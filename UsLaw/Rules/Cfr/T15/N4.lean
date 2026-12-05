import UsLaw.Kernel.Norm
import UsLaw.Cfr.T15.S1
import UsLaw.Cfr.T15.S2
import UsLaw.Cfr.T15.S3
import UsLaw.Cfr.T19.S0
import UsLaw.Cfr.T19.S3
import UsLaw.Cfr.T19.S4
import UsLaw.Cfr.T19.S5
import UsLaw.Cfr.T19.S8
import UsLaw.Usc.T13.S0
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T15.N4
open UsLaw

noncomputable def c_s273_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s273.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s273.6», "", none⟩, rules := [{ kind := .duty, who := "Federal agency", what := "report to Congress on metric implementation actions", when := "each fiscal year in budget submission", refs := [⟨UsLaw.Usc.T15.«s205b», "2", some 1⟩], quote := "Each Federal agency shall, as part" },
        { kind := .exemption, who := "Federal agency", what := "reporting requirement ceases", when := "fiscal year after full metric implementation", refs := [⟨UsLaw.Usc.T15.«s205b», "2", some 1⟩], quote := "Reporting shall cease for an agency" }] }],
    worded := [none] }

noncomputable def c_s28_100 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s28.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s28.100», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient of Federal contract, grant, loan, or cooperative agreement", what := "expend appropriated funds to pay person to influence covered action", refs := [⟨UsLaw.Cfr.T15.«s28.100», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s28.100», "c", some 2⟩], quote := "No appropriated funds may be expended by the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.100», "b", some 1⟩, rules := [{ kind := .duty, who := "person requesting or receiving contract, grant, loan, or cooperative agreement", what := "file appendix A certification that no prohibited payments were made", refs := [⟨UsLaw.Cfr.T15.«s28.100», "a", some 0⟩], quote := "shall file with that agency a certification" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.100», "c", some 2⟩, rules := [{ kind := .duty, who := "person requesting or receiving contract, grant, loan, or cooperative agreement", what := "file appendix B disclosure form", cond := ["person made or agreed to make nonappropriated payment"], refs := [⟨UsLaw.Cfr.T15.«s28.100», "a", some 0⟩], quote := "shall file with that agency a disclosure form" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.100», "d", some 3⟩, rules := [{ kind := .duty, who := "person requesting or receiving loan insurance or guarantee commitment", what := "file appendix A statement regarding payments to influence", quote := "shall file with that agency a statement" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.100», "e", some 4⟩, rules := [{ kind := .duty, who := "person requesting or receiving loan insurance or guarantee commitment", what := "file appendix B disclosure form", cond := ["person made or agreed to make payment to influence"], quote := "shall file with that agency a disclosure form, set forth in appendix B, if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s28_105 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s28.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s28.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.105», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "Federal executive departments, agencies, independent commissions, and Government corporations", quote := "Agency, as defined in 5 U.S.C. 552(f)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.105», "b", some 1⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "awarding contract, grant, loan, entering cooperative agreement, or modifications", refs := [⟨UsLaw.Cfr.T15.«s28.105», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s28.105», "b/2", some 3⟩, ⟨UsLaw.Cfr.T15.«s28.105», "b/3", some 4⟩, ⟨UsLaw.Cfr.T15.«s28.105», "b/4", some 5⟩, ⟨UsLaw.Cfr.T15.«s28.105», "b/5", some 6⟩], quote := "Covered Federal action means any of the following" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.105», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.105», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.105», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.105», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.105», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.105», "c", some 7⟩, rules := [{ kind := .definition, who := "Federal contract", what := "acquisition contract awarded by agency", quote := "Federal contract means an acquisition contract awarded" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.105», "d", some 8⟩, rules := [{ kind := .definition, who := "Federal cooperative agreement", what := "cooperative agreement entered into by an agency", quote := "Federal cooperative agreement means a cooperative agreement" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.105», "e", some 9⟩, rules := [{ kind := .definition, who := "Federal grant", what := "award of financial assistance by Federal Government or direct appropriation", quote := "Federal grant means an award of financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.105», "f", some 10⟩, rules := [{ kind := .definition, who := "Federal loan", what := "loan made by an agency", quote := "Federal loan means a loan made by an agency" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.105», "g", some 11⟩, rules := [{ kind := .definition, who := "Indian tribe and tribal organization", what := "meaning provided in section 4 of 25 U.S.C. 450B", quote := "Indian tribe and tribal organization have the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.105», "h", some 12⟩, rules := [{ kind := .definition, who := "Influencing or attempting to influence", what := "making communication or appearance with intent to influence covered Federal action", quote := "Influencing or attempting to influence means making" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.105», "i", some 13⟩, rules := [{ kind := .definition, who := "Loan guarantee and loan insurance", what := "agency guarantee or insurance of loan made by person", quote := "Loan guarantee and loan insurance means an agency's" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.105», "j", some 14⟩, rules := [{ kind := .definition, who := "Local government", what := "unit of government in State recognized for governmental duty", quote := "Local government means a unit of government" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.105», "k", some 15⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "individuals employed by agency including appointed, uniformed, special, committee members", refs := [⟨UsLaw.Cfr.T15.«s28.105», "k/1", some 16⟩, ⟨UsLaw.Cfr.T15.«s28.105», "k/2", some 17⟩, ⟨UsLaw.Cfr.T15.«s28.105», "k/3", some 18⟩, ⟨UsLaw.Cfr.T15.«s28.105», "k/4", some 19⟩], quote := "Officer or employee of an agency includes" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.105», "k/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.105», "k/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.105», "k/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.105», "k/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.105», "l", some 20⟩, rules := [{ kind := .definition, who := "Person", what := "individual, corporation, company, association, authority, firm, partnership, State, local government", quote := "Person means an individual, corporation, company" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.105», "m", some 21⟩, rules := [{ kind := .definition, who := "Reasonable compensation", what := "compensation consistent with normal compensation for work not involving Federal Government", quote := "Reasonable compensation means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.105», "n", some 22⟩, rules := [{ kind := .definition, who := "Reasonable payment", what := "payment consistent with amount normally paid in private sector", quote := "Reasonable payment means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.105», "o", some 23⟩, rules := [{ kind := .definition, who := "Recipient", what := "contractors, subcontractors, and subgrantees at any tier", quote := "Recipient includes all contractors, subcontractors" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.105», "p", some 24⟩, rules := [{ kind := .definition, who := "Regularly employed", what := "officer or employee employed for at least 130 working days", amt := "130 working days", quote := "Regularly employed means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.105», "q", some 25⟩, rules := [{ kind := .definition, who := "State", what := "State of United States, DC, Puerto Rico, territory, instrumentality, multi-State entity", quote := "State means a State of the United States" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s28_110 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s28.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s28.110», "a", some 0⟩, rules := [{ kind := .duty, who := "person initiating consideration for award", what := "file certification and disclosure form if required", refs := [⟨UsLaw.Cfr.T15.«s28.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s28.110», "a/2", some 2⟩], quote := "Each person shall file a certification" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.110», "a/1", some 1⟩, rules := [{ kind := .effect, who := "award threshold", what := "contract, grant, or cooperative agreement exceeding $100,000", amt := "$100,000", refs := [⟨UsLaw.Cfr.T15.«s28.110», "a", some 0⟩], quote := "cooperative agreement exceeding $100,000" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.110», "a/2", some 2⟩, rules := [{ kind := .effect, who := "award threshold", what := "loan or commitment exceeding $150,000", amt := "$150,000", refs := [⟨UsLaw.Cfr.T15.«s28.110», "a", some 0⟩], quote := "loan exceeding $150,000" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.110», "b", some 3⟩, rules := [{ kind := .duty, who := "person receiving award", what := "file certification and disclosure form if required", exc := ["person previously filed certification and disclosure form under paragraph (a)"], refs := [⟨UsLaw.Cfr.T15.«s28.110», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s28.110», "b/1", some 4⟩, ⟨UsLaw.Cfr.T15.«s28.110», "b/2", some 5⟩], quote := "Each person shall file a certification, and a disclosure form, if required, upon receipt" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.110», "b/1", some 4⟩, rules := [{ kind := .effect, who := "receipt threshold", what := "contract, grant, or cooperative agreement exceeding $100,000", amt := "$100,000", refs := [⟨UsLaw.Cfr.T15.«s28.110», "b", some 3⟩], quote := "cooperative agreement exceeding $100,000; or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.110», "b/2", some 5⟩, rules := [{ kind := .effect, who := "receipt threshold", what := "loan or commitment exceeding $150,000", amt := "$150,000", refs := [⟨UsLaw.Cfr.T15.«s28.110», "b", some 3⟩], quote := "loan exceeding $150,000, unless such person" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.110», "c", some 6⟩, rules := [{ kind := .duty, who := "person filing prior disclosure form", what := "file disclosure form at end of calendar quarter with material changes", refs := [⟨UsLaw.Cfr.T15.«s28.110», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s28.110», "b", some 3⟩, ⟨UsLaw.Cfr.T15.«s28.110», "c/1", some 7⟩, ⟨UsLaw.Cfr.T15.«s28.110», "c/2", some 8⟩, ⟨UsLaw.Cfr.T15.«s28.110», "c/3", some 9⟩], quote := "Each person shall file a disclosure form at the end" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.110», "c/1", some 7⟩, rules := [{ kind := .effect, who := "material change", what := "cumulative increase of $25,000 or more in amount paid", amt := "$25,000", refs := [⟨UsLaw.Cfr.T15.«s28.110», "c", some 6⟩], quote := "cumulative increase of $25,000 or more" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.110», "c/2", some 8⟩, rules := [{ kind := .effect, who := "material change", what := "change in persons influencing or attempting to influence covered action", refs := [⟨UsLaw.Cfr.T15.«s28.110», "c", some 6⟩], quote := "change in the person(s) or individual(s) influencing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.110», "c/3", some 9⟩, rules := [{ kind := .effect, who := "material change", what := "change in officers, employees, or Members contacted", refs := [⟨UsLaw.Cfr.T15.«s28.110», "c", some 6⟩], quote := "change in the officer(s), employee(s), or Member(s)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.110», "d", some 10⟩, rules := [{ kind := .duty, who := "lower tier applicant or recipient", what := "file certification and disclosure form with next tier above", refs := [⟨UsLaw.Cfr.T15.«s28.110», "d/1", some 11⟩, ⟨UsLaw.Cfr.T15.«s28.110», "d/2", some 12⟩, ⟨UsLaw.Cfr.T15.«s28.110», "d/3", some 13⟩, ⟨UsLaw.Cfr.T15.«s28.110», "d/4", some 14⟩, ⟨UsLaw.Cfr.T15.«s28.110», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s28.110», "b", some 3⟩], quote := "shall file a certification, and a disclosure form" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.110», "d/1", some 11⟩, rules := [{ kind := .effect, who := "lower tier threshold", what := "subcontract exceeding $100,000 under Federal contract", amt := "$100,000", refs := [⟨UsLaw.Cfr.T15.«s28.110», "d", some 10⟩], quote := "subcontract exceeding $100,000 at any tier" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.110», "d/2", some 12⟩, rules := [{ kind := .effect, who := "lower tier threshold", what := "subgrant, contract, or subcontract exceeding $100,000 under Federal grant", amt := "$100,000", refs := [⟨UsLaw.Cfr.T15.«s28.110», "d", some 10⟩], quote := "subcontract exceeding $100,000 at any tier under a Federal grant" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.110», "d/3", some 13⟩, rules := [{ kind := .effect, who := "lower tier threshold", what := "contract or subcontract exceeding $100,000 under Federal loan exceeding $150,000", amt := "$100,000, $150,000", refs := [⟨UsLaw.Cfr.T15.«s28.110», "d", some 10⟩], quote := "under a Federal loan exceeding $150,000" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.110», "d/4", some 14⟩, rules := [{ kind := .effect, who := "lower tier threshold", what := "contract or subcontract exceeding $100,000 under Federal cooperative agreement", amt := "$100,000", refs := [⟨UsLaw.Cfr.T15.«s28.110», "d", some 10⟩], quote := "under a Federal cooperative agreement, shall file" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.110», "e", some 15⟩, rules := [{ kind := .duty, who := "forwarding person", what := "forward disclosure forms to next tier until received and sent to agency", refs := [⟨UsLaw.Cfr.T15.«s28.110», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s28.110», "b", some 3⟩], quote := "That person shall forward all disclosure forms" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.110», "f", some 16⟩, rules := [{ kind := .effect, who := "certification or disclosure form", what := "constitutes material representation of fact with liability borne solely by filer", refs := [⟨UsLaw.Cfr.T15.«s28.110», "e", some 15⟩], quote := "treated as a material representation of fact" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.110», "g", some 17⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "file certifications and disclosures for awards in process prior to December 23, 1989", when := "prior to December 23, 1989", quote := "certifications shall be required at award or commitment" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.110», "h", some 18⟩, rules := [{ kind := .exemption, who := "person engaging in activity paid with appropriated funds", what := "reporting under this section", cond := ["activity allowable under subpart B or C"], quote := "No reporting is required for an activity paid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s28_200 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s28.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s28.200», "a", some 0⟩, rules := [{ kind := .exemption, who := "officer or employee of applicant or recipient", what := "prohibition on use of appropriated funds for liaison not directly related", refs := [⟨UsLaw.Cfr.T15.«s28.100», "a", some 0⟩], quote := "prohibition on the use of appropriated funds" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.200», "b", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "provide information specifically requested by agency or Congress", refs := [⟨UsLaw.Cfr.T15.«s28.200», "a", some 0⟩], quote := "providing any information specifically requested by an agency" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.200», "c", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "conduct liaison activities not related to specific solicitation", refs := [⟨UsLaw.Cfr.T15.«s28.200», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s28.200», "c/1", some 3⟩, ⟨UsLaw.Cfr.T15.«s28.200», "c/2", some 4⟩], quote := "liaison activities are allowable at any time" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.200», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.200», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.200», "d", some 5⟩, rules := [{ kind := .permission, who := "any person", what := "conduct liaison activities prior to formal solicitation", refs := [⟨UsLaw.Cfr.T15.«s28.200», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s28.200», "d/1", some 6⟩, ⟨UsLaw.Cfr.T15.«s28.200», "d/2", some 7⟩, ⟨UsLaw.Cfr.T15.«s28.200», "d/3", some 8⟩], quote := "liaison activities are allowable only where they are prior" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.200», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.200», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.200», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.200», "e", some 9⟩, rules := [{ kind := .effect, who := "liaison activity", what := "allowable under section only if expressly authorized", quote := "Only those activities expressly authorized by this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s28_205 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s28.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s28.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "officer or employee of applicant or recipient", what := "prohibition on use of appropriated funds for professional or technical services", refs := [⟨UsLaw.Cfr.T15.«s28.100», "a", some 0⟩], quote := "prohibition on the use of appropriated funds, in § 28.100(a)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.205», "b", some 1⟩, rules := [{ kind := .definition, who := "professional and technical services", what := "advice and analysis directly applying professional or technical discipline", refs := [⟨UsLaw.Cfr.T15.«s28.205», "a", some 0⟩], quote := "professional and technical services” shall be limited to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.205», "c", some 2⟩, rules := [{ kind := .definition, who := "Requirements imposed by or pursuant to law as a condition for receiving a covered Federal award", what := "requirements required by law, regulation, or award documents", quote := "Requirements imposed by or pursuant to law as a condition" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.205», "d", some 3⟩, rules := [{ kind := .effect, who := "professional or technical services", what := "allowable under section only if expressly authorized", quote := "Only those services expressly authorized by this section" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s28_210 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s28.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s28.210», "", none⟩, rules := [{ kind := .exemption, who := "person paying regularly employed officers or employees", what := "reporting requirements for reasonable compensation payments", quote := "No reporting is required with respect to payments" }] }],
    worded := [none] }

noncomputable def c_s28_300 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s28.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s28.300», "a", some 0⟩, rules := [{ kind := .exemption, who := "person other than officer or employee", what := "prohibition on use of appropriated funds for professional or technical services", refs := [⟨UsLaw.Cfr.T15.«s28.100», "a", some 0⟩], quote := "prohibition on the use of appropriated funds, in § 28.100 (a)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.300», "b", some 1⟩, rules := [{ kind := .exemption, who := "person rendering professional or technical services for loan commitment", what := "disclosure form reporting requirements", refs := [⟨UsLaw.Cfr.T15.«s28.110», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s28.110», "b", some 3⟩], quote := "reporting requirements in § 28.110 (a) and (b)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.300», "c", some 2⟩, rules := [{ kind := .definition, who := "professional and technical services", what := "advice and analysis directly applying professional or technical discipline", refs := [⟨UsLaw.Cfr.T15.«s28.300», "a", some 0⟩], quote := "professional and technical services” shall be limited to advice" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.300», "d", some 3⟩, rules := [{ kind := .definition, who := "Requirements imposed by or pursuant to law as a condition for receiving a covered Federal award", what := "requirements required by law, regulation, or actual award documents", quote := "Requirements imposed by or pursuant to law as a condition" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.300», "e", some 4⟩, rules := [{ kind := .definition, who := "Persons other than officers or employees of a person requesting or receiving a covered Federal action", what := "consultants and trade associations", quote := "Persons other than officers or employees of a person" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.300», "f", some 5⟩, rules := [{ kind := .effect, who := "professional or technical services", what := "allowable under section only if expressly authorized", quote := "Only those services expressly authorized by this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s28_400 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s28.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s28.400», "a", some 0⟩, rules := [{ kind := .penalty, who := "person making prohibited expenditure", what := "subject to civil penalty", when := "on or before October 23, 1996", amt := "$10,000 to $100,000", quote := "subject to a civil penalty of not less than $10,000" },
        { kind := .penalty, who := "person making prohibited expenditure", what := "subject to civil penalty", when := "after October 23, 1996", amt := "$11,000 to $110,000", quote := "not less than $11,000 and not more than $110,000" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.400», "b", some 1⟩, rules := [{ kind := .penalty, who := "person failing to file or amend disclosure form", what := "subject to civil penalty", when := "on or before October 23, 1996", amt := "$10,000 to $100,000", quote := "subject to a civil penalty of not less than $10,000" },
        { kind := .penalty, who := "person failing to file or amend disclosure form", what := "subject to civil penalty", when := "after October 23, 1996", amt := "$11,000 to $110,000", quote := "not less than $11,000 and not more than $110,000" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.400», "c", some 2⟩, rules := [{ kind := .effect, who := "late filing or amended filing", what := "does not prevent civil penalty imposition", when := "on or after administrative action commencement", quote := "does not prevent the imposition of such civil penalty" },
        { kind := .definition, who := "administrative action commencement", what := "written determination by investigating official to commence investigation", quote := "commenced with respect to a failure when" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.400», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "consider statutory factors when determining civil penalty", quote := "the agency shall consider the nature" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.400», "e", some 4⟩, rules := [{ kind := .penalty, who := "first offender under (a) or (b)", what := "subject to civil penalty absent aggravating circumstances", when := "on or before October 23, 1996", amt := "$10,000", refs := [⟨UsLaw.Cfr.T15.«s28.400», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s28.400», "b", some 1⟩], quote := "subject to a civil penalty of $10,000" },
        { kind := .penalty, who := "first offender under (a) or (b)", what := "subject to civil penalty absent aggravating circumstances", when := "after October 23, 1996", amt := "$11,000", refs := [⟨UsLaw.Cfr.T15.«s28.400», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s28.400», "b", some 1⟩], quote := "$11,000 for each such offense committed after" },
        { kind := .penalty, who := "second or subsequent offender", what := "subject to appropriate civil penalty determined by agency head", when := "on or before October 23, 1996", amt := "$10,000 to $100,000", refs := [⟨UsLaw.Cfr.T15.«s28.400», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s28.400», "b", some 1⟩], quote := "between $10,000 and $100,000 for each" },
        { kind := .penalty, who := "second or subsequent offender", what := "subject to appropriate civil penalty determined by agency head", when := "after October 23, 1996", amt := "$11,000 to $110,000", refs := [⟨UsLaw.Cfr.T15.«s28.400», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s28.400», "b", some 1⟩], quote := "between $11,000 and $110,000 for each" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.400», "f", some 5⟩, rules := [{ kind := .effect, who := "imposition of civil penalty under this section", what := "does not prevent United States from seeking other remedies", quote := "does not prevent the United States from seeking" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s28_500 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s28.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s28.500», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "exempt covered Federal action from prohibition", cond := ["determined in writing to be in national interest"], quote := "may exempt, on a case-by-case basis" },
        { kind := .duty, who := "Secretary of Defense", what := "transmit copy of written exemption to Congress", when := "immediately after determination", quote := "shall transmit a copy of each such written exemption" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s28.500», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Defense", what := "issue supplemental regulations to implement paragraph (a)", refs := [⟨UsLaw.Cfr.T15.«s28.500», "a", some 0⟩], quote := "may issue supplemental regulations to implement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s280_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s280.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s280.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.1», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Fastener Quality Act", what := "protect against sale of mismarked, misrepresented, and counterfeit fasteners", refs := [⟨UsLaw.Usc.T15.«s5401», "", none⟩], quote := "Protects against the sale of mismarked" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.1», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Fastener Quality Act", what := "eliminate unnecessary requirements", refs := [⟨UsLaw.Usc.T15.«s5401», "", none⟩], quote := "Eliminates unnecessary requirements" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.1», "b", some 3⟩, rules := [{ kind := .power, who := "Director, National Institute of Standards and Technology", what := "promulgate regulations regarding certification and accreditation", quote := "has authority to promulgate regulations in this" },
        { kind := .power, who := "Under Secretary for Export Administration", what := "amend regulations regarding enforcement of the Act", quote := "concurrent authority to amend the regulations regarding" },
        { kind := .power, who := "Under Secretary for Intellectual Property and Director of the USPTO", what := "amend regulations regarding record of insignia", quote := "concurrent authority to amend the regulations regarding" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s280_101 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s280.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s280.101», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person publishing document", what := "petition Director, NIST, to approve document", refs := [⟨UsLaw.Usc.T15.«s5402», "7/B/iii/I", some 31⟩], quote := "may petition the Director, NIST" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.101», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit petition to FQA Document Certification, NIST", quote := "Petitions should be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.101», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director, NIST", what := "approve petition", cond := ["document provides equal or greater rigor and reliability"], refs := [⟨UsLaw.Cfr.T15.«s280.101», "a/1", some 1⟩], quote := "Director, NIST, shall approve such petition" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.101», "b/1", some 5⟩, rules := [{ kind := .permission, who := "person publishing document", what := "petition Director, NIST, to approve document", refs := [⟨UsLaw.Usc.T15.«s5402», "7/B/iii/I", some 31⟩, ⟨UsLaw.Cfr.T15.«s280.101», "a", some 0⟩], quote := "may petition the Director, NIST" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.101», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit petition to FQA Document Certifications, NIST", quote := "Petitions should be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.101», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Director, NIST", what := "approve petition", cond := ["document provides equal or greater rigor and reliability"], refs := [⟨UsLaw.Cfr.T15.«s280.101», "b/1", some 5⟩], quote := "Director, NIST, shall approve such petition" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.101», "c/1", some 9⟩, rules := [{ kind := .permission, who := "person publishing document", what := "petition Director, NIST, to approve document", refs := [⟨UsLaw.Usc.T15.«s5402», "1/A", some 1⟩], quote := "may petition the Director, NIST" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.101», "c/2", some 10⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit petition to FQA Document Certifications, NIST", quote := "Petitions should be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.101», "c/3", some 11⟩, rules := [{ kind := .duty, who := "Director, NIST", what := "approve petition", cond := ["document provides equal or greater rigor and reliability"], refs := [⟨UsLaw.Cfr.T15.«s280.101», "c/1", some 9⟩], quote := "Director, NIST, shall approve such petition" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.101», "d/1", some 13⟩, rules := [{ kind := .permission, who := "person publishing document", what := "petition Director, NIST, to approve document", refs := [⟨UsLaw.Usc.T15.«s5402», "1/B", some 2⟩], quote := "may petition the Director, NIST" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.101», "d/2", some 14⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit petition to FQA Document Certifications, NIST", quote := "Petitions should be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.101», "d/3", some 15⟩, rules := [{ kind := .duty, who := "Director, NIST", what := "approve petition", cond := ["document provides equal or greater rigor and reliability"], refs := [⟨UsLaw.Cfr.T15.«s280.101», "d/1", some 13⟩], quote := "Director, NIST, shall approve such petition" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.101», "e", some 16⟩, rules := [{ kind := .other, who := "public", what := "obtain or inspect copies of ISO/IEC Guides", quote := "copies of ISO/IEC Guides may be purchased" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s280_102 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s280.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s280.102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "accreditation body", what := "affirm meeting ISO/IEC Guide 61 or approved document", refs := [⟨UsLaw.Usc.T15.«s5402», "7/B/iii/I", some 31⟩, ⟨UsLaw.Usc.T15.«s5411a», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s280.101», "a", some 0⟩], quote := "shall affirm to the Director, NIST" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.102», "a/2", some 2⟩, rules := [{ kind := .duty, who := "accreditation body", what := "affirm meeting ISO/IEC Guide 58 or approved document", refs := [⟨UsLaw.Usc.T15.«s5402», "1/B", some 2⟩, ⟨UsLaw.Usc.T15.«s5411a», "d", some 3⟩, ⟨UsLaw.Cfr.T15.«s280.101», "d", some 12⟩], quote := "shall affirm to the Director, NIST" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.102», "b", some 3⟩, rules := [{ kind := .procedure, who := "accreditation body", what := "submit self-declaration signed by authorized representative", refs := [⟨UsLaw.Cfr.T15.«s280.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s280.102», "a/2", some 2⟩], quote := "shall take the form of a self-declaration" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.102», "c", some 4⟩, rules := [{ kind := .procedure, who := "accreditation body", what := "submit affirmation to FQA Document Certifications, NIST", quote := "Affirmations should be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.102», "d", some 5⟩, rules := [{ kind := .effect, who := "affirmation", what := "deemed continuous affirmation until withdrawn", exc := ["affirmation is withdrawn by accreditation body"], refs := [⟨UsLaw.Cfr.T15.«s280.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s280.102», "a/2", some 2⟩], quote := "considered to be a continuous affirmation" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s280_103 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s280.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s280.103», "", none⟩, rules := [{ kind := .permission, who := "laboratory", what := "be accredited by affirmed program or NVLAP", refs := [⟨UsLaw.Cfr.T15.«s280.102», "", none⟩], quote := "laboratory may be accredited by any" }] }],
    worded := [none] }

noncomputable def c_s280_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s280.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s280.2», "", none⟩, rules := [{ kind := .definition, who := "Abandonment of the Application", what := "trademark application no longer pending at USPTO", quote := "Abandonment of the Application. The application" },
        { kind := .definition, who := "Act", what := "Fastener Quality Act", refs := [⟨UsLaw.Usc.T15.«s5401», "", none⟩], quote := "Act. The Fastener Quality Act" },
        { kind := .definition, who := "Administrative law judge (ALJ)", what := "person authorized to conduct Act administrative hearings", quote := "Administrative law judge (ALJ). The person" },
        { kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary for Export Enforcement, Bureau of Export Administration", quote := "Assistant Secretary. The Assistant Secretary for" },
        { kind := .definition, who := "Department", what := "Department of Commerce, specifically BXA, NIST, and USPTO", quote := "Department. The United States Department of" },
        { kind := .definition, who := "Director, NIST", what := "Director of National Institute of Standards and Technology", quote := "Director, NIST. The Director of the" },
        { kind := .definition, who := "Director, USPTO", what := "Under Secretary for Intellectual Property and Director of USPTO", quote := "Director, USPTO. The Under Secretary for" },
        { kind := .definition, who := "Fastener Insignia Register", what := "register of recorded fastener insignias maintained by Director", quote := "Fastener Insignia Register. The register of" },
        { kind := .definition, who := "Final decision", what := "non-reviewable penalty decision subject to collection or court", quote := "Final decision. A decision or order" },
        { kind := .definition, who := "Initial decision", what := "ALJ decision subject to Under Secretary review", quote := "Initial decision. A decision of the" },
        { kind := .definition, who := "Party", what := "Department and any person named as respondent", quote := "Party. The Department and any person" },
        { kind := .definition, who := "Principal Register", what := "register of trademarks established under 15 U.S.C. 1051", refs := [⟨UsLaw.Usc.T15.«s1051», "", none⟩], quote := "Principal Register. The register of trademarks" },
        { kind := .definition, who := "Respondent", what := "person named as subject of order or charging letter", quote := "Respondent. Any person named as the" },
        { kind := .definition, who := "Revisions", what := "changes made to ISO/IEC Guides and redesignations", quote := "Revisions includes changes made to existing" },
        { kind := .definition, who := "Under Secretary", what := "Under Secretary for Export Administration, Department of Commerce", quote := "Under Secretary. The Under Secretary for" }] }],
    worded := [none] }

noncomputable def c_s280_200 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s280.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s280.200», "", none⟩, rules := [{ kind := .purpose, who := "NIST", what := "describe scope of subpart enforcement sections", refs := [⟨UsLaw.Cfr.T15.«s280.201», "", none⟩, ⟨UsLaw.Cfr.T15.«s280.202», "", none⟩, ⟨UsLaw.Cfr.T15.«s280.204», "", none⟩, ⟨UsLaw.Cfr.T15.«s280.222», "", none⟩], quote := "Section 280.201 of this part specifies" }] }],
    worded := [none] }

noncomputable def c_s280_201 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s280.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s280.201», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in prohibited conduct or refrain from required action", quote := "No person may engage in any conduct" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.201», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.201», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "manufacturer or distributor", what := "misrepresent or falsify fastener lot record of conformance", when := "selling or offering fasteners from single lot", refs := [⟨UsLaw.Cfr.T15.«s280.201», "b", some 1⟩], quote := "knowingly misrepresent or falsify" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.201», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "manufacturer or distributor", what := "misrepresent or falsify lot identification, properties, marks, chemistry, strength", when := "selling or offering fasteners from single lot", refs := [⟨UsLaw.Cfr.T15.«s280.201», "b", some 1⟩], quote := "knowingly misrepresent or falsify" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.201», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "manufacturer or distributor", what := "misrepresent or falsify manufacturers' insignia", when := "selling or offering fasteners from single lot", refs := [⟨UsLaw.Cfr.T15.«s280.201», "b", some 1⟩], quote := "knowingly misrepresent or falsify" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.201», "c", some 5⟩, rules := [{ kind := .prohibition, who := "seller", what := "sell or offer fasteners lacking insignia or unrecorded", exc := ["specifications provide otherwise"], refs := [⟨UsLaw.Cfr.T15.«s280.201», "c/1", some 6⟩, ⟨UsLaw.Cfr.T15.«s280.201», "c/2", some 7⟩], quote := "shall not be offered for sale" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.201», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.201», "c/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s280_202 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s280.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s280.202», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "bring action for declaratory and injunctive relief", when := "within 10 years after cause of action", quote := "Attorney General may bring an action" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.202», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalty", amt := "<= $25000 per violation", quote := "liable to the United States for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.202», "c/1", some 3⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment", amt := "<= 5 years imprisonment", quote := "fined under title 18, United States" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.202», "c/2", some 4⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment", amt := "<= 5 years imprisonment", quote := "fined under title 18, United States" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.202», "c/3", some 5⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment", amt := "<= 2 years imprisonment", quote := "fined under title 18, United States" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s280_203 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s280.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s280.203», "", none⟩, rules := [{ kind := .purpose, who := "NIST", what := "state scope of administrative penalty procedures", refs := [⟨UsLaw.Cfr.T15.«s280.204», "", none⟩, ⟨UsLaw.Cfr.T15.«s280.222», "", none⟩], quote := "Sections 280.204 through 280.222 set forth" }] }],
    worded := [none] }

noncomputable def c_s280_204 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s280.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s280.204», "a", some 0⟩, rules := [{ kind := .power, who := "Director of OEE", what := "initiate administrative enforcement proceedings by charging letter", refs := [⟨UsLaw.Cfr.T15.«s280.207», "", none⟩, ⟨UsLaw.Cfr.T15.«s280.208», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.204», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.204», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Department", what := "notify respondent by registered or certified mail", refs := [⟨UsLaw.Cfr.T15.«s280.204», "b", some 1⟩], quote := "By mailing a copy by registered" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.204», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Department", what := "notify respondent by leaving copy with respondent or agent", refs := [⟨UsLaw.Cfr.T15.«s280.204», "b", some 1⟩], quote := "By leaving a copy with the respondent" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.204», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Department", what := "notify respondent by leaving copy at dwelling", refs := [⟨UsLaw.Cfr.T15.«s280.204», "b", some 1⟩], quote := "By leaving a copy with a person" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.204», "b/4", some 5⟩, rules := [{ kind := .duty, who := "server", what := "file signed certificate of service with ALJ", cond := ["served under paragraph (b)(2) or (b)(3)"], refs := [⟨UsLaw.Cfr.T15.«s280.204», "b/2", some 3⟩, ⟨UsLaw.Cfr.T15.«s280.204», "b/3", some 4⟩], quote := "certificate of service shall be filed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.204», "c", some 6⟩, rules := [{ kind := .definition, who := "date of service", what := "date of delivery or attempted delivery if refused", quote := "date of service of notice of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s280_205 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s280.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s280.205», "", none⟩, rules := [{ kind := .right, who := "respondent", what := "appear in person, by corporate officer, partner, counsel", refs := [⟨UsLaw.Cfr.T15.«s280.204», "", none⟩], quote := "respondent individual may appear and participate" }] }],
    worded := [none] }

noncomputable def c_s280_206 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s280.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s280.206», "a", some 0⟩, rules := [{ kind := .procedure, who := "filing party", what := "file papers addressed to proceedings and serve parties", refs := [⟨UsLaw.Cfr.T15.«s280.206», "b", some 1⟩], quote := "All papers to be filed shall" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.206», "b", some 1⟩, rules := [{ kind := .procedure, who := "serving party", what := "serve each party by personal delivery, mail, or fax", refs := [⟨UsLaw.Cfr.T15.«s280.206», "a", some 0⟩], quote := "Service shall be made by personal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.206», "c", some 2⟩, rules := [{ kind := .definition, who := "date of filing or service", what := "day deposited in mail or delivered", refs := [⟨UsLaw.Cfr.T15.«s280.206», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s280.206», "b", some 1⟩], quote := "date of filing or service is" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.206», "d", some 3⟩, rules := [{ kind := .duty, who := "serving party", what := "accompany paper with signed certificate of service", refs := [⟨UsLaw.Cfr.T15.«s280.206», "b", some 1⟩], quote := "certificate of service signed by the party" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.206», "e", some 4⟩, rules := [{ kind := .procedure, who := "parties and ALJ", what := "compute time periods excluding first day and weekend endings", quote := "In computing any period of time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s280_207 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s280.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s280.207», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "answer charging letter", exc := ["time is extended under § 280.217"], when := "within 30 days after service", refs := [⟨UsLaw.Cfr.T15.«s280.204», "", none⟩, ⟨UsLaw.Cfr.T15.«s280.217», "", none⟩], quote := "respondent must answer the charging letter" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.207», "b", some 1⟩, rules := [{ kind := .procedure, who := "respondent", what := "set forth defenses, admit or deny allegations", refs := [⟨UsLaw.Cfr.T15.«s280.207», "a", some 0⟩], quote := "answer must be responsive to the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.207», "c", some 2⟩, rules := [{ kind := .right, who := "respondent or Department", what := "demand hearing in writing", when := "with answer or within 30 days", refs := [⟨UsLaw.Cfr.T15.«s280.207», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s280.207», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s280.216», "", none⟩], quote := "demand by the Department for a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.207», "d", some 3⟩, rules := [{ kind := .duty, who := "filing party", what := "submit papers and evidence in English or with translation", refs := [⟨UsLaw.Cfr.T15.«s280.207», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s280.207», "b", some 1⟩], quote := "all documentary evidence must be submitted" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s30_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s30.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s30.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary of Commerce", what := "set forth Foreign Trade Regulations", refs := [⟨UsLaw.Usc.T13.«s301», "", none⟩], quote := "sets forth the Foreign Trade Regulations" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "electronic filing through the AES", what := "strengthen ability to prevent unauthorized exports", quote := "strengthens the U.S. government's ability" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.1», "c", some 2⟩, rules := [{ kind := .definition, who := "AES applicant", what := "USPPI or agent reporting export info electronically", quote := "USPPI or authorized agent who reports" },
        { kind := .definition, who := "AESDirect", what := "Internet portal within ACE transmitting EEI", quote := "Internet portal within the Automated Commercial" },
        { kind := .definition, who := "AES downtime filing citation", what := "statement used in place of proof citation", quote := "statement used in place of a" },
        { kind := .definition, who := "Air waybill", what := "shipping document used for air freight transportation", quote := "shipping document used for the transportation" },
        { kind := .definition, who := "Annotation", what := "explanatory note on commercial loading documents", quote := "explanatory note (e.g., proof of" },
        { kind := .definition, who := "Authorized agent", what := "entity with authority to file EEI", quote := "individual or legal entity physically located" },
        { kind := .definition, who := "Automated Broker Interface (ABI)", what := "CBP system to electronically file import data", quote := "CBP system through which an importer" },
        { kind := .definition, who := "Automated Commercial Environment (ACE)", what := "CBP electronic system for import export data", quote := "CBP authorized electronic data interchange system" },
        { kind := .definition, who := "Automated Export System (AES)", what := "system collecting EEI from persons exporting goods", quote := "system for collecting EEI (or any" },
        { kind := .definition, who := "Automated Export System Trade Interface Requirements (AESTIR)", what := "document describing technical operational requirements of AES", quote := "document that describes the technical and" },
        { kind := .definition, who := "Bill of Lading (BL)", what := "document establishing freight transportation contract terms", quote := "document that establishes the terms of" },
        { kind := .definition, who := "Bond", what := "CBP instrument ensuring duty payment and compliance", quote := "instrument used by CBP as security" },
        { kind := .definition, who := "Bonded warehouse", what := "approved warehouse for storing goods until duties paid", quote := "approved private warehouse used for the" },
        { kind := .definition, who := "Booking", what := "reservation with carrier for shipment of goods", quote := "reservation made with a carrier for" },
        { kind := .definition, who := "Bureau of Industry and Security (BIS)", what := "Commerce bureau regulating exports of sensitive goods", quote := "bureau within the U.S. Department" },
        { kind := .definition, who := "Buyer (purchaser)", what := "person abroad purchasing goods from US seller", quote := "person located abroad in the export" },
        { kind := .definition, who := "Cargo", what := "goods being transported", quote := "Goods being transported." },
        { kind := .definition, who := "Carnet", what := "international customs document allowing temporary duty-free movements", quote := "international customs document that allows the" },
        { kind := .definition, who := "Carrier", what := "entity in business of transporting passengers goods", quote := "individual or legal entity in the" },
        { kind := .definition, who := "Civil penalty", what := "monetary penalty imposed for violating the FTR", quote := "monetary penalty imposed on a USPPI" },
        { kind := .definition, who := "Commerce Control List (CCL)", what := "list of items in EAR supplement 1", quote := "list of items found in supplement" },
        { kind := .definition, who := "Commercial loading document", what := "document establishing contract terms for freight movement", quote := "document that establishes the terms of" },
        { kind := .definition, who := "Compliance alert", what := "electronic response sent when shipment not reported", quote := "electronic response sent to the filer" },
        { kind := .definition, who := "Consignment", what := "delivery of goods from consignor to agent", quote := "Delivery of goods from a USPPI" },
        { kind := .definition, who := "Container", what := "article of transport equipment meeting specified standards", refs := [⟨UsLaw.Cfr.T15.«s30.1», "c/i", some 3⟩, ⟨UsLaw.Cfr.T15.«s30.1», "c/ii", some 4⟩, ⟨UsLaw.Cfr.T15.«s30.1», "c/iii", some 5⟩, ⟨UsLaw.Cfr.T15.«s30.1», "c/iv", some 6⟩, ⟨UsLaw.Cfr.T15.«s30.1», "c/v", some 7⟩, ⟨UsLaw.Cfr.T15.«s30.1», "c/vi", some 8⟩], quote := "article of transport equipment (lift-van, movable" },
        { kind := .definition, who := "Controlling agency", what := "agency responsible for export license determination", quote := "agency responsible for the license determination" },
        { kind := .definition, who := "Conveyance", what := "actual aircraft vessel railcar truck or transport", refs := [⟨UsLaw.Cfr.T15.«s30.6», "a/7", some 19⟩], quote := "actual aircraft, vessel, railcar, truck" },
        { kind := .definition, who := "Cost of goods sold", what := "expenses incurred in USPPI acquisition or production", quote := "sum of expenses incurred in the" },
        { kind := .definition, who := "Country of origin", what := "country where goods mined grown manufactured substantially transformed", quote := "country where the goods were mined" },
        { kind := .definition, who := "Country of ultimate destination", what := "country where goods are consumed processed stored manufactured", refs := [⟨UsLaw.Cfr.T15.«s30.6», "a/5", some 9⟩], quote := "country where the goods are to" },
        { kind := .definition, who := "Criminal penalty", what := "penalty for knowingly or willfully violating FTR", quote := "penalty imposed for knowingly or willfully" },
        { kind := .definition, who := "Customs broker", what := "person licensed to clear imported goods through CBP", quote := "individual or entity licensed to enter" },
        { kind := .definition, who := "Destination", what := "foreign location to which shipment is consigned", quote := "foreign location to which a shipment" },
        { kind := .definition, who := "Diplomatic pouch", what := "identified sealed container transporting official correspondence documents", quote := "properly identified and sealed pouch, package" },
        { kind := .definition, who := "Distributor", what := "agent selling directly for supplier maintaining inventory", quote := "agent who sells directly for a" },
        { kind := .definition, who := "Domestic goods", what := "goods grown produced or substantially transformed in US", quote := "Goods that are grown, produced, or" },
        { kind := .definition, who := "Drayage", what := "charge made for hauling freight carts trucks", quote := "charge made for hauling freight, carts" },
        { kind := .definition, who := "Dun & Bradstreet Number (DUNS)", what := "unique 9-digit identification sequence for business entities", quote := "unique 9-digit identification sequence that provides" },
        { kind := .definition, who := "Dunnage", what := "materials placed around cargo to prevent damage", quote := "Materials placed around cargo to prevent" },
        { kind := .definition, who := "Duty", what := "charge imposed on import of goods", quote := "charge imposed on the import of" },
        { kind := .definition, who := "Electronic CBP Form 214 Admissions (e214)", what := "automated CBP mechanism reporting FTZ admission info", quote := "automated CBP mechanism that allows importers" },
        { kind := .definition, who := "Electronic Export Information (EEI)", what := "electronic export data filed in AES", quote := "electronic export data as filed in" },
        { kind := .definition, who := "Employer identification number (EIN)", what := "9-digit IRS numerical code from Form 941", quote := "9-digit numerical code as reported on" },
        { kind := .definition, who := "End user", what := "person abroad receiving and ultimately using items", quote := "person located abroad who receives and" },
        { kind := .definition, who := "Enhancement", what := "modification to goods increasing value or improving condition", quote := "change or modification to goods that" },
        { kind := .definition, who := "Entry number", what := "tracking number for goods entered into US", quote := "Consists of a three-position entry filer" },
        { kind := .definition, who := "Equipment number", what := "identification number for shipping equipment", quote := "identification number for shipping equipment, such" },
        { kind := .definition, who := "Exclusions", what := "transactions outside FTR scope excluded from EEI", quote := "Transactions outside of the scope of" },
        { kind := .definition, who := "Exemption", what := "specific reason eliminating requirement for filing EEI", quote := "specific reason as cited within this" },
        { kind := .definition, who := "Exemption legend", what := "notation on loading document describing non-filing basis", quote := "notation placed on the bill of" },
        { kind := .definition, who := "Export", what := "send or transport goods out of country", quote := "send or transport goods out of" },
        { kind := .definition, who := "Export Administration Regulations (EAR)", what := "regulations administered by BIS controlling export licenses", quote := "Regulations administered by the BIS that" },
        { kind := .definition, who := "Export control", what := "governmental control of exports for security policy", quote := "Governmental control of exports for statistical" },
        { kind := .definition, who := "Export Control Classification Number (ECCN)", what := "number identifying items on Commerce Control List", refs := [⟨UsLaw.Cfr.T15.«s738.2», "", none⟩], quote := "number used to identify items on" },
        { kind := .definition, who := "Export license", what := "controlling agency document authorizing export of goods", quote := "controlling agency's document authorizing export of" },
        { kind := .definition, who := "Export statistics", what := "measure of quantity and value exported goods", quote := "measure of quantity and value of" },
        { kind := .definition, who := "Fatal error message", what := "electronic response when invalid or missing data encountered", quote := "electronic response sent to the filer" },
        { kind := .definition, who := "Filer", what := "USPPI or agent submitting EEI in AES", quote := "USPPI or an authorized agent who" },
        { kind := .definition, who := "Filer ID", what := "EIN or DUNS of entity filing EEI", quote := "Employer Identification Number or Dun &" },
        { kind := .definition, who := "Filing electronic export information", what := "act of entering EEI in AES", quote := "act of entering the EEI in" },
        { kind := .definition, who := "Foreign entity", what := "temporary US entrant purchasing goods for export", quote := "person that temporarily enters into the" },
        { kind := .definition, who := "Foreign goods", what := "goods foreign grown or produced not substantially transformed", quote := "Goods that were originally grown, produced" },
        { kind := .definition, who := "Foreign port of unlading", what := "foreign port where goods removed from conveyance", quote := "port in a foreign country where" },
        { kind := .definition, who := "Foreign Principal Party in Interest (FPPI)", what := "person abroad purchasing goods or receiving final delivery", quote := "person located abroad who purchases the" },
        { kind := .definition, who := "Foreign Trade Zone (FTZ)", what := "licensed area where goods brought without duty", quote := "Specially licensed commercial and industrial areas" },
        { kind := .definition, who := "Forwarding agent", what := "person selected to facilitate cargo movement abroad", quote := "person who is selected by the" },
        { kind := .definition, who := "Goods", what := "merchandise supplies raw materials products with HTS code", quote := "Merchandise, supplies, raw materials, and products" },
        { kind := .definition, who := "Harmonized system", what := "international goods classification method by World Customs Org", quote := "method of classifying goods for international" },
        { kind := .definition, who := "Harmonized Tariff Schedule of the United States Annotated (HTSUSA)", what := "listing of goods and duty rates for imports", quote := "organized listing of goods and their" },
        { kind := .definition, who := "Household goods", what := "usual personal property necessary for foreign dwelling", quote := "Usual and reasonable kinds and quantities" },
        { kind := .definition, who := "Imports", what := "goods physically brought into the United States", refs := [⟨UsLaw.Cfr.T15.«s30.1», "c/vi/1", some 9⟩, ⟨UsLaw.Cfr.T15.«s30.1», "c/vi/2", some 10⟩], quote := "All goods physically brought into the" },
        { kind := .definition, who := "Inbond", what := "procedure transporting or warehousing goods under CBP supervision", quote := "procedure administered by CBP under which" },
        { kind := .definition, who := "Inland freight", what := "cost to ship goods between inland and port", quote := "cost to ship goods between points" },
        { kind := .definition, who := "Intermediate consignee", what := "foreign agent taking physical possession for delivery", quote := "person located abroad who acts as" },
        { kind := .definition, who := "Internal Transaction Number (ITN)", what := "AES generated number confirming accepted EEI transaction", quote := "AES generated number assigned to a" },
        { kind := .definition, who := "International Standards Organization (ISO) Country Codes", what := "2-position alphabetic country codes used for reporting", quote := "2-position alphabetic ISO code for" },
        { kind := .definition, who := "International Traffic in Arms Regulations (ITAR)", what := "DDTC regulations controlling defense articles exports imports", quote := "Regulations administered by the Directorate of" },
        { kind := .definition, who := "International waters", what := "waters outside US and foreign territorial seas", quote := "Waters located outside the U.S. territorial" },
        { kind := .definition, who := "Interplant correspondence", what := "records from US firm to subsidiary or affiliate", quote := "Records or documents from a U.S." },
        { kind := .definition, who := "In-transit", what := "goods shipped through US between foreign destinations", quote := "Goods shipped through the United States" },
        { kind := .definition, who := "Issued banknote", what := "promissory bank note circulating as money", quote := "promissory note intended to circulate as" },
        { kind := .definition, who := "Kimberley Process Certificate (KPC)", what := "document certifying rough diamond origin free of conflict", quote := "forgery resistant document used to certify" },
        { kind := .definition, who := "License applicant", what := "person applying for export or reexport license", quote := "person who applies for an export" },
        { kind := .definition, who := "License exception", what := "authorization to export EAR items without specific license", quote := "authorization that allows a USPPI or" },
        { kind := .definition, who := "Manifest", what := "collection of documents listing cargo contents", quote := "collection of documents, including forms, such" },
        { kind := .definition, who := "Mass-market software", what := "software produced in large numbers for public", quote := "Software that is produced in large" },
        { kind := .definition, who := "Merchandise", what := "goods wares chattels prohibited merchandise monetary instruments", refs := [⟨UsLaw.Usc.T31.«s5312», "", none⟩], quote := "Goods, wares, and chattels of" },
        { kind := .definition, who := "Method of transportation", what := "method by which goods exported from US", quote := "method by which goods are exported" },
        { kind := .definition, who := "North American Free Trade Agreement (NAFTA)", what := "trade agreement among Canada Mexico and United States", quote := "formal agreement, or treaty, among Canada" },
        { kind := .definition, who := "Office of Foreign Assets Control (OFAC)", what := "Treasury agency administering and enforcing economic sanctions", quote := "agency within the U.S. Department" },
        { kind := .definition, who := "Order party", what := "person in US receiving order from FPPI", quote := "person in the United States who" },
        { kind := .definition, who := "Packing list", what := "list showing number and kinds of items", quote := "list showing the number and kinds" },
        { kind := .definition, who := "Partnership agencies", what := "agencies with reporting or enforcement responsibilities for postdeparture", quote := "government agencies that have statistical and" },
        { kind := .definition, who := "Party ID type", what := "identifier whether Party ID is EIN DUNS foreign", quote := "Identifies whether the Party ID is" },
        { kind := .definition, who := "Person", what := "natural person corporation partnership or other legal entity", quote := "Any natural person, corporation, partnership" },
        { kind := .definition, who := "Port of export", what := "CBP port where goods loaded or cross border", quote := "port of export is the U.S." },
        { kind := .definition, who := "Postdeparture filing", what := "privilege allowing EEI filing within 5 days", amt := "5 calendar days", quote := "privilege granted to approved USPPIs for" },
        { kind := .definition, who := "Postdeparture filing citation", what := "loading document notation stating EEI filed after departure", quote := "notation placed on the bill of" },
        { kind := .definition, who := "Power of attorney", what := "written legal authorization designating true and lawful agent", quote := "legal authorization, in writing, from a" },
        { kind := .definition, who := "Primary benefit", what := "receiving majority payment or consideration in transaction", quote := "Receiving the majority payment or exchange" },
        { kind := .definition, who := "Principal parties in interest", what := "persons receiving primary benefit from export transaction", quote := "Those persons in a transaction that" },
        { kind := .definition, who := "Proof of filing citation", what := "notation on loading document evidencing EEI filed", quote := "notation on the bill of lading" },
        { kind := .definition, who := "Related party transaction", what := "trade where either party owns 10 percent", amt := "10 percent", quote := "transaction involving trade between a USPPI" },
        { kind := .definition, who := "Remission", what := "cancellation or release from penalty or forfeiture", quote := "cancellation or release from a penalty" },
        { kind := .definition, who := "Retention", what := "keeping export transaction documentation for at least five years", amt := "5 years", quote := "necessary act of keeping all documentation" },
        { kind := .definition, who := "Routed export transaction", what := "transaction where FPPI authorizes US agent for EEI", quote := "transaction in which the FPPI authorizes" },
        { kind := .definition, who := "Schedule B", what := "10-digit commodity classification numbers for US exports", quote := "Statistical Classification of Domestic and Foreign" },
        { kind := .definition, who := "Schedule C", what := "list of country of origin codes", quote := "Classification of Country and Territory Designations" },
        { kind := .definition, who := "Schedule D", what := "list of CBP districts and ports with codes", quote := "Classification of CBP districts and ports" },
        { kind := .definition, who := "Schedule K", what := "list of foreign seaports handling US trade", quote := "Classification of Foreign Ports by Geographic" },
        { kind := .definition, who := "Seller", what := "person receiving consideration for exported goods", quote := "person in the transaction, usually the" },
        { kind := .definition, who := "Service center", what := "entity approved to facilitate EEI transmission", quote := "company, entity, or organization that has" },
        { kind := .definition, who := "Shipment", what := "all goods from one USPPI to one consignee", quote := "All goods being sent from one" },
        { kind := .duty, who := "filer", what := "file EEI", cond := ["goods value exceeds $2500 per code"], exc := ["exempt under § 30.2(a)(1)(iv)"], amt := "$2,500", refs := [⟨UsLaw.Cfr.T15.«s30.2», "a/1/iv", some 12⟩], quote := "the EEI shall be filed when" },
        { kind := .definition, who := "Shipment Reference Number (SRN)", what := "unique identification number assigned by filer", quote := "unique identification number assigned to the" },
        { kind := .prohibition, who := "filer", what := "reuse SRN", quote := "reuse of the SRN is prohibited" },
        { kind := .definition, who := "Shipper's Export Declaration (SED)", what := "obsolete paper form superseded by EEI", quote := "Department of Commerce paper form used" },
        { kind := .definition, who := "Shipping documents", what := "documents including invoices shipping instructions packing lists bills", quote := "Documents that include but are not" },
        { kind := .definition, who := "Shipping weight", what := "total weight of shipment in kilograms including packaging", quote := "total weight of a shipment in" },
        { kind := .definition, who := "Split shipment", what := "single EEI shipment divided among conveyances leaving within limits", quote := "shipment covered by a single EEI" },
        { kind := .definition, who := "Subzone", what := "special purpose foreign trade zone for limited company purpose", quote := "special purpose foreign trade zone established" },
        { kind := .definition, who := "Tariff schedule", what := "comprehensive list of goods with applicable duty rates", quote := "comprehensive list or schedule of goods" },
        { kind := .definition, who := "Transmitting electronic export information", what := "act of sending completed EEI to AES", quote := "act of sending the completed EEI" },
        { kind := .definition, who := "Transportation Reference Number (TRN)", what := "carrier reservation number holding cargo space", quote := "reservation number assigned by the carrier" },
        { kind := .definition, who := "Transshipment", what := "transfer of merchandise through intermediary country to destination", quote := "transfer of merchandise from the country" },
        { kind := .definition, who := "Ultimate consignee", what := "person abroad ultimately receiving export shipment", quote := "person located abroad who ultimately receives" },
        { kind := .definition, who := "United States Munitions List (USML)", what := "defense articles and services under ITAR", quote := "Articles and services designated for defense" },
        { kind := .definition, who := "Unlading", what := "physical removal of cargo from transport conveyance", quote := "physical removal of cargo from an" },
        { kind := .definition, who := "U.S. Customs and Border Protection (CBP)", what := "DHS agency managing and protecting US borders", quote := "border agency within the Department of" },
        { kind := .definition, who := "U.S. Immigration and Customs Enforcement (ICE)", what := "DHS agency enforcing customs and immigration laws", quote := "agency within the DHS that is" },
        { kind := .definition, who := "U.S. Postal Service customs declaration form", what := "shipping document declaring mail contents for customs", quote := "shipping document, or its electronic equivalent" },
        { kind := .definition, who := "U.S. Principal Party in Interest (USPPI)", what := "person in US receiving primary benefit from export", quote := "person in the United States that" },
        { kind := .definition, who := "Value", what := "selling price or cost in dollars plus freight", refs := [⟨UsLaw.Cfr.T15.«s30.6», "a/17", some 29⟩], quote := "selling price (or the cost if" },
        { kind := .definition, who := "Vehicle Identification Number (VIN)", what := "manufacturer number identifying self-propelled vehicle", quote := "number issued by the manufacturer and" },
        { kind := .definition, who := "Verify message", what := "electronic AES response when unlikely condition found", quote := "electronic response sent to the filer" },
        { kind := .definition, who := "Violation of the FTR", what := "failure to comply with 15 CFR 30 requirements", quote := "Failure of the USPPI, FPPI, authorized" },
        { kind := .definition, who := "Voided Kimberley Process Certificate", what := "rough diamond export certificate cancelled for loss error", quote := "Kimberley Process Certificate intended to be" },
        { kind := .definition, who := "Voluntary Self-Disclosure (VSD)", what := "narrative account describing suspected FTR violations", quote := "narrative account with supporting documentation that" },
        { kind := .definition, who := "Warning message", what := "electronic AES response for incomplete or conflicting data", quote := "electronic response sent to the filer" },
        { kind := .definition, who := "Wholesaler/distributor", what := "agent selling directly for supplier maintaining inventory", quote := "agent who sells directly for a" },
        { kind := .definition, who := "Written authorization", what := "written authorization by USPPI or FPPI designating agent", quote := "authorization, in writing, by the USPPI" },
        { kind := .definition, who := "Zone admission number", what := "unique sequential number assigned by FTZ operator", quote := "unique and sequential number assigned by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.1», "c/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.1», "c/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.1», "c/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.1», "c/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.1», "c/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.1», "c/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.1», "c/vi/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.1», "c/vi/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s30_10 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s30.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s30.10», "a", some 0⟩, rules := [{ kind := .duty, who := "export transaction party", what := "retain export shipment documents for five years", when := "for five years from export date", quote := "shall retain documents pertaining to the export" },
        { kind := .effect, who := "export transaction party", what := "controlling agency's longer retention period prevails", cond := ["State or agency retention exceeds five years"], quote := "then those requirements prevail" },
        { kind := .right, who := "USPPI or authorized agent", what := "request copy of electronic record from Census", refs := [⟨UsLaw.Cfr.T15.«s30.10», "a", some 0⟩], quote := "may request a copy of the electronic" },
        { kind := .effect, who := "filer", what := "Census retention of AES records does not relieve filers", refs := [⟨UsLaw.Cfr.T15.«s30.10», "", none⟩], quote := "does not relieve filers from requirements" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.10», "b", some 1⟩, rules := [{ kind := .duty, who := "export transaction party", what := "provide EEI and export transaction documents upon request", when := "anytime within five-year period", refs := [⟨UsLaw.Cfr.T15.«s30.6», "", none⟩], quote := "shall provide upon request to the Census" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_15 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s30.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s30.15», "a", some 0⟩, rules := [{ kind := .duty, who := "export transaction party", what := "comply with export control regulations and statistical regulations", quote := "All parties to an export transaction must" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.15», "b", some 1⟩, rules := [{ kind := .duty, who := "USPPI or authorized agent", what := "adhere to other Federal agencies' export reporting requirements", refs := [⟨UsLaw.Cfr.T15.«s30.6», "", none⟩], quote := "responsible for adhering to these requirements" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.15», "c", some 2⟩, rules := [{ kind := .duty, who := "export transaction party", what := "retain shipment documents for five years from export date", when := "five years from date of export", quote := "requires the retention of documents or records" },
        { kind := .duty, who := "export transaction party", what := "retain license exception records in agency-required format", quote := "All records concerning license exceptions or license" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.15», "d", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use EEI information for unauthorized purposes", quote := "any unauthorized use is not permitted" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s30_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s30.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s30.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "USPPI, USPPI's agent, or FPPI's agent", what := "file EEI through AES for exports of physical goods", exc := ["excluded under d", "exempted under Subpart D"], refs := [⟨UsLaw.Cfr.T15.«s30.2», "d", some 31⟩], quote := "EEI shall be filed through the AES" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.2», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.2», "a/1/i/A", some 3⟩, rules := [{ kind := .duty, who := "USPPI, USPPI's agent, or FPPI's agent", what := "file EEI for exports to foreign countries", scope := "United States, 50 states, DC", refs := [⟨UsLaw.Cfr.T15.«s30.2», "a/1", some 1⟩], quote := "To foreign countries or areas" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.2», "a/1/i/B", some 4⟩, rules := [{ kind := .duty, who := "USPPI, USPPI's agent, or FPPI's agent", what := "file EEI for exports to foreign countries", scope := "Puerto Rico", refs := [⟨UsLaw.Cfr.T15.«s30.2», "a/1", some 1⟩], quote := "To foreign countries or areas" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.2», "a/1/i/C", some 5⟩, rules := [{ kind := .duty, who := "USPPI, USPPI's agent, or FPPI's agent", what := "file EEI for exports to foreign countries", scope := "FTZs in US or Puerto Rico", refs := [⟨UsLaw.Cfr.T15.«s30.2», "a/1", some 1⟩], quote := "To foreign countries or areas" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.2», "a/1/i/D", some 6⟩, rules := [{ kind := .duty, who := "USPPI, USPPI's agent, or FPPI's agent", what := "file EEI for exports to foreign countries", scope := "U.S. Virgin Islands", refs := [⟨UsLaw.Cfr.T15.«s30.2», "a/1", some 1⟩], quote := "To foreign countries or areas" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.2», "a/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.2», "a/1/ii/A", some 8⟩, rules := [{ kind := .duty, who := "USPPI, USPPI's agent, or FPPI's agent", what := "file EEI for shipments to Puerto Rico from US", refs := [⟨UsLaw.Cfr.T15.«s30.2», "a/1", some 1⟩], quote := "To Puerto Rico from the United States" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.2», "a/1/ii/B", some 9⟩, rules := [{ kind := .duty, who := "USPPI, USPPI's agent, or FPPI's agent", what := "file EEI for shipments to US from Puerto Rico", refs := [⟨UsLaw.Cfr.T15.«s30.2», "a/1", some 1⟩], quote := "To the United States from Puerto Rico" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.2», "a/1/ii/C", some 10⟩, rules := [{ kind := .duty, who := "USPPI, USPPI's agent, or FPPI's agent", what := "file EEI for shipments to Virgin Islands", refs := [⟨UsLaw.Cfr.T15.«s30.2», "a/1", some 1⟩], quote := "To the U.S. Virgin Islands from" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.2», "a/1/iii", some 11⟩, rules := [{ kind := .duty, who := "USPPI, USPPI's agent, or FPPI's agent", what := "file EEI for goods moved by any transportation mode", refs := [⟨UsLaw.Cfr.T15.«s30.2», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T15.«s30.2», "a/1/ii", some 7⟩], quote := "EEI shall be filed for goods moving" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.2», "a/1/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.2», "a/1/iv/A", some 13⟩, rules := [{ kind := .duty, who := "USPPI, USPPI's agent, or FPPI's agent", what := "file EEI for shipments requiring BIS license or reporting", refs := [⟨UsLaw.Cfr.T15.«s758.1», "b", some 1⟩], quote := "Requiring a Department of Commerce, Bureau of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.2», "a/1/iv/B", some 14⟩, rules := [{ kind := .duty, who := "USPPI, USPPI's agent, or FPPI's agent", what := "file EEI for shipments requiring DDTC ITAR license", quote := "Requiring a Department of State, Directorate of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.2», "a/1/iv/C", some 15⟩, rules := [{ kind := .duty, who := "USPPI, USPPI's agent, or FPPI's agent", what := "file EEI for shipments ITAR-subject but license-exempt", exc := ["noted by the ITAR"], quote := "Subject to the ITAR, but exempt" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.2», "a/1/iv/D", some 16⟩, rules := [{ kind := .duty, who := "USPPI, USPPI's agent, or FPPI's agent", what := "file EEI for shipments requiring DEA permit or declaration", quote := "Requiring a Department of Justice, Drug Enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.2», "a/1/iv/E", some 17⟩, rules := [{ kind := .duty, who := "USPPI, USPPI's agent, or FPPI's agent", what := "file EEI for shipments requiring NRC export license", quote := "Requiring a general or specific export license" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.2», "a/1/iv/F", some 18⟩, rules := [{ kind := .duty, who := "USPPI, USPPI's agent, or FPPI's agent", what := "file EEI for shipments requiring other agency export license", quote := "Requiring an export license issued by any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.2», "a/1/iv/G", some 19⟩, rules := [{ kind := .duty, who := "USPPI, USPPI's agent, or FPPI's agent", what := "file EEI for rough diamond shipments regardless of value", quote := "Classified as rough diamonds under 6-digit HS" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.2», "a/1/iv/H", some 20⟩, rules := [{ kind := .duty, who := "USPPI, USPPI's agent, or FPPI's agent", what := "file EEI for used self-propelled vehicle shipments", exc := ["noted in CBP regulations"], refs := [⟨UsLaw.Cfr.T19.«s192.1», "", none⟩], quote := "Used self-propelled vehicles as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.2», "a/2", some 21⟩, rules := [{ kind := .permission, who := "USPPI", what := "use AESDirect, develop or purchase AESTIR software, or use agent", quote := "USPPI has four means for filing EEI" },
        { kind := .prohibition, who := "FPPI", what := "file EEI directly in routed transaction", cond := ["routed transaction"], quote := "FPPI can only use an authorized agent" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.2», "b", some 22⟩, rules := [{ kind := .duty, who := "USPPI or authorized agent", what := "file EEI prior to exportation", exc := ["approved for postdeparture under 30.5(c)"], refs := [⟨UsLaw.Cfr.T15.«s30.4», "", none⟩, ⟨UsLaw.Cfr.T15.«s30.5», "c", some 1⟩], quote := "EEI shall be filed prior to exportation" },
        { kind := .duty, who := "USPPI or authorized agent", what := "file EEI prior to export for designated vessel or aircraft", refs := [⟨UsLaw.Cfr.T19.«s4.75», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s122.74», "b/2", some 3⟩], quote := "EEI is required to be filed in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.2», "c", some 23⟩, rules := [{ kind := .procedure, who := "USPPI or authorized agent", what := "submit ACE Exporter Account Application or Letter of Intent", quote := "submit an ACE Exporter Account Application or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.2», "c/1", some 24⟩, rules := [{ kind := .duty, who := "USPPI or authorized agent", what := "complete ACE Exporter Account Application and agree to Certification Statements", cond := ["choosing to file via AESDirect"], quote := "complete an online ACE Exporter Account Application" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.2», "c/2", some 25⟩, rules := [{ kind := .duty, who := "USPPI or authorized agent", what := "submit Letter of Intent to CBP", cond := ["choosing to file by non-AESDirect means"], refs := [⟨UsLaw.Cfr.T15.«s30.2», "c/2/i", some 26⟩], quote := "submit a Letter of Intent to CBP" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.2», "c/2/i", some 26⟩, rules := [{ kind := .power, who := "CBP client representatives", what := "determine whether filer system passes certification", quote := "CBP client representatives make the sole determination" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.2», "c/2/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.2», "c/2/ii/A", some 28⟩, rules := [{ kind := .duty, who := "self-programming USPPI or authorized agent", what := "complete certification", refs := [⟨UsLaw.Cfr.T15.«s30.2», "c/2/i", some 26⟩], quote := "Self-programming USPPIs or authorized agents" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.2», "c/2/ii/B", some 29⟩, rules := [{ kind := .duty, who := "service center", what := "complete certification", refs := [⟨UsLaw.Cfr.T15.«s30.2», "c/2/i", some 26⟩], quote := "Service centers; and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.2», "c/2/ii/C", some 30⟩, rules := [{ kind := .duty, who := "software vendor developing AES software", what := "complete certification", refs := [⟨UsLaw.Cfr.T15.«s30.2», "c/2/i", some 26⟩], quote := "Software vendors who develop AES software" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.2», "d", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.2», "d/1", some 32⟩, rules := [{ kind := .exemption, who := "person exporting goods", what := "EEI filing for foreign in-transit goods", cond := ["not entered for consumption or warehousing"], refs := [⟨UsLaw.Cfr.T15.«s30.2», "a/1", some 1⟩], quote := "Goods moving in-transit through the United States" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.2», "d/2", some 33⟩, rules := [{ kind := .exemption, who := "person exporting goods", what := "EEI filing for non-PR and non-VI territory goods", exc := ["transiting U.S. territories to foreign destinations"], refs := [⟨UsLaw.Cfr.T15.«s30.2», "a/1", some 1⟩], quote := "goods shipped from the U.S. territories" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.2», "d/3", some 34⟩, rules := [{ kind := .exemption, who := "person exporting goods", what := "EEI filing for electronic transmissions and intangible transfers", refs := [⟨UsLaw.Cfr.T15.«s30.2», "a/1", some 1⟩], quote := "Electronic transmissions and intangible transfers" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.2», "d/4", some 35⟩, rules := [{ kind := .exemption, who := "person exporting goods", what := "EEI filing for shipments to or from Guantanamo Bay", refs := [⟨UsLaw.Cfr.T15.«s30.2», "a/1", some 1⟩], quote := "Goods shipped to Guantanamo Bay Naval Base" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.2», "d/5", some 36⟩, rules := [{ kind := .exemption, who := "person exporting goods", what := "EEI filing for US-destined or US-controlled international waters goods", refs := [⟨UsLaw.Cfr.T15.«s30.2», "a/1", some 1⟩], quote := "Goods licensed by a U.S. federal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.2», "e", some 37⟩, rules := [{ kind := .penalty, who := "noncompliant person", what := "penalties under Subpart H", cond := ["failing to comply with part 30 requirements"], quote := "renders such persons subject to the penalties" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s30_25 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s30.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s30.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.25», "a", some 0⟩, rules := [{ kind := .procedure, who := "filer", what := "report selling price minus subsidy as EEI value", scope := "subsidized agricultural exports", quote := "value required to be reported for EEI" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.25», "b", some 1⟩, rules := [{ kind := .procedure, who := "filer", what := "report fair market value plus applicable charges in EEI", scope := "GSA excess personal property exports", quote := "value to be shown in the EEI" },
        { kind := .duty, who := "filer", what := "annotate excess personal property notation on loading documents", scope := "GSA excess personal property exports", quote := "loading documents for such shipments will bear" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.25», "c", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "file EEI to export rejected imported goods", scope := "imported goods cleared then rejected", quote := "EEI must be filed to export the" },
        { kind := .procedure, who := "filer", what := "report declared import value of rejected goods in AES", scope := "imported goods cleared then rejected", quote := "value to be reported in the AES" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s30_26 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s30.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s30.26», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "file export information in AES for moving containers", scope := "vessels, vehicles, or containers moving as goods", quote := "Export information shall be filed in the" },
        { kind := .procedure, who := "filer", what := "report last port of clearance or departure in EEI", cond := ["carrier or container outside US at sale"], quote := "EEI shall be reported identifying the last" },
        { kind := .effect, who := "date of export", what := "is date of sale", cond := ["carrier or container outside US at sale"], quote := "date of export shall be the date" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.26», "b", some 1⟩, rules := [{ kind := .procedure, who := "filer", what := "report country of new ownership as ultimate destination", scope := "vessels exported for sale", quote := "country of ultimate destination to be shown" },
        { kind := .prohibition, who := "filer", what := "report clearance or registry country unless new ownership", scope := "vessels exported for sale", quote := "should not be reported as the country" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_27 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s30.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s30.27», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "cancel EEI", cond := ["goods not exported or returned without foreign entry"], quote := "filer shall cancel the EEI" }] }],
    worded := [none] }

noncomputable def c_s30_28 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s30.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s30.28», "", none⟩, rules := [{ kind := .definition, who := "split shipment", what := "shipment on one EEI divided across conveyances", quote := "A split shipment is a shipment covered" },
        { kind := .duty, who := "exporting carrier", what := "file manifest indicating cargo split on same carrier", refs := [⟨UsLaw.Cfr.T15.«s30.28», "", none⟩], quote := "exporting carrier must file the manifest in" },
        { kind := .exemption, who := "filer", what := "new EEI record not required for parts exported timely", cond := ["exported within 24 hours or 7 days"], quote := "new EEI record will not be required" },
        { kind := .duty, who := "filer", what := "file new EEI and amend original for untimely parts", cond := ["parts not exported within specified time frames"], quote := "new EEI record must be filed and" },
        { kind := .permission, who := "filer", what := "use original ITN data element for new EEI", cond := ["new EEI record required"], quote := "original ITN data element may be used" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.28», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "submit manifest covering conveyance of first split part", quote := "carrier shall submit the manifest to the" },
        { kind := .duty, who := "carrier", what := "show actual packages carried and Split Shipment notation", quote := "manifest shall show in the “number of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.28», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "make SPLIT SHIPMENT notation on each subsequent manifest", scope := "split shipments", quote := "SPLIT SHIPMENT”, e.g. “4 of" },
        { kind := .duty, who := "carrier", what := "make SPLIT SHIPMENT, FINAL notation on last shipment", scope := "split shipments", quote := "notation shall read “SPLIT SHIPMENT, FINAL" },
        { kind := .duty, who := "carrier", what := "show packages carried and reference total declared", scope := "split shipments", quote := "show in the “number of packages”" },
        { kind := .duty, who := "carrier", what := "record previous conveyances and commercial document numbers", scope := "split shipments", quote := "Immediately following the line showing the portion" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s30_29 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s30.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s30.29», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.29», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.29», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "filer", what := "use Schedule B number 9801.10.0000", scope := "unlicensed goods temporarily imported for repair", refs := [⟨UsLaw.Cfr.T15.«s30.53», "", none⟩], quote := "shall have Schedule B number 9801.10.0000" },
        { kind := .procedure, who := "filer", what := "report value of parts, labor, and charges", scope := "unlicensed goods temporarily imported for repair", quote := "value reported shall be parts and labor" },
        { kind := .prohibition, who := "filer", what := "include value of original product in reported value", scope := "unlicensed goods temporarily imported for repair", quote := "value of the original product shall not" },
        { kind := .duty, who := "filer", what := "file EEI", cond := ["reported value exceeds $2,500"], amt := "> $2500", scope := "unlicensed goods temporarily imported for repair", quote := "EEI must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.29», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "filer", what := "use Schedule B number 9801.10.0000", scope := "licensed or ITAR goods temporarily imported", refs := [⟨UsLaw.Cfr.T15.«s30.53», "", none⟩], quote := "shall have Schedule B number 9801.10.0000" },
        { kind := .procedure, who := "filer", what := "report value of parts, labor, and charges", scope := "licensed or ITAR goods temporarily imported", quote := "In the value field, report the" },
        { kind := .procedure, who := "filer", what := "report designated export license value in license field", cond := ["required by licensing agency"], scope := "licensed or ITAR goods temporarily imported", quote := "report the value designated on the export" },
        { kind := .duty, who := "filer", what := "file EEI regardless of value", scope := "licensed or ITAR goods temporarily imported", quote := "EEI must be filed regardless of value" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.29», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "filer", what := "follow repair reporting procedures for warranty reexports", refs := [⟨UsLaw.Cfr.T15.«s30.29», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s30.29», "a/2", some 2⟩], quote := "follow the procedures in paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.29», "b/2", some 5⟩, rules := [{ kind := .duty, who := "filer", what := "include warranty replacement statement on commercial loading documents", scope := "goods replaced under warranty at no charge", quote := "Product replaced under warranty, value for EEI" },
        { kind := .duty, who := "filer", what := "place notation below filing citation or exemption legend", scope := "goods replaced under warranty at no charge", quote := "Place the notation below the proof of" },
        { kind := .procedure, who := "filer", what := "report Schedule B or HTSUSA classification number", scope := "goods replaced under warranty at no charge", quote := "Report the Schedule B number or" },
        { kind := .procedure, who := "filer", what := "report value of replacement parts under § 30.6(a)(17)", scope := "unlicensed warranty replacement goods", refs := [⟨UsLaw.Cfr.T15.«s30.6», "a/17", some 29⟩], quote := "report the value of the replacement parts" },
        { kind := .procedure, who := "filer", what := "report value and license value under § 30.6", scope := "licensed warranty replacement goods", refs := [⟨UsLaw.Cfr.T15.«s30.6», "a/17", some 29⟩, ⟨UsLaw.Cfr.T15.«s30.6», "b/15", some 80⟩], quote := "report the value and license value in" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s30_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s30.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s30.3», "", none⟩, rules := [{ kind := .duty, who := "party participating in export transaction", what := "comply with FTR", quote := "All parties that participate in an export" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.3», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "foreign USPPI", what := "file EEI directly", quote := "they are prohibited from filing the EEI" },
        { kind := .duty, who := "foreign USPPI", what := "authorize an agent to file EEI on its behalf", quote := "must authorize an agent to file on" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "maintain US physical office, be in US, have EIN/DUNS, be certified", quote := "filer shall maintain a physical office or" },
        { kind := .duty, who := "filer", what := "obtain EIN from IRS", cond := ["filer lacks EIN or DUNS"], quote := "filer must obtain an EIN from the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "submit complete, accurate, and timely EEI to AES", quote := "All EEI submitted to the AES shall" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.3», "b", some 4⟩, rules := [{ kind := .definition, who := "principal parties in interest", what := "persons receiving primary benefit in transaction", quote := "receive the primary benefit, monetary or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.3», "b/i", some 5⟩, rules := [{ kind := .effect, who := "U.S. manufacturer", what := "listed as USPPI in EEI", cond := ["selling directly to FPPI"], refs := [⟨UsLaw.Cfr.T15.«s30.3», "b", some 4⟩], quote := "U.S. manufacturer shall be listed as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.3», "b/ii", some 6⟩, rules := [{ kind := .effect, who := "U.S. buyer", what := "listed as USPPI in EEI", cond := ["buying domestically and selling to FPPI"], refs := [⟨UsLaw.Cfr.T15.«s30.3», "b", some 4⟩], quote := "U.S. buyer shall be listed as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.3», "b/iii", some 7⟩, rules := [{ kind := .effect, who := "U.S. order party", what := "listed as USPPI in EEI", cond := ["directly arranging sale and export to FPPI"], refs := [⟨UsLaw.Cfr.T15.«s30.3», "b", some 4⟩], quote := "U.S. order party shall be listed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.3», "b/iv", some 8⟩, rules := [{ kind := .effect, who := "customs broker", what := "listed as USPPI in EEI", cond := ["goods exported without change in <= 30 days"], refs := [⟨UsLaw.Cfr.T15.«s30.3», "b", some 4⟩], quote := "customs broker shall be listed as the" },
        { kind := .effect, who := "warehouse or storage facility", what := "listed as USPPI in EEI", cond := ["broker does not retain USPPI after 30 days"], refs := [⟨UsLaw.Cfr.T15.«s30.3», "b", some 4⟩], quote := "warehouse or storage facility in possession" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.3», "b/v", some 9⟩, rules := [{ kind := .effect, who := "U.S. person admitting goods to FTZ", what := "listed as USPPI in EEI", cond := ["goods exported without change or enhancement"], refs := [⟨UsLaw.Cfr.T15.«s30.3», "b", some 4⟩], quote := "U.S. person shall be listed as" },
        { kind := .effect, who := "FTZ operator", what := "listed as USPPI in EEI", cond := ["foreign person admits goods and exported unchanged"], refs := [⟨UsLaw.Cfr.T15.«s30.3», "b", some 4⟩, ⟨UsLaw.Cfr.T19.«s146.1», "", none⟩], quote := "FTZ operator as defined in 19 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.3», "b/vi", some 10⟩, rules := [{ kind := .effect, who := "foreign entity in US at purchase", what := "listed as USPPI in EEI", refs := [⟨UsLaw.Cfr.T15.«s30.3», "b", some 4⟩], quote := "foreign entity shall be listed as the" },
        { kind := .prohibition, who := "foreign entity USPPI", what := "file EEI directly", refs := [⟨UsLaw.Cfr.T15.«s30.3», "a/1", some 1⟩], quote := "foreign entity is prohibited from filing the" },
        { kind := .duty, who := "foreign entity USPPI", what := "authorize agent to comply with FTR", refs := [⟨UsLaw.Cfr.T15.«s30.3», "a/1", some 1⟩], quote := "they must authorize an agent to comply" },
        { kind := .duty, who := "agent", what := "be authorized by USPPI or FPPI to file EEI", quote := "agent shall be authorized by the USPPI" },
        { kind := .prohibition, who := "authorized agent", what := "be shown as USPPI in EEI", exc := ["agent acts as USPPI under b/iii, b/iv, or b/v"], refs := [⟨UsLaw.Cfr.T15.«s30.3», "b/iii", some 7⟩, ⟨UsLaw.Cfr.T15.«s30.3», "b/iv", some 8⟩, ⟨UsLaw.Cfr.T15.«s30.3», "b/v", some 9⟩], quote := "authorized agent shall not be shown as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.3», "c", some 11⟩, rules := [{ kind := .duty, who := "USPPI", what := "accurately and timely transmit export info to AES", cond := ["USPPI prepares EEI itself"], refs := [⟨UsLaw.Cfr.T15.«s30.3», "c", some 11⟩], quote := "USPPI is responsible for the accurate and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.3», "ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.3», "ii/A", some 13⟩, rules := [{ kind := .duty, who := "USPPI", what := "provide agent accurate and timely export information", cond := ["USPPI authorizes agent to file"], refs := [⟨UsLaw.Cfr.T15.«s30.3», "c", some 11⟩], quote := "Providing the authorized agent with accurate and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.3», "ii/B", some 14⟩, rules := [{ kind := .duty, who := "USPPI", what := "provide authorized agent power of attorney or written authorization", cond := ["USPPI authorizes agent to file"], refs := [⟨UsLaw.Cfr.T15.«s30.3», "c", some 11⟩, ⟨UsLaw.Cfr.T15.«s30.3», "ii/C/d/6", some 27⟩], quote := "Providing the authorized agent with a power" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.3», "ii/C", some 15⟩, rules := [{ kind := .duty, who := "USPPI", what := "retain documentation supporting information provided to agent", refs := [⟨UsLaw.Cfr.T15.«s30.10», "", none⟩], quote := "Retaining documentation to support the information provided" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.3», "ii/C/i", some 16⟩, rules := [{ kind := .duty, who := "authorized agent", what := "accurately prepare and timely file EEI", refs := [⟨UsLaw.Cfr.T15.«s30.3», "c", some 11⟩], quote := "Accurate preparation and timely filing of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.3», "ii/C/ii", some 17⟩, rules := [{ kind := .duty, who := "authorized agent", what := "obtain power of attorney or written authorization from USPPI", refs := [⟨UsLaw.Cfr.T15.«s30.3», "c", some 11⟩], quote := "Obtaining a power of attorney or written" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.3», "ii/C/iii", some 18⟩, rules := [{ kind := .duty, who := "authorized agent", what := "retain documentation supporting information reported to AES", refs := [⟨UsLaw.Cfr.T15.«s30.10», "", none⟩], quote := "Retaining documentation to support the information reported" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.3», "ii/C/iv", some 19⟩, rules := [{ kind := .duty, who := "authorized agent", what := "provide USPPI copy of filed export info upon request", refs := [⟨UsLaw.Cfr.T15.«s30.3», "c", some 11⟩], quote := "providing the USPPI with a copy of" },
        { kind := .prohibition, who := "carrier", what := "load or move cargo lacking required AES citations", quote := "carrier must not load or move cargo" },
        { kind := .duty, who := "carrier", what := "annotate required AES citations on outbound manifest", when := "required", quote := "carrier must annotate the AES proof of" },
        { kind := .duty, who := "carrier", what := "present required AES citations to CBP Port Director without change", quote := "carrier is responsible for presenting the required" },
        { kind := .duty, who := "carrier", what := "notify USPPI or agent of transportation data changes", quote := "carrier shall notify the USPPI or the" },
        { kind := .duty, who := "USPPI or authorized agent", what := "electronically transmit corrections, cancellations, or amendments", refs := [⟨UsLaw.Cfr.T15.«s30.9», "", none⟩], quote := "USPPI or the authorized agent shall electronically" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.3», "ii/C/v", some 20⟩, rules := [{ kind := .duty, who := "carrier", what := "retain documents pertaining to export shipment", refs := [⟨UsLaw.Cfr.T15.«s30.10», "", none⟩], quote := "Retain documents pertaining to the export shipment" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.3», "ii/C/d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.3», "ii/C/d/1", some 22⟩, rules := [{ kind := .duty, who := "filer", what := "file complete and accurate information", refs := [⟨UsLaw.Cfr.T15.«s30.4», "", none⟩], quote := "Filing complete and accurate information" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.3», "ii/C/d/2", some 23⟩, rules := [{ kind := .duty, who := "filer", what := "file information in timely manner", quote := "Filing information in a timely manner" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.3», "ii/C/d/3", some 24⟩, rules := [{ kind := .duty, who := "filer", what := "respond to AES fatal errors, warnings, verifies, reminders, alerts", quote := "Responding to fatal errors, warning, verify and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.3», "ii/C/d/4", some 25⟩, rules := [{ kind := .duty, who := "filer", what := "provide carrier proof of filing, postdeparture, downtime, exemption citations", quote := "Providing the exporting carrier with the proof" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.3», "ii/C/d/5", some 26⟩, rules := [{ kind := .duty, who := "filer", what := "promptly file EEI corrections or cancellations", refs := [⟨UsLaw.Cfr.T15.«s30.9», "", none⟩], quote := "Promptly filing corrections or cancellations to EEI" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.3», "ii/C/d/6", some 27⟩, rules := [{ kind := .duty, who := "filer", what := "retain documentation related to EEI transactions", refs := [⟨UsLaw.Cfr.T15.«s30.10», "", none⟩], quote := "Retaining all necessary and proper documentation related" },
        { kind := .duty, who := "FPPI", what := "provide written authorization assuming filing responsibility to USPPI", cond := ["FPPI agrees to allow USPPI filing"], quote := "FPPI must provide a written authorization to" },
        { kind := .duty, who := "USPPI", what := "retain documentation supporting filed EEI in routed transaction", cond := ["FPPI agrees to allow USPPI filing"], quote := "USPPI shall retain documentation to support the" },
        { kind := .duty, who := "USPPI and its agent", what := "retain documentation supporting filed EEI", cond := ["USPPI authorizes agent in routed transaction"], quote := "both the USPPI and its authorized agent" },
        { kind := .duty, who := "USPPI", what := "retain documentation and provide agent complete export info", cond := ["FPPI authorizes agent in routed transaction"], refs := [⟨UsLaw.Cfr.T15.«s30.10», "", none⟩], quote := "provide the agent with complete, accurate, and" },
        { kind := .duty, who := "authorized agent", what := "obtain written authorization from FPPI and file accurate EEI", cond := ["preparing and filing EEI for FPPI"], refs := [⟨UsLaw.Cfr.T15.«s30.10», "", none⟩], quote := "authorized agent must obtain a power of" },
        { kind := .duty, who := "authorized agent", what := "file EEI exactly as provided by USPPI", cond := ["filing on behalf of FPPI"], quote := "must file the EEI based on export" },
        { kind := .duty, who := "authorized agent", what := "retain EEI documentation and provide copies to USPPI on request", cond := ["filing on behalf of FPPI"], refs := [⟨UsLaw.Cfr.T15.«s30.10», "", none⟩], quote := "authorized agent shall retain documentation to support" },
        { kind := .duty, who := "authorized agent", what := "obtain power of attorney or written authorization from principal", cond := ["filing EEI to AES"], refs := [⟨UsLaw.Cfr.T15.«s758.1», "h", some 34⟩], quote := "agent shall obtain a power of attorney" },
        { kind := .exemption, who := "USPPI", what := "providing power of attorney to agent of FPPI", cond := ["routed export transaction"], quote := "USPPI is not required to provide an" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s30_35 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s30.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s30.35», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "annotate exemption legend on loading document and manifest", exc := ["noted in § 30.2(a)(1)(iv)"], refs := [⟨UsLaw.Cfr.T15.«s30.2», "a/1/iv", some 12⟩], quote := "a legend describing the basis for the" },
        { kind := .duty, who := "filer", what := "reference specific regulatory exemption provision in exemption legend", quote := "exemption legend shall reference the number of" }] }],
    worded := [none] }

noncomputable def c_s30_36 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s30.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s30.36», "a", some 0⟩, rules := [{ kind := .exemption, who := "filer", what := "shipments destined to Canada exempt from EEI reporting", exc := ["noted in § 30.2(a)(1)(iv)", "noted in paragraph (b)"], refs := [⟨UsLaw.Cfr.T15.«s30.2», "a/1/iv", some 12⟩, ⟨UsLaw.Cfr.T15.«s30.36», "b", some 1⟩], quote := "shipments originating in the United States where" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.36», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.36», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "filer", what := "Canadian storage for third-country shipment not exempt", refs := [⟨UsLaw.Cfr.T15.«s30.36», "a", some 0⟩], quote := "Sent for storage in Canada, but" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.36», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "filer", what := "US exports moving through Canada not exempt", refs := [⟨UsLaw.Cfr.T15.«s30.36», "a", some 0⟩], quote := "Exports moving from the United States through" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s30_37 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s30.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s30.37», "", none⟩, rules := [{ kind := .exemption, who := "filer", what := "EEI filing not required for specified kinds of shipments", exc := ["noted in § 30.2(a)(1)(iv)"], refs := [⟨UsLaw.Cfr.T15.«s30.2», "a/1/iv", some 12⟩], quote := "filing EEI is not required for" },
        { kind := .power, who := "Census Bureau", what := "periodically require reporting of normally exempt shipments", quote := "Census Bureau has the authority to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.37», "a", some 0⟩, rules := [{ kind := .exemption, who := "filer", what := "EEI filing not required for low-value commodities", cond := ["value is $2,500 or less"], refs := [⟨UsLaw.Cfr.T15.«s30.38», "", none⟩], quote := "Exports of commodities where the value" },
        { kind := .duty, who := "filer", what := "report Schedule B or HTSUSA codes valued over $2,500", cond := ["shipment contains items over and under $2,500"], amt := "$2500", quote := "only those Schedule B numbers or" },
        { kind := .duty, who := "filer", what := "report items of domestic and foreign origin separately", cond := ["either origin value is over $2,500"], amt := "$2500", quote := "Items of domestic and foreign origin" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.37», "b", some 1⟩, rules := [{ kind := .exemption, who := "filer", what := "EEI filing not required for qualifying tools of trade", cond := ["provisions (1) through (6) are met"], refs := [⟨UsLaw.Cfr.T15.«s30.37», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s30.37», "b/2", some 3⟩, ⟨UsLaw.Cfr.T15.«s30.37», "b/3", some 4⟩, ⟨UsLaw.Cfr.T15.«s30.37», "b/4", some 5⟩, ⟨UsLaw.Cfr.T15.«s30.37», "b/5", some 6⟩, ⟨UsLaw.Cfr.T15.«s30.37», "b/6", some 7⟩, ⟨UsLaw.Cfr.T15.«s740.9», "", none⟩], quote := "Tools of trade and their containers" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.37», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.37», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.37», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.37», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.37», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.37», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.37», "c", some 8⟩, rules := [{ kind := .exemption, who := "filer", what := "EEI filing not required for US-to-US shipments via Canada or Mexico", quote := "Shipments from one point in the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.37», "d", some 9⟩, rules := [{ kind := .exemption, who := "filer", what := "EEI filing not required for Canada or Mexico domestic shipments via US", quote := "Shipments from one point in Canada" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.37», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.37», "f", some 11⟩, rules := [{ kind := .exemption, who := "filer", what := "EEI filing not required for license-exempt technology and software", exc := ["item is mass-market software"], quote := "Exports of technology and software as" },
        { kind := .definition, who := "mass-market software", what := "software generally available to public and user-installable without developer support", quote := "mass-market software is defined as software" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.37», "g", some 12⟩, rules := [{ kind := .exemption, who := "filer", what := "EEI filing not required for media to foreign institutions", quote := "Shipments of books, maps, charts, pamphlets," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.37», "h", some 13⟩, rules := [{ kind := .exemption, who := "filer", what := "EEI filing not required for shipments under License Exception GFT", refs := [⟨UsLaw.Cfr.T15.«s740.12», "a", some 0⟩], quote := "Shipments as authorized under License Exception" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.37», "i", some 14⟩, rules := [{ kind := .exemption, who := "filer", what := "EEI filing not required for diplomatic pouches and contents", quote := "Diplomatic pouches and their contents." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.37», "j", some 15⟩, rules := [{ kind := .exemption, who := "filer", what := "EEI filing not required for human remains, receptacles, flowers", quote := "Human remains and accompanying appropriate receptacles" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.37», "k", some 16⟩, rules := [{ kind := .exemption, who := "filer", what := "EEI filing not required for interplant correspondence and business records", exc := ["highly technical plans or correspondence could be licensed"], quote := "Shipments of interplant correspondence, executed invoices" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.37», "l", some 17⟩, rules := [{ kind := .exemption, who := "filer", what := "EEI filing not required for pets as baggage of departing persons", quote := "Shipments of pets as baggage, accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.37», "m", some 18⟩, rules := [{ kind := .exemption, who := "filer", what := "EEI filing not required for qualifying carriers' stores, supplies, equipment", cond := ["not shipped under bill of lading or AWB", "not for unlading in foreign country"], quote := "Carriers' stores, not shipped under a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.37», "n", some 19⟩, rules := [{ kind := .exemption, who := "filer", what := "EEI filing not required for qualifying dunnage", cond := ["not shipped under bill of lading/AWB", "solely for dunnage", "not unladed abroad"], quote := "Dunnage, not shipped under a bill" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.37», "o", some 20⟩, rules := [{ kind := .exemption, who := "filer", what := "EEI filing not required for airline stores and supplies under AVS", quote := "Shipments of aircraft parts and equipment;" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.37», "p", some 21⟩, rules := [{ kind := .exemption, who := "filer", what := "EEI filing not required for baggage and personal effects", cond := ["not shipped as cargo under bill/AWB", "no export license required"], quote := "Filing EEI is not required for" },
        { kind := .duty, who := "USPPI", what := "make oral declaration to CBP Port Director", when := "required", quote := "USPPI shall be prepared to make" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.37», "q", some 22⟩, rules := [{ kind := .exemption, who := "filer", what := "EEI filing not required for temporary exports returned in under year", cond := ["exported and returned in under one year"], exc := ["licensing required"], quote := "Temporary exports, except those that require" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.37», "r", some 23⟩, rules := [{ kind := .exemption, who := "filer", what := "EEI filing not required for goods imported under TIB for return", exc := ["imported under bond for processing and reexportation"], quote := "Goods previously imported under a Temporary" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.37», "s", some 24⟩, rules := [{ kind := .exemption, who := "filer", what := "EEI filing not required for issued banknotes, securities, circulating coins", cond := ["exported as evidence of financial claims"], quote := "Issued banknotes and securities, and coins" },
        { kind := .duty, who := "filer", what := "file EEI for unissued or noncirculating banknotes, securities, coins", quote := "EEI must be filed for unissued" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.37», "t", some 25⟩, rules := [{ kind := .exemption, who := "filer", what := "EEI filing not required for documents facilitating international transactions", exc := ["exported in fulfillment of production contract"], quote := "Documents used in international transactions, documents" },
        { kind := .duty, who := "filer", what := "report production-contract documents at production transaction value", quote := "must be reported at the transaction" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.37», "u", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.37», "v", some 27⟩, rules := [{ kind := .exemption, who := "filer", what := "EEI filing not required for transport conveyances and shipping containers", cond := ["moving without ownership transfer as carriers or instruments"], quote := "Vessels, locomotives, aircraft, rail cars," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.37», "w", some 28⟩, rules := [{ kind := .exemption, who := "filer", what := "EEI filing not required for shipments to military/diplomatic post offices", quote := "Shipments to Army Post Office, Diplomatic" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.37», "x", some 29⟩, rules := [{ kind := .exemption, who := "filer", what := "EEI filing not required for shipments under License Exception BAG", refs := [⟨UsLaw.Cfr.T15.«s740.14», "", none⟩], quote := "Shipments exported under license exception Baggage" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.37», "y", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.37», "y/1", some 31⟩, rules := [{ kind := .exemption, who := "filer", what := "AES filing not required for general distribution media to institutions", scope := "destined for Country Group E:1 or E:2", refs := [⟨UsLaw.Cfr.T15.«s734.7», "", none⟩], quote := "Shipments of published books, software, maps," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.37», "y/2", some 32⟩, rules := [{ kind := .exemption, who := "filer", what := "AES filing not required for GOV exports $2,500 or less", cond := ["valued at $2,500 or less per Schedule B"], scope := "destined for Country Group E:1 or E:2", quote := "Shipments to U.S. government agencies" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.37», "y/3", some 33⟩, rules := [{ kind := .exemption, who := "filer", what := "AES filing not required for personal effects under BAG", scope := "destined for Country Group E:1 or E:2", refs := [⟨UsLaw.Cfr.T15.«s740.14», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s740.14», "", none⟩], quote := "Personal effects as described in 15" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.37», "y/4", some 34⟩, rules := [{ kind := .exemption, who := "filer", what := "AES filing not required for GFT gifts and donations", scope := "destined for Country Group E:1 or E:2", refs := [⟨UsLaw.Cfr.T15.«s740.12», "a", some 0⟩], quote := "Individual gift parcels and humanitarian donations" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.37», "y/5", some 35⟩, rules := [{ kind := .exemption, who := "filer", what := "AES filing not required for vessels/aircraft on temporary sojourn", scope := "destined for Country Group E:1 or E:2", refs := [⟨UsLaw.Cfr.T15.«s740.15», "", none⟩], quote := "Vessels and aircraft lawfully leaving the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.37», "y/6", some 36⟩, rules := [{ kind := .exemption, who := "filer", what := "AES filing not required for tools of trade returned within year", cond := ["returned within one year"], scope := "destined for Country Group E:1 or E:2", refs := [⟨UsLaw.Cfr.T15.«s740.14», "", none⟩, ⟨UsLaw.Cfr.T15.«s740.9», "a", some 0⟩], quote := "Tools of trade that will be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s30_38 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s30.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s30.38», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "report EEI for household goods", exc := ["noted in § 30.2(a)(1)(iv)"], refs := [⟨UsLaw.Cfr.T15.«s30.2», "a/1/iv", some 12⟩], quote := "report EEI for household goods." },
        { kind := .definition, who := "household goods", what := "personal property necessary and appropriate for USPPI dwelling abroad", quote := "Household goods are usual and reasonable" },
        { kind := .exemption, who := "filer", what := "Schedule B/HTSUSA code and domestic/foreign indicator not required", cond := ["for USPPI use, not for sale, under bill/AWB"], quote := "Schedule B or HTSUSA commodity classification" }] }],
    worded := [none] }

noncomputable def c_s30_39 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s30.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s30.39», "", none⟩, rules := [{ kind := .exemption, who := "filer", what := "EEI filing not required for commodities consigned to US Armed Services", exc := ["noted in § 30.2(a)(1)(iv)", "USML articles", "not consigned to Armed Services"], refs := [⟨UsLaw.Cfr.T15.«s30.2», "a/1/iv", some 12⟩], quote := "filing of EEI is not required" },
        { kind := .prohibition, who := "filer", what := "do not exempt USML articles or unconsigned shipments", quote := "This exemption does not apply to" }] }],
    worded := [none] }

noncomputable def c_s30_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s30.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s30.4», "", none⟩, rules := [{ kind := .permission, who := "USPPI or authorized agent", what := "transmit EEI using predeparture or postdeparture electronic filing options", quote := "Two electronic filing options (predeparture and postdeparture)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "USPPI or authorized agent", what := "transmit EEI prior to departure for used self-propelled vehicles", refs := [⟨UsLaw.Cfr.T19.«s192.1», "", none⟩], quote := "EEI shall always be transmitted prior" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "USPPI or authorized agent", what := "transmit EEI prior to departure for essential and precursor chemicals", quote := "EEI shall always be transmitted prior" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "USPPI or authorized agent", what := "transmit EEI prior to departure for sensitive shipments", quote := "EEI shall always be transmitted prior" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "USPPI or authorized agent", what := "transmit EEI prior to departure when required by U.S. agency", quote := "EEI shall always be transmitted prior" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.4», "a/5", some 5⟩, rules := [{ kind := .duty, who := "USPPI or authorized agent", what := "transmit EEI prior to departure for routed export transactions", quote := "EEI shall always be transmitted prior" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.4», "a/6", some 6⟩, rules := [{ kind := .duty, who := "USPPI or authorized agent", what := "transmit EEI prior to departure when complete outbound manifests required", refs := [⟨UsLaw.Cfr.T19.«s4.75», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s122.74», "b/2", some 3⟩], quote := "EEI shall always be transmitted prior" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.4», "a/7", some 7⟩, rules := [{ kind := .duty, who := "USPPI or authorized agent", what := "transmit EEI prior to departure for USML items", quote := "EEI shall always be transmitted prior" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.4», "a/8", some 8⟩, rules := [{ kind := .duty, who := "USPPI or authorized agent", what := "transmit EEI prior to departure for BIS-licensed or restricted exports", refs := [⟨UsLaw.Cfr.T15.«s758.2», "", none⟩], quote := "EEI shall always be transmitted prior" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.4», "a/9", some 9⟩, rules := [{ kind := .duty, who := "USPPI or authorized agent", what := "transmit EEI prior to departure for NRC-licensed shipments", quote := "EEI shall always be transmitted prior" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.4», "a/10", some 10⟩, rules := [{ kind := .duty, who := "USPPI or authorized agent", what := "transmit EEI prior to departure for rough diamond shipments", quote := "EEI shall always be transmitted prior" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.4», "a/11", some 11⟩, rules := [{ kind := .duty, who := "USPPI or authorized agent", what := "transmit EEI prior to departure if not approved postdeparture", quote := "EEI shall always be transmitted prior" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.4», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.4», "b/1", some 13⟩, rules := [{ kind := .procedure, who := "USPPI or authorized agent", what := "follow ITAR time frames for predeparture filing of USML shipments", quote := "refer to the ITAR (22 CFR 123.22(b)(1))" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.4», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.4», "b/2/i", some 15⟩, rules := [{ kind := .duty, who := "USPPI or authorized agent", what := "file EEI and provide citation to carrier 24 hours pre-loading", when := "24 hours prior to loading cargo", refs := [⟨UsLaw.Cfr.T15.«s30.6», "", none⟩], quote := "shall file the EEI required by § 30.6" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.4», "b/2/ii", some 16⟩, rules := [{ kind := .duty, who := "USPPI or authorized agent", what := "file EEI and provide citation to carrier 2 hours pre-departure", when := "no later than two (2) hours prior", refs := [⟨UsLaw.Cfr.T15.«s30.6», "", none⟩], quote := "shall file the EEI required by § 30.6" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.4», "b/2/iii", some 17⟩, rules := [{ kind := .duty, who := "USPPI or authorized agent", what := "file EEI and provide citation to carrier 1 hour pre-border", when := "no later than one (1) hour prior", refs := [⟨UsLaw.Cfr.T15.«s30.6», "", none⟩], quote := "shall file the EEI required by § 30.6" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.4», "b/2/iv", some 18⟩, rules := [{ kind := .duty, who := "USPPI or authorized agent", what := "file EEI and provide citation to carrier 2 hours pre-border", when := "no later than two (2) hours prior", refs := [⟨UsLaw.Cfr.T15.«s30.6», "", none⟩], quote := "shall file the EEI required by § 30.6" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.4», "b/2/v", some 19⟩, rules := [{ kind := .duty, who := "USPPI or authorized agent", what := "file EEI and provide citation to Postal Service 2 hours pre-export", when := "no later than two (2) hours prior", refs := [⟨UsLaw.Cfr.T15.«s30.6», "", none⟩], quote := "shall file the EEI as required" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.4», "b/2/vi", some 20⟩, rules := [{ kind := .duty, who := "USPPI or authorized agent", what := "file required EEI no later than two hours prior to exportation", when := "no later than two (2) hours prior", quote := "shall file the required EEI no later" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.4», "b/3", some 21⟩, rules := [{ kind := .duty, who := "USPPI or authorized agent", what := "provide citation or legend to carrier by arrival at unlading port", when := "by the time the shipment arrives", quote := "shall provide the proof of filing citation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.4», "b/4", some 22⟩, rules := [{ kind := .duty, who := "USPPI or authorized agent", what := "file EEI and provide citation to CBP 72 hours pre-export", when := "at least 72 hours prior to export", refs := [⟨UsLaw.Cfr.T15.«s30.6», "", none⟩, ⟨UsLaw.Cfr.T19.«s192.1», "", none⟩, ⟨UsLaw.Cfr.T15.«s30.4», "b", some 12⟩], quote := "shall file the EEI as required" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.4», "c", some 23⟩, rules := [{ kind := .permission, who := "approved USPPI or authorized agent", what := "file data elements within five days post-export or monthly for pipeline", refs := [⟨UsLaw.Cfr.T15.«s30.6», "", none⟩], quote := "may file data elements required in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.4», "d", some 24⟩, rules := [{ kind := .duty, who := "USPPI or authorized agent", what := "provide exporting carrier with proof of filing citation and legends", refs := [⟨UsLaw.Cfr.T15.«s30.7», "", none⟩], quote := "shall provide the exporting carrier with the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.4», "e", some 25⟩, rules := [{ kind := .duty, who := "voiding party", what := "fax voided KPC to Census Bureau immediately upon voiding", when := "immediately upon voiding", quote := "Any voided KPC must be faxed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.4», "f", some 26⟩, rules := [{ kind := .effect, who := "Census Bureau", what := "downtime policy takes effect upon official electronic notification of AES downtime", quote := "Downtime policy becomes effective when the Census" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.4», "f/1", some 27⟩, rules := [{ kind := .duty, who := "filer", what := "delay export or find alternative method if AES transmission method unavailable", cond := ["filer's transmission method to the AES unavailable"], quote := "filer must delay the export of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.4», "f/2", some 28⟩, rules := [{ kind := .duty, who := "filer", what := "provide downtime citation and report EEI when AES becomes available", cond := ["AES and/or AESDirect is unavailable"], exc := ["noted in § 30.4(f)(3)"], refs := [⟨UsLaw.Cfr.T15.«s30.7», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s30.4», "f/3", some 29⟩], quote := "filer must: (A) Provide the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.4», "f/3", some 29⟩, rules := [{ kind := .prohibition, who := "filer", what := "export goods or use downtime filing citation without ITN", cond := ["export shipments noted in § 30.2(a)(1)(iv)", "AES and/or AESDirect not operating"], refs := [⟨UsLaw.Cfr.T15.«s30.2», "a/1/iv", some 12⟩], quote := "filer shall not export until the AES" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s30_40 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s30.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s30.40», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.40», "a", some 0⟩, rules := [{ kind := .exemption, who := "filer", what := "EEI not required for office furniture/supplies for US government offices", exc := ["noted in § 30.2(a)(1)(iv)"], refs := [⟨UsLaw.Cfr.T15.«s30.2», "a/1/iv", some 12⟩], quote := "Office furniture, office equipment, and office" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.40», "b", some 1⟩, rules := [{ kind := .exemption, who := "filer", what := "EEI not required for household/personal goods for US government employees", exc := ["noted in § 30.2(a)(1)(iv)"], refs := [⟨UsLaw.Cfr.T15.«s30.2», "a/1/iv", some 12⟩], quote := "Household goods and personal property shipped" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.40», "c", some 2⟩, rules := [{ kind := .exemption, who := "filer", what := "EEI not required for food/commissary supplies for US government employees", exc := ["noted in § 30.2(a)(1)(iv)"], refs := [⟨UsLaw.Cfr.T15.«s30.2», "a/1/iv", some 12⟩], quote := "Food, medicines, and related items and" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s30_45 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s30.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s30.45», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "file manifest in accordance with CBP regulations", quote := "File the manifest in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.45», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessels transporting goods", what := "file complete manifest or electronic equivalent", quote := "Vessels transporting goods as specified shall" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.45», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "vessel clearing foreign", what := "show quantities and values of bunker fuel taken aboard", quote := "manifest (including vessels taking bunker fuel" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.45», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "report coal in metric tons and fuel oil in barrels", quote := "quantity of coal shall be reported" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.45», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.45», "a/4", some 5⟩, rules := [{ kind := .duty, who := "carrier allowed incomplete manifest", what := "present proof of filing citation or exemption legends upon request", when := "prior to departure of conveyance", quote := "Carriers allowed to file incomplete manifests" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.45», "a/5", some 6⟩, rules := [{ kind := .penalty, who := "carrier", what := "subpart H penalties for failure to file manifest", quote := "Failure of the carrier to file" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.45», "b", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "make notation on manifest stating basis for EEI exemption", when := "EEI is not required", quote := "notation on the manifest shall be" },
        { kind := .duty, who := "carrier", what := "make oral declaration to CBP Port Director regarding exemption basis", when := "manifest and EEI are not required", quote := "oral declaration to the CBP Port" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s30_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s30.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s30.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.5», "c", some 1⟩, rules := [{ kind := .duty, who := "Census Bureau", what := "notify USPPI of postdeparture application decision within 90 calendar days", when := "within ninety (90) calendar days of receipt", refs := [⟨UsLaw.Cfr.T15.«s30.4», "a", some 0⟩], quote := "Census Bureau will notify the USPPI of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.5», "c/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.5», "c/1/i", some 3⟩, rules := [{ kind := .power, who := "Census Bureau", what := "deny postdeparture filing application for no AES filing history", quote := "may deny a USPPI's application for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.5», "c/1/ii", some 4⟩, rules := [{ kind := .power, who := "Census Bureau", what := "deny postdeparture filing application for insufficient volume of EEI reported", quote := "may deny a USPPI's application for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.5», "c/1/iii", some 5⟩, rules := [{ kind := .power, who := "Census Bureau", what := "deny postdeparture filing application for untimely or inaccurate EEI submissions", quote := "may deny a USPPI's application for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.5», "c/1/iv", some 6⟩, rules := [{ kind := .power, who := "Census Bureau", what := "deny postdeparture filing application for history of noncompliance", quote := "may deny a USPPI's application for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.5», "c/1/v", some 7⟩, rules := [{ kind := .power, who := "Census Bureau", what := "deny postdeparture filing application for felony export violation or regulation noncompliance", quote := "may deny a USPPI's application for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.5», "c/1/vi", some 8⟩, rules := [{ kind := .power, who := "Census Bureau", what := "deny postdeparture filing application for false or misleading statement in LOI", quote := "may deny a USPPI's application for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.5», "c/1/vii", some 9⟩, rules := [{ kind := .power, who := "Census Bureau", what := "deny postdeparture filing application for significant threat to national security", quote := "may deny a USPPI's application for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.5», "c/1/viii", some 10⟩, rules := [{ kind := .power, who := "Census Bureau", what := "deny postdeparture filing application for multiple EAR or ITAR violations", quote := "may deny a USPPI's application for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.5», "c/1/ix", some 11⟩, rules := [{ kind := .power, who := "Census Bureau", what := "deny postdeparture filing application for failure to meet predeparture requirements", quote := "may deny a USPPI's application for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.5», "c/2", some 12⟩, rules := [{ kind := .right, who := "USPPI", what := "appeal Census Bureau postdeparture nonselection decision", refs := [⟨UsLaw.Cfr.T15.«s30.5», "ii", some 21⟩], quote := "USPPI may appeal the Census Bureau's" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.5», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.5», "c/3/A", some 14⟩, rules := [{ kind := .power, who := "Census Bureau", what := "revoke postdeparture filing privileges if reported volume does not warrant participation", quote := "Census Bureau may revoke postdeparture filing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.5», "c/3/B", some 15⟩, rules := [{ kind := .power, who := "Census Bureau", what := "revoke postdeparture filing privileges for untimely or inaccurate EEI submissions", quote := "Census Bureau may revoke postdeparture filing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.5», "c/3/C", some 16⟩, rules := [{ kind := .power, who := "Census Bureau", what := "revoke postdeparture filing privileges for false or misleading statement in LOI", quote := "Census Bureau may revoke postdeparture filing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.5», "c/3/D", some 17⟩, rules := [{ kind := .power, who := "Census Bureau", what := "revoke postdeparture filing privileges for felony export violation or regulation noncompliance", quote := "Census Bureau may revoke postdeparture filing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.5», "c/3/E", some 18⟩, rules := [{ kind := .power, who := "Census Bureau", what := "revoke postdeparture filing privileges for failure to comply or pay penalties", quote := "Census Bureau may revoke postdeparture filing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.5», "c/3/F", some 19⟩, rules := [{ kind := .power, who := "Census Bureau", what := "revoke postdeparture filing privileges if continued participation poses national security threat", quote := "Census Bureau may revoke postdeparture filing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.5», "c/3/G", some 20⟩, rules := [{ kind := .power, who := "Census Bureau", what := "revoke postdeparture filing privileges for filing postdeparture for prohibited commodities", refs := [⟨UsLaw.Cfr.T15.«s30.4», "a", some 0⟩], quote := "Census Bureau may revoke postdeparture filing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.5», "ii", some 21⟩, rules := [{ kind := .power, who := "partnership agency", what := "revoke USPPI postdeparture filing privileges within its jurisdiction", quote := "other agencies may revoke a USPPI's" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.5», "ii/1", some 22⟩, rules := [{ kind := .duty, who := "account administrator", what := "keep AESDirect usernames and passwords secure and not disclose to unauthorized persons", quote := "usernames and passwords are to be kept" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.5», "ii/2", some 23⟩, rules := [{ kind := .duty, who := "registered company", what := "immediately deactivate username in system when employee leaves or authorization ends", quote := "company shall immediately deactivate that username" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s30_50 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s30.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s30.50», "", none⟩, rules := [{ kind := .duty, who := "importer of record or customs broker", what := "complete and file import entry summary or repair record with CBP", quote := "Electronic entry summary filing through the" },
        { kind := .duty, who := "importer of record or customs broker", what := "report statistical and CBP info on mail and informal entries", quote := "Information on all mail and informal" },
        { kind := .duty, who := "importer of record or customs broker", what := "provide verification information or documentation to Census Bureau", when := "upon request", quote := "provide the Census Bureau with information" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.50», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "file statistical import information for specified incoming goods", refs := [⟨UsLaw.Cfr.T15.«s30.50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s30.50», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s30.50», "a/3", some 3⟩, ⟨UsLaw.Cfr.T15.«s30.50», "a/4", some 4⟩], quote := "Import information for statistical purposes shall" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.50», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.50», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.50», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.50», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.50», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.50», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.50», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.50», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.50», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.50», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.50», "c", some 11⟩, rules := [{ kind := .duty, who := "importer or customs broker", what := "fax Kimberley Process Certificate for rough diamonds to Census Bureau", when := "immediately after entry in United States", refs := [⟨UsLaw.Cfr.T15.«s30.50», "", none⟩], quote := "Kimberley Process Certificate (KPC) for all" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s30_51 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s30.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s30.51», "", none⟩, rules := [{ kind := .other, who := "importer", what := "refer to CBP website and automated interface requirements for preparation instructions", quote := "Refer to the CBP website at" }] }],
    worded := [none] }

noncomputable def c_s30_52 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s30.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s30.52», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "report FTZ export withdrawal in accordance with § 30.2", refs := [⟨UsLaw.Cfr.T15.«s30.2», "", none⟩], quote := "export shall be reported in accordance" },
        { kind := .duty, who := "filer", what := "report foreign goods admitted into FTZs as general import", quote := "Foreign goods admitted into FTZs shall" },
        { kind := .duty, who := "filer", what := "report FTZ withdrawal for consumption or warehouse on CBP Form 7501", quote := "withdrawal from the FTZ shall be" },
        { kind := .duty, who := "filer", what := "file specified data items a through q on Form 214A", refs := [⟨UsLaw.Cfr.T15.«s30.52», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s30.52», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s30.52», "c", some 2⟩, ⟨UsLaw.Cfr.T15.«s30.52», "d", some 3⟩, ⟨UsLaw.Cfr.T15.«s30.52», "e", some 4⟩, ⟨UsLaw.Cfr.T15.«s30.52», "f", some 5⟩, ⟨UsLaw.Cfr.T15.«s30.52», "g", some 6⟩, ⟨UsLaw.Cfr.T15.«s30.52», "h", some 7⟩, ⟨UsLaw.Cfr.T15.«s30.52», "i", some 8⟩, ⟨UsLaw.Cfr.T15.«s30.52», "j", some 9⟩, ⟨UsLaw.Cfr.T15.«s30.52», "k", some 10⟩, ⟨UsLaw.Cfr.T15.«s30.52», "l", some 11⟩, ⟨UsLaw.Cfr.T15.«s30.52», "m", some 12⟩, ⟨UsLaw.Cfr.T15.«s30.52», "n", some 13⟩, ⟨UsLaw.Cfr.T15.«s30.52», "o", some 14⟩, ⟨UsLaw.Cfr.T15.«s30.52», "p", some 15⟩, ⟨UsLaw.Cfr.T15.«s30.52», "q", some 16⟩], quote := "data items are required to be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.52», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.52», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.52», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.52», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.52», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.52», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.52», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.52», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.52», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.52», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.52», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.52», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.52», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.52», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.52», "o", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.52», "p", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.52», "q", some 16⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s30_53 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s30.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s30.53», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "show statement \"Imported for Repair and Reexport\" on CBP Form 7501", quote := "are required to show the following" },
        { kind := .duty, who := "exporter", what := "file according to § 30.29 instructions upon subsequent export", when := "goods are subsequently exported", refs := [⟨UsLaw.Cfr.T15.«s30.29», "", none⟩], quote := "When the goods are subsequently exported," }] }],
    worded := [none] }

noncomputable def c_s30_54 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s30.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s30.54», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "show valid Canadian region of manufacture code on import entry records", cond := ["certain softwood lumber products imported from Canada"], quote := "import entry records are required to" },
        { kind := .definition, who := "Canadian region of manufacture", what := "first region where goods underwent change in tariff classification", quote := "Canadian region of manufacture is the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.54», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "report two-letter Canadian province of origin on entry summary records", cond := ["other Canadian imports originating in Canada"], quote := "require the two letter designation of" },
        { kind := .definition, who := "province of origin", what := "region where nonmanufactured goods grown, mined, or produced", cond := ["nonmanufactured goods"], quote := "province of origin is defined as" },
        { kind := .definition, who := "region of origin", what := "region where final manufacture or assembly performed", cond := ["manufactured or assembled goods of Canadian origin"], exc := ["softwood lumber covered in (a)"], refs := [⟨UsLaw.Cfr.T15.«s30.54», "a", some 0⟩], quote := "region of origin is that in" },
        { kind := .permission, who := "importer", what := "report vendor province if origin region is unknown", cond := ["region of production is unknown"], quote := "province in which the Canadian vendor" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.54», "c", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "transmit Canadian region of origin code for each ABI entry summary line", quote := "Canadian region of origin code to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.54», "d", some 3⟩, rules := [{ kind := .effect, who := "region of origin code", what := "valid Canadian region and territory codes defined", quote := "Valid Canadian region/territory codes are: XA—Alberta" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s30_55 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s30.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s30.55», "", none⟩, rules := [{ kind := .effect, who := "Census Bureau records", what := "import entries and withdrawals are confidential and released only with CBP authorization", quote := "treated as confidential and will not" },
        { kind := .duty, who := "importer or import broker", what := "provide Census Bureau with information to verify accuracy or resolve problems", quote := "importer or import broker must provide" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.55», "a", some 0⟩, rules := [{ kind := .duty, who := "person filing import entry", what := "obtain and provide information required by general statistical headnotes of HTSUSA", refs := [⟨UsLaw.Cfr.T15.«s30.50», "", none⟩, ⟨UsLaw.Cfr.T19.«s141.61», "e", some 11⟩, ⟨UsLaw.Usc.T19.«s1484», "a", some 0⟩], quote := "basic responsibility for obtaining and providing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.55», "b", some 1⟩, rules := [{ kind := .effect, who := "person attempting compliance", what := "penalty procedures for erroneous statistics not invoked against good-faith compliance attempts", refs := [⟨UsLaw.Cfr.T19.«s141.61», "e", some 11⟩], quote := "penalty procedures relating to erroneous statistical" },
        { kind := .penalty, who := "importer or licensed broker", what := "actions under 19 U.S.C. 1592 for misstated suffixes or facts to evade controls", refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩], quote := "appropriate actions will be taken under" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s30_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s30.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "report mandatory data elements for each transaction", quote := "“mandatory” shall be reported for each" },
        { kind := .duty, who := "filer", what := "report conditional data elements if applicable", cond := ["required for or apply to shipment"], quote := "“conditional” shall be reported if they" },
        { kind := .permission, who := "USPPI or authorized agent", what := "report optional data elements at discretion", quote := "“optional” may be reported at the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "report name, address of origin, identification, contact info of USPPI", refs := [⟨UsLaw.Cfr.T15.«s30.6», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T15.«s30.6», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T15.«s30.6», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T15.«s30.6», "a/1/iv", some 5⟩], quote := "contact information of the USPPI shall" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "report name of the USPPI in transaction", quote := "name listed in the USPPI field" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "USPPI", what := "report address of origin where goods begin journey", quote := "USPPI shall report the address of" },
        { kind := .duty, who := "USPPI", what := "report address of origin of commodity with greatest value", cond := ["multi-addresses of origin reported as single"], quote := "report the address of origin of" },
        { kind := .duty, who := "USPPI", what := "report consolidation address of origin", cond := ["greatest value address is not known"], quote := "report the address of origin where" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "filer", what := "report EIN of the USPPI", quote := "Report the Employer Identification Number (EIN)" },
        { kind := .duty, who := "filer", what := "report wage and withholding EIN", cond := ["USPPI has more than one EIN"], quote := "report the EIN that the USPPI" },
        { kind := .prohibition, who := "filer", what := "use another company's EIN", quote := "Use of another company's EIN is" },
        { kind := .duty, who := "filer", what := "report EIN", cond := ["USPPI reports a DUNS"], quote := "the EIN is also required to" },
        { kind := .duty, who := "authorized agent", what := "report border crossing, passport, or CBP number", cond := ["foreign entity USPPI lacks EIN"], quote := "authorized agent shall report a border" },
        { kind := .duty, who := "filer", what := "report appropriate Party ID Type code", quote := "appropriate Party ID Type code shall" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "filer", what := "report USPPI contact information", quote := "USPPI contact information. The person who" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/2", some 6⟩, rules := [{ kind := .definition, who := "date of export", what := "scheduled date goods leave port of export on carrier", quote := "date of export is the date" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/3", some 7⟩, rules := [{ kind := .duty, who := "filer", what := "report name and address of ultimate consignee", quote := "address of the ultimate consignee, whether" },
        { kind := .duty, who := "filer", what := "report “To be Sold En Route” indicator", cond := ["goods sold en route"], quote := "report the appropriate “To be Sold" },
        { kind := .duty, who := "filer", what := "report corrected ultimate consignee information", when := "as soon as it is known", quote := "report corrected information as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/4", some 8⟩, rules := [{ kind := .duty, who := "filer", what := "report 2-character postal code of origin state", quote := "U.S. state of origin is the" },
        { kind := .duty, who := "filer", what := "report U.S. state of commodity with greatest value", cond := ["multi-state origin reported as single shipment"], quote := "report the U.S. state of the" },
        { kind := .duty, who := "filer", what := "report state where commodities are consolidated", cond := ["greatest value state not known"], quote := "report the state in which the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/5", some 9⟩, rules := [{ kind := .definition, who := "country of ultimate destination", what := "ISO code of country where goods are processed or consumed", quote := "country of ultimate destination is the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/5/i", some 10⟩, rules := [{ kind := .duty, who := "filer", what := "conform destination to that shown on export license", cond := ["shipments under State DDTC or Commerce BIS license"], quote := "country of ultimate destination shall conform" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/5/ii", some 11⟩, rules := [{ kind := .duty, who := "filer", what := "report last country known at exportation", cond := ["destination unknown", "shipments not under export license"], quote := "country of ultimate destination to be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/5/ii/A", some 12⟩, rules := [{ kind := .effect, who := "country of ultimate destination", what := "country specified for end user under ITAR", cond := ["Department of State DDTC license exemption"], quote := "country of ultimate destination is the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/5/ii/B", some 13⟩, rules := [{ kind := .effect, who := "country of ultimate destination", what := "country of end user under EAR", cond := ["Department of Commerce BIS license exception"], quote := "country of ultimate destination is the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/5/ii/C", some 14⟩, rules := [{ kind := .effect, who := "country of ultimate destination", what := "nationality of person assuming control", cond := ["shipments to international waters"], quote := "country of ultimate destination is the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/5/iii", some 15⟩, rules := [{ kind := .duty, who := "filer", what := "report country of first port of call", cond := ["goods to be sold en route"], quote := "report the country of the first" },
        { kind := .duty, who := "filer", what := "report corrected country of destination", when := "as soon as it is known", quote := "report corrected information as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/6", some 16⟩, rules := [{ kind := .definition, who := "method of transportation", what := "means by which goods are exported", quote := "method of transportation is the means" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/6/i", some 17⟩, rules := [{ kind := .effect, who := "mode of transportation", what := "mode by which conveyance moves out of US", cond := ["conveyance moves under own power"], quote := "mode of transportation for aircraft, vessels" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/6/ii", some 18⟩, rules := [{ kind := .effect, who := "mode of transportation", what := "mode of carrier transporting goods out of US", cond := ["transshipment through foreign country"], quote := "mode of transportation is the mode" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/7", some 19⟩, rules := [{ kind := .definition, who := "conveyance name/carrier name", what := "name of conveyance or carrier transporting goods out of US", exc := ["mail or fixed methods"], quote := "conveyance name/carrier name is the name" },
        { kind := .prohibition, who := "filer", what := "report terms such as airplane, train, truck, vessel", quote := "Terms, such as airplane, train, rail" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/8", some 20⟩, rules := [{ kind := .duty, who := "filer", what := "report SCAC or IATA carrier identification code", exc := ["modes other than vessel, air, rail, truck"], quote := "carrier identification is the Standard Carrier" },
        { kind := .duty, who := "filer", what := "report code of party whose booking number reported", cond := ["vessel shipments"], quote := "report the carrier identification code of" },
        { kind := .duty, who := "filer", what := "report code of carrier transporting goods out of US", cond := ["transshipment through foreign country"], quote := "carrier identification is that of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/9", some 21⟩, rules := [{ kind := .definition, who := "port of export", what := "CBP seaport, airport, or overland border port", quote := "port of export is the U.S." },
        { kind := .effect, who := "port of export", what := "first port where goods loaded on aircraft or vessel", cond := ["conveyance stops at several ports"], quote := "port of export is the first" },
        { kind := .effect, who := "port of export", what := "port where goods loaded on last conveyance", cond := ["off-loaded to another conveyance"], quote := "port where the goods were loaded" },
        { kind := .duty, who := "filer", what := "report port of export per Schedule D", quote := "port of export shall be reported" },
        { kind := .duty, who := "filer", what := "use port code 8000", cond := ["shipments by mail"], quote := "Use port code 8000 for shipments" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/10", some 22⟩, rules := [{ kind := .definition, who := "related party indicator", what := "indicator of ten percent or more common ownership", quote := "Related party indicator. Used to indicate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/11", some 23⟩, rules := [{ kind := .duty, who := "filer", what := "report foreign goods as separate line item", quote := "Report foreign goods as a separate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/12", some 24⟩, rules := [{ kind := .duty, who := "filer", what := "report 10-digit commodity classification number", quote := "Report the 10-digit commodity classification" },
        { kind := .permission, who := "filer", what := "report 10-digit HTSUSA number instead of Schedule B", exc := ["noted in headnotes of HTSUSA"], quote := "HTSUSA) may be reported in lieu" },
        { kind := .duty, who := "filer", what := "omit decimals when reporting Schedule B or HTSUSA", quote := "decimals shall be omitted. (See http://www.census.gov/trade" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/13", some 25⟩, rules := [{ kind := .duty, who := "filer", what := "report commodity description in English with sufficient detail", quote := "Report the description of the goods" },
        { kind := .duty, who := "filer", what := "conform commodity description with that shown on license", cond := ["shipment requires a license"], quote := "description reported in the EEI shall" },
        { kind := .duty, who := "filer", what := "report missing characteristics and license description", cond := ["license description omits classification characteristics"], quote := "report the missing characteristics, as well" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/14", some 26⟩, rules := [{ kind := .duty, who := "filer", what := "correspond unit of measure to primary quantity", quote := "unit of measure shall correspond to" },
        { kind := .duty, who := "filer", what := "enter X in unit of measure field", cond := ["neither Schedule B nor HTSUSA specifies unit"], quote := "an “X” is required in the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/15", some 27⟩, rules := [{ kind := .duty, who := "filer", what := "report quantity as whole unit rounding fractions", quote := "quantity is reported as a whole" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/16", some 28⟩, rules := [{ kind := .duty, who := "filer", what := "report shipping weight in kilograms", cond := ["air, vessel, rail, truck, or household goods"], quote := "shipping weight is required for exports" },
        { kind := .duty, who := "filer", what := "report shipping weight as zero", cond := ["mail, fixed transport, not household goods"], quote := "shipping weight is not required and" },
        { kind := .duty, who := "filer", what := "estimate and report approximate shipping weight per item", cond := ["weight not available for each container item"], quote := "approximate shipping weight for each item" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/17", some 29⟩, rules := [{ kind := .duty, who := "filer", what := "report value at port of export in rounded dollars", quote := "value to be reported in the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/17/i", some 30⟩, rules := [{ kind := .duty, who := "filer", what := "report selling price after deducting unconditional discounts", cond := ["exported pursuant to sale"], quote := "selling price for goods exported pursuant" },
        { kind := .prohibition, who := "filer", what := "deduct discounts conditional upon acts of foreign buyer", quote := "do not deduct discounts that are" },
        { kind := .duty, who := "filer", what := "report market value at port of export", cond := ["goods shipped on consignment without sale"], quote := "selling price to be reported in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/17/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/17/ii/A", some 32⟩, rules := [{ kind := .duty, who := "filer", what := "add domestic freight, insurance, charges to selling price", cond := ["goods sold at point other than port"], quote := "charges required in moving the goods" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/17/ii/B", some 33⟩, rules := [{ kind := .duty, who := "filer", what := "estimate and add domestic costs to price", cond := ["actual domestic costs not available"], quote := "estimate of the domestic costs shall" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/17/ii/C", some 34⟩, rules := [{ kind := .duty, who := "filer", what := "subtract loading, freight, and foreign costs from price", cond := ["goods sold at delivered price"], quote := "costs beyond the port of export" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/17/ii/D", some 35⟩, rules := [{ kind := .prohibition, who := "filer", what := "show added or subtracted costs separately in EEI", quote := "should not be shown separately in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/17/iii", some 36⟩, rules := [{ kind := .duty, who := "filer", what := "exclude commissions, loading, foreign costs, duties", quote := "Exclude the following from the selling" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/17/iii/A", some 37⟩, rules := [{ kind := .duty, who := "USPPI", what := "exclude agent commissions from selling price of goods exported", quote := "Exclude the following from the selling price" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/17/iii/B", some 38⟩, rules := [{ kind := .duty, who := "USPPI", what := "exclude loading costs at port of export from selling price", quote := "Exclude the following from the selling price" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/17/iii/C", some 39⟩, rules := [{ kind := .duty, who := "USPPI", what := "exclude freight and charges beyond port of export from selling price", quote := "Exclude the following from the selling price" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/17/iii/D", some 40⟩, rules := [{ kind := .duty, who := "USPPI", what := "exclude foreign duties and taxes from selling price", quote := "Exclude the following from the selling price" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/17/iv", some 41⟩, rules := [{ kind := .other, who := "USPPI", what := "consult Subpart C for noncommercial sales or unusual conditions values", quote := "see Subpart C of this part" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/18", some 42⟩, rules := [{ kind := .definition, who := "export information code", what := "code identifying type of export shipment or condition", quote := "code that identifies the type of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/19", some 43⟩, rules := [{ kind := .duty, who := "filer", what := "assign unique identification number to shipment", quote := "unique identification number assigned by the" },
        { kind := .prohibition, who := "filer", what := "reuse Shipment Reference Number", quote := "reuse of the SRN is prohibited." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/20", some 44⟩, rules := [{ kind := .definition, who := "line number", what := "number identifying specific commodity line item", quote := "number that identifies the specific commodity" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/21", some 45⟩, rules := [{ kind := .definition, who := "hazardous material indicator", what := "indicator identifying whether shipment is hazardous", quote := "indicator that identifies whether the shipment" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/22", some 46⟩, rules := [{ kind := .definition, who := "inbond code", what := "code indicating whether shipment transported under bond", quote := "code indicating whether the shipment is" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/23", some 47⟩, rules := [{ kind := .definition, who := "license code/license exemption code", what := "code identifying agency requirement for license or exemption", quote := "code that identifies the commodity as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/24", some 48⟩, rules := [{ kind := .definition, who := "routed export transaction indicator", what := "indicator identifying shipment as routed export transaction", quote := "indicator that identifies that the shipment" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/25", some 49⟩, rules := [{ kind := .definition, who := "shipment filing action request indicator", what := "indicator allowing filer to add, change, cancel shipment", quote := "indicator that allows the filer to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/26", some 50⟩, rules := [{ kind := .definition, who := "line item filing action request indicator", what := "indicator allowing filer to add, change, delete line", quote := "indicator that allows the filer to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/27", some 51⟩, rules := [{ kind := .definition, who := "filing option indicator", what := "indicator whether reporting predeparture or postdeparture", quote := "indicator of whether the filer is" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/28", some 52⟩, rules := [{ kind := .duty, who := "filer", what := "report business function of ultimate consignee", quote := "Provide the business function of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/28/i", some 53⟩, rules := [{ kind := .definition, who := "direct consumer", what := "non-government entity consuming good without reselling", quote := "Direct Consumer—a non-government institution" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/28/ii", some 54⟩, rules := [{ kind := .definition, who := "government entity", what := "government-owned or government-controlled agency or enterprise", quote := "Government Entity—a government-owned or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/28/iii", some 55⟩, rules := [{ kind := .definition, who := "reseller", what := "non-government reseller, retailer, wholesaler, distributor, trading company", quote := "Reseller—a non-government reseller" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/28/iv", some 56⟩, rules := [{ kind := .definition, who := "other/unknown", what := "entity not direct consumer, government entity, or reseller", quote := "Other/Unknown—an entity that is" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "b", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "b/1", some 58⟩, rules := [{ kind := .duty, who := "filer", what := "provide authorized agent information to AES", cond := ["authorized agent is used"], refs := [⟨UsLaw.Cfr.T15.«s30.6», "b/1/i", some 59⟩, ⟨UsLaw.Cfr.T15.«s30.6», "b/1/ii", some 60⟩, ⟨UsLaw.Cfr.T15.«s30.6», "b/1/iii", some 61⟩, ⟨UsLaw.Cfr.T15.«s30.6», "b/1/iv", some 62⟩], quote := "following information shall be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "b/1/i", some 59⟩, rules := [{ kind := .duty, who := "authorized agent", what := "report own EIN or DUNS and ID type", quote := "Report the U.S. authorized agent's" },
        { kind := .prohibition, who := "authorized agent", what := "use another company's or individual's identification", quote := "Use of another company's or individual's" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "b/1/ii", some 60⟩, rules := [{ kind := .duty, who := "authorized agent", what := "report name of authorized agent", quote := "Report the name of the authorized" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "b/1/iii", some 61⟩, rules := [{ kind := .duty, who := "authorized agent", what := "report address or location of authorized agent", when := "with initial shipment", quote := "Report the address or location (no" },
        { kind := .permission, who := "authorized agent", what := "identify subsequent shipments by identification number", quote := "Subsequent shipments may be identified by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "b/1/iv", some 62⟩, rules := [{ kind := .duty, who := "authorized agent", what := "report contact name and telephone number", quote := "Report the contact name and telephone" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "b/2", some 63⟩, rules := [{ kind := .duty, who := "filer", what := "report name and address of intermediate consignee", cond := ["intermediate consignee exists"], quote := "intermediate consignee (if any) shall" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "b/3", some 64⟩, rules := [{ kind := .duty, who := "filer", what := "report Foreign Trade Zone identifier", cond := ["goods removed from FTZ, not entered"], quote := "report the FTZ identifier. This is" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "b/4", some 65⟩, rules := [{ kind := .duty, who := "filer", what := "report foreign port of unlading", cond := ["export by sea, or sea/air with PR"], exc := ["rail, truck, mail, pipeline, non-PR air"], quote := "foreign port of unlading is the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "b/5", some 66⟩, rules := [{ kind := .duty, who := "filer", what := "report export license, permit, citation, or certificate", quote := "License number, permit number, citation, certificate" },
        { kind := .duty, who := "filer", what := "report KPC number excluding US country code", cond := ["rough diamonds under specified HS subheadings"], quote := "Enter the KPC number in the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "b/6", some 67⟩, rules := [{ kind := .definition, who := "Export Control Classification Number", what := "number identifying items on Commerce Control List", quote := "number used to identify items on" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "b/7", some 68⟩, rules := [{ kind := .duty, who := "filer", what := "report secondary unit of measure", cond := ["prescribed in Schedule B or HTSUSA"], exc := ["neither specifies secondary unit"], quote := "unit of measure that corresponds to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "b/8", some 69⟩, rules := [{ kind := .duty, who := "filer", what := "report total units for secondary unit of measure", cond := ["secondary unit specified in Schedule B/HTSUSA"], quote := "total number of units that correspond" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "b/9", some 70⟩, rules := [{ kind := .duty, who := "filer", what := "report VIN or Product ID", cond := ["used self-propelled vehicle exported"], quote := "identification number found on the reported" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "b/10", some 71⟩, rules := [{ kind := .duty, who := "filer", what := "report code V or P for vehicle ID qualifier", quote := "valid codes are V for VIN" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "b/11", some 72⟩, rules := [{ kind := .duty, who := "filer", what := "report vehicle title number", quote := "number issued by the Motor Vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "b/12", some 73⟩, rules := [{ kind := .duty, who := "filer", what := "report 2-character postal code of vehicle title", quote := "2-character postal code for the state" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "b/13", some 74⟩, rules := [{ kind := .duty, who := "filer", what := "report CBP-7501 entry number or FTZ serial", cond := ["foreign origin goods from bonded warehouse/FTZ"], quote := "entry number must be reported when" },
        { kind := .permission, who := "filer", what := "report 11-position CBP-7501 entry number", cond := ["foreign goods exported after entry for consumption"], quote := "CBP-7501 may be reported." },
        { kind := .duty, who := "customs broker", what := "provide entry number to assist EEI preparation", cond := ["importer of record is broker or foreigner"], quote := "customs broker shall provide the entry" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "b/14", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "b/14/i", some 76⟩, rules := [{ kind := .duty, who := "filer", what := "report booking number as TRN", cond := ["vessel shipments"], quote := "Report the booking number for vessel" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "b/14/ii", some 77⟩, rules := [{ kind := .permission, who := "filer", what := "report master air waybill number as TRN", cond := ["air shipments"], quote := "TRN is optional for air shipments." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "b/14/iii", some 78⟩, rules := [{ kind := .permission, who := "filer", what := "report bill of lading number as TRN", cond := ["rail shipments"], quote := "TRN is optional for rail shipments." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "b/14/iv", some 79⟩, rules := [{ kind := .permission, who := "filer", what := "report freight or pro bill number as TRN", cond := ["truck shipments"], quote := "TRN is optional for truck shipments." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "b/15", some 80⟩, rules := [{ kind := .duty, who := "filer", what := "report value designated on export license", cond := ["shipments requiring export license"], quote := "report the value designated on the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "b/16/i", some 82⟩, rules := [{ kind := .duty, who := "exporter", what := "report DDTC registration number", cond := ["registered and authorized per ITAR"], quote := "Directorate of Defense Trade Controls (DDTC)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "b/16/ii", some 83⟩, rules := [{ kind := .definition, who := "DDTC Significant Military Equipment indicator", what := "term designating USML articles with special export controls", quote := "term used to designate articles on" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "b/16/iii", some 84⟩, rules := [{ kind := .duty, who := "exporter", what := "certify exporter is eligible party in defense trade", cond := ["exemption is claimed under ITAR"], quote := "This certification is required only when" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "b/16/iv", some 85⟩, rules := [{ kind := .duty, who := "exporter", what := "report USML category code of exported article", quote := "USML category of the article being" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "b/16/v", some 86⟩, rules := [{ kind := .duty, who := "exporter", what := "report DDTC unit of measure", quote := "unit of measure is the UOM" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "b/16/vi", some 87⟩, rules := [{ kind := .duty, who := "exporter", what := "report DDTC quantity", quote := "quantity is the number of articles" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "b/16/vii", some 88⟩, rules := [{ kind := .duty, who := "exporter", what := "report DDTC exemption citation", cond := ["ITAR exemption claimed"], quote := "exemption number is the specific citation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "b/16/viii", some 89⟩, rules := [{ kind := .duty, who := "exporter", what := "report DDTC export license line number", cond := ["State Department export license used"], quote := "line number of the State Department" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "b/16/ix", some 90⟩, rules := [{ kind := .duty, who := "exporter", what := "report DDTC Category XXI Determination Number", cond := ["citing USML Category XXI export classification"], quote := "number is required only when citing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "c", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "c/1", some 92⟩, rules := [{ kind := .permission, who := "filer", what := "report security seal number", quote := "security seal number placed on the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "c/2", some 93⟩, rules := [{ kind := .permission, who := "filer", what := "report equipment identification number", quote := "Report the identification number for the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "c/3", some 94⟩, rules := [{ kind := .permission, who := "filer", what := "report original ITN", quote := "original ITN field can be used" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94] }

noncomputable def c_s30_60 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s30.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s30.60», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any officer, employee, contractor, or agent", what := "not disclose EEI collected pursuant to Part 30", exc := ["authorized by Secretary or Census Director", "disclosed to USPPI or agent"], refs := [⟨UsLaw.Cfr.T15.«s30.60», "e", some 18⟩], quote := "information collected pursuant to this Part" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.60», "b/1", some 2⟩, rules := [{ kind := .permission, who := "authorized federal agencies", what := "view and use EEI for official purposes", quote := "EEI may be viewed and used" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.60», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.60», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.60», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.60», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.60», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.60», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.60», "b/1/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.60», "b/1/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.60», "b/2", some 11⟩, rules := [{ kind := .permission, who := "Census Bureau", what := "provide EEI to USPPI or authorized agent", quote := "Census Bureau may provide the EEI" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.60», "c", some 12⟩, rules := [{ kind := .prohibition, who := "USPPI, authorized agent, or representative", what := "not disclose official EEI report for nonofficial purposes", refs := [⟨UsLaw.Cfr.T15.«s30.60», "c/1", some 13⟩, ⟨UsLaw.Cfr.T15.«s30.60», "c/2", some 14⟩, ⟨UsLaw.Cfr.T15.«s30.60», "c/3", some 15⟩, ⟨UsLaw.Cfr.T15.«s30.60», "c/4", some 16⟩], quote := "shall not be disclosed by the USPPI" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.60», "c/1", some 13⟩, rules := [{ kind := .definition, who := "nonofficial purposes", what := "purpose related to domestic or foreign taxes or fees", exc := ["related to paragraph (b)(1)(vi)"], refs := [⟨UsLaw.Cfr.T15.«s30.60», "b/1/vi", some 8⟩], quote := "Any purpose related to the collection" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.60», "c/2", some 14⟩, rules := [{ kind := .definition, who := "nonofficial purposes", what := "export promotion or similar types of marketing operations", quote := "For export promotion or similar types" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.60», "c/3", some 15⟩, rules := [{ kind := .definition, who := "nonofficial purposes", what := "providing official EEI to state, local, or nongovernmental entities", quote := "To state and local government agencies" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.60», "c/4", some 16⟩, rules := [{ kind := .definition, who := "nonofficial purposes", what := "providing official EEI to foreign persons or foreign governments", quote := "To foreign persons or foreign governments" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.60», "d", some 17⟩, rules := [{ kind := .permission, who := "shipper or authorized employee", what := "submit certification for confidential treatment of name and address", scope := "outward manifest", refs := [⟨UsLaw.Cfr.T19.«s103.31», "", none⟩], quote := "allows a shipper (or their authorized" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.60», "e", some 18⟩, rules := [{ kind := .power, who := "Secretary of Commerce or delegate", what := "make EEI available if in the national interest", refs := [⟨UsLaw.Usc.T13.«s301», "g", some 19⟩], quote := "Secretary or delegate may make such" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.60», "f", some 19⟩, rules := [{ kind := .penalty, who := "officer, employee, contractor, or agent", what := "civil penalties for unauthorized disclosure of confidential EEI", exc := ["provided in paragraphs (b) and (e)"], refs := [⟨UsLaw.Cfr.T15.«s30.60», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s30.60», "e", some 18⟩], quote := "renders such persons subject to the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s30_61 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s30.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s30.61», "", none⟩, rules := [{ kind := .permission, who := "public", what := "access referenced statistical classification schedules through Census website", quote := "schedules may be accessed through the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.61», "a", some 0⟩, rules := [{ kind := .effect, who := "Schedule B", what := "shows commodity classification requirements and 10-digit statistical reporting numbers", quote := "Schedule B—Statistical Classification for Domestic" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.61», "b", some 1⟩, rules := [{ kind := .effect, who := "Harmonized Tariff Schedule", what := "shows 10-digit reporting number for import entries and withdrawals", quote := "Harmonized Tariff Schedule of the United" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.61», "c", some 2⟩, rules := [{ kind := .effect, who := "Schedule C", what := "classifies country and territory designations for foreign trade statistics", quote := "Schedule C—Classification of Country and Territory" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.61», "d", some 3⟩, rules := [{ kind := .effect, who := "Schedule D", what := "classifies CBP districts and ports", quote := "Schedule D—Classification of CBP Districts" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.61», "e", some 4⟩, rules := [{ kind := .effect, who := "Schedule K", what := "classifies foreign ports by geographic trade area and country", quote := "Schedule K—Classification of Foreign Ports" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.61», "f", some 5⟩, rules := [{ kind := .duty, who := "persons reporting EEI", what := "use IATA air carrier codes for air shipments", quote := "air carrier codes to be used" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.61», "g", some 6⟩, rules := [{ kind := .duty, who := "persons reporting EEI", what := "use SCAC carrier codes for vessel, rail, truck shipments", quote := "carrier codes necessary to prepare EEI" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s30_62 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s30.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s30.62», "", none⟩, rules := [{ kind := .power, who := "Census Bureau and CBP", what := "jointly authorize postponement of or exception to part requirements", cond := ["hardship in individual emergency cases"], quote := "Census Bureau and CBP may jointly" }] }],
    worded := [none] }

noncomputable def c_s30_63 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s30.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s30.63», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "comply with Paperwork Reduction Act requirement to display control number", refs := [⟨UsLaw.Usc.T44.«s3507», "f", some 47⟩], quote := "This subpart will comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.63», "b", some 1⟩, rules := [{ kind := .effect, who := "control number 0607-0152", what := "OMB control number for sections 30.1 through 30.99", quote := "§§ 30.1 through 30.99 0607-0152" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_7 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s30.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s30.7», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "meet ITAR predeparture reporting requirements", scope := "USML items", quote := "Items identified on the USML shall" },
        { kind := .duty, who := "filer", what := "include statement in AES followed by ITN", scope := "USML shipments", quote := "the proof of filing citations shall include" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.7», "b", some 1⟩, rules := [{ kind := .duty, who := "USPPI or authorized agent", what := "annotate proof of filing citation or exemption legend", scope := "non-USML shipments", quote := "responsible for annotating the proper proof" },
        { kind := .duty, who := "USPPI or authorized agent", what := "provide citation or exemption legend to exporting carrier", scope := "non-USML shipments", quote := "must provide the proof of filing citation" },
        { kind := .duty, who := "exporting carrier", what := "annotate citation or legend on outbound manifest", when := "when required", quote := "carrier must annotate the proof of filing" },
        { kind := .duty, who := "exporting carrier", what := "present citation or legend to CBP Port Director", scope := "port of export", quote := "responsible for presenting the appropriate proof" },
        { kind := .prohibition, who := "exporting carrier", what := "materially change or amend citation or legend", quote := "Such presentation shall be without material change" },
        { kind := .duty, who := "filer", what := "ensure citation or legend appears clearly visible", scope := "commercial loading documentation", quote := "shall appear on the bill of lading" },
        { kind := .duty, who := "exporting carrier", what := "annotate manifest or documentation with citations or legends", quote := "exporting carrier shall annotate the manifest" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.7», "c", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "indicate proof of filing citation on KPC", scope := "rough diamonds HS 7102.10, 7102.21, 7102.31", refs := [⟨UsLaw.Cfr.T15.«s30.7», "b", some 1⟩], quote := "require the proof of filing citation, as" },
        { kind := .duty, who := "USPPI or authorized agent", what := "fax KPC to Census or provide permitted method", when := "immediately after export", quote := "KPC must be faxed by the USPPI" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s30_70 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s30.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s30.70», "", none⟩, rules := [{ kind := .power, who := "CBP, ICE, and OFAC", what := "enforce rough diamond export laws and penalty provisions", quote := "CBP, ICE, and OFAC are authorized" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.70», "a", some 0⟩, rules := [{ kind := .penalty, who := "person violating order or regulation", what := "civil penalty not to exceed $10,000", amt := "<= 10000 USD", quote := "civil penalty not to exceed $10,000" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.70», "b", some 1⟩, rules := [{ kind := .penalty, who := "person willfully violating license, order, or regulation", what := "fine not to exceed $50,000 or imprisonment", amt := "<= 50000 USD", refs := [⟨UsLaw.Cfr.T15.«s30.70», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s30.70», "b/2", some 3⟩], quote := "fine not to exceed $50,000" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.70», "b/1", some 2⟩, rules := [{ kind := .penalty, who := "natural person convicted", what := "imprisonment for not more than ten years, or both", amt := "<= 10 years", quote := "imprisoned for not more than ten" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.70», "b/2", some 3⟩, rules := [{ kind := .penalty, who := "officer, director, or agent participating", what := "imprisonment for not more than ten years, or both", amt := "<= 10 years", quote := "imprisoned for not more than ten" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s30_71 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s30.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s30.71», "a", some 0⟩, rules := [{ kind := .penalty, who := "person failing to file or submitting false information", what := "fine up to $10,000, imprisonment up to 5 years, or both", amt := "<= 10000 USD", quote := "fine not to exceed $10,000" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.71», "a/i", some 1⟩, rules := [{ kind := .penalty, who := "convicted person", what := "forfeiture of interest in goods or items subject to violation", quote := "Any of that person's interest in," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.71», "a/ii", some 2⟩, rules := [{ kind := .penalty, who := "convicted person", what := "forfeiture of interest in tangible property used in export", quote := "property or contractual rights of any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.71», "a/iii", some 3⟩, rules := [{ kind := .penalty, who := "convicted person", what := "forfeiture of property constituting or derived from violation proceeds", quote := "derived from, any proceeds obtained directly" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.71», "b", some 4⟩, rules := [{ kind := .penalty, who := "violator of export reporting requirements", what := "civil penalty for failure to file, late filing, or other violations", amt := "<= 10000 USD", refs := [⟨UsLaw.Cfr.T15.«s30.4», "", none⟩], quote := "civil penalty not to exceed $10,000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s30_72 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s30.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s30.72», "a", some 0⟩, rules := [{ kind := .right, who := "charged party", what := "formal complaint specifying charges and hearing before administrative law judge", refs := [⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "charged party is entitled to receive" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.72», "b", some 1⟩, rules := [{ kind := .effect, who := "delegated agency law", what := "agency law applies to penalty assessment, mitigation, collection, and compromise", cond := ["Secretary delegates functions pursuant to 13 U.S.C. 306"], refs := [⟨UsLaw.Usc.T13.«s306», "", none⟩], quote := "provisions of law of that agency" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.72», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "request Attorney General to commence civil action to recover penalty", when := "within 5 years of final order", quote := "Secretary may request the Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.72», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary or enforcing agency", what := "remit or mitigate civil penalties imposed under § 30.71(b)(1) and (b)(2)", cond := ["incurred without willful negligence/fraud, or other justifying circumstances"], refs := [⟨UsLaw.Cfr.T15.«s30.72», "d/1", some 4⟩, ⟨UsLaw.Cfr.T15.«s30.72», "d/2", some 5⟩], quote := "penalties imposed under § 30.71(b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.72», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.72», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.72», "e", some 6⟩, rules := [{ kind := .duty, who := "collecting agency", what := "deposit civil penalty into Treasury General Fund or Treasury Forfeiture Fund", quote := "deposited into the general fund of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s30_73 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s30.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s30.73», "a", some 0⟩, rules := [{ kind := .power, who := "BIS Office of Export Enforcement", what := "conduct investigations pursuant to this part", quote := "BIS's OEE may conduct investigations" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.73», "b", some 1⟩, rules := [{ kind := .power, who := "ICE and CBP", what := "enforce part provisions and conduct investigations", quote := "ICE and CBP may enforce the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_74 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s30.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s30.74», "a", some 0⟩, rules := [{ kind := .effect, who := "voluntary self-disclosure", what := "mitigating factor in determining what administrative sanctions are sought", quote := "Voluntary self-disclosure is a mitigating factor" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.74», "b/1", some 2⟩, rules := [{ kind := .other, who := "voluntary self-disclosure provisions", what := "applies only to information provided to Census Bureau for review", quote := "apply only when information is provided" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.74», "b/2", some 3⟩, rules := [{ kind := .other, who := "voluntary self-disclosure provisions", what := "applies only if information received before government learns from another source", quote := "apply only when information is received" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.74», "b/3", some 4⟩, rules := [{ kind := .power, who := "Census Bureau and BIS", what := "determine weight given to voluntary self-disclosure", quote := "weight given to voluntary self-disclosure is" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.74», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "Census Bureau", what := "not accept voluntary self-disclosure from FPPI or representative", quote := "Census Bureau will not accept a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.74», "b/5", some 6⟩, rules := [{ kind := .effect, who := "voluntary self-disclosure provisions", what := "creates no legally enforceable rights, benefits, privileges, or protections", quote := "do not, nor should they be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.74», "c", some 7⟩, rules := [{ kind := .procedure, who := "disclosing person", what := "conduct 5-year review and notify Census Bureau in writing", refs := [⟨UsLaw.Cfr.T15.«s30.74», "ii", some 8⟩], quote := "initial notification must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.74», "ii", some 8⟩, rules := [{ kind := .duty, who := "disclosing person", what := "report through AES and furnish narrative account describing violations", refs := [⟨UsLaw.Cfr.T15.«s30.74», "ii/i", some 9⟩, ⟨UsLaw.Cfr.T15.«s30.74», "ii/ii", some 10⟩, ⟨UsLaw.Cfr.T15.«s30.74», "ii/iii", some 11⟩, ⟨UsLaw.Cfr.T15.«s30.74», "ii/iv", some 12⟩, ⟨UsLaw.Cfr.T15.«s30.74», "ii/v", some 13⟩, ⟨UsLaw.Cfr.T15.«s30.74», "ii/vi", some 14⟩, ⟨UsLaw.Cfr.T15.«s30.74», "ii/vii", some 15⟩], quote := "reporting of unreported data or corrections" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.74», "ii/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.74», "ii/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.74», "ii/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.74», "ii/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.74», "ii/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.74», "ii/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.74», "ii/vii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.74», "ii/d", some 16⟩, rules := [{ kind := .power, who := "Census Bureau", what := "notify agencies, acknowledge disclosure, and take response actions", refs := [⟨UsLaw.Cfr.T15.«s30.74», "ii/d/1", some 17⟩, ⟨UsLaw.Cfr.T15.«s30.74», "ii/d/2", some 18⟩, ⟨UsLaw.Cfr.T15.«s30.74», "ii/d/3", some 19⟩], quote := "Census Bureau may take any of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.74», "ii/d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.74», "ii/d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.74», "ii/d/3", some 19⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s30_8 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s30.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s30.8», "", none⟩, rules := [{ kind := .duty, who := "USPPI or authorized agent", what := "deliver citations or legends to exporting carrier", refs := [⟨UsLaw.Cfr.T15.«s30.7», "", none⟩], quote := "required to deliver the proof of filing" },
        { kind := .penalty, who := "USPPI or authorized agent", what := "subject to Subpart H penalties for noncompliance", quote := "renders such principal party or the authorized" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.8», "a", some 0⟩, rules := [{ kind := .duty, who := "mail exporter", what := "annotate citation or legend on USPS declaration form", when := "at time of mailing", refs := [⟨UsLaw.Cfr.T15.«s30.4», "b", some 12⟩], quote := "shall be annotated on the appropriate U.S." },
        { kind := .duty, who := "Postal Service", what := "deliver citation or legend prior to export", when := "prior to export", quote := "Postal Service is required to deliver" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.8», "b", some 1⟩, rules := [{ kind := .duty, who := "pipeline exporter", what := "present citations or legends to pipeline operator", when := "within 4 calendar days after month close", quote := "shall be presented to the operator" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.8», "c", some 2⟩, rules := [{ kind := .duty, who := "USPPI or authorized agent", what := "deliver citations or legends to exporting carrier", refs := [⟨UsLaw.Cfr.T15.«s30.4», "b", some 12⟩], quote := "required to deliver the proof of filing" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s30_9 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s30.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s30.9», "a", some 0⟩, rules := [{ kind := .duty, who := "USPPI or authorized filing agent", what := "electronically transmit accurate EEI as known at filing", quote := "responsible for electronically transmitting accurate EEI" },
        { kind := .duty, who := "USPPI or authorized filing agent", what := "electronically transmit EEI changes as soon as known", when := "as soon as known", quote := "transmitting any changes to that information" },
        { kind := .duty, who := "filer", what := "electronically identify and transmit corrections to AES", when := "as soon as possible", quote := "Corrections, cancellations, or amendments to that" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.9», "b", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "correct fatal errors and resubmit predeparture EEI", when := "prior to export", quote := "Fatal errors must be corrected and EEI" },
        { kind := .duty, who := "filer", what := "correct fatal errors and resubmit postdeparture EEI", when := "within 5 calendar days after export", quote := "but not later than five (5) calendar" },
        { kind := .penalty, who := "principal party or authorized agent", what := "subject to Subpart H penalties for uncorrected errors", quote := "subjects the principal party or authorized agent" },
        { kind := .duty, who := "filer", what := "correct update rejected messages as soon as possible", when := "as soon as possible", quote := "Update rejected messages must be corrected" },
        { kind := .duty, who := "filer", what := "make warning message correction within 4 calendar days", when := "within 4 calendar days of receipt", quote := "correction shall be made within four (4)" },
        { kind := .duty, who := "filer", what := "make warranted verify message correction within 4 days", when := "within 4 calendar days of receipt", quote := "correction, when warranted, shall be made" },
        { kind := .duty, who := "USPPI or authorized agent", what := "review filing practices and take corrective actions", cond := ["compliance alert generated"], quote := "required to review its filing practices" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s50.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s50.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s50.1», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Commerce", what := "establish fee structure for special statistical surveys and studies", quote := "fee structure is hereby established" },
        { kind := .prohibition, who := "Department of Commerce", what := "furnish record transcript violating confidentiality acts", quote := "No transcript of any record will be furnished" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s50.1», "c", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "address age search and citizenship requests to Personal Census Search Unit", quote := "Requests for age search and citizenship" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s50.1», "d", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "submit requested additional search info within 90 days", quote := "must be received within 90 days" },
        { kind := .effect, who := "Census Bureau", what := "consider case closed if additional info not received in 90 days", when := "after 90 days", quote := "case will be considered closed" },
        { kind := .effect, who := "requester", what := "accompany post-90-day info with new fee as new request", when := "after 90 days", quote := "accompanied by a new fee and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s50_10 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s50.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s50.10», "", none⟩, rules := [{ kind := .power, who := "Bureau of the Census", what := "conduct special population censuses at community request and expense", quote := "authorized to conduct special population censuses" },
        { kind := .procedure, who := "community official", what := "write letter to Associate Director requesting census and stating population", quote := "authorized official of the community should write" },
        { kind := .duty, who := "Associate Director for Demographic Fields", what := "reply giving cost estimate and pertinent information", quote := "Associate Director will reply giving" },
        { kind := .duty, who := "community", what := "pay actual or estimated cost of special census", refs := [⟨UsLaw.Usc.T13.«s196», "", none⟩], quote := "requires payment to the Bureau of" }] }],
    worded := [none] }

noncomputable def c_s50_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s50.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s50.5», "", none⟩, rules := [{ kind := .effect, who := "Census Bureau", what := "charge specified fees for age search and citizenship information", amt := "$155.00, $2.00, $10.00", quote := "" }] }],
    worded := [none] }

noncomputable def c_s50_50 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s50.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s50.50», "a", some 0⟩, rules := [{ kind := .power, who := "Census Bureau", what := "certify statistical materials upon request", quote := "Census Bureau certifies certain statistical materials" },
        { kind := .duty, who := "customer", what := "pay preset fee based on certification type and difficulty", amt := "$70 to $240", quote := "charges customers a preset fee for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s50.50», "b", some 1⟩, rules := [{ kind := .effect, who := "certification forms", what := "available as Impressed Documents and Attestation", quote := "There are two forms of certification available" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s50.50», "b/1", some 2⟩, rules := [{ kind := .definition, who := "impressed document", what := "document certified by impressing Census Bureau seal on document itself", refs := [⟨UsLaw.Usc.T13.«s3», "", none⟩], quote := "impressed document is one that is" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s50.50», "b/2", some 3⟩, rules := [{ kind := .definition, who := "attestation", what := "signed statement of authenticity followed by signed statement witnessing authority", quote := "Attestation is a more formal process" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s50.50», "c", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "submit Form BC-1868(EF) or qualifying letter by fax or e-mail", quote := "Requests for certification should be submitted" },
        { kind := .prohibition, who := "Census Bureau", what := "process certification request without payment of required fee", quote := "No certification request will be processed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s50_60 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s50.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s50.60», "a", some 0⟩, rules := [{ kind := .duty, who := "Census Bureau", what := "certify population and housing counts reflecting legal boundary updates", quote := "Census Bureau certifies population and housing" },
        { kind := .power, who := "Census Bureau", what := "temporarily suspend boundary certification service for decennial censuses", quote := "service will be a permanent process" },
        { kind := .duty, who := "Census Bureau", what := "issue Federal Register notices regarding suspension and resumption", quote := "Census Bureau will issue notices in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s50.60», "a/1", some 1⟩, rules := [{ kind := .duty, who := "customer", what := "pay preset fee plus $35 per additional original certificate", amt := "$693 to $9,075, $35.00", quote := "charges customers a preset fee for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s50.60», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s50.60», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s50.60», "b/1", some 4⟩, rules := [{ kind := .right, who := "governmental unit reporting in survey", what := "obtain annual population and housing certification around October 1", when := "annually around October 1", quote := "Annual population and housing certification is" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s50.60», "b/1/i", some 5⟩, rules := [{ kind := .right, who := "standard governmental unit not in survey", what := "obtain annual certification by drafting updates on Census maps", quote := "annual certification service also is available" },
        { kind := .procedure, who := "standard governmental unit not in survey", what := "submit annotated census maps to Census Bureau by April 1", when := "by April 1", quote := "Census Bureau must receive the census" },
        { kind := .duty, who := "Census Bureau", what := "verify boundary update information and attestation", quote := "Census Bureau will determine that the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s50.60», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s50.60», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s50.60», "b/2/i/A", some 9⟩, rules := [{ kind := .effect, who := "customer", what := "qualify for expedited certification for updates effective after January 1", cond := ["updates legally effective after January 1"], quote := "updates legally effective after January 1" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s50.60», "b/2/i/B", some 10⟩, rules := [{ kind := .effect, who := "customer", what := "qualify for expedited certification for updates reported after April 1", cond := ["updates reported after April 1"], quote := "updates reported to the Census Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s50.60», "b/2/i/C", some 11⟩, rules := [{ kind := .effect, who := "customer", what := "qualify for expedited certification for certification requested before October 1", cond := ["certification before October 1"], quote := "updates by the Census Bureau before" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s50.60», "b/2/ii", some 12⟩, rules := [{ kind := .procedure, who := "governmental unit", what := "submit annotated census maps at least three months before requested date", when := "no later than three months before", quote := "receive acceptable census maps annotated with" },
        { kind := .duty, who := "Census Bureau", what := "verify legal boundary updates and attestation on submitted maps", quote := "Census Bureau will determine that the legal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s50.60», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s50.60», "c/1", some 14⟩, rules := [{ kind := .effect, who := "American Indian reservation or trust land entity", what := "eligible for Geographically Updated Population Certification Program", scope := "/us/cfr/t15/s50.60", quote := "eligible for the Geographically Updated Population" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s50.60», "c/2", some 15⟩, rules := [{ kind := .effect, who := "county or statistically equivalent entity", what := "eligible for Geographically Updated Population Certification Program", scope := "/us/cfr/t15/s50.60", quote := "Counties and statistically equivalent entities, including" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s50.60», "c/3", some 16⟩, rules := [{ kind := .effect, who := "minor civil division in 28 listed states", what := "eligible for Geographically Updated Population Certification Program", scope := "/us/cfr/t15/s50.60", quote := "Minor civil divisions as recognized in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s50.60», "c/4", some 17⟩, rules := [{ kind := .effect, who := "incorporated place", what := "eligible for Geographically Updated Population Certification Program", scope := "/us/cfr/t15/s50.60", quote := "Incorporated places, including the following" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s50.60», "c/5", some 18⟩, rules := [{ kind := .effect, who := "consolidated city", what := "eligible for Geographically Updated Population Certification Program", scope := "/us/cfr/t15/s50.60", quote := "Consolidated cities." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s50.60», "c/6", some 19⟩, rules := [{ kind := .effect, who := "school district", what := "eligible for Geographically Updated Population Certification Program", scope := "/us/cfr/t15/s50.60", quote := "School districts." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s50.60», "d", some 20⟩, rules := [{ kind := .effect, who := "applicant", what := "denied certification for non-standard geographic areas or individual blocks", quote := "Certifications for population and housing counts" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s50.60», "e", some 21⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit certification request on Form BC-1869(EF) or qualifying letter", quote := "Submit requests for certifications on Form" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s80_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s80.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s80.1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Census Bureau", what := "release individual decennial census data except under these rules", quote := "released only in accordance with these" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s80.1», "b", some 1⟩, rules := [{ kind := .effect, who := "Census Bureau", what := "maintain decennial census responses without alteration", quote := "no changes of any of these" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s80.1», "c", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "submit Census Information request on Form BC-600 or qualifying letter", refs := [⟨UsLaw.Cfr.T15.«s50.5», "", none⟩], quote := "Requests for information from decennial census" },
        { kind := .prohibition, who := "Census Bureau", what := "process application without payment of required fee", refs := [⟨UsLaw.Cfr.T15.«s50.5», "", none⟩], quote := "No application will be processed without" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s80.1», "d", some 3⟩, rules := [{ kind := .power, who := "Census Bureau", what := "require identity verification and notarized statement from applicant", quote := "Bureau may require verification of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s80.1», "e", some 4⟩, rules := [{ kind := .right, who := "subject individual", what := "receive own Census information", quote := "provided only to the individual to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s80.1», "f", some 5⟩, rules := [{ kind := .prohibition, who := "Census Bureau", what := "furnish household member information without written authorization", exc := ["as provided in 15 CFR 80.3"], refs := [⟨UsLaw.Cfr.T15.«s80.3», "", none⟩], quote := "furnished only upon written authorization of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s80.1», "g", some 6⟩, rules := [{ kind := .prohibition, who := "Census Bureau", what := "furnish information to another person without subject's authorization", quote := "not be furnished to another person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s80_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s80.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s80.2», "a", some 0⟩, rules := [{ kind := .right, who := "individual aged 18 or older", what := "request own Census information", cond := ["attained age 18"], quote := "individual who has attained age 18" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s80.2», "b", some 1⟩, rules := [{ kind := .right, who := "parent", what := "request Census information on behalf of child under 18", cond := ["child has not reached age 18"], quote := "parent may request Census information for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s80.2», "c", some 2⟩, rules := [{ kind := .right, who := "legal guardian", what := "obtain Census information relating to ward with certified appointment order", quote := "legal guardian may obtain Census information" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s80_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s80.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s80.3», "a", some 0⟩, rules := [{ kind := .permission, who := "Census Bureau", what := "release deceased person's Census info to specified relations or estate", quote := "may be released only to a" },
        { kind := .procedure, who := "applicant", what := "sign request, state relationship, and provide proof of death", quote := "request must be signed by a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s80.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "relative by marriage other than spouse", what := "request Census information on deceased person", quote := "is not eligible to request Census" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s80_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s80.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s80.4», "", none⟩, rules := [{ kind := .procedure, who := "applicant unable to sign name", what := "make X mark witnessed and signed by two persons", quote := "shall make an “X” mark where" },
        { kind := .permission, who := "Census Bureau", what := "release info upon physician's statement and relative's written request", cond := ["unable to make an X mark"], quote := "Census information can be released upon" }] }],
    worded := [none] }

noncomputable def c_s90_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s90.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s90.1», "", none⟩, rules := [{ kind := .purpose, who := "Census Bureau", what := "prescribe administrative procedure for governmental units to challenge estimates", quote := "rules prescribe the administrative procedure available" }] }],
    worded := [none] }

noncomputable def c_s90_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s90.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s90.2», "", none⟩, rules := [{ kind := .purpose, who := "Census Bureau", what := "provide accurate population estimates and opportunity for challenge", quote := "policy of the Census Bureau to" }] }],
    worded := [none] }

noncomputable def c_s90_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s90.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s90.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s90.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Census Bureau", what := "U.S. Census Bureau, Department of Commerce", scope := "/us/cfr/t15/p90", quote := "Census Bureau means the U.S. Census" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s90.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Population Estimates Challenge", what := "process for governmental unit to provide additional input data", scope := "/us/cfr/t15/p90", quote := "Population Estimates Challenge means, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s90.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Director", what := "Director of Census Bureau or designee", scope := "/us/cfr/t15/p90", quote := "Director means Director of the Census" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s90.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Population estimate", what := "statistically developed calculation updating preceding census or earlier estimate", scope := "/us/cfr/t15/p90", quote := "Population estimate means a statistically developed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s90.3», "e", some 4⟩, rules := [{ kind := .definition, who := "governmental unit", what := "government of county, municipality, township, place, or minor civil division", scope := "/us/cfr/t15/p90", quote := "governmental unit means the government of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s90.3», "f", some 5⟩, rules := [{ kind := .definition, who := "non-functioning county or statistical equivalent", what := "sub-State entity not functioning as active general-purpose unit", scope := "/us/cfr/t15/p90", quote := "non-functioning county or statistical equivalent means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s90_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s90.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s90.5», "", none⟩, rules := [{ kind := .right, who := "chief executive officer or highest elected official", what := "file request for challenge of population estimate", scope := "/us/cfr/t15/p90", quote := "may be filed only by the" },
        { kind := .effect, who := "governor", what := "serve as chief executive officer for non-functioning county", cond := ["FSCPE member agency represents non-functioning county"], quote := "governor will serve as the chief" }] }],
    worded := [none] }

noncomputable def c_s90_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s90.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s90.6», "a", some 0⟩, rules := [{ kind := .right, who := "governmental unit", what := "file challenge within 90 days after estimate release or revision", when := "up to 90 days after", quote := "may be filed any time up" },
        { kind := .effect, who := "Census Bureau", what := "website publication constitutes release of estimate", quote := "Publication by the Census Bureau on" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s90.6», "b", some 1⟩, rules := [{ kind := .power, who := "Census Bureau", what := "accept late challenge requests", quote := "Census Bureau has the discretion to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s90_7 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s90.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s90.7», "", none⟩, rules := [{ kind := .procedure, who := "governmental unit", what := "file written challenge with Chief, Population Division via email or address", quote := "must be prepared in writing by" },
        { kind := .duty, who := "governmental unit", what := "designate contact person reachable during normal business hours", quote := "governmental unit must designate a contact" }] }],
    worded := [none] }

noncomputable def c_s90_8 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s90.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s90.8», "a", some 0⟩, rules := [{ kind := .duty, who := "governmental unit", what := "provide relevant evidence at filing", quote := "governmental unit shall provide whatever evidence" },
        { kind := .power, who := "Census Bureau", what := "request further evidence when necessary", quote := "Census Bureau may request further evidence" },
        { kind := .duty, who := "governmental unit", what := "submit evidence consistent with Census Bureau processes", quote := "evidence submitted must be consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s90.8», "b", some 1⟩, rules := [{ kind := .other, who := "Census Bureau", what := "use cohort-component method for county estimates", quote := "uses a cohort-component of change method" },
        { kind := .duty, who := "Census Bureau", what := "consider challenge based on components or group quarters", quote := "Census Bureau will consider a challenge" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s90.8», "c", some 2⟩, rules := [{ kind := .other, who := "Census Bureau", what := "use housing unit method for places", quote := "uses a housing unit method to distribute" },
        { kind := .duty, who := "Census Bureau", what := "consider challenge based on housing stock or quarters", quote := "consider a challenge based on data" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s90.8», "d", some 3⟩, rules := [{ kind := .duty, who := "Census Bureau", what := "provide challenge guide on website", quote := "Census Bureau will also provide a guide" },
        { kind := .permission, who := "governmental unit", what := "contact Census Bureau by phone email or mail", quote := "governmental unit may address any additional" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s90_9 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s90.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s90.9», "", none⟩, rules := [{ kind := .duty, who := "Chief, Population Division, Census Bureau, or designee", what := "review evidence, verify data, and evaluate issues", quote := "Chief's designee shall review the evidence" },
        { kind := .duty, who := "Census Bureau", what := "respond in writing accepting or denying challenge", quote := "Census Bureau shall respond in writing" },
        { kind := .duty, who := "Census Bureau", what := "post revised estimate on website", cond := ["population estimate should be updated"], quote := "post the revised estimate on the" }] }],
    worded := [none] }

noncomputable def c_p700_app_Schedule_I_to_Part_700 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p700/app-Schedule-I-to-Part-700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p700/app-Schedule-I-to-Part-700», "", none⟩, rules := [{ kind := .effect, who := "approved programs", what := "have equal preferential status", quote := "They have equal preferential status." },
        { kind := .duty, who := "person", what := "obtain written authorization to use part 700", when := "in support of approved program", quote := "requires written authorization by the Department" },
        { kind := .power, who := "delegate agencies", what := "place priority ratings on contracts and orders", when := "authorized by appropriate Resource Department", quote := "authorized Delegate Agencies to place priority" },
        { kind := .duty, who := "person", what := "use Resource Department symbol on rated orders", when := "implementing approved program", quote := "must also be used on rated" },
        { kind := .effect, who := "rated order for industrial resources", what := "remains subject to part 700", when := "authorized by Resource Department", quote := "remains subject to the provisions of" }] }],
    worded := [none] }

noncomputable def c_p700_app_Supplement_No_1_to_Part_700 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p700/app-Supplement-No-1-to-Part-700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p700/app-Supplement-No-1-to-Part-700», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. persons engaged in sale of listed materials", what := "allocate listed monthly sales requirement percent to U.S. persons", quote := "" },
        { kind := .duty, who := "U.S. persons", what := "fill rated orders for black mass and tungsten waste and scrap", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p700/app-Supplement-No-1-to-Part-700», "b", some 1⟩, rules := [{ kind := .effect, who := "definition in paragraph (b)", what := "supersedes definition in section 700.8", cond := ["term is defined in both"], refs := [⟨UsLaw.Cfr.T15.«s700.8», "", none⟩, ⟨UsLaw.Cfr.T15.«p700/app-Supplement-No-1-to-Part-700», "b", some 1⟩], quote := "" },
        { kind := .definition, who := "Black mass", what := "shredded lithium-ion battery scrap containing cathode, anode, or residual materials", quote := "" },
        { kind := .definition, who := "Person", what := "individual, corporation, partnership, association, organized group, successor, or representative", quote := "" },
        { kind := .definition, who := "Sale", what := "transactions in any U.S. state, territory, or possession and certain deliveries", refs := [⟨UsLaw.Cfr.T15.«s700.92», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s700.92», "b", some 1⟩], quote := "" },
        { kind := .definition, who := "United States", what := "any state, territory, possession of the United States, and DC", quote := "" },
        { kind := .definition, who := "U.S. person", what := "person or legal successor or representative located in the United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p700/app-Supplement-No-1-to-Part-700», "c", some 2⟩, rules := [{ kind := .permission, who := "U.S. persons subject to Directive Allocation Order", what := "submit request for adjustment or exception", quote := "" },
        { kind := .power, who := "BIS", what := "authorize company-specific and generally applicable adjustments or exceptions", quote := "" },
        { kind := .power, who := "BIS", what := "authorize interim relief while request is pending", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p700/app-Supplement-No-1-to-Part-700», "c/1", some 3⟩, rules := [{ kind := .other, who := "request for adjustment or exception", what := "grounded on undue or exceptional hardship not suffered generally", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p700/app-Supplement-No-1-to-Part-700», "c/2", some 4⟩, rules := [{ kind := .other, who := "request for adjustment or exception", what := "grounded on compliance being contrary to DPA or part intent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p700/app-Supplement-No-1-to-Part-700», "c/3", some 5⟩, rules := [{ kind := .other, who := "request for adjustment or exception", what := "grounded on plan to export materials for processing and return", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p700/app-Supplement-No-1-to-Part-700», "c/4", some 6⟩, rules := [{ kind := .other, who := "request for adjustment or exception", what := "grounded on compliance resulting in irreparable harm", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p700/app-Supplement-No-1-to-Part-700», "c/5", some 7⟩, rules := [{ kind := .other, who := "request for adjustment or exception", what := "grounded on needing additional time to comply", quote := "" },
        { kind := .procedure, who := "requester", what := "submit written request via email with facts, reasons, and supporting documents", quote := "" },
        { kind := .duty, who := "U.S. person", what := "comply with Directive Allocation Order while request is considered", exc := ["interim relief is granted in writing by BIS"], quote := "" },
        { kind := .duty, who := "BIS", what := "provide written DPAS authorization specifying Schedule B codes, terms, and validity", cond := ["adjustment or exception is authorized"], quote := "" },
        { kind := .duty, who := "requester", what := "comply with terms specified in authorization", quote := "" },
        { kind := .effect, who := "DPAS authorization", what := "does not replace export, re-export, or transfer authorizations under EAR", quote := "" },
        { kind := .duty, who := "U.S. persons granted DPAS authorization", what := "adhere to U.S. export control regulations", quote := "" },
        { kind := .right, who := "person subject to decision", what := "appeal decision to Assistant Secretary for Export Administration", refs := [⟨UsLaw.Cfr.T15.«s700.81», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p700/app-Supplement-No-1-to-Part-700», "d", some 8⟩, rules := [{ kind := .duty, who := "U.S. persons", what := "comply with Directive Allocation Order and terms of adjustments or exceptions", refs := [⟨UsLaw.Cfr.T15.«s700.35», "", none⟩], quote := "" },
        { kind := .effect, who := "Subparts J and L", what := "continue to apply to Directive Allocation Order", quote := "" },
        { kind := .duty, who := "U.S. persons", what := "allocate 100 percent monthly sales to U.S. persons", when := "from August 27, 2026 to August 27, 2027", amt := "100%", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_p702_app_Supplement_No_1_to_Part_702 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p702/app-Supplement-No-1-to-Part-702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p702/app-Supplement-No-1-to-Part-702», "", none⟩, rules := [{ kind := .purpose, who := "BIS", what := "provide general survey information and examples", quote := "This supplement provides general information about" },
        { kind := .duty, who := "recipient", what := "comply with survey request", exc := ["criteria for exemption are met"], quote := "reply to a survey request is compulsory" },
        { kind := .definition, who := "Certification", what := "section certifying supplied survey information is complete and correct", quote := "Certification: A section of the survey" },
        { kind := .definition, who := "Facility", what := "building or complex where a person operates", quote := "Facility: A building or the minimum complex" },
        { kind := .definition, who := "Sole source", what := "organization that is only source for supply", quote := "Sole source: An organization that is" },
        { kind := .definition, who := "Survey template", what := "data collection instrument supplied by BIS", quote := "Survey template: The data collection instrument supplied" },
        { kind := .definition, who := "Supplier", what := "entity from which organization obtains inputs", quote := "Supplier: An entity from which your organization" }] }],
    worded := [none] }

noncomputable def c_p705_app_Supplement_No_2_to_Part_705 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p705/app-Supplement-No-2-to-Part-705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p705/app-Supplement-No-2-to-Part-705», "", none⟩, rules := [{ kind := .procedure, who := "Secretary", what := "issue determination regarding inclusion within 60 days of request", when := "within 60 days of receiving the request", quote := "issue a determination regarding whether to include" },
        { kind := .duty, who := "Secretary", what := "publish notice in Federal Register no later than 14 days after determination", when := "no later than 14 days after", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p705/app-Supplement-No-2-to-Part-705», "a", some 0⟩, rules := [{ kind := .purpose, who := "Supplement No. 2", what := "specify requirements and process for automobile parts inclusion submissions", quote := "This supplement specifies the requirements and process" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p705/app-Supplement-No-2-to-Part-705», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p705/app-Supplement-No-2-to-Part-705», "b/1", some 2⟩, rules := [{ kind := .right, who := "Producers of automobiles or automobile parts within the United States", what := "submit inclusion requests", quote := "Producers of automobiles or automobile parts" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p705/app-Supplement-No-2-to-Part-705», "b/2", some 3⟩, rules := [{ kind := .right, who := "industry association representing producers", what := "submit inclusion requests", quote := "An industry association representing one or more" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p705/app-Supplement-No-2-to-Part-705», "c", some 4⟩, rules := [{ kind := .duty, who := "ITA", what := "open two-week submission window four times annually", when := "first business day of January, April, July, October", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p705/app-Supplement-No-2-to-Part-705», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p705/app-Supplement-No-2-to-Part-705», "d/1", some 6⟩, rules := [{ kind := .procedure, who := "requestor", what := "submit request through AutoInclusions@trade.gov within comment window", quote := "Submission through the automobile inclusions process inbox" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p705/app-Supplement-No-2-to-Part-705», "d/2", some 7⟩, rules := [{ kind := .procedure, who := "requestor", what := "submit request in PDF format", quote := "Requests must be submitted in PDF format" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p705/app-Supplement-No-2-to-Part-705», "d/3", some 8⟩, rules := [{ kind := .procedure, who := "requestor", what := "limit submission to 30 pages inclusive of attachments", amt := "30 pages", quote := "Limited to 30 pages inclusive of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p705/app-Supplement-No-2-to-Part-705», "d/4", some 9⟩, rules := [{ kind := .procedure, who := "requestor", what := "include non-confidential public version with business confidential submissions", cond := ["business confidential submissions"], quote := "Any business confidential submissions must also include" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p705/app-Supplement-No-2-to-Part-705», "d/5", some 10⟩, rules := [{ kind := .procedure, who := "requestor", what := "clearly identify applicant", quote := "Clear identification of the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p705/app-Supplement-No-2-to-Part-705», "d/6", some 11⟩, rules := [{ kind := .procedure, who := "requestor", what := "provide precise description of automobile parts article", quote := "A precise description of the automobile parts" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p705/app-Supplement-No-2-to-Part-705», "d/7", some 12⟩, rules := [{ kind := .procedure, who := "requestor", what := "provide 8- or 10-digit HTSUS classification", quote := "The eight or ten-digit Harmonized Tariff" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p705/app-Supplement-No-2-to-Part-705», "d/8", some 13⟩, rules := [{ kind := .procedure, who := "requestor", what := "provide explanation of why article is an automobile parts article", quote := "An explanation of why the article is" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p705/app-Supplement-No-2-to-Part-705», "d/9", some 14⟩, rules := [{ kind := .procedure, who := "requestor", what := "provide pertinent information on domestic industry affected", quote := "Pertinent information on the domestic industry affected" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p705/app-Supplement-No-2-to-Part-705», "d/10", some 15⟩, rules := [{ kind := .procedure, who := "requestor", what := "provide statistics on imports and domestic production", quote := "Statistics on imports and domestic production" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p705/app-Supplement-No-2-to-Part-705», "d/11", some 16⟩, rules := [{ kind := .procedure, who := "requestor", what := "describe how imports threaten national security or undermine proclamations", quote := "A description of how and to what" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p705/app-Supplement-No-2-to-Part-705», "e", some 17⟩, rules := [{ kind := .duty, who := "ITA", what := "review received requests on rolling basis during submission window", quote := "ITA will review the received requests on" },
        { kind := .power, who := "Under Secretary for International Trade", what := "grant 48-hour window to resubmit proper filing", cond := ["requestor did not include required elements or improperly filed"], amt := "48 hours", quote := "requestor will be granted a 48-hour window" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p705/app-Supplement-No-2-to-Part-705», "f", some 18⟩, rules := [{ kind := .procedure, who := "public commenter", what := "submit comments via regulations.gov using designated IDs", quote := "Public comments are to be made via" },
        { kind := .procedure, who := "public commenter", what := "identify confidential portion, file justification statement, provide non-confidential version", cond := ["submitting business confidential information"], quote := "clearly identify the business confidential portion" },
        { kind := .procedure, who := "public commenter", what := "name confidential file beginning with BC and non-confidential with P", quote := "file name of the business confidential version" },
        { kind := .effect, who := "submission", what := "assumed public and made publicly available if filename lacks BC or P", cond := ["file names do not begin with BC or P"], quote := "Any submissions with file names that do" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p705/app-Supplement-No-2-to-Part-705», "g", some 19⟩, rules := [{ kind := .duty, who := "ITA", what := "post non-confidential versions for 14-day public comment window", when := "after conclusion of two-week submission window", amt := "14 days", quote := "ITA will publicly post non-confidential versions" },
        { kind := .right, who := "Members of public", what := "comment on inclusion requests", quote := "Members of the public will have the" },
        { kind := .duty, who := "ITA", what := "review all accepted inclusion requests and public comments", quote := "ITA will review all accepted inclusion requests" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p705/app-Supplement-No-2-to-Part-705», "h", some 20⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "sign positive or negative determination", quote := "The Secretary or designee will sign a" },
        { kind := .duty, who := "ITA", what := "generate and post determination memorandum on regulations.gov within 60 days", when := "within 60 days of receiving the request", refs := [⟨UsLaw.Cfr.T15.«p705/app-Supplement-No-2-to-Part-705», "h/1", some 21⟩, ⟨UsLaw.Cfr.T15.«p705/app-Supplement-No-2-to-Part-705», "h/2", some 22⟩], quote := "generate and publicly post on regulations.gov" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p705/app-Supplement-No-2-to-Part-705», "h/1", some 21⟩, rules := [{ kind := .procedure, who := "determination memorandum", what := "state whether request was approved or denied", quote := "States whether the request was approved or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p705/app-Supplement-No-2-to-Part-705», "h/2", some 22⟩, rules := [{ kind := .procedure, who := "determination memorandum", what := "summarize rationale for making determination", quote := "Summarizes the rationale for making this determination" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p705/app-Supplement-No-2-to-Part-705», "h/3", some 23⟩, rules := [{ kind := .procedure, who := "determination memorandum", what := "be signed prior to close of 60-day processing period", quote := "date of signature on the determination memorandum" },
        { kind := .duty, who := "Secretary", what := "issue Federal Register notice modifying Annex I to Automobile Proclamation", quote := "A Federal Register notice will then be" },
        { kind := .effect, who := "duties", what := "take effect on date specified in Federal Register notice", quote := "Duties on newly included articles will take" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_p710_app_Supplement_No_1_to_Part_710 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p710/app-Supplement-No-1-to-Part-710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p710/app-Supplement-No-1-to-Part-710», "", none⟩, rules := [{ kind := .effect, who := "State Party", what := "listed countries are States Parties to CWC", quote := "List of States Parties as of" }] }],
    worded := [none] }

noncomputable def c_p710_app_Supplement_No_2_to_Part_710 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p710/app-Supplement-No-2-to-Part-710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p710/app-Supplement-No-2-to-Part-710», "", none⟩, rules := [{ kind := .definition, who := "Production", what := "production definitions and declaration exceptions for scheduled chemicals and UDOCs", quote := "" }] }],
    worded := [none] }

noncomputable def c_p712_app_Supplement_No_1_to_Part_712 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p712/app-Supplement-No-1-to-Part-712»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p712/app-Supplement-No-1-to-Part-712», "", none⟩, rules := [{ kind := .definition, who := "Schedule 1 Chemicals", what := "toxic chemicals and precursors listed in Supplement No. 1", quote := "" }] }],
    worded := [none] }

noncomputable def c_p712_app_Supplement_No_2_to_Part_712 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p712/app-Supplement-No-2-to-Part-712»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p712/app-Supplement-No-2-to-Part-712», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "submit Schedule 1 declarations, advance notifications, reports, and amendments per table deadlines", quote := "" }] }],
    worded := [none] }

noncomputable def c_p713_app_Supplement_No_1_to_Part_713 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p713/app-Supplement-No-1-to-Part-713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p713/app-Supplement-No-1-to-Part-713», "", none⟩, rules := [{ kind := .effect, who := "listed chemicals", what := "constitute Schedule 2 chemicals under part 713", quote := "" }] }],
    worded := [none] }

noncomputable def c_s280_208 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s280.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s280.208», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue default decision and order on Department's motion", cond := ["respondent fails to timely answer"], refs := [⟨UsLaw.Cfr.T15.«s280.207», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s280.222», "", none⟩], quote := "administrative law judge, on the Department's" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.208», "b", some 1⟩, rules := [{ kind := .power, who := "Under Secretary", what := "set aside default and vacate order for good cause", cond := ["petition filed within one year with answer"], refs := [⟨UsLaw.Cfr.T15.«s280.207», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s280.208», "a", some 0⟩], quote := "Under Secretary may, after giving all" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s280_209 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s280.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s280.209», "", none⟩, rules := [{ kind := .power, who := "administrative law judge", what := "render initial summary decision and issue order", cond := ["no genuine issue of material fact exists"], refs := [⟨UsLaw.Cfr.T15.«s280.209», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s280.209», "b", some 1⟩], quote := "administrative law judge may render an" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.209», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.209», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s280_210 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s280.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s280.210», "a", some 0⟩, rules := [{ kind := .power, who := "administrative law judge", what := "make protective orders governing discovery", quote := "administrative law judge may make any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.210», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "serve discovery requests at least 20 days before hearing", quote := "party may serve on any party" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.210», "c", some 2⟩, rules := [{ kind := .power, who := "administrative law judge", what := "order deposition upon application for good cause shown", quote := "administrative law judge may order the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.210», "d", some 3⟩, rules := [{ kind := .power, who := "administrative law judge", what := "issue discovery sanctions and enforcement orders", refs := [⟨UsLaw.Usc.T15.«s5408», "b/6", some 9⟩], quote := "administrative law judge may order a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s280_211 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s280.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s280.211», "a", some 0⟩, rules := [{ kind := .power, who := "administrative law judge", what := "issue subpoenas for witnesses and evidence", cond := ["substantial reason evidence would not otherwise be available"], quote := "administrative law judge may issue subpoenas" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.211», "b", some 1⟩, rules := [{ kind := .procedure, who := "serving party", what := "serve subpoenas in methods set forth in § 280.206(b)", refs := [⟨UsLaw.Cfr.T15.«s280.206», "b", some 1⟩], quote := "Subpoenas issued by the administrative law" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.211», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit subpoena application at least 10 days before hearing", exc := ["ALJ finds extraordinary circumstances warrant shorter time"], quote := "Applications for subpoenas must be submitted" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s280_212 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s280.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s280.212», "a", some 0⟩, rules := [{ kind := .power, who := "administrative law judge", what := "limit discovery and order extracts of sensitive information", quote := "administrative law judge may limit discovery" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.212», "b", some 1⟩, rules := [{ kind := .power, who := "administrative law judge", what := "provide parties opportunity to arrange access to sensitive matter", cond := ["extract procedure is unsatisfactory"], refs := [⟨UsLaw.Cfr.T15.«s280.212», "a", some 0⟩], quote := "administrative law judge may provide" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s280_213 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s280.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s280.213», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.213», "a/1", some 1⟩, rules := [{ kind := .power, who := "administrative law judge", what := "direct parties to prehearing conference to consider simplifying issues", quote := "may direct the parties to participate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.213», "a/2", some 2⟩, rules := [{ kind := .power, who := "administrative law judge", what := "direct parties to prehearing conference regarding pleading amendments", quote := "may direct the parties to participate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.213», "a/3", some 3⟩, rules := [{ kind := .power, who := "administrative law judge", what := "direct parties to prehearing conference regarding stipulations", quote := "may direct the parties to participate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.213», "a/4", some 4⟩, rules := [{ kind := .power, who := "administrative law judge", what := "direct parties to prehearing conference regarding expediting matters", quote := "may direct the parties to participate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.213», "b", some 5⟩, rules := [{ kind := .power, who := "administrative law judge", what := "order conference proceedings electronically recorded or transcribed", quote := "may order the conference proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.213», "c", some 6⟩, rules := [{ kind := .power, who := "administrative law judge", what := "direct parties to correspond to achieve conference purposes", cond := ["prehearing conference is impracticable"], quote := "may direct the parties to correspond" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.213», "d", some 7⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "prepare summary of actions agreed on or taken", quote := "will prepare a summary of any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s280_214 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s280.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s280.214», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "schedule hearing by agreement or upon 30 days notice", quote := "will schedule a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.214», "b", some 1⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "conduct hearings in a fair and impartial manner", refs := [⟨UsLaw.Cfr.T15.«s280.212», "", none⟩], quote := "Hearings will be conducted in a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.214», "c", some 2⟩, rules := [{ kind := .procedure, who := "witnesses", what := "testify under oath or affirmation and verbatim record taken", quote := "Witnesses will testify under oath or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.214», "d", some 3⟩, rules := [{ kind := .effect, who := "failure to appear", what := "does not affect validity of hearing or proceedings", cond := ["party fails to appear at scheduled hearing"], quote := "failure to appear will not affect" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s280_215 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s280.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s280.215», "a", some 0⟩, rules := [{ kind := .power, who := "administrative law judge", what := "certify interlocutory ruling to Under Secretary for review", cond := ["immediate review may hasten final disposition"], quote := "may certify to the Under Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.215», "b", some 1⟩, rules := [{ kind := .procedure, who := "parties", what := "file briefs within 10 days and replies within 5", when := "upon certification to Under Secretary", quote := "will have 10 days to file" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s280_216 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s280.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s280.216», "", none⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "decide case on record when hearing is waived", cond := ["parties have waived a hearing"], quote := "case will be decided on the" }] }],
    worded := [none] }

noncomputable def c_s280_217 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s280.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s280.217», "a", some 0⟩, rules := [{ kind := .effect, who := "written stipulation", what := "modifies procedures established by part 280", exc := ["otherwise ordered"], quote := "will modify any procedures established" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.217», "b/1", some 2⟩, rules := [{ kind := .power, who := "parties", what := "extend applicable time limitation by stipulation filed beforehand", quote := "may extend any applicable time limitation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.217», "b/2", some 3⟩, rules := [{ kind := .power, who := "administrative law judge", what := "extend time to answer or perform required act", quote := "may, on the judge's own" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s280_218 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s280.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s280.218», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.218», "a/1", some 1⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "give parties reasonable opportunity to submit exceptions", exc := ["default proceedings under § 280.208"], refs := [⟨UsLaw.Cfr.T15.«s280.208», "", none⟩], quote := "will give the parties reasonable opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.218», "a/2", some 2⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "give parties reasonable opportunity to submit proposed findings", exc := ["default proceedings under § 280.208"], refs := [⟨UsLaw.Cfr.T15.«s280.208», "", none⟩], quote := "will give the parties reasonable opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.218», "a/3", some 3⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "give parties reasonable opportunity to submit legal arguments", exc := ["default proceedings under § 280.208"], refs := [⟨UsLaw.Cfr.T15.«s280.208», "", none⟩], quote := "will give the parties reasonable opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.218», "a/4", some 4⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "give parties reasonable opportunity to submit proposed order", exc := ["default proceedings under § 280.208"], refs := [⟨UsLaw.Cfr.T15.«s280.208», "", none⟩], quote := "will give the parties reasonable opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.218», "b", some 5⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue written initial decision considering entire record", refs := [⟨UsLaw.Cfr.T15.«s280.222», "", none⟩], quote := "will issue a written initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.218», "c", some 6⟩, rules := [{ kind := .power, who := "administrative law judge or Under Secretary", what := "suspend administrative sanction on terms of probation or conditions", refs := [⟨UsLaw.Cfr.T15.«s280.206», "", none⟩], quote := "may provide for the suspension of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s280_219 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s280.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s280.219», "a", some 0⟩, rules := [{ kind := .procedure, who := "parties", what := "submit pre-charging settlement proposal to Assistant Secretary", quote := "proposal consisting of a settlement agreement" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.219», "b/1", some 2⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "stay proceedings upon notification of good faith settlement negotiations", quote := "shall stay the proceedings for a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.219», "b/2", some 3⟩, rules := [{ kind := .permission, who := "parties", what := "submit settlement proposal to Under Secretary for approval", cond := ["case is pending before Under Secretary"], refs := [⟨UsLaw.Cfr.T15.«s280.222», "", none⟩], quote := "may submit a settlement proposal to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.219», "c", some 4⟩, rules := [{ kind := .power, who := "signing official", what := "suspend administrative sanction imposed by settlement order", refs := [⟨UsLaw.Cfr.T15.«s280.218», "c", some 6⟩], quote := "may suspend the administrative sanction imposed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.219», "d", some 5⟩, rules := [{ kind := .purpose, who := "Department", what := "disclaim criminal authority when respondent agrees to administrative sanction", quote := "Department has neither the authority nor" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.219», "e", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "reopen or appeal settled cases", quote := "Cases that are settled may not" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s280_220 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s280.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s280.220», "", none⟩, rules := [{ kind := .right, who := "respondent", what := "petition ALJ within one year of decision to reopen", exc := ["decision arises from default or settlement"], when := "within one year of final decision", refs := [⟨UsLaw.Cfr.T15.«s280.222», "", none⟩], quote := "may petition the administrative law judge" }] }],
    worded := [none] }

noncomputable def c_s280_221 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s280.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s280.221», "a", some 0⟩, rules := [{ kind := .effect, who := "specified documents", what := "constitute record and exclusive basis for decision", refs := [⟨UsLaw.Cfr.T15.«s280.222», "", none⟩], quote := "will constitute the record and the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.221», "b", some 1⟩, rules := [{ kind := .power, who := "administrative law judge", what := "direct restricted access portion of the record", quote := "may direct that there be a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.221», "c", some 2⟩, rules := [{ kind := .duty, who := "Bureau of Industry and Security", what := "make charging letters, answers, decisions, and orders publicly available", quote := "will be made available for public" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s280_222 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s280.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s280.222», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "appeal specified orders to Under Secretary", refs := [⟨UsLaw.Cfr.T15.«s280.222», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s280.222», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s280.222», "a/3", some 3⟩, ⟨UsLaw.Cfr.T15.«s280.222», "a/4", some 4⟩], quote := "may appeal to the Under Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.222», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.222», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.222», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.222», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.222», "b", some 5⟩, rules := [{ kind := .procedure, who := "appellant", what := "file appeal with Under Secretary within 30 days", when := "within 30 days after service", quote := "must be filed with the Office" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.222», "c", some 6⟩, rules := [{ kind := .effect, who := "filing of appeal", what := "does not stay operation of order unless specified", exc := ["order provides or Under Secretary stays"], quote := "shall not stay the operation of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.222», "d", some 7⟩, rules := [{ kind := .procedure, who := "appellant", what := "file and serve written statement with appeal", quote := "written statement in support of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.222», "e", some 8⟩, rules := [{ kind := .power, who := "Under Secretary", what := "issue written decision and order disposing or remanding", quote := "decision will be in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.222», "f", some 9⟩, rules := [{ kind := .duty, who := "Department of Commerce", what := "serve final decision and implementing order on parties", refs := [⟨UsLaw.Cfr.T15.«s280.221», "", none⟩], quote := "implementing order shall be served on" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.222», "g", some 10⟩, rules := [{ kind := .right, who := "charged party", what := "appeal Under Secretary written order to District Court", when := "within 30 days from date of order", refs := [⟨UsLaw.Usc.T15.«s5408», "b/3", some 6⟩, ⟨UsLaw.Usc.T5.«s706», "2", some 1⟩], quote := "charged party may appeal the Under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s280_300 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s280.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s280.300», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.300», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "record insignia with USPTO prior to sale or offer", cond := ["standard requires manufacturer insignia"], exc := ["specifications provide otherwise"], refs := [⟨UsLaw.Cfr.T15.«s280.300», "", none⟩], quote := "Record the insignia with the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.300», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "apply readable insignia to fastener sold or offered", cond := ["standard requires manufacturer insignia"], exc := ["specifications provide otherwise"], quote := "Apply the insignia to any fastener" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s280_310 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s280.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s280.310», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit written application and fee for insignia recordal", quote := "Each manufacturer must submit a written" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.310», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.310», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.310», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.310», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.310», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.310», "b/4/i", some 6⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "request alphanumeric designation in written application", refs := [⟨UsLaw.Cfr.T15.«s280.310», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s280.310», "b/2", some 3⟩, ⟨UsLaw.Cfr.T15.«s280.310», "b/3", some 4⟩, ⟨UsLaw.Cfr.T15.«s280.310», "b/5", some 8⟩, ⟨UsLaw.Cfr.T15.«s280.310», "b/6", some 9⟩, ⟨UsLaw.Cfr.T15.«s280.310», "b/7", some 10⟩, ⟨UsLaw.Cfr.T15.«s280.310», "b/8", some 11⟩, ⟨UsLaw.Cfr.T15.«s280.310», "b/9", some 12⟩], quote := "request for recordal and issuance of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.310», "b/4/ii", some 7⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "request trademark recordal in written application", refs := [⟨UsLaw.Cfr.T15.«s280.310», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s280.310», "b/2", some 3⟩, ⟨UsLaw.Cfr.T15.«s280.310», "b/3", some 4⟩, ⟨UsLaw.Cfr.T15.«s280.310», "b/5", some 8⟩, ⟨UsLaw.Cfr.T15.«s280.310», "b/6", some 9⟩, ⟨UsLaw.Cfr.T15.«s280.310», "b/7", some 10⟩, ⟨UsLaw.Cfr.T15.«s280.310», "b/8", some 11⟩, ⟨UsLaw.Cfr.T15.«s280.310», "b/9", some 12⟩], quote := "request for recordal of a trademark" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.310», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.310», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.310», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.310», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.310», "b/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.310», "c", some 13⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "designate more than one trademark per application", quote := "may designate only one trademark for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.310», "d", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "address applications and documents to Director USPTO", quote := "Applications and other documents should be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s280_311 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s280.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s280.311», "", none⟩, rules := [{ kind := .duty, who := "Director, USPTO", what := "review application for compliance with § 280.310", refs := [⟨UsLaw.Cfr.T15.«s280.310», "", none⟩], quote := "will review the application for compliance" }] }],
    worded := [none] }

noncomputable def c_s280_312 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s280.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s280.312», "a", some 0⟩, rules := [{ kind := .duty, who := "Director, USPTO", what := "accept application and issue certificate of recordal", cond := ["application complies with § 280.310"], refs := [⟨UsLaw.Cfr.T15.«s280.310», "", none⟩], quote := "shall accept the application and issue" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.312», "b", some 1⟩, rules := [{ kind := .effect, who := "certificates issued prior to June 8, 1999", what := "remain active and maintainable under § 280.320", cond := ["held by manufacturer", "associated fasteners require insignia under 15 USC 5407"], refs := [⟨UsLaw.Cfr.T15.«s280.320», "", none⟩, ⟨UsLaw.Usc.T15.«s5407», "", none⟩, ⟨UsLaw.Cfr.T15.«s280.312», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s280.312», "b/2", some 3⟩], quote := "shall remain in active status and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.312», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.312», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s280_313 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s280.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s280.313», "a", some 0⟩, rules := [{ kind := .right, who := "manufacturer with alphanumeric designation", what := "apply for recordal of trademark for fasteners", quote := "may apply for recordal of its" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.313», "b", some 1⟩, rules := [{ kind := .right, who := "manufacturer with recorded trademark", what := "apply for issuance and recordal of alphanumeric designation", quote := "may apply for issuance and recordal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s280_320 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s280.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s280.320», "a", some 0⟩, rules := [{ kind := .effect, who := "certificate of recordal", what := "remains active for five years", quote := "remain in an active status" },
        { kind := .permission, who := "certificate holder", what := "maintain certificate in active status for subsequent five-year periods", refs := [⟨UsLaw.Cfr.T15.«s280.320», "c", some 2⟩], quote := "may be maintained in an active status" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.320», "b", some 1⟩, rules := [{ kind := .effect, who := "maintenance application", what := "required only if holder is manufacturer when required", quote := "required only if the holder" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.320», "c", some 2⟩, rules := [{ kind := .effect, who := "certificate of recordal", what := "designated as inactive unless maintenance fee and application filed", when := "within six months prior to expiration", refs := [⟨UsLaw.Cfr.T15.«s280.320», "c/1", some 3⟩, ⟨UsLaw.Cfr.T15.«s280.320», "c/2", some 4⟩, ⟨UsLaw.Cfr.T15.«s280.320», "c/3", some 5⟩, ⟨UsLaw.Cfr.T15.«s280.320», "c/4", some 6⟩, ⟨UsLaw.Cfr.T15.«s280.320», "c/5", some 7⟩, ⟨UsLaw.Cfr.T15.«s280.320», "c/6", some 8⟩, ⟨UsLaw.Cfr.T15.«s280.320», "c/7", some 9⟩, ⟨UsLaw.Cfr.T15.«s280.320», "c/8", some 10⟩, ⟨UsLaw.Cfr.T15.«s280.320», "c/9", some 11⟩], quote := "designated as inactive unless" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.320», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "maintenance application", what := "must include name of manufacturer", quote := "The name of the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.320», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "maintenance application", what := "must include address of manufacturer", quote := "The address of the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.320», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "maintenance application", what := "must include entity, domicile, and state of incorporation", cond := ["applicable"], quote := "The entity, domicile, and state" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.320», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "maintenance application", what := "must include copy of manufacturer's certificate of recordal", quote := "A copy of manufacturer's certificate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.320», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "maintenance application", what := "must include statement to comply with Fastener Quality Act", quote := "A statement that the manufacturer will" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.320», "c/6", some 8⟩, rules := [{ kind := .procedure, who := "maintenance application", what := "must include statement applicant is manufacturer under 15 U.S.C. 5402", refs := [⟨UsLaw.Usc.T15.«s5402», "", none⟩], quote := "defined in 15 U.S.C. 5402" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.320», "c/7", some 9⟩, rules := [{ kind := .procedure, who := "maintenance application", what := "must include statement signer has relevant knowledge and authority", quote := "A statement that the person signing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.320», "c/8", some 10⟩, rules := [{ kind := .procedure, who := "maintenance application", what := "must include verification declaring statements true under penalty of perjury", quote := "A verification stating that the person" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.320», "c/9", some 11⟩, rules := [{ kind := .procedure, who := "maintenance application", what := "must include maintenance application fee", quote := "The maintenance application fee" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.320», "d", some 12⟩, rules := [{ kind := .effect, who := "certificate of recordal", what := "designated inactive where no maintenance application timely filed", quote := "designated inactive" },
        { kind := .permission, who := "certificate holder", what := "have certificate designated active by filing fee, application, surcharge", when := "within six months following expiration", quote := "may be designated active if" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.320», "e", some 13⟩, rules := [{ kind := .effect, who := "certificate of recordal", what := "deemed active only if new application and fee filed", when := "after six-month period following expiration", quote := "deemed active only if the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.320», "f", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "file separate maintenance application and fee for each insignia", quote := "must be filed and paid for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s280_321 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s280.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s280.321», "", none⟩, rules := [{ kind := .duty, who := "applicant or certificate holder", what := "notify Director, USPTO of address or name change", when := "no later than six months after", quote := "shall notify the Director, USPTO" }] }],
    worded := [none] }

noncomputable def c_s280_322 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s280.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s280.322», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "transfer or assign certificate of recordal", quote := "cannot be transferred or assigned" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.322», "b", some 1⟩, rules := [{ kind := .permission, who := "certificate holder", what := "amend certificate of recordal only for name or address change", quote := "may be amended only to show" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s280_323 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s280.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s280.323», "a", some 0⟩, rules := [{ kind := .permission, who := "trademark owner", what := "transfer or assign trademark application or registration", quote := "may be transferred or assigned" },
        { kind := .duty, who := "transferee or assignee", what := "record transfer or assignment in USPTO", when := "within three months of transfer", quote := "must be recorded in the United" },
        { kind := .duty, who := "transferee or assignee", what := "send copy of transfer or assignment to Director, USPTO", quote := "must also be sent to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.323», "b", some 1⟩, rules := [{ kind := .duty, who := "Director, USPTO", what := "designate certificate of recordal as inactive upon trademark transfer", quote := "shall designate the certificate of recordal" },
        { kind := .effect, who := "certificate of recordal", what := "deemed inactive as of effective date of transfer or assignment", quote := "deemed inactive as of the effective" },
        { kind := .prohibition, who := "certificate holder", what := "reactivate certificate designated inactive due to trademark transfer", quote := "cannot be reactivated" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.323», "c", some 2⟩, rules := [{ kind := .effect, who := "assigned trademark", what := "may form basis for new fastener insignia recordal application", quote := "may form the basis for a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.323», "d", some 3⟩, rules := [{ kind := .permission, who := "owner", what := "transfer or assign alphanumeric designation fastener insignia", quote := "can be transferred or assigned" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.323», "e", some 4⟩, rules := [{ kind := .duty, who := "Director, USPTO", what := "designate alphanumeric designation as inactive upon transfer or assignment", quote := "shall designate such alphanumeric designation as" },
        { kind := .effect, who := "alphanumeric designation", what := "deemed inactive as of effective date of transfer or assignment", quote := "deemed inactive as of the effective" },
        { kind := .permission, who := "assignee", what := "reactivate inactive alphanumeric designation by meeting requirements and filing", when := "within six months of assignment date", refs := [⟨UsLaw.Cfr.T15.«s280.310», "", none⟩], quote := "may be reactivated upon application" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.323», "f", some 5⟩, rules := [{ kind := .effect, who := "reactivated alphanumeric designation", what := "remains active until expiration of original five-year period", quote := "shall remain in active status until" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s280_324 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s280.324»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s280.324», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.324», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director, USPTO", what := "designate certificate inactive upon final decision refusing trademark registration", refs := [⟨UsLaw.Cfr.T15.«s280.324», "a", some 0⟩], quote := "shall designate the certificate of recordal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.324», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director, USPTO", what := "designate certificate inactive upon abandonment of underlying application", refs := [⟨UsLaw.Cfr.T15.«s280.324», "a", some 0⟩], quote := "Abandonment of the application which formed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.324», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director, USPTO", what := "designate certificate inactive upon cancellation or expiration of registration", refs := [⟨UsLaw.Cfr.T15.«s280.324», "a", some 0⟩], quote := "Cancellation or expiration of the trademark" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.324», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Director, USPTO", what := "designate certificate inactive upon amendment of underlying mark", refs := [⟨UsLaw.Cfr.T15.«s280.324», "a", some 0⟩], quote := "An amendment of the mark" },
        { kind := .effect, who := "certificate of recordal", what := "becomes inactive as of date amendment is filed", quote := "shall become inactive as of the" },
        { kind := .permission, who := "applicant", what := "submit new application for recordal of amended trademark", when := "at any time", quote := "may be submitted to the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.324», "b", some 5⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "reactivate certificate designated inactive under specified trademark changes", refs := [⟨UsLaw.Cfr.T15.«s280.324», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s280.324», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s280.324», "a/3", some 3⟩, ⟨UsLaw.Cfr.T15.«s280.324», "a/4", some 4⟩], quote := "cannot be reactivated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s280_325 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s280.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s280.325», "", none⟩, rules := [{ kind := .duty, who := "Director, USPTO", what := "maintain record of recorded manufacturers and recorded insignia", quote := "shall maintain a record of the" }] }],
    worded := [none] }

noncomputable def c_s280_326 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s280.326»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s280.326», "", none⟩, rules := [{ kind := .effect, who := "fastener insignia records", what := "open to public inspection", quote := "shall be open to public inspection" },
        { kind := .permission, who := "person", what := "obtain copies of records upon request and payment of fee", quote := "Copies of any such records may" }] }],
    worded := [none] }

noncomputable def c_s285_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s285.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s285.1», "", none⟩, rules := [{ kind := .purpose, who := "15 CFR part 285", what := "set out NVLAP procedures and requirements to accredit laboratories", quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s285_10 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s285.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s285.10», "a", some 0⟩, rules := [{ kind := .duty, who := "accredited laboratory", what := "submit renewal application and fees to NVLAP", when := "prior to expiration of accreditation", quote := "must submit both its application for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s285.10», "b", some 1⟩, rules := [{ kind := .procedure, who := "NVLAP", what := "perform on-site assessments in accordance with § 285.7", refs := [⟨UsLaw.Cfr.T15.«s285.7», "", none⟩], quote := "performed in accordance with the procedures" },
        { kind := .duty, who := "accredited laboratory", what := "follow § 285.7(e)(2) procedures for nonconformities", cond := ["nonconformities found during assessment"], refs := [⟨UsLaw.Cfr.T15.«s285.7», "e/2", some 10⟩], quote := "must follow the procedures set forth" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s285_11 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s285.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s285.11», "", none⟩, rules := [{ kind := .permission, who := "laboratory", what := "request in writing changes to Scope of Accreditation", quote := "may request in writing changes to" },
        { kind := .duty, who := "laboratory", what := "meet all NVLAP criteria for requested additions to Scope", cond := ["additions to Scope requested"], quote := "must meet all NVLAP criteria for" },
        { kind := .power, who := "NVLAP", what := "determine case-by-case need for additional assessment or testing", quote := "will be determined on a case-by-case" }] }],
    worded := [none] }

noncomputable def c_s285_12 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s285.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s285.12», "a", some 0⟩, rules := [{ kind := .power, who := "NVLAP", what := "conduct announced or unannounced monitoring visits at any time", quote := "monitoring visits may be conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s285.12», "b", some 1⟩, rules := [{ kind := .procedure, who := "assessor", what := "review nonconformity resolutions, reported changes, or proficiency testing activities", quote := "The assessors may review nonconformity resolutions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s285_13 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s285.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s285.13», "a", some 0⟩, rules := [{ kind := .permission, who := "laboratory", what := "voluntarily terminate participation by advising NVLAP in writing", when := "at any time", quote := "may at any time voluntarily terminate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s285.13», "b", some 1⟩, rules := [{ kind := .power, who := "NVLAP", what := "suspend accreditation or advise of intent to revoke accreditation", cond := ["laboratory fails to meet requirements or violates terms"], refs := [⟨UsLaw.Cfr.T15.«s285.13», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s285.13», "b/2", some 3⟩], quote := "NVLAP may suspend the laboratory's" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s285.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "NVLAP", what := "notify suspended laboratory stating reasons, conditions, and required actions", refs := [⟨UsLaw.Cfr.T15.«s285.13», "b", some 1⟩], quote := "NVLAP shall notify the laboratory of" },
        { kind := .prohibition, who := "suspended laboratory", what := "use NVLAP logo during suspension period in affected areas", refs := [⟨UsLaw.Cfr.T15.«s285.13», "b", some 1⟩], quote := "prohibiting the laboratory from using the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s285.13», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "suspended laboratory", what := "use NVLAP logo in affected areas until problem resolved", refs := [⟨UsLaw.Cfr.T15.«s285.13», "b", some 1⟩], quote := "laboratory must refrain from using the" },
        { kind := .power, who := "NVLAP", what := "authorize reinstated laboratory to resume testing or calibration activities", refs := [⟨UsLaw.Cfr.T15.«s285.13», "b", some 1⟩], quote := "NVLAP will authorize the laboratory to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s285.13», "c", some 4⟩, rules := [{ kind := .duty, who := "NVLAP", what := "inform laboratory of reasons and appeal procedure for proposed action", cond := ["proposing to deny or revoke"], refs := [⟨UsLaw.Cfr.T15.«s285.13», "c/1", some 5⟩], quote := "NVLAP shall inform the laboratory of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s285.13», "c/1", some 5⟩, rules := [{ kind := .right, who := "laboratory", what := "appeal proposed denial or revocation to Director of NIST", when := "within thirty days of letter", quote := "have thirty days from the date" },
        { kind := .effect, who := "proposed denial or revocation", what := "stayed pending outcome of appeal to Director of NIST", cond := ["appealed"], quote := "proposed denial or revocation will be" },
        { kind := .effect, who := "proposed denial or revocation", what := "becomes final through written decision if no appeal within thirty days", exc := ["appealed within thirty-day period"], quote := "will become final through the issuance" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s285.13», "c/2", some 6⟩, rules := [{ kind := .permission, who := "laboratory", what := "voluntarily terminate accreditation when revocation occurs", cond := ["given option"], quote := "may be given the option of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s285.13», "c/3", some 7⟩, rules := [{ kind := .prohibition, who := "revoked laboratory", what := "use NVLAP logo on reports, correspondence, or advertising", quote := "must cease use of the NVLAP" },
        { kind := .duty, who := "NVLAP", what := "instruct totally revoked laboratory to return Certificate and Scope", cond := ["revocation is total"], quote := "NVLAP will instruct the laboratory to" },
        { kind := .duty, who := "NVLAP", what := "issue revised Scope excluding revoked areas", cond := ["revocation affects only some items"], quote := "NVLAP will issue a revised Scope" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s285.13», "d", some 8⟩, rules := [{ kind := .permission, who := "laboratory", what := "reapply and be accredited upon meeting specified conditions", refs := [⟨UsLaw.Cfr.T15.«s285.13», "d/1", some 9⟩, ⟨UsLaw.Cfr.T15.«s285.13», "d/2", some 10⟩], quote := "may reapply and be accredited if" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s285.13», "d/1", some 9⟩, rules := [{ kind := .procedure, who := "laboratory", what := "complete assessment and evaluation process to be reaccredited", refs := [⟨UsLaw.Cfr.T15.«s285.13», "d", some 8⟩], quote := "Completes the assessment and evaluation process" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s285.13», "d/2", some 10⟩, rules := [{ kind := .procedure, who := "laboratory", what := "meet NVLAP conditions and criteria for reaccreditation", refs := [⟨UsLaw.Cfr.T15.«s285.13», "d", some 8⟩], quote := "Meets the NVLAP conditions and criteria" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s285_14 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s285.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s285.14», "", none⟩, rules := [{ kind := .procedure, who := "laboratory", what := "meet criteria contained in NIST Handbook 150 for NVLAP recognition", refs := [⟨UsLaw.Cfr.T15.«s285.16», "", none⟩], quote := "contained in NIST Handbook 150" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s273_6, c_s28_100, c_s28_105, c_s28_110, c_s28_200, c_s28_205, c_s28_210, c_s28_300, c_s28_400, c_s28_500, c_s280_1, c_s280_101, c_s280_102, c_s280_103, c_s280_2, c_s280_200, c_s280_201, c_s280_202, c_s280_203, c_s280_204, c_s280_205, c_s280_206, c_s280_207, c_s30_1, c_s30_10, c_s30_15, c_s30_2, c_s30_25, c_s30_26, c_s30_27, c_s30_28, c_s30_29, c_s30_3, c_s30_35, c_s30_36, c_s30_37, c_s30_38, c_s30_39, c_s30_4, c_s30_40, c_s30_45, c_s30_5, c_s30_50, c_s30_51, c_s30_52, c_s30_53, c_s30_54, c_s30_55, c_s30_6, c_s30_60, c_s30_61, c_s30_62, c_s30_63, c_s30_7, c_s30_70, c_s30_71, c_s30_72, c_s30_73, c_s30_74, c_s30_8, c_s30_9, c_s50_1, c_s50_10, c_s50_5, c_s50_50, c_s50_60, c_s80_1, c_s80_2, c_s80_3, c_s80_4, c_s90_1, c_s90_2, c_s90_3, c_s90_5, c_s90_6, c_s90_7, c_s90_8, c_s90_9, c_p700_app_Schedule_I_to_Part_700, c_p700_app_Supplement_No_1_to_Part_700, c_p702_app_Supplement_No_1_to_Part_702, c_p705_app_Supplement_No_2_to_Part_705, c_p710_app_Supplement_No_1_to_Part_710, c_p710_app_Supplement_No_2_to_Part_710, c_p712_app_Supplement_No_1_to_Part_712, c_p712_app_Supplement_No_2_to_Part_712, c_p713_app_Supplement_No_1_to_Part_713, c_s280_208, c_s280_209, c_s280_210, c_s280_211, c_s280_212, c_s280_213, c_s280_214, c_s280_215, c_s280_216, c_s280_217, c_s280_218, c_s280_219, c_s280_220, c_s280_221, c_s280_222, c_s280_300, c_s280_310, c_s280_311, c_s280_312, c_s280_313, c_s280_320, c_s280_321, c_s280_322, c_s280_323, c_s280_324, c_s280_325, c_s280_326, c_s285_1, c_s285_10, c_s285_11, c_s285_12, c_s285_13, c_s285_14]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s273_6, c_s28_100, c_s28_105, c_s28_110, c_s28_200, c_s28_205, c_s28_210, c_s28_300, c_s28_400, c_s28_500, c_s280_1, c_s280_101, c_s280_102, c_s280_103, c_s280_2, c_s280_200, c_s280_201, c_s280_202, c_s280_203, c_s280_204, c_s280_205, c_s280_206, c_s280_207, c_s30_1, c_s30_10, c_s30_15, c_s30_2, c_s30_25, c_s30_26, c_s30_27, c_s30_28, c_s30_29, c_s30_3, c_s30_35, c_s30_36, c_s30_37, c_s30_38, c_s30_39, c_s30_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s30_40, c_s30_45, c_s30_5, c_s30_50, c_s30_51, c_s30_52, c_s30_53, c_s30_54, c_s30_55, c_s30_6, c_s30_60, c_s30_61, c_s30_62, c_s30_63, c_s30_7, c_s30_70, c_s30_71, c_s30_72, c_s30_73, c_s30_74, c_s30_8, c_s30_9, c_s50_1, c_s50_10, c_s50_5, c_s50_50, c_s50_60, c_s80_1, c_s80_2, c_s80_3, c_s80_4, c_s90_1, c_s90_2, c_s90_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s90_5, c_s90_6, c_s90_7, c_s90_8, c_s90_9, c_p700_app_Schedule_I_to_Part_700, c_p700_app_Supplement_No_1_to_Part_700, c_p702_app_Supplement_No_1_to_Part_702, c_p705_app_Supplement_No_2_to_Part_705, c_p710_app_Supplement_No_1_to_Part_710, c_p710_app_Supplement_No_2_to_Part_710, c_p712_app_Supplement_No_1_to_Part_712, c_p712_app_Supplement_No_2_to_Part_712, c_p713_app_Supplement_No_1_to_Part_713, c_s280_208, c_s280_209, c_s280_210, c_s280_211, c_s280_212, c_s280_213, c_s280_214, c_s280_215, c_s280_216, c_s280_217, c_s280_218, c_s280_219, c_s280_220, c_s280_221, c_s280_222, c_s280_300, c_s280_310, c_s280_311, c_s280_312, c_s280_313, c_s280_320, c_s280_321, c_s280_322, c_s280_323, c_s280_324, c_s280_325, c_s280_326, c_s285_1, c_s285_10, c_s285_11, c_s285_12, c_s285_13, c_s285_14].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T15.N4
