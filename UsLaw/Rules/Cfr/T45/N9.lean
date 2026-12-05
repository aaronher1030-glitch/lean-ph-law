import UsLaw.Kernel.Norm
import UsLaw.Cfr.T45.S11
import UsLaw.Cfr.T45.S12
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T42.S31
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T45.N9
open UsLaw

noncomputable def c_s1156_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1156.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1156.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Age Discrimination Act of 1975 as amended", quote := "Act means the Age Discrimination Act" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Action", what := "any act, activity, policy, rule, standard, or administration method", quote := "Action means any act, activity, policy" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Age", what := "how old a person is or elapsed years from birth", quote := "Age means how old a person" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Age distinction", what := "any action using age or any age-related term", quote := "Age distinction means any action using" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Age-related term", what := "words necessarily implying a particular age or age range", quote := "Age-related term means a word or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grant, entitlement, loan, cooperative agreement, contract, or other assistance", refs := [⟨UsLaw.Cfr.T45.«s1156.3», "f/1", some 6⟩, ⟨UsLaw.Cfr.T45.«s1156.3», "f/2", some 7⟩, ⟨UsLaw.Cfr.T45.«s1156.3», "f/3", some 8⟩], quote := "Federal financial assistance means any grant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.3», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.3», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.3», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.3», "f/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.3», "f/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.3», "g", some 11⟩, rules := [{ kind := .definition, who := "Normal operation", what := "operation of program or activity without significant impairing changes", quote := "Normal operation means the operation of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.3», "h", some 12⟩, rules := [{ kind := .definition, who := "Program or activity", what := "all operations of entity extended Federal financial assistance", refs := [⟨UsLaw.Cfr.T45.«s1156.3», "h/1/i", some 14⟩, ⟨UsLaw.Cfr.T45.«s1156.3», "h/1/ii", some 15⟩, ⟨UsLaw.Cfr.T45.«s1156.3», "h/2/i", some 17⟩, ⟨UsLaw.Cfr.T45.«s1156.3», "h/2/ii", some 18⟩, ⟨UsLaw.Cfr.T45.«s1156.3», "h/3/i", some 20⟩, ⟨UsLaw.Cfr.T45.«s1156.3», "h/3/ii", some 23⟩, ⟨UsLaw.Cfr.T45.«s1156.3», "h/4", some 24⟩], quote := "Program or activity means all of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.3», "h/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.3», "h/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.3», "h/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.3», "h/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.3», "h/3/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.3», "h/3/i/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.3», "h/3/i/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.3», "h/3/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.3», "h/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.3», "i", some 25⟩, rules := [{ kind := .definition, who := "Recipient", what := "entity to which Federal financial assistance is extended", quote := "Recipient means any State or its" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.3», "j", some 26⟩, rules := [{ kind := .definition, who := "Statutory objective", what := "purpose expressly stated in Federal, State, or local statute", quote := "Statutory objective means any purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.3», "k", some 27⟩, rules := [{ kind := .definition, who := "Sub-recipient", what := "entity to which a recipient extends Federal financial assistance", refs := [⟨UsLaw.Cfr.T45.«s1156.3», "i", some 25⟩], quote := "Sub-recipient means any of the entities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.3», "l", some 28⟩, rules := [{ kind := .definition, who := "Endowment", what := "National Endowment for the Arts", quote := "Endowment means the National Endowment for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.3», "m", some 29⟩, rules := [{ kind := .definition, who := "Chairperson", what := "Chairperson of the National Endowment for the Arts", quote := "Chairperson means the Chairperson of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.3», "n", some 30⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Department of Health and Human Services", quote := "Secretary means the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.3», "o", some 31⟩, rules := [{ kind := .definition, who := "United States", what := "fifty States, DC, territories, possessions, and specified entities", quote := "United States means the fifty States" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s1156_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1156.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1156.5», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "set forth prohibitions against age discrimination and exceptions", quote := "purpose of this subpart is to" }] }],
    worded := [none] }

noncomputable def c_s1156_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1156.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1156.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "exclude, deny benefits to, or discriminate against persons on age", scope := "United States", refs := [⟨UsLaw.Cfr.T45.«s1156.6», "", none⟩], quote := "No person in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use age distinctions or actions causing age-based discrimination", refs := [⟨UsLaw.Cfr.T45.«s1156.6», "", none⟩, ⟨UsLaw.Cfr.T45.«s1156.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s1156.6», "b/2", some 3⟩], quote := "recipient may not, in any program" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.6», "c", some 4⟩, rules := [{ kind := .other, who := "specific forms", what := "do not necessarily constitute complete list of discriminatory actions", refs := [⟨UsLaw.Cfr.T45.«s1156.6», "b", some 1⟩], quote := "specific forms of age discrimination listed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1156_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1156.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1156.7», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient", what := "take action taking into account age as a factor", cond := ["necessary to normal operation or statutory objective", "meets conditions"], refs := [⟨UsLaw.Cfr.T45.«s1156.6», "", none⟩, ⟨UsLaw.Cfr.T45.«s1156.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1156.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s1156.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s1156.7», "a/4", some 4⟩], quote := "recipient is permitted to take an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.7», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.7», "b", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "take action based on factor other than age", cond := ["factor bears direct and substantial relationship"], refs := [⟨UsLaw.Cfr.T45.«s1156.6», "", none⟩], quote := "recipient is permitted to take an action otherwise prohibited by § 1156.6 which is based on a factor" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.7», "c", some 6⟩, rules := [{ kind := .effect, who := "special benefits", what := "presumed voluntary affirmative action", cond := ["does not exclude otherwise eligible persons"], quote := "provision of those benefits shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1156_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1156.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1156.8», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "bear burden of proving action falls within exceptions", refs := [⟨UsLaw.Cfr.T45.«s1156.7», "", none⟩], quote := "recipient of Federal financial assistance bears" }] }],
    worded := [none] }

noncomputable def c_s1158_100 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1158.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1158.100», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient of Federal contract, grant, loan, or cooperative agreement", what := "expend appropriated funds to pay person for influencing covered action", quote := "No appropriated funds may be expended" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.100», "b", some 1⟩, rules := [{ kind := .duty, who := "person requesting or receiving Federal contract, grant, loan, or cooperative agreement", what := "file certification in appendix A with agency", refs := [⟨UsLaw.Cfr.T45.«s1158.100», "a", some 0⟩], quote := "file with that agency a certification" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.100», "c", some 2⟩, rules := [{ kind := .duty, who := "person requesting or receiving Federal contract, grant, loan, or cooperative agreement", what := "file disclosure form in appendix B with agency", cond := ["person made or agreed to prohibited payments"], refs := [⟨UsLaw.Cfr.T45.«s1158.100», "a", some 0⟩], quote := "file with that agency a disclosure form" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.100», "d", some 3⟩, rules := [{ kind := .duty, who := "person requesting or receiving loan insurance or guarantee commitment", what := "file statement in appendix A with agency", quote := "file with that agency a statement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.100», "e", some 4⟩, rules := [{ kind := .duty, who := "person requesting or receiving loan insurance or guarantee commitment", what := "file disclosure form in appendix B with agency", cond := ["person made or agreed to payment"], quote := "file with that agency a disclosure form, set forth in appendix B, if that person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1158_105 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1158.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1158.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.105», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "Federal executive departments, agencies, regulatory commissions, and Government corporations", refs := [⟨UsLaw.Usc.T5.«s552», "f", some 186⟩, ⟨UsLaw.Usc.T31.«s9101», "1", some 0⟩], quote := "Agency, as defined in 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.105», "b", some 1⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "awarding, making, entering, extending, continuing, renewing, amending, modifying contracts/grants/loans/agreements", refs := [⟨UsLaw.Cfr.T45.«s1158.105», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s1158.105», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s1158.105», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s1158.105», "b/4", some 5⟩, ⟨UsLaw.Cfr.T45.«s1158.105», "b/5", some 6⟩], quote := "Covered Federal action means any of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.105», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.105», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.105», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.105», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.105», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.105», "c", some 7⟩, rules := [{ kind := .definition, who := "Federal contract", what := "acquisition contract awarded by an agency", quote := "Federal contract means an acquisition contract" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.105», "d", some 8⟩, rules := [{ kind := .definition, who := "Federal cooperative agreement", what := "cooperative agreement entered into by an agency", quote := "Federal cooperative agreement means a cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.105», "e", some 9⟩, rules := [{ kind := .definition, who := "Federal grant", what := "award of financial assistance by Federal Government or direct appropriation", quote := "Federal grant means an award of financial" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.105», "f", some 10⟩, rules := [{ kind := .definition, who := "Federal loan", what := "loan made by an agency", quote := "Federal loan means a loan made" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.105», "g", some 11⟩, rules := [{ kind := .definition, who := "Indian tribe and tribal organization", what := "meaning provided in section 4 of 25 U.S.C. 450B", refs := [⟨UsLaw.Usc.T25.«s450b», "", none⟩], quote := "Indian tribe and tribal organization have" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.105», "h", some 12⟩, rules := [{ kind := .definition, who := "Influencing or attempting to influence", what := "making communication or appearance with intent to influence covered Federal action", quote := "Influencing or attempting to influence means" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.105», "i", some 13⟩, rules := [{ kind := .definition, who := "Loan guarantee and loan insurance", what := "agency guarantee or insurance of loan made by a person", quote := "Loan guarantee and loan insurance means" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.105», "j", some 14⟩, rules := [{ kind := .definition, who := "Local government", what := "unit of government in a State recognized for governmental duties", quote := "Local government means a unit of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.105», "k", some 15⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "individuals employed by agency listed in paragraphs (k)(1) through (4)", refs := [⟨UsLaw.Cfr.T45.«s1158.105», "k/1", some 16⟩, ⟨UsLaw.Cfr.T45.«s1158.105», "k/2", some 17⟩, ⟨UsLaw.Cfr.T45.«s1158.105», "k/3", some 18⟩, ⟨UsLaw.Cfr.T45.«s1158.105», "k/4", some 19⟩], quote := "Officer or employee of an agency includes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.105», "k/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.105», "k/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.105», "k/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.105», "k/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.105», "l", some 20⟩, rules := [{ kind := .definition, who := "Person", what := "individual, corporation, association, authority, firm, partnership, society, State, local government", quote := "Person means an individual, corporation, company" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.105», "m", some 21⟩, rules := [{ kind := .definition, who := "Reasonable compensation", what := "compensation consistent with normal compensation for work not funded by Government", quote := "Reasonable compensation means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.105», "n", some 22⟩, rules := [{ kind := .definition, who := "Reasonable payment", what := "payment amount consistent with amount normally paid in private sector", quote := "Reasonable payment means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.105», "o", some 23⟩, rules := [{ kind := .definition, who := "Recipient", what := "all contractors, subcontractors, and subgrantees at any tier", quote := "Recipient includes all contractors, subcontractors" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.105», "p", some 24⟩, rules := [{ kind := .definition, who := "Regularly employed", what := "employed for at least 130 working days within preceding year", quote := "Regularly employed means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.105», "q", some 25⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, Puerto Rico, territory, possession, agency, multi-State entity", quote := "State means a State of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1158_110 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1158.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1158.110», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure form with submission initiating agency consideration", amt := "> $100,000 or > $150,000", refs := [⟨UsLaw.Cfr.T45.«s1158.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1158.110», "a/2", some 2⟩], quote := "file a certification, and a disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.110», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.110», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.110», "b", some 3⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure form upon receipt of award or commitment", exc := ["previously filed under paragraph (a)"], amt := "> $100,000 or > $150,000", refs := [⟨UsLaw.Cfr.T45.«s1158.110», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1158.110», "b/1", some 4⟩, ⟨UsLaw.Cfr.T45.«s1158.110», "b/2", some 5⟩], quote := "file a certification, and a disclosure form, if required, upon receipt" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.110», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.110», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.110», "c", some 6⟩, rules := [{ kind := .duty, who := "person", what := "file disclosure form at end of calendar quarter of material event", refs := [⟨UsLaw.Cfr.T45.«s1158.110», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1158.110», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s1158.110», "c/1", some 7⟩, ⟨UsLaw.Cfr.T45.«s1158.110», "c/2", some 8⟩, ⟨UsLaw.Cfr.T45.«s1158.110», "c/3", some 9⟩], quote := "file a disclosure form at the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.110», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.110», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.110», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.110», "d", some 10⟩, rules := [{ kind := .duty, who := "person requesting or receiving lower tier subcontract, grant, or contract", what := "file certification and disclosure form to next tier above", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T45.«s1158.110», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1158.110», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s1158.110», "d/1", some 11⟩, ⟨UsLaw.Cfr.T45.«s1158.110», "d/2", some 12⟩, ⟨UsLaw.Cfr.T45.«s1158.110», "d/3", some 13⟩, ⟨UsLaw.Cfr.T45.«s1158.110», "d/4", some 14⟩], quote := "file a certification, and a disclosure form, if required, to the next tier" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.110», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.110», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.110», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.110», "d/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.110», "e", some 15⟩, rules := [{ kind := .duty, who := "person forwarding disclosure forms", what := "forward all disclosure forms tier to tier to agency", refs := [⟨UsLaw.Cfr.T45.«s1158.110», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1158.110», "b", some 3⟩], quote := "forward all disclosure forms to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.110», "f", some 16⟩, rules := [{ kind := .effect, who := "certification or disclosure form", what := "treated as material representation of fact relied upon by receiving tiers", refs := [⟨UsLaw.Cfr.T45.«s1158.110», "e", some 15⟩, ⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "treated as a material representation of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.110», "g", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "file certifications and disclosures for awards in process prior to December 23, 1989", when := "prior to December 23, 1989", quote := "certifications shall be required at award" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.110», "h", some 18⟩, rules := [{ kind := .exemption, who := "activity paid with appropriated funds", what := "reporting not required if activity allowable under subpart B or C", quote := "No reporting is required for an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1158_200 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1158.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1158.200», "a", some 0⟩, rules := [{ kind := .exemption, who := "payment of reasonable compensation", what := "exempt from prohibition if for agency/legislative liaison unrelated to covered action", refs := [⟨UsLaw.Cfr.T45.«s1158.100», "a", some 0⟩], quote := "prohibition on the use of appropriated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.200», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "provide information specifically requested by agency or Congress at any time", refs := [⟨UsLaw.Cfr.T45.«s1158.200», "a", some 0⟩], quote := "providing any information specifically requested" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.200», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "conduct liaison activities when not related to specific solicitation", refs := [⟨UsLaw.Cfr.T45.«s1158.200», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1158.200», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s1158.200», "c/2", some 4⟩], quote := "activities are allowable at any time" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.200», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.200», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.200», "d", some 5⟩, rules := [{ kind := .permission, who := "person", what := "conduct liaison activities prior to formal solicitation of covered Federal action", refs := [⟨UsLaw.Cfr.T45.«s1158.200», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1158.200», "d/1", some 6⟩, ⟨UsLaw.Cfr.T45.«s1158.200», "d/2", some 7⟩, ⟨UsLaw.Cfr.T45.«s1158.200», "d/3", some 8⟩], quote := "allowable only where they are prior" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.200», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.200», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.200», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.200», "e", some 9⟩, rules := [{ kind := .effect, who := "activities", what := "only activities expressly authorized by this section are allowable", quote := "Only those activities expressly authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1158_205 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1158.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1158.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "payment of reasonable compensation", what := "exempt from prohibition if for professional/technical services rendered directly in preparation/submission/negotiation", refs := [⟨UsLaw.Cfr.T45.«s1158.100», "a", some 0⟩], quote := "does not apply in the case" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.205», "b", some 1⟩, rules := [{ kind := .effect, who := "professional and technical services", what := "limited to advice and analysis directly applying professional or technical discipline", refs := [⟨UsLaw.Cfr.T45.«s1158.205», "a", some 0⟩], quote := "limited to advice and analysis directly" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.205», "c", some 2⟩, rules := [{ kind := .definition, who := "Requirements imposed by or pursuant to law as a condition for receiving a covered Federal award", what := "requirements required or expected by law or regulation and award documents", quote := "Requirements imposed by or pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.205», "d", some 3⟩, rules := [{ kind := .effect, who := "services", what := "only services expressly authorized by this section are allowable", quote := "Only those services expressly authorized" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1158_210 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1158.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1158.210», "", none⟩, rules := [{ kind := .exemption, who := "payment of reasonable compensation", what := "reporting not required for reasonable compensation to regularly employed officers or employees", quote := "No reporting is required with respect" }] }],
    worded := [none] }

noncomputable def c_s1158_300 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1158.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1158.300», "a", some 0⟩, rules := [{ kind := .exemption, who := "reasonable payment", what := "not subject to prohibition on appropriated funds", cond := ["payment is for qualifying services", "rendered directly in bid preparation or requirements"], refs := [⟨UsLaw.Cfr.T45.«s1158.100», "a", some 0⟩], quote := "prohibition on the use of appropriated funds" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.300», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "not subject to disclosure form reporting requirements", cond := ["for professional or technical services", "rendered directly for loan insurance or guarantee"], refs := [⟨UsLaw.Cfr.T45.«s1158.110», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1158.110», "b", some 3⟩], quote := "reporting requirements in § 1158.110" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.300», "c", some 2⟩, rules := [{ kind := .definition, who := "professional and technical services", what := "advice and analysis directly applying professional discipline", scope := "/us/cfr/t45/s1158.300/a", refs := [⟨UsLaw.Cfr.T45.«s1158.300», "a", some 0⟩], quote := "limited to advice and analysis directly" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.300», "d", some 3⟩, rules := [{ kind := .definition, who := "requirements imposed by law as award condition", what := "requirements required or expected by law, regulation, award", quote := "include those required by law or regulation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.300», "e", some 4⟩, rules := [{ kind := .definition, who := "persons other than officers or employees", what := "includes consultants and trade associations", quote := "include consultants and trade associations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.300», "f", some 5⟩, rules := [{ kind := .effect, who := "services", what := "only expressly authorized services are allowable", quote := "Only those services expressly authorized by this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1158_400 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1158.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1158.400», "a", some 0⟩, rules := [{ kind := .penalty, who := "person who makes prohibited expenditure", what := "civil penalty", amt := "$25,119 to $251,322 per expenditure", quote := "subject to a civil penalty of not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.400», "b", some 1⟩, rules := [{ kind := .penalty, who := "person who fails to file or amend disclosure", what := "civil penalty", amt := "$25,119 to $251,322 per failure", quote := "subject to a civil penalty of not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.400», "c", some 2⟩, rules := [{ kind := .effect, who := "late filing or amendment", what := "does not prevent civil penalty for prior failure", quote := "does not prevent the imposition of such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.400», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "consider listed statutory factors in determining penalty", quote := "the agency shall consider the nature, circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.400», "e", some 4⟩, rules := [{ kind := .penalty, who := "first offender", what := "civil penalty of $25,119 absent aggravating circumstances", amt := "$25,119", refs := [⟨UsLaw.Cfr.T45.«s1158.400», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1158.400», "b", some 1⟩], quote := "shall be subject to a civil penalty" },
        { kind := .penalty, who := "second and subsequent offender", what := "civil penalty between $25,119 and $251,322", amt := "$25,119 to $251,322", refs := [⟨UsLaw.Cfr.T45.«s1158.400», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1158.400», "b", some 1⟩], quote := "between $25,119 and $251,322" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.400», "f", some 5⟩, rules := [{ kind := .effect, who := "civil penalty imposition", what := "does not prevent United States seeking other remedies", quote := "does not prevent the United States from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1158_405 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1158.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1158.405», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "impose and collect civil penalties pursuant to PFCRA", refs := [⟨UsLaw.Usc.T31.«s3803», "", none⟩, ⟨UsLaw.Usc.T31.«s3804», "", none⟩, ⟨UsLaw.Usc.T31.«s3805», "", none⟩, ⟨UsLaw.Usc.T31.«s3806», "", none⟩, ⟨UsLaw.Usc.T31.«s3807», "", none⟩, ⟨UsLaw.Usc.T31.«s3808», "", none⟩, ⟨UsLaw.Usc.T31.«s3812», "", none⟩], quote := "Agencies shall impose and collect civil penalties" }] }],
    worded := [none] }

noncomputable def c_s1158_410 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1158.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1158.410», "", none⟩, rules := [{ kind := .duty, who := "agency head", what := "take actions necessary to ensure vigorous enforcement", quote := "The head of each agency shall take" }] }],
    worded := [none] }

noncomputable def c_s1158_500 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1158.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1158.500», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "exempt covered Federal action from prohibition", when := "Secretary determines exemption is in national interest", quote := "may exempt, on a case-by-case basis" },
        { kind := .duty, who := "Secretary of Defense", what := "transmit copy of written exemption to Congress immediately", when := "immediately after making determination", quote := "The Secretary shall transmit a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.500», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Defense", what := "issue supplemental regulations to implement paragraph (a)", refs := [⟨UsLaw.Cfr.T45.«s1158.500», "a", some 0⟩], quote := "may issue supplemental regulations to implement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1158_600 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1158.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1158.600», "a", some 0⟩, rules := [{ kind := .duty, who := "agency head", what := "compile and submit semi-annual disclosure report to Congress", when := "May 31 and November 30 yearly", quote := "The head of each agency shall collect" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.600», "b", some 1⟩, rules := [{ kind := .effect, who := "report and compilation", what := "available for public inspection 30 days after receipt", when := "30 days after receipt", refs := [⟨UsLaw.Cfr.T45.«s1158.600», "a", some 0⟩], quote := "shall be available for public inspection 30" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.600», "c", some 2⟩, rules := [{ kind := .duty, who := "agency head", what := "report intelligence matters only to specified committees", refs := [⟨UsLaw.Cfr.T45.«s1158.600», "a", some 0⟩], quote := "Information that involves intelligence matters shall be" },
        { kind := .prohibition, who := "anyone", what := "make intelligence information available for public inspection", refs := [⟨UsLaw.Cfr.T45.«s1158.600», "a", some 0⟩], quote := "Such information shall not be available for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.600», "d", some 3⟩, rules := [{ kind := .duty, who := "agency head", what := "report classified information only to specified committees", refs := [⟨UsLaw.Cfr.T45.«s1158.600», "a", some 0⟩], quote := "Information that is classified under Executive Order" },
        { kind := .prohibition, who := "anyone", what := "make classified information available for public inspection", refs := [⟨UsLaw.Cfr.T45.«s1158.600», "a", some 0⟩], quote := "Such information shall not be available for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.600», "e", some 4⟩, rules := [{ kind := .duty, who := "agency head", what := "submit first semi-annual compilation", when := "on May 31, 1990", quote := "The first semi-annual compilation shall be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.600», "f", some 5⟩, rules := [{ kind := .duty, who := "major agencies", what := "provide machine-readable compilations to Senate and House", when := "no later than May 31, 1991", quote := "are required to provide machine-readable compilations" },
        { kind := .duty, who := "OMB", what := "provide detailed specifications in memorandum to major agencies", quote := "OMB shall provide detailed specifications in a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.600», "g", some 6⟩, rules := [{ kind := .permission, who := "non-major agencies", what := "provide machine-readable compilations to Senate and House", quote := "Non-major agencies are requested to provide" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.600», "h", some 7⟩, rules := [{ kind := .duty, who := "agencies", what := "keep originals of disclosure reports in official files", quote := "Agencies shall keep the originals of all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1158_605 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1158.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1158.605», "a", some 0⟩, rules := [{ kind := .duty, who := "Inspector General", what := "submit annual evaluation of agency compliance to Congress", when := "each year commencing with 1991 budget", refs := [⟨UsLaw.Cfr.T45.«s1158.605», "b", some 1⟩], quote := "shall prepare and submit to Congress each" },
        { kind := .permission, who := "Inspector General", what := "include recommended changes to strengthen requirements in evaluation", quote := "evaluation may include any recommended changes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.605», "b", some 1⟩, rules := [{ kind := .duty, who := "comparable official or agency head", what := "prepare and submit annual report", cond := ["agency lacks an Inspector General"], refs := [⟨UsLaw.Cfr.T45.«s1158.605», "a", some 0⟩], quote := "shall prepare and submit the annual report" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.605», "c", some 2⟩, rules := [{ kind := .procedure, who := "reporting official", what := "submit annual report with annual budget justifications", refs := [⟨UsLaw.Cfr.T45.«s1158.605», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1158.605», "b", some 1⟩], quote := "The annual report shall be submitted at" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.605», "d", some 3⟩, rules := [{ kind := .duty, who := "reporting official", what := "include alleged violations, actions taken, and penalties", refs := [⟨UsLaw.Cfr.T45.«s1158.605», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1158.605», "b", some 1⟩], quote := "The annual report shall include the following" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1159_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1159.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1159.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "executive or military department, government corporation, or establishment", quote := "Agency means any executive department, military department" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Business day", what := "calendar day excluding Saturdays, Sundays, and public holidays", quote := "Business day means a calendar day, excluding" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Chairperson", what := "Chairperson of the Endowment, or his/her designee", quote := "Chairperson means the Chairperson of the Endowment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Endowment", what := "National Endowment for the Arts", quote := "Endowment means the National Endowment for the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Endowment system", what := "system of records maintained by the Endowment", quote := "Endowment system means a system of records" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.1», "f", some 5⟩, rules := [{ kind := .definition, who := "General Counsel", what := "General Counsel of the Endowment, or designee", quote := "General Counsel means the General Counsel of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.1», "g", some 6⟩, rules := [{ kind := .definition, who := "Individual", what := "US citizen or alien lawfully admitted for permanent residence", quote := "Individual means any citizen of the United" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.1», "h", some 7⟩, rules := [{ kind := .definition, who := "Maintain", what := "collect, use, store, or disseminate records, and control", quote := "Maintain means to collect, use, store" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.1», "i", some 8⟩, rules := [{ kind := .definition, who := "Privacy Act", what := "Privacy Act of 1974, as amended", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Privacy Act means the Privacy Act of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.1», "j", some 9⟩, rules := [{ kind := .definition, who := "Record", what := "item or grouping of information about an individual", quote := "Record means any item, collection, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.1», "k", some 10⟩, rules := [{ kind := .definition, who := "Routine use", what := "record use compatible with purpose for which collected", quote := "Routine use means, with respect to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.1», "l", some 11⟩, rules := [{ kind := .definition, who := "Subject individual", what := "individual to whom a record pertains", quote := "Subject individual means the individual to whom" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.1», "m", some 12⟩, rules := [{ kind := .definition, who := "System of records", what := "records group retrieved by name or identifying particular", quote := "System of records means a group of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1159_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1159.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1159.10», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "request amendments to or corrections of records", refs := [⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩, ⟨UsLaw.Cfr.T45.«s1159.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.10», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "individual", what := "specify the particular record sought to amend", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.10», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "individual", what := "specify Endowment system from which retrieved", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.10», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "individual", what := "specify precise desired correction or amendment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.10», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "individual", what := "specify reasons for requesting amendment or correction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.10», "c", some 6⟩, rules := [{ kind := .duty, who := "Endowment", what := "acknowledge request for amendment or correction", exc := ["processed and individual informed within 10 days"], when := "within 10 business days of receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.10», "d", some 7⟩, rules := [{ kind := .duty, who := "Endowment", what := "correct or amend record promptly", cond := ["General Counsel agrees record is inaccurate"], quote := "" },
        { kind := .duty, who := "Endowment", what := "delete record without regard to accuracy", cond := ["record is not relevant or necessary"], quote := "" },
        { kind := .duty, who := "Endowment", what := "inform individual in writing of action taken", quote := "" },
        { kind := .duty, who := "Endowment", what := "inform previous recipients of corrective action taken", cond := ["accounting was made of prior disclosures"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.10», "e", some 8⟩, rules := [{ kind := .duty, who := "Endowment", what := "inform individual in writing of refusal and reason", cond := ["General Counsel disagrees with request"], refs := [⟨UsLaw.Cfr.T45.«s1159.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.10», "f", some 9⟩, rules := [{ kind := .duty, who := "Endowment", what := "forward request to other agency and inform individual", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1159_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1159.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1159.11», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "appeal refusal to Chairperson in writing", when := "within 10 business days of receipt", refs := [⟨UsLaw.Cfr.T45.«s1159.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Chairperson", what := "review request, refusal, and pertinent material", quote := "" },
        { kind := .prohibition, who := "Chairperson", what := "hold hearing on appeal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.11», "c", some 2⟩, rules := [{ kind := .duty, who := "Chairperson", what := "render decision on appeal", exc := ["Chairperson extends 30-day period for good cause"], when := "within 30 business days of receipt", quote := "" },
        { kind := .duty, who := "Chairperson", what := "inform appellant in writing of extension and circumstances", cond := ["Chairperson extends appeal period"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.11», "d", some 3⟩, rules := [{ kind := .duty, who := "Endowment", what := "modify record and inform appellant in writing", cond := ["Chairperson determines record should be amended"], quote := "" },
        { kind := .duty, who := "Endowment", what := "inform previous recipients of corrective action taken", cond := ["accounting was made of prior disclosures"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.11», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.11», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Endowment", what := "inform appellant in writing of denial and reasons", cond := ["appeal is denied"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.11», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Endowment", what := "inform appellant in writing of disagreement statement rights", cond := ["appeal is denied"], refs := [⟨UsLaw.Cfr.T45.«s1159.11», "f", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.11», "e/3", some 7⟩, rules := [{ kind := .duty, who := "Endowment", what := "inform appellant in writing of judicial review rights", cond := ["appeal is denied"], refs := [⟨UsLaw.Usc.T5.«s552a», "g/1/A", some 97⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.11», "f", some 8⟩, rules := [{ kind := .duty, who := "Endowment", what := "annotate disputed record upon statement of disagreement", refs := [⟨UsLaw.Cfr.T45.«s1159.11», "e/2", some 6⟩], quote := "" },
        { kind := .duty, who := "Endowment", what := "disclose copy of statement of disagreement with record", quote := "" },
        { kind := .permission, who := "Endowment", what := "disclose concise statement of denial reasons with record", quote := "" },
        { kind := .exemption, who := "statement of Chairperson reasons", what := "not subject to correction or amendment", quote := "" },
        { kind := .duty, who := "Endowment", what := "provide prior recipients statement of disagreement and reasons", cond := ["accounting was made of prior disclosures"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1159_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1159.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1159.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Endowment", what := "charge fees for search or review time", quote := "" },
        { kind := .power, who := "Endowment", what := "charge fees for requested copying of records", quote := "" },
        { kind := .duty, who := "Endowment", what := "provide copy without cost", cond := ["copy must be made to provide access"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.12», "b", some 1⟩, rules := [{ kind := .effect, who := "fee", what := "photocopy rate is $0.10 per page", amt := "$0.10 per page", quote := "" },
        { kind := .effect, who := "fee", what := "actual cost for non-photocopyable records", quote := "" },
        { kind := .duty, who := "Endowment", what := "waive copying fee totaling $3.00 or less", amt := "$3.00", quote := "" },
        { kind := .procedure, who := "Endowment", what := "aggregate fees for contemporaneous requests by same individual", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.12», "c", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "pay for requested special and additional services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.12», "d", some 3⟩, rules := [{ kind := .power, who := "General Counsel", what := "waive or reduce copying fee", cond := ["individual is indigent and resources permit"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.12», "e", some 4⟩, rules := [{ kind := .duty, who := "individual", what := "pay all fees before copying request undertaken", quote := "" },
        { kind := .procedure, who := "individual", what := "pay by check or money order to NEA", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1159_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1159.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1159.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Endowment", what := "disclose record in system of records", exc := ["written request, consent, or exceptions a/1 through a/12"], refs := [⟨UsLaw.Cfr.T45.«s1159.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1159.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s1159.13», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s1159.13», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s1159.13», "a/5", some 5⟩, ⟨UsLaw.Cfr.T45.«s1159.13», "a/6", some 6⟩, ⟨UsLaw.Cfr.T45.«s1159.13», "a/7", some 7⟩, ⟨UsLaw.Cfr.T45.«s1159.13», "a/8", some 8⟩, ⟨UsLaw.Cfr.T45.«s1159.13», "a/9", some 9⟩, ⟨UsLaw.Cfr.T45.«s1159.13», "a/10", some 10⟩, ⟨UsLaw.Cfr.T45.«s1159.13», "a/11", some 11⟩, ⟨UsLaw.Cfr.T45.«s1159.13», "a/12", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.13», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Endowment", what := "disclosure to employees who need record for official duties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.13», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Endowment", what := "disclosure required under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.13», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "Endowment", what := "disclosure for routine use published in Federal Register", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.13», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "Endowment", what := "disclosure to Census Bureau under Title 13", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.13», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "Endowment", what := "disclosure for non-identifiable statistical research or reporting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.13», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "Endowment", what := "disclosure to NARA for preservation or evaluation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.13», "a/7", some 7⟩, rules := [{ kind := .exemption, who := "Endowment", what := "disclosure to law enforcement agency upon written request", quote := "" },
        { kind := .permission, who := "Endowment", what := "disclose record to law enforcement agency on own initiative", cond := ["criminal conduct suspected and routine use, or related"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.13», "a/8", some 8⟩, rules := [{ kind := .exemption, who := "Endowment", what := "disclosure under compelling circumstances affecting health or safety", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.13», "a/9", some 9⟩, rules := [{ kind := .exemption, who := "Endowment", what := "disclosure to Congress or congressional committee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.13», "a/10", some 10⟩, rules := [{ kind := .exemption, who := "Endowment", what := "disclosure to Comptroller General for official GAO duties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.13», "a/11", some 11⟩, rules := [{ kind := .exemption, who := "Endowment", what := "disclosure to consumer reporting agency under 31 USC 3711(e)", refs := [⟨UsLaw.Usc.T31.«s3711», "e", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.13», "a/12", some 12⟩, rules := [{ kind := .exemption, who := "Endowment", what := "disclosure pursuant to court order", quote := "" },
        { kind := .duty, who := "Endowment", what := "notify subject individual after compulsory process becomes public", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.13», "b", some 13⟩, rules := [{ kind := .duty, who := "Endowment", what := "ensure disseminated records are accurate, complete, timely, relevant", exc := ["dissemination under FOIA and paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T45.«s1159.13», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1159_14 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1159.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1159.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of the General Counsel", what := "maintain written log of record disclosures", exc := ["disclosures to employees on duty or under FOIA"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Endowment", what := "retain disclosure accounting for five years or record life", when := "at least five years or life of record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.14», "c", some 2⟩, rules := [{ kind := .duty, who := "Endowment", what := "make disclosure accounting available to individual upon request", exc := ["disclosures for law enforcement under 552a(b)(7)"], refs := [⟨UsLaw.Usc.T5.«s552a», "b/7", some 39⟩, ⟨UsLaw.Cfr.T45.«s1159.8», "", none⟩, ⟨UsLaw.Cfr.T45.«s1159.13», "a/7", some 7⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1159_15 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1159.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1159.15», "", none⟩, rules := [{ kind := .duty, who := "Deputy Chairman for Management and Budget", what := "maintain adequate technical, physical, and security safeguards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.15», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Endowment", what := "use, hold, or store records in inadequate facilities", scope := "manual systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Endowment", what := "store records in locked metal cabinet or secure room", scope := "manual systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.15», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Endowment", what := "permit access to records except for authorized duties/uses", scope := "manual systems", refs := [⟨UsLaw.Cfr.T45.«s1159.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.15», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Endowment", what := "permit access to records except to subject or designee", scope := "manual systems", refs := [⟨UsLaw.Cfr.T45.«s1159.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.15», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Endowment", what := "limit access to storage areas to required personnel", scope := "manual systems", quote := "" },
        { kind := .duty, who := "Endowment", what := "maintain continuous written log of records removed from storage", scope := "manual systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.15», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Endowment", what := "ensure personnel with access are adequately trained", scope := "manual systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.15», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Endowment", what := "dispose and destroy records in accordance with GSA rules", scope := "manual systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.15», "b/1", some 9⟩, rules := [{ kind := .prohibition, who := "Endowment", what := "process, store, maintain data without adequate facilities", scope := "automated systems", quote := "" },
        { kind := .duty, who := "Endowment", what := "store automated data in locked or secured room", cond := ["not under personal control of authorized person"], scope := "automated systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.15», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Endowment", what := "limit automated system access and maintain accountability records", scope := "automated systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.15», "b/3", some 11⟩, rules := [{ kind := .duty, who := "Endowment", what := "ensure personnel with automated data access are adequately trained", scope := "automated systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.15», "b/4", some 12⟩, rules := [{ kind := .duty, who := "Endowment", what := "dispose of identifiable personal data per GSA regulations", scope := "automated systems", quote := "" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s1159_16 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1159.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1159.16», "a", some 0⟩, rules := [{ kind := .duty, who := "Chairperson", what := "ensure system personnel informed of privacy protection requirements", quote := "" },
        { kind := .duty, who := "Chairperson", what := "ensure employees with record access receive adequate training", quote := "" },
        { kind := .duty, who := "Chairperson", what := "ensure adequate storage and sufficient security for records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.16», "b", some 1⟩, rules := [{ kind := .duty, who := "Endowment", what := "inform employees of civil remedies and Privacy Act implications", refs := [⟨UsLaw.Usc.T5.«s552a», "g/1", some 96⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1159_17 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1159.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1159.17», "a", some 0⟩, rules := [{ kind := .exemption, who := "Office of the Inspector General Investigative Files", what := "exempt from 552a except listed subsections", scope := "criminal law enforcement investigations", refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.17», "b", some 1⟩, rules := [{ kind := .exemption, who := "Office of the Inspector General Investigative Files", what := "exempt from 552a(c)(3), (d), (e)(1), (e)(4)(G)-(I), (f)", scope := "investigatory material for law enforcement purposes", refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.17», "c", some 2⟩, rules := [{ kind := .purpose, who := "Endowment", what := "explain reasons for Inspector General investigative files exemptions", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1159_18 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1159.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1159.18», "a", some 0⟩, rules := [{ kind := .penalty, who := "person obtaining record under false pretenses", what := "misdemeanor and fine not more than $5,000", amt := "$5,000", refs := [⟨UsLaw.Usc.T5.«s552a», "i/3", some 115⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.18», "b", some 1⟩, rules := [{ kind := .other, who := "person attempting to obtain records fraudulently", what := "subject to prosecution under other criminal statutes", refs := [⟨UsLaw.Usc.T18.«s494», "", none⟩, ⟨UsLaw.Usc.T18.«s495», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1159_19 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1159.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1159.19», "", none⟩, rules := [{ kind := .prohibition, who := "Endowment", what := "sell or rent individual's name and address", exc := ["specifically authorized by law"], quote := "" },
        { kind := .exemption, who := "public names and addresses", what := "withholding not required if otherwise permitted public", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1159_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1159.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1159.2», "", none⟩, rules := [{ kind := .purpose, who := "regulations", what := "establish Privacy Act procedures for Endowment records", refs := [⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩], quote := "set forth the Endowment's procedures under" }] }],
    worded := [none] }

noncomputable def c_s1159_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1159.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1159.3», "", none⟩, rules := [{ kind := .procedure, who := "individual", what := "send Privacy Act inquiries to specified General Counsel address", quote := "Inquiries about the Endowment's systems of records" }] }],
    worded := [none] }

noncomputable def c_s1159_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1159.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1159.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Endowment", what := "review systems in Federal Register and publish amendments", quote := "the Endowment shall review its systems of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Endowment", what := "publish notice of new routine uses in Federal Register", when := "at least 30 days prior to publication", refs := [⟨UsLaw.Cfr.T45.«s1159.4», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1159.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s1159.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s1159.4», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s1159.4», "b/4", some 5⟩, ⟨UsLaw.Cfr.T45.«s1159.4», "b/5", some 6⟩, ⟨UsLaw.Cfr.T45.«s1159.4», "b/6", some 7⟩], quote := "shall publish in the Federal Register a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.4», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.4», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.4», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.4», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.4», "c", some 8⟩, rules := [{ kind := .procedure, who := "requester", what := "send routine use addition request to General Counsel", refs := [⟨UsLaw.Cfr.T45.«s1159.3», "", none⟩], quote := "Any request for additions to the routine" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.4», "d", some 9⟩, rules := [{ kind := .procedure, who := "individual", what := "write or call General Counsel regarding record existence", refs := [⟨UsLaw.Cfr.T45.«s1159.3», "", none⟩], quote := "Any individual who wishes to know whether" },
        { kind := .duty, who := "Endowment", what := "attempt to respond to inquiry within 10 business days", when := "within 10 business days of receipt", quote := "attempt to respond to an inquiry as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1159_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1159.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1159.5», "", none⟩, rules := [{ kind := .duty, who := "Endowment", what := "provide advance notice of record changes to committees and OMB", quote := "provide adequate advance notice of such proposal" }] }],
    worded := [none] }

noncomputable def c_s1159_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1159.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1159.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Endowment", what := "maintain only relevant and necessary information about an individual", quote := "maintain only such information about an individual" },
        { kind := .duty, who := "Endowment", what := "maintain determination records with accuracy, relevance, timeliness, and completeness", quote := "maintain all records that are used in" },
        { kind := .exemption, who := "Endowment", what := "not required to update retired records", quote := "shall not be required to update retired" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Endowment", what := "maintain record describing First Amendment exercise", exc := ["authorized by statute or individual", "or law enforcement"], quote := "shall not maintain any record about any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1159_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1159.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1159.7», "", none⟩, rules := [{ kind := .duty, who := "Endowment", what := "collect information directly from individual to greatest extent practicable", when := "information may result in adverse determination", refs := [⟨UsLaw.Cfr.T45.«s1159.7», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1159.7», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1159.7», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s1159.7», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s1159.7», "e", some 4⟩], quote := "collect information, to the greatest extent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.7», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.7», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.7», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1159_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1159.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1159.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.8», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "request review of records in writing or in person", refs := [⟨UsLaw.Cfr.T45.«s1159.3», "", none⟩], quote := "You may request review of records pertaining" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Endowment", what := "provide access to requested record", cond := ["identification satisfied", "record releasable under Privacy Act"], refs := [⟨UsLaw.Cfr.T45.«s1159.9», "", none⟩, ⟨UsLaw.Cfr.T45.«s1159.12», "", none⟩], quote := "Access to the record, or to any" },
        { kind := .duty, who := "Endowment", what := "provide opportunity for copy of record", amt := "one copy", refs := [⟨UsLaw.Cfr.T45.«s1159.12», "", none⟩], quote := "shall provide you an opportunity to have" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.8», "c", some 2⟩, rules := [{ kind := .duty, who := "Endowment", what := "promptly comply with or acknowledge requests within 10 days", when := "within 10 business days", quote := "acknowledge mailed requests, or personal requests for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.8», "d", some 3⟩, rules := [{ kind := .permission, who := "individual", what := "be accompanied by person of choice at appointment", quote := "be accompanied by a person of your" },
        { kind := .power, who := "Endowment", what := "require written statement authorizing discussion with accompanying person", quote := "may require that you furnish a written" },
        { kind := .permission, who := "Endowment", what := "disclose record to chosen representative upon proper written consent", quote := "disclosed to a representative chosen by you" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.8», "e", some 4⟩, rules := [{ kind := .duty, who := "Endowment", what := "disclose medical or psychological records directly to individual", exc := ["access might have adverse effect on individual"], quote := "shall be disclosed to you unless" },
        { kind := .power, who := "Endowment", what := "refuse direct disclosure of medical records", cond := ["determination of adverse effect made"], quote := "may refuse to disclose such information directly" },
        { kind := .duty, who := "Endowment", what := "disclose medical records to designated licensed physician", cond := ["direct disclosure refused", "designated in writing"], quote := "disclose this information to a licensed physician" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1159_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1159.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1159.9», "", none⟩, rules := [{ kind := .duty, who := "Endowment", what := "require reasonable identification of individuals requesting record access", quote := "require reasonable identification of all individuals who" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.9», "a", some 0⟩, rules := [{ kind := .duty, who := "individual", what := "show photo ID containing sample signature for personal disclosure", cond := ["requesting disclosure in person"], quote := "shall be required to show an identification" },
        { kind := .power, who := "Endowment", what := "require additional identification for sensitive records", quote := "reserves the right to require additional means" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Endowment", what := "request necessary information to properly identify mail requester", cond := ["requester seeks disclosure by mail"], quote := "will request such information as may be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.9», "c", some 2⟩, rules := [{ kind := .power, who := "Endowment", what := "require signed notarized identity statement", cond := ["requester unable to provide suitable documentation"], amt := "fine up to $5,000", quote := "may require a signed, notarized statement" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1160_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1160.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1160.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Federal Council on the Arts and Humanities", what := "sets forth exhibition indemnity procedures under Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "item", what := "coverage includes foreign eligible items exhibited in US", scope := "exhibition in United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "item", what := "coverage includes US eligible items exhibited abroad", scope := "exhibition outside United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.1», "b", some 3⟩, rules := [{ kind := .other, who := "Indemnity Administrator", what := "provides program guidelines and further information", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1160_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1160.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1160.10», "a", some 0⟩, rules := [{ kind := .duty, who := "indemnitee", what := "file Notice of Loss or Damage and minimize loss amount", when := "loss or damage covered by agreement occurs", quote := "shall file a Notice of Loss" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.10», "b", some 1⟩, rules := [{ kind := .effect, who := "indemnification", what := "based on amount specified in Indemnity Agreement", when := "total loss or destruction occurs", quote := "indemnification will be made on the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.10», "c", some 2⟩, rules := [{ kind := .effect, who := "indemnification", what := "based on basis provided in Indemnity Agreement", when := "partial loss, damage, or value reduction occurs", quote := "indemnification will be made on the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.10», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Council", what := "pay loss or damage claim in excess of indemnification limits", refs := [⟨UsLaw.Cfr.T45.«s1160.11», "", none⟩], quote := "No loss or damage claim will" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1160_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1160.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1160.11», "", none⟩, rules := [{ kind := .duty, who := "Council", what := "certify validity and amount of claim to congressional leaders", when := "receipt of total or agreed partial loss claim", quote := "Council shall certify the validity of" }] }],
    worded := [none] }

noncomputable def c_s1160_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1160.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1160.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Council and indemnitee", what := "select competent appraisers who then select a competent and disinterested arbitrator", cond := ["parties fail to agree on partial loss"], quote := "each shall select a competent appraiser(s)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.12», "b", some 1⟩, rules := [{ kind := .procedure, who := "appraisers and arbitrator", what := "assess loss, damage, or reduction in fair market value", quote := "appraisers shall assess the partial loss" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.12», "c", some 2⟩, rules := [{ kind := .duty, who := "parties", what := "pay own appraiser and share arbitrator and appraisal expenses equally", quote := "Each appraiser shall be paid by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1160_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1160.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1160.13», "", none⟩, rules := [{ kind := .other, who := "limits", what := "found in guidelines and based on statutory limits in 20 U.S.C. 974", refs := [⟨UsLaw.Cfr.T45.«s1160.1», "", none⟩], quote := "limits described below are found in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.13», "a", some 0⟩, rules := [{ kind := .effect, who := "loss or damage coverage", what := "subject to maximum amount in single exhibition or agreement", quote := "maximum amount of loss or damage" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.13», "b", some 1⟩, rules := [{ kind := .effect, who := "single exhibition loss or damage", what := "subject to sliding scale deductible amount", quote := "sliding scale deductible amount is applicable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.13», "c", some 2⟩, rules := [{ kind := .effect, who := "indemnity agreements", what := "subject to aggregate amount of loss or damage covered", quote := "aggregate amount of loss or damage" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.13», "d", some 3⟩, rules := [{ kind := .power, who := "Council", what := "establish maximum value of eligible items carried per single transportation instrumentality", quote := "maximum value of eligible items carried" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1160_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1160.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1160.2», "", none⟩, rules := [{ kind := .establishment, who := "Federal Council on the Arts and the Humanities", what := "composed of designated agency heads and officials", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1160_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1160.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1160.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Council", what := "Federal Council on the Arts and the Humanities", refs := [⟨UsLaw.Cfr.T45.«s1160.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Letter of Intent", what := "agreement by Council to provide future indemnity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Lender", what := "owner of an object", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Eligible item", what := "object qualifying under Arts and Artifacts Indemnity Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Exhibition", what := "public display of indemnified items approved by Council", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.3», "f", some 5⟩, rules := [{ kind := .definition, who := "On Exhibition", what := "period from departure from lender to termination date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.3», "g", some 6⟩, rules := [{ kind := .definition, who := "Indemnity Agreement", what := "contract between Council and indemnitee covering loss/damage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.3», "h", some 7⟩, rules := [{ kind := .definition, who := "Indemnitee", what := "party to indemnity agreement receiving promise of indemnification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.3», "i", some 8⟩, rules := [{ kind := .definition, who := "Participating institution(s)", what := "location where indemnified exhibition will be displayed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.3», "j", some 9⟩, rules := [{ kind := .definition, who := "Termination date", what := "30 days after specified return date or actual return", when := "whichever date is earlier", quote := "" },
        { kind := .effect, who := "item", what := "coverage ends at 11:59 p.m. on termination date", exc := ["extension requested and granted in writing"], when := "after 11:59 p.m. on termination date", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1160_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1160.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1160.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.4», "a", some 0⟩, rules := [{ kind := .effect, who := "indemnity agreement", what := "covers foreign eligible items exhibited in US", scope := "international exhibitions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.4», "b", some 1⟩, rules := [{ kind := .effect, who := "indemnity agreement", what := "covers US eligible items exhibited abroad", scope := "international exhibitions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.4», "c", some 2⟩, rules := [{ kind := .effect, who := "indemnity agreement", what := "covers domestic items connected with integral foreign items", scope := "international exhibitions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.4», "d/1", some 4⟩, rules := [{ kind := .other, who := "example", what := "describes Renoir retrospective exhibition scenario", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.4», "d/2", some 5⟩, rules := [{ kind := .other, who := "discussion", what := "explains coverage criteria applied to exhibition example", refs := [⟨UsLaw.Cfr.T45.«s1160.4», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1160.4», "c", some 2⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s1160_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1160.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1160.5», "", none⟩, rules := [{ kind := .effect, who := "indemnity agreement", what := "cover eligible items from United States while on Exhibition in United States", scope := "United States", quote := "shall cover eligible items from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.5», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.5», "a/2/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.5», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.5», "a/2/i/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.5», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.5», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.5», "b/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.5», "b/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.5», "b/2/iii", some 13⟩, rules := [] }],
    worded := [none, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 11, some 12, some 13] }

noncomputable def c_s1160_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1160.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1160.6», "", none⟩, rules := [{ kind := .duty, who := "applicant for an indemnity", what := "submit Application for Indemnification describing specified details", refs := [⟨UsLaw.Cfr.T45.«s1160.6», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1160.6», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1160.6», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s1160.6», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s1160.6», "e", some 4⟩, ⟨UsLaw.Cfr.T45.«s1160.6», "f", some 5⟩, ⟨UsLaw.Cfr.T45.«s1160.6», "g", some 13⟩, ⟨UsLaw.Cfr.T45.«s1160.6», "h", some 14⟩, ⟨UsLaw.Cfr.T45.«s1160.6», "i", some 15⟩], quote := "submit an Application for Indemnification" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.6», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.6», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.6», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.6», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.6», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.6», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.6», "f/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.6», "f/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.6», "f/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.6», "f/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.6», "g", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.6», "h", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.6», "i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.6», "j", some 16⟩, rules := [{ kind := .power, who := "Council", what := "select or reject application for indemnification", refs := [⟨UsLaw.Cfr.T45.«s1160.6», "j/1", some 17⟩, ⟨UsLaw.Cfr.T45.«s1160.6», "j/2", some 18⟩, ⟨UsLaw.Cfr.T45.«s1160.6», "j/3", some 19⟩], quote := "application will be selected or rejected" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.6», "j/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.6», "j/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.6», "j/3", some 19⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1160_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1160.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1160.7», "", none⟩, rules := [{ kind := .procedure, who := "Council", what := "submit international exhibition applications to Secretary of State for national interest determination", refs := [⟨UsLaw.Cfr.T45.«s1160.4», "", none⟩], quote := "will be submitted to the Secretary" }] }],
    worded := [none] }

noncomputable def c_s1160_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1160.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1160.8», "", none⟩, rules := [{ kind := .power, who := "Council", what := "issue Indemnity Agreement pledging full faith and credit of United States", cond := ["requirements of §§ 1160.4 and 1160.5 met"], refs := [⟨UsLaw.Cfr.T45.«s1160.4», "", none⟩, ⟨UsLaw.Cfr.T45.«s1160.5», "", none⟩, ⟨UsLaw.Cfr.T45.«s1160.7», "", none⟩], quote := "Indemnity Agreement pledging the full faith" }] }],
    worded := [none] }

noncomputable def c_s1160_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1160.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1160.9», "", none⟩, rules := [{ kind := .power, who := "Council", what := "provide Letter of Intent promising future Indemnity Agreement", cond := ["exhibition planned more than 12 months after application"], quote := "may provide a Letter of Intent" }] }],
    worded := [none] }

noncomputable def c_s1167_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1167.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1167.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 1167", what := "set forth policies and procedures for demands for testimony or records", quote := "This part sets forth policies and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1167.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "part 1167", what := "promote efficiency, avoid controversy, maintain impartiality, and protect confidential information", quote := "provisions of this part are intended" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1167.1», "c", some 2⟩, rules := [{ kind := .effect, who := "part 1167", what := "not waive sovereign immunity of the United States", quote := "does not waive the sovereign immunity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1167.1», "d", some 3⟩, rules := [{ kind := .effect, who := "part 1167", what := "create no right or benefit enforceable at law against United States", quote := "does not create any right or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1167.1», "e", some 4⟩, rules := [{ kind := .effect, who := "part 1167", what := "not conflict with 5 U.S.C. 2302(b)(13)", refs := [⟨UsLaw.Usc.T5.«s2302», "b/13", some 67⟩], quote := "not intended to conflict with 5" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1167_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1167.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1167.2», "", none⟩, rules := [{ kind := .effect, who := "part 1167", what := "apply to demands and requests in legal proceedings", exc := ["matters unrelated", "former employee not involved", "FOIA/Privacy", "congressional", "US party"], refs := [⟨UsLaw.Cfr.T45.«s1167.2», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1167.2», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1167.2», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s1167.2», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s1167.2», "e", some 4⟩], quote := "This part applies to demands and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1167.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1167.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1167.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1167.2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1167.2», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1167_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1167.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1167.3», "", none⟩, rules := [{ kind := .definition, who := "Agency or NEH", what := "National Endowment for the Humanities", quote := "Agency or NEH means the National" },
        { kind := .definition, who := "Demand", what := "subpoena, order, or demand of competent authority for records or testimony", quote := "Demand means a subpoena, order, or" },
        { kind := .definition, who := "General Counsel", what := "General Counsel of the agency, or delegate", quote := "General Counsel means the General Counsel" },
        { kind := .definition, who := "Legal proceeding", what := "proceeding before court, administrative board, hearing officer, or other body", quote := "Legal proceeding means any proceeding before" },
        { kind := .definition, who := "NEH employee or employee", what := "present or former officer, employee, contractor, or advisory committee member", quote := "NEH employee or employee means any" },
        { kind := .definition, who := "Official records and information", what := "documents and material in NEH custody or acquired through official duties", quote := "Official records and information means all" },
        { kind := .definition, who := "Request", what := "request for production of official records or testimony other than demand", quote := "Request means any request in connection" },
        { kind := .definition, who := "Testimony", what := "written or oral statement by a witness", quote := "Testimony means any written or oral" }] }],
    worded := [none] }

noncomputable def c_s1167_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1167.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1167.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee", what := "produce official records or testify in response to demand or request", exc := ["authorized by General Counsel"], quote := "No employee may produce official records" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1167.4», "b", some 1⟩, rules := [{ kind := .power, who := "General Counsel", what := "grant employee permission to testify or produce records", quote := "General Counsel, in his or her" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1167.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1167.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1167.4», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1167.4», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1167.4», "c", some 6⟩, rules := [{ kind := .permission, who := "employee", what := "testify to facts or produce records", exc := ["disclosing privileged info", "contrary to best interests", "expert witness"], refs := [⟨UsLaw.Cfr.T45.«s1167.4», "c/1", some 7⟩, ⟨UsLaw.Cfr.T45.«s1167.4», "c/2", some 8⟩, ⟨UsLaw.Cfr.T45.«s1167.4», "c/3", some 9⟩, ⟨UsLaw.Cfr.T45.«s1167.4», "c/4", some 10⟩], quote := "employee may testify as to facts" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1167.4», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1167.4», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1167.4», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1167.4», "c/4", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1167_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1167.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1167.5», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "notify General Counsel immediately when served with demand", when := "served with demand to testify or produce", quote := "employee shall notify the General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1167.5», "b", some 1⟩, rules := [{ kind := .duty, who := "General Counsel", what := "review demand and determine whether to authorize testimony or production", refs := [⟨UsLaw.Cfr.T45.«s1167.4», "", none⟩], quote := "General Counsel shall review the demand" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1167.5», "c", some 2⟩, rules := [{ kind := .duty, who := "General Counsel", what := "provide part copy, inform authority of review, and seek stay", when := "response required before determination is made", refs := [⟨UsLaw.Cfr.T45.«s1167.5», "b", some 1⟩], quote := "General Counsel shall provide the court" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1167.5», "d", some 3⟩, rules := [{ kind := .duty, who := "General Counsel", what := "advise employee on response and optionally arrange legal representation", when := "court orders compliance notwithstanding contrary decision", quote := "General Counsel shall advise the employee" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1167_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1167.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1167.6», "", none⟩, rules := [{ kind := .duty, who := "Inspector General", what := "perform functions assigned to General Counsel for Inspector General office demands", refs := [⟨UsLaw.Cfr.T45.«s1167.1», "", none⟩, ⟨UsLaw.Cfr.T45.«s1167.2», "", none⟩, ⟨UsLaw.Cfr.T45.«s1167.3», "", none⟩, ⟨UsLaw.Cfr.T45.«s1167.4», "", none⟩, ⟨UsLaw.Cfr.T45.«s1167.5», "", none⟩], quote := "Inspector General or his or her" }] }],
    worded := [none] }

noncomputable def c_s1168_100 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1168.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1168.100», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient of Federal contract, grant, loan, or cooperative agreement", what := "expend appropriated funds to pay person for influencing covered Federal actions", quote := "No appropriated funds may be expended" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.100», "b", some 1⟩, rules := [{ kind := .duty, who := "person requesting or receiving Federal contract, grant, loan, or cooperative agreement", what := "file with agency certification in appendix A", refs := [⟨UsLaw.Cfr.T45.«s1168.100», "a", some 0⟩], quote := "shall file with that agency a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.100», "c", some 2⟩, rules := [{ kind := .duty, who := "person requesting or receiving Federal contract, grant, loan, or cooperative agreement", what := "file with agency disclosure form in appendix B", cond := ["paid nonappropriated funds for prohibited influence"], refs := [⟨UsLaw.Cfr.T45.«s1168.100», "a", some 0⟩], quote := "shall file with that agency a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.100», "d", some 3⟩, rules := [{ kind := .duty, who := "person requesting or receiving loan insurance or guarantee commitment", what := "file with agency statement in appendix A regarding payments to influence", quote := "shall file with that agency a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.100», "e", some 4⟩, rules := [{ kind := .duty, who := "person requesting or receiving loan insurance or guarantee commitment", what := "file with agency disclosure form in appendix B", cond := ["paid or agreed to pay to influence"], quote := "shall file with that agency a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1168_105 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1168.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1168.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.105», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "includes Federal executive departments, agencies, independent commissions, and Government corporations", refs := [⟨UsLaw.Usc.T5.«s552», "f", some 186⟩, ⟨UsLaw.Usc.T31.«s9101», "1", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.105», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "the awarding of any Federal contract", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.105», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "the making of any Federal grant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.105», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "the making of any Federal loan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.105», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "the entering into of any cooperative agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.105», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "extension, renewal, or modification of Federal contract, grant, loan, or cooperative agreement", exc := ["receiving agency commitment to insure or guarantee loan"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.105», "c", some 7⟩, rules := [{ kind := .definition, who := "Federal contract", what := "acquisition contract awarded by agency, under FAR or not", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.105», "d", some 8⟩, rules := [{ kind := .definition, who := "Federal cooperative agreement", what := "cooperative agreement entered into by an agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.105», "e", some 9⟩, rules := [{ kind := .definition, who := "Federal grant", what := "financial assistance award of money or property in lieu of money", exc := ["technical assistance, revenue sharing, loans, insurance, or direct cash assistance"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.105», "f", some 10⟩, rules := [{ kind := .definition, who := "Federal loan", what := "loan made by an agency", exc := ["loan guarantee or loan insurance"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.105», "g", some 11⟩, rules := [{ kind := .definition, who := "Indian tribe and tribal organization", what := "meaning provided in 25 U.S.C. 450B, including Alaskan Natives", refs := [⟨UsLaw.Usc.T25.«s450b», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.105», "h", some 12⟩, rules := [{ kind := .definition, who := "Influencing or attempting to influence", what := "communication to or appearance before covered officials with intent to influence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.105», "i", some 13⟩, rules := [{ kind := .definition, who := "Loan guarantee and loan insurance", what := "agency guarantee or insurance of a loan made by a person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.105», "j", some 14⟩, rules := [{ kind := .definition, who := "Local government", what := "unit of government in a State or instrumentality recognized by State", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.105», "k", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.105», "k/1", some 16⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "individual appointed to Government position under title 5, including temporary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.105», "k/2", some 17⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "member of uniformed services under 37 U.S.C. 101(3)", refs := [⟨UsLaw.Usc.T37.«s101», "3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.105», "k/3", some 18⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "special Government employee under 18 U.S.C. 202", refs := [⟨UsLaw.Usc.T18.«s202», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.105», "k/4", some 19⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "member of a Federal advisory committee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.105», "l", some 20⟩, rules := [{ kind := .definition, who := "Person", what := "individual, entity, State, or local government", exc := ["Indian tribe or organization regarding expenditures permitted by law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.105», "m", some 21⟩, rules := [{ kind := .definition, who := "Reasonable compensation", what := "compensation consistent with normal compensation for work not for Federal Government", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.105», "n", some 22⟩, rules := [{ kind := .definition, who := "Reasonable payment", what := "payment consistent with amount normally paid for professional/technical services in private sector", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.105», "o", some 23⟩, rules := [{ kind := .definition, who := "Recipient", what := "contractors, subcontractors, and subgrantees at any tier receiving Federal funds", exc := ["Indian tribe or organization regarding expenditures permitted by law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.105», "p", some 24⟩, rules := [{ kind := .definition, who := "Regularly employed", what := "employed for at least 130 working days within preceding year or thereafter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.105», "q", some 25⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, Puerto Rico, territory, possession, agency, instrumentality, or interstate entity", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1168_110 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1168.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1168.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.110», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Each person", what := "file certification and disclosure form with submission initiating agency consideration", amt := "> $100,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.110», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Each person", what := "file certification and disclosure form with submission initiating agency consideration", amt := "> $150,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.110», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.110», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Each person", what := "file certification and required disclosure form upon receipt of covered award", amt := "> $100,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.110», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Each person", what := "file certification and required disclosure form upon receipt of covered award", exc := ["previously filed under paragraph (a)"], amt := "> $150,000", refs := [⟨UsLaw.Cfr.T45.«s1168.110», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.110», "c", some 6⟩, rules := [{ kind := .duty, who := "Each person", what := "file disclosure form at calendar quarter end upon triggering event", when := "end of each calendar quarter", refs := [⟨UsLaw.Cfr.T45.«s1168.110», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1168.110», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s1168.110», "c/1", some 7⟩, ⟨UsLaw.Cfr.T45.«s1168.110», "c/2", some 8⟩, ⟨UsLaw.Cfr.T45.«s1168.110», "c/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.110», "c/1", some 7⟩, rules := [{ kind := .effect, who := "An event that materially affects the accuracy", what := "includes cumulative increase of $25,000 or more paid for influencing", amt := ">= $25,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.110», "c/2", some 8⟩, rules := [{ kind := .effect, who := "An event that materially affects the accuracy", what := "includes change in persons influencing or attempting to influence action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.110», "c/3", some 9⟩, rules := [{ kind := .effect, who := "An event that materially affects the accuracy", what := "includes change in officers, employees, or Members contacted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.110», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.110», "d/1", some 11⟩, rules := [{ kind := .duty, who := "Any person", what := "file certification and required disclosure form to next tier above", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T45.«s1168.110», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1168.110», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.110», "d/2", some 12⟩, rules := [{ kind := .duty, who := "Any person", what := "file certification and required disclosure form to next tier above", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T45.«s1168.110», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1168.110», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.110», "d/3", some 13⟩, rules := [{ kind := .duty, who := "Any person", what := "file certification and required disclosure form to next tier above", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T45.«s1168.110», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1168.110», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.110», "d/4", some 14⟩, rules := [{ kind := .duty, who := "Any person", what := "file certification and required disclosure form to next tier above", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T45.«s1168.110», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1168.110», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.110», "e", some 15⟩, rules := [{ kind := .duty, who := "Each tier and recipient", what := "forward all disclosure forms from tier to tier and to agency", refs := [⟨UsLaw.Cfr.T45.«s1168.110», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1168.110», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.110», "f", some 16⟩, rules := [{ kind := .effect, who := "Any certification or disclosure form", what := "constitutes material representation of fact; sole liability borne by filing tier", refs := [⟨UsLaw.Cfr.T45.«s1168.110», "e", some 15⟩, ⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.110», "g", some 17⟩, rules := [{ kind := .duty, who := "Person", what := "file certification at award; file disclosure within 30 days", when := "awards and commitments in process prior to December 23, 1989", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.110», "h", some 18⟩, rules := [{ kind := .exemption, who := "Person", what := "reporting is not required for activity paid with appropriated funds", cond := ["activity allowable under subpart B or C"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1168_200 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1168.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1168.200», "a", some 0⟩, rules := [{ kind := .exemption, who := "officer or employee of a person", what := "prohibition in § 1168.100(a) does not apply to liaison activities", cond := ["reasonable compensation for activities not directly related to covered action"], refs := [⟨UsLaw.Cfr.T45.«s1168.100», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.200», "b", some 1⟩, rules := [{ kind := .permission, who := "officer or employee of a person", what := "providing information specifically requested by agency or Congress is allowable", when := "at any time", refs := [⟨UsLaw.Cfr.T45.«s1168.200», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.200», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.200», "c/1", some 3⟩, rules := [{ kind := .permission, who := "officer or employee of a person", what := "discussing qualities, characteristics, sale terms, and capabilities is allowable", cond := ["not related to specific solicitation"], when := "at any time", refs := [⟨UsLaw.Cfr.T45.«s1168.200», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.200», "c/2", some 4⟩, rules := [{ kind := .permission, who := "officer or employee of a person", what := "technical discussions regarding application or adaptation of products are allowable", cond := ["not related to specific solicitation"], when := "at any time", refs := [⟨UsLaw.Cfr.T45.«s1168.200», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.200», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.200», "d/1", some 6⟩, rules := [{ kind := .permission, who := "officer or employee of a person", what := "providing unrequested information necessary for informed agency decision is allowable", when := "prior to formal solicitation", refs := [⟨UsLaw.Cfr.T45.«s1168.200», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.200», "d/2", some 7⟩, rules := [{ kind := .permission, who := "officer or employee of a person", what := "technical discussions regarding unsolicited proposal preparation are allowable", when := "prior to formal solicitation", refs := [⟨UsLaw.Cfr.T45.«s1168.200», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.200», "d/3", some 8⟩, rules := [{ kind := .permission, who := "persons seeking awards", what := "capability presentations pursuant to Small Business Act are allowable", when := "prior to formal solicitation", refs := [⟨UsLaw.Cfr.T45.«s1168.200», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.200», "e", some 9⟩, rules := [{ kind := .effect, who := "activity", what := "only activities expressly authorized by this section are allowable", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1168_205 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1168.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1168.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "officer or employee of a person", what := "prohibition in § 1168.100(a) does not apply to professional/technical services", cond := ["reasonable compensation rendered directly in bid preparation, negotiation, or legal condition"], refs := [⟨UsLaw.Cfr.T45.«s1168.100», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.205», "b", some 1⟩, rules := [{ kind := .effect, who := "professional and technical services", what := "limited to advice and analysis directly applying professional or technical discipline", refs := [⟨UsLaw.Cfr.T45.«s1168.205», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.205», "c", some 2⟩, rules := [{ kind := .definition, who := "Requirements imposed by or pursuant to law as a condition for receiving a covered Federal award", what := "includes legal/regulatory requirements and requirements in actual award documents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.205», "d", some 3⟩, rules := [{ kind := .effect, who := "services", what := "only services expressly authorized by this section are allowable", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1168_210 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1168.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1168.210», "", none⟩, rules := [{ kind := .exemption, who := "Person", what := "no reporting required for reasonable compensation paid to regularly employed personnel", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1168_300 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1168.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1168.300», "a", some 0⟩, rules := [{ kind := .exemption, who := "person", what := "prohibition in § 1168.100(a) does not apply to reasonable payments", cond := ["professional/technical services rendered directly in bid, proposal, or legal condition"], refs := [⟨UsLaw.Cfr.T45.«s1168.100», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.300», "b", some 1⟩, rules := [{ kind := .exemption, who := "each person", what := "reporting requirements in § 1168.110(a)-(b) do not apply", cond := ["services rendered directly regarding loan insurance or guarantee commitment"], refs := [⟨UsLaw.Cfr.T45.«s1168.110», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1168.110», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.300», "c", some 2⟩, rules := [{ kind := .effect, who := "professional and technical services", what := "limited to advice and analysis directly applying professional or technical discipline", refs := [⟨UsLaw.Cfr.T45.«s1168.300», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.300», "d", some 3⟩, rules := [{ kind := .definition, who := "Requirements imposed by or pursuant to law as a condition for receiving a covered Federal award", what := "includes legal/regulatory requirements and requirements in actual award documents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.300», "e", some 4⟩, rules := [{ kind := .definition, who := "Persons other than officers or employees of a person requesting or receiving a covered Federal action", what := "includes consultants and trade associations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.300», "f", some 5⟩, rules := [{ kind := .effect, who := "services", what := "only services expressly authorized by this section are allowable", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1168_400 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1168.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1168.400», "a", some 0⟩, rules := [{ kind := .penalty, who := "Any person", what := "civil penalty of $10,000 to $100,000 for each prohibited expenditure", amt := "$10,000 to $100,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.400», "b", some 1⟩, rules := [{ kind := .penalty, who := "Any person", what := "civil penalty of $10,000 to $100,000 for failure to file/amend disclosure", amt := "$10,000 to $100,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.400», "c", some 2⟩, rules := [{ kind := .effect, who := "filing or amended filing", what := "filing on or after administrative action commencement does not prevent penalty", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.400», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "consider specified statutory factors in determining penalty amount", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.400», "e", some 4⟩, rules := [{ kind := .penalty, who := "First offenders; Second and subsequent offenders", what := "first offenders pay $10,000; repeat offenders pay $10,000 to $100,000", amt := "$10,000 to $100,000", refs := [⟨UsLaw.Cfr.T45.«s1168.400», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1168.400», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.400», "f", some 5⟩, rules := [{ kind := .effect, who := "United States", what := "civil penalty imposition does not prevent seeking other applicable remedies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.400», "g/1", some 7⟩, rules := [{ kind := .effect, who := "violations", what := "penalty amounts in table 1 apply to violations prior to 2023-12-31", when := "prior to December 31, 2023", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.400», "g/2", some 8⟩, rules := [{ kind := .effect, who := "violations", what := "maximum penalty is larger of previous year amount or inflation-adjusted amount", when := "on or after January 1, 2024", refs := [⟨UsLaw.Cfr.T45.«s1168.400», "g/2/i", some 9⟩, ⟨UsLaw.Cfr.T45.«s1168.400», "g/2/ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.400», "g/2/i", some 9⟩, rules := [{ kind := .effect, who := "maximum penalty range", what := "the amount for the previous calendar year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.400», "g/2/ii", some 10⟩, rules := [{ kind := .effect, who := "maximum penalty range", what := "previous year amount adjusted for October CPI-U percentage increase", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.400», "h", some 11⟩, rules := [{ kind := .duty, who := "NEH", what := "publish notice of maximum penalty amounts annually in Federal Register", when := "on or before January 15 of each calendar year", refs := [⟨UsLaw.Cfr.T45.«s1168.400», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1168.400», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1168.400», "e", some 4⟩, ⟨UsLaw.Cfr.T45.«s1168.400», "g/2", some 8⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1168_405 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1168.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1168.405», "", none⟩, rules := [{ kind := .procedure, who := "Agencies", what := "impose and collect civil penalties pursuant to Program Fraud Civil Remedies Act", refs := [⟨UsLaw.Usc.T31.«s3803», "", none⟩, ⟨UsLaw.Usc.T31.«s3804», "", none⟩, ⟨UsLaw.Usc.T31.«s3805», "", none⟩, ⟨UsLaw.Usc.T31.«s3806», "", none⟩, ⟨UsLaw.Usc.T31.«s3807», "", none⟩, ⟨UsLaw.Usc.T31.«s3808», "", none⟩, ⟨UsLaw.Usc.T31.«s3812», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1168_410 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1168.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1168.410», "", none⟩, rules := [{ kind := .duty, who := "head of each agency", what := "take necessary actions to ensure provisions are implemented and enforced", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1168_500 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1168.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1168.500», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "exempt covered Federal action from prohibition and transmit copy to Congress", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.500», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Defense", what := "issue supplemental regulations implementing paragraph (a)", refs := [⟨UsLaw.Cfr.T45.«s1168.500», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1168_600 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1168.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1168.600», "a", some 0⟩, rules := [{ kind := .duty, who := "head of each agency", what := "collect, compile, and submit semi-annual disclosure reports", when := "on May 31 and November 30", refs := [⟨UsLaw.Cfr.T45.«p1168/app-Appendix-B-to-Part-1168», "", none⟩], quote := "The head of each agency shall collect" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.600», "b", some 1⟩, rules := [{ kind := .right, who := "public", what := "inspect report and compilation 30 days after receipt", when := "30 days after receipt", quote := "The report, including the compilation, shall be available" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.600», "c", some 2⟩, rules := [{ kind := .procedure, who := "head of each agency", what := "report intelligence matters only to specified intelligence and appropriations committees", quote := "Information that involves intelligence matters shall be reported" },
        { kind := .prohibition, who := "public", what := "inspect information involving intelligence matters", quote := "Such information shall not be available for public" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.600», "d", some 3⟩, rules := [{ kind := .procedure, who := "head of each agency", what := "report classified information only to specified foreign relations, armed services, appropriations committees", quote := "Information that is classified under Executive Order 12356" },
        { kind := .prohibition, who := "public", what := "inspect information classified under Executive Order 12356", quote := "Such information shall not be available for public inspection." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.600», "e", some 4⟩, rules := [{ kind := .duty, who := "head of each agency", what := "submit first semi-annual compilation", when := "on May 31, 1990", quote := "The first semi-annual compilation shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.600», "f", some 5⟩, rules := [{ kind := .duty, who := "Major agencies", what := "provide machine-readable compilations to Secretary and Clerk", when := "no later than May 31, 1991", quote := "Major agencies, designated by the Office of Management" },
        { kind := .duty, who := "OMB", what := "provide detailed specifications in memorandum to designated major agencies", quote := "OMB shall provide detailed specifications in a memorandum" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.600», "g", some 6⟩, rules := [{ kind := .permission, who := "Non-major agencies", what := "provide machine-readable compilations to Secretary and Clerk", quote := "Non-major agencies are requested to provide" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.600», "h", some 7⟩, rules := [{ kind := .duty, who := "Agencies", what := "keep originals of disclosure reports in official files", quote := "Agencies shall keep the originals of all disclosure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1168_605 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1168.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1168.605», "a", some 0⟩, rules := [{ kind := .duty, who := "Inspector General or specified official", what := "submit annual evaluation of agency compliance and effectiveness to Congress", when := "commencing with President's Budget in 1991", refs := [⟨UsLaw.Cfr.T45.«s1168.605», "b", some 1⟩], quote := "shall prepare and submit to Congress each year" },
        { kind := .permission, who := "Inspector General or specified official", what := "include recommended changes to strengthen or improve requirements", refs := [⟨UsLaw.Cfr.T45.«s1168.605», "b", some 1⟩], quote := "The evaluation may include any recommended changes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.605», "b", some 1⟩, rules := [{ kind := .duty, who := "comparable official or agency head", what := "prepare and submit annual report", cond := ["agency lacks an Inspector General"], refs := [⟨UsLaw.Cfr.T45.«s1168.605», "a", some 0⟩], quote := "agency official comparable to an Inspector General shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.605», "c", some 2⟩, rules := [{ kind := .procedure, who := "Inspector General or specified official", what := "submit annual report concurrently with annual budget justifications", refs := [⟨UsLaw.Cfr.T45.«s1168.605», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1168.605», "b", some 1⟩], quote := "The annual report shall be submitted at the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.605», "d", some 3⟩, rules := [{ kind := .duty, who := "Inspector General or specified official", what := "include alleged violations, agency actions, and civil penalties imposed", refs := [⟨UsLaw.Cfr.T45.«s1168.605», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1168.605», "b", some 1⟩], quote := "The annual report shall include the following" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1169_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1169.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1169.1», "", none⟩, rules := [{ kind := .purpose, who := "NEH", what := "set forth NEH Privacy Act procedures and regulations", refs := [⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩], quote := "The regulations in this part set forth NEH's" }] }],
    worded := [none] }

noncomputable def c_s1169_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1169.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1169.10», "a", some 0⟩, rules := [{ kind := .exemption, who := "NEH system \"OIG Investigative Files\"", what := "exempt from 5 U.S.C. 552a except specified provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "shall be exempted from the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.10», "b", some 1⟩, rules := [{ kind := .exemption, who := "NEH system \"OIG Investigative Files\"", what := "exempt from specified subsections of 5 U.S.C. 552a", refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "shall be exempted from 5 U.S.C. 552a(c)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.10», "c", some 2⟩, rules := [{ kind := .exemption, who := "Electronic Grant Management System", what := "exempt from specified subsections of 5 U.S.C. 552a", refs := [⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "shall be exempted from 5 U.S.C. 552a(c)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.10», "d", some 3⟩, rules := [{ kind := .effect, who := "applicant records", what := "covered by OPM notice and exempt per 5 CFR 297.501(b)(7)", quote := "covered by the Office of Personnel Management" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.10», "e", some 4⟩, rules := [{ kind := .prohibition, who := "individual", what := "access information compiled in anticipation of civil proceeding", refs := [⟨UsLaw.Usc.T5.«s552a», "d/5", some 62⟩], quote := "nothing within these regulations shall allow an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.10», "f", some 5⟩, rules := [{ kind := .permission, who := "NEH", what := "assert exemptions proper for originating agency", quote := "NEH may also assert exemptions for records" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1169_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1169.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1169.11», "", none⟩, rules := [{ kind := .penalty, who := "person knowingly and willfully obtaining record falsely", what := "misdemeanor and fine of not more than $5,000", amt := "<= $5000", refs := [⟨UsLaw.Usc.T5.«s552a», "i/3", some 115⟩], quote := "guilty of a misdemeanor and fined not" }] }],
    worded := [none] }

noncomputable def c_s1169_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1169.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1169.2», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "executive department, military department, Government corporation, or executive establishment", quote := "Agency means any executive department, military department," },
        { kind := .definition, who := "Business day", what := "calendar day excluding Saturdays, Sundays, and legal public holidays", quote := "Business day means a calendar day, excluding" },
        { kind := .definition, who := "Chairperson", what := "Chairperson of NEH, or his or her designee", quote := "Chairperson means the Chairperson of NEH, or" },
        { kind := .definition, who := "General Counsel", what := "General Counsel of NEH, or designee", quote := "General Counsel means the General Counsel of NEH," },
        { kind := .definition, who := "Individual", what := "citizen of United States or lawful permanent resident alien", quote := "Individual means any citizen of the United States" },
        { kind := .definition, who := "Maintain", what := "collect, use, store, or disseminate records, and exercise control", quote := "Maintain means to collect, use, store, or" },
        { kind := .definition, who := "NEH", what := "National Endowment for the Humanities", quote := "NEH means the National Endowment for the" },
        { kind := .definition, who := "NEH system", what := "system of records maintained by NEH", quote := "NEH system means a system of records maintained" },
        { kind := .definition, who := "Privacy Act", what := "Privacy Act of 1974, as amended", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Privacy Act means the Privacy Act of 1974," },
        { kind := .definition, who := "Record", what := "item, collection, or grouping of identifying information about individual", quote := "Record means any item, collection, or grouping" },
        { kind := .definition, who := "Routine use", what := "disclosure of record for purpose compatible with collection purpose", quote := "Routine use means, with respect to disclosure" },
        { kind := .definition, who := "System of records", what := "group of records from which NEH retrieves information by identifier", quote := "System of records means a group of records" }] }],
    worded := [none] }

noncomputable def c_s1169_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1169.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1169.3», "", none⟩, rules := [{ kind := .procedure, who := "inquirer", what := "send inquiries about NEH systems or Privacy Act to General Counsel", quote := "Inquiries about NEH's systems of records or" }] }],
    worded := [none] }

noncomputable def c_s1169_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1169.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1169.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "NEH", what := "publish notice of systems of records in Federal Register and website", quote := "NEH has published notice of its systems of" },
        { kind := .permission, who := "individual", what := "address inquiry regarding system of records to General Counsel", refs := [⟨UsLaw.Cfr.T45.«s1169.3», "", none⟩], quote := "Any individual desiring to know whether a specific" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "inquirer", what := "refer to specific system or describe record type in sufficient detail", refs := [⟨UsLaw.Cfr.T45.«s1169.4», "a", some 0⟩], quote := "The written inquiry described in § 1169.4(a)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.4», "c", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "include sufficient identifying information to permit record determination", quote := "At a minimum, the request should contain" },
        { kind := .power, who := "NEH", what := "solicit proof of identification from inquiring individual", quote := "NEH reserves the right to solicit from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.4», "d", some 3⟩, rules := [{ kind := .procedure, who := "NEH", what := "attempt to respond to inquiry within 10 business days", when := "within 10 business days of inquiry or identification", quote := "NEH will attempt to respond to an inquiry" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1169_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1169.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1169.5», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "request access to own records within NEH system of records", refs := [⟨UsLaw.Cfr.T45.«s1169.3», "", none⟩], quote := "An individual may request access to his" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "specify system, describe record, state Privacy Act basis, provide identifying details", quote := "The request for access to a record within" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.5», "c", some 2⟩, rules := [{ kind := .procedure, who := "NEH", what := "process first-party record requests under Privacy Act and FOIA regulations", quote := "NEH will process such request under both these" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.5», "d", some 3⟩, rules := [{ kind := .duty, who := "NEH", what := "determine record existence, apply exemptions, and provide access upon verified identity", refs := [⟨UsLaw.Cfr.T45.«s1169.6», "", none⟩, ⟨UsLaw.Cfr.T45.«s1169.10», "", none⟩], quote := "NEH will determine whether the records identified" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.5», "e", some 4⟩, rules := [{ kind := .duty, who := "NEH", what := "acknowledge access request as soon as practicable", quote := "NEH will acknowledge a request for access as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.5», "e/1", some 5⟩, rules := [{ kind := .duty, who := "NEH", what := "state no record exists or no record in NEH systems", when := "responding within 20 business days", quote := "A statement that there is no record as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.5», "e/2", some 6⟩, rules := [{ kind := .duty, who := "NEH", what := "state access method or inspection location, date, and time", when := "responding within 20 business days", quote := "A statement as to whether NEH will grant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.5», "e/3", some 7⟩, rules := [{ kind := .duty, who := "NEH", what := "state amount of fees charged", when := "responding within 20 business days", refs := [⟨UsLaw.Cfr.T45.«s1169.9», "", none⟩], quote := "The amount of fees charged, if any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.5», "e/4", some 8⟩, rules := [{ kind := .duty, who := "NEH", what := "specify documentation required to verify requester's identity", when := "responding within 20 business days", quote := "Any documentation required by NEH to verify" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.5», "f", some 9⟩, rules := [{ kind := .duty, who := "NEH", what := "provide only one copy of requested record under fee schedule", refs := [⟨UsLaw.Cfr.T45.«s1169.9», "", none⟩], quote := "NEH will provide only one copy of each" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.5», "g", some 10⟩, rules := [{ kind := .power, who := "parent or legal guardian", what := "act on behalf of minor or incompetent individual to gain access", refs := [⟨UsLaw.Usc.T5.«s552a», "h", some 111⟩], quote := "parent of a minor, upon presenting suitable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.5», "h", some 11⟩, rules := [{ kind := .right, who := "individual", what := "be accompanied by person of choice during in-person inspection", quote := "individual to which the record pertains may be" },
        { kind := .power, who := "NEH", what := "require written authorization for discussion before accompanying person", quote := "NEH may require that the individual who is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.5», "h/i", some 12⟩, rules := [{ kind := .duty, who := "NEH", what := "disclose medical or psychological records directly to individual", exc := ["disclosure adverse to individual"], quote := "NEH will disclose medical or psychological records" },
        { kind := .duty, who := "NEH", what := "disclose medical or psychological records to individual's designated licensed physician", cond := ["direct disclosure adverse to individual"], quote := "NEH will disclose this information to a licensed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1169_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1169.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1169.6», "a", some 0⟩, rules := [{ kind := .power, who := "NEH", what := "require reasonable proof of identity before granting access", quote := "NEH may require that the individual requesting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.6», "b", some 1⟩, rules := [{ kind := .duty, who := "NEH", what := "confirm physical or email address matches NEH system of records", exc := ["NEH employee or requester asks for in-person inspection"], quote := "NEH will first confirm that the physical and/or" },
        { kind := .power, who := "NEH", what := "request minimum identifying data, notarized statement, or warning acknowledgment", quote := "NEH may also request that the individual verify" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.6», "c", some 2⟩, rules := [{ kind := .duty, who := "NEH", what := "provide access by in-person examination to employees and designated requesters", quote := "NEH will provide access by in-person examination" },
        { kind := .permission, who := "requester", what := "prove identity by employee card, driver's license, or routine pass", quote := "individual requesting disclosure may prove identity by producing" },
        { kind := .power, who := "NEH", what := "require written stipulation regarding false pretenses penalty", cond := ["unable to provide suitable documentation or identification"], quote := "NEH may require that he or she stipulate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.6», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.6», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "NEH", what := "use verification procedures that unnecessarily discourage individuals", quote := "Be so complicated as to discourage unnecessarily individuals" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.6», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "NEH", what := "require verification for records normally available under FOIA", quote := "Be required of an individual seeking access to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.6», "d/3", some 6⟩, rules := [{ kind := .prohibition, who := "NEH", what := "require social security number as condition of access", exc := ["SSN is only retrieval means"], quote := "Require, as a condition to access, the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.6», "d/4", some 7⟩, rules := [{ kind := .prohibition, who := "NEH", what := "require individual to explain or justify need for access", quote := "Require that the individual explain or justify his" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1169_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1169.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1169.7», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "request amendment or correction of own records", refs := [⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩], quote := "Individuals are entitled to request amendments or corrections" },
        { kind := .effect, who := "individual", what := "bears burden of demonstrating record should be amended or corrected", quote := "bears the burden of demonstrating to NEH that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.7», "b", some 1⟩, rules := [{ kind := .permission, who := "individual", what := "request record amendment by letter to NEH General Counsel", refs := [⟨UsLaw.Cfr.T45.«s1169.3», "", none⟩, ⟨UsLaw.Cfr.T45.«s1169.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s1169.7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s1169.7», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s1169.7», "b/4", some 5⟩], quote := "Individuals may request the amendment of records pertaining" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.7», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.7», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.7», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.7», "c", some 6⟩, rules := [{ kind := .duty, who := "NEH", what := "acknowledge amendment or correction request as soon as practicable", quote := "NEH will acknowledge a request for amendment or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.7», "d", some 7⟩, rules := [{ kind := .prohibition, who := "NEH", what := "require further identity verification", cond := ["identity previously verified"], exc := ["request suggests need for additional verification"], refs := [⟨UsLaw.Cfr.T45.«s1169.6», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1169.6», "c", some 2⟩], quote := "it will not require further verification of identity" },
        { kind := .power, who := "NEH", what := "require individual to validate identity", exc := ["identity previously verified"], refs := [⟨UsLaw.Cfr.T45.«s1169.6», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1169.6», "c", some 2⟩], quote := "it may require that the individual validate his" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.7», "e", some 8⟩, rules := [{ kind := .duty, who := "NEH", what := "render amendment decision and notify requester", refs := [⟨UsLaw.Cfr.T45.«s1169.7», "e/1", some 9⟩, ⟨UsLaw.Cfr.T45.«s1169.7», "e/2", some 10⟩, ⟨UsLaw.Cfr.T45.«s1169.7», "e/3", some 11⟩, ⟨UsLaw.Cfr.T45.«s1169.7», "e/4", some 12⟩], quote := "NEH will render a decision upon a request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.7», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.7», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.7», "e/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.7», "e/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.7», "f", some 13⟩, rules := [{ kind := .duty, who := "NEH", what := "forward third-party agency records to governing agency and inform requester", quote := "NEH will forward requests to amend or correct" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1169_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1169.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1169.8», "a", some 0⟩, rules := [{ kind := .permission, who := "individual whose initial request is denied", what := "appeal denial by sending letter to Chairperson", when := "within 90 days of receipt", quote := "may do so by sending a letter" },
        { kind := .duty, who := "NEH OIG", what := "act on appeal concerning OIG Investigative Files", cond := ["appeal concerns OIG Investigative Files"], quote := "the OIG will act on the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "specify records subject to appeal in letter", quote := "Specify the records subject to the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "appellant", what := "include information specified in § 1169.7(b)", refs := [⟨UsLaw.Cfr.T45.«s1169.7», "b", some 1⟩], quote := "Include the information specified in § 1169.7(b)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.8», "b/3", some 4⟩, rules := [{ kind := .duty, who := "appellant", what := "include copies of initial denial correspondence", quote := "Include copies of the correspondence from NEH" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.8», "b/4", some 5⟩, rules := [{ kind := .duty, who := "appellant", what := "explain why denial was erroneous", quote := "Explain why NEH's denial of access" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.8», "c", some 6⟩, rules := [{ kind := .procedure, who := "appellant", what := "direct appeals to NEH Office of General Counsel", refs := [⟨UsLaw.Cfr.T45.«s1169.3», "", none⟩], quote := "Appeals should be directed to the NEH" },
        { kind := .duty, who := "NEH Office of the General Counsel", what := "refer appeal letter to Chairperson or NEH OIG", quote := "Office of the General Counsel will refer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.8», "d", some 7⟩, rules := [{ kind := .duty, who := "Chairperson", what := "review initial request, refusal, and pertinent material", quote := "Chairperson will review the initial request" },
        { kind := .prohibition, who := "NEH", what := "hold a hearing on the appeal", quote := "NEH will not hold a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.8», "e", some 8⟩, rules := [{ kind := .duty, who := "Chairperson", what := "render final decision on appeal", exc := ["Chairperson extends 30-day period"], when := "within 30 business days of receipt", quote := "Chairperson will render a final decision" },
        { kind := .duty, who := "NEH", what := "inform requester of extension and circumstances", cond := ["Chairperson extends the 30-day period"], quote := "NEH will inform the requester of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.8», "f", some 9⟩, rules := [{ kind := .duty, who := "Chairperson", what := "be guided by 5 U.S.C. 552a(e)(1) and (e)(5)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩], quote := "Chairperson will be guided by the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.8», "g", some 10⟩, rules := [{ kind := .duty, who := "NEH", what := "notify requester and grant access or correct record", when := "Chairperson grants appeal whole or in part", quote := "NEH will notify a requester, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.8», "h", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.8», "h/1", some 12⟩, rules := [{ kind := .duty, who := "NEH", what := "notify requester of basis for decision", when := "Chairperson denies appeal whole or part", quote := "The basis for the decision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.8», "h/2", some 13⟩, rules := [{ kind := .duty, who := "NEH", what := "notify requester that statement of disagreement is allowed", when := "Chairperson denies appeal whole or part", quote := "That the requester may submit to NEH" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.8», "h/3", some 14⟩, rules := [{ kind := .duty, who := "NEH", what := "notify requester of filing procedures for statement", when := "Chairperson denies appeal whole or part", quote := "The procedures for filing such statement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.8», "h/4", some 15⟩, rules := [{ kind := .duty, who := "NEH", what := "notify requester of availability in subsequent disclosures", when := "Chairperson denies appeal whole or part", quote := "That, in a case where the Chairperson" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.8», "h/5", some 16⟩, rules := [{ kind := .duty, who := "NEH", what := "notify requester of right to judicial review", when := "Chairperson denies appeal whole or part", refs := [⟨UsLaw.Usc.T5.«s552a», "g/1/A", some 97⟩], quote := "The requester's right to seek judicial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1169_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1169.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1169.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NEH", what := "charge fees for search, review, amendment, correction", quote := "NEH will not charge fees for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.9», "b", some 1⟩, rules := [{ kind := .prohibition, who := "NEH", what := "charge fees for first copy to record subject", quote := "NEH will not charge fees for providing" },
        { kind := .duty, who := "NEH", what := "charge FOIA-equivalent copying fees for subsequent copies", exc := ["providing first copy to record subject"], quote := "NEH will otherwise charge copying fees" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1170_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1170.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1170.1», "", none⟩, rules := [{ kind := .purpose, who := "National Endowment for the Humanities", what := "implement section 504 of Rehabilitation Act of 1973", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "purpose of this part is to implement" }] }],
    worded := [none] }

noncomputable def c_s1170_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1170.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1170.2», "", none⟩, rules := [{ kind := .effect, who := "part 1170", what := "applies to NEH federal financial assistance recipients and programs", quote := "This part applies to each recipient of" }] }],
    worded := [none] }

noncomputable def c_s1170_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1170.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1170.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Section 504", what := "section 504 of Rehabilitation Act of 1973 as amended", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Section 504 means section 504 of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Endowment or agency", what := "National Endowment for the Humanities", quote := "Endowment or the term agency means" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Chairman", what := "Chairman of the National Endowment for the Humanities", quote := "Chairman means the Chairman of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.3», "d", some 3⟩, rules := [{ kind := .definition, who := "responsible Endowment official", what := "Chairman, EEO Director, or designated Endowment official", quote := "responsible Endowment official with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.3», "e", some 4⟩, rules := [{ kind := .definition, who := "United States", what := "States, DC, territories, possessions, and specified areas", quote := "United States means the States of" },
        { kind := .definition, who := "State", what := "any one of the defined United States entities", quote := "State means any one of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grant, loan, contract, or other assistance arrangement", quote := "Federal financial assistance means any grant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.3», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.3», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.3», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.3», "f/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.3», "f/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.3», "g", some 11⟩, rules := [{ kind := .definition, who := "program or activity", what := "all operations of any described entity receiving assistance", quote := "program or activity means all of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.3», "g/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.3», "g/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.3», "g/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.3», "g/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.3», "g/3/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.3», "g/3/i/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.3», "g/3/i/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.3», "g/3/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.3», "g/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.3», "h", some 24⟩, rules := [{ kind := .definition, who := "Facility", what := "buildings, structures, equipment, roads, walks, real/personal property", quote := "Facility means all or any portion of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.3», "i", some 25⟩, rules := [{ kind := .definition, who := "Recipient", what := "entity or person receiving Federal financial assistance directly/indirectly", quote := "Recipient means any state or its political" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.3», "j", some 26⟩, rules := [{ kind := .definition, who := "Handicapped person", what := "person with physical/mental impairment limiting major life activities", quote := "Handicapped person means any person who has" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.3», "j/1", some 27⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder or cosmetic loss or mental disorder", quote := "Physical or mental impairment means" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.3», "j/1/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.3», "j/1/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.3», "j/2", some 30⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions such as caring, walking, seeing, learning", quote := "Major life activities means functions such as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.3», "j/3", some 31⟩, rules := [{ kind := .definition, who := "Has a record of such impairment", what := "has history of or misclassified as having impairment", quote := "Has a record of such impairment means" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.3», "j/4", some 32⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "treated as impaired or limited only by attitudes", quote := "Is regarded as having an impairment means" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.3», "j/4/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.3», "j/4/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.3», "j/4/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.3», "k", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.3», "k/1", some 37⟩, rules := [{ kind := .definition, who := "Qualified handicapped person with respect to employment", what := "handicapped person performing essential job functions with accommodation", quote := "With respect to employment, a handicapped person" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.3», "k/2", some 38⟩, rules := [{ kind := .definition, who := "Qualified handicapped person with respect to education", what := "handicapped person meeting academic/technical admission/participation standards", quote := "With respect to postsecondary and vocational education" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.3», "k/3", some 39⟩, rules := [{ kind := .definition, who := "Qualified handicapped person with respect to services", what := "handicapped person meeting essential eligibility requirements for services", quote := "With respect to services, a handicapped person" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s900_402 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s900.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s900.402», "a", some 0⟩, rules := [{ kind := .duty, who := "the Commission", what := "prepare EISs in two stages", exc := ["proposals for legislation under 40 CFR 1506.8"], quote := "EISs shall be prepared in two" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.402», "b", some 1⟩, rules := [{ kind := .duty, who := "the Commission", what := "use 40 CFR 1502.10 EIS format", exc := ["compelling reason to do otherwise determined on particular project"], quote := "The EIS format recommended by 40" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.402», "c", some 2⟩, rules := [{ kind := .duty, who := "the Commission", what := "prepare draft or final EIS with applicant assistance", quote := "The draft or final EIS shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.402», "d", some 3⟩, rules := [{ kind := .permission, who := "Third-party consultant", what := "prepare draft or final EIS", cond := ["selected by Commission or with cooperating agency"], quote := "A third-party consultant selected by the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.402», "e", some 4⟩, rules := [{ kind := .duty, who := "the Commission", what := "provide schedule, participate, evaluate, and take responsibility for EIS", quote := "The Commission shall provide a schedule" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.402», "f", some 5⟩, rules := [{ kind := .duty, who := "the Commission", what := "file prepared draft or final EIS with EPA", quote := "the Commission shall file the EIS" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.402», "g", some 6⟩, rules := [{ kind := .permission, who := "the Commission", what := "document required changes in errata sheets, insertion pages, sections", when := "final EIS lacks substantial changes from draft", quote := "the Commission may document required changes" },
        { kind := .duty, who := "the Commission", what := "post EIS on website and provide draft EIS on request", quote := "the Commission will post the EIS" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.402», "h", some 7⟩, rules := [{ kind := .duty, who := "the Commission", what := "prepare record of decision in accordance with 40 CFR 1505.2", quote := "A record of decision (ROD) will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s900_403 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s900.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s900.403», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "prepare supplement to draft or final EIS", quote := "Supplements to either draft or final EISs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.403», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "review EIS older than three years for adequacy", when := "Commission action remains to be taken", quote := "the Commission will review the EIS" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.403», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "prepare, circulate, and file supplement exclusive of scoping", refs := [⟨UsLaw.Cfr.T45.«s900.403», "c", some 2⟩], quote := "The Commission shall prepare, circulate and file" },
        { kind := .duty, who := "Commission", what := "include supplement and record in proposal's administrative record", refs := [⟨UsLaw.Cfr.T45.«s900.403», "c", some 2⟩], quote := "supplement and accompanying administrative record shall" },
        { kind := .duty, who := "applicant", what := "provide assistance under approving official's direction", cond := ["applicant is involved"], refs := [⟨UsLaw.Cfr.T45.«s900.403», "c", some 2⟩], quote := "applicant shall, under the direction of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.403», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "publish NOI to prepare supplement to final EIS", cond := ["ROD has already been issued"], quote := "An NOI to prepare a supplement" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s900_404 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s900.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s900.404», "a", some 0⟩, rules := [{ kind := .permission, who := "Commission", what := "adopt draft, final, or programmatic EIS of another agency", quote := "Commission may adopt a draft or final" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.404», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "recirculate EIS as final statement", cond := ["original EIS and proposal actions substantially same"], refs := [⟨UsLaw.Cfr.T45.«s900.404», "c", some 2⟩], quote := "Commission shall recirculate it as a final" },
        { kind := .duty, who := "Commission", what := "treat EIS as draft and recirculate it", exc := ["actions substantially same", "paragraph c applies"], refs := [⟨UsLaw.Cfr.T45.«s900.404», "c", some 2⟩], quote := "Commission shall treat the statement as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.404», "c", some 2⟩, rules := [{ kind := .permission, who := "Commission", what := "adopt lead agency EIS without recirculating it", cond := ["Commission is cooperating agency", "independent review satisfies comments"], refs := [⟨UsLaw.Cfr.T45.«s900.404», "c", some 2⟩], quote := "may adopt the EIS of the lead" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.404», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "specify status when adopting nonfinal or challenged EIS", quote := "Commission shall so specify" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s900_405 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s900.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s900.405», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.405», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "normally require EIS for large scale infrastructure construction", quote := "An EIS will normally be required for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.405», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "normally require EIS for project requiring Section 7 consultation", quote := "requires a formal consultation under Section 7" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.405», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.405», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "normally require EIS if proposal may significantly displace population", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.405», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "normally require EIS if proposal significantly alters residential character", quote := "Alter the character of existing residential areas" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s900.405», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "normally require EIS if proposal significantly adversely affects floodplain", quote := "Adversely affect a floodplain" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_p1203_app_Appendix_A_to_Part_1203 : Coverage :=
  { sec := UsLaw.Cfr.T45.«p1203/app-Appendix-A-to-Part-1203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«p1203/app-Appendix-A-to-Part-1203», "", none⟩, rules := [{ kind := .purpose, who := "ACTION", what := "lists Federal financial assistance to which part applies", refs := [⟨UsLaw.Usc.T42.«s3044», "", none⟩, ⟨UsLaw.Usc.T42.«s3044b», "", none⟩], quote := "Grants for the development or operation" }] }],
    worded := [none] }

noncomputable def c_p1203_app_Appendix_B_to_Part_1203 : Coverage :=
  { sec := UsLaw.Cfr.T45.«p1203/app-Appendix-B-to-Part-1203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«p1203/app-Appendix-B-to-Part-1203», "", none⟩, rules := [{ kind := .purpose, who := "ACTION", what := "lists covered assistance when primary objective is employment", refs := [⟨UsLaw.Usc.T42.«s3044», "", none⟩, ⟨UsLaw.Usc.T42.«s3044b», "", none⟩], quote := "Grants for the development or operation" }] }],
    worded := [none] }

noncomputable def c_s1170_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1170.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1170.11», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "exclude or discriminate against qualified handicapped person", quote := "No qualified handicapped person shall, on the" }] }],
    worded := [none] }

noncomputable def c_s1170_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1170.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1170.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.12», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny opportunity to participate in or benefit from aid", quote := "Deny a qualified handicapped person the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.12», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "afford unequal opportunity to participate in or benefit", quote := "Afford a qualified handicapped person an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.12», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide aid or service that is not as effective", quote := "Provide a qualified handicapped person with an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.12», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide different or separate aid, benefits, or services", exc := ["necessary to provide aid as effective"], quote := "Provide different or separate aid, benefits," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.12», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "aid or perpetuate discrimination by assisting discriminating agency", quote := "Aid or perpetuate discrimination against a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.12», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny opportunity to participate on planning or advisory boards", quote := "Deny a qualified handicapped person the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.12», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "limit enjoyment of rights or privileges enjoyed by others", quote := "Otherwise limit a qualified handicapped person in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.12», "b", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny opportunity to participate in non-separate aid", quote := "deny a qualified handicapped person the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.12», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.12», "c/1", some 10⟩, rules := [{ kind := .prohibition, who := "recipient", what := "utilize criteria or methods resulting in handicap discrimination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.12», "c/2", some 11⟩, rules := [{ kind := .prohibition, who := "recipient", what := "utilize criteria defeating or impairing program objectives", quote := "that have the purpose or effect of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.12», "c/3", some 12⟩, rules := [{ kind := .prohibition, who := "recipient", what := "utilize criteria perpetuating discrimination of commonly controlled recipient", quote := "that perpetuate the discrimination of another recipient" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.12», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.12», "d/1", some 14⟩, rules := [{ kind := .prohibition, who := "recipient", what := "select facility location that discriminates on basis of handicap", quote := "have the effect of excluding handicapped persons" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.12», "d/2", some 15⟩, rules := [{ kind := .prohibition, who := "recipient", what := "select facility location defeating or impairing program objectives", quote := "have the purpose or effect of defeating" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.12», "e", some 16⟩, rules := [{ kind := .exemption, who := "recipient", what := "exclusion of nonhandicapped persons where statute/order limits aid", quote := "exclusion of nonhandicapped persons from aid," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.12», "f", some 17⟩, rules := [{ kind := .duty, who := "recipient", what := "administer programs in most integrated setting appropriate", quote := "Recipients shall administer programs or activities in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.12», "g", some 18⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure communications are available to sensory-impaired persons", quote := "Recipients shall take appropriate steps to ensure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1170_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1170.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1170.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.13», "a/1", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "make publications usable via braille, recordings, or readers", quote := "may be made usable by the blind" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.13», "a/2", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "make presentations available via interpreters or advance scripts", quote := "may be made available to deaf and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.13», "a/3", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "offer specific aid in inaccessible facility if accessible elsewhere", quote := "may be offered in an inaccessible facility" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.13», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "educational institution", what := "lower or substantially modify standards to accommodate individual", quote := "not required to disregard the disabilities of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.13», "b", some 5⟩, rules := [{ kind := .duty, who := "State humanities committees", what := "develop administration methods ensuring non-discrimination in funds", quote := "State humanities committees are obligated to develop" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.13», "c", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "conduct funded facility operations in accordance with regulations", quote := "benefits of the program or activity provided" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.13», "d", some 7⟩, rules := [{ kind := .procedure, who := "recipient", what := "administer Endowment-assisted programs in most integrated setting", quote := "recipients should administer Endowment assisted programs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1170_21 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1170.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1170.21», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "discriminate in employment against qualified handicapped person", quote := "No qualified handicapped person shall, on the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.21», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "make employment decisions ensuring nondiscrimination", quote := "recipient shall make all decisions concerning employment" },
        { kind := .prohibition, who := "recipient", what := "limit, segregate, or classify applicants adversely", quote := "may not limit, segregate, or classify" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.21», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "participate in relationships subjecting applicants/employees to discrimination", quote := "recipient may not participate in a contractual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.21», "d", some 3⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to specified employment activities", quote := "provisions of this subpart apply to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.21», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.21», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.21», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.21», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.21», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.21», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.21», "d/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.21», "d/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.21», "d/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.21», "e", some 13⟩, rules := [{ kind := .effect, who := "recipient's obligation to comply", what := "not affected by inconsistent collective bargaining agreement", quote := "obligation to comply with this subpart is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1170_22 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1170.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1170.22», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "make reasonable accommodation to known limitations", exc := ["accommodation would impose undue hardship"], quote := "recipient shall make reasonable accommodation to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.22», "b", some 1⟩, rules := [{ kind := .definition, who := "Reasonable accommodation", what := "includes accessible facilities, restructuring, schedule changes, equipment, interpreters", quote := "Reasonable accommodation may include" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.22», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.22», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.22», "c", some 4⟩, rules := [{ kind := .procedure, who := "recipient", what := "consider specified factors in determining undue hardship", refs := [⟨UsLaw.Cfr.T45.«s1170.22», "a", some 0⟩], quote := "factors to be considered include" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.22», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.22», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.22», "c/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1170_23 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1170.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1170.23», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use screening employment tests or criteria", exc := ["job-related position in question", "alternative tests or criteria unavailable"], refs := [⟨UsLaw.Cfr.T45.«s1170.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1170.23», "a/2", some 2⟩], quote := "may not make use of any employment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.23», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "select and administer employment tests to accurately reflect skills", quote := "shall select and administer tests concerning employment" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1170_24 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1170.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1170.24», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not conduct preemployment medical exam or inquire about handicap", exc := ["provided below", "inquiry into ability to perform job-related functions"], refs := [⟨UsLaw.Cfr.T45.«s1170.24», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1170.24», "c", some 4⟩], quote := "may not, except as provided below" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.24», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "invite applicants to indicate handicap status", cond := ["taking remedial action", "voluntary action", "affirmative action under section 503", "conditions in (b)(1) and (b)(2) met"], refs := [⟨UsLaw.Cfr.T45.«s1170.24», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s1170.24», "b/2", some 3⟩], quote := "may invite applicants for employment to indicate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.24», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "state purpose on questionnaire or make clear orally", quote := "states clearly on any written questionnaire" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.24», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "state information is voluntary, confidential, and without adverse consequences", refs := [⟨UsLaw.Cfr.T45.«s1170.24», "d", some 7⟩], quote := "states clearly that the information is being" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.24», "c", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "condition employment offer on pre-entrance medical examination results", cond := ["all entering employees examined", "results used in accordance with part"], refs := [⟨UsLaw.Cfr.T45.«s1170.24», "c/1", some 5⟩, ⟨UsLaw.Cfr.T45.«s1170.24», "c/2", some 6⟩], quote := "conditioning an offer of employment on the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.24», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.24», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.24», "d", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "collect and maintain medical information on separate confidential forms", exc := ["informing supervisors, first aid, or investigators"], refs := [⟨UsLaw.Cfr.T45.«s1170.24», "d/1", some 8⟩, ⟨UsLaw.Cfr.T45.«s1170.24», "d/2", some 9⟩, ⟨UsLaw.Cfr.T45.«s1170.24», "d/3", some 10⟩], quote := "shall be collected and maintained on separate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.24», "d/1", some 8⟩, rules := [{ kind := .permission, who := "recipient", what := "inform supervisors and managers regarding work restrictions and accommodations", quote := "Supervisors and managers may be informed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.24», "d/2", some 9⟩, rules := [{ kind := .permission, who := "recipient", what := "inform first aid and safety personnel regarding emergency treatment", quote := "First aid and safety personnel may" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.24», "d/3", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "provide relevant information to investigating government officials upon request", quote := "shall be provided relevant information upon request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1170_31 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1170.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1170.31», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate against qualified handicapped person due to inaccessible facilities", quote := "No qualified handicapped person shall, because recipient's" }] }],
    worded := [none] }

noncomputable def c_s1170_32 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1170.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1170.32», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "operate each program so readily accessible to handicapped persons", quote := "shall operate each program or activity to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.32», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "prioritize integrated settings in choosing compliance methods", refs := [⟨UsLaw.Cfr.T45.«s1170.32», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1170.33», "", none⟩], quote := "shall give priority to those methods that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.32», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with accessibility requirements within specified time limits", when := "60 days or 3 years", refs := [⟨UsLaw.Cfr.T45.«s1170.32», "a", some 0⟩], quote := "shall comply with the requirement of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.32», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "develop and make publicly available facility transition plan", cond := ["structural changes to facilities are necessary"], when := "within one year of effective date", refs := [⟨UsLaw.Cfr.T45.«s1170.32», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1170.32», "d/1", some 4⟩, ⟨UsLaw.Cfr.T45.«s1170.32», "d/2", some 5⟩, ⟨UsLaw.Cfr.T45.«s1170.32», "d/3", some 6⟩, ⟨UsLaw.Cfr.T45.«s1170.32», "d/4", some 7⟩], quote := "shall develop, within one year of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.32», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.32», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.32», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.32», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.32», "e", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "adopt and implement notice procedures regarding accessible facilities", quote := "shall adopt and implement procedures to ensure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1170_33 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1170.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1170.33», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "design and construct new and altered facilities to be accessible", quote := "New facilities shall be designed and constructed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.33», "b/1", some 2⟩, rules := [{ kind := .effect, who := "recipient", what := "conformance with UFAS sections 3-8 deemed compliance", when := "effective January 18, 1991", quote := "shall be deemed to comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.33», "b/2", some 3⟩, rules := [{ kind := .effect, who := "recipient", what := "interpret UFAS 4.1.6(1)(g) to exempt only specified spaces", quote := "section 4.1.6(1)(g) of UFAS shall be interpreted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.33», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "recipient", what := "building alterations altering load-bearing structural members", quote := "does not require recipients to make building" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s1170_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1170.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1170.4», "a", some 0⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "not alleviated by state/local law imposing limits", quote := "obligation to comply with this part is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.4», "b", some 1⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "not alleviated because limited employment opportunities exist", quote := "obligation to comply with this part is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1170_41 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1170.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1170.41», "", none⟩, rules := [{ kind := .effect, who := "recipient", what := "subpart applies to federally assisted postsecondary education programs", quote := "Subpart E applies to postsecondary education programs" }] }],
    worded := [none] }

noncomputable def c_s1170_42 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1170.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1170.42», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate in admission or recruitment based on handicap", quote := "may not, on the basis of handicap" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.42», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.42», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not limit number or proportion of admitted handicapped persons", quote := "May not apply limitations upon the number" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.42», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use admission test or criterion with disproportionate adverse effect", exc := ["validated as success predictor", "alternate criteria not shown available"], refs := [⟨UsLaw.Cfr.T45.«s1170.42», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T45.«s1170.42», "b/2/ii", some 5⟩], quote := "May not make use of any test" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.42», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.42», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.42», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.42», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure admissions tests accurately reflect aptitude rather than impaired skills", exc := ["those skills are measured factors"], quote := "Admissions tests are selected and administered so" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.42», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "offer tests for impaired skills as often and timely", quote := "Admissions tests that are designed for persons" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.42», "b/3/iii", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "administer admissions tests in accessible facilities", quote := "Admissions tests are administered in facilities that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.42», "b/4", some 10⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not make preadmission inquiry regarding applicant's handicap", exc := ["postadmission inquiries or under paragraph (c)"], refs := [⟨UsLaw.Cfr.T45.«s1170.42», "c", some 11⟩], quote := "may not make preadmission inquiry as to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.42», "c", some 11⟩, rules := [{ kind := .permission, who := "recipient", what := "invite applicants to indicate handicap", cond := ["taking remedial action", "voluntary action", "conditions in (c)(1) and (c)(2) met"], refs := [⟨UsLaw.Cfr.T45.«s1170.52», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1170.52», "b", some 6⟩, ⟨UsLaw.Cfr.T45.«s1170.42», "c/1", some 12⟩, ⟨UsLaw.Cfr.T45.«s1170.42», "c/2", some 13⟩], quote := "may invite applicants for admission to indicate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.42», "c/1", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "state purpose on questionnaire or orally", quote := "states clearly on any written questionnaire used" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.42», "c/2", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "state information is voluntary, confidential, and without adverse consequences", quote := "states clearly that the information is being" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.42», "d", some 14⟩, rules := [{ kind := .duty, who := "recipient", what := "conduct periodic validity studies against overall success criterion", refs := [⟨UsLaw.Cfr.T45.«s1170.42», "b/2", some 3⟩], quote := "shall conduct periodic validity studies against the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1170_43 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1170.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1170.43», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not exclude or discriminate against handicapped student under education programs", quote := "No qualified handicapped student shall, on the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.43», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure outside education programs provide equal opportunity for handicapped persons", quote := "shall assure itself that the other education" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.43», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not exclude qualified handicapped student from any course of study", quote := "may not, on the basis of handicap," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.43», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "operate program or activity in most integrated setting appropriate", quote := "shall operate its program or activity in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1170_44 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1170.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1170.44», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "make necessary academic modifications", exc := ["demonstrable essential requirements or licensing requirements"], quote := "shall make such modifications to its academic" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.44», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not impose rules limiting participation of handicapped students", quote := "may not impose upon handicapped students other" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.44», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "provide evaluation methods reflecting achievement rather than impaired skills", exc := ["such skills are the measured factors"], quote := "shall provide such methods for evaluating the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.44», "d/1", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure no student denied benefits due to absence of auxiliary aids", refs := [⟨UsLaw.Cfr.T45.«s1170.44», "d/2", some 5⟩], quote := "shall take such steps as are necessary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.44», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "recipient", what := "attendants, personal devices, personal readers, or personal services", quote := "Recipients need not provide attendants, individually prescribed" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s1170_45 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1170.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1170.45», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "provide comparable, convenient, accessible housing at same cost", quote := "shall provide comparable, convenient, and accessible" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.45», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure assisted outside housing does not discriminate based on handicap", quote := "shall take such action as may be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1170_46 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1170.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1170.46», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.46», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide less financial assistance or discriminate based on handicap", quote := "provide less assistance than is provided to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.46», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not assist entities that discriminate in providing financial assistance", quote := "Assist any entity or person that provides" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.46», "a/2", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "administer discriminatory-conditioned bequests", exc := ["overall effect of awards is discriminatory"], quote := "may administer or assist in the administration" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.46», "b", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure outside employment opportunities comply with subpart C", quote := "shall assure itself that such employment opportunities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.46», "c", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not employ students in manner violating subpart C", quote := "may not do so in a manner" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1170_47 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1170.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1170.47», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate in physical education and athletics", quote := "may not discriminate on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.47», "a/2", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "offer separate physical education and athletics", cond := ["consistent with § 1170.43(d)", "equal opportunity to compete maintained"], refs := [⟨UsLaw.Cfr.T45.«s1170.43», "d", some 3⟩], quote := "may offer to handicapped students physical education" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.47», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "provide counseling and placement services without handicap discrimination", quote := "shall provide these services without discrimination on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.47», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure assisted social organizations do not permit prohibited discrimination", quote := "shall assure itself that the membership practices" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s1170_51 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1170.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1170.51», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit assurance of compliance with part", quote := "shall submit an assurance, on a form" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.51», "b/1", some 2⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient or transferee during period property is used", cond := ["real property assistance"], quote := "will obligate the recipient or, in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.51», "b/2", some 3⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient while retaining ownership or possession of property", cond := ["personal property assistance"], quote := "will obligate the recipient for the period" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.51», "b/3", some 4⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient during period assistance is extended", cond := ["in all other cases"], quote := "will obligate the recipient for the period" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.51», "c/1", some 6⟩, rules := [{ kind := .duty, who := "transferor", what := "include running covenant to assure nondiscrimination in real property transfer", quote := "shall contain a covenant running with the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.51», "c/2", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "include covenant in subsequent transfer instrument", refs := [⟨UsLaw.Cfr.T45.«s1170.51», "c/1", some 6⟩], quote := "shall agree to include the covenant described" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.51», "c/3", some 8⟩, rules := [{ kind := .power, who := "responsible Endowment official", what := "agree to forbear exercise of right to revert title", quote := "may, upon request of the transferee and" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s1170_52 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1170.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1170.52», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial action deemed necessary by Chairman", cond := ["Chairman finds recipient discriminated on handicap"], quote := "recipient shall take such remedial" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.52», "a/2", some 2⟩, rules := [{ kind := .power, who := "Chairman", what := "require either or both recipients take remedial action", cond := ["recipient discriminated and another recipient controls it"], quote := "Chairman, where appropriate, may require" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.52», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.52», "a/3/i", some 4⟩, rules := [{ kind := .power, who := "Chairman", what := "require recipient take remedial action", cond := ["necessary to overcome effects of discrimination", "handicapped persons no longer participants"], refs := [⟨UsLaw.Cfr.T45.«s1170.52», "a/3", some 3⟩], quote := "require a recipient to take remedial action" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.52», "a/3/ii", some 5⟩, rules := [{ kind := .power, who := "Chairman", what := "require recipient take remedial action", cond := ["necessary to overcome effects of discrimination", "handicapped persons would have been participants"], refs := [⟨UsLaw.Cfr.T45.«s1170.52», "a/3", some 3⟩], quote := "require a recipient to take remedial action" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.52», "b", some 6⟩, rules := [{ kind := .permission, who := "recipient", what := "take voluntary steps overcoming effects of limiting conditions", quote := "recipient may take steps, in addition" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.52», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.52», "c/1", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "evaluate current policies practices and effects under part", when := "within one year of effective date", refs := [⟨UsLaw.Cfr.T45.«s1170.52», "c", some 7⟩], quote := "Evaluate, with the assistance of interested" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.52», "c/2", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "modify policies and practices not meeting part requirements", when := "within one year of effective date", refs := [⟨UsLaw.Cfr.T45.«s1170.52», "c", some 7⟩], quote := "Modify, after consultation with interested persons" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.52», "c/3", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "take appropriate remedial steps eliminating discrimination effects", when := "within one year of effective date", refs := [⟨UsLaw.Cfr.T45.«s1170.52», "c", some 7⟩], quote := "Take, after consultation with interested persons" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.52», "c/4", some 11⟩, rules := [{ kind := .duty, who := "recipient employing 15 or more persons", what := "maintain make available and provide evaluation records", when := "for at least three years", refs := [⟨UsLaw.Cfr.T45.«s1170.52», "c/4/i", some 12⟩, ⟨UsLaw.Cfr.T45.«s1170.52», "c/4/ii", some 13⟩, ⟨UsLaw.Cfr.T45.«s1170.52», "c/4/iii", some 14⟩], quote := "recipient that employs fifteen or more" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.52», "c/4/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.52», "c/4/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.52», "c/4/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.52», "c/5", some 15⟩, rules := [{ kind := .procedure, who := "recipient", what := "sign completed self-evaluation by designated responsible official", quote := "completed self-evaluation should be signed" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1170_53 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1170.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1170.53», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient employing 15 or more persons", what := "designate at least one compliance coordination person", quote := "recipient that employs fifteen or more" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.53», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient employing 15 or more persons", what := "adopt grievance procedures providing prompt equitable resolution", exc := ["complaints from employment or postsecondary admission applicants"], quote := "recipient that employs fifteen or more" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1170_54 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1170.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1170.54», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient employing 15 or more persons", what := "take initial and continuing steps notifying non-discrimination", refs := [⟨UsLaw.Cfr.T45.«s1170.53», "a", some 0⟩], quote := "recipient that employs fifteen or more" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1170.54», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "include non-discrimination policy statement in publications", cond := ["recipient publishes or uses recruitment materials"], refs := [⟨UsLaw.Cfr.T45.«s1170.54», "a", some 0⟩], quote := "shall include in those materials or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1170_55 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1170.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1170.55», "", none⟩, rules := [{ kind := .effect, who := "procedural provisions applicable to Title VI", what := "apply to this part", refs := [⟨UsLaw.Cfr.T45.«s1110.6», "", none⟩, ⟨UsLaw.Cfr.T45.«s1110.11», "", none⟩], quote := "provisions applicable to Title VI of" }] }],
    worded := [none] }

noncomputable def c_s1171_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1171.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1171.1», "", none⟩, rules := [{ kind := .purpose, who := "NEH", what := "describe NEH establishment purpose and governance structure", quote := "National Endowment for the Humanities (NEH)" }] }],
    worded := [none] }

noncomputable def c_s1171_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1171.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1171.10», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "appeal denial of request for NEH records or FCAH records", quote := "You may appeal a denial of" },
        { kind := .permission, who := "person", what := "appeal denial of request for OIG records", quote := "you may appeal by facsimile at" },
        { kind := .duty, who := "person", what := "submit written appeal received by NEH within 90 days of denial", amt := "90 days", quote := "appeal must be in writing and" },
        { kind := .duty, who := "person", what := "clearly identify appealed NEH decision and contain tracking number if assigned", quote := "appeal letter must clearly identify the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Deputy Chairman or Inspector General", what := "make written determination on appeal within 20 days", exc := ["as provided by 1171.7(d)"], amt := "20 days", refs := [⟨UsLaw.Cfr.T45.«s1171.7», "d", some 6⟩], quote := "will make a written determination on" },
        { kind := .duty, who := "NEH", what := "notify requester in writing of reasons and court review provisions", cond := ["appeal decision affirms denial"], quote := "will notify you in writing of" },
        { kind := .duty, who := "NEH", what := "reprocess request in accordance with decision and notify in writing", cond := ["denial is reversed or modified"], quote := "will reprocess your request in accordance" },
        { kind := .duty, who := "NEH", what := "advise requester of OGIS mediation services in appeal response", quote := "response to an appeal will advise" },
        { kind := .permission, who := "requester", what := "contact OGIS via listed address, web, email, phone, or fax", quote := "requester may contact OGIS in any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.10», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "submit timely administrative appeal to NEH", cond := ["person wishes to seek court review of denial"], quote := "must first submit a timely administrative" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1171_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1171.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1171.11», "a", some 0⟩, rules := [{ kind := .duty, who := "NEH", what := "assess fees for processing FOIA requests", refs := [⟨UsLaw.Cfr.T45.«s1171.11», "", none⟩], quote := "assess fees for processing FOIA requests" },
        { kind := .permission, who := "NEH", what := "contact requester for additional fee information", quote := "may contact a requester for additional" },
        { kind := .duty, who := "NEH", what := "collect applicable fees before sending copies", quote := "collect all applicable fees before sending" },
        { kind := .duty, who := "requester", what := "pay fees by check or money order", quote := "must pay fees by check or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.11», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Commercial use request", what := "request seeking info furthering commercial, trade, profit interest", quote := "Commercial use request means a request" },
        { kind := .duty, who := "NEH", what := "provide opportunity to submit further clarification", when := "commercial use appears", quote := "will provide the requester a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.11», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Direct costs", what := "expenses actually incurred searching, duplicating, reviewing records", quote := "Direct costs means those expenses that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.11», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Duplication", what := "making copy of record necessary for FOIA", quote := "Duplication means the making of a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.11», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Educational institution", what := "school operating program of scholarly research", quote := "Educational institution means any school that" },
        { kind := .duty, who := "requester", what := "show request authorized under qualifying institution's auspices", scope := "educational institution", quote := "must show that the request is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.11», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Noncommercial scientific institution", what := "noncommercial institution operated solely for scientific research", refs := [⟨UsLaw.Cfr.T45.«s1171.11», "b/1", some 2⟩], quote := "Noncommercial scientific institution means an institution" },
        { kind := .duty, who := "requester", what := "show request authorized under qualifying institution's auspices", scope := "noncommercial scientific institution", quote := "must show that the request is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.11», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Representative of the news media", what := "person or entity gathering, editing, and distributing news", quote := "Representative of the news media means" },
        { kind := .definition, who := "news", what := "information about current events or public interest", quote := "The term “news” means information" },
        { kind := .duty, who := "NEH", what := "regard freelance journalists as working for news-media", cond := ["solid basis for expecting publication demonstrated"], quote := "will regard “freelance” journalists as working" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.11», "b/7", some 8⟩, rules := [{ kind := .definition, who := "Review", what := "examining record to determine exemption from disclosure", refs := [⟨UsLaw.Cfr.T45.«s1171.9», "", none⟩], quote := "Review means the process of examining" },
        { kind := .effect, who := "review costs", what := "recoverable even if NEH does not disclose", quote := "Review costs are recoverable even if" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.11», "b/8", some 9⟩, rules := [{ kind := .definition, who := "Search", what := "process of looking for and retrieving responsive records", quote := "Search means the process of looking" },
        { kind := .duty, who := "NEH", what := "ensure efficient and least expensive searches reasonably possible", quote := "will ensure that searches are done" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.11», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.11», "c/1/i", some 12⟩, rules := [{ kind := .duty, who := "NEH", what := "charge $4.00 per quarter hour clerical search", amt := "$4.00 per quarter hour", quote := "will charge $4.00 for each quarter" },
        { kind := .duty, who := "NEH", what := "charge $7.00 per quarter hour professional search", when := "clerical personnel cannot perform search", amt := "$7.00 per quarter hour", quote := "will charge $7.00 for each quarter" },
        { kind := .duty, who := "NEH", what := "charge $10.00 per quarter hour managerial search", when := "managerial time required", amt := "$10.00 per quarter hour", quote := "will be $10.00 for each quarter" },
        { kind := .permission, who := "NEH", what := "charge for search time even if no records located", quote := "may charge for time spent searching" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.11», "c/1/ii", some 13⟩, rules := [{ kind := .duty, who := "NEH", what := "charge actual direct cost for computer searches", quote := "will charge the actual direct cost" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.11», "c/2", some 14⟩, rules := [{ kind := .effect, who := "duplication fee", what := "ten cents per page for one-sided photocopy", amt := "$0.10 per page", quote := "is ten cents per page" },
        { kind := .duty, who := "NEH", what := "charge direct costs for electronic media copies", quote := "will charge the direct costs of" },
        { kind := .duty, who := "NEH", what := "charge direct costs for other duplication forms", quote := "will charge the direct costs of" },
        { kind := .duty, who := "NEH", what := "honor requester preference for readily reproducible form or format", quote := "will honor a requester's preference for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.11», "c/3", some 15⟩, rules := [{ kind := .duty, who := "NEH", what := "charge initial review fees to commercial use requesters", amt := "rate under c/1/i", refs := [⟨UsLaw.Cfr.T45.«s1171.11», "c/1/i", some 12⟩], quote := "will charge review fees to requesters" },
        { kind := .prohibition, who := "NEH", what := "charge for review at administrative appeal stage", exc := ["re-reviewing records for other exemptions"], quote := "No charge will be made for" },
        { kind := .permission, who := "NEH", what := "charge for review even if record not disclosed", quote := "may charge for review even if" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.11», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.11», "d/1/i", some 18⟩, rules := [{ kind := .duty, who := "NEH", what := "provide first 100 pages duplication without charge", exc := ["requester seeking records for commercial use"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.11», "d/1/ii", some 19⟩, rules := [{ kind := .duty, who := "NEH", what := "provide first two hours search without charge", exc := ["requester seeking records for commercial use"], quote := "The first two hours of search" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.11», "d/2", some 20⟩, rules := [{ kind := .duty, who := "NEH", what := "charge no fee if total fee is $25.00 or less", when := "after deducting initial pages and search hours", amt := "$25.00 or less", quote := "will not charge a fee" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.11», "d/3", some 21⟩, rules := [{ kind := .prohibition, who := "NEH", what := "charge search fees or certain duplication fees", cond := ["NEH fails to comply with FOIA limits"], exc := ["d/3/i through d/3/iii apply"], refs := [⟨UsLaw.Cfr.T45.«s1171.11», "b/4", some 5⟩, ⟨UsLaw.Cfr.T45.«s1171.11», "b/5", some 6⟩, ⟨UsLaw.Cfr.T45.«s1171.11», "b/6", some 7⟩, ⟨UsLaw.Cfr.T45.«s1171.11», "d/3/i", some 22⟩, ⟨UsLaw.Cfr.T45.«s1171.11», "d/3/ii", some 23⟩, ⟨UsLaw.Cfr.T45.«s1171.11», "d/3/iii", some 24⟩], quote := "may not charge search fees, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.11», "d/3/i", some 22⟩, rules := [{ kind := .effect, who := "failure to comply with FOIA time limit", what := "excused for additional 10 working days", cond := ["unusual circumstances apply and timely notice given"], amt := "10 working days", quote := "shall be excused for an additional" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.11», "d/3/ii", some 23⟩, rules := [{ kind := .permission, who := "NEH", what := "charge search fees or certain duplication fees", cond := ["unusual circumstances", "over 5000 pages", "notice and discussion"], refs := [⟨UsLaw.Cfr.T45.«s1171.11», "b/4", some 5⟩, ⟨UsLaw.Cfr.T45.«s1171.11», "b/5", some 6⟩, ⟨UsLaw.Cfr.T45.«s1171.11», "b/6", some 7⟩, ⟨UsLaw.Usc.T5.«s552», "a/6/B/ii", some 76⟩], quote := "may charge search fees, or, in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.11», "d/3/iii", some 24⟩, rules := [{ kind := .effect, who := "failure to comply with FOIA time limits", what := "excused for length of time provided by order", cond := ["court determines exceptional circumstances exist"], quote := "shall be excused for the length" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.11», "e", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.11», "e/1", some 26⟩, rules := [{ kind := .duty, who := "NEH", what := "charge commercial use requesters full direct costs", quote := "will charge the full direct costs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.11», "e/2", some 27⟩, rules := [{ kind := .duty, who := "NEH", what := "charge educational and non-commercial scientific requesters duplication only", quote := "will charge for duplication only, excluding" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.11», "e/3", some 28⟩, rules := [{ kind := .duty, who := "NEH", what := "charge news media requesters duplication only", quote := "will charge for duplication only, excluding" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.11», "e/4", some 29⟩, rules := [{ kind := .duty, who := "NEH", what := "charge other requesters full direct search and reproduction", quote := "will charge requesters who do not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.11», "f/1", some 31⟩, rules := [{ kind := .duty, who := "NEH", what := "furnish records without charge or at reduced charge", cond := ["requester demonstrates public interest and noncommercial interest"], refs := [⟨UsLaw.Cfr.T45.«s1171.11», "f/1/i", some 32⟩, ⟨UsLaw.Cfr.T45.«s1171.11», "f/1/ii", some 33⟩], quote := "will furnish responsive records without charge" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.11», "f/1/i", some 32⟩, rules := [{ kind := .effect, who := "public interest requirement", what := "disclosure likely to contribute significantly to public understanding", quote := "Disclosure of the requested information is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.11», "f/1/ii", some 33⟩, rules := [{ kind := .effect, who := "noncommercial interest requirement", what := "disclosure not primarily in commercial interest of requester", quote := "Disclosure of the information is not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.11», "f/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.11», "f/2/i", some 35⟩, rules := [{ kind := .effect, who := "public interest factor 1", what := "records concern identifiable Federal operations or activities directly", quote := "The subject of the requested records" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.11», "f/2/ii", some 36⟩, rules := [{ kind := .effect, who := "public interest factor 2", what := "disclosable portions meaningfully informative about operations or activities", quote := "The disclosable portions of the requested" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.11», "f/2/iii", some 37⟩, rules := [{ kind := .effect, who := "public interest factor 3", what := "disclosure contributes to understanding of broad audience", quote := "The disclosure must contribute to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.11», "f/2/iv", some 38⟩, rules := [{ kind := .effect, who := "public interest factor 4", what := "public understanding enhanced to significant extent", quote := "The public's understanding of the subject" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.11», "f/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.11», "f/3/i", some 40⟩, rules := [{ kind := .duty, who := "NEH", what := "identify commercial interest of requester", refs := [⟨UsLaw.Cfr.T45.«s1171.11», "b/1", some 2⟩], quote := "will identify any commercial interest of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.11», "f/3/ii", some 41⟩, rules := [{ kind := .effect, who := "fee waiver or reduction justification", what := "public interest greater than identified commercial interest", quote := "A fee waiver or reduction is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.11», "f/4", some 42⟩, rules := [{ kind := .duty, who := "NEH", what := "grant fee waiver for qualifying records", when := "only some records satisfy waiver requirements", quote := "a waiver will be granted for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.11», "f/5", some 43⟩, rules := [{ kind := .procedure, who := "requester", what := "submit fee waiver or reduction request with FOIA request", refs := [⟨UsLaw.Cfr.T45.«s1171.11», "f/2", some 34⟩, ⟨UsLaw.Cfr.T45.«s1171.11», "f/3", some 39⟩], quote := "should make fee waiver or reduction" },
        { kind := .permission, who := "requester", what := "submit fee waiver or reduction request while pending or on appeal", quote := "may be submitted at a later" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.11», "g/1", some 45⟩, rules := [{ kind := .duty, who := "NEH", what := "notify requester of actual or estimated fees exceeding $25.00", exc := ["requester indicated willingness to pay"], amt := "$25.00", quote := "will notify the requester of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.11», "g/2", some 46⟩, rules := [{ kind := .duty, who := "NEH", what := "offer requester opportunity to confer and reformulate request", refs := [⟨UsLaw.Cfr.T45.«s1171.11», "d/1", some 17⟩], quote := "The notice will offer the requester" },
        { kind := .procedure, who := "requester", what := "submit written commitment to pay fee within 30 calendar days", when := "fee estimate notified", amt := "30 calendar days", quote := "must be in writing and must" },
        { kind := .duty, who := "NEH", what := "administratively close request", when := "requester fails to respond within 30 days", quote := "will administratively close the request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.11», "h", some 47⟩, rules := [{ kind := .duty, who := "NEH", what := "charge direct costs of requested special service", quote := "will charge the direct costs of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.11», "i", some 48⟩, rules := [{ kind := .permission, who := "NEH", what := "charge interest on unpaid bill starting on 31st day", amt := "rate under 31 USC 3717", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "may charge interest on any unpaid" },
        { kind := .duty, who := "NEH", what := "follow Debt Collection Act provisions and procedures", quote := "will follow the provisions of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.11», "j/1", some 50⟩, rules := [{ kind := .prohibition, who := "NEH", what := "require advance payment before commencing or continuing work", exc := ["j/2 or j/3 applies"], refs := [⟨UsLaw.Cfr.T45.«s1171.11», "j/2", some 51⟩, ⟨UsLaw.Cfr.T45.«s1171.11», "j/3", some 52⟩], quote := "will not require the requester to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.11», "j/2", some 51⟩, rules := [{ kind := .permission, who := "NEH", what := "require advance payment of anticipated fee", exc := ["prompt payment history provides satisfactory assurance"], when := "estimated fee exceeds $250.00", amt := "more than $250.00", quote := "may require the requester to make" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.11», "j/3", some 52⟩, rules := [{ kind := .permission, who := "NEH", what := "require past due payment, interest, and advance payment", when := "requester previously failed to pay within 30 days", amt := "30 days", quote := "may require the requester to pay" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.11», "j/4", some 53⟩, rules := [{ kind := .effect, who := "advance payment request", what := "request not considered received until required payment received", quote := "will not consider the request as" },
        { kind := .duty, who := "NEH", what := "administratively close request", when := "requester fails to respond within 30 days", amt := "30 calendar days", quote := "will administratively close the request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.11», "k", some 54⟩, rules := [{ kind := .power, who := "NEH", what := "aggregate requests and charge accordingly", when := "reasonably believed divided to avoid fees", quote := "may aggregate those requests and charge" },
        { kind := .prohibition, who := "NEH", what := "aggregate multiple requests involving unrelated matters", quote := "will not aggregate multiple requests involving" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s1171_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1171.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1171.12», "", none⟩, rules := [{ kind := .duty, who := "NEH", what := "preserve FOIA correspondence and requested records", quote := "NEH will preserve all correspondence pertaining" },
        { kind := .prohibition, who := "NEH", what := "dispose of records subject to pending request, appeal, lawsuit", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Records will not be disposed of" }] }],
    worded := [none] }

noncomputable def c_s1171_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1171.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1171.13», "", none⟩, rules := [{ kind := .effect, who := "part", what := "does not entitle person to service or record beyond FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Nothing in this part will be" }] }],
    worded := [none] }

noncomputable def c_s1171_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1171.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1171.2», "", none⟩, rules := [{ kind := .procedure, who := "NEH", what := "follow FOIA and Privacy Act processing regulations", quote := "part contains the regulations the NEH" }] }],
    worded := [none] }

noncomputable def c_s1171_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1171.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1171.3», "", none⟩, rules := [{ kind := .permission, who := "NEH", what := "provide routine public information without following part", quote := "NEH may provide information the agency" }] }],
    worded := [none] }

noncomputable def c_s1171_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1171.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1171.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NEH", what := "make adjudication final opinions and orders electronically available", exc := ["published and copies offered for sale"], refs := [⟨UsLaw.Cfr.T45.«s1171.4», "a", some 0⟩], quote := "Final opinions, including concurring and dissenting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NEH", what := "make adopted policy statements and interpretations electronically available", exc := ["published and copies offered for sale", "published in the Federal Register"], refs := [⟨UsLaw.Cfr.T45.«s1171.4», "a", some 0⟩], quote := "Statements of policy and interpretations which" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "NEH", what := "make staff manuals and instructions affecting public available", exc := ["published and copies offered for sale"], refs := [⟨UsLaw.Cfr.T45.«s1171.4», "a", some 0⟩], quote := "Administrative staff manuals and instructions to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "NEH", what := "make frequently requested or released records electronically available", exc := ["published and copies offered for sale"], refs := [⟨UsLaw.Cfr.T45.«s1171.4», "a", some 0⟩], quote := "Copies of all records, regardless of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.4», "a/5", some 5⟩, rules := [{ kind := .duty, who := "NEH", what := "make general index of records electronically available", exc := ["published and copies offered for sale"], refs := [⟨UsLaw.Cfr.T45.«s1171.4», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1171.4», "b", some 6⟩], quote := "general index of the records referred" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.4», "b", some 6⟩, rules := [{ kind := .duty, who := "NEH", what := "maintain and make available electronic current indexes", amt := "cost direct cost duplication", quote := "NEH will also maintain and make" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.4», "c", some 7⟩, rules := [{ kind := .procedure, who := "NEH", what := "proactively identify and publish records of public interest", quote := "NEH proactively identifies records of interest" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_s1156_3, c_s1156_5, c_s1156_6, c_s1156_7, c_s1156_8, c_s1158_100, c_s1158_105, c_s1158_110, c_s1158_200, c_s1158_205, c_s1158_210, c_s1158_300, c_s1158_400, c_s1158_405, c_s1158_410, c_s1158_500, c_s1158_600, c_s1158_605, c_s1159_1, c_s1159_10, c_s1159_11, c_s1159_12, c_s1159_13, c_s1159_14, c_s1159_15, c_s1159_16, c_s1159_17, c_s1159_18, c_s1159_19, c_s1159_2, c_s1159_3, c_s1159_4, c_s1159_5, c_s1159_6, c_s1159_7, c_s1159_8, c_s1159_9, c_s1160_1, c_s1160_10, c_s1160_11, c_s1160_12, c_s1160_13, c_s1160_2, c_s1160_3, c_s1160_4, c_s1160_5, c_s1160_6, c_s1160_7, c_s1160_8, c_s1160_9, c_s1167_1, c_s1167_2, c_s1167_3, c_s1167_4, c_s1167_5, c_s1167_6, c_s1168_100, c_s1168_105, c_s1168_110, c_s1168_200, c_s1168_205, c_s1168_210, c_s1168_300, c_s1168_400, c_s1168_405, c_s1168_410, c_s1168_500, c_s1168_600, c_s1168_605, c_s1169_1, c_s1169_10, c_s1169_11, c_s1169_2, c_s1169_3, c_s1169_4, c_s1169_5, c_s1169_6, c_s1169_7, c_s1169_8, c_s1169_9, c_s1170_1, c_s1170_2, c_s1170_3, c_s900_402, c_s900_403, c_s900_404, c_s900_405, c_p1203_app_Appendix_A_to_Part_1203, c_p1203_app_Appendix_B_to_Part_1203, c_s1170_11, c_s1170_12, c_s1170_13, c_s1170_21, c_s1170_22, c_s1170_23, c_s1170_24, c_s1170_31, c_s1170_32, c_s1170_33, c_s1170_4, c_s1170_41, c_s1170_42, c_s1170_43, c_s1170_44, c_s1170_45, c_s1170_46, c_s1170_47, c_s1170_51, c_s1170_52, c_s1170_53, c_s1170_54, c_s1170_55, c_s1171_1, c_s1171_10, c_s1171_11, c_s1171_12, c_s1171_13, c_s1171_2, c_s1171_3, c_s1171_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1156_3, c_s1156_5, c_s1156_6, c_s1156_7, c_s1156_8, c_s1158_100, c_s1158_105, c_s1158_110, c_s1158_200, c_s1158_205, c_s1158_210, c_s1158_300, c_s1158_400, c_s1158_405, c_s1158_410, c_s1158_500, c_s1158_600, c_s1158_605, c_s1159_1, c_s1159_10, c_s1159_11, c_s1159_12, c_s1159_13, c_s1159_14, c_s1159_15, c_s1159_16, c_s1159_17, c_s1159_18, c_s1159_19, c_s1159_2, c_s1159_3, c_s1159_4, c_s1159_5, c_s1159_6, c_s1159_7, c_s1159_8, c_s1159_9, c_s1160_1, c_s1160_10, c_s1160_11, c_s1160_12, c_s1160_13, c_s1160_2, c_s1160_3, c_s1160_4, c_s1160_5, c_s1160_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1160_7, c_s1160_8, c_s1160_9, c_s1167_1, c_s1167_2, c_s1167_3, c_s1167_4, c_s1167_5, c_s1167_6, c_s1168_100, c_s1168_105, c_s1168_110, c_s1168_200, c_s1168_205, c_s1168_210, c_s1168_300, c_s1168_400, c_s1168_405, c_s1168_410, c_s1168_500, c_s1168_600, c_s1168_605, c_s1169_1, c_s1169_10, c_s1169_11, c_s1169_2, c_s1169_3, c_s1169_4, c_s1169_5, c_s1169_6, c_s1169_7, c_s1169_8, c_s1169_9, c_s1170_1, c_s1170_2, c_s1170_3, c_s900_402, c_s900_403, c_s900_404, c_s900_405, c_p1203_app_Appendix_A_to_Part_1203, c_p1203_app_Appendix_B_to_Part_1203, c_s1170_11, c_s1170_12, c_s1170_13, c_s1170_21].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1170_22, c_s1170_23, c_s1170_24, c_s1170_31, c_s1170_32, c_s1170_33, c_s1170_4, c_s1170_41, c_s1170_42, c_s1170_43, c_s1170_44, c_s1170_45, c_s1170_46, c_s1170_47, c_s1170_51, c_s1170_52, c_s1170_53, c_s1170_54, c_s1170_55, c_s1171_1, c_s1171_10, c_s1171_11, c_s1171_12, c_s1171_13, c_s1171_2, c_s1171_3, c_s1171_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T45.N9
