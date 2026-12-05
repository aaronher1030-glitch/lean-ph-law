import UsLaw.Kernel.Norm
import UsLaw.Cfr.T16.S6
import UsLaw.Cfr.T24.S0
import UsLaw.Cfr.T24.S1
import UsLaw.Cfr.T24.S10
import UsLaw.Cfr.T24.S12
import UsLaw.Cfr.T24.S14
import UsLaw.Cfr.T24.S2
import UsLaw.Cfr.T24.S3
import UsLaw.Cfr.T24.S5
import UsLaw.Cfr.T29.S16
import UsLaw.Cfr.T29.S17
import UsLaw.Cfr.T40.S79
import UsLaw.Cfr.T40.S80
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T25.S7
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T42.S33
import UsLaw.Usc.T42.S7
import UsLaw.Usc.T44.S0

namespace UsLaw.Rules.Cfr.T24.N4
open UsLaw

noncomputable def c_s28_35 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s28.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s28.35», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.35», "a", some 0⟩, rules := [{ kind := .effect, who := "statute of limitations", what := "tolled if hearing commences under statute within 6 years", refs := [⟨UsLaw.Usc.T31.«s3803», "d/2/B", some 50⟩], quote := "hearing is commenced in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.35», "b", some 1⟩, rules := [{ kind := .effect, who := "statute of limitations", what := "tolled if the parties agree to tolling", quote := "parties agree to such tolling" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s28_40 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s28.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s28.40», "a", some 0⟩, rules := [{ kind := .procedure, who := "ALJ", what := "conduct hearings under part 26 subpart B procedures", quote := "Hearings under this part shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.40», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ and Secretary or designee", what := "consider and state mitigating or aggravating circumstances", quote := "shall consider and state in his" },
        { kind := .duty, who := "ALJ and Secretary or designee", what := "base penalties on evidence supporting listed factors", refs := [⟨UsLaw.Cfr.T24.«s28.40», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s28.40», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s28.40», "b/3", some 4⟩, ⟨UsLaw.Cfr.T24.«s28.40», "b/4", some 5⟩, ⟨UsLaw.Cfr.T24.«s28.40», "b/5", some 6⟩, ⟨UsLaw.Cfr.T24.«s28.40», "b/6", some 7⟩, ⟨UsLaw.Cfr.T24.«s28.40», "b/7", some 8⟩, ⟨UsLaw.Cfr.T24.«s28.40», "b/8", some 9⟩, ⟨UsLaw.Cfr.T24.«s28.40», "b/9", some 10⟩, ⟨UsLaw.Cfr.T24.«s28.40», "b/10", some 11⟩, ⟨UsLaw.Cfr.T24.«s28.40», "b/11", some 12⟩, ⟨UsLaw.Cfr.T24.«s28.40», "b/12", some 13⟩, ⟨UsLaw.Cfr.T24.«s28.40», "b/13", some 14⟩, ⟨UsLaw.Cfr.T24.«s28.40», "b/14", some 15⟩, ⟨UsLaw.Cfr.T24.«s28.40», "b/15", some 16⟩, ⟨UsLaw.Cfr.T24.«s28.40», "b/16", some 17⟩, ⟨UsLaw.Cfr.T24.«s28.40», "b/17", some 18⟩, ⟨UsLaw.Cfr.T24.«s28.40», "b/18", some 19⟩], quote := "penalties and assessments imposed shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.40», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.40», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.40», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.40», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.40», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.40», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.40», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.40», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.40», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.40», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.40», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.40», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.40», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.40», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.40», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.40», "b/16", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.40», "b/17", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.40», "b/18", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.40», "c", some 20⟩, rules := [{ kind := .duty, who := "ALJ or Secretary", what := "stay the process immediately", cond := ["DOJ notifies Secretary that action affects pending/potential action"], quote := "ALJ or the Secretary shall stay" },
        { kind := .power, who := "ALJ or Secretary", what := "resume case only upon written authorization of Attorney General", quote := "resumed only upon receipt of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s28_45 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s28.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s28.45», "a", some 0⟩, rules := [{ kind := .permission, who := "HUD and respondent", what := "enter into settlement agreement before final determination notice", refs := [⟨UsLaw.Cfr.T24.«s26.50», "", none⟩], quote := "enter into a settlement agreement at" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.45», "b", some 1⟩, rules := [{ kind := .effect, who := "failure of respondent to comply with settlement", what := "sufficient cause for resuming action or other legal action", quote := "sufficient cause for resuming an action" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s28.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s28.5», "a", some 0⟩, rules := [{ kind := .definition, who := "ALJ", what := "defined in 24 CFR part 5", quote := "terms ALJ and HUD are" },
        { kind := .definition, who := "HUD", what := "defined in 24 CFR part 5", quote := "ALJ and HUD are defined" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.5», "b", some 1⟩, rules := [{ kind := .definition, who := "Claim", what := "defined in 31 U.S.C. 3801", refs := [⟨UsLaw.Usc.T31.«s3801», "", none⟩], quote := "terms Claim, Knows or has" },
        { kind := .definition, who := "Knows or has reason to know", what := "defined in 31 U.S.C. 3801", refs := [⟨UsLaw.Usc.T31.«s3801», "", none⟩], quote := "Knows or has reason to" },
        { kind := .definition, who := "Person", what := "defined in 31 U.S.C. 3801", refs := [⟨UsLaw.Usc.T31.«s3801», "", none⟩], quote := "Person, Reviewing Official, and Statement" },
        { kind := .definition, who := "Reviewing Official", what := "defined in 31 U.S.C. 3801", refs := [⟨UsLaw.Usc.T31.«s3801», "", none⟩], quote := "Reviewing Official, and Statement have" },
        { kind := .definition, who := "Statement", what := "defined in 31 U.S.C. 3801", refs := [⟨UsLaw.Usc.T31.«s3801», "", none⟩], quote := "Statement have the same meanings" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.5», "c", some 2⟩, rules := [{ kind := .effect, who := "Ability to pay", what := "determined based on assessment of available resources", quote := "Ability to pay is determined" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.5», "d", some 3⟩, rules := [{ kind := .definition, who := "Benefit", what := "anything of value", quote := "Benefit means anything of value" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.5», "e", some 4⟩, rules := [{ kind := .definition, who := "Respondent", what := "person alleged liable under § 28.25", refs := [⟨UsLaw.Cfr.T24.«s28.25», "", none⟩], quote := "Respondent means any person alleged" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.5», "f", some 5⟩, rules := [{ kind := .effect, who := "reasonable prospect of collecting", what := "determined by Reviewing Official based on report", refs := [⟨UsLaw.Cfr.T24.«s28.15», "", none⟩], quote := "reasonable prospect of collecting an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s28.5», "g", some 6⟩, rules := [{ kind := .definition, who := "Report of Investigation", what := "report containing findings and conclusions under PFCRA", refs := [⟨UsLaw.Cfr.T24.«s28.15», "", none⟩], quote := "Report of Investigation means a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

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
      { loc := ⟨UsLaw.Cfr.T24.«s30.45», "b", some 10⟩, rules := [{ kind := .power, who := "Assistant Secretary for Housing or designee", what := "initiate civil money penalty action for agreement violation", cond := ["knowingly and materially fails to comply with commitments"], refs := [⟨UsLaw.Cfr.T24.«s30.45», "b/i", some 11⟩, ⟨UsLaw.Cfr.T24.«s30.45», "b/ii", some 12⟩], quote := "may initiate a civil money penalty" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.45», "b/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.45», "b/ii", some 12⟩, rules := [{ kind := .penalty, who := "mortgagor, partner, officer, or director", what := "civil money penalty", amt := "loss Secretary would experience at foreclosure", quote := "maximum penalty for each violation under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.45», "c", some 13⟩, rules := [{ kind := .power, who := "Assistant Secretary for Housing or designee", what := "initiate civil penalty action against listed entities for statutory violations", refs := [⟨UsLaw.Usc.T12.«s1735f–15», "c/1/B", some 12⟩, ⟨UsLaw.Cfr.T24.«s30.45», "c/1", some 14⟩, ⟨UsLaw.Cfr.T24.«s30.45», "c/2", some 15⟩, ⟨UsLaw.Cfr.T24.«s30.45», "c/3", some 16⟩, ⟨UsLaw.Cfr.T24.«s30.45», "c/4", some 17⟩, ⟨UsLaw.Cfr.T24.«s30.45», "c/5", some 18⟩], quote := "initiate a civil money penalty action" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.45», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.45», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.45», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.45», "c/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.45», "c/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.45», "d", some 19⟩, rules := [{ kind := .effect, who := "acceptable management", what := "includes fiscal, tenanting, rent collection, maintenance, and tenant organization compliance", refs := [⟨UsLaw.Usc.T12.«s1735f–15», "c/1/B/xiv", some 29⟩, ⟨UsLaw.Cfr.T24.«s30.45», "d/1", some 20⟩, ⟨UsLaw.Cfr.T24.«s30.45», "d/2", some 21⟩, ⟨UsLaw.Cfr.T24.«s30.45», "d/3", some 22⟩, ⟨UsLaw.Cfr.T24.«s30.45», "d/4", some 23⟩, ⟨UsLaw.Cfr.T24.«s30.45», "d/5", some 24⟩, ⟨UsLaw.Cfr.T24.«s30.45», "d/6", some 25⟩], quote := "management acceptable to the Secretary under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.45», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.45», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.45», "d/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.45», "d/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.45», "d/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.45», "d/6", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.45», "e", some 26⟩, rules := [{ kind := .effect, who := "HUD program violations", what := "pattern or single injurious violation can ground penalty action", quote := "pattern of violations of HUD program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.45», "f", some 27⟩, rules := [{ kind := .power, who := "Assistant Secretary for Housing or designee", what := "initiate civil penalty action against 202/811 mortgagor for violations", refs := [⟨UsLaw.Usc.T12.«s1701q–1», "c/1", some 5⟩], quote := "initiate a civil money penalty action" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.45», "g", some 28⟩, rules := [{ kind := .penalty, who := "violator", what := "civil money penalty", amt := "max $62,829 for each violation", refs := [⟨UsLaw.Cfr.T24.«s30.45», "c", some 13⟩, ⟨UsLaw.Cfr.T24.«s30.45», "f", some 27⟩], quote := "maximum penalty for each violation under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.45», "h", some 29⟩, rules := [{ kind := .prohibition, who := "mortgagor", what := "pay civil money penalty out of project income", quote := "No payment of a civil money" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s30.45», "h/i", some 30⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "impose penalties under this section", cond := ["Secretary, agent, or PHA failure caused violation"], quote := "Secretary may not impose penalties under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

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

noncomputable def c_s35_100 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "subparts B through R", what := "implement statutory lead-based paint poisoning prevention acts", refs := [⟨UsLaw.Usc.T42.«s4821», "", none⟩, ⟨UsLaw.Usc.T42.«s4851», "", none⟩], quote := "requirements of subparts B through R" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.100», "b", some 1⟩, rules := [{ kind := .other, who := "subpart B", what := "applies to target housing federally owned or assisted", refs := [⟨UsLaw.Cfr.T24.«s35.100», "ii", some 2⟩], quote := "applies to all target housing that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.100», "ii", some 2⟩, rules := [{ kind := .duty, who := "program-administering entity", what := "decide which subpart applies to flexible program assistance", refs := [⟨UsLaw.Cfr.T24.«s35.100», "b", some 1⟩], quote := "Grantees, participating jurisdictions, Indian tribes" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_1000 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.1000», "a", some 0⟩, rules := [{ kind := .purpose, who := "HUD", what := "eliminate lead-based paint hazards in federally assisted residential property", scope := "/us/cfr/t24/pt35/subpartK", quote := "purpose of this subpart K" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1000», "b", some 1⟩, rules := [{ kind := .permission, who := "grantee or participating jurisdiction", what := "assign responsibilities set forth in subpart to subrecipient", scope := "/us/cfr/t24/pt35/subpartK", quote := "may assign to a subrecipient" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1000», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "HOME funds", what := "subpart requirements not applicable to funds committed before September 15, 2000", when := "before September 15, 2000", scope := "/us/cfr/t24/pt35/subpartK", refs := [⟨UsLaw.Cfr.T24.«s92.2», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.355», "", none⟩], quote := "requirements of this subpart shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1000», "c/2", some 4⟩, rules := [{ kind := .effect, who := "CDBG, IHBG, ESG, HOPWA", what := "subpart requirements apply to activities with funds obligated on/after September 15, 2000", when := "on or after September 15, 2000", scope := "/us/cfr/t24/pt35/subpartK", refs := [⟨UsLaw.Usc.T42.«s11371», "", none⟩, ⟨UsLaw.Usc.T42.«s12901», "", none⟩], quote := "requirements of this subpart shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1000», "c/3", some 5⟩, rules := [{ kind := .effect, who := "competitive HOPWA and Supportive Housing", what := "subpart requirements apply under NOFAs published on or after September 15, 2000", when := "on or after September 15, 2000", scope := "/us/cfr/t24/pt35/subpartK", refs := [⟨UsLaw.Usc.T42.«s11481», "", none⟩], quote := "requirements of this subpart shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1000», "c/4", some 6⟩, rules := [{ kind := .exemption, who := "Indian CDBG program", what := "subpart requirements not applicable if NOFA or letter before September 15, 2000", when := "before September 15, 2000", scope := "/us/cfr/t24/pt35/subpartK", refs := [⟨UsLaw.Cfr.T24.«s1003.607», "", none⟩], quote := "requirements of this subpart shall not apply" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s35_1005 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.1005», "", none⟩, rules := [{ kind := .other, who := "HUD", what := "definitions and general requirements found in subpart B", scope := "/us/cfr/t24/pt35/subpartK", quote := "Definitions and other general requirements" }] }],
    worded := [none] }

noncomputable def c_s35_1010 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.1010», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee or participating jurisdiction", what := "provide notice to residents in accordance with § 35.125", cond := ["evaluation or hazard reduction is undertaken"], scope := "/us/cfr/t24/pt35/subpartK", refs := [⟨UsLaw.Cfr.T24.«s35.125», "", none⟩], quote := "shall provide a notice to residents" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1010», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee or participating jurisdiction", what := "provide lead hazard information pamphlet in accordance with § 35.130", scope := "/us/cfr/t24/pt35/subpartK", refs := [⟨UsLaw.Cfr.T24.«s35.130», "", none⟩], quote := "shall provide the lead hazard information pamphlet" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_1015 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.1015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.1015», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1015», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee or participating jurisdiction", what := "conduct visual assessment of painted surfaces to identify deteriorated paint", cond := ["dwelling unit receives Federal assistance covered by subpart"], scope := "/us/cfr/t24/pt35/subpartK", quote := "visual assessment of all painted surfaces" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1015», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee or participating jurisdiction", what := "conduct paint stabilization and clearance under § 35.1330(a) and (b)", cond := ["dwelling unit receives Federal assistance covered by subpart"], when := "before occupancy or immediately after assistance", scope := "/us/cfr/t24/pt35/subpartK", refs := [⟨UsLaw.Cfr.T24.«s35.1330», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s35.1330», "b", some 10⟩], quote := "Paint stabilization of each deteriorated paint surface" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1015», "c", some 2⟩, rules := [{ kind := .duty, who := "grantee or participating jurisdiction", what := "require ongoing lead-based paint maintenance into regular building operations", cond := ["dwelling unit has continuing active financial relationship"], scope := "/us/cfr/t24/pt35/subpartK", refs := [⟨UsLaw.Cfr.T24.«s35.1355», "a", some 0⟩], quote := "shall require the incorporation of ongoing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1015», "d", some 3⟩, rules := [{ kind := .duty, who := "grantee or participating jurisdiction", what := "provide notice to occupants describing clearance examination results", scope := "/us/cfr/t24/pt35/subpartK", refs := [⟨UsLaw.Cfr.T24.«s35.125», "b/1", some 10⟩, ⟨UsLaw.Cfr.T24.«s35.125», "c", some 17⟩], quote := "shall provide a notice to occupants" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s35_1020 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.1020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.1020», "", none⟩, rules := [{ kind := .power, who := "grantee or participating jurisdiction", what := "determine whether evaluation and reduction cost borne by owner, grantee, or both", scope := "/us/cfr/t24/pt35/subpartK", quote := "shall determine whether the cost of evaluation" }] }],
    worded := [none] }

noncomputable def c_s35_106 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.106», "", none⟩, rules := [{ kind := .effect, who := "information collection requirements", what := "approved by OMB under Paperwork Reduction Act", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "requirements contained in this part have" }] }],
    worded := [none] }

noncomputable def c_s35_110 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.110», "", none⟩, rules := [{ kind := .definition, who := "Abatement", what := "measures permanently eliminating lead-based paint or hazards", quote := "Abatement means any set of measures" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.110», "1", some 0⟩, rules := [{ kind := .definition, who := "Abatement", what := "includes specified lead-based paint and hazard removal", refs := [⟨UsLaw.Cfr.T24.«s35.110», "", none⟩], quote := "The removal of lead-based paint" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.110», "2", some 1⟩, rules := [{ kind := .definition, who := "Abatement", what := "includes preparation, cleanup, disposal, and clearance testing", refs := [⟨UsLaw.Cfr.T24.«s35.110», "", none⟩], quote := "All preparation, cleanup, disposal, and" },
        { kind := .definition, who := "Act", what := "Lead-Based Paint Poisoning Prevention Act as amended", refs := [⟨UsLaw.Usc.T42.«s4822», "", none⟩], quote := "Act means the Lead-Based Paint Poisoning" },
        { kind := .definition, who := "Bare soil", what := "soil or sand not covered by protective coverings", quote := "Bare soil means soil or sand not" },
        { kind := .definition, who := "Certified", what := "certified under EPA-authorized state program or EPA", quote := "Certified means certified to perform such" },
        { kind := .definition, who := "Chewable surface", what := "lead-painted surface mouthable or chewable by child", refs := [⟨UsLaw.Usc.T42.«s4851b», "2", some 3⟩], quote := "Chewable surface means an interior or" },
        { kind := .definition, who := "Clearance examination", what := "activity determining hazard reduction complete and clean", refs := [⟨UsLaw.Cfr.T24.«s35.1320», "", none⟩], quote := "Clearance examination means an activity conducted" },
        { kind := .definition, who := "Common area", what := "residential property portion available to multiple units", quote := "Common area means a portion of" },
        { kind := .definition, who := "Component", what := "architectural element identified by type and location", quote := "Component means an architectural element of" },
        { kind := .definition, who := "Composite sample", what := "collection of multiple samples analyzed as single sample", quote := "Composite sample means a collection of" },
        { kind := .definition, who := "Containment", what := "physical measures ensuring dust and debris do not spread", quote := "Containment means the physical measures taken" },
        { kind := .definition, who := "Designated party", what := "specified entity responsible for complying with requirements", quote := "Designated party means a Federal agency," },
        { kind := .definition, who := "Deteriorated paint", what := "peeling, chipping, chalking, cracking, or damaged paint", quote := "Deteriorated paint means any interior or" },
        { kind := .definition, who := "Dry sanding", what := "sanding without moisture including hand and machine", quote := "Dry sanding means sanding without moisture" },
        { kind := .definition, who := "Dust-lead hazard", what := "dust exceeding EPA or section 35.1320 levels", refs := [⟨UsLaw.Cfr.T40.«s745.65», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.1320», "", none⟩], quote := "Dust-lead hazard means surface dust that" },
        { kind := .definition, who := "Dwelling unit", what := "single-family dwelling or separate housing unit", quote := "Dwelling unit means a: (1) Single-family" },
        { kind := .definition, who := "Elevated blood lead level", what := "blood lead concentration meeting or exceeding HHS intervention level", quote := "Elevated blood lead level means a" },
        { kind := .procedure, who := "HUD", what := "publish notices in Federal Register regarding changed HHS value", when := "HHS changes the value", quote := "HUD will publish a notice in" },
        { kind := .definition, who := "Encapsulation", what := "barrier coating relying on adhesion and existing paint bond", quote := "Encapsulation means the application of a" },
        { kind := .permission, who := "person", what := "use encapsulation as method of permanent abatement", refs := [⟨UsLaw.Cfr.T24.«s35.110», "", none⟩], quote := "Encapsulation may be used as a" },
        { kind := .definition, who := "Enclosure", what := "rigid durable materials mechanically fastened to substrate", quote := "Enclosure means the use of rigid," },
        { kind := .permission, who := "person", what := "use enclosure as method of permanent abatement", refs := [⟨UsLaw.Cfr.T24.«s35.110», "", none⟩], quote := "Enclosure may be used as a" },
        { kind := .definition, who := "Environmental investigation", what := "process determining child lead exposure source under Guidelines", quote := "Environmental investigation means the process of" },
        { kind := .definition, who := "Evaluation", what := "specified assessments, testing, inspections, or environmental investigation", quote := "Evaluation means a risk assessment, a" },
        { kind := .definition, who := "Expected to reside", what := "actual knowledge that child will reside in reserved unit", quote := "Expected to reside means there is" },
        { kind := .effect, who := "child", what := "deemed expected to reside if resident known pregnant", refs := [⟨UsLaw.Cfr.T24.«s35.110», "2", some 1⟩], quote := "If a resident woman is known" },
        { kind := .definition, who := "Federal agency", what := "United States, executive department, independent establishment, or instrumentality", quote := "Federal agency means the United States" },
        { kind := .definition, who := "Federally owned property", what := "residential property owned, managed, or held by Federal agency", refs := [⟨UsLaw.Cfr.T24.«s35.110», "2", some 1⟩], quote := "Federally owned property means residential property" },
        { kind := .definition, who := "Firm commitment", what := "valid commitment setting mortgage insurance or guarantee terms", quote := "Firm commitment means a valid commitment" },
        { kind := .definition, who := "Friction surface", what := "surface subject to abrasion or friction", quote := "Friction surface means an interior or" },
        { kind := .definition, who := "g", what := "gram; mg means milligram; µg means microgram", quote := "g means gram, mg means milligram" },
        { kind := .definition, who := "Grantee", what := "specified designated entity administering Federal housing assistance", quote := "Grantee means any state or local" },
        { kind := .definition, who := "Hard costs of rehabilitation", what := "costs correcting substandard conditions, essential improvements, non-essential improvements", refs := [⟨UsLaw.Cfr.T24.«s35.110», "3", some 2⟩, ⟨UsLaw.Cfr.T24.«s35.110», "4", some 3⟩], quote := "Hard costs of rehabilitation means: (1)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.110», "3", some 2⟩, rules := [{ kind := .definition, who := "Hard costs of rehabilitation", what := "includes non-essential additions and alterations to existing structure", refs := [⟨UsLaw.Cfr.T24.«s35.110», "2", some 1⟩], quote := "Costs of non-essential improvements, including additions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.110», "4", some 3⟩, rules := [{ kind := .definition, who := "Hard costs of rehabilitation", what := "excludes administrative overhead and processing fees", refs := [⟨UsLaw.Cfr.T24.«s35.110», "2", some 1⟩], quote := "Hard costs do not include administrative" },
        { kind := .definition, who := "Hazard reduction", what := "measures reducing or eliminating lead-based paint hazard exposure", quote := "Hazard reduction means measures designed to" },
        { kind := .definition, who := "HEPA vacuum", what := "vacuum cleaner device with high-efficiency particulate air filter", quote := "HEPA vacuum means a vacuum cleaner" },
        { kind := .definition, who := "Housing for the elderly", what := "retirement housing reserved for households aged 62 or older", quote := "Housing for the elderly means retirement" },
        { kind := .definition, who := "Housing receiving Federal assistance", what := "housing with HUD mortgage insurance, assistance payments, or assistance", amt := "$5,000", quote := "Housing receiving Federal assistance means housing" },
        { kind := .definition, who := "HUD", what := "United States Department of Housing and Urban Development", quote := "HUD means the United States Department" },
        { kind := .definition, who := "HUD-owned property", what := "residential property owned, managed, or held by HUD", refs := [⟨UsLaw.Cfr.T24.«s35.110», "4", some 3⟩], quote := "HUD-owned property means residential property" },
        { kind := .definition, who := "Impact surface", what := "surface subject to damage by repeated sudden force", quote := "Impact surface means an interior or" },
        { kind := .definition, who := "Indian Housing Block Grant (IHBG) recipient", what := "tribe or tribally designated housing entity receiving IHBG funds", refs := [⟨UsLaw.Cfr.T24.«s35.110», "2", some 1⟩], quote := "Indian Housing Block Grant (IHBG) recipient" },
        { kind := .definition, who := "Indian tribe", what := "tribe defined in 25 U.S.C. 4101 et seq", refs := [⟨UsLaw.Usc.T25.«s4101», "", none⟩], quote := "Indian tribe means a tribe as" },
        { kind := .other, who := "inspection", what := "see Lead-based paint inspection", refs := [⟨UsLaw.Cfr.T24.«s35.110», "4", some 3⟩], quote := "Inspection (See Lead-based paint inspection)." },
        { kind := .definition, who := "Insular areas", what := "Guam, Northern Mariana Islands, US Virgin Islands, American Samoa", quote := "Insular areas means Guam, the Northern" },
        { kind := .definition, who := "Interim controls", what := "temporary measures reducing lead-based paint hazard exposure", quote := "Interim controls means a set of" },
        { kind := .definition, who := "Interior window sill", what := "horizontal window ledge portion protruding into interior room", quote := "Interior window sill means the portion" },
        { kind := .definition, who := "Lead-based paint", what := "paint containing lead at or exceeding specified thresholds", amt := "1.0 mg/sq cm; 0.5 percent; 5000 ppm", quote := "Lead-based paint means paint or other" },
        { kind := .definition, who := "Lead-based paint hazard", what := "condition causing adverse lead exposure from paint, dust, soil", refs := [⟨UsLaw.Cfr.T24.«s35.110», "2", some 1⟩, ⟨UsLaw.Cfr.T24.«s35.110», "4", some 3⟩], quote := "Lead-based paint hazard means any condition" },
        { kind := .definition, who := "Lead-based paint inspection", what := "surface investigation determining lead-based paint presence with report", refs := [⟨UsLaw.Cfr.T24.«s35.110», "4", some 3⟩], quote := "Lead-based paint inspection means a surface-by-surface" },
        { kind := .definition, who := "Lead hazard screen", what := "limited risk assessment involving paint, dust, and soil sampling", refs := [⟨UsLaw.Cfr.T40.«s745.227», "c", some 23⟩, ⟨UsLaw.Cfr.T40.«s745.227», "d", some 42⟩], quote := "Lead hazard screen means a limited" },
        { kind := .definition, who := "Mortgagee", what := "lender of a mortgage loan", quote := "Mortgagee means a lender of a" },
        { kind := .definition, who := "Mortgagor", what := "borrower of a mortgage loan", quote := "Mortgagor means a borrower of a" },
        { kind := .definition, who := "Multifamily property", what := "residential property containing five or more dwelling units", amt := "5 dwelling units", refs := [⟨UsLaw.Cfr.T24.«s35.110», "2", some 1⟩], quote := "Multifamily property means a residential property" },
        { kind := .definition, who := "Occupant", what := "person who inhabits a dwelling unit", refs := [⟨UsLaw.Cfr.T24.«s35.110», "2", some 1⟩], quote := "Occupant means a person who inhabits" },
        { kind := .definition, who := "Owner", what := "person or entity owning, holding, or controlling title", quote := "Owner means a person, firm, corporation," },
        { kind := .definition, who := "Paint stabilization", what := "repairing defect causing deterioration, removing loose paint, and recoating", quote := "Paint stabilization means repairing any physical" },
        { kind := .definition, who := "Paint testing", what := "certified process determining lead-based paint presence or absence", quote := "Paint testing means the process of" },
        { kind := .definition, who := "Paint removal", what := "abatement method permanently eliminating lead-based paint from surfaces", refs := [⟨UsLaw.Cfr.T24.«s35.110», "", none⟩], quote := "Paint removal means a method of" },
        { kind := .definition, who := "Painted surface to be disturbed", what := "paint surface affected by rehabilitation generating dust or chips", quote := "Painted surface to be disturbed means" },
        { kind := .definition, who := "Participating jurisdiction", what := "State or local government designated to administer HOME grant", quote := "Participating jurisdiction means any State or" },
        { kind := .definition, who := "Permanent", what := "expected design life of at least 20 years", amt := "20 years", quote := "Permanent means an expected design life" },
        { kind := .definition, who := "Play area", what := "area of frequent child soil contact indicated by equipment", quote := "Play area means an area of" },
        { kind := .definition, who := "Project-based rental assistance", what := "Federal rental assistance tied to a specific residential property", quote := "Project-based rental assistance means Federal rental" },
        { kind := .definition, who := "Public health department", what := "State, tribal, county, municipal department, or Indian Health Service", quote := "Public health department means a State," },
        { kind := .definition, who := "Public housing development", what := "residential property assisted under Housing Act excluding section 8", refs := [⟨UsLaw.Usc.T42.«s1437», "", none⟩], quote := "Public housing development means a residential" },
        { kind := .definition, who := "Reevaluation", what := "visual assessment and periodic sampling following hazard reduction", quote := "Reevaluation means a visual assessment of" },
        { kind := .definition, who := "Rehabilitation", what := "improvement of existing structure through alterations, additions, or enhancements", quote := "Rehabilitation means the improvement of an" },
        { kind := .definition, who := "Replacement", what := "abatement strategy removing lead-coated components and installing lead-free components", refs := [⟨UsLaw.Cfr.T24.«s35.110», "", none⟩], quote := "Replacement means a strategy of abatement" },
        { kind := .definition, who := "Residential property", what := "dwelling unit, common areas, exterior surfaces, and surrounding land", refs := [⟨UsLaw.Cfr.T24.«s35.110», "2", some 1⟩], quote := "Residential property means a dwelling unit," },
        { kind := .definition, who := "Risk assessment", what := "on-site hazard investigation and provision of report with options", quote := "Risk assessment means: (1) An on-site" },
        { kind := .definition, who := "Single family property", what := "residential property containing one through four dwelling units", amt := "1 to 4 dwelling units", refs := [⟨UsLaw.Cfr.T24.«s35.110», "2", some 1⟩], quote := "Single family property means a residential" },
        { kind := .definition, who := "Single room occupancy (SRO) housing", what := "housing consisting of zero-bedroom dwelling units", refs := [⟨UsLaw.Cfr.T24.«s35.110», "4", some 3⟩], quote := "Single room occupancy (SRO) housing means" },
        { kind := .definition, who := "Soil-lead hazard", what := "bare soil containing lead exceeding EPA or 35.1320 standards", refs := [⟨UsLaw.Cfr.T40.«s745.65», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.1320», "", none⟩], quote := "Soil-lead hazard means bare soil on" },
        { kind := .definition, who := "Sponsor", what := "mortgagor (borrower)", refs := [⟨UsLaw.Cfr.T24.«s35.110», "4", some 3⟩], quote := "Sponsor means mortgagor (borrower)." },
        { kind := .definition, who := "Subrecipient", what := "nonprofit organization selected to administer rehabilitation or other assistance", refs := [⟨UsLaw.Cfr.T24.«s35.110», "2", some 1⟩, ⟨UsLaw.Cfr.T24.«s35.110», "4", some 3⟩], quote := "Subrecipient means any nonprofit organization selected" },
        { kind := .definition, who := "Standard treatments", what := "hazard reduction measures designed without risk assessment or evaluation", refs := [⟨UsLaw.Cfr.T24.«s35.110», "2", some 1⟩], quote := "Standard treatments means a series of" },
        { kind := .definition, who := "Substrate", what := "material directly beneath painted surface constructing components", refs := [⟨UsLaw.Cfr.T24.«s35.110», "2", some 1⟩], quote := "Substrate means the material directly beneath" },
        { kind := .definition, who := "Target housing", what := "housing constructed prior to 1978 subject to specified exceptions", exc := ["child resides or expected to reside", "zero-bedroom dwelling"], quote := "Target housing means any housing constructed" },
        { kind := .power, who := "HUD", what := "designate earlier year than 1978 for local target housing", scope := "jurisdictions banning lead paint before 1978", refs := [⟨UsLaw.Cfr.T24.«s35.110», "4", some 3⟩], quote := "HUD may designate an earlier date." },
        { kind := .definition, who := "Tenant", what := "individual named as lessee in lease or occupancy agreement", refs := [⟨UsLaw.Cfr.T24.«s35.110», "2", some 1⟩], quote := "Tenant means the individual named as" },
        { kind := .definition, who := "Evaluation", what := "excludes visual assessment alone", refs := [⟨UsLaw.Cfr.T24.«s35.110», "2", some 1⟩], quote := "A visual assessment alone is not" },
        { kind := .definition, who := "Visual assessment", what := "looking for deteriorated paint, dust, or hazard reduction completion", refs := [⟨UsLaw.Cfr.T24.«s35.110», "2", some 1⟩, ⟨UsLaw.Cfr.T24.«s35.110», "4", some 3⟩], quote := "Visual assessment means looking for, as" },
        { kind := .definition, who := "Wet sanding or wet scraping", what := "removing loose paint while keeping surface wet", quote := "Wet sanding or wet scraping means" },
        { kind := .definition, who := "Window trough", what := "area between interior window sill and storm window frame", refs := [⟨UsLaw.Cfr.T24.«s35.110», "4", some 3⟩], quote := "Window trough means the area between" },
        { kind := .definition, who := "Worksite", what := "area where lead-based paint hazard reduction activity occurs", refs := [⟨UsLaw.Cfr.T24.«s35.110», "4", some 3⟩], quote := "Worksite means an interior or exterior" },
        { kind := .definition, who := "Zero-bedroom dwelling", what := "residential dwelling with living areas not separated from sleeping", refs := [⟨UsLaw.Cfr.T24.«s35.110», "4", some 3⟩], quote := "Zero-bedroom dwelling means any residential dwelling" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s35_1100 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.1100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.1100», "", none⟩, rules := [{ kind := .purpose, who := "HUD", what := "eliminate lead-based paint hazards in assisted residential property", scope := "/us/cfr/t24/pt35/subpartL", refs := [⟨UsLaw.Usc.T42.«s1437», "", none⟩], quote := "purpose of this subpart L" }] }],
    worded := [none] }

noncomputable def c_s35_1105 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.1105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.1105», "", none⟩, rules := [{ kind := .other, who := "HUD", what := "definitions and general requirements found in subpart B", scope := "/us/cfr/t24/pt35/subpartL", quote := "Definitions and other general requirements" }] }],
    worded := [none] }

noncomputable def c_s35_1110 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.1110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.1110», "a", some 0⟩, rules := [{ kind := .duty, who := "public housing agency", what := "provide notice to residents in accordance with § 35.125", cond := ["evaluation or hazard reduction is undertaken"], scope := "/us/cfr/t24/pt35/subpartL", refs := [⟨UsLaw.Cfr.T24.«s35.125», "", none⟩], quote := "shall provide a notice to residents" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1110», "b", some 1⟩, rules := [{ kind := .duty, who := "public housing agency", what := "provide lead hazard information pamphlet in accordance with § 35.130", scope := "/us/cfr/t24/pt35/subpartL", refs := [⟨UsLaw.Cfr.T24.«s35.130», "", none⟩], quote := "shall provide the lead hazard information pamphlet" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_1115 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.1115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.1115», "a", some 0⟩, rules := [{ kind := .duty, who := "public housing agency", what := "conduct lead-based paint inspection in all public housing", exc := ["inspection meeting § 35.165(a) already completed"], when := "no later than September 15, 2000", scope := "/us/cfr/t24/pt35/subpartL", refs := [⟨UsLaw.Cfr.T24.«s35.165», "a", some 0⟩], quote := "inspection shall be conducted in all" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1115», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1115», "b/1", some 2⟩, rules := [{ kind := .duty, who := "public housing agency", what := "complete risk assessments in pre-1960 multifamily residential property", cond := ["lead-based paint found or no inspection conducted"], exc := ["risk assessment meeting § 35.165(b) already completed"], when := "on or before March 15, 2001", scope := "/us/cfr/t24/pt35/subpartL", refs := [⟨UsLaw.Cfr.T24.«s35.165», "b", some 5⟩], quote := "Risk assessments shall be completed on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1115», "b/2", some 3⟩, rules := [{ kind := .duty, who := "public housing agency", what := "complete risk assessments in 1960-1977 multifamily residential property", cond := ["lead-based paint found or no inspection conducted"], exc := ["risk assessment meeting § 35.165(b) already completed"], when := "on or before March 15, 2002", scope := "/us/cfr/t24/pt35/subpartL", refs := [⟨UsLaw.Cfr.T24.«s35.165», "b", some 5⟩], quote := "Risk assessments shall be completed on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1115», "c", some 4⟩, rules := [{ kind := .prohibition, who := "public housing agency", what := "execute construction contract before inspection, risk assessment, and abatement inclusion", exc := ["contract solely for emergency work under § 35.115(a)(9)"], scope := "/us/cfr/t24/pt35/subpartL", refs := [⟨UsLaw.Cfr.T24.«s35.115», "a/9", some 9⟩], quote := "shall not execute such contract until" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1115», "d", some 5⟩, rules := [{ kind := .duty, who := "public housing agency", what := "amend five-year funding request plan for CIAP and CGP", scope := "/us/cfr/t24/pt35/subpartL", quote := "five-year funding request plan for CIAP" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s35_1120 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.1120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.1120», "a", some 0⟩, rules := [{ kind := .duty, who := "public housing agency", what := "abate all lead-based paint and hazards identified under § 35.1115", scope := "/us/cfr/t24/pt35/subpartL", refs := [⟨UsLaw.Cfr.T24.«s35.1325», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.1115», "", none⟩], quote := "abate all lead-based paint and lead-based" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1120», "b", some 1⟩, rules := [{ kind := .duty, who := "public housing agency", what := "conduct interim controls of hazards identified in most recent risk assessment", cond := ["abatement required in paragraph (a) not yet occurred"], scope := "/us/cfr/t24/pt35/subpartL", refs := [⟨UsLaw.Cfr.T24.«s35.1330», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.1120», "a", some 0⟩], quote := "shall conduct interim controls, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1120», "b/1", some 2⟩, rules := [{ kind := .duty, who := "public housing agency", what := "complete interim controls for units with children under 6 within 90 days", when := "within 90 days of evaluation or move-in", scope := "/us/cfr/t24/pt35/subpartL", refs := [⟨UsLaw.Cfr.T24.«s35.1330», "", none⟩], quote := "shall be completed within 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1120», "b/2", some 3⟩, rules := [{ kind := .duty, who := "public housing agency", what := "complete interim controls for other units within 12 months after evaluation", when := "no later than 12 months after evaluation", scope := "/us/cfr/t24/pt35/subpartL", refs := [⟨UsLaw.Cfr.T24.«s35.1115», "", none⟩], quote := "completed no later than 12 months" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1120», "c", some 4⟩, rules := [{ kind := .duty, who := "public housing agency", what := "incorporate ongoing lead maintenance and reevaluation into regular operations", exc := ["development to be demolished or not for human habitation"], scope := "/us/cfr/t24/pt35/subpartL", refs := [⟨UsLaw.Cfr.T24.«s35.1355», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.115», "a/6", some 6⟩], quote := "shall incorporate ongoing lead-based paint maintenance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s35_1125 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.1125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.1125», "a", some 0⟩, rules := [{ kind := .duty, who := "public housing agency", what := "conduct lead-based paint inspection and risk assessment for acquired family project", cond := ["property constructed before 1978"], scope := "/us/cfr/t24/pt35/subpartL", refs := [⟨UsLaw.Cfr.T24.«s35.1320», "", none⟩], quote := "inspection and risk assessment for lead-based" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1125», "b", some 1⟩, rules := [{ kind := .duty, who := "public housing agency", what := "consider evaluation and abatement cost in justification comparison and development cost limits", cond := ["lead-based paint is found"], scope := "/us/cfr/t24/pt35/subpartL", quote := "cost of evaluation and abatement shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1125», "c", some 2⟩, rules := [{ kind := .duty, who := "public housing agency", what := "complete abatement of lead-based paint and hazards before occupancy", cond := ["lead-based paint is found"], when := "before occupancy", scope := "/us/cfr/t24/pt35/subpartL", refs := [⟨UsLaw.Cfr.T24.«s35.1325», "", none⟩], quote := "abatement of lead-based paint and lead-based" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_1130 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.1130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.1130», "a", some 0⟩, rules := [{ kind := .duty, who := "public housing agency", what := "complete environmental investigation of dwelling unit and common areas", cond := ["child under 6 identified with elevated blood lead level"], exc := ["investigation or health department evaluation already conducted"], when := "within 15 calendar days after notification", scope := "/us/cfr/t24/pt35/subpartL", quote := "shall complete an environmental investigation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1130», "b", some 1⟩, rules := [{ kind := .duty, who := "public housing agency", what := "verify information that child has elevated blood lead level", cond := ["information received from non-medical provider"], when := "immediately", scope := "/us/cfr/t24/pt35/subpartL", refs := [⟨UsLaw.Cfr.T24.«s35.1130», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s35.1130», "c", some 2⟩], quote := "shall immediately verify the information" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1130», "c", some 2⟩, rules := [{ kind := .duty, who := "public housing agency", what := "complete reduction of identified lead-based paint hazards under § 35.1325 or § 35.1330", exc := ["investigation and hazard reduction already completed"], when := "within 30 calendar days after receiving report", scope := "/us/cfr/t24/pt35/subpartL", refs := [⟨UsLaw.Cfr.T24.«s35.1325», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.1330», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.1340», "", none⟩, ⟨UsLaw.Cfr.T24.«s965.601», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.1130», "a", some 0⟩], quote := "shall complete the reduction of identified" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1130», "d", some 3⟩, rules := [{ kind := .duty, who := "public housing agency", what := "notify building residents of hazard evaluation or reduction activities under § 35.125", scope := "/us/cfr/t24/pt35/subpartL", refs := [⟨UsLaw.Cfr.T24.«s35.125», "", none⟩], quote := "shall notify building residents of any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1130», "e/1", some 5⟩, rules := [{ kind := .duty, who := "public housing agency", what := "report name and address of child to public health department", when := "within 5 business days of notification", scope := "/us/cfr/t24/pt35/subpartL", quote := "shall report the name and address" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1130», "e/2", some 6⟩, rules := [{ kind := .duty, who := "public housing agency", what := "report confirmed case of child to HUD field office and OLHCHH", when := "within 5 business days of notification", scope := "/us/cfr/t24/pt35/subpartL", quote := "shall report each confirmed case" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1130», "e/3", some 7⟩, rules := [{ kind := .duty, who := "public housing agency", what := "provide documentation of conducted activities to HUD field office", when := "within 10 business days of deadline", scope := "/us/cfr/t24/pt35/subpartL", refs := [⟨UsLaw.Cfr.T24.«s35.1130», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s35.1130», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s35.1130», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s35.1130», "d", some 3⟩], quote := "shall provide to the HUD field" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1130», "f/1", some 9⟩, rules := [{ kind := .duty, who := "public housing agency", what := "conduct risk assessment of other units where child under 6 resides", cond := ["environmental investigation identifies lead-based paint hazards"], exc := ["exempt under paragraph (f)(4)"], when := "within 30 or 60 calendar days", scope := "/us/cfr/t24/pt35/subpartL", refs := [⟨UsLaw.Cfr.T24.«s35.1130», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s35.1130», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s35.1130», "f/4", some 12⟩], quote := "shall conduct a risk assessment of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1130», "f/2", some 10⟩, rules := [{ kind := .duty, who := "public housing agency", what := "control hazards under § 35.1325 or § 35.1330 in other units", cond := ["risk assessment identifies lead-based paint hazards"], when := "within 30 or 90 calendar days", scope := "/us/cfr/t24/pt35/subpartL", refs := [⟨UsLaw.Cfr.T24.«s35.1325», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.1330», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.1340», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.1350», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s35.1130», "f/1", some 9⟩], quote := "shall control the hazards, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1130», "f/3", some 11⟩, rules := [{ kind := .duty, who := "public housing agency", what := "provide documentation of paragraphs (f)(1) and (2) activities to HUD", when := "within 10 business days of deadline", scope := "/us/cfr/t24/pt35/subpartL", refs := [⟨UsLaw.Cfr.T24.«s35.1130», "f/1", some 9⟩, ⟨UsLaw.Cfr.T24.«s35.1130», "f/2", some 10⟩], quote := "shall provide to the HUD field" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1130», "f/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1130», "f/4/i", some 13⟩, rules := [{ kind := .exemption, who := "public housing agency", what := "paragraph (f) does not apply if risk assessment and controls completed", when := "between blood sampling and notification date", scope := "/us/cfr/t24/pt35/subpartL", refs := [⟨UsLaw.Cfr.T24.«s35.1120», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s35.1130», "f", some 8⟩, ⟨UsLaw.Cfr.T24.«s35.1130», "f/1", some 9⟩, ⟨UsLaw.Cfr.T24.«s35.1130», "f/4/iii", some 15⟩], quote := "requirements of this paragraph (f) of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1130», "f/4/ii", some 14⟩, rules := [{ kind := .exemption, who := "public housing agency", what := "paragraph (f) does not apply if documented compliance for prior 12 months", scope := "/us/cfr/t24/pt35/subpartL", refs := [⟨UsLaw.Cfr.T24.«s35.1130», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s35.1130», "f", some 8⟩, ⟨UsLaw.Cfr.T24.«s35.1130», "f/4/iii", some 15⟩], quote := "documentation of compliance with evaluation, notification" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1130», "f/4/iii", some 15⟩, rules := [{ kind := .duty, who := "public housing agency", what := "provide HUD documentation of paragraph (f)(4) activities", cond := ["exemption under (f)(4)(i) or (ii) claimed"], when := "within 10 business days after notification", scope := "/us/cfr/t24/pt35/subpartL", refs := [⟨UsLaw.Cfr.T24.«s35.1130», "f/4", some 12⟩, ⟨UsLaw.Cfr.T24.«s35.1130», "f/4/i", some 13⟩, ⟨UsLaw.Cfr.T24.«s35.1130», "f/4/ii", some 14⟩], quote := "provided the HUD field office, within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s35_1135 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.1135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.1135», "", none⟩, rules := [{ kind := .permission, who := "public housing agency", what := "use CIAP or CGP assistance for notice, evaluation, and hazard reduction", scope := "/us/cfr/t24/pt35/subpartL", quote := "may use financial assistance received under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1135», "a", some 0⟩, rules := [{ kind := .effect, who := "evaluation and insurance costs", what := "eligible costs include evaluation, hazard reduction, and insurance", scope := "/us/cfr/t24/pt35/subpartL", quote := "Evaluation and hazard reduction activities, and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1135», "b", some 1⟩, rules := [{ kind := .effect, who := "planning costs", what := "planning costs are eligible and capped at 5 percent of CIAP funds", amt := "<= 5%", scope := "/us/cfr/t24/pt35/subpartL", quote := "Planning costs shall not exceed 5" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1135», "c", some 2⟩, rules := [{ kind := .effect, who := "architectural/engineering and consultant fees", what := "eligible costs include fees for planning, design, and inspection", scope := "/us/cfr/t24/pt35/subpartL", quote := "Eligible costs include fees for planning" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1135», "d", some 3⟩, rules := [{ kind := .permission, who := "public housing agency", what := "use operating reserves or request CIAP reimbursement for evaluation and reduction", scope := "/us/cfr/t24/pt35/subpartL", quote := "may use its operating reserves and" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s35_1140 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.1140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.1140», "", none⟩, rules := [{ kind := .other, who := "public housing agency", what := "insurance coverage requirements found in § 965.215", scope := "/us/cfr/t24/pt35/subpartL", refs := [⟨UsLaw.Cfr.T24.«s965.215», "", none⟩], quote := "obligation of a PHA to obtain" }] }],
    worded := [none] }

noncomputable def c_s35_115 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.115», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "designated party", what := "subparts B through R do not apply", cond := ["construction completed on or after January 1, 1978"], refs := [⟨UsLaw.Cfr.T24.«s35.115», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s35.160», "", none⟩], quote := "construction was completed on or after" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.115», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "designated party", what := "subparts B through R do not apply", cond := ["property is a zero-bedroom dwelling unit"], refs := [⟨UsLaw.Cfr.T24.«s35.115», "a", some 0⟩], quote := "zero-bedroom dwelling unit, including" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.115», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "designated party", what := "subparts B through R do not apply", cond := ["housing for elderly or disabled"], exc := ["child under 6 resides or expected"], refs := [⟨UsLaw.Cfr.T24.«s35.115», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s35.110», "", none⟩], quote := "Housing for the elderly, or a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.115», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "designated party", what := "subparts B through R do not apply", cond := ["inspected and found no lead-based paint"], refs := [⟨UsLaw.Cfr.T24.«s35.115», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s35.1320», "a", some 0⟩], quote := "found not to have lead-based paint" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.115», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "designated party", what := "subparts B through R do not apply", cond := ["all lead-based paint removed and cleared"], exc := ["enclosure or encapsulation used"], refs := [⟨UsLaw.Cfr.T24.«s35.115», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s745.227», "b", some 4⟩, ⟨UsLaw.Cfr.T24.«s35.1320», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.1325», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.1340», "", none⟩], quote := "all lead-based paint has been identified" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.115», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "designated party", what := "subparts B through R do not apply", cond := ["unoccupied and to be demolished"], refs := [⟨UsLaw.Cfr.T24.«s35.115», "a", some 0⟩], quote := "unoccupied dwelling unit or residential property" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.115», "a/7", some 7⟩, rules := [{ kind := .exemption, who := "designated party", what := "subparts B through R do not apply", cond := ["not used for human residential habitation"], exc := ["spaces serving residential uses in mixed-use"], refs := [⟨UsLaw.Cfr.T24.«s35.115», "a", some 0⟩], quote := "not used and will not be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.115», "a/8", some 8⟩, rules := [{ kind := .exemption, who := "designated party", what := "subparts B through R do not apply", cond := ["rehabilitation does not disturb painted surface"], refs := [⟨UsLaw.Cfr.T24.«s35.115», "a", some 0⟩], quote := "rehabilitation that does not disturb a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.115», "a/9", some 9⟩, rules := [{ kind := .duty, who := "designated party", what := "protect occupants from lead dust to extent practicable", cond := ["emergency actions immediately necessary"], refs := [⟨UsLaw.Cfr.T24.«s35.115», "a", some 0⟩], quote := "occupants shall be protected from exposure" },
        { kind := .exemption, who := "designated party", what := "subparts B through R do not apply", cond := ["emergency repairs immediately necessary"], refs := [⟨UsLaw.Cfr.T24.«s35.115», "a", some 0⟩], quote := "requirements of subparts B through R" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.115», "a/10", some 10⟩, rules := [{ kind := .exemption, who := "Federal law enforcement agency", what := "sections 35.210 and 35.215 do not apply", cond := ["seized property owned less than 270 days"], refs := [⟨UsLaw.Cfr.T24.«s35.210», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.215», "", none⟩], quote := "owns the property for less than" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.115», "a/11", some 11⟩, rules := [{ kind := .exemption, who := "designated party", what := "subpart K does not apply", cond := ["emergency rental or foreclosure assistance provided"], when := "within 100 days of initial assistance", quote := "requirements of subpart K of this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.115», "a/12", some 12⟩, rules := [{ kind := .permission, who := "designated party", what := "delay exterior evaluation or hazard reduction", cond := ["weather conditions unsuitable for conventional construction"], quote := "may be delayed for a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.115», "a/13", some 13⟩, rules := [{ kind := .permission, who := "designated party", what := "conduct interim controls instead of abatement", cond := ["historic property and SHPO requests"], refs := [⟨UsLaw.Cfr.T24.«s35.1330», "", none⟩], quote := "may, if requested by the State" },
        { kind := .duty, who := "designated party", what := "conduct ongoing maintenance and reevaluation", cond := ["interim controls conducted on historic property"], refs := [⟨UsLaw.Cfr.T24.«s35.1355», "", none⟩], quote := "ongoing lead-based paint maintenance and reevaluation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.115», "b", some 14⟩, rules := [{ kind := .duty, who := "Federal agency", what := "determine whether appropriations are sufficient", scope := "subpart C", quote := "will determine whether appropriations are sufficient" },
        { kind := .effect, who := "Federal agency", what := "subpart C does not apply to agency", cond := ["appropriations are not sufficient"], scope := "subpart C", quote := "subpart C of this part shall not apply" },
        { kind := .effect, who := "Federal agency", what := "subpart C applies to agency", cond := ["appropriations are sufficient"], scope := "subpart C", quote := "appropriations are sufficient, subpart C" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s35_120 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.120», "a", some 0⟩, rules := [{ kind := .permission, who := "designated party", what := "presume lead-based paint or hazards are present", cond := ["interim controls required"], quote := "option to presume that lead-based paint" },
        { kind := .exemption, who := "designated party", what := "evaluation is not required", cond := ["lead-based paint or hazards presumed"], quote := "In such a case, evaluation is" },
        { kind := .duty, who := "designated party", what := "conduct standard treatments on applicable surfaces", cond := ["presumption option elected"], refs := [⟨UsLaw.Cfr.T24.«s35.1335», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.1340», "", none⟩], quote := "Standard treatments shall then be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.120», "b", some 1⟩, rules := [{ kind := .permission, who := "designated party", what := "presume lead-based paint or hazards are present", cond := ["abatement required"], exc := ["property is public housing"], quote := "may presume that lead-based paint or" },
        { kind := .exemption, who := "designated party", what := "evaluation is not required", cond := ["abatement presumption elected"], exc := ["property is public housing"], quote := "In such a case, evaluation is" },
        { kind := .duty, who := "designated party", what := "conduct abatement on all applicable surfaces", cond := ["abatement presumption elected"], refs := [⟨UsLaw.Cfr.T24.«s35.1325», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.1340», "", none⟩], quote := "Abatement shall then be conducted on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.120», "c", some 2⟩, rules := [{ kind := .permission, who := "designated party", what := "conduct lead hazard screen first", cond := ["risk assessment required"], refs := [⟨UsLaw.Cfr.T24.«s35.1320», "b", some 1⟩], quote := "may choose first to conduct a" },
        { kind := .duty, who := "designated party", what := "conduct complete risk assessment", cond := ["lead hazard screen indicates need"], quote := "a complete risk assessment shall be" },
        { kind := .exemption, who := "designated party", what := "risk assessment is not required", cond := ["lead hazard screen indicates no need"], quote := "a risk assessment is not required" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.120», "d", some 3⟩, rules := [{ kind := .permission, who := "designated party", what := "conduct paint testing of non-intact paint", cond := ["paint stabilization or interim controls required"], quote := "option to conduct paint testing of" },
        { kind := .exemption, who := "designated party", what := "paint stabilization or interim controls not required", cond := ["paint testing indicates absence of lead"], quote := "interim controls are not required on" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s35_1200 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.1200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.1200», "a", some 0⟩, rules := [{ kind := .purpose, who := "HUD", what := "eliminate lead hazards in tenant-based rental assistance housing", scope := "/us/cfr/t24/pt35/subpartM", quote := "purpose of this subpart M is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1200», "b/1", some 2⟩, rules := [{ kind := .effect, who := "HUD", what := "subpart applies to units occupied or to be occupied by children under 6", scope := "/us/cfr/t24/pt35/subpartM", quote := "subpart applies only to dwelling units" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1200», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1200», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "Section 8 tenant-based certificate and voucher programs", what := "subpart requirements apply to inspections on or after September 15, 2000", when := "on or after September 15, 2000", scope := "/us/cfr/t24/pt35/subpartM", quote := "requirements of this subpart are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1200», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "public housing agency", what := "PHA is designated party for Section 8 certificate and voucher programs", scope := "/us/cfr/t24/pt35/subpartM", quote := "PHA shall be the designated party" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1200», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1200», "b/3/i", some 7⟩, rules := [{ kind := .effect, who := "HOPWA formula grants", what := "subpart requirements apply to funds obligated on or after September 15, 2000", when := "on or after September 15, 2000", scope := "/us/cfr/t24/pt35/subpartM", refs := [⟨UsLaw.Usc.T42.«s12901», "", none⟩], quote := "requirements of this subpart shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1200», "b/3/ii", some 8⟩, rules := [{ kind := .effect, who := "grantee", what := "grantee is designated party for HOPWA formula grants", scope := "/us/cfr/t24/pt35/subpartM", quote := "grantee shall be the designated party" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1200», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1200», "b/4/i", some 10⟩, rules := [{ kind := .effect, who := "HOPWA competitive and Shelter Plus Care grants", what := "subpart applies to grants awarded under NOFAs on/after September 15, 2000", when := "on or after September 15, 2000", scope := "/us/cfr/t24/pt35/subpartM", quote := "requirements of this subpart shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1200», "b/4/ii", some 11⟩, rules := [{ kind := .effect, who := "grantee", what := "grantee is designated party for competitive HOPWA and Shelter Plus Care", scope := "/us/cfr/t24/pt35/subpartM", quote := "grantee shall be the designated party" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1200», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1200», "b/5/i", some 13⟩, rules := [{ kind := .exemption, who := "HOME program", what := "subpart requirements not applicable to funds committed before September 15, 2000", when := "before September 15, 2000", scope := "/us/cfr/t24/pt35/subpartM", refs := [⟨UsLaw.Cfr.T24.«s92.2», "", none⟩], quote := "requirements of this subpart shall not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1200», "b/5/ii", some 14⟩, rules := [{ kind := .effect, who := "participating jurisdiction", what := "participating jurisdiction is designated party for HOME program", scope := "/us/cfr/t24/pt35/subpartM", quote := "participating jurisdiction shall be the designated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1200», "b/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1200», "b/6/i", some 16⟩, rules := [{ kind := .effect, who := "Indian Housing Block Grant program", what := "subpart applies to activities for funds obligated on/after September 15, 2000", when := "on or after September 15, 2000", scope := "/us/cfr/t24/pt35/subpartM", quote := "requirements of this subpart shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1200», "b/6/ii", some 17⟩, rules := [{ kind := .effect, who := "IHBG recipient", what := "IHBG recipient is designated party for Indian Housing Block Grant program", scope := "/us/cfr/t24/pt35/subpartM", quote := "IHBG recipient shall be the designated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1200», "b/7", some 18⟩, rules := [{ kind := .permission, who := "housing agency, grantee, PJ, or IHBG recipient", what := "assign designated party responsibilities to subrecipient or other entity", scope := "/us/cfr/t24/pt35/subpartM", quote := "may assign to a subrecipient or" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s35_1205 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.1205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.1205», "", none⟩, rules := [{ kind := .other, who := "HUD", what := "definitions and general requirements found in subpart B", scope := "/us/cfr/t24/pt35/subpartM", quote := "Definitions and other general requirements" }] }],
    worded := [none] }

noncomputable def c_s35_1210 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.1210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.1210», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "provide notice to residents in accordance with § 35.125", cond := ["evaluation or paint stabilization is undertaken"], scope := "/us/cfr/t24/pt35/subpartM", refs := [⟨UsLaw.Cfr.T24.«s35.125», "", none⟩], quote := "owner shall provide a notice to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1210», "b", some 1⟩, rules := [{ kind := .duty, who := "owner", what := "provide lead hazard information pamphlet in accordance with § 35.130", scope := "/us/cfr/t24/pt35/subpartM", refs := [⟨UsLaw.Cfr.T24.«s35.130», "", none⟩], quote := "owner shall provide the lead hazard" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_1215 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.1215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.1215», "a", some 0⟩, rules := [{ kind := .duty, who := "inspector acting on behalf of designated party", what := "conduct visual assessment of all painted surfaces", quote := "shall conduct a visual assessment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1215», "b", some 1⟩, rules := [{ kind := .duty, who := "owner", what := "stabilize each deteriorated paint surface", when := "before commencement of assisted occupancy", refs := [⟨UsLaw.Cfr.T24.«s35.1330», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s35.1330», "b", some 10⟩], quote := "" },
        { kind := .duty, who := "owner", what := "complete paint stabilization within 30 days of notification", cond := ["assisted occupancy commenced prior to periodic inspection"], quote := "" },
        { kind := .effect, who := "paint stabilization", what := "considered complete when clearance achieved", refs := [⟨UsLaw.Cfr.T24.«s35.1340», "", none⟩], quote := "considered complete when clearance is achieved" },
        { kind := .effect, who := "dwelling unit", what := "in violation of HQS until hazard reduction completed", cond := ["owner does not complete hazard reduction"], quote := "in violation of Housing Quality Standards" },
        { kind := .duty, who := "owner", what := "complete paint stabilization including clearance", cond := ["unit subsequently comes under HAP contract for child under 6"], refs := [⟨UsLaw.Cfr.T24.«s35.1340», "", none⟩], quote := "paint stabilization must be completed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1215», "c", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "provide notice to occupants describing clearance examination results", refs := [⟨UsLaw.Cfr.T24.«s35.125», "b/1", some 10⟩, ⟨UsLaw.Cfr.T24.«s35.125», "c", some 17⟩], quote := "shall provide a notice to occupants" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1215», "d", some 3⟩, rules := [{ kind := .power, who := "designated party", what := "grant extension of time up to 90 days", quote := "may grant the owner an extension" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s35_1220 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.1220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.1220», "", none⟩, rules := [{ kind := .duty, who := "owner", what := "incorporate ongoing lead-based paint maintenance activities", refs := [⟨UsLaw.Cfr.T24.«s35.1355», "a", some 0⟩], quote := "shall incorporate ongoing lead-based paint maintenance" }] }],
    worded := [none] }

noncomputable def c_s35_125 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.125», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.125», "a", some 0⟩, rules := [{ kind := .duty, who := "designated party", what := "provide notice to occupants", cond := ["lead-based paint found or presumed"], when := "within 15 calendar days of report", refs := [⟨UsLaw.Cfr.T24.«s35.120», "", none⟩], quote := "designated party shall provide a notice" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.125», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.125», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "designated party", what := "include summary of nature, dates, scope, results", scope := "notice of evaluation", quote := "summary of the nature, dates, scope" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.125», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "designated party", what := "include contact information for report access", scope := "notice of evaluation", quote := "contact name, address and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.125», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "designated party", what := "include date of notice", scope := "notice of evaluation", quote := "date of the notice." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.125», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.125», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "designated party", what := "include nature and scope of presumption", scope := "notice of presumption", quote := "nature and scope of the presumption" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.125», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "designated party", what := "include contact name, address, and telephone number", scope := "notice of presumption", quote := "contact name, address and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.125», "a/2/iii", some 8⟩, rules := [{ kind := .duty, who := "designated party", what := "include date of notice", scope := "notice of presumption", quote := "date of the notice." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.125», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.125», "b/1", some 10⟩, rules := [{ kind := .duty, who := "designated party", what := "provide notice of hazard reduction to occupants", exc := ["clearance examination not required"], when := "within 15 calendar days after completion", refs := [⟨UsLaw.Cfr.T24.«s35.125», "b/3", some 16⟩], quote := "Provide a notice to occupants not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.125», "b/1/i", some 11⟩, rules := [{ kind := .duty, who := "designated party", what := "include summary of nature, dates, scope, results", scope := "notice of hazard reduction", quote := "summary of the nature, dates, scope" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.125», "b/1/ii", some 12⟩, rules := [{ kind := .duty, who := "designated party", what := "include contact name, address, and telephone number", scope := "notice of hazard reduction", quote := "contact name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.125», "b/1/iii", some 13⟩, rules := [{ kind := .duty, who := "designated party", what := "include information on location of remaining lead", scope := "notice of hazard reduction", quote := "Available information on the location of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.125», "b/1/iv", some 14⟩, rules := [{ kind := .duty, who := "designated party", what := "include date of notice", scope := "notice of hazard reduction", quote := "date of the notice." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.125», "b/2", some 15⟩, rules := [{ kind := .duty, who := "designated party", what := "update notice based on reevaluation or work", quote := "Update the notice, based on reevaluation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.125», "b/3", some 16⟩, rules := [{ kind := .exemption, who := "designated party", what := "notice of hazard reduction not required", cond := ["clearance examination is not required"], quote := "Provision of a notice of hazard" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.125», "c/1", some 18⟩, rules := [{ kind := .duty, who := "designated party", what := "ensure notices are easily read by occupants", quote := "of a size and type that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.125», "c/2", some 19⟩, rules := [{ kind := .duty, who := "designated party", what := "make notice available in accessible format", cond := ["requested by person with disabilities"], quote := "made available, upon request, in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.125», "c/3", some 20⟩, rules := [{ kind := .duty, who := "designated party", what := "provide notice in occupants primary or contract language", quote := "provided in the occupants' primary language" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.125», "c/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.125», "c/4/i", some 22⟩, rules := [{ kind := .duty, who := "designated party", what := "post in common areas and distribute if needed", cond := ["distribution option (i) elected"], exc := ["notice of environmental investigation"], refs := [⟨UsLaw.Cfr.T24.«s35.125», "c/4/iii", some 24⟩], quote := "Posting and maintaining it in centrally" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.125», "c/4/ii", some 23⟩, rules := [{ kind := .duty, who := "designated party", what := "distribute notice to each affected dwelling unit", cond := ["distribution option (ii) elected"], quote := "Distributing it to each occupied dwelling" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.125», "c/4/iii", some 24⟩, rules := [{ kind := .prohibition, who := "designated party", what := "post notice of environmental investigation in common area", quote := "no notice of environmental investigation shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s35_130 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.130», "", none⟩, rules := [{ kind := .duty, who := "designated party", what := "provide EPA lead hazard information pamphlet", cond := ["required by subparts D and F-M"], exc := ["pamphlet already provided under listed rules"], refs := [⟨UsLaw.Cfr.T24.«s35.88», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s745.107», "a/1", some 1⟩], quote := "designated party shall provide to each" }] }],
    worded := [none] }

noncomputable def c_s35_135 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.135», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use paint over 0.06 percent lead dry weight", amt := "0.06 percent", scope := "federally owned or assisted housing", quote := "use of paint containing more than" },
        { kind := .duty, who := "Federal agency", what := "include lead paint prohibition in housing documents", quote := "Federal agency shall include the prohibition" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.135», "b", some 1⟩, rules := [{ kind := .power, who := "HUD", what := "designate earlier date for jurisdictions banning pre-1978", quote := "HUD may designate an earlier date" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_140 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.140», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.140», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use open flame burning or torching", quote := "Open flame burning or torching." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.140», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "machine sand or grind without HEPA exhaust", quote := "Machine sanding or grinding without a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.140», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "abrasive blast or sandblast without HEPA exhaust", quote := "Abrasive blasting or sandblasting without" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.140», "d", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use heat guns above 1100F or charring", quote := "Heat guns operating above 1100" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.140», "e", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "dry sand or dry scrape", exc := ["heat guns, near outlets, or small spots"], amt := "2 sq. ft. interior, 20 sq. ft. exterior", quote := "Dry sanding or dry scraping, except" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.140», "f", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "strip paint in poorly ventilated space with volatile stripper", refs := [⟨UsLaw.Cfr.T16.«s1500.3», "", none⟩, ⟨UsLaw.Cfr.T29.«s1910.1200», "", none⟩, ⟨UsLaw.Cfr.T29.«s1926.59», "", none⟩], quote := "Paint stripping in a poorly ventilated" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s35_145 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.145», "", none⟩, rules := [{ kind := .duty, who := "anyone", what := "perform lead-based paint activities under Federal laws", quote := "All lead-based paint activities, including" }] }],
    worded := [none] }

noncomputable def c_s35_150 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.150», "a", some 0⟩, rules := [{ kind := .power, who := "HUD", what := "modify or waive requirements for comparable laws", cond := ["state/local law comparable and adherence duplicative"], quote := "HUD may modify or waive some" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.150», "b", some 1⟩, rules := [{ kind := .duty, who := "program participant", what := "comply with State, tribal, or local laws", quote := "Nothing in this part is intended" },
        { kind := .duty, who := "program participant", what := "follow more protective definition of lead-based paint", cond := ["jurisdiction defines lead-based paint differently"], quote := "more protective definition (i.e., the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_155 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.155», "a", some 0⟩, rules := [{ kind := .permission, who := "designated party or owner", what := "conduct additional evaluation or hazard reduction", quote := "conducting additional evaluation or hazard reduction" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.155», "b", some 1⟩, rules := [{ kind := .effect, who := "program participant", what := "most protective requirements prevail", cond := ["assistance used with other HUD assistance"], quote := "most protective requirements prevail." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_160 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.160», "", none⟩, rules := [{ kind := .power, who := "HUD", what := "waive any provision on case-by-case basis", cond := ["good cause determined"], refs := [⟨UsLaw.Cfr.T24.«s5.110», "", none⟩], quote := "HUD may, subject to statutory" }] }],
    worded := [none] }

noncomputable def c_s35_165 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.165», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.165», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.165», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "lead-based paint inspection", what := "inspection conducted before March 1, 2000 meets requirements", cond := ["inspector state/tribal approved at inspection"], when := "before March 1, 2000", refs := [⟨UsLaw.Cfr.T24.«s35.165», "", none⟩], quote := "inspection conducted before March 1, 2000" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.165», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "lead-based paint inspection", what := "inspection conducted before March 1, 2000 meets requirements", cond := ["accepted by housing agency for programs"], when := "before March 1, 2000", refs := [⟨UsLaw.Cfr.T24.«s35.165», "", none⟩], quote := "inspection was conducted and accepted as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.165», "a/2", some 4⟩, rules := [{ kind := .duty, who := "lead-based paint inspector", what := "be certified to conduct lead-based paint inspection", when := "on or after March 1, 2000", refs := [⟨UsLaw.Cfr.T24.«s35.165», "", none⟩], quote := "must have been conducted by a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.165», "b/1", some 6⟩, rules := [{ kind := .effect, who := "risk assessment", what := "must be at most 12 months old", quote := "no more than 12 months old" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.165», "b/2", some 7⟩, rules := [{ kind := .effect, who := "risk assessment", what := "assessment conducted before March 1, 2000 meets requirements", cond := ["assessor state/tribal approved at assessment"], when := "before March 1, 2000", refs := [⟨UsLaw.Cfr.T24.«s35.165», "", none⟩], quote := "risk assessment conducted before March 1" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.165», "b/3", some 8⟩, rules := [{ kind := .duty, who := "risk assessor", what := "be certified to conduct risk assessment", when := "on or after March 1, 2000", refs := [⟨UsLaw.Cfr.T24.«s35.165», "", none⟩], quote := "must have been conducted by a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.165», "b/4", some 9⟩, rules := [{ kind := .exemption, who := "designated party", what := "paragraph (b) does not apply", cond := ["assessment responds to elevated blood lead level"], refs := [⟨UsLaw.Cfr.T24.«s35.165», "b/1", some 6⟩, ⟨UsLaw.Cfr.T24.«s35.165», "b/2", some 7⟩, ⟨UsLaw.Cfr.T24.«s35.165», "b/3", some 8⟩], quote := "Paragraph (b) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.165», "c", some 10⟩, rules := [{ kind := .effect, who := "interim controls", what := "interim controls meet requirements", cond := ["risk assessment followed and clearance achieved"], refs := [⟨UsLaw.Cfr.T24.«s35.165», "b/1", some 6⟩, ⟨UsLaw.Cfr.T24.«s35.165», "b/2", some 7⟩, ⟨UsLaw.Cfr.T24.«s35.165», "b/3", some 8⟩], quote := "interim controls that have been conducted" },
        { kind := .duty, who := "designated party", what := "continue interim controls and ongoing activities", cond := ["interim controls established under paragraph (b)"], refs := [⟨UsLaw.Cfr.T24.«s35.165», "b/1", some 6⟩, ⟨UsLaw.Cfr.T24.«s35.165», "b/2", some 7⟩, ⟨UsLaw.Cfr.T24.«s35.165», "b/3", some 8⟩], quote := "ongoing activities shall be continued in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.165», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.165», "d/1/i", some 13⟩, rules := [{ kind := .effect, who := "abatement", what := "abatement conducted before March 1, 2000 meets requirements", cond := ["supervisor state/tribal approved at abatement"], when := "before March 1, 2000", refs := [⟨UsLaw.Cfr.T24.«s35.165», "", none⟩], quote := "abatement conducted before March 1, 2000" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.165», "d/1/ii", some 14⟩, rules := [{ kind := .effect, who := "abatement", what := "abatement conducted before March 1, 2000 meets requirements", cond := ["accepted by housing agency or IHA"], when := "before March 1, 2000", refs := [⟨UsLaw.Cfr.T24.«s35.165», "", none⟩], quote := "conducted and accepted by a housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.165», "d/2", some 15⟩, rules := [{ kind := .duty, who := "abatement supervisor", what := "be certified lead-based paint abatement supervisor", when := "on or after March 1, 2000", refs := [⟨UsLaw.Cfr.T24.«s35.165», "", none⟩], quote := "must have been conducted under the" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15] }

noncomputable def c_s35_170 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.170», "a", some 0⟩, rules := [{ kind := .penalty, who := "designated party", what := "subject to program sanctions and legal penalties", cond := ["designated party fails to comply"], quote := "shall be subject to the sanctions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.170», "b", some 1⟩, rules := [{ kind := .effect, who := "property owner", what := "disclosure under subpart A does not relieve duties", quote := "is not relieved of the requirements" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_175 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.175», "", none⟩, rules := [{ kind := .duty, who := "designated party", what := "keep records for at least three years", amt := "3 years", quote := "keep a copy of each notice" },
        { kind := .duty, who := "designated party", what := "keep and make records available until 3 years after", cond := ["ongoing maintenance or reevaluation required"], amt := "3 years", quote := "kept and made available for the" }] }],
    worded := [none] }

noncomputable def c_s35_200 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.200», "", none⟩, rules := [{ kind := .purpose, who := "HUD", what := "establish procedures to eliminate lead hazards before sale", quote := "purpose of this subpart C is" },
        { kind := .effect, who := "Federal agency", what := "subpart C applies to property offered for sale", when := "on or after September 15, 2000", quote := "apply to any residential property offered" }] }],
    worded := [none] }

noncomputable def c_s35_205 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.205», "", none⟩, rules := [{ kind := .other, who := "Federal agency", what := "subpart B definitions and general requirements apply", quote := "apply to this subpart are found" }] }],
    worded := [none] }

noncomputable def c_s35_210 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.210», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency", what := "conduct risk assessment and inspection before sale closing", when := "before closing of sale", refs := [⟨UsLaw.Cfr.T40.«s745.227», "", none⟩], quote := "conduct a risk assessment and a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.210», "b", some 1⟩, rules := [{ kind := .effect, who := "risk assessment", what := "performed at most 12 months before abatement", quote := "performed no more than 12 months" },
        { kind := .duty, who := "Federal agency", what := "abate all identified lead-based paint hazards", refs := [⟨UsLaw.Cfr.T40.«s745.227», "", none⟩], quote := "Federal agency shall abate all identified" },
        { kind := .duty, who := "Federal agency", what := "assure purchaser carries out abatement before occupancy", cond := ["abatement not completed before closing"], refs := [⟨UsLaw.Cfr.T40.«s745.227», "", none⟩], quote := "responsible for assuring that abatement is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_215 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.215», "", none⟩, rules := [{ kind := .duty, who := "Federal agency", what := "conduct risk assessment and lead-based paint inspection", when := "before closing of sale", refs := [⟨UsLaw.Cfr.T40.«s745.227», "", none⟩], quote := "Federal agency shall conduct a risk" },
        { kind := .duty, who := "Federal agency", what := "make results available to prospective purchasers", quote := "results of the risk assessment and" }] }],
    worded := [none] }

noncomputable def c_s35_300 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.300», "", none⟩, rules := [{ kind := .purpose, who := "HUD", what := "establish procedures to eliminate lead-based paint hazards", when := "on or after September 15, 2000", amt := "$5,000", quote := "purpose of this subpart D is" }] }],
    worded := [none] }

noncomputable def c_s35_305 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.305», "", none⟩, rules := [{ kind := .other, who := "owner", what := "subpart B definitions and general requirements apply", quote := "apply to this subpart are found" }] }],
    worded := [none] }

noncomputable def c_s35_310 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.310», "a", some 0⟩, rules := [{ kind := .duty, who := "designated party", what := "provide notice of evaluation or hazard reduction", refs := [⟨UsLaw.Cfr.T24.«s35.125», "", none⟩], quote := "notice of evaluation or hazard reduction" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.310», "b", some 1⟩, rules := [{ kind := .duty, who := "owner", what := "provide lead hazard information pamphlet", refs := [⟨UsLaw.Cfr.T24.«s35.130», "", none⟩], quote := "owner shall provide the lead hazard" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_315 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.315», "", none⟩, rules := [{ kind := .duty, who := "owner", what := "complete risk assessment under agency schedule", refs := [⟨UsLaw.Cfr.T40.«s745.227», "d", some 42⟩], quote := "Each owner shall complete a risk" }] }],
    worded := [none] }

noncomputable def c_s35_320 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.320», "", none⟩, rules := [{ kind := .duty, who := "owner", what := "conduct interim controls consistent with risk assessment", quote := "Each owner shall conduct interim controls" }] }],
    worded := [none] }

noncomputable def c_s35_325 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.325», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "immediately conduct an environmental investigation", cond := ["child under 6 has elevated blood lead"], when := "immediately", scope := "federally assisted dwelling unit", refs := [⟨UsLaw.Cfr.T24.«s35.1330», "", none⟩], quote := "owner shall immediately conduct an environmental investigation" },
        { kind := .duty, who := "owner", what := "conduct interim controls of identified hazards", cond := ["lead-based paint hazards identified"], scope := "federally assisted dwelling unit", refs := [⟨UsLaw.Cfr.T24.«s35.1330», "", none⟩], quote := "Interim controls of identified lead-based paint hazards" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.325», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "conduct risk assessment for other assisted units", cond := ["environmental investigation identifies lead-based paint hazards"], when := "within 30 days or 60 days", refs := [⟨UsLaw.Cfr.T24.«s35.1325», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.1330», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.1350», "d", some 3⟩], quote := "owner shall conduct a risk assessment" },
        { kind := .duty, who := "owner", what := "control identified hazards in units and areas", cond := ["risk assessment identifies hazards"], when := "within 30 days or 90 days", refs := [⟨UsLaw.Cfr.T24.«s35.1325», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.1330», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.1350», "d", some 3⟩], quote := "owner shall control identified hazards in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.325», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.325», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "owner", what := "requirements for other assisted units do not apply", cond := ["owner conducted risk assessment and hazard reduction"], refs := [⟨UsLaw.Cfr.T24.«s35.325», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s35.1325», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.1330», "", none⟩], quote := "requirements for other assisted dwelling units" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.325», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "owner", what := "requirements for other assisted units do not apply", cond := ["owner documents compliance for past 12 months"], refs := [⟨UsLaw.Cfr.T24.«s35.325», "b/1", some 2⟩], quote := "requirements for other assisted dwelling units" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.325», "c", some 6⟩, rules := [{ kind := .definition, who := "interim controls are complete", what := "clearance is achieved under § 35.1340", refs := [⟨UsLaw.Cfr.T24.«s35.1340», "", none⟩], quote := "Interim controls are complete when clearance is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.325», "d", some 7⟩, rules := [{ kind := .duty, who := "Federal agency", what := "establish timetable for completing and providing documentation", when := "child identified with elevated blood lead", quote := "Federal agency shall establish a timetable" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s35_500 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.500», "", none⟩, rules := [{ kind := .purpose, who := "HUD", what := "establish procedures to eliminate lead-based paint hazards", when := "offered for sale after September 15, 2000", scope := "HUD-owned pre-1978 single family properties", quote := "purpose of this subpart F is" }] }],
    worded := [none] }

noncomputable def c_s35_505 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.505», "", none⟩, rules := [{ kind := .other, who := "person", what := "subpart B definitions and general requirements apply", quote := "Definitions and other general requirements that apply" }] }],
    worded := [none] }

noncomputable def c_s35_510 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.510», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.510», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "conduct visual assessment of all painted surfaces", quote := "visual assessment of all painted surfaces" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.510», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "conduct paint stabilization of all deteriorated paint", refs := [⟨UsLaw.Cfr.T24.«s35.1330», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s35.1330», "b", some 10⟩], quote := "Paint stabilization of all deteriorated paint" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.510», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person", what := "conduct clearance in accordance with § 35.1340", refs := [⟨UsLaw.Cfr.T24.«s35.1340», "", none⟩], quote := "Clearance in accordance with § 35.1340" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.510», "b", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "permit occupancy", exc := ["paint stabilization complete and clearance achieved"], quote := "Occupancy shall not be permitted until" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.510», "c", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "assure purchaser completes stabilization and clearance", cond := ["not completed before sale closing"], when := "before occupancy", quote := "Department shall assure that paint stabilization" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s35_600 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.600», "", none⟩, rules := [{ kind := .purpose, who := "HUD", what := "establish procedures to eliminate lead-based paint hazards", scope := "HUD-insured or HUD-mortgage multifamily properties", quote := "purpose of this subpart G is" }] }],
    worded := [none] }

noncomputable def c_s35_605 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.605», "", none⟩, rules := [{ kind := .other, who := "person", what := "subpart B definitions and general requirements apply", quote := "Definitions and other general requirements that apply" }] }],
    worded := [none] }

noncomputable def c_s35_610 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.610», "", none⟩, rules := [{ kind := .exemption, who := "applicant", what := "refinancing where appraisal is not required excluded", quote := "refinancing transaction where an appraisal is not" }] }],
    worded := [none] }

noncomputable def c_s35_615 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.615», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide notice to occupants under § 35.125", cond := ["evaluation or hazard reduction undertaken"], refs := [⟨UsLaw.Cfr.T24.«s35.125», "", none⟩], quote := "sponsor shall provide a notice to occupants" },
        { kind := .effect, who := "visual assessment alone", what := "not considered an evaluation for this part", quote := "visual assessment alone is not considered" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.615», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide lead hazard information pamphlet under § 35.130", refs := [⟨UsLaw.Cfr.T24.«s35.130», "", none⟩], quote := "sponsor shall provide the lead hazard information" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_620 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.620», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.620», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "conduct risk assessment under § 35.1320(b)", exc := ["§ 35.630 applies"], when := "before firm commitment issuance", scope := "multifamily insured property constructed before 1960", refs := [⟨UsLaw.Cfr.T24.«s35.620», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.630», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.1320», "b", some 1⟩], quote := "sponsor shall conduct a risk assessment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.620», "b/1", some 2⟩, rules := [{ kind := .duty, who := "sponsor", what := "conduct interim controls to treat identified hazards", exc := ["§ 35.630 applies"], scope := "multifamily insured property constructed before 1960", refs := [⟨UsLaw.Cfr.T24.«s35.620», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.630», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.1330», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.1340», "", none⟩], quote := "sponsor shall conduct interim controls in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.620», "b/2", some 3⟩, rules := [{ kind := .duty, who := "sponsor", what := "complete interim controls or escrow funds", exc := ["§ 35.630 applies"], when := "before firm commitment issuance", scope := "multifamily insured property constructed before 1960", refs := [⟨UsLaw.Cfr.T24.«s35.620», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.630», "", none⟩], quote := "sponsor shall complete interim controls before" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.620», "c", some 4⟩, rules := [{ kind := .duty, who := "sponsor", what := "agree to incorporate ongoing maintenance practices", exc := ["§ 35.630 applies"], when := "before firm commitment issuance", scope := "multifamily insured property constructed before 1960", refs := [⟨UsLaw.Cfr.T24.«s35.620», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.630», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.1355», "a", some 0⟩], quote := "sponsor shall agree to incorporate ongoing" }] }],
    worded := [none, some 0, some 2, some 3, some 4] }

noncomputable def c_s35_625 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.625», "", none⟩, rules := [{ kind := .duty, who := "sponsor", what := "agree to incorporate ongoing maintenance practices", exc := ["§ 35.630 applies"], when := "before firm commitment issuance", scope := "multifamily insured built 1960-1977", refs := [⟨UsLaw.Cfr.T24.«s35.630», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.1355», "a", some 0⟩], quote := "sponsor shall agree to incorporate ongoing lead-based" }] }],
    worded := [none] }

noncomputable def c_s35_630 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.630», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.630», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "conduct lead-based paint inspection under § 35.1320(a)", when := "before firm FHA commitment issuance", scope := "pre-1978 conversions and major rehabilitations", refs := [⟨UsLaw.Cfr.T24.«s35.630», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.1320», "a", some 0⟩], quote := "sponsor shall conduct a lead-based paint inspection" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.630», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "conduct abatement of all lead-based paint", when := "prior to occupancy", scope := "pre-1978 conversions and major rehabilitations", refs := [⟨UsLaw.Cfr.T24.«s35.630», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.1325», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.1340», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.1355», "", none⟩], quote := "sponsor shall conduct abatement of all lead-based" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.630», "c", some 2⟩, rules := [{ kind := .other, who := "person", what := "§ 35.115(a)(13) applies to this section", refs := [⟨UsLaw.Cfr.T24.«s35.115», "a/13", some 13⟩], quote := "Section 35.115(a)(13) applies to this section" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s35_700 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.700», "a", some 0⟩, rules := [{ kind := .purpose, who := "HUD", what := "establish procedures to eliminate lead-based paint hazards", scope := "residential properties receiving project-based assistance", quote := "subpart H establishes procedures to eliminate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.700», "b", some 1⟩, rules := [{ kind := .other, who := "person", what := "applicability dates for HOPWA, SHP, Shelter Plus Care", refs := [⟨UsLaw.Usc.T42.«s11381», "", none⟩, ⟨UsLaw.Usc.T42.«s12901», "", none⟩], quote := "requirements of this subpart shall apply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_705 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.705», "", none⟩, rules := [{ kind := .other, who := "person", what := "subpart B definitions and general requirements apply", quote := "Definitions and other general requirements that apply" }] }],
    worded := [none] }

noncomputable def c_s35_710 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.710», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "provide notice to occupants under § 35.125", cond := ["evaluation or hazard reduction undertaken"], refs := [⟨UsLaw.Cfr.T24.«s35.125», "", none⟩], quote := "each owner shall provide a notice to" },
        { kind := .effect, who := "visual assessment alone", what := "not considered an evaluation for this part", quote := "visual assessment alone is not considered" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.710», "b", some 1⟩, rules := [{ kind := .duty, who := "owner", what := "provide lead hazard information pamphlet under § 35.130", refs := [⟨UsLaw.Cfr.T24.«s35.130», "", none⟩], quote := "owner shall provide the lead hazard information" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_715 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.715», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.715», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "complete risk assessment under § 35.1320(b)", amt := ">$5,000 per assisted unit annually", scope := "multifamily project-based assisted properties", refs := [⟨UsLaw.Cfr.T24.«s35.715», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s35.715», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s35.1320», "b", some 1⟩], quote := "Each owner shall complete a risk assessment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.715», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.715», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.715», "b", some 3⟩, rules := [{ kind := .duty, who := "owner", what := "conduct interim controls to treat identified hazards", amt := ">$5,000 per assisted unit annually", scope := "multifamily project-based assisted properties", refs := [⟨UsLaw.Cfr.T24.«s35.715», "b/1", some 4⟩, ⟨UsLaw.Cfr.T24.«s35.715», "b/2", some 5⟩, ⟨UsLaw.Cfr.T24.«s35.1330», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.1340», "", none⟩], quote := "Each owner shall conduct interim controls" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.715», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.715», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.715», "c", some 6⟩, rules := [{ kind := .duty, who := "owner", what := "incorporate ongoing maintenance and reevaluation into operations", exc := ["all lead-based paint removed"], when := "immediately after risk assessment", amt := ">$5,000 per assisted unit annually", refs := [⟨UsLaw.Cfr.T24.«s35.1330», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.1355», "", none⟩], quote := "owner shall incorporate ongoing lead-based paint maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.715», "d", some 7⟩, rules := [{ kind := .duty, who := "owner", what := "incorporate ongoing lead-based paint maintenance activities", exc := ["risk assessment conducted"], when := "September 15, 2000 until assessment", amt := ">$5,000 per assisted unit annually", refs := [⟨UsLaw.Cfr.T24.«s35.715», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s35.715», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s35.1355», "a", some 0⟩], quote := "owner shall incorporate ongoing lead-based paint maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.715», "e", some 8⟩, rules := [{ kind := .duty, who := "owner", what := "comply with § 35.730", cond := ["child under 6 has elevated blood lead"], amt := ">$5,000 per assisted unit annually", refs := [⟨UsLaw.Cfr.T24.«s35.730», "", none⟩], quote := "owner shall comply with the requirements of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s35_720 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.720», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.720», "a", some 0⟩, rules := [{ kind := .duty, who := "inspector", what := "conduct visual assessment of all painted surfaces", when := "during initial and periodic inspections", amt := "<=$5,000 per unit; or single family", quote := "inspector trained in visual assessment for deteriorated" },
        { kind := .duty, who := "owner", what := "stabilize each deteriorated paint surface", when := "before occupancy, or within 30 days", amt := "<=$5,000 per unit; or single family", refs := [⟨UsLaw.Cfr.T24.«s35.1330», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s35.1330», "b", some 10⟩, ⟨UsLaw.Cfr.T24.«s35.1340», "", none⟩], quote := "owner shall stabilize each deteriorated paint surface" },
        { kind := .duty, who := "owner", what := "provide clearance notice to occupants under § 35.125", amt := "<=$5,000 per unit; or single family", refs := [⟨UsLaw.Cfr.T24.«s35.125», "b/1", some 10⟩, ⟨UsLaw.Cfr.T24.«s35.125», "c", some 17⟩], quote := "owner shall provide a notice to occupants" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.720», "b", some 1⟩, rules := [{ kind := .duty, who := "owner", what := "incorporate ongoing maintenance activities into building operations", exc := ["all lead-based paint removed"], amt := "<=$5,000 per unit; or single family", refs := [⟨UsLaw.Cfr.T24.«s35.1355», "a", some 0⟩], quote := "owner shall incorporate ongoing lead-based paint maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.720», "c", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "comply with § 35.730", cond := ["child under 6 has elevated blood lead"], amt := "<=$5,000 per unit; or single family", refs := [⟨UsLaw.Cfr.T24.«s35.730», "", none⟩], quote := "owner shall comply with the requirements of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s35_725 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.725», "", none⟩, rules := [{ kind := .power, who := "HUD", what := "provide adjustments to maximum monthly Section 8 rents", scope := "projects receiving Section 8 project-based assistance", quote := "HUD may, subject to the availability" }] }],
    worded := [none] }

noncomputable def c_s35_730 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.730», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "complete environmental investigation of unit and common areas", exc := ["prior investigation or health department evaluation"], when := "within 15 calendar days of notification", refs := [⟨UsLaw.Cfr.T24.«s35.1320», "", none⟩], quote := "owner shall complete an environmental investigation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.730», "b", some 1⟩, rules := [{ kind := .duty, who := "owner", what := "verify report with health department or provider", when := "immediately", refs := [⟨UsLaw.Cfr.T24.«s35.730», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s35.730», "c", some 2⟩], quote := "owner shall immediately verify the information" },
        { kind := .duty, who := "program manager", what := "make effort to verify information", cond := ["health department or provider denies request"], quote := "HUD rental assistance program manager, who shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.730», "c", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "complete reduction of identified lead-based paint hazards", exc := ["prior investigation and hazard reduction completed"], when := "within 30 calendar days of report", refs := [⟨UsLaw.Cfr.T24.«s35.1325», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.1330», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.1340», "", none⟩], quote := "owner shall complete the reduction of identified" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.730», "d", some 3⟩, rules := [{ kind := .duty, who := "owner", what := "provide notice to occupants in accordance with § 35.125", cond := ["evaluation or hazard reduction undertaken"], refs := [⟨UsLaw.Cfr.T24.«s35.125», "", none⟩], quote := "each owner shall provide notice to occupants" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.730», "e/1", some 5⟩, rules := [{ kind := .duty, who := "owner", what := "report child's name and address to health department", when := "within 5 business days of notification", quote := "owner shall report the name and address" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.730», "e/2", some 6⟩, rules := [{ kind := .duty, who := "owner", what := "report confirmed case to HUD field office and OLHCHH", when := "within 5 business days of notification", quote := "owner shall also report each confirmed case" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.730», "e/3", some 7⟩, rules := [{ kind := .duty, who := "owner", what := "provide documentation of paragraphs (a)-(d) to HUD", when := "within 10 business days of deadline", refs := [⟨UsLaw.Cfr.T24.«s35.730», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s35.730», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s35.730», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s35.730», "d", some 3⟩], quote := "owner shall provide to the HUD field" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.730», "f/1", some 9⟩, rules := [{ kind := .duty, who := "owner", what := "conduct risk assessment for other assisted units", cond := ["environmental investigation identifies lead hazards"], when := "within 30 or 60 calendar days", refs := [⟨UsLaw.Cfr.T24.«s35.730», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s35.730», "c", some 2⟩], quote := "conduct a risk assessment within 30 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.730», "f/2", some 10⟩, rules := [{ kind := .duty, who := "owner", what := "complete reduction of identified lead-based paint hazards", cond := ["risk assessment identifies hazards"], when := "within 30 or 90 calendar days", refs := [⟨UsLaw.Cfr.T24.«s35.730», "f/1", some 9⟩, ⟨UsLaw.Cfr.T24.«s35.1325», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.1330», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.1340», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.1350», "d", some 3⟩], quote := "owner shall complete the reduction of identified" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.730», "f/3", some 11⟩, rules := [{ kind := .duty, who := "owner", what := "provide documentation of paragraphs (f)(1)-(2) to HUD", when := "within 10 business days of deadline", refs := [⟨UsLaw.Cfr.T24.«s35.730», "f/1", some 9⟩, ⟨UsLaw.Cfr.T24.«s35.730», "f/2", some 10⟩], quote := "owner shall provide to the HUD field" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.730», "f/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.730», "f/4/i", some 13⟩, rules := [{ kind := .exemption, who := "owner", what := "requirements of paragraph (f) do not apply", cond := ["prior assessment, reduction, and documentation provided"], refs := [⟨UsLaw.Cfr.T24.«s35.730», "f/1", some 9⟩, ⟨UsLaw.Cfr.T24.«s35.730», "f/4/iii", some 15⟩, ⟨UsLaw.Cfr.T24.«s35.1325», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.1330», "", none⟩], quote := "requirements of this paragraph (f) do" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.730», "f/4/ii", some 14⟩, rules := [{ kind := .exemption, who := "owner", what := "requirements of paragraph (f) do not apply", cond := ["documented 12-month compliance and documentation provided"], refs := [⟨UsLaw.Cfr.T24.«s35.730», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s35.730», "f/4/iii", some 15⟩], quote := "requirements of this paragraph (f) do" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.730», "f/4/iii", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s35_80 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.80», "", none⟩, rules := [{ kind := .purpose, who := "Department of Housing and Urban Development", what := "implement 42 U.S.C. 4852d lead-based paint requirements on target housing transactions", refs := [⟨UsLaw.Usc.T42.«s4852d», "", none⟩], quote := "This subpart implements the provisions of 42" }] }],
    worded := [none] }

noncomputable def c_s35_800 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.800», "", none⟩, rules := [{ kind := .purpose, who := "HUD", what := "establish procedures to eliminate lead-based paint hazards", when := "offered for sale or held on/after 9/15/2000", scope := "HUD-owned multifamily or mortgagee-in-possession", quote := "purpose of this subpart I is" }] }],
    worded := [none] }

noncomputable def c_s35_805 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.805», "", none⟩, rules := [{ kind := .other, who := "person", what := "subpart B definitions and general requirements apply", quote := "Definitions and other general requirements that apply" }] }],
    worded := [none] }

noncomputable def c_s35_810 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.810», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "provide notice to occupants under § 35.125", cond := ["evaluation or hazard reduction undertaken"], refs := [⟨UsLaw.Cfr.T24.«s35.125», "", none⟩], quote := "Department shall provide a notice to occupants" },
        { kind := .effect, who := "visual assessment alone", what := "not considered an evaluation for this part", quote := "visual assessment alone is not considered" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.810», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "provide lead hazard information pamphlet under § 35.130", refs := [⟨UsLaw.Cfr.T24.«s35.130», "", none⟩], quote := "HUD shall provide the lead hazard information" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_815 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.815», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "conduct risk assessment and lead-based paint inspection", when := "within 90 days or before sale advertising", scope := "HUD-owned multifamily or mortgagee-in-possession", refs := [⟨UsLaw.Cfr.T24.«s35.1320», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s35.1320», "b", some 1⟩], quote := "HUD shall conduct a risk assessment and" }] }],
    worded := [none] }

noncomputable def c_s35_82 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.82», "", none⟩, rules := [{ kind := .effect, who := "target housing sale or lease transactions", what := "subpart applies to target housing transactions including subleases", exc := ["exempt under paragraphs (a) through (d)"], refs := [⟨UsLaw.Cfr.T24.«s35.82», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s35.82», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s35.82», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s35.82», "d", some 3⟩], quote := "This subpart applies to all transactions to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.82», "a", some 0⟩, rules := [{ kind := .exemption, who := "foreclosure sales", what := "exempt from subpart lead disclosure requirements", quote := "Sales of target housing at foreclosure." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.82», "b", some 1⟩, rules := [{ kind := .exemption, who := "certified lead-based paint free leases", what := "exempt from subpart lead disclosure requirements", quote := "Leases of target housing that have been" },
        { kind := .permission, who := "lessor", what := "use additional tests by certified inspector to confirm or refute prior finding", quote := "lessor has the option of using the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.82», "c", some 2⟩, rules := [{ kind := .exemption, who := "short-term leases of 100 days or less", what := "exempt from subpart lead disclosure requirements", cond := ["no lease renewal or extension can occur"], quote := "Short-term leases of 100 days or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.82», "d", some 3⟩, rules := [{ kind := .exemption, who := "lease renewals with prior disclosure", what := "exempt from subpart lead disclosure requirements", cond := ["no new disclosure information has come into lessor's possession"], refs := [⟨UsLaw.Cfr.T24.«s35.88», "", none⟩], quote := "Renewals of existing leases in target housing" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s35_820 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.820», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "conduct interim controls to treat identified lead hazards", refs := [⟨UsLaw.Cfr.T24.«s35.1330», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.815», "", none⟩], quote := "" },
        { kind := .effect, who := "interim controls", what := "are considered completed when clearance is achieved", refs := [⟨UsLaw.Cfr.T24.«s35.1340», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.820», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "complete interim controls", when := "within 90 days after risk assessment", scope := "units with child under 6, common areas", quote := "" },
        { kind := .duty, who := "HUD", what := "complete interim controls", when := "within 90 days after move-in", scope := "units where child under 6 moves in", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.820», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "complete interim controls", when := "within 12 months after risk assessment", scope := "other units, common areas, remaining property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.820», "c", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "complete interim controls or assure purchaser carries them out", cond := ["conveyance or foreclosure occurs before schedule"], refs := [⟨UsLaw.Cfr.T24.«s35.820», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s35.820», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.820», "c/1", some 3⟩, rules := [{ kind := .duty, who := "purchaser", what := "complete interim controls", cond := ["interim controls are condition of sale"], when := "within 90 days after closing of sale", scope := "units with child under 6, common areas", refs := [⟨UsLaw.Cfr.T24.«s35.820», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "purchaser", what := "complete interim controls", cond := ["interim controls are condition of sale"], when := "within 90 days after move-in", scope := "units where child under 6 moves in", refs := [⟨UsLaw.Cfr.T24.«s35.820», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.820», "c/2", some 4⟩, rules := [{ kind := .duty, who := "purchaser", what := "complete interim controls", cond := ["interim controls are condition of sale"], when := "within 180 days after closing", scope := "other units, common areas, remaining property", refs := [⟨UsLaw.Cfr.T24.«s35.820», "c", some 2⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s35_825 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.825»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.825», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "incorporate ongoing lead-based paint maintenance and reevaluation", cond := ["HUD retains ownership for more than 12 months"], refs := [⟨UsLaw.Cfr.T24.«s35.1355», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s35_830 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.830», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "complete environmental investigation of dwelling unit and common areas", exc := ["HUD previously investigated unit", "public health department evaluated unit"], when := "within 15 calendar days of notification", scope := "dwelling unit owned by HUD or possessed", quote := "" },
        { kind := .duty, who := "HUD", what := "conduct elements of environmental investigation not already conducted", cond := ["HUD conducted risk assessment during that period"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.830», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "verify information with public health department or provider", when := "immediately after receiving information from non-medical person", quote := "" },
        { kind := .duty, who := "HUD Realty Specialist", what := "send documentation of denial to Office of Lead Hazard Control", cond := ["health department or provider denies verification request"], refs := [⟨UsLaw.Cfr.T24.«s35.830», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "HUD Office of Lead Hazard Control and Healthy Homes", what := "make effort to verify information", cond := ["documentation of denial sent by Specialist"], refs := [⟨UsLaw.Cfr.T24.«s35.830», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "verification", what := "constitutes notification requiring action under paragraphs (a) and (c)", cond := ["public health department or provider verifies level"], refs := [⟨UsLaw.Cfr.T24.«s35.830», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s35.830», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.830», "c", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "complete reduction of identified lead-based paint hazards", exc := ["HUD previously investigated and completed hazard reduction"], when := "within 30 calendar days after receiving report", refs := [⟨UsLaw.Cfr.T24.«s35.1325», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.1330», "", none⟩], quote := "" },
        { kind := .effect, who := "lead-based paint hazard reduction", what := "is complete upon clearance report or health department certification", refs := [⟨UsLaw.Cfr.T24.«s35.1340», "", none⟩], quote := "" },
        { kind := .duty, who := "HUD", what := "conduct elements of environmental investigation not already conducted", cond := ["HUD conducted risk assessment during that period"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.830», "d", some 3⟩, rules := [{ kind := .duty, who := "owner", what := "provide notice to occupants", cond := ["hazard evaluation or reduction is undertaken"], refs := [⟨UsLaw.Cfr.T24.«s35.125», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.830», "e/1", some 5⟩, rules := [{ kind := .duty, who := "HUD", what := "report child name and address to health department", when := "within 5 business days of notification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.830», "e/2", some 6⟩, rules := [{ kind := .duty, who := "HUD", what := "report confirmed case to Office of Lead Hazard Control", when := "within 5 business days of notification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.830», "e/3", some 7⟩, rules := [{ kind := .duty, who := "HUD", what := "provide documentation of activities to Office of Lead Hazard", when := "within 10 business days of deadline", refs := [⟨UsLaw.Cfr.T24.«s35.830», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s35.830», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s35.830», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s35.830», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.830», "f/1", some 9⟩, rules := [{ kind := .duty, who := "HUD", what := "conduct risk assessment in other assisted units and common areas", cond := ["environmental investigation identifies lead-based paint hazards"], when := "within 30 or 60 calendar days", refs := [⟨UsLaw.Cfr.T24.«s35.815», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.830», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s35.830», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.830», "f/2", some 10⟩, rules := [{ kind := .duty, who := "HUD", what := "complete reduction of identified lead-based paint hazards", cond := ["risk assessment identifies lead-based paint hazards"], when := "within 30 or 90 calendar days", refs := [⟨UsLaw.Cfr.T24.«s35.1325», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.1330», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.1350», "d", some 3⟩], quote := "" },
        { kind := .effect, who := "lead-based paint hazard reduction", what := "is complete when clearance achieved with required report statements", refs := [⟨UsLaw.Cfr.T24.«s35.1340», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.830», "f/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.830», "f/3/i", some 12⟩, rules := [{ kind := .exemption, who := "HUD", what := "requirements of paragraph (f)", cond := ["HUD assessed and controlled hazards in other units"], refs := [⟨UsLaw.Cfr.T24.«s35.830», "f/1", some 9⟩, ⟨UsLaw.Cfr.T24.«s35.820», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.830», "f/3/ii", some 13⟩, rules := [{ kind := .exemption, who := "HUD", what := "requirements of paragraph (f)", cond := ["HUD documented compliance throughout preceding 12 months"], refs := [⟨UsLaw.Cfr.T24.«s35.830», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.830», "f/4", some 14⟩, rules := [{ kind := .duty, who := "HUD", what := "provide documentation of activities or compliance to Lead Office", when := "within 10 business days of deadline", refs := [⟨UsLaw.Cfr.T24.«s35.830», "f/1", some 9⟩, ⟨UsLaw.Cfr.T24.«s35.830», "f/2", some 10⟩, ⟨UsLaw.Cfr.T24.«s35.830», "f/3", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.830», "g", some 15⟩, rules := [{ kind := .permission, who := "HUD", what := "arrange for completion of procedures by purchaser", cond := ["sale closing scheduled during response period"], refs := [⟨UsLaw.Cfr.T24.«s35.830», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s35.830», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s35.830», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s35.830», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.830», "h", some 16⟩, rules := [{ kind := .power, who := "Assistant Secretary for Housing-Federal Housing Commissioner", what := "consider and approve request for extension of deadlines", scope := "first six months as multifamily owner/possessor", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s35_84 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.84», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.84», "a", some 0⟩, rules := [{ kind := .effect, who := "target housing requirements", what := "take effect on September 6, 1996 for owners of >4 dwellings", when := "September 6, 1996", quote := "owners of more than four residential dwellings" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.84», "b", some 1⟩, rules := [{ kind := .effect, who := "target housing requirements", what := "take effect on December 6, 1996 for owners of 1–4 dwellings", when := "December 6, 1996", quote := "owners of one to four residential dwellings" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s35_86 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.86», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Residential Lead-Based Paint Hazard Reduction Act of 1992, 42 U.S.C. 4852d", refs := [⟨UsLaw.Usc.T42.«s4852d», "", none⟩], quote := "The Act means the Residential Lead-Based" },
        { kind := .definition, who := "Agent", what := "party contracting with seller or lessor for selling or leasing target housing", quote := "Agent means any party who enters into" },
        { kind := .definition, who := "Available", what := "in possession of or reasonably obtainable by seller or lessor at disclosure", quote := "Available means in the possession of or" },
        { kind := .definition, who := "Common area", what := "portion of building generally accessible to all residents or users", quote := "Common area means a portion of a" },
        { kind := .definition, who := "Contract for the purchase and sale of residential real property", what := "contract agreeing to purchase real property with one or more residential dwellings", quote := "Contract for the purchase and sale of" },
        { kind := .definition, who := "EPA", what := "Environmental Protection Agency", quote := "EPA means the Environmental Protection Agency." },
        { kind := .definition, who := "Evaluation", what := "risk assessment and/or inspection", refs := [⟨UsLaw.Cfr.T24.«s35.86», "1", some 0⟩, ⟨UsLaw.Cfr.T24.«s35.86», "2", some 1⟩, ⟨UsLaw.Cfr.T24.«s35.86», "3", some 2⟩, ⟨UsLaw.Cfr.T24.«s35.86», "4", some 3⟩, ⟨UsLaw.Cfr.T24.«s35.86», "5", some 4⟩], quote := "Evaluation means a risk assessment and/or inspection." },
        { kind := .definition, who := "Foreclosure", what := "method of enforcing debt payment by taking and selling real property", quote := "Foreclosure means any of the various methods" },
        { kind := .definition, who := "Housing for the elderly", what := "housing reserved for households with persons 62 years or older", quote := "Housing for the elderly means retirement communities" },
        { kind := .definition, who := "Inspection", what := "surface-by-surface investigation under 42 U.S.C. 4822 and provision of explanatory report", refs := [⟨UsLaw.Usc.T42.«s4822», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.86», "1", some 0⟩, ⟨UsLaw.Cfr.T24.«s35.86», "2", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.86», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.86», "2", some 1⟩, rules := [{ kind := .definition, who := "Lead-based paint", what := "paint or coatings containing lead >= 1.0 mg/cm2 or 0.5% weight", quote := "Lead-based paint means paint or other" },
        { kind := .definition, who := "Lead-based paint free housing", what := "target housing found free of lead-based paint", quote := "Lead-based paint free housing means target housing" },
        { kind := .definition, who := "Lead-based paint hazard", what := "condition causing adverse lead exposure from dust, soil, or paint", quote := "Lead-based paint hazard means any condition" },
        { kind := .definition, who := "Lessee", what := "entity entering into agreement to lease, rent, or sublease target housing", quote := "Lessee means any entity that enters into" },
        { kind := .definition, who := "Lessor", what := "entity offering target housing for lease, rent, or sublease", quote := "Lessor means any entity that offers target" },
        { kind := .definition, who := "Owner", what := "entity holding legal title to target housing, or mortgagor", quote := "Owner means any entity that has legal" },
        { kind := .definition, who := "Purchaser", what := "entity entering into agreement to purchase interest in target housing", quote := "Purchaser means an entity that enters into" },
        { kind := .definition, who := "Reduction", what := "measures designed to reduce or eliminate lead-based paint hazard exposure", quote := "Reduction means measures designed to reduce or" },
        { kind := .definition, who := "Residential dwelling", what := "single-family dwelling or unit in multifamily structure used as residence", quote := "Residential dwelling means: (1) A single-family" },
        { kind := .definition, who := "Risk assessment", what := "on-site investigation and report of lead-based paint hazards in dwellings", refs := [⟨UsLaw.Cfr.T24.«s35.86», "3", some 2⟩, ⟨UsLaw.Cfr.T24.«s35.86», "4", some 3⟩, ⟨UsLaw.Cfr.T24.«s35.86», "5", some 4⟩], quote := "Risk assessment means an on-site investigation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.86», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.86», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.86», "5", some 4⟩, rules := [{ kind := .definition, who := "Seller", what := "entity transferring legal title, cooperative shares, or leasehold in target housing", quote := "Seller means any entity that transfers legal" },
        { kind := .definition, who := "Target housing", what := "housing constructed prior to 1978, with specified exceptions", quote := "Target housing means any housing constructed prior" },
        { kind := .definition, who := "TSCA", what := "Toxic Substances Control Act, 15 U.S.C. 2601", refs := [⟨UsLaw.Usc.T15.«s2601», "", none⟩], quote := "TSCA means the Toxic Substances Control Act" },
        { kind := .definition, who := "0-bedroom dwelling", what := "residential dwelling where living area is not separated from sleeping area", quote := "0-bedroom dwelling means any residential dwelling" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s35_88 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.88», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.88», "a/1", some 1⟩, rules := [{ kind := .duty, who := "seller or lessor", what := "provide purchaser or lessee with EPA-approved lead hazard information pamphlet", when := "before purchaser or lessee is obligated", refs := [⟨UsLaw.Cfr.T24.«s35.82», "", none⟩], quote := "seller or lessor shall provide the purchaser" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.88», "a/2", some 2⟩, rules := [{ kind := .duty, who := "seller or lessor", what := "disclose presence of known lead-based paint and available additional information", when := "before purchaser or lessee is obligated", refs := [⟨UsLaw.Cfr.T24.«s35.82», "", none⟩], quote := "seller or lessor shall disclose to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.88», "a/3", some 3⟩, rules := [{ kind := .duty, who := "seller or lessor", what := "disclose to each agent known lead-based paint and available records", when := "before purchaser or lessee is obligated", refs := [⟨UsLaw.Cfr.T24.«s35.82», "", none⟩], quote := "seller or lessor shall disclose to each" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.88», "a/4", some 4⟩, rules := [{ kind := .duty, who := "seller or lessor", what := "provide purchaser or lessee with available lead records or reports", when := "before purchaser or lessee is obligated", refs := [⟨UsLaw.Cfr.T24.«s35.82», "", none⟩], quote := "seller or lessor shall provide the purchaser" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.88», "b", some 5⟩, rules := [{ kind := .duty, who := "seller or lessor", what := "complete disclosures and permit offer amendment prior to accepting offer", cond := ["disclosure occurred after purchaser or lessee offered"], refs := [⟨UsLaw.Cfr.T24.«s35.88», "a", some 0⟩], quote := "seller or lessor shall complete the required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s35_90 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.90», "a", some 0⟩, rules := [{ kind := .duty, who := "seller", what := "permit purchaser 10-day period to conduct lead risk assessment or inspection", exc := ["parties mutually agree in writing upon different period"], when := "before purchaser is obligated under contract", quote := "seller shall permit the purchaser a 10-day" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.90», "b", some 1⟩, rules := [{ kind := .right, who := "purchaser", what := "waive opportunity to conduct risk assessment or inspection in writing", refs := [⟨UsLaw.Cfr.T24.«s35.90», "a", some 0⟩], quote := "purchaser may waive the opportunity to conduct" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_900 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.900», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "subpart J", what := "establish procedures to eliminate lead-based paint hazards in rehabilitation", quote := "" },
        { kind := .definition, who := "rehabilitation assistance", what := "excludes project-based rental assistance, rehabilitation mortgage insurance, public housing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.900», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "HOME funds committed before September 15, 2000", what := "requirements of this subpart", refs := [⟨UsLaw.Cfr.T24.«s92.2», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.355», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.900», "a/3", some 3⟩, rules := [{ kind := .effect, who := "subpart J requirements", what := "apply to residential rehabilitation activities based on program obligation dates", refs := [⟨UsLaw.Usc.T42.«s11371», "", none⟩, ⟨UsLaw.Usc.T42.«s12901», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.900», "a/4", some 4⟩, rules := [{ kind := .effect, who := "subpart J requirements", what := "apply to grants under NOFAs published on/after Sept 15 2000", refs := [⟨UsLaw.Usc.T42.«s11481», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.900», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "Indian CDBG program funds with pre-September 15 2000 action", what := "requirements of this subpart", refs := [⟨UsLaw.Cfr.T24.«s1003.607», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.900», "b", some 6⟩, rules := [{ kind := .permission, who := "grantee or participating jurisdiction", what := "assign subpart responsibilities to subrecipient or other entity", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s35_905 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.905», "", none⟩, rules := [{ kind := .effect, who := "definitions and general requirements in subpart B", what := "apply to subpart J", quote := "" }] }],
    worded := [none] }

noncomputable def c_s35_910 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.910», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee or participating jurisdiction", what := "provide notice to occupants", cond := ["evaluation or hazard reduction undertaken during rehabilitation"], refs := [⟨UsLaw.Cfr.T24.«s35.125», "", none⟩], quote := "" },
        { kind := .effect, who := "visual assessment alone", what := "is not considered an evaluation under this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.910», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee or participating jurisdiction", what := "provide lead hazard information pamphlet", refs := [⟨UsLaw.Cfr.T24.«s35.130», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_915 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.915»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.915», "a", some 0⟩, rules := [{ kind := .effect, who := "section 35.915", what := "applies to recipients of Federal rehabilitation assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.915», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.915», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "category 1 rehabilitation assistance", what := "assistance up to and including $5,000 per unit", amt := "<= $5,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.915», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "category 2 rehabilitation assistance", what := "assistance over $5,000 up to and including $25,000", amt := "> $5,000, <= $25,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.915», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "category 3 rehabilitation assistance", what := "assistance of more than $25,000 per unit", amt := "> $25,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.915», "b/2", some 6⟩, rules := [{ kind := .effect, who := "amount of rehabilitation assistance", what := "lesser of average Federal assistance and average hard costs", refs := [⟨UsLaw.Cfr.T24.«s35.930», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.935», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.915», "c", some 7⟩, rules := [{ kind := .effect, who := "non-assisted unit rehabilitation costs and Federal assistance", what := "excluded from per unit calculations in mixed properties", refs := [⟨UsLaw.Cfr.T24.«s35.915», "c/1", some 8⟩, ⟨UsLaw.Cfr.T24.«s35.915», "c/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.915», "c/1", some 8⟩, rules := [{ kind := .effect, who := "average per unit hard costs", what := "formula: (a/c) + (b/d)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.915», "c/2", some 9⟩, rules := [{ kind := .effect, who := "average Federal assistance per assisted unit", what := "formula: e/c", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s35_92 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.92», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.92», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contract to sell target housing", what := "include specified Lead Warning Statement attachment", refs := [⟨UsLaw.Cfr.T24.«s35.92», "a", some 0⟩], quote := "Each contract to sell target housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.92», "a/2", some 2⟩, rules := [{ kind := .duty, who := "seller", what := "disclose known lead-based paint hazards and details", refs := [⟨UsLaw.Cfr.T24.«s35.92», "a", some 0⟩], quote := "statement by the seller disclosing the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.92», "a/3", some 3⟩, rules := [{ kind := .duty, who := "seller", what := "list available records provided or indicate none", refs := [⟨UsLaw.Cfr.T24.«s35.92», "a", some 0⟩], quote := "list of any records or reports" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.92», "a/4", some 4⟩, rules := [{ kind := .duty, who := "purchaser", what := "affirm receipt of disclosures and required pamphlet", refs := [⟨UsLaw.Cfr.T24.«s35.92», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s35.92», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s35.92», "a/3", some 3⟩], quote := "statement by the purchaser affirming receipt" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.92», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.92», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "purchaser", what := "state receipt of evaluation opportunity", refs := [⟨UsLaw.Cfr.T24.«s35.92», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s35.92», "a/5", some 5⟩, ⟨UsLaw.Cfr.T24.«s35.90», "a", some 0⟩], quote := "Received the opportunity to conduct the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.92», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "purchaser", what := "state waiver of evaluation opportunity", refs := [⟨UsLaw.Cfr.T24.«s35.92», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s35.92», "a/5", some 5⟩], quote := "Waived the opportunity." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.92», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.92», "a/6/i", some 9⟩, rules := [{ kind := .duty, who := "agent", what := "state agent informed seller of statutory obligations", cond := ["agent involved in sale transaction"], refs := [⟨UsLaw.Cfr.T24.«s35.92», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s35.92», "a/6", some 8⟩, ⟨UsLaw.Usc.T42.«s4852d», "", none⟩], quote := "agent has informed the seller of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.92», "a/6/ii", some 10⟩, rules := [{ kind := .duty, who := "agent", what := "state awareness of duty to ensure compliance", cond := ["agent involved in sale transaction"], refs := [⟨UsLaw.Cfr.T24.«s35.92», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s35.92», "a/6", some 8⟩], quote := "agent is aware of his/her duty" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.92», "a/7", some 11⟩, rules := [{ kind := .duty, who := "sellers, agents, and purchasers", what := "certify accuracy of statements by signed date", refs := [⟨UsLaw.Cfr.T24.«s35.92», "a", some 0⟩], quote := "signatures of the sellers, agents, and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.92», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.92», "b/1", some 13⟩, rules := [{ kind := .duty, who := "contract to lease target housing", what := "include specified Lead Warning Statement", refs := [⟨UsLaw.Cfr.T24.«s35.92», "b", some 12⟩], quote := "Each contract to lease target housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.92», "b/2", some 14⟩, rules := [{ kind := .duty, who := "lessor", what := "disclose known lead-based paint hazards and details", refs := [⟨UsLaw.Cfr.T24.«s35.92», "b", some 12⟩], quote := "statement by the lessor disclosing the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.92», "b/3", some 15⟩, rules := [{ kind := .duty, who := "lessor", what := "list available records provided or indicate none", refs := [⟨UsLaw.Cfr.T24.«s35.92», "b", some 12⟩], quote := "list of any records or reports" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.92», "b/4", some 16⟩, rules := [{ kind := .duty, who := "lessee", what := "affirm receipt of disclosures and required pamphlet", refs := [⟨UsLaw.Cfr.T24.«s35.92», "b", some 12⟩, ⟨UsLaw.Cfr.T24.«s35.92», "b/2", some 14⟩, ⟨UsLaw.Cfr.T24.«s35.92», "b/3", some 15⟩], quote := "statement by the lessee affirming receipt" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.92», "b/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.92», "b/5/i", some 18⟩, rules := [{ kind := .duty, who := "agent", what := "state agent informed lessor of statutory obligations", cond := ["agent involved in lease transaction"], refs := [⟨UsLaw.Cfr.T24.«s35.92», "b", some 12⟩, ⟨UsLaw.Cfr.T24.«s35.92», "b/5", some 17⟩, ⟨UsLaw.Usc.T42.«s4852d», "", none⟩], quote := "agent has informed the lessor of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.92», "b/5/ii", some 19⟩, rules := [{ kind := .duty, who := "agent", what := "state awareness of duty to ensure compliance", cond := ["agent involved in lease transaction"], refs := [⟨UsLaw.Cfr.T24.«s35.92», "b", some 12⟩, ⟨UsLaw.Cfr.T24.«s35.92», "b/5", some 17⟩], quote := "agent is aware of his/her duty" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.92», "b/6", some 20⟩, rules := [{ kind := .duty, who := "lessors, agents, and lessees", what := "certify accuracy of statements by signed date", refs := [⟨UsLaw.Cfr.T24.«s35.92», "b", some 12⟩], quote := "signatures of the lessors, agents, and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.92», "c/1", some 22⟩, rules := [{ kind := .duty, who := "seller, lessor, and agent", what := "retain completed attachment or contract for 3 years", amt := "3 years", refs := [⟨UsLaw.Cfr.T24.«s35.92», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s35.92», "b", some 12⟩], quote := "retain a copy of the completed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.92», "c/2", some 23⟩, rules := [{ kind := .other, who := "recordkeeping requirement", what := "does not limit civil suits or civil penalties", refs := [⟨UsLaw.Usc.T42.«s4852d», "b/3", some 15⟩], quote := "not intended to place any limitations" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.92», "d", some 24⟩, rules := [{ kind := .exemption, who := "seller, lessor, or agent", what := "not responsible for purchaser representative transmission failure", cond := ["all required parties completed and signed certifications"], refs := [⟨UsLaw.Cfr.T24.«s35.92», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s35.92», "b", some 12⟩], quote := "not be responsible for the failure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24] }

noncomputable def c_s35_925 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.925»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.925», "", none⟩, rules := [{ kind := .purpose, who := "section examples", what := "illustrate determination of applicable requirements under 35.930", refs := [⟨UsLaw.Cfr.T24.«s35.930», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s35.930», "c", some 5⟩, ⟨UsLaw.Cfr.T24.«s35.930», "d", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.925», "a", some 0⟩, rules := [{ kind := .effect, who := "lead-based paint requirements", what := "follow section 35.930(b)", cond := ["Federal assistance is $2,000 and hard costs $10,000"], amt := "$2,000; $10,000", refs := [⟨UsLaw.Cfr.T24.«s35.930», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.925», "b", some 1⟩, rules := [{ kind := .effect, who := "lead-based paint requirements", what := "follow section 35.930(b)", cond := ["Federal assistance is $6,000 and hard costs $2,000"], amt := "$6,000; $2,000", refs := [⟨UsLaw.Cfr.T24.«s35.930», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.925», "c", some 2⟩, rules := [{ kind := .effect, who := "lead-based paint requirements", what := "follow section 35.930(c)", cond := ["Federal assistance is $6,000 and hard costs $6,000"], amt := "$6,000", refs := [⟨UsLaw.Cfr.T24.«s35.930», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.925», "d", some 3⟩, rules := [{ kind := .effect, who := "lead-based paint requirements", what := "follow section 35.930(c)", cond := ["calculation yields $22,000 level of Federal rehabilitation assistance"], amt := "$22,000", refs := [⟨UsLaw.Cfr.T24.«s35.915», "c/2", some 9⟩, ⟨UsLaw.Cfr.T24.«s35.930», "c", some 5⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s35_930 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.930», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee or participating jurisdiction", what := "perform paint testing or presume lead-based paint on surfaces", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.930», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.930», "b/1", some 2⟩, rules := [{ kind := .duty, who := "grantee or participating jurisdiction", what := "conduct paint testing or presume presence of lead-based paint", scope := "property receiving <= $5,000 per unit", refs := [⟨UsLaw.Cfr.T24.«s35.930», "a", some 0⟩], quote := "" },
        { kind := .exemption, who := "grantee or participating jurisdiction", what := "safe work practices and clearance", cond := ["paint testing indicates surfaces not coated with lead-based paint"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.930», "b/2", some 3⟩, rules := [{ kind := .duty, who := "grantee or participating jurisdiction", what := "implement safe work practices and repair disturbed paint", scope := "property receiving <= $5,000 per unit", refs := [⟨UsLaw.Cfr.T24.«s35.1350», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.930», "b/3", some 4⟩, rules := [{ kind := .duty, who := "grantee or participating jurisdiction", what := "perform clearance examination of worksites", exc := ["rehabilitation disturbed surfaces within de minimis area"], when := "after completion of rehabilitation disturbing painted surfaces", refs := [⟨UsLaw.Cfr.T24.«s35.1340», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.1350», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.930», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.930», "c/1", some 6⟩, rules := [{ kind := .duty, who := "grantee or participating jurisdiction", what := "conduct paint testing or presume lead-based paint", scope := "property receiving > $5,000 and <= $25,000", refs := [⟨UsLaw.Cfr.T24.«s35.930», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.930», "c/2", some 7⟩, rules := [{ kind := .duty, who := "grantee or participating jurisdiction", what := "perform risk assessment before rehabilitation begins", when := "before rehabilitation begins", scope := "assisted units, common areas, exterior surfaces", refs := [⟨UsLaw.Cfr.T24.«s35.1320», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.930», "c/3", some 8⟩, rules := [{ kind := .duty, who := "grantee or participating jurisdiction", what := "perform interim controls of all identified lead-based paint hazards", scope := "hazards identified under (c)(1) and (c)(2)", refs := [⟨UsLaw.Cfr.T24.«s35.1330», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.930», "c/1", some 6⟩, ⟨UsLaw.Cfr.T24.«s35.930», "c/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.930», "c/4", some 9⟩, rules := [{ kind := .duty, who := "grantee or participating jurisdiction", what := "implement safe work practices and repair disturbed lead-based paint", scope := "property receiving > $5,000 and <= $25,000", refs := [⟨UsLaw.Cfr.T24.«s35.1350», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.930», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.930», "d/1", some 11⟩, rules := [{ kind := .duty, who := "grantee or participating jurisdiction", what := "conduct paint testing or presume lead-based paint", scope := "property receiving > $25,000 per unit", refs := [⟨UsLaw.Cfr.T24.«s35.930», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.930», "d/2", some 12⟩, rules := [{ kind := .duty, who := "grantee or participating jurisdiction", what := "perform risk assessment before rehabilitation begins", when := "before rehabilitation begins", scope := "assisted units, common areas, exterior surfaces", refs := [⟨UsLaw.Cfr.T24.«s35.1320», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.930», "d/3", some 13⟩, rules := [{ kind := .duty, who := "grantee or participating jurisdiction", what := "abate all identified lead-based paint hazards", scope := "hazards identified under (d)(1) and (d)(2)", refs := [⟨UsLaw.Cfr.T24.«s35.1325», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.1350», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s35.930», "d/1", some 11⟩, ⟨UsLaw.Cfr.T24.«s35.930», "d/2", some 12⟩], quote := "" },
        { kind := .permission, who := "grantee or participating jurisdiction", what := "use interim controls on undisturbed exterior surfaces or de minimis", refs := [⟨UsLaw.Cfr.T24.«s35.1350», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.930», "d/4", some 14⟩, rules := [{ kind := .duty, who := "grantee or participating jurisdiction", what := "implement safe work practices and repair disturbed lead-based paint", scope := "property receiving > $25,000 per unit", refs := [⟨UsLaw.Cfr.T24.«s35.1350», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s35_935 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.935»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.935», "", none⟩, rules := [{ kind := .duty, who := "grantee or participating jurisdiction", what := "require owner to incorporate ongoing lead-based paint maintenance", scope := "rental property receiving HOME rehabilitation assistance", refs := [⟨UsLaw.Cfr.T24.«s35.1355», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s35_94 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.94», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.94», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agent", what := "inform seller or lessor of regulatory obligations", refs := [⟨UsLaw.Cfr.T24.«s35.94», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s35.88», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.90», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.92», "", none⟩], quote := "Inform the seller or lessor of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.94», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agent", what := "ensure seller or lessor complies or personally comply", refs := [⟨UsLaw.Cfr.T24.«s35.94», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s35.88», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.90», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.92», "", none⟩], quote := "Ensure that the seller or lessor" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.94», "b", some 3⟩, rules := [{ kind := .exemption, who := "agent", what := "not liable for undisclosed hazards known to seller", cond := ["agent complied with paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T24.«s35.94», "a/1", some 1⟩], quote := "agent shall not be liable for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s35_940 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.940»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.940», "", none⟩, rules := [{ kind := .effect, who := "section 35.940 requirements", what := "apply to insular areas instead of section 35.930", scope := "dwelling unit in an insular area", refs := [⟨UsLaw.Cfr.T24.«s35.930», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.940», "a/1", some 1⟩, rules := [{ kind := .duty, who := "insular area", what := "implement safe work practices and repair paint disturbed by rehabilitation", scope := "property receiving <= $5,000 per unit", refs := [⟨UsLaw.Cfr.T24.«s35.1350», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.940», "a/2", some 2⟩, rules := [{ kind := .duty, who := "insular area", what := "achieve clearance before residents occupy worksite", exc := ["rehabilitation disturbed surfaces within de minimis threshold"], when := "after completion of rehabilitation disturbing painted surfaces", refs := [⟨UsLaw.Cfr.T24.«s35.1340», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.1350», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.940», "b/1", some 4⟩, rules := [{ kind := .duty, who := "insular area", what := "perform visual assessment of painted surfaces to identify deterioration", when := "before beginning rehabilitation", scope := "property receiving > $5,000 per unit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.940», "b/2", some 5⟩, rules := [{ kind := .duty, who := "insular area", what := "perform paint stabilization of deteriorated and disturbed painted surfaces", scope := "property receiving > $5,000 per unit", refs := [⟨UsLaw.Cfr.T24.«s35.1330», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s35.1330», "b", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.940», "b/3", some 6⟩, rules := [{ kind := .duty, who := "insular area", what := "achieve clearance before residents occupy spaces with paint stabilization", when := "after completion of all paint stabilization", scope := "affected dwelling units and common areas", refs := [⟨UsLaw.Cfr.T24.«s35.1340», "", none⟩], quote := "" }] }],
    worded := [none, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s35_96 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.96», "a", some 0⟩, rules := [{ kind := .penalty, who := "person knowingly failing to comply", what := "subject to civil monetary penalties", refs := [⟨UsLaw.Usc.T42.«s3545», "", none⟩], quote := "subject to civil monetary penalties in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.96», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "enjoin subpart violation in Federal district court", quote := "authorized to take such action as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.96», "c", some 2⟩, rules := [{ kind := .penalty, who := "person knowingly violating subpart", what := "jointly and severally liable for treble damages", refs := [⟨UsLaw.Usc.T42.«s4852d», "b/3", some 15⟩], quote := "liable to the purchaser or lessee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.96», "d", some 3⟩, rules := [{ kind := .power, who := "court", what := "award costs, attorney fees, expert fees to prevailing party", refs := [⟨UsLaw.Usc.T42.«s4852d», "b/3", some 15⟩], quote := "appropriate court may award court costs" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.96», "e", some 4⟩, rules := [{ kind := .effect, who := "failure to comply", what := "constitutes violation of specified federal statutes", refs := [⟨UsLaw.Cfr.T24.«s35.88», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.90», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.92», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.94», "", none⟩, ⟨UsLaw.Usc.T42.«s4852d», "b/5", some 17⟩, ⟨UsLaw.Usc.T15.«s2689», "", none⟩], quote := "is a violation of 42 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.96», "f", some 5⟩, rules := [{ kind := .penalty, who := "violator", what := "subject to sanctions under TSCA section 16", amt := "up to $10,000 per violation", refs := [⟨UsLaw.Usc.T15.«s2615», "", none⟩], quote := "subject to civil and criminal sanctions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s35_98 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.98», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "does not relieve compliance with State or local laws", quote := "Nothing in this subpart shall relieve" }] }],
    worded := [none] }

noncomputable def c_s792_203 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s792.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s792.203», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "use retained recovery only in support of section 8 program involved", quote := "PHA may only use the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s792.203», "b", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "apply remaining balance of recovery proceeds as directed by HUD", quote := "must be applied as directed by HUD" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s792_204 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s792.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s792.204», "", none⟩, rules := [{ kind := .duty, who := "PHA", what := "maintain all records required by HUD to permit audit", refs := [⟨UsLaw.Cfr.T24.«s792.204», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s792.204», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s792.204», "c", some 2⟩], quote := "an PHA must maintain all records required" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s792.204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s792.204», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s792.204», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s811_101 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s811.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s811.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "HUD", what := "provide basis for determining Section 11(b) tax exemption of PHA obligations", quote := "purpose of this part is to provide" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s811.101», "b", some 1⟩, rules := [{ kind := .exemption, who := "low-income housing projects under parts 950 and 941", what := "tax exemption rules of this part do not apply", quote := "This part does not apply to tax" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s811_102 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s811.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s811.102», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "United States Housing Act of 1937", quote := "The United States Housing Act of 1937" },
        { kind := .definition, who := "Agency or Instrumentality PHA", what := "authorized not-for-profit organization having required relationship to parent entity PHA", quote := "A not-for-profit private or public organization that" },
        { kind := .definition, who := "Agreement", what := "Agreement to Enter Into Housing Assistance Payments Contract under section 8", quote := "An Agreement to Enter Into Housing Assistance" },
        { kind := .definition, who := "Annual Contributions Contract (ACC)", what := "Annual Contributions Contract as defined in applicable Section 8 regulations", quote := "An Annual Contributions Contract as defined in" },
        { kind := .definition, who := "Applicable Section 8 Regulations", what := "provisions of 24 CFR parts 880, 881, or 883", quote := "The provisions of 24 CFR parts 880," },
        { kind := .definition, who := "Contract", what := "Housing Assistance Payments Contract as defined in applicable Section 8 regulations", quote := "A Housing Assistance Payments Contract as defined" },
        { kind := .definition, who := "Cost of issuance", what := "ordinary, necessary, and reasonable costs in connection with obligation issuance", quote := "Ordinary, necessary, and reasonable costs in connection" },
        { kind := .definition, who := "Debt service reserve", what := "fund maintained by trustee as supplemental source for debt service", quote := "A fund maintained by the trustee as" },
        { kind := .definition, who := "Financing Agency", what := "PHA that issues tax-exempt obligations for financing of project", quote := "The PHA (parent entity PHA or agency" },
        { kind := .definition, who := "Low-income Housing Project", what := "housing for low-income persons assisted under Section 8 and improvements", quote := "Housing for families and persons of low-income" },
        { kind := .definition, who := "Obligations", what := "bonds or evidence of indebtedness issued for permanent financing of project", quote := "Bonds or other evidence of indebtedness that" },
        { kind := .definition, who := "Owner", what := "owner as defined in applicable Section 8 regulations", quote := "An owner as defined in the applicable" },
        { kind := .definition, who := "Parent Entity PHA", what := "governmental entity authorized in low-income housing having required instrumentality relationship", quote := "Any state, county, municipality or other governmental" },
        { kind := .definition, who := "Servicing fees", what := "annual costs of servicing obligations including trustee, audit, and PHA fees", quote := "The annual costs of servicing the obligations" },
        { kind := .definition, who := "Trust indenture", what := "contract setting rights and obligations of issuer, bondholders, owner, and trustee", quote := "A contract setting forth the rights and" },
        { kind := .definition, who := "Trustee", what := "qualified financial institution with legal responsibility for bond proceeds and debt servicing", quote := "The entity that has legal responsibility under" },
        { kind := .definition, who := "Yield", what := "percentage rate where present worth of obligation payments equals purchase price", quote := "That percentage rate at which the present" }] }],
    worded := [none] }

noncomputable def c_s811_103 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s811.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s811.103», "a", some 0⟩, rules := [{ kind := .effect, who := "obligations", what := "tax-exempt under subpart only if issued by PHA for approved project", quote := "In order for obligations to be tax-exempt" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s811.103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "ensure all dwelling units in financed project are Section 8 units", exc := ["needed for resident manager or similar requirement"], quote := "all dwelling units in a low-income housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s811.103», "a/2", some 2⟩, rules := [{ kind := .permission, who := "low-income housing project", what := "include necessary appurtenances including commercial space up to 10 percent area", amt := "<= 10% total net rentable area", quote := "may include commercial space not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s811.103», "b", some 3⟩, rules := [{ kind := .duty, who := "parent entity PHA or other approvable PHA", what := "agree to administer contract and pursue remedies upon default", cond := ["parent entity PHA is not owner of project"], refs := [⟨UsLaw.Cfr.T24.«s811.104», "", none⟩], quote := "must agree to administer the contract pursuant" },
        { kind := .power, who := "Assistant Secretary", what := "approve alternative contractual arrangements for contract administration", cond := ["field office finds PHA lacks capacity"], quote := "Assistant Secretary may approve alternative contractual" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s811_104 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s811.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s811.104», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s811.104», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "support approval application with evidence and legal opinion of PHA status", refs := [⟨UsLaw.Cfr.T24.«s811.104», "a/1", some 1⟩], quote := "applicant is a PHA as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s811.104», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "support approval application with evidence of administrative capability", refs := [⟨UsLaw.Cfr.T24.«s811.104», "a/1", some 1⟩], quote := "applicant has or will have the administrative" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s811.104», "a/2", some 4⟩, rules := [{ kind := .permission, who := "field office", what := "accept prior approval, prior ACC, or participating agency statement as evidence", exc := ["evidence indicates applicant may not be qualified"], refs := [⟨UsLaw.Cfr.T24.«s811.104», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T24.«s811.104», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T24.«s811.104», "a/2/iii", some 7⟩], quote := "field office may accept as satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s811.104», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s811.104», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s811.104», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s811.104», "b", some 8⟩, rules := [{ kind := .prohibition, who := "applicant", what := "receive compensation in connection with financing of project except for expenses", quote := "applicant shall receive no compensation in connection" },
        { kind := .duty, who := "applicant", what := "place any compensation in excess of approved expenses in debt service reserve", cond := ["applicant receives compensation exceeding expenses"], quote := "excess is to be placed in the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s811.104», "c", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish HUD an independent audit within 90 days and biennially thereafter", cond := ["applicant acts as financing agency"], when := "within 90 days after execution or final endorsement, biennially thereafter", quote := "applicant shall be required to furnish to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s811.104», "d", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain HUD approval for subsequent amendments to submitted documents", quote := "Any subsequent amendments to the documents submitted" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s811_105 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s811.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s811.105», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "identify parent entity PHA in application for approval as agency or instrumentality", refs := [⟨UsLaw.Cfr.T24.«s811.105», "a/1", some 1⟩], quote := "identify the parent entity PHA." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s811.105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s811.105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s811.105», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "establish by satisfactory evidence that parent entity PHA meets § 811.104", refs := [⟨UsLaw.Cfr.T24.«s811.104», "", none⟩, ⟨UsLaw.Cfr.T24.«s811.105», "a/2", some 2⟩], quote := "parent entity PHA meets the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s811.105», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "establish creation, legal authority, and compliance supported by counsel opinions", refs := [⟨UsLaw.Cfr.T24.«s811.105», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s811.105», "c", some 7⟩], quote := "applicant was properly created pursuant to state" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s811.105», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "establish applicant has or will have administrative capability", refs := [⟨UsLaw.Cfr.T24.«s811.105», "a/2", some 2⟩], quote := "applicant has, or will have, the administrative" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s811.105», "b", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "limit organic document activities to approved low-income housing projects and limit compensation", quote := "charter or other organic document establishing the" },
        { kind := .duty, who := "applicant", what := "place compensation received in excess of approved expenses in debt service reserve", cond := ["applicant receives compensation exceeding expenses"], quote := "excess is to be placed in the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s811.105», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s811.105», "c/1", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include provisions requiring parent entity PHA approval of charter, bylaws, and amendments", refs := [⟨UsLaw.Cfr.T24.«s811.105», "c", some 7⟩], quote := "Provisions requiring approval by the parent entity" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s811.105», "c/2", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include provisions requiring parent entity PHA approval of each project, program, expenditures", refs := [⟨UsLaw.Cfr.T24.«s811.105», "c", some 7⟩], quote := "Provisions requiring approval by the parent entity PHA of each project" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s811.105», "c/3", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include provisions requiring parent entity PHA approval of obligation issuances within 60 days", when := "not more than 60 days prior to issue", refs := [⟨UsLaw.Cfr.T24.«s811.105», "c", some 7⟩], quote := "Provisions requiring approval by the parent entity PHA of each issue" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s811.105», "c/4", some 11⟩, rules := [{ kind := .duty, who := "applicant and parent entity PHA", what := "provide independent audit within 90 days and annual review to HUD", when := "within 90 days and at least biennially thereafter", refs := [⟨UsLaw.Cfr.T24.«s811.105», "c", some 7⟩], quote := "Provisions requiring the applicant to furnish an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s811.105», "c/5", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include provisions giving parent entity PHA access to all books and records", refs := [⟨UsLaw.Cfr.T24.«s811.105», "c", some 7⟩], quote := "Provisions giving the parent entity PHA right" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s811.105», "c/6", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include provisions transferring property upon dissolution to parent PHA or approved entity", refs := [⟨UsLaw.Cfr.T24.«s811.105», "c", some 7⟩], quote := "Provisions that upon dissolution of the applicant," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s811.105», "c/7", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of agreement by parent entity PHA to accept transferred property", refs := [⟨UsLaw.Cfr.T24.«s811.103», "b", some 3⟩, ⟨UsLaw.Cfr.T24.«s811.105», "c", some 7⟩, ⟨UsLaw.Cfr.T24.«s811.105», "c/6", some 13⟩], quote := "Evidence of agreement by the parent entity" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s811.105», "d", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain HUD approval for subsequent amendments to submitted documents", quote := "Any subsequent amendments to the documents submitted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s811.105», "e", some 16⟩, rules := [{ kind := .permission, who := "members, officers, or employees of parent entity PHA", what := "serve as directors or officers of applicant", exc := ["contrary to state law"], quote := "may be directors or officers of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s811_106 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s811.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s811.106», "", none⟩, rules := [{ kind := .duty, who := "field office", what := "notify trustee and provide reasonable time to correct default prior to suspension", cond := ["HUD finds default under Contract"], quote := "field office shall so notify the trustee" },
        { kind := .power, who := "HUD", what := "terminate or suspend payments, seek specific performance, or pursue remedies", cond := ["default occurs under contract"], quote := "HUD may terminate or suspend payments under" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s28_35, c_s28_40, c_s28_45, c_s28_5, c_s30_1, c_s30_10, c_s30_100, c_s30_15, c_s30_20, c_s30_25, c_s30_35, c_s30_36, c_s30_40, c_s30_45, c_s30_5, c_s30_50, c_s30_60, c_s30_65, c_s30_68, c_s30_70, c_s30_75, c_s30_80, c_s30_85, c_s30_90, c_s30_95, c_s35_100, c_s35_1000, c_s35_1005, c_s35_1010, c_s35_1015, c_s35_1020, c_s35_106, c_s35_110, c_s35_1100, c_s35_1105, c_s35_1110, c_s35_1115, c_s35_1120, c_s35_1125, c_s35_1130, c_s35_1135, c_s35_1140, c_s35_115, c_s35_120, c_s35_1200, c_s35_1205, c_s35_1210, c_s35_1215, c_s35_1220, c_s35_125, c_s35_130, c_s35_135, c_s35_140, c_s35_145, c_s35_150, c_s35_155, c_s35_160, c_s35_165, c_s35_170, c_s35_175, c_s35_200, c_s35_205, c_s35_210, c_s35_215, c_s35_300, c_s35_305, c_s35_310, c_s35_315, c_s35_320, c_s35_325, c_s35_500, c_s35_505, c_s35_510, c_s35_600, c_s35_605, c_s35_610, c_s35_615, c_s35_620, c_s35_625, c_s35_630, c_s35_700, c_s35_705, c_s35_710, c_s35_715, c_s35_720, c_s35_725, c_s35_730, c_s35_80, c_s35_800, c_s35_805, c_s35_810, c_s35_815, c_s35_82, c_s35_820, c_s35_825, c_s35_830, c_s35_84, c_s35_86, c_s35_88, c_s35_90, c_s35_900, c_s35_905, c_s35_910, c_s35_915, c_s35_92, c_s35_925, c_s35_930, c_s35_935, c_s35_94, c_s35_940, c_s35_96, c_s35_98, c_s792_203, c_s792_204, c_s811_101, c_s811_102, c_s811_103, c_s811_104, c_s811_105, c_s811_106]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s28_35, c_s28_40, c_s28_45, c_s28_5, c_s30_1, c_s30_10, c_s30_100, c_s30_15, c_s30_20, c_s30_25, c_s30_35, c_s30_36, c_s30_40, c_s30_45, c_s30_5, c_s30_50, c_s30_60, c_s30_65, c_s30_68, c_s30_70, c_s30_75, c_s30_80, c_s30_85, c_s30_90, c_s30_95, c_s35_100, c_s35_1000, c_s35_1005, c_s35_1010, c_s35_1015, c_s35_1020, c_s35_106, c_s35_110, c_s35_1100, c_s35_1105, c_s35_1110, c_s35_1115, c_s35_1120, c_s35_1125, c_s35_1130, c_s35_1135, c_s35_1140, c_s35_115, c_s35_120, c_s35_1200, c_s35_1205, c_s35_1210, c_s35_1215, c_s35_1220, c_s35_125].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s35_130, c_s35_135, c_s35_140, c_s35_145, c_s35_150, c_s35_155, c_s35_160, c_s35_165, c_s35_170, c_s35_175, c_s35_200, c_s35_205, c_s35_210, c_s35_215, c_s35_300, c_s35_305, c_s35_310, c_s35_315, c_s35_320, c_s35_325, c_s35_500, c_s35_505, c_s35_510, c_s35_600, c_s35_605, c_s35_610, c_s35_615, c_s35_620, c_s35_625, c_s35_630, c_s35_700, c_s35_705, c_s35_710, c_s35_715, c_s35_720, c_s35_725, c_s35_730, c_s35_80, c_s35_800, c_s35_805, c_s35_810, c_s35_815, c_s35_82, c_s35_820, c_s35_825, c_s35_830, c_s35_84, c_s35_86, c_s35_88, c_s35_90, c_s35_900, c_s35_905, c_s35_910, c_s35_915, c_s35_92, c_s35_925, c_s35_930, c_s35_935, c_s35_94, c_s35_940, c_s35_96, c_s35_98, c_s792_203, c_s792_204, c_s811_101, c_s811_102, c_s811_103, c_s811_104, c_s811_105, c_s811_106].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T24.N4
