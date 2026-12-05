import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S1
import UsLaw.Cfr.T10.S11
import UsLaw.Cfr.T10.S12
import UsLaw.Cfr.T10.S14
import UsLaw.Cfr.T10.S16
import UsLaw.Cfr.T10.S17
import UsLaw.Cfr.T10.S2
import UsLaw.Cfr.T10.S3
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T42.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T10.N24
open UsLaw

noncomputable def c_s950_36 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s950.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s950.36», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.36», "a/1", some 1⟩, rules := [{ kind := .duty, who := "parties", what := "engage in good faith efforts to resolve contract dispute", when := "after written notification by one party", quote := "parties shall engage in good faith" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.36», "a/2", some 2⟩, rules := [{ kind := .duty, who := "parties", what := "participate in good faith mediation for fifteen days", when := "within 30 days unresolved", quote := "parties shall have fifteen (15) days" },
        { kind := .effect, who := "agreement reached through mediation", what := "constitutes a Final Agreement on matter in dispute", quote := "agreement shall constitute a Final Agreement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.36», "a/3", some 3⟩, rules := [{ kind := .duty, who := "parties", what := "jointly select mediator and share mediation costs equally", quote := "parties shall jointly select the mediator(s)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.36», "b", some 4⟩, rules := [{ kind := .duty, who := "pursuing party", what := "submit remaining issues to Civilian Board within ten days", cond := ["dispute unresolved through mediation and party continues pursuing"], when := "within 10 days", refs := [⟨UsLaw.Cfr.T10.«s950.36», "a/2", some 2⟩], quote := "party shall within ten (10) days" },
        { kind := .duty, who := "parties", what := "abide by Civilian Board Summary Binding Decision procedures", quote := "parties shall abide by the procedures" },
        { kind := .effect, who := "Civilian Board decision", what := "constitutes a Final Decision on matter in dispute", quote := "decision of the Civilian Board constitutes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s950_37 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s950.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s950.37», "a", some 0⟩, rules := [{ kind := .effect, who := "Final Agreement or Final Decision", what := "constitutes final settlement of contract matter in dispute", quote := "Final Agreement or Final Decision is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.37», "b", some 1⟩, rules := [{ kind := .prohibition, who := "parties", what := "appeal or seek further review of Final Agreement or Decision", exc := ["for fraud"], quote := "no appeal shall be taken or" },
        { kind := .effect, who := "Final Agreement or Final Decision", what := "final, conclusive, non-appealable, and irrevocable except for fraud", exc := ["for fraud"], quote := "final, conclusive, non-appealable and may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s950_40 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s950.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s950.40», "", none⟩, rules := [{ kind := .duty, who := "parties", what := "include contract provision specifying monitoring, auditing and disclosure procedures", quote := "parties shall include a provision in" }] }],
    worded := [none] }

noncomputable def c_s950_41 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s950.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s950.41», "", none⟩, rules := [{ kind := .right, who := "Department", what := "audit any and all costs associated with contracts", quote := "Department has the right to audit" },
        { kind := .right, who := "designated federal auditors", what := "examine pertinent documents and records of sponsor at reasonable times", quote := "shall have access to, and the" },
        { kind := .power, who := "Secretary of Energy", what := "direct sponsor to submit to audit by acceptable accountant", quote := "Secretary may direct the sponsor to" }] }],
    worded := [none] }

noncomputable def c_s950_42 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s950.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s950.42», "", none⟩, rules := [{ kind := .effect, who := "information received from sponsor", what := "available to public subject to statutory and regulatory limits", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T18.«s1905», "", none⟩], quote := "Information received from a sponsor by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.42», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department", what := "disclose sponsor written commercial or financial information without notice", quote := "shall not be disclosed without prior" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s950.42», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department", what := "disclose information divulging trade secrets or proprietary information", cond := ["satisfactory showing to Program Administrator"], quote := "Department may not disclose such information" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s960_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s960.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s960.1», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "guidelines developed for Secretary evaluating site suitability", quote := "developed in accordance with the requirements" },
        { kind := .duty, who := "DOE", what := "submit guideline revisions to NRC and obtain concurrence", when := "before issuance", quote := "DOE will submit the revisions to" }] }],
    worded := [none] }

noncomputable def c_s960_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s960.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s960.2», "", none⟩, rules := [{ kind := .definition, who := "terms", what := "terms defined for 10 CFR part 960", scope := "/us/cfr/t10/pt960", quote := "As used in this part:" }] }],
    worded := [none] }

noncomputable def c_s960_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s960.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s960.3», "", none⟩, rules := [{ kind := .procedure, who := "DOE", what := "apply postclosure and preclosure guidelines to site suitability evaluations", quote := "establish the procedure and basis for" }] }],
    worded := [none] }

noncomputable def c_s960_3_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s960.3-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s960.3-1», "", none⟩, rules := [{ kind := .purpose, who := "siting provisions", what := "establish framework for implementation of siting process", refs := [⟨UsLaw.Cfr.T10.«s960.3-2», "", none⟩], quote := "establish the framework for the implementation" }] }],
    worded := [none] }

noncomputable def c_s960_3_1_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s960.3-1-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s960.3-1-1», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "consider variety of geohydrologic settings for repository sites", quote := "Consideration shall be given to a" },
        { kind := .duty, who := "DOE", what := "locate recommended candidate sites in different geohydrologic settings", quote := "To the extent practicable, sites recommended" }] }],
    worded := [none] }

noncomputable def c_s960_3_1_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s960.3-1-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s960.3-1-2», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "consider variety of geologic media for repository sites", quote := "Consideration shall be given to a" },
        { kind := .duty, who := "DOE", what := "select recommended candidate sites with different host rock types", quote := "To the extent practicable, and with" }] }],
    worded := [none] }

noncomputable def c_s960_3_1_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s960.3-1-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s960.3-1-3», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider regional distribution when recommending subsequent repository sites", when := "recommending sites after first repository", refs := [⟨UsLaw.Cfr.T10.«s960.3-1-3», "", none⟩], quote := "" },
        { kind := .duty, who := "Secretary", what := "account for proximity to waste locations and other repositories", when := "considering regional distribution", refs := [⟨UsLaw.Cfr.T10.«s960.3-1-3», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s960_3_1_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s960.3-1-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s960.3-1-4», "", none⟩, rules := [{ kind := .procedure, who := "DOE", what := "support four siting decisions with specified evidence", quote := "Each of these decisions will be supported" }] }],
    worded := [none] }

noncomputable def c_s960_3_1_4_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s960.3-1-4-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s960.3-1-4-1», "", none⟩, rules := [{ kind := .procedure, who := "DOE", what := "base site identification on appendix IV information types", quote := "The evidence for the identification of a" },
        { kind := .procedure, who := "DOE", what := "include public and private literature and surface investigations", quote := "The sources of information shall include" },
        { kind := .permission, who := "DOE", what := "include geologic mapping in surface investigations", quote := "Geologic surface investigations may include the mapping" }] }],
    worded := [none] }

noncomputable def c_s960_3_1_4_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s960.3-1-4-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s960.3-1-4-2», "", none⟩, rules := [{ kind := .procedure, who := "DOE", what := "include appendix IV information in site nomination environmental assessments", quote := "The evidence required to support the nomination" },
        { kind := .duty, who := "DOE", what := "base technical evaluations on specified site information", quote := "The evidence shall also include those technical" },
        { kind := .permission, who := "DOE", what := "use realistic, conservative assumptions approximating site conditions", quote := "assumptions that approximate the characteristics or conditions" },
        { kind := .prohibition, who := "DOE", what := "use assumptions exaggerating site ability to meet qualifying condition", quote := "assumptions should not lead to an exaggeration" }] }],
    worded := [none] }

noncomputable def c_s960_3_1_4_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s960.3-1-4-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s960.3-1-4-3», "", none⟩, rules := [{ kind := .procedure, who := "DOE", what := "support recommendation with environmental assessment evaluations and data", exc := ["Secretary certifies information inadequate"], quote := "The evidence required to support the recommendation" }] }],
    worded := [none] }

noncomputable def c_s960_3_1_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s960.3-1-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s960.3-1-5», "a", some 0⟩, rules := [{ kind := .procedure, who := "DOE", what := "base site evaluations and comparisons on postclosure and preclosure guidelines", exc := ["screening for potentially acceptable sites"], refs := [⟨UsLaw.Cfr.T10.«s960.3-2-1», "", none⟩], quote := "Evaluations of individual sites and comparisons between" },
        { kind := .duty, who := "DOE", what := "place primary significance on postclosure and secondary on preclosure", exc := ["screening for potentially acceptable sites"], refs := [⟨UsLaw.Cfr.T10.«s960.3-2-1», "", none⟩], quote := "such evaluations shall place primary significance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.3-1-5», "b", some 1⟩, rules := [{ kind := .effect, who := "postclosure guidelines", what := "contain eight technical guidelines in one group", quote := "postclosure guidelines of subpart C of this" },
        { kind := .effect, who := "preclosure guidelines", what := "contain eleven technical guidelines in three prioritized groups", quote := "preclosure guidelines of subpart D of this" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.3-1-5», "c", some 2⟩, rules := [{ kind := .procedure, who := "DOE", what := "evaluate compliance with technical guideline considering favorable and adverse conditions", quote := "evaluation of compliance with the qualifying condition" },
        { kind := .procedure, who := "DOE", what := "evaluate compliance with system guideline in context of technical guidelines", quote := "for each system guideline, such evaluation shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.3-1-5», "d", some 3⟩, rules := [{ kind := .procedure, who := "DOE", what := "include repository performance analyses when recommending sites for development", refs := [⟨UsLaw.Cfr.T10.«s960.4-1», "", none⟩], quote := "such evidence shall include analyses of expected" },
        { kind := .duty, who := "DOE", what := "disqualify site if disqualifying condition exists or qualifying condition fails", quote := "A site shall be disqualified at any time" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.3-1-5», "e", some 4⟩, rules := [{ kind := .procedure, who := "DOE", what := "base site comparisons on system guidelines to extent practicable", quote := "Comparisons between and among sites shall be based" },
        { kind := .procedure, who := "DOE", what := "base comparisons on technical guideline groups if system evidence inadequate", quote := "If the evidence for the sites is not" },
        { kind := .duty, who := "DOE", what := "place primary importance on natural barriers in comparative evaluations", quote := "Comparative site evaluations shall place primary importance" },
        { kind := .duty, who := "DOE", what := "consider range of engineered barrier performance levels varying ten-fold", refs := [⟨UsLaw.Cfr.T10.«s60.113», "", none⟩], quote := "That range of performance levels shall vary" },
        { kind := .prohibition, who := "DOE", what := "rely on engineered barriers to compensate for geologic deficiencies", quote := "engineered barriers are not relied upon to" },
        { kind := .prohibition, who := "DOE", what := "use engineered barriers to compensate for inadequate site or mask deficiencies", quote := "Furthermore, engineered barriers shall not be used" },
        { kind := .procedure, who := "DOE", what := "combine releases of different radionuclides via 40 CFR 191 appendix A", quote := "Releases of different radionuclides shall be combined" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.3-1-5», "f", some 5⟩, rules := [{ kind := .procedure, who := "DOE", what := "conduct two comparative evaluations predicting releases for 100,000 years", quote := "comparisons specified in paragraph (e) of this" },
        { kind := .procedure, who := "DOE", what := "give precedence to natural barrier evaluation unless total system differs substantially", quote := "The first of the two comparative evaluations" },
        { kind := .permission, who := "DOE", what := "assume sites with isolation capabilities differing under 10 provide equivalent isolation", quote := "Sites with predicted isolation capabilities that differ" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s960_3_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s960.3-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s960.3-2», "", none⟩, rules := [{ kind := .procedure, who := "DOE", what := "screen for second and subsequent repositories per § 960.3-2-1", refs := [⟨UsLaw.Cfr.T10.«s960.3-2-1», "", none⟩], quote := "screening process for the identification of potentially" },
        { kind := .procedure, who := "DOE", what := "nominate sites suitable for characterization per § 960.3-2-2 with environmental assessment", refs := [⟨UsLaw.Cfr.T10.«s960.3-2-2», "", none⟩], quote := "The nomination of any site as suitable" },
        { kind := .procedure, who := "DOE", what := "recommend candidate sites for characterization per § 960.3-2-3", refs := [⟨UsLaw.Cfr.T10.«s960.3-2-3», "", none⟩], quote := "The recommendation of sites as candidate sites" }] }],
    worded := [none] }

noncomputable def c_s960_3_2_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s960.3-2-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s960.3-2-1», "", none⟩, rules := [{ kind := .procedure, who := "DOE", what := "conduct site screening starting with large land masses", quote := "process shall begin with site-screening activities that" },
        { kind := .duty, who := "DOE", what := "develop screening process in consultation with affected States", quote := "process shall be developed in consultation with" },
        { kind := .procedure, who := "DOE", what := "apply disqualifying conditions first to eliminate land units", refs := [⟨UsLaw.Cfr.T10.«s960.3-1-4-1», "", none⟩], quote := "sequence of steps that first applies the" },
        { kind := .duty, who := "DOE", what := "defer land units exhibiting aggregate potentially adverse conditions", quote := "Land units that, in the aggregrate," },
        { kind := .permission, who := "DOE", what := "use diversity and regionality provisions to discriminate between land units", refs := [⟨UsLaw.Cfr.T10.«s960.3-1-1», "", none⟩, ⟨UsLaw.Cfr.T10.«s960.3-1-2», "", none⟩, ⟨UsLaw.Cfr.T10.«s960.3-1-3», "", none⟩], quote := "siting provisions that require diversity of geohydrologic" },
        { kind := .permission, who := "DOE", what := "defer land units or sites before nomination based on information or criteria", refs := [⟨UsLaw.Cfr.T10.«s960.3-1-1», "", none⟩, ⟨UsLaw.Cfr.T10.«s960.3-1-2», "", none⟩, ⟨UsLaw.Cfr.T10.«s960.3-1-3», "", none⟩], quote := "the DOE may defer from further consideration" },
        { kind := .duty, who := "Secretary", what := "identify State in decision-basis document issued in draft", when := "identifying potentially acceptable sites for subsequent repositories", quote := "Secretary shall first identify the State within" },
        { kind := .duty, who := "Secretary", what := "notify Governor, legislature, and tribal council of potentially acceptable site", when := "decision-basis document is final", quote := "Secretary shall notify the Governor and the" }] }],
    worded := [none] }

noncomputable def c_s960_3_2_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s960.3-2-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s960.3-2-2», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "nominate at least five sites suitable for characterization per repository", amt := "5 sites", quote := "Secretary shall nominate at least five sites" },
        { kind := .duty, who := "Secretary", what := "include at least three not previously nominated sites for second repository", when := "nominating for second repository", amt := "3 sites", quote := "at least three of the sites shall" },
        { kind := .prohibition, who := "Secretary", what := "nominate site previously nominated for first repository but not recommended", when := "nominating for second repository", quote := "Any site nominated as suitable for characterization" },
        { kind := .duty, who := "Secretary", what := "accompany nomination with environmental assessment", quote := "nomination of a site as suitable for" }] }],
    worded := [none] }

noncomputable def c_s960_3_2_2_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s960.3-2-2-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s960.3-2-2-1», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "evaluate all potentially acceptable sites against technical guideline disqualifying conditions", quote := "each of the potentially acceptable sites shall" }] }],
    worded := [none] }

noncomputable def c_s960_3_2_2_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s960.3-2-2-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s960.3-2-2-2», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "group potentially acceptable sites by geohydrologic setting", refs := [⟨UsLaw.Cfr.T10.«s960.3-1-1», "", none⟩], quote := "applied to group all potentially acceptable sites" },
        { kind := .duty, who := "DOE", what := "select preferred site per setting based on comparative evaluation", quote := "preferred site shall be selected on the" },
        { kind := .duty, who := "DOE", what := "select two or more preferred sites per setting if under five settings available", cond := ["less than five geohydrologic settings available"], amt := "2 preferred sites", quote := "select two or more preferred sites from" },
        { kind := .duty, who := "DOE", what := "consider regionality for second and subsequent repositories", when := "nominating for second and subsequent repositories", refs := [⟨UsLaw.Cfr.T10.«s960.3-1-3», "", none⟩], quote := "due consideration shall also be given to" },
        { kind := .duty, who := "DOE", what := "evaluate preferred sites under guidelines not requiring site characterization", refs := [⟨UsLaw.Cfr.T10.«s960.2», "", none⟩], quote := "each preferred site within a geohydrologic setting shall be evaluated as to whether such site is suitable for the development" },
        { kind := .duty, who := "DOE", what := "evaluate preferred sites under guidelines requiring site characterization", quote := "evaluated as to whether such site is suitable for site characterization" }] }],
    worded := [none] }

noncomputable def c_s960_3_2_2_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s960.3-2-2-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s960.3-2-2-3», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "make comparative evaluation of all sites proposed for nomination", refs := [⟨UsLaw.Cfr.T10.«s960.3-2-2-2», "", none⟩], quote := "reasonable comparative evaluation of each such site" },
        { kind := .duty, who := "DOE", what := "summarize evaluations and findings for each proposed site and guideline", refs := [⟨UsLaw.Cfr.T10.«s960.3-2-2-1», "", none⟩, ⟨UsLaw.Cfr.T10.«s960.3-2-2-2», "", none⟩], quote := "DOE shall summarize the evaluations and findings" }] }],
    worded := [none] }

noncomputable def c_s960_3_2_2_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s960.3-2-2-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s960.3-2-2-4», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "prepare environmental assessment for each site proposed for nomination", refs := [⟨UsLaw.Cfr.T10.«s960.3-1-4-2», "", none⟩], quote := "an environmental assessment shall be prepared for" },
        { kind := .duty, who := "DOE", what := "make draft environmental assessment available for public comment after notice", quote := "draft environmental assessment for each site proposed" }] }],
    worded := [none] }

noncomputable def c_s960_3_2_2_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s960.3-2-2-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s960.3-2-2-5», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "nominate at least five suitable sites for characterization", when := "after final environmental assessments prepared", refs := [⟨UsLaw.Cfr.T10.«s960.3-2-2-2», "", none⟩], quote := "the Secretary shall nominate at least" },
        { kind := .duty, who := "Secretary", what := "publish notice of nominated sites and EA availability", when := "upon nominating sites", quote := "shall cause to have published in" },
        { kind := .duty, who := "Secretary", what := "notify Governor, legislature, and affected Indian tribe", when := "before nominating a site", quote := "the Secretary shall notify the Governor" }] }],
    worded := [none] }

noncomputable def c_s960_3_2_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s960.3-2-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s960.3-2-3», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "recommend in writing at least three candidate sites to President", when := "after nomination of five sites", refs := [⟨UsLaw.Cfr.T10.«s960.3-1-1», "", none⟩, ⟨UsLaw.Cfr.T10.«s960.3-1-2», "", none⟩, ⟨UsLaw.Cfr.T10.«s960.3-1-3», "", none⟩, ⟨UsLaw.Cfr.T10.«s960.3-1-5», "", none⟩], quote := "Secretary shall recommend in writing to" }] }],
    worded := [none] }

noncomputable def c_s960_3_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s960.3-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s960.3-3», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "provide timely complete information to affected States and tribes", quote := "The DOE shall provide to designated" },
        { kind := .duty, who := "DOE", what := "provide written response to written information requests within 30 days", when := "within 30 days after receipt", quote := "will be provided within 30 days" },
        { kind := .duty, who := "DOE", what := "consult and cooperate with State and tribe regarding concerns", when := "performing suitability study of an area", quote := "DOE shall consult and cooperate with" },
        { kind := .duty, who := "DOE", what := "seek binding written agreements with affected States or tribes", when := "after notification of sites", quote := "DOE shall seek to enter into" },
        { kind := .duty, who := "DOE", what := "consult as appropriate with other Federal agencies", quote := "DOE shall also consult, as appropriate" }] }],
    worded := [none] }

noncomputable def c_s960_3_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s960.3-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s960.3-4», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "consider environmental impacts throughout repository development process", quote := "Environmental impacts shall be considered by" },
        { kind := .duty, who := "DOE", what := "mitigate significant adverse environmental impacts to extent practicable", quote := "The DOE shall mitigate significant adverse" }] }],
    worded := [none] }

noncomputable def c_s960_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s960.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s960.4», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "specify factors for evaluating expected postclosure repository performance", quote := "guidelines in this subpart specify the" }] }],
    worded := [none] }

noncomputable def c_s960_4_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s960.4-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s960.4-1», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "ensure site geologic setting allows physical separation of waste", quote := "geologic setting at the site shall" }] }],
    worded := [some 0] }

noncomputable def c_s960_4_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s960.4-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s960.4-2», "", none⟩, rules := [{ kind := .procedure, who := "DOE", what := "evaluate qualification or disqualification under subpart B requirements", quote := "an evaluation of qualification or disqualification" }] }],
    worded := [none] }

noncomputable def c_s960_4_2_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s960.4-2-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s960.4-2-1», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "ensure geohydrologic setting permits compliance with release requirements", refs := [⟨UsLaw.Cfr.T10.«s960.4-1», "", none⟩, ⟨UsLaw.Cfr.T10.«s60.113», "", none⟩], quote := "present and expected geohydrologic setting of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.4-2-1», "b/1", some 2⟩, rules := [{ kind := .other, who := "DOE", what := "credit pre-waste ground-water travel time exceeding 10,000 years", amt := "> 10,000 years", quote := "would be more than 10,000 years" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.4-2-1», "b/2", some 3⟩, rules := [{ kind := .other, who := "DOE", what := "credit Quaternary hydrologic processes not adversely affecting isolation", amt := "100,000 years", quote := "isolate the waste during the next" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.4-2-1», "b/3", some 4⟩, rules := [{ kind := .other, who := "DOE", what := "credit geohydrologic system readily characterized and modeled", quote := "geohydrologic system can be readily characterized" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.4-2-1», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.4-2-1», "b/4/i", some 6⟩, rules := [{ kind := .other, who := "DOE", what := "credit host rock with low hydraulic conductivities", scope := "saturated zone", quote := "geohydrologic units with low hydraulic conductivities" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.4-2-1», "b/4/ii", some 7⟩, rules := [{ kind := .other, who := "DOE", what := "credit downward or horizontal hydraulic gradient", scope := "saturated zone", quote := "downward or predominantly horizontal hydraulic gradient" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.4-2-1», "b/4/iii", some 8⟩, rules := [{ kind := .other, who := "DOE", what := "credit low hydraulic gradient in and between units", scope := "saturated zone", quote := "low hydraulic gradient in and between" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.4-2-1», "b/4/iv", some 9⟩, rules := [{ kind := .other, who := "DOE", what := "credit high effective porosity with low hydraulic conductivity", scope := "saturated zone", quote := "High effective porosity together with low" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.4-2-1», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.4-2-1», "b/5/i", some 11⟩, rules := [{ kind := .other, who := "DOE", what := "credit low nearly constant saturation degree", scope := "unsaturated zone", quote := "low and nearly constant degree of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.4-2-1», "b/5/ii", some 12⟩, rules := [{ kind := .other, who := "DOE", what := "credit water table sufficiently below underground facility", scope := "unsaturated zone", quote := "water table sufficiently below the underground" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.4-2-1», "b/5/iii", some 13⟩, rules := [{ kind := .other, who := "DOE", what := "credit unit diverting downward infiltration beyond emplaced waste", scope := "unsaturated zone", quote := "divert the downward infiltration of water" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.4-2-1», "b/5/iv", some 14⟩, rules := [{ kind := .other, who := "DOE", what := "credit host rock providing free drainage", scope := "unsaturated zone", quote := "host rock that provides for free" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.4-2-1», "b/5/v", some 15⟩, rules := [{ kind := .other, who := "DOE", what := "credit precipitation being small fraction of potential evapotranspiration", scope := "unsaturated zone", quote := "average annual historical precipitation is a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.4-2-1», "c/1", some 17⟩, rules := [{ kind := .other, who := "DOE", what := "consider expected geohydrologic changes significantly increasing radionuclide transport", quote := "Expected changes in geohydrologic conditions—such" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.4-2-1», "c/2", some 18⟩, rules := [{ kind := .other, who := "DOE", what := "consider usable ground-water sources along flow paths to accessible environment", quote := "presence of ground-water sources, suitable for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.4-2-1», "c/3", some 19⟩, rules := [{ kind := .other, who := "DOE", what := "consider features significantly impeding characterization or modeling", quote := "presence in the geologic setting of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.4-2-1», "d", some 20⟩, rules := [{ kind := .penalty, who := "site", what := "disqualify if pre-waste ground-water travel time under 1,000 years", cond := ["travel time expected under 1,000 years"], amt := "< 1,000 years", quote := "site shall be disqualified if the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20] }

noncomputable def c_s960_4_2_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s960.4-2-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s960.4-2-2», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "ensure site geochemical characteristics permit compliance with release requirements", refs := [⟨UsLaw.Cfr.T10.«s960.4-1», "", none⟩, ⟨UsLaw.Cfr.T10.«s60.113», "", none⟩], quote := "present and expected geochemical characteristics of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.4-2-2», "b/1", some 2⟩, rules := [{ kind := .other, who := "DOE", what := "credit Quaternary geochemical processes not adversely affecting isolation", amt := "100,000 years", quote := "processes operating within the geologic setting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.4-2-2», "b/2", some 3⟩, rules := [{ kind := .other, who := "DOE", what := "credit geochemical conditions promoting precipitation or sorption of radionuclides", quote := "Geochemical conditions that promote the precipitation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.4-2-2», "b/3", some 4⟩, rules := [{ kind := .other, who := "DOE", what := "credit mineral assemblages resisting alteration or improving retardation", quote := "Mineral assemblages that, when subjected to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.4-2-2», "b/4", some 5⟩, rules := [{ kind := .other, who := "DOE", what := "credit geochemical conditions dissolving under 0.001 percent inventory annually", amt := "< 0.001 percent per year", quote := "allow less than 0.001 percent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.4-2-2», "b/5", some 6⟩, rules := [{ kind := .other, who := "DOE", what := "credit retardation processes decreasing peak cumulative releases tenfold", quote := "decrease the predicted peak cumulative releases" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.4-2-2», "c/1", some 8⟩, rules := [{ kind := .other, who := "DOE", what := "consider ground-water conditions compromising engineered-barrier performance", quote := "Ground-water conditions in the host rock" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.4-2-2», "c/2", some 9⟩, rules := [{ kind := .other, who := "DOE", what := "consider processes reducing sorption or degrading rock strength", quote := "Geochemical processes or conditions that could" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.4-2-2», "c/3", some 10⟩, rules := [{ kind := .other, who := "DOE", what := "consider chemically oxidizing pre-emplacement ground-water conditions", quote := "Pre-waste-emplacement ground-water conditions in the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s960_4_2_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s960.4-2-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s960.4-2-3», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "ensure host rock characteristics accommodate induced repository stresses", refs := [⟨UsLaw.Cfr.T10.«s960.4-1», "", none⟩, ⟨UsLaw.Cfr.T10.«s60.113», "", none⟩], quote := "host rock and surrounding units shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.4-2-3», "b/1", some 2⟩, rules := [{ kind := .other, who := "DOE", what := "credit host rock sufficiently thick and laterally extensive", quote := "host rock that is sufficiently thick" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.4-2-3», "b/2", some 3⟩, rules := [{ kind := .other, who := "DOE", what := "credit host rock with high conductivity, low expansion, or ductility", quote := "host rock with a high thermal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.4-2-3», "c/1", some 5⟩, rules := [{ kind := .other, who := "DOE", what := "consider rock conditions requiring engineering measures beyond available technology", quote := "require engineering measures beyond reasonably available" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.4-2-3», "c/2", some 6⟩, rules := [{ kind := .other, who := "DOE", what := "consider phenomena affecting waste containment or isolation", quote := "Potential for such phenomena as thermally" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.4-2-3», "c/3", some 7⟩, rules := [{ kind := .other, who := "DOE", what := "consider heat significantly decreasing isolation provided by host rock", quote := "heat generated by the waste could" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s960_4_2_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s960.4-2-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s960.4-2-4», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "ensure site climatic conditions prevent excess radionuclide releases", refs := [⟨UsLaw.Cfr.T10.«s960.4-1», "", none⟩], quote := "site shall be located where future" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.4-2-4», "b/1", some 2⟩, rules := [{ kind := .other, who := "DOE", what := "credit surface-water system unaffected by 100,000-year climatic cycles", amt := "100,000 years", quote := "climatic cycles over the next 100,000" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.4-2-4», "b/2", some 3⟩, rules := [{ kind := .other, who := "DOE", what := "credit setting where Quaternary climatic changes minimally affected hydrology", quote := "climatic changes have had little effect" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.4-2-4», "c/1", some 5⟩, rules := [{ kind := .other, who := "DOE", what := "consider evidence water table could saturate facility within 10,000 years", amt := "10,000 years", quote := "water table could rise sufficiently over" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.4-2-4», "c/2", some 6⟩, rules := [{ kind := .other, who := "DOE", what := "consider 10,000-year climatic perturbations significantly increasing transport", amt := "10,000 years", quote := "climatic changes over the next 10,000" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6] }

noncomputable def c_s960_4_2_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s960.4-2-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s960.4-2-5», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "ensure underground facility depth prevents excessive erosional releases", refs := [⟨UsLaw.Cfr.T10.«s960.4-1», "", none⟩], quote := "site shall allow the underground facility" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.4-2-5», "b/1", some 2⟩, rules := [{ kind := .other, who := "DOE", what := "credit waste emplacement depth of at least 300 meters", amt := ">= 300 meters", quote := "depth of at least 300 meters" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.4-2-5», "b/2", some 3⟩, rules := [{ kind := .other, who := "DOE", what := "credit Quaternary erosional release probability under 1 in 10,000", amt := "< 1 in 10,000", quote := "less than one chance in 10,000" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.4-2-5», "b/3", some 4⟩, rules := [{ kind := .other, who := "DOE", what := "credit waste exhumation unexpected during first million years", amt := "1,000,000 years", quote := "exhumation would not be expected to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.4-2-5», "c/1", some 6⟩, rules := [{ kind := .other, who := "DOE", what := "consider setting showing evidence of extreme Quaternary erosion", quote := "shows evidence of extreme erosion during" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.4-2-5», "c/2", some 7⟩, rules := [{ kind := .other, who := "DOE", what := "consider Quaternary geomorphic processes adversely affecting 10,000-year isolation", amt := "10,000 years", quote := "could, during the first 10,000 years" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.4-2-5», "d", some 8⟩, rules := [{ kind := .penalty, who := "site", what := "disqualify if underground facility cannot be at least 200 meters deep", cond := ["depth cannot reach 200 meters"], amt := "< 200 meters", quote := "site shall be disqualified if site" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s960_4_2_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s960.4-2-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s960.4-2-6», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "ensure rock dissolution will not lead to excessive releases", refs := [⟨UsLaw.Cfr.T10.«s960.4-1», "", none⟩], quote := "site shall be located such that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.4-2-6», "b", some 1⟩, rules := [{ kind := .other, who := "DOE", what := "credit no evidence of significant Quaternary host rock dissolution", quote := "No evidence that the host rock" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.4-2-6», "c", some 2⟩, rules := [{ kind := .other, who := "DOE", what := "consider dissolution evidence enabling hydraulic interconnection and isolation loss", quote := "Evidence of dissolution within the geologic" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.4-2-6», "d", some 3⟩, rules := [{ kind := .penalty, who := "site", what := "disqualify if active dissolution likely causes isolation loss within 10,000 years", cond := ["dissolution causes isolation loss"], amt := "10,000 years", quote := "site shall be disqualified if it" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s960_4_2_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s960.4-2-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s960.4-2-7», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "ensure future tectonic processes will not cause excessive releases", refs := [⟨UsLaw.Cfr.T10.«s960.4-1», "", none⟩], quote := "site shall be located in a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.4-2-7», "b", some 1⟩, rules := [{ kind := .other, who := "DOE", what := "credit Quaternary tectonic activity release probability under 1 in 10,000", amt := "< 1 in 10,000", quote := "less than one chance in 10,000" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.4-2-7», "c/1", some 3⟩, rules := [{ kind := .other, who := "DOE", what := "consider evidence of Quaternary active folding, faulting, or igneous activity", quote := "Evidence of active folding, faulting, diapirism" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.4-2-7», "c/2", some 4⟩, rules := [{ kind := .other, who := "DOE", what := "consider historical earthquakes capable of affecting waste isolation", quote := "Historical earthquakes within the geologic setting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.4-2-7», "c/3", some 5⟩, rules := [{ kind := .other, who := "DOE", what := "consider indications earthquake frequency or magnitude may increase", quote := "frequency of occurrence or the magnitude" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.4-2-7», "c/4", some 6⟩, rules := [{ kind := .other, who := "DOE", what := "consider earthquake frequency or magnitude higher than regional representative", quote := "More-frequent occurrences of earthquakes or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.4-2-7», "c/5", some 7⟩, rules := [{ kind := .other, who := "DOE", what := "consider natural phenomena potentially changing regional ground-water system", quote := "create large-scale surface-water impoundments that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.4-2-7», "c/6", some 8⟩, rules := [{ kind := .other, who := "DOE", what := "consider tectonic deformations adversely affecting regional ground-water flow", quote := "Potential for tectonic deformations—such as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.4-2-7», "d", some 9⟩, rules := [{ kind := .penalty, who := "site", what := "disqualify if fault movement or ground motion likely causes isolation loss", cond := ["fault motion causes isolation loss"], quote := "site shall be disqualified if, based" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s960_4_2_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s960.4-2-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s960.4-2-8», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "ensure site location prevents future human interference from affecting isolation", refs := [⟨UsLaw.Cfr.T10.«s960.4-2-8-1», "", none⟩, ⟨UsLaw.Cfr.T10.«s960.4-2-8-2», "", none⟩], quote := "site shall be located such that" }] }],
    worded := [none] }

noncomputable def c_s960_4_2_8_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s960.4-2-8-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s960.4-2-8-1», "a", some 0⟩, rules := [{ kind := .procedure, who := "DOE", what := "evaluate natural resources to ensure allowable radionuclide releases", refs := [⟨UsLaw.Cfr.T10.«s960.4-1», "", none⟩], quote := "This site shall be located such" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.4-2-8-1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "site", what := "qualifies as having favorable natural resource condition", quote := "No known natural resources that have" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.4-2-8-1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "site", what := "qualifies as having favorable ground water condition", amt := ">= 10000 ppm TDS", quote := "Ground water with 10,000 parts" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.4-2-8-1», "c/1", some 5⟩, rules := [{ kind := .effect, who := "site", what := "displays potentially adverse condition for natural resources", quote := "Indications that the site contains naturally" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.4-2-8-1», "c/2", some 6⟩, rules := [{ kind := .effect, who := "site", what := "displays potentially adverse condition for subsurface extraction", cond := ["could affect waste containment or isolation"], quote := "Evidence of subsurface mining or extraction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.4-2-8-1», "c/3", some 7⟩, rules := [{ kind := .effect, who := "site", what := "displays potentially adverse condition for prior drilling", cond := ["depth sufficient to affect containment"], quote := "Evidence of drilling within the site" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.4-2-8-1», "c/4", some 8⟩, rules := [{ kind := .effect, who := "site", what := "displays potentially adverse condition for concentrated material", quote := "Evidence of a significant concentration" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.4-2-8-1», "c/5", some 9⟩, rules := [{ kind := .effect, who := "site", what := "displays potentially adverse condition for human activities", cond := ["could adversely change ground-water flow"], quote := "Potential for foreseeable human activities" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.4-2-8-1», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.4-2-8-1», "d/1", some 11⟩, rules := [{ kind := .penalty, who := "site", what := "site is disqualified", cond := ["previous activities created significant pathways"], quote := "Previous exploration, mining, or extraction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.4-2-8-1», "d/2", some 12⟩, rules := [{ kind := .penalty, who := "site", what := "site is disqualified", cond := ["activities expected to lead to isolation loss"], quote := "Ongoing or likely future activities to" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s960_4_2_8_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s960.4-2-8-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s960.4-2-8-2», "a", some 0⟩, rules := [{ kind := .procedure, who := "DOE", what := "obtain ownership, rights, and access control for site", refs := [⟨UsLaw.Cfr.T10.«s960.4-1», "", none⟩], quote := "The site shall be located on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.4-2-8-2», "b", some 1⟩, rules := [{ kind := .effect, who := "site", what := "qualifies as having favorable ownership condition", quote := "Present ownership and control of land" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.4-2-8-2», "c", some 2⟩, rules := [{ kind := .effect, who := "site", what := "displays potentially adverse land-ownership conflict condition", quote := "Projected land-ownership conflicts that cannot" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s960_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s960.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s960.5», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "preclosure guidelines specify evaluation factors before repository closure", quote := "The guidelines in this subpart specify" }] }],
    worded := [none] }

noncomputable def c_s960_5_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s960.5-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s960.5-1», "a", some 0⟩, rules := [{ kind := .procedure, who := "DOE", what := "meet preclosure radiological, environmental, and feasibility conditions", quote := "Any projected radiological exposures of the" }] }],
    worded := [some 0] }

noncomputable def c_s960_5_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s960.5-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s960.5-2», "", none⟩, rules := [{ kind := .procedure, who := "DOE", what := "evaluate preclosure technical guidelines under subpart B", quote := "The technical guidelines in this subpart" }] }],
    worded := [none] }

noncomputable def c_s960_5_2_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s960.5-2-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s960.5-2-1», "a", some 0⟩, rules := [{ kind := .procedure, who := "DOE", what := "locate site meeting public dose limits", refs := [⟨UsLaw.Cfr.T10.«s960.5-1», "a/1", some 1⟩], quote := "The site shall be located such" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.5-2-1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "site", what := "qualifies as having favorable population density condition", quote := "A low population density in the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.5-2-1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "site", what := "qualifies as having favorable remoteness condition", quote := "Remoteness of site from highly populated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.5-2-1», "c/1", some 5⟩, rules := [{ kind := .effect, who := "site", what := "displays potentially adverse high population density condition", quote := "High residential, seasonal, or daytime population" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.5-2-1», "c/2", some 6⟩, rules := [{ kind := .effect, who := "site", what := "displays potentially adverse proximity to populated areas", amt := ">= 1000 individuals per sq mi", quote := "Proximity of the site to highly" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.5-2-1», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.5-2-1», "d/1", some 8⟩, rules := [{ kind := .penalty, who := "site", what := "site is disqualified", cond := ["surface facility located in highly populated area"], quote := "Any surface facility of a repository" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.5-2-1», "d/2", some 9⟩, rules := [{ kind := .penalty, who := "site", what := "site is disqualified", cond := ["facility adjacent to area of 1000+ individuals"], amt := ">= 1000 individuals per sq mi", quote := "Any surface facility of a repository" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.5-2-1», "d/3", some 10⟩, rules := [{ kind := .penalty, who := "site", what := "site is disqualified", cond := ["DOE cannot develop required emergency preparedness program"], quote := "The DOE could not develop an" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s960_5_2_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s960.5-2-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s960.5-2-10», "a", some 0⟩, rules := [{ kind := .duty, who := "repository site", what := "be located compatible with operations and meeting § 960.5-1(a)(3)", refs := [⟨UsLaw.Cfr.T10.«s960.5-1», "a/3", some 3⟩], quote := "The site shall be located such" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.5-2-10», "b/1", some 2⟩, rules := [{ kind := .effect, who := "repository site", what := "absence of aquifers between host rock and surface is favorable", quote := "Absence of aquifers between the host rock" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.5-2-10», "b/2", some 3⟩, rules := [{ kind := .effect, who := "repository site", what := "absence of surface-water flooding systems is favorable", quote := "Absence of surface-water systems that could" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.5-2-10», "b/3", some 4⟩, rules := [{ kind := .effect, who := "repository site", what := "availability of required water is favorable", quote := "Availability of the water required for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.5-2-10», "c", some 5⟩, rules := [{ kind := .effect, who := "repository site", what := "ground-water requiring complex engineering beyond available technology is adverse", quote := "Ground-water conditions that could require" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.5-2-10», "d", some 6⟩, rules := [{ kind := .effect, who := "repository site", what := "site is disqualified", cond := ["likely engineering measures beyond available technology required"], quote := "A site shall be disqualified if, based" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s960_5_2_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s960.5-2-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s960.5-2-11», "a", some 0⟩, rules := [{ kind := .duty, who := "repository site", what := "be located where tectonic effects permit meeting § 960.5-1(a)(3)", refs := [⟨UsLaw.Cfr.T10.«s960.5-1», "a/3", some 3⟩], quote := "The site shall be located in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.5-2-11», "b", some 1⟩, rules := [{ kind := .effect, who := "repository site", what := "faulting producing seismicity significantly less than allowable is favorable", quote := "The nature and rates of faulting," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.5-2-11», "c/1", some 3⟩, rules := [{ kind := .effect, who := "repository site", what := "active faulting within geologic setting is adverse", quote := "Evidence of active faulting within the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.5-2-11», "c/2", some 4⟩, rules := [{ kind := .effect, who := "repository site", what := "historical earthquakes potentially producing excess ground motion are adverse", quote := "Historical earthquakes or past man-induced seismicity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.5-2-11», "c/3", some 5⟩, rules := [{ kind := .effect, who := "repository site", what := "evidence earthquake magnitude may exceed historical predictions is adverse", quote := "Evidence, based on correlations of earthquakes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.5-2-11», "d", some 6⟩, rules := [{ kind := .effect, who := "repository site", what := "site is disqualified", cond := ["likely engineering measures beyond available technology required"], quote := "A site shall be disqualified if, based" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s960_5_2_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s960.5-2-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s960.5-2-2», "a", some 0⟩, rules := [{ kind := .procedure, who := "DOE", what := "obtain required ownership, rights, and access control", refs := [⟨UsLaw.Cfr.T10.«s60.121», "", none⟩, ⟨UsLaw.Cfr.T10.«s960.5-1», "a/1", some 1⟩], quote := "The site shall be located on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.5-2-2», "b", some 1⟩, rules := [{ kind := .effect, who := "site", what := "qualifies as having favorable ownership condition", quote := "Present ownership and control of land" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.5-2-2», "c", some 2⟩, rules := [{ kind := .effect, who := "site", what := "displays potentially adverse land-ownership conflict condition", quote := "Projected land-ownership conflicts that cannot" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s960_5_2_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s960.5-2-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s960.5-2-3», "a", some 0⟩, rules := [{ kind := .procedure, who := "DOE", what := "locate site where meteorology prevents excess releases", refs := [⟨UsLaw.Cfr.T10.«s960.5-1», "a/1", some 1⟩], quote := "The site shall be located such" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.5-2-3», "b", some 1⟩, rules := [{ kind := .effect, who := "site", what := "qualifies as having favorable meteorological dispersion condition", quote := "Prevailing meteorological conditions such that any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.5-2-3», "c/1", some 3⟩, rules := [{ kind := .effect, who := "site", what := "displays potentially adverse preferential transport condition", quote := "Prevailing meteorological conditions such that radioactive" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.5-2-3», "c/2", some 4⟩, rules := [{ kind := .effect, who := "site", what := "displays potentially adverse extreme weather history condition", quote := "History of extreme weather phenomena—such as" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s960_5_2_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s960.5-2-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s960.5-2-4», "a", some 0⟩, rules := [{ kind := .procedure, who := "DOE", what := "locate site where offsite operations do not compromise safety", refs := [⟨UsLaw.Cfr.T10.«s960.5-1», "a/1", some 1⟩], quote := "The site shall be located such" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.5-2-4», "b", some 1⟩, rules := [{ kind := .effect, who := "site", what := "qualifies as having favorable absence of contributing releases", quote := "Absence of contributing radioactive releases from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.5-2-4», "c/1", some 3⟩, rules := [{ kind := .effect, who := "site", what := "displays potentially adverse nearby hazardous operations condition", quote := "The presence of nearby potentially hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.5-2-4», "c/2", some 4⟩, rules := [{ kind := .effect, who := "site", what := "displays potentially adverse near-maximum nuclear releases condition", quote := "Presence of other nuclear installations and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.5-2-4», "d", some 5⟩, rules := [{ kind := .penalty, who := "site", what := "site is disqualified", cond := ["defense activities conflict irreconcilably with repository"], quote := "A site shall be disqualified if" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s960_5_2_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s960.5-2-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s960.5-2-5», "a", some 0⟩, rules := [{ kind := .procedure, who := "DOE", what := "locate site ensuring environmental protection and impact mitigation", refs := [⟨UsLaw.Cfr.T10.«s960.5-1», "a/2", some 2⟩], quote := "The site shall be located such" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.5-2-5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "site", what := "qualifies as having favorable environmental compliance condition", quote := "Projected ability to meet, within time" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.5-2-5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "site", what := "qualifies as having favorable environmental mitigation condition", quote := "Potential significant adverse environmental impacts to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.5-2-5», "c/1", some 5⟩, rules := [{ kind := .effect, who := "site", what := "displays potentially adverse environmental requirement conflict", quote := "Projected major conflict with applicable Federal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.5-2-5», "c/2", some 6⟩, rules := [{ kind := .effect, who := "site", what := "displays potentially adverse unavoidable environmental impact", quote := "Projected significant adverse environmental impacts that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.5-2-5», "c/3", some 7⟩, rules := [{ kind := .effect, who := "site", what := "displays potentially adverse proximity to protected national lands", quote := "Proximity to, or projected significant adverse" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.5-2-5», "c/4", some 8⟩, rules := [{ kind := .effect, who := "site", what := "displays potentially adverse proximity to regional protected area", quote := "Proximity to, and projected significant adverse" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.5-2-5», "c/5", some 9⟩, rules := [{ kind := .effect, who := "site", what := "displays potentially adverse proximity to Native American resource", quote := "Proximity to, and projected significant adverse" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.5-2-5», "c/6", some 10⟩, rules := [{ kind := .effect, who := "site", what := "displays potentially adverse critical habitat condition", quote := "Presence of critical habitats for threatened" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.5-2-5», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.5-2-5», "d/1", some 12⟩, rules := [{ kind := .penalty, who := "site", what := "site is disqualified", cond := ["environmental quality cannot be adequately protected"], quote := "During repository siting, construction, operation, closure" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.5-2-5», "d/2", some 13⟩, rules := [{ kind := .penalty, who := "site", what := "site is disqualified", cond := ["restricted area located in designated national system"], quote := "Any part of the restricted area" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.5-2-5», "d/3", some 14⟩, rules := [{ kind := .penalty, who := "site", what := "site is disqualified", cond := ["facilities conflict irreconcilably with resource-preservation use"], quote := "The presence of the restricted area" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s960_5_2_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s960.5-2-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s960.5-2-6», "a", some 0⟩, rules := [{ kind := .procedure, who := "DOE", what := "locate site allowing mitigation of adverse socioeconomic impacts", refs := [⟨UsLaw.Cfr.T10.«s960.5-1», "a/2", some 2⟩], quote := "The site shall be located such" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.5-2-6», "b/1", some 2⟩, rules := [{ kind := .effect, who := "site", what := "qualifies as having favorable population absorption condition", quote := "Ability of an affected area to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.5-2-6», "b/2", some 3⟩, rules := [{ kind := .effect, who := "site", what := "qualifies as having favorable labor force availability condition", quote := "Availability of an adequate labor force" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.5-2-6», "b/3", some 4⟩, rules := [{ kind := .effect, who := "site", what := "qualifies as having favorable economic growth condition", quote := "Projected net increases in employment and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.5-2-6», "b/4", some 5⟩, rules := [{ kind := .effect, who := "site", what := "qualifies as having favorable economic stability condition", quote := "No projected substantial disruption of primary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.5-2-6», "c/1", some 7⟩, rules := [{ kind := .effect, who := "site", what := "displays potentially adverse community impact condition", quote := "Potential for significant repository-related impacts on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.5-2-6», "c/2", some 8⟩, rules := [{ kind := .effect, who := "site", what := "displays potentially adverse labor shortage condition", quote := "Lack of an adequate labor force" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.5-2-6», "c/3", some 9⟩, rules := [{ kind := .effect, who := "site", what := "displays potentially adverse water rights acquisition condition", quote := "Need for repository-related purchase or acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.5-2-6», "c/4", some 10⟩, rules := [{ kind := .effect, who := "site", what := "displays potentially adverse primary sector disruption condition", quote := "Potential for major disruptions of primary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.5-2-6», "d", some 11⟩, rules := [{ kind := .penalty, who := "site", what := "site is disqualified", cond := ["unmitigated degradation of major offsite water supplies"], quote := "A site shall be disqualified if" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s960_5_2_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s960.5-2-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s960.5-2-7», "a", some 0⟩, rules := [{ kind := .procedure, who := "DOE", what := "locate site with adequate and compliant access routes", refs := [⟨UsLaw.Cfr.T10.«s960.5-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s960.5-2-5», "d/2", some 13⟩, ⟨UsLaw.Cfr.T10.«s960.5-2-5», "d/3", some 14⟩], quote := "The site shall be located such" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.5-2-7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.5-2-7», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "site", what := "qualifies as having favorable short and economical routes", quote := "Such routes are relatively short and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.5-2-7», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "site", what := "qualifies as having favorable non-condemnation route acquisition", quote := "Federal condemnation is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.5-2-7», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "site", what := "qualifies as having favorable route terrain requirements", quote := "Cuts, fills, tunnels, or bridges are" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.5-2-7», "b/1/iv", some 6⟩, rules := [{ kind := .effect, who := "site", what := "qualifies as having favorable route geometry and stability", quote := "Such routes are free of sharp" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.5-2-7», "b/1/v", some 7⟩, rules := [{ kind := .effect, who := "site", what := "qualifies as having favorable route bypass condition", quote := "Such routes bypass local cities and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.5-2-7», "b/2", some 8⟩, rules := [{ kind := .effect, who := "site", what := "qualifies as having favorable local highway and railroad access", quote := "Proximity to local highways and railroads" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.5-2-7», "b/3", some 9⟩, rules := [{ kind := .effect, who := "site", what := "qualifies as having favorable regional and national transportation access", quote := "Proximity to regional highways, mainline railroads" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.5-2-7», "b/4", some 10⟩, rules := [{ kind := .effect, who := "site", what := "qualifies as having favorable regional railroad interchange condition", quote := "Availability of a regional railroad system" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.5-2-7», "b/5", some 11⟩, rules := [{ kind := .effect, who := "site", what := "qualifies as having favorable lower life-cycle transportation costs", quote := "Total projected life-cycle cost and risk" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.5-2-7», "b/6", some 12⟩, rules := [{ kind := .effect, who := "site", what := "qualifies as having favorable carrier availability condition", quote := "Availability of regional and local carriers—truck" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.5-2-7», "b/7", some 13⟩, rules := [{ kind := .effect, who := "site", what := "qualifies as having favorable absence of legal transportation impediments", quote := "Absence of legal impediment with regard" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.5-2-7», "b/8", some 14⟩, rules := [{ kind := .effect, who := "site", what := "qualifies as having favorable accident response capabilities", quote := "Plans, procedures, and capabilities for response" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.5-2-7», "b/9", some 15⟩, rules := [{ kind := .effect, who := "site", what := "qualifies as having favorable regional meteorological transportation history", quote := "A regional meteorological history indicating that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.5-2-7», "c/1", some 17⟩, rules := [{ kind := .effect, who := "site", what := "displays potentially adverse expensive access route construction", quote := "Access routes to existing local highways" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.5-2-7», "c/2", some 18⟩, rules := [{ kind := .effect, who := "site", what := "displays potentially adverse difficult route terrain condition", quote := "Terrain between the site and existing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.5-2-7», "c/3", some 19⟩, rules := [{ kind := .effect, who := "site", what := "displays potentially adverse route upgrading requirement", quote := "Existing local highways and railroads that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.5-2-7», "c/4", some 20⟩, rules := [{ kind := .effect, who := "site", what := "displays potentially adverse excessive transportation cost or risk", quote := "Any local condition that could cause" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20] }

noncomputable def c_s960_5_2_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s960.5-2-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s960.5-2-8», "a", some 0⟩, rules := [{ kind := .procedure, who := "DOE", what := "locate site meeting feasibility requirements considering surface characteristics", refs := [⟨UsLaw.Cfr.T10.«s960.5-1», "a/3", some 3⟩], quote := "The site shall be located such" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.5-2-8», "b/1", some 2⟩, rules := [{ kind := .effect, who := "site", what := "qualifies as having favorable flat terrain condition", quote := "Generally flat terrain." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.5-2-8», "b/2", some 3⟩, rules := [{ kind := .effect, who := "site", what := "qualifies as having favorable well-drained terrain condition", quote := "Generally well-drained terrain." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.5-2-8», "c", some 4⟩, rules := [{ kind := .effect, who := "site", what := "displays potentially adverse flooding hazard condition", quote := "Surface characteristics that could lead to" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s960_5_2_9 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s960.5-2-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s960.5-2-9», "a", some 0⟩, rules := [{ kind := .procedure, who := "DOE", what := "locate site with host rock suitable for safe underground facility", refs := [⟨UsLaw.Cfr.T10.«s960.5-1», "a/3", some 3⟩], quote := "The site shall be located such" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.5-2-9», "b/1", some 2⟩, rules := [{ kind := .effect, who := "site", what := "qualifies as having favorable host rock dimensions", quote := "A host rock that is sufficiently" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.5-2-9», "b/2", some 3⟩, rules := [{ kind := .effect, who := "site", what := "qualifies as having favorable minimal artificial support condition", quote := "A host rock with characteristics that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.5-2-9», "c/1", some 5⟩, rules := [{ kind := .effect, who := "site", what := "displays potentially adverse restricted host rock condition", quote := "A host rock that is suitable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.5-2-9», "c/2", some 6⟩, rules := [{ kind := .effect, who := "site", what := "displays potentially adverse in situ construction difficulty", quote := "In situ characteristics and conditions that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.5-2-9», "c/3", some 7⟩, rules := [{ kind := .effect, who := "site", what := "displays potentially adverse extensive maintenance requirement", quote := "Geomechanical properties that could necessitate extensive" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.5-2-9», "c/4", some 8⟩, rules := [{ kind := .effect, who := "site", what := "displays potentially adverse rock behavior and retrieval hazards", quote := "Potential for such phenomena as thermally" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.5-2-9», "c/5", some 9⟩, rules := [{ kind := .effect, who := "site", what := "displays potentially adverse stratigraphic or structural safety hazards", quote := "Existing faults, shear zones, pressurized brine" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s960.5-2-9», "d", some 10⟩, rules := [{ kind := .penalty, who := "site", what := "site is disqualified", cond := ["construction causes significant personnel health or safety risk"], quote := "The site shall be disqualified if" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s961_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s961.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s961.1», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "make available nuclear waste disposal services to owners and generators", refs := [⟨UsLaw.Cfr.T10.«s961.11», "", none⟩], quote := "establishes the contractual terms and conditions" }] }],
    worded := [none] }

noncomputable def c_s961_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s961.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s961.11», "", none⟩, rules := [{ kind := .effect, who := "text of standard contract", what := "text of standard contract for disposal of SNF and HLW", quote := "text of the standard contract for disposal" }] }],
    worded := [none] }

noncomputable def c_s961_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s961.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s961.2», "", none⟩, rules := [{ kind := .duty, who := "owner or generator", what := "pay fees specified in the contract", refs := [⟨UsLaw.Cfr.T10.«s961.11», "", none⟩], quote := "owners or generators of such fuel" }] }],
    worded := [none] }

noncomputable def c_s961_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s961.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s961.3», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Nuclear Waste Policy Act of 1982", quote := "Act means the Nuclear Waste Policy Act" },
        { kind := .definition, who := "Contract", what := "agreement set forth in § 961.11 and amendments", refs := [⟨UsLaw.Cfr.T10.«s961.11», "", none⟩], quote := "Contract means the agreement set forth" },
        { kind := .definition, who := "Generator", what := "person licensed to use utilization or production facility", refs := [⟨UsLaw.Usc.T42.«s2133», "", none⟩, ⟨UsLaw.Usc.T42.«s2134», "", none⟩], quote := "Generator means any person who is licensed" },
        { kind := .definition, who := "Owner", what := "person who has title to spent nuclear fuel", quote := "Owner means any person who has title" },
        { kind := .definition, who := "Purchaser", what := "licensed person or owner who executed contract with DOE", refs := [⟨UsLaw.Usc.T42.«s2133», "", none⟩, ⟨UsLaw.Usc.T42.«s2134», "", none⟩], quote := "Purchaser means any person, other than" },
        { kind := .definition, who := "Secretary", what := "Secretary of Energy or designee", quote := "Secretary means the Secretary of Energy" }] }],
    worded := [none] }

noncomputable def c_s961_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s961.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s961.4», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written requests for deviation to the Contracting Officer", quote := "Requests for authority to deviate from this" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s961.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "request for deviation", what := "include desired deviation and specific contract paragraph numbers", refs := [⟨UsLaw.Cfr.T10.«s961.11», "", none⟩], quote := "statement of the deviation desired, including" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s961.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "request for deviation", what := "include description of intended effect of the deviation", quote := "description of the intended effect of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s961.4», "c", some 2⟩, rules := [{ kind := .procedure, who := "request for deviation", what := "include reason why deviation is necessary or best interests", quote := "reason why the deviation is considered" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s961.4», "d", some 3⟩, rules := [{ kind := .procedure, who := "request for deviation", what := "include name of owner or generator and reactors affected", quote := "name of the owner or generator" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s961.4», "e", some 4⟩, rules := [{ kind := .procedure, who := "request for deviation", what := "include statement whether requested previously and circumstances", quote := "statement as to whether the deviation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s961.4», "f", some 5⟩, rules := [{ kind := .procedure, who := "request for deviation", what := "include statement of period of time deviation needed", quote := "statement of the period of time" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s961.4», "g", some 6⟩, rules := [{ kind := .procedure, who := "request for deviation", what := "include pertinent background information contributing to understanding", quote := "pertinent background information will contribute" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s961_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s961.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s961.5», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "accommodate Federal agencies by interagency agreement with equivalent fees", refs := [⟨UsLaw.Cfr.T10.«s961.11», "", none⟩], quote := "Federal agencies or departments requiring DOE's" }] }],
    worded := [none] }

noncomputable def c_s962_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s962.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s962.1», "", none⟩, rules := [{ kind := .effect, who := "radioactive waste substances", what := "applies only to DOE radioactive waste under AEA", scope := "/us/cfr/t10/pt962", quote := "This part applies only to radioactive waste" },
        { kind := .effect, who := "substances", what := "part does not apply if not DOE owned or produced", cond := ["not owned or produced by DOE"], scope := "/us/cfr/t10/pt962", quote := "does not apply to substances which are not" }] }],
    worded := [none] }

noncomputable def c_s962_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s962.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s962.2», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "clarify meaning of byproduct material under AEA 11e(1)", scope := "/us/cfr/t10/pt962", refs := [⟨UsLaw.Usc.T42.«s2014», "e/1", some 5⟩, ⟨UsLaw.Usc.T42.«s6901», "", none⟩], quote := "purpose of this part is to clarify" },
        { kind := .effect, who := "byproduct material", what := "does not affect material under AEA section 11e(2)", scope := "/us/cfr/t10/pt962", refs := [⟨UsLaw.Usc.T42.«s2014», "e/2", some 6⟩], quote := "does not affect materials defined as byproduct material" }] }],
    worded := [none] }

noncomputable def c_s962_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s962.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s962.3», "a", some 0⟩, rules := [{ kind := .definition, who := "byproduct material", what := "radioactive material yielded or made radioactive by producing/using SNM", scope := "/us/cfr/t10/pt962", quote := "term byproduct material means any radioactive material" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s962.3», "b", some 1⟩, rules := [{ kind := .definition, who := "any radioactive material", what := "refers only to actual radionuclides dispersed or suspended", scope := "/us/cfr/t10/pt962", refs := [⟨UsLaw.Cfr.T10.«s962.3», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s6901», "", none⟩], quote := "refer only to the actual radionuclides dispersed" },
        { kind := .effect, who := "nonradioactive hazardous component", what := "subject to regulation under RCRA", refs := [⟨UsLaw.Usc.T42.«s6901», "", none⟩], quote := "nonradioactive hazardous component of the waste substance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s963_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s963.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s963.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "DOE", what := "establish methods and criteria for Yucca Mountain suitability", scope := "/us/cfr/t10/pt963", quote := "purpose of this part is to establish" },
        { kind := .duty, who := "DOE", what := "use methods and criteria analyzing site characterization data", scope := "/us/cfr/t10/pt963", quote := "DOE will use these methods and criteria" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s963.1», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "does not address other information for NWPA section 114", scope := "/us/cfr/t10/pt963", quote := "part does not address other information that must" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s963_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s963.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s963.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s963.10», "a/1", some 1⟩, rules := [{ kind := .effect, who := "subpart scope", what := "includes preclosure and postclosure suitability determination bases", scope := "/us/cfr/t10/pt963/sbA", quote := "bases for the suitability determination for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s963.10», "a/2", some 2⟩, rules := [{ kind := .effect, who := "subpart scope", what := "includes preclosure and postclosure suitability evaluation methods", scope := "/us/cfr/t10/pt963/sbA", quote := "suitability evaluation methods for applying the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s963.10», "a/3", some 3⟩, rules := [{ kind := .effect, who := "subpart scope", what := "includes site suitability criteria applied under NWPA section 113(b)(1)(A)(iv)", scope := "/us/cfr/t10/pt963/sbA", quote := "site suitability criteria that DOE will apply" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s963.10», "b", some 4⟩, rules := [{ kind := .duty, who := "DOE", what := "seek NRC concurrence on future revisions to subpart", scope := "/us/cfr/t10/pt963/sbA", quote := "DOE will seek NRC concurrence on any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s963_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s963.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s963.11», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "evaluate Yucca Mountain suitability based on §§ 963.12 and 963.15", refs := [⟨UsLaw.Cfr.T10.«s963.12», "", none⟩, ⟨UsLaw.Cfr.T10.«s963.15», "", none⟩], quote := "DOE will evaluate whether the Yucca Mountain" },
        { kind := .permission, who := "DOE", what := "determine site is suitable location for repository development", cond := ["likely to meet applicable radiation protection standards"], refs := [⟨UsLaw.Cfr.T10.«s963.12», "", none⟩, ⟨UsLaw.Cfr.T10.«s963.15», "", none⟩], quote := "DOE may determine that the site is" }] }],
    worded := [none] }

noncomputable def c_s963_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s963.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s963.12», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "apply method and criteria in §§ 963.13 and 963.14", refs := [⟨UsLaw.Cfr.T10.«s963.13», "", none⟩, ⟨UsLaw.Cfr.T10.«s963.14», "", none⟩], quote := "DOE will apply the method and criteria" },
        { kind := .permission, who := "DOE", what := "determine site suitable for preclosure period", cond := ["likely to meet applicable radiation protection standard"], refs := [⟨UsLaw.Cfr.T10.«s963.13», "", none⟩], quote := "DOE may determine the site suitable for" }] }],
    worded := [none] }

noncomputable def c_s963_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s963.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s963.13», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "evaluate preclosure suitability using preclosure safety evaluation method", refs := [⟨UsLaw.Cfr.T10.«s963.13», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s963.14», "", none⟩], quote := "DOE will evaluate preclosure suitability using" },
        { kind := .duty, who := "DOE", what := "consider system performance to evaluate compliance with standard", refs := [⟨UsLaw.Cfr.T10.«s963.14», "", none⟩], quote := "DOE will consider the performance of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s963.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s963.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "DOE", what := "consider preliminary description of site, surface, and underground operating facilities", scope := "preclosure safety evaluation", refs := [⟨UsLaw.Cfr.T10.«s963.13», "b", some 1⟩], quote := "preliminary description of the site characteristics, the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s963.13», "b/2", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "consider preliminary description of design bases and operating limits", scope := "preclosure safety evaluation", refs := [⟨UsLaw.Cfr.T10.«s963.13», "b", some 1⟩], quote := "preliminary description of the design bases for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s963.13», "b/3", some 4⟩, rules := [{ kind := .duty, who := "DOE", what := "consider preliminary description of hazards, sequences, and consequences", scope := "preclosure safety evaluation", refs := [⟨UsLaw.Cfr.T10.«s963.13», "b", some 1⟩], quote := "preliminary description of potential hazards, event" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s963.13», "b/4", some 5⟩, rules := [{ kind := .duty, who := "DOE", what := "consider preliminary description of accident mitigation structures, systems, and actions", scope := "preclosure safety evaluation", refs := [⟨UsLaw.Cfr.T10.«s963.13», "b", some 1⟩], quote := "structures, systems, components, equipment, and operator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s963_14 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s963.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s963.14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s963.14», "a", some 0⟩, rules := [{ kind := .effect, who := "preclosure suitability criteria", what := "ability to contain radioactive material and limit releases", quote := "Ability to contain radioactive material and to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s963.14», "b", some 1⟩, rules := [{ kind := .effect, who := "preclosure suitability criteria", what := "ability to implement control and emergency systems limiting exposure", quote := "Ability to implement control and emergency systems" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s963.14», "c", some 2⟩, rules := [{ kind := .effect, who := "preclosure suitability criteria", what := "ability to maintain system and components performing safety functions", quote := "Ability to maintain a system and components" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s963.14», "d", some 3⟩, rules := [{ kind := .effect, who := "preclosure suitability criteria", what := "ability to preserve waste retrieval option during preclosure", quote := "Ability to preserve the option to retrieve" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s963_15 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s963.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s963.15», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "apply method and criteria in §§ 963.16 and 963.17", refs := [⟨UsLaw.Cfr.T10.«s963.16», "", none⟩, ⟨UsLaw.Cfr.T10.«s963.17», "", none⟩], quote := "DOE will apply the method and criteria" },
        { kind := .permission, who := "DOE", what := "determine site suitable for postclosure period", cond := ["likely to meet applicable radiation protection standard"], refs := [⟨UsLaw.Cfr.T10.«s963.16», "", none⟩], quote := "DOE may determine the site suitable for" }] }],
    worded := [none] }

noncomputable def c_s963_16 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s963.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s963.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s963.16», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "conduct TSPA evaluating dose and concentration limits without intrusion", refs := [⟨UsLaw.Cfr.T10.«s963.16», "b", some 3⟩, ⟨UsLaw.Cfr.T10.«s963.17», "", none⟩], quote := "DOE will conduct a total system performance assessment to evaluate the ability of the Yucca Mountain disposal system to limit radiological doses and radionuclide concentrations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s963.16», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DOE", what := "conduct separate TSPA evaluating doses with human intrusion", cond := ["required by NRC regulations"], refs := [⟨UsLaw.Cfr.T10.«s963.16», "b", some 3⟩, ⟨UsLaw.Cfr.T10.«s963.17», "", none⟩, ⟨UsLaw.Cfr.T10.«s63.321», "", none⟩, ⟨UsLaw.Cfr.T10.«s63.322», "", none⟩], quote := "conduct a separate total system performance assessment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s963.16», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s963.16», "b/1", some 4⟩, rules := [{ kind := .duty, who := "DOE", what := "include data related to suitability criteria in § 963.17", refs := [⟨UsLaw.Cfr.T10.«s963.17», "", none⟩], quote := "Include data related to the suitability criteria" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s963.16», "b/2", some 5⟩, rules := [{ kind := .duty, who := "DOE", what := "account for uncertainties and provide technical basis for values", quote := "Account for uncertainties and variabilities in parameter" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s963.16», "b/3", some 6⟩, rules := [{ kind := .duty, who := "DOE", what := "consider alternative models and evaluate effects on estimated performance", quote := "Consider alternative models of features and processes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s963.16», "b/4", some 7⟩, rules := [{ kind := .duty, who := "DOE", what := "consider only events with probability >= 1 in 10,000", quote := "Consider only events that have at least" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s963.16», "b/5", some 8⟩, rules := [{ kind := .duty, who := "DOE", what := "provide technical basis for geologic setting FEP inclusion/exclusion", quote := "Provide the technical basis for either inclusion" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s963.16», "b/6", some 9⟩, rules := [{ kind := .duty, who := "DOE", what := "provide technical basis for engineered barrier process inclusion/exclusion", quote := "technical basis for either inclusion or exclusion of degradation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s963.16», "b/7", some 10⟩, rules := [{ kind := .duty, who := "DOE", what := "provide technical basis for models used in TSPA", quote := "Provide the technical basis for models used" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s963.16», "b/8", some 11⟩, rules := [{ kind := .duty, who := "DOE", what := "identify natural and engineered features important to waste isolation", quote := "Identify natural features of the geologic setting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s963.16», "b/9", some 12⟩, rules := [{ kind := .duty, who := "DOE", what := "describe capability of natural and engineered barriers isolating waste", quote := "Describe the capability of the natural and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s963.16», "b/10", some 13⟩, rules := [{ kind := .duty, who := "DOE", what := "provide technical basis for barrier capability descriptions", quote := "technical basis for the description of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s963.16», "b/11", some 14⟩, rules := [{ kind := .duty, who := "DOE", what := "use NRC reference biosphere and maximally exposed individual assumptions", quote := "Use the reference biosphere and reasonably maximally" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s963.16», "b/12", some 15⟩, rules := [{ kind := .duty, who := "DOE", what := "conduct appropriate sensitivity studies", quote := "Conduct appropriate sensitivity studies." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s963_17 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s963.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s963.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s963.17», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s963.17», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "DOE", what := "evaluate Yucca Mountain postclosure suitability using site geologic properties", quote := "DOE will evaluate the postclosure suitability" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s963.17», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "evaluate Yucca Mountain postclosure suitability using site hydrologic properties", quote := "DOE will evaluate the postclosure suitability" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s963.17», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "DOE", what := "evaluate Yucca Mountain postclosure suitability using site geophysical properties", quote := "DOE will evaluate the postclosure suitability" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s963.17», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "DOE", what := "evaluate Yucca Mountain postclosure suitability using site geochemical properties", quote := "DOE will evaluate the postclosure suitability" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s963.17», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s963.17», "a/2/i", some 7⟩, rules := [{ kind := .duty, who := "DOE", what := "evaluate Yucca Mountain postclosure suitability using climate characteristics", quote := "DOE will evaluate the postclosure suitability" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s963.17», "a/2/ii", some 8⟩, rules := [{ kind := .duty, who := "DOE", what := "evaluate Yucca Mountain postclosure suitability using infiltration characteristics", quote := "DOE will evaluate the postclosure suitability" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s963.17», "a/2/iii", some 9⟩, rules := [{ kind := .duty, who := "DOE", what := "evaluate Yucca Mountain postclosure suitability using unsaturated zone flux", quote := "DOE will evaluate the postclosure suitability" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s963.17», "a/2/iv", some 10⟩, rules := [{ kind := .duty, who := "DOE", what := "evaluate Yucca Mountain postclosure suitability using seepage characteristics", quote := "DOE will evaluate the postclosure suitability" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s963.17», "a/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s963.17», "a/3/i", some 12⟩, rules := [{ kind := .duty, who := "DOE", what := "evaluate Yucca Mountain postclosure suitability using thermal hydrology characteristics", quote := "DOE will evaluate the postclosure suitability" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s963.17», "a/3/ii", some 13⟩, rules := [{ kind := .duty, who := "DOE", what := "evaluate postclosure suitability using near field geochemical environment", quote := "DOE will evaluate the postclosure suitability" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s963.17», "a/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s963.17», "a/4/i", some 15⟩, rules := [{ kind := .duty, who := "DOE", what := "evaluate postclosure suitability using engineered barrier component performance", quote := "DOE will evaluate the postclosure suitability" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s963.17», "a/4/ii", some 16⟩, rules := [{ kind := .duty, who := "DOE", what := "evaluate postclosure suitability using waste package degradation", quote := "DOE will evaluate the postclosure suitability" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s963.17», "a/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s963.17», "a/5/i", some 18⟩, rules := [{ kind := .duty, who := "DOE", what := "evaluate postclosure suitability using cladding degradation characteristics", quote := "DOE will evaluate the postclosure suitability" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s963.17», "a/5/ii", some 19⟩, rules := [{ kind := .duty, who := "DOE", what := "evaluate postclosure suitability using waste form dissolution characteristics", quote := "DOE will evaluate the postclosure suitability" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s963.17», "a/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s963.17», "a/6/i", some 21⟩, rules := [{ kind := .duty, who := "DOE", what := "evaluate postclosure suitability using colloid formation and stability", quote := "DOE will evaluate the postclosure suitability" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s963.17», "a/6/ii", some 22⟩, rules := [{ kind := .duty, who := "DOE", what := "evaluate postclosure suitability using engineered barrier transport characteristics", quote := "DOE will evaluate the postclosure suitability" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s963.17», "a/7", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s963.17», "a/7/i", some 24⟩, rules := [{ kind := .duty, who := "DOE", what := "evaluate postclosure suitability using unsaturated zone transport characteristics", quote := "DOE will evaluate the postclosure suitability" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s963.17», "a/7/ii", some 25⟩, rules := [{ kind := .duty, who := "DOE", what := "evaluate postclosure suitability using unsaturated zone thermal hydrology", quote := "DOE will evaluate the postclosure suitability" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s963.17», "a/8", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s963.17», "a/8/i", some 27⟩, rules := [{ kind := .duty, who := "DOE", what := "evaluate postclosure suitability using saturated zone transport characteristics", quote := "DOE will evaluate the postclosure suitability" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s963.17», "a/8/ii", some 28⟩, rules := [{ kind := .duty, who := "DOE", what := "evaluate postclosure suitability using saturated zone dilution characteristics", quote := "DOE will evaluate the postclosure suitability" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s963.17», "a/9", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s963.17», "a/9/i", some 30⟩, rules := [{ kind := .duty, who := "DOE", what := "evaluate postclosure suitability using reference biosphere and exposed individual", quote := "DOE will evaluate the postclosure suitability" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s963.17», "a/9/ii", some 31⟩, rules := [{ kind := .duty, who := "DOE", what := "evaluate postclosure suitability using biosphere transport and uptake", quote := "DOE will evaluate the postclosure suitability" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s963.17», "b", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s963.17», "b/1", some 33⟩, rules := [{ kind := .duty, who := "DOE", what := "evaluate Yucca Mountain postclosure suitability using volcanism criteria", quote := "DOE will evaluate the postclosure suitability" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s963.17», "b/2", some 34⟩, rules := [{ kind := .duty, who := "DOE", what := "evaluate Yucca Mountain postclosure suitability using seismic events criteria", quote := "DOE will evaluate the postclosure suitability" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s963.17», "b/3", some 35⟩, rules := [{ kind := .duty, who := "DOE", what := "evaluate Yucca Mountain postclosure suitability using nuclear criticality criteria", quote := "DOE will evaluate the postclosure suitability" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s963_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s963.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s963.2», "", none⟩, rules := [{ kind := .definition, who := "Applicable radiation protection standard", what := "preclosure numerical radiation dose limits under specified regulations", refs := [⟨UsLaw.Cfr.T10.«s63.111», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s63.111», "b", some 3⟩, ⟨UsLaw.Cfr.T10.«s63.204», "", none⟩], quote := "Applicable radiation protection standard means (1) For" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s963.2», "2", some 0⟩, rules := [{ kind := .definition, who := "Applicable radiation protection standard", what := "postclosure numerical radiation dose and radionuclide concentration limits", refs := [⟨UsLaw.Cfr.T10.«s63.311», "", none⟩, ⟨UsLaw.Cfr.T10.«s63.321», "", none⟩, ⟨UsLaw.Cfr.T10.«s63.331», "", none⟩], quote := "postclosure numerical radiation dose limits in 10" },
        { kind := .definition, who := "Barrier", what := "material, structure or feature reducing movement or release of radionuclides", quote := "Barrier means any material, structure or feature" },
        { kind := .definition, who := "Cladding", what := "metallic outer sheath of a fuel rod element", quote := "Cladding is the metallic outer sheath" },
        { kind := .definition, who := "Closure", what := "final closing of underground operational areas and boreholes", quote := "Closure means the final closing of the" },
        { kind := .definition, who := "Colloid", what := "fine-grained material in suspension or easily suspended", quote := "Colloid means any fine-grained material in" },
        { kind := .definition, who := "Criteria", what := "characterizing traits relevant to assessing geologic repository performance", quote := "Criteria means the characterizing traits relevant to" },
        { kind := .definition, who := "Design", what := "description of engineered structures, systems, components, and equipment", quote := "Design means a description of the engineered" },
        { kind := .definition, who := "Design bases", what := "information identifying functions and controlling parameter reference bounds", quote := "Design bases means that information that identifies" },
        { kind := .definition, who := "DOE", what := "U.S. Department of Energy or its authorized representatives", quote := "DOE means the U.S. Department of" },
        { kind := .definition, who := "Engineered barrier system", what := "waste packages and underground facility", quote := "Engineered barrier system means the waste packages" },
        { kind := .definition, who := "Event sequence", what := "series of actions or occurrences potentially leading to radiation exposure", quote := "Event sequence means a series of actions" },
        { kind := .definition, who := "Geologic repository", what := "system intended or used for radioactive waste disposal in media", quote := "Geologic repository means a system that is" },
        { kind := .definition, who := "Geologic repository operations area", what := "high-level radioactive waste facility where waste handling is conducted", quote := "Geologic repository operations area means a high-level" },
        { kind := .definition, who := "Geologic setting", what := "geologic, hydrologic, and geochemical system of repository region", quote := "Geologic setting means geologic, hydrologic, and geochemical" },
        { kind := .definition, who := "High-level radioactive waste", what := "spent fuel reprocessing waste or Commission-determined permanent isolation material", quote := "High-level radioactive waste means (1) The highly" },
        { kind := .definition, who := "Human intrusion", what := "breaching of disposal system within repository footprint by human activity", quote := "Human intrusion means breaching of any portion" },
        { kind := .definition, who := "Infiltration", what := "flow of fluid into solid substance through pores or openings", quote := "Infiltration means the flow of a fluid" },
        { kind := .definition, who := "Initiating event", what := "natural or human induced event causing an event sequence", quote := "Initiating event means a natural or human" },
        { kind := .definition, who := "Near-field", what := "region where adjacent geohydrologic system significantly impacted by repository", quote := "Near-field means the region where the adjacent" },
        { kind := .definition, who := "NRC", what := "U.S. Nuclear Regulatory Commission or authorized representatives", quote := "NRC means the U.S. Nuclear Regulatory Commission" },
        { kind := .definition, who := "Perched water", what := "ground water of limited lateral extent separated by unsaturated zone", quote := "Perched water means ground water of limited" },
        { kind := .definition, who := "Preclosure", what := "period of time before and during closure of repository", quote := "Preclosure means the period of time before" },
        { kind := .definition, who := "Preclosure safety evaluation", what := "preliminary assessment of adequacy of repository support facilities", quote := "Preclosure safety evaluation means a preliminary assessment" },
        { kind := .definition, who := "Postclosure", what := "period of time after closure of geologic repository", quote := "Postclosure means the period of time after" },
        { kind := .definition, who := "Radioactive waste or waste", what := "high-level radioactive waste and other radioactive materials received", quote := "Radioactive waste or waste means high-level radioactive" },
        { kind := .definition, who := "Reasonably maximally exposed individual", what := "hypothetical person meeting criteria specified at 10 CFR 63.312", refs := [⟨UsLaw.Cfr.T10.«s63.312», "", none⟩], quote := "Reasonably maximally exposed individual means the hypothetical" },
        { kind := .definition, who := "Reference biosphere", what := "description of environment inhabited by reasonably maximally exposed individual", quote := "Reference biosphere means the description of the" },
        { kind := .definition, who := "Seepage", what := "inflow of ground water in permeable rock into open space", quote := "Seepage means the inflow of ground water" },
        { kind := .definition, who := "Sensitivity study", what := "analytic or numerical technique examining effects of varying parameters", quote := "Sensitivity study means an analytic or numerical" },
        { kind := .definition, who := "Site characterization", what := "activities undertaken to establish candidate site geologic conditions and parameters", quote := "Site characterization means activities, whether in the" },
        { kind := .definition, who := "Surface facilities", what := "permanent facilities within restricted area supporting characterization, construction, closure", quote := "Surface facilities means all permanent facilities within" },
        { kind := .definition, who := "System performance", what := "complete behavior of geologic repository system in response to phenomena", quote := "System performance means the complete behavior of" },
        { kind := .definition, who := "Total system performance assessment", what := "probabilistic analysis identifying FEPs and examining their effects", quote := "Total system performance assessment means a probabilistic" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s963.2», "3", some 1⟩, rules := [{ kind := .definition, who := "Total system performance assessment", what := "estimate of dose incurred by reasonably maximally exposed individual", quote := "Estimate the dose incurred by the reasonably" },
        { kind := .definition, who := "Underground facility", what := "underground structure, backfill materials, and penetrating openings", quote := "Underground facility means the underground structure, backfill" },
        { kind := .definition, who := "Waste form", what := "radioactive waste materials and encapsulating or stabilizing matrix", quote := "Waste form means the radioactive waste materials" },
        { kind := .definition, who := "Waste package", what := "waste form and containers, shielding, packing, and absorbent materials", quote := "Waste package means the waste form and" },
        { kind := .definition, who := "Yucca Mountain disposal system", what := "combination of underground engineered and natural barriers within controlled area", quote := "Yucca Mountain disposal system means the combination" },
        { kind := .definition, who := "Yucca Mountain site", what := "candidate site in Nevada recommended on May 27, 1986", refs := [⟨UsLaw.Usc.T42.«s10132», "b/1/B", some 4⟩], quote := "Yucca Mountain site means the candidate site" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s11_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s11.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s11.5», "", none⟩, rules := [{ kind := .purpose, who := "Nuclear Regulatory Commission", what := "administer personnel security program safeguarding special nuclear material and affording review", refs := [⟨UsLaw.Cfr.T10.«s11.5», "", none⟩], quote := "policy of the Nuclear Regulatory Commission" }] }],
    worded := [none] }

noncomputable def c_s11_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s11.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s11.7», "", none⟩, rules := [{ kind := .effect, who := "Part 11", what := "terms defined in listed parts have same meaning", refs := [⟨UsLaw.Cfr.T10.«s11.7», "", none⟩], quote := "Terms defined in parts 10, 25," },
        { kind := .definition, who := "NRC-“R” special nuclear material access authorization", what := "administrative determination based on Tier 3 background investigation", refs := [⟨UsLaw.Cfr.T10.«s11.11», "a/2", some 9⟩], quote := "NRC-“R” special nuclear material access authorization" },
        { kind := .definition, who := "NRC-“U” special nuclear material access authorization", what := "administrative determination based on Tier 5 background investigation", refs := [⟨UsLaw.Cfr.T10.«s11.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s11.13», "", none⟩], quote := "NRC-“U” special nuclear material access authorization" },
        { kind := .definition, who := "Special nuclear material access authorization", what := "administrative determination permitting individual to work at job involving material", refs := [⟨UsLaw.Cfr.T10.«s11.7», "", none⟩], quote := "Special nuclear material access authorization means" }] }],
    worded := [none] }

noncomputable def c_s11_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s11.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s11.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NRC", what := "conduct or sponsor collection of information without valid control number", refs := [⟨UsLaw.Cfr.T10.«s11.8», "a", some 0⟩], quote := "NRC may not conduct or sponsor," },
        { kind := .exemption, who := "person", what := "need not respond to collection lacking valid OMB control number", refs := [⟨UsLaw.Cfr.T10.«s11.8», "a", some 0⟩], quote := "person is not required to respond" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.8», "b", some 1⟩, rules := [{ kind := .effect, who := "OMB approval", what := "approved information collections appear in sections 11.9, 11.11, 11.13, 11.15, 11.16", refs := [⟨UsLaw.Cfr.T10.«s11.9», "", none⟩, ⟨UsLaw.Cfr.T10.«s11.11», "", none⟩, ⟨UsLaw.Cfr.T10.«s11.13», "", none⟩, ⟨UsLaw.Cfr.T10.«s11.15», "", none⟩, ⟨UsLaw.Cfr.T10.«s11.16», "", none⟩], quote := "approved information collection requirements contained in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s11.8», "c", some 2⟩, rules := [{ kind := .effect, who := "Standard Form 86", what := "approved under control number 3206-0005", refs := [⟨UsLaw.Cfr.T10.«s11.15», "", none⟩], quote := "SF-86—Questionnaire for National Security Positions,”" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s11_9 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s11.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s11.9», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "grant exemption from requirements of this part upon application", refs := [⟨UsLaw.Cfr.T10.«s11.9», "", none⟩], quote := "Commission may, upon application of any" },
        { kind := .duty, who := "Commission or applicant", what := "maintain exemption documentation for three years beyond covered period", amt := "3 years", refs := [⟨UsLaw.Cfr.T10.«s11.9», "", none⟩], quote := "shall be maintained for three years" }] }],
    worded := [none] }

noncomputable def c_s110_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.1», "a", some 0⟩, rules := [{ kind := .procedure, who := "NRC", what := "prescribe licensing, enforcement, and rulemaking procedures", refs := [⟨UsLaw.Cfr.T10.«s110.7b», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.8», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.9», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.9a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.1», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from 10 CFR part 110", cond := ["importing or exporting US Munitions List items"], refs := [⟨UsLaw.Cfr.T10.«s110.1», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.1», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from 10 CFR part 110", cond := ["exporting depleted uranium for high density/pyrophoric use"], refs := [⟨UsLaw.Cfr.T10.«s110.1», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.1», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from 10 CFR part 110", cond := ["exporting nuclear referral list commodities"], refs := [⟨UsLaw.Cfr.T10.«s110.1», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.1», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from 10 CFR part 110", cond := ["importing deuterium, nuclear graphite, or non-facility equipment"], refs := [⟨UsLaw.Cfr.T10.«s110.1», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.1», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "person", what := "need not obtain NRC import or export license", cond := ["shipments only pass through US in bond"], quote := "" },
        { kind := .duty, who := "person", what := "comply with packaging and State transportation requirements", cond := ["shipments only pass through US in bond"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s110_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.10», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "may grant an exemption from the regulations in this part", cond := ["authorized by law", "not inimical to common defense", "no unreasonable risk to public health"], quote := "Commission may grant an exemption from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.10», "b", some 4⟩, rules := [{ kind := .procedure, who := "Commission", what := "will grant exemption from statutory licensing only after Executive Branch coordination", quote := "will be granted only after coordination" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.10», "c", some 5⟩, rules := [{ kind := .effect, who := "exemption", what := "does not relieve compliance with other applicable Federal or State regulations", quote := "does not relieve any person from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s110_100 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.100», "", none⟩, rules := [{ kind := .effect, who := "hearings", what := "public", exc := ["Commission directs otherwise"], scope := "/us/cfr/t10/pt110", quote := "Hearings under this part will be public" }] }],
    worded := [none] }

noncomputable def c_s110_101 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.101», "", none⟩, rules := [{ kind := .procedure, who := "person filing or serving", what := "conduct filing and service of hearing documents under § 110.89", refs := [⟨UsLaw.Cfr.T10.«s110.89», "", none⟩], quote := "Filing and service of hearing documents shall" }] }],
    worded := [none] }

noncomputable def c_s110_102 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.102», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain docket of transcripts, exhibits, and filed papers", quote := "Secretary will maintain a docket which will" }] }],
    worded := [none] }

noncomputable def c_s110_103 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.103», "a", some 0⟩, rules := [{ kind := .duty, who := "person filing or issuing", what := "make document legible and include docket, application, title", quote := "clearly legible and bear the docket number" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.103», "b", some 1⟩, rules := [{ kind := .duty, who := "person filing", what := "file one signed original with address and signature date", quote := "filed in one original and signed by" },
        { kind := .effect, who := "document signature", what := "represents full authority, knowledge of contents, and truthfulness", quote := "signature is a representation that the document" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.103», "c", some 2⟩, rules := [{ kind := .duty, who := "person filing via E-Filing", what := "follow requirements outlined in 10 CFR 2.304", refs := [⟨UsLaw.Cfr.T10.«s2.304», "", none⟩], quote := "Filings submitted using the E-filing system" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.103», "d", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "return and refuse to docket nonconforming document", quote := "document not meeting the requirements of this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s110_104 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.104», "a", some 0⟩, rules := [{ kind := .effect, who := "full Commission", what := "ordinarily presiding officer at hearing", quote := "full Commission will ordinarily be the presiding" },
        { kind := .power, who := "Commission", what := "designate Commissioners or other person to preside", quote := "Commission may provide in a hearing notice" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.104», "b", some 1⟩, rules := [{ kind := .permission, who := "participant", what := "submit written motion for disqualification of presiding officer", quote := "participant may submit a written motion for" },
        { kind := .duty, who := "participant", what := "support disqualification motion by affidavit", quote := "motion shall be supported by affidavit setting" },
        { kind := .duty, who := "Commission", what := "decide disqualification if presiding officer denies or refuses withdrawal", quote := "Commission will decide the matter" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.104», "c", some 2⟩, rules := [{ kind := .duty, who := "presiding officer", what := "withdraw by notice on record after notifying Commission", cond := ["deems himself disqualified"], quote := "withdraw by notice on the record after" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.104», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "designate replacement if presiding officer unavailable", quote := "Commission will designate a replacement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.104», "e", some 4⟩, rules := [{ kind := .duty, who := "participant", what := "make replacement designation motion within 5 days", when := "within 5 days after designation", quote := "Any motion concerning the designation of a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.104», "f", some 5⟩, rules := [{ kind := .effect, who := "presiding officer jurisdiction", what := "commences as in notice; terminates on record certification or disqualification", exc := ["otherwise ordered by Commission"], quote := "jurisdiction of a presiding officer other than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s110_105 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.105», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "conduct fair hearing and develop record for decisionmaking", scope := "oral hearing", quote := "presiding officer in any oral hearing shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.105», "a/3", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "question participants and witnesses and entertain question suggestions", refs := [⟨UsLaw.Cfr.T10.«s110.105», "a", some 0⟩], quote := "Question participants and witnesses, and entertain" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.105», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.105», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.105», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.105», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.105», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.105», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.105», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.105», "b/1", some 11⟩, rules := [{ kind := .power, who := "presiding officer", what := "certify questions or refer rulings to Commission", cond := ["Commission does not preside"], refs := [⟨UsLaw.Cfr.T10.«s110.105», "b", some 10⟩], quote := "certify questions or refer rulings to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.105», "b/2", some 12⟩, rules := [{ kind := .power, who := "Commission", what := "modify any hearing order", cond := ["Commission does not preside"], refs := [⟨UsLaw.Cfr.T10.«s110.105», "b", some 10⟩], quote := "hearing order may be modified by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.105», "b/3", some 13⟩, rules := [{ kind := .duty, who := "presiding officer", what := "certify completed hearing record to Commission", cond := ["Commission does not preside"], refs := [⟨UsLaw.Cfr.T10.«s110.105», "b", some 10⟩], quote := "presiding officer will certify the completed" },
        { kind := .power, who := "Commission", what := "issue opinion on hearing or require additional testimony", cond := ["Commission does not preside"], refs := [⟨UsLaw.Cfr.T10.«s110.105», "b", some 10⟩], quote := "Commission, which may then issue its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s110_106 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.106», "a/1", some 1⟩, rules := [{ kind := .permission, who := "participant", what := "submit initial and concluding written statements of position", exc := ["otherwise limited by part or Commission"], refs := [⟨UsLaw.Cfr.T10.«s110.106», "a", some 0⟩], quote := "Initial and concluding written statements of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.106», "a/2", some 2⟩, rules := [{ kind := .permission, who := "participant", what := "submit written questions to presiding officer", exc := ["otherwise limited by part or Commission"], refs := [⟨UsLaw.Cfr.T10.«s110.106», "a", some 0⟩], quote := "Written questions to the presiding officer" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.106», "a/3", some 3⟩, rules := [{ kind := .permission, who := "participant", what := "submit written responses and rebuttal testimony", exc := ["otherwise limited by part or Commission"], refs := [⟨UsLaw.Cfr.T10.«s110.106», "a", some 0⟩], quote := "Written responses and rebuttal testimony to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.106», "b", some 4⟩, rules := [{ kind := .permission, who := "participant", what := "submit oral statements, questions, responses, rebuttal testimony", scope := "oral hearing", quote := "Participants in an oral hearing may also" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.106», "c", some 5⟩, rules := [{ kind := .right, who := "participant", what := "receive additional procedural rights under 10 CFR part 2 subpart G", cond := ["asserts affected interest regarding domestic factual issues"], quote := "participant in an import licensing hearing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s110_107 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.107», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "file direct testimony at least 7 days before hearing", exc := ["otherwise ordered or allowed"], when := "no later than 7 days before", quote := "All direct testimony in an oral hearing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.107», "b", some 1⟩, rules := [{ kind := .effect, who := "written testimony", what := "received into evidence in exhibit form", quote := "Written testimony will be received into evidence" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.107», "c", some 2⟩, rules := [{ kind := .permission, who := "group member", what := "testify in individual capacity", exc := ["proscribed under § 110.87"], refs := [⟨UsLaw.Cfr.T10.«s110.87», "", none⟩], quote := "members of groups which are designated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.107», "d", some 3⟩, rules := [{ kind := .permission, who := "participant", what := "present their own witnesses", quote := "Participants may present their own witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.107», "e", some 4⟩, rules := [{ kind := .effect, who := "testimony by Commission or Executive Branch", what := "presented only by officially designated persons", quote := "Testimony by the Commission and the Executive" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.107», "f", some 5⟩, rules := [{ kind := .effect, who := "questioning of participants and witnesses", what := "conducted orally or in writing only by presiding officer", quote := "questioned orally or in writing and only" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.107», "g", some 6⟩, rules := [{ kind := .power, who := "presiding officer", what := "accept written testimony from person unable to appear", quote := "presiding officer may accept written testimony" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.107», "h", some 7⟩, rules := [{ kind := .prohibition, who := "participant", what := "obtain subpoena for attendance, testimony, or evidence", quote := "No subpoenas will be granted at the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s110_108 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.108», "a", some 0⟩, rules := [{ kind := .permission, who := "participant", what := "appear on own behalf or by authorized representative", quote := "participant may appear in a hearing on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.108», "b", some 1⟩, rules := [{ kind := .duty, who := "person appearing", what := "file notice stating identity, eligibility, and represented participant", quote := "person appearing shall file a written notice" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.108», "c", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "exclude person for disorderly, dilatory, or contemptuous conduct", cond := ["person informed of grounds and allowed response"], quote := "person may be excluded from a hearing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s110_109 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.109», "a", some 0⟩, rules := [{ kind := .duty, who := "person making motion or request", what := "address presiding officer, file with Secretary, and serve", quote := "Motions and requests shall be addressed to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.109», "b", some 1⟩, rules := [{ kind := .permission, who := "participant", what := "respond to motion or request", quote := "Other participants may respond to the motion" },
        { kind := .duty, who := "participant", what := "file response within 5 days after service", when := "within 5 days after service", quote := "Responses to written motions or requests shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.109», "c", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "refer ruling or certify question to Commission and notify", cond := ["Commission does not preside"], quote := "presiding officer may refer a ruling or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.109», "d", some 3⟩, rules := [{ kind := .effect, who := "motion, request, certification, or referral", what := "not stay or extend hearing", exc := ["otherwise ordered by Commission"], quote := "shall not stay or extend any aspect" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s110_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.11», "a", some 0⟩, rules := [{ kind := .exemption, who := "person exporting IAEA safeguards samples", what := "is exempt from export license requirements and part 110 regulations", cond := ["exported per § 75.8 or DOE order", "meets specified quantity limits"], refs := [⟨UsLaw.Cfr.T10.«s110.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s110.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s110.11», "a/3", some 3⟩], quote := "person is exempt from the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.11», "b", some 4⟩, rules := [{ kind := .effect, who := "exemption", what := "does not relieve compliance with parts 71, 73, or Commission orders", refs := [⟨UsLaw.Cfr.T10.«s110.11», "a", some 0⟩], quote := "exemption does not relieve any person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s110_110 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.110», "", none⟩, rules := [{ kind := .power, who := "presiding officer", what := "consider participant in default and proceed without notice", cond := ["participant fails to act within specified time"], quote := "presiding officer may consider him in default" }] }],
    worded := [none] }

noncomputable def c_s110_111 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.111», "a", some 0⟩, rules := [{ kind := .permission, who := "participant", what := "petition to waive Commission rule for license application", quote := "participant may petition that a Commission rule" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.111», "b", some 1⟩, rules := [{ kind := .effect, who := "waiver", what := "granted solely because special circumstances defeat rule purpose", quote := "sole ground for a waiver shall be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.111», "c", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "specify why rule application defeats its purpose", quote := "Waiver petition shall specify why application of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.111», "d", some 3⟩, rules := [{ kind := .permission, who := "participant", what := "file response to waiver petition within 10 days", when := "within 10 days", quote := "Other participants may, within 10 days" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.111», "e", some 4⟩, rules := [{ kind := .duty, who := "presiding officer", what := "certify waiver petition to Commission", cond := ["Commission does not preside"], quote := "presiding officer will certify the waiver petition" },
        { kind := .power, who := "Commission", what := "grant or deny waiver or direct further proceedings", quote := "Commission, which, in response, will grant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.111», "f", some 5⟩, rules := [{ kind := .permission, who := "person", what := "file separate rulemaking petition under subpart K", quote := "separate petition for rulemaking may be filed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s110_112 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.112», "a", some 0⟩, rules := [{ kind := .duty, who := "reporter designated by Commission", what := "record oral hearing and prepare official hearing transcript", quote := "designated by the Commission will record" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.112», "b", some 1⟩, rules := [{ kind := .duty, who := "NRC", what := "make hearing transcripts publicly available", exc := ["portions contain classified, safeguards, proprietary, sensitive information"], quote := "transcripts will be made available" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.112», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "specify corrections of the official transcript", quote := "made only as specified by the Secretary" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s110_113 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.113», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "issue written opinion on license application", when := "upon completion of a hearing", quote := "Commission will issue a written opinion" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.113», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "base licensing decision on all relevant information", quote := "decision will be based on all" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.113», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "inform participants and make non-privileged non-record information available", cond := ["Commission considers information not in hearing record"], quote := "hearing participants will be informed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.113», "d", some 3⟩, rules := [{ kind := .permission, who := "Commission", what := "issue a license before completion of hearing", cond := ["prompt issuance required", "fair opportunity provided"], refs := [⟨UsLaw.Cfr.T10.«s110.113», "d/1", some 4⟩, ⟨UsLaw.Cfr.T10.«s110.113», "d/2", some 5⟩], quote := "may issue a license before completion" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.113», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.113», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.113», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.113», "e/1", some 7⟩, rules := [{ kind := .permission, who := "Commission", what := "defer any hearing", quote := "Defer any hearing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.113», "e/2", some 8⟩, rules := [{ kind := .permission, who := "Commission", what := "consolidate applications for hearing", quote := "Consolidate applications for hearing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.113», "e/3", some 9⟩, rules := [{ kind := .permission, who := "Commission", what := "narrow or broaden the hearing issues", quote := "Narrow or broaden the hearing issues" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.113», "e/4", some 10⟩, rules := [{ kind := .permission, who := "Commission", what := "take other action, as appropriate", quote := "Take other action, as appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s110_120 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.120», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "provide special procedures for classified information in hearings", quote := "contains special procedures concerning access" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.120», "b", some 1⟩, rules := [{ kind := .exemption, who := "classified information exchanged between Executive Branch and Commission", what := "subpart procedures do not apply to unintroduced classified information", quote := "procedures do not in any way apply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s110_121 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.121», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person without security clearance", what := "have access to classified information", quote := "No person without a security clearance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.121», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "act upon application for access to classified information", quote := "Only the Commission will act upon" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.121», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant for access", what := "describe information, classification level, reasons, and named individuals", quote := "applications for access to classified information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.121», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "consider security clearance requests and charge to cover costs", quote := "Commission will consider requests for appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.121», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Commission", what := "grant security clearances for access to classified information", exc := ["available unclassified information is inadequate on subject"], quote := "Commission will not grant security clearances" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.121», "f", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "grant access to unintroduced classified information", cond := ["needed to prepare participant's position"], exc := ["conditions unmet or security clearance not obtained"], refs := [⟨UsLaw.Cfr.T10.«s110.121», "e", some 4⟩, ⟨UsLaw.Cfr.T10.«s110.121», "j", some 9⟩], quote := "may issue an order granting access" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.121», "g", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "grant access to classified information introduced into hearing", exc := ["conditions unmet or security clearance not obtained"], refs := [⟨UsLaw.Cfr.T10.«s110.121», "e", some 4⟩, ⟨UsLaw.Cfr.T10.«s110.121», "j", some 9⟩], quote := "Commission will grant access to a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.121», "h", some 7⟩, rules := [{ kind := .permission, who := "Commission", what := "postpone action upon application for access for good cause", quote := "Commission may postpone action upon an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.121», "i", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "grant access only up to cleared level upon nondisclosure commitment", refs := [⟨UsLaw.Cfr.T10.«s110.121», "f", some 5⟩, ⟨UsLaw.Cfr.T10.«s110.121», "g", some 6⟩], quote := "grant access to classified information only" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.121», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.121», "j/1", some 10⟩, rules := [{ kind := .prohibition, who := "Commission", what := "grant access to classified information", exc := ["grant is not inimical to common defense"], quote := "Commission will not in any circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.121», "j/2", some 11⟩, rules := [{ kind := .prohibition, who := "Commission", what := "grant access to classified information from another agency without consent", quote := "without the prior consent of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.121», "k", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "terminate security clearances granted pursuant to hearing", when := "upon completion of a hearing", quote := "Commission will terminate all security clearances" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s110_122 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.122», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "designate representative to advise on classification and protective requirements", when := "on request of hearing participant or presiding officer", quote := "Commission will designate a representative to" }] }],
    worded := [none] }

noncomputable def c_s110_123 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.123», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "seek security clearances and file notice of intent to introduce", when := "earliest possible time after hearing notice", quote := "participant shall seek the required security" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.123», "b", some 1⟩, rules := [{ kind := .permission, who := "participant", what := "introduce classified information without prior notice", cond := ["gives prompt written notice", "Commission permits"], quote := "introduce classified information only if he" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.123», "c", some 2⟩, rules := [{ kind := .procedure, who := "participant", what := "file unclassified notice of intent containing required contents", refs := [⟨UsLaw.Cfr.T10.«s110.123», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s110.123», "c/2", some 4⟩, ⟨UsLaw.Cfr.T10.«s110.123», "c/3", some 5⟩, ⟨UsLaw.Cfr.T10.«s110.123», "c/4", some 6⟩], quote := "notice of intent shall be unclassified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.123», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.123», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.123», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.123», "c/4", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s110_124 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.124», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.124», "a", some 0⟩, rules := [{ kind := .permission, who := "Commission", what := "suspend or rearrange normal order of hearing", cond := ["notice given and participants lack clearance"], refs := [⟨UsLaw.Cfr.T10.«s110.121», "", none⟩], quote := "Suspend or rearrange the normal order" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.124», "b", some 1⟩, rules := [{ kind := .permission, who := "Commission", what := "take other action determined to be in public interest", cond := ["notice given and participants lack clearance"], refs := [⟨UsLaw.Cfr.T10.«s110.121», "", none⟩], quote := "Take such other action as it" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s110_125 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.125», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing participant", what := "introduce information in unclassified form and declassify where feasible", quote := "obligation of hearing participants to introduce" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.125», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.125», "b/1", some 2⟩, rules := [{ kind := .duty, who := "participant offering classified information", what := "submit unclassified statement describing substance to participants and officer", quote := "participant offering it shall, to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.125», "b/2", some 3⟩, rules := [{ kind := .duty, who := "presiding officer", what := "determine whether unclassified statement may be substituted", quote := "presiding officer will determine whether an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.125», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "direct classified matter excluded from hearing record", cond := ["unclassified statement adequately sets forth relevant information"], quote := "direct that the classified matter be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.125», "b/4", some 5⟩, rules := [{ kind := .permission, who := "Commission", what := "postpone section procedures until all other evidence received", quote := "Commission may postpone any of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s110_126 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.126», "", none⟩, rules := [{ kind := .other, who := "any person", what := "is not relieved from safeguarding classified information", quote := "Nothing in this subpart shall relieve" }] }],
    worded := [none] }

noncomputable def c_s110_130 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.130», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "initiate action to amend part 110 regulations", quote := "Commission may initiate action to amend" }] }],
    worded := [none] }

noncomputable def c_s110_131 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.131», "a", some 0⟩, rules := [{ kind := .procedure, who := "petitioner", what := "address rulemaking petition to Secretary using listed method", refs := [⟨UsLaw.Cfr.T10.«s110.4», "", none⟩], quote := "petition for rulemaking should be addressed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.131», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "state basis for requested amendment in petition", quote := "petition shall state the basis for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.131», "c", some 2⟩, rules := [{ kind := .permission, who := "petitioner", what := "request suspension of licensing proceeding pending petition disposition", quote := "petition may request the Commission to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.131», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "assign docket number, place copy in PDR, notice receipt", quote := "Secretary will assign a docket number" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.131», "e", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "limit publication by order as required by AEA", quote := "Publication may be limited by order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s110_132 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.132», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "grant or deny rulemaking petition in whole or part", quote := "Commission may grant or deny the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.132», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice of proposed rulemaking or rulemaking in Federal Register", cond := ["petition is granted"], quote := "notice of proposed rulemaking or a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.132», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "inform petitioner of grounds", cond := ["petition is denied"], quote := "petitioner will be informed of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.132», "d", some 3⟩, rules := [{ kind := .procedure, who := "Commission", what := "act on petition normally following Executive Branch views", quote := "Commission action on a petition will" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.132», "e", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "decide what public rulemaking procedures will be followed", refs := [⟨UsLaw.Usc.T5.«s553», "a/1", some 1⟩], quote := "Commission, in exercising the discretion authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s110_133 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.133», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "normally publish notice of proposed rulemaking in Federal Register", when := "proposing to amend part 110 regulations", quote := "normally publish a notice of proposed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.133», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "include required information in notice of proposed rulemaking", refs := [⟨UsLaw.Cfr.T10.«s110.133», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s110.133», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s110.133», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s110.133», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s110.133», "b/5", some 6⟩], quote := "notice of proposed rulemaking will include" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.133», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.133», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.133», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.133», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.133», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.133», "c", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice not less than 15 days before hearing", exc := ["Commission provides otherwise for good cause"], quote := "published not less than 15 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s110_134 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.134», "a", some 0⟩, rules := [{ kind := .permission, who := "Commission", what := "hold oral hearing or permit written comments on proposed rule", quote := "Commission may hold an oral hearing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.134», "b", some 1⟩, rules := [{ kind := .permission, who := "Commission", what := "omit public rulemaking procedures and publish notice of rulemaking", cond := ["in public interest and authorized by law"], refs := [⟨UsLaw.Cfr.T10.«s110.135», "", none⟩], quote := "public rule-making procedures may be omitted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s110_135 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.135», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice of rulemaking in Federal Register upon amendment approval", quote := "Commission will publish in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.135», "b", some 1⟩, rules := [{ kind := .effect, who := "amendment", what := "effective date normally not earlier than 30 days after publication", exc := ["Commission provides otherwise for good cause"], quote := "effective date of an amendment will" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s110_19 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.19», "", none⟩, rules := [{ kind := .effect, who := "general license", what := "is effective without filing application or issuance of licensing documents", quote := "general license is effective without the" },
        { kind := .effect, who := "specific license", what := "is issued to named person upon approval of application and issuance", quote := "specific license is issued to a" }] }],
    worded := [none] }

noncomputable def c_s110_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.2», "", none⟩, rules := [{ kind := .definition, who := "Accelerator-produced radioactive material", what := "material made radioactive by a particle accelerator", quote := "" },
        { kind := .definition, who := "Agreement for cooperation", what := "agreement concluded under section 123 of AEA", quote := "" },
        { kind := .definition, who := "Atomic Energy Act", what := "Atomic Energy Act of 1954, as amended", quote := "" },
        { kind := .definition, who := "Bulk material", what := "radionuclides in table 1 meeting specified criteria", refs := [⟨UsLaw.Cfr.T10.«s110.2», "1", some 0⟩, ⟨UsLaw.Cfr.T10.«s110.2», "2", some 1⟩, ⟨UsLaw.Cfr.T10.«s110.2», "3", some 2⟩, ⟨UsLaw.Cfr.T10.«s110.2», "4", some 3⟩], quote := "" },
        { kind := .definition, who := "Byproduct material", what := "material made radioactive by producing/utilizing special nuclear material", refs := [⟨UsLaw.Cfr.T10.«s110.2», "4", some 3⟩, ⟨UsLaw.Cfr.T10.«s110.2», "4/i", some 4⟩, ⟨UsLaw.Cfr.T10.«s110.2», "4/ii", some 5⟩], quote := "" },
        { kind := .definition, who := "Classified Information", what := "Classified National Security Information or Restricted Data", quote := "" },
        { kind := .definition, who := "Commission", what := "Nuclear Regulatory Commission or its authorized representatives", quote := "" },
        { kind := .definition, who := "Common defense and security", what := "common defense and security of the United States", quote := "" },
        { kind := .definition, who := "Conversion facility", what := "facility for transforming one uranium chemical species to another", quote := "" },
        { kind := .definition, who := "Depleted uranium", what := "uranium with percentage of U-235 under 0.711 weight percent", quote := "" },
        { kind := .definition, who := "Deuterium", what := "deuterium compound where deuterium to hydrogen ratio exceeds 1:5000", quote := "" },
        { kind := .definition, who := "Discrete source", what := "radionuclide processed to purposely increase concentration within material", quote := "" },
        { kind := .definition, who := "Disposal", what := "permanent isolation of radioactive material from surrounding environment", quote := "" },
        { kind := .definition, who := "Dual-use", what := "equipment and materials usable in nuclear or non-nuclear applications", quote := "" },
        { kind := .definition, who := "Effective kilograms of special nuclear material", what := "formula based on plutonium, U-233, or U-235 weight and enrichment", quote := "" },
        { kind := .definition, who := "Embargoed", what := "no nuclear material/equipment exportable under general license", refs := [⟨UsLaw.Cfr.T10.«s110.41», "", none⟩], quote := "" },
        { kind := .definition, who := "Exceptional circumstances", what := "health need, imminent hazard, or exporter retained control", quote := "" },
        { kind := .definition, who := "Executive Branch", what := "Departments of State, Energy, Defense and Commerce", quote := "" },
        { kind := .definition, who := "Export", what := "physically transfer nuclear equipment/material to foreign person/entity", exc := ["authorized DOE distributions"], quote := "" },
        { kind := .definition, who := "General license", what := "export or import license effective without filing specific application", quote := "" },
        { kind := .definition, who := "Heels", what := "small quantities of uranium hexafluoride left in emptied cylinders", quote := "" },
        { kind := .definition, who := "High-enriched uranium", what := "uranium enriched to 20 percent or greater U-235", quote := "" },
        { kind := .definition, who := "IAEA", what := "International Atomic Energy Agency", quote := "" },
        { kind := .definition, who := "Import", what := "import into the United States", quote := "" },
        { kind := .definition, who := "Individual shipment", what := "one lot of freight tendered to carrier on one bill", quote := "" },
        { kind := .definition, who := "introduced into a hearing", what := "introduction or incorporation of testimony or documentary matter", quote := "" },
        { kind := .definition, who := "License", what := "general or specific export or import license issued under part", quote := "" },
        { kind := .definition, who := "Licensee", what := "person authorized by license to export or import", quote := "" },
        { kind := .definition, who := "Low-enriched uranium", what := "uranium enriched below 20 percent in U-235", quote := "" },
        { kind := .definition, who := "Low-level waste compact", what := "compact entered pursuant to LLWPAA of 1985", quote := "" },
        { kind := .definition, who := "Management", what := "storage, packaging, or treatment of radioactive waste", quote := "" },
        { kind := .definition, who := "Medical isotope", what := "specified radionuclides used to produce radiopharmaceuticals for medical use", refs := [⟨UsLaw.Cfr.T10.«s110.42», "a/9", some 9⟩], quote := "" },
        { kind := .definition, who := "Natural uranium", what := "uranium containing about 0.711 percent U-235", quote := "" },
        { kind := .definition, who := "NPT", what := "Treaty on the Non-Proliferation of Nuclear Weapons", quote := "" },
        { kind := .definition, who := "Non-nuclear weapon State", what := "State not a nuclear weapon State under NPT", quote := "" },
        { kind := .definition, who := "Nuclear weapon state", what := "State exploding nuclear explosive device prior to January 1, 1967", quote := "" },
        { kind := .definition, who := "Non-Proliferation Act", what := "Nuclear Non-Proliferation Act of 1978", quote := "" },
        { kind := .definition, who := "NRC Public Document Room", what := "NRC inspection facility at One White Flint North", refs := [⟨UsLaw.Cfr.T10.«s9.35», "", none⟩], quote := "" },
        { kind := .definition, who := "NRC records", what := "documentary material made by or under control of Commission", quote := "" },
        { kind := .definition, who := "NRC Web site", what := "URL for Web site where NRC makes records inspectable", quote := "" },
        { kind := .definition, who := "Nuclear grade graphite for nuclear end use", what := "graphite with purity better than 5 ppm boron equivalent", quote := "" },
        { kind := .definition, who := "Nuclear reactor", what := "apparatus designed or used to sustain self-supporting nuclear fission", quote := "" },
        { kind := .definition, who := "Nuclear reactor internals", what := "major structures within reactor vessel serving core support or guidance", quote := "" },
        { kind := .definition, who := "Nuclear Referral List (NRL)", what := "dual-use commodities on CCL subject to nuclear non-proliferation licensing", quote := "" },
        { kind := .definition, who := "Nuclear Suppliers Group (NSG)", what := "group seeking nuclear non-proliferation through export guidelines implementation", quote := "" },
        { kind := .definition, who := "Obligations", what := "U.S. or foreign commitments regarding nuclear equipment and material", refs := [⟨UsLaw.Cfr.T10.«s110.8», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.9», "", none⟩], quote := "" },
        { kind := .definition, who := "Packaging", what := "receptacles and wrappers and contents, excluding nuclear material", quote := "" },
        { kind := .definition, who := "Participant", what := "person identified in notice or order taking part in hearing", quote := "" },
        { kind := .definition, who := "Particle accelerator", what := "machine accelerating charged particles in vacuum discharging radiation", quote := "" },
        { kind := .definition, who := "Person", what := "individuals, corporations, entities, and DOE under section 111 AEA", quote := "" },
        { kind := .definition, who := "Physical security or Physical protection", what := "measures to ensure authorized use and prevent theft/sabotage", quote := "" },
        { kind := .definition, who := "Production facility", what := "reactor or plant designed/used to produce special nuclear material", quote := "" },
        { kind := .definition, who := "Public health and safety", what := "public health and safety of the United States", quote := "" },
        { kind := .definition, who := "Radioactive material", what := "source, byproduct, or special nuclear material", quote := "" },
        { kind := .definition, who := "Radioactive waste", what := "material containing source, byproduct, or SNM for disposal/waste management", refs := [⟨UsLaw.Cfr.T10.«s110.2», "5", some 6⟩, ⟨UsLaw.Cfr.T10.«s110.2», "6", some 7⟩], quote := "" },
        { kind := .definition, who := "Radiopharmaceutical", what := "radioactive isotope combined with substance designed to accumulate temporarily", refs := [⟨UsLaw.Cfr.T10.«s110.42», "a/9", some 9⟩], quote := "" },
        { kind := .definition, who := "Recipient country", what := "Canada, Belgium, France, Germany, and the Netherlands", refs := [⟨UsLaw.Cfr.T10.«s110.42», "a/9", some 9⟩], quote := "" },
        { kind := .definition, who := "Restricted destinations", what := "countries listed in § 110.29", refs := [⟨UsLaw.Cfr.T10.«s110.29», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.41», "", none⟩], quote := "" },
        { kind := .definition, who := "Retransfer", what := "transport between foreign countries of U.S.-exported nuclear material/equipment", quote := "" },
        { kind := .definition, who := "Sealed source", what := "special nuclear or byproduct material encased preventing leakage", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Commission", quote := "" },
        { kind := .definition, who := "Source material", what := "natural/depleted uranium, thorium, or ores with 0.05% uranium/thorium", quote := "" },
        { kind := .definition, who := "Special nuclear material", what := "plutonium, uranium-233, or uranium enriched above 0.711 percent U-235", quote := "" },
        { kind := .definition, who := "Specific activity", what := "radioactivity of radionuclide per unit mass, expressed in TBq/g", quote := "" },
        { kind := .definition, who := "Specific license", what := "export or import license document issued to named person", quote := "" },
        { kind := .definition, who := "Storage", what := "temporary holding of radioactive material", quote := "" },
        { kind := .definition, who := "Target", what := "material subjected to irradiation to induce reaction or produce material", quote := "" },
        { kind := .definition, who := "Transfer", what := "transfer of possession from one person to another person", quote := "" },
        { kind := .definition, who := "Transport", what := "physical movement of material from one location to another", quote := "" },
        { kind := .definition, who := "Treatment", what := "method designed to change characteristics or composition of radioactive material", quote := "" },
        { kind := .definition, who := "Tritium", what := "tritium and compounds/mixtures exceeding 1:1,000 tritium to hydrogen ratio", quote := "" },
        { kind := .definition, who := "United States", what := "Puerto Rico and all territories and possessions of US", quote := "" },
        { kind := .definition, who := "Uranium enrichment facility", what := "facility, equipment, or device capable of separating uranium isotopes", quote := "" },
        { kind := .definition, who := "Utilization facility", what := "nuclear reactor or major nuclear reactor components", refs := [⟨UsLaw.Cfr.T10.«s110.2», "6/i", some 8⟩, ⟨UsLaw.Cfr.T10.«s110.2», "6/ii", some 9⟩, ⟨UsLaw.Cfr.T10.«s110.2», "6/iii", some 10⟩, ⟨UsLaw.Cfr.T10.«s110.2», "6/iv", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.2», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.2», "4/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.2», "4/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.2», "5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.2», "6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.2», "6/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.2», "6/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.2», "6/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.2», "6/iv", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s110_20 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.20», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "may use NRC general license to export or import covered items", refs := [⟨UsLaw.Cfr.T10.«s110.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.27», "", none⟩], quote := "may use an NRC general license" },
        { kind := .duty, who := "person", what := "must file application for specific license if not covered", refs := [⟨UsLaw.Cfr.T10.«s110.31», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.32», "", none⟩], quote := "a person must file an application" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.20», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "may issue general license for export or import by regulation", quote := "Commission may issue a general license" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.20», "c", some 2⟩, rules := [{ kind := .effect, who := "general license", what := "does not relieve compliance with other Government agencies' regulations", quote := "general license does not relieve a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.20», "d", some 3⟩, rules := [{ kind := .prohibition, who := "exporter", what := "must not use general license for illegal or specified nuclear activities", exc := ["activities generically authorized under agreement for cooperation"], quote := "general license for export may not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.20», "e", some 4⟩, rules := [{ kind := .permission, who := "person", what := "may cite authorizing section on shipping documents to expedite processing", quote := "may cite on the shipping documents" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.20», "f", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "will monitor eligible recipient countries and may remove country", refs := [⟨UsLaw.Cfr.T10.«s110.28», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.29», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.30», "", none⟩], quote := "Commission will closely monitor these countries" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s110_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.21», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "may export residual low-enriched uranium to non-listed country", exc := ["exported in radioactive waste"], amt := "<= 17.5 ppm", refs := [⟨UsLaw.Cfr.T10.«s110.28», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.21», "d", some 10⟩], quote := "Low-enriched uranium as residual contamination" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.21», "a/2", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "may export plutonium in cardiac pacemakers to non-listed country", exc := ["exported in radioactive waste"], amt := ">= 80% Pu-238", refs := [⟨UsLaw.Cfr.T10.«s110.28», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.21», "d", some 10⟩], quote := "Plutonium containing 80 percent or more" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.21», "a/3", some 3⟩, rules := [{ kind := .permission, who := "any person", what := "may export special nuclear material in instrument sensing components", cond := ["<= 3g enriched U or <= 0.1g Pu or U-233"], exc := ["exported in radioactive waste"], refs := [⟨UsLaw.Cfr.T10.«s110.28», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.21», "d", some 10⟩], quote := "Special nuclear material, other than plutonium-236" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.21», "a/4", some 4⟩, rules := [{ kind := .permission, who := "any person", what := "may export Pu-236 and Pu-238 in devices or sources", exc := ["exported in radioactive waste"], amt := "< 3.7e-3 TBq per device", refs := [⟨UsLaw.Cfr.T10.«s110.28», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.21», "d", some 10⟩], quote := "Plutonium-236 and plutonium-238 when contained" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.21», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.21», "b/1", some 6⟩, rules := [{ kind := .permission, who := "any person", what := "may export limited special nuclear material to eligible countries", exc := ["exported in radioactive waste"], amt := "<= 0.001 eff kg/shipment, <= 0.1 eff kg/yr", refs := [⟨UsLaw.Cfr.T10.«s110.28», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.29», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.21», "d", some 10⟩], quote := "Special nuclear material, other than plutonium-236" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.21», "b/2", some 7⟩, rules := [{ kind := .permission, who := "any person", what := "may export replacement fuel elements subject to original license terms", cond := ["replaced elements returned within reasonable time"], exc := ["exported in radioactive waste"], refs := [⟨UsLaw.Cfr.T10.«s110.28», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.29», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.21», "d", some 10⟩], quote := "Special nuclear material in fuel elements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.21», "b/3", some 8⟩, rules := [{ kind := .permission, who := "any person", what := "may export low-enriched UF6 heels in cylinders to EURATOM or UK", exc := ["exported in radioactive waste"], amt := "< 20% U-235", refs := [⟨UsLaw.Cfr.T10.«s110.28», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.29», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.21», "d", some 10⟩], quote := "Uranium, enriched to less than 20" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.21», "c", some 9⟩, rules := [{ kind := .permission, who := "any person", what := "may export Pu-236 or Pu-238 to § 110.30 countries", exc := ["exported in radioactive waste"], amt := "<= 1g/shipment, <= 100g/calendar year", refs := [⟨UsLaw.Cfr.T10.«s110.30», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.21», "d", some 10⟩], quote := "export plutonium-236 or plutonium-238 to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.21», "d", some 10⟩, rules := [{ kind := .prohibition, who := "any person", what := "must not export special nuclear material in radioactive waste under general licenses", refs := [⟨UsLaw.Cfr.T10.«s110.21», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s110.21», "b", some 5⟩, ⟨UsLaw.Cfr.T10.«s110.21», "c", some 9⟩], quote := "do not authorize the export of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s110_22 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.22», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "may export uranium or thorium in concentrations under 0.05 percent", exc := ["exported in radioactive waste"], refs := [⟨UsLaw.Cfr.T10.«s110.28», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.22», "e", some 8⟩], quote := "in any substance in concentrations of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.22», "a/2", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "may export thorium in incandescent gas mantles or alloys", exc := ["exported in radioactive waste"], amt := "<= 5 percent", refs := [⟨UsLaw.Cfr.T10.«s110.28», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.22», "e", some 8⟩], quote := "Thorium, other than thorium-227 and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.22», "a/3", some 3⟩, rules := [{ kind := .permission, who := "any person", what := "may export specified isotopes in devices or sources", exc := ["exported in radioactive waste"], amt := "< 3.7e-3 TBq alpha per device", refs := [⟨UsLaw.Cfr.T10.«s110.28», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.22», "e", some 8⟩], quote := "Thorium-227, thorium-228, uranium-230, and uranium-232" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.22», "a/4", some 4⟩, rules := [{ kind := .permission, who := "any person", what := "may export enriched UF6 heels in cylinders to EURATOM or UK", exc := ["exported in radioactive waste"], amt := "< 20% U-235", refs := [⟨UsLaw.Cfr.T10.«s110.22», "e", some 8⟩], quote := "export uranium, enriched to less than" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.22», "b", some 5⟩, rules := [{ kind := .permission, who := "any person", what := "may export uranium or thorium in limited individual shipments", exc := ["exported in radioactive waste"], amt := "<= 10 kg/shipment, <= 1000 kg/yr", refs := [⟨UsLaw.Cfr.T10.«s110.28», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.29», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.22», "e", some 8⟩], quote := "export uranium or thorium, other than" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.22», "c", some 6⟩, rules := [{ kind := .permission, who := "any person", what := "may export uranium or thorium to § 110.29 countries", exc := ["exported in radioactive waste"], amt := "<= 1 kg/shipment, <= 100 kg/yr", refs := [⟨UsLaw.Cfr.T10.«s110.29», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.22», "e", some 8⟩], quote := "in individual shipments of 1 kilogram" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.22», "d", some 7⟩, rules := [{ kind := .permission, who := "any person", what := "may export specified isotopes to § 110.30 countries", exc := ["exported in radioactive waste"], amt := "<= 10 kg/shipment, <= 1000 kg/yr", refs := [⟨UsLaw.Cfr.T10.«s110.30», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.22», "e", some 8⟩], quote := "export uranium-230, uranium-232, thorium-227, or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.22», "e", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "must not export source material in radioactive waste under general license", refs := [⟨UsLaw.Cfr.T10.«s110.22», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s110.22», "b", some 5⟩, ⟨UsLaw.Cfr.T10.«s110.22», "c", some 6⟩, ⟨UsLaw.Cfr.T10.«s110.22», "d", some 7⟩], quote := "do not authorize the export under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s110_23 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.23», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "may export byproduct material to countries not listed in § 110.28", exc := ["radioactive waste", "prohibited radionuclide", "exceeds limits"], refs := [⟨UsLaw.Cfr.T10.«s110.28», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s110.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s110.23», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s110.23», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s110.23», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T10.«s110.23», "a/5/ii", some 7⟩, ⟨UsLaw.Cfr.T10.«s110.23», "a/6", some 9⟩, ⟨UsLaw.Cfr.T10.«s110.23», "a/7", some 10⟩, ⟨UsLaw.Cfr.T10.«s110.23», "a/8/i", some 12⟩, ⟨UsLaw.Cfr.T10.«s110.23», "a/8/iv", some 15⟩], quote := "general license is issued to any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.23», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "exporter", what := "must not export byproduct material in radioactive waste under general license", quote := "does not authorize the export of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.23», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "exporter", what := "must not export specified radionuclides under general license", quote := "does not authorize the export of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.23», "a/3", some 3⟩, rules := [{ kind := .duty, who := "exporter", what := "must ship quantities below Category 2 values for appendix P materials", quote := "individual shipments under a general license" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.23», "a/4", some 4⟩, rules := [{ kind := .permission, who := "exporter", what := "may export specified radionuclides in devices or sources", exc := ["export is to § 110.30 country"], amt := "< 3.7e-3 TBq alpha per device", refs := [⟨UsLaw.Cfr.T10.«s110.30», "", none⟩], quote := "quantities less than 3.7 × 10−3" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.23», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "exporter", what := "must limit americium-241 exports to § 110.29 countries to 1 curie", amt := "<= 3.7e-2 TBq per shipment", refs := [⟨UsLaw.Cfr.T10.«s110.29», "", none⟩], quote := "exports under the general license to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.23», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "exporter", what := "must limit americium-241 exceeding 1 curie to specified equipment and limits", amt := "<= 0.60 TBq/device, <= 7.4 TBq/yr", refs := [⟨UsLaw.Cfr.T10.«s110.29», "", none⟩], quote := "must be contained in industrial process" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.23», "a/5/iii", some 8⟩, rules := [{ kind := .duty, who := "exporter", what := "must comply with reporting requirements for all americium exports", refs := [⟨UsLaw.Cfr.T10.«s110.54», "b", some 3⟩], quote := "subject to the reporting requirements listed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.23», "a/6", some 9⟩, rules := [{ kind := .duty, who := "exporter", what := "must limit neptunium-235 and -237 exports and comply with reporting", amt := "<= 1g/shipment, <= 10g/yr", refs := [⟨UsLaw.Cfr.T10.«s110.54», "b", some 3⟩], quote := "must not exceed one gram for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.23», "a/7", some 10⟩, rules := [{ kind := .duty, who := "exporter", what := "must limit polonium-210 in static eliminators to 3.7 TBq per shipment", amt := "<= 3.7 TBq per shipment", quote := "must not exceed 3.7 TBq" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.23», "a/8/i", some 12⟩, rules := [{ kind := .duty, who := "exporter", what := "must limit dispersed tritium exports to non-110.30 countries to specified quantities", amt := "<= 0.37 TBq/item, <= 370 TBq/yr", quote := "For tritium in any dispersed form" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.23», "a/8/ii", some 13⟩, rules := [{ kind := .duty, who := "exporter", what := "must limit dispersed tritium exports to § 110.30 countries to specified quantities", amt := "<= 1.48 TBq/item, <= 370 TBq/yr", refs := [⟨UsLaw.Cfr.T10.«s110.30», "", none⟩], quote := "exports under the general license to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.23», "a/8/iii", some 14⟩, rules := [{ kind := .duty, who := "exporter", what := "must limit aircraft luminescent safety device tritium to 1.48 TBq", amt := "<= 1.48 TBq per light source", quote := "must not exceed 1.48 TBq" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.23», "a/8/iv", some 15⟩, rules := [{ kind := .prohibition, who := "exporter", what := "must not export tritium for recovery or recycle purposes under general license", quote := "does not authorize the export of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.23», "b", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s110_24 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.24», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "may export deuterium and compounds to non-110.28 or 110.29 countries", amt := "<= 10 kg/shipment, <= 200 kg/yr", refs := [⟨UsLaw.Cfr.T10.«s110.28», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.29», "", none⟩], quote := "Deuterium and deuterium compounds (other than" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.24», "a/2", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "may export heavy water to non-110.28 or 110.29 countries", amt := "<= 50 kg/shipment, <= 1000 kg/yr", refs := [⟨UsLaw.Cfr.T10.«s110.28», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.29», "", none⟩], quote := "Heavy water for nuclear end use" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.24», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.24», "b/1", some 4⟩, rules := [{ kind := .permission, who := "any person", what := "may export deuterium and compounds to § 110.29 countries", amt := "<= 1 kg/shipment, <= 5 kg/yr", refs := [⟨UsLaw.Cfr.T10.«s110.29», "", none⟩], quote := "in individual shipments of 1 kilogram" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.24», "b/2", some 5⟩, rules := [{ kind := .permission, who := "any person", what := "may export heavy water to § 110.29 countries", amt := "<= 5 kg/shipment, <= 25 kg/yr", refs := [⟨UsLaw.Cfr.T10.«s110.29», "", none⟩], quote := "in individual shipment of 5 kilograms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s110_26 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.26», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.26», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "export specified reactor component to listed destination", cond := ["component used in light or heavy water reactor"], refs := [⟨UsLaw.Cfr.T10.«s110.26», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.26», "a/2", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "export specified semifabricated reactor component to listed destination", cond := ["component undergoing final fabrication or repair abroad"], refs := [⟨UsLaw.Cfr.T10.«s110.26», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.26», "b", some 3⟩, rules := [{ kind := .effect, who := "NRC", what := "approves nuclear reactor component exports to listed destinations", refs := [⟨UsLaw.Cfr.T10.«s110.26», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.26», "c", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "export components for continuous operation above 5 MW thermal", quote := "general license does not authorize the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.26», "d", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "export essentially complete reactors through piecemeal component exports", quote := "does not authorize the export of essentially" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.26», "e", some 6⟩, rules := [{ kind := .duty, who := "any person", what := "comply with reporting requirements in § 110.54(c)", refs := [⟨UsLaw.Cfr.T10.«s110.54», "c", some 7⟩], quote := "subject to the reporting requirements in §" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s110_27 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.27», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "import byproduct source or special nuclear material", exc := ["b", "c"], quote := "general license is issued to any person" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.27», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "import over 100 kilograms per shipment irradiated fuel", quote := "does not authorize the import of more" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.27», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "import radioactive waste under general license", refs := [⟨UsLaw.Cfr.T10.«s110.27», "a", some 0⟩], quote := "does not authorize the import under" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.27», "d", some 3⟩, rules := [{ kind := .duty, who := "person importing formula quantities", what := "provide notifications required by § 73.27 and § 73.72", refs := [⟨UsLaw.Cfr.T10.«s73.2», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.27», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.72», "", none⟩], quote := "shall provide the notifications required by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.27», "e", some 4⟩, rules := [{ kind := .permission, who := "any person", what := "import major utilization facility components for licensed facility", refs := [⟨UsLaw.Cfr.T10.«s110.2», "", none⟩], quote := "general license is issued to any person" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.27», "f", some 5⟩, rules := [{ kind := .duty, who := "importer of appendix P material", what := "provide notifications required by § 110.50", refs := [⟨UsLaw.Cfr.T10.«s110.50», "", none⟩], quote := "must provide the notifications required by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s110_28 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.28», "", none⟩, rules := [{ kind := .definition, who := "embargoed destinations", what := "Cuba, Iran, Iraq, North Korea, Syria, Sudan", quote := "Cuba Iran Iraq North Korea Syria Sudan" }] }],
    worded := [none] }

noncomputable def c_s110_29 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.29», "", none⟩, rules := [{ kind := .definition, who := "restricted destinations", what := "Afghanistan, Andorra, Angola, Burma, Djibouti, India, Israel, Libya, Pakistan, South Sudan", quote := "Afghanistan Andorra Angola Burma (Myanmar) Djibouti" }] }],
    worded := [none] }

noncomputable def c_s110_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.3», "", none⟩, rules := [{ kind := .effect, who := "interpretation", what := "is not binding upon the Commission", exc := ["authorized by the Commission in writing", "written interpretation by General Counsel"], quote := "no interpretation of the meaning of" },
        { kind := .effect, who := "§", what := "shall cease to have effect", exc := ["cessation deadline extended by NRC"], when := "on January 8, 2027", quote := "cease to have effect on January" },
        { kind := .duty, who := "NRC", what := "will publish document announcing determination and revising section", quote := "The NRC will publish a document" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s950_36, c_s950_37, c_s950_40, c_s950_41, c_s950_42, c_s960_1, c_s960_2, c_s960_3, c_s960_3_1, c_s960_3_1_1, c_s960_3_1_2, c_s960_3_1_3, c_s960_3_1_4, c_s960_3_1_4_1, c_s960_3_1_4_2, c_s960_3_1_4_3, c_s960_3_1_5, c_s960_3_2, c_s960_3_2_1, c_s960_3_2_2, c_s960_3_2_2_1, c_s960_3_2_2_2, c_s960_3_2_2_3, c_s960_3_2_2_4, c_s960_3_2_2_5, c_s960_3_2_3, c_s960_3_3, c_s960_3_4, c_s960_4, c_s960_4_1, c_s960_4_2, c_s960_4_2_1, c_s960_4_2_2, c_s960_4_2_3, c_s960_4_2_4, c_s960_4_2_5, c_s960_4_2_6, c_s960_4_2_7, c_s960_4_2_8, c_s960_4_2_8_1, c_s960_4_2_8_2, c_s960_5, c_s960_5_1, c_s960_5_2, c_s960_5_2_1, c_s960_5_2_10, c_s960_5_2_11, c_s960_5_2_2, c_s960_5_2_3, c_s960_5_2_4, c_s960_5_2_5, c_s960_5_2_6, c_s960_5_2_7, c_s960_5_2_8, c_s960_5_2_9, c_s961_1, c_s961_11, c_s961_2, c_s961_3, c_s961_4, c_s961_5, c_s962_1, c_s962_2, c_s962_3, c_s963_1, c_s963_10, c_s963_11, c_s963_12, c_s963_13, c_s963_14, c_s963_15, c_s963_16, c_s963_17, c_s963_2, c_s11_5, c_s11_7, c_s11_8, c_s11_9, c_s110_1, c_s110_10, c_s110_100, c_s110_101, c_s110_102, c_s110_103, c_s110_104, c_s110_105, c_s110_106, c_s110_107, c_s110_108, c_s110_109, c_s110_11, c_s110_110, c_s110_111, c_s110_112, c_s110_113, c_s110_120, c_s110_121, c_s110_122, c_s110_123, c_s110_124, c_s110_125, c_s110_126, c_s110_130, c_s110_131, c_s110_132, c_s110_133, c_s110_134, c_s110_135, c_s110_19, c_s110_2, c_s110_20, c_s110_21, c_s110_22, c_s110_23, c_s110_24, c_s110_26, c_s110_27, c_s110_28, c_s110_29, c_s110_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s950_36, c_s950_37, c_s950_40, c_s950_41, c_s950_42, c_s960_1, c_s960_2, c_s960_3, c_s960_3_1, c_s960_3_1_1, c_s960_3_1_2, c_s960_3_1_3, c_s960_3_1_4, c_s960_3_1_4_1, c_s960_3_1_4_2, c_s960_3_1_4_3, c_s960_3_1_5, c_s960_3_2, c_s960_3_2_1, c_s960_3_2_2, c_s960_3_2_2_1, c_s960_3_2_2_2, c_s960_3_2_2_3, c_s960_3_2_2_4, c_s960_3_2_2_5, c_s960_3_2_3, c_s960_3_3, c_s960_3_4, c_s960_4, c_s960_4_1, c_s960_4_2, c_s960_4_2_1, c_s960_4_2_2, c_s960_4_2_3, c_s960_4_2_4, c_s960_4_2_5, c_s960_4_2_6, c_s960_4_2_7, c_s960_4_2_8, c_s960_4_2_8_1, c_s960_4_2_8_2, c_s960_5, c_s960_5_1, c_s960_5_2, c_s960_5_2_1, c_s960_5_2_10, c_s960_5_2_11, c_s960_5_2_2, c_s960_5_2_3, c_s960_5_2_4, c_s960_5_2_5, c_s960_5_2_6, c_s960_5_2_7, c_s960_5_2_8, c_s960_5_2_9, c_s961_1, c_s961_11, c_s961_2, c_s961_3, c_s961_4, c_s961_5, c_s962_1, c_s962_2, c_s962_3, c_s963_1, c_s963_10, c_s963_11, c_s963_12, c_s963_13, c_s963_14, c_s963_15, c_s963_16, c_s963_17, c_s963_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s11_5, c_s11_7, c_s11_8, c_s11_9, c_s110_1, c_s110_10, c_s110_100, c_s110_101, c_s110_102, c_s110_103, c_s110_104, c_s110_105, c_s110_106, c_s110_107, c_s110_108, c_s110_109, c_s110_11, c_s110_110, c_s110_111, c_s110_112, c_s110_113, c_s110_120, c_s110_121, c_s110_122, c_s110_123, c_s110_124, c_s110_125, c_s110_126, c_s110_130, c_s110_131, c_s110_132, c_s110_133, c_s110_134, c_s110_135, c_s110_19, c_s110_2, c_s110_20, c_s110_21, c_s110_22, c_s110_23, c_s110_24, c_s110_26, c_s110_27, c_s110_28, c_s110_29, c_s110_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T10.N24
