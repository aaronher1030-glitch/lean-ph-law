import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S27
import UsLaw.Cfr.T32.S0
import UsLaw.Cfr.T32.S1
import UsLaw.Cfr.T48.S11
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T32.N1
open UsLaw

noncomputable def c_s26_610 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s26.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s26.610», "", none⟩, rules := [{ kind := .definition, who := "Controlled substance", what := "controlled substance in schedules I through V of CSA", refs := [⟨UsLaw.Usc.T21.«s812», "", none⟩, ⟨UsLaw.Cfr.T21.«s1308.11», "", none⟩], quote := "Controlled substance means a controlled substance" }] }],
    worded := [none] }

noncomputable def c_s26_615 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s26.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s26.615», "", none⟩, rules := [{ kind := .definition, who := "Conviction", what := "finding of guilt or imposition of sentence by judicial body", quote := "Conviction means a finding of guilt" }] }],
    worded := [none] }

noncomputable def c_s26_620 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s26.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s26.620», "", none⟩, rules := [{ kind := .definition, who := "Cooperative agreement", what := "award of financial assistance with expected substantial federal involvement", refs := [⟨UsLaw.Usc.T31.«s6305», "", none⟩, ⟨UsLaw.Cfr.T32.«s26.650», "", none⟩, ⟨UsLaw.Usc.T15.«s3710a», "", none⟩], quote := "Cooperative agreement means an award of financial" }] }],
    worded := [none] }

noncomputable def c_s26_625 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s26.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s26.625», "", none⟩, rules := [{ kind := .definition, who := "Criminal drug statute", what := "federal or non-federal criminal statute involving controlled substance", quote := "Criminal drug statute means a Federal or" }] }],
    worded := [none] }

noncomputable def c_s26_630 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s26.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s26.630», "", none⟩, rules := [{ kind := .definition, who := "Debarment", what := "action prohibiting recipient from procurement contracts and covered nonprocurement transactions", quote := "Debarment means an action taken by" }] }],
    worded := [none] }

noncomputable def c_s26_632 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s26.632»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s26.632», "", none⟩, rules := [{ kind := .definition, who := "DOD Component", what := "OSD, Military Department, Defense Agency, or Office of Economic Adjustment", quote := "DOD Component means the Office of the" }] }],
    worded := [none] }

noncomputable def c_s26_635 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s26.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s26.635», "", none⟩, rules := [{ kind := .definition, who := "Drug-free workplace", what := "site where recipient employees are prohibited from unlawful controlled substance activities", quote := "Drug-free workplace means a site for" }] }],
    worded := [none] }

noncomputable def c_s26_640 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s26.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s26.640», "a", some 0⟩, rules := [{ kind := .definition, who := "Employee", what := "employee of recipient directly engaged in performance of work under award", refs := [⟨UsLaw.Cfr.T32.«s26.640», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s26.640», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s26.640», "a/3", some 3⟩, ⟨UsLaw.Cfr.T32.«s26.640», "b", some 4⟩], quote := "Employee means the employee of a recipient" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.640», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.640», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.640», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.640», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s26_645 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s26.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s26.645», "", none⟩, rules := [{ kind := .definition, who := "Federal agency or agency", what := "executive department, military department, government corporation, executive establishment, or regulatory agency", quote := "Federal agency or agency means any United" }] }],
    worded := [none] }

noncomputable def c_s26_650 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s26.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s26.650», "", none⟩, rules := [{ kind := .definition, who := "Grant", what := "award of financial assistance transferring value without substantial agency involvement", refs := [⟨UsLaw.Usc.T31.«s6304», "", none⟩, ⟨UsLaw.Cfr.T32.«s26.650», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s26.650», "b", some 1⟩], quote := "Grant means an award of financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.650», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s26.650», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s26_655 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s26.655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s26.655», "", none⟩, rules := [{ kind := .definition, who := "Individual", what := "natural person", quote := "Individual means a natural person." }] }],
    worded := [none] }

noncomputable def c_s26_660 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s26.660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s26.660», "", none⟩, rules := [{ kind := .definition, who := "Recipient", what := "entity that receives award directly from Federal agency", quote := "Recipient means any individual, corporation, partnership," }] }],
    worded := [none] }

noncomputable def c_s26_665 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s26.665»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s26.665», "", none⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, Puerto Rico, or territory or possession", quote := "State means any of the States of" }] }],
    worded := [none] }

noncomputable def c_s26_670 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s26.670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s26.670», "", none⟩, rules := [{ kind := .definition, who := "Suspension", what := "action immediately prohibiting recipient from covered transactions for temporary period", quote := "Suspension means an action taken by a" }] }],
    worded := [none] }

noncomputable def c_s28_100 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s28.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s28.100», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient of Federal contract, grant, loan, or cooperative agreement", what := "expend appropriated funds to influence covered Federal actions", refs := [⟨UsLaw.Cfr.T32.«s28.105», "b", some 1⟩], quote := "No appropriated funds may be expended" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s28.100», "b", some 1⟩, rules := [{ kind := .duty, who := "person requesting or receiving contract, grant, loan, or cooperative agreement", what := "file Appendix A certification regarding prohibited payments", refs := [⟨UsLaw.Cfr.T32.«s28.100», "a", some 0⟩], quote := "shall file with that agency a certification" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s28.100», "c", some 2⟩, rules := [{ kind := .duty, who := "person requesting or receiving contract, grant, loan, or cooperative agreement", what := "file Appendix B disclosure form", cond := ["person made or agreed to make nonappropriated payments"], refs := [⟨UsLaw.Cfr.T32.«s28.100», "a", some 0⟩], quote := "shall file with that agency a disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s28.100», "d", some 3⟩, rules := [{ kind := .duty, who := "person requesting or receiving loan insurance or guarantee commitment", what := "file Appendix A statement on payments regarding loan commitment", quote := "shall file with that agency a statement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s28.100», "e", some 4⟩, rules := [{ kind := .duty, who := "person requesting or receiving loan insurance or guarantee commitment", what := "file Appendix B disclosure form", cond := ["person made or agreed to make lobbying payments"], quote := "shall file with that agency a disclosure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s28_105 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s28.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s28.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s28.105», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "Federal executive departments, agencies, independent regulatory commissions, and Government corporations", refs := [⟨UsLaw.Usc.T5.«s552», "f", some 186⟩, ⟨UsLaw.Usc.T31.«s9101», "1", some 0⟩], quote := "Agency, as defined in 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s28.105», "b", some 1⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "awarding contract, grant, loan, cooperative agreement, or extension/modification thereof", refs := [⟨UsLaw.Cfr.T32.«s28.105», "b/1", some 2⟩, ⟨UsLaw.Cfr.T32.«s28.105», "b/2", some 3⟩, ⟨UsLaw.Cfr.T32.«s28.105», "b/3", some 4⟩, ⟨UsLaw.Cfr.T32.«s28.105», "b/4", some 5⟩, ⟨UsLaw.Cfr.T32.«s28.105», "b/5", some 6⟩], quote := "Covered Federal action means any of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s28.105», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s28.105», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s28.105», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s28.105», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s28.105», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s28.105», "c", some 7⟩, rules := [{ kind := .definition, who := "Federal contract", what := "acquisition contract awarded by an agency", quote := "Federal contract means an acquisition contract awarded" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s28.105», "d", some 8⟩, rules := [{ kind := .definition, who := "Federal cooperative agreement", what := "cooperative agreement entered into by an agency", quote := "Federal cooperative agreement means a cooperative agreement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s28.105», "e", some 9⟩, rules := [{ kind := .definition, who := "Federal grant", what := "financial assistance in money or property, or direct appropriation", quote := "Federal grant means an award of financial" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s28.105», "f", some 10⟩, rules := [{ kind := .definition, who := "Federal loan", what := "loan made by an agency", quote := "Federal loan means a loan made by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s28.105», "g", some 11⟩, rules := [{ kind := .definition, who := "Indian tribe and tribal organization", what := "meaning provided in section 4 of ISDEAA", refs := [⟨UsLaw.Usc.T25.«s450b», "", none⟩], quote := "Indian tribe and tribal organization have the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s28.105», "h", some 12⟩, rules := [{ kind := .definition, who := "Influencing or attempting to influence", what := "making communication or appearance with intent to influence covered Federal action", quote := "Influencing or attempting to influence means making," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s28.105», "i", some 13⟩, rules := [{ kind := .definition, who := "Loan guarantee and loan insurance", what := "agency guarantee or insurance of loan made by person", quote := "Loan guarantee and loan insurance means an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s28.105», "j", some 14⟩, rules := [{ kind := .definition, who := "Local government", what := "unit of government in a State recognized for governmental duty", quote := "Local government means a unit of government" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s28.105», "k", some 15⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "individuals employed by agency under specified federal positions", refs := [⟨UsLaw.Cfr.T32.«s28.105», "k/1", some 16⟩, ⟨UsLaw.Cfr.T32.«s28.105», "k/2", some 17⟩, ⟨UsLaw.Cfr.T32.«s28.105», "k/3", some 18⟩, ⟨UsLaw.Cfr.T32.«s28.105», "k/4", some 19⟩], quote := "Officer or employee of an agency includes" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s28.105», "k/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s28.105», "k/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s28.105», "k/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s28.105», "k/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s28.105», "l", some 20⟩, rules := [{ kind := .definition, who := "Person", what := "individual, business, entity, State, or local government", quote := "Person means an individual, corporation, company," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s28.105», "m", some 21⟩, rules := [{ kind := .definition, who := "Reasonable compensation", what := "normal compensation for work not furnished to or funded by Federal Government", quote := "Reasonable compensation means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s28.105», "n", some 22⟩, rules := [{ kind := .definition, who := "Reasonable payment", what := "payment amount consistent with normal private sector professional or technical rates", quote := "Reasonable payment means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s28.105», "o", some 23⟩, rules := [{ kind := .definition, who := "Recipient", what := "recipient of covered funds including all contractors, subcontractors, and subgrantees", quote := "Recipient includes all contractors, subcontractors at" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s28.105», "p", some 24⟩, rules := [{ kind := .definition, who := "Regularly employed", what := "officer or employee employed for at least 130 working days", amt := "130 working days", quote := "Regularly employed means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s28.105», "q", some 25⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, Puerto Rico, territory, possession, or instrumentality", quote := "State means a State of the United" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s28_110 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s28.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s28.110», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure with submission initiating agency consideration", cond := ["contract, grant, or agreement >$100,000, or loan commitment >$150,000"], amt := ">$100,000; >$150,000", refs := [⟨UsLaw.Cfr.T32.«s28.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s28.110», "a/2", some 2⟩], quote := "Each person shall file a certification," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s28.110», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s28.110», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s28.110», "b", some 3⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure upon receipt of covered award", exc := ["previously filed under paragraph (a)"], amt := ">$100,000; >$150,000", refs := [⟨UsLaw.Cfr.T32.«s28.110», "b/1", some 4⟩, ⟨UsLaw.Cfr.T32.«s28.110», "b/2", some 5⟩, ⟨UsLaw.Cfr.T32.«s28.110», "a", some 0⟩], quote := "Each person shall file a certification," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s28.110», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s28.110», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s28.110», "c", some 6⟩, rules := [{ kind := .duty, who := "person", what := "file quarterly disclosure form upon material event affecting prior disclosures", when := "end of each calendar quarter", refs := [⟨UsLaw.Cfr.T32.«s28.110», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s28.110», "b", some 3⟩, ⟨UsLaw.Cfr.T32.«s28.110», "c/1", some 7⟩, ⟨UsLaw.Cfr.T32.«s28.110», "c/2", some 8⟩, ⟨UsLaw.Cfr.T32.«s28.110», "c/3", some 9⟩], quote := "Each person shall file a disclosure form" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s28.110», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s28.110», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s28.110», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s28.110», "d", some 10⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure to next tier above", cond := ["subcontract or subgrant exceeds specified monetary thresholds"], amt := ">$100,000; >$150,000", refs := [⟨UsLaw.Cfr.T32.«s28.110», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s28.110», "b", some 3⟩, ⟨UsLaw.Cfr.T32.«s28.110», "d/1", some 11⟩, ⟨UsLaw.Cfr.T32.«s28.110», "d/2", some 12⟩, ⟨UsLaw.Cfr.T32.«s28.110», "d/3", some 13⟩, ⟨UsLaw.Cfr.T32.«s28.110», "d/4", some 14⟩], quote := "Shall file a certification, and a disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s28.110», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s28.110», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s28.110», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s28.110», "d/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s28.110», "e", some 15⟩, rules := [{ kind := .duty, who := "receiving tier and person", what := "forward disclosure forms tier to tier and to agency", refs := [⟨UsLaw.Cfr.T32.«s28.110», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s28.110», "b", some 3⟩], quote := "All disclosure forms, but not certifications," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s28.110», "f", some 16⟩, rules := [{ kind := .effect, who := "certification or disclosure form", what := "constitutes material representation of fact with liability borne solely by filer", refs := [⟨UsLaw.Cfr.T32.«s28.110», "e", some 15⟩, ⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "shall be treated as a material representation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s28.110», "g", some 17⟩, rules := [{ kind := .duty, who := "person", what := "file certification at award and disclosure within 30 days", when := "awards in process prior to December 23, 1989", quote := "certifications shall be required at award or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s28.110», "h", some 18⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from reporting activity paid with appropriated funds allowable under subparts", quote := "No reporting is required for an activity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s28_200 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s28.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s28.200», "a", some 0⟩, rules := [{ kind := .exemption, who := "recipient officer or employee", what := "exempt from 28.100(a) for reasonable compensation for non-direct liaison activities", refs := [⟨UsLaw.Cfr.T32.«s28.100», "a", some 0⟩], quote := "prohibition on the use of appropriated funds," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s28.200», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "provide information specifically requested by agency or Congress at any time", refs := [⟨UsLaw.Cfr.T32.«s28.200», "a", some 0⟩], quote := "providing any information specifically requested by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s28.200», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "conduct specified product and service discussions not related to specific solicitation", refs := [⟨UsLaw.Cfr.T32.«s28.200», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s28.200», "c/1", some 3⟩, ⟨UsLaw.Cfr.T32.«s28.200», "c/2", some 4⟩], quote := "agency and legislative liaison activities are allowable" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s28.200», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s28.200», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s28.200», "d", some 5⟩, rules := [{ kind := .permission, who := "person", what := "conduct specified preliminary discussions prior to formal solicitation", refs := [⟨UsLaw.Cfr.T32.«s28.200», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s28.200», "d/1", some 6⟩, ⟨UsLaw.Cfr.T32.«s28.200», "d/2", some 7⟩, ⟨UsLaw.Cfr.T32.«s28.200», "d/3", some 8⟩], quote := "legislative liaison activities are allowable only where" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s28.200», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s28.200», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s28.200», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s28.200», "e", some 9⟩, rules := [{ kind := .other, who := "person", what := "only activities expressly authorized by section are allowable", refs := [⟨UsLaw.Cfr.T32.«s28.200», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s28.200», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s28.200», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s28.200», "d", some 5⟩], quote := "Only those activities expressly authorized by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s28_205 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s28.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s28.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "an officer or employee", what := "prohibition does not apply to payment of reasonable compensation", cond := ["payment is for professional or technical services"], refs := [⟨UsLaw.Cfr.T32.«s28.100», "a", some 0⟩], quote := "prohibition on the use of appropriated funds" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s28.205», "b", some 1⟩, rules := [{ kind := .definition, who := "professional and technical services", what := "advice and analysis directly applying any professional or technical discipline", scope := "/us/cfr/t32/s28.205/a", quote := "professional and technical services” shall be limited" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s28.205», "c", some 2⟩, rules := [{ kind := .definition, who := "requirements imposed by or pursuant to law as a condition for receiving a covered Federal award", what := "requirements required by law, regulation, or award documents", quote := "Requirements imposed by or pursuant to law" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s28.205», "d", some 3⟩, rules := [{ kind := .effect, who := "any service", what := "only services expressly authorized by section are allowable", quote := "Only those services expressly authorized by this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s28_210 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s28.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s28.210», "", none⟩, rules := [{ kind := .exemption, who := "a person", what := "no reporting is required for payments to regular employees", quote := "No reporting is required with respect to" }] }],
    worded := [none] }

noncomputable def c_s28_300 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s28.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s28.300», "a", some 0⟩, rules := [{ kind := .exemption, who := "a person", what := "prohibition does not apply to reasonable payments for technical services", refs := [⟨UsLaw.Cfr.T32.«s28.100», "a", some 0⟩], quote := "prohibition on the use of appropriated funds" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s28.300», "b", some 1⟩, rules := [{ kind := .exemption, who := "each person", what := "reporting requirements regarding disclosure form shall not apply", refs := [⟨UsLaw.Cfr.T32.«s28.110», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s28.110», "b", some 3⟩], quote := "reporting requirements in § 28.110 (a)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s28.300», "c", some 2⟩, rules := [{ kind := .definition, who := "professional and technical services", what := "advice and analysis directly applying any professional or technical discipline", scope := "/us/cfr/t32/s28.300/a", quote := "professional and technical services” shall be limited" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s28.300», "d", some 3⟩, rules := [{ kind := .definition, who := "requirements imposed by or pursuant to law as a condition for receiving a covered Federal award", what := "requirements required by law, regulation, or award documents", quote := "Requirements imposed by or pursuant to law" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s28.300», "e", some 4⟩, rules := [{ kind := .definition, who := "persons other than officers or employees of a person requesting or receiving a covered Federal action", what := "entities including consultants and trade associations", quote := "Persons other than officers or employees" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s28.300», "f", some 5⟩, rules := [{ kind := .effect, who := "any service", what := "only services expressly authorized by section are allowable", quote := "Only those services expressly authorized by this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s28_400 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s28.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s28.400», "a", some 0⟩, rules := [{ kind := .penalty, who := "person who makes prohibited expenditure", what := "civil penalty of $10,000 to $100,000 for each expenditure", amt := "$10,000 to $100,000", quote := "subject to a civil penalty of not" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s28.400», "b", some 1⟩, rules := [{ kind := .penalty, who := "person who fails to file disclosure form", what := "civil penalty of $10,000 to $100,000 for each failure", amt := "$10,000 to $100,000", quote := "subject to a civil penalty of not" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s28.400», "c", some 2⟩, rules := [{ kind := .effect, who := "agency", what := "late filing does not prevent civil penalty for prior failure", quote := "does not prevent the imposition of such" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s28.400», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "consider specified mitigating and aggravating factors when determining penalty", quote := "the agency shall consider the nature, circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s28.400», "e", some 4⟩, rules := [{ kind := .penalty, who := "first offender", what := "civil penalty of $10,000 absent aggravating circumstances", cond := ["person is first offender", "absent aggravating circumstances"], amt := "$10,000", refs := [⟨UsLaw.Cfr.T32.«s28.400», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s28.400», "b", some 1⟩], quote := "First offenders under paragraphs (a) or (b)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s28.400», "f", some 5⟩, rules := [{ kind := .effect, who := "United States", what := "penalty does not prevent seeking other applicable remedies", quote := "does not prevent the United States from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s28_405 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s28.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s28.405», "", none⟩, rules := [{ kind := .procedure, who := "agencies", what := "impose and collect penalties under Program Fraud Civil Remedies Act", refs := [⟨UsLaw.Usc.T31.«s3803», "", none⟩, ⟨UsLaw.Usc.T31.«s3804», "", none⟩, ⟨UsLaw.Usc.T31.«s3805», "", none⟩, ⟨UsLaw.Usc.T31.«s3806», "", none⟩, ⟨UsLaw.Usc.T31.«s3807», "", none⟩, ⟨UsLaw.Usc.T31.«s3808», "", none⟩, ⟨UsLaw.Usc.T31.«s3812», "", none⟩], quote := "Agencies shall impose and collect civil penalties" }] }],
    worded := [none] }

noncomputable def c_s28_410 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s28.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s28.410», "", none⟩, rules := [{ kind := .duty, who := "head of each agency", what := "take actions necessary to ensure provisions are implemented and enforced", quote := "head of each agency shall take such" }] }],
    worded := [none] }

noncomputable def c_s28_500 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s28.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s28.500», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "exempt covered Federal action in national interest and transmit to Congress", quote := "Secretary of Defense may exempt, on a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s28.500», "b", some 1⟩, rules := [{ kind := .purpose, who := "Department of Defense", what := "exemptions shall be requested only rarely and exceptionally", refs := [⟨UsLaw.Cfr.T32.«s28.500», "a", some 0⟩], quote := "policy of the Department of Defense that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s28.500», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s28.500», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "grants officer", what := "transmit exemption request through channels to Director for Research", refs := [⟨UsLaw.Cfr.T32.«s28.500», "c", some 2⟩], quote := "A grants officer wishing to request an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s28.500», "c/2", some 4⟩, rules := [{ kind := .duty, who := "grants officer", what := "explain in request why exemption is in national interest", refs := [⟨UsLaw.Cfr.T32.«s28.500», "c", some 2⟩], quote := "Each such request shall explain why an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s28_600 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s28.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s28.600», "a", some 0⟩, rules := [{ kind := .duty, who := "head of each agency", what := "compile disclosure reports and submit semi-annual report to Congress", when := "May 31 and November 30", quote := "head of each agency shall collect and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s28.600», "b", some 1⟩, rules := [{ kind := .right, who := "public", what := "inspect report 30 days after receipt by Clerk and Secretary", when := "30 days after receipt", quote := "available for public inspection 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s28.600», "c", some 2⟩, rules := [{ kind := .duty, who := "head of each agency", what := "report intelligence matters only to specified committees without public inspection", quote := "Information that involves intelligence matters shall be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s28.600», "d", some 3⟩, rules := [{ kind := .duty, who := "head of each agency", what := "report classified information only to specified committees without public inspection", quote := "Information that is classified under Executive Order" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s28.600», "e", some 4⟩, rules := [{ kind := .duty, who := "head of each agency", what := "submit first compilation covering Dec 23, 1989 to March 31, 1990", when := "May 31, 1990", quote := "first semi-annual compilation shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s28.600», "f", some 5⟩, rules := [{ kind := .duty, who := "major agencies", what := "provide machine-readable compilations no later than May 31, 1991", when := "May 31, 1991", quote := "required to provide machine-readable compilations to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s28.600», "g", some 6⟩, rules := [{ kind := .permission, who := "non-major agencies", what := "provide machine-readable compilations to congressional officials", quote := "Non-major agencies are requested to provide" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s28.600», "h", some 7⟩, rules := [{ kind := .duty, who := "agencies", what := "keep originals of disclosure reports in official agency files", quote := "Agencies shall keep the originals of all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s28_605 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s28.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s28.605», "a", some 0⟩, rules := [{ kind := .duty, who := "Inspector General or comparable official", what := "prepare and submit annual evaluation to Congress", when := "annually commencing 1991", refs := [⟨UsLaw.Cfr.T32.«s28.605», "b", some 1⟩], quote := "Inspector General, or other official as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s28.605», "b", some 1⟩, rules := [{ kind := .duty, who := "comparable official or agency head", what := "submit annual report if agency lacks an Inspector General", quote := "agency official comparable to an Inspector General" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s28.605», "c", some 2⟩, rules := [{ kind := .procedure, who := "Inspector General or comparable official", what := "submit annual report when agency submits annual budget justifications", quote := "annual report shall be submitted at the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s28.605», "d", some 3⟩, rules := [{ kind := .duty, who := "Inspector General or comparable official", what := "include alleged violations, agency actions, and penalties in report", quote := "The annual report shall include the following" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s3.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s3.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Defense", what := "consolidate rules implementing NDAA FY 1994 section 845", quote := "This part consolidates rules that implement" },
        { kind := .power, who := "Secretary of a Military Department, DARPA Director, or designated official", what := "enter into other transactions for prototype projects directly relevant to weapons", quote := "authorizes the Secretary of a Military" }] }],
    worded := [none] }

noncomputable def c_s3_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s3.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s3.2», "", none⟩, rules := [{ kind := .definition, who := "other transactions", what := "authority to enter into transactions other than contracts, grants or cooperative agreements", refs := [⟨UsLaw.Usc.T10.«s2371», "", none⟩], quote := "is the term commonly used to" },
        { kind := .effect, who := "other transactions", what := "generally not subject to contract, grant, or cooperative agreement laws", refs := [⟨UsLaw.Usc.T10.«s2371», "", none⟩], quote := "are generally not subject to the" },
        { kind := .exemption, who := "other transactions", what := "exempt from compliance with Federal Acquisition Regulation and supplements", quote := "are not required to comply with" }] }],
    worded := [none] }

noncomputable def c_s3_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s3.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s3.3», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to officials designated under 10 U.S.C. 2371 to enter prototype transactions", refs := [⟨UsLaw.Usc.T10.«s2371», "", none⟩], quote := "applies to the Secretary of a" }] }],
    worded := [none] }

noncomputable def c_s3_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s3.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s3.4», "", none⟩, rules := [{ kind := .definition, who := "Agency point of contact (POC)", what := "individual identified by military department or defense agency", quote := "Agency point of contact (POC). The individual" },
        { kind := .definition, who := "Agreements Officer", what := "individual authorized to enter, administer, terminate OTs", quote := "Agreements Officer. An individual with the authority" },
        { kind := .definition, who := "Approving Official", what := "official responsible for approving OTs acquisition strategy", quote := "Approving Official. The official responsible for approving" },
        { kind := .duty, who := "Approving Official", what := "be at least one level above Agreements Officer", refs := [⟨UsLaw.Cfr.T32.«s3.4», "", none⟩], quote := "This official must be at least one level" },
        { kind := .duty, who := "Approving Official", what := "be at no lower level than procurement contract thresholds", refs := [⟨UsLaw.Cfr.T32.«s3.4», "", none⟩], quote := "and at no lower level than existing" },
        { kind := .definition, who := "Awardee", what := "business unit direct recipient of OT agreement", quote := "Awardee. Any business unit that is" },
        { kind := .definition, who := "Business unit", what := "segment of organization or entire undivided business organization", quote := "Business unit. Any segment of an organization" },
        { kind := .definition, who := "Contracting activity", what := "agency element designated with broad acquisition authority", quote := "Contracting activity. An element of an agency" },
        { kind := .definition, who := "Contracting Officer", what := "person with authority to enter, administer, or terminate contracts", quote := "Contracting Officer. A person with the authority" },
        { kind := .definition, who := "Cost-type OT", what := "agreements where payments are based on awardee cost records", quote := "Cost-type OT. Agreements where payments are" },
        { kind := .definition, who := "Fixed-price type OT", what := "agreements where payments are not based on cost records", quote := "Fixed-price type OT. Agreements where payments" },
        { kind := .definition, who := "Head of the contracting activity (HCA)", what := "official with overall responsibility for managing contracting activity", quote := "Head of the contracting activity (HCA). The official" },
        { kind := .definition, who := "Nontraditional Defense contractor", what := "business unit not performing CAS-covered contract within one year", quote := "Nontraditional Defense contractor. A business unit" },
        { kind := .definition, who := "Procurement contract", what := "contract awarded pursuant to Federal Acquisition Regulation", quote := "Procurement contract. A contract awarded pursuant to" },
        { kind := .definition, who := "Project Manager", what := "government manager for prototype project", quote := "Project Manager. The government manager for the" },
        { kind := .definition, who := "Qualified Independent Public Accountant", what := "licensed accountant complying with public accountancy law where auditing", quote := "Qualified Independent Public Accountant. An accountant" },
        { kind := .definition, who := "Segment", what := "division, department, plant, or subdivision reporting to home office", quote := "Segment. One of two or more divisions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s3.4», "1", some 0⟩, rules := [{ kind := .definition, who := "Senior Procurement Executive", what := "Assistant Secretary of the Army (Acquisition, Logistics and Technology)", scope := "Department of the Army", quote := "Assistant Secretary of the Army (Acquisition, Logistics" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s3.4», "2", some 1⟩, rules := [{ kind := .definition, who := "Senior Procurement Executive", what := "Assistant Secretary of the Navy (Research, Development and Acquisition)", scope := "Department of the Navy", quote := "Assistant Secretary of the Navy (Research, Development" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s3.4», "3", some 2⟩, rules := [{ kind := .definition, who := "Senior Procurement Executive", what := "Assistant Secretary of the Air Force (Acquisition)", scope := "Department of the Air Force", quote := "Assistant Secretary of the Air Force (Acquisition)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s3.4», "4", some 3⟩, rules := [{ kind := .definition, who := "Senior Procurement Executive", what := "Directors of Defense Agencies delegated Senior Procurement Executive authority", scope := "Defense Agencies", quote := "Directors of Defense Agencies who have been" },
        { kind := .definition, who := "Single Audit Act", what := "establishes uniform audit requirements for Federal awards", quote := "Single Audit Act. Establishes uniform audit" },
        { kind := .definition, who := "Subawardee", what := "business unit performing effort under OT other than awardee", quote := "Subawardee. Any business unit of a party" },
        { kind := .definition, who := "Traditional Defense contractor", what := "business unit not meeting nontraditional Defense contractor definition", refs := [⟨UsLaw.Cfr.T32.«s3.4», "", none⟩], quote := "Traditional Defense contractor. Any business unit" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s3.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s3.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s3.5», "a", some 0⟩, rules := [{ kind := .permission, who := "military department or defense agency", what := "use prototype OT authority", cond := ["nontraditional Defense contractor participates to significant extent"], refs := [⟨UsLaw.Cfr.T32.«s3.5», "", none⟩], quote := "this authority may be used only when" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s3.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s3.5», "b/1", some 2⟩, rules := [{ kind := .permission, who := "military department or defense agency", what := "use prototype OT authority", cond := ["non-Federal parties pay at least one third of cost"], exc := ["nontraditional Defense contractor participates to significant extent"], refs := [⟨UsLaw.Cfr.T32.«s3.5», "", none⟩, ⟨UsLaw.Cfr.T32.«s3.5», "b", some 1⟩], quote := "this authority may be used only when" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s3.5», "b/2", some 3⟩, rules := [{ kind := .permission, who := "military department or defense agency", what := "use prototype OT authority", cond := ["Senior Procurement Executive determines exceptional circumstances justify use"], exc := ["nontraditional Defense contractor participates to significant extent"], refs := [⟨UsLaw.Cfr.T32.«s3.5», "", none⟩, ⟨UsLaw.Cfr.T32.«s3.5», "b", some 1⟩], quote := "this authority may be used only when" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s3.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s3.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "military department or defense agency", what := "count pre-effective costs as non-Federal amounts", cond := ["no nontraditional contractor and cost-sharing is reason"], exc := ["Agreements Officer makes required written determination"], refs := [⟨UsLaw.Cfr.T32.«s3.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s3.6», "a/2", some 2⟩], quote := "may not include costs that were incurred" },
        { kind := .permission, who := "military department or defense agency", what := "count prototype project costs incurred after negotiations began", cond := ["Agreements Officer determines required conditions in writing"], refs := [⟨UsLaw.Cfr.T32.«s3.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s3.6», "a/2", some 2⟩], quote := "may be counted as non-Federal amounts" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s3.6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "incurred costs", what := "qualify for counting as non-Federal amounts", cond := ["incurred in anticipation of OT agreement"], refs := [⟨UsLaw.Cfr.T32.«s3.6», "a", some 0⟩], quote := "incurred the costs in anticipation of entering" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s3.6», "a/2", some 2⟩, rules := [{ kind := .effect, who := "incurred costs", what := "qualify for counting as non-Federal amounts", cond := ["appropriately incurred before effective date to ensure success"], refs := [⟨UsLaw.Cfr.T32.«s3.6», "a", some 0⟩], quote := "appropriate for the awardee or subawardee" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s3.6», "b", some 3⟩, rules := [{ kind := .effect, who := "cost-sharing limitations", what := "apply whenever cost-sharing is recognized for prototype OTs", refs := [⟨UsLaw.Cfr.T32.«s3.6», "a", some 0⟩], quote := "these limitations on cost-sharing apply any time" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s3.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s3.7», "a", some 0⟩, rules := [{ kind := .duty, who := "military department or defense agency", what := "include Comptroller General access clause in solicitations and agreements", amt := "> $5,000,000", refs := [⟨UsLaw.Usc.T10.«s2371», "", none⟩], quote := "A clause must be included in solicitations" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s3.7», "b", some 1⟩, rules := [{ kind := .exemption, who := "party, entity, or subordinate element", what := "exempt from Comptroller General access clause", cond := ["no agreement with government audit access in prior year"], refs := [⟨UsLaw.Cfr.T32.«s3.7», "a", some 0⟩], quote := "will not apply with respect to a" },
        { kind := .duty, who := "military department or defense agency", what := "include access clause in all agreements over threshold", amt := "> $5,000,000", refs := [⟨UsLaw.Cfr.T32.«s3.7», "a", some 0⟩], quote := "clause must be included in all agreements" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s3.7», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Comptroller General access right", what := "limited to records of same type as under prior agreements", cond := ["prior year agreements were only under prototype authorities"], refs := [⟨UsLaw.Cfr.T32.«s3.7», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2371», "", none⟩], quote := "right provided to the Comptroller General in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s3.7», "d", some 4⟩, rules := [{ kind := .power, who := "HCA carrying out agreement", what := "waive applicability of Comptroller General access requirement", cond := ["HCA determines waiver in public interest"], quote := "may waive the applicability of the Comptroller" },
        { kind := .procedure, who := "HCA", what := "transmit waiver notification before entering into agreement", refs := [⟨UsLaw.Cfr.T32.«s3.7», "d", some 4⟩], quote := "transmits a notification of the waiver to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s3.7», "e", some 5⟩, rules := [{ kind := .duty, who := "HCA", what := "notify Director, Defense Procurement of restricted access situations", quote := "HCA must notify the Director, Defense Procurement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s3.7», "f", some 6⟩, rules := [{ kind := .prohibition, who := "Comptroller General", what := "examine records when more than three years passed after final payment", refs := [⟨UsLaw.Cfr.T32.«s3.7», "a", some 0⟩], quote := "In no case will the requirement to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s3.7», "g", some 7⟩, rules := [{ kind := .duty, who := "military department or defense agency", what := "provide specified access terms in prototype OT agreement clause", refs := [⟨UsLaw.Cfr.T32.«s3.7», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s3.7», "g/1", some 8⟩, ⟨UsLaw.Cfr.T32.«s3.7», "g/2", some 9⟩, ⟨UsLaw.Cfr.T32.«s3.7», "g/3/A", some 11⟩, ⟨UsLaw.Cfr.T32.«s3.7», "g/3/B", some 12⟩, ⟨UsLaw.Cfr.T32.«s3.7», "g/4", some 13⟩, ⟨UsLaw.Cfr.T32.«s3.7», "g/5", some 14⟩, ⟨UsLaw.Cfr.T32.«s3.7», "g/6", some 15⟩], quote := "clause referenced in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s3.7», "g/1", some 8⟩, rules := [{ kind := .right, who := "Comptroller General", what := "access and examine directly pertaining records", refs := [⟨UsLaw.Cfr.T32.«s3.7», "g", some 7⟩], quote := "Comptroller General of the United States, in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s3.7», "g/2", some 9⟩, rules := [{ kind := .exemption, who := "party, participating entity, or subordinate element", what := "exempt from Comptroller General access clause", cond := ["no prior year agreement providing government audit access"], refs := [⟨UsLaw.Cfr.T32.«s3.7», "g", some 7⟩], quote := "Excepted from the Comptroller General access requirement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s3.7», "g/3/A", some 11⟩, rules := [{ kind := .effect, who := "Comptroller General access right", what := "limited under paragraph (B)", cond := ["only prior year agreements were under 10 U.S.C. 2371"], refs := [⟨UsLaw.Cfr.T32.«s3.7», "g/3/B", some 12⟩, ⟨UsLaw.Usc.T10.«s2371», "", none⟩], quote := "right provided to the Comptroller General is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s3.7», "g/3/B", some 12⟩, rules := [{ kind := .effect, who := "Comptroller General access right", what := "restricted to same type of records as under prior agreements", refs := [⟨UsLaw.Cfr.T32.«s3.7», "g/3/A", some 11⟩], quote := "only records of a party, other entity" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s3.7», "g/4", some 13⟩, rules := [{ kind := .other, who := "clause", what := "does not require creating or maintaining non-ordinary records", refs := [⟨UsLaw.Cfr.T32.«s3.7», "g", some 7⟩], quote := "shall not be construed to require any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s3.7», "g/5", some 14⟩, rules := [{ kind := .right, who := "Comptroller General", what := "access described records until three years after final payment", refs := [⟨UsLaw.Cfr.T32.«s3.7», "g", some 7⟩], quote := "Comptroller General shall have access to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s3.7», "g/6", some 15⟩, rules := [{ kind := .duty, who := "recipient of agreement", what := "flow down provision to participating entities", refs := [⟨UsLaw.Cfr.T32.«s3.7», "g", some 7⟩], quote := "recipient of the agreement shall flow down" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s3.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s3.8», "a", some 0⟩, rules := [{ kind := .purpose, who := "DoD", what := "provide policy concerning DoD access to records on prototype OTs", refs := [⟨UsLaw.Cfr.T32.«s3.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s3.8», "a/2", some 4⟩], quote := "This section provides policy concerning DoD access" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s3.8», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "DoD", what := "generally not require access to records for fixed-price OTs", quote := "DoD access to records is not generally required" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s3.8», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "Agreements Officer", what := "provide DoD access to records on termination if cost-based", cond := ["termination amounts based on cost records", "agreement exceeds specified threshold"], quote := "OT should provide that DoD will have" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s3.8», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "DoD", what := "have sufficient access to entity records to assure Single Audit compliance", cond := ["business unit or subawardee meets Single Audit criteria"], quote := "DoD must have sufficient access to the entity's" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s3.8», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "DoD", what := "have access to records on cost-type OTs exceeding $5,000,000", cond := ["with traditional Defense contractor"], amt := "> $5000000", quote := "DoD shall have access to records on cost-type" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s3.8», "a/2/iii", some 7⟩, rules := [{ kind := .other, who := "DoD", what := "should have access to records on cost-type OTs exceeding $5,000,000", cond := ["with nontraditional Defense contractor"], amt := "> $5000000", quote := "DoD should have access to records on cost-type" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s3.8», "a/2/iv", some 8⟩, rules := [{ kind := .power, who := "Agreements Officer", what := "determine whether to include DoD access to records", cond := ["OT does not meet paragraphs (a)(2)(i)-(iii)"], refs := [⟨UsLaw.Cfr.T32.«s3.8», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T32.«s3.8», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T32.«s3.8», "a/2/iii", some 7⟩], quote := "Agreements Officer has the discretion to determine" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s3.8», "a/2/v/A", some 10⟩, rules := [{ kind := .definition, who := "cost-type OT agreement", what := "agreement requiring at least one-third cost share pursuant to statute", quote := "An agreement that requires at least one-third" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s3.8», "a/2/v/B", some 11⟩, rules := [{ kind := .definition, who := "cost-type OT agreement", what := "agreement with milestones adjusted based on actual costs or reports", quote := "An agreement that includes payable milestones" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s3.8», "a/2/v/C", some 12⟩, rules := [{ kind := .definition, who := "cost-type OT agreement", what := "fixed-amount agreement requiring submittal of financial records for additional effort", quote := "An agreement that is for a fixed-Government" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s3.8», "a/3", some 13⟩, rules := [{ kind := .duty, who := "awardee", what := "determine whether DoD access clauses apply to subawards using criteria", cond := ["access provision is included in OT"], refs := [⟨UsLaw.Cfr.T32.«s3.8», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T32.«s3.8», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T32.«s3.8», "a/2/iii", some 7⟩], quote := "awardee shall use the criteria established in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s3.8», "b", some 14⟩, rules := [{ kind := .power, who := "Agreements Officer", what := "deviate from access to records policy for nontraditional Defense contractor", cond := ["application adversely impacts commercial tech or project"], quote := "Agreements Officers may deviate, in part or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s3.8», "ii", some 15⟩, rules := [{ kind := .duty, who := "Agreements Officer", what := "document deviation aspects, problems, protective means, and risk-benefit balance", refs := [⟨UsLaw.Cfr.T32.«s3.8», "ii/A", some 16⟩, ⟨UsLaw.Cfr.T32.«s3.8», "ii/B", some 17⟩, ⟨UsLaw.Cfr.T32.«s3.8», "ii/C", some 18⟩, ⟨UsLaw.Cfr.T32.«s3.8», "ii/D", some 19⟩], quote := "The Agreements Officer will document" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s3.8», "ii/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s3.8», "ii/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s3.8», "ii/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s3.8», "ii/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s3.8», "ii/D/1", some 20⟩, rules := [{ kind := .duty, who := "Agreements Officer", what := "perform audits when necessary to verify cost share or payment amounts", quote := "Audits will be performed when the Agreements" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s3.8», "ii/D/2/i", some 22⟩, rules := [{ kind := .duty, who := "OT clause", what := "apply Single Audit Act provisions for audits of qualifying entities", cond := ["entity subject to Single Audit Act"], quote := "clause must apply the provisions of that Act" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s3.8», "ii/D/2/ii", some 23⟩, rules := [{ kind := .duty, who := "OT clause", what := "provide DCAA will perform necessary audits", cond := ["performing procurement contract subject to FAR 31.2/CAS"], quote := "clause must provide that DCAA will perform" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s3.8», "ii/D/2/iii", some 24⟩, rules := [{ kind := .power, who := "DCAA or IPA", what := "perform any necessary audit of other business units", quote := "DCAA or a qualified IPA may perform" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s3.8», "ii/E", some 25⟩, rules := [{ kind := .right, who := "Government", what := "require corrective action if audit was not performed per GAGAS", quote := "Government has the right to require corrective" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s3.8», "ii/E/1", some 26⟩, rules := [{ kind := .right, who := "Agreements Officer", what := "withhold or disallow specified percentage of costs until audit completed", cond := ["corrective action not taken"], quote := "Withhold or disallow a specified percentage of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s3.8», "ii/E/2", some 27⟩, rules := [{ kind := .right, who := "Agreements Officer", what := "suspend performance until audit is completed satisfactorily", cond := ["corrective action not taken"], quote := "Suspend performance until the audit is completed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s3.8», "ii/E/3", some 28⟩, rules := [{ kind := .right, who := "Agreements Officer", what := "terminate agreement", cond := ["corrective action not taken", "other remedies not practical"], refs := [⟨UsLaw.Cfr.T32.«s3.8», "ii/E/1", some 26⟩, ⟨UsLaw.Cfr.T32.«s3.8», "ii/E/2", some 27⟩], quote := "Terminate the agreement if the agreements officer" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s3.8», "ii/F", some 29⟩, rules := [{ kind := .right, who := "Agreements Officer", what := "audit records directly and require awardee to pay IPA", cond := ["contractor was subject to FAR 31.2 or CAS"], quote := "has the right to audit records of" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s3_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s3.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s3.9», "a", some 0⟩, rules := [{ kind := .power, who := "DoD", what := "award follow-on production contract to prototype awardee without competition", cond := ["competitively awarded OT met one-third non-Federal cost share"], quote := "may provide for the award of a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s3.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s3.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Agreements Officer", what := "ensure non-Federal parties offer at least one-third prototype project costs", refs := [⟨UsLaw.Usc.T10.«s2371», "", none⟩], quote := "Ensure non-Federal parties to the OT prototype" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s3.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Agreements Officer", what := "use competition and evaluate follow-on quantity and target prices", quote := "Use competition to select parties for participation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s3.9», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Agreements Officer", what := "determine follow-on production quantity balanceable against Federal competition interests", quote := "Determine the production quantity that may be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s3.9», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Agreements Officer", what := "specify production quantity and target prices in OT prototype agreement", refs := [⟨UsLaw.Cfr.T48.«s206.001», "", none⟩], quote := "Specify the production quantity and target prices" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s3.9», "c", some 6⟩, rules := [{ kind := .other, who := "Agreements Officer", what := "establish production target prices only when project risk permits realistic pricing", quote := "establishing target prices for production units should" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s3.9», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Agreements Officer", what := "provide information from agreement file to Contracting Officer", refs := [⟨UsLaw.Cfr.T32.«s3.9», "b", some 1⟩], quote := "Agreements Officer will need to provide information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s3.9», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s3.9», "d/2/i", some 10⟩, rules := [{ kind := .duty, who := "Agreements Officer", what := "include competitive procedures used in documentation", quote := "competitive procedures used" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s3.9», "d/2/ii", some 11⟩, rules := [{ kind := .duty, who := "Agreements Officer", what := "include evaluation of production quantities and target prices in documentation", quote := "How the production quantities and target prices" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s3.9», "d/2/iii", some 12⟩, rules := [{ kind := .duty, who := "Agreements Officer", what := "include percentage of cost-share in documentation", quote := "percentage of cost-share" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s3.9», "d/2/iv", some 13⟩, rules := [{ kind := .duty, who := "Agreements Officer", what := "include production quantities and target prices in documentation", quote := "production quantities and target prices set forth" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s3.9», "d/3", some 14⟩, rules := [{ kind := .duty, who := "Project Manager", what := "provide evidence of successful prototype completion to Contracting Officer", quote := "Project Manager will provide evidence of successful" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s34_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s34.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s34.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/cfr/t32/p34", what := "prescribes administrative requirements for awards to for-profit organizations", quote := "This part prescribes administrative requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "DoD Components", what := "apply part to awards to for-profit organizations without adding requirements", exc := ["b/1/i", "b/1/ii"], refs := [⟨UsLaw.Cfr.T32.«s34.1», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T32.«s34.1», "b/1/ii", some 4⟩], quote := "DoD Components shall apply the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.1», "b/1/i", some 3⟩, rules := [{ kind := .exemption, who := "DoD Components", what := "may impose requirements in accordance with deviation procedures or special conditions", refs := [⟨UsLaw.Cfr.T32.«s34.3», "", none⟩, ⟨UsLaw.Cfr.T32.«s34.4», "", none⟩], quote := "In accordance with the deviation procedures" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.1», "b/1/ii", some 4⟩, rules := [{ kind := .exemption, who := "DoD Components", what := "may impose requirements required by statute, Executive order, or regulation", quote := "As required by Federal statute, Executive" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.1», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "any legal entity receiving DoD award", what := "apply provisions of part to subawards with for-profit organizations", refs := [⟨UsLaw.Cfr.T32.«s34.2», "", none⟩], quote := "shall apply the provisions of this part" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.1», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "for-profit organizations receiving prime awards", what := "apply applicable administrative requirements to each subaward", quote := "apply to each subaward the administrative requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s34_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s34.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s34.10», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "prescribe financial management, payment, cost sharing, and audit standards", refs := [⟨UsLaw.Cfr.T32.«s34.11», "", none⟩, ⟨UsLaw.Cfr.T32.«s34.17», "", none⟩], quote := "Sections 34.11 through 34.17 prescribe standards" }] }],
    worded := [none] }

noncomputable def c_s34_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s34.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s34.11», "a", some 0⟩, rules := [{ kind := .permission, who := "Recipients", what := "use existing commercial financial management systems complying with GAAP", quote := "Recipients shall be allowed and encouraged to use" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "provide effective control of all funds consistent with cost principles", refs := [⟨UsLaw.Cfr.T32.«s34.17», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain accurate, current, and complete records of funds and match", refs := [⟨UsLaw.Cfr.T32.«s34.11», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T32.«s34.11», "a/2/ii", some 4⟩], quote := "Accurate, current and complete records that document" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.11», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "include receipts, authorizations, assets, expenditures, program income, and interest in records", quote := "Contain information about receipts, authorizations, assets" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.11», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain records adequate to compare outlays with budgeted amounts", refs := [⟨UsLaw.Cfr.T32.«s34.41», "", none⟩], quote := "Be adequate to make comparisons of outlays" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.11», "a/3", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain procedures minimizing time between Government transfer and recipient disbursement", cond := ["advance payments are authorized"], refs := [⟨UsLaw.Cfr.T32.«s34.12», "", none⟩], quote := "procedures that minimize the time elapsing between" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.11», "a/4", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain system supporting salary and wage charges to Federal awards", refs := [⟨UsLaw.Cfr.T32.«s34.11», "a/4/i", some 7⟩, ⟨UsLaw.Cfr.T32.«s34.11», "a/4/ii", some 8⟩, ⟨UsLaw.Cfr.T32.«s34.11», "a/4/iii", some 9⟩], quote := "recipient shall have a system to support" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.11», "a/4/i", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "reflect after-the-fact distribution of actual employee activity in reports", quote := "Reflect an after the fact distribution of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.11», "a/4/ii", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "account for total compensated activity of each employee in reports", quote := "Account for the total activity for which each" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.11», "a/4/iii", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "prepare activity reports at least monthly coinciding with pay periods", quote := "Be prepared at least monthly, and coincide" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.11», "b", some 10⟩, rules := [{ kind := .power, who := "DoD Component", what := "require adequate bonding and insurance if recipient coverage is inadequate", cond := ["Government guarantees or insures repayment of borrowed money"], quote := "DoD Component, at its discretion, may require" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.11», "c", some 11⟩, rules := [{ kind := .power, who := "DoD Component", what := "require adequate fidelity bond coverage where recipient lacks sufficient coverage", quote := "The DoD Component may require adequate fidelity bond" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.11», "d", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain required bonds from companies holding acceptable surety certificates", quote := "the bonds shall be obtained from companies holding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s34_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s34.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s34.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.12», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Reimbursement", what := "reimbursement requests reimbursed by electronic funds transfer or check upon approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.12», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Advance payments", what := "payment made based on projected cash needs upon request or schedule", refs := [⟨UsLaw.Cfr.T32.«s34.12», "b/2/iii", some 8⟩], quote := "Advance payments. Under this method, a DoD" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.12», "b/1", some 4⟩, rules := [{ kind := .effect, who := "DoD Components", what := "reimbursement is the preferred payment method for awards with for-profit organizations", refs := [⟨UsLaw.Cfr.T32.«s34.12», "a/1", some 1⟩], quote := "The preferred payment method is the reimbursement method" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.12», "b/2", some 5⟩, rules := [{ kind := .permission, who := "DoD Components", what := "use advance payments in exceptional circumstances subject to conditions", refs := [⟨UsLaw.Cfr.T32.«s34.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s34.12», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T32.«s34.12», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T32.«s34.12», "b/2/iii", some 8⟩, ⟨UsLaw.Cfr.T32.«s34.12», "b/2/iv", some 9⟩], quote := "Advance payments, as described in paragraph (a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.12», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "grants officer", what := "judge advance payments necessary and document rationale in award file", quote := "The grants officer, in consultation with the program" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.12», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "DoD Components", what := "limit cash advances to minimum amounts needed", quote := "Cash advances shall be limited to the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.12», "b/2/iii", some 8⟩, rules := [{ kind := .duty, who := "Recipients and DoD Component", what := "maintain procedures ensuring timing of advances is close to disbursements", quote := "Recipients and the DoD Component shall maintain procedures" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.12», "b/2/iv", some 9⟩, rules := [{ kind := .duty, who := "Recipients", what := "maintain advances in interest-bearing accounts and remit interest annually", exc := ["less than $120,000 per year", "interest under $250", "balance infeasible"], amt := "$120,000; $250", refs := [⟨UsLaw.Cfr.T32.«s34.12», "b/2/iv/A", some 10⟩, ⟨UsLaw.Cfr.T32.«s34.12», "b/2/iv/B", some 11⟩, ⟨UsLaw.Cfr.T32.«s34.12», "b/2/iv/C", some 12⟩], quote := "Recipients shall maintain advance payments of Federal funds" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.12», "b/2/iv/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.12», "b/2/iv/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.12», "b/2/iv/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.12», "c", some 13⟩, rules := [{ kind := .right, who := "recipients", what := "submit payment requests at least monthly for reimbursements or advances", quote := "recipients shall be authorized to submit requests for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.12», "d", some 14⟩, rules := [{ kind := .power, who := "DoD Components", what := "authorize use of SF-270, SF-271, or prescribe other forms", quote := "DoD Components may authorize recipients to use the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.12», "e", some 15⟩, rules := [{ kind := .effect, who := "DoD payment office", what := "payments normally made within 30 calendar days of request receipt", refs := [⟨UsLaw.Cfr.T32.«s22.810», "c/3/ii", some 13⟩], quote := "Payments normally will be made within 30 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.12», "f", some 16⟩, rules := [{ kind := .duty, who := "Recipients", what := "disburse available program funds before requesting additional cash payments", quote := "Recipients shall disburse funds available from program income" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.12», "g", some 17⟩, rules := [{ kind := .prohibition, who := "grants officers", what := "withhold payments for proper charges during project period", exc := ["recipient noncompliance", "recipient delinquent on Federal debt"], refs := [⟨UsLaw.Cfr.T32.«s34.12», "g/1", some 18⟩, ⟨UsLaw.Cfr.T32.«s34.12», "g/2", some 19⟩], quote := "grants officers shall not withhold payments for proper" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.12», "g/1", some 18⟩, rules := [{ kind := .power, who := "grants officer", what := "suspend payments in accordance with § 34.52", cond := ["recipient failed to comply with objectives, terms, or reporting"], refs := [⟨UsLaw.Cfr.T32.«s34.52», "", none⟩], quote := "the grants officer may suspend payments in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.12», "g/2", some 19⟩, rules := [{ kind := .power, who := "grants officer", what := "withhold payments for post-date obligations upon reasonable notice until resolved", cond := ["recipient is delinquent on a debt to United States"], refs := [⟨UsLaw.Cfr.T32.«s22.105», "", none⟩], quote := "grants officer may, upon reasonable notice, withhold" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s34_13 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s34.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s34.13», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Components", what := "accept contributions as cost sharing or matching", cond := ["contributions meet all specified criteria"], refs := [⟨UsLaw.Cfr.T32.«s34.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s34.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s34.13», "a/3", some 3⟩, ⟨UsLaw.Cfr.T32.«s34.13», "a/4", some 4⟩, ⟨UsLaw.Cfr.T32.«s34.13», "a/5", some 5⟩, ⟨UsLaw.Cfr.T32.«s34.13», "a/6", some 8⟩, ⟨UsLaw.Cfr.T32.«s34.13», "a/7", some 9⟩, ⟨UsLaw.Cfr.T32.«s34.13», "a/8", some 10⟩], quote := "shall be accepted as part of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.13», "a/1", some 1⟩, rules := [{ kind := .effect, who := "contributions", what := "verifiable from recipient's records", quote := "verifiable from the recipient's records" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.13», "a/2", some 2⟩, rules := [{ kind := .effect, who := "contributions", what := "excluded if included for other federal program", quote := "not included as contributions for any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.13», "a/3", some 3⟩, rules := [{ kind := .effect, who := "contributions", what := "necessary and reasonable for project objectives", quote := "necessary and reasonable for proper and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.13», "a/4", some 4⟩, rules := [{ kind := .effect, who := "contributions", what := "allowable under § 34.17", refs := [⟨UsLaw.Cfr.T32.«s34.17», "", none⟩], quote := "allowable under § 34.17" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.13», "a/5", some 5⟩, rules := [{ kind := .effect, who := "contributions", what := "not paid under another federal award", exc := ["authorized by statute", "or IR&D costs"], refs := [⟨UsLaw.Cfr.T32.«s34.13», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T32.«s34.13», "a/5/ii", some 7⟩], quote := "not paid by the Federal Government" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.13», "a/5/i", some 6⟩, rules := [{ kind := .exemption, who := "contributions", what := "use costs authorized by statute for matching", quote := "Costs that are authorized by Federal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.13», "a/5/ii", some 7⟩, rules := [{ kind := .permission, who := "recipient", what := "use IR&D costs as cost sharing", refs := [⟨UsLaw.Cfr.T32.«s34.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s34.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s34.13», "a/3", some 3⟩, ⟨UsLaw.Cfr.T32.«s34.13», "a/4", some 4⟩, ⟨UsLaw.Cfr.T32.«s34.13», "a/6", some 8⟩, ⟨UsLaw.Cfr.T32.«s34.13», "a/7", some 9⟩, ⟨UsLaw.Cfr.T32.«s34.13», "a/8", some 10⟩], quote := "use of IR&D as cost sharing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.13», "a/6", some 8⟩, rules := [{ kind := .effect, who := "contributions", what := "provided in approved budget", cond := ["DoD Component requires budget approval"], quote := "provided for in the approved budget" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.13», "a/7", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain prior approval for high-value property", cond := ["contribution value exceeds depreciation or use charges"], refs := [⟨UsLaw.Cfr.T32.«s34.13», "b", some 11⟩, ⟨UsLaw.Cfr.T32.«s34.13», "ii", some 14⟩], quote := "must have the grants officer's prior" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.13», "a/8", some 10⟩, rules := [{ kind := .effect, who := "contributions", what := "conform to other applicable provisions of part", quote := "conform to other provisions of this" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.13», "b", some 11⟩, rules := [{ kind := .duty, who := "DoD Components", what := "establish values under cost principles in § 34.17", refs := [⟨UsLaw.Cfr.T32.«s34.17», "", none⟩], quote := "Values shall be established in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.13», "b/i", some 12⟩, rules := [{ kind := .effect, who := "full value of donated capital asset", what := "certified remaining life value at donation", quote := "certified value of the remaining life" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.13», "b/ii", some 13⟩, rules := [{ kind := .power, who := "grants officer", what := "approve fair market value of donated property", cond := ["sufficient justification exists"], quote := "grants officer may approve the use" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.13», "ii", some 14⟩, rules := [{ kind := .power, who := "grants officer", what := "allow fair rental or full capital asset value", cond := ["consumed or depreciated by end of award"], quote := "grants officer has approved the charges" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.13», "ii/A", some 15⟩, rules := [{ kind := .effect, who := "donated space value", what := "not exceed fair rental value per appraisal", quote := "shall not exceed the fair rental" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.13», "ii/B", some 16⟩, rules := [{ kind := .effect, who := "loaned equipment value", what := "not exceed fair rental value", quote := "shall not exceed its fair rental" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.13», "ii/B/i", some 17⟩, rules := [{ kind := .duty, who := "recipient", what := "document volunteer services per internal methods", quote := "Volunteer services shall be documented and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.13», "ii/B/ii", some 18⟩, rules := [{ kind := .duty, who := "recipient", what := "document basis for valuing personal services and property", quote := "basis for determining the valuation for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s34_14 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s34.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s34.14», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Components", what := "apply section standards to program income disposition", quote := "DoD Components shall apply the standards" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.14», "b", some 1⟩, rules := [{ kind := .effect, who := "recipient", what := "have no obligation for specified program income", exc := ["terms and conditions provide otherwise"], refs := [⟨UsLaw.Cfr.T32.«s34.14», "b/1", some 2⟩, ⟨UsLaw.Cfr.T32.«s34.14», "b/2", some 3⟩], quote := "Recipients shall have no obligation to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.14», "b/1", some 2⟩, rules := [{ kind := .effect, who := "recipient", what := "have no obligation for fees and royalties", refs := [⟨UsLaw.Cfr.T32.«s34.25», "", none⟩], quote := "From license fees and royalties for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.14», "b/2", some 3⟩, rules := [{ kind := .effect, who := "recipient", what := "have no obligation for post-project program income", quote := "After the end of the project" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.14», "c", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "deduct incident costs from gross income", cond := ["authorized by award terms and not charged"], quote := "costs incident to the generation of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.14», "d", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "retain and use program income as specified", exc := ["excluded under paragraphs (b) or (c)"], refs := [⟨UsLaw.Cfr.T32.«s34.14», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s34.14», "c", some 4⟩, ⟨UsLaw.Cfr.T32.«s34.14», "d/1", some 6⟩, ⟨UsLaw.Cfr.T32.«s34.14», "d/2", some 7⟩, ⟨UsLaw.Cfr.T32.«s34.14», "d/3", some 8⟩], quote := "retained by the recipient and used" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.14», "d/1", some 6⟩, rules := [{ kind := .effect, who := "program income", what := "add to project funds for eligible objectives", quote := "Added to funds committed to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.14», "d/2", some 7⟩, rules := [{ kind := .effect, who := "program income", what := "use to finance non-Federal project share", quote := "Used to finance the non-Federal share" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.14», "d/3", some 8⟩, rules := [{ kind := .effect, who := "program income", what := "deduct from allowable costs to determine net", quote := "Deducted from the total project or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.14», "e", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "use excess program income per paragraph (d)(3)", cond := ["income exceeds award stipulated limits"], refs := [⟨UsLaw.Cfr.T32.«s34.14», "d/1", some 6⟩, ⟨UsLaw.Cfr.T32.«s34.14», "d/2", some 7⟩, ⟨UsLaw.Cfr.T32.«s34.14», "d/3", some 8⟩], quote := "program income in excess of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.14», "f", some 10⟩, rules := [{ kind := .effect, who := "program income", what := "default to paragraph (d)(3) or (d)(1)", refs := [⟨UsLaw.Cfr.T32.«s34.14», "d/1", some 6⟩, ⟨UsLaw.Cfr.T32.«s34.14», "d/3", some 8⟩, ⟨UsLaw.Cfr.T32.«s34.4», "", none⟩], quote := "paragraph (d)(3) of this section shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.14», "g", some 11⟩, rules := [{ kind := .effect, who := "property sale proceeds", what := "not constitute program income and follow property standards", refs := [⟨UsLaw.Cfr.T32.«s34.20», "", none⟩, ⟨UsLaw.Cfr.T32.«s34.25», "", none⟩], quote := "are not program income and shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s34_15 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s34.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s34.15», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Components", what := "relate budget plan to performance when appropriate", quote := "shall be related to performance for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.15», "b", some 1⟩, rules := [{ kind := .duty, who := "recipients", what := "report deviations and request plan revision prior approvals", quote := "Recipients are required to report deviations" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.15», "c", some 2⟩, rules := [{ kind := .duty, who := "recipients", what := "immediately request written prior approval from grants officer", when := "revision necessary within seven calendar days", refs := [⟨UsLaw.Cfr.T32.«s34.15», "c/1", some 3⟩, ⟨UsLaw.Cfr.T32.«s34.15», "c/2", some 6⟩, ⟨UsLaw.Cfr.T32.«s34.15», "c/3", some 13⟩], quote := "Recipients shall immediately request, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.15», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain grants officer prior approval without waiver", refs := [⟨UsLaw.Cfr.T32.«s34.15», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T32.«s34.15», "c/1/ii", some 5⟩], quote := "recipient always must obtain the grants" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.15», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain prior approval for scope or objective change", quote := "change in the scope or the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.15», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain prior approval for additional Federal funding need", quote := "need for additional Federal funding" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.15», "c/2", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain prior approval unless waived in award", refs := [⟨UsLaw.Cfr.T32.«s34.15», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T32.«s34.15», "c/2/ii", some 8⟩, ⟨UsLaw.Cfr.T32.«s34.15», "c/2/iii", some 9⟩, ⟨UsLaw.Cfr.T32.«s34.15», "c/2/iv", some 10⟩, ⟨UsLaw.Cfr.T32.«s34.15», "c/2/v", some 11⟩, ⟨UsLaw.Cfr.T32.«s34.15», "c/2/vi", some 12⟩], quote := "recipient must obtain the grants officer's" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.15», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain prior approval for key person change", quote := "change in a key person specified" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.15», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain prior approval for project director absence", cond := ["absent over 3 months or 25% reduction"], quote := "absence for more than three months" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.15», "c/2/iii", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain prior approval for additional restricted costs", refs := [⟨UsLaw.Cfr.T32.«s34.13», "", none⟩, ⟨UsLaw.Cfr.T32.«s34.17», "", none⟩], quote := "inclusion of any additional costs that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.15», "c/2/iv", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain prior approval for pre-award costs", quote := "inclusion of pre-award costs" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.15», "c/2/v", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain prior approval for no-cost project extension", quote := "no-cost” extension of the project period" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.15», "c/2/vi", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain prior approval for substantive subaward or contract", refs := [⟨UsLaw.Cfr.T32.«s34.13», "a/7", some 9⟩, ⟨UsLaw.Cfr.T32.«s34.21», "a", some 0⟩], quote := "subaward, transfer or contracting out of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.15», "c/3", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain prior approval if specifically required by award", refs := [⟨UsLaw.Cfr.T32.«s34.15», "c/3/i", some 14⟩, ⟨UsLaw.Cfr.T32.«s34.15», "c/3/ii", some 15⟩], quote := "recipient also must obtain the grants" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.15», "c/3/i", some 14⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain prior approval for direct cost transfers", cond := ["over threshold and exceeding 10 percent"], quote := "transfer of funds among direct cost" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.15», "c/3/ii", some 15⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain prior approval for construction transfers", quote := "transfers between the two types of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.15», "d", some 16⟩, rules := [{ kind := .duty, who := "grants officer", what := "review and notify recipient within 30 days", when := "within 30 days of receiving request", quote := "grants officer shall review the request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s34_16 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s34.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s34.16», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "have annual independent audit performed", cond := ["expending $750,000 or more under Federal awards"], amt := "$750,000", refs := [⟨UsLaw.Cfr.T32.«s34.16», "b", some 1⟩], quote := "shall have an audit made for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.16», "b", some 1⟩, rules := [{ kind := .duty, who := "auditor", what := "determine and report on controls and compliance", refs := [⟨UsLaw.Cfr.T32.«s34.16», "b/1", some 2⟩, ⟨UsLaw.Cfr.T32.«s34.16», "b/2", some 3⟩], quote := "auditor shall determine and report on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.16», "b/1", some 2⟩, rules := [{ kind := .duty, who := "auditor", what := "determine adequacy of internal control structure", quote := "recipient has an internal control structure" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.16», "b/2", some 3⟩, rules := [{ kind := .duty, who := "auditor", what := "determine compliance based on sample of expenditures", quote := "recipient has complied with laws, regulations" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.16», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "make auditor report available to affected DoD Components", quote := "recipient shall make the auditor's report" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.16», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.16», "d/1", some 6⟩, rules := [{ kind := .duty, who := "grants officer", what := "consider independent audit before requesting additional audits", quote := "consider whether the independent audit satisfies" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.16», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.16», "d/2/i", some 8⟩, rules := [{ kind := .duty, who := "grants officer", what := "limit scope of additional audit to unaddressed areas", quote := "Limit the scope of such additional" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.16», "d/2/ii", some 9⟩, rules := [{ kind := .duty, who := "grants officer", what := "coordinate additional audit request with predominant agency", quote := "Coordinate the audit request with the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.16», "e", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "seek coordination between independent and Federal auditors", quote := "recipient and its Federal cognizant agency" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.16», "f", some 11⟩, rules := [{ kind := .effect, who := "audit costs", what := "allowable costs of DoD awards", quote := "Audit costs (including a reasonable allocation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s34_17 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s34.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s34.17», "", none⟩, rules := [{ kind := .effect, who := "costs", what := "allowability determined by applicable entity cost principles", refs := [⟨UsLaw.Cfr.T32.«s34.17», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s34.17», "b", some 3⟩], quote := "Allowability of costs shall be determined" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.17», "a", some 0⟩, rules := [{ kind := .effect, who := "for-profit organizations", what := "determine cost allowability under FAR, DFARS, § 34.16(f)", refs := [⟨UsLaw.Cfr.T32.«s34.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s34.17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s34.16», "f", some 11⟩], quote := "Allowability of costs incurred by for-profit" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.17», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.17», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.17», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.17», "b/1", some 4⟩, rules := [{ kind := .effect, who := "institutions, non-profits, and governments", what := "determine allowability under 2 CFR part 200", refs := [⟨UsLaw.Cfr.T32.«s34.17», "a/1", some 1⟩], quote := "Allowability is determined in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.17», "b/2", some 5⟩, rules := [{ kind := .effect, who := "hospitals", what := "determine allowability under appendix IX to 2 CFR 200", quote := "Allowability is determined in accordance with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s34_18 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s34.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s34.18», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.18», "a", some 0⟩, rules := [{ kind := .prohibition, who := "DoD Components", what := "provide fee or profit to grant recipient", refs := [⟨UsLaw.Cfr.T32.«s22.205», "b", some 5⟩], quote := "Provide for the payment of fee" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.18», "b", some 1⟩, rules := [{ kind := .prohibition, who := "DoD Components", what := "use awards where fee is necessary for objectives", refs := [⟨UsLaw.Cfr.T32.«s22.205», "b", some 5⟩], quote := "Be used to carry out programs" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s34_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s34.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s34.2», "", none⟩, rules := [{ kind := .definition, who := "Advance", what := "payment made upon request before outlays or through schedules", quote := "Advance. A payment made by Treasury check" },
        { kind := .definition, who := "Award", what := "grant or cooperative agreement other than a TIA", quote := "Award. A grant or a cooperative agreement" },
        { kind := .definition, who := "Cash contributions", what := "recipient's cash outlay including money contributed by third parties", quote := "Cash contributions. The recipient's cash outlay" },
        { kind := .definition, who := "Closeout", what := "process determining all administrative actions and work completed", quote := "Closeout. The process by which the grants officer" },
        { kind := .definition, who := "Contract", what := "procurement contract or procurement subcontract", refs := [⟨UsLaw.Cfr.T32.«s34.2», "1", some 0⟩, ⟨UsLaw.Cfr.T32.«s34.2», "2", some 1⟩], quote := "Contract. Either:" },
        { kind := .definition, who := "Cost sharing or matching", what := "portion of project or program costs not borne by Government", quote := "" },
        { kind := .definition, who := "Disallowed costs", what := "award charges determined unallowable under applicable cost principles", quote := "" },
        { kind := .definition, who := "DoD Component", what := "Military Department, Defense Agency, DoD Field Activity, or OSD organization", quote := "" },
        { kind := .definition, who := "Equipment", what := "tangible nonexpendable personal property over one year costing $5,000+", amt := "$5,000", quote := "" },
        { kind := .definition, who := "Excess property", what := "property under DoD Component control no longer required", quote := "" },
        { kind := .definition, who := "Expenditures", what := "definition for outlays in this section", refs := [⟨UsLaw.Cfr.T32.«s34.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Federally owned property", what := "property possessed or acquired by Government made available to recipient", quote := "" },
        { kind := .definition, who := "Funding period", what := "period when Federal funding is available for obligation", quote := "" },
        { kind := .definition, who := "Intellectual property", what := "intangible personal property such as patents, copyrights, and data", quote := "" },
        { kind := .definition, who := "Obligations", what := "orders placed, contracts awarded, and transactions requiring payment", quote := "" },
        { kind := .definition, who := "Outlays or expenditures", what := "charges made to project or program on cash or accrual", quote := "" },
        { kind := .definition, who := "Personal property", what := "property of any kind except real property", quote := "" },
        { kind := .definition, who := "Prior approval", what := "written or electronic approval by authorized official evidencing consent", quote := "" },
        { kind := .definition, who := "Program income", what := "gross income earned directly generated by supported activity", quote := "" },
        { kind := .definition, who := "Project costs", what := "allowable costs incurred and third party contributions during project", quote := "" },
        { kind := .definition, who := "Project period", what := "period in award during which Federal sponsorship begins and ends", quote := "" },
        { kind := .definition, who := "Property", what := "real property and personal property unless stated otherwise", quote := "" },
        { kind := .definition, who := "Real property", what := "land, improvements, structures and appurtenances, excluding movable machinery", quote := "" },
        { kind := .definition, who := "Recipient", what := "for-profit organization receiving award directly from DoD Component", quote := "" },
        { kind := .definition, who := "Research", what := "basic, applied, and advanced research activities", quote := "" },
        { kind := .definition, who := "Small award", what := "definition for this term in 2 CFR part 1108", quote := "" },
        { kind := .definition, who := "Small business concern", what := "independently owned concern qualified under 13 CFR part 121", quote := "" },
        { kind := .definition, who := "Subaward", what := "financial assistance provided under award to eligible subrecipient", quote := "" },
        { kind := .definition, who := "Subrecipient", what := "legal entity to which subaward is made", quote := "" },
        { kind := .definition, who := "Supplies", what := "tangible expendable personal property under one year or under $5,000", amt := "$5000", quote := "" },
        { kind := .definition, who := "Suspension", what := "temporary withdrawal of Federal sponsorship under award pending action", quote := "" },
        { kind := .definition, who := "Termination", what := "cancellation of award in whole or in part prior to completion", quote := "" },
        { kind := .definition, who := "Third party in-kind contributions", what := "value of non-cash contributions provided by non-Federal third parties", quote := "" },
        { kind := .definition, who := "Unobligated balance", what := "authorized funds not obligated by recipient", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Contract", what := "procurement contract under award or under subaward", quote := "A procurement contract made by a recipient" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Contract", what := "procurement subcontract under a recipient or subrecipient contract", quote := "A procurement subcontract under a contract awarded" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s34_20 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s34.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s34.20», "", none⟩, rules := [{ kind := .duty, who := "DoD Components", what := "encourage recipients to use existing property systems", refs := [⟨UsLaw.Cfr.T32.«s34.21», "", none⟩, ⟨UsLaw.Cfr.T32.«s34.25», "", none⟩], quote := "DoD Components shall encourage recipients to" }] }],
    worded := [none] }

noncomputable def c_s34_21 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s34.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s34.21», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient", what := "purchase real property or equipment with Federal funds", cond := ["prior approval of the grants officer"], quote := "may purchase real property or equipment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.21», "b", some 1⟩, rules := [{ kind := .effect, who := "recipient", what := "title to real property or equipment vests conditionally", exc := ["statute authorizes vesting without further obligation"], quote := "Title to such real property or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.21», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "use property for authorized purposes of project", quote := "Use the real property or equipment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.21», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "encumber property without approval of grants officer", quote := "Not encumber the property without approval" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.21», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "use and dispose of property under paragraphs (d) and (e)", refs := [⟨UsLaw.Cfr.T32.«s34.21», "d", some 6⟩, ⟨UsLaw.Cfr.T32.«s34.21», "e", some 15⟩], quote := "Use and dispose of the property" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.21», "c", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "offer full value of property as cost share", refs := [⟨UsLaw.Cfr.T32.«s34.13», "a/7", some 9⟩], quote := "may offer the full value of" },
        { kind := .effect, who := "Government", what := "has financial interest in property offered as cost-share", refs := [⟨UsLaw.Cfr.T32.«s34.21», "b/1", some 2⟩, ⟨UsLaw.Cfr.T32.«s34.21», "b/2", some 3⟩, ⟨UsLaw.Cfr.T32.«s34.21», "b/3", some 4⟩, ⟨UsLaw.Cfr.T32.«s34.23», "", none⟩], quote := "the Government has a financial interest" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.21», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.21», "d/1", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "make property available for other projects or programs", cond := ["such use will not interfere with work"], quote := "shall make it available for use" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.21», "d/1/i", some 8⟩, rules := [{ kind := .other, who := "recipient", what := "prioritize activities sponsored by DoD assistance awards", quote := "Activities sponsored by DoD Components' grants" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.21», "d/1/ii", some 9⟩, rules := [{ kind := .other, who := "recipient", what := "prioritize activities sponsored by other Federal assistance awards", quote := "Activities sponsored by other Federal agencies'" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.21», "d/1/iii", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "assess use charges equivalent to lease rates", when := "used for procurement contracts or non-Federal activities", quote := "use charges shall be assessed to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.21», "d/2", some 11⟩, rules := [{ kind := .permission, who := "recipient", what := "use property for other projects", cond := ["Federally sponsored projects exist", "written approval obtained from grants officer"], when := "project funding ceases or property unneeded", refs := [⟨UsLaw.Cfr.T32.«s34.21», "d/2/i", some 12⟩, ⟨UsLaw.Cfr.T32.«s34.21», "d/2/ii", some 13⟩, ⟨UsLaw.Cfr.T32.«s34.21», "d/2/iii", some 14⟩], quote := "may use the real property or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.21», "d/2/i", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "dispose of property under paragraph (e)", cond := ["only use is for non-Federal projects"], refs := [⟨UsLaw.Cfr.T32.«s34.21», "e", some 15⟩], quote := "shall proceed with disposition of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.21», "d/2/ii", some 13⟩, rules := [{ kind := .duty, who := "grants officer", what := "ensure formal change of accountability to Federal award", quote := "grants officer shall ensure that there" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.21», "d/2/iii", some 14⟩, rules := [{ kind := .duty, who := "recipient", what := "use property in priority order under paragraph (d)(1)", refs := [⟨UsLaw.Cfr.T32.«s34.21», "d/1", some 7⟩], quote := "in the same order of priority" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.21», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.21», "e/1/i", some 17⟩, rules := [{ kind := .permission, who := "recipient", what := "trade in or sell equipment to offset replacement", cond := ["approved by responsible agency"], quote := "may use the original equipment as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.21», "e/1/ii", some 18⟩, rules := [{ kind := .permission, who := "recipient", what := "retain title by compensating Government for Federal share", quote := "may elect to retain title, without" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.21», "e/1/iii", some 19⟩, rules := [{ kind := .duty, who := "recipient", what := "request disposition instructions from responsible agency", exc := ["recipient elects to retain title or replace"], refs := [⟨UsLaw.Cfr.T32.«s34.21», "e/1/i", some 17⟩, ⟨UsLaw.Cfr.T32.«s34.21», "e/1/ii", some 18⟩], quote := "shall request disposition instructions from the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.21», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.21», "e/2/i", some 21⟩, rules := [{ kind := .duty, who := "grants officer", what := "consult program manager and determine whether screening warranted", scope := "equipment", quote := "consult with the Federal program manager" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.21», "e/2/ii", some 22⟩, rules := [{ kind := .duty, who := "grants officer", what := "issue disposition instructions within 120 calendar days", quote := "issue instructions to the recipient for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.21», "e/2/ii/A", some 23⟩, rules := [{ kind := .right, who := "recipient", what := "receive compensation for attributable share and costs", cond := ["title transferred to Government or third party"], refs := [⟨UsLaw.Cfr.T32.«s34.22», "", none⟩], quote := "recipient shall be entitled to compensation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.21», "e/2/ii/B", some 24⟩, rules := [{ kind := .duty, who := "recipient", what := "sell property and pay Government its share", quote := "Sell the real property or equipment" },
        { kind := .duty, who := "recipient", what := "establish sales procedures providing for competition", when := "authorized or required to sell property", quote := "proper sales procedures shall be established" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.21», "e/3", some 25⟩, rules := [{ kind := .duty, who := "recipient", what := "sell property and pay Federal share", cond := ["agency fails to issue instructions within 120 days"], refs := [⟨UsLaw.Cfr.T32.«s34.21», "e/2/ii/B", some 24⟩], quote := "shall dispose of the real property" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s34_22 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s34.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s34.22», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "submit annual inventory listing of Federally owned property", quote := "shall submit annually an inventory listing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.22», "b/1", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "use Federally owned property on other activities", cond := ["authorized by responsible DoD Component"], quote := "Use of federally owned property on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.22», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.22», "b/2/i", some 4⟩, rules := [{ kind := .other, who := "recipient", what := "prioritize activities sponsored by DoD assistance awards", quote := "Activities sponsored by DoD Components' grants" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.22», "b/2/ii", some 5⟩, rules := [{ kind := .other, who := "recipient", what := "prioritize activities sponsored by other Federal assistance awards", quote := "Activities sponsored by other Federal agencies'" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.22», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "assess use charges equivalent to lease rates", when := "used for procurement contracts or non-Federal activities", quote := "use charges shall be assessed to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.22», "c", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "report Federally owned property to responsible agency", when := "upon completion of award", quote := "shall report the property to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.22», "c/1", some 8⟩, rules := [{ kind := .power, who := "responsible agency", what := "use property to meet another Federal Government need", quote := "Use the property to meet another" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.22», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.22», "c/2/i", some 10⟩, rules := [{ kind := .power, who := "responsible agency", what := "report property to General Services Administration", quote := "Report the property to the General" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.22», "c/2/ii", some 11⟩, rules := [{ kind := .power, who := "responsible agency", what := "dispose of property by statutory alternative methods", refs := [⟨UsLaw.Usc.T15.«s3710», "i", some 75⟩], quote := "Dispose of the property by alternative" },
        { kind := .duty, who := "responsible agency", what := "issue appropriate instructions to recipient", quote := "Appropriate instructions shall be issued to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s34_23 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s34.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s34.23», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "include property description in property records", quote := "A description of the property." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "include identification numbers in property records", quote := "Manufacturer's serial number, model number, Federal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.23», "a/3", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "include source and award number in property records", quote := "Source of the property, including the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.23», "a/4", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "include title vesting information in property records", quote := "Whether title vests in the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.23», "a/5", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "include acquisition date and cost in property records", quote := "Acquisition date (or date received, if" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.23», "a/6", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "include Federal participation calculation data in records", exc := ["property furnished by Federal Government"], quote := "Information from which one can calculate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.23», "a/7", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "include location, condition, and report date in records", quote := "The location and condition of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.23», "a/8", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "include ultimate disposition data in property records", quote := "Ultimate disposition data, including date" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.23», "b", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "mark Federally owned equipment indicating Federal ownership", quote := "Federally owned equipment shall be marked" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.23», "c", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "conduct physical inventory and reconcile records biennially", quote := "physical inventory shall be taken and" },
        { kind := .duty, who := "recipient", what := "investigate causes of inventory differences", quote := "Any differences between quantities determined by" },
        { kind := .duty, who := "recipient", what := "verify existence, utilization, and need for property", quote := "verify the existence, current utilization, and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.23», "d", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain control system safeguarding property", quote := "control system shall be in effect" },
        { kind := .duty, who := "recipient", what := "investigate and document loss, damage, or theft", quote := "Any loss, damage, or theft" },
        { kind := .duty, who := "recipient", what := "promptly notify Federal agency of loss or damage", cond := ["property owned by Federal Government"], quote := "promptly notify the Federal agency responsible" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.23», "e", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "implement maintenance procedures keeping property in good condition", quote := "Adequate maintenance procedures shall be implemented" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s34_24 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s34.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s34.24», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient", what := "title to supplies vests upon acquisition", quote := "Title shall vest in the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.24», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "retain unused supplies", when := "termination or completion of project", quote := "recipient shall retain any unused supplies" },
        { kind := .duty, who := "recipient", what := "retain for non-Federal use or sell and compensate", cond := ["unused supplies exceed $5,000", "supplies unneeded for other Federal projects"], amt := "$5,000", quote := "shall, in either case, compensate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s34_25 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s34.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s34.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DoD", what := "comply with 35 USC Chapter 18", scope := "small business concern awards", refs := [⟨UsLaw.Usc.T35.«s200», "", none⟩], quote := "Small business concerns shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.25», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DoD", what := "comply with 35 USC 210(c) and EO 12591", scope := "other for-profit organization awards", refs := [⟨UsLaw.Usc.T35.«s210», "c", some 23⟩], quote := "For-profit organizations other than small business" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.25», "a/2/i", some 3⟩, rules := [{ kind := .purpose, who := "recipient", what := "grant patent title in exchange for Government license", quote := "as a matter of policy, grants" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.25», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "DoD", what := "provide Government license rights and march-in rights", refs := [⟨UsLaw.Usc.T35.«s202», "c/4", some 9⟩, ⟨UsLaw.Usc.T35.«s203», "", none⟩], quote := "such grants and cooperative agreements shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.25», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.25», "b/1", some 6⟩, rules := [{ kind := .permission, who := "recipient", what := "copyright work developed under award", quote := "recipient may copyright any work that" },
        { kind := .right, who := "DoD Components", what := "reserve royalty-free license to use copyrighted work", quote := "DoD Components reserve a royalty-free, nonexclusive" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.25», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.25», "b/2/i", some 8⟩, rules := [{ kind := .right, who := "Federal Government", what := "obtain, reproduce, publish, or use award data", exc := ["waived by DoD Component"], quote := "Federal Government has the right to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.25», "b/2/ii", some 9⟩, rules := [{ kind := .power, who := "Federal Government", what := "authorize others to use award data", exc := ["waived by DoD Component"], quote := "Authorize others to receive, reproduce, publish" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s34_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s34.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s34.3», "a", some 0⟩, rules := [{ kind := .power, who := "DoD Components", what := "approve individual deviations affecting only one award", refs := [⟨UsLaw.Cfr.T32.«s21.335», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s21.340», "", none⟩], quote := "Individual deviations affecting only one award may be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.3», "b", some 1⟩, rules := [{ kind := .permission, who := "DoD Components", what := "apply less restrictive requirements when awarding small awards", exc := ["statutory requirements"], quote := "DoD Components may apply less restrictive requirements" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.3», "c", some 2⟩, rules := [{ kind := .power, who := "Assistant Secretary of Defense for Research and Engineering", what := "grant exceptions from part requirements for classes of awards", exc := ["exceptions prohibited by statute"], quote := "may grant exceptions from the requirements of this" },
        { kind := .duty, who := "DoD Components", what := "request deviation approval in accordance with specified procedures", refs := [⟨UsLaw.Cfr.T32.«s21.335», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s21.340», "", none⟩], quote := "DoD Components shall request approval for such deviations" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s34_30 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s34.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s34.30», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "prescribe procurement standards ensuring compliance and stewardship", refs := [⟨UsLaw.Cfr.T32.«s34.31», "", none⟩], quote := "Section 34.31 sets forth requirements" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.30», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s34_31 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s34.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s34.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.31», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "use competition or other means ensuring reasonable cost", quote := "procurement procedures shall make maximum practicable" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.31», "b", some 1⟩, rules := [{ kind := .power, who := "grants officer", what := "require pre-award review documents in award provision", quote := "grants officer must include a provision" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.31», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "include breach remedies provisions in contracts exceeding SAT", quote := "Contracts in excess of the simplified" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.31», "c/2", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "include termination provisions in contracts exceeding SAT", quote := "All contracts in excess of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.31», "c/3", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "include audit and access clause in negotiated contracts", cond := ["contract exceeds simplified acquisition threshold"], quote := "All negotiated contracts in excess of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.31», "c/4", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "include Appendix A procurement provisions in contracts", quote := "All contracts, including those for amounts" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s34_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s34.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s34.4», "a", some 0⟩, rules := [{ kind := .power, who := "Grants officers", what := "impose additional requirements", cond := ["poor performance", "not financially stable", "noncompliant management system", "nonconformed to previous award", "not otherwise responsible"], refs := [⟨UsLaw.Cfr.T32.«s34.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s34.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s34.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T32.«s34.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T32.«s34.4», "a/5", some 5⟩], quote := "Grants officers may impose additional requirements" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.4», "b", some 6⟩, rules := [{ kind := .duty, who := "DoD Components", what := "notify applicant or recipient in writing before imposing additional requirements", refs := [⟨UsLaw.Cfr.T32.«s34.4», "b/1", some 7⟩, ⟨UsLaw.Cfr.T32.«s34.4», "b/2", some 8⟩, ⟨UsLaw.Cfr.T32.«s34.4», "b/3", some 9⟩, ⟨UsLaw.Cfr.T32.«s34.4», "b/4", some 10⟩, ⟨UsLaw.Cfr.T32.«s34.4», "b/5", some 11⟩], quote := "DoD Components shall notify the applicant or recipient" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.4», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.4», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.4», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.4», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.4», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.4», "c", some 12⟩, rules := [{ kind := .duty, who := "DoD Components", what := "promptly remove special conditions once prompted conditions are corrected", when := "conditions prompted them have been corrected", quote := "Any special conditions shall be promptly removed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.4», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.4», "d/1", some 14⟩, rules := [{ kind := .duty, who := "Grants officers", what := "coordinate imposition and removal of special conditions with grants office", refs := [⟨UsLaw.Cfr.T32.«s22.710», "", none⟩], quote := "Should coordinate the imposition and removal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.4», "d/2", some 15⟩, rules := [{ kind := .duty, who := "Grants officers", what := "include written notification and required documentation in award file", refs := [⟨UsLaw.Cfr.T32.«s34.4», "b", some 6⟩, ⟨UsLaw.Cfr.T32.«s22.410», "b", some 1⟩], quote := "Shall include in the award file the written" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s34_40 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s34.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s34.40», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "prescribe monitoring, reporting, and retention requirements", refs := [⟨UsLaw.Cfr.T32.«s34.41», "", none⟩, ⟨UsLaw.Cfr.T32.«s34.42», "", none⟩], quote := "Sections 34.41 and 34.42 prescribe" }] }],
    worded := [none] }

noncomputable def c_s34_41 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s34.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s34.41», "", none⟩, rules := [{ kind := .power, who := "grants officer", what := "use 2 CFR 1134 or equivalent requirements", quote := "Grants officers may use the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.41», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "report progress toward performance goals periodic reports", quote := "program portions of the reports must" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.41», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "report summarized details on resource status and expenditures", quote := "business portions of the reports shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.41», "a/3", some 3⟩, rules := [{ kind := .duty, who := "grants officer", what := "consider if progress justifies continued advance payments", when := "advance payments previously authorized", refs := [⟨UsLaw.Cfr.T32.«s34.12», "a/2", some 2⟩], quote := "should consult with the program official" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.41», "b", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "submit final performance report addressing major accomplishments", exc := ["inappropriate"], quote := "final performance report that addresses all" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s34_42 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s34.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s34.42», "a", some 0⟩, rules := [{ kind := .purpose, who := "recipient", what := "sets forth requirements for records retention and access", quote := "sets forth requirements for records" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.42», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "retain financial and award-pertinent records for 3 years", exc := ["b/1", "b/2", "b/3", "b/4"], when := "3 years from submission of final expenditure report", quote := "shall be retained for a period" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.42», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "retain records until litigation, claims, or audits resolved", cond := ["litigation, claim, or audit started before 3-year period"], quote := "records shall be retained until all litigation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.42», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "retain real property and equipment records for 3 years", when := "3 years after final disposition", quote := "shall be retained for 3 years" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.42», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "recipient", what := "exempt from 3-year retention requirement", cond := ["records transferred to or maintained by DoD Component"], quote := "3-year retention requirement is not applicable" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.42», "b/4", some 5⟩, rules := [{ kind := .other, who := "recipient", what := "indirect cost and allocation records retained under paragraph (g)", refs := [⟨UsLaw.Cfr.T32.«s34.42», "g", some 10⟩], quote := "retention requirements are specified in § 34.42(g)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.42», "c", some 6⟩, rules := [{ kind := .permission, who := "recipient", what := "substitute copies for original records", cond := ["authorized by the grants officer"], quote := "Copies of original records may be substituted" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.42», "d", some 7⟩, rules := [{ kind := .duty, who := "grants officer", what := "request transfer of records possessing long term retention value", quote := "grants officer shall request that recipients transfer" },
        { kind := .permission, who := "grants officer", what := "arrange for recipients to retain continuously needed joint-use records", quote := "grants officer may make arrangements for recipients" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.42», "e", some 8⟩, rules := [{ kind := .right, who := "DoD Components", what := "timely and unrestricted access to pertinent recipient records and personnel", quote := "have the right of timely and unrestricted access" },
        { kind := .effect, who := "records", what := "access rights last as long as records are retained", quote := "shall last as long as records are" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.42», "f", some 9⟩, rules := [{ kind := .prohibition, who := "DoD Component", what := "place restrictions limiting public access to pertinent award records", exc := ["required by statute", "records confidential and FOIA exempt"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "no DoD Component shall place restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.42», "g", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "retain indirect cost proposals and allocation documents for 3 years", quote := "shall be retained for a 3-year period" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.42», "g/1", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "retain submitted indirect-cost documents 3 years from submission date", cond := ["required to submit computation for rate negotiation"], when := "starts on date of submission", quote := "3-year retention period starts on the date" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.42», "g/2", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "retain unsubmitted indirect-cost documents 3 years from period end", cond := ["not required to submit documents for rate negotiation"], when := "starts at end of fiscal year", quote := "3-year retention period for the documents" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.42», "h", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "retain computer data on reliable medium for prescribed periods", cond := ["information described in section maintained on computer"], quote := "recipients shall retain the computer data" },
        { kind := .permission, who := "recipient", what := "transfer computer data in machine readable form between reliable media", quote := "Recipients may transfer computer data in machine" },
        { kind := .duty, who := "recipient", what := "maintain integrity, reliability, security, and audit trail of transfer", quote := "procedures shall maintain the integrity" },
        { kind := .prohibition, who := "recipient", what := "destroy, discard, delete, or write over computer data", when := "for the record retention time periods prescribed", quote := "recipients shall not destroy, discard, delete" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s34_50 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s34.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s34.50», "", none⟩, rules := [{ kind := .purpose, who := "DoD Components", what := "uniform procedures for suspension, termination, enforcement, and disputes", refs := [⟨UsLaw.Cfr.T32.«s34.51», "", none⟩, ⟨UsLaw.Cfr.T32.«s34.52», "", none⟩, ⟨UsLaw.Cfr.T32.«s34.53», "", none⟩], quote := "set forth uniform procedures for suspension" }] }],
    worded := [none] }

noncomputable def c_s34_51 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s34.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s34.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.51», "a/1", some 1⟩, rules := [{ kind := .power, who := "grants officer", what := "terminate award if recipient materially fails to comply", cond := ["recipient materially fails to comply with terms"], quote := "By the grants officer, if a recipient" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.51», "a/2", some 2⟩, rules := [{ kind := .power, who := "grants officer", what := "terminate award with recipient consent upon agreed conditions", quote := "By the grants officer with the consent" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.51», "a/3", some 3⟩, rules := [{ kind := .right, who := "recipient", what := "terminate award upon at least 30 calendar days written notice", quote := "By the recipient upon sending to the" },
        { kind := .power, who := "grants officer", what := "terminate award in entirety if partial termination defeats award purposes", quote := "he or she may terminate the award" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.51», "b", some 4⟩, rules := [{ kind := .duty, who := "grants officer", what := "consider recipient responsibilities and provide for continuing responsibilities upon termination", cond := ["costs are allowed under award"], refs := [⟨UsLaw.Cfr.T32.«s34.61», "b", some 3⟩], quote := "responsibilities of the recipient referred to in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s34_52 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s34.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s34.52», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.52», "a/1", some 1⟩, rules := [{ kind := .power, who := "grants officer", what := "temporarily withhold cash payments pending correction or severe enforcement action", cond := ["recipient materially fails to comply"], quote := "Temporarily withhold cash payments pending correction" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.52», "a/2", some 2⟩, rules := [{ kind := .power, who := "grants officer", what := "disallow noncompliant activity or action costs wholly or partly", cond := ["recipient materially fails to comply"], quote := "Disallow (that is, deny both use" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.52», "a/3", some 3⟩, rules := [{ kind := .power, who := "grants officer", what := "wholly or partly suspend or terminate the current award", cond := ["recipient materially fails to comply"], quote := "Wholly or partly suspend or terminate" },
        { kind := .right, who := "recipient", what := "receive reimbursement for allowable costs incurred prior to termination", quote := "recipient will be reimbursed for allowable costs" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.52», "a/4", some 4⟩, rules := [{ kind := .power, who := "grants officer", what := "withhold further awards for the project or program", cond := ["recipient materially fails to comply"], quote := "Withhold further awards for the project" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.52», "a/5", some 5⟩, rules := [{ kind := .power, who := "grants officer", what := "take other remedies legally available", cond := ["recipient materially fails to comply"], quote := "Take other remedies that may be legally" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.52», "b", some 6⟩, rules := [{ kind := .duty, who := "grants officer", what := "provide opportunity for applicable hearing, appeal, or administrative proceeding", refs := [⟨UsLaw.Cfr.T32.«s34.53», "", none⟩, ⟨UsLaw.Cfr.T32.«s22.815», "", none⟩], quote := "shall provide the recipient an opportunity for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.52», "c", some 7⟩, rules := [{ kind := .effect, who := "recipient", what := "post-termination or suspension obligation costs unallowable unless expressly authorized", quote := "Costs of a recipient resulting from obligations" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.52», "c/1", some 8⟩, rules := [{ kind := .effect, who := "recipient", what := "unavoidable necessary costs allowable if properly incurred before suspension/termination", cond := ["incurred before suspension or termination, noncancellable"], quote := "Result from obligations which were properly incurred" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.52», "c/2", some 9⟩, rules := [{ kind := .effect, who := "recipient", what := "unavoidable costs allowable if allowable had award not ended", cond := ["would be allowable if award not suspended"], quote := "Would be allowable if the award were" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.52», "d", some 10⟩, rules := [{ kind := .effect, who := "recipient", what := "enforcement remedies do not preclude debarment and suspension", quote := "remedies identified in this section, including suspension" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s34_53 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s34.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s34.53», "", none⟩, rules := [{ kind := .right, who := "recipient", what := "appeal certain decisions by grants officers", refs := [⟨UsLaw.Cfr.T32.«s22.815», "", none⟩], quote := "Recipients have the right to appeal certain" }] }],
    worded := [none] }

noncomputable def c_s34_60 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s34.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s34.60», "", none⟩, rules := [{ kind := .purpose, who := "DoD Components", what := "contains closeout, subsequent disallowances, and adjustment procedures", refs := [⟨UsLaw.Cfr.T32.«s34.61», "", none⟩, ⟨UsLaw.Cfr.T32.«s34.62», "", none⟩, ⟨UsLaw.Cfr.T32.«s34.63», "", none⟩], quote := "contain procedures for closeout and for subsequent" }] }],
    worded := [none] }

noncomputable def c_s34_61 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s34.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s34.61», "a", some 0⟩, rules := [{ kind := .duty, who := "grants officer", what := "contact recipient at least six months prior to expiration date", when := "at least six months prior to expiration", quote := "grants officer shall, at least six months" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.61», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.61», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.61», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.61», "b/1", some 4⟩, rules := [{ kind := .duty, who := "grants officer", what := "expedite closeout steps and prompt final payments for allowable costs", quote := "shall expedite completion of steps needed to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.61», "b/2", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "promptly refund unobligated cash balances not authorized for retention", refs := [⟨UsLaw.Cfr.T32.«s22.820», "", none⟩], quote := "recipient shall promptly refund any unobligated" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.61», "b/3", some 6⟩, rules := [{ kind := .duty, who := "grants officer", what := "make settlement for adjustments to Federal share after reports received", cond := ["authorized by award terms and conditions"], quote := "grants officer shall make a settlement for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.61», "b/4", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "account for real and personal property acquired with Federal funds", refs := [⟨UsLaw.Cfr.T32.«s34.21», "", none⟩, ⟨UsLaw.Cfr.T32.«s34.25», "", none⟩], quote := "recipient shall account for any real property" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.61», "b/5", some 8⟩, rules := [{ kind := .right, who := "DoD Component", what := "recover appropriate amount considering final audit disallowed costs recommendations", cond := ["final audit required and not performed prior"], quote := "DoD Component shall retain the right to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s34_62 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s34.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s34.62», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.62», "a/1", some 1⟩, rules := [{ kind := .right, who := "Department of Defense", what := "disallow costs and recover funds based on later audit review", quote := "right of the Department of Defense to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.62», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "return funds due as a result of later refunds", quote := "obligation of the recipient to return any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.62», "a/3", some 3⟩, rules := [{ kind := .effect, who := "recipient", what := "audit requirements in § 34.16 not affected by closeout", refs := [⟨UsLaw.Cfr.T32.«s34.16», "", none⟩], quote := "Audit requirements in § 34.16" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.62», "a/4", some 4⟩, rules := [{ kind := .effect, who := "recipient", what := "property management requirements not affected by closeout", refs := [⟨UsLaw.Cfr.T32.«s34.21», "", none⟩, ⟨UsLaw.Cfr.T32.«s34.25», "", none⟩], quote := "Property management requirements in §§ 34.21" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.62», "a/5", some 5⟩, rules := [{ kind := .effect, who := "recipient", what := "records retention requirements not affected by closeout", refs := [⟨UsLaw.Cfr.T32.«s34.42», "", none⟩], quote := "Records retention as required in § 34.42" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.62», "b", some 6⟩, rules := [{ kind := .permission, who := "grants officer", what := "modify or end relationship under award after closeout with consent", refs := [⟨UsLaw.Cfr.T32.«s34.61», "a", some 0⟩], quote := "relationship created under an award may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s34_63 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s34.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s34.63», "", none⟩, rules := [{ kind := .effect, who := "funds", what := "excess funds paid to recipient constitute debt to Federal Government", refs := [⟨UsLaw.Cfr.T32.«s22.820», "", none⟩], quote := "constitute a debt to the Federal Government" }] }],
    worded := [none] }

noncomputable def c_s37_100 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.100», "", none⟩, rules := [{ kind := .purpose, who := "DoD Components", what := "establishes uniform policies and procedures for TIA award and administration", quote := "establishes uniform policies and procedures for the" }] }],
    worded := [none] }

noncomputable def c_s37_1000 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.1000», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1000», "a", some 0⟩, rules := [{ kind := .duty, who := "agreements officer", what := "ensure award document contains proper terms and signatures", refs := [⟨UsLaw.Cfr.T32.«s37.1005», "", none⟩, ⟨UsLaw.Cfr.T32.«s37.1010», "", none⟩, ⟨UsLaw.Cfr.T32.«s37.1015», "", none⟩], quote := "Ensure that the award document contains" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1000», "b", some 1⟩, rules := [{ kind := .duty, who := "agreements officer", what := "document agreement analysis in award file", refs := [⟨UsLaw.Cfr.T32.«s37.1020», "", none⟩], quote := "Document your analysis of the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1000», "c", some 2⟩, rules := [{ kind := .duty, who := "agreements officer", what := "provide award information to reporting offices", refs := [⟨UsLaw.Cfr.T32.«s37.1025», "", none⟩], quote := "Provide information about the award" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1000», "d", some 3⟩, rules := [{ kind := .duty, who := "agreements officer", what := "distribute copies of award document", refs := [⟨UsLaw.Cfr.T32.«s37.1045», "", none⟩], quote := "Distribute copies of the award document" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s37_1005 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.1005», "", none⟩, rules := [{ kind := .duty, who := "agreements officer", what := "ensure award document is complete and accurate", quote := "You are responsible for ensuring that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1005», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1005», "b", some 1⟩, rules := [{ kind := .duty, who := "agreements officer", what := "avoid incorporating FAR or DFARS clauses into TIA", quote := "You generally should not incorporate clauses" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1005», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s37_1010 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.1010», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1010», "a", some 0⟩, rules := [{ kind := .duty, who := "agreements officer", what := "clearly specify well-defined outcomes", cond := ["fixed-support TIA"], refs := [⟨UsLaw.Cfr.T32.«s37.305», "", none⟩, ⟨UsLaw.Cfr.T32.«s37.560», "a", some 0⟩], quote := "you also must clearly specify" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1010», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1010», "c", some 2⟩, rules := [{ kind := .duty, who := "agreements officer", what := "provide for termination, enforcement remedies, and disputes", refs := [⟨UsLaw.Cfr.T32.«s37.925», "", none⟩], quote := "Your TIA must provide for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1010», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1010», "d/1", some 4⟩, rules := [{ kind := .duty, who := "agreements officer", what := "show total agreement amount and total performance period", quote := "Show the total amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1010», "d/2", some 5⟩, rules := [{ kind := .duty, who := "agreements officer", what := "state agreed-upon cost shares", cond := ["expenditure-based award"], refs := [⟨UsLaw.Cfr.T32.«s37.530», "", none⟩, ⟨UsLaw.Cfr.T32.«s37.555», "", none⟩], quote := "state the Government's and recipient's agreed-upon" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1010», "d/3", some 6⟩, rules := [{ kind := .duty, who := "agreements officer", what := "specify obligated Federal funds and performance period", quote := "Specify the amount of Federal funds" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1010», "d/4", some 7⟩, rules := [{ kind := .duty, who := "agreements officer", what := "state funding contingency and include prior approval requirement", cond := ["incrementally funded agreement"], refs := [⟨UsLaw.Cfr.T32.«s37.825», "", none⟩], quote := "State, if the agreement is to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1010», "e", some 8⟩, rules := [{ kind := .duty, who := "agreements officer", what := "choose payment method and specify submission instructions", refs := [⟨UsLaw.Cfr.T32.«s37.805», "", none⟩, ⟨UsLaw.Cfr.T32.«s37.815», "", none⟩, ⟨UsLaw.Cfr.T32.«s37.820», "", none⟩, ⟨UsLaw.Cfr.T32.«s37.575», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s37.1105», "c", some 2⟩], quote := "You must choose the payment method" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1010», "f", some 9⟩, rules := [{ kind := .duty, who := "agreements officer", what := "include records retention requirement and provide access", refs := [⟨UsLaw.Cfr.T32.«s37.910», "", none⟩, ⟨UsLaw.Cfr.T32.«s37.915», "", none⟩, ⟨UsLaw.Cfr.T32.«s37.920», "", none⟩], quote := "You must include the records retention" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1010», "g", some 10⟩, rules := [{ kind := .duty, who := "agreements officer", what := "set forth minimum Federal rights in intellectual property", refs := [⟨UsLaw.Cfr.T32.«s37.840», "", none⟩, ⟨UsLaw.Cfr.T32.«s37.875», "", none⟩], quote := "you must set forth the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1010», "h", some 11⟩, rules := [{ kind := .duty, who := "agreements officer", what := "include provision concerning foreign access and domestic manufacture", refs := [⟨UsLaw.Cfr.T32.«s37.875», "", none⟩], quote := "You must include a provision, in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1010», "i", some 12⟩, rules := [{ kind := .duty, who := "agreements officer", what := "establish tangible property provisions", refs := [⟨UsLaw.Cfr.T32.«s37.685», "", none⟩, ⟨UsLaw.Cfr.T32.«s37.700», "", none⟩], quote := "Your property provisions for for-profit and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1010», "j", some 13⟩, rules := [{ kind := .duty, who := "agreements officer", what := "specify minimum standards for financial management systems", cond := ["expenditure-based award"], refs := [⟨UsLaw.Cfr.T32.«s37.615», "", none⟩, ⟨UsLaw.Cfr.T32.«s37.620», "", none⟩], quote := "you must specify the minimum standards" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1010», "k", some 14⟩, rules := [{ kind := .duty, who := "agreements officer", what := "specify standards to determine allowable project costs", cond := ["expenditure-based award"], refs := [⟨UsLaw.Cfr.T32.«s37.625», "", none⟩, ⟨UsLaw.Cfr.T32.«s37.635», "", none⟩, ⟨UsLaw.Cfr.T32.«s37.830», "", none⟩], quote := "you must specify the standards that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1010», "l", some 15⟩, rules := [{ kind := .duty, who := "agreements officer", what := "include audit provision", cond := ["expenditure-based award"], refs := [⟨UsLaw.Cfr.T32.«s37.640», "", none⟩, ⟨UsLaw.Cfr.T32.«s37.670», "", none⟩], quote := "you must include an audit provision" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1010», "m", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1010», "n", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1010», "o", some 18⟩, rules := [{ kind := .duty, who := "agreements officer", what := "specify required recipient reports and submission directions", refs := [⟨UsLaw.Cfr.T32.«s37.880», "", none⟩, ⟨UsLaw.Cfr.T32.«s37.905», "", none⟩], quote := "You must specify the reports that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1010», "p", some 19⟩, rules := [{ kind := .duty, who := "agreements officer", what := "incorporate assurances of compliance with national policy requirements", exc := ["national policies requiring certifications"], quote := "You must incorporate assurances of compliance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1010», "q", some 20⟩, rules := [{ kind := .duty, who := "agreements officer", what := "specify agreement precedence over collateral documents", quote := "the agreement must specify that it" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s37_1015 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.1015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.1015», "a", some 0⟩, rules := [{ kind := .permission, who := "agreements officer", what := "execute agreement signed individually by all consortium members", cond := ["unincorporated consortium prefers individual member signatures"], quote := "you may execute the agreement in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1015», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1015», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1015», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1015», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1015», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s37_1020 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.1020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.1020», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1020», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1020», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1020», "c", some 2⟩, rules := [{ kind := .duty, who := "agreements officer", what := "include answers to § 37.225(a) through (d)", refs := [⟨UsLaw.Cfr.T32.«s37.225», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s37.225», "d", some 9⟩], quote := "Your explanation must include your answers" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1020», "d", some 3⟩, rules := [{ kind := .duty, who := "agreements officer", what := "document fixed support level analysis and cost share", cond := ["fixed-support TIA"], refs := [⟨UsLaw.Cfr.T32.«s37.530», "", none⟩, ⟨UsLaw.Cfr.T32.«s37.555», "", none⟩, ⟨UsLaw.Cfr.T32.«s37.560», "", none⟩], quote := "you must document the analysis you" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1020», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1020», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1020», "e/2", some 6⟩, rules := [{ kind := .duty, who := "agreements officer", what := "include specified auditor information in award file", cond := ["IPA audits permitted under § 37.650"], refs := [⟨UsLaw.Cfr.T32.«s37.650», "", none⟩], quote := "Your documentation must include:" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1020», "e/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1020», "e/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1020», "e/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1020», "e/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1020», "e/4", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s37_1025 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.1025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.1025», "", none⟩, rules := [{ kind := .duty, who := "agreements officer", what := "give award information to office preparing DD Form 2566", refs := [⟨UsLaw.Usc.T31.«s6101», "", none⟩, ⟨UsLaw.Usc.T31.«s6106», "", none⟩], quote := "you must give the necessary information" }] }],
    worded := [none] }

noncomputable def c_s37_1045 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.1045»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.1045», "", none⟩, rules := [{ kind := .duty, who := "agreements officer", what := "send copy of award document to designated offices", quote := "You must send a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1045», "a", some 0⟩, rules := [{ kind := .duty, who := "agreements officer", what := "include EFT notice on first page of copy", quote := "You must include on the first" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1045», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1045», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s37_105 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.105», "", none⟩, rules := [{ kind := .other, who := "DoD Components", what := "part covers only TIAs, some using 10 U.S.C. 2371 authority", refs := [⟨UsLaw.Usc.T10.«s2371», "", none⟩], quote := "part covers only TIAs, some of which" }] }],
    worded := [none] }

noncomputable def c_s37_110 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.110», "", none⟩, rules := [{ kind := .definition, who := "technology investment agreements", what := "assistance instruments used to stimulate or support research", quote := "TIAs are assistance instruments used to stimulate" }] }],
    worded := [none] }

noncomputable def c_s37_1100 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.1100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.1100», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1100», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1100», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1100», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1100», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1100», "f", some 5⟩, rules := [{ kind := .duty, who := "administrative agreements officer", what := "secure assurance of government use or seek reimbursement", when := "before approving foreign-entity transfer", refs := [⟨UsLaw.Cfr.T32.«s37.875», "b", some 1⟩], quote := "you must secure assurance that the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s37_1105 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.1105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.1105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1105», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative agreements officer", what := "forward remitted interest to responsible payment office", cond := ["advance payments or payable milestones"], refs := [⟨UsLaw.Cfr.T32.«s37.820», "b", some 4⟩], quote := "forward to the responsible payment office" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1105», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1105», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1105», "c/2", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s37_1110 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.1110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.1110», "", none⟩, rules := [{ kind := .prohibition, who := "administrative agreements officer", what := "withhold payments", exc := ["circumstance described in 32 CFR 34.12(g)"], refs := [⟨UsLaw.Cfr.T32.«s22.810», "c", some 5⟩, ⟨UsLaw.Cfr.T32.«s34.12», "g", some 17⟩], quote := "ensure that you do not withhold" }] }],
    worded := [none] }

noncomputable def c_s37_1115 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.1115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.1115», "", none⟩, rules := [{ kind := .duty, who := "administrative agreements officer", what := "act as focal point for for-profit participant audits", refs := [⟨UsLaw.Cfr.T32.«s37.640», "", none⟩, ⟨UsLaw.Cfr.T32.«s37.660», "", none⟩], quote := "you are the focal point within" }] }],
    worded := [none] }

noncomputable def c_s37_1120 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.1120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.1120», "", none⟩, rules := [{ kind := .duty, who := "administrative agreements officer", what := "use auditor specified in award terms and conditions", cond := ["requiring award-specific audit of for-profit participant"], refs := [⟨UsLaw.Cfr.T32.«s34.16», "d", some 5⟩], quote := "you must use the auditor specified" }] }],
    worded := [none] }

noncomputable def c_s37_115 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.115», "", none⟩, rules := [{ kind := .purpose, who := "DoD Components", what := "foster best technologies for future defense needs via civil-military integration", quote := "ultimate goal for using TIAs, like other" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.115», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.115», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s37_120 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.120», "", none⟩, rules := [{ kind := .power, who := "office", what := "award or administer TIAs if delegated authorities under cited statutes", refs := [⟨UsLaw.Usc.T10.«s2358», "", none⟩, ⟨UsLaw.Usc.T10.«s2371», "", none⟩], quote := "office may award or administer TIAs if" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.120», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.120», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.120», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s37_1205 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.1205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.1205», "", none⟩, rules := [{ kind := .definition, who := "advance", what := "payment made before recipient disburses funds for program purposes", quote := "A payment made to a recipient" }] }],
    worded := [none] }

noncomputable def c_s37_1210 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.1210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.1210», "", none⟩, rules := [{ kind := .definition, who := "advanced research", what := "research creating new technology or demonstrating viability for products", quote := "Research that creates new technology or" }] }],
    worded := [none] }

noncomputable def c_s37_1215 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.1215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.1215», "", none⟩, rules := [{ kind := .definition, who := "agreements officer", what := "official authorized to enter into, administer, or terminate TIAs", refs := [⟨UsLaw.Cfr.T32.«s37.125», "", none⟩], quote := "An official with the authority to" }] }],
    worded := [none] }

noncomputable def c_s37_1220 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.1220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.1220», "", none⟩, rules := [{ kind := .definition, who := "applied research", what := "efforts to determine and exploit potential of scientific discoveries", quote := "Efforts that attempt to determine and" }] }],
    worded := [none] }

noncomputable def c_s37_1225 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.1225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.1225», "", none⟩, rules := [{ kind := .definition, who := "articles of collaboration", what := "agreement among unincorporated consortium participants establishing rights and responsibilities", refs := [⟨UsLaw.Cfr.T32.«s37.515», "", none⟩], quote := "An agreement among the participants in" }] }],
    worded := [none] }

noncomputable def c_s37_1230 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.1230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.1230», "", none⟩, rules := [{ kind := .definition, who := "assistance", what := "transfer of thing of value to carry out public purpose", refs := [⟨UsLaw.Usc.T31.«s6101», "3", some 2⟩], quote := "The transfer of a thing of" }] }],
    worded := [none] }

noncomputable def c_s37_1235 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.1235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.1235», "", none⟩, rules := [{ kind := .definition, who := "award-specific audit", what := "audit of a single TIA to help resolve issues", refs := [⟨UsLaw.Cfr.T32.«s37.1325», "", none⟩], quote := "An audit of a single TIA," }] }],
    worded := [none] }

noncomputable def c_s37_1240 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.1240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.1240», "", none⟩, rules := [{ kind := .definition, who := "basic research", what := "efforts directed toward increasing knowledge in science and engineering", quote := "Efforts directed toward increasing knowledge and" }] }],
    worded := [none] }

noncomputable def c_s37_1245 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.1245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.1245», "", none⟩, rules := [{ kind := .definition, who := "cash contributions", what := "recipient cash expenditures made as contributions toward cost sharing", quote := "A recipient's cash expenditures made" }] }],
    worded := [none] }

noncomputable def c_s37_125 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.125», "a", some 0⟩, rules := [{ kind := .duty, who := "agreements officer", what := "have specific authorization in appointment to award or administer TIAs", quote := "You must have specific authorization to award" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.125», "b", some 1⟩, rules := [{ kind := .procedure, who := "agreements officer", what := "receive TIA authorization as described in cited sections", refs := [⟨UsLaw.Cfr.T32.«s21.425», "", none⟩, ⟨UsLaw.Cfr.T32.«s21.435», "", none⟩, ⟨UsLaw.Cfr.T32.«s21.445», "", none⟩], quote := "receive that authorization in the same way" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s37_1250 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.1250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.1250», "", none⟩, rules := [{ kind := .definition, who := "commercial firm", what := "for-profit firm doing substantial business in commercial marketplace", quote := "A for-profit firm or segment of" }] }],
    worded := [none] }

noncomputable def c_s37_130 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.130», "a", some 0⟩, rules := [{ kind := .effect, who := "TIAs", what := "explicitly covered in part 37 and part 21", quote := "TIAs are explicitly covered in this part" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.130», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.130», "b/1", some 2⟩, rules := [{ kind := .effect, who := "TIAs", what := "2 CFR part 1125 applies to TIAs", quote := "Part 1125 (2 CFR part 1125)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.130», "b/2", some 3⟩, rules := [{ kind := .effect, who := "TIAs", what := "32 CFR part 26 applies to TIAs", quote := "Part 26 (32 CFR part 26)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.130», "b/3", some 4⟩, rules := [{ kind := .effect, who := "TIAs", what := "32 CFR part 28 applies to TIAs", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "Part 28 (32 CFR part 28)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.130», "c", some 5⟩, rules := [{ kind := .effect, who := "TIAs", what := "other DoDGARs parts apply only as cited by reference", quote := "Portions of other DoDGARs parts apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s37_200 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.200», "", none⟩, rules := [{ kind := .duty, who := "agreements officer", what := "ensure TIAs are used only in appropriate situations", quote := "ensure that you use TIAs" },
        { kind := .duty, who := "agreements officer", what := "conclude use of TIA is justified based on criteria", refs := [⟨UsLaw.Cfr.T32.«s37.200», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s37.200», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s37.200», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s37.200», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s37.200», "e", some 4⟩], quote := "conclude that the use of a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.200», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.200», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.200», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s37_205 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.205», "a", some 0⟩, rules := [{ kind := .duty, who := "agreements officer", what := "conclude principal purpose of project is assistance rather than acquisition", quote := "Conclude that the principal purpose" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.205», "b", some 1⟩, rules := [{ kind := .duty, who := "agreements officer", what := "decide research project is relevant to civil-military integration", quote := "Decide that the basic, applied," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.205», "c", some 2⟩, rules := [{ kind := .duty, who := "agreements officer", what := "ensure TIA does not support duplicate research under DoD programs", scope := "to maximum extent practicable", refs := [⟨UsLaw.Usc.T10.«s2371», "", none⟩], quote := "Ensure that, to the maximum extent" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.205», "d", some 3⟩, rules := [{ kind := .duty, who := "agreements officer", what := "judge standard grant or cooperative agreement is not feasible or appropriate", cond := ["TIA is assistance transaction other than grant"], refs := [⟨UsLaw.Usc.T10.«s2371», "", none⟩], quote := "satisfy the condition in 10 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.205», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.205», "d/2", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s37_210 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.210», "a", some 0⟩, rules := [{ kind := .permission, who := "agreements officer", what := "award TIA", cond := ["for-profit firms involved in research performance or commercial application"], quote := "award a TIA only when one" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.210», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.210», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agreements officer", what := "determine nonprofit performer has tentative agreement with specific for-profit partners", cond := ["for-profit firms involved in commercial application of results"], quote := "determine that the nonprofit performer has" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.210», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.210», "c", some 4⟩, rules := [{ kind := .permission, who := "agreements officer", what := "make awards to consortia", quote := "encouraged to make awards to consortia" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.210», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.210», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.210», "d", some 7⟩, rules := [{ kind := .permission, who := "agreements officer", what := "use TIAs for research by single firms or prime-subaward relationships", quote := "TIAs also may be used for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s37_215 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.215», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.215», "b", some 1⟩, rules := [{ kind := .duty, who := "agreements officer", what := "seek cost sharing", quote := "You must seek cost sharing." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.215», "b/1", some 2⟩, rules := [{ kind := .duty, who := "non-Federal parties", what := "provide at least half of the costs of the project", scope := "to maximum extent practicable", quote := "provide at least half of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.215», "b/2", some 3⟩, rules := [{ kind := .duty, who := "parties", what := "provide cost sharing from available non-Federal resources", exc := ["specific authority to use other Federal resources"], refs := [⟨UsLaw.Cfr.T32.«s37.530», "f", some 5⟩], quote := "provide the cost sharing from non-Federal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.215», "c", some 4⟩, rules := [{ kind := .permission, who := "agreements officer", what := "consider whether cost sharing is impracticable", exc := ["non-waivable statutory requirement applies"], quote := "consider whether cost sharing is impracticable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s37_220 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.220», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.220», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s37_225 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.225», "", none⟩, rules := [{ kind := .duty, who := "agreements officer", what := "judge using TIA could benefit defense research objectives uniquely", quote := "judge that using a TIA could" },
        { kind := .duty, who := "agreements officer", what := "consider specified questions in conjunction with Government program officials", refs := [⟨UsLaw.Cfr.T32.«s37.225», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s37.225», "b", some 3⟩, ⟨UsLaw.Cfr.T32.«s37.225», "c", some 6⟩, ⟨UsLaw.Cfr.T32.«s37.225», "d", some 9⟩], quote := "consider the questions in paragraphs" },
        { kind := .duty, who := "agreements officer", what := "document answers to questions in the award file", refs := [⟨UsLaw.Cfr.T32.«s37.1020», "", none⟩], quote := "document your answers to these questions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.225», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.225», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.225», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.225», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.225», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.225», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.225», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.225», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.225», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.225», "d", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s37_230 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.230», "", none⟩, rules := [{ kind := .prohibition, who := "agreements officer", what := "use a TIA", cond := ["any participant is to receive fee or profit"], refs := [⟨UsLaw.Cfr.T32.«s22.205», "b", some 5⟩], quote := "may not use a TIA if" }] }],
    worded := [none] }

noncomputable def c_s37_300 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.300», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.300», "a", some 0⟩, rules := [{ kind := .effect, who := "expenditure-based TIA", what := "payments or total paid based on amounts recipient expends", quote := "amounts of interim payments or the" },
        { kind := .permission, who := "Federal Government", what := "recover unexpended funds share or amend agreement to expand scope", cond := ["recipient completes project before expending all funding"], quote := "recover its share of the unexpended" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.300», "b", some 1⟩, rules := [{ kind := .effect, who := "fixed-support TIA", what := "amount of assistance is not meant to be adjusted later", quote := "amount of assistance established at the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s37_305 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.305», "", none⟩, rules := [{ kind := .permission, who := "agreements officer", what := "use a fixed-support TIA", cond := ["research outcomes are well defined", "resources reasonably estimated", "no mandatory cost sharing"], refs := [⟨UsLaw.Cfr.T32.«s37.305», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s37.305», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s37.305», "c", some 2⟩], quote := "You may use a fixed-support TIA" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.305», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.305», "c", some 2⟩, rules := [{ kind := .duty, who := "agreements officer", what := "use an expenditure-based TIA", cond := ["non-waivable requirement or elected requirement for specific cost sharing"], refs := [⟨UsLaw.Cfr.T32.«s37.305», "c/1", some 3⟩, ⟨UsLaw.Cfr.T32.«s37.305», "c/2", some 4⟩], quote := "must use an expenditure-based TIA if" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.305», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.305», "c/2", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s37_310 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.310», "", none⟩, rules := [{ kind := .duty, who := "agreements officer", what := "use an expenditure-based TIA", exc := ["conditions described in § 37.305 are met"], refs := [⟨UsLaw.Cfr.T32.«s37.305», "", none⟩], quote := "must use an expenditure-based TIA under" },
        { kind := .duty, who := "agreements officer", what := "document reasons for any exceptions to expenditure-based TIA in file", refs := [⟨UsLaw.Cfr.T32.«s37.230», "", none⟩], quote := "Reasons for any exceptions to this" }] }],
    worded := [none] }

noncomputable def c_s37_315 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.315», "", none⟩, rules := [{ kind := .exemption, who := "fixed-support TIA", what := "does not need specified post-award administrative requirements", refs := [⟨UsLaw.Cfr.T32.«s37.315», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s37.315», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s37.315», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s37.315», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s37.315», "e", some 4⟩], quote := "fixed-support TIA need not" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.315», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.315», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.315», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.315», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.315», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s37_400 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.400», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.400», "a", some 0⟩, rules := [{ kind := .duty, who := "agreements officer", what := "award TIAs using merit-based competitive procedures", cond := ["required by statute"], refs := [⟨UsLaw.Cfr.T32.«s22.315», "", none⟩], quote := "In every case where required by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.400», "b", some 1⟩, rules := [{ kind := .duty, who := "agreements officer", what := "award TIAs using merit-based competitive procedures", scope := "to maximum extent practicable", refs := [⟨UsLaw.Cfr.T32.«s22.315», "", none⟩], quote := "To the maximum extent practicable in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s37_405 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.405», "", none⟩, rules := [{ kind := .duty, who := "announcement", what := "include basic information described in 32 CFR 22.315(a)", refs := [⟨UsLaw.Cfr.T32.«s22.315», "a", some 0⟩], quote := "must include the basic information described" }] }],
    worded := [none] }

noncomputable def c_s37_410 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.410», "", none⟩, rules := [{ kind := .duty, who := "agreements officer", what := "state in solicitation that TIAs may be awarded", when := "decided TIAs are among instruments awarded", quote := "important for you to state that" }] }],
    worded := [none] }

noncomputable def c_s37_415 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.415», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.415», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.415», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.415», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.415», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s37_420 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.420», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.420», "a", some 0⟩, rules := [{ kind := .exemption, who := "covered submitted information", what := "exempt from FOIA disclosure requirements for five years after receipt", refs := [⟨UsLaw.Cfr.T32.«s37.420», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "exempt from disclosure requirements of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.420», "b", some 1⟩, rules := [{ kind := .exemption, who := "submitted information", what := "disclosure is not required and may not be compelled under FOIA", cond := ["submitted in process for award", "is covered type of information"], when := "five years after receipt", refs := [⟨UsLaw.Usc.T10.«s2358», "", none⟩, ⟨UsLaw.Usc.T10.«s2371», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T32.«s37.420», "b/1", some 2⟩, ⟨UsLaw.Cfr.T32.«s37.420», "b/2", some 3⟩], quote := "disclosure is not required, and may" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.420», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.420», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.420», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.420», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.420», "c", some 6⟩, rules := [{ kind := .duty, who := "proposers", what := "mark business plans and technical information with confidential legend", cond := ["seeking five-year FOIA disclosure protection"], quote := "must mark them with a legend" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s37_500 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.500», "a", some 0⟩, rules := [{ kind := .duty, who := "agreements officer", what := "determine qualification of recipient", refs := [⟨UsLaw.Cfr.T32.«s37.510», "", none⟩, ⟨UsLaw.Cfr.T32.«s37.515», "", none⟩], quote := "determine the qualification of the recipient," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.500», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.500», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agreements officer", what := "determine total amount of funding for proposed effort is reasonable", refs := [⟨UsLaw.Cfr.T32.«s37.520», "", none⟩], quote := "Determine that the total amount of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.500», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agreements officer", what := "assess value and determine reasonableness of proposed cost sharing contribution", refs := [⟨UsLaw.Cfr.T32.«s37.525», "", none⟩], quote := "Assess the value and determine the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.500», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agreements officer", what := "ensure use of fixed-support TIA is justified", cond := ["contemplating fixed-support TIA"], refs := [⟨UsLaw.Cfr.T32.«s37.560», "", none⟩, ⟨UsLaw.Cfr.T32.«s37.565», "", none⟩], quote := "ensure that its use is justified," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.500», "b/4", some 5⟩, rules := [{ kind := .duty, who := "agreements officer", what := "address inconsistent cost accounting issues by traditional Government contractors", refs := [⟨UsLaw.Cfr.T32.«s37.570», "", none⟩], quote := "Address issues of inconsistent cost accounting" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.500», "b/5", some 6⟩, rules := [{ kind := .duty, who := "agreements officer", what := "determine amounts for milestone payments", cond := ["milestone payments are used"], refs := [⟨UsLaw.Cfr.T32.«s37.575», "", none⟩], quote := "Determine amounts for milestone payments, if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s37_505 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.505», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s37_510 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.510», "", none⟩, rules := [{ kind := .duty, who := "agreements officer", what := "follow grants officer standards when determining recipient qualification", quote := "responsibilities for determining that the recipient" },
        { kind := .duty, who := "agreements officer", what := "perform additional qualification responsibilities", cond := ["recipient is consortium not formally incorporated"], refs := [⟨UsLaw.Cfr.T32.«s37.515», "", none⟩], quote := "you have the additional responsibility described" }] }],
    worded := [none] }

noncomputable def c_s37_515 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.515», "a", some 0⟩, rules := [{ kind := .duty, who := "agreements officer", what := "review management plan in consortium collaboration agreement with legal counsel", cond := ["prospective recipient is consortium not formally incorporated"], refs := [⟨UsLaw.Cfr.T32.«s22.415», "a", some 0⟩], quote := "review the management plan in the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.515», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.515», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.515», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.515», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.515», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.515», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s37_520 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.520», "", none⟩, rules := [{ kind := .duty, who := "agreements officer", what := "assess reasonableness of total estimated budget in cooperation with program official", quote := "assess the reasonableness of the total" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.520», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.520», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.520», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.520», "b", some 3⟩, rules := [{ kind := .prohibition, who := "expenditure-based TIA budget", what := "include participant property depreciation as direct cost", cond := ["participant practice charges such property depreciation as indirect cost"], quote := "may not include depreciation of a" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s37_525 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.525», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.525», "a", some 0⟩, rules := [{ kind := .duty, who := "agreements officer", what := "determine cost sharing contributions meet criteria and determine values", refs := [⟨UsLaw.Cfr.T32.«s37.530», "", none⟩, ⟨UsLaw.Cfr.T32.«s37.555», "", none⟩], quote := "Determine that the recipient's cost sharing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.525», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agreements officer", what := "ensure affirmative statements from third party cash sources exist", quote := "Ensure that there are affirmative statements" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.525», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agreements officer", what := "document valuation of recipient contributions in award file", quote := "Include in the award file an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.525», "b", some 3⟩, rules := [{ kind := .duty, who := "agreements officer", what := "judge cost sharing contribution percentage is reasonable", refs := [⟨UsLaw.Cfr.T32.«s37.215», "", none⟩], quote := "Judge that the recipient's cost sharing" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s37_530 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.530», "", none⟩, rules := [{ kind := .permission, who := "agreements officer", what := "accept cash or in-kind contributions meeting criteria", quote := "You may accept any cash or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.530», "a", some 0⟩, rules := [{ kind := .definition, who := "cost sharing criterion", what := "represents meaningful cost sharing demonstrating commitment to project success", quote := "represent meaningful cost sharing that demonstrates" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.530», "b", some 1⟩, rules := [{ kind := .definition, who := "cost sharing criterion", what := "necessary and reasonable for research project objectives", quote := "necessary and reasonable for accomplishment of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.530», "c", some 2⟩, rules := [{ kind := .definition, who := "cost sharing criterion", what := "costs chargeable under specified regulations", refs := [⟨UsLaw.Cfr.T32.«s37.625», "", none⟩, ⟨UsLaw.Cfr.T32.«s37.635», "", none⟩], quote := "costs that may be charged to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.530», "d", some 3⟩, rules := [{ kind := .definition, who := "cost sharing criterion", what := "verifiable from recipient records", quote := "verifiable from the recipient's records." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.530», "e", some 4⟩, rules := [{ kind := .definition, who := "cost sharing criterion", what := "not included as cost sharing for another Federal award", quote := "not included as cost sharing contributions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.530», "f", some 5⟩, rules := [{ kind := .definition, who := "cost sharing criterion", what := "not paid by Federal Government under another award", exc := ["costs authorized by Federal statute", "acceptable IR&D costs"], refs := [⟨UsLaw.Cfr.T32.«s37.530», "f/1", some 6⟩, ⟨UsLaw.Cfr.T32.«s37.530», "f/2", some 7⟩], quote := "not paid by the Federal Government" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.530», "f/1", some 6⟩, rules := [{ kind := .exemption, who := "statutorily authorized costs", what := "costs authorized by statute for cost sharing allowed", quote := "Costs that are authorized by Federal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.530», "f/2", some 7⟩, rules := [{ kind := .exemption, who := "IR&D costs", what := "IR&D costs meeting criteria (a) through (e) allowed", refs := [⟨UsLaw.Cfr.T32.«s34.13», "a/5/ii", some 7⟩, ⟨UsLaw.Cfr.T32.«s37.530», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s37.530», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s37.530», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s37.530», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s37.530», "e", some 4⟩], quote := "Independent research and development (IR&D) costs" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_s26_610, c_s26_615, c_s26_620, c_s26_625, c_s26_630, c_s26_632, c_s26_635, c_s26_640, c_s26_645, c_s26_650, c_s26_655, c_s26_660, c_s26_665, c_s26_670, c_s28_100, c_s28_105, c_s28_110, c_s28_200, c_s28_205, c_s28_210, c_s28_300, c_s28_400, c_s28_405, c_s28_410, c_s28_500, c_s28_600, c_s28_605, c_s3_1, c_s3_2, c_s3_3, c_s3_4, c_s3_5, c_s3_6, c_s3_7, c_s3_8, c_s3_9, c_s34_1, c_s34_10, c_s34_11, c_s34_12, c_s34_13, c_s34_14, c_s34_15, c_s34_16, c_s34_17, c_s34_18, c_s34_2, c_s34_20, c_s34_21, c_s34_22, c_s34_23, c_s34_24, c_s34_25, c_s34_3, c_s34_30, c_s34_31, c_s34_4, c_s34_40, c_s34_41, c_s34_42, c_s34_50, c_s34_51, c_s34_52, c_s34_53, c_s34_60, c_s34_61, c_s34_62, c_s34_63, c_s37_100, c_s37_1000, c_s37_1005, c_s37_1010, c_s37_1015, c_s37_1020, c_s37_1025, c_s37_1045, c_s37_105, c_s37_110, c_s37_1100, c_s37_1105, c_s37_1110, c_s37_1115, c_s37_1120, c_s37_115, c_s37_120, c_s37_1205, c_s37_1210, c_s37_1215, c_s37_1220, c_s37_1225, c_s37_1230, c_s37_1235, c_s37_1240, c_s37_1245, c_s37_125, c_s37_1250, c_s37_130, c_s37_200, c_s37_205, c_s37_210, c_s37_215, c_s37_220, c_s37_225, c_s37_230, c_s37_300, c_s37_305, c_s37_310, c_s37_315, c_s37_400, c_s37_405, c_s37_410, c_s37_415, c_s37_420, c_s37_500, c_s37_505, c_s37_510, c_s37_515, c_s37_520, c_s37_525, c_s37_530]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s26_610, c_s26_615, c_s26_620, c_s26_625, c_s26_630, c_s26_632, c_s26_635, c_s26_640, c_s26_645, c_s26_650, c_s26_655, c_s26_660, c_s26_665, c_s26_670, c_s28_100, c_s28_105, c_s28_110, c_s28_200, c_s28_205, c_s28_210, c_s28_300, c_s28_400, c_s28_405, c_s28_410, c_s28_500, c_s28_600, c_s28_605, c_s3_1, c_s3_2, c_s3_3, c_s3_4, c_s3_5, c_s3_6, c_s3_7, c_s3_8, c_s3_9, c_s34_1, c_s34_10, c_s34_11, c_s34_12, c_s34_13, c_s34_14, c_s34_15, c_s34_16, c_s34_17, c_s34_18, c_s34_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s34_20, c_s34_21, c_s34_22, c_s34_23, c_s34_24, c_s34_25, c_s34_3, c_s34_30, c_s34_31, c_s34_4, c_s34_40, c_s34_41, c_s34_42, c_s34_50, c_s34_51, c_s34_52, c_s34_53, c_s34_60, c_s34_61, c_s34_62, c_s34_63, c_s37_100, c_s37_1000, c_s37_1005, c_s37_1010, c_s37_1015, c_s37_1020, c_s37_1025, c_s37_1045, c_s37_105, c_s37_110, c_s37_1100, c_s37_1105, c_s37_1110, c_s37_1115, c_s37_1120, c_s37_115, c_s37_120, c_s37_1205, c_s37_1210, c_s37_1215, c_s37_1220, c_s37_1225, c_s37_1230, c_s37_1235, c_s37_1240, c_s37_1245, c_s37_125, c_s37_1250, c_s37_130, c_s37_200, c_s37_205, c_s37_210, c_s37_215, c_s37_220, c_s37_225, c_s37_230, c_s37_300, c_s37_305, c_s37_310, c_s37_315].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s37_400, c_s37_405, c_s37_410, c_s37_415, c_s37_420, c_s37_500, c_s37_505, c_s37_510, c_s37_515, c_s37_520, c_s37_525, c_s37_530].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T32.N1
