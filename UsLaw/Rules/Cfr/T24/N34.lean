import UsLaw.Kernel.Norm
import UsLaw.Cfr.T24.S3
import UsLaw.Cfr.T24.S6
import UsLaw.Cfr.T24.S7
import UsLaw.Cfr.T24.S8
import UsLaw.Cfr.T40.S74
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T42.S30
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T24.N34
open UsLaw

noncomputable def c_s3_535 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3.535», "a", some 0⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "not obviated by state/local law imposing sex-based employment limits", refs := [⟨UsLaw.Cfr.T24.«s3.500», "", none⟩, ⟨UsLaw.Cfr.T24.«s3.550», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.535», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "provide same benefits to other sex if provided by state/local law", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_540 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3.540», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "indicate sex preference in employment advertising", exc := ["sex is bona fide occupational qualification"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s3_545 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3.545», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "make pre-employment inquiry as to applicant's marital status", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3.545», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "make pre-employment inquiry as to sex", cond := ["asked equally of both sexes", "results not used to discriminate"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_550 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3.550», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "take prohibited action if sex is bona fide occupational qualification", refs := [⟨UsLaw.Cfr.T24.«s3.500», "", none⟩, ⟨UsLaw.Cfr.T24.«s3.550», "", none⟩], quote := "" },
        { kind := .prohibition, who := "recipient", what := "justify action using stereotypes, characteristics, or preferences", quote := "" },
        { kind := .permission, who := "recipient", what := "consider employee sex for single-sex locker room or toilet facility", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3_600 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3.600», "", none⟩, rules := [{ kind := .duty, who := "Federal agency", what := "publish in Federal Register notice of Title IX covered programs", when := "within 60 days of September 29, 2000", quote := "" },
        { kind := .duty, who := "Federal agency", what := "periodically republish notice to reflect changes in covered programs", quote := "" },
        { kind := .duty, who := "Federal agency", what := "make copies of notice available upon request", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3_605 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3.605», "", none⟩, rules := [{ kind := .effect, who := "Title VI procedural provisions", what := "adopted and applied to Title IX regulations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s30_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s30.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s30.1», "", none⟩, rules := [{ kind := .purpose, who := "HUD", what := "implements HUD's civil money penalty provisions", quote := "implements HUD's civil money penalty provisions" }] }],
    worded := [none] }

noncomputable def c_s30_10 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s30.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s30.10», "", none⟩, rules := [{ kind := .definition, who := "Ability to pay", what := "determined based on respondent's presently and prospectively available resources", quote := "Determined based on an assessment of" },
        { kind := .definition, who := "Agent", what := "any person who acts on behalf of another person", quote := "Any person, including an officer, director," },
        { kind := .definition, who := "Dealer", what := "seller, contractor, or supplier financially interested assisting borrower obtaining loan", quote := "seller, contractor or supplier of goods" },
        { kind := .definition, who := "Knowing or Knowingly", what := "actual knowledge, deliberate ignorance, or reckless disregard for prohibitions", refs := [⟨UsLaw.Usc.T12.«s1735f–14», "g", some 44⟩], quote := "Having actual knowledge of or acting" },
        { kind := .definition, who := "Material or Materially", what := "natural tendency or potential to influence significantly", quote := "Having the natural tendency or potential" },
        { kind := .definition, who := "Person", what := "individual, entity, government, agency, or other organization", quote := "An individual, corporation, company, association," },
        { kind := .definition, who := "Respondent", what := "person against whom civil money penalty action is initiated", quote := "person against whom a civil money" },
        { kind := .definition, who := "Sponsored third-party originator", what := "sponsored third-party originator defined at § 202.8", refs := [⟨UsLaw.Cfr.T24.«s202.8», "", none⟩], quote := "sponsored third-party originator as defined at" }] }],
    worded := [none] }

noncomputable def c_s30_100 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s30.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s30.100», "", none⟩, rules := [{ kind := .power, who := "designated officials, designees, or Mortgagee Review Board", what := "enter into settlement agreements resolving part 30 civil money penalty actions", refs := [⟨UsLaw.Cfr.T24.«s30.35», "", none⟩], quote := "authorized to enter into settlement agreements resolving" }] }],
    worded := [none] }

noncomputable def c_s30_15 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s30.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s30.15», "", none⟩, rules := [{ kind := .effect, who := "civil money penalty", what := "imposed in addition to other sanctions, remedies, or penalties", quote := "imposed in addition to other administrative" }] }],
    worded := [none] }

noncomputable def c_s30_20 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s30.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s30.20», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel or designee", what := "initiate civil money penalty action against HUD employees", refs := [⟨UsLaw.Usc.T42.«s3537a», "c", some 8⟩], quote := "initiate a civil money penalty action" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.20», "b", some 1⟩, rules := [{ kind := .penalty, who := "HUD employees", what := "civil money penalty", amt := "max $25,132 for each violation", quote := "maximum penalty is $25,132 for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_25 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s30.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s30.25», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel or designee", what := "initiate civil penalty action against assistance applicants knowingly violating law", refs := [⟨UsLaw.Usc.T42.«s3545», "", none⟩], quote := "initiate a civil money penalty action" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.25», "b", some 1⟩, rules := [{ kind := .penalty, who := "applicant for assistance", what := "civil money penalty", amt := "max $25,132 for each violation", quote := "maximum penalty is $25,132 for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_35 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s30.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s30.35», "a", some 0⟩, rules := [{ kind := .power, who := "Mortgagee Review Board", what := "initiate civil money penalty action against mortgagee or lender", cond := ["knowingly and materially commits listed violation"], refs := [⟨UsLaw.Cfr.T24.«s30.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s30.35», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s30.35», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s30.35», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s30.35», "a/5", some 5⟩, ⟨UsLaw.Cfr.T24.«s30.35», "a/6", some 6⟩, ⟨UsLaw.Cfr.T24.«s30.35», "a/7", some 7⟩, ⟨UsLaw.Cfr.T24.«s30.35», "a/8", some 8⟩, ⟨UsLaw.Cfr.T24.«s30.35», "a/9", some 9⟩, ⟨UsLaw.Cfr.T24.«s30.35», "a/10", some 16⟩, ⟨UsLaw.Cfr.T24.«s30.35», "a/11", some 17⟩, ⟨UsLaw.Cfr.T24.«s30.35», "a/12", some 18⟩, ⟨UsLaw.Cfr.T24.«s30.35», "a/13", some 19⟩, ⟨UsLaw.Cfr.T24.«s30.35», "a/14", some 20⟩], quote := "Mortgagee Review Board may initiate a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.35», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.35», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.35», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.35», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.35», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.35», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.35», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.35», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.35», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.35», "a/9/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.35», "a/9/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.35», "a/9/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.35», "a/9/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.35», "a/9/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.35», "a/9/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.35», "a/10", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.35», "a/11", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.35», "a/12", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.35», "a/13", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.35», "a/14", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.35», "b", some 21⟩, rules := [{ kind := .effect, who := "violation", what := "each day violation continues constitutes a separate violation", quote := "Each day that a violation continues" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.35», "c/1", some 23⟩, rules := [{ kind := .penalty, who := "mortgagee or lender", what := "civil money penalty", amt := "max $12,567 per violation, max $2,513,215 yearly", quote := "maximum penalty is $12,567 for" },
        { kind := .effect, who := "violation", what := "constitutes separate violation as to each mortgage or loan application", quote := "separate violation as to each mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.35», "c/2", some 24⟩, rules := [{ kind := .penalty, who := "mortgagee", what := "civil penalty for loss mitigation failure", amt := "3x total claimed mortgage insurance benefits", refs := [⟨UsLaw.Cfr.T24.«s30.35», "a/14", some 20⟩], quote := "penalty for a violation of paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24] }

noncomputable def c_s30_36 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s30.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s30.36», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.36», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.36», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.36», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.36», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.36», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.36», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.36», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.36», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.36», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.36», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.36», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.36», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.36», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.36», "b", some 14⟩, rules := [{ kind := .power, who := "Assistant Secretary for Housing or designee", what := "impose civil penalty on participants for knowing material violations", refs := [⟨UsLaw.Cfr.T24.«s30.36», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s30.36», "b/1", some 15⟩, ⟨UsLaw.Cfr.T24.«s30.36», "b/2", some 16⟩, ⟨UsLaw.Cfr.T24.«s30.36», "b/3", some 17⟩], quote := "may impose a civil penalty on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.36», "b/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.36», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.36», "b/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.36», "c", some 18⟩, rules := [{ kind := .penalty, who := "participant", what := "civil money penalty", amt := "max $12,567 per violation, max $2,513,215 yearly", quote := "maximum penalty is $12,567 for" },
        { kind := .effect, who := "violation", what := "constitutes separate violation as to each mortgage or loan application", quote := "separate violation as to each mortgage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s30_40 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s30.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s30.40», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Secretary for Public and Indian Housing", what := "initiate civil penalty action against Indian housing guarantee violators", refs := [⟨UsLaw.Usc.T12.«s1715z–13a», "g/2", some 36⟩], quote := "Assistant Secretary for Public and Indian" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.40», "b", some 1⟩, rules := [{ kind := .effect, who := "violation", what := "each day that violation continues constitutes separate violation", quote := "Each day that a violation continues" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.40», "c", some 2⟩, rules := [{ kind := .penalty, who := "mortgagee or guarantee certificate holder", what := "civil money penalty", amt := "max $12,567 per violation, max $2,513,215 yearly", quote := "maximum penalty is $12,567 for" },
        { kind := .effect, who := "violation", what := "constitutes separate violation as to each mortgage or loan application", quote := "separate violation as to each mortgage" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s30_45 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s30.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s30.45», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.45», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Agent employed to manage the property that has an identity of interest and identity of interest agent", what := "entity managing project, owned by ownership entity, and controlled thereby", refs := [⟨UsLaw.Cfr.T24.«s30.45», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T24.«s30.45», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T24.«s30.45», "a/1/iii", some 4⟩], quote := "Agent employed to manage the property" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.45», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.45», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.45», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.45», "a/2", some 5⟩, rules := [{ kind := .definition, who := "Effective control", what := "ability to direct, alter, supervise, or influence management agent", quote := "ability to direct, alter, supervise," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.45», "a/3", some 6⟩, rules := [{ kind := .definition, who := "Entity", what := "individual, business entity, authority, trust, government, or other group", quote := "individual corporation; company; association; partnership;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.45», "a/4", some 7⟩, rules := [{ kind := .definition, who := "Multifamily property", what := "property with 5 or more units with HUD-insured mortgage", refs := [⟨UsLaw.Usc.T12.«s1702», "", none⟩], quote := "Property that includes 5 or more" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.45», "a/5", some 8⟩, rules := [{ kind := .definition, who := "Ownership interest", what := "direct or indirect equity participation interest in ownership entity", quote := "direct or indirect interest in the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.45», "a/6", some 9⟩, rules := [{ kind := .definition, who := "Section 202 or 811 property", what := "5+ unit property with direct loan or advance", refs := [⟨UsLaw.Usc.T12.«s1701q», "", none⟩, ⟨UsLaw.Usc.T42.«s8013», "", none⟩], quote := "Property that includes 5 or more" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.45», "b", some 10⟩, rules := [{ kind := .power, who := "Assistant Secretary for Housing or designee", what := "initiate civil money penalty action for agreement violation", cond := ["knowingly and materially fails to comply with commitments"], refs := [⟨UsLaw.Cfr.T24.«s30.45», "b/1/i", some 12⟩, ⟨UsLaw.Cfr.T24.«s30.45», "b/1/ii", some 13⟩], quote := "may initiate a civil money penalty" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.45», "b/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.45», "b/1/ii", some 13⟩, rules := [{ kind := .penalty, who := "mortgagor, partner, officer, or director", what := "civil money penalty", amt := "loss Secretary would experience at foreclosure", quote := "maximum penalty for each violation under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.45», "c", some 15⟩, rules := [{ kind := .power, who := "Assistant Secretary for Housing or designee", what := "initiate civil penalty action against listed entities for statutory violations", refs := [⟨UsLaw.Usc.T12.«s1735f–15», "c/1/B", some 12⟩, ⟨UsLaw.Cfr.T24.«s30.45», "c/1", some 16⟩, ⟨UsLaw.Cfr.T24.«s30.45», "c/2", some 17⟩, ⟨UsLaw.Cfr.T24.«s30.45», "c/3", some 18⟩, ⟨UsLaw.Cfr.T24.«s30.45», "c/4", some 19⟩, ⟨UsLaw.Cfr.T24.«s30.45», "c/5", some 20⟩], quote := "initiate a civil money penalty action" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.45», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.45», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.45», "c/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.45», "c/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.45», "c/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.45», "d", some 21⟩, rules := [{ kind := .effect, who := "acceptable management", what := "includes fiscal, tenanting, rent collection, maintenance, and tenant organization compliance", refs := [⟨UsLaw.Usc.T12.«s1735f–15», "c/1/B/xiv", some 29⟩, ⟨UsLaw.Cfr.T24.«s30.45», "d/1", some 22⟩, ⟨UsLaw.Cfr.T24.«s30.45», "d/2", some 23⟩, ⟨UsLaw.Cfr.T24.«s30.45», "d/3", some 24⟩, ⟨UsLaw.Cfr.T24.«s30.45», "d/4", some 25⟩, ⟨UsLaw.Cfr.T24.«s30.45», "d/5", some 26⟩, ⟨UsLaw.Cfr.T24.«s30.45», "d/6", some 27⟩], quote := "management acceptable to the Secretary under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.45», "d/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.45», "d/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.45», "d/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.45», "d/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.45», "d/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.45», "d/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.45», "e", some 28⟩, rules := [{ kind := .effect, who := "HUD program violations", what := "pattern or single injurious violation can ground penalty action", quote := "pattern of violations of HUD program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.45», "f", some 29⟩, rules := [{ kind := .power, who := "Assistant Secretary for Housing or designee", what := "initiate civil penalty action against 202/811 mortgagor for violations", refs := [⟨UsLaw.Usc.T12.«s1701q–1», "c/1", some 5⟩], quote := "initiate a civil money penalty action" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.45», "g", some 30⟩, rules := [{ kind := .penalty, who := "violator", what := "civil money penalty", amt := "max $62,829 for each violation", refs := [⟨UsLaw.Cfr.T24.«s30.45», "c", some 15⟩, ⟨UsLaw.Cfr.T24.«s30.45», "f", some 29⟩], quote := "maximum penalty for each violation under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.45», "h", some 31⟩, rules := [{ kind := .prohibition, who := "mortgagor", what := "pay civil money penalty out of project income", quote := "No payment of a civil money" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.45», "h/i", some 32⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "impose penalties under this section", cond := ["Secretary, agent, or PHA failure caused violation"], quote := "Secretary may not impose penalties under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s30_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s30.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s30.5», "a", some 0⟩, rules := [{ kind := .effect, who := "civil money penalty", what := "imposed for violations occurring on or after May 22, 1991", when := "on or after May 22, 1991", refs := [⟨UsLaw.Cfr.T24.«s30.20», "", none⟩], quote := "imposed for violations occurring on or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.5», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "civil money penalty", amt := "max $23,727 for each violation", quote := "maximum penalty is $23,727 for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.5», "c", some 2⟩, rules := [{ kind := .effect, who := "civil money penalty", what := "imposed for violations occurring on or after October 28, 1992", when := "on or after October 28, 1992", refs := [⟨UsLaw.Cfr.T24.«s30.40», "", none⟩], quote := "imposed for violations occurring on or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.5», "d/1", some 4⟩, rules := [{ kind := .effect, who := "civil money penalty", what := "imposed for violations on or after September 6, 1996", when := "on or after September 6, 1996", scope := "owners of more than four dwellings", refs := [⟨UsLaw.Cfr.T24.«s30.65», "", none⟩], quote := "September 6, 1996, for owners" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.5», "d/2", some 5⟩, rules := [{ kind := .effect, who := "civil money penalty", what := "imposed for violations on or after December 6, 1996", when := "on or after December 6, 1996", scope := "owners of 1 to 4 dwellings", refs := [⟨UsLaw.Cfr.T24.«s30.65», "", none⟩], quote := "December 6, 1996, for owners" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.5», "e", some 6⟩, rules := [{ kind := .effect, who := "civil money penalty", what := "imposed for violations occurring on or after January 7, 2002", when := "on or after January 7, 2002", refs := [⟨UsLaw.Cfr.T24.«s30.68», "", none⟩], quote := "occurring on or after January 7," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s30_50 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s30.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s30.50», "a", some 0⟩, rules := [{ kind := .power, who := "President of GNMA or designee", what := "initiate civil penalty action against GNMA issuer or custodian", refs := [⟨UsLaw.Usc.T12.«s1723i», "b", some 3⟩], quote := "President of GNMA, or his or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.50», "b", some 1⟩, rules := [{ kind := .effect, who := "violation", what := "each day violation continues constitutes a separate violation", quote := "Each day that a violation continues" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.50», "c", some 2⟩, rules := [{ kind := .penalty, who := "GNMA issuer or custodian", what := "civil money penalty", amt := "max $12,567 per violation, max $2,513,215 yearly", quote := "maximum penalty is $12,567 for" },
        { kind := .effect, who := "violation", what := "constitutes separate violation with respect to each mortgage pool", quote := "separate violation with respect to each" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s30_60 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s30.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s30.60», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Secretary for Housing-Federal Housing Commissioner or designee", what := "initiate civil money penalty action against dealer or third-party originator", refs := [⟨UsLaw.Cfr.T24.«s30.60», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s30.60», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s30.60», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s30.60», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s30.60», "a/5", some 5⟩, ⟨UsLaw.Cfr.T24.«s30.60», "a/6", some 6⟩, ⟨UsLaw.Cfr.T24.«s30.60», "a/7", some 7⟩], quote := "may initiate a civil money penalty action" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.60», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.60», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.60», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.60», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.60», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.60», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.60», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.60», "b", some 8⟩, rules := [{ kind := .effect, who := "continuing violation", what := "each day of violation constitutes a separate violation", quote := "Each day that a violation continues shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.60», "c", some 9⟩, rules := [{ kind := .penalty, who := "dealer or sponsored third-party originator", what := "pay maximum penalty of $12,567 per violation, up to $2,513,215 yearly", amt := "$12,567, $2,513,215", quote := "maximum penalty is $12,567 for each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s30_65 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s30.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s30.65», "a", some 0⟩, rules := [{ kind := .power, who := "Director of Office of Lead Hazard Control or designee", what := "initiate civil money penalty action against person violating 42 USC 4852d", refs := [⟨UsLaw.Usc.T42.«s4852d», "", none⟩], quote := "may initiate a civil money penalty action" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.65», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "pay maximum penalty of $22,263 for each violation", amt := "$22,263", quote := "maximum penalty is $22,263 for each" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_68 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s30.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s30.68», "a", some 0⟩, rules := [{ kind := .definition, who := "agent employed to manage the property with identity of interest", what := "entity meeting specified management, ownership interest, and effective control criteria", refs := [⟨UsLaw.Cfr.T24.«s30.68», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s30.68», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s30.68», "a/3", some 3⟩], quote := "Agent employed to manage the property that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.68», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.68», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.68», "a/3", some 3⟩, rules := [{ kind := .definition, who := "effective control", what := "ability to direct or influence actions, policies, decisions, or personnel", quote := "Effective control. The ability to direct, alter" },
        { kind := .definition, who := "entity", what := "individual, corporation, company, partnership, government, or other organization", quote := "Entity. An individual corporation; company; association" },
        { kind := .definition, who := "ownership interest", what := "direct or indirect interest in stock, partnership, or equity participation", quote := "Ownership interest. Any direct or indirect" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.68», "b", some 4⟩, rules := [{ kind := .power, who := "Assistant Secretary for Housing or PIH or designee", what := "initiate civil money penalty against Section 8 owner, partner, or agent", refs := [⟨UsLaw.Usc.T42.«s1437f», "", none⟩, ⟨UsLaw.Cfr.T24.«s30.68», "b/1", some 5⟩, ⟨UsLaw.Cfr.T24.«s30.68», "b/2", some 6⟩], quote := "may initiate a civil money penalty against" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.68», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.68», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.68», "c", some 7⟩, rules := [{ kind := .penalty, who := "Section 8 owner, partner, or agent", what := "pay maximum penalty of $48,833 for each violation", amt := "$48,833", quote := "maximum penalty for each violation under this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.68», "d", some 8⟩, rules := [{ kind := .prohibition, who := "Section 8 owner, partner, or agent", what := "pay civil money penalty out of project income", quote := "No payment of a civil money penalty" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.68», "e", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "impose penalties under this section", cond := ["violation caused by Secretary's or PHA's failure"], quote := "Secretary may not impose penalties under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s30_70 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s30.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s30.70», "a", some 0⟩, rules := [{ kind := .duty, who := "designated official or designee", what := "issue written prepenalty notice to respondent before determining complaint issuance", refs := [⟨UsLaw.Cfr.T24.«s30.35», "", none⟩, ⟨UsLaw.Cfr.T24.«s30.85», "", none⟩, ⟨UsLaw.Cfr.T24.«s30.70», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s30.70», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s30.70», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s30.70», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s30.70», "a/5", some 5⟩, ⟨UsLaw.Cfr.T24.«s30.70», "a/6", some 6⟩], quote := "shall issue a written notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.70», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.70», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.70», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.70», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.70», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.70», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.70», "b", some 7⟩, rules := [{ kind := .duty, who := "respondent", what := "preserve and maintain all documents or data relating to alleged violations", when := "upon receipt of prepenalty notice", quote := "respondent is required to preserve and maintain" },
        { kind := .duty, who := "Department", what := "preserve all documents or data relating to alleged violations", when := "upon issuance of prepenalty notice", quote := "Department shall also preserve such documents or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s30_75 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s30.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s30.75», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "submit response in prescribed format addressing § 30.80 factors and arguments", refs := [⟨UsLaw.Cfr.T24.«s30.80», "", none⟩], quote := "response shall be in a format prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.75», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "provide documentary evidence of ability to pay in response", cond := ["raising ability to pay defense or mitigation"], quote := "respondent shall provide documentary evidence as part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_80 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s30.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s30.80», "", none⟩, rules := [{ kind := .duty, who := "designated officials", what := "consider specified factors to determine penalty amount to seek", refs := [⟨UsLaw.Cfr.T24.«s30.80», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s30.80», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s30.80», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s30.80», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s30.80», "e", some 4⟩, ⟨UsLaw.Cfr.T24.«s30.80», "f", some 5⟩, ⟨UsLaw.Cfr.T24.«s30.80», "g", some 6⟩, ⟨UsLaw.Cfr.T24.«s30.80», "h", some 7⟩, ⟨UsLaw.Cfr.T24.«s30.80», "i", some 8⟩, ⟨UsLaw.Cfr.T24.«s30.80», "j", some 9⟩, ⟨UsLaw.Cfr.T24.«s30.80», "k", some 12⟩], quote := "designated in subpart B of this part" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.80», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.80», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.80», "c", some 2⟩, rules := [{ kind := .effect, who := "respondent", what := "ability to pay is presumed unless raised as defense or mitigation", quote := "ability shall be presumed unless specifically raised" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.80», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.80», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.80», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.80», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.80», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.80», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.80», "j", some 9⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Housing or PIH or designee", what := "consider tenant or lot owner injury for specified section violations", refs := [⟨UsLaw.Cfr.T24.«s30.45», "", none⟩, ⟨UsLaw.Cfr.T24.«s30.60», "", none⟩, ⟨UsLaw.Cfr.T24.«s30.68», "", none⟩, ⟨UsLaw.Cfr.T24.«s30.80», "j/1", some 10⟩, ⟨UsLaw.Cfr.T24.«s30.80», "j/2", some 11⟩], quote := "shall also consider:" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.80», "j/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.80», "j/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.80», "k", some 12⟩, rules := [{ kind := .permission, who := "HUD", what := "consider paragraphs (a) through (k) factors for § 30.35(c)(2) penalty", refs := [⟨UsLaw.Cfr.T24.«s30.35», "c/2", some 24⟩], quote := "HUD may consider the factors listed in" },
        { kind := .prohibition, who := "HUD", what := "change penalty amount under § 30.35(c)(2)", refs := [⟨UsLaw.Cfr.T24.«s30.35», "c/2", some 24⟩], quote := "HUD cannot change the amount of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s30_85 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s30.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s30.85», "a", some 0⟩, rules := [{ kind := .duty, who := "designated official, designee, or Mortgagee Review Board", what := "determine whether to seek penalty based on prepenalty notice, response, factors", when := "upon expiration of response period", refs := [⟨UsLaw.Cfr.T24.«s30.35», "", none⟩, ⟨UsLaw.Cfr.T24.«s30.80», "", none⟩], quote := "shall determine whether to seek a civil" },
        { kind := .procedure, who := "Mortgagee Review Board", what := "determine to seek civil money penalty by majority vote", refs := [⟨UsLaw.Cfr.T24.«s30.35», "", none⟩], quote := "determination by the Mortgagee Review Board to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.85», "b", some 1⟩, rules := [{ kind := .duty, who := "government counsel", what := "issue, serve, and file complaint stating required elements", cond := ["determination made to seek civil money penalty"], refs := [⟨UsLaw.Cfr.T24.«s30.35», "", none⟩, ⟨UsLaw.Cfr.T24.«s30.85», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s30.85», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s30.85», "b/3", some 4⟩, ⟨UsLaw.Cfr.T24.«s30.85», "b/4", some 5⟩, ⟨UsLaw.Cfr.T24.«s30.85», "b/5", some 6⟩, ⟨UsLaw.Cfr.T24.«s30.85», "b/6", some 7⟩], quote := "government counsel shall issue a complaint to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.85», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.85», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.85», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.85», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.85», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.85», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.85», "c", some 8⟩, rules := [{ kind := .duty, who := "government counsel", what := "include copy of part 30 and part 26 subpart B with complaint", quote := "copy of this part and of 24" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.85», "d", some 9⟩, rules := [{ kind := .procedure, who := "government counsel", what := "serve complaint on respondent by first class mail, personal delivery, or other", quote := "complaint shall be served on the respondent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s30_90 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s30.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s30.90», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "submit hearing request to HUD and OHA within 15 days of receipt", cond := ["respondent desires administrative law judge hearing"], quote := "respondent shall submit a request for a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.90», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "serve and file written answer with specified contents within 30 days", cond := ["respondent requested hearing"], exc := ["time extended by administrative law judge for good cause"], refs := [⟨UsLaw.Cfr.T24.«s30.80», "", none⟩], quote := "respondent shall serve upon HUD and file" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.90», "c", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "file complaint and response with Docket Clerk under 24 CFR 26.38", refs := [⟨UsLaw.Cfr.T24.«s26.38», "", none⟩], quote := "HUD shall file the complaint and response" },
        { kind := .permission, who := "HUD", what := "file motion for default judgment under 24 CFR 26.41", cond := ["no response submitted"], refs := [⟨UsLaw.Cfr.T24.«s26.41», "", none⟩], quote := "HUD may file a motion for default" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s30_95 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s30.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s30.95», "", none⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "conduct hearings in accordance with Administrative Procedure Act and 24 CFR part 26", quote := "Hearings under this part shall be conducted" }] }],
    worded := [none] }

noncomputable def c_s300_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s300.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s300.1», "", none⟩, rules := [{ kind := .purpose, who := "Association", what := "outline scope of chapter and direct inquiries to § 300.9", refs := [⟨UsLaw.Cfr.T24.«s300.9», "", none⟩], quote := "consists of general information and does" },
        { kind := .right, who := "public", what := "obtain complete specific information on Association operations from designated office", refs := [⟨UsLaw.Cfr.T24.«s300.9», "", none⟩], quote := "Complete specific information as to any" }] }],
    worded := [none] }

noncomputable def c_s300_11 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s300.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s300.11», "", none⟩, rules := [{ kind := .power, who := "President, Vice President, and Assistant Vice President", what := "sign contracts and encumber or convey Association property", quote := "are severally expressly empowered in the" },
        { kind := .power, who := "designated Association officers", what := "exercise authority provided in Bylaws or delegated consistently with Bylaws", quote := "shall have the authority as may" }] }],
    worded := [none] }

noncomputable def c_s300_13 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s300.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s300.13», "", none⟩, rules := [{ kind := .power, who := "Association", what := "appoint attorney-in-fact by Federal Register publication or written Presidential appointment", quote := "may appoint any person its true" },
        { kind := .power, who := "attorney-in-fact", what := "exercise power outlined in publication or appointment", quote := "shall have the power outlined in" }] }],
    worded := [none] }

noncomputable def c_s300_15 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s300.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s300.15», "", none⟩, rules := [{ kind := .power, who := "Association", what := "alter or waive requirements or impose additional requirements without prior notice", quote := "reserves the right, consistent with" },
        { kind := .power, who := "Association", what := "amend or rescind material set forth herein at any time", quote := "reserves the right, without prior" }] }],
    worded := [none] }

noncomputable def c_s300_17 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s300.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s300.17», "", none⟩, rules := [{ kind := .power, who := "Association", what := "audit books and examine compliance records of program participants", when := "at any reasonable time", quote := "audit the books and examine the" },
        { kind := .power, who := "Association", what := "require reasonable and necessary reports from program participants", quote := "may require reasonable and necessary reports" }] }],
    worded := [none] }

noncomputable def c_s300_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s300.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s300.3», "", none⟩, rules := [{ kind := .definition, who := "Association", what := "Government National Mortgage Association, also referred to as GNMA or Ginnie Mae", quote := "hereinafter in this chapter called the" },
        { kind := .purpose, who := "Association", what := "furnish fiduciary services and guarantee mortgage-backed securities", quote := "furnishes fiduciary services to itself and" }] }],
    worded := [none] }

noncomputable def c_s300_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s300.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s300.5», "", none⟩, rules := [{ kind := .establishment, who := "Association", what := "Government corporation in HUD partitioned from FNMA effective September 1, 1968", quote := "The Association is a Government corporation" }] }],
    worded := [none] }

noncomputable def c_s300_7 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s300.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s300.7», "", none⟩, rules := [{ kind := .power, who := "Association", what := "conduct business throughout States, DC, PR, CNMI, and US territories", quote := "is authorized to conduct its business" }] }],
    worded := [none] }

noncomputable def c_s300_9 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s300.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s300.9», "", none⟩, rules := [{ kind := .establishment, who := "Association", what := "maintains headquarters office at 451 Seventh Street, SW, Washington DC 20410", quote := "directs its operations from its office" }] }],
    worded := [none] }

noncomputable def c_s310_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s310.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s310.1», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "adopt bylaws of Association pursuant to 12 U.S.C. 1723", refs := [⟨UsLaw.Usc.T12.«s1723», "", none⟩], quote := "shall be duly adopted by the" },
        { kind := .effect, who := "bylaws of Association", what := "govern performance of powers and duties granted to Association by law", quote := "shall govern the performance of the" }] }],
    worded := [none] }

noncomputable def c_s320_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s320.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s320.1», "", none⟩, rules := [{ kind := .power, who := "Association", what := "guarantee timely payment of principal and interest on qualifying mortgage-backed securities", refs := [⟨UsLaw.Usc.T12.«s1721», "g", some 6⟩], quote := "authorized by section 306(g) of" },
        { kind := .effect, who := "Association guaranty", what := "backed by full faith and credit of the United States", quote := "is backed by the full faith" }] }],
    worded := [none] }

noncomputable def c_s320_10 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s320.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s320.10», "", none⟩, rules := [{ kind := .duty, who := "issuer", what := "submit audited annual financial statements to Association", when := "within 90 days of fiscal year end", quote := "Issuers shall submit to the Association" },
        { kind := .duty, who := "issuer financial statements", what := "include balance sheet and operations and cash flows statement", refs := [⟨UsLaw.Cfr.T24.«s320.10», "", none⟩], quote := "All financial statements shall include a" },
        { kind := .procedure, who := "issuer financial audit", what := "conduct under GAO Government Auditing Standards", refs := [⟨UsLaw.Cfr.T24.«s320.10», "", none⟩], quote := "audit shall be conducted in accordance" }] }],
    worded := [none] }

noncomputable def c_s320_11 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s320.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s320.11», "", none⟩, rules := [{ kind := .duty, who := "issuer", what := "maintain required insurance, bond, and other coverage", quote := "issuer shall maintain, for the benefit" }] }],
    worded := [none] }

noncomputable def c_s320_12 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s320.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s320.12», "a", some 0⟩, rules := [{ kind := .duty, who := "issuer", what := "disclose background of board members and authorized signatories", quote := "Issuers shall disclose the background of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s320.12», "b", some 1⟩, rules := [{ kind := .duty, who := "issuer", what := "disclose material status changes with regulatory entities", when := "within 5 business days of occurrence", quote := "Issuers shall disclose material changes in" },
        { kind := .exemption, who := "issuer", what := "material status changes prohibited from disclosure by agency", refs := [⟨UsLaw.Cfr.T24.«s320.12», "b", some 1⟩], quote := "specifically prohibited by an agency are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s320_13 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s320.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s320.13», "", none⟩, rules := [{ kind := .effect, who := "Association", what := "guarantees timely payment of interest and principal installments", quote := "Association guarantees the timely payment, whether" },
        { kind := .effect, who := "Association guaranty", what := "is backed by full faith and credit of US", refs := [⟨UsLaw.Cfr.T24.«s320.13», "", none⟩], quote := "backed by the full faith and" }] }],
    worded := [none] }

noncomputable def c_s320_15 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s320.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s320.15», "a", some 0⟩, rules := [{ kind := .definition, who := "default of the issuer", what := "nonpayment or events identified in agreements or Guide", scope := "/us/cfr/t24/s320.15", quote := "shall constitute a default of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s320.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s320.15», "b/1", some 2⟩, rules := [{ kind := .power, who := "Association", what := "institute claim against issuer's insurance or bond coverage", refs := [⟨UsLaw.Cfr.T24.«s320.11», "", none⟩], quote := "Institute a claim against the issuer's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s320.15», "b/2", some 3⟩, rules := [{ kind := .power, who := "Association", what := "extinguish issuer's right, title, or interest in mortgages", refs := [⟨UsLaw.Usc.T12.«s1721», "g", some 6⟩], quote := "extinguish all the right, title, or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s320.15», "b/3", some 4⟩, rules := [{ kind := .power, who := "Association", what := "exercise other rights and remedies", quote := "Exercise such other rights and remedies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s320_17 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s320.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s320.17», "", none⟩, rules := [{ kind := .power, who := "Association", what := "impose application, guaranty, transfer, and other fees", quote := "Association may impose application fees, guaranty" }] }],
    worded := [none] }

noncomputable def c_s320_21 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s320.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s320.21», "", none⟩, rules := [{ kind := .power, who := "Association", what := "guarantee timely payment on eligible bond-type securities", refs := [⟨UsLaw.Usc.T12.«s1721», "g", some 6⟩], quote := "authorized by section 306(g) of" }] }],
    worded := [none] }

noncomputable def c_s320_23 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s320.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s320.23», "", none⟩, rules := [{ kind := .permission, who := "eligible entity", what := "be approved to issue and service guaranteed bond-type securities", quote := "may be approved to issue and" },
        { kind := .power, who := "Association", what := "limit number of bond-type securities issuers", quote := "reserves the right to limit the" }] }],
    worded := [none] }

noncomputable def c_s320_25 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s320.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s320.25», "a", some 0⟩, rules := [{ kind := .permission, who := "bond-type securities", what := "be in registered or bearer form", quote := "may be in registered or bearer" },
        { kind := .duty, who := "bond-type security", what := "have terms acceptable to Association under Bond Guide", quote := "Each security shall have terms acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s320.25», "b", some 1⟩, rules := [{ kind := .duty, who := "issue of guaranteed securities", what := "be in minimum face amount specified in Bond Guide", quote := "must be in a minimum face" },
        { kind := .prohibition, who := "issue of securities", what := "total face amount exceed aggregate unpaid principal balances", quote := "cannot exceed the aggregate unpaid principal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s320.25», "c", some 2⟩, rules := [{ kind := .prohibition, who := "security", what := "face amount be less than $25,000", amt := "$25,000", quote := "cannot be less than $25,000" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s320.25», "d", some 3⟩, rules := [{ kind := .effect, who := "bearer securities", what := "are freely transferable", quote := "Bearer securities are freely transferrable" },
        { kind := .effect, who := "registered securities", what := "transferable only on books of agreed agent", quote := "transferable only on the books of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s320.25», "e", some 4⟩, rules := [{ kind := .effect, who := "issues of $100 million or larger", what := "subject to approval of Secretary of the Treasury", amt := "$100,000,000", quote := "subject to approval of the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s320_27 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s320.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s320.27», "", none⟩, rules := [{ kind := .duty, who := "guaranteed securities", what := "be backed by mortgages pooled under satisfactory trust arrangements", quote := "must be based on and backed" }] }],
    worded := [none] }

noncomputable def c_s320_29 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s320.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s320.29», "", none⟩, rules := [{ kind := .effect, who := "Association", what := "guarantee timely payment of principal and interest", quote := "Association will guarantee the timely payment" },
        { kind := .effect, who := "Association guaranty", what := "is backed by full faith and credit of US", refs := [⟨UsLaw.Cfr.T24.«s320.29», "", none⟩], quote := "backed by the full faith and" }] }],
    worded := [none] }

noncomputable def c_s320_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s320.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s320.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s320.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mortgage lender", what := "be in good standing as an FHA-approved mortgagee", scope := "eligibility to issue or service Association MBS", quote := "Be in good standing as a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s320.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mortgage lender", what := "be in good standing as FNMA, FHLMC, or Association approved seller/servicer", scope := "eligibility to issue or service Association MBS", quote := "Be in good standing as a mortgage" },
        { kind := .effect, who := "loss of FNMA or FHLMC approval", what := "may cause ineligibility and constitute default under guaranty or contract", quote := "Loss of either FNMA approval or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s320.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "mortgage lender", what := "maintain adequately experienced management and adequate facilities", scope := "eligibility to issue or service Association MBS", quote := "Have management with adequate experience, and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s320.3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "mortgage lender", what := "maintain applicable minimum net worth under paragraph (c)", scope := "eligibility to issue or service Association MBS", refs := [⟨UsLaw.Cfr.T24.«s320.3», "c", some 7⟩], quote := "Maintain the applicable minimum net worth" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s320.3», "a/5", some 5⟩, rules := [{ kind := .duty, who := "mortgage lender", what := "meet requirements, conditions, and limitations in part or MBS Guides", scope := "eligibility to issue or service Association MBS", quote := "Meet the requirements, conditions, and limitations" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s320.3», "b", some 6⟩, rules := [{ kind := .prohibition, who := "Association", what := "commit to guarantee or guarantee MBS", exc := ["lender qualifies as eligible at commitment and guaranty issuance"], quote := "shall not commit to guarantee, or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s320.3», "c", some 7⟩, rules := [{ kind := .duty, who := "issuer", what := "maintain acceptable net worth not less than minimum published in Guides", quote := "Issuers shall maintain at all times" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s320.3», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s320.3», "d/1", some 9⟩, rules := [{ kind := .effect, who := "mortgage lender", what := "disqualified from qualifying as eligible issuer", when := "lending policies permit prohibited discrimination", quote := "shall not qualify as an eligible" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s320.3», "d/2", some 10⟩, rules := [{ kind := .effect, who := "mortgage lender", what := "disqualified from qualifying as eligible issuer", when := "not in compliance with specified civil rights laws and orders", quote := "issuer is not in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s320.3», "e", some 11⟩, rules := [{ kind := .effect, who := "mortgage lender", what := "qualifies as eligible issuer", cond := ["operating under accepted banking practices and maintaining GAAP books"], quote := "shall qualify as an eligible issuer" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s320.3», "f", some 12⟩, rules := [{ kind := .duty, who := "issuer", what := "notify Association of any change in issuer control", quote := "Issuers shall notify the Association of" },
        { kind := .duty, who := "surviving party", what := "apply formally for approval as new issuer prior to merger/consolidation", cond := ["surviving party is not approved issuer"], quote := "surviving party must apply formally for" },
        { kind := .duty, who := "issuer", what := "demonstrate continued satisfaction of eligibility requirements prior to finalizing combination", cond := ["business combination results in change in control"], quote := "issuer shall demonstrate that it continues" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s320.3», "g", some 13⟩, rules := [{ kind := .duty, who := "related issuers", what := "execute Association cross-default agreement", exc := ["granted exemption based on legal opinion showing federal regulator prohibition"], quote := "Related issuers, as defined by the" },
        { kind := .power, who := "Association", what := "grant exemption from cross-default agreement", cond := ["acceptable legal opinion shows federal regulator prohibition"], quote := "Issuers may be granted an exemption" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s320.3», "h", some 14⟩, rules := [{ kind := .power, who := "Association", what := "withhold further guaranty commitments", when := "issuer fails to comply with part or MBS Guide requirements", quote := "Association may, among other things, withhold" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s320_31 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s320.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s320.31», "", none⟩, rules := [{ kind := .right, who := "Association", what := "take title to trust assets upon issuer default", refs := [⟨UsLaw.Usc.T12.«s1721», "g", some 6⟩], quote := "right, pursuant to section 306(g)" },
        { kind := .power, who := "Association", what := "proceed against issuer's other assets to satisfy claims", refs := [⟨UsLaw.Usc.T12.«s1721», "g", some 6⟩], quote := "proceed against other assets of the" },
        { kind := .duty, who := "Association", what := "act subject to an accounting to issuer", refs := [⟨UsLaw.Cfr.T24.«s320.31», "", none⟩], quote := "taken subject to an accounting to" }] }],
    worded := [none] }

noncomputable def c_s320_33 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s320.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s320.33», "", none⟩, rules := [{ kind := .power, who := "Association", what := "impose variable application and guaranty fees", quote := "Association may impose application and guaranty" }] }],
    worded := [none] }

noncomputable def c_s320_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s320.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s320.5», "a", some 0⟩, rules := [{ kind := .effect, who := "securities issued under this subpart", what := "be modified pass-through securities providing specified payments", quote := "must be modified pass-through securities" },
        { kind := .duty, who := "issuer", what := "make advances to maintain interest and principal payments", cond := ["mortgages in pool are delinquent"], quote := "issuer is required to make advances" },
        { kind := .permission, who := "issuer", what := "repurchase delinquent mortgage for unpaid principal balance", when := "90 days or more after default", quote := "issuer may repurchase such mortgage" },
        { kind := .duty, who := "certificated securities", what := "specify payment dates and collections accounting period", cond := ["issued in certificated form"], quote := "must specify the dates by which" },
        { kind := .duty, who := "certificated securities", what := "specify date when principal paid or payable", cond := ["issued in certificated form"], quote := "must also specify a date on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s320.5», "b", some 1⟩, rules := [{ kind := .duty, who := "issue of guaranteed securities", what := "be in minimum face amount specified in MBS Guide", quote := "must be in a minimum face" },
        { kind := .prohibition, who := "issue of securities", what := "total face amount exceed aggregate unpaid principal balances", quote := "cannot exceed the aggregate unpaid principal" },
        { kind := .permission, who := "Association", what := "provide for issuers to submit consolidated mortgage packages", quote := "Association may provide for issuers to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s320.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s320.5», "d", some 3⟩, rules := [{ kind := .effect, who := "securities", what := "are transferable", quote := "Securities are transferable" },
        { kind := .right, who := "registered holder", what := "receive payable pool proceeds under Association policies", quote := "payable only to the registered holder" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s320.5», "e", some 4⟩, rules := [{ kind := .effect, who := "securities issued after specified dates", what := "be issued in book-entry form", quote := "will be issued in book-entry form" },
        { kind := .power, who := "Association", what := "approve issuance of certificated securities for good cause", quote := "Association may approve the issuance of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s320.5», "f", some 5⟩, rules := [{ kind := .effect, who := "delivery of uncertificated securities", what := "occurs when depository nominee registered on central registry", quote := "Delivery of uncertificated securities occurs" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s320.5», "g", some 6⟩, rules := [{ kind := .effect, who := "ownership of registered securities", what := "conclusively established by registration on central registry", quote := "conclusively established by registration" },
        { kind := .exemption, who := "Depository", what := "need not maintain custody of physical certificates", quote := "unnecessary for a Depository to maintain" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s320.5», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s320.5», "h/1/i", some 9⟩, rules := [{ kind := .duty, who := "issuer", what := "make payments in immediately available funds", refs := [⟨UsLaw.Cfr.T24.«s320.5», "h", some 7⟩], quote := "required to make payments in immediately" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s320.5», "h/1/ii", some 10⟩, rules := [{ kind := .duty, who := "issuer", what := "pay by specified hour on applicable Payment Date", refs := [⟨UsLaw.Cfr.T24.«s320.5», "h", some 7⟩], quote := "Payment must be made by the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s320.5», "h/2", some 11⟩, rules := [{ kind := .permission, who := "issuer", what := "pay holder by ACH or Fedwire", cond := ["prior written approval obtained from holder"], refs := [⟨UsLaw.Cfr.T24.«s320.5», "h", some 7⟩], quote := "may make payments to a security" },
        { kind := .duty, who := "issuer", what := "continue electronic payments while holder remains registered", cond := ["issuer begins payments by electronic transfer"], refs := [⟨UsLaw.Cfr.T24.«s320.5», "h", some 7⟩], quote := "must continue to do so while" },
        { kind := .duty, who := "issuer", what := "ensure check received by applicable Payment Date", cond := ["payments made by check"], refs := [⟨UsLaw.Cfr.T24.«s320.5», "h", some 7⟩], quote := "check must be received by the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s320.5», "i", some 12⟩, rules := [{ kind := .effect, who := "Association guaranty", what := "guarantees payment to registered owner on central registry", refs := [⟨UsLaw.Cfr.T24.«s320.13», "", none⟩], quote := "Association's guaranty described in § 320.13" },
        { kind := .effect, who := "Association guarantee to Depository", what := "becomes effective upon registration on central registry", quote := "becomes effective when the Depository" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s320.5», "j", some 13⟩, rules := [{ kind := .definition, who := "Depository", what := "UCC Article 8 clearing corporation maintaining transfer systems", scope := "/us/cfr/t24/s320.5", quote := "Depository means a clearing corporation within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s320_7 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s320.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s320.7», "", none⟩, rules := [{ kind := .duty, who := "issue of guaranteed securities", what := "be backed by separate eligible mortgage pool", quote := "must be backed by a separate" }] }],
    worded := [none] }

noncomputable def c_s320_8 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s320.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s320.8», "a", some 0⟩, rules := [{ kind := .definition, who := "Excess Yield Securities", what := "securities backed by excess servicing income of GNMA MBS", scope := "/us/cfr/t24/s320.8", quote := "Excess Yield Securities are securities backed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s320.8», "b", some 1⟩, rules := [{ kind := .effect, who := "Association", what := "guarantees timely payment of interest under security terms", quote := "Association guarantees the timely payment of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s320_9 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s320.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s320.9», "", none⟩, rules := [{ kind := .effect, who := "Association", what := "will only guarantee securities if issuer executes agreement", quote := "will only guarantee securities if the" }] }],
    worded := [none] }

noncomputable def c_s3280_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.1», "", none⟩, rules := [{ kind := .purpose, who := "HUD", what := "standard covers equipment and installations in manufactured home systems", quote := "covers all equipment and installations in" }] }],
    worded := [none] }

noncomputable def c_s3280_10 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.10», "", none⟩, rules := [{ kind := .procedure, who := "person requesting alternative construction", what := "make requests pursuant to 24 CFR 3282.14", refs := [⟨UsLaw.Cfr.T24.«s3282.14», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s3280_1001 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.1001», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "cover requirements for attached manufactured homes", scope := "/us/cfr/t24/s3280.1001", quote := "This subpart covers the requirements for" }] }],
    worded := [none] }

noncomputable def c_s3280_1002 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.1002», "", none⟩, rules := [{ kind := .definition, who := "Attached manufactured home", what := "two or more adjacent homes structurally independent", scope := "/us/cfr/t24/s3280.1002", quote := "Attached manufactured home. Two or more" },
        { kind := .definition, who := "Fire separation wall", what := "adjoining wall separating homes under three feet", scope := "/us/cfr/t24/s3280.1002", quote := "Fire separation wall. An adjoining wall" }] }],
    worded := [none] }

noncomputable def c_s3280_1003 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.1003», "a/1", some 1⟩, rules := [{ kind := .duty, who := "attached manufactured homes", what := "be separated by 1-hour fire separation wall", amt := "1 hour", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "shall be separated from each other" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.1003», "a/2", some 2⟩, rules := [{ kind := .duty, who := "wall assemblies", what := "extend tight to wall and roof sheathing", quote := "Fire-resistance-rated floor/ceiling and wall assemblies" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.1003», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "fire rated fire separation walls", what := "not contain through penetrations or openings", quote := "must not contain through penetrations" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.1003», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.1003», "b/2/i", some 6⟩, rules := [{ kind := .permission, who := "person", what := "install steel electrical boxes under specified size", amt := "16 sq in; 100 sq in; 24 in", quote := "Steel electrical boxes not exceeding 16" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.1003», "b/2/ii", some 7⟩, rules := [{ kind := .permission, who := "person", what := "install listed 2-hour fire-resistant nonmetallic boxes", quote := "Listed 2-hour fire-resistant nonmetallic electrical" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.1003», "b/2/iii", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "install any other membrane penetrations", quote := "No other membrane penetrations are allowed." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.1003», "c", some 9⟩, rules := [{ kind := .duty, who := "fire separation walls", what := "be continuous from foundation to roof sheathing", quote := "must be continuous from the foundation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.1003», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.1003», "d/1/i", some 12⟩, rules := [{ kind := .duty, who := "person", what := "extend parapet not less than 30 inches", cond := ["roof surfaces at same elevation"], amt := "30 inches", quote := "parapet must extend not less than" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.1003», "d/1/ii", some 13⟩, rules := [{ kind := .duty, who := "person", what := "extend parapet at least 30 inches above", cond := ["roof surfaces at different elevations"], amt := "30 inches", quote := "parapet must not extend less than" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.1003», "d/1/ii/A", some 14⟩, rules := [{ kind := .exemption, who := "attached manufactured homes", what := "need not provide parapets under specified roof conditions", quote := "Parapets must be provided unless roofs" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.1003», "d/1/ii/B", some 15⟩, rules := [{ kind := .exemption, who := "attached manufactured homes", what := "parapet not required if higher roof over 30in", amt := "30 inches", quote := "A parapet must not be required" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.1003», "d/2", some 16⟩, rules := [{ kind := .duty, who := "parapets", what := "have same fire resistance rating as supporting wall", amt := "18 inches; 30 inches", quote := "Parapets must have the same fire" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3280_1004 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.1004», "a", some 0⟩, rules := [{ kind := .duty, who := "attached manufactured home", what := "satisfy condensation control requirements on fire separation wall", refs := [⟨UsLaw.Cfr.T24.«s3280.504», "", none⟩], quote := "are required to be provided on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.1004», "b", some 1⟩, rules := [{ kind := .duty, who := "attached manufactured home", what := "satisfy heat loss/gain insulation requirements on wall", refs := [⟨UsLaw.Cfr.T24.«s3280.506», "", none⟩], quote := "apply to the fire separation wall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3280_1005 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.1005», "a", some 0⟩, rules := [{ kind := .duty, who := "attached manufactured home", what := "be supplied by only one electrical service", quote := "Each attached manufactured home must be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.1005», "b", some 1⟩, rules := [{ kind := .prohibition, who := "service conductors", what := "not pass through interior of another manufactured home", quote := "Service conductors supplying one manufactured home" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3280_1006 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.1006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.1006», "a", some 0⟩, rules := [{ kind := .duty, who := "manufactured home", what := "have individual water supply servicing only that unit", quote := "Each manufactured home must have an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.1006», "b", some 1⟩, rules := [{ kind := .duty, who := "manufactured home", what := "have hot water system servicing only that unit", quote := "Each manufactured home must have a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3280_101 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.101», "", none⟩, rules := [{ kind := .purpose, who := "subpart B", what := "state planning requirements for safe and healthful environment", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3280_102 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.102», "", none⟩, rules := [{ kind := .definition, who := "air, exhaust", what := "air discharged outside by exhaust system", quote := "" },
        { kind := .definition, who := "air, outdoor", what := "air from outside taken in or infiltrating", quote := "" },
        { kind := .definition, who := "exhaust system", what := "fans removing air causing outdoor air entry", quote := "" },
        { kind := .definition, who := "gross floor area", what := "wall-to-wall space excluding closets and low ceilings", refs := [⟨UsLaw.Cfr.T24.«s3280.104», "", none⟩], quote := "" },
        { kind := .definition, who := "habitable room", what := "room for living, eating, cooking, sleeping", quote := "" },
        { kind := .definition, who := "laundry area", what := "area designed to contain laundry appliances", quote := "" },
        { kind := .definition, who := "mechanical ventilation", what := "active process supplying or removing air by powered equipment", quote := "" },
        { kind := .definition, who := "natural ventilation", what := "ventilation occurring from natural forces through intentional openings", quote := "" },
        { kind := .definition, who := "supply system", what := "fans supplying outdoor air causing indoor air leakage", quote := "" },
        { kind := .definition, who := "ventilation", what := "process of supplying outdoor or removing indoor air", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3280_103 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.103», "a", some 0⟩, rules := [{ kind := .duty, who := "habitable room", what := "provide exterior glazed area of at least 8 percent floor area", amt := ">= 8 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.103», "a/1", some 1⟩, rules := [{ kind := .permission, who := "kitchen, bathroom, toilet compartment, laundry, utility room", what := "provide artificial light instead of windows", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.103», "a/2", some 2⟩, rules := [{ kind := .permission, who := "rooms and areas", what := "combine for natural lighting if common wall opening meets threshold", amt := ">= 10 percent or 25 sq ft", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.103», "b", some 3⟩, rules := [{ kind := .duty, who := "dwelling unit", what := "provide whole-house mechanical ventilation of at least 0.035 cfm/sq ft", amt := ">= 0.035 ft 3/min/ft 2, >= 50 cfm", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.103», "b/1", some 4⟩, rules := [{ kind := .duty, who := "ventilation capacity", what := "provide by mechanical or combination ventilation system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.103», "b/2", some 5⟩, rules := [{ kind := .duty, who := "ventilation system", what := "exchange air directly with exterior, distributing to bedrooms and living", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.103», "b/3", some 6⟩, rules := [{ kind := .permission, who := "ventilation supply system", what := "be integral with heating or cooling system if independently operable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.103», "b/4", some 7⟩, rules := [{ kind := .duty, who := "mechanical ventilation system", what := "provide manual control and optional automatic timers or humidistats", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.103», "b/5", some 8⟩, rules := [{ kind := .duty, who := "ventilation control", what := "attach permanent label stating WHOLE-HOUSE VENTILATION", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.103», "b/6", some 9⟩, rules := [{ kind := .duty, who := "homeowner's manual", what := "include instructions for operating and maintaining whole-house ventilation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.103», "c/1", some 11⟩, rules := [{ kind := .duty, who := "dwelling unit", what := "make at least half minimum glazed area openable directly outside", refs := [⟨UsLaw.Cfr.T24.«s3280.103», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s3280.103», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.103», "c/2", some 12⟩, rules := [{ kind := .duty, who := "kitchen", what := "provide local exhaust system of 100 cfm within 3 feet", amt := "100 cfm, <= 3 feet", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.103», "c/3", some 13⟩, rules := [{ kind := .duty, who := "bathroom and separate toilet compartment", what := "provide 50 cfm local exhaust or 1.5 sq ft window", amt := "50 cfm, 1.5 sq ft", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.103», "d", some 14⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use ventilation systems complying with ANSI/ASHRAE 62.2", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.103», "e", some 15⟩, rules := [{ kind := .permission, who := "designer", what := "use airflow rating at 0.25 inch w.c. during design", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3280_104 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.104», "a", some 0⟩, rules := [{ kind := .duty, who := "habitable room and bathroom", what := "maintain minimum ceiling heights of 7 feet and 5 feet", amt := ">= 7 ft 0 in, >= 5 ft 0 in, >= 6 ft 4 in", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.104», "b", some 1⟩, rules := [{ kind := .duty, who := "hallway and foyer", what := "maintain minimum ceiling height of 6 feet, 6 inches", amt := ">= 6 ft 6 in", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3280_105 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.105», "a", some 0⟩, rules := [{ kind := .duty, who := "dwelling unit", what := "provide minimum two remotely located exterior doors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.105», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "dwelling unit", what := "locate required egress doors in rooms needing lockable interior doors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.105», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "dwelling unit", what := "place both required exit doors in same room", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.105», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "single-wide unit", what := "space exit doors at least 12 feet center-to-center", amt := ">= 12 ft", scope := "single-wide units", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.105», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "double-wide unit", what := "space exit doors at least 20 feet center-to-center", amt := ">= 20 ft", scope := "double-wide units", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.105», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "dwelling unit", what := "provide exit door within 35 feet travel from each bedroom", amt := "<= 35 feet", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.105», "b/1", some 8⟩, rules := [{ kind := .duty, who := "exterior door", what := "construct swinging and sliding doors per incorporated standards", refs := [⟨UsLaw.Cfr.T24.«s3280.403», "", none⟩, ⟨UsLaw.Cfr.T24.«s3280.405», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.105», "b/2", some 9⟩, rules := [{ kind := .duty, who := "exterior door", what := "meet clear opening dimensions for swinging, sliding, and egress doors", amt := ">= 28x74 in, >= 28x72 in, >= 32x74 in", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.105», "b/3", some 10⟩, rules := [{ kind := .duty, who := "swinging exterior door", what := "provide deadlocking latch or dead bolt operable from inside without key", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.105», "b/4", some 11⟩, rules := [{ kind := .duty, who := "exterior door", what := "provide outward-opening exterior doors with safety door check", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s3280_106 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.106», "a", some 0⟩, rules := [{ kind := .duty, who := "sleeping room", what := "provide egress window or device meeting § 3280.404 unless having exit door", refs := [⟨UsLaw.Cfr.T24.«s3280.105», "", none⟩, ⟨UsLaw.Cfr.T24.«s3280.404», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.106», "b", some 1⟩, rules := [{ kind := .duty, who := "egress window", what := "place bottom of window opening at most 36 inches above floor", amt := "<= 36 inches", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.106», "c", some 2⟩, rules := [{ kind := .duty, who := "egress window device", what := "locate operating devices at most 54 inches from finished floor", amt := "<= 54 inches", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.106», "d", some 3⟩, rules := [{ kind := .prohibition, who := "egress window", what := "use integral rolled-in screens unless window is hinged-type", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3280_107 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.107», "", none⟩, rules := [{ kind := .duty, who := "bathroom and toilet compartment doors", what := "equip with privacy lock", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3280_108 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.108», "a", some 0⟩, rules := [{ kind := .duty, who := "interior unlocked door", what := "open from either side by single hardware mechanism movement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.108», "b", some 1⟩, rules := [{ kind := .duty, who := "interior privacy lock", what := "have emergency release on outside to permit entry", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.108», "c", some 2⟩, rules := [{ kind := .duty, who := "interior swinging door", what := "provide minimum clear opening width of 27 inches", exc := ["closet, pantry, or single-section toilet compartment"], amt := ">= 27 inches", refs := [⟨UsLaw.Cfr.T24.«s3280.111», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3280_109 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.109», "a", some 0⟩, rules := [{ kind := .duty, who := "dwelling unit", what := "have at least one living area of 150 square feet", amt := ">= 150 sq ft", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.109», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.109», "b/1", some 2⟩, rules := [{ kind := .duty, who := "bedroom", what := "have at least 50 square feet floor area", amt := ">= 50 sq ft", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.109», "b/2", some 3⟩, rules := [{ kind := .duty, who := "multi-person bedroom", what := "have 70 sq ft plus 50 sq ft per excess person", amt := "70 sq ft + 50 sq ft/person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.109», "c", some 4⟩, rules := [{ kind := .duty, who := "sleeping room", what := "provide clothes hanging space with 22-inch depth, rod, and shelf", amt := ">= 22 inches", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3280_11 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.11», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "permanently affix distinct label to each transportable section", refs := [⟨UsLaw.Cfr.T24.«s3280.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.11», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "attach sequential etched aluminum label with agency and sequential numbers", amt := "2 in. by 4 in., 0.32 in. thick", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.11», "c", some 2⟩, rules := [{ kind := .duty, who := "certification label", what := "contain specified manufacturer certification and inspection text", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.11», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "locate label at taillight end of section or per design", amt := "1 foot up, 1 foot in", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3280_110 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.110», "", none⟩, rules := [{ kind := .duty, who := "required gross floor area", what := "maintain minimum clear horizontal dimension of 5 feet", amt := ">= 5 feet", refs := [⟨UsLaw.Cfr.T24.«s3280.102», "", none⟩, ⟨UsLaw.Cfr.T24.«s3280.109», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s3280_111 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.111», "a", some 0⟩, rules := [{ kind := .duty, who := "toilet compartment", what := "provide 30-inch width, 21-inch front clearance, and 12-inch tub offset", amt := ">= 30 in, >= 21 in, >= 12 in", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.111», "b", some 1⟩, rules := [{ kind := .duty, who := "bathroom passage doors", what := "provide minimum clear opening width of 23 or 27 inches", amt := ">= 23 inches, >= 27 inches", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3280_112 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.112», "", none⟩, rules := [{ kind := .duty, who := "hallway", what := "maintain minimum horizontal hallway width, laundry clearance, and notice", amt := ">= 28 inches, >= 30 inches, >= 27 inches", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3280_113 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.113», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet standard requirements for windows and sliding glass doors", refs := [⟨UsLaw.Cfr.T24.«s3280.403», "", none⟩], quote := "All windows and sliding glass doors shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.113», "b", some 1⟩, rules := [{ kind := .permission, who := "owner", what := "permit required glazed openings to face roofed porch", cond := ["porch abuts street, yard, or court", "longer side 65 percent unobstructed", "ceiling height is at least 7 feet"], quote := "Required glazed openings shall be permitted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.113», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.113», "c/1", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use safety glazing conforming to standards", scope := "entrance or exit doors", refs := [⟨UsLaw.Cfr.T24.«s3280.113», "d", some 15⟩, ⟨UsLaw.Cfr.T24.«s3280.113», "e", some 16⟩], quote := "Glazing in all entrance or exit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.113», "c/2", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use safety glazing conforming to standards", scope := "fixed and sliding panels of sliding doors", refs := [⟨UsLaw.Cfr.T24.«s3280.113», "d", some 15⟩, ⟨UsLaw.Cfr.T24.«s3280.113», "e", some 16⟩], quote := "Glazing in fixed and sliding panels" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.113», "c/3", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use safety glazing conforming to standards", scope := "storm-type doors", refs := [⟨UsLaw.Cfr.T24.«s3280.113», "d", some 15⟩, ⟨UsLaw.Cfr.T24.«s3280.113», "e", some 16⟩], quote := "Glazing in storm-type doors;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.113», "c/4", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use safety glazing conforming to standards", scope := "unframed side-hinged swinging doors", refs := [⟨UsLaw.Cfr.T24.«s3280.113», "d", some 15⟩, ⟨UsLaw.Cfr.T24.«s3280.113», "e", some 16⟩], quote := "Glazing in unframed side-hinged swinging" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.113», "c/5", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use safety glazing conforming to standards", scope := "doors and fixed panels enclosing bathing facilities", refs := [⟨UsLaw.Cfr.T24.«s3280.113», "d", some 15⟩, ⟨UsLaw.Cfr.T24.«s3280.113», "e", some 16⟩], quote := "Glazing in doors and fixed panels" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.113», "c/6", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use safety glazing conforming to standards", scope := "within 12 inches horizontal and 60 vertical", refs := [⟨UsLaw.Cfr.T24.«s3280.113», "d", some 15⟩, ⟨UsLaw.Cfr.T24.«s3280.113», "e", some 16⟩], quote := "Glazing within 12 inches horizontally, as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.113», "c/7", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use safety glazing conforming to standards", cond := ["individual panels exceed 9 square feet", "bottom edge under 19 inches floor level", "top edge over 36 inches floor level"], scope := "within 36 inches walking surface", refs := [⟨UsLaw.Cfr.T24.«s3280.113», "d", some 15⟩, ⟨UsLaw.Cfr.T24.«s3280.113», "e", some 16⟩], quote := "Glazing within 36 inches of an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.113», "c/7/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.113», "c/7/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.113», "c/7/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.113», "c/8", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use safety glazing conforming to standards", scope := "rails and guardrails", refs := [⟨UsLaw.Cfr.T24.«s3280.113», "d", some 15⟩, ⟨UsLaw.Cfr.T24.«s3280.113», "e", some 16⟩], quote := "Glazing in rails and guardrails; and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.113», "c/9", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use safety glazing conforming to standards", scope := "unbacked mirrored wardrobe doors", refs := [⟨UsLaw.Cfr.T24.«s3280.113», "d", some 15⟩, ⟨UsLaw.Cfr.T24.«s3280.113», "e", some 16⟩], quote := "Glazing in unbacked mirrored wardrobe doors" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.113», "d", some 15⟩, rules := [{ kind := .definition, who := "safety glazing", what := "material meeting CPSC 16 CFR 1201 or ANSI Z97.1", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Safety glazing is any glazing material capable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.113», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.113», "e/1", some 17⟩, rules := [{ kind := .exemption, who := "openings in doors", what := "exempt from safety glazing requirements", cond := ["3-inch sphere unable to pass"], refs := [⟨UsLaw.Cfr.T24.«s3280.113», "c", some 2⟩], quote := "Openings in doors through which a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.113», "e/2", some 18⟩, rules := [{ kind := .exemption, who := "glazed panels", what := "exempt from safety glazing requirements", scope := "leaded and decorative glazed panels", refs := [⟨UsLaw.Cfr.T24.«s3280.113», "c", some 2⟩], quote := "Leaded and decorative glazed panels;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.113», "e/3", some 19⟩, rules := [{ kind := .exemption, who := "jalousie-type doors", what := "exempt from safety glazing requirements", scope := "glazing in jalousie-type doors", refs := [⟨UsLaw.Cfr.T24.«s3280.113», "c", some 2⟩], quote := "Glazing in jalousie-type doors;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.113», "e/4", some 20⟩, rules := [{ kind := .exemption, who := "door-adjacent glazing", what := "exempt from safety glazing requirements", cond := ["intervening wall or permanent barrier exists"], refs := [⟨UsLaw.Cfr.T24.«s3280.113», "c/6", some 8⟩], quote := "Glazing as described in paragraph (b)(6)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.113», "e/5", some 21⟩, rules := [{ kind := .exemption, who := "walking-surface glazing", what := "exempt from safety glazing requirements", cond := ["protective bar installed per specifications"], refs := [⟨UsLaw.Cfr.T24.«s3280.113», "c/7", some 9⟩], quote := "Glazing as described in paragraph (b)(7)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.113», "e/6", some 22⟩, rules := [{ kind := .exemption, who := "mirrors", what := "exempt from safety glazing requirements", scope := "mounted on flush door or solid wall", refs := [⟨UsLaw.Cfr.T24.«s3280.113», "c", some 2⟩], quote := "Mirrors mounted on a flush door surface" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s3280_114 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.114», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "comply with stairway minimum dimensional and structural standards", exc := ["built at site or basement area stairway"], scope := "factory-completed transportable sections", quote := "These minimum standards apply to stairways" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.114», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "comply with profile, headroom, and circular stairway standards", quote := "The radius of curvature at the leading" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.114», "b/1", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide floor or landing at top and bottom", exc := ["door swings away at basement flight top"], quote := "There must be a floor or landing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.114», "b/2", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide landing at each side of interior/exterior doorway", amt := "max 1 1/2-inch threshold height", quote := "A landing or floor must be located" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.114», "c/3", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide continuous handrails along stairway flights", quote := "Required handrails must be continuous from a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.114», "c/4", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain handrail dimensions, perimeter, smooth surface, and graspability", quote := "Required handrails must, if circular in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.114», "c/5", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design handrails and guards to resist prescribed loads", amt := "20 lb./ft; 200 lbs concentrated", quote := "Handrails must be designed to resist a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.114», "d/2/i", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "restrict guard openings at open side of stairway", amt := "max 6-inch sphere", quote := "The triangular openings formed by the riser," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.114», "d/2/ii", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide illumination for interior and factory-constructed exterior stairways", quote := "Guard systems must be designed to resist" }] }],
    worded := [some 0, some 5, some 11, some 12, some 16, some 17, some 18, some 22, some 23] }

noncomputable def c_s3280_115 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.115», "a", some 0⟩, rules := [{ kind := .effect, who := "section", what := "applies to common interior assemblies between adjacent units", scope := "common interior walls, partitions, and floor/ceiling", quote := "This section applies to common interior walls," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.115», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure separating assemblies have air-borne STC 34 minimum", exc := ["dwelling unit entrance doors"], refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Walls, partitions, and floor/ceiling assemblies between" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.115», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure separating floor/ceiling assemblies have IIC 34 minimum", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Floor/ceiling assemblies between stories separating dwelling" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3280_2 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.2», "", none⟩, rules := [{ kind := .definition, who := "Approved", what := "complying with requirements of HUD for material, appliance, or construction", quote := "Approved, when used in connection with" },
        { kind := .definition, who := "Attached accessory building or structure", what := "awning, cabana, deck, ramada, carport, garage designed structurally supported", quote := "Attached accessory building or structure means" },
        { kind := .definition, who := "Bay window", what := "window assembly projecting at most 2 feet and elevated above floor", quote := "Bay window—a window assembly whose" },
        { kind := .definition, who := "Certification label", what := "approved manufacturer certification form affixed to each transportable section under § 3280.11", refs := [⟨UsLaw.Cfr.T24.«s3280.11», "", none⟩], quote := "Certification label means the approved form" },
        { kind := .definition, who := "Dwelling", what := "structure containing 1 to 4 dwelling units permanently occupied", quote := "Dwelling means any structure that contains" },
        { kind := .definition, who := "Dwelling unit", what := "single unit providing complete independent living facilities primarily permanently occupied", quote := "Dwelling unit means a single unit" },
        { kind := .definition, who := "Equipment", what := "materials, appliances, devices, fixtures, fittings, or accessories in construction or systems", quote := "Equipment includes materials, appliances, devices" },
        { kind := .definition, who := "Federal manufactured home construction and safety standard", what := "reasonable standard for manufactured home construction, design, and performance", quote := "Federal manufactured home construction and safety" },
        { kind := .definition, who := "Installations", what := "arrangements and methods of construction and systems in manufactured homes", quote := "Installations means all arrangements and methods" },
        { kind := .definition, who := "Labeled", what := "mark of product evaluation organization indicating compliance with standards", quote := "Labeled means a label, symbol or" },
        { kind := .definition, who := "Length of a manufactured home", what := "largest overall traveling length including interior space projections excluding overhangs", quote := "Length of a manufactured home means" },
        { kind := .definition, who := "Listed or certified", what := "included in published list indicating standard compliance or suitable usage", quote := "Listed or certified means included in" },
        { kind := .definition, who := "Manufacturer", what := "person engaged in manufacturing, assembling, or importing manufactured homes", quote := "Manufacturer means any person engaged in" },
        { kind := .definition, who := "Manufactured home", what := "transportable structure designed as dwelling meeting size or certification criteria", refs := [⟨UsLaw.Cfr.T24.«s3282.13», "", none⟩], quote := "Manufactured home means a structure, transportable" },
        { kind := .procedure, who := "manufacturer", what := "calculate square feet using exterior dimensions of transportable sections on-site", quote := "Calculations used to determine the number" },
        { kind := .definition, who := "Manufactured home construction", what := "activities relating to assembly and manufacture of a manufactured home", quote := "Manufactured home construction means all activities" },
        { kind := .definition, who := "Manufactured home safety", what := "performance protecting public against unreasonable risk of accidents or death/injury", quote := "Manufactured home safety means the" },
        { kind := .definition, who := "Multipurpose fire sprinkler system", what := "system supplying domestic water to plumbing fixtures and fire sprinklers", quote := "Multipurpose fire sprinkler system means a" },
        { kind := .definition, who := "Registered Engineer or Architect", what := "person licensed and practicing engineering or architecture in a state", quote := "Registered Engineer or Architect means a" },
        { kind := .definition, who := "Secretary", what := "Secretary of HUD or delegated official under title VI Pub. L. 93-383", quote := "Secretary means the Secretary of Housing" },
        { kind := .definition, who := "Stand-alone fire sprinkler system", what := "system separate and independent from the water distribution system", quote := "Stand-alone fire sprinkler system means a" },
        { kind := .definition, who := "State", what := "several States, DC, Puerto Rico, Guam, VI, Canal Zone, Samoa", quote := "State includes each of the several" },
        { kind := .definition, who := "Water resistive barrier", what := "material behind exterior wall covering preventing liquid water intrusion", quote := "Water resistive barrier means a material" },
        { kind := .definition, who := "Width of a manufactured home", what := "largest overall traveling width including interior projections excluding bay windows/eaves", quote := "Width of a manufactured home means" }] }],
    worded := [none] }

noncomputable def c_s3280_201 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.201», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "assure fire safety by reducing hazards and enabling detection", quote := "The purpose of this subpart is to" }] }],
    worded := [none] }

noncomputable def c_s3280_202 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.202», "", none⟩, rules := [{ kind := .definition, who := "combustible material", what := "any material not meeting limited-combustible or non-combustible", refs := [⟨UsLaw.Cfr.T24.«s3280.202», "", none⟩], quote := "Combustible material: Any material not meeting" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.202», "1", some 0⟩, rules := [{ kind := .exemption, who := "trim and sealant", what := "excluded from definition of interior finish", cond := ["meets specified width and installation requirements"], refs := [⟨UsLaw.Cfr.T24.«s3280.203», "b/3", some 20⟩, ⟨UsLaw.Cfr.T24.«s3280.203», "b/4", some 21⟩], quote := "Trim and sealant 2 inches or less" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.202», "2", some 1⟩, rules := [{ kind := .exemption, who := "windows and frames", what := "excluded from definition of interior finish", quote := "Windows and frames;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.202», "3", some 2⟩, rules := [{ kind := .exemption, who := "doors and frames", what := "excluded from definition of interior finish", cond := ["width does not exceed 5 feet"], quote := "Single doors and frames and a series" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.202», "4", some 3⟩, rules := [{ kind := .exemption, who := "skylights and frames", what := "excluded from definition of interior finish", quote := "Skylights and frames;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.202», "5", some 4⟩, rules := [{ kind := .exemption, who := "casings around openings", what := "excluded from definition of interior finish", cond := ["width does not exceed 4 inches"], quote := "Casings around doors, windows, and skylights" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.202», "6", some 5⟩, rules := [{ kind := .exemption, who := "furnishings", what := "excluded from definition of interior finish", cond := ["not permanently affixed to structure"], quote := "Furnishings which are not permanently affixed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.202», "7", some 6⟩, rules := [{ kind := .exemption, who := "baseboards", what := "excluded from definition of interior finish", cond := ["height does not exceed 6 inches"], quote := "Baseboards not exceeding 6 inches in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.202», "8", some 7⟩, rules := [{ kind := .exemption, who := "electrical devices", what := "excluded from definition of interior finish", scope := "light fixtures, cover plates, switches", quote := "Light fixtures, cover plates of electrical receptacle" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.202», "9", some 8⟩, rules := [{ kind := .exemption, who := "decorative wall items", what := "excluded from definition of interior finish", amt := "max 10% wall area; max 32 sq ft", quote := "Decorative items attached to walls and partitions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.202», "10", some 9⟩, rules := [{ kind := .exemption, who := "plastic light diffusers", what := "excluded from definition of interior finish", cond := ["suspended from compliant interior finish material"], refs := [⟨UsLaw.Cfr.T24.«s3280.203», "b", some 17⟩], quote := "Plastic light diffusers when suspended from a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.202», "11", some 10⟩, rules := [{ kind := .exemption, who := "exposed wood beams", what := "excluded from definition of interior finish", scope := "coverings and surfaces", quote := "Coverings and surfaces of exposed wood beams;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.202», "12", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.202», "12/i", some 12⟩, rules := [{ kind := .exemption, who := "non-structural beams", what := "excluded from definition of interior finish", cond := ["max 6x6 inches", "spaced 4 feet minimum"], quote := "Non-structural beams not exceeding 6 inches in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.202», "12/ii", some 13⟩, rules := [{ kind := .exemption, who := "lattice work", what := "excluded from definition of interior finish", scope := "non-structural lattice work", quote := "Non-structural lattice work;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.202», "12/iii", some 14⟩, rules := [{ kind := .exemption, who := "moldings", what := "excluded from definition of interior finish", scope := "mating and closure molding", quote := "Mating and closure molding; and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.202», "12/iv", some 15⟩, rules := [{ kind := .exemption, who := "decorative items", what := "excluded from definition of interior finish", cond := ["not affixed to structure"], quote := "Other items not affixed to the home's" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3280_203 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.203», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "limit interior finish surface flame spread rating", exc := ["listed material applications exempt from testing"], refs := [⟨UsLaw.Cfr.T24.«s3280.203», "b", some 17⟩, ⟨UsLaw.Cfr.T24.«s3280.203», "b/5", some 22⟩, ⟨UsLaw.Cfr.T24.«s3280.203», "b/6", some 23⟩], quote := "The surface flame spread rating of interior-finish" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.203», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.203», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "high pressure laminate", what := "assigned flame-spread rating of 76 to 200", quote := ".035-inch or thicker high pressure laminated plastic" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.203», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "unfinished plywood", what := "assigned flame-spread rating of 76 to 200", quote := "1/4-inch or thicker unfinished plywood with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.203», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "unfinished lumber", what := "assigned flame-spread rating of 76 to 200", quote := "Unfinished dimension lumber (1-inch or thicker" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.203», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "unfinished particleboard", what := "assigned flame-spread rating of 76 to 200", quote := "3/8-inch or thicker unfinished particleboard with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.203», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.203», "a/1/v/A", some 7⟩, rules := [{ kind := .effect, who := "finished plywood", what := "assigned flame-spread rating of 76 to 200", quote := "1/4-inch or thicker plywood, or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.203», "a/1/v/B", some 8⟩, rules := [{ kind := .effect, who := "finished particleboard", what := "assigned flame-spread rating of 76 to 200", quote := "3/8-inch or thicker particleboard, or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.203», "a/1/v/C", some 9⟩, rules := [{ kind := .effect, who := "finished nominal board", what := "assigned flame-spread rating of 76 to 200", quote := "1-inch or thicker nominal board;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.203», "a/1/vi", some 10⟩, rules := [{ kind := .effect, who := "wallpapered gypsum board", what := "assigned flame-spread rating of 76 to 200", quote := "5/16-inch gypsum board with decorative wallpaper;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.203», "a/1/vii", some 11⟩, rules := [{ kind := .effect, who := "unfinished hardboard", what := "assigned flame-spread rating of 76 to 200", quote := "1/4-inch or thicker unfinished hardboard," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.203», "a/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.203», "a/2/i", some 13⟩, rules := [{ kind := .effect, who := "painted metal", what := "assigned flame-spread rating of 25 to 200", quote := "Painted metal;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.203», "a/2/ii", some 14⟩, rules := [{ kind := .effect, who := "mineral acoustic tile", what := "assigned flame-spread rating of 25 to 200", quote := "Mineral-base acoustic tile;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.203», "a/2/iii", some 15⟩, rules := [{ kind := .effect, who := "unfinished gypsum wallboard", what := "assigned flame-spread rating of 25 to 200", quote := "5/16-inch or thicker unfinished gypsum wallboard" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.203», "a/2/iv", some 16⟩, rules := [{ kind := .effect, who := "ceramic tile", what := "assigned flame-spread rating of 25 to 200", refs := [⟨UsLaw.Cfr.T24.«s3280.203», "c", some 24⟩, ⟨UsLaw.Cfr.T24.«s3280.204», "", none⟩], quote := "Ceramic tile. (The above-listed material applications" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.203», "b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.203», "b/1", some 18⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "exceed flame spread rating of 200", scope := "interior finish of walls, columns, partitions", quote := "The interior finish of all walls, columns," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.203», "b/2", some 19⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "exceed flame spread rating of 75", scope := "ceiling interior finish", quote := "Ceiling interior finish shall not have a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.203», "b/3", some 20⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "exceed flame spread rating of 25", exc := ["supported trim/sealant 2 inches or less"], scope := "walls and ceilings enclosing furnace/water heater", quote := "Walls adjacent to or enclosing a furnace" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.203», "b/4", some 21⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "exceed flame spread rating of 50", exc := ["backsplashes up to 6 inches", "supported trim"], scope := "exposed finishes adjacent to cooking range", refs := [⟨UsLaw.Cfr.T24.«s3280.204», "a", some 0⟩], quote := "Exposed interior finishes adjacent to the cooking" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.203», "b/5", some 22⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "exceed flame spread rating of 200", exc := ["cabinet rails, stiles, mullions, top strips"], scope := "specified kitchen cabinet surfaces", quote := "Kitchen cabinet doors, countertops, backsplashes, exposed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.203», "b/6", some 23⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "exceed flame spread rating of 200", scope := "finish surfaces of bathtubs and showers", quote := "Finish surfaces of plastic bathtubs, shower" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.203», "c", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.203», "c/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.203», "c/1/i", some 26⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use limited combustible material on cooking range exposed wall", refs := [⟨UsLaw.Cfr.T24.«s3280.203», "b/4", some 21⟩], quote := "The exposed wall adjacent to the cooking" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.203», "c/1/ii", some 27⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use limited combustible material on kitchen cabinet surfaces", exc := ["non-horizontal surfaces above bottom range hood"], refs := [⟨UsLaw.Cfr.T24.«s3280.204», "", none⟩], quote := "Exposed bottoms and sides of kitchen cabinets" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.203», "c/1/iii", some 28⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use limited combustible material on furnace/water heater surfaces", scope := "enclosing interior walls and ceilings", quote := "Interior walls and ceilings enclosing furnace and/or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.203», "c/1/iv", some 29⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use limited combustible material on access doors", scope := "doors to furnace or water heater", quote := "Combustible doors which provide interior or exterior" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.203», "c/2", some 30⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "install surface cooking burner closer than 12 horizontal inches", scope := "window or exterior door with glazing", quote := "No burner of a surface cooking unit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s3280_204 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.204», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "protect cabinet bottom and sides with 5/16 inch gypsum board", amt := "5/16 inch, 6 inches", quote := "must be protected with at least" },
        { kind := .exemption, who := "one-inch nominal framing members and trim", what := "exempt from cabinet protection requirement", quote := "One-inch nominal framing members and trim" },
        { kind := .duty, who := "manufacturer", what := "protect cabinet area over range with specified metal hood", amt := "3 inch", quote := "The cabinet area over the cooking" },
        { kind := .permission, who := "manufacturer", what := "support 5/16-inch gypsum board above hood by the hood", quote := "may be supported by the hood" },
        { kind := .duty, who := "manufacturer", what := "provide 3/8-inch enclosed air space between cabinet and gypsum board", amt := "3/8 inch", quote := "A 3/8-inch enclosed air space" },
        { kind := .duty, who := "manufacturer", what := "provide hood at least as wide as cooking range", quote := "hood shall be at least as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.204», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "project eyebrow front and rear or cover rear surfaces with gypsum", cond := ["no adjacent surface behind the range"], amt := "3 inch, 5/16 inch", quote := "will project from the front and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.204», "c", some 2⟩, rules := [{ kind := .permission, who := "manufacturer", what := "omit metal hood, 5/16-inch gypsum board, and 3/8-inch airspace", cond := ["microwave meets requirements", "all exposed surfaces protected"], quote := "can be omitted, provided that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.204», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "metal hood, gypsum board, and airspace", what := "omissible if microwave oven installed between cabinet and range", refs := [⟨UsLaw.Cfr.T24.«s3280.204», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s3280.204», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s3280.204», "c/2", some 4⟩, ⟨UsLaw.Cfr.T24.«s3280.204», "c/3", some 5⟩], quote := "A microwave oven is installed between" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.204», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "metal hood, gypsum board, and airspace", what := "omissible if microwave fire protection equals metal hood", refs := [⟨UsLaw.Cfr.T24.«s3280.204», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s3280.204», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s3280.204», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s3280.204», "c/3", some 5⟩], quote := "The microwave oven is equivalent in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.204», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "metal hood, gypsum board, and airspace", what := "omissible if microwave certified conforming to UL 923-2002", refs := [⟨UsLaw.Cfr.T24.«s3280.204», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s3280.204», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩, ⟨UsLaw.Cfr.T24.«s3280.204», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s3280.204», "c/2", some 4⟩], quote := "microwave oven is certified to be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.204», "d", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "install hood, cabinet protection, and wall-surfacing protection in factory", when := "designed for future cooking range installation", refs := [⟨UsLaw.Cfr.T24.«s3280.203», "", none⟩], quote := "shall be installed in the factory" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.204», "e", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide 24 inches vertical clearance between cooking top and combustible cabinets", amt := "24 inches", quote := "Ranges shall have a vertical clearance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.204», "f", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "install 5/16 inch gypsum board between metal hood and finish materials", amt := "5/16 inch", quote := "Range hood finish materials must be" },
        { kind := .duty, who := "manufacturer", what := "provide finish materials with flame spread rating not exceeding 200", exc := ["sealants and trim 2 inches or less"], amt := "200", quote := "finish materials shall have a flame" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3280_205 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.205», "", none⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "use carpeting in compartment designed for only furnace or water heater", quote := "Carpeting shall not be used in" },
        { kind := .permission, who := "person", what := "use carpeting in other furnace or water heater areas", exc := ["carpeting located under furnace or water heater"], quote := "Carpeting may be used in other" }] }],
    worded := [none] }

noncomputable def c_s3280_206 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.206», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "comply with fireblocking requirements of section", quote := "Fireblocking must comply with the requirements" },
        { kind := .duty, who := "person", what := "maintain integrity of all fireblocking materials", quote := "integrity of all fireblocking materials must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.206», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "use specified lumber, gypsum board, fire resistive, or listed materials", quote := "Fireblocking must consist of the following" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.206», "b/1", some 2⟩, rules := [{ kind := .effect, who := "fireblocking materials", what := "consist of specified lumber, gypsum board, or equivalent materials", refs := [⟨UsLaw.Cfr.T24.«s3280.206», "b", some 1⟩], quote := "Minimum one inch nominal lumber, 5/16" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.206», "b/2", some 3⟩, rules := [{ kind := .effect, who := "fireblocking materials", what := "consist of other Listed or Approved Materials", refs := [⟨UsLaw.Cfr.T24.«s3280.206», "b", some 1⟩], quote := "Other Listed or Approved Materials;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.206», "c/1", some 5⟩, rules := [{ kind := .duty, who := "person", what := "install fireblocking in concealed stud wall, partition, and furred spaces", quote := "Fireblocking must be installed in concealed" },
        { kind := .prohibition, who := "manufacturer", what := "allow concealed spaces to communicate between floor levels", quote := "Concealed spaces must not communicate between" },
        { kind := .prohibition, who := "manufacturer", what := "allow concealed spaces to communicate between ceiling and roof or attic", quote := "Concealed spaces must not communicate between a ceiling" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.206», "c/2", some 6⟩, rules := [{ kind := .duty, who := "person", what := "install fireblocking at concealed vertical and horizontal space interconnections", quote := "Fireblocking must be installed at the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.206», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "manufactured home builder", what := "install fireblocking between concealed wall cavity and ceiling joists", refs := [⟨UsLaw.Cfr.T24.«s3280.206», "c/2", some 6⟩], quote := "Between a concealed wall cavity and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.206», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "manufactured home builder", what := "install fireblocking at soffits, drop ceilings, and similar locations", refs := [⟨UsLaw.Cfr.T24.«s3280.206», "c/2", some 6⟩], quote := "At soffits, drop ceilings, cover ceilings," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.206», "c/3", some 9⟩, rules := [{ kind := .duty, who := "person", what := "install fireblocking around penetrations in furnace and water heater spaces", quote := "Fireblocking must be installed around the" },
        { kind := .effect, who := "penetrations that cannot move freely", what := "deemed fireblocked", quote := "considered to be fireblocked" },
        { kind := .duty, who := "person", what := "use noncombustible or limited combustible fireblocking for heat penetrations", quote := "Materials used to fireblock heat producing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3280_207 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.207», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test thermal insulating materials to NFPA 255-96 with specified ratings", exc := ["foam plastic", "batt facings in contact", "loose-fill"], amt := "25, 450", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "thermal insulating materials, including any facings" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.207», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "flame spread and smoke developed limitations", what := "do not apply to qualifying concealed batt or blanket facings", refs := [⟨UsLaw.Cfr.T24.«s3280.207», "a", some 0⟩], quote := "Coverings and facings of insulation batts" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.207», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "flame spread and smoke developed limitations", what := "do not apply to compliant cellulose loose-fill insulation", refs := [⟨UsLaw.Cfr.T24.«s3280.207», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s3280.207», "b", some 3⟩], quote := "Cellulose loose-fill insulation that complies with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.207», "b/1", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "comply with CPSC requirements and label packages of cellulose loose-fill", quote := "Cellulose loose-fill insulation that is not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.207», "b/2", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test supported loose-fill under CAN/ULC S102.2-M88 to specified indices", amt := "25, 450", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Other loose-fill insulation that cannot be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.207», "c", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test attic floor/ceiling insulation under NFPA 253-2000 to minimum flux", amt := "0.12 watt/cm 2", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Exposed insulation installed on the floor" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s3280_208 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.208», "a", some 0⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "use foam plastic in wall/ceiling cavities or expose to interior", exc := ["protected by gypsum", "sheathing backerboard", "accepted", "tested"], quote := "Foam plastic thermal insulating materials shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.208», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "foam plastic thermal insulation prohibition", what := "inapplicable if protected by 5/16-inch gypsum board or equivalent", refs := [⟨UsLaw.Cfr.T24.«s3280.208», "a", some 0⟩], quote := "The foam plastic insulating material is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.208», "a/2", some 2⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.208», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "foam plastic thermal insulation prohibition", what := "inapplicable if sheathing or backerboard meets flame and smoke ratings", amt := "flame spread <= 75; smoke <= 450", refs := [⟨UsLaw.Cfr.T24.«s3280.208», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s3280.208», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s3280.208», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T24.«s3280.208», "a/2/iii", some 5⟩], quote := "Has a flame spread rating of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.208», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "foam plastic thermal insulation prohibition", what := "inapplicable if sheathing or backerboard thickness is at most 3/8-inch", amt := "<= 3/8 inch", refs := [⟨UsLaw.Cfr.T24.«s3280.208», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s3280.208», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s3280.208», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T24.«s3280.208», "a/2/iii", some 5⟩], quote := "Does not exceed 3/8-inch in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.208», "a/2/iii", some 5⟩, rules := [{ kind := .exemption, who := "foam plastic thermal insulation prohibition", what := "inapplicable if sheathing separated by minimum 2-inch mineral insulation", amt := ">= 2 inches", refs := [⟨UsLaw.Cfr.T24.«s3280.208», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s3280.208», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s3280.208», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T24.«s3280.208», "a/2/ii", some 4⟩], quote := "Is separated from the interior of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.208», "a/3", some 6⟩, rules := [{ kind := .exemption, who := "foam plastic thermal insulation prohibition", what := "inapplicable if previously accepted by Department and complying with restrictions", refs := [⟨UsLaw.Cfr.T24.«s3280.208», "a", some 0⟩], quote := "foam plastic insulating material has been" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.208», "a/4", some 7⟩, rules := [{ kind := .exemption, who := "foam plastic thermal insulation prohibition", what := "inapplicable if tested under IIT Report and meeting acceptance criteria", refs := [⟨UsLaw.Cfr.T24.«s3280.208», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s3280.208», "a/4/i", some 8⟩, ⟨UsLaw.Cfr.T24.«s3280.208», "a/4/ii", some 12⟩, ⟨UsLaw.Cfr.T24.«s3280.208», "a/4/iii", some 13⟩], quote := "foam plastic insulating material has been" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.208», "a/4/i", some 8⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.208», "a/4/i/A", some 9⟩, rules := [{ kind := .procedure, who := "tester", what := "evaluate wall flashover time against control module", refs := [⟨UsLaw.Cfr.T24.«s3280.208», "a/4/i", some 8⟩], quote := "Time to reach flashover (600 °C" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.208», "a/4/i/B", some 10⟩, rules := [{ kind := .procedure, who := "tester", what := "evaluate wall gas and smoke threshold times against control module", refs := [⟨UsLaw.Cfr.T24.«s3280.208», "a/4/i", some 8⟩], quote := "Time to reach an oxygen (O2)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.208», "a/4/i/C", some 11⟩, rules := [{ kind := .procedure, who := "tester", what := "evaluate wall rate of gas and smoke concentration change", refs := [⟨UsLaw.Cfr.T24.«s3280.208», "a/4/i", some 8⟩], quote := "Rate of change concentration for O2," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.208», "a/4/ii", some 12⟩, rules := [{ kind := .procedure, who := "tester", what := "evaluate ceiling assembly via 3 foam tests and 1 control", amt := "3 valid tests; 1 control", refs := [⟨UsLaw.Cfr.T24.«s3280.208», "a/4", some 7⟩], quote := "A minimum of three valid tests" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.208», "a/4/iii", some 13⟩, rules := [{ kind := .procedure, who := "tester", what := "evaluate overall post-test damage performance of total system", refs := [⟨UsLaw.Cfr.T24.«s3280.208», "a/4", some 7⟩], quote := "The overall performance of each total" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.208», "b", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure foam plastic has flame spread 75 or less, smoke 450", amt := "75, 450", quote := "All foam plastic thermal insulating materials" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3280_209 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.209», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conform smoke alarms to UL 217 or UL 268 and label", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Each smoke alarm required under paragraph" },
        { kind := .duty, who := "manufacturer", what := "list and label combination smoke and CO alarms to UL standards", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Combination smoke and carbon monoxide alarms" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.209», "b", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use combination smoke and carbon monoxide alarms in lieu of smoke alarms", quote := "Combination smoke and carbon monoxide alarms" },
        { kind := .duty, who := "manufacturer", what := "meet smoke and CO location requirements for combination alarms", cond := ["combination smoke and CO alarms installed"], refs := [⟨UsLaw.Cfr.T24.«s3280.211», "b", some 1⟩], quote := "such alarms must meet location requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.209», "c/1", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "install at least one smoke alarm in specified locations", quote := "At least one smoke alarm must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.209», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide temporary silencing or photoelectric smoke alarm near cooking appliance", cond := ["alarm located within 20 feet of cooking appliance"], amt := "20 feet", quote := "A smoke alarm located within 20" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.209», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "installer", what := "install at least one smoke alarm", scope := "each room designed for sleeping", quote := "In each room designed for sleeping." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.209», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "installer", what := "install smoke alarm on upper level ceiling", scope := "multistory home", quote := "On the ceiling of the upper" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.209», "c/2", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide basement smoke alarm and install factory electrical junction box", cond := ["home designed for basement"], quote := "the manufacturer must provide a smoke" },
        { kind := .duty, who := "manufacturer", what := "provide instructions and information indicating smoke alarm on basement ceiling", quote := "The instructions for installers and information" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.209», "c/3", some 8⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "locate smoke alarms impairing effectiveness, within 3 feet of grille, prohibited", amt := "3 feet", quote := "A smoke alarm required under this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.209», "c/3/i", some 9⟩, rules := [{ kind := .prohibition, who := "installer", what := "not place smoke alarm within 3 feet horizontally", cond := ["home equipped for evaporative cooler"], amt := "3 feet", quote := "Within 3 feet horizontally from any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.209», "c/3/ii", some 10⟩, rules := [{ kind := .prohibition, who := "installer", what := "not place smoke alarm in prohibited location", exc := ["permitted by this section"], quote := "In any location or environment that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.209», "d/1", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mount smoke alarms on ceiling or wall within specified distances", exc := ["peaked or shed sloping ceiling over 1.5/12", "battery powered"], amt := "1.5/12, 4 inches, 12 inches", quote := "smoke alarms must be mounted either" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.209», "d/1/i", some 13⟩, rules := [{ kind := .duty, who := "installer", what := "mount smoke alarm on ceiling", exc := ["peaked sloping over 1.5/12", "permitted pursuant to paragraph (e)"], amt := "4 inches", refs := [⟨UsLaw.Cfr.T24.«s3280.209», "e", some 17⟩], quote := "On the ceiling at least 4" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.209», "d/1/ii", some 14⟩, rules := [{ kind := .duty, who := "installer", what := "mount smoke alarm on wall within limits", exc := ["peaked sloping over 1.5/12", "permitted pursuant to paragraph (e)"], amt := "4 inches, 12 inches", refs := [⟨UsLaw.Cfr.T24.«s3280.209», "e", some 17⟩], quote := "On a wall with the top" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.209», "d/2", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mount smoke alarms on peaked sloping ceiling at specified distances", cond := ["room has peaked sloping ceiling exceeding 1.5/12 slope"], exc := ["battery powered alarm permitted"], amt := "1.5/12, 3 feet, 4 inches", quote := "in rooms with peaked sloping ceilings" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.209», "d/3", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mount smoke alarms on shed sloping ceiling at specified distances", cond := ["room has shed sloping ceiling exceeding 1.5/12 slope"], exc := ["battery powered alarm permitted"], amt := "1.5/12, 3 feet, 4 inches", quote := "in rooms with shed sloping ceilings" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.209», "e/1", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "power each smoke alarm from home electrical system or 10-year battery", quote := "Each smoke alarm must be powered" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.209», "e/1/i", some 19⟩, rules := [{ kind := .duty, who := "installer", what := "power smoke alarm from electrical system and battery", quote := "The electrical system of the home" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.209», "e/1/ii", some 20⟩, rules := [{ kind := .duty, who := "installer", what := "power smoke alarm from 10-year battery", cond := ["listed for use with 10-year battery"], amt := "10 years", quote := "A battery rated for a 10-year" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.209», "e/2", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mount hardwired smoke alarm on outlet box and connect to general circuit", quote := "Each smoke alarm whose primary power" },
        { kind := .permission, who := "manufacturer", what := "place more than one smoke alarm on same electrical circuit", quote := "More than one smoke alarm is" },
        { kind := .prohibition, who := "manufacturer", what := "include switches or GFCI protection in smoke alarm circuit", quote := "The wiring circuit for the alarm" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.209», "e/3", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "interconnect required smoke alarms in the home", quote := "Smoke alarms required under this section" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.209», "f/1", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide visible and tactile notification appliances when ordered before production", quote := "the manufacturer must provide visible and" },
        { kind := .duty, who := "manufacturer", what := "operate visible and tactile appliances from primary power source", quote := "These appliances are required to operate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.209», "f/2", some 25⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide sleeping room visible notification appliance of specified candela", amt := "177 candela, 110 candela, 24 inches", quote := "A visible notification appliance in a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.209», "f/3", some 26⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide non-sleeping visible notification appliance rated at least 15 candela", amt := "15 candela", quote := "A visible notification appliance in an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.209», "g/1", some 28⟩, rules := [{ kind := .duty, who := "manufacturer", what := "operationally test each factory smoke alarm after dielectric test", refs := [⟨UsLaw.Cfr.T24.«s3280.810», "a", some 0⟩], quote := "Each required smoke alarm installed at" },
        { kind := .duty, who := "manufacturer", what := "replace smoke alarm failing operational test and retest", quote := "A smoke alarm that does not" },
        { kind := .duty, who := "manufacturer", what := "successfully test any replacement smoke alarm", quote := "Any replacement smoke alarm must be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.209», "g/2", some 29⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide written instructions for installers on smoke alarm testing", quote := "Home manufacturers must provide specific written" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.209», "g/3", some 30⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide homeowner with alarm manufacturer's operating and maintenance information", refs := [⟨UsLaw.Cfr.T24.«s3282.207», "", none⟩], quote := "Home manufacturers must provide the homeowner" },
        { kind := .prohibition, who := "person", what := "interfere with distribution of alarm manufacturer's information", quote := "No dealer, distributor, construction contractor," }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 28, some 29, some 30] }

noncomputable def c_s3280_210 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.210», "", none⟩, rules := [{ kind := .duty, who := "person", what := "perform fire testing by nationally recognized testing laboratories", quote := "All fire testing conducted in accordance" },
        { kind := .power, who := "Secretary", what := "determine if testing agency is qualified to perform fire tests", when := "in case of dispute", quote := "the Secretary shall determine if a" }] }],
    worded := [none] }

noncomputable def c_s3280_211 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.211», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "list and label carbon monoxide alarms to UL 2034", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Carbon monoxide alarms shall be listed" },
        { kind := .duty, who := "manufacturer", what := "list and label combination alarms to UL 2034 and UL 217", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Combination carbon monoxide and smoke alarms" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.211», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "install CO alarms in home with fuel burning appliance or garage", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Carbon monoxide alarms must be installed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.211», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "interconnect multiple required carbon monoxide alarms", quote := "Where more than one carbon monoxide" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.211», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "power CO alarms from electrical system and battery", quote := "Each carbon monoxide alarm must be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.211», "e", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use combination carbon monoxide and smoke alarms", refs := [⟨UsLaw.Cfr.T24.«s3280.209», "", none⟩], quote := "Combination carbon monoxide and smoke alarms" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.211», "f", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide basement CO alarm and install factory junction box", cond := ["home designed for basement"], quote := "the manufacturer must provide a carbon" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.211», "g", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "operationally test factory CO alarm after dielectric test", refs := [⟨UsLaw.Cfr.T24.«s3280.810», "a", some 0⟩], quote := "Each required carbon monoxide alarm installed" },
        { kind := .duty, who := "manufacturer", what := "replace and test CO alarm failing test and retest", quote := "A carbon monoxide alarm that does" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3280_212 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.212», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design home to accommodate loads from attached garage", when := "home designed with attached garage", quote := "the manufacturer must design the manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.212», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "specify home and garage characteristics and loads in design", quote := "The design must specify the following" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.212», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide fire separation between garage and manufactured home", when := "factory constructed or site-built attached garage", quote := "provisions must be made to provide" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.212», "c/1", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "separate garage from home using specified gypsum board or equivalent", amt := "1/2-inch, 5/8-inch", quote := "The garage must be separated from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.212», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.212», "d", some 5⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "provide openings from garage directly into sleeping room", quote := "Openings from a garage directly into" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.212», "e", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "equip openings between garage and home with specified self-closing doors", amt := "1 3/8 inch", refs := [⟨UsLaw.Cfr.T24.«s3280.105», "", none⟩], quote := "Other openings between the garage and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.212», "e/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "equip openings with specified self-closing doors", amt := "1 3/8 inch, 20 minutes", quote := "Be equipped with solid wood doors" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.212», "e/2", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide opening doors in addition to required doors", refs := [⟨UsLaw.Cfr.T24.«s3280.105», "", none⟩], quote := "Be in addition to the two" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.212», "f", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "construct penetrating ducts of 26 gauge steel without garage openings", amt := "No. 26 gauge", quote := "Ducts penetrating the walls or ceilings" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.212», "g", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide installation instructions identifying attachments, limitations, and anchorage designs", quote := "Installation instructions shall be provided by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.212», "h", some 11⟩, rules := [{ kind := .effect, who := "site-built self-supported garage", what := "deemed add-on not affecting compliance", refs := [⟨UsLaw.Cfr.T24.«s3282.8», "j/1", some 14⟩], quote := "considered an add-on, per 3282.8(j)(1)" },
        { kind := .effect, who := "site-built self-supported garage", what := "subject to state or local authorities having jurisdiction", quote := "is subject to state and or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3280_213 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.213», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design home to accommodate carport live and dead loads", cond := ["designed for attached carport"], quote := "manufacturer must design the manufactured home" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.213», "b", some 1⟩, rules := [{ kind := .duty, who := "design and installation instructions", what := "specify home and carport characteristics and design limitations", quote := "must specify the following home" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.213», "b/1", some 2⟩, rules := [{ kind := .permission, who := "manufacturer", what := "specify maximum carport loads, locations, and restrictions", quote := "manufacturer may provide, by design" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.213», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.213», "c", some 4⟩, rules := [{ kind := .permission, who := "home", what := "be designed with host beam or roof truss rail", quote := "Homes may be designed with" },
        { kind := .duty, who := "host beam", what := "transmit live and dead loads at interface", cond := ["designed with host beam"], quote := "host beam (i.e., ledger board) must be designed" },
        { kind := .duty, who := "roof trusses", what := "support additional live and dead loads", cond := ["carport supported by roof truss overhang"], quote := "roof trusses must be designed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.213», "c/1", some 5⟩, rules := [{ kind := .duty, who := "host beam and fasteners", what := "be protected in accordance with 3280.307", cond := ["exposed to the weather"], refs := [⟨UsLaw.Cfr.T24.«s3280.307», "", none⟩], quote := "shall be protected in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.213», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.213», "d", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide instructions ensuring roof or attic ventilation compliance", refs := [⟨UsLaw.Cfr.T24.«s3280.504», "d", some 16⟩], quote := "manufacturer must provide specific instructions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.213», "e", some 8⟩, rules := [{ kind := .duty, who := "home manufacturer", what := "provide installation instructions identifying attachments, limits, and anchorage", refs := [⟨UsLaw.Cfr.T24.«s3285.301», "", none⟩, ⟨UsLaw.Cfr.T24.«s3285.401», "", none⟩], quote := "Installation instructions shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.213», "e/1", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "evaluate combined shear wall and uplift anchoring system adequacy", quote := "manufacturer must ensure that any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.213», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.213», "f", some 11⟩, rules := [{ kind := .effect, who := "site-built self-supported carport", what := "considered add-on that does not affect standard compliance", refs := [⟨UsLaw.Cfr.T24.«s3282.8», "j/1", some 14⟩], quote := "considered an add-on, as provided" },
        { kind := .effect, who := "carport design and construction", what := "subject to state or local authorities having jurisdiction", cond := ["site-built self-supported carport"], quote := "subject to state and or local" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3280_214 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.214», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this subpart", what := "does not require fire sprinkler systems", quote := "Fire sprinkler systems are not required" },
        { kind := .effect, who := "this section", what := "establishes installation requirements when fire sprinkler system is installed", quote := "this section establishes the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.214», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this section", what := "applies to non-antifreeze stand-alone and multipurpose sprinkler systems", quote := "This section applies to both" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.214», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "stand-alone sprinkler system", what := "back-flow preventer not required to separate system", quote := "back-flow preventer is not required" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.214», "b", some 4⟩, rules := [{ kind := .duty, who := "fire sprinkler system design", what := "comply with NFPA 13D or equivalent design method", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "design of the fire sprinkler system" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.214», "c", some 5⟩, rules := [{ kind := .duty, who := "installer", what := "install sprinklers protecting all areas inside manufactured home", exc := ["c/1", "c/2", "c/3", "c/4", "c/5"], quote := "Sprinklers must be installed to protect" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.214», "c/1", some 6⟩, rules := [{ kind := .exemption, who := "attics and normally unoccupied concealed spaces", what := "exempted from sprinkler installation", quote := "Attics and normally unoccupied concealed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.214», "c/2", some 7⟩, rules := [{ kind := .exemption, who := "qualifying closets 24 square feet or less", what := "exempted from sprinkler installation", cond := ["gypsum board on wall and ceiling"], amt := "<= 24 sq ft, <= 3 ft dim, >= 5/16 in thick", quote := "Closets not exceeding 24 square feet" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.214», "c/3", some 8⟩, rules := [{ kind := .exemption, who := "bathrooms not more than 55 square feet", what := "exempted from sprinkler installation", amt := "<= 55 sq ft", quote := "Bathrooms not more than 55 square" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.214», "c/4", some 9⟩, rules := [{ kind := .exemption, who := "garages, carports, open attached porches, and similar structures", what := "exempted from sprinkler installation", quote := "Garages, carports, open attached porches" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.214», "c/5", some 10⟩, rules := [{ kind := .exemption, who := "heat-producing appliance closet complying with 3280.203(b)(3)", what := "exempted from sprinkler installation", refs := [⟨UsLaw.Cfr.T24.«s3280.203», "b/3", some 20⟩], quote := "Closets or alcoves containing heat-producing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.214», "d", some 11⟩, rules := [{ kind := .duty, who := "sprinklers", what := "be new listed residential sprinklers installed per instructions", quote := "Sprinklers shall be new, listed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.214», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.214», "e/1", some 13⟩, rules := [{ kind := .duty, who := "sprinklers", what := "have temperature rating 135 to 170 degrees Fahrenheit", cond := ["separated from heat sources per instructions"], amt := "135 °F to 170 °F", quote := "temperature rating of no less than" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.214», "e/2", some 14⟩, rules := [{ kind := .duty, who := "sprinklers", what := "have intermediate temperature rating 175 to 225 degrees Fahrenheit", cond := ["located within heat source distance per table 7.5.5.3"], when := "installed in attics, under-roof concealed spaces, or under skylights", amt := "175 °F to 225 °F", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "intermediate temperature rating not less than" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.214», "e/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.214», "e/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.214», "e/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.214», "f", some 18⟩, rules := [{ kind := .duty, who := "piping", what := "be protected from freezing per 3280.603(b)(4)", refs := [⟨UsLaw.Cfr.T24.«s3280.603», "b/4", some 18⟩], quote := "Piping must be protected from freezing" },
        { kind := .duty, who := "installer", what := "install dry-sidewall or dry-pendent sprinklers extending from nonfreezing area", cond := ["sprinklers required in areas subject to freezing"], quote := "dry-sidewall or dry-pendent sprinklers extending" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.214», "g", some 19⟩, rules := [{ kind := .duty, who := "single sprinkler", what := "have coverage area not exceeding 400 square feet", amt := "<= 400 sq ft", quote := "coverage of a single sprinkler shall" },
        { kind := .prohibition, who := "installer", what := "block sprinkler discharge with obstructions", exc := ["additional sprinklers installed to protect obstructed area"], quote := "Sprinkler discharge shall not be blocked" },
        { kind := .duty, who := "sprinkler separation from obstructions", what := "comply with minimum distances in manufacturer's instructions", quote := "Sprinkler separation from obstructions shall comply" },
        { kind := .duty, who := "installer", what := "install additional sprinklers for obstructed pendent sprinkler", cond := ["pendent sprinkler within 3 feet of ceiling fan or light"], exc := ["closet 50 square feet or less"], amt := "<= 3 ft, <= 50 sq ft", quote := "Pendent sprinklers within 3 feet" },
        { kind := .duty, who := "installer", what := "install additional sprinklers for obstructed sidewall sprinkler", cond := ["sidewall sprinkler within 5 feet of ceiling fan or light"], amt := "<= 5 ft", quote := "Sidewall sprinklers within 5 feet" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.214», "h", some 20⟩, rules := [{ kind := .duty, who := "installer", what := "complete solvent cementing and verify adapter clear before sprinkler installation", quote := "solvent cementing of threaded adapter fittings" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.214», "i", some 21⟩, rules := [{ kind := .prohibition, who := "person", what := "paint, caulk, or modify sprinklers", quote := "Painting, caulking or modifying sprinklers is" },
        { kind := .duty, who := "person", what := "replace painted, caulked, modified, or damaged sprinklers", quote := "damaged sprinklers shall be replaced" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.214», "j", some 22⟩, rules := [{ kind := .duty, who := "sprinkler piping", what := "be supported in accordance with 3280.608", refs := [⟨UsLaw.Cfr.T24.«s3280.608», "", none⟩], quote := "Sprinkler piping shall be supported" },
        { kind := .duty, who := "sprinkler piping", what := "comply with all requirements for cold-water distribution piping", quote := "comply with all requirements for cold-water" },
        { kind := .duty, who := "multipurpose sprinkler piping", what := "connect to and be part of cold-water distribution piping", quote := "sprinkler piping shall connect to and" },
        { kind := .duty, who := "nonmetallic pipe and tubing", what := "be listed for use in residential fire sprinkler systems", quote := "Nonmetallic pipe and tubing, such as" },
        { kind := .duty, who := "nonmetallic pipe and tubing systems", what := "be protected from living space exposure by rated material", exc := ["exposed piping permitted by listing", "in areas not requiring sprinklers per c"], amt := ">= 5/16 in gypsum, >= 1/2 in plywood, 15 min rating", refs := [⟨UsLaw.Cfr.T24.«s3280.214», "c", some 5⟩], quote := "Nonmetallic pipe and tubing systems shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.214», "k", some 23⟩, rules := [{ kind := .prohibition, who := "installer", what := "install shutoff valves that isolate piping serving sprinklers", exc := ["shutoff valves installed for entire water distribution system"], quote := "Shutoff valves shall not be installed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.214», "l", some 24⟩, rules := [{ kind := .duty, who := "installer", what := "provide means to drain sprinkler system on supply inlet side", quote := "means to drain the sprinkler system" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.214», "m", some 25⟩, rules := [{ kind := .duty, who := "sprinkler system", what := "provide flow producing minimum discharge density of 0.05 gpm/sq ft", amt := ">= 0.05 gpm/ft 2", quote := "provide at least the flow rate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.214», "n", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.214», "n/1", some 27⟩, rules := [{ kind := .effect, who := "design flow rate for room with one sprinkler", what := "is the flow rate required for that sprinkler", refs := [⟨UsLaw.Cfr.T24.«s3280.214», "m", some 25⟩], quote := "design flow rate for a room having only one" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.214», "n/2", some 28⟩, rules := [{ kind := .effect, who := "design flow rate for room with two or more sprinklers", what := "is twice the highest required sprinkler flow rate", refs := [⟨UsLaw.Cfr.T24.«s3280.214», "m", some 25⟩], quote := "design flow rate for a room having two or more" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.214», "n/3", some 29⟩, rules := [{ kind := .duty, who := "required design flow rate for room", what := "comply with manufacturer instructions for non-smooth ceilings", quote := "required design flow rate for the room shall comply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.214», "n/4", some 30⟩, rules := [{ kind := .effect, who := "design flow rate for sprinkler system", what := "is largest room flow rate per (n)(1), (2), or (3)", refs := [⟨UsLaw.Cfr.T24.«s3280.214», "n/1", some 27⟩, ⟨UsLaw.Cfr.T24.«s3280.214», "n/2", some 28⟩, ⟨UsLaw.Cfr.T24.«s3280.214», "n/3", some 29⟩], quote := "design flow rate for the sprinkler system" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.214», "n/5", some 31⟩, rules := [{ kind := .permission, who := "designer", what := "reduce room design flow rate by subdividing space with bounded rooms", quote := "permissible to reduce the design flow" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.214», "o/1", some 33⟩, rules := [{ kind := .duty, who := "piping to sprinklers", what := "be sized for flow required by paragraph (n)", refs := [⟨UsLaw.Cfr.T24.«s3280.214», "n", some 26⟩], quote := "piping to sprinklers shall be sized" },
        { kind := .exemption, who := "plumbing fixture flow rate", what := "not required to be added to sprinkler design flow rate", quote := "plumbing fixtures shall not be required" },
        { kind := .duty, who := "pipe from water supply inlet to any sprinkler", what := "have minimum diameter of 3/4 inch", amt := ">= 3/4 in", quote := "minimum pipe size from the water" },
        { kind := .duty, who := "threaded adapter fittings at sprinkler attachment", what := "have minimum diameter of 1/2 inch", amt := ">= 1/2 in", quote := "Threaded adapter fittings at the point" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.214», "o/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.214», "o/2/i", some 35⟩, rules := [{ kind := .duty, who := "designer", what := "use equation PSUP = PT + PLE + PSP for inlet supply pressure", quote := "following equation shall be used to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.214», "o/2/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.214», "o/3", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.214», "o/3/i", some 38⟩, rules := [{ kind := .procedure, who := "designer", what := "determine PT from remote sprinkler distance and NFPA 13D tables", refs := [⟨UsLaw.Cfr.T24.«s3280.214», "n", some 26⟩, ⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Determine PT. For the specific design" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.214», "o/3/ii", some 39⟩, rules := [{ kind := .procedure, who := "designer", what := "determine PLE using elevation difference and NFPA 13D table 8.4.10.2(c)", refs := [⟨UsLaw.Cfr.T24.«s3280.214», "o/2/i", some 35⟩], quote := "Determine PLE. Refer to table 8.4.10.2.(c)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.214», "o/3/iii", some 40⟩, rules := [{ kind := .procedure, who := "designer", what := "determine PSP from maximum individual sprinkler pressure based on flow rate", refs := [⟨UsLaw.Cfr.T24.«s3280.214», "n", some 26⟩], quote := "Determine PSP. Determine the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.214», "p", some 41⟩, rules := [{ kind := .duty, who := "fire sprinkler system piping", what := "be tested pursuant to 3280.612(a)", refs := [⟨UsLaw.Cfr.T24.«s3280.612», "a", some 0⟩], quote := "subject to the same test as" },
        { kind := .permission, who := "installer", what := "test multipurpose sprinkler piping simultaneously with domestic water piping", quote := "permitted to test the fire sprinkler" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.214», "q", some 42⟩, rules := [{ kind := .duty, who := "manufacturer", what := "permanently affix Fire Sprinkler System Certificate adjacent to data plate", quote := "manufacturer must permanently affix a Fire" },
        { kind := .duty, who := "manufacturer", what := "specify minimum required water pressure and flow rate on certificate", quote := "manufacturer must specify on the Fire" },
        { kind := .duty, who := "Fire Sprinkler System Certificate", what := "include required statements arranged substantially as shown in example", quote := "Fire Sprinkler System Certificate is to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.214», "r", some 43⟩, rules := [{ kind := .duty, who := "installer", what := "install warning sign or valve tag at sprinkler supply inlet", quote := "sign or valve tag shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.214», "s", some 44⟩, rules := [{ kind := .duty, who := "manufacturer", what := "leave copy of component operation, maintenance, and testing instructions in home", cond := ["component manufacturer provides written instructions"], quote := "copy of the instructions and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.214», "t", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.214», "t/1", some 46⟩, rules := [{ kind := .duty, who := "manufacturer installation instructions", what := "provide specific instructions for inspection and testing during installation", refs := [⟨UsLaw.Cfr.T24.«s3280.612», "a", some 0⟩], quote := "Specific instructions for the inspection and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.214», "t/2", some 47⟩, rules := [{ kind := .duty, who := "manufacturer installation instructions", what := "provide required statement regarding onsite water supply testing and certification", quote := "Required statement. If this manufactured home" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s3280_215 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.215», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "separate dwelling units by assemblies with >= 1 hour fire rating", amt := ">= 1 hr", scope := "manufactured homes with multiple dwelling units", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "each dwelling unit must be separated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.215», "b", some 1⟩, rules := [{ kind := .duty, who := "rated assemblies", what := "extend tight to exterior wall, and foundation to roof sheathing", exc := ["b/1", "b/2", "b/3"], quote := "Fire-resistance-rated floor/ceiling and wall assemblies" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.215», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "wall assemblies", what := "need not extend through attic", cond := ["ceiling protected by 5/8\" Type X and draftstop provided"], amt := ">= 5/8 in", refs := [⟨UsLaw.Cfr.T24.«s3280.216», "", none⟩, ⟨UsLaw.Cfr.T24.«s3280.215», "b/2", some 3⟩], quote := "Wall assemblies need not extend through" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.215», "b/2", some 3⟩, rules := [{ kind := .duty, who := "structural framing supporting ceiling", what := "be protected by not less than 1/2 inch gypsum board", amt := ">= 1/2 in", quote := "structural framing supporting the ceiling is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.215», "b/3", some 4⟩, rules := [{ kind := .permission, who := "builder", what := "use 1/2 hour fire resistance rating", cond := ["building equipped throughout with automatic sprinkler system per 3280.214"], amt := "1/2 hr", refs := [⟨UsLaw.Cfr.T24.«s3280.214», "", none⟩], quote := "fire resistance rating of 1/2 hour" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.215», "c", some 5⟩, rules := [{ kind := .duty, who := "supporting construction", what := "have fire resistance rating equal to or greater than supported floor", cond := ["floor assemblies required to be fire resistance rated"], quote := "supporting construction of such assemblies must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.215», "d", some 6⟩, rules := [{ kind := .duty, who := "penetrations of rated assemblies", what := "be fire-resistance rated in accordance with this section", quote := "Penetrations of wall or floor-ceiling assemblies" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.215», "d/1/i", some 8⟩, rules := [{ kind := .duty, who := "through penetrations", what := "be installed as tested in approved fire-resistance rated assembly", quote := "installed as tested in the approved" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.215», "d/1/ii", some 9⟩, rules := [{ kind := .duty, who := "through penetrations", what := "be protected by approved penetration firestop system per ASTM/UL standards", amt := ">= 0.01 in water", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "protected by an approved penetration fire" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.215», "d/1/iii", some 10⟩, rules := [{ kind := .duty, who := "annular space filling material", what := "prevent flame and hot gas passage under test conditions", cond := ["penetrating items are steel, ferrous, or copper pipes or conduits"], amt := ">= 0.01 in water", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "material used to fill the annular" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.215», "d/2", some 11⟩, rules := [{ kind := .duty, who := "membrane penetrations", what := "comply with paragraph (d)(1)", refs := [⟨UsLaw.Cfr.T24.«s3280.215», "d/1/i", some 8⟩, ⟨UsLaw.Cfr.T24.«s3280.215», "d/1/ii", some 9⟩, ⟨UsLaw.Cfr.T24.«s3280.215», "d/1/iii", some 10⟩], quote := "Membrane penetrations must comply with paragraph" },
        { kind := .duty, who := "recessed fixtures", what := "be installed so required fire resistance rating is not reduced", exc := ["d/2/i", "d/2/ii", "d/2/iii"], quote := "recessed fixtures must be installed so" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.215», "d/2/i", some 12⟩, rules := [{ kind := .exemption, who := "steel electrical box membrane penetrations", what := "permitted without reducing wall rating", cond := ["<= 16 sq in", "aggregate <= 100 sq in per 100 sq ft", "gap <= 1/8\""], amt := "<= 16 sq in, <= 100 sq in per 100 sq ft, <= 1/8 in", quote := "membrane penetrations of fire-resistant-rated walls" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.215», "d/2/i/A", some 13⟩, rules := [{ kind := .duty, who := "opposite steel electrical boxes", what := "be separated horizontally by >= 24 inches", cond := ["wall constructed with individual non-communicating stud cavities"], amt := ">= 24 in", quote := "horizontal distance of not less than" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.215», "d/2/i/B", some 14⟩, rules := [{ kind := .duty, who := "opposite steel electrical boxes", what := "be separated horizontally by not less than cavity depth", cond := ["wall cavity filled with loose-fill insulation"], quote := "horizontal distance of not less than the depth" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.215», "d/2/i/C", some 15⟩, rules := [{ kind := .duty, who := "opposite steel electrical boxes", what := "be separated by solid fire blocking per 3280.206", refs := [⟨UsLaw.Cfr.T24.«s3280.206», "", none⟩], quote := "Solid fire blocking in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.215», "d/2/i/D", some 16⟩, rules := [{ kind := .duty, who := "opposite steel electrical boxes", what := "be protected with listed putty pads", quote := "Protecting both boxes with listed putty" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.215», "d/2/i/E", some 17⟩, rules := [{ kind := .duty, who := "opposite steel electrical boxes", what := "be separated by other listed materials and methods", quote := "Other listed materials and methods." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.215», "d/2/ii", some 18⟩, rules := [{ kind := .exemption, who := "listed electrical box membrane penetrations", what := "permitted without reducing wall rating", cond := ["tested for rated assemblies and annular space <= 1/8 inch"], amt := "<= 1/8 in", quote := "membrane penetrations of listed electrical boxes" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.215», "d/2/ii/A", some 19⟩, rules := [{ kind := .duty, who := "opposite listed electrical boxes", what := "be separated by horizontal distance specified in listing", quote := "horizontal distance specified in the listing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.215», "d/2/ii/B", some 20⟩, rules := [{ kind := .duty, who := "opposite listed electrical boxes", what := "be separated by solid fire blocking per 3280.206", refs := [⟨UsLaw.Cfr.T24.«s3280.206», "", none⟩], quote := "Sold fire blocking in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.215», "d/2/ii/C", some 21⟩, rules := [{ kind := .duty, who := "opposite listed electrical boxes", what := "be protected with listed putty pads", quote := "Protecting boxes with listed putty pads" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.215», "d/2/ii/D", some 22⟩, rules := [{ kind := .duty, who := "opposite listed electrical boxes", what := "be separated by other listed materials and methods", quote := "Other listed materials and methods." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.215», "d/2/iii", some 23⟩, rules := [{ kind := .exemption, who := "fire sprinkler penetration annular space", what := "permitted without reducing wall rating", cond := ["covered by metal escutcheon plate"], quote := "annular space created by the penetration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s3280_216 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.216», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "install draftstops limiting concealed space to 1000 square feet", cond := ["usable space above and below concealed space", "ceiling suspended under floor framing"], refs := [⟨UsLaw.Cfr.T24.«s3280.216», "a/1", some 1⟩], quote := "draftstops must be installed so that" },
        { kind := .duty, who := "manufacturer", what := "install draftstops limiting concealed space to 1000 square feet", cond := ["usable space above and below concealed space", "floor framing open-web or perforated members"], refs := [⟨UsLaw.Cfr.T24.«s3280.216», "a/2", some 2⟩], quote := "draftstops must be installed so that" },
        { kind := .duty, who := "manufacturer", what := "divide concealed space into approximately equal areas", quote := "Draftstopping must divide the concealed space" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.216», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.216», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.216», "b", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use draftstopping materials not less than specified minimums", quote := "Draftstopping materials must not be less" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.216», "c", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "install draftstopping parallel to floor framing members", quote := "Draftstopping must be installed parallel" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.216», "d", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain integrity of all draftstops", quote := "integrity of all draftstops must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3280_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.3», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "comply with requirements of this part, part 3282, and statute", refs := [⟨UsLaw.Usc.T42.«s5416», "", none⟩], quote := "manufacturer must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.3», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure consumer manuals accord with § 3282.207 of this chapter", refs := [⟨UsLaw.Cfr.T24.«s3282.207», "", none⟩], quote := "Consumer manuals must be in accordance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3280_301 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.301», "", none⟩, rules := [{ kind := .purpose, who := "/us/cfr/t24/pt3280/sbptD", what := "cover minimum requirements to assure structural strength and rigidity", refs := [⟨UsLaw.Cfr.T24.«s3280.301», "a", some 0⟩], quote := "This subpart covers the minimum requirements" },
        { kind := .purpose, who := "/us/cfr/t24/pt3280/sbptD", what := "cover minimum requirements to assure protection against corrosion decay and forces", refs := [⟨UsLaw.Cfr.T24.«s3280.301», "b", some 1⟩], quote := "This subpart covers the minimum requirements" },
        { kind := .purpose, who := "/us/cfr/t24/pt3280/sbptD", what := "cover minimum requirements to assure protection against wind hazards", refs := [⟨UsLaw.Cfr.T24.«s3280.301», "c", some 2⟩], quote := "This subpart covers the minimum requirements" },
        { kind := .purpose, who := "/us/cfr/t24/pt3280/sbptD", what := "cover minimum requirements to assure resistance to elements", refs := [⟨UsLaw.Cfr.T24.«s3280.301», "d", some 3⟩], quote := "This subpart covers the minimum requirements" },
        { kind := .purpose, who := "/us/cfr/t24/pt3280/sbptD", what := "cover minimum requirements to assure durability and maintenance economy", refs := [⟨UsLaw.Cfr.T24.«s3280.301», "e", some 4⟩], quote := "This subpart covers the minimum requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.301», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.301», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.301», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.301», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3280_302 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.302», "", none⟩, rules := [{ kind := .definition, who := "Anchor assembly", what := "device designed to transfer home anchoring loads to ground", scope := "/us/cfr/t24/pt3280/sbptD", quote := "Anchor assembly means any device" },
        { kind := .definition, who := "Anchoring equipment", what := "ties, straps, cables, and components used to secure home", scope := "/us/cfr/t24/pt3280/sbptD", quote := "Anchoring equipment means ties, straps," },
        { kind := .definition, who := "Anchoring system", what := "combination of equipment and assemblies resisting uplift overturning lateral forces", scope := "/us/cfr/t24/pt3280/sbptD", quote := "Anchoring system means a combination" },
        { kind := .definition, who := "Diagonal tie", what := "tie intended to resist horizontal or shear forces", scope := "/us/cfr/t24/pt3280/sbptD", quote := "Diagonal tie means a tie intended" },
        { kind := .definition, who := "Footing", what := "portion of support system transmitting loads directly to soil", scope := "/us/cfr/t24/pt3280/sbptD", quote := "Footing: means that portion of" },
        { kind := .definition, who := "Foundation system", what := "system of support capable of transferring design loads to ground", scope := "/us/cfr/t24/pt3280/sbptD", refs := [⟨UsLaw.Cfr.T24.«s3282.12», "", none⟩], quote := "Foundation system means a system of" },
        { kind := .definition, who := "Ground anchor", what := "specific anchoring assembly device transferring loads to ground", scope := "/us/cfr/t24/pt3280/sbptD", quote := "Ground anchor means a specific anchoring" },
        { kind := .definition, who := "Dead load", what := "weight of all permanent construction including walls floors roof", scope := "/us/cfr/t24/pt3280/sbptD", quote := "Dead load: means the weight of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.302», "2", some 0⟩, rules := [{ kind := .definition, who := "Live load", what := "weight superimposed by use and occupancy including wind and snow", scope := "/us/cfr/t24/pt3280/sbptD", quote := "Live load: means the weight superimposed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.302», "3", some 1⟩, rules := [{ kind := .definition, who := "Wind load", what := "lateral or vertical pressure or uplift due to wind", scope := "/us/cfr/t24/pt3280/sbptD", quote := "Wind load: means the lateral or vertical" },
        { kind := .definition, who := "Main frame", what := "structural component on which body is mounted", scope := "/us/cfr/t24/pt3280/sbptD", quote := "Main frame: means the structural component" },
        { kind := .definition, who := "Pier", what := "portion of support system between footing and home exclusive", scope := "/us/cfr/t24/pt3280/sbptD", quote := "Pier: means that portion of" },
        { kind := .definition, who := "Sheathing", what := "material applied on exterior side under exterior weather covering", scope := "/us/cfr/t24/pt3280/sbptD", quote := "Sheathing: means material which is applied" },
        { kind := .definition, who := "Stabilizing devices", what := "all components supporting and securing manufactured home to ground", scope := "/us/cfr/t24/pt3280/sbptD", quote := "Stabilizing devices means all components" },
        { kind := .definition, who := "Support system", what := "combination of components that when properly installed support manufactured home", scope := "/us/cfr/t24/pt3280/sbptD", quote := "Support system: means a combination of" },
        { kind := .definition, who := "Tie", what := "straps, cable, or devices connecting home to ground anchors", scope := "/us/cfr/t24/pt3280/sbptD", quote := "Tie: means straps, cable, or" },
        { kind := .definition, who := "Vertical tie", what := "tie intended to resist uplifting or overturning forces", scope := "/us/cfr/t24/pt3280/sbptD", quote := "Vertical tie: means a tie intended" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3280_303 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.303», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design and construct manufactured home conforming to standard", quote := "design and construction of a manufactured" },
        { kind := .permission, who := "manufacturer or installer", what := "exceed minimum standards", exc := ["deviation results in inferior installation or defeats purpose"], quote := "manufacturer or installer may exceed these" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.303», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conform construction methods to approved quality assurance manual and practices", refs := [⟨UsLaw.Cfr.T24.«s3282.203», "", none⟩, ⟨UsLaw.Cfr.T24.«s3282.361», "c", some 9⟩], quote := "Construction methods must be in conformance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.303», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "determine strength and rigidity by engineering analysis or load tests", quote := "strength and rigidity of the component" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.303», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.303», "e/1", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conform new material or method to standard performance requirements", quote := "conform in performance to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.303», "e/2", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "subject new materials, equipment, systems, methods to specified tests", exc := ["based on accepted engineering design"], refs := [⟨UsLaw.Cfr.T24.«s3280.303», "g", some 8⟩], quote := "subjected to the tests specified in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.303», "f", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conform design stresses of all materials to accepted engineering practice", quote := "design stresses of all materials shall" },
        { kind := .duty, who := "manufacturer", what := "limit uncertified materials to minimum allowable stresses", quote := "use of materials not certified as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.303», "g", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "develop testing procedures demonstrating structural properties if using alternative option", exc := ["testing methods involving one-piece metal roofing"], refs := [⟨UsLaw.Cfr.T24.«s3280.305», "c/1/iii", some 12⟩], quote := "manufacturer electing this option must develop" },
        { kind := .effect, who := "testing procedure", what := "becomes part of manufacturer's approved design", quote := "testing procedures become part of the" },
        { kind := .duty, who := "manufacturer", what := "have tests witnessed by independent professional engineer architect or organization", quote := "tests must be witnessed by an" },
        { kind := .duty, who := "manufacturer", what := "keep copies of test results on file", quote := "Copies of the test results must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s3280_304 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.304», "a", some 0⟩, rules := [{ kind := .duty, who := "installer", what := "limit moisture content of lumber to 19 percent", exc := ["treated lumber for exterior purposes not extending into main home"], amt := "19 percent", quote := "must not exceed 19 percent moisture" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.304», "b", some 1⟩, rules := [{ kind := .effect, who := "standards listed", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "listed in this paragraph (b) are" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.304», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.304», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.304», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.304», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.304», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.304», "b/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.304», "b/2/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.304», "b/2/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.304», "b/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.304», "b/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.304», "b/3/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.304», "b/3/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.304», "b/3/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.304», "b/3/vi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.304», "b/3/vii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.304», "b/3/viii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.304», "b/3/ix", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.304», "b/3/x", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.304», "b/3/xi", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.304», "b/3/xii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.304», "b/3/xiii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.304», "b/3/xiv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.304», "b/3/xv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.304», "b/3/xvi", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.304», "b/3/xvii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.304», "b/3/xix", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.304», "b/3/xx", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.304», "b/3/xxi", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.304», "b/3/xxii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.304», "b/3/xxiv", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.304», "b/3/xxv", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.304», "b/3/xxvi", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.304», "b/3/xxix", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.304», "b/4/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.304», "b/4/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.304», "b/5/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.304», "b/5/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.304», "b/6/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.304», "b/6/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.304», "b/6/iii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.304», "b/6/iv", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.304», "b/6/v", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.304», "c", some 50⟩, rules := [{ kind := .duty, who := "manufacturer", what := "comply with requirements of listed standards in design and construction", refs := [⟨UsLaw.Cfr.T24.«s3280.304», "b", some 1⟩], quote := "shall comply with these requirements." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.304», "d", some 51⟩, rules := [{ kind := .duty, who := "manufacturer", what := "utilize engineering analysis and testing methods to judge conformance", refs := [⟨UsLaw.Cfr.T24.«s3280.303», "c", some 2⟩], quote := "testing methods contained in these references" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.304», "e", some 52⟩, rules := [{ kind := .effect, who := "conforming material", what := "considered acceptable when installed conforming to requirements", scope := "/us/cfr/t24/pt3280", quote := "considered acceptable when installed in conformance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.304», "f", some 53⟩, rules := [{ kind := .effect, who := "standard-meeting material", what := "considered acceptable", exc := ["otherwise specified", "substantial doubt exists as to conformance"], quote := "are considered acceptable unless otherwise specified" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.304», "g", some 54⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify wood products as complying with appropriate standards", quote := "Wood products shall be identified as" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s3280_305 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.305», "a", some 0⟩, rules := [{ kind := .duty, who := "manufactured home", what := "be designed and constructed as integrated structure", quote := "Each manufactured home must be designed" },
        { kind := .duty, who := "manufactured home", what := "securely fasten roof, wall, floor, chassis", quote := "Roof framing must be securely fastened" },
        { kind := .duty, who := "manufactured home", what := "securely fasten each story to adjacent story", cond := ["multistory construction"], quote := "In multistory construction, each story must" },
        { kind := .prohibition, who := "manufactured home", what := "extend thick uncompressed finished flooring under walls", amt := ">1/8 inch", quote := "Uncompressed finished flooring greater than 1/8" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.305», "b", some 1⟩, rules := [{ kind := .effect, who := "design dead loads", what := "actual dead load supported by structural assembly", quote := "Design dead loads shall be the actual" },
        { kind := .effect, who := "design live loads", what := "uniformly distributed design live, wind, snow loads", quote := "The design live loads and wind and" },
        { kind := .prohibition, who := "structural designer", what := "consider roof live or snow acting with wind", quote := "The roof live load or snow load" },
        { kind := .prohibition, who := "structural designer", what := "consider roof or floor live resisting wind overturning", quote := "roof live or snow load and floor" },
        { kind := .permission, who := "structural designer", what := "increase allowable unit stresses per referenced documents", cond := ["engineering calculations are performed"], exc := ["as otherwise indicated in referenced sections"], refs := [⟨UsLaw.Cfr.T24.«s3280.304», "", none⟩, ⟨UsLaw.Cfr.T24.«s3280.304», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s3280.306», "a", some 0⟩], quote := "allowable unit stresses may be increased" },
        { kind := .permission, who := "structural designer", what := "exclude vertical roof projection from horizontal wind loads", cond := ["roof slope does not exceed 20 degrees"], exc := ["split level or clerestory roof systems"], refs := [⟨UsLaw.Cfr.T24.«s3280.305», "c", some 6⟩], quote := "design horizontal wind loads required by" },
        { kind := .duty, who := "structural designer", what := "include vertical roof projection in wind loading", cond := ["split level or clerestory roof systems"], quote := "vertical roof projection shall be included" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.305», "c", some 6⟩, rules := [{ kind := .duty, who := "manufactured home", what := "design for horizontal and uplift wind loads", cond := ["not designed for high-wind areas"], amt := ">=15 psf horizontal, >=9 psf uplift", refs := [⟨UsLaw.Cfr.T24.«s3280.305», "c/1/ii", some 9⟩], quote := "manufactured home and each of its" },
        { kind := .prohibition, who := "manufactured home", what := "reduce net uplift roof load by dead load", quote := "net uplift roof load must not be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.305», "c/1/ii", some 9⟩, rules := [{ kind := .duty, who := "Professional Engineer or Architect", what := "design high-wind manufactured home to resist loads", cond := ["designed for high wind areas"], refs := [⟨UsLaw.Cfr.T24.«s3280.305», "c/1/ii/A", some 10⟩, ⟨UsLaw.Cfr.T24.«s3280.305», "c/1/ii/B", some 11⟩], quote := "shall be designed by a Professional" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.305», "c/1/ii/A", some 10⟩, rules := [{ kind := .effect, who := "design wind loads", what := "Exposure C wind loads per ANSI/ASCE 7-88", refs := [⟨UsLaw.Cfr.T24.«s3280.305», "c/1/ii/B", some 11⟩], quote := "design wind loads for Exposure C" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.305», "c/1/ii/B", some 11⟩, rules := [{ kind := .effect, who := "design wind loads", what := "wind pressures specified in Table", refs := [⟨UsLaw.Cfr.T24.«s3280.306», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s3280.303», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s3280.303», "g", some 8⟩, ⟨UsLaw.Cfr.T24.«s3280.401», "", none⟩], quote := "wind pressures specified in the following table" },
        { kind := .permission, who := "manufactured home", what := "use one-piece metal roofing without structural sheathing", cond := ["tested per approved HUD procedures"], refs := [⟨UsLaw.Cfr.T24.«s3280.303», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s3280.303», "g", some 8⟩, ⟨UsLaw.Cfr.T24.«s3280.401», "", none⟩], quote := "One-piece metal roofing capable of resisting" },
        { kind := .effect, who := "Wind Zone", what := "fastest basic wind speed and intended location", quote := "Wind Zone and specific wind design" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.305», "c/2/i", some 14⟩, rules := [{ kind := .definition, who := "Wind Zone I", what := "areas on map not identified in Zones II/III", refs := [⟨UsLaw.Cfr.T24.«s3280.305», "c/2/ii", some 15⟩, ⟨UsLaw.Cfr.T24.«s3280.305», "c/2/iii", some 16⟩], quote := "Wind Zone I consists of those areas" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.305», "c/2/ii", some 15⟩, rules := [{ kind := .effect, who := "Wind Zone II", what := "100 mph basic wind speed and specified areas", refs := [⟨UsLaw.Cfr.T24.«s3280.305», "c/2/iii", some 16⟩], quote := "following areas are deemed to be within" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.305», "c/2/iii", some 16⟩, rules := [{ kind := .effect, who := "Wind Zone III", what := "110 mph basic wind speed and specified areas", quote := "following areas are considered to be within" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.305», "c/2/iv", some 19⟩, rules := [{ kind := .power, who := "Department", what := "establish more stringent requirements through rulemaking", cond := ["wind data indicates higher speeds"], quote := "Department may establish, through rulemaking, more" },
        { kind := .duty, who := "flat, curved and pitched roofs", what := "resist specified downward live loads per design zone", amt := "20-40 psf", refs := [⟨UsLaw.Cfr.T24.«s3280.305», "c/2/iv", some 19⟩, ⟨UsLaw.Cfr.T24.«s3280.305», "c/3/i/C", some 24⟩], quote := "Flat, curved and pitched roofs shall be" },
        { kind := .effect, who := "North Roof Load Zone", what := "specified counties deemed in North Roof Load Zone", quote := "following counties in each of the following" },
        { kind := .effect, who := "Middle Roof Load Zone", what := "specified counties deemed in Middle Roof Load Zone", quote := "following counties in each of the following states are deemed to be within the Middle" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.305», "c/3/i/C", some 24⟩, rules := [{ kind := .effect, who := "South Roof Load Zone", what := "states and counties not listed in North/Middle", refs := [⟨UsLaw.Cfr.T24.«s3280.305», "c/2/iv", some 19⟩], quote := "states and counties that are not listed" },
        { kind := .power, who := "Department", what := "establish more stringent local requirements through rulemaking", cond := ["records indicate significant differences from stated loads"], quote := "Department may establish, through rulemaking, more stringent requirements for manufactured homes to be installed in such areas. For" },
        { kind := .duty, who := "eaves and cornices", what := "be designed for specified net uplift pressures", refs := [⟨UsLaw.Cfr.T24.«s3280.305», "c", some 6⟩, ⟨UsLaw.Cfr.T24.«s3280.305», "c/1/ii", some 9⟩], quote := "Eaves and cornices shall be designed" },
        { kind := .duty, who := "skylights", what := "withstand roof loads and be listed and tested", refs := [⟨UsLaw.Cfr.T24.«s3280.305», "c/2/iv", some 19⟩, ⟨UsLaw.Cfr.T24.«s3280.305», "c/3/i/C", some 24⟩], quote := "Skylights must be capable of withstanding" },
        { kind := .duty, who := "Data Plate", what := "designate wind and roof load zones and maps", refs := [⟨UsLaw.Cfr.T24.«s3280.5», "", none⟩], quote := "Data Plate posted in the manufactured home" },
        { kind := .duty, who := "structural framing members", what := "not exceed specified deflection limits under design loads", amt := "L/240 floor, L/180 other", quote := "deflection for structural framing members shall not" },
        { kind := .effect, who := "allowable eave or cornice deflection", what := "deflection limit formula (2 x Lc)/180", refs := [⟨UsLaw.Cfr.T24.«s3280.305», "c", some 6⟩, ⟨UsLaw.Cfr.T24.«s3280.305», "c/1/ii", some 9⟩], quote := "allowable deflection shall be (2 × Lc)/180" },
        { kind := .duty, who := "manufactured home", what := "securely fasten roof, walls, floor, and chassis", quote := "Roof framing must be securely fastened to wall framing, walls to floor structure, and floor structure to chassis" },
        { kind := .duty, who := "manufactured home", what := "securely fasten roof framing members at bearing points", cond := ["Wind Zone II or Wind Zone III"], exc := ["overlapping structural sheathing resists loads"], refs := [⟨UsLaw.Cfr.T24.«s3280.305», "c/3/i/C", some 24⟩], quote := "roof framing members must be securely fastened" },
        { kind := .permission, who := "manufactured home", what := "omit strapping or connectors at roof/wall connections", cond := ["structural sheathing resists applicable design wind loads"], quote := "minimum steel strapping or engineered connectors may" },
        { kind := .duty, who := "walls", what := "withstand loads without exceeding allowable deflections", refs := [⟨UsLaw.Cfr.T24.«s3280.305», "c", some 6⟩, ⟨UsLaw.Cfr.T24.«s3280.305», "c/3/i/C", some 24⟩], quote := "walls shall be of sufficient strength" },
        { kind := .duty, who := "wall connections", what := "fabricate connections to support enclosure and transfer loads", quote := "connections between the bearing walls, floor, and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.305», "f/1", some 36⟩, rules := [{ kind := .prohibition, who := "manufactured home", what := "notch or drill studs in middle third", exc := ["substantiated by engineering analysis or tests"], quote := "studs shall not be notched or drilled" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.305», "f/2", some 37⟩, rules := [{ kind := .duty, who := "interior walls and partitions", what := "resist horizontal load of 5 psf", amt := ">=5 psf", quote := "Interior walls and partitions shall be constructed" },
        { kind := .permission, who := "structural designer", what := "use allowable stress increase of 1.33 times", scope := "wood framed interior partitions", quote := "allowable stress increase of 1.33 times" },
        { kind := .duty, who := "manufactured home", what := "securely fasten finish of walls and partitions", quote := "Finish of walls and partitions shall be" },
        { kind := .duty, who := "floor assemblies", what := "support uniform live load of 40 lb/ft2", amt := ">=40 lb/ft2", quote := "Floor assemblies shall be designed in accordance" },
        { kind := .duty, who := "floor assemblies", what := "support 200-pound concentrated load on 1-inch disc", amt := "200 lb, deflection <=1/8 inch", quote := "floors shall be able to support a" },
        { kind := .duty, who := "perimeter wood joists", what := "stabilize against overturning from superimposed loads", cond := ["depth > 6 inches"], quote := "Perimeter wood joists of more than six" },
        { kind := .duty, who := "floor or subfloor", what := "make wood floors moisture resistant in wet areas", scope := "kitchens, bathrooms, laundry, water heater areas", refs := [⟨UsLaw.Cfr.T24.«s3280.305», "g/2/i", some 41⟩, ⟨UsLaw.Cfr.T24.«s3280.305», "g/2/ii", some 42⟩, ⟨UsLaw.Cfr.T24.«s3280.305», "g/2/iii", some 43⟩, ⟨UsLaw.Cfr.T24.«s3280.305», "g/2/iv", some 44⟩], quote := "shall be moisture resistant or shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.305», "g/2/i", some 41⟩, rules := [{ kind := .permission, who := "manufactured home", what := "seal floor with water-resistant sealer", refs := [⟨UsLaw.Cfr.T24.«s3280.305», "f/2", some 37⟩], quote := "Sealing the floor with a water-resistant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.305», "g/2/ii", some 42⟩, rules := [{ kind := .permission, who := "manufactured home", what := "install overlay with water-resistant adhesive", refs := [⟨UsLaw.Cfr.T24.«s3280.305», "f/2", some 37⟩], quote := "Installing an overlay of a non-absorbent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.305», "g/2/iii", some 43⟩, rules := [{ kind := .permission, who := "manufactured home", what := "apply water-resistant sealer under non-absorbent overlay", refs := [⟨UsLaw.Cfr.T24.«s3280.305», "f/2", some 37⟩], quote := "Direct application of a water-resistant sealer" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.305», "g/2/iv", some 44⟩, rules := [{ kind := .permission, who := "manufactured home", what := "use non-absorbent covering without continuous adhesive", cond := ["membrane seams bonded, penetrations sealed, perimeter fastened"], refs := [⟨UsLaw.Cfr.T24.«s3280.305», "f/2", some 37⟩, ⟨UsLaw.Cfr.T24.«s3280.305», "g/2/iv/D", some 48⟩], quote := "use of a non-absorbent floor covering" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.305», "g/2/iv/D", some 48⟩, rules := [{ kind := .duty, who := "manufactured home", what := "cover vertical edges of plumbing penetrations", refs := [⟨UsLaw.Cfr.T24.«s3280.305», "g/2/iv", some 44⟩], quote := "vertical edges of penetrations for plumbing" },
        { kind := .exemption, who := "vertical penetrations under perimeter wall bottom plates", what := "requirement to seal penetrations", refs := [⟨UsLaw.Cfr.T24.«s3280.305», "g/2/iv", some 44⟩], quote := "vertical penetrations located under the bottom plates" },
        { kind := .duty, who := "wood panel products", what := "be exterior rated and moisture-protected on exterior", scope := "exterior floor or subfloor", quote := "Wood panel products used as floor or" },
        { kind := .prohibition, who := "manufactured home", what := "install carpet or pads under moisture-prone concealed spaces", quote := "Carpet or carpet pads shall not be" },
        { kind := .permission, who := "manufactured home", what := "install carpet in laundry space", cond := ["no appliances provided, conditions followed, removal instructions provided"], refs := [⟨UsLaw.Cfr.T24.«s3280.305», "f/2", some 37⟩, ⟨UsLaw.Cfr.T24.«s3280.305», "g/4/i", some 51⟩, ⟨UsLaw.Cfr.T24.«s3280.305», "g/4/ii", some 52⟩, ⟨UsLaw.Cfr.T24.«s3280.305», "g/4/iii", some 53⟩], quote := "Carpet may be installed in laundry space" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.305», "g/4/i", some 51⟩, rules := [{ kind := .effect, who := "condition 1", what := "laundry appliances are not provided", refs := [⟨UsLaw.Cfr.T24.«s3280.305», "g/2/iv/D", some 48⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.305», "g/4/ii", some 52⟩, rules := [{ kind := .effect, who := "condition 2", what := "conditions of paragraph (g)(2) are followed", refs := [⟨UsLaw.Cfr.T24.«s3280.305», "g/2/iv/D", some 48⟩, ⟨UsLaw.Cfr.T24.«s3280.305», "f/2", some 37⟩], quote := "conditions of paragraph (g)(2) of this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.305», "g/4/iii", some 53⟩, rules := [{ kind := .effect, who := "condition 3", what := "instructions provided to remove carpet when appliances installed", refs := [⟨UsLaw.Cfr.T24.«s3280.305», "g/2/iv/D", some 48⟩], quote := "Instructions are provided to remove carpet when" },
        { kind := .duty, who := "joists", what := "limit end notches, hole locations, top/bottom notches", exc := ["substantiated by engineering analysis or tests"], quote := "Except where substantiated by engineering analysis or" },
        { kind := .duty, who := "bottom board material", what := "meet or exceed 48 inch-pounds puncture resistance", amt := ">=48 in-lb", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Bottom board material (with or without patches)" },
        { kind := .duty, who := "bottom board material", what := "be tight fitted against all penetrations", quote := "bottom board material must be tight fitted" },
        { kind := .duty, who := "roof", what := "withstand load requirements without exceeding deflections", refs := [⟨UsLaw.Cfr.T24.«s3280.305», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s3280.305», "c", some 6⟩, ⟨UsLaw.Cfr.T24.«s3280.305», "c/3/i/C", some 24⟩], quote := "Roofs shall be of sufficient strength" },
        { kind := .duty, who := "roof framework connections", what := "transfer loads to bearing walls and resist uplift", quote := "connections between roof framework members and bearing" },
        { kind := .duty, who := "roofing membranes", what := "be of sufficient rigidity to prevent ponding/separation", quote := "Roofing membranes shall be of sufficient rigidity" },
        { kind := .prohibition, who := "manufactured home", what := "cut roof framework members for utilities", exc := ["substantiated by engineering analysis"], quote := "Cutting of roof framework members for passage" },
        { kind := .duty, who := "roof penetrations", what := "flash and seal penetrations and install wood backer", amt := ">=5/16 inch plywood", quote := "All roof penetrations for electrical, plumbing" },
        { kind := .permission, who := "manufactured home", what := "assemble and install roof assembly portions on-site", cond := ["complies with part 3282 subpart M and conditions met"], refs := [⟨UsLaw.Cfr.T24.«s3280.305», "g/4/iii", some 53⟩, ⟨UsLaw.Cfr.T24.«s3280.305», "h/5/i/E", some 70⟩], quote := "Portions of roof assemblies, including, but" },
        { kind := .duty, who := "manufactured home", what := "provide approved installation instructions for roof assembly items", refs := [⟨UsLaw.Cfr.T24.«s3280.305», "g/4/iii", some 53⟩, ⟨UsLaw.Cfr.T24.«s3280.305», "h/5/i/E", some 70⟩, ⟨UsLaw.Cfr.T24.«s3280.710», "", none⟩, ⟨UsLaw.Cfr.T24.«s3280.611», "", none⟩], quote := "Approved installation instructions must be provided that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.305», "h/5/i/E", some 70⟩, rules := [{ kind := .duty, who := "installation instructions", what := "include drawings, details, and instructions", refs := [⟨UsLaw.Cfr.T24.«s3280.305», "g/4/iii", some 53⟩], quote := "installation instructions specified in paragraph (h)(5)(i)" },
        { kind := .duty, who := "installation instructions", what := "provide for inspection of work at installation site", refs := [⟨UsLaw.Cfr.T24.«s3280.305», "g/4/iii", some 53⟩], quote := "installation instructions specified in paragraph (h)(5)(i) of this section must provide" },
        { kind := .duty, who := "manufactured home", what := "provide temporary weather protection", refs := [⟨UsLaw.Cfr.T24.«s3280.307», "e", some 4⟩], quote := "Temporary weather protection must be provided per" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.305», "i", some 74⟩, rules := [{ kind := .duty, who := "frame", what := "transmit design loads and withstand transportation shock", quote := "frame shall be capable of transmitting all" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.305», "i/1", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.305», "i/2", some 76⟩, rules := [{ kind := .duty, who := "metal frames", what := "be made corrosion resistant or protected against corrosion", quote := "Metal frames shall be made corrosion resistant" },
        { kind := .permission, who := "manufactured home", what := "protect metal frames against corrosion by painting", quote := "Metal frames may be protected against corrosion" },
        { kind := .duty, who := "manufactured home", what := "make welds in accordance with incorporated standards", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "All welds must be made in accordance" },
        { kind := .duty, who := "manufactured home", what := "remove weld slag or flux at specified locations", refs := [⟨UsLaw.Cfr.T24.«s3280.305», "i/2", some 76⟩, ⟨UsLaw.Cfr.T24.«s3280.305», "j/2/ii", some 81⟩, ⟨UsLaw.Cfr.T24.«s3280.305», "j/2/iii", some 82⟩], quote := "deposits of weld slag or flux shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.305», "j/2/ii", some 81⟩, rules := [{ kind := .effect, who := "weld slag location 2", what := "main member splices", refs := [⟨UsLaw.Cfr.T24.«s3280.305», "i/2", some 76⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.305», "j/2/iii", some 82⟩, rules := [{ kind := .effect, who := "weld slag location 3", what := "spring hanger to main member connections", refs := [⟨UsLaw.Cfr.T24.«s3280.305», "i/2", some 76⟩], quote := "" },
        { kind := .duty, who := "attic floor", what := "resist design live load of 40 psf", cond := ["roof slope >= 7:12 and meets ceiling-height/living-space"], amt := ">=40 psf", refs := [⟨UsLaw.Cfr.T24.«s3280.305», "f/2", some 37⟩], quote := "area of the attic floor that meets" },
        { kind := .duty, who := "attic floor", what := "resist storage live load of 20 psf", cond := ["slope < 7:12 with attic or non-living-space attic"], amt := "20 psf", refs := [⟨UsLaw.Cfr.T24.«s3280.305», "j/2/iii", some 82⟩], quote := "attic floor must be designed for a" },
        { kind := .definition, who := "attic area", what := "spaces with clear height >= 42 inches or truss rectangle", amt := ">=42 in, >=24 in", quote := "Attic area as used within this section" },
        { kind := .effect, who := "storage live load application", what := "apply live load only to bottom chords meeting criteria", refs := [⟨UsLaw.Cfr.T24.«s3280.305», "j/2/iii", some 82⟩], quote := "live load need only be applied to" }] }],
    worded := [some 0, some 1, some 6, some 9, some 10, some 11, some 14, some 15, some 16, some 19, some 24, some 36, some 37, some 41, some 42, some 43, some 44, some 48, some 51, some 52, some 53, some 70, some 74, some 75, some 76, some 81, some 82] }

noncomputable def c_s3280_306 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.306», "a", some 0⟩, rules := [{ kind := .duty, who := "manufactured home", what := "have provisions for support/anchoring resisting overturning and lateral movement", refs := [⟨UsLaw.Cfr.T24.«s3280.305», "c/1/i", some 8⟩, ⟨UsLaw.Cfr.T24.«s3280.305», "c/1/ii", some 9⟩], quote := "Each manufactured home shall have provisions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.306», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Registered Professional Engineer or Architect", what := "design support and anchoring systems", quote := "support and anchoring systems shall be designed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.306», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer of each manufactured home", what := "make provision for support and anchoring systems", quote := "required to make provision for the support" },
        { kind := .exemption, who := "manufacturer of each manufactured home", what := "provide anchoring equipment or stabilizing devices", quote := "not required to provide the anchoring equipment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.306», "b/1", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide printed instructions specifying stabilizing device location and capacity", quote := "manufacturer must provide printed instructions with each" },
        { kind := .duty, who := "manufacturer", what := "identify required pier locations by visible means", quote := "manufacturer must identify by paint, label, decal" },
        { kind := .duty, who := "manufacturer", what := "provide PE-certified drawings indicating acceptable anchoring system", quote := "manufacturer must provide drawings and specifications, certified" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.306», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.306», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "indicate minimum anchor capacity required in instructions", quote := "The minimum anchor capacity required" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.306», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "indicate anchors should be certified based on specified criteria", refs := [⟨UsLaw.Cfr.T24.«s3280.306», "c/3", some 14⟩], quote := "That anchors should be certified by a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.306», "b/2/iii", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "indicate ground anchors must embed below frost line", exc := ["foundation system is frost-protected"], refs := [⟨UsLaw.Cfr.T24.«s3285.312», "b", some 12⟩, ⟨UsLaw.Cfr.T24.«s3285.404», "", none⟩], quote := "ground anchors are to be embedded below" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.306», "b/2/iv", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "indicate ground anchors and stabilizer plates installation requirements", quote := "ground anchors must be installed to their" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.306», "b/2/v", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "indicate anchoring equipment certification in accordance with ASTM D3953-97", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "anchoring equipment should be certified by a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.306», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.306», "c/1", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide ties per side resisting design wind loads", refs := [⟨UsLaw.Cfr.T24.«s3280.305», "c/1", some 7⟩], quote := "minimum number of ties provided per side" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.306», "c/2", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "space ties evenly with maximum 2 feet open-end spacing", amt := "2 feet", quote := "Ties shall be as evenly spaced as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.306», "c/3", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "position vertical ties or straps at studs", quote := "Vertical ties or straps shall be positioned" },
        { kind := .permission, who := "installer", what := "connect vertical and diagonal tie to single capable anchor", quote := "both ties may be connected to a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.306», "c/4", some 15⟩, rules := [{ kind := .duty, who := "expandable manufactured homes", what := "have provisions for vertical ties at exposed ends", quote := "Add-on sections of expandable manufactured homes" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.306», "d", some 16⟩, rules := [{ kind := .duty, who := "manufactured home", what := "have diagonal ties along main frame and outer walls", scope := "Wind Zone I", quote := "Manufactured homes in Wind Zone I require" },
        { kind := .duty, who := "manufactured home", what := "have vertical tie installed at each diagonal tie", scope := "Wind Zones II and III", quote := "have a vertical tie installed at each" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.306», "e", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide protection at sharp corners and for siding", quote := "Protection shall be provided at sharp corners" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.306», "f", some 18⟩, rules := [{ kind := .duty, who := "anchoring equipment", what := "resist working load 3,150 lbs and 50% overload", amt := "3,150 pounds; 4,725 pounds", quote := "Anchoring equipment shall be capable of resisting" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.306», "g", some 19⟩, rules := [{ kind := .duty, who := "anchoring equipment", what := "resist weather deterioration equivalent to 0.30 oz/sq ft zinc", amt := "0.30 ounces per square foot", quote := "Anchoring equipment exposed to weathering shall have" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.306», "g/1", some 20⟩, rules := [{ kind := .exemption, who := "zinc-coated steel strapping", what := "have zinc coating on slit or cut edges", quote := "Slit or cut edges of zinc-coated steel" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.306», "g/2", some 21⟩, rules := [{ kind := .duty, who := "steel strapping", what := "conform to ASTM D3953-97 as certified by PE/architect", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Type 1, Finish B, Grade 1" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s3280_307 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.307», "a", some 0⟩, rules := [{ kind := .duty, who := "exterior coverings", what := "consist of moisture and weather resistive materials resisting elements", quote := "Exterior coverings shall be of moisture and" },
        { kind := .duty, who := "exterior coverings", what := "design and assemble joints to protect against infiltration", quote := "All joints between portions of the exterior" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.307», "b", some 1⟩, rules := [{ kind := .duty, who := "joints between exterior coverings", what := "be protected with compatible sealant resisting infiltration", quote := "Joints between dissimilar materials and joints between" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.307», "c", some 2⟩, rules := [{ kind := .duty, who := "sealants", what := "maintain protection against infiltration where separation can occur", quote := "sealants shall be of a type that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.307», "d", some 3⟩, rules := [{ kind := .duty, who := "exterior surfaces", what := "be sealed to resist entrance of rodents", quote := "Exterior surfaces shall be sealed to resist" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.307», "e", some 4⟩, rules := [{ kind := .exemption, who := "multi-section and attached manufactured homes", what := "factory install weather-resistant finishes for open field connection areas", cond := ["e/1", "e/2", "e/3"], quote := "not required to comply with the factory" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.307», "e/1", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide temporary weather protection in approved design", quote := "Temporary weather protection for exposed, unprotected construction" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.307», "e/2", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include on-site completion and finishing methods in approved design", quote := "Methods for on-site completion and finishing of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.307», "e/3", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide complete installation instructions and required finishing materials", quote := "Complete installation instructions and the required materials" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.307», "f", some 8⟩, rules := [{ kind := .duty, who := "exterior wall envelope", what := "design and construct to prevent water accumulation using WRB", quote := "The exterior wall envelope must be designed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3280_308 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.308», "a", some 0⟩, rules := [{ kind := .effect, who := "40 CFR 770.3", what := "apply definitions to this section", refs := [⟨UsLaw.Cfr.T40.«s770.3», "", none⟩], quote := "definitions found in 40 CFR 770.3 apply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.308», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.308», "b/1", some 2⟩, rules := [{ kind := .duty, who := "hardwood plywood", what := "limit formaldehyde emission level to 0.05 ppm", amt := "0.05 ppm", quote := "maximum level is 0.05 parts per" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.308», "b/2", some 3⟩, rules := [{ kind := .duty, who := "medium density fiberboard", what := "limit formaldehyde emission level to 0.11 ppm", amt := "0.11 ppm", quote := "maximum level is 0.11 ppm of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.308», "b/3", some 4⟩, rules := [{ kind := .duty, who := "thin medium density fiberboard", what := "limit formaldehyde emission level to 0.13 ppm", amt := "0.13 ppm", quote := "maximum level is 0.13 ppm of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.308», "b/4", some 5⟩, rules := [{ kind := .duty, who := "particleboard", what := "limit formaldehyde emission level to 0.09 ppm", amt := "0.09 ppm", quote := "maximum level is 0.09 ppm of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.308», "c", some 6⟩, rules := [{ kind := .prohibition, who := "manufactured home", what := "use uncertified composite wood products", refs := [⟨UsLaw.Cfr.T40.«s770.15», "", none⟩, ⟨UsLaw.Cfr.T24.«s3280.406», "", none⟩], quote := "Only certified composite wood products whether in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.308», "d", some 7⟩, rules := [{ kind := .duty, who := "manufactured home", what := "use panels or bundles labeled under 40 CFR 770.45", refs := [⟨UsLaw.Cfr.T40.«s770.45», "", none⟩], quote := "Manufactured homes must use panels or bundles" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.308», "e", some 8⟩, rules := [{ kind := .duty, who := "manufactured home", what := "provide finished good certification label", refs := [⟨UsLaw.Cfr.T24.«s3280.5», "i", some 8⟩], quote := "Each manufactured home must be provided with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.308», "f", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "use non-complying lots of composite wood products in homes", exc := ["in accordance with 40 CFR 770.22"], refs := [⟨UsLaw.Cfr.T40.«s770.22», "", none⟩], quote := "may not be used in manufactured homes" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.308», "g", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "use stockpiled inventory of composite wood products in homes", refs := [⟨UsLaw.Cfr.T40.«s770.12», "b", some 1⟩], quote := "use of stockpiled inventory of composite wood" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.308», "h", some 11⟩, rules := [{ kind := .duty, who := "composite wood products", what := "be certified by recognized TSCA Title VI certification agency", refs := [⟨UsLaw.Cfr.T24.«s3280.308», "b", some 1⟩], quote := "All composite wood products in paragraph (b)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3280_309 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.309», "a", some 0⟩, rules := [{ kind := .purpose, who := "§", what := "establish requirements for vinyl and polypropylene siding", quote := "This section establishes the requirements for vinyl" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.309», "b", some 1⟩, rules := [{ kind := .duty, who := "vinyl siding", what := "comply with ASTM D3679 and be certified/labeled", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "All vinyl siding must comply with the" },
        { kind := .duty, who := "polypropylene siding", what := "comply with ASTM D7254 and be certified/labeled", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "All polypropylene siding must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.309», "c", some 4⟩, rules := [{ kind := .duty, who := "installer", what := "install vinyl siding and soffit per instructions and ASTM D4756", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Vinyl siding and soffit installation must be" }] }],
    worded := [some 0, some 1, some 4] }

noncomputable def c_s3280_4 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "standard", what := "material is incorporated by reference", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Certain material is incorporated by reference" },
        { kind := .duty, who := "Department", what := "publish document and make material public", cond := ["Department enforces other edition"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person", what := "obtain IBR material from specified sources", quote := "IBR material may be obtained from" },
        { kind := .duty, who := "person", what := "contact Office of Manufactured Housing Programs", cond := ["material is no longer commercially available"], refs := [⟨UsLaw.Cfr.T24.«s3280.4», "a/1", some 1⟩], quote := "contact the Office of Manufactured Housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "a/2/i", some 3⟩, rules := [{ kind := .other, who := "Accuris Standards Store", what := "provide contact information for reseller", quote := "Accuris Standards Store, phone: (800) 332-6077" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "a/2/ii", some 4⟩, rules := [{ kind := .other, who := "American National Standards Institute", what := "provide reseller reference to paragraph h", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "h", some 26⟩], quote := "American National Standards Institute (see paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "a/2/iii", some 5⟩, rules := [{ kind := .other, who := "EverySpec LLC", what := "provide reseller contact for government/military standards", quote := "EverySpec LLC, 710 Lake Louise" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "a/2/iv", some 6⟩, rules := [{ kind := .other, who := "GlobalSpec", what := "provide contact information for reseller", quote := "GlobalSpec, 257 Fuller Road, Suite" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "a/2/v", some 7⟩, rules := [{ kind := .other, who := "Nimonik Document Center", what := "provide contact information for reseller", quote := "Nimonik Document Center, 401 Roland" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "b", some 8⟩, rules := [{ kind := .other, who := "AHRI", what := "provide organization contact information", quote := "Air Conditioning, Heating & Refrigeration Institute" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "b/1", some 9⟩, rules := [{ kind := .effect, who := "ANSI/AHRI Standard 210/240-2008", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.511», "b", some 4⟩, ⟨UsLaw.Cfr.T24.«s3280.703», "d", some 33⟩, ⟨UsLaw.Cfr.T24.«s3280.714», "a", some 0⟩], quote := "ANSI/AHRI Standard 210/240-2008 with Addenda" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "c", some 11⟩, rules := [{ kind := .other, who := "AA", what := "provide organization contact information", quote := "Aluminum Association (AA), 1525 Wilson" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "c/1", some 12⟩, rules := [{ kind := .effect, who := "Aluminum Design Manual Part 1-A", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.304», "b", some 1⟩], quote := "Aluminum Design Manual, Specifications and Guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "c/2", some 13⟩, rules := [{ kind := .effect, who := "Aluminum Design Manual Part 1-B", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.304», "b", some 1⟩], quote := "Aluminum Design Manual, Specifications and Guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "d", some 14⟩, rules := [{ kind := .other, who := "AFPA", what := "provide organization contact information", quote := "American Forest and Paper Association (AFPA)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "d/1", some 15⟩, rules := [{ kind := .effect, who := "AFPA Wood Structural Design Data", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.304», "b", some 1⟩], quote := "AFPA, Wood Structural Design Data, 1986" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "e", some 17⟩, rules := [{ kind := .other, who := "AGA", what := "provide organization contact information", quote := "American Gas Association (AGA), 400 North" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "e/1", some 18⟩, rules := [{ kind := .effect, who := "AGA No. 3-87", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.703», "d", some 33⟩], quote := "AGA No. 3-87, Requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "e/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "f", some 20⟩, rules := [{ kind := .other, who := "AISC", what := "provide organization contact information", quote := "American Institute of Steel Construction (AISC)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "f/1", some 21⟩, rules := [{ kind := .effect, who := "ANSI/AISC 360-10", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.304», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s3280.305», "j", some 77⟩], quote := "ANSI/AISC 360-10, Specification for Structural" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "f/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "g", some 23⟩, rules := [{ kind := .other, who := "AISI", what := "provide organization contact information", quote := "American Iron and Steel Institute (AISI)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "g/1", some 24⟩, rules := [{ kind := .effect, who := "AISI S100-12", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.304», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s3280.305», "j", some 77⟩], quote := "AISI S100-12, North American Specification" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "g/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "h", some 26⟩, rules := [{ kind := .other, who := "ANSI", what := "provide organization contact information", quote := "American National Standards Institute (ANSI), 25" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "h/1", some 27⟩, rules := [{ kind := .effect, who := "ANSI A112.14.1-1975", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ANSI A112.14.1-1975, Backflow Valves; IBR" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "h/2", some 28⟩, rules := [{ kind := .effect, who := "ANSI A112.19.5-1979", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ANSI A112.19.5-1979, Trim for Water Closet" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "h/3", some 29⟩, rules := [{ kind := .effect, who := "ANSI/AITC A190.1-1992", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.304», "b", some 1⟩], quote := "ANSI/AITC A190.1-1992, For wood products" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "h/4", some 30⟩, rules := [{ kind := .effect, who := "ANSI A208.2-2002", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.304», "b", some 1⟩], quote := "ANSI A208.2-2002, Medium Density Fiberboard" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "h/5", some 31⟩, rules := [{ kind := .effect, who := "ANSI B16.18-1984", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ANSI B16.18-1984, Cast Copper Alloy" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "h/6", some 32⟩, rules := [{ kind := .effect, who := "ANSI C72.1-1972 section 4.3.1", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.707», "d", some 7⟩], quote := "ANSI C72.1-1972, section 4.3.1, Household" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "h/7", some 33⟩, rules := [{ kind := .effect, who := "ANSI Z21.22-1999", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩, ⟨UsLaw.Cfr.T24.«s3280.703», "d", some 33⟩], quote := "ANSI Z21.22-1999, Relief Valves for Hot" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "h/8", some 34⟩, rules := [{ kind := .effect, who := "ANSI Z34.1-1993", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.403», "e", some 11⟩, ⟨UsLaw.Cfr.T24.«s3280.405», "e", some 4⟩], quote := "ANSI Z34.1-1993, Third-Party Certification Programs" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "h/9", some 35⟩, rules := [{ kind := .effect, who := "ANSI Z97.1-2009e", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.113», "d", some 15⟩, ⟨UsLaw.Cfr.T24.«s3280.304», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s3280.403», "d", some 8⟩, ⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩, ⟨UsLaw.Cfr.T24.«s3280.607», "b", some 9⟩, ⟨UsLaw.Cfr.T24.«s3280.703», "d", some 33⟩], quote := "ANSI Z97.1-2009e, American National Standard" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "h/10", some 36⟩, rules := [{ kind := .effect, who := "ANSI Z124.1-1987", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ANSI Z124.1-1987, Plastic Bathtub Units" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "h/11", some 37⟩, rules := [{ kind := .effect, who := "ANSI Z124.2-1987", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ANSI Z124.2-1987, Plastic Shower Receptors" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "h/12", some 38⟩, rules := [{ kind := .effect, who := "ANSI Z124.3-1986", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ANSI Z124.3-1986, Plastic Lavatories with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "h/13", some 39⟩, rules := [{ kind := .effect, who := "ANSI Z124.4-1986", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ANSI Z124.4-1986, Plastic Water Closets" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "h/14", some 40⟩, rules := [{ kind := .effect, who := "ANSI Z124.5-1997", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ANSI Z124.5-1997, Plastic Toilet (Water" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "h/15", some 41⟩, rules := [{ kind := .effect, who := "ANSI Z124.7-1997", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ANSI Z124.7-1997, Prefabricated Plastic Spa" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "h/16", some 42⟩, rules := [{ kind := .effect, who := "ANSI Z-124.9-1994", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ANSI Z-124.9-1994, Plastic Urinal Fixtures;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "i", some 43⟩, rules := [{ kind := .other, who := "ASCE", what := "provide organization contact information", quote := "American Society of Civil Engineers (ASCE)" },
        { kind := .effect, who := "ANSI/ASCE 7-88", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.5», "f", some 5⟩, ⟨UsLaw.Cfr.T24.«s3280.304», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s3280.305», "c", some 6⟩], quote := "ANSI/ASCE 7-88, Minimum Design Loads" },
        { kind := .effect, who := "SEI/ASCE 8-02", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.304», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s3280.305», "j", some 77⟩], quote := "SEI/ASCE 8-02, Specification for the" },
        { kind := .effect, who := "ASCE 19-96", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.304», "b", some 1⟩], quote := "ASCE 19-96, Structural Applications of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "j", some 47⟩, rules := [{ kind := .other, who := "ASHRAE", what := "provide organization contact information", quote := "American Society of Heating, Refrigeration and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "j/1", some 48⟩, rules := [{ kind := .effect, who := "1997 ASHRAE Handbook of Fundamentals", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.508», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s3280.508», "e", some 6⟩, ⟨UsLaw.Cfr.T24.«s3280.511», "a", some 0⟩], quote := "1997 ASHRAE Handbook of Fundamentals, chapters" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "j/2", some 49⟩, rules := [{ kind := .effect, who := "ANSI/ASHRAE Standard 62.2-2013", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.103», "d", some 14⟩, ⟨UsLaw.Cfr.T24.«s3280.103», "e", some 15⟩, ⟨UsLaw.Cfr.T24.«s3280.703», "d", some 33⟩], quote := "ANSI/ASHRAE Standard 62.2-2013, Ventilation and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "k", some 50⟩, rules := [{ kind := .other, who := "ASME", what := "provide organization contact information", quote := "American Society of Mechanical Engineers (ASME)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "k/1", some 51⟩, rules := [{ kind := .effect, who := "ASME A112.1.2-1991", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ASME A112.1.2-1991, Air Gaps in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "k/2", some 52⟩, rules := [{ kind := .effect, who := "ANSI/ASME A112.4.1-1993", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ANSI/ASME A112.4.1-1993, Water Heater Relief" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "k/3", some 53⟩, rules := [{ kind := .effect, who := "ANSI/ASME A112.4.3-1999", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ANSI/ASME A112.4.3-1999, Plastic Fittings for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "k/4", some 54⟩, rules := [{ kind := .effect, who := "ASME/ANSI A112.18.1M-1989", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ASME/ANSI A112.18.1M-1989, Plumbing Fixture Fittings" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "k/5", some 55⟩, rules := [{ kind := .effect, who := "ASME A112.18.3M-1996", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ASME A112.18.3M-1996, Performance Requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "k/6", some 56⟩, rules := [{ kind := .effect, who := "ASME A112.18.6-1999", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ASME A112.18.6-1999, Flexible Water Connectors" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "k/7", some 57⟩, rules := [{ kind := .effect, who := "ASME A112.18.7-1999", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ASME A112.18.7-1999, Deck Mounted Bath/Shower" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "k/8", some 58⟩, rules := [{ kind := .effect, who := "ANSI/ASME A112.19.1M-1987", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ANSI/ASME A112.19.1M-1987, Enameled Cast Iron" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "k/9", some 59⟩, rules := [{ kind := .effect, who := "ANSI/ASME A112.19.2(M)-1990", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ANSI/ASME A112.19.2(M)-1990, Vitreous China Plumbing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "k/10", some 60⟩, rules := [{ kind := .effect, who := "ANSI/ASME A112.19.3M-1987", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ANSI/ASME A112.19.3M-1987, Stainless Steel Plumbing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "k/11", some 61⟩, rules := [{ kind := .effect, who := "ANSI/ASME A112.19.4(M)-1984", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ANSI/ASME A112.19.4(M)-1984, Porcelain Enameled Formed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "k/12", some 62⟩, rules := [{ kind := .effect, who := "ASME A112.19.6-1995", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ASME A112.19.6-1995, Hydraulic Performance Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "k/13", some 63⟩, rules := [{ kind := .effect, who := "ASME/ANSI A112.19.7M-1987", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ASME/ANSI A112.19.7M-1987, Whirlpool Bathtub Appliances" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "k/14", some 64⟩, rules := [{ kind := .effect, who := "ASME/ANSI A112.19.8M-1989", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ASME/ANSI A112.19.8M-1989, Suction Fittings for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "k/15", some 65⟩, rules := [{ kind := .effect, who := "ASME A112.19.9M-1991", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ASME A112.19.9M-1991, Non-Vitreous Ceramic" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "k/16", some 66⟩, rules := [{ kind := .effect, who := "ASME A112.19.10-1994", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ASME A112.19.10-1994, Dual Flush Devices" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "k/17", some 67⟩, rules := [{ kind := .effect, who := "ANSI/ASME A112.21.3M-1985", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ANSI/ASME A112.21.3M-1985, Hydrants for Utility" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "k/18", some 68⟩, rules := [{ kind := .effect, who := "ANSI/ASME B1.20.1-2013", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩, ⟨UsLaw.Cfr.T24.«s3280.703», "b", some 20⟩, ⟨UsLaw.Cfr.T24.«s3280.705», "e", some 16⟩, ⟨UsLaw.Cfr.T24.«s3280.706», "d", some 7⟩], quote := "ANSI/ASME B1.20.1-2013, Pipe Threads, General" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "k/19", some 69⟩, rules := [{ kind := .effect, who := "ANSI/ASME B16.3-1992", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ANSI/ASME B16.3-1992, Malleable Iron Threaded" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "k/20", some 70⟩, rules := [{ kind := .effect, who := "ANSI/ASME B16.4-1992", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ANSI/ASME B16.4-1992, Gray Iron Threaded" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "k/21", some 71⟩, rules := [{ kind := .effect, who := "ANSI/ASME B16.15-1985", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ANSI/ASME B16.15-1985, Cast Bronze Threaded" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "k/22", some 72⟩, rules := [{ kind := .effect, who := "ASME/ANSI B16.22-1989", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ASME/ANSI B16.22-1989, Wrought-Copper and Copper" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "k/23", some 73⟩, rules := [{ kind := .effect, who := "ASME B16.23-1992", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ASME B16.23-1992, Cast Copper Alloy" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "k/24", some 74⟩, rules := [{ kind := .effect, who := "ASME/ANSI B16.26-1988", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ASME/ANSI B16.26-1988, Cast Copper Alloy" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "k/25", some 75⟩, rules := [{ kind := .effect, who := "ASME/ANSI B16.29-1986", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ASME/ANSI B16.29-1986, Wrought Copper and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "k/26", some 76⟩, rules := [{ kind := .effect, who := "ANSI/ASME B36.10-2004", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩, ⟨UsLaw.Cfr.T24.«s3280.703», "b", some 20⟩, ⟨UsLaw.Cfr.T24.«s3280.705», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s3280.706», "b", some 1⟩], quote := "ANSI/ASME B36.10-2004, Welded and Seamless" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "l", some 77⟩, rules := [{ kind := .other, who := "ASSE", what := "provide organization contact information", quote := "American Society of Sanitary Engineering (ASSE)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "l/1", some 78⟩, rules := [{ kind := .effect, who := "ASSE 1001", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ASSE 1001, Performance Requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "l/2", some 79⟩, rules := [{ kind := .effect, who := "ASSE 1002", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ASSE 1002 (ANSI/ASSE-1979), Performance Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "l/3", some 80⟩, rules := [{ kind := .effect, who := "ASSE 1006", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ASSE 1006, Plumbing Requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "l/4", some 81⟩, rules := [{ kind := .effect, who := "ASSE 1007-1986", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ASSE 1007-1986, Performance Requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "l/5", some 82⟩, rules := [{ kind := .effect, who := "ASSE 1008-1986", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ASSE 1008-1986, Performance Requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "l/6", some 83⟩, rules := [{ kind := .effect, who := "ASSE 1011-1981", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ASSE 1011-1981, Performance Requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "l/7", some 84⟩, rules := [{ kind := .effect, who := "ASSE 1014-1989", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ASSE 1014-1989, Performance Requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "l/8", some 85⟩, rules := [{ kind := .effect, who := "ASSE 1016-2005", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩, ⟨UsLaw.Cfr.T24.«s3280.607», "b", some 9⟩], quote := "ASSE 1016-2005, Performance Requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "l/9", some 86⟩, rules := [{ kind := .effect, who := "ASSE 1017-1986", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ASSE 1017-1986, Performance Requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "l/10", some 87⟩, rules := [{ kind := .effect, who := "ANSI/ASSE 1019-1978", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ANSI/ASSE 1019-1978, Performance Requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "l/11", some 88⟩, rules := [{ kind := .effect, who := "ASSE 1023", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ASSE 1023, Performance Requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "l/12", some 89⟩, rules := [{ kind := .effect, who := "ASSE 1025", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ASSE 1025, Performance Requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "l/13", some 90⟩, rules := [{ kind := .effect, who := "ASSE 1037-1990", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ASSE 1037-1990, Performance Requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "l/14", some 91⟩, rules := [{ kind := .effect, who := "ASSE 1051", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ASSE 1051, Performance Requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "l/15", some 92⟩, rules := [{ kind := .effect, who := "ASSE 1070-2004", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩, ⟨UsLaw.Cfr.T24.«s3280.607», "b", some 9⟩], quote := "ASSE 1070-2004, Performance Requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "m", some 93⟩, rules := [{ kind := .other, who := "APA", what := "provide organization contact information", quote := "APA—The Engineered Wood Association (APA)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "m/1", some 94⟩, rules := [{ kind := .effect, who := "APA D510C", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.304», "b", some 1⟩], quote := "APA D510C, Panel Design Specification" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "m/2", some 95⟩, rules := [{ kind := .effect, who := "APA E30P-1996", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.304», "b", some 1⟩], quote := "APA E30P-1996, APA Design/Construction Guide" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "m/3", some 96⟩, rules := [{ kind := .effect, who := "APA E30V", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.304», "b", some 1⟩], quote := "APA E30V, Engineered Wood Construction" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "m/4", some 97⟩, rules := [{ kind := .effect, who := "APA H815G", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.304», "b", some 1⟩], quote := "APA H815G, Plywood Design Specification" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "m/5", some 98⟩, rules := [{ kind := .effect, who := "APA S811P", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.304», "b", some 1⟩], quote := "APA S811P, Plywood Design Specification" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "m/6", some 99⟩, rules := [{ kind := .effect, who := "APA S812S", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.304», "b", some 1⟩], quote := "APA S812S, Plywood Design Specification" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "m/7", some 100⟩, rules := [{ kind := .effect, who := "APA U813M", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.304», "b", some 1⟩], quote := "APA U813M, Plywood Design Specification" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "m/8", some 101⟩, rules := [{ kind := .effect, who := "APA U814J", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.304», "b", some 1⟩], quote := "APA U814J, Plywood Design Specification" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "m/9", some 102⟩, rules := [{ kind := .effect, who := "APA Y510", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.304», "b", some 1⟩], quote := "APA Y510, Plywood Design, January" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "n", some 103⟩, rules := [{ kind := .other, who := "ASTM", what := "provide organization contact information", quote := "ASTM, International (ASTM), 100 Barr" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "n/1", some 104⟩, rules := [{ kind := .effect, who := "ASTM A53/A53M-12", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩, ⟨UsLaw.Cfr.T24.«s3280.703», "b", some 20⟩], quote := "ASTM A53/A53M-12, Standard Specification for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "n/2", some 105⟩, rules := [{ kind := .effect, who := "ASTM A74-92", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ASTM A74-92, Standard Specification for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "n/3", some 106⟩, rules := [{ kind := .effect, who := "ASTM A539-99", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.703», "b", some 20⟩, ⟨UsLaw.Cfr.T24.«s3280.705», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s3280.706», "b", some 1⟩], quote := "ASTM A539-99, Standard Specification for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "n/4", some 107⟩, rules := [{ kind := .effect, who := "ASTM B42-10", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩, ⟨UsLaw.Cfr.T24.«s3280.703», "c", some 25⟩], quote := "ASTM B42-10, Standard Specification for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "n/5", some 108⟩, rules := [{ kind := .effect, who := "ASTM B43-91", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩, ⟨UsLaw.Cfr.T24.«s3280.705», "b", some 1⟩], quote := "ASTM B43-91, Standard Specification for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "n/6", some 109⟩, rules := [{ kind := .effect, who := "ASTM B88-14", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩, ⟨UsLaw.Cfr.T24.«s3280.703», "c", some 25⟩, ⟨UsLaw.Cfr.T24.«s3280.705», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s3280.706», "b", some 1⟩], quote := "ASTM B88-14, Standard Specification for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "n/7", some 110⟩, rules := [{ kind := .effect, who := "ASTM B251-10", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩, ⟨UsLaw.Cfr.T24.«s3280.703», "c", some 25⟩], quote := "ASTM B251-10, Standard Specification for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "n/8", some 111⟩, rules := [{ kind := .effect, who := "ASTM B280-13", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.703», "c", some 25⟩, ⟨UsLaw.Cfr.T24.«s3280.705», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s3280.706», "b", some 1⟩], quote := "ASTM B280-13, Standard Specification for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "n/9", some 112⟩, rules := [{ kind := .effect, who := "ASTM B306-92", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ASTM B306-92, Standard Specification for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "n/10", some 113⟩, rules := [{ kind := .effect, who := "ASTM C564-97", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩, ⟨UsLaw.Cfr.T24.«s3280.611», "d", some 18⟩], quote := "ASTM C564-97, Standard Specification for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "n/11", some 114⟩, rules := [{ kind := .effect, who := "ASTM C920-02", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.611», "d", some 18⟩], quote := "ASTM C920-02, Standard Specification for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "n/12", some 115⟩, rules := [{ kind := .effect, who := "ASTM C1396/C1396M-14a", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.304», "b", some 1⟩], quote := "ASTM C1396/C1396M-14a, Standard Specification for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "n/13", some 116⟩, rules := [{ kind := .effect, who := "ASTM D781-68", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.304», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s3280.305», "g", some 38⟩], quote := "ASTM D781-68 (Reapproved 1973), Standard" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "n/14", some 117⟩, rules := [{ kind := .effect, who := "ASTM D2235-88", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ASTM D2235-88, Standard Specification for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "n/15", some 118⟩, rules := [{ kind := .effect, who := "ASTM D2564-91a", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ASTM D2564-91a, Standard Specification for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "n/16", some 119⟩, rules := [{ kind := .effect, who := "ASTM D2661-91", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ASTM D2661-91, Standard Specification for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "n/17", some 120⟩, rules := [{ kind := .effect, who := "ASTM D2665-91b", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ASTM D2665-91b, Standard Specification for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "n/18", some 121⟩, rules := [{ kind := .effect, who := "ASTM D2846-92", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ASTM D2846-92, Standard Specification for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "n/19", some 122⟩, rules := [{ kind := .effect, who := "ASTM D3309-92a", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ASTM D3309-92a, Standard Specification for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "n/20", some 123⟩, rules := [{ kind := .effect, who := "ASTM D3311-92", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ASTM D3311-92, Standard Specification for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "n/21", some 124⟩, rules := [{ kind := .effect, who := "ASTM D3679-09a", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.304», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s3280.309», "b", some 1⟩], quote := "ASTM D3679-09a, Standard Specification for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "n/22", some 125⟩, rules := [{ kind := .effect, who := "ASTM D3953-97", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.304», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s3280.306», "g", some 19⟩], quote := "ASTM D3953-97, Standard Specification for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "n/23", some 126⟩, rules := [{ kind := .effect, who := "ASTM D4442-07", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.304», "b", some 1⟩], quote := "ASTM D4442-07, Standard Test Methods" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "n/24", some 127⟩, rules := [{ kind := .effect, who := "ASTM D4444-13", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.304», "b", some 1⟩], quote := "ASTM D4444-13, Standard Test Method" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "n/25", some 128⟩, rules := [{ kind := .effect, who := "ASTM D4635-01", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.611», "d", some 18⟩], quote := "ASTM D4635-01, Standard Specification for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "n/26", some 129⟩, rules := [{ kind := .effect, who := "ASTM D4756-06", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.304», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s3280.309», "c", some 4⟩], quote := "ASTM D4756-06, Standard Practice for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "n/27", some 130⟩, rules := [{ kind := .effect, who := "ASTM D6007-14", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.406», "b", some 1⟩], quote := "ASTM D6007-14, Standard Test Method" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "n/28", some 131⟩, rules := [{ kind := .effect, who := "ASTM D7254-07", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.304», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s3280.309», "c", some 4⟩], quote := "ASTM D7254-07, Standard Specification for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "n/29", some 132⟩, rules := [{ kind := .effect, who := "ASTM E84-01", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.203», "a", some 0⟩], quote := "ASTM E84-01, Standard Test Method" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "n/30", some 133⟩, rules := [{ kind := .effect, who := "ASTM E90-09", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.115», "b", some 1⟩], quote := "ASTM E90-09, Standard Test Method" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "n/31", some 134⟩, rules := [{ kind := .effect, who := "ASTM E96/E96M-13", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.504», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s3280.504», "c", some 15⟩], quote := "ASTM E96/E96M-13, Standard Test Methods" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "n/32", some 135⟩, rules := [{ kind := .effect, who := "ASTM E119-14", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.215», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s3280.215», "d", some 6⟩, ⟨UsLaw.Cfr.T24.«s3280.304», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s3280.1003», "a", some 0⟩], quote := "ASTM E119-14, Standard Test Methods" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "n/33", some 136⟩, rules := [{ kind := .effect, who := "ASTM E162-94", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.203», "a", some 0⟩], quote := "ASTM E162-94, Standard Test Method" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "n/34", some 137⟩, rules := [{ kind := .effect, who := "ASTM E492-09", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.115», "b", some 1⟩], quote := "ASTM E492-09, Standard Test Method" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "n/35", some 138⟩, rules := [{ kind := .effect, who := "ASTM E773-97", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.403», "d", some 8⟩], quote := "ASTM E773-97, Standard Test Methods" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "n/36", some 139⟩, rules := [{ kind := .effect, who := "ASTM E774-97", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.403», "d", some 8⟩], quote := "ASTM E774-97, Standard Specification for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "n/37", some 140⟩, rules := [{ kind := .effect, who := "ASTM E814-13", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.215», "d", some 6⟩], quote := "ASTM E814-13, Standard Test Method" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "n/38", some 141⟩, rules := [{ kind := .effect, who := "ASTM E1333-14", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.406», "b", some 1⟩], quote := "ASTM E1333-14, Standard Test Method" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "n/39", some 142⟩, rules := [{ kind := .effect, who := "ASTM F628-91", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ASTM F628-91, Standard Specification for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "n/40", some 143⟩, rules := [{ kind := .effect, who := "ASTM F876-10", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ASTM F876-10, Standard Specification for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "n/41", some 144⟩, rules := [{ kind := .effect, who := "ASTM F877-07", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ASTM F877-07, Standard Specification for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "o", some 145⟩, rules := [{ kind := .other, who := "AWC", what := "provide organization contact information", quote := "American Wood Council (AWC), 222" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "o/1", some 146⟩, rules := [{ kind := .effect, who := "AWC NDS-2015", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.215», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s3280.304», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s3280.4», "o/1/i", some 147⟩, ⟨UsLaw.Cfr.T24.«s3280.4», "o/1/ii", some 148⟩], quote := "AWC NDS-2015, National Design Specifications" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "o/1/i", some 147⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "o/1/ii", some 148⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "o/2", some 149⟩, rules := [{ kind := .effect, who := "Span Tables for Joists and Rafters (2012)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.304», "b", some 1⟩], quote := "Span Tables for Joists and Rafters" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "o/3", some 150⟩, rules := [{ kind := .effect, who := "Design Values for Joists and Rafters (2012)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.304», "b", some 1⟩], quote := "Design Values for Joists and Rafters" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "p", some 151⟩, rules := [{ kind := .other, who := "CISPI", what := "provide organization contact information", quote := "Cast Iron Soil Pipe Institute (CISPI)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "p/1", some 152⟩, rules := [{ kind := .effect, who := "CISPI-301-90", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "CISPI-301-90, Standard Specification for Hubless" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "p/2", some 153⟩, rules := [{ kind := .effect, who := "CISPI-HSN-85", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩, ⟨UsLaw.Cfr.T24.«s3280.611», "d", some 18⟩], quote := "CISPI-HSN-85, Specification for Neoprene Rubber" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "q", some 154⟩, rules := [{ kind := .other, who := "Composite Panel Association", what := "provide organization contact information", quote := "Composite Panel Association (formerly the American" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "q/1", some 155⟩, rules := [{ kind := .effect, who := "ANSI A135.4-2012", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.304», "b", some 1⟩], quote := "ANSI A135.4-2012, Basic Hardboard, approved" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "q/2", some 156⟩, rules := [{ kind := .effect, who := "ANSI A135.5-2012", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.304», "b", some 1⟩], quote := "ANSI A135.5-2012, Prefinished Hardboard Paneling" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "q/3", some 157⟩, rules := [{ kind := .effect, who := "ANSI A135.6-2012", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.304», "b", some 1⟩], quote := "ANSI A135.6-2012 (R2020), Engineered Wood" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "q/4", some 158⟩, rules := [{ kind := .effect, who := "ANSI A208.1-2009", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.304», "b", some 1⟩], quote := "ANSI A208.1-2009, Particleboard, approved" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "r", some 159⟩, rules := [{ kind := .other, who := "CSA Group", what := "provide organization contact information", quote := "CSA Group, formerly known as the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "r/1", some 160⟩, rules := [{ kind := .effect, who := "AAMA/WDMA/CSA 101/I.S.2/A440-17", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.304», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s3280.403», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s3280.403», "e", some 11⟩, ⟨UsLaw.Cfr.T24.«s3280.404», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s3280.404», "e", some 9⟩, ⟨UsLaw.Cfr.T24.«s3280.405», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s3280.405», "e", some 4⟩], quote := "AAMA/WDMA/CSA 101/I.S.2/A440-17, North American Fenestration" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "r/2", some 161⟩, rules := [{ kind := .effect, who := "ANSI LC 1-2014/CSA 6.26-2014", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.705», "b", some 1⟩], quote := "ANSI LC 1-2014/CSA 6.26-2014, Fuel gas" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "r/3", some 162⟩, rules := [{ kind := .effect, who := "ANSI Z21.1-2016/CSA 1.1-2016", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.703», "a", some 0⟩], quote := "ANSI Z21.1-2016/CSA 1.1-2016, household cooking" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "r/4", some 163⟩, rules := [{ kind := .effect, who := "ANSI Z21.5.1-2015/CSA 7.1-2015", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.703», "a", some 0⟩], quote := "ANSI Z21.5.1-2015/CSA 7.1-2015, gas clothes" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "r/5", some 164⟩, rules := [{ kind := .effect, who := "ANSI Z21.10.1-2014/CSA 4.1-2014", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.703», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s3280.707», "d", some 7⟩], quote := "ANSI Z21.10.1-2014/CSA 4.1-2014, Gas water" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "r/6", some 165⟩, rules := [{ kind := .effect, who := "ANSI Z21.10.3-2014/CSA 4.3-2014", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.703», "a", some 0⟩], quote := "ANSI Z21.10.3-2014/CSA 4.3-2014, Gas-fired water" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "r/7", some 166⟩, rules := [{ kind := .effect, who := "ANSI Z21.15-2009/CSA 9.1-2009", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.703», "c", some 25⟩, ⟨UsLaw.Cfr.T24.«s3280.705», "c", some 7⟩, ⟨UsLaw.Cfr.T24.«s3280.705», "l", some 30⟩], quote := "ANSI Z21.15-2009 (reaffirmed 2019)/CSA 9.1-2009" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "r/8", some 167⟩, rules := [{ kind := .effect, who := "ANSI Z21.19-2014/CSA1.4-2014", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.703», "a", some 0⟩], quote := "ANSI Z21.19-2014/CSA1.4-2014, Refrigerators using gas" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "r/9", some 168⟩, rules := [{ kind := .effect, who := "ANSI Z21.20-2014/CAN/CSA C22.2 No.60730-2-5-14", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.703», "d", some 33⟩], quote := "ANSI Z21.20-2014 (reaffirmed 2019)/CAN/CSA C22.2" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "r/10", some 169⟩, rules := [{ kind := .effect, who := "ANSI Z21.21-2012/CSA 6.5-2012", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.703», "d", some 33⟩], quote := "ANSI Z21.21-2012/CSA 6.5-2012, Automatic valves" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "r/11", some 170⟩, rules := [{ kind := .effect, who := "ANSI Z21.23 and addenda", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.703», "d", some 33⟩, ⟨UsLaw.Cfr.T24.«s3280.4», "r/11/i", some 171⟩, ⟨UsLaw.Cfr.T24.«s3280.4», "r/11/ii", some 172⟩, ⟨UsLaw.Cfr.T24.«s3280.4», "r/11/iii", some 173⟩], quote := "ANSI Z21.23, Gas Appliance Thermostats" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "r/11/i", some 171⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "r/11/ii", some 172⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "r/11/iii", some 173⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "r/12", some 174⟩, rules := [{ kind := .effect, who := "ANSI Z21.24-2006/CSA 6.10-2006", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.703», "c", some 25⟩], quote := "ANSI Z21.24-2006/CSA 6.10-2006 (reaffirmed 2011)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "r/13", some 175⟩, rules := [{ kind := .effect, who := "ANSI Z21.40.1-1996/CGA 2.91-M96", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.703», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s3280.714», "a", some 0⟩], quote := "ANSI Z21.40.1-1996/CGA 2.91-M96, Gas-Fired, Heat" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "r/14", some 176⟩, rules := [{ kind := .effect, who := "ANSI Z21.47-2012/CSA 2.3-2012", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.703», "a", some 0⟩], quote := "ANSI Z21.47-2012/CSA 2.3-2012, Gas-fired central" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "r/15", some 177⟩, rules := [{ kind := .effect, who := "ANSI Z21.75-2007/CSA 6.27-2007", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.703», "a", some 0⟩], quote := "ANSI Z21.75-2007/CSA 6.27-2007 (reaffirmed 2012)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "s", some 178⟩, rules := [{ kind := .other, who := "Decorative Hardwoods Association", what := "provide organization contact information", quote := "Decorative Hardwoods Association (formerly HPVA)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "s/1", some 179⟩, rules := [{ kind := .effect, who := "ANSI/HPVA HP-1-2009", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.304», "b", some 1⟩], quote := "ANSI/HPVA HP-1-2009, American National Standard" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "s/2", some 180⟩, rules := [{ kind := .effect, who := "HP-SG-96", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.304», "b", some 1⟩], quote := "HP-SG-96, Structural Design Guide for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "t", some 181⟩, rules := [{ kind := .other, who := "General Services Administration", what := "provide organization contact information", quote := "FS—Federal Specifications, General Services Administration" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "t/1", some 182⟩, rules := [{ kind := .effect, who := "FS WW-P-541E/GEN-1980", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "FS WW-P-541E/GEN-1980, Plumbing Fixtures (General" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "t/2", some 183⟩, rules := [{ kind := .effect, who := "FS ZZ-R-765B-1970", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.611», "d", some 18⟩], quote := "FS ZZ-R-765B-1970, Silicone Rubber, (with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "t/3", some 184⟩, rules := [{ kind := .effect, who := "TT-P-1536A", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "b", some 1⟩], quote := "TT-P-1536A, Plumbing Fixture Setting Compound" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "u", some 185⟩, rules := [{ kind := .other, who := "FGIA", what := "provide organization contact information", quote := "Fenestration and Glazing Industry Alliance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "u/1", some 186⟩, rules := [{ kind := .effect, who := "AAMA 1503.1-88", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.508», "e", some 6⟩], quote := "AAMA 1503.1-88, Voluntary Test Method" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "u/2", some 187⟩, rules := [{ kind := .effect, who := "AAMA 1600/I.S.7-00", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.305», "c", some 6⟩], quote := "AAMA 1600/I.S.7-00, Voluntary Specification for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "u/3", some 188⟩, rules := [{ kind := .effect, who := "AAMA 1701.2-12", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.403», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s3280.403», "e", some 11⟩, ⟨UsLaw.Cfr.T24.«s3280.404», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s3280.404», "e", some 9⟩], quote := "AAMA 1701.2-12, Voluntary Standard for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "u/4", some 189⟩, rules := [{ kind := .effect, who := "AAMA 1702.2-12", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.403», "e", some 11⟩, ⟨UsLaw.Cfr.T24.«s3280.405», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s3280.405», "e", some 4⟩], quote := "AAMA 1702.2-12, Voluntary Standard for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "u/5", some 190⟩, rules := [{ kind := .effect, who := "AAMA 1704-12", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.404», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s3280.404», "e", some 9⟩], quote := "AAMA 1704-12, Voluntary Standard Egress" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "v", some 191⟩, rules := [{ kind := .other, who := "HUD User", what := "provide organization contact information", quote := "HUD User, 11491 Sunset Hills" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "v/1", some 192⟩, rules := [{ kind := .effect, who := "HUD User No. 0005945", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.508», "b", some 1⟩], quote := "HUD User No. 0005945, Overall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "v/2", some 193⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "w", some 194⟩, rules := [{ kind := .other, who := "IITRI", what := "provide organization contact information", quote := "IIT Research Institute (IITRI), 10" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "w/1", some 195⟩, rules := [{ kind := .effect, who := "Project J-6461", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.207», "a", some 0⟩], quote := "IITRI Fire and Safety Research Project" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "w/2", some 196⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "x", some 197⟩, rules := [{ kind := .other, who := "IAPMO", what := "provide organization contact information", quote := "International Association of Plumbing and Mechanical" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "x/1", some 198⟩, rules := [{ kind := .effect, who := "IAPMO PS 2-89", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "IAPMO PS 2-89, Material and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "x/2", some 199⟩, rules := [{ kind := .effect, who := "IAPMO PS 4-90", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "IAPMO PS 4-90, Material and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "x/3", some 200⟩, rules := [{ kind := .effect, who := "IAPMO PS 5-84", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "IAPMO PS 5-84, Material and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "x/4", some 201⟩, rules := [{ kind := .effect, who := "IAPMO PS 9-84", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "IAPMO PS 9-84, Material and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "x/5", some 202⟩, rules := [{ kind := .effect, who := "IAPMO PS 14-89", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "IAPMO PS 14-89, Material and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "x/6", some 203⟩, rules := [{ kind := .effect, who := "IAPMO PS 23-89", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "IAPMO PS 23-89, Material and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "x/7", some 204⟩, rules := [{ kind := .effect, who := "IAPMO PS 31-91", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "IAPMO PS 31-91, Material and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "x/8", some 205⟩, rules := [{ kind := .effect, who := "IAPMO TS 9-2003", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.703», "c", some 25⟩], quote := "IAPMO TS 9-2003, Standard for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "x/9", some 206⟩, rules := [{ kind := .effect, who := "IAPMO TSC 22-85", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "IAPMO TSC 22-85, Standard for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "y", some 207⟩, rules := [{ kind := .other, who := "ICC-ES", what := "provide organization contact information", quote := "International Code Council Evaluation Service (ICC-ES)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "y/1", some 208⟩, rules := [{ kind := .effect, who := "ESR 1539", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.304», "b", some 1⟩], quote := "ESR 1539, ICC-ES Evaluation Report" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "y/2", some 209⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "z", some 210⟩, rules := [{ kind := .other, who := "ISO", what := "provide organization contact information", quote := "International Organization for Standardization, Chemin de" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "z/1", some 211⟩, rules := [{ kind := .effect, who := "ISO/IEC 17065:2012(E)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.403», "e", some 11⟩, ⟨UsLaw.Cfr.T24.«s3280.404», "e", some 9⟩, ⟨UsLaw.Cfr.T24.«s3280.405», "e", some 4⟩], quote := "ISO/IEC 17065:2012(E) Conformity assessment—requirements for bodies" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "z/2", some 212⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "aa", some 213⟩, rules := [{ kind := .other, who := "Naval Publications and Forms Center", what := "provide organization contact information", quote := "Military Specifications and Standards, Naval Publications" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "aa/1", some 214⟩, rules := [{ kind := .effect, who := "MIL-L-10547E-1975", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.611», "d", some 18⟩], quote := "MIL-L-10547E-1975, Liners, Case, and Sheet" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "aa/2", some 215⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "bb", some 216⟩, rules := [{ kind := .other, who := "NEMA", what := "provide organization contact information", quote := "National Electrical Manufacturers Association (NEMA), 1300" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "bb/1", some 217⟩, rules := [{ kind := .effect, who := "ANSI/NEMA WD-6-1997", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.803», "f", some 5⟩], quote := "ANSI/NEMA WD-6-1997 Wiring Devices-Dimensional Specifications" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "bb/2", some 218⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "cc", some 219⟩, rules := [{ kind := .other, who := "NFRC", what := "provide organization contact information", quote := "National Fenestration Rating Council (NFRC), 6305" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "cc/1", some 220⟩, rules := [{ kind := .effect, who := "NFRC 100", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.508», "e", some 6⟩], quote := "NFRC 100, Procedure for Determining" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "cc/2", some 221⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "dd", some 222⟩, rules := [{ kind := .other, who := "NFPA", what := "provide organization contact information", quote := "National Fire Protection Association (NFPA), 1" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "dd/1", some 223⟩, rules := [{ kind := .effect, who := "NFPA 13D", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.214», "b", some 4⟩, ⟨UsLaw.Cfr.T24.«s3280.214», "e", some 12⟩, ⟨UsLaw.Cfr.T24.«s3280.214», "o", some 32⟩], quote := "NFPA 13D, Standard for the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "dd/2", some 224⟩, rules := [{ kind := .effect, who := "NFPA 31", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.703», "d", some 33⟩, ⟨UsLaw.Cfr.T24.«s3280.707», "f", some 11⟩], quote := "NFPA 31, Standard for the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "dd/3", some 225⟩, rules := [{ kind := .effect, who := "NFPA 54/ANSI Z223.1", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.703», "d", some 33⟩], quote := "NFPA 54/ANSI Z223.1, National Fuel" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "dd/4", some 226⟩, rules := [{ kind := .effect, who := "NFPA 58", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.703», "d", some 33⟩], quote := "NFPA 58, Liquefied Petroleum Gas" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "dd/5", some 227⟩, rules := [{ kind := .effect, who := "NFPA 70", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.607», "c", some 33⟩, ⟨UsLaw.Cfr.T24.«s3280.801», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s3280.803», "k", some 10⟩, ⟨UsLaw.Cfr.T24.«s3280.804», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s3280.804», "k", some 15⟩, ⟨UsLaw.Cfr.T24.«s3280.805», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s3280.806», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s3280.806», "d", some 6⟩, ⟨UsLaw.Cfr.T24.«s3280.807», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s3280.808», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s3280.808», "l", some 13⟩, ⟨UsLaw.Cfr.T24.«s3280.808», "p", some 19⟩, ⟨UsLaw.Cfr.T24.«s3280.810», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s3280.811», "b", some 11⟩], quote := "NFPA 70, National Electrical Code" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "dd/6", some 228⟩, rules := [{ kind := .effect, who := "NFPA 90B", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.703», "d", some 33⟩], quote := "NFPA 90B, Standard for the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "dd/7", some 229⟩, rules := [{ kind := .effect, who := "NFPA 220 Chapter 2", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.202», "", none⟩], quote := "NFPA 220, Standard on Types" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "dd/8", some 230⟩, rules := [{ kind := .effect, who := "NFPA 253", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.207», "c", some 6⟩], quote := "NFPA 253, Standard Method of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "dd/9", some 231⟩, rules := [{ kind := .effect, who := "NFPA 255", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.203», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s3280.207», "a", some 0⟩], quote := "NFPA 255, Standard Method of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "dd/10", some 232⟩, rules := [{ kind := .effect, who := "NFPA 720", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.211», "b", some 1⟩], quote := "NFPA 720, Standard for Installation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "ee", some 233⟩, rules := [{ kind := .other, who := "NIST", what := "provide organization contact information", quote := "U.S. Department of Commerce, National" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "ee/1", some 234⟩, rules := [{ kind := .effect, who := "NIST PS 1-09", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.304», "b", some 1⟩], quote := "Voluntary Product Standard PS 1-09" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "ee/2", some 235⟩, rules := [{ kind := .effect, who := "NIST PS 2-04", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.304», "b", some 1⟩], quote := "Voluntary Product Standard PS 2-04" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "ff", some 236⟩, rules := [{ kind := .other, who := "NSF", what := "provide organization contact information", quote := "National Sanitation Foundation (NSF), 789" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "ff/1", some 237⟩, rules := [{ kind := .effect, who := "ANSI/NSF 14-1990", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ANSI/NSF 14-1990, Plastic Piping" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "ff/2", some 238⟩, rules := [{ kind := .effect, who := "ANSI/NSF 24-1988", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "c", some 4⟩], quote := "ANSI/NSF 24-1988, Plumbing System" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "ff/3", some 239⟩, rules := [{ kind := .effect, who := "ANSI/NSF 61-2001", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.604», "b", some 1⟩], quote := "ANSI/NSF 61-2001, Drinking Water" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "gg", some 240⟩, rules := [{ kind := .other, who := "RADCO", what := "provide organization contact information", quote := "Resources, Applications, Designs, & Controls" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "gg/1", some 241⟩, rules := [{ kind := .effect, who := "RADCO DS-010-91", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.703», "a", some 0⟩], quote := "RADCO DS-010-91, Decorative Gas" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "gg/2", some 242⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "hh", some 243⟩, rules := [{ kind := .other, who := "SAE", what := "provide organization contact information", quote := "Society of Automotive Engineers (SAE), 400" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "hh/1", some 244⟩, rules := [{ kind := .effect, who := "SAE J533", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.703», "d", some 33⟩, ⟨UsLaw.Cfr.T24.«s3280.705», "f", some 17⟩], quote := "SAE J533 (REV SEP 2007)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "hh/2", some 245⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "ii", some 246⟩, rules := [{ kind := .other, who := "SJI", what := "provide organization contact information", quote := "Steel Joist Institute (SJI), 234" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "ii/1", some 247⟩, rules := [{ kind := .effect, who := "SJI 1994", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.304», "b", some 1⟩], quote := "SJI 1994, Standard Specifications Load" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "ii/2", some 248⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "jj", some 249⟩, rules := [{ kind := .other, who := "TPI", what := "provide organization contact information", quote := "Truss Plate Institute (TPI), 2670" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "jj/1", some 250⟩, rules := [{ kind := .effect, who := "TPI 1", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.304», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s3280.4», "jj/1/i", some 251⟩, ⟨UsLaw.Cfr.T24.«s3280.4», "jj/1/ii", some 252⟩], quote := "TPI 1, National Design Standard" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "jj/1/i", some 251⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "jj/1/ii", some 252⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "jj/2", some 253⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "kk", some 254⟩, rules := [{ kind := .other, who := "UL", what := "provide organization contact information", quote := "Underwriters' Laboratories, Inc. (UL), 333" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "kk/1", some 255⟩, rules := [{ kind := .effect, who := "UL 94-1996", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.715», "e", some 28⟩], quote := "UL 94-1996, with 2001 revisions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "kk/2", some 256⟩, rules := [{ kind := .effect, who := "UL 103", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.703», "d", some 33⟩], quote := "UL 103, Standard for Safety" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "kk/3", some 257⟩, rules := [{ kind := .effect, who := "UL 109", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.703», "d", some 33⟩], quote := "UL 109, Tube Fittings for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "kk/4", some 258⟩, rules := [{ kind := .effect, who := "UL 127-1996", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.703», "d", some 33⟩], quote := "UL 127-1996, with 1999 revisions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "kk/5", some 259⟩, rules := [{ kind := .effect, who := "UL 174", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.703», "a", some 0⟩], quote := "UL 174, Standard for Safety" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "kk/6", some 260⟩, rules := [{ kind := .effect, who := "UL 181", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.702», "", none⟩, ⟨UsLaw.Cfr.T24.«s3280.703», "d", some 33⟩, ⟨UsLaw.Cfr.T24.«s3280.715», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s3280.715», "e", some 28⟩], quote := "UL 181, Standard for Safety" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "kk/7", some 261⟩, rules := [{ kind := .effect, who := "UL 181A", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.703», "d", some 33⟩, ⟨UsLaw.Cfr.T24.«s3280.715», "c", some 26⟩], quote := "UL 181A, Standard for Safety" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "kk/8", some 262⟩, rules := [{ kind := .effect, who := "UL 181B", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.703», "d", some 33⟩, ⟨UsLaw.Cfr.T24.«s3280.715», "c", some 26⟩], quote := "UL 181B, Standard for Safety" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "kk/9", some 263⟩, rules := [{ kind := .effect, who := "UL 217", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.209», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s3280.211», "a", some 0⟩], quote := "UL 217, Single and Multiple" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "kk/10", some 264⟩, rules := [{ kind := .effect, who := "UL 263", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.215», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s3280.215», "d", some 6⟩], quote := "UL 263, Standard for Safety" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "kk/11", some 265⟩, rules := [{ kind := .effect, who := "UL 268", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.209», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s3280.703», "a", some 0⟩], quote := "UL 268, Smoke Detectors for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "kk/12", some 266⟩, rules := [{ kind := .effect, who := "UL 307A", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.703», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s3280.707», "f", some 11⟩], quote := "UL 307A, Liquid Fuel Burning" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "kk/13", some 267⟩, rules := [{ kind := .effect, who := "UL 307B", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.703», "a", some 0⟩], quote := "UL 307B, Gas Burning Heating" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "kk/14", some 268⟩, rules := [{ kind := .effect, who := "UL 311", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.703», "d", some 33⟩], quote := "UL 311, Roof Jacks for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "kk/15", some 269⟩, rules := [{ kind := .effect, who := "UL 441", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.703», "d", some 33⟩], quote := "UL 441, Gas Vents, Tenth" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "kk/16", some 270⟩, rules := [{ kind := .effect, who := "UL 499", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.703», "a", some 0⟩], quote := "UL 499, Standard for Safety" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "kk/17", some 271⟩, rules := [{ kind := .effect, who := "UL 569", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.703», "d", some 33⟩, ⟨UsLaw.Cfr.T24.«s3280.705», "l", some 30⟩], quote := "UL 569, Standard for Safety" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "kk/18", some 272⟩, rules := [{ kind := .effect, who := "UL 737", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.703», "d", some 33⟩], quote := "UL 737, Fireplace Stoves, Eighth" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "kk/19", some 273⟩, rules := [{ kind := .effect, who := "UL 923", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.204», "c", some 2⟩], quote := "UL 923 Microwave Cooking Appliances" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "kk/20", some 274⟩, rules := [{ kind := .effect, who := "UL 1042", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.703», "a", some 0⟩], quote := "UL 1042, Standards for Safety" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "kk/21", some 275⟩, rules := [{ kind := .effect, who := "UL 1096", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.703», "a", some 0⟩], quote := "UL 1096, Electric Central Air" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "kk/22", some 276⟩, rules := [{ kind := .effect, who := "UL 1479", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.215», "d", some 6⟩], quote := "UL 1479, Fire Tests of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "kk/23", some 277⟩, rules := [{ kind := .effect, who := "UL 1482", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.703», "d", some 33⟩], quote := "UL 1482, Solid-Fuel Type Room" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "kk/24", some 278⟩, rules := [{ kind := .effect, who := "UL 2021-1997", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.703», "a", some 0⟩], quote := "UL 2021-1997. Fixed and Location-Dedicated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "kk/25", some 279⟩, rules := [{ kind := .effect, who := "UL 2034", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.209», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s3280.211», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s3280.703», "a", some 0⟩], quote := "UL 2034, Standard for Safety" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "kk/26", some 280⟩, rules := [{ kind := .effect, who := "UL 60335-2-40-2012", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.703», "a", some 0⟩], quote := "UL 60335-2-40-2012, Standard for Safety" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "ll", some 281⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "ll/1", some 282⟩, rules := [{ kind := .effect, who := "CAN/ULC S102.2-M88", what := "standard incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.207», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "ll/2", some 283⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "mm", some 284⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "mm/1", some 285⟩, rules := [{ kind := .effect, who := "WDMA I.S.4-09", what := "standard incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3280.405», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.4», "mm/2", some 286⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 205, some 206, some 207, some 208, some 209, some 210, some 211, some 212, some 213, some 214, some 215, some 216, some 217, some 218, some 219, some 220, some 221, some 222, some 223, some 224, some 225, some 226, some 227, some 228, some 229, some 230, some 231, some 232, some 233, some 234, some 235, some 236, some 237, some 238, some 239, some 240, some 241, some 242, some 243, some 244, some 245, some 246, some 247, some 248, some 249, some 250, some 251, some 252, some 253, some 254, some 255, some 256, some 257, some 258, some 259, some 260, some 261, some 262, some 263, some 264, some 265, some 266, some 267, some 268, some 269, some 270, some 271, some 272, some 273, some 274, some 275, some 276, some 277, some 278, some 279, some 280, some 281, some 282, some 283, some 284, some 285, some 286] }

noncomputable def c_s3280_401 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.401», "", none⟩, rules := [{ kind := .duty, who := "structural assembly", what := "meet Proof Load Test or Ultimate Load Test", refs := [⟨UsLaw.Cfr.T24.«s3280.401», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s3280.401», "b", some 1⟩], quote := "Every structural assembly tested shall be capable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.401», "a", some 0⟩, rules := [{ kind := .procedure, who := "structural assembly", what := "sustain dead load plus 1.75 live loads for 12 hours", amt := "12 hours", refs := [⟨UsLaw.Cfr.T24.«s3280.305», "d", some 29⟩], quote := "capable of sustaining its dead load plus" },
        { kind := .duty, who := "structural assembly", what := "undergo continuing qualification testing program acceptable to HUD", quote := "All assemblies, components, or subassemblies qualifying" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.401», "b", some 1⟩, rules := [{ kind := .procedure, who := "structural assembly", what := "sustain dead load plus 2.5 factor of safety live load", amt := "3 assemblies; 2.5 factor of safety", refs := [⟨UsLaw.Cfr.T24.«s3280.304», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s3280.305», "d", some 29⟩], quote := "Ultimate load tests must be performed on" },
        { kind := .duty, who := "structural assembly", what := "undergo periodic qualification testing program acceptable to HUD", quote := "All assemblies, components, or subassemblies qualifying" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3280_402 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.402», "a", some 0⟩, rules := [{ kind := .procedure, who := "tester", what := "test roof trusses for specified vertical loading conditions", quote := "This section provides the roof truss" },
        { kind := .duty, who := "tester", what := "test roof trusses for special support or load conditions", cond := ["trusses act as support or projections"], quote := "roof trusses must also be tested" },
        { kind := .duty, who := "tester", what := "test new truss designs in all three wind zones", quote := "test procedures are required for new" },
        { kind := .duty, who := "tester", what := "test existing truss designs used in Wind Zones II and III", quote := "existing truss designs used in Wind" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.402», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "test trusses in fixture replicating design loads and supports", quote := "Trusses must be tested in a" },
        { kind := .duty, who := "tester", what := "mount and position trusses as intended to be installed", quote := "trusses shall be mounted on supports" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.402», "l", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "position singly tested trusses with supports located and loads evenly applied", quote := "trusses shall be positioned in a" },
        { kind := .permission, who := "tester", what := "sheath top chords with nominal plywood strips", when := "tested in groups of two or more", quote := "top chords are permitted to be" },
        { kind := .duty, who := "tester", what := "use plywood strips covering chords and separated by 1/8-inch", when := "tested in groups of two or more", quote := "strips shall be at least long" },
        { kind := .duty, who := "tester", what := "nail plywood strips with 4d nails spaced at least 8 inches", when := "tested in groups of two or more", quote := "strips shall be nailed with 4d" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.402», "l/i", some 3⟩, rules := [{ kind := .permission, who := "tester", what := "leave bottom chords unbraced", when := "tested in groups of two or more", refs := [⟨UsLaw.Cfr.T24.«s3280.402», "l", some 2⟩], quote := "Unbraced; or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.402», "l/ii", some 4⟩, rules := [{ kind := .permission, who := "tester", what := "laterally brace bottom chords together with stripping and 8d nails", when := "tested in groups of two or more", refs := [⟨UsLaw.Cfr.T24.«s3280.402», "l", some 2⟩], quote := "Laterally braced together (not cross-braced)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.402», "l/c", some 5⟩, rules := [{ kind := .duty, who := "tester", what := "measure deflections at eave free end, mid-span, and quarter points", quote := "Deflections must be measured at the" },
        { kind := .duty, who := "tester", what := "measure unique trusses at additional bottom chord panel points", quote := "Scissors or other unique truss configurations" },
        { kind := .duty, who := "tester", what := "read and record deflections relative to fixed datum to 1/32-inch", quote := "Deflections must be read and recorded" },
        { kind := .duty, who := "tester", what := "apply dead loads to chords and live load to top chord", quote := "Dead load must be applied to" },
        { kind := .duty, who := "tester", what := "separate top chord unit weights spaced at most 12 inches", quote := "Load unit weights for uniformly distributed" },
        { kind := .duty, who := "tester", what := "space bottom chord loading as uniformly as practical", quote := "Bottom chord loading must be spaced" },
        { kind := .duty, who := "tester", what := "calculate gravity loads based on overall truss length", quote := "Truss gravity loads must be calculated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.402», "l/d", some 6⟩, rules := [{ kind := .permission, who := "tester", what := "use proof load test or ultimate load test method", refs := [⟨UsLaw.Cfr.T24.«s3280.402», "l/d/1", some 7⟩, ⟨UsLaw.Cfr.T24.«s3280.402», "l/d/1", some 7⟩], quote := "Either the testing method in paragraph" },
        { kind := .duty, who := "tester", what := "use uplift testing method", refs := [⟨UsLaw.Cfr.T24.«s3280.402», "v/F", some 16⟩], quote := "testing method in paragraph (d)(3) of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.402», "l/d/1", some 7⟩, rules := [{ kind := .duty, who := "tester", what := "pass at least three consecutive trusses for proof load qualification", quote := "At least three average quality/consecutively tested" },
        { kind := .duty, who := "tester", what := "certify initial qualification proof load tests by professional or laboratory", quote := "All tests for initial qualification of" },
        { kind := .duty, who := "tester", what := "obtain approval of quality control and follow-up program before production", refs := [⟨UsLaw.Cfr.T24.«s3280.402», "v/F/iv/1", some 21⟩], quote := "in-house quality control and follow-up" },
        { kind := .procedure, who := "tester", what := "measure initial elevation, apply representative dead load, and hold 5 minutes", refs := [⟨UsLaw.Cfr.T24.«s3280.402», "v/F/iv/4", some 24⟩], quote := "Measure and record initial elevation of" },
        { kind := .procedure, who := "tester", what := "apply live load in 1/4 increments, measure deflections, and record", quote := "Maintaining the dead loads, apply live" },
        { kind := .procedure, who := "tester", what := "remove live load and record deflection after 5 minutes", quote := "Remove the design live load but" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.402», "l/d/1/A", some 8⟩, rules := [{ kind := .procedure, who := "tester", what := "maintain dead load plus 2.0 live load for 6 hours", refs := [⟨UsLaw.Cfr.T24.«s3280.402», "l/d/1", some 7⟩], quote := "Dead load plus 2.0 times" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.402», "l/d/1/B", some 9⟩, rules := [{ kind := .procedure, who := "tester", what := "maintain dead load plus 1.75 live load for 12 hours", refs := [⟨UsLaw.Cfr.T24.«s3280.402», "l/d/1", some 7⟩], quote := "Dead load plus 1.75 times" },
        { kind := .procedure, who := "tester", what := "remove overload and record deflection within 4 hours", refs := [⟨UsLaw.Cfr.T24.«s3280.402», "l/d/1", some 7⟩], quote := "Remove 2.0 times the design live" },
        { kind := .effect, who := "truss design", what := "qualifies under proof load test", cond := ["deflections satisfy limits and no failure occurs"], quote := "The truss design is acceptable if" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.402», "v/C", some 13⟩, rules := [{ kind := .effect, who := "truss design", what := "qualifies under proof load test", cond := ["maximum recovery deflection meets specified limits"], refs := [⟨UsLaw.Cfr.T24.«s3280.402», "l/d/1/B", some 9⟩], quote := "maximum recovery deflection must be L/360" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.402», "v/D", some 14⟩, rules := [{ kind := .effect, who := "truss design", what := "qualifies under proof load test", cond := ["truss maintains overload condition for 6 hours"], refs := [⟨UsLaw.Cfr.T24.«s3280.402», "l/d/1/B", some 9⟩], quote := "truss must maintain the overload condition" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.402», "v/E", some 15⟩, rules := [{ kind := .effect, who := "truss design", what := "qualifies under proof load test", cond := ["recovery deflection after 2.0 overload meets specified limits"], refs := [⟨UsLaw.Cfr.T24.«s3280.402», "l/d/1/B", some 9⟩], quote := "maximum recovery deflection must be L/180" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.402», "v/F", some 16⟩, rules := [{ kind := .duty, who := "tester", what := "meet uplift load requirements for truss design", refs := [⟨UsLaw.Cfr.T24.«s3280.402», "v/F/i", some 17⟩, ⟨UsLaw.Cfr.T24.«s3280.402», "v/F/ii", some 18⟩], quote := "each truss design must also meet" },
        { kind := .duty, who := "tester", what := "pass at least two consecutive trusses for ultimate load qualification", quote := "At least two average quality/consecutively tested" },
        { kind := .duty, who := "tester", what := "certify initial qualification ultimate load tests by professional or laboratory", quote := "All tests for initial qualification of" },
        { kind := .duty, who := "tester", what := "obtain approval of in-house quality control program before production", refs := [⟨UsLaw.Cfr.T24.«s3280.402», "v/F/iv/1", some 21⟩], quote := "in-house quality control and follow-up testing" },
        { kind := .procedure, who := "tester", what := "execute dead load, live load, overload, and recovery ultimate testing", refs := [⟨UsLaw.Cfr.T24.«s3280.402», "v/F/iv/4", some 24⟩], quote := "Measure and record initial elevation of" },
        { kind := .effect, who := "truss design", what := "qualifies under ultimate load test", cond := ["deflections and overload criteria are satisfied"], refs := [⟨UsLaw.Cfr.T24.«s3280.402», "v/F/i", some 17⟩, ⟨UsLaw.Cfr.T24.«s3280.402», "v/F/ii", some 18⟩], quote := "truss design is acceptable if all" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.402», "v/F/i", some 17⟩, rules := [{ kind := .power, who := "engineer or architect or testing laboratory", what := "require uplift testing in Wind Zone I", cond := ["engineered connectors connect chord and web"], quote := "uplift testing in Wind Zone I" },
        { kind := .duty, who := "tester", what := "conduct at least one uplift load test when required", cond := ["testing is deemed necessary"], quote := "minimum of one average quality uplift" },
        { kind := .effect, who := "net uplift load", what := "equals 9 psf for clear span and 22.5 psf for eaves", scope := "Wind Zone I", quote := "net uplift load for trusses designed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.402», "v/F/ii", some 18⟩, rules := [{ kind := .duty, who := "tester", what := "conduct uplift load tests for Wind Zones II and III trusses", scope := "Wind Zones II and III", refs := [⟨UsLaw.Cfr.T24.«s3280.305», "c/1/ii/B", some 11⟩], quote := "This test is required for all" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.402», "v/F/iii", some 19⟩, rules := [{ kind := .duty, who := "tester", what := "test Wind Zone I trusses to 2.5 inverted or 1.75 upright", scope := "Wind Zone I", refs := [⟨UsLaw.Cfr.T24.«s3280.402», "v/F/i", some 17⟩], quote := "tested in either the inverted position" },
        { kind := .duty, who := "tester", what := "test Wind Zones II and III trusses to specified overload ratios", scope := "Wind Zones II and III", refs := [⟨UsLaw.Cfr.T24.«s3280.402», "v/F/ii", some 18⟩], quote := "tested to 2.0 times the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.402», "v/F/iv", some 20⟩, rules := [{ kind := .procedure, who := "tester", what := "conduct upright or inverted uplift test according to specified protocol", refs := [⟨UsLaw.Cfr.T24.«s3280.402», "v/F/i", some 17⟩, ⟨UsLaw.Cfr.T24.«s3280.402», "v/F/ii", some 18⟩], quote := "following describes how to conduct the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.402», "v/F/iv/1", some 21⟩, rules := [{ kind := .duty, who := "manufacturer of listed or labeled trusses", what := "follow approved in-house quality control and follow-up testing program", refs := [⟨UsLaw.Cfr.T24.«s3280.402», "v/F/iv/3", some 23⟩], quote := "Manufacturers of listed or labeled trusses" },
        { kind := .duty, who := "home manufacturer producing trusses for own use", what := "maintain DAPIA-approved in-house quality control and follow-up testing program", quote := "Those home manufacturers producing trusses for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.402», "v/F/iv/2", some 22⟩, rules := [{ kind := .exemption, who := "truss design", what := "excused from follow-up testing until produced", when := "qualified but not in production", quote := "Truss designs that are qualified but" },
        { kind := .duty, who := "manufacturer", what := "perform follow-up test when brought into production", cond := ["out of production for over 6 months"], quote := "follow-up test is to be performed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.402», "v/F/iv/3", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct follow-up testing at specified minimum production frequencies", refs := [⟨UsLaw.Cfr.T24.«s3280.402», "l/d/1", some 7⟩, ⟨UsLaw.Cfr.T24.«s3280.402», "l/d/1", some 7⟩], quote := "frequency of truss manufacturer's quality control" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.402», "v/F/iv/4", some 24⟩, rules := [{ kind := .permission, who := "tester", what := "apply full dead load to top chord during follow-up testing", cond := ["bottom chord dead load is 5 psf or less"], quote := "full dead load may be applied" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s3280_403 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.403», "a", some 0⟩, rules := [{ kind := .purpose, who := "§ 3280.403", what := "establishes requirements for prime windows and sliding glass doors", quote := "This section establishes the requirements for" },
        { kind := .exemption, who := "windows in entry doors", what := "exempt from window and sliding glass door requirements", quote := "windows used in an entry door" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.403», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "comply with AAMA 1701.2 or AAMA/WDMA/CSA 101/I.S.2/A440 at specified loads", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩, ⟨UsLaw.Cfr.T24.«s3280.305», "c/1", some 7⟩], quote := "All primary windows and sliding glass" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.403», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "comply with referenced standard and withstand roof and wind loads", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩, ⟨UsLaw.Cfr.T24.«s3280.305», "c/3", some 20⟩, ⟨UsLaw.Cfr.T24.«s3280.403», "b/2/i", some 5⟩, ⟨UsLaw.Cfr.T24.«s3280.403», "b/2/ii", some 6⟩], quote := "All skylights must comply with AAMA/WDMA/CSA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.403», "b/2/i", some 5⟩, rules := [{ kind := .effect, who := "skylight wind load", what := "equals wind loads specified in § 3280.305(c)(1)(i)", scope := "Wind Zone I", refs := [⟨UsLaw.Cfr.T24.«s3280.305», "c/1/i", some 8⟩], quote := "wind loads specified in § 3280.305(c)(1)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.403», "b/2/ii", some 6⟩, rules := [{ kind := .effect, who := "skylight wind load", what := "equals roof covering wind loads specified in § 3280.305(c)(1)(ii)", scope := "Wind Zones II and III", refs := [⟨UsLaw.Cfr.T24.«s3280.305», "c/1/ii", some 9⟩], quote := "wind loads specified for exterior roof" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.403», "c", some 7⟩, rules := [{ kind := .duty, who := "installer", what := "install windows, sliding glass doors, and skylights providing element protection", refs := [⟨UsLaw.Cfr.T24.«s3280.307», "", none⟩], quote := "All primary windows, sliding glass doors," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.403», "d/1", some 9⟩, rules := [{ kind := .duty, who := "installer", what := "meet ANSI Z97.1 where safety glazing materials are used", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Safety glazing materials, where used shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.403», "d/2", some 10⟩, rules := [{ kind := .duty, who := "installer", what := "meet ASTM E 774-97 Class C requirements for sealed insulating glass", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Sealed insulating glass, where used, must" },
        { kind := .duty, who := "installer", what := "qualify sealing system under ASTM E 773-97", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "sealing system must be qualified in" },
        { kind := .duty, who := "insulating glass manufacturer", what := "permanently identify each glass unit with manufacturer name", quote := "Each glass unit must be permanently" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.403», "e", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "certify primary windows and sliding glass doors under referenced standards", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩, ⟨UsLaw.Cfr.T24.«s3280.305», "c/1", some 7⟩], quote := "All primary windows and sliding glass" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.403», "e/1", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "affix quality certification label from ISO/IEC 17065 accredited body", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "affixing a quality certification label to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.403», "e/2", some 13⟩, rules := [{ kind := .duty, who := "quality assurance agency", what := "conduct pre-production specimen tests under referenced standards", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "independent quality assurance agency must conduct" },
        { kind := .duty, who := "quality assurance agency", what := "inspect product manufacturer facility at least twice per year", quote := "agency must inspect the product manufacturer's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.403», "e/3", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "certify skylights as complying with AAMA 1701.2 or A440", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "All skylights installed in manufactured homes" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.403», "f", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design surrounding exterior walls to allow shutter or cover installation", scope := "Wind Zones II and III", quote := "manufacturers shall design exterior walls surrounding" },
        { kind := .duty, who := "manufacturer", what := "provide homeowner instructions for protecting openings resisting design wind pressures", cond := ["manufacturer does not provide shutters or covers"], refs := [⟨UsLaw.Cfr.T24.«s3280.305», "", none⟩], quote := "manufacturer must provide to the homeowner" },
        { kind := .duty, who := "manufacturer", what := "include opening protection instructions in accompanying printed instructions", cond := ["manufacturer does not provide shutters or covers"], quote := "instructions must be included in the" },
        { kind := .duty, who := "manufacturer", what := "indicate whether fastener receiving devices or anchors are installed", cond := ["manufacturer does not provide shutters or covers"], quote := "instructions shall also indicate whether receiving" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3280_404 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.404», "a", some 0⟩, rules := [{ kind := .purpose, who := "HUD", what := "establish egress window and device requirements", quote := "establish the requirements for the design" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.404», "b", some 1⟩, rules := [{ kind := .duty, who := "egress windows", what := "meet AAMA 1701.2 and 1704 or 101/I.S.2/A440", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "must meet all requirements of AAMA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.404», "b/1", some 2⟩, rules := [{ kind := .duty, who := "components and cladding", what := "meet or exceed minimum design wind loads", refs := [⟨UsLaw.Cfr.T24.«s3280.305», "c/1", some 7⟩], quote := "tests for components and cladding must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.404», "b/2", some 3⟩, rules := [{ kind := .duty, who := "egress systems", what := "have minimum dimensions 20 inches, 24 inches, 5 ft 2", amt := "20 inches, 24 inches, 5 ft 2", quote := "All egress systems must have a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.404», "c/1", some 5⟩, rules := [{ kind := .duty, who := "installer", what := "install egress windows or devices properly against elements", refs := [⟨UsLaw.Cfr.T24.«s3280.307», "", none⟩], quote := "shall be installed in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.404», "c/2", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct operational check and repair or replace failing units", quote := "operational check of each installed egress" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.404», "c/3", some 7⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "use windows requiring sash removal for egress size", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.404», "d", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "affix operating instructions carrying legend Do Not Remove", quote := "Operating instructions shall be affixed to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.404», "e/1", some 10⟩, rules := [{ kind := .duty, who := "egress windows and devices", what := "be listed under specified standards based on wind loads", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩, ⟨UsLaw.Cfr.T24.«s3280.305», "c/1", some 7⟩], quote := "must be listed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.404», "e/2", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "affix quality certification label from accredited certification body", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "affixing a quality certification label to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.404», "f", some 12⟩, rules := [{ kind := .duty, who := "manufacturers", what := "design walls for protective covers and provide instructions", exc := ["manufacturer provides shutters or protective covers"], scope := "Wind Zones II and III", refs := [⟨UsLaw.Cfr.T24.«s3280.305», "", none⟩], quote := "manufacturers shall design exterior walls surrounding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s3280_405 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.405», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 3280.405", what := "apply to exterior passage door units excluding sliding/utility", quote := "applies to all exterior passage door" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.405», "b", some 1⟩, rules := [{ kind := .duty, who := "exterior door units", what := "meet AAMA 1702.2 or 101/I.S.2/A440 requirements", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "construction of exterior door units must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.405», "c", some 2⟩, rules := [{ kind := .duty, who := "materials and methods", what := "conform to 3280.405(b) and preservative treat plywood", refs := [⟨UsLaw.Cfr.T24.«s3280.405», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Any material or method of construction" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.405», "d", some 3⟩, rules := [{ kind := .duty, who := "installer", what := "install swinging exterior doors properly against elements", refs := [⟨UsLaw.Cfr.T24.«s3280.307», "", none⟩], quote := "All swinging exterior doors shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.405», "e", some 4⟩, rules := [{ kind := .duty, who := "swinging exterior doors", what := "be certified as complying with specified standards", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "must be certified as complying with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.405», "e/1", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "affix quality certification label from accredited certification body", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "affixing a quality certification label to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.405», "e/2", some 6⟩, rules := [{ kind := .duty, who := "independent quality assurance agency", what := "conduct pre-production specimen test per specified standards", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "independent quality assurance agency must conduct" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.405», "f", some 7⟩, rules := [{ kind := .duty, who := "manufacturers", what := "design walls for protective covers and provide instructions", exc := ["manufacturer provides shutters or protective covers"], scope := "Wind Zones II and III", refs := [⟨UsLaw.Cfr.T24.«s3280.305», "", none⟩], quote := "manufacturers shall design exterior walls surrounding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3280_406 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.406», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 3280.406", what := "apply definitions from 40 CFR 770.3", refs := [⟨UsLaw.Cfr.T40.«s770.3», "", none⟩], quote := "definitions found in 40 CFR 770.3" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.406», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "test composite wood products per 40 CFR 770", refs := [⟨UsLaw.Cfr.T40.«s770.20», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s770.20», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s770.15», "", none⟩, ⟨UsLaw.Cfr.T40.«s770.20», "c", some 43⟩, ⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Testing of composite wood products must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.406», "c", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "comply with 40 CFR 770.24 for samples", refs := [⟨UsLaw.Cfr.T40.«s770.24», "", none⟩], quote := "Samples for testing shall comply with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3280_407 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.407», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 3280.407", what := "apply definitions from 40 CFR 770.3", refs := [⟨UsLaw.Cfr.T40.«s770.3», "", none⟩], quote := "definitions found in 40 CFR 770.3" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.407», "b", some 1⟩, rules := [{ kind := .duty, who := "panel producer", what := "perform quality control testing per 40 CFR 770.20", refs := [⟨UsLaw.Cfr.T40.«s770.20», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s770.20», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s770.20», "d", some 53⟩], quote := "Quality control testing is required for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.407», "c", some 2⟩, rules := [{ kind := .duty, who := "panel producer", what := "maintain written QC manual, facility, and designated manager", refs := [⟨UsLaw.Cfr.T40.«s770.21», "", none⟩], quote := "panel producer must have a written" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3280_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.5», "", none⟩, rules := [{ kind := .duty, who := "manufactured home", what := "bear permanent, cleanable data plate near main electrical panel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.5», "a", some 0⟩, rules := [{ kind := .duty, who := "data plate", what := "contain manufacturing plant name and address", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.5», "b", some 1⟩, rules := [{ kind := .duty, who := "data plate", what := "contain serial number, model designation, and manufacture date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.5», "c", some 2⟩, rules := [{ kind := .duty, who := "data plate", what := "contain applicable standard compliance or substantial completion statement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.5», "d", some 3⟩, rules := [{ kind := .duty, who := "data plate", what := "contain applicable statement on attached accessory building design loads", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.5», "e", some 4⟩, rules := [{ kind := .duty, who := "data plate", what := "list certification label numbers affixed under § 3280.8", refs := [⟨UsLaw.Cfr.T24.«s3280.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.5», "f", some 5⟩, rules := [{ kind := .duty, who := "data plate", what := "list major factory-installed equipment manufacturer and model", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.5», "g", some 6⟩, rules := [{ kind := .duty, who := "data plate", what := "contain roof/wind zones, map duplicates, and coastal warning", refs := [⟨UsLaw.Cfr.T24.«s3280.305», "c", some 6⟩, ⟨UsLaw.Cfr.T24.«s3280.510», "", none⟩, ⟨UsLaw.Cfr.T24.«s3280.511», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.5», "h", some 7⟩, rules := [{ kind := .duty, who := "data plate", what := "contain storm shutter statement and recommendation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.5», "i", some 8⟩, rules := [{ kind := .duty, who := "data plate", what := "contain design approval statement and agency name", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.5», "j", some 9⟩, rules := [{ kind := .duty, who := "data plate", what := "contain TSCA Title VI compliance certification statement", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3280_501 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.501», "", none⟩, rules := [{ kind := .purpose, who := "HUD", what := "establish requirements for condensation, air, insulation, and certification", scope := "subpart F", quote := "subpart sets forth the requirements for" }] }],
    worded := [none] }

noncomputable def c_s3280_502 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.502», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.502», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Pressure envelope", what := "primary air barrier surrounding living space limiting leakage", scope := "subpart F", quote := "Pressure envelope means that primary air" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.502», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Thermal envelope area", what := "sum of surface areas of outside walls/ceiling/floor", scope := "subpart F", quote := "Thermal envelope area means the sum" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3280_503 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.503», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use insulation materials of proven effectiveness and durability", quote := "Materials used for insulation shall be" }] }],
    worded := [none] }

noncomputable def c_s3280_504 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3280.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3280.504», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "install ceiling vapor retarder under 1 perm", amt := "<= 1 perm", scope := "Uo Value Zones 2 and 3", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "ceilings must have a vapor retarder" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.504», "a/2", some 2⟩, rules := [{ kind := .permission, who := "manufacturer", what := "omit vapor retarder", scope := "Uo Value Zone 1", quote := "vapor retarder may be omitted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.504», "a/3", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "omit ceiling vapor retarder", cond := ["story directly above is part of home"], scope := "multi-story manufactured homes", quote := "ceiling vapor retarder is permitted to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.504», "b", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide exterior walls with moisture and vapor management", refs := [⟨UsLaw.Cfr.T24.«s3280.504», "b/1", some 5⟩, ⟨UsLaw.Cfr.T24.«s3280.504», "b/2", some 6⟩, ⟨UsLaw.Cfr.T24.«s3280.504», "b/3", some 7⟩, ⟨UsLaw.Cfr.T24.«s3280.504», "b/4", some 8⟩], quote := "Exterior walls must be provided with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.504», "b/1", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "install vapor barrier no greater than 1 perm", amt := "<= 1 perm", quote := "Exterior walls shall have a vapor" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.504», "b/2", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "install covering or sheathing with permeance >= 5.0 perms", amt := ">= 5.0 perms", quote := "Unventilated wall cavities must have an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.504», "b/3", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "construct wall cavities providing ventilation for condensation", quote := "Wall cavities must be constructed so" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.504», "b/4", some 8⟩, rules := [{ kind := .permission, who := "manufacturer", what := "install alternative exterior vapor retarder or covering", refs := [⟨UsLaw.Cfr.T24.«s3280.504», "b/1", some 5⟩, ⟨UsLaw.Cfr.T24.«s3280.504», "b/4/i", some 9⟩, ⟨UsLaw.Cfr.T24.«s3280.504», "b/4/ii", some 10⟩, ⟨UsLaw.Cfr.T24.«s3280.504», "b/4/iii", some 11⟩, ⟨UsLaw.Cfr.T24.«s3280.504», "b/4/iv", some 12⟩, ⟨UsLaw.Cfr.T24.«s3280.504», "b/4/v", some 13⟩], quote := "permitted to have a vapor retarder" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.504», "b/4/i", some 9⟩, rules := [{ kind := .exemption, who := "kitchen back splash materials", what := "minimum combined permeance rating of 5.0 perms", amt := "< 50 sq ft", refs := [⟨UsLaw.Cfr.T24.«s3280.504», "b/4", some 8⟩], quote := "Kitchen back splash materials, less than" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.504», "b/4/ii", some 10⟩, rules := [{ kind := .exemption, who := "bathroom tub areas and showers", what := "minimum combined permeance rating of 5.0 perms", refs := [⟨UsLaw.Cfr.T24.«s3280.504», "b/4", some 8⟩], quote := "Bathroom tub areas, shower compartments" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.504», "b/4/iii", some 11⟩, rules := [{ kind := .exemption, who := "cabinetry and built-in furniture", what := "minimum combined permeance rating of 5.0 perms", refs := [⟨UsLaw.Cfr.T24.«s3280.504», "b/4", some 8⟩], quote := "Cabinetry and built-in furniture" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.504», "b/4/iv", some 12⟩, rules := [{ kind := .exemption, who := "trim materials", what := "minimum combined permeance rating of 5.0 perms", refs := [⟨UsLaw.Cfr.T24.«s3280.504», "b/4", some 8⟩], quote := "Trim materials" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.504», "b/4/v", some 13⟩, rules := [{ kind := .exemption, who := "hardboard wall paneling", what := "minimum combined permeance rating of 5.0 perms", amt := "< 50 sq ft", refs := [⟨UsLaw.Cfr.T24.«s3280.504», "b/4", some 8⟩], quote := "Hardboard wall paneling of less than" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.504», "b/5", some 14⟩, rules := [{ kind := .effect, who := "listed local governments", what := "deemed within humid and fringe climate areas", refs := [⟨UsLaw.Cfr.T24.«s3280.504», "b/4", some 8⟩], quote := "deemed to be within the humid" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.504», "c", some 15⟩, rules := [{ kind := .duty, who := "testing agency", what := "test liquid applied vapor retarder on specific substrate", refs := [⟨UsLaw.Cfr.T24.«s3280.4», "", none⟩], quote := "Each liquid applied vapor retarder must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.504», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.504», "d/1/i", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide roof cavity free ventilation area and clearance", amt := ">= 1/300 floor area, 1 inch", quote := "minimum free ventilation area of not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.504», "d/1/ii", some 19⟩, rules := [{ kind := .permission, who := "manufacturer", what := "install mechanical ventilation system providing 0.02 cfm/sq ft", amt := ">= 0.02 cfm/sq ft", quote := "mechanical attic or roof ventilation system" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.504», "d/2", some 20⟩, rules := [{ kind := .exemption, who := "single section manufactured homes", what := "attic or roof cavity ventilation requirements", cond := ["metal roof with no sheathing and penetrations sealed"], refs := [⟨UsLaw.Cfr.T24.«s3280.504», "d/1", some 17⟩], quote := "are not required to be provided" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.504», "d/3", some 21⟩, rules := [{ kind := .exemption, who := "parallel membrane roof section", what := "ventilation requirements", cond := ["closed cell type construction"], refs := [⟨UsLaw.Cfr.T24.«s3280.504», "d/1", some 17⟩], quote := "are not required to be ventilated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3280.504», "d/4", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design attic vents to resist entry of rain/insects", quote := "vents provided for ventilating attics and" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def all : List Coverage := [c_s3_535, c_s3_540, c_s3_545, c_s3_550, c_s3_600, c_s3_605, c_s30_1, c_s30_10, c_s30_100, c_s30_15, c_s30_20, c_s30_25, c_s30_35, c_s30_36, c_s30_40, c_s30_45, c_s30_5, c_s30_50, c_s30_60, c_s30_65, c_s30_68, c_s30_70, c_s30_75, c_s30_80, c_s30_85, c_s30_90, c_s30_95, c_s300_1, c_s300_11, c_s300_13, c_s300_15, c_s300_17, c_s300_3, c_s300_5, c_s300_7, c_s300_9, c_s310_1, c_s320_1, c_s320_10, c_s320_11, c_s320_12, c_s320_13, c_s320_15, c_s320_17, c_s320_21, c_s320_23, c_s320_25, c_s320_27, c_s320_29, c_s320_3, c_s320_31, c_s320_33, c_s320_5, c_s320_7, c_s320_8, c_s320_9, c_s3280_1, c_s3280_10, c_s3280_1001, c_s3280_1002, c_s3280_1003, c_s3280_1004, c_s3280_1005, c_s3280_1006, c_s3280_101, c_s3280_102, c_s3280_103, c_s3280_104, c_s3280_105, c_s3280_106, c_s3280_107, c_s3280_108, c_s3280_109, c_s3280_11, c_s3280_110, c_s3280_111, c_s3280_112, c_s3280_113, c_s3280_114, c_s3280_115, c_s3280_2, c_s3280_201, c_s3280_202, c_s3280_203, c_s3280_204, c_s3280_205, c_s3280_206, c_s3280_207, c_s3280_208, c_s3280_209, c_s3280_210, c_s3280_211, c_s3280_212, c_s3280_213, c_s3280_214, c_s3280_215, c_s3280_216, c_s3280_3, c_s3280_301, c_s3280_302, c_s3280_303, c_s3280_304, c_s3280_305, c_s3280_306, c_s3280_307, c_s3280_308, c_s3280_309, c_s3280_4, c_s3280_401, c_s3280_402, c_s3280_403, c_s3280_404, c_s3280_405, c_s3280_406, c_s3280_407, c_s3280_5, c_s3280_501, c_s3280_502, c_s3280_503, c_s3280_504]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3_535, c_s3_540, c_s3_545, c_s3_550, c_s3_600, c_s3_605, c_s30_1, c_s30_10, c_s30_100, c_s30_15, c_s30_20, c_s30_25, c_s30_35, c_s30_36, c_s30_40, c_s30_45, c_s30_5, c_s30_50, c_s30_60, c_s30_65, c_s30_68, c_s30_70, c_s30_75, c_s30_80, c_s30_85, c_s30_90, c_s30_95, c_s300_1, c_s300_11, c_s300_13, c_s300_15, c_s300_17, c_s300_3, c_s300_5, c_s300_7, c_s300_9, c_s310_1, c_s320_1, c_s320_10, c_s320_11, c_s320_12, c_s320_13, c_s320_15, c_s320_17, c_s320_21, c_s320_23, c_s320_25, c_s320_27, c_s320_29, c_s320_3, c_s320_31, c_s320_33, c_s320_5, c_s320_7, c_s320_8, c_s320_9, c_s3280_1, c_s3280_10, c_s3280_1001, c_s3280_1002, c_s3280_1003, c_s3280_1004, c_s3280_1005, c_s3280_1006, c_s3280_101, c_s3280_102, c_s3280_103, c_s3280_104, c_s3280_105, c_s3280_106, c_s3280_107, c_s3280_108, c_s3280_109, c_s3280_11, c_s3280_110].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3280_111, c_s3280_112, c_s3280_113, c_s3280_114, c_s3280_115, c_s3280_2, c_s3280_201, c_s3280_202, c_s3280_203, c_s3280_204, c_s3280_205, c_s3280_206, c_s3280_207, c_s3280_208, c_s3280_209, c_s3280_210, c_s3280_211, c_s3280_212, c_s3280_213, c_s3280_214, c_s3280_215, c_s3280_216, c_s3280_3, c_s3280_301, c_s3280_302, c_s3280_303, c_s3280_304].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s3280_305, c_s3280_306, c_s3280_307, c_s3280_308, c_s3280_309, c_s3280_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s3280_401, c_s3280_402, c_s3280_403, c_s3280_404, c_s3280_405, c_s3280_406, c_s3280_407, c_s3280_5, c_s3280_501, c_s3280_502, c_s3280_503, c_s3280_504].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T24.N34
