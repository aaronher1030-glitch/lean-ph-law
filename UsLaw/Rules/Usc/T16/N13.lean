import UsLaw.Kernel.Norm
import UsLaw.Usc.T16.S12
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T16.S14
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T30.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T43.S4
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Usc.T16.N13
open UsLaw

noncomputable def c_s2804 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2804»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2804», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2804», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "provide advisory, educational, and technical assistance", quote := "provide advisory, educational, and technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2804», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "consult and cooperate with named entities", quote := "consult and cooperate with interested persons," }] },
      { loc := ⟨UsLaw.Usc.T16.«s2804», "a/3", some 3⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "encourage implementation of aquacultural technology", quote := "encourage the implementation of aquacultural technology" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2804», "a/4", some 4⟩, rules := [{ kind := .power, who := "the Secretaries", what := "prescribe regulations necessary to carry out Plan", quote := "prescribe such regulations as may be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2804», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2804», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2804», "b/1/A", some 7⟩, rules := [{ kind := .permission, who := "the Secretaries", what := "conduct system tests and construct testing facilities", quote := "conduct tests of the system, and," }] },
      { loc := ⟨UsLaw.Usc.T16.«s2804», "b/1/B", some 8⟩, rules := [{ kind := .permission, who := "the Secretaries", what := "conduct necessary tests or analyses", quote := "conduct such other tests or analyses" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2804», "b/2", some 9⟩, rules := [{ kind := .permission, who := "the Secretaries", what := "develop methods to enhance seed stocks", quote := "develop methods to enhance seed stocks" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2804», "b/3", some 10⟩, rules := [{ kind := .permission, who := "the Secretaries", what := "conduct other tests or take appropriate actions", quote := "conduct such other tests or analyses" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2804», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2804», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2804», "c/1/A", some 13⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "collect and analyze aquaculture information", quote := "Secretaries shall collect and analyze scientific," }] },
      { loc := ⟨UsLaw.Usc.T16.«s2804», "c/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2804», "c/1/B/i", some 15⟩, rules := [{ kind := .duty, who := "the Secretary", what := "establish National Aquaculture Information Center", quote := "establish, within the Department of Agriculture," }] },
      { loc := ⟨UsLaw.Usc.T16.«s2804», "c/1/B/ii", some 16⟩, rules := [{ kind := .duty, who := "the Secretary", what := "arrange international information exchange and translation service", quote := "arrange with foreign nations for the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2804», "c/1/B/iii", some 17⟩, rules := [{ kind := .duty, who := "the Secretary", what := "study and report on industry access to programs", when := "by December 31, 1986", quote := "conduct a study of the extent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2804», "c/1/C", some 18⟩, rules := [{ kind := .duty, who := "the Secretary of Commerce", what := "study and report adverse effects on capture fisheries", when := "by December 31, 1987", quote := "Secretary of Commerce shall conduct a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2804», "c/1/D", some 19⟩, rules := [{ kind := .duty, who := "the Secretary of the Interior", what := "study and report exotic species introduced from aquaculture", when := "by December 31, 1987", quote := "Secretary of the Interior, in consultation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2804», "c/2", some 20⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "keep submitted production information confidential", exc := ["required under court order"], refs := [⟨UsLaw.Usc.T16.«s2804», "c/1/A", some 13⟩], quote := "Any production information submitted to the" },
        { kind := .permission, who := "the Secretaries", what := "release non-identifying aggregate or summary information", quote := "Secretaries may release or make public" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2804», "d", some 21⟩, rules := [{ kind := .duty, who := "the Secretary", what := "prepare and submit biennial aquaculture status report", when := "not later than February 1, 1988", quote := "prepare on a biennial basis, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s2805 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2805»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2805», "a", some 0⟩, rules := [{ kind := .establishment, who := "coordinating group", what := "interagency aquaculture coordinating group", quote := "There is established within the Office of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2805», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Secretary of Agriculture", what := "permanent chairman of coordinating group", quote := "Secretary of Agriculture, who shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2805», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Secretary of Commerce", what := "member of coordinating group", quote := "The Secretary of Commerce." }] },
      { loc := ⟨UsLaw.Usc.T16.«s2805», "a/3", some 3⟩, rules := [{ kind := .establishment, who := "Secretary of the Interior", what := "member of coordinating group", quote := "The Secretary of the Interior." }] },
      { loc := ⟨UsLaw.Usc.T16.«s2805», "a/4", some 4⟩, rules := [{ kind := .establishment, who := "Secretary of Energy", what := "member of coordinating group", quote := "The Secretary of Energy." }] },
      { loc := ⟨UsLaw.Usc.T16.«s2805», "a/5", some 5⟩, rules := [{ kind := .establishment, who := "Secretary of Health and Human Services", what := "member of coordinating group", quote := "The Secretary of Health and Human" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2805», "a/6", some 6⟩, rules := [{ kind := .establishment, who := "Administrator of the Environmental Protection Agency", what := "member of coordinating group", quote := "Administrator of the Environmental Protection Agency." }] },
      { loc := ⟨UsLaw.Usc.T16.«s2805», "a/7", some 7⟩, rules := [{ kind := .establishment, who := "Chief of Engineers", what := "member of coordinating group", quote := "The Chief of Engineers." }] },
      { loc := ⟨UsLaw.Usc.T16.«s2805», "a/8", some 8⟩, rules := [{ kind := .establishment, who := "Administrator of the Small Business Administration", what := "member of coordinating group", quote := "Administrator of the Small Business Administration." }] },
      { loc := ⟨UsLaw.Usc.T16.«s2805», "a/9", some 9⟩, rules := [{ kind := .establishment, who := "Administrator of the Agency for International Development", what := "member of coordinating group", quote := "Administrator of the Agency for International" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2805», "a/10", some 10⟩, rules := [{ kind := .establishment, who := "Chairman of the Tennessee Valley Authority", what := "member of coordinating group", quote := "Chairman of the Tennessee Valley Authority." }] },
      { loc := ⟨UsLaw.Usc.T16.«s2805», "a/11", some 11⟩, rules := [{ kind := .establishment, who := "Director of the National Science Foundation", what := "member of coordinating group", quote := "Director of the National Science Foundation." }] },
      { loc := ⟨UsLaw.Usc.T16.«s2805», "a/12", some 12⟩, rules := [{ kind := .establishment, who := "Governor of the Farm Credit Administration", what := "member of coordinating group", quote := "Governor of the Farm Credit Administration." }] },
      { loc := ⟨UsLaw.Usc.T16.«s2805», "a/13", some 13⟩, rules := [{ kind := .power, who := "Director of OSTP", what := "designate heads of other agencies as members", quote := "deemed appropriate by the Director of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2805», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2805», "b/1", some 15⟩, rules := [{ kind := .duty, who := "the coordinating group", what := "review national aquaculture research and assistance needs", quote := "review the national needs for aquaculture" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2805», "b/2", some 16⟩, rules := [{ kind := .duty, who := "the coordinating group", what := "assess Federal efforts to meet national needs", quote := "assess the effectiveness and adequacy of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2805», "b/3", some 17⟩, rules := [{ kind := .duty, who := "the coordinating group", what := "undertake planning, coordination, and communication among agencies", quote := "undertake planning, coordination, and communication" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2805», "b/4", some 18⟩, rules := [{ kind := .duty, who := "the coordinating group", what := "collect, compile, and disseminate aquaculture information", quote := "collect, compile, and disseminate information on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2805», "b/5", some 19⟩, rules := [{ kind := .duty, who := "the coordinating group", what := "encourage joint programs among Federal agencies", quote := "encourage joint programs among Federal agencies" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2805», "b/6", some 20⟩, rules := [{ kind := .duty, who := "the coordinating group", what := "recommend specific aquaculture actions to Federal Council", quote := "recommend to the Federal Council specific" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2805», "c", some 21⟩, rules := [{ kind := .duty, who := "the coordinating group", what := "report regularly to Chairman of Federal Council", quote := "coordinating group shall regularly report to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2805», "d", some 22⟩, rules := [{ kind := .duty, who := "each Federal department and agency", what := "perform aquaculture-related functions consistently with chapter", quote := "perform such function, responsibility, or activity" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2805», "e", some 23⟩, rules := [{ kind := .duty, who := "the coordinating group", what := "carry out purpose under Director of OSTP", cond := ["Federal Council functions terminated or transferred"], refs := [⟨UsLaw.Usc.T16.«s2805», "b/6", some 20⟩, ⟨UsLaw.Usc.T16.«s2805», "c", some 21⟩], quote := "coordinating group shall carry out its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s2806 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2806»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2806», "a", some 0⟩, rules := [{ kind := .permission, who := "each Secretary", what := "carry out Plan actions through contracts or grants", quote := "Secretaries may each carry out any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2806», "b", some 1⟩, rules := [{ kind := .duty, who := "each Secretary", what := "prescribe contract and grant terms by regulation", quote := "contract entered into, or any grant" },
        { kind := .prohibition, who := "each Secretary", what := "enter contract or grant violating State/local law", quote := "No contract may be entered into," }] },
      { loc := ⟨UsLaw.Usc.T16.«s2806», "c", some 2⟩, rules := [{ kind := .effect, who := "grant amount", what := "grant may not exceed half estimated cost", amt := "<= 50% estimated project cost", refs := [⟨UsLaw.Usc.T16.«s2806», "a", some 0⟩], quote := "may not exceed an amount equal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2806», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient of grant or contract", what := "make books and records available for audit", quote := "recipient of a grant or contract" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2807 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2807»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2807», "a", some 0⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "conduct capital requirements study", when := "within 12 months after September 26, 1980", quote := "Secretaries, through the coordinating group, shall" },
        { kind := .duty, who := "the Secretaries", what := "submit capital requirements study results to Congress", quote := "Secretaries shall submit the results of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2807», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "document and analyze capital constraints", quote := "document and analyze any capital constraints" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2807», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "evaluate role of Federal financial assistance", quote := "evaluate the role that appropriate Federal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2807», "b", some 3⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "formulate and submit capital requirements plan to Congress", when := "within 6 months of study completion", refs := [⟨UsLaw.Usc.T16.«s2807», "a", some 0⟩], quote := "Secretaries shall formulate a plan for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2808 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2808»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2808», "a", some 0⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "conduct study of regulatory restrictions", when := "within 12 months after September 26, 1980", quote := "Secretaries, through the coordinating group, shall" },
        { kind := .duty, who := "the Secretaries", what := "submit regulatory study results to Congress", quote := "Secretaries shall submit its results to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2808», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "include literature review and parameter list", quote := "include a literature review and a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2808», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "identify and list restricting Federal regulations", quote := "identify and list relevant current and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2808», "a/3", some 3⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "identify restricting State regulations in five states", quote := "identify and list relevant current State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2808», "a/4", some 4⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "conduct case studies of ten aquaculture operations", quote := "conduct case studies of ten commercial" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2808», "a/5", some 5⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "develop regulatory flow-chart time line", refs := [⟨UsLaw.Usc.T16.«s2808», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s2808», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s2808», "a/3", some 3⟩, ⟨UsLaw.Usc.T16.«s2808», "a/4", some 4⟩], quote := "develop a flow-chart time line using" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2808», "b", some 6⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "formulate and submit regulatory plan to Congress", when := "within 6 months of study completion", refs := [⟨UsLaw.Usc.T16.«s2808», "a", some 0⟩], quote := "Secretaries shall formulate a plan for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2809 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2809»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2809», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2809», "1", some 0⟩, rules := [{ kind := .appropriation, who := "Department of Agriculture", what := "aquaculture authorization of appropriations", when := "fiscal years 1991 through 2023", amt := "$1,000,000/year", quote := "to the Department of Agriculture, $1,000,000" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2809», "2", some 1⟩, rules := [{ kind := .appropriation, who := "Department of Commerce", what := "aquaculture authorization of appropriations", when := "fiscal years 1991 through 2023", amt := "$1,000,000/year", quote := "to the Department of Commerce, $1,000,000" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2809», "3", some 2⟩, rules := [{ kind := .appropriation, who := "Department of the Interior", what := "aquaculture authorization of appropriations", when := "fiscal years 1991 through 2023", amt := "$1,000,000/year", quote := "to the Department of Interior," }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2810 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2810»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2810», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "does not modify existing Federal authority", quote := "Nothing in this chapter shall be" }] }],
    worded := [none] }

noncomputable def c_s2901 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2901»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2901», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2901», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on fish and wildlife value", quote := "Fish and wildlife are of ecological," }] },
      { loc := ⟨UsLaw.Usc.T16.«s2901», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on conservation of nongame species", quote := "The improved conservation and management of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2901», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on urban citizen recreational interaction", quote := "Many citizens, particularly those residing in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2901», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on traditional wildlife financing inadequacy", quote := "Historically, fish and wildlife conservation programs" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2901», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings encouraging State fish/wildlife conservation plans", quote := "Each State should be encouraged to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2901», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2901», "b/1", some 7⟩, rules := [{ kind := .purpose, who := "chapter", what := "provide assistance to States for conservation plans", quote := "provide financial and technical assistance to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2901», "b/2", some 8⟩, rules := [{ kind := .purpose, who := "chapter", what := "encourage Federal agencies to promote wildlife conservation", quote := "encourage all Federal departments and agencies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2902 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2902»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2902», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2902», "1", some 0⟩, rules := [{ kind := .definition, who := "approved conservation plan", what := "State plan approved by Secretary", quote := "The term “approved conservation plan” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2902», "2", some 1⟩, rules := [{ kind := .definition, who := "conservation plan", what := "State plan for fish and wildlife conservation", quote := "The term “conservation plan” means a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2902», "3", some 2⟩, rules := [{ kind := .definition, who := "conserve, conserving, and conservation", what := "methods to ensure wellbeing of wildlife", quote := "terms “conserve”, “conserving”, and “conservation”" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2902», "4", some 3⟩, rules := [{ kind := .definition, who := "designated State agency", what := "State agency with primary wildlife authority", quote := "term “designated State agency” means the" },
        { kind := .duty, who := "designated State agencies", what := "submit a single conservation plan", cond := ["authority placed in multiple agencies"], quote := "agencies, for purposes of this chapter," }] },
      { loc := ⟨UsLaw.Usc.T16.«s2902», "5", some 4⟩, rules := [{ kind := .definition, who := "fish and wildlife", what := "wild vertebrate animals in unconfined state", quote := "term “fish and wildlife” means wild" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2902», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2902», "6/A", some 6⟩, rules := [{ kind := .definition, who := "nongame fish and wildlife", what := "unconfined wild vertebrates not ordinarily taken", exc := ["feral domesticated species"], quote := "wild vertebrate animals that are in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2902», "6/B", some 7⟩, rules := [{ kind := .effect, who := "nongame fish and wildlife", what := "excludes Endangered Species Act listed species", quote := "are not listed as endangered species" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2902», "6/C", some 8⟩, rules := [{ kind := .effect, who := "nongame fish and wildlife", what := "excludes marine mammals under 1362(5)", quote := "are not marine mammals within the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2902», "7", some 9⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "The term “Secretary” means the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2902», "8", some 10⟩, rules := [{ kind := .definition, who := "State", what := "States, DC, PR, territories, Trust Territory", quote := "The term “State” means any of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2903 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2903»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2903», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2903», "1", some 0⟩, rules := [{ kind := .duty, who := "conservation plan for any State", what := "vest overall responsibility in designated State agency", quote := "provide for the vesting in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2903», "2", some 1⟩, rules := [{ kind := .duty, who := "conservation plan for any State", what := "provide for inventory of nongame and valued fish and wildlife", quote := "provide for an inventory of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2903», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2903», "3/A", some 3⟩, rules := [{ kind := .duty, who := "conservation plan for any State", what := "determine size, range, and distribution of plan species populations", refs := [⟨UsLaw.Usc.T16.«s2903», "2", some 1⟩, ⟨UsLaw.Usc.T16.«s2903», "3", some 2⟩], quote := "the determination of the size, range" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2903», "3/B", some 4⟩, rules := [{ kind := .duty, who := "conservation plan for any State", what := "identify extent, condition, and location of significant habitats", refs := [⟨UsLaw.Usc.T16.«s2903», "2", some 1⟩, ⟨UsLaw.Usc.T16.«s2903», "3", some 2⟩], quote := "the identification of the extent, condition" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2903», "4", some 5⟩, rules := [{ kind := .duty, who := "conservation plan for any State", what := "identify significant problems affecting plan species and significant habitats", refs := [⟨UsLaw.Usc.T16.«s2903», "3", some 2⟩], quote := "identify the significant problems which may" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2903», "5", some 6⟩, rules := [{ kind := .duty, who := "conservation plan for any State", what := "determine actions to conserve plan species and significant habitats", refs := [⟨UsLaw.Usc.T16.«s2903», "3", some 2⟩], quote := "determine those actions which should be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2903», "6", some 7⟩, rules := [{ kind := .duty, who := "conservation plan for any State", what := "establish priorities for implementing conservation actions under paragraph (5)", refs := [⟨UsLaw.Usc.T16.«s2903», "5", some 6⟩], quote := "establish priorities for implementing the conservation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2903», "7", some 8⟩, rules := [{ kind := .duty, who := "conservation plan for any State", what := "provide for regular monitoring of plan species and conservation effectiveness", refs := [⟨UsLaw.Usc.T16.«s2903», "3", some 2⟩, ⟨UsLaw.Usc.T16.«s2903», "5", some 6⟩], quote := "provide for the monitoring, on a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2903», "8", some 9⟩, rules := [{ kind := .duty, who := "conservation plan for any State", what := "provide for review and revision at intervals of at most 3 years", quote := "provide for plan review and revision" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2903», "9", some 10⟩, rules := [{ kind := .duty, who := "conservation plan for any State", what := "ensure public opportunity to make views known and considered", quote := "ensure that the public be given" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2903», "10", some 11⟩, rules := [{ kind := .duty, who := "conservation plan for any State", what := "provide designated State agency consult with Federal and State agencies", quote := "provide that the designated State agency" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2904 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2904»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2904», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2904», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any State", what := "apply to Secretary for approval of a conservation plan", quote := "Any State may apply to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2904», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations for making and reviewing conservation plan approval applications", quote := "shall by regulation prescribe" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2904», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide written reasons and opportunity for consultation upon plan disapproval", when := "if Secretary disapproves a plan", refs := [⟨UsLaw.Usc.T16.«s2904», "a/3/B", some 7⟩], quote := "he shall give the State concerned" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2904», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve and designate conservation plan", cond := ["plan meets requirements and is substantial"], when := "within 180 days of submission", refs := [⟨UsLaw.Usc.T16.«s2903», "", none⟩], quote := "approve the conservation plan, and designate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2904», "a/3/A/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2904», "a/3/A/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2904», "a/3/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "disapprove conservation plan", cond := ["plan fails requirements or threatens plan species viability"], when := "within 180 days of submission", refs := [⟨UsLaw.Usc.T16.«s2903», "", none⟩], quote := "disapprove the conservation plan if he" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2904», "a/3/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2904», "a/3/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2904», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2904», "b/1", some 11⟩, rules := [{ kind := .effect, who := "portion of plan pertaining to wildlife conservation", what := "deemed approved plan under Pittman-Robertson Wildlife Restoration Act", cond := ["Secretary approves plan under subsection (a)"], refs := [⟨UsLaw.Usc.T16.«s2904», "a", some 0⟩], quote := "deemed to be an approved plan" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2904», "b/2", some 12⟩, rules := [{ kind := .effect, who := "portion of plan pertaining to fish conservation", what := "deemed approved plan under Dingell-Johnson Sport Fish Restoration Act", cond := ["Secretary approves plan under subsection (a)"], refs := [⟨UsLaw.Usc.T16.«s2904», "a", some 0⟩], quote := "deemed to be an approved plan" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2904», "c", some 13⟩, rules := [{ kind := .effect, who := "conservation actions pertaining to nongame fish and wildlife", what := "deemed eligible nongame fish and wildlife projects for reimbursement", cond := ["Secretary approves plan under subsection (a)"], refs := [⟨UsLaw.Usc.T16.«s2904», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s2905», "", none⟩], quote := "deemed to be eligible as nongame" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2904», "d", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "deem conservation actions to be reimbursable nongame projects", cond := ["State shows need", "actions meet requirements", "actions are substantial"], exc := ["approved conservation plan exists"], refs := [⟨UsLaw.Usc.T16.«s2904», "d/1", some 15⟩, ⟨UsLaw.Usc.T16.«s2904», "d/2", some 16⟩, ⟨UsLaw.Usc.T16.«s2903», "", none⟩, ⟨UsLaw.Usc.T16.«s2905», "", none⟩], quote := "Secretary may deem certain conservation actions" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2904», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2904», "d/2", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2905 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2905»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2905», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2905», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any State", what := "apply for reimbursement of costs incurred developing conservation plan", quote := "Any State may apply to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2905», "a/2", some 2⟩, rules := [{ kind := .permission, who := "any State", what := "apply for reimbursement of costs incurred revising approved conservation plan", quote := "Any State may apply to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2905», "a/3", some 3⟩, rules := [{ kind := .permission, who := "any State", what := "apply for reimbursement of costs incurred implementing approved nongame conservation actions", refs := [⟨UsLaw.Usc.T16.«s2904», "c", some 13⟩, ⟨UsLaw.Usc.T16.«s2904», "d", some 14⟩], quote := "Any State may apply to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2905», "a/4", some 4⟩, rules := [{ kind := .permission, who := "any State", what := "apply for reimbursement of costs implementing actions in approved conservation plan", quote := "Any State may apply to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2905», "a/5", some 5⟩, rules := [{ kind := .permission, who := "any State", what := "apply for reimbursement of costs coordinating or implementing plans with Acts", quote := "Any State may apply to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2905», "b", some 6⟩, rules := [{ kind := .duty, who := "applicant State", what := "submit application containing information enabling Secretary to determine eligibility", quote := "Application for reimbursement under this section" },
        { kind := .power, who := "Secretary", what := "prescribe regulation governing manner of reimbursement applications", quote := "Secretary shall by regulation prescribe" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2905», "c", some 7⟩, rules := [{ kind := .prohibition, who := "State", what := "receive reimbursement", exc := ["Secretary finds incurred costs meet eligibility requirements"], refs := [⟨UsLaw.Usc.T16.«s2905», "c/1", some 8⟩, ⟨UsLaw.Usc.T16.«s2905», "c/2", some 9⟩, ⟨UsLaw.Usc.T16.«s2905», "c/3", some 10⟩, ⟨UsLaw.Usc.T16.«s2905», "c/4", some 11⟩, ⟨UsLaw.Usc.T16.«s2905», "c/5", some 12⟩], quote := "No State is eligible for reimbursement" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2905», "c/1", some 8⟩, rules := [{ kind := .effect, who := "State seeking reimbursement under (a)(1)", what := "eligible if costs incurred developing conservation plan meeting requirements", refs := [⟨UsLaw.Usc.T16.«s2905», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s2903», "", none⟩], quote := "such costs have been incurred in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2905», "c/2", some 9⟩, rules := [{ kind := .effect, who := "State seeking reimbursement under (a)(2)", what := "eligible if costs incurred revising plan consistent with requirements", refs := [⟨UsLaw.Usc.T16.«s2905», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s2903», "", none⟩], quote := "such costs have been incurred in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2905», "c/3", some 10⟩, rules := [{ kind := .effect, who := "State seeking reimbursement under (a)(3)", what := "eligible if costs incurred implementing approved conservation actions", refs := [⟨UsLaw.Usc.T16.«s2905», "a/3", some 3⟩], quote := "such costs have been incurred in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2905», "c/4", some 11⟩, rules := [{ kind := .effect, who := "State seeking reimbursement under (a)(4)", what := "eligible if costs incurred implementing actions in approved plan", refs := [⟨UsLaw.Usc.T16.«s2905», "a/4", some 4⟩], quote := "such costs have been incurred in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2905», "c/5", some 12⟩, rules := [{ kind := .effect, who := "State seeking reimbursement under (a)(5)", what := "eligible if costs incurred coordinating plans consistent with sections", refs := [⟨UsLaw.Usc.T16.«s2905», "a/5", some 5⟩, ⟨UsLaw.Usc.T16.«s2901», "", none⟩, ⟨UsLaw.Usc.T16.«s2903», "", none⟩], quote := "such costs have been incurred in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2905», "d", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "reimburse each eligible State", cond := ["funds available and conditions met"], refs := [⟨UsLaw.Usc.T16.«s2905», "c", some 7⟩, ⟨UsLaw.Usc.T16.«s2906», "", none⟩, ⟨UsLaw.Usc.T16.«s2910», "", none⟩], quote := "Secretary shall reimburse each State which" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2905», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2905», "e/1", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay total reimbursement to any State exceeding annual allocation", refs := [⟨UsLaw.Usc.T16.«s2907», "", none⟩], quote := "may not exceed the allocation available" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2905», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2905», "e/2/A", some 17⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay reimbursement for costs incurred developing conservation plan after September 30, 1991", when := "after September 30, 1991", quote := "No reimbursement may be paid under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2905», "e/2/B", some 18⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay reimbursement for certain nongame action costs incurred after September 30, 1986", when := "after September 30, 1986", refs := [⟨UsLaw.Usc.T16.«s2904», "d", some 14⟩], quote := "No reimbursement may be paid under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2905», "e/2/C", some 19⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay reimbursement for fiscal year with under 80 percent nongame benefit", quote := "in which less than 80 percent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2905», "e/2/D", some 20⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay reimbursement for implementing approved plan unless actions approved under 2904(c)/(d)", refs := [⟨UsLaw.Usc.T16.«s2904», "c", some 13⟩, ⟨UsLaw.Usc.T16.«s2904», "d", some 14⟩], quote := "in implementing an approved conservation plan" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2905», "e/2/E", some 21⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay reimbursement if over 10 percent funded by hunting/fishing license/penalty moneys", refs := [⟨UsLaw.Usc.T16.«s2904», "c", some 13⟩, ⟨UsLaw.Usc.T16.«s2904», "d", some 14⟩], quote := "to the extent that more than" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2905», "e/2/E/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2905», "e/2/E/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2905», "e/2/F", some 24⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay reimbursement if over 10 percent enforcement or over 10 percent inkind", refs := [⟨UsLaw.Usc.T16.«s2904», "c", some 13⟩, ⟨UsLaw.Usc.T16.«s2904», "d", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2905», "e/2/F/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2905», "e/2/F/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2905», "e/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2905», "e/3/A", some 28⟩, rules := [{ kind := .effect, who := "reimbursement amount for developing plan", what := "at most 75 percent, or 90 percent during FY 1982-1984", quote := "may not exceed 75 percent for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2905», "e/3/B", some 29⟩, rules := [{ kind := .effect, who := "reimbursement amount for implementing approved nongame actions", what := "at most 75 percent, or 90 percent for multi-State", refs := [⟨UsLaw.Usc.T16.«s2904», "c", some 13⟩, ⟨UsLaw.Usc.T16.«s2904», "d", some 14⟩], quote := "may not exceed 75 percent of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2905», "e/3/C", some 30⟩, rules := [{ kind := .effect, who := "reimbursement amount for implementing and revising approved plan", what := "at most 75 percent, or 90 percent for multi-State", refs := [⟨UsLaw.Usc.T16.«s2904», "a", some 0⟩], quote := "may not exceed 75 percent of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2905», "e/3/D", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2905», "e/3/D/i", some 32⟩, rules := [{ kind := .effect, who := "reimbursement amount for nongame-only plan after September 30, 1991", what := "at most 50 percent of implementing and revising cost", when := "after September 30, 1991", quote := "50 percent of the cost of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2905», "e/3/D/ii", some 33⟩, rules := [{ kind := .effect, who := "reimbursement amount for coordinated plan after September 30, 1991", what := "at most 75 percent of implementing and revising cost", when := "after September 30, 1991", quote := "75 percent of the cost of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2905», "e/4/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2905», "e/4/A/i", some 36⟩, rules := [{ kind := .duty, who := "Secretary", what := "include outlays and value of inkind contributions and property", refs := [⟨UsLaw.Usc.T16.«s2905», "e/4/B", some 38⟩], quote := "take into account, in addition to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2905», "e/4/A/ii", some 37⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "include other Federal moneys received and applied by State", quote := "not include any other Federal moneys" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2905», "e/4/B", some 38⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations establishing volunteer qualifications and inkind property valuation standards", refs := [⟨UsLaw.Usc.T16.«s2905», "e/4/A", some 35⟩], quote := "Secretary shall by regulation establish (i)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2905», "e/4/C", some 39⟩, rules := [{ kind := .effect, who := "valuation determination made by Secretary", what := "final and conclusive", refs := [⟨UsLaw.Usc.T16.«s2905», "e/4/A", some 35⟩, ⟨UsLaw.Usc.T16.«s2905», "e/4/B", some 38⟩], quote := "Any valuation determination made by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s2906 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2906»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2906», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations imposing terms and conditions on reimbursements to States", refs := [⟨UsLaw.Usc.T16.«s2905», "", none⟩], quote := "Secretary shall by regulation prescribe as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2906», "1", some 0⟩, rules := [{ kind := .duty, who := "each State and designated State agency", what := "keep records required by Secretary disclosing reimbursable costs", refs := [⟨UsLaw.Usc.T16.«s2905», "", none⟩], quote := "Each State and each designated State" },
        { kind := .right, who := "Secretary and Comptroller General", what := "access records of State for audit and examination", refs := [⟨UsLaw.Usc.T16.«s2905», "", none⟩], quote := "shall have access, for purposes of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2906», "2", some 1⟩, rules := [{ kind := .effect, who := "State receiving improper reimbursement or violating terms", what := "ineligible for reimbursement until satisfactory restitution, cessation, or remedy", refs := [⟨UsLaw.Usc.T16.«s2905», "", none⟩], quote := "State shall thereafter be ineligible to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2907 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2907»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2907», "a", some 0⟩, rules := [{ kind := .effect, who := "total amount appropriated pursuant to section 2910", what := "available for administration and allocation among States", refs := [⟨UsLaw.Usc.T16.«s2910», "", none⟩], quote := "total amount appropriated pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2907», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "adjust allocations equitably to between 0.5 percent and 5 percent", refs := [⟨UsLaw.Usc.T16.«s2910», "", none⟩, ⟨UsLaw.Usc.T16.«s2907», "b/3", some 6⟩], quote := "all sums allocated under this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2907», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "deduct up to 8 percent of appropriation for administration", refs := [⟨UsLaw.Usc.T16.«s2910», "", none⟩], quote := "deduct so much, but not to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2907», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2907», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate at most 0.5 percent each to DC and Puerto Rico", amt := "<= 0.5% each", refs := [⟨UsLaw.Usc.T16.«s2907», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2907», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate at most one-sixth percent each to listed territories", amt := "<= (1/6)% each", refs := [⟨UsLaw.Usc.T16.«s2907», "b/1", some 2⟩], quote := "a sum equal to not more" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2907», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate remaining funds to other States based on area and population", refs := [⟨UsLaw.Usc.T16.«s2907», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s2907», "b/2", some 3⟩, ⟨UsLaw.Usc.T16.«s2907», "b/3/A", some 7⟩, ⟨UsLaw.Usc.T16.«s2907», "b/3/B", some 8⟩], quote := "allocate for each of the States" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2907», "b/3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2907», "b/3/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2907», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2907», "c/1", some 10⟩, rules := [{ kind := .effect, who := "unused administrative funds", what := "available for administration for one year, then available to States", refs := [⟨UsLaw.Usc.T16.«s2907», "b/1", some 2⟩], quote := "remain available for administrative purposes until" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2907», "c/2", some 11⟩, rules := [{ kind := .effect, who := "undisbursed State allocation", what := "available to State for one year, then disbursed to States", refs := [⟨UsLaw.Usc.T16.«s2907», "b/2", some 3⟩, ⟨UsLaw.Usc.T16.«s2907», "b/3", some 6⟩, ⟨UsLaw.Usc.T16.«s2905», "", none⟩], quote := "remain available for disbursement to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2908 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2908»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2908», "", none⟩, rules := [{ kind := .permission, who := "Secretary and chief executive officer of Federal agency", what := "loan personnel and equipment, share information, and assist States", quote := "may loan to any State such" }] }],
    worded := [none] }

noncomputable def c_s2909 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2909»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2909», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2909», "1", some 0⟩, rules := [{ kind := .effect, who := "chapter", what := "does not affect State authority over fish and resident wildlife", quote := "Nothing in this chapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2909», "2", some 1⟩, rules := [{ kind := .effect, who := "chapter", what := "does not affect State willing seller requirements", quote := "Nothing in this chapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2909», "3", some 2⟩, rules := [{ kind := .effect, who := "chapter", what := "does not affect authority of Secretary of Agriculture under Act", quote := "Nothing in this chapter shall be" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2910 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2910»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2910», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations for reimbursements and administration", when := "fiscal years 1992 through 1997", amt := "$5,000,000 annually", refs := [⟨UsLaw.Usc.T16.«s2905», "", none⟩, ⟨UsLaw.Usc.T16.«s2907», "", none⟩], quote := "authorized to be appropriated for purposes" }] }],
    worded := [none] }

noncomputable def c_s2911 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2911»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2911», "", none⟩, rules := [{ kind := .duty, who := "Director of United States Fish and Wildlife Service", what := "conduct study on funding mechanism and report to congressional committees", when := "on or before December 31, 1984", quote := "shall conduct a comprehensive study to" }] }],
    worded := [none] }

noncomputable def c_s2912 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2912»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2912», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2912», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "monitor and assess population trends and status of migratory nongame birds", quote := "monitor and assess population trends and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2912», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify effects of environmental changes and human activities on migratory birds", quote := "identify the effects of environmental changes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2912», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify migratory nongame birds likely to become Endangered Species candidates", quote := "identify species, subspecies, and populations of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2912», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify conservation actions preventing necessity of Endangered Species measures", refs := [⟨UsLaw.Usc.T16.«s2912», "a/3", some 3⟩], quote := "identify conservation actions to assure that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2912», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify Western Hemisphere lands and waters whose protection fosters conservation", refs := [⟨UsLaw.Usc.T16.«s2912», "a/3", some 3⟩], quote := "identify lands and waters in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2912», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare and submit report to congressional committees", when := "within one year of 1988-11-14 and every 5 years", refs := [⟨UsLaw.Usc.T16.«s2912», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s2912», "a/4", some 4⟩], quote := "Secretary shall prepare a report that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3101 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3101»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3101», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "units described in following titles", quote := "units described in the following titles" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3101», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "preserve scenic, geological, wildlife, and wilderness values in Alaska", scope := "Alaska", quote := "It is the intent of Congress" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3101», "c", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide opportunity for rural Alaska residents to continue subsistence", scope := "Alaska", quote := "intent and purpose of this Act" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3101», "d", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare public land disposition properly balanced and future legislation obviated", scope := "Alaska", quote := "provides sufficient protection for the national" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3102 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3102»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3102», "1", some 0⟩, rules := [{ kind := .definition, who := "land", what := "lands, waters, and interests therein", quote := "lands, waters, and interests therein" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3102», "2", some 1⟩, rules := [{ kind := .definition, who := "Federal land", what := "lands titled in United States after December 2, 1980", quote := "lands the title to which" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3102», "3", some 2⟩, rules := [{ kind := .definition, who := "public lands", what := "Alaska land that is Federal land after December 2, 1980", exc := ["3/A", "3/B", "3/C"], quote := "land situated in Alaska which" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3102», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3102», "3/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3102», "3/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3102», "4", some 6⟩, rules := [{ kind := .definition, who := "conservation system unit", what := "designated conservation units in Alaska and additions", quote := "any unit in Alaska of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3102», "5", some 7⟩, rules := [{ kind := .definition, who := "Alaska Native Claims Settlement Act", what := "the Act approved December 18, 1971, as amended", quote := "“An Act to provide for the settlement" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3102», "6", some 8⟩, rules := [{ kind := .definition, who := "Native Corporation", what := "Regional Corporation, Village Corporation, Urban Corporation, or Native Group", refs := [⟨UsLaw.Usc.T16.«s3102», "7", some 9⟩, ⟨UsLaw.Usc.T16.«s3102», "8", some 10⟩, ⟨UsLaw.Usc.T16.«s3102», "9", some 11⟩, ⟨UsLaw.Usc.T16.«s3102», "10", some 12⟩], quote := "any Regional Corporation, any Village" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3102», "7", some 9⟩, rules := [{ kind := .definition, who := "Regional Corporation", what := "meaning given under section 3(g) of ANCSA", refs := [⟨UsLaw.Usc.T43.«s1602», "g", some 6⟩], quote := "same meaning as such term has under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3102», "8", some 10⟩, rules := [{ kind := .definition, who := "Village Corporation", what := "meaning given under section 3(j) of ANCSA", refs := [⟨UsLaw.Usc.T43.«s1602», "j", some 9⟩], quote := "same meaning as such term has under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3102», "9", some 11⟩, rules := [{ kind := .definition, who := "Urban Corporation", what := "Native entities incorporated under section 14(h)(3) of ANCSA", refs := [⟨UsLaw.Usc.T43.«s1613», "h/3", some 70⟩], quote := "Native entities which have incorporated pursuant" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3102», "10", some 12⟩, rules := [{ kind := .definition, who := "Native Group", what := "meaning given under sections 3(d) and 14(h)(2) of ANCSA", refs := [⟨UsLaw.Usc.T43.«s1602», "d", some 3⟩, ⟨UsLaw.Usc.T43.«s1613», "h/2", some 69⟩], quote := "same meaning as such term has under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3102», "11", some 13⟩, rules := [{ kind := .definition, who := "Native land", what := "land owned or selected under ANCSA by Native Corporation/Group", refs := [⟨UsLaw.Usc.T43.«s1618», "b", some 1⟩], quote := "land owned by a Native Corporation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3102», "12", some 14⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Interior, or Agriculture for National Forest System", quote := "Secretary of the Interior, except that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3102», "13", some 15⟩, rules := [{ kind := .definition, who := "wilderness and National Wilderness Preservation System", what := "meaning given in the Wilderness Act", refs := [⟨UsLaw.Usc.T16.«s1131», "", none⟩], quote := "same meaning as when used in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3102», "14", some 16⟩, rules := [{ kind := .definition, who := "Alaska Statehood Act", what := "Act approved July 7, 1958, as amended", quote := "Act entitled “An Act to provide" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3102», "15", some 17⟩, rules := [{ kind := .definition, who := "State", what := "the state of Alaska", quote := "the state of Alaska" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3102», "16", some 18⟩, rules := [{ kind := .definition, who := "Alaska Native or Native", what := "meaning given Native in section 3(b) of ANCSA", refs := [⟨UsLaw.Usc.T43.«s1602», "b", some 1⟩], quote := "same meaning as the term “Native”" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3102», "17", some 19⟩, rules := [{ kind := .definition, who := "fish and wildlife", what := "any member of animal kingdom, parts, products, eggs, offspring", quote := "any member of the animal kingdom" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3102», "18", some 20⟩, rules := [{ kind := .definition, who := "take or taking", what := "pursue, hunt, shoot, trap, net capture, collect, kill, harm", quote := "pursue, hunt, shoot, trap, net" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s3103 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3103»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3103», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary and Secretary of Agriculture", what := "keep boundary maps on file and available for public inspection", quote := "boundary maps described in this Act" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3103», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "publish land status changes map and description in Federal Register", when := "as soon as practicable after 1980-12-02", quote := "map and legal description of each" },
        { kind := .power, who := "Secretary and Secretary of Agriculture", what := "make minor boundary adjustments up to 23,000 acres", quote := "make minor adjustments in the boundaries" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3103», "c", some 2⟩, rules := [{ kind := .effect, who := "conservation system unit", what := "includes only public lands within unit boundaries", quote := "Only those lands within the boundaries" },
        { kind := .exemption, who := "conveyed lands", what := "exempt from regulations applicable solely to public lands", quote := "No lands which, before, on, or after" },
        { kind := .power, who := "Secretary", what := "acquire lands conveyed to State, Native Corporation, or private party", cond := ["owner desires to convey"], quote := "Secretary may acquire such lands" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3111 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3111»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3111», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3111», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "declares subsistence uses by rural residents are essential", quote := "continuation of the opportunity for subsistence" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3111», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "declares Alaska unique due to lack of alternative food", quote := "situation in Alaska is unique in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3111», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "declares subsistence uses threatened by population growth and pressure", quote := "opportunity for subsistence uses of resources" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3111», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "declares need to invoke constitutional authority to protect subsistence", quote := "necessary for the Congress to invoke" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3111», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "declares national interest requires administrative structure for rural participation", quote := "national interest in the proper regulation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3112 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3112»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3112», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3112», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "policy to minimize adverse impact on rural subsistence users", quote := "utilization of the public lands in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3112», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "policy that nonwasteful subsistence uses have priority over other uses", quote := "priority consumptive uses of all such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3112», "3", some 2⟩, rules := [{ kind := .duty, who := "Federal land managing agencies", what := "cooperate with adjacent landowners, State, and other nations", quote := "cooperate with adjacent landowners and land" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3113 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3113»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3113», "", none⟩, rules := [{ kind := .definition, who := "subsistence uses", what := "customary and traditional rural Alaska uses of wild renewable resources", quote := "customary and traditional uses by rural" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3113», "1", some 0⟩, rules := [{ kind := .definition, who := "family", what := "persons related by blood, marriage, adoption, or permanent household members", quote := "all persons related by blood, marriage" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3113», "2", some 1⟩, rules := [{ kind := .definition, who := "barter", what := "exchange of subsistence fish/wildlife for other food, game, or nonedibles", quote := "exchange of fish or wildlife or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3113», "2/A", some 2⟩, rules := [{ kind := .definition, who := "barter", what := "exchange for other fish or game or parts", quote := "exchange of fish or wildlife or their" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3113», "2/B", some 3⟩, rules := [{ kind := .definition, who := "barter", what := "exchange for food or nonmoney nonedibles noncommercially", quote := "other food or for nonedible items" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3114 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3114»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3114», "", none⟩, rules := [{ kind := .effect, who := "subsistence uses", what := "nonwasteful subsistence taking of fish and wildlife has priority", quote := "priority over the taking on such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3114», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3114», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3114», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3115 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3115»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3115», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish at least six Alaska subsistence resource regions", refs := [⟨UsLaw.Usc.T16.«s3115», "d", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3115», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "establish local advisory committees within regions", refs := [⟨UsLaw.Usc.T16.«s3115», "d", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3115», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish a regional advisory council in each subsistence resource region", refs := [⟨UsLaw.Usc.T16.«s3115», "d", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3115», "a/A", some 4⟩, rules := [{ kind := .power, who := "regional advisory council", what := "review and evaluate fish and wildlife subsistence proposals", quote := "review and evaluation of proposals for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3115», "a/B", some 5⟩, rules := [{ kind := .power, who := "regional advisory council", what := "provide forum for opinions and recommendations on subsistence uses", quote := "provision of a forum for the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3115», "a/C", some 6⟩, rules := [{ kind := .power, who := "regional advisory council", what := "encourage local and regional participation in fish/wildlife decisionmaking", quote := "encouragement of local and regional participation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3115», "a/D", some 7⟩, rules := [{ kind := .duty, who := "regional advisory council", what := "prepare annual report to the Secretary", quote := "preparation of an annual report to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3115», "a/D/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3115», "a/D/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3115», "a/D/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3115», "a/D/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3115», "b", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "assign staff and distribute data to regional advisory councils", refs := [⟨UsLaw.Usc.T16.«s3115», "d", some 14⟩], quote := "assign adequate qualified staff to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3115», "c", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider reports and recommendations of regional advisory councils", refs := [⟨UsLaw.Usc.T16.«s3116», "", none⟩, ⟨UsLaw.Usc.T16.«s3115», "d", some 14⟩], quote := "consider the report and recommendations of" },
        { kind := .power, who := "Secretary", what := "reject regional advisory council recommendations not supported or violating conservation", refs := [⟨UsLaw.Usc.T16.«s3115», "d", some 14⟩], quote := "choose not to follow any recommendation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3115», "d", some 14⟩, rules := [{ kind := .exemption, who := "Secretary", what := "do not implement subsections (a), (b), and (c)", cond := ["State enacts and implements qualifying laws"], refs := [⟨UsLaw.Usc.T16.«s3115», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s3115», "b", some 12⟩, ⟨UsLaw.Usc.T16.«s3115», "c", some 13⟩, ⟨UsLaw.Usc.T16.«s3113», "", none⟩, ⟨UsLaw.Usc.T16.«s3114», "", none⟩, ⟨UsLaw.Usc.T16.«s3115», "", none⟩], quote := "Secretary shall not implement subsections (a)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3115», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3115», "e/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "reimburse State up to 50 percent of advisory system costs", amt := "50%", refs := [⟨UsLaw.Usc.T16.«s3115», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s3115», "d", some 14⟩], quote := "reimburse the State, from funds appropriated" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3115», "e/2", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "limit annual reimbursement and advise Congress every five years", amt := "$5,000,000", refs := [⟨UsLaw.Usc.T16.«s3114», "", none⟩], quote := "Total payments to the State under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s3116 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3116»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3116», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "monitor State subsistence preference and report to Congress and State", refs := [⟨UsLaw.Usc.T16.«s3114», "", none⟩], quote := "monitor the provisions by the State" }] }],
    worded := [none] }

noncomputable def c_s3117 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3117»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3117», "a", some 0⟩, rules := [{ kind := .right, who := "local residents and aggrieved persons", what := "file civil action in District Court for Alaska", refs := [⟨UsLaw.Usc.T16.«s3114», "", none⟩, ⟨UsLaw.Usc.T16.«s3115», "d", some 14⟩], quote := "file a civil action in the" },
        { kind := .right, who := "prevailing party", what := "receive award of costs and attorney's fees", quote := "awarded their costs and attorney’s fees" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3117», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3117», "c", some 2⟩, rules := [{ kind := .effect, who := "civil action under section", what := "sole Federal judicial remedy for failure to provide subsistence priority", refs := [⟨UsLaw.Usc.T16.«s3114», "", none⟩], quote := "sole Federal judicial remedy created by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3118 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3118»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3118», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary and Governor", what := "appoint three members each to commission", when := "within one year from December 2, 1980", quote := "within one year from December 2, 1980, the Secretary" },
        { kind := .duty, who := "regional advisory council", what := "appoint three qualifying members to commission", quote := "regional advisory council established pursuant to" },
        { kind := .duty, who := "subsistence resources commission", what := "devise and recommend subsistence hunting program", when := "within 18 months from December 2, 1980", quote := "within eighteen months from December 2, 1980, each" },
        { kind := .duty, who := "subsistence resources commission", what := "recommend program changes annually to Secretary and Governor", quote := "each year thereafter, the commission" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3118», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly implement submitted program and recommendations", exc := ["written finding of specified statutory conflicts"], quote := "The Secretary shall promptly implement" },
        { kind := .duty, who := "Secretary", what := "take no action on submission for sixty days", cond := ["notified by Governor"], quote := "Upon notification by the Governor, the Secretary shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3118», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit subsistence uses by local residents", when := "pending program implementation under subsection (a)", refs := [⟨UsLaw.Usc.T16.«s3118», "a", some 0⟩], quote := "Pending the implementation of a program" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3119 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3119»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3119», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into cooperative agreements or cooperate", quote := "The Secretary may enter into cooperative agreements" }] }],
    worded := [none] }

noncomputable def c_s3120 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3120»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3120», "a", some 0⟩, rules := [{ kind := .duty, who := "head of Federal agency", what := "evaluate effect on subsistence uses and needs and alternatives", quote := "agency having primary jurisdiction over such lands" },
        { kind := .prohibition, who := "head of Federal agency", what := "effect action significantly restricting subsistence uses", exc := ["notice, hearing, and statutory determinations made"], refs := [⟨UsLaw.Usc.T16.«s3120», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s3120», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s3120», "a/3", some 3⟩], quote := "No such withdrawal, reservation, lease, permit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3120», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3120», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3120», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3120», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide notice, hearing, and findings in environmental statement", cond := ["required to prepare environmental impact statement"], refs := [⟨UsLaw.Usc.T16.«s3120», "a", some 0⟩], quote := "provide the notice and hearing and include" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3120», "c", some 5⟩, rules := [{ kind := .other, who := "State or Native Corporation", what := "not impaired in land selections and conveyances", quote := "Nothing herein shall be construed to prohibit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3120», "d", some 6⟩, rules := [{ kind := .power, who := "head of Federal agency", what := "manage or dispose of public lands under primary jurisdiction", cond := ["procedural requirements of section and law met"], quote := "head of the appropriate Federal agency may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3121 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3121»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3121», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure rural residents have reasonable access to subsistence resources", quote := "Secretary shall ensure that rural residents engaged" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3121», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit appropriate subsistence use of traditional surface transportation", quote := "Secretary shall permit on the public lands" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3122 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3122»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3122», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "undertake research, seek data, and make results available", quote := "Secretary, in cooperation with the State" }] }],
    worded := [none] }

noncomputable def c_s3123 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3123»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3123», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare and submit periodic implementation report to Congress", when := "within four years after 1980, triennially thereafter", refs := [⟨UsLaw.Usc.T16.«s3123», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s3123», "2", some 1⟩, ⟨UsLaw.Usc.T16.«s3123», "3", some 2⟩, ⟨UsLaw.Usc.T16.«s3123», "4", some 3⟩, ⟨UsLaw.Usc.T16.«s3123», "5", some 4⟩, ⟨UsLaw.Usc.T16.«s3123», "6", some 5⟩, ⟨UsLaw.Usc.T16.«s3123», "7", some 6⟩], quote := "Within four years after December 2, 1980" },
        { kind := .duty, who := "Secretary", what := "publish notice in Federal Register and make report available", quote := "A notice of the report shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3123», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3123», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3123», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3123», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3123», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3123», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3123», "7", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3124 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3124»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3124», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations to carry out responsibilities", quote := "Secretary shall prescribe such regulations as are" }] }],
    worded := [none] }

noncomputable def c_s3125 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3125»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3125», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3125», "1", some 0⟩, rules := [{ kind := .other, who := "person", what := "not granted property right in public land fish or wildlife", quote := "granting any property right in any fish" },
        { kind := .prohibition, who := "person", what := "assign granted subsistence use privilege to any other individual", quote := "No privilege which may be granted by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3125», "2", some 1⟩, rules := [{ kind := .other, who := "Secretary", what := "authority to manipulate habitat neither enlarged nor diminished", quote := "enlarging or diminishing the Secretary’s authority" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3125», "3", some 2⟩, rules := [{ kind := .other, who := "Federal agency", what := "not authorized to restrict nonsubsistence taking of wildlife", exc := ["necessary for conservation, subsistence, or under law"], quote := "authorizing a restriction on the taking of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3125», "4", some 3⟩, rules := [{ kind := .other, who := "Federal law", what := "not modified or repealed by this subchapter", quote := "modifying or repealing the provisions of any" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3126 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3126»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3126», "a", some 0⟩, rules := [{ kind := .effect, who := "national parks and park monuments in Alaska", what := "closed to taking wildlife except permitted subsistence uses", scope := "national parks and park monuments in Alaska", quote := "All national parks and park monuments in Alaska" },
        { kind := .duty, who := "Secretary", what := "authorize subsistence uses and sport fishing in such areas", scope := "national parks and park monuments in Alaska", quote := "Subsistence uses and sport fishing shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3126», "b", some 1⟩, rules := [{ kind := .other, who := "Secretary", what := "authority to designate closed areas and periods not affected", quote := "nothing in this subchapter is intended to enlarge" },
        { kind := .power, who := "Secretary", what := "temporarily close public lands to subsistence uses", cond := ["necessary for public safety, administration, or viability"], quote := "Secretary, after consultation with the State and adequate" },
        { kind := .power, who := "Secretary", what := "immediately close public lands to subsistence uses upon emergency", cond := ["emergency situation requires extraordinary measures"], quote := "Secretary may immediately close the public lands" },
        { kind := .duty, who := "Secretary", what := "publish emergency closure justifying reasons in Federal Register", quote := "publish the reasons justifying the closure in" },
        { kind := .effect, who := "emergency closure", what := "effective when made and lasts at most sixty days", exc := ["extended after notice and public hearing"], amt := "60 days", quote := "Such emergency closure shall be effective when" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3141 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3141»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3141», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "initiate and carry out study of designated Federal lands", quote := "Secretary shall initiate and carry out a study" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3141», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3141», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3141», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3141», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3141», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "make findings on specified resources and national interests", when := "after completion of study", refs := [⟨UsLaw.Usc.T16.«s3141», "c/1", some 6⟩, ⟨UsLaw.Usc.T16.«s3141», "c/2", some 7⟩, ⟨UsLaw.Usc.T16.«s3141», "c/3", some 8⟩, ⟨UsLaw.Usc.T16.«s3141», "c/4", some 9⟩, ⟨UsLaw.Usc.T16.«s3141», "c/5", some 10⟩], quote := "After completion of the study, the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3141», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3141», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3141», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3141», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3141», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3141», "d", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with named entities during study", quote := "Secretary shall consult with the Secretary of" },
        { kind := .duty, who := "Secretary", what := "provide opportunity for public review and comment on draft", when := "prior to final approval", quote := "Secretary shall provide an opportunity for public" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3141», "e", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit study and findings to President and Congress", when := "no later than eight years after December 2, 1980", quote := "submit the study and his findings to" },
        { kind := .duty, who := "Secretary", what := "submit annual progress reports to Congress", quote := "Secretary shall submit annual reports to Congress" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3141», "f", some 13⟩, rules := [{ kind := .other, who := "State and Natives", what := "land selection and conveyance rights not affected", quote := "Nothing in this subchapter shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3142 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3142»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3142», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide for inventory and assessment of Arctic refuge coastal plain resources", quote := "The purpose of this section" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3142», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3142», "b/1", some 2⟩, rules := [{ kind := .definition, who := "coastal plain", what := "area identified as such in August 1980 map", quote := "The term “coastal plain” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3142», "b/2", some 3⟩, rules := [{ kind := .definition, who := "exploratory activity", what := "surface geological or seismic exploration for oil and gas", scope := "coastal plain", quote := "The term “exploratory activity” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3142», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct continuing study of coastal plain fish, wildlife, and habitat", refs := [⟨UsLaw.Usc.T16.«s3142», "c/A", some 5⟩, ⟨UsLaw.Usc.T16.«s3142», "c/B", some 6⟩, ⟨UsLaw.Usc.T16.«s3142», "c/C", some 7⟩, ⟨UsLaw.Usc.T16.«s3142», "c/D", some 8⟩, ⟨UsLaw.Usc.T16.«s3142», "c/E", some 9⟩], quote := "shall conduct a continuing study of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3142», "c/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess size, range, and distribution of fish and wildlife populations", quote := "assess the size, range, and distribution" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3142», "c/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine extent, location and carrying capacity of habitats", quote := "determine the extent, location and carrying" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3142», "c/C", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess impacts of human activities and natural processes on wildlife", quote := "assess the impacts of human activities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3142», "c/D", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "analyze potential impacts of oil and gas exploration and production", quote := "analyze the potential impacts of oil" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3142», "c/E", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "analyze potential effects on culture and lifestyle of affected people", quote := "analyze the potential effects of such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3142», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3142», "d/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish initial guidelines governing carrying out of exploratory activities", when := "within two years after December 2, 1980", refs := [⟨UsLaw.Usc.T16.«s3142», "c", some 4⟩, ⟨UsLaw.Usc.T16.«s3142», "d/1/A", some 12⟩, ⟨UsLaw.Usc.T16.«s3142», "d/1/B", some 13⟩, ⟨UsLaw.Usc.T16.«s3142», "d/1/C", some 14⟩, ⟨UsLaw.Usc.T16.«s3142», "d/1/D", some 15⟩], quote := "establish initial guidelines governing the carrying" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3142», "d/1/A", some 12⟩, rules := [{ kind := .effect, who := "exploratory activity guidelines", what := "may prohibit exploratory activity during caribou calving and post-calving seasons", quote := "a prohibition on the carrying out" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3142», "d/1/B", some 13⟩, rules := [{ kind := .effect, who := "exploratory activity guidelines", what := "may provide temporary or permanent closing of appropriate areas", quote := "temporary or permanent closing of appropriate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3142», "d/1/C", some 14⟩, rules := [{ kind := .effect, who := "exploratory activity guidelines", what := "may specify appropriate support facilities, equipment, and related manpower", quote := "specification of the support facilities, equipment" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3142», "d/1/D", some 15⟩, rules := [{ kind := .effect, who := "exploratory activity guidelines", what := "may require coordination to avoid unnecessary duplication", quote := "requirements that exploratory activities be coordinated" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3142», "d/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "accompany initial guidelines with environmental impact statement and revise as appropriate", refs := [⟨UsLaw.Usc.T16.«s3142», "c", some 4⟩], quote := "accompanied by an environmental impact statement" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3142», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3142», "e/1", some 18⟩, rules := [{ kind := .permission, who := "any person", what := "submit one or more exploration plans to Secretary for approval", when := "after initial guidelines are prescribed", refs := [⟨UsLaw.Usc.T16.«s3142», "d", some 10⟩, ⟨UsLaw.Usc.T16.«s3142», "e/1/A", some 19⟩, ⟨UsLaw.Usc.T16.«s3142», "e/1/B", some 20⟩, ⟨UsLaw.Usc.T16.«s3142», "e/1/C", some 21⟩, ⟨UsLaw.Usc.T16.«s3142», "e/1/D", some 22⟩], quote := "may submit one or more plans" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3142», "e/1/A", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "include description and schedule of proposed exploratory activity in plan", quote := "a description and schedule of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3142», "e/1/B", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of equipment, facilities, and manpower in plan", quote := "a description of the equipment, facilities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3142», "e/1/C", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "specify area in which activity would be undertaken", quote := "the area in which the activity" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3142», "e/1/D", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement of anticipated effects on wildlife, habitats, and environment", quote := "a statement of the anticipated effects" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3142», "e/2", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish notice and text of submitted exploration plan promptly", quote := "promptly publish notice of the application" },
        { kind := .procedure, who := "Secretary", what := "hold at least one public hearing in State before determining consistency", quote := "hold at least one public hearing" },
        { kind := .duty, who := "Secretary", what := "determine consistency of plan with guidelines and approve consistent plan", exc := ["during two-year period following December 2, 1980"], when := "within 120 days after submission", refs := [⟨UsLaw.Usc.T16.«s3142», "d", some 10⟩, ⟨UsLaw.Usc.T16.«s3142», "h", some 33⟩], quote := "shall determine, within one hundred and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3142», "e/2/A", some 24⟩, rules := [{ kind := .power, who := "Secretary", what := "require modifications to exploration plan to make it consistent with guidelines", quote := "may require that such modifications be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3142», "e/2/B", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "require submission of all data and information obtained under plan", quote := "shall require that all data and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3142», "e/2/C", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "make data available to public but hold processed data confidential", when := "for at least two years following lease sale", quote := "shall make such data and information" },
        { kind := .duty, who := "Secretary", what := "prohibit persons receiving confidential data from participating in lease sale", quote := "prohibit by regulation any person who" },
        { kind := .duty, who := "Secretary", what := "require permittee to make data available to any person at fair cost", quote := "require that any permittee shall make" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3142», "f", some 27⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend plan or permit activities or modify plan or permit terms", cond := ["continuation will significantly adversely affect fish, wildlife, habitat, or environment"], refs := [⟨UsLaw.Usc.T16.«s3142», "e", some 17⟩], quote := "may suspend the carrying out of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3142», "g", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3142», "g/1", some 29⟩, rules := [{ kind := .penalty, who := "person violating plan, permit, or prohibition", what := "liable to United States for civil penalty up to $10,000 per violation", amt := "up to $10000", refs := [⟨UsLaw.Usc.T16.«s3142», "d", some 10⟩, ⟨UsLaw.Usc.T16.«s3142», "e", some 17⟩, ⟨UsLaw.Usc.T16.«s3142», "f", some 27⟩], quote := "liable to the United States for" },
        { kind := .procedure, who := "Secretary", what := "assess civil penalty by written notice after notice and hearing", quote := "assessed by the Secretary by written" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3142», "g/2", some 30⟩, rules := [{ kind := .right, who := "person assessed civil penalty", what := "obtain review in appropriate United States district court", when := "within 30 days from date of order", refs := [⟨UsLaw.Usc.T16.«s3142», "g/1", some 29⟩], quote := "may obtain review thereof in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3142», "g/3", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "refer unpaid final penalty assessment to Attorney General for recovery", refs := [⟨UsLaw.Usc.T16.«s3142», "g/1", some 29⟩], quote := "shall refer the matter to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3142», "g/4", some 32⟩, rules := [{ kind := .power, who := "Secretary", what := "compromise, modify, or remit any civil penalty", exc := ["matter is pending in court"], quote := "may compromise, modify, or remit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3142», "h", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare and submit report on coastal plain to Congress", when := "between 5 years and 5 years 9 months after Dec 2, 1980", refs := [⟨UsLaw.Usc.T16.«s3142», "h/1", some 34⟩, ⟨UsLaw.Usc.T16.«s3142», "h/2", some 35⟩, ⟨UsLaw.Usc.T16.«s3142», "h/3", some 36⟩, ⟨UsLaw.Usc.T16.«s3142», "h/4", some 37⟩, ⟨UsLaw.Usc.T16.«s3142», "h/5", some 38⟩, ⟨UsLaw.Usc.T16.«s3142», "h/6", some 39⟩], quote := "prepare and submit to Congress a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3142», "h/1", some 34⟩, rules := [{ kind := .effect, who := "report to Congress", what := "identify areas with production potential and estimate oil and gas volume", quote := "the identification by means other than" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3142», "h/2", some 35⟩, rules := [{ kind := .effect, who := "report to Congress", what := "describe fish, wildlife, habitats, and other resources within identified areas", refs := [⟨UsLaw.Usc.T16.«s3142», "h/1", some 34⟩], quote := "the description of the fish and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3142», "h/3", some 36⟩, rules := [{ kind := .effect, who := "report to Congress", what := "evaluate adverse effects of exploration, development, and production on resources", refs := [⟨UsLaw.Usc.T16.«s3142», "h/2", some 35⟩], quote := "an evaluation of the adverse effects" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3142», "h/4", some 37⟩, rules := [{ kind := .effect, who := "report to Congress", what := "describe how produced oil and gas may be transported to processing", quote := "a description of how such oil" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3142», "h/5", some 38⟩, rules := [{ kind := .effect, who := "report to Congress", what := "evaluate relation of oil and gas to national domestic energy needs", quote := "an evaluation of how such oil" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3142», "h/6", some 39⟩, rules := [{ kind := .effect, who := "report to Congress", what := "provide recommendations regarding permitting further exploration, development, and production", quote := "the recommendations of the Secretary with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3142», "i", some 40⟩, rules := [{ kind := .effect, who := "all public lands within coastal plain", what := "withdrawn from entry under mining laws and mineral leasing laws", when := "until otherwise provided in law enacted after Dec 2, 1980", quote := "all public lands within the coastal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s3143 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3143»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3143», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "produce oil and gas or lease range for development", when := "until authorized by Act of Congress", scope := "Arctic National Wildlife Refuge", quote := "Production of oil and gas from" }] }],
    worded := [none] }

noncomputable def c_s3144 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3144»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3144», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "review wilderness suitability of specified Federal lands and report to President", quote := "review the suitability or nonsuitability for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3144», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "advise Senate and House of Representatives of wilderness recommendations", quote := "advise the Senate and the House" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3144», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer wilderness study area to maintain wilderness character and potential", when := "until Congress determines otherwise", quote := "administered by the Secretary so as" },
        { kind := .permission, who := "Secretary", what := "permit established uses to continue as conducted on December 2, 1980", quote := "Already established uses may be permitted" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3145 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3145»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3145», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "work with Alaska, Native Corporations, and Canada evaluating wildlife impacts", quote := "shall work closely with the State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3145», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3145», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3145», "b/1/A", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Canada discovered commercial oil and gas in Amalagak region", quote := "Canada has discovered commercial quantities of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3145», "b/1/B", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Canada is exploring transport alternatives to Asian markets", quote := "Canada is exploring alternatives for transporting" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3145», "b/1/C", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Canadian options include tanker transshipment across Beaufort Sea", quote := "one of the options the Canadian" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3145», "b/1/D", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds tankers would traverse American EEZ through Arctic and Bering waters", quote := "the tankers would traverse the American" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3145», "b/1/E", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Beaufort and Chukchi Seas vital to Native subsistence", quote := "vital to Alaska’s Native people" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3145», "b/1/F", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds OCS lease sales conducted and oil exploration ongoing", quote := "conducted Outer Continental Shelf lease sales" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3145», "b/1/G", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds uncontained Arctic oil spill could significantly impact people and environment", quote := "an oil spill in the Arctic" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3145», "b/1/H", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds no international contingency plans exist between US and Canada", quote := "there are no international contingency" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3145», "b/2/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "conduct study of Arctic Ocean oil spill damages, plans, and actions", quote := "conduct a study of the issues" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3145», "b/2/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "transmit report on study findings and conclusions to Congress", when := "no later than January 31, 1991", refs := [⟨UsLaw.Usc.T16.«s3145», "b/2/A", some 12⟩], quote := "transmit a report to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3145», "c", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "calls on Secretary of State to negotiate Arctic oil spill treaty", quote := "calls upon the Secretary of State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3145», "d", some 15⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "report efforts under section to Congress", when := "no later than June 1, 1991", quote := "report to the Congress on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15] }

noncomputable def c_s3146 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3146»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3146», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with Secretary of Transportation and consider alternative transportation routes", refs := [⟨UsLaw.Usc.T16.«s3146», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s3146», "2", some 1⟩, ⟨UsLaw.Usc.T16.«s3146», "3", some 2⟩], quote := "consult with the Secretary of Transportation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3146», "1", some 0⟩, rules := [{ kind := .effect, who := "study consideration", what := "extent to which feasible alternative routes could be established", quote := "extent to which environmentally and economically" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3146», "2", some 1⟩, rules := [{ kind := .effect, who := "study consideration", what := "prospective oil and gas production potential for each alternative route", quote := "prospective oil and gas production potential" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3146», "3", some 2⟩, rules := [{ kind := .effect, who := "study consideration", what := "environmental and economic costs and other values of alternative routes", quote := "environmental and economic costs and other" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3147 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3147»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3147», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary, Secretary of Defense, and Secretary of Energy", what := "carry out study of mission, facilities, and administration of NARL", quote := "initiate and carry out a study" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3147», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3147», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary, Secretary of Defense, and Secretary of Energy", what := "assess future use of NARL in scientific information and applied research", quote := "developing relevant scientific information on the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3147», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary, Secretary of Defense, and Secretary of Energy", what := "assess future use of NARL in assessing oil and gas impacts", quote := "assessing the impact of oil and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3147», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary, Secretary of Defense, and Secretary of Energy", what := "assess future use of NARL in developing advanced technologies and practices", quote := "developing advanced design technologies, operational" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3147», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary, Secretary of Defense, and Secretary of Energy", what := "assess future use of NARL in Arctic ice and spill research", quote := "enlarging the body of knowledge on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3147», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary, Secretary of Defense, and Secretary of Energy", what := "assess future use of NARL in developing comprehensive Arctic policy", quote := "developing a comprehensive Arctic policy for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3147», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3147», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary, Secretary of Defense, and Secretary of Energy", what := "make recommendations on NARL mission and management changes", quote := "changes in the mission and management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3147», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary, Secretary of Defense, and Secretary of Energy", what := "make recommendations on appropriate Federal agency for NARL primary management", quote := "the appropriate Federal agency or agencies" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3147», "c/3", some 10⟩, rules := [{ kind := .duty, who := "Secretary, Secretary of Defense, and Secretary of Energy", what := "make recommendations on NARL organizational structure changes for external involvement", quote := "changes in the organizational structure of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3147», "c/4", some 11⟩, rules := [{ kind := .duty, who := "Secretary, Secretary of Defense, and Secretary of Energy", what := "make recommendations on appropriate Federal funding level for Arctic research", quote := "the appropriate level of Federal funding" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3147», "d", some 12⟩, rules := [{ kind := .duty, who := "Secretary, Secretary of Defense, and Secretary of Energy", what := "consult specified entities and provide public review and comment on draft", quote := "shall consult with representatives of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3147», "e", some 13⟩, rules := [{ kind := .duty, who := "Secretary, Secretary of Defense, and Secretary of Energy", what := "submit study and recommendations to Congress", when := "no later than one year after December 2, 1980", quote := "submit the study and their recommendations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3147», "f", some 14⟩, rules := [{ kind := .duty, who := "President", what := "continue NARL operations at fiscal year 1979 funding level", when := "pending submission of study to Congress", refs := [⟨UsLaw.Usc.T16.«s3147», "e", some 13⟩], quote := "continue the operation of NARL at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3148 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3148»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3148», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "establish oil and gas leasing program on non-North Slope Alaska lands", refs := [⟨UsLaw.Usc.T30.«s181», "", none⟩], quote := "The Secretary shall establish, pursuant" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "undertake leasing where prohibited or incompatible with wildlife refuge", quote := "Such program shall not be undertaken" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3148», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3148», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "study oil and gas potential and environmental characteristics", quote := "he shall conduct a study" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3148», "b/1/B", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "issue permits for assessment activities", cond := ["activities consistent with management purposes"], quote := "authorized to issue permits for study" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3148», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "consult Secretary of Energy and seek views of specified entities", quote := "The Secretary shall consult with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3148», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "encourage State studies and integrate with Federal studies", quote := "The Secretary shall encourage the State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3148», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3148», "d", some 8⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "issue leases on described Federal lands", refs := [⟨UsLaw.Usc.T30.«s181», "", none⟩], quote := "authorized to issue leases, on the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3148», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3148», "f", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "require lessee to describe exploration activities in exploration plan", when := "prior to any exploration activities", quote := "Secretary shall require the lessee to" },
        { kind := .duty, who := "Secretary of the Interior", what := "approve exploration plan", cond := ["activities conducted in conformity with requirements"], quote := "He shall approve such plan if" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3148», "g", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "require lessee to submit development and production plan", when := "prior to developing and producing oil/gas", quote := "Secretary shall require the lessee to" },
        { kind := .duty, who := "Secretary of the Interior", what := "approve development and production plan", cond := ["activities conform with protective requirements"], quote := "He shall approve such plan if" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3148», "h", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "monitor lessee performance", quote := "The Secretary shall monitor the performance" },
        { kind := .power, who := "Secretary of the Interior", what := "require revised development and production plan", cond := ["significant changes in circumstances warrant new requirements"], quote := "he may require a revised development" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3148», "i", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "suspend operations for up to five years", cond := ["immediate irreparable damage, threat persists, advantages outweigh"], quote := "he shall suspend operations for up" },
        { kind := .duty, who := "Secretary of the Interior", what := "cancel lease and provide compensation", cond := ["threat persists beyond five-year suspension period"], quote := "he shall cancel a lease and" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3149 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3149»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3149», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "follow section procedures for non-wilderness National Wildlife Refuge leases", refs := [⟨UsLaw.Usc.T30.«s181», "", none⟩], quote := "he shall, in addition to any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3149», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "accompany decision with statement of reasons regarding refuge compatibility", quote := "Any decision to issue or not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3149», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "render decision within six months after receipt", cond := ["environmental impact statement requirements do not apply"], quote := "render his decision within six months" },
        { kind := .duty, who := "Secretary of the Interior", what := "render decision within three months after final EIS", cond := ["environmental impact statement requirements apply"], quote := "render his decision within three months" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3150 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3150»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3150», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "assess oil, gas, and mineral potential on Alaska public lands", refs := [⟨UsLaw.Usc.T16.«s1131», "", none⟩], quote := "The Secretary shall, to the full" },
        { kind := .definition, who := "core and test drilling", what := "subsurface drilling samples for metalliferous/mineral values excluding test wells", quote := "core and test drilling means the" },
        { kind := .duty, who := "Secretary of the Interior", what := "consult and exchange information with Alaska to maximum extent practicable", quote := "Secretary shall consult and exchange information" },
        { kind := .duty, who := "Secretary of the Interior", what := "allow air access for mineral assessment activities", quote := "Secretary shall allow for access by" },
        { kind := .duty, who := "Secretary of the Interior", what := "consult with Secretary of Energy and other agency heads", quote := "He shall consult with the Secretary" },
        { kind := .power, who := "Secretary of the Interior", what := "establish reasonable access requirements to protect resources", quote := "Such requirements may provide that access" },
        { kind := .power, who := "Secretary of the Interior", what := "enter into contracts to carry out mineral assessment program", quote := "authorized to enter into contracts with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3150», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "promulgate regulations governing activities in conservation system units", quote := "subject to regulations promulgated by the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3150», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3150», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3161 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3161»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3161», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare findings regarding Alaska transportation and utility systems", quote := "Congress finds that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3161», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3161», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3161», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3162 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3162»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3162», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3162», "1", some 0⟩, rules := [{ kind := .definition, who := "applicable law", what := "law under which agency has jurisdiction to grant system authorization", quote := "The term “applicable law” means any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3162», "2", some 1⟩, rules := [{ kind := .definition, who := "applicant", what := "any public or private person, including Federal department or agency", quote := "The term “applicant” means any public" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3162», "3", some 2⟩, rules := [{ kind := .definition, who := "Federal agency", what := "Federal department or agency having function or duty under applicable law", quote := "The term “Federal agency” means any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3162», "4/A", some 4⟩, rules := [{ kind := .definition, who := "transportation or utility system", what := "described system route within conservation unit, recreation area, or conservation area", refs := [⟨UsLaw.Usc.T16.«s3162», "4/B", some 5⟩], quote := "The term “transportation or utility system”" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3162», "4/B", some 5⟩, rules := [{ kind := .effect, who := "transportation or utility system", what := "includes minimally necessary related structures and facilities along route", quote := "Any system described in this subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3162», "4/B/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3162», "4/B/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3162», "4/B/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3162», "4/B/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3162», "4/B/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3162», "4/B/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3162», "4/B/vii", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3163 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3163»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3163», "", none⟩, rules := [{ kind := .effect, who := "applicable law", what := "applies to transportation or utility systems unless specifically provided otherwise", quote := "Except as specifically provided for in" }] }],
    worded := [none] }

noncomputable def c_s3164 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3164»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3164», "a", some 0⟩, rules := [{ kind := .effect, who := "agency action", what := "lacks force or effect unless provisions of section are complied with", quote := "no action by any Federal agency" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3164», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3164», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior, Secretary of Agriculture, Secretary of Transportation", what := "jointly prescribe and publish consolidated application form", when := "within 180 days after December 2, 1980", quote := "shall jointly prescribe and publish a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3164», "b/2", some 3⟩, rules := [{ kind := .duty, who := "heads of appropriate Federal agencies", what := "share decisionmaking responsibility for specified transportation systems", refs := [⟨UsLaw.Usc.T16.«s3162», "4/B/ii", some 7⟩, ⟨UsLaw.Usc.T16.«s3162», "4/B/iii", some 8⟩, ⟨UsLaw.Usc.T16.«s3162», "4/B/vii", some 12⟩], quote := "shall share decisionmaking responsibility in the" },
        { kind := .duty, who := "Secretary of Transportation", what := "provide planning and other assistance to concerned Federal agencies", exc := ["Secretary of Transportation has programmatic responsibility"], quote := "Secretary of Transportation shall provide to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3164», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "file consolidated application on same day with each appropriate Federal agency", refs := [⟨UsLaw.Usc.T16.«s3164», "b", some 1⟩], quote := "Each applicant for the approval of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3164», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3164», "d/1", some 6⟩, rules := [{ kind := .duty, who := "head of each Federal agency", what := "inform applicant in writing whether application appears complete on face", when := "within 60 days after receipt", refs := [⟨UsLaw.Usc.T16.«s3164», "c", some 4⟩], quote := "Within sixty days after the receipt" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3164», "d/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3164», "d/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3164», "d/2", some 9⟩, rules := [{ kind := .duty, who := "head of each Federal agency", what := "specify additional required information in paragraph (1)(B) notice", refs := [⟨UsLaw.Usc.T16.«s3164», "d/1/B", some 8⟩], quote := "Any notice provided under paragraph (1)(B)" },
        { kind := .duty, who := "head of each Federal agency", what := "inform applicant in writing whether additional information is sufficient", when := "within 30 days after receipt", quote := "must inform the applicant in writing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3164», "e", some 10⟩, rules := [{ kind := .duty, who := "lead Federal agency", what := "complete draft environmental impact statement", when := "within 9 months from filing date", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "draft of any environmental impact statement" },
        { kind := .duty, who := "Federal agencies", what := "jointly prepare environmental impact statement", refs := [⟨UsLaw.Usc.T16.«s3164», "c", some 4⟩], quote := "jointly prepared by all Federal agencies" },
        { kind := .duty, who := "lead Federal agency", what := "complete final environmental impact statement", when := "within 1 year from filing date", quote := "final environmental impact statement shall be" },
        { kind := .power, who := "lead Federal agency head", what := "extend nine-month and one-year periods for good cause", quote := "nine-month and one-year periods may be" },
        { kind := .duty, who := "lead Federal agency", what := "hold public hearings in DC and Alaska on draft EIS", quote := "hold public hearings in the District" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3164», "f", some 11⟩, rules := [{ kind := .duty, who := "heads of Federal agencies", what := "solicit and consider views of specified entities and public", when := "during nine-month period, succeeding three months, and extensions", refs := [⟨UsLaw.Usc.T16.«s3164», "e", some 10⟩, ⟨UsLaw.Usc.T43.«s1601», "", none⟩], quote := "heads of the Federal agencies concerned" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3164», "g", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3164», "g/1", some 13⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "decide to approve or disapprove authorization", when := "within 4 months after final EIS published", refs := [⟨UsLaw.Usc.T16.«s3164», "e", some 10⟩], quote := "Within four months after the final" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3164», "g/2", some 14⟩, rules := [{ kind := .duty, who := "head of each Federal agency", what := "consider and make detailed findings on specified factors", refs := [⟨UsLaw.Usc.T16.«s3164», "g/1", some 13⟩], quote := "consider, and make detailed findings supported" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3164», "g/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3164», "g/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3164», "g/2/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3164», "g/2/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3164», "g/2/E", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3164», "g/2/F", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3164», "g/2/G", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3164», "g/2/H", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s3165 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3165»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3165», "", none⟩, rules := [{ kind := .duty, who := "head of Federal agency", what := "make recommendations to grant necessary authorizations within unit", cond := ["conditions 1 and 2 met"], when := "within 4 months after final EIS", quote := "shall, within four months after the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3165», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3165», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3166 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3166»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3166», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3166», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3166», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "transportation or utility system", what := "system deemed approved", cond := ["each agency approves its authorization"], refs := [⟨UsLaw.Usc.T16.«s3166», "a/1", some 1⟩], quote := "" },
        { kind := .duty, who := "Federal agency concerned", what := "promptly issue authorizations necessary for establishment of system", cond := ["each agency approves its authorization"], refs := [⟨UsLaw.Usc.T16.«s3166», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3166», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "transportation or utility system", what := "system deemed disapproved", cond := ["one or more agencies disapprove"], refs := [⟨UsLaw.Usc.T16.«s3166», "a/1", some 1⟩], quote := "" },
        { kind := .right, who := "applicant", what := "appeal disapproval to President", cond := ["one or more agencies disapprove"], refs := [⟨UsLaw.Usc.T16.«s3166», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3166», "a/2", some 4⟩, rules := [{ kind := .duty, who := "President", what := "decide whether to approve or deny application", when := "within four months after appeal", refs := [⟨UsLaw.Usc.T16.«s3166», "a/1/B", some 3⟩], quote := "" },
        { kind := .duty, who := "President", what := "approve application", cond := ["in public interest and compatible and no alternative"], refs := [⟨UsLaw.Usc.T16.«s3166», "a/1/B", some 3⟩], quote := "" },
        { kind := .procedure, who := "President", what := "publish decision and statement of reasons in Federal Register", refs := [⟨UsLaw.Usc.T16.«s3166», "a/1/B", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3166», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Federal agency concerned", what := "promptly issue authorizations necessary for establishment of system", cond := ["President approves application"], refs := [⟨UsLaw.Usc.T16.«s3166», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3166», "a/4", some 6⟩, rules := [{ kind := .effect, who := "applicant", what := "deemed to have exhausted administrative remedies", cond := ["President denies application"], refs := [⟨UsLaw.Usc.T16.«s3166», "a/2", some 4⟩], quote := "" },
        { kind := .right, who := "applicant", what := "file suit in Federal court challenging decision", cond := ["President denies application"], refs := [⟨UsLaw.Usc.T16.«s3166», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3166», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3166», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Federal agency concerned", what := "submit notification whether agency tentatively approved or disapproved authorization", quote := "each Federal agency concerned shall promptly submit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3166», "b/2", some 9⟩, rules := [{ kind := .duty, who := "President", what := "decide whether or not application should be approved", when := "within four months after receiving notifications", refs := [⟨UsLaw.Usc.T16.«s3166», "b/1", some 8⟩], quote := "" },
        { kind := .effect, who := "applicant", what := "deemed to have exhausted administrative remedies", cond := ["President denies application"], refs := [⟨UsLaw.Usc.T16.«s3166», "b/1", some 8⟩], quote := "" },
        { kind := .right, who := "applicant", what := "file suit in Federal court challenging decision", cond := ["President denies application"], refs := [⟨UsLaw.Usc.T16.«s3166», "b/1", some 8⟩], quote := "" },
        { kind := .duty, who := "President", what := "submit recommendation and materials to Congress", cond := ["President approves application"], refs := [⟨UsLaw.Usc.T16.«s3166», "b/1", some 8⟩, ⟨UsLaw.Usc.T16.«s3166», "b/2/A", some 10⟩, ⟨UsLaw.Usc.T16.«s3166», "b/2/B", some 11⟩, ⟨UsLaw.Usc.T16.«s3166», "b/2/C", some 12⟩, ⟨UsLaw.Usc.T16.«s3166», "b/2/D", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3166», "b/2/A", some 10⟩, rules := [{ kind := .duty, who := "President", what := "include application in recommendation to Congress", refs := [⟨UsLaw.Usc.T16.«s3166», "b/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3166», "b/2/B", some 11⟩, rules := [{ kind := .duty, who := "President", what := "include report in recommendation to Congress", refs := [⟨UsLaw.Usc.T16.«s3166», "b/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3166», "b/2/C", some 12⟩, rules := [{ kind := .duty, who := "President", what := "include joint environmental impact statement in recommendation", refs := [⟨UsLaw.Usc.T16.«s3166», "b/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3166», "b/2/D", some 13⟩, rules := [{ kind := .duty, who := "President", what := "include statement of conditions and stipulations in recommendation", refs := [⟨UsLaw.Usc.T16.«s3166», "b/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3166», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3166», "c/1", some 15⟩, rules := [{ kind := .prohibition, who := "Congress", what := "approve application", exc := ["both Houses approve resolution within 120 continuous days"], refs := [⟨UsLaw.Usc.T16.«s3166», "b", some 7⟩, ⟨UsLaw.Usc.T16.«s3166», "c/4", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3166», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3166», "c/2/A", some 17⟩, rules := [{ kind := .definition, who := "continuity of session of Congress", what := "broken only by adjournment sine die", quote := "continuity of session of the Congress" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3166», "c/2/B", some 18⟩, rules := [{ kind := .procedure, who := "Congress", what := "exclude adjournment over three days in 120-day computation", quote := "the days on which either House" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3166», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3166», "c/3/A", some 20⟩, rules := [{ kind := .power, who := "House of the Congress", what := "exercise rulemaking power superseding inconsistent rules", refs := [⟨UsLaw.Usc.T16.«s3166», "c/4", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3166», "c/3/B", some 21⟩, rules := [{ kind := .right, who := "House of the Congress", what := "change rules at any time", quote := "constitutional right of either House" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3166», "c/4", some 22⟩, rules := [{ kind := .definition, who := "resolution", what := "joint resolution approving application under title XI of Act", quote := "the term “resolution” means a joint" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3166», "c/5", some 23⟩, rules := [{ kind := .procedure, who := "Congress", what := "apply referred provisions to consideration of resolution", quote := "provisions of [ref] shall apply to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3166», "c/6", some 24⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "issue appropriate authorizations in accordance with applicable law", cond := ["application approved under subsection (a)"], refs := [⟨UsLaw.Usc.T16.«s3166», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "Federal agencies", what := "issue appropriate authorizations under FLPMA title V", cond := ["application approved pursuant to subsection (b)"], refs := [⟨UsLaw.Usc.T16.«s3166», "b", some 7⟩], quote := "" },
        { kind := .duty, who := "land managing agency", what := "administer right-of-way under management authorities and FLPMA", quote := "appropriate land managing agency shall administer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s3167 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3167»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3167», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3167», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "include compatibility requirements in right-of-way", quote := "requirements to insure that, to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3167», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "include restoration, revegetation, and erosion requirements in right-of-way", quote := "requirements for restoration, revegetation, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3167», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "include air, water, and siting compliance requirements", quote := "requirements to insure that activities in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3167», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3167», "a/4/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "include requirements to control or prevent damage to environment", quote := "damage to the environment (including damage" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3167», "a/4/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "include requirements to control or prevent property damage", quote := "damage to public or private property" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3167», "a/4/C", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "include requirements to control or prevent health hazards", quote := "hazards to public health and safety" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3167», "a/5", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "include requirements to protect local subsistence resources", quote := "requirements to protect the interests of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3167», "a/6", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "include measures avoiding or minimizing adverse impacts", quote := "requirements to employ measures to avoid" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3167», "b", some 10⟩, rules := [{ kind := .duty, who := "transportation or utility system", what := "comply with conditions protecting stream flow and transportation", scope := "unit of National Wild and Scenic Rivers System", quote := "subject to such conditions as may" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3167», "c", some 11⟩, rules := [{ kind := .procedure, who := "Federal agency", what := "issue pipeline right-of-way pursuant to referred provisions", quote := "right-of-way issued pursuant to this subchapter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3168 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3168»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3168», "", none⟩, rules := [{ kind := .prohibition, who := "court", what := "grant injunctive relief lasting over ninety days", exc := ["in conjunction with final judgment"], quote := "No court shall have jurisdiction to" }] }],
    worded := [none] }

noncomputable def c_s3169 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3169»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3169», "", none⟩, rules := [{ kind := .effect, who := "valid existing right of access", what := "not adversely affected by this subchapter", quote := "Nothing in this subchapter shall be" }] }],
    worded := [none] }

noncomputable def c_s3170 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3170»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3170», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit specified transportation methods for traditional activities and travel", exc := ["Secretary finds use detrimental after notice and hearing"], quote := "the Secretary shall permit, on conservation" },
        { kind := .power, who := "Secretary", what := "issue reasonable regulations protecting unit values", quote := "Such use shall be subject to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3170», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "grant adequate and feasible access rights", cond := ["land or occupancy surrounded by specified conservation units"], quote := "State or private owner or occupier" },
        { kind := .power, who := "Secretary", what := "issue reasonable regulations protecting natural and other values", quote := "Such rights shall be subject to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3171 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3171»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3171», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "authorize temporary access for survey, exploratory, or temporary uses", cond := ["Secretary determines access will not cause permanent harm"], quote := "Secretary shall authorize and permit temporary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3171», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "include stipulations insuring proper use and preventing permanent harm", refs := [⟨UsLaw.Usc.T16.«s3171», "a", some 0⟩], quote := "Secretary may include such stipulations and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3172 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3172»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3172», "a", some 0⟩, rules := [{ kind := .exemption, who := "section of North Slope Haul Road", what := "exempt from title 23 restrictions", cond := ["closed to public use", "Secretary and Governor agree on vehicles"], refs := [⟨UsLaw.Usc.T16.«s3172», "c", some 2⟩], quote := "such section shall be free from" },
        { kind := .duty, who := "Secretary", what := "consult with local governments adjacent to road before agreement", quote := "Secretary and the Governor of Alaska" },
        { kind := .power, who := "State of Alaska", what := "limit access, impose restrictions, and impose tolls", quote := "State of Alaska shall have the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3172», "b", some 1⟩, rules := [{ kind := .effect, who := "State of Alaska", what := "released from obligation to repay Federal-aid highway funds", cond := ["road remains closed as set forth in subsection (a)"], refs := [⟨UsLaw.Usc.T16.«s3172», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s3172», "c", some 2⟩], quote := "obligation of the State of Alaska" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3172», "c", some 2⟩, rules := [{ kind := .definition, who := "section of the North Slope Haul Road", what := "Yukon River Bridge southern terminus to Prudhoe Bay", quote := "section of the North Slope Haul" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3173 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3173»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3173», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "find need to study effect on Canadian access", quote := "Congress finds that there is a" },
        { kind := .duty, who := "President", what := "consult Canada and submit report on access", when := "within five years from December 2, 1980", quote := "President shall consult with the Government" }] }],
    worded := [none] }

noncomputable def c_s3181 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3181»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3181», "a", some 0⟩, rules := [{ kind := .establishment, who := "Alaska Land Use Council", what := "establish Alaska Land Use Council", quote := "established the Alaska Land Use Council" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3181», "b", some 1⟩, rules := [{ kind := .procedure, who := "President of the United States", what := "appoint Federal Cochairman with Senate consent", quote := "appointed by the President of the United" },
        { kind := .effect, who := "Governor of Alaska", what := "be the State Cochairman", quote := "State Cochairman shall be the Governor" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3181», "c", some 2⟩, rules := [{ kind := .procedure, who := "Council", what := "fill vacancy in same manner as original appointment", quote := "Any vacancy on the Council shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3181», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Council", what := "include heads of specified Federal agency Alaska offices", quote := "head of the Alaska offices of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3181», "c/2", some 4⟩, rules := [{ kind := .effect, who := "Council", what := "include Commissioners of specified Alaska Departments", quote := "Commissioners of the Alaska Departments of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3181», "c/3", some 5⟩, rules := [{ kind := .effect, who := "Council", what := "include two representatives selected by Alaska Native Regional Corporations", quote := "two representatives selected by the Alaska" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3181», "d", some 6⟩, rules := [{ kind := .effect, who := "Council", what := "be composed of Federal Cochairman, Federal agencies, and Native representatives", cond := ["State elects not to participate or ends participation"], refs := [⟨UsLaw.Usc.T16.«s3181», "c/1", some 3⟩, ⟨UsLaw.Usc.T16.«s3181», "c/3", some 5⟩], quote := "Council shall be composed of the" },
        { kind := .duty, who := "Council", what := "carry out administrative functions and make Federal recommendations", cond := ["State elects not to participate or ends participation"], refs := [⟨UsLaw.Usc.T16.«s3181», "i", some 21⟩, ⟨UsLaw.Usc.T16.«s3181», "j", some 35⟩], quote := "shall carry out the administrative functions" },
        { kind := .permission, who := "Council", what := "make recommendations to State officials and private landowners", cond := ["State elects not to participate or ends participation"], refs := [⟨UsLaw.Usc.T16.«s3181», "i", some 21⟩, ⟨UsLaw.Usc.T16.«s3181», "j", some 35⟩], quote := "may make recommendations from time to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3181», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3181», "e/1", some 8⟩, rules := [{ kind := .effect, who := "Federal Cochairman", what := "be compensated at rate determined by President up to Level IV", refs := [⟨UsLaw.Usc.T5.«s5315», "", none⟩], quote := "compensated at a rate to be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3181», "e/2", some 9⟩, rules := [{ kind := .prohibition, who := "members of the Council who are Federal employees", what := "receive additional compensation for service on Council", quote := "receive no additional compensation for service" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3181», "e/3", some 10⟩, rules := [{ kind := .right, who := "members of the Council who are Federal employees or Native representatives", what := "travel expenses including per diem", when := "away from home or business on Council service", refs := [⟨UsLaw.Usc.T16.«s3181», "c/3", some 5⟩, ⟨UsLaw.Usc.T5.«s5703», "", none⟩], quote := "allowed travel expenses, including per diem" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3181», "e/4", some 11⟩, rules := [{ kind := .effect, who := "State Cochairman and other State members", what := "compensation determined in accordance with applicable State law", quote := "compensated in accordance with applicable State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3181», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3181», "f/1", some 13⟩, rules := [{ kind := .power, who := "Cochairmen", what := "create and abolish positions, fix employee terms, and procure space", quote := "authority to create and abolish employments" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3181», "f/2", some 14⟩, rules := [{ kind := .effect, who := "office of the Council", what := "be located in Alaska", quote := "office of the Council shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3181», "f/3", some 15⟩, rules := [{ kind := .duty, who := "Federal Government", what := "pay only 50 percent of non-member expenses", exc := ["State elects not to participate"], refs := [⟨UsLaw.Usc.T16.«s3181», "d", some 6⟩], quote := "Federal Government shall pay only 50" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3181», "f/4", some 16⟩, rules := [{ kind := .power, who := "Council", what := "use services, equipment, personnel, and facilities with consent", quote := "authorized to use, with their consent" },
        { kind := .duty, who := "department and agency of the Federal Government", what := "cooperate fully in making resources available to Council", quote := "authorized and directed to cooperate fully" },
        { kind := .effect, who := "detailed personnel", what := "be under direction of Cochairman during detail", quote := "Personnel detailed to the Council in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3181», "f/5", some 17⟩, rules := [{ kind := .power, who := "Council", what := "accept and utilize donations, gifts, and contributions", quote := "authorized to accept donations, gifts, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3181», "f/6", some 18⟩, rules := [{ kind := .duty, who := "Council", what := "keep complete accounts and records available for public inspection", quote := "keep and maintain complete accounts and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3181», "g", some 19⟩, rules := [{ kind := .duty, who := "Council", what := "meet at call of Cochairmen at least four times yearly", quote := "meet at the call of the" },
        { kind := .power, who := "Council", what := "hold hearings, take testimony, receive evidence, and distribute reports", quote := "hold such hearings, take such testimony" },
        { kind := .duty, who := "Cochairmen", what := "submit annual written report by February 1", when := "annually by February 1", quote := "submit to the President, the Congress" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3181», "h", some 20⟩, rules := [{ kind := .duty, who := "Council", what := "adopt internal rules of procedure deemed necessary", quote := "adopt such internal rules of procedure" },
        { kind := .duty, who := "Council", what := "hold all meetings open to the public", quote := "meetings shall be open to the" },
        { kind := .duty, who := "Cochairmen", what := "publish public notice of meeting at least 15 days prior", quote := "publish public notice of such meeting" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3181», "i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3181», "i/1", some 22⟩, rules := [{ kind := .duty, who := "Council", what := "conduct studies and advise Federal, State, and Native entities", quote := "conduct studies and advise the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3181», "i/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3181», "i/2/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3181», "i/2/A/i", some 25⟩, rules := [{ kind := .purpose, who := "Council", what := "recommend regarding proposed Federal regulations under this Act", quote := "make recommendations to appropriate officials of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3181», "i/2/A/ii", some 26⟩, rules := [{ kind := .purpose, who := "Council", what := "recommend regarding management plans and studies required by this Act", quote := "management plans and studies required by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3181», "i/2/A/iii", some 27⟩, rules := [{ kind := .purpose, who := "Council", what := "recommend regarding proposed State regulations under this and other laws", quote := "proposed regulations promulgated by the State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3181», "i/2/B", some 28⟩, rules := [{ kind := .purpose, who := "Council", what := "recommend ways to improve Federal-State coordination and consultation", quote := "improve coordination and consultation between said" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3181», "i/2/C", some 29⟩, rules := [{ kind := .purpose, who := "Council", what := "recommend ways to insure orderly, planned, and compatible economic development", quote := "insure that economic development is orderly" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3181», "i/2/D", some 30⟩, rules := [{ kind := .purpose, who := "Council", what := "recommend changes in laws, policies, and programs for public lands", quote := "changes in laws, policies, and programs" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3181», "i/2/E", some 31⟩, rules := [{ kind := .purpose, who := "Council", what := "recommend regarding inventory, planning, management of lands, and assist Natives", quote := "inventory, planning, classification, management, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3181», "i/2/F", some 32⟩, rules := [{ kind := .purpose, who := "Council", what := "recommend needed modifications in existing land withdrawals", quote := "needed modifications in existing withdrawals of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3181», "i/2/G", some 33⟩, rules := [{ kind := .purpose, who := "Council", what := "recommend regarding programs and budgets of Federal and State land agencies", quote := "programs and budgets of Federal and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3181», "i/2/H", some 34⟩, rules := [{ kind := .purpose, who := "Council", what := "recommend land exchanges between Federal, State, and Native entities", quote := "land exchanges between or among them" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3181», "j", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3181», "j/1", some 36⟩, rules := [{ kind := .duty, who := "Council", what := "recommend cooperative planning zones", quote := "recommend cooperative planning zones, consisting of" },
        { kind := .power, who := "Federal members of the Council", what := "enter into cooperative agreements with Federal, State, local, and Native entities", quote := "authorized and encouraged to enter into" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3181», "j/2", some 37⟩, rules := [{ kind := .power, who := "Secretary", what := "provide technical and other assistance to landowner", cond := ["subject to cooperative agreement"], refs := [⟨UsLaw.Usc.T16.«s3181», "j/1", some 36⟩], quote := "provide technical and other assistance to" },
        { kind := .power, who := "Secretary", what := "provide assistance without reimbursement", cond := ["furthers cooperative agreement and in public interest"], refs := [⟨UsLaw.Usc.T16.«s3181», "j/1", some 36⟩], quote := "provided without reimbursement if the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3181», "j/3", some 38⟩, rules := [{ kind := .duty, who := "cooperative agreements under this section", what := "include plan for public participation consistent with Council guidelines", refs := [⟨UsLaw.Usc.T16.«s3181», "m", some 41⟩], quote := "include a plan for public participation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3181», "k", some 39⟩, rules := [{ kind := .duty, who := "Federal or State agency", what := "inform Council in writing of reasons within 30 days", cond := ["agency does not accept Council recommendation"], when := "within 30 days of receipt", refs := [⟨UsLaw.Usc.T16.«s3181», "i", some 21⟩, ⟨UsLaw.Usc.T16.«s3181», "j", some 35⟩], quote := "within thirty days of receipt of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3181», "l", some 40⟩, rules := [{ kind := .effect, who := "Council", what := "terminate ten years after December 2, 1980", exc := ["extended by Congress"], when := "December 2, 1990", quote := "Council shall terminate ten years after" },
        { kind := .duty, who := "Cochairmen", what := "submit written report on accomplishments and recommendations to Congress", when := "no later than one year prior to termination", quote := "submit in writing to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3181», "m", some 41⟩, rules := [{ kind := .duty, who := "Council", what := "establish and implement public participation program", refs := [⟨UsLaw.Usc.T16.«s3181», "m/1", some 42⟩, ⟨UsLaw.Usc.T16.«s3181», "m/2", some 43⟩], quote := "establish and implement a public participation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3181», "m/1", some 42⟩, rules := [{ kind := .effect, who := "public participation program", what := "include committee of land-use advisors appointed by Cochairmen", refs := [⟨UsLaw.Usc.T16.«s3181», "m", some 41⟩], quote := "committee of land-use advisors appointed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3181», "m/2", some 43⟩, rules := [{ kind := .effect, who := "public participation program", what := "include system for identifying affected persons and public participation guidelines", refs := [⟨UsLaw.Usc.T16.«s3181», "m", some 41⟩], quote := "system for (A) the identification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s3182 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3182»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3182», "", none⟩, rules := [{ kind := .establishment, who := "Federal Coordination Committee", what := "establish Federal Coordination Committee", quote := "established a Federal Coordination Committee composed" },
        { kind := .duty, who := "Federal Coordination Committee", what := "meet at least once every four months", when := "at least once every 4 months", quote := "meet at least once every four" },
        { kind := .effect, who := "Federal Cochairman", what := "be Chairman of Federal Coordination Committee", quote := "Federal Cochairman shall be the Chairman" },
        { kind := .duty, who := "Federal Cochairman", what := "formulate agenda, provide staff support, and prepare meeting summary", quote := "responsible for formulating an agenda for" },
        { kind := .duty, who := "Federal Cochairman", what := "publish meeting summary in Federal Register", quote := "summary shall be published in the" }] }],
    worded := [none] }

noncomputable def c_s3183 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3183»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3183», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3183», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Governor", what := "Governor of the State of Alaska", quote := "“Governor” means the Governor of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3183», "a/2", some 2⟩, rules := [{ kind := .definition, who := "region", what := "land in Bristol Bay Cooperative Region depicted on specified map", quote := "“region” means the land (other" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3183», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3183», "b/1", some 4⟩, rules := [{ kind := .purpose, who := "cooperative management plan", what := "conserve fish and wildlife and natural and cultural resources", quote := "conserve the fish and wildlife and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3183», "b/2", some 5⟩, rules := [{ kind := .purpose, who := "cooperative management plan", what := "provide for rational and orderly development of economic resources", quote := "rational and orderly development of economic" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3183», "b/3", some 6⟩, rules := [{ kind := .purpose, who := "cooperative management plan", what := "provide for land exchanges among governments and private owners", refs := [⟨UsLaw.Usc.T16.«s3183», "b/1", some 4⟩, ⟨UsLaw.Usc.T16.«s3183», "b/2", some 5⟩], quote := "provide for such exchanges of land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3183», "b/4", some 7⟩, rules := [{ kind := .purpose, who := "cooperative management plan", what := "identify lands appropriate for selections by State", refs := [⟨UsLaw.Usc.T16.«s3183», "b/1", some 4⟩, ⟨UsLaw.Usc.T16.«s3183», "b/2", some 5⟩], quote := "identify any further lands within the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3183», "b/5", some 8⟩, rules := [{ kind := .purpose, who := "cooperative management plan", what := "identify lands appropriate for congressional conservation designation", refs := [⟨UsLaw.Usc.T16.«s3183», "b/1", some 4⟩, ⟨UsLaw.Usc.T16.«s3183», "b/2", some 5⟩], quote := "identify any further lands within the region which may be appropriate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3183», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3183», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3183», "c/1/A", some 11⟩, rules := [{ kind := .duty, who := "Secretary and Governor", what := "identify significant resources of region", cond := ["Governor timely notifies Secretary"], when := "within three months after December 2, 1980", refs := [⟨UsLaw.Usc.T16.«s3183», "b", some 3⟩], quote := "identification of the significant resources of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3183», "c/1/B", some 12⟩, rules := [{ kind := .duty, who := "Secretary and Governor", what := "identify present and potential uses of land within region", cond := ["Governor timely notifies Secretary"], when := "within three months after December 2, 1980", refs := [⟨UsLaw.Usc.T16.«s3183», "b", some 3⟩], quote := "identification of present and potential uses" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3183», "c/1/C", some 13⟩, rules := [{ kind := .duty, who := "Secretary and Governor", what := "identify areas according to significant resources and uses", cond := ["Governor timely notifies Secretary"], when := "within three months after December 2, 1980", refs := [⟨UsLaw.Usc.T16.«s3183», "b", some 3⟩], quote := "identification of areas within the region" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3183», "c/1/D", some 14⟩, rules := [{ kind := .duty, who := "Secretary and Governor", what := "identify land to be exchanged to facilitate conservation and development", cond := ["Governor timely notifies Secretary"], when := "within three months after December 2, 1980", refs := [⟨UsLaw.Usc.T16.«s3183», "b", some 3⟩], quote := "identification of land (other than any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3183», "c/1/E", some 15⟩, rules := [{ kind := .duty, who := "Secretary and Governor", what := "specify permitted uses and regulatory manner in each area", cond := ["Governor timely notifies Secretary"], when := "within three months after December 2, 1980", refs := [⟨UsLaw.Usc.T16.«s3183», "b", some 3⟩, ⟨UsLaw.Usc.T16.«s3183», "c/1/C", some 13⟩], quote := "specification of the uses which may" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3183», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3183», "c/2/A", some 17⟩, rules := [{ kind := .duty, who := "plan", what := "specify elements Secretary or Governor may or may not modify alone", refs := [⟨UsLaw.Usc.T16.«s3183», "c/1", some 10⟩], quote := "specify those elements of the plan" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3183», "c/2/A/i", some 18⟩, rules := [{ kind := .duty, who := "plan drafters", what := "specify elements modifiable without prior mutual approval", refs := [⟨UsLaw.Usc.T16.«s3183», "c/2", some 16⟩], quote := "may modify without prior approval of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3183», "c/2/A/ii", some 19⟩, rules := [{ kind := .duty, who := "plan drafters", what := "specify elements not modifiable without prior approval", refs := [⟨UsLaw.Usc.T16.«s3183», "c/2", some 16⟩], quote := "may not modify without such prior" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3183», "c/2/B", some 20⟩, rules := [{ kind := .duty, who := "plan", what := "describe procedures for modifying elements not requiring prior joint approval", refs := [⟨UsLaw.Usc.T16.«s3183», "c/2/A/i", some 18⟩], quote := "description of the procedures which will" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3183», "d", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare plan and submit copies to Congress", cond := ["State does not participate or terminates participation"], when := "within three years after December 2, 1980", refs := [⟨UsLaw.Usc.T16.«s3183», "c/1", some 10⟩, ⟨UsLaw.Usc.T16.«s3183», "d/1", some 22⟩, ⟨UsLaw.Usc.T16.«s3183», "d/2", some 23⟩, ⟨UsLaw.Usc.T16.«s3183», "e/2", some 26⟩], quote := "prepare a plan containing the provisions" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3183», "d/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3183», "d/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3183», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3183», "e/1", some 25⟩, rules := [{ kind := .effect, who := "plan", what := "take effect with respect to United States and State", cond := ["agreed to by Secretary and Governor"], when := "within three years after December 2, 1980", refs := [⟨UsLaw.Usc.T16.«s3183», "c", some 9⟩], quote := "plan shall take effect with respect" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3183», "e/2", some 26⟩, rules := [{ kind := .duty, who := "Secretary and Governor", what := "submit proposals for legislation to Congress and State Legislature", cond := ["plan agreed to includes recommendations requiring legislative approval"], refs := [⟨UsLaw.Usc.T16.«s3183», "e/1", some 25⟩], quote := "submit to the Congress and the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3183», "f", some 27⟩, rules := [{ kind := .effect, who := "Federal land within region", what := "withdraw from appropriation, mining entry, and mineral leasing", exc := ["conveyed by title IX or in conservation unit"], when := "December 2, 1980 to December 2, 1983", refs := [⟨UsLaw.Usc.T30.«s181», "", none⟩], quote := "withdrawn from all forms of appropriation" },
        { kind := .duty, who := "Bureau of Land Management", what := "manage withdrawn Federal land within region under statutory authority", when := "December 2, 1980 to December 2, 1983", quote := "managed by the Bureau of Land" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s3191 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3191»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3191», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and transmit conservation and management plan for National Park units", when := "within five years from December 2, 1980", quote := "develop and transmit to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3191», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3191», "b/1", some 2⟩, rules := [{ kind := .duty, who := "plan", what := "include maps indicating important resource areas and administrative divisions", quote := "Maps indicating areas of particular importance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3191», "b/2", some 3⟩, rules := [{ kind := .duty, who := "plan", what := "describe programs and methods for managing resources and habitats", quote := "description of the programs and methods that will be employed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3191», "b/3", some 4⟩, rules := [{ kind := .duty, who := "plan", what := "describe potential or proposed development and visitor services and facilities", quote := "description of any areas of potential" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3191», "b/4", some 5⟩, rules := [{ kind := .duty, who := "plan", what := "include plan for access and circulation within unit", quote := "plan for access to, and circulation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3191», "b/5", some 6⟩, rules := [{ kind := .duty, who := "plan", what := "describe programs for cultural recognition, protection, and resident employment", when := "residents on December 2, 1980", quote := "description of the programs and methods which the Secretary plans" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3191», "b/6", some 7⟩, rules := [{ kind := .duty, who := "plan", what := "include plan for acquiring land and proposed boundary modifications", quote := "plan for acquiring land with respect" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3191», "b/7", some 8⟩, rules := [{ kind := .duty, who := "plan", what := "describe private areas, activities, effects, purposes, and control methods", quote := "description (A) of privately owned areas" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3191», "b/8", some 9⟩, rules := [{ kind := .duty, who := "plan", what := "indicate relationship to surrounding activities and potential cooperative agreements", quote := "plan indicating the relationship between the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3191», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3191», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider specific purposes for which unit was established or expanded", quote := "specific purposes for which the concerned" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3191», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider protection and preservation of unit and vicinity character", quote := "Protection and preservation of the ecological" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3191», "c/3", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider providing opportunities for resident Alaska Natives' traditional activities", quote := "Providing opportunities for Alaska Natives residing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3191», "c/4", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider activities carried out in adjacent or surrounded areas", quote := "Activities being carried out in areas" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3191», "d", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "hold public hearings in unit vicinity and metropolitan area", quote := "hold at least one public hearing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3191», "d/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit Alaska Land Use Council and affected Federal officials to participate", quote := "Alaska Land Use Council and officials" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3191», "d/2", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit affected State and political subdivision officials to participate", quote := "Officials of the State and of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3191», "d/3", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit affected Native Corporation officials to participate", quote := "Officials of Native Corporations which will" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3191», "d/4", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit concerned organizations and interested individuals to participate", quote := "Concerned local, State, and National organizations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s3192 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3192»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3192», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands within conservation system unit boundaries", exc := ["National Forest Wilderness"], refs := [⟨UsLaw.Usc.T16.«s3192», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s3192», "c", some 6⟩], quote := "acquire by purchase, donation, exchange, or otherwise" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3192», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3192», "b/A", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "acquire State-owned lands without owner consent", scope := "conservation system unit boundaries", quote := "may not be acquired by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3192», "b/B", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "acquire Native Corporation lands without owner consent", scope := "conservation system unit boundaries", quote := "may not be acquired by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3192», "b/C", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "acquire certain occupant tract lands without owner consent", exc := ["tract not occupied", "detrimental activities"], scope := "conservation system unit boundaries", refs := [⟨UsLaw.Usc.T43.«s1613», "c/1", some 3⟩, ⟨UsLaw.Usc.T43.«s1613», "h/5", some 72⟩], quote := "may not be acquired by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3192», "b/D", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "acquire occupant relative lands without owner consent", exc := ["detrimental activities"], scope := "conservation system unit boundaries", refs := [⟨UsLaw.Usc.T16.«s3192», "b/C", some 4⟩], quote := "may not be acquired by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3192», "c", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "acquire unit lands without owner consent", exc := ["owner rejects offered similar public land exchange"], scope := "conservation system unit boundaries", refs := [⟨UsLaw.Usc.T16.«s3192», "b", some 1⟩], quote := "shall not be acquired by the Secretary" },
        { kind := .duty, who := "Secretary", what := "consult Alaska Land Use Council identifying public exchange lands", refs := [⟨UsLaw.Usc.T16.«s3192», "c", some 6⟩], quote := "Secretary shall consult with the Alaska Land Use" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3192», "d", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "acquire improved property without owner consent", exc := ["Secretary determines acquisition is necessary"], refs := [⟨UsLaw.Usc.T16.«s3192», "a", some 0⟩], quote := "No improved property shall be acquired under subsection" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3192», "e", some 8⟩, rules := [{ kind := .right, who := "owner", what := "retain right of use and occupancy of acquired improved property", quote := "may retain for himself, his heirs and assigns" },
        { kind := .duty, who := "owner", what := "elect term to be reserved", refs := [⟨UsLaw.Usc.T16.«s3192», "e", some 8⟩], quote := "The owner shall elect the term to be" },
        { kind := .duty, who := "Secretary", what := "pay fair market value less retained right value", exc := ["property is wholly or partially donated"], refs := [⟨UsLaw.Usc.T16.«s3192», "e", some 8⟩], quote := "Secretary shall pay to the owner the fair" },
        { kind := .power, who := "Secretary", what := "terminate retained right for inconsistent use", refs := [⟨UsLaw.Usc.T16.«s3192», "e", some 8⟩], quote := "subject to termination by the Secretary upon his" },
        { kind := .effect, who := "retained right", what := "terminates upon notification and tendering fair market value", refs := [⟨UsLaw.Usc.T16.«s3192», "e", some 8⟩], quote := "terminate by operation of law upon notification" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3192», "f", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider pre-1980 use and designate reasonably necessary lands", refs := [⟨UsLaw.Usc.T16.«s3192», "f/1", some 10⟩, ⟨UsLaw.Usc.T16.«s3192», "f/2", some 13⟩], quote := "Secretary shall take into consideration the manner" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3192», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3192», "f/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3192», "f/1/B", some 12⟩, rules := [{ kind := .definition, who := "improved property", what := "pre-1980 single family dwelling and designated surrounding land", refs := [⟨UsLaw.Usc.T16.«s3192», "f/1/A", some 11⟩, ⟨UsLaw.Usc.T16.«s3192», "f/1/B", some 12⟩], quote := "term “improved property” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3192», "f/2", some 13⟩, rules := [{ kind := .definition, who := "improved property", what := "pre-1980 legal noncommercial recreational property and accessory structures", quote := "term “improved property” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3192», "g", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "give prompt and careful consideration to hardship sell offer", cond := ["owner notifies continued ownership causes undue hardship"], scope := "conservation system unit", quote := "Secretary shall give prompt and careful consideration to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3192», "h", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3192», "h/1", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "exchange lands or interests with entities or individuals", scope := "Alaska", quote := "Secretary is authorized to exchange lands" },
        { kind := .effect, who := "exchange", what := "made on equal value basis or cash equalized", exc := ["parties agree and Secretary finds public interest"], refs := [⟨UsLaw.Usc.T16.«s3192», "h/1", some 16⟩], quote := "Exchanges shall be on the basis of equal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3192», "h/2", some 17⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "convey coastal plain lands of Arctic Refuge without Act", exc := ["land validly selected prior to July 28, 1987"], scope := "Arctic National Wildlife Refuge coastal plain", quote := "without prior approval by Act of Congress" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3192», "i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3192», "i/1", some 19⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire contiguous State-owned or selected lands by donation/exchange", quote := "Secretary is authorized to acquire by donation or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3192», "i/2", some 20⟩, rules := [{ kind := .effect, who := "acquired land", what := "becomes part of contiguous conservation system unit", refs := [⟨UsLaw.Usc.T16.«s3192», "i/1", some 19⟩], quote := "Any such lands so acquired shall become a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s3192a : Coverage :=
  { sec := UsLaw.Usc.T16.«s3192a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3192a», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "use funds to acquire non-Federal lands in Alaska", exc := ["land exchange costs", "preparation costs", "seeks exchange first"], scope := "Alaska", quote := "none of the funds provided in this Act" }] }],
    worded := [none] }

noncomputable def c_s3193 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3193»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3193», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3193», "a/1", some 1⟩, rules := [{ kind := .right, who := "claimant", what := "occupy and use pre-12/18/1973 structures under five-year permit", cond := ["claimant satisfies application requirements"], scope := "National Park System units", refs := [⟨UsLaw.Usc.T16.«s3193», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T16.«s3193», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T16.«s3193», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T16.«s3193», "a/1/D", some 5⟩], quote := "may be occupied and used by the claimant" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3193», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3193», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3193», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3193», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3193», "a/2", some 6⟩, rules := [{ kind := .right, who := "claimant", what := "occupy and use 12/18/1973–12/1/1978 structures under one-year permit", cond := ["claimant satisfies application requirements"], scope := "National Park System units", refs := [⟨UsLaw.Usc.T16.«s3193», "a/2/A", some 7⟩, ⟨UsLaw.Usc.T16.«s3193», "a/2/B", some 8⟩, ⟨UsLaw.Usc.T16.«s3193», "a/2/C", some 9⟩, ⟨UsLaw.Usc.T16.«s3193», "a/2/D", some 10⟩], quote := "may be used and occupied by the claimant" },
        { kind := .power, who := "Secretary", what := "extend one-year permit term for equitable reasons", refs := [⟨UsLaw.Usc.T16.«s3193», "a/2", some 6⟩], quote := "Secretary may, on a case by case basis" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3193», "a/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3193», "a/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3193», "a/2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3193», "a/2/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3193», "a/3", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "use non-permitted structures except for official business", exc := ["emergencies involving human life", "designated public use"], scope := "National Park System units", refs := [⟨UsLaw.Usc.T16.«s3193», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s3193», "a/2", some 6⟩], quote := "Cabins or other structures not under permit as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3193», "a/4", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "issue permits for new cabins for subsistence uses", scope := "National Park System units", quote := "Secretary may issue a permit under such conditions" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3193», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3193», "b/1", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "construct new cabins on Federal lands", exc := ["Secretary issues five-year special use permit"], scope := "conservation system units outside NPS", refs := [⟨UsLaw.Usc.T16.«s3193», "b/3", some 16⟩], quote := "construction of new cabins is prohibited except as" },
        { kind := .prohibition, who := "Secretary", what := "issue special use permit for private recreational cabin", scope := "conservation system units outside NPS", quote := "No special use permit shall be issued to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3193», "b/2", some 15⟩, rules := [{ kind := .permission, who := "claimant", what := "continue traditional and customary use under renewable permit", scope := "conservation system units outside NPS", refs := [⟨UsLaw.Usc.T16.«s3193», "b/3", some 16⟩], quote := "Traditional and customary uses of existing cabins and" },
        { kind := .prohibition, who := "Secretary", what := "issue special use permit for private recreational cabin", scope := "conservation system units outside NPS", quote := "No special use permits shall be issued to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3193», "b/3", some 16⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "issue special use permit unless applicant satisfies requirements", scope := "conservation system units outside NPS", refs := [⟨UsLaw.Usc.T16.«s3193», "b/1", some 14⟩, ⟨UsLaw.Usc.T16.«s3193», "b/2", some 15⟩, ⟨UsLaw.Usc.T16.«s3193», "b/3/A", some 17⟩, ⟨UsLaw.Usc.T16.«s3193», "b/3/B", some 18⟩, ⟨UsLaw.Usc.T16.«s3193», "b/3/C", some 19⟩, ⟨UsLaw.Usc.T16.«s3193», "b/3/D", some 20⟩], quote := "No special use permit shall be issued under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3193», "b/3/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3193», "b/3/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3193», "b/3/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3193», "b/3/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3193», "b/4", some 21⟩, rules := [{ kind := .effect, who := "United States", what := "retains ownership of new cabins and related structures", scope := "conservation system units outside NPS", refs := [⟨UsLaw.Usc.T16.«s3193», "b/1", some 14⟩], quote := "United States shall retain ownership of all new" },
        { kind := .prohibition, who := "person", what := "use non-permitted structures except for official business", exc := ["emergencies involving human life", "designated public use"], scope := "conservation system units outside NPS", refs := [⟨UsLaw.Usc.T16.«s3193», "b/1", some 14⟩, ⟨UsLaw.Usc.T16.«s3193», "b/2", some 15⟩], quote := "Cabins or other structures not under permit shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3193», "c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3193», "c/1", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "renew five-year special use permit until family passes", exc := ["permit revoked under section criteria"], refs := [⟨UsLaw.Usc.T16.«s3193», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s3193», "b", some 13⟩], quote := "said permit shall be renewed every five years" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3193», "c/2", some 24⟩, rules := [{ kind := .power, who := "Secretary", what := "revoke permit after notice and hearing for significant detriment", refs := [⟨UsLaw.Usc.T16.«s3193», "c/1", some 23⟩], quote := "Secretary, after notice and hearing, may revoke" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3193», "d", some 25⟩, rules := [{ kind := .duty, who := "appropriate Secretary", what := "renew valid leases or permits in effect on 12/2/1980", exc := ["findings of direct threat or significant impairment"], refs := [⟨UsLaw.Usc.T16.«s3193», "d", some 25⟩], quote := "he shall renew such valid leases or permits" },
        { kind := .permission, who := "appropriate Secretary", what := "transfer lease or permit at election or death", refs := [⟨UsLaw.Usc.T16.«s3193», "d", some 25⟩], quote := "preclude the appropriate Secretary from transferring such a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s3194 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3194»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3194», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "designate Federal lands or acquire significant sites", amt := "max 7,500 acres per area", scope := "Alaska", refs := [⟨UsLaw.Usc.T16.«s3194», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s3194», "2", some 1⟩], quote := "Secretary may designate Federal lands or he may" },
        { kind := .effect, who := "designated or acquired site", what := "included in and managed as part of unit", refs := [⟨UsLaw.Usc.T16.«s3194», "", none⟩], quote := "it shall be included in and managed as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3194», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit notice to congressional committees before acquisition", cond := ["property exceeds one hundred acres"], amt := "> 100 acres", refs := [⟨UsLaw.Usc.T16.«s3194», "", none⟩], quote := "submit notice of such proposed designation or acquisition" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3194», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish notice in Federal Register before acquisition", cond := ["property exceeds one hundred acres"], amt := "> 100 acres", refs := [⟨UsLaw.Usc.T16.«s3194», "", none⟩], quote := "publish notice of such proposed designation or acquisition" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3195 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3195»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3195», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "investigate and plan for visitor centers", amt := "max 1,000 acres", scope := "Alaska", quote := "Secretary is authorized in consultation with other Federal" },
        { kind := .duty, who := "Secretary", what := "seek state participation in center planning and operation", scope := "Alaska", quote := "Secretary shall seek participation in the program planning" },
        { kind := .power, who := "Secretary", what := "accept contributions of funds, personnel, and assistance", scope := "Alaska", quote := "authorized to accept contributions of funds, personnel, and" },
        { kind := .power, who := "Secretary of Agriculture", what := "investigate and plan visitor center in specified cities", scope := "Juneau, Ketchikan, or Sitka, Alaska", quote := "Secretary of Agriculture is authorized to investigate and" },
        { kind := .prohibition, who := "person", what := "develop information center under this section without authorization", quote := "No information center shall be developed pursuant to" }] }],
    worded := [none] }

noncomputable def c_s3196 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3196»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3196», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "establish administrative sites and visitor facilities", refs := [⟨UsLaw.Usc.T16.«s3196», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s3196», "a/2", some 2⟩], quote := "Secretary may establish sites and visitor facilities" },
        { kind := .duty, who := "Secretary", what := "attempt to locate sites and facilities on Native lands", refs := [⟨UsLaw.Usc.T16.«s3196», "a", some 0⟩], quote := "Secretary shall attempt to locate such sites and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3196», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3196», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3196», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3196», "b/1", some 4⟩, rules := [{ kind := .power, who := "Secretary and Federal agency head", what := "enter into agreements permitting site use on Federal land", refs := [⟨UsLaw.Usc.T16.«s3196», "a", some 0⟩], quote := "may enter into agreements permitting the Secretary to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3196», "b/2", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "lease or acquire real property, office space, facilities", exc := ["condemnation"], refs := [⟨UsLaw.Usc.T16.«s3196», "a", some 0⟩], quote := "may lease or acquire by purchase, donation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3196», "b/3", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "construct, operate, and maintain buildings and facilities", refs := [⟨UsLaw.Usc.T16.«s3196», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s3196», "b/1", some 4⟩, ⟨UsLaw.Usc.T16.«s3196», "b/2", some 5⟩], quote := "Secretary may construct, operate, and maintain such" },
        { kind := .prohibition, who := "Secretary", what := "begin construction on non-Federal land before agreement", refs := [⟨UsLaw.Usc.T16.«s3196», "b/3", some 6⟩], quote := "Secretary may not begin construction of buildings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3197 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3197»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3197», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit pre-1979 visitor service providers to continue", cond := ["services consistent with unit purposes"], scope := "conservation system units", quote := "Secretary, under such terms and conditions as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3197», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3197», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "give preference to most directly affected Native Corporations", exc := ["sport fishing and hunting guiding activities"], scope := "conservation system units", refs := [⟨UsLaw.Usc.T16.«s3197», "a", some 0⟩], quote := "shall give preference to the Native Corporations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3197», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "give preference to local residents", exc := ["sport fishing and hunting guiding activities"], scope := "conservation system units", refs := [⟨UsLaw.Usc.T16.«s3197», "a", some 0⟩], quote := "shall give preference to persons whom he determines" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3197», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "offer 90-day right of first refusal to CIRI", when := "90 days", scope := "Kenai Range or Lake Clark Park", refs := [⟨UsLaw.Usc.T16.«s3197», "a", some 0⟩], quote := "offer to Cook Inlet Region, Incorporated, in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3197», "c", some 5⟩, rules := [{ kind := .definition, who := "visitor service", what := "service made available for fee to unit visitors", quote := "term “visitor service” means any service made" },
        { kind := .other, who := "Federal Government and Alaska", what := "retain authority to license and regulate transportation services", quote := "Nothing in this Act shall limit or affect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3198 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3198»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3198», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "establish excepted service appointment authority for local hire", quote := "Secretary shall establish an excepted service" },
        { kind := .exemption, who := "individual appointed under subsection (a)", what := "exempt from personnel limitation described in paragraph (3)", refs := [⟨UsLaw.Usc.T16.«s3198», "a/3", some 3⟩], quote := "shall not be taken into account" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3198», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "individual eligible under subsection (a)", what := "considered without regard to minimum formal training or experience", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3198», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "individual eligible under subsection (a)", what := "considered without regard to employment preference to other classes", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3198», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "individual eligible under subsection (a)", what := "considered without regard to numerical limitation on personnel", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3198», "b", some 4⟩, rules := [{ kind := .right, who := "eligible preference eligible", what := "given employment preference consistent with excepted service", refs := [⟨UsLaw.Usc.T16.«s3198», "a", some 0⟩], quote := "shall be given an employment preference" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3198», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3198», "c/1", some 6⟩, rules := [{ kind := .definition, who := "immediate family member", what := "person related to deceased employee and in household at death", quote := "“immediate family member” means a person" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3198», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3198», "c/2/A", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "pay or reimburse expenses for preparation and transportation of remains", cond := ["appointed employee dies performing duties on or after October 1, 2002"], refs := [⟨UsLaw.Usc.T16.«s3198», "a", some 0⟩], quote := "pay or reimburse reasonable expenses, regardless" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3198», "c/2/B", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "pay or reimburse travel and moving expenses for family", cond := ["appointed employee dies performing duties on or after October 1, 2002"], refs := [⟨UsLaw.Usc.T16.«s3198», "a", some 0⟩], quote := "pay or reimburse reasonable expenses, regardless" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3198», "d", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit periodic reports on local hire program to Congress", refs := [⟨UsLaw.Usc.T16.«s3198», "a", some 0⟩], quote := "Secretary shall from time to time" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3198», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3198», "e/1", some 12⟩, rules := [{ kind := .effect, who := "person hired under subsection (a)", what := "remains eligible for competitive status as competitive service employee", refs := [⟨UsLaw.Usc.T16.«s3198», "a", some 0⟩], quote := "Nothing in subsection (a) provides that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3198», "e/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "convert appointment to competitive service career or career-conditional", cond := ["employee completes two years continuous service", "employee meets qualifications"], refs := [⟨UsLaw.Usc.T16.«s3198», "a", some 0⟩], quote := "shall have their appointment converted to" },
        { kind := .effect, who := "appointment", what := "must be made in excepted service without conversion provision", cond := ["appointment is temporary or time-limited"], quote := "Temporary and time-limited appointments will be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3198», "e/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3198», "e/3/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "redesignate position and serving person as competitive service", when := "not later than 60 days after March 30, 2009", refs := [⟨UsLaw.Usc.T16.«s3198», "a", some 0⟩], quote := "Secretary shall redesignate that position and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3198», "e/3/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3198», "e/3/B/i", some 17⟩, rules := [{ kind := .permission, who := "person no longer serving in position", what := "request redesignation of service as part of competitive service", refs := [⟨UsLaw.Usc.T16.«s3198», "a", some 0⟩], quote := "person may provide to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3198», "e/3/B/ii", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "redesignate service of person as competitive service", when := "not later than 90 days after request", refs := [⟨UsLaw.Usc.T16.«s3198», "e/3/B/i", some 17⟩], quote := "Secretary shall redesignate the service of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s3199 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3199»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3199», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "reasonable access to, and operation and maintenance of, existing facilities", scope := "conservation system units in Alaska", quote := "reasonable access to, and operation and" },
        { kind := .effect, who := "person", what := "Wilderness Act does not prohibit access, operation, and maintenance", scope := "wilderness areas designated by Act", quote := "Nothing in the Wilderness Act" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3199», "b", some 1⟩, rules := [{ kind := .permission, who := "Federal department or agency head", what := "establish, operate, and maintain new navigation, defense, and research facilities", cond := ["after consultation with Secretary", "in accordance with mutually agreed terms"], scope := "conservation system units in Alaska", quote := "shall be permitted but only (1)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3200 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3200»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3200», "a", some 0⟩, rules := [{ kind := .effect, who := "public lands within described highway corridor", what := "withdrawn from entry, mining laws, and mineral leasing", quote := "are hereby withdrawn from all forms" },
        { kind := .permission, who := "person", what := "perform minor road realignment, improvement, and gravel extraction", scope := "lands withdrawn under subsection (a)", refs := [⟨UsLaw.Usc.T16.«s3200», "a", some 0⟩], quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3200», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "study desirability of establishing Denali Scenic Highway", when := "during three-year period beginning December 2, 1980", refs := [⟨UsLaw.Usc.T16.«s3200», "a", some 0⟩], quote := "Secretary shall study the desirability of" },
        { kind := .duty, who := "Secretary", what := "pay per diem and travel allowances to non-Federal members", quote := "shall receive from the Secretary per" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3200», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "cooperate, consult, give public notice, and hold hearings", refs := [⟨UsLaw.Usc.T16.«s3200», "a", some 0⟩], quote := "Secretary shall cooperate with the State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3200», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "report study results and recommendations to President", when := "within three years after December 2, 1980", refs := [⟨UsLaw.Usc.T16.«s3200», "a", some 0⟩], quote := "Secretary shall report to the President" },
        { kind := .duty, who := "President", what := "advise Senate President and House Speaker of recommendations", refs := [⟨UsLaw.Usc.T16.«s3200», "a", some 0⟩], quote := "President shall advise the President of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3200», "e", some 4⟩, rules := [{ kind := .effect, who := "lands withdrawn under subsection (a)", what := "remain withdrawn until Congress acts or up to two years", refs := [⟨UsLaw.Usc.T16.«s3200», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s3200», "d", some 3⟩], quote := "shall remain withdrawn until such time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3201 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3201»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3201», "", none⟩, rules := [{ kind := .effect, who := "National Preserve in Alaska", what := "administered and managed as unit of National Park System", scope := "Alaska", quote := "shall be administered and managed as" },
        { kind := .permission, who := "person", what := "take fish and wildlife and trap under State and Federal law", scope := "national preserves in Alaska", quote := "taking of fish and wildlife for" },
        { kind := .power, who := "Secretary", what := "designate zones and periods where hunting, fishing, trapping, or entry barred", scope := "national preserves in Alaska", quote := "Secretary may designate zones where and" },
        { kind := .duty, who := "Secretary", what := "consult appropriate State agency before putting restrictions into effect", exc := ["emergencies"], scope := "national preserves in Alaska", quote := "regulations prescribing such restrictions relating to" }] }],
    worded := [none] }

noncomputable def c_s3202 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3202»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3202», "a", some 0⟩, rules := [{ kind := .effect, who := "State of Alaska", what := "responsibility and authority for fish and wildlife not enlarged or diminished", scope := "public lands in Alaska", quote := "Nothing in this Act is intended" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3202», "b", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "responsibility and authority over public lands not enlarged or diminished", scope := "public lands in Alaska", quote := "nothing in this Act is intended" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3202», "c", some 2⟩, rules := [{ kind := .effect, who := "person", what := "take fish and wildlife under this Act and State and Federal law", scope := "Alaska conservation system units", quote := "taking of fish and wildlife in" },
        { kind := .prohibition, who := "person", what := "take fish and wildlife in national parks and monuments", exc := ["subsistence uses by rural residents", "fishing permitted under law"], scope := "Alaska", refs := [⟨UsLaw.Usc.T16.«s3202», "c/1", some 3⟩, ⟨UsLaw.Usc.T16.«s3202», "c/2", some 4⟩], quote := "shall be closed to the taking" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3202», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer units permitting subsistence uses for local rural residents", scope := "National Park System units in Alaska", quote := "Secretary shall administer those units of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3202», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "permit fishing in accordance with applicable law", scope := "national parks and monuments in Alaska", quote := "fishing shall be permitted by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3203 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3203»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3203», "a", some 0⟩, rules := [{ kind := .effect, who := "Wilderness Act", what := "not expanded, diminished, or modified outside of Alaska", scope := "outside Alaska", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3203», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "permit fishery research, management, enhancement, and rehabilitation activities", scope := "national forest wilderness in Alaska", quote := "Secretary of Agriculture may permit fishery" },
        { kind := .permission, who := "person", what := "reasonable access including temporary use of motorized equipment", scope := "national forest wilderness in Alaska", quote := "Reasonable access solely for the purposes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3203», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "permit previously existing public use cabins to continue, be maintained or replaced", scope := "wilderness in Alaska", quote := "previously existing public use cabins within" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3203», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary or Secretary of Agriculture", what := "construct and maintain limited new public use cabins and shelters", cond := ["necessary for public health and safety"], scope := "wilderness in Alaska", quote := "authorized to construct and maintain a" },
        { kind := .duty, who := "Secretary or Secretary of Agriculture", what := "notify congressional committees of intent to remove or construct cabin", scope := "wilderness in Alaska", quote := "shall notify the House Committee on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3203», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "modify existing timber sale contracts by substituting other timber", scope := "lands designated as wilderness", quote := "Secretary of Agriculture is hereby directed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3203», "f", some 5⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "permit or regulate recovery and salvage of logs from coastlines", scope := "National Forest wilderness and monuments in Alaska", quote := "Secretary of Agriculture may permit or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3204 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3204»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3204», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit continuance, future establishment, and use of temporary campsites and facilities", scope := "public lands where taking is permitted", quote := "Secretary shall permit, subject to reasonable" },
        { kind := .duty, who := "permittee", what := "remove structures or facilities upon written request", when := "upon termination of activities and uses", scope := "public lands where taking is permitted", quote := "structures or facilities shall, upon written" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3204», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "determine expansion is detrimental and deny proposed new facilities or equipment", quote := "Secretary may determine, after adequate notice" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3205 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3205»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3205», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "review lands as to wilderness suitability and report to President", when := "within five years from December 2, 1980", scope := "National Park and Wildlife Refuge Systems in Alaska", quote := "Secretary shall, in accordance with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3205», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "advise Congress of recommendations on wilderness suitability", when := "within seven years from December 2, 1980", scope := "National Park and Wildlife Refuge Systems in Alaska", quote := "President shall advise the Congress of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3205», "c", some 2⟩, rules := [{ kind := .effect, who := "National Park and Wildlife Refuge System units", what := "administration unaffected pending congressional action on Presidential recommendations", refs := [⟨UsLaw.Usc.T16.«s3205», "b", some 1⟩], quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3206 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3206»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3206», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "provide advice, assistance, and technical expertise in cultural resource preservation", cond := ["upon application of Native Corporation or Native Group"], scope := "Alaska", quote := "Secretary may, upon the application of" }] }],
    worded := [none] }

noncomputable def c_s3207 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3207»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3207», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3207», "1", some 0⟩, rules := [{ kind := .effect, who := "United States", what := "Act does not affect laws governing water appropriation, use, or Federal right", scope := "Alaska", quote := "as affecting in any way any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3207», "2", some 1⟩, rules := [{ kind := .effect, who := "United States", what := "Act does not expand or diminish jurisdiction or rights in water resources", scope := "Alaska", quote := "as expanding or diminishing Federal or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3207», "3", some 2⟩, rules := [{ kind := .effect, who := "United States", what := "Act does not supersede, modify, or repeal existing water resource laws", scope := "Alaska", quote := "as superseding, modifying, or repealing" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3208 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3208»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3208», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "sums necessary to carry out Act for fiscal years after 1980", when := "fiscal years after fiscal year 1980", quote := "authorized to be appropriated such sums" },
        { kind := .effect, who := "Federal official", what := "contract or payment authority effective only to extent provided in advance", quote := "No authority to enter into contracts" }] }],
    worded := [some 0] }

noncomputable def c_s3209 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3209»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3209», "a", some 0⟩, rules := [{ kind := .effect, who := "specified prior withdrawals and reservations", what := "rescinded as to lands outside established boundaries", when := "effective date of Act", quote := "withdrawals and reservations are hereby rescinded" },
        { kind := .duty, who := "Secretary or Secretary of Agriculture", what := "manage lands outside established boundaries under FLPMA or forest laws", scope := "lands outside established boundaries", quote := "such lands shall be managed by" },
        { kind := .effect, who := "specified prior withdrawals and reservations", what := "rescinded and superseded as to lands within established boundaries", when := "effective date of Act", scope := "Federal lands within established boundaries", quote := "hereby rescinded and superseded by the" },
        { kind := .prohibition, who := "person", what := "select, appropriate, or dispose of Federal lands within established boundaries", exc := ["expressly provided by Act"], scope := "Federal lands within established boundaries", quote := "shall not be deemed available for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3209», "b", some 1⟩, rules := [{ kind := .effect, who := "section", what := "effective upon State relinquishing specified November 14, 1978 selections", refs := [⟨UsLaw.Usc.T16.«s3209», "a", some 0⟩], quote := "section shall become effective upon the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3210 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3210»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3210», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "provide access to nonfederally owned land within National Forest System", cond := ["owner complies with ingress and egress rules"], refs := [⟨UsLaw.Usc.T16.«s3210», "a", some 0⟩], quote := "the Secretary shall provide such access" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3210», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide access to nonfederally owned land surrounded by public lands", cond := ["owner complies with public land access rules"], refs := [⟨UsLaw.Usc.T16.«s3210», "b", some 1⟩], quote := "the Secretary shall provide such access" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3211 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3211»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3211», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "determine Yukon Flats Refuge agricultural development permissibility case-by-case", refs := [⟨UsLaw.Usc.T16.«s3211», "", none⟩], quote := "permissibility of such development shall be determined" }] }],
    worded := [none] }

noncomputable def c_s3212 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3212»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3212», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "determine Terror Lake Hydroelectric Project permissibility case-by-case", refs := [⟨UsLaw.Usc.T16.«s3212», "", none⟩], quote := "permissibility of such development shall be determined" }] }],
    worded := [none] }

noncomputable def c_s3213 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3213»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3213», "a", some 0⟩, rules := [{ kind := .power, who := "President or Secretary of the Interior", what := "withdraw public lands in Alaska exceeding 5000 aggregate acres", exc := ["notice provided and Congress passes approval resolution"], amt := "> 5000 acres", scope := "Alaska", refs := [⟨UsLaw.Usc.T16.«s3213», "a", some 0⟩], quote := "President or the Secretary may withdraw public lands" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3213», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct single-purpose conservation system unit studies of Federal Alaska lands", exc := ["authorized by Act of Congress"], scope := "Alaska", refs := [⟨UsLaw.Usc.T16.«s3213», "b", some 1⟩], quote := "No further studies of Federal lands" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3214 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3214»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3214», "", none⟩, rules := [{ kind := .effect, who := "person", what := "Act imposes no extra pipeline requirements or Secretary authority limitations", refs := [⟨UsLaw.Usc.T16.«s3214», "", none⟩], quote := "Nothing in this Act shall be construed" }] }],
    worded := [none] }

noncomputable def c_s3215 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3215»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3215», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3215», "a/1", some 1⟩, rules := [{ kind := .effect, who := "application", what := "approved on 180th day following Act effective date", exc := ["paragraph (3) or (4) applies", "adjustment needed"], refs := [⟨UsLaw.Usc.T16.«s3215», "a/1", some 1⟩], quote := "are hereby approved on the one hundred" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3215», "a/2", some 2⟩, rules := [{ kind := .effect, who := "application", what := "shall be adjudicated pursuant to specified Acts", cond := ["land in listed park/refuge/forest or State-selected land"], refs := [⟨UsLaw.Usc.T16.«s3215», "a/2", some 2⟩], quote := "application shall be adjudicated pursuant to the requirements" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3215», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3215», "a/3/A", some 4⟩, rules := [{ kind := .effect, who := "application", what := "shall be adjudicated pursuant to Acts referred to in paragraph (1)", cond := ["Native Corporation files timely protest"], refs := [⟨UsLaw.Usc.T16.«s3215», "a/3/A", some 4⟩], quote := "application shall be adjudicated pursuant to the requirements" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3215», "a/3/B", some 5⟩, rules := [{ kind := .effect, who := "application", what := "shall be adjudicated pursuant to Acts referred to in paragraph (1)", cond := ["State of Alaska files timely access protest"], refs := [⟨UsLaw.Usc.T16.«s3215», "a/3/B", some 5⟩], quote := "application shall be adjudicated pursuant to the requirements" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3215», "a/3/C", some 6⟩, rules := [{ kind := .effect, who := "application", what := "shall be adjudicated pursuant to Acts referred to in paragraph (1)", cond := ["person or entity files timely improvement protest"], refs := [⟨UsLaw.Usc.T16.«s3215», "a/3/C", some 6⟩], quote := "application shall be adjudicated pursuant to the requirements" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3215», "a/3/D", some 7⟩, rules := [{ kind := .effect, who := "application", what := "shall be adjudicated pursuant to Acts referred to in paragraph (1)", cond := ["State of Alaska files timely prior-entry protest"], refs := [⟨UsLaw.Usc.T16.«s3215», "a/3/D", some 7⟩], quote := "application shall be adjudicated pursuant to the requirements" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3215», "a/3/E", some 8⟩, rules := [{ kind := .effect, who := "public land entry", what := "adjudicated under applicable Act if entry invalid or not maintained", refs := [⟨UsLaw.Usc.T16.«s3215», "a/3/E", some 8⟩], quote := "shall be adjudicated pursuant to the Act" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3215», "a/4", some 9⟩, rules := [{ kind := .exemption, who := "application", what := "exempt from automatic approval if knowingly and voluntarily relinquished", refs := [⟨UsLaw.Usc.T16.«s3215», "a/4", some 9⟩], quote := "shall not apply to any application" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3215», "b", some 10⟩, rules := [{ kind := .permission, who := "applicant", what := "amend land description contained in application", refs := [⟨UsLaw.Usc.T16.«s3215», "b", some 10⟩], quote := "An applicant may amend the land description" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3215», "c", some 11⟩, rules := [{ kind := .effect, who := "land described in application", what := "deemed vacant unappropriated and unreserved despite powersite classification", refs := [⟨UsLaw.Usc.T16.«s3215», "c", some 11⟩], quote := "described land shall be deemed vacant" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3215», "d", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "identify and adjudicate record entries or applications claiming same land", when := "prior to issuing patent", refs := [⟨UsLaw.Usc.T16.«s3215», "d", some 12⟩], quote := "Secretary shall identify and adjudicate any record entry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3231 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3231»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3231», "", none⟩, rules := [{ kind := .effect, who := "process", what := "applies to public lands in Alaska except Park System and ANWR", scope := "Alaska", refs := [⟨UsLaw.Usc.T16.«s3231», "", none⟩], quote := "process contained in this subchapter shall apply" }] }],
    worded := [none] }

noncomputable def c_s3232 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3232»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3232», "a", some 0⟩, rules := [{ kind := .permission, who := "President", what := "transmit recommendation to Congress permitting mineral exploration development or extraction", refs := [⟨UsLaw.Usc.T16.«s3232», "a", some 0⟩], quote := "President may transmit a recommendation to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3232», "b", some 1⟩, rules := [{ kind := .effect, who := "President", what := "may transmit recommendation if finding urgent need outweighing adverse impacts", refs := [⟨UsLaw.Usc.T16.«s3232», "b", some 1⟩], quote := "recommendation may be transmitted to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3232», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3232», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3232», "c", some 4⟩, rules := [{ kind := .duty, who := "President", what := "submit report, statement of conditions, and environmental statement to Congress", refs := [⟨UsLaw.Usc.T16.«s3232», "c", some 4⟩], quote := "President shall submit to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3232», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3232», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3232», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3232», "d", some 8⟩, rules := [{ kind := .effect, who := "recommendation", what := "takes effect upon enactment of approving joint resolution within 120 days", refs := [⟨UsLaw.Usc.T16.«s3232», "d", some 8⟩], quote := "recommendation under this section shall take effect" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3232», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3232», "e/1", some 10⟩, rules := [{ kind := .definition, who := "continuity of session of Congress", what := "broken only by an adjournment sine die", refs := [⟨UsLaw.Usc.T16.«s3232», "e/1", some 10⟩], quote := "continuity of session of Congress is broken" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3232», "e/2", some 11⟩, rules := [{ kind := .effect, who := "120-day computation", what := "excludes days either House adjourned over three days to day certain", refs := [⟨UsLaw.Usc.T16.«s3232», "e/2", some 11⟩], quote := "excluded in the computation of the one-hundred-and-twenty-day" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3233 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3233»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3233», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3233», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Congress", what := "enacts subsection as exercise of rulemaking power of each House", refs := [⟨UsLaw.Usc.T16.«s3233», "a/1", some 1⟩], quote := "deemed a part of the rules" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3233», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Congress", what := "recognizes constitutional right of either House to change rules", refs := [⟨UsLaw.Usc.T16.«s3233», "a/2", some 2⟩], quote := "constitutional right of either House to change" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3233», "b", some 3⟩, rules := [{ kind := .definition, who := "resolution", what := "joint resolution approving Presidential recommendation in specified form", refs := [⟨UsLaw.Usc.T16.«s3233», "b", some 3⟩], quote := "term “resolution” means a joint resolution" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3233», "c", some 4⟩, rules := [{ kind := .procedure, who := "President of Senate or Speaker", what := "refer introduced resolution to one or more committees", refs := [⟨UsLaw.Usc.T16.«s3233», "c", some 4⟩], quote := "resolution once introduced with respect to such Presidential" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3233», "d", some 5⟩, rules := [{ kind := .effect, who := "resolution", what := "consideration governed by referenced procedures except as otherwise provided", refs := [⟨UsLaw.Usc.T16.«s3233», "d", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3301 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3301»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3301», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds salmon and steelhead stocks depressed and fisheries face dislocation", refs := [⟨UsLaw.Usc.T16.«s3301», "a", some 0⟩], quote := "Congress finds and declares the following" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3301», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3301», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3301», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3301», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3301», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3301», "a/5/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3301», "a/5/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3301», "b", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "authorizes cooperative program to encourage stability and improve fisheries", refs := [⟨UsLaw.Usc.T16.«s3301», "b", some 8⟩], quote := "chapter authorizes the establishment of a cooperative" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3301», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3301», "b/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3301», "b/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3301», "b/2", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3302 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3302»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3302», "1", some 0⟩, rules := [{ kind := .definition, who := "appropriate tribal coordinating body", what := "Columbia River or Washington tribal coordinating body as context requires", refs := [⟨UsLaw.Usc.T16.«s3302», "1", some 0⟩], quote := "term “appropriate tribal coordinating body” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3302», "2", some 1⟩, rules := [{ kind := .definition, who := "charter vessel", what := "vessel licensed by State to carry passengers for recreational salmon", refs := [⟨UsLaw.Usc.T16.«s3302», "2", some 1⟩], quote := "term “charter vessel” means any vessel" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3302», "3", some 2⟩, rules := [{ kind := .definition, who := "charter fishing", what := "fishing undertaken aboard charter vessels", refs := [⟨UsLaw.Usc.T16.«s3302», "3", some 2⟩], quote := "term “charter fishing” means fishing undertaken" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3302», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3302», "4/A", some 4⟩, rules := [{ kind := .definition, who := "Columbia River conservation area", what := "all habitat within Columbia River drainage basin", refs := [⟨UsLaw.Usc.T16.«s3302», "4/A", some 4⟩], quote := "habitat within the Columbia River drainage" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3302», "4/B", some 5⟩, rules := [{ kind := .definition, who := "Columbia River conservation area", what := "fishery conservation zone and territorial seas where origin stocks migrate", refs := [⟨UsLaw.Usc.T16.«s3302», "4/B", some 5⟩], quote := "those areas in— in which one" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3302», "4/B/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3302», "4/B/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3302», "5", some 8⟩, rules := [{ kind := .definition, who := "Columbia River tribal coordinating body", what := "organization authorized by treaty tribes of Columbia River drainage basin", refs := [⟨UsLaw.Usc.T16.«s3302», "5", some 8⟩], quote := "term “Columbia River tribal coordinating body”" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3302», "6", some 9⟩, rules := [{ kind := .definition, who := "commercial fishing", what := "fishing for the purpose of sale or barter", refs := [⟨UsLaw.Usc.T16.«s3302», "6", some 9⟩], quote := "term “commercial fishing” means fishing for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3302», "7", some 10⟩, rules := [{ kind := .definition, who := "commercial fishing vessel", what := "vessel licensed, used, equipped, or normally used for commercial salmon", refs := [⟨UsLaw.Usc.T16.«s3302», "7", some 10⟩], quote := "term “commercial fishing vessel” or “fishing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3302», "8", some 11⟩, rules := [{ kind := .definition, who := "enhancement", what := "projects to increase salmon or steelhead production or improve habitat", refs := [⟨UsLaw.Usc.T16.«s3302», "8", some 11⟩], quote := "term “enhancement” means proj­ects undertaken" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3302», "9", some 12⟩, rules := [{ kind := .definition, who := "habitat", what := "land or water portions salmon/steelhead occupy or affecting salmon/steelhead resources", refs := [⟨UsLaw.Usc.T16.«s3302», "9", some 12⟩], quote := "term “habitat” means those portions" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3302», "10", some 13⟩, rules := [{ kind := .definition, who := "recreational fishing", what := "fishing for personal use and enjoyment using conventional angling gear", refs := [⟨UsLaw.Usc.T16.«s3302», "10", some 13⟩], quote := "term “recreational fishing” means fishing for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3302», "11", some 14⟩, rules := [{ kind := .definition, who := "salmon", what := "anadromous species of family Salmonidae and Genus Oncorhynchus", refs := [⟨UsLaw.Usc.T16.«s3302», "11", some 14⟩], quote := "term “salmon” means any anadromous" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3302», "12", some 15⟩, rules := [{ kind := .definition, who := "salmon or steelhead resource", what := "any stock of salmon or steelhead", refs := [⟨UsLaw.Usc.T16.«s3302», "12", some 15⟩], quote := "term “salmon or steelhead resource” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3302», "13", some 16⟩, rules := [{ kind := .definition, who := "steelhead", what := "anadromous rainbow trout species Salmo gairdneri", refs := [⟨UsLaw.Usc.T16.«s3302», "13", some 16⟩], quote := "term “steelhead” means the anad­romous" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3302», "14", some 17⟩, rules := [{ kind := .definition, who := "stock", what := "species, subspecies, race, grouping, run, or category of salmon/steelhead", refs := [⟨UsLaw.Usc.T16.«s3302», "14", some 17⟩], quote := "term “stock” means a species, subspecies" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3302», "15", some 18⟩, rules := [{ kind := .definition, who := "treaty", what := "treaty with treaty tribe regarding reserved salmon and steelhead rights", refs := [⟨UsLaw.Usc.T16.«s3302», "15", some 18⟩], quote := "term “treaty” means any treaty between" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3302», "16", some 19⟩, rules := [{ kind := .definition, who := "treaty tribe", what := "federally recognized tribe with usual and accustomed grounds and court-recognized right", refs := [⟨UsLaw.Usc.T16.«s3302», "16", some 19⟩], quote := "term “treaty tribe” means any Indian" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3302», "17", some 20⟩, rules := [{ kind := .definition, who := "Washington conservation area", what := "Washington salmon/steelhead habitat outside Columbia basin plus adjacent conservation zone", refs := [⟨UsLaw.Usc.T16.«s3302», "17", some 20⟩], quote := "term “Washington conservation area” means all" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3302», "18", some 21⟩, rules := [{ kind := .definition, who := "Washington tribal coordinating body", what := "organization authorized by treaty tribes of Washington conservation area", refs := [⟨UsLaw.Usc.T16.«s3302», "18", some 21⟩], quote := "term “Washington tribal coordinating body” means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s3311 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3311»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3311», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary of Commerce", what := "establish Salmon and Steelhead Advisory Commission", when := "within 90 days after December 22, 1980", quote := "shall establish the Salmon and Steelhead" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3311», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Commission", what := "consist of one voting member from Washington", refs := [⟨UsLaw.Usc.T16.«s3311», "a", some 0⟩], quote := "which shall consist of one voting" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3311», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Commission", what := "consist of one voting member from Oregon", refs := [⟨UsLaw.Usc.T16.«s3311», "a", some 0⟩], quote := "which shall consist of one voting" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3311», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Commission", what := "consist of one voting member from Washington tribal coordinating body", refs := [⟨UsLaw.Usc.T16.«s3311», "a", some 0⟩], quote := "which shall consist of one voting" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3311», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Commission", what := "consist of one voting member from Columbia River tribal coordinating body", refs := [⟨UsLaw.Usc.T16.«s3311», "a", some 0⟩], quote := "which shall consist of one voting" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3311», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Commission", what := "consist of one voting member from Pacific Fishery Management Council", refs := [⟨UsLaw.Usc.T16.«s3311», "a", some 0⟩], quote := "which shall consist of one voting" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3311», "a/6", some 6⟩, rules := [{ kind := .effect, who := "Commission", what := "consist of one voting member from National Marine Fisheries Service", refs := [⟨UsLaw.Usc.T16.«s3311», "a", some 0⟩], quote := "which shall consist of one voting" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3311», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3311», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint voting representatives from submitted qualified list", quote := "voting representatives shall be appointed by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3311», "b/2", some 9⟩, rules := [{ kind := .effect, who := "Commission", what := "have 6 nonvoting members appointed or designated", quote := "Commission shall have 6 nonvoting members" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3311», "b/3", some 10⟩, rules := [{ kind := .definition, who := "qualified individual", what := "individual knowledgeable regarding conservation areas salmon and steelhead resources", scope := "/us/usc/t16/s3311/b", quote := "“qualified individual” means an individual who" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3311», "c", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "submit comprehensive management report to Secretary and Congress", when := "within 15 months after Commission establishment", quote := "it shall prepare, and submit to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3311», "c/1", some 12⟩, rules := [{ kind := .purpose, who := "Commission", what := "develop common principles to govern and coordinate activities", refs := [⟨UsLaw.Usc.T16.«s3311», "c", some 11⟩], quote := "development of common principles to govern" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3311», "c/2", some 13⟩, rules := [{ kind := .purpose, who := "Commission", what := "prevent overfishing", refs := [⟨UsLaw.Usc.T16.«s3311», "c", some 11⟩], quote := "prevention of overfishing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3311», "c/3", some 14⟩, rules := [{ kind := .purpose, who := "Commission", what := "use best scientific information available", refs := [⟨UsLaw.Usc.T16.«s3311», "c", some 11⟩], quote := "use of the best scientific information" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3311», "c/4", some 15⟩, rules := [{ kind := .purpose, who := "Commission", what := "consider and allow for fishery and catch variations", refs := [⟨UsLaw.Usc.T16.«s3311», "c", some 11⟩], quote := "consideration of, and allowance for, variations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3311», "c/5", some 16⟩, rules := [{ kind := .purpose, who := "Commission", what := "promote harvest strategies encouraging continued investment", refs := [⟨UsLaw.Usc.T16.«s3311», "c", some 11⟩], quote := "promotion of harvest strategies and regulations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3311», "c/6", some 17⟩, rules := [{ kind := .purpose, who := "Commission", what := "optimize resource use for enforcement", refs := [⟨UsLaw.Usc.T16.«s3311», "c", some 11⟩], quote := "optimization of the use of resources" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3311», "c/7", some 18⟩, rules := [{ kind := .purpose, who := "Commission", what := "consider harvest activities regarding international commitments", refs := [⟨UsLaw.Usc.T16.«s3311», "c", some 11⟩], quote := "consideration of harvest activities as they" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3311», "c/8", some 19⟩, rules := [{ kind := .purpose, who := "Commission", what := "minimize costs and avoid unnecessary duplication", refs := [⟨UsLaw.Usc.T16.«s3311», "c", some 11⟩], quote := "minimization of costs and the avoidance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3311», "c/9", some 20⟩, rules := [{ kind := .purpose, who := "Commission", what := "provide fish harvest by treaty tribes per rights", exc := ["agreed otherwise by affected treaty tribes"], refs := [⟨UsLaw.Usc.T16.«s3311», "c", some 11⟩], quote := "harvest of fish by treaty tribes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3311», "d", some 21⟩, rules := [{ kind := .prohibition, who := "Commission", what := "submit report or revision without unanimous voting member approval", quote := "No report or revision thereto may" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3311», "e", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "review and approve or return report with written statement", when := "within 4 months after submission", refs := [⟨UsLaw.Usc.T16.«s3311», "c", some 11⟩], quote := "Secretary, in consultation with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3311», "f", some 23⟩, rules := [{ kind := .right, who := "Commission members", what := "receive travel expenses and per diem while away", exc := ["full-time employees of Federal or State government"], quote := "members of the Commission (other than" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3311», "g", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide clerical and technical support to Commission", quote := "Secretary shall provide such clerical and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3311», "h", some 25⟩, rules := [{ kind := .effect, who := "Commission", what := "terminate upon Secretary approval of Commission report", exc := ["agreed by voting members and approved by Secretary"], refs := [⟨UsLaw.Usc.T16.«s3311», "e", some 22⟩], quote := "Commission shall terminate upon the Secretary’s" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s3312 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3312»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3312», "", none⟩, rules := [{ kind := .right, who := "State or treaty tribe", what := "be eligible for subchapter III financial assistance", cond := ["Commission report approved under ref", "State or treaty tribe enters required agreement"], refs := [⟨UsLaw.Usc.T16.«s3312», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s3312», "2", some 1⟩], quote := "shall be eligible for financial assistance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3312», "1", some 0⟩, rules := [{ kind := .duty, who := "State or treaty tribe", what := "implement and enforce report provisions within jurisdiction", refs := [⟨UsLaw.Usc.T16.«s3312», "", none⟩], quote := "implement and enforce the provisions of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3312», "2", some 1⟩, rules := [{ kind := .duty, who := "State or treaty tribe", what := "engage in necessary coordination and consultation", refs := [⟨UsLaw.Usc.T16.«s3312», "", none⟩], quote := "engage in such coordination and consultation" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3313 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3313»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3313», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "establish grant program for research and management reports", refs := [⟨UsLaw.Usc.T16.«s3311», "", none⟩], quote := "authorized to establish a program to" }] }],
    worded := [none] }

noncomputable def c_s3314 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3314»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3314», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "discontinue funding under subchapter or subchapter III", cond := ["insufficient parties adopt management program after 18 months"], refs := [⟨UsLaw.Usc.T16.«s3311», "", none⟩], quote := "he shall discontinue any further funding" }] }],
    worded := [none] }

noncomputable def c_s3315 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3315»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3315», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to Secretary", when := "fiscal years commencing after September 30, 1981", amt := "$3,000,000", quote := "authorized to be appropriated to the" }] }],
    worded := [none] }

noncomputable def c_s3321 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3321»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3321», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "establish grant program for salmon and steelhead enhancement projects", quote := "authorized to establish a program to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3321», "b", some 1⟩, rules := [{ kind := .duty, who := "State or treaty tribe", what := "ensure enhancement projects accord with approved comprehensive plan", when := "developed within 18 months after December 22, 1980", quote := "must be in accordance with a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3321», "c", some 2⟩, rules := [{ kind := .duty, who := "States and treaty tribes", what := "describe all enhancement projects and stocking policies for 5+ years", quote := "Each comprehensive enhancement plan, and any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3321», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3321», "d/1", some 4⟩, rules := [{ kind := .duty, who := "States and treaty tribes", what := "assure participation opportunities for all fishermen and treaty tribes", refs := [⟨UsLaw.Usc.T16.«s3321», "d", some 3⟩], quote := "assure that all commercial and recreational" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3321», "d/2", some 5⟩, rules := [{ kind := .duty, who := "States and treaty tribes", what := "minimize adverse interaction between wild and artificial stocks", refs := [⟨UsLaw.Usc.T16.«s3321», "d", some 3⟩], quote := "minimize, to the extent practicable, significant" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3321», "d/3", some 6⟩, rules := [{ kind := .duty, who := "States and treaty tribes", what := "ensure projects complement State, Federal, and tribal activities", refs := [⟨UsLaw.Usc.T16.«s3321», "d", some 3⟩], quote := "ensure that all projects included within" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3321», "d/4", some 7⟩, rules := [{ kind := .duty, who := "States and treaty tribes", what := "ensure projects are biologically and economically sound", refs := [⟨UsLaw.Usc.T16.«s3321», "d", some 3⟩], quote := "ensure that all projects included within" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3321», "d/5", some 8⟩, rules := [{ kind := .duty, who := "States and treaty tribes", what := "assure projects achieve significant benefits relative to cost", refs := [⟨UsLaw.Usc.T16.«s3321», "d", some 3⟩], quote := "assure that all projects included within" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3321», "d/6", some 9⟩, rules := [{ kind := .duty, who := "States and treaty tribes", what := "consider effect on existing and future international commitments", refs := [⟨UsLaw.Usc.T16.«s3321», "d", some 3⟩], quote := "consider the effect of enhancement activities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3321», "d/7", some 10⟩, rules := [{ kind := .duty, who := "States and treaty tribes", what := "provide treaty harvest rights unless affected tribes agree otherwise", refs := [⟨UsLaw.Usc.T16.«s3321», "d", some 3⟩], quote := "provide for the harvest of fish" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3321», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3321», "e/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "review and approve or return plan within 120 days", refs := [⟨UsLaw.Usc.T16.«s3321», "d", some 3⟩], quote := "shall review each comprehensive enhancement plan" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3321», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3321», "e/2/A", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish notice of plan availability in Federal Register", refs := [⟨UsLaw.Usc.T16.«s3321», "e/2", some 13⟩], quote := "publish a notice in the Federal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3321», "e/2/B", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide plan copy and solicit comments", refs := [⟨UsLaw.Usc.T16.«s3321», "e/2", some 13⟩], quote := "provide a copy of the plan" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3321», "e/2/C", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "undertake biological and technical review of plan", refs := [⟨UsLaw.Usc.T16.«s3321», "e/2", some 13⟩], quote := "undertake a biological and technical review" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3321», "e/2/D", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with Secretary of State and Secretary of Commerce", refs := [⟨UsLaw.Usc.T16.«s3321», "e/2", some 13⟩], quote := "provide a copy of the plan" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3321», "e/2/E", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine authority of States and treaty tribes to execute", refs := [⟨UsLaw.Usc.T16.«s3321», "e/2", some 13⟩], quote := "determine whether the State of Washington" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3321», "e/3", some 19⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve plan unless parties agree not to undertake inconsistent projects", quote := "shall not approve a comprehensive enhancement" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3321», "e/4", some 20⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve plan unless Secretary of Commerce concurs on standards", refs := [⟨UsLaw.Usc.T16.«s3321», "d/1", some 4⟩, ⟨UsLaw.Usc.T16.«s3321», "d/6", some 9⟩, ⟨UsLaw.Usc.T16.«s3321», "d/7", some 10⟩], quote := "may not approve a comprehensive plan" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3321», "f", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "periodically review plans and approve revisions within 45 days", quote := "Each comprehensive enhancement plan shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s3322 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3322»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3322», "", none⟩, rules := [{ kind := .permission, who := "State or treaty tribe", what := "submit enhancement project proposals to Secretary", refs := [⟨UsLaw.Usc.T16.«s3322», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s3322», "2", some 1⟩, ⟨UsLaw.Usc.T16.«s3322», "3", some 5⟩, ⟨UsLaw.Usc.T16.«s3322», "4", some 6⟩, ⟨UsLaw.Usc.T16.«s3322», "5", some 7⟩, ⟨UsLaw.Usc.T16.«s3322», "6", some 8⟩], quote := "may submit project proposals to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3322», "1", some 0⟩, rules := [{ kind := .duty, who := "State or treaty tribe", what := "include plans, specifications, and cost estimates in proposal", refs := [⟨UsLaw.Usc.T16.«s3322», "", none⟩], quote := "plans, specifications, and cost estimates" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3322», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3322», "2/A", some 2⟩, rules := [{ kind := .duty, who := "State or treaty tribe", what := "describe affected stock in enhancement proposal", refs := [⟨UsLaw.Usc.T16.«s3322», "", none⟩, ⟨UsLaw.Usc.T16.«s3322», "2", some 1⟩], quote := "a description of the affected stock" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3322», "2/B", some 3⟩, rules := [{ kind := .duty, who := "State or treaty tribe", what := "analyze expected impacts on salmon and steelhead resource", refs := [⟨UsLaw.Usc.T16.«s3322», "", none⟩, ⟨UsLaw.Usc.T16.«s3322», "2", some 1⟩], quote := "an analysis of the expected impacts" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3322», "2/C", some 4⟩, rules := [{ kind := .duty, who := "State or treaty tribe", what := "project expected impacts on commercial, recreational, tribal fishing", refs := [⟨UsLaw.Usc.T16.«s3322», "", none⟩, ⟨UsLaw.Usc.T16.«s3322», "2", some 1⟩], quote := "a projection of the expected impacts" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3322», "3", some 5⟩, rules := [{ kind := .duty, who := "State or treaty tribe", what := "provide evidence of land titles, rights-of-way, or licenses", refs := [⟨UsLaw.Usc.T16.«s3322», "", none⟩], quote := "evidence that the State of Washington" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3322», "4", some 6⟩, rules := [{ kind := .duty, who := "State or treaty tribe", what := "provide analysis and data for project viability", refs := [⟨UsLaw.Usc.T16.«s3322», "", none⟩], quote := "an analysis of, and supporting data" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3322», "5", some 7⟩, rules := [{ kind := .duty, who := "State or treaty tribe", what := "provide other information required by Secretary", refs := [⟨UsLaw.Usc.T16.«s3322», "", none⟩], quote := "such other information as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3322», "6", some 8⟩, rules := [{ kind := .duty, who := "State or treaty tribe", what := "provide documentation of implementing Commission management program", refs := [⟨UsLaw.Usc.T16.«s3322», "", none⟩, ⟨UsLaw.Usc.T16.«s3311», "e", some 22⟩], quote := "documentation that the appropriate State or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3323 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3323»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3323», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "approve consistent enhancement project and notify interested parties", quote := "may approve any project that is" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3323», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay Federal share not exceeding 50 percent annually", exc := ["projects proposed by treaty tribes"], amt := "<= 50%", quote := "Federal share of all enhancement projects" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3324 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3324»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3324», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish project monitoring and evaluation system", quote := "shall establish, in consultation with the" },
        { kind := .power, who := "Secretary", what := "discontinue or suspend funds for inconsistent projects", quote := "may discontinue or suspend distribution of" },
        { kind := .duty, who := "grant recipient", what := "make books and records available for audit", quote := "make available to the Secretary and" }] }],
    worded := [none] }

noncomputable def c_s3325 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3325»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3325», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for salmon enhancement", when := "10-year period beginning October 1, 1982", amt := "<= $70,000,000", quote := "authorized to be appropriated not to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3325», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for steelhead enhancement projects", when := "10-year period beginning October 1, 1982", amt := "<= $14,000,000", quote := "authorized to be appropriated to carry" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3325», "c", some 2⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "use appropriated moneys for preexisting facilities operation and maintenance", refs := [⟨UsLaw.Usc.T16.«s3325», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s3325», "b", some 1⟩], quote := "No moneys appropriated pursuant to subsection" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3331 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3331»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3331», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "distribute funds to Washington for vessel and license purchase", amt := "<= 75%", quote := "authorized to distribute Federal funds to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3331», "b", some 1⟩, rules := [{ kind := .effect, who := "State of Washington", what := "vest legal title to purchased vessel or property", quote := "Title to any vessel or other" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3332 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3332»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3332», "", none⟩, rules := [{ kind := .duty, who := "State of Washington", what := "submit fleet capacity reduction program within 3 months", when := "within 3 months of December 22, 1980", refs := [⟨UsLaw.Usc.T16.«s3332», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s3332», "2", some 1⟩, ⟨UsLaw.Usc.T16.«s3332», "3", some 2⟩, ⟨UsLaw.Usc.T16.«s3332», "4", some 3⟩], quote := "State shall submit to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3332», "1", some 0⟩, rules := [{ kind := .purpose, who := "State of Washington", what := "provide incentives for early license retirement or vessel sale", refs := [⟨UsLaw.Usc.T16.«s3332», "", none⟩], quote := "provide incentives for early retirement of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3332», "2", some 1⟩, rules := [{ kind := .purpose, who := "State of Washington", what := "set aside specific fund allocations for each gear type", refs := [⟨UsLaw.Usc.T16.«s3332», "", none⟩], quote := "set aside specific allocations of funds" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3332», "3", some 2⟩, rules := [{ kind := .purpose, who := "State of Washington", what := "obtain expeditious fleet reduction in Washington conservation area", refs := [⟨UsLaw.Usc.T16.«s3332», "", none⟩], quote := "obtain an effective and expeditious reduction" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3332», "4", some 3⟩, rules := [{ kind := .purpose, who := "State of Washington", what := "provide State funding for 25 percent of cost", amt := "25%", refs := [⟨UsLaw.Usc.T16.«s3332», "", none⟩], quote := "provide State funding for 25 per" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3333 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3333»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3333», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit program and revisions to Secretary", quote := "State shall submit its program" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3333», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "make specified findings", when := "prior to approving program or revisions", quote := "the Secretary must find that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3333», "b/1", some 2⟩, rules := [{ kind := .effect, who := "State program", what := "require State authority for fleet reduction program", quote := "authority to carry out a commercial" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3333», "b/2", some 3⟩, rules := [{ kind := .effect, who := "State program", what := "restrict vessel purchases to owners on December 22, 1980", quote := "may not be purchased by the State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3333», "b/3", some 4⟩, rules := [{ kind := .effect, who := "State program", what := "prevent disproportionate vessel acquisition funds to one person", quote := "prevents the expenditure of a disproportionate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3333», "b/4", some 5⟩, rules := [{ kind := .effect, who := "State program", what := "prohibit vessel purchase unless salmon fishing licenses also sold", quote := "prohibits the purchase of any fishing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3333», "b/5", some 6⟩, rules := [{ kind := .effect, who := "State program", what := "bar resale to prior seller or immediate family", quote := "no person may purchase from the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3333», "b/6", some 7⟩, rules := [{ kind := .effect, who := "State program", what := "restrict use of resold vessels in Washington conservation area", exc := ["State law prevents additional fishing effort"], quote := "no person may purchase any vessel" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3333», "b/7", some 8⟩, rules := [{ kind := .effect, who := "State program", what := "provide for purchase of vessels at fair market value", quote := "purchase of vessels at their fair" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3333», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3333», "b/8/A", some 10⟩, rules := [{ kind := .effect, who := "State program", what := "reduce licenses at fair market value for early retirement", quote := "secure an early retirement from the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3333», "b/8/B", some 11⟩, rules := [{ kind := .effect, who := "State program", what := "reduce licenses recognizing productiveness if commercial harvesters wish", cond := ["harvesters using gear type wish allocation"], quote := "recognize productiveness if the commercial harvesters" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3333», "b/8/C", some 12⟩, rules := [{ kind := .effect, who := "State program", what := "reduce charter licenses recognizing passenger-carrying capacity", quote := "recognize passenger-carrying capacity for charter" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3333», "b/9", some 13⟩, rules := [{ kind := .effect, who := "State program", what := "purchase licenses only for marginally productive fishermen", quote := "purchase of their salmon fishing licenses" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3333», "b/10", some 14⟩, rules := [{ kind := .effect, who := "State program", what := "maintain moratorium precluding new salmon fishing licenses", quote := "maintains a moratorium, or similar program" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3333», "b/11", some 15⟩, rules := [{ kind := .effect, who := "State program", what := "establish revolving fund with separate gear accounts", quote := "established a revolving fund for the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3333», "c", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve program within ninety days of receipt", cond := ["consistent with chapter and applicable law"], quote := "Secretary shall approve such program within" },
        { kind := .duty, who := "Secretary", what := "return nonconforming program to State with recommendations", cond := ["not in conformity with chapter or law"], quote := "he shall return such program to" },
        { kind := .duty, who := "Secretary", what := "approve revisions within thirty days of receipt", exc := ["found inconsistent with chapter or law"], quote := "shall be approved within thirty days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3334 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3334»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3334», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct continuing review including biennial audit of records", quote := "Secretary shall conduct a continuing review" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3334», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "reduce or discontinue funds or take appropriate action", cond := ["program no longer complies with subchapter"], quote := "he shall reduce or discontinue distribution" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3334», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "recover noncompliant moneys and place in Treasury", cond := ["resale or provided moneys improperly used"], quote := "Secretary shall recover from the fund" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3335 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3335»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3335», "", none⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorize appropriations for subchapter", when := "5-year period beginning October 1, 1981", amt := "$37,500,000", quote := "There are authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def c_s3336 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3336»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3336», "", none⟩, rules := [{ kind := .effect, who := "State", what := "deemed to have expended portion of $32,000,000", when := "Secretary approves program under ref", amt := "$32,000,000", quote := "State shall be treated as having" }] }],
    worded := [none] }

noncomputable def c_s3341 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3341»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3341», "", none⟩, rules := [{ kind := .power, who := "Secretary of Commerce and Secretary of the Interior", what := "promulgate necessary regulations to carry out functions", quote := "may each promulgate such regulations" }] }],
    worded := [none] }

noncomputable def c_s3342 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3342»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3342», "a", some 0⟩, rules := [{ kind := .duty, who := "State of Washington, Oregon, and tribal coordinating bodies", what := "submit annual or requested status reports to Secretary", quote := "shall submit to the appropriate Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3342», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "establish continuing monitoring and evaluation system", when := "after 18-month period after report approval", quote := "Secretary of Commerce shall establish a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3342», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "immediately discontinue further funding under subchapter III", cond := ["parties reduced so program cannot implement effectively"], quote := "immediately discontinue any further funding" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3342», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "immediately discontinue further funding under subchapter III", cond := ["general implementation of program is ineffective"], quote := "general implementation of the program is" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3343 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3343»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3343», "a", some 0⟩, rules := [{ kind := .effect, who := "this chapter", what := "not affect Magnuson-Stevens Act title III", quote := "Nothing in this chapter shall be" },
        { kind := .duty, who := "Pacific Fishery Management Council", what := "ensure fishery management plans are consistent with approved programs", quote := "Council shall ensure that existing and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3343», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "ensure fishing effort reduction is not replaced from outside", quote := "Secretary of Commerce in coordination with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3344 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3344»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3344», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3344», "1", some 0⟩, rules := [{ kind := .effect, who := "this chapter", what := "not diminish resource jurisdiction, rights, or Congressional authority", quote := "to diminish Federal, State, or tribal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3344», "2", some 1⟩, rules := [{ kind := .effect, who := "this chapter", what := "not supersede, modify, or repeal existing applicable law", exc := ["as provided in this section"], quote := "as superseding, modifying, or repealing" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3345 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3345»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3345», "", none⟩, rules := [{ kind := .appropriation, who := "Secretary of Commerce", what := "authorize appropriations for developing Oregon fisheries port facilities", when := "beginning October 1, 1981", amt := "$5,000,000", quote := "authorized to be appropriated to the" },
        { kind := .duty, who := "Secretary of Commerce", what := "obligate funds for approved Oregon port facility projects", quote := "Secretary shall obligate such funds for" },
        { kind := .duty, who := "Secretary of Commerce", what := "assure projects integrate with Public Works and Economic Development Act", quote := "Secretary shall assure that projects under" },
        { kind := .prohibition, who := "anyone", what := "use funds for navigational improvement or navigable waters modification", quote := "Funds available under this section shall" },
        { kind := .effect, who := "appropriated funds", what := "remain available until expended", quote := "Funds appropriated pursuant to this section" }] }],
    worded := [none] }

noncomputable def c_s3371 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3371»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3371», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3371», "a", some 0⟩, rules := [{ kind := .definition, who := "breed", what := "facilitate propagation or reproduction or fail to prevent it", quote := "term “breed” means to facilitate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3371», "b", some 1⟩, rules := [{ kind := .definition, who := "fish or wildlife", what := "any wild animal, dead or alive, and parts thereof", quote := "term “fish or wildlife” means any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3371», "c", some 2⟩, rules := [{ kind := .definition, who := "import", what := "land on, bring into, or introduce into US jurisdiction", quote := "term “import” means to land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3371», "d", some 3⟩, rules := [{ kind := .definition, who := "Indian tribal law", what := "regulation or rule enforceable by Indian tribe within Indian country", quote := "term “Indian tribal law” means any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3371», "e", some 4⟩, rules := [{ kind := .definition, who := "law, treaty, regulation, and Indian tribal law", what := "laws, treaties, regulations, or tribal laws regulating fish, wildlife, plants", quote := "mean laws, treaties, regulations or Indian" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3371», "f", some 5⟩, rules := [{ kind := .definition, who := "person", what := "individual, partnership, corporation, government agency, or entity under US jurisdiction", quote := "term “person” includes any individual" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3371», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3371», "g/1", some 7⟩, rules := [{ kind := .definition, who := "plant and plants", what := "wild member of plant kingdom including roots, seeds, and trees", quote := "terms “plant” and “plants” mean any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3371», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3371», "g/2/A", some 9⟩, rules := [{ kind := .exemption, who := "plant and plants", what := "common cultivars except trees and common food crops", refs := [⟨UsLaw.Usc.T16.«s3371», "g/1", some 7⟩], quote := "common cultivars, except trees, and common" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3371», "g/2/B", some 10⟩, rules := [{ kind := .exemption, who := "plant and plants", what := "scientific specimens of genetic material used only for research", refs := [⟨UsLaw.Usc.T16.«s3371», "g/1", some 7⟩], quote := "scientific specimen of plant genetic material" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3371», "g/2/C", some 11⟩, rules := [{ kind := .exemption, who := "plant and plants", what := "plant that is to remain planted, planted, or replanted", refs := [⟨UsLaw.Usc.T16.«s3371», "g/1", some 7⟩], quote := "any plant that is to remain" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3371», "g/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3371», "g/3/A", some 13⟩, rules := [{ kind := .effect, who := "plant and plants", what := "exclusions in g/2/B and g/2/C do not apply if CITES-listed", refs := [⟨UsLaw.Usc.T16.«s3371», "g/2/B", some 10⟩, ⟨UsLaw.Usc.T16.«s3371», "g/2/C", some 11⟩], quote := "in an appendix to the Convention" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3371», "g/3/B", some 14⟩, rules := [{ kind := .effect, who := "plant and plants", what := "exclusions in g/2/B and g/2/C do not apply if ESA-listed", refs := [⟨UsLaw.Usc.T16.«s3371», "g/2/B", some 10⟩, ⟨UsLaw.Usc.T16.«s3371», "g/2/C", some 11⟩], quote := "as an endangered or threatened species" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3371», "g/3/C", some 15⟩, rules := [{ kind := .effect, who := "plant and plants", what := "exclusions do not apply if listed under State extinction law", refs := [⟨UsLaw.Usc.T16.«s3371», "g/2/B", some 10⟩, ⟨UsLaw.Usc.T16.«s3371», "g/2/C", some 11⟩], quote := "pursuant to any State law that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3371», "h", some 16⟩, rules := [{ kind := .definition, who := "prohibited wildlife species", what := "live lion, tiger, leopard, cheetah, jaguar, cougar, or hybrid", quote := "term “prohibited wildlife species” means any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3371», "i", some 17⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior, Commerce, or Agriculture for plant trade", quote := "term “Secretary” means, except as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3371», "j", some 18⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, Puerto Rico, Virgin Islands, Guam, or territories", quote := "term “State” means any of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3371», "k", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3371», "k/1", some 20⟩, rules := [{ kind := .definition, who := "taken", what := "captured, killed, collected, harvested, cut, logged, or removed", quote := "term “taken” means captured, killed," }] },
      { loc := ⟨UsLaw.Usc.T16.«s3371», "k/2", some 21⟩, rules := [{ kind := .definition, who := "taking", what := "act by which fish, wildlife, or plants are taken", quote := "term “taking” means the act by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3371», "l", some 22⟩, rules := [{ kind := .definition, who := "transport", what := "move, convey, carry, ship, deliver, or receive for movement", quote := "term “transport” means to move, convey" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s3372 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3372»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3372», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not import, export, transport, sell, receive, acquire, or purchase illegal wildlife", quote := "unlawful for any person" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "a/2/A", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "not trade fish or wildlife taken in violation of State/foreign law", scope := "interstate or foreign commerce", quote := "unlawful for any person" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "a/2/B/i", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "not trade plant taken in violation of plant protection laws", scope := "interstate or foreign commerce", quote := "taken, possessed, transported, or sold" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "a/2/B/i/I", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "a/2/B/i/II", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "a/2/B/i/III", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "a/2/B/i/IV", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "a/2/B/ii", some 10⟩, rules := [{ kind := .prohibition, who := "any person", what := "not trade plant taken without paying required royalties, taxes, fees", scope := "interstate or foreign commerce", quote := "without the payment of appropriate royalties" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "a/2/B/iii", some 11⟩, rules := [{ kind := .prohibition, who := "any person", what := "not trade plant taken in violation of export/transshipment limitations", scope := "interstate or foreign commerce", quote := "governing the export or transshipment" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "a/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "a/3/A", some 13⟩, rules := [{ kind := .prohibition, who := "any person", what := "not possess fish or wildlife taken in violation of State/foreign/tribal law", scope := "special maritime and territorial jurisdiction", quote := "to possess any fish or wildlife" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "a/3/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "a/3/B/i", some 15⟩, rules := [{ kind := .prohibition, who := "any person", what := "not possess plant taken in violation of plant protection laws", scope := "special maritime and territorial jurisdiction", quote := "to possess any plant" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "a/3/B/i/I", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "a/3/B/i/II", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "a/3/B/i/III", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "a/3/B/i/IV", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "a/3/B/ii", some 20⟩, rules := [{ kind := .prohibition, who := "any person", what := "not possess plant taken without paying required royalties, taxes, fees", scope := "special maritime and territorial jurisdiction", quote := "without the payment of appropriate royalties" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "a/3/B/iii", some 21⟩, rules := [{ kind := .prohibition, who := "any person", what := "not possess plant taken in violation of export/transshipment limitations", scope := "special maritime and territorial jurisdiction", quote := "governing the export or transshipment" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "a/4", some 22⟩, rules := [{ kind := .prohibition, who := "any person", what := "not attempt to commit acts under paragraphs (1)–(3) or subsection (e)", refs := [⟨UsLaw.Usc.T16.«s3372», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s3372», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s3372», "a/3", some 12⟩, ⟨UsLaw.Usc.T16.«s3372», "e", some 34⟩], quote := "to attempt to commit any act" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "b", some 23⟩, rules := [{ kind := .prohibition, who := "any person", what := "not transport container of fish or wildlife unless properly marked", exc := ["container plainly marked under regulations"], refs := [⟨UsLaw.Usc.T16.«s3376», "a/2", some 2⟩], quote := "unlawful for any person to import" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "c", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "c/1", some 25⟩, rules := [{ kind := .effect, who := "person", what := "offering guiding or license for illegal wildlife acts deemed illegal sale", refs := [⟨UsLaw.Usc.T16.«s3372», "c/1/A", some 26⟩, ⟨UsLaw.Usc.T16.«s3372», "c/1/B", some 27⟩], quote := "deemed to be a sale of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "c/1/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "c/1/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "c/2", some 28⟩, rules := [{ kind := .effect, who := "person", what := "obtaining guiding or license for illegal wildlife acts deemed illegal purchase", refs := [⟨UsLaw.Usc.T16.«s3372», "c/2/A", some 29⟩, ⟨UsLaw.Usc.T16.«s3372», "c/2/B", some 30⟩], quote := "deemed to be a purchase of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "c/2/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "c/2/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "d", some 31⟩, rules := [{ kind := .prohibition, who := "any person", what := "not make false record, account, label, or identification for wildlife/plants", refs := [⟨UsLaw.Usc.T16.«s3372», "d/1", some 32⟩, ⟨UsLaw.Usc.T16.«s3372», "d/2", some 33⟩], quote := "unlawful for any person to make" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "d/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "d/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "e", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "e/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "e/1/A", some 36⟩, rules := [{ kind := .prohibition, who := "any person", what := "not trade prohibited wildlife species in interstate or foreign commerce", exc := ["exempt under paragraph (2)"], refs := [⟨UsLaw.Usc.T16.«s3372», "e/2", some 38⟩], quote := "unlawful for any person to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "e/1/B", some 37⟩, rules := [{ kind := .prohibition, who := "any person", what := "not breed or possess any prohibited wildlife species", exc := ["exempt under paragraph (2)"], refs := [⟨UsLaw.Usc.T16.«s3372», "e/2", some 38⟩], quote := "breed or possess" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "e/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "e/2/A", some 39⟩, rules := [{ kind := .exemption, who := "qualified licensed exhibitor or registered Federal facility", what := "exempt from paragraph (1) captive wildlife prohibitions", cond := ["complies with direct contact and public barrier requirements"], refs := [⟨UsLaw.Usc.T16.«s3372», "e/1", some 35⟩, ⟨UsLaw.Usc.T16.«s3372», "e/2/A/i", some 40⟩, ⟨UsLaw.Usc.T16.«s3372», "e/2/A/ii", some 47⟩], quote := "Paragraph (1) does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "e/2/A/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "e/2/A/i/I", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "e/2/A/i/II", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "e/2/A/i/III", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "e/2/A/i/III/aa", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "e/2/A/i/III/bb", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "e/2/A/i/III/cc", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "e/2/A/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "e/2/B", some 48⟩, rules := [{ kind := .exemption, who := "State college, university, agency, or State-licensed veterinarian", what := "exempt from paragraph (1) captive wildlife prohibitions", refs := [⟨UsLaw.Usc.T16.«s3372», "e/1", some 35⟩], quote := "Paragraph (1) does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "e/2/C", some 49⟩, rules := [{ kind := .exemption, who := "qualified tax-exempt wildlife sanctuary", what := "exempt from paragraph (1) captive wildlife prohibitions", cond := ["meets trading, breeding, contact, and transport restrictions"], refs := [⟨UsLaw.Usc.T16.«s3372», "e/1", some 35⟩, ⟨UsLaw.Usc.T16.«s3372», "e/2/C/i", some 50⟩, ⟨UsLaw.Usc.T16.«s3372», "e/2/C/ii", some 51⟩, ⟨UsLaw.Usc.T16.«s3372», "e/2/C/iii", some 52⟩, ⟨UsLaw.Usc.T16.«s3372», "e/2/C/iv", some 53⟩, ⟨UsLaw.Usc.T16.«s3372», "e/2/C/v", some 54⟩], quote := "Paragraph (1) does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "e/2/C/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "e/2/C/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "e/2/C/iii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "e/2/C/iv", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "e/2/C/v", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "e/2/D", some 55⟩, rules := [{ kind := .exemption, who := "person with temporary custody", what := "exempt from paragraph (1) solely to expeditiously transport species", refs := [⟨UsLaw.Usc.T16.«s3372», "e/1", some 35⟩], quote := "has custody of any prohibited wildlife" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "e/2/E", some 56⟩, rules := [{ kind := .exemption, who := "possessor of species born before December 20, 2022", what := "exempt from paragraph (1) captive wildlife prohibitions", cond := ["registered within 180 days and meets breeding/contact restrictions"], refs := [⟨UsLaw.Usc.T16.«s3372», "e/1", some 35⟩, ⟨UsLaw.Usc.T16.«s3372», "e/2/E/i", some 57⟩, ⟨UsLaw.Usc.T16.«s3372», "e/2/E/ii", some 58⟩, ⟨UsLaw.Usc.T16.«s3372», "e/2/E/iii", some 59⟩], quote := "an entity or individual that is" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "e/2/E/i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "e/2/E/ii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "e/2/E/iii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "f", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "f/1", some 61⟩, rules := [{ kind := .prohibition, who := "any person", what := "not import plant without filing required declaration upon importation", exc := ["packaging material excluded under paragraph (3)"], refs := [⟨UsLaw.Usc.T16.«s3372», "f/1/A", some 62⟩, ⟨UsLaw.Usc.T16.«s3372», "f/1/B", some 63⟩, ⟨UsLaw.Usc.T16.«s3372», "f/1/C", some 66⟩, ⟨UsLaw.Usc.T16.«s3372», "f/3", some 71⟩], quote := "unlawful for any person to import" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "f/1/A", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "f/1/B", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "f/1/B/i", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "f/1/B/ii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "f/1/C", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "f/2", some 67⟩, rules := [{ kind := .duty, who := "importer", what := "include required alternative species, country, or recycled info in declaration", when := "until Secretary promulgates regulation under paragraph (6)", refs := [⟨UsLaw.Usc.T16.«s3372», "f/2/A", some 68⟩, ⟨UsLaw.Usc.T16.«s3372», "f/2/B", some 69⟩, ⟨UsLaw.Usc.T16.«s3372», "f/2/C", some 70⟩, ⟨UsLaw.Usc.T16.«s3372», "f/6", some 81⟩], quote := "declaration relating to a plant product" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "f/2/A", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "f/2/B", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "f/2/C", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "f/3", some 71⟩, rules := [{ kind := .exemption, who := "packaging material plant", what := "exempt from import declaration requirements", exc := ["packaging material itself is the item imported"], refs := [⟨UsLaw.Usc.T16.«s3372», "f/1", some 61⟩, ⟨UsLaw.Usc.T16.«s3372», "f/2", some 67⟩], quote := "Paragraphs (1) and (2) shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "f/4", some 72⟩, rules := [{ kind := .duty, who := "Secretary", what := "review implementation of plant declaration requirements and packaging exclusion", when := "not later than 2 years after enactment", refs := [⟨UsLaw.Usc.T16.«s3372», "f/1", some 61⟩, ⟨UsLaw.Usc.T16.«s3372», "f/2", some 67⟩, ⟨UsLaw.Usc.T16.«s3372», "f/3", some 71⟩], quote := "Secretary shall review the implementation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "f/5", some 73⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report on plant import declaration review to congressional committees", when := "within 180 days after completing review", refs := [⟨UsLaw.Usc.T16.«s3372», "f/4", some 72⟩, ⟨UsLaw.Usc.T16.«s3372», "f/5/A", some 74⟩, ⟨UsLaw.Usc.T16.«s3372», "f/5/B", some 77⟩, ⟨UsLaw.Usc.T16.«s3372», "f/5/C", some 78⟩], quote := "Secretary shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "f/5/A", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "f/5/A/i", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "f/5/A/ii", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "f/5/B", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "f/5/C", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "f/5/C/i", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "f/5/C/ii", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "f/6", some 81⟩, rules := [{ kind := .power, who := "Secretary", what := "promulgate regulations modifying plant declaration requirements and packaging exclusion", when := "within 180 days after completing review", refs := [⟨UsLaw.Usc.T16.«s3372», "f/2", some 67⟩, ⟨UsLaw.Usc.T16.«s3372», "f/3", some 71⟩, ⟨UsLaw.Usc.T16.«s3372», "f/4", some 72⟩, ⟨UsLaw.Usc.T16.«s3372», "f/6/A", some 82⟩, ⟨UsLaw.Usc.T16.«s3372», "f/6/B", some 83⟩, ⟨UsLaw.Usc.T16.«s3372», "f/6/C", some 84⟩], quote := "Secretary may promulgate regulations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "f/6/A", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "f/6/B", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3372», "f/6/C", some 84⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84] }

noncomputable def c_s3373 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3373»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3373», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3373», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalty assessed by Secretary", amt := "not more than $10,000", refs := [⟨UsLaw.Usc.T16.«s3372», "", none⟩], quote := "assessed a civil penalty by the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3373», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalty assessed by Secretary for subsection (b) or (f)", exc := ["subject to paragraph (1)"], amt := "not more than $250", refs := [⟨UsLaw.Usc.T16.«s3372», "b", some 23⟩, ⟨UsLaw.Usc.T16.«s3372», "f", some 60⟩, ⟨UsLaw.Usc.T16.«s3373», "a/1", some 1⟩], quote := "assessed a civil penalty by the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3373», "a/3", some 3⟩, rules := [{ kind := .effect, who := "reference to provision or section", what := "includes regulations issued to carry out such provision or section", scope := "paragraphs (1) and (2)", refs := [⟨UsLaw.Usc.T16.«s3373», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s3373», "a/2", some 2⟩], quote := "shall be treated as including any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3373», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "Secretary", what := "provide notice and opportunity for hearing before assessing civil penalty", refs := [⟨UsLaw.Usc.T16.«s3373», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s3373», "a/2", some 2⟩], quote := "No civil penalty may be assessed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3373», "a/5", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "remit or mitigate civil penalty assessed under subsection", quote := "remitted or mitigated by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3373», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider statutory factors in determining civil penalty amount", refs := [⟨UsLaw.Usc.T16.«s3373», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s3373», "a/2", some 2⟩], quote := "Secretary shall take into account the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3373», "b", some 7⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "conduct hearings under ref, issue subpoenas, and administer oaths", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "Hearings held during proceedings for the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3373», "c", some 8⟩, rules := [{ kind := .right, who := "person assessed civil penalty", what := "obtain review in District Court within 30 days of order", refs := [⟨UsLaw.Usc.T28.«s2112», "", none⟩], quote := "may obtain review thereof in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3373», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3373», "d/1", some 10⟩, rules := [{ kind := .penalty, who := "criminal defendant", what := "fine or imprisonment for knowing commercial or import/export violations", amt := "fine <= $20,000, prison <= 5 years", refs := [⟨UsLaw.Usc.T16.«s3373», "d/1/A", some 11⟩, ⟨UsLaw.Usc.T16.«s3373», "d/1/B", some 12⟩, ⟨UsLaw.Usc.T16.«s3372», "", none⟩], quote := "fined not more than $20,000" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3373», "d/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3373», "d/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3373», "d/2", some 13⟩, rules := [{ kind := .penalty, who := "criminal defendant", what := "fine or imprisonment for knowing violation with due care culpability", amt := "fine <= $10,000, prison <= 1 year", refs := [⟨UsLaw.Usc.T16.«s3372», "", none⟩], quote := "fined not more than $10,000" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3373», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3373», "d/3/A", some 15⟩, rules := [{ kind := .penalty, who := "criminal defendant", what := "fine under title 18 or imprisonment for major false-labeling violations", amt := "prison <= 5 years", refs := [⟨UsLaw.Usc.T16.«s3372», "d", some 31⟩, ⟨UsLaw.Usc.T16.«s3372», "f", some 60⟩, ⟨UsLaw.Usc.T16.«s3373», "d/3/A/i", some 16⟩, ⟨UsLaw.Usc.T16.«s3373», "d/3/A/ii", some 17⟩], quote := "fined under title 18 or imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3373», "d/3/A/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3373», "d/3/A/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3373», "d/3/B", some 18⟩, rules := [{ kind := .penalty, who := "criminal defendant", what := "fine under title 18 or imprisonment for minor false-labeling violations", amt := "prison <= 1 year", refs := [⟨UsLaw.Usc.T16.«s3372», "d", some 31⟩, ⟨UsLaw.Usc.T16.«s3372», "f", some 60⟩, ⟨UsLaw.Usc.T16.«s3373», "d/3/A", some 15⟩], quote := "fined under title 18 or imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3373», "d/4", some 19⟩, rules := [{ kind := .penalty, who := "criminal defendant", what := "fine or imprisonment for knowing violation of captive wildlife provisions", amt := "fine <= $20,000, prison <= 5 years", refs := [⟨UsLaw.Usc.T16.«s3372», "e", some 34⟩], quote := "fined not more than $20,000" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3373», "e", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend, modify, or cancel Federal licenses, permits, or stamps upon conviction", refs := [⟨UsLaw.Usc.T16.«s1801», "", none⟩], quote := "Secretary may also suspend, modify, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s3374 : Coverage :=
  { sec := UsLaw.Usc.T16.«s3374»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s3374», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s3374», "a/1", some 1⟩, rules := [{ kind := .effect, who := "illegal fish, wildlife, or plants", what := "subject to forfeiture to the United States", refs := [⟨UsLaw.Usc.T16.«s3372», "", none⟩, ⟨UsLaw.Usc.T16.«s3372», "f", some 60⟩, ⟨UsLaw.Usc.T16.«s3373», "", none⟩], quote := "subject to forfeiture to the United" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3374», "a/2", some 2⟩, rules := [{ kind := .effect, who := "vessels, vehicles, aircraft, and equipment", what := "subject to forfeiture upon felony conviction with owner culpability", refs := [⟨UsLaw.Usc.T16.«s3373», "d", some 9⟩], quote := "subject to forfeiture to the United" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3374», "b", some 3⟩, rules := [{ kind := .effect, who := "customs laws", what := "apply to seizures and forfeitures under chapter", quote := "All provisions of law relating to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3374», "c", some 4⟩, rules := [{ kind := .duty, who := "convicted person or civil penalty obligor", what := "pay costs incurred in storage, care, and maintenance of seized items", refs := [⟨UsLaw.Usc.T16.«s3373», "", none⟩], quote := "shall be liable for the costs" }] },
      { loc := ⟨UsLaw.Usc.T16.«s3374», "d", some 5⟩, rules := [{ kind := .effect, who := "civil forfeitures", what := "governed by chapter 46 of title 18", quote := "governed by the provisions of chapter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s2804, c_s2805, c_s2806, c_s2807, c_s2808, c_s2809, c_s2810, c_s2901, c_s2902, c_s2903, c_s2904, c_s2905, c_s2906, c_s2907, c_s2908, c_s2909, c_s2910, c_s2911, c_s2912, c_s3101, c_s3102, c_s3103, c_s3111, c_s3112, c_s3113, c_s3114, c_s3115, c_s3116, c_s3117, c_s3118, c_s3119, c_s3120, c_s3121, c_s3122, c_s3123, c_s3124, c_s3125, c_s3126, c_s3141, c_s3142, c_s3143, c_s3144, c_s3145, c_s3146, c_s3147, c_s3148, c_s3149, c_s3150, c_s3161, c_s3162, c_s3163, c_s3164, c_s3165, c_s3166, c_s3167, c_s3168, c_s3169, c_s3170, c_s3171, c_s3172, c_s3173, c_s3181, c_s3182, c_s3183, c_s3191, c_s3192, c_s3192a, c_s3193, c_s3194, c_s3195, c_s3196, c_s3197, c_s3198, c_s3199, c_s3200, c_s3201, c_s3202, c_s3203, c_s3204, c_s3205, c_s3206, c_s3207, c_s3208, c_s3209, c_s3210, c_s3211, c_s3212, c_s3213, c_s3214, c_s3215, c_s3231, c_s3232, c_s3233, c_s3301, c_s3302, c_s3311, c_s3312, c_s3313, c_s3314, c_s3315, c_s3321, c_s3322, c_s3323, c_s3324, c_s3325, c_s3331, c_s3332, c_s3333, c_s3334, c_s3335, c_s3336, c_s3341, c_s3342, c_s3343, c_s3344, c_s3345, c_s3371, c_s3372, c_s3373, c_s3374]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2804, c_s2805, c_s2806, c_s2807, c_s2808, c_s2809, c_s2810, c_s2901, c_s2902, c_s2903, c_s2904, c_s2905, c_s2906, c_s2907, c_s2908, c_s2909, c_s2910, c_s2911, c_s2912, c_s3101, c_s3102, c_s3103, c_s3111, c_s3112, c_s3113, c_s3114, c_s3115, c_s3116, c_s3117, c_s3118, c_s3119, c_s3120, c_s3121, c_s3122, c_s3123, c_s3124, c_s3125, c_s3126, c_s3141, c_s3142].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3143, c_s3144, c_s3145, c_s3146, c_s3147, c_s3148, c_s3149, c_s3150, c_s3161, c_s3162, c_s3163, c_s3164, c_s3165, c_s3166, c_s3167, c_s3168, c_s3169, c_s3170, c_s3171, c_s3172, c_s3173, c_s3181, c_s3182, c_s3183, c_s3191, c_s3192, c_s3192a, c_s3193, c_s3194, c_s3195, c_s3196].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s3197, c_s3198, c_s3199, c_s3200, c_s3201, c_s3202, c_s3203, c_s3204, c_s3205, c_s3206, c_s3207, c_s3208, c_s3209, c_s3210, c_s3211, c_s3212, c_s3213, c_s3214, c_s3215, c_s3231, c_s3232, c_s3233, c_s3301, c_s3302, c_s3311, c_s3312, c_s3313, c_s3314, c_s3315, c_s3321, c_s3322, c_s3323, c_s3324, c_s3325, c_s3331, c_s3332, c_s3333, c_s3334, c_s3335, c_s3336, c_s3341, c_s3342, c_s3343, c_s3344, c_s3345, c_s3371, c_s3372].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s3373, c_s3374].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T16.N13
