import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S4
import UsLaw.Cfr.T18.S6
import UsLaw.Cfr.T21.S27
import UsLaw.Cfr.T41.S1
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T20.S10
import UsLaw.Usc.T20.S3
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T42.S10
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T54.S0

namespace UsLaw.Rules.Cfr.T18.N16
open UsLaw

noncomputable def c_s1314_8 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1314.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1314.8», "", none⟩, rules := [{ kind := .permission, who := "account maintaining entity", what := "establish book-entry accounts in customarily permitted forms", quote := "established in such form or forms" },
        { kind := .procedure, who := "account maintaining entity", what := "include customer identification and securities holding data in accounts", exc := ["entity is a Reserve Bank"], quote := "should include data to permit both" }] }],
    worded := [none] }

noncomputable def c_s1314_9 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1314.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1314.9», "", none⟩, rules := [{ kind := .power, who := "TVA", what := "waive any provision of part 1314 regulations", cond := ["lawful, no adverse effect on rights, no liability"], quote := "reserves the right in TVA's discretion" }] }],
    worded := [none] }

noncomputable def c_s1315_100 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1315.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1315.100», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient of Federal contract, grant, loan, or agreement", what := "expend appropriated funds to influence covered Federal actions", quote := "No appropriated funds may be expended" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.100», "b", some 1⟩, rules := [{ kind := .duty, who := "person requesting or receiving Federal contract, grant, or loan", what := "file certification in appendix A", quote := "file with that agency a certification" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.100», "c", some 2⟩, rules := [{ kind := .duty, who := "person requesting or receiving Federal contract, grant, or loan", what := "file disclosure form in appendix B", cond := ["person made/agreed to payments using nonappropriated funds"], quote := "file with that agency a disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.100», "d", some 3⟩, rules := [{ kind := .duty, who := "person requesting or receiving loan insurance or guarantee commitment", what := "file statement in appendix A regarding payments to influence", quote := "file with that agency a statement" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.100», "e", some 4⟩, rules := [{ kind := .duty, who := "person requesting or receiving loan insurance or guarantee commitment", what := "file disclosure form in appendix B", cond := ["person made or agreed to payment"], quote := "file with that agency a disclosure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1315_105 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1315.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1315.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.105», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "includes departments, agencies, commissions, and corporations", refs := [⟨UsLaw.Usc.T5.«s552», "f", some 186⟩, ⟨UsLaw.Usc.T31.«s9101», "1", some 0⟩], quote := "Agency, as defined in 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.105», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "the awarding of any Federal contract", quote := "awarding of any Federal contract" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.105», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "the making of any Federal grant", quote := "making of any Federal grant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.105», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "the making of any Federal loan", quote := "making of any Federal loan" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.105», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "entering into of any cooperative agreement", quote := "entering into of any cooperative agreement" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.105», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "extension, continuation, renewal, amendment, or modification", exc := ["commitment providing for United States to insure"], quote := "extension, continuation, renewal, amendment, or modification" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.105», "c", some 7⟩, rules := [{ kind := .definition, who := "Federal contract", what := "acquisition contract awarded by an agency", quote := "acquisition contract awarded by an agency" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.105», "d", some 8⟩, rules := [{ kind := .definition, who := "Federal cooperative agreement", what := "cooperative agreement entered into by an agency", quote := "cooperative agreement entered into by an agency" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.105», "e", some 9⟩, rules := [{ kind := .definition, who := "Federal grant", what := "award of financial assistance or direct appropriation", exc := ["technical assistance providing services", "revenue sharing", "loans", "insurance"], quote := "award of financial assistance in the form" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.105», "f", some 10⟩, rules := [{ kind := .definition, who := "Federal loan", what := "loan made by an agency", exc := ["loan guarantee or loan insurance"], quote := "loan made by an agency" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.105», "g", some 11⟩, rules := [{ kind := .definition, who := "Indian tribe and tribal organization", what := "meaning provided in 25 U.S.C. 450B", quote := "meaning provided in section 4" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.105», "h", some 12⟩, rules := [{ kind := .definition, who := "Influencing or attempting to influence", what := "communication to or appearance before official with intent", quote := "making, with the intent to influence" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.105», "i", some 13⟩, rules := [{ kind := .definition, who := "Loan guarantee and loan insurance", what := "agency guarantee or insurance of a loan", quote := "agency's guarantee or insurance of a loan" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.105», "j", some 14⟩, rules := [{ kind := .definition, who := "Local government", what := "unit of government in a State", quote := "unit of government in a State" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.105», "k", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.105», "k/1", some 16⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "individual appointed to position under title 5", quote := "appointed to a position in the Government" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.105», "k/2", some 17⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "member of uniformed services under 37 U.S.C. 101(3)", refs := [⟨UsLaw.Usc.T37.«s101», "3", some 4⟩], quote := "member of the uniformed services as defined" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.105», "k/3", some 18⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "special Government employee under 18 U.S.C. 202", refs := [⟨UsLaw.Usc.T18.«s202», "", none⟩], quote := "special Government employee as defined" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.105», "k/4", some 19⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "member of Federal advisory committee", quote := "member of a Federal advisory committee" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.105», "l", some 20⟩, rules := [{ kind := .definition, who := "Person", what := "individual, corporation, company, association, authority, firm, government", exc := ["Indian organization for expenditures permitted by law"], quote := "individual, corporation, company, association, authority" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.105», "m", some 21⟩, rules := [{ kind := .definition, who := "Reasonable compensation", what := "compensation consistent with normal compensation for non-Federal work", quote := "compensation that is consistent with the normal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.105», "n", some 22⟩, rules := [{ kind := .definition, who := "Reasonable payment", what := "payment consistent with amount normally paid privately", quote := "payment in an amount that is consistent" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.105», "o", some 23⟩, rules := [{ kind := .definition, who := "Recipient", what := "contractor, subcontractor, or subgrantee receiving Federal funds", exc := ["Indian organization for expenditures permitted by law"], quote := "contractors, subcontractors at any tier, and subgrantees" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.105», "p", some 24⟩, rules := [{ kind := .definition, who := "Regularly employed", what := "employed for at least 130 working days", quote := "employed by such person for at least" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.105», "q", some 25⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, Puerto Rico, territory, possession, or instrumentality", quote := "State of the United States, the District" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1315_110 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1315.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1315.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.110», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Each person", what := "file certification and disclosure form with submission", cond := ["initiating consideration for contract exceeding $100,000"], amt := "> $100,000", quote := "file a certification, and a disclosure form" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.110», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Each person", what := "file certification and disclosure form with submission", cond := ["initiating consideration for loan exceeding $150,000"], amt := "> $150,000", quote := "award of a Federal loan or a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.110», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.110», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Each person", what := "file certification and disclosure form upon receipt", exc := ["previously filed under paragraph (a)"], amt := "> $100,000", refs := [⟨UsLaw.Cfr.T18.«s1315.110», "a", some 0⟩], quote := "file a certification, and a disclosure form" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.110», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Each person", what := "file certification and disclosure form upon receipt", exc := ["previously filed under paragraph (a)"], amt := "> $150,000", refs := [⟨UsLaw.Cfr.T18.«s1315.110», "a", some 0⟩], quote := "Federal loan or a commitment providing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.110», "c", some 6⟩, rules := [{ kind := .duty, who := "Each person", what := "file disclosure form at calendar quarter end", cond := ["event requiring disclosure or affecting accuracy occurs"], refs := [⟨UsLaw.Cfr.T18.«s1315.110», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s1315.110», "b", some 3⟩], quote := "file a disclosure form at the end" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.110», "c/1", some 7⟩, rules := [{ kind := .effect, who := "An event that materially affects accuracy", what := "cumulative increase of $25,000 in payment", amt := ">= $25,000", quote := "cumulative increase of $25,000 or more" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.110», "c/2", some 8⟩, rules := [{ kind := .effect, who := "An event that materially affects accuracy", what := "change in persons influencing covered Federal action", quote := "change in the person(s) or individual(s)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.110», "c/3", some 9⟩, rules := [{ kind := .effect, who := "An event that materially affects accuracy", what := "change in officers, employees, or Members contacted", quote := "change in the officer(s), employee(s), or Member(s)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.110», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.110», "d/1", some 11⟩, rules := [{ kind := .duty, who := "Any person", what := "file certification and disclosure form to next tier", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T18.«s1315.110», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s1315.110», "b", some 3⟩], quote := "subcontract exceeding $100,000 at any tier" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.110», "d/2", some 12⟩, rules := [{ kind := .duty, who := "Any person", what := "file certification and disclosure form to next tier", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T18.«s1315.110», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s1315.110», "b", some 3⟩], quote := "subgrant, contract, or subcontract exceeding $100,000" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.110», "d/3", some 13⟩, rules := [{ kind := .duty, who := "Any person", what := "file certification and disclosure form to next tier", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T18.«s1315.110», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s1315.110», "b", some 3⟩], quote := "contract or subcontract exceeding $100,000 at" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.110», "d/4", some 14⟩, rules := [{ kind := .duty, who := "Any person", what := "file certification and disclosure form to next tier", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T18.«s1315.110», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s1315.110», "b", some 3⟩], quote := "contract or subcontract exceeding $100,000 at" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.110», "e", some 15⟩, rules := [{ kind := .duty, who := "Each recipient", what := "forward disclosure forms tier to tier to agency", refs := [⟨UsLaw.Cfr.T18.«s1315.110», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s1315.110», "b", some 3⟩], quote := "forwarded from tier to tier until received" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.110», "f", some 16⟩, rules := [{ kind := .effect, who := "United States", what := "treat filing as material representation and pursue remedies", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩, ⟨UsLaw.Cfr.T18.«s1315.110», "e", some 15⟩], quote := "treated as a material representation of fact" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.110», "g", some 17⟩, rules := [{ kind := .procedure, who := "Each person", what := "file certification at award and disclosure within 30 days", when := "awards and commitments in process prior to 1989-12-23", quote := "certifications shall be required at award or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.110», "h", some 18⟩, rules := [{ kind := .exemption, who := "Any person", what := "reporting not required for allowable activity paid with appropriations", quote := "No reporting is required for an activity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1315_200 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1315.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1315.200», "a", some 0⟩, rules := [{ kind := .exemption, who := "Person requesting or receiving award", what := "prohibition does not apply to liaison reasonable compensation", cond := ["liaison activities not directly related to action"], refs := [⟨UsLaw.Cfr.T18.«s1315.100», "a", some 0⟩], quote := "prohibition on the use of appropriated funds" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.200», "b", some 1⟩, rules := [{ kind := .permission, who := "Any person", what := "provide information specifically requested by agency or Congress", refs := [⟨UsLaw.Cfr.T18.«s1315.200», "a", some 0⟩], quote := "providing any information specifically requested by an" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.200», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.200», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Any person", what := "discuss product or service qualities with agency", exc := ["related to a specific solicitation"], refs := [⟨UsLaw.Cfr.T18.«s1315.200», "a", some 0⟩], quote := "Discussing with an agency (including individual" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.200», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Any person", what := "conduct technical discussions on adapting products or services", exc := ["related to a specific solicitation"], refs := [⟨UsLaw.Cfr.T18.«s1315.200», "a", some 0⟩], quote := "Technical discussions and other activities regarding" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.200», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.200», "d/1", some 6⟩, rules := [{ kind := .permission, who := "Any person", what := "provide necessary unrequested information to agency", when := "prior to formal solicitation", refs := [⟨UsLaw.Cfr.T18.«s1315.200», "a", some 0⟩], quote := "Providing any information not specifically requested but" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.200», "d/2", some 7⟩, rules := [{ kind := .permission, who := "Any person", what := "conduct technical discussions on unsolicited proposal preparation", when := "prior to official submission", refs := [⟨UsLaw.Cfr.T18.«s1315.200», "a", some 0⟩], quote := "Technical discussions regarding the preparation of an" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.200», "d/3", some 8⟩, rules := [{ kind := .permission, who := "Person seeking award", what := "make capability presentations under Small Business Act", when := "prior to formal solicitation", refs := [⟨UsLaw.Cfr.T18.«s1315.200», "a", some 0⟩], quote := "Capability presentations by persons seeking awards from" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.200», "e", some 9⟩, rules := [{ kind := .other, who := "Any person", what := "only activities expressly authorized by section are allowable", quote := "Only those activities expressly authorized by this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1315_205 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1315.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1315.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "Person requesting or receiving award", what := "prohibition does not apply to professional compensation", cond := ["rendered directly in preparation, submission, or negotiation"], refs := [⟨UsLaw.Cfr.T18.«s1315.100», "a", some 0⟩], quote := "prohibition on the use of appropriated funds" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.205», "b", some 1⟩, rules := [{ kind := .definition, who := "Professional and technical services", what := "advice and analysis directly applying professional discipline", quote := "advice and analysis directly applying any professional" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.205», "c", some 2⟩, rules := [{ kind := .definition, who := "Requirements imposed by law", what := "requirements in law, regulation, or award documents", quote := "Requirements imposed by or pursuant to law" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.205», "d", some 3⟩, rules := [{ kind := .other, who := "Any person", what := "only services expressly authorized by section are allowable", quote := "Only those services expressly authorized by this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1315_210 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1315.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1315.210», "", none⟩, rules := [{ kind := .exemption, who := "Any person", what := "no reporting required for reasonable compensation to regular employees", quote := "No reporting is required with respect to" }] }],
    worded := [none] }

noncomputable def c_s1315_300 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1315.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1315.300», "a", some 0⟩, rules := [{ kind := .exemption, who := "Person requesting or receiving award", what := "prohibition does not apply to reasonable payments", cond := ["for professional or technical services rendered directly"], refs := [⟨UsLaw.Cfr.T18.«s1315.100», "a", some 0⟩], quote := "prohibition on the use of appropriated funds" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.300», "b", some 1⟩, rules := [{ kind := .exemption, who := "Each person", what := "reporting requirements do not apply to loan guarantee preparation", refs := [⟨UsLaw.Cfr.T18.«s1315.110», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s1315.110», "b", some 3⟩], quote := "reporting requirements in § 1315.110 (a)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.300», "c", some 2⟩, rules := [{ kind := .definition, who := "Professional and technical services", what := "advice and analysis directly applying professional discipline", quote := "advice and analysis directly applying any professional" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.300», "d", some 3⟩, rules := [{ kind := .definition, who := "Requirements imposed by law", what := "requirements in law, regulation, or award documents", quote := "Requirements imposed by or pursuant to law" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.300», "e", some 4⟩, rules := [{ kind := .definition, who := "Persons other than officers or employees", what := "includes consultants and trade associations", quote := "Persons other than officers or employees of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.300», "f", some 5⟩, rules := [{ kind := .other, who := "Any person", what := "only services expressly authorized by section are allowable", quote := "Only those services expressly authorized by this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1315_400 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1315.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1315.400», "a", some 0⟩, rules := [{ kind := .penalty, who := "Any person", what := "subject to civil penalty for prohibited expenditure", amt := "$12000 to $120000", quote := "subject to a civil penalty of not" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.400», "b", some 1⟩, rules := [{ kind := .penalty, who := "Any person", what := "subject to civil penalty for failure to file", amt := "$12000 to $120000", quote := "subject to a civil penalty of not" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.400», "c", some 2⟩, rules := [{ kind := .effect, who := "Agency", what := "late filing does not prevent penalty imposition", quote := "does not prevent the imposition of such" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.400», "d", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "consider specified statutory factors in determining penalty", quote := "agency shall consider the nature, circumstances, extent" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.400», "e", some 4⟩, rules := [{ kind := .penalty, who := "First offenders", what := "subject to civil penalty of $12,000", amt := "$12000", refs := [⟨UsLaw.Cfr.T18.«s1315.400», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s1315.400», "b", some 1⟩], quote := "First offenders under paragraph (a) or (b)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.400», "f", some 5⟩, rules := [{ kind := .effect, who := "United States", what := "penalty imposition does not prevent seeking other remedies", quote := "does not prevent the United States from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1315_405 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1315.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1315.405», "", none⟩, rules := [{ kind := .duty, who := "Agencies", what := "impose and collect penalties under Program Fraud Remedies Act", refs := [⟨UsLaw.Usc.T31.«s3803», "", none⟩, ⟨UsLaw.Usc.T31.«s3804», "", none⟩, ⟨UsLaw.Usc.T31.«s3805», "", none⟩, ⟨UsLaw.Usc.T31.«s3806», "", none⟩, ⟨UsLaw.Usc.T31.«s3807», "", none⟩, ⟨UsLaw.Usc.T31.«s3808», "", none⟩, ⟨UsLaw.Usc.T31.«s3812», "", none⟩], quote := "impose and collect civil penalties pursuant to" }] }],
    worded := [none] }

noncomputable def c_s1315_410 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1315.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1315.410», "", none⟩, rules := [{ kind := .duty, who := "Head of each agency", what := "ensure provisions are vigorously implemented and enforced", quote := "take such actions as are necessary to" }] }],
    worded := [none] }

noncomputable def c_s1315_500 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1315.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1315.500», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "exempt covered Federal action in national interest", quote := "may exempt, on a case-by-case basis" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.500», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Defense", what := "issue supplemental regulations implementing exemption authority", refs := [⟨UsLaw.Cfr.T18.«s1315.500», "a", some 0⟩], quote := "may issue supplemental regulations to implement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1315_600 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1315.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1315.600», "a", some 0⟩, rules := [{ kind := .duty, who := "Head of each agency", what := "submit semi-annual compilation of disclosure reports", when := "May 31 and November 30", quote := "submit to the Secretary of the Senate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.600», "b", some 1⟩, rules := [{ kind := .right, who := "Public", what := "inspect compilation report 30 days after receipt", when := "30 days after receipt", refs := [⟨UsLaw.Cfr.T18.«s1315.600», "a", some 0⟩], quote := "available for public inspection 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.600», "c", some 2⟩, rules := [{ kind := .duty, who := "Head of each agency", what := "report intelligence matters only to specified congressional committees", quote := "reported only to the Select Committee on" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.600», "d", some 3⟩, rules := [{ kind := .duty, who := "Head of each agency", what := "report classified information only to specified congressional committees", quote := "reported only to the Committee on Foreign" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.600», "e", some 4⟩, rules := [{ kind := .duty, who := "Head of each agency", what := "submit first compilation on May 31, 1990", when := "1990-05-31", quote := "first semi-annual compilation shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.600», "f", some 5⟩, rules := [{ kind := .duty, who := "Major agencies", what := "provide machine-readable compilations by May 31, 1991", when := "1991-05-31", quote := "provide machine-readable compilations to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.600», "g", some 6⟩, rules := [{ kind := .other, who := "Non-major agencies", what := "requested to provide machine-readable compilations", quote := "requested to provide machine-readable compilations to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.600», "h", some 7⟩, rules := [{ kind := .duty, who := "Agencies", what := "keep originals of disclosure reports in official files", quote := "keep the originals of all disclosure reports" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1315_605 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1315.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1315.605», "a", some 0⟩, rules := [{ kind := .duty, who := "Inspector General", what := "submit annual evaluation of compliance to Congress", when := "commencing with President's Budget in 1991", refs := [⟨UsLaw.Cfr.T18.«s1315.605», "b", some 1⟩], quote := "prepare and submit to Congress each year" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.605», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency official or agency head", what := "prepare and submit report if no Inspector General", refs := [⟨UsLaw.Cfr.T18.«s1315.605», "a", some 0⟩], quote := "prepare and submit the annual report" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.605», "c", some 2⟩, rules := [{ kind := .procedure, who := "Agency", what := "submit annual report with budget justifications to Congress", quote := "submitted at the same time the agency" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1315.605», "d", some 3⟩, rules := [{ kind := .effect, who := "Annual report", what := "must include alleged violations, actions taken, and penalties", quote := "annual report shall include the following: All" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1316_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1316.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1316.1», "", none⟩, rules := [{ kind := .purpose, who := "TVA", what := "conditions and certifications for inclusion by reference", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1316_10 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1316.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1316.10», "", none⟩, rules := [{ kind := .prohibition, who := "Member of Congress or TVA officer", what := "share in agreement or benefit", exc := ["agreement made with corporation for general benefit"], quote := "" },
        { kind := .prohibition, who := "Contractor", what := "offer or give thing of value to TVA", exc := ["provided in 5 CFR part 2635"], quote := "" },
        { kind := .power, who := "TVA", what := "exercise all remedies provided in contract or law", cond := ["breach of clause occurs"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1316_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1316.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1316.2», "", none⟩, rules := [{ kind := .effect, who := "contract", what := "incorporates equal opportunity provisions", when := "indicated in TVA contract documents", refs := [⟨UsLaw.Cfr.T41.«s60-741.4», "", none⟩], quote := "" },
        { kind := .duty, who := "Contractor", what := "comply with applicable regulatory requirements", quote := "" },
        { kind := .duty, who := "offeror", what := "certify it does not maintain segregated facilities", quote := "" },
        { kind := .definition, who := "segregated facilities", what := "facilities segregated by directive, race, religion, color", quote := "" },
        { kind := .duty, who := "Contractor", what := "obtain certifications from proposed subcontractors exceeding $10,000", exc := ["exempt from Equal Opportunity clause"], amt := ">$10,000", quote := "" },
        { kind := .duty, who := "Contractor", what := "forward notice to prospective subcontractors", exc := ["identical certifications submitted for specific periods"], amt := ">$10,000", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1316_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1316.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1316.3», "", none⟩, rules := [{ kind := .definition, who := "terms", what := "meanings defined in Anti-Kickback Act of 1986", quote := "" },
        { kind := .prohibition, who := "any person", what := "provide, solicit, accept, or include kickback", quote := "" },
        { kind := .duty, who := "Contractor", what := "maintain procedures preventing and detecting kickback violations", quote := "" },
        { kind := .duty, who := "Contractor", what := "promptly report suspected kickback violations in writing", quote := "" },
        { kind := .duty, who := "Contractor", what := "cooperate fully with investigating agencies", quote := "" },
        { kind := .power, who := "Contracting Officer", what := "offset kickback amount against monies owed", quote := "" },
        { kind := .power, who := "Contracting Officer", what := "direct Contractor withhold kickback amount from subcontractor", quote := "" },
        { kind := .power, who := "Contracting Officer", what := "order withheld monies paid to TVA", exc := ["TVA has already offset monies"], quote := "" },
        { kind := .duty, who := "Contractor", what := "notify Contracting Officer when monies are withheld", when := "TVA has already offset monies", quote := "" },
        { kind := .duty, who := "Contractor", what := "incorporate clause in all subcontracts", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1316_4 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1316.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1316.4», "", none⟩, rules := [{ kind := .definition, who := "domestic end product", what := "unmanufactured or manufactured product meeting cost threshold", quote := "" },
        { kind := .duty, who := "Contractor", what := "deliver only domestic end products under contract", exc := ["foreign use, unavailable, public interest, or unreasonable"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1316_5 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1316.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1316.5», "", none⟩, rules := [{ kind := .duty, who := "offeror", what := "submit conviction statement if performance involves convicted facilities", refs := [⟨UsLaw.Usc.T33.«s1319», "c", some 12⟩, ⟨UsLaw.Usc.T42.«s7413», "c/1", some 24⟩], quote := "" },
        { kind := .prohibition, who := "TVA", what := "award contract involving convicted facility", exc := ["TVA determines contract is exempt"], quote := "" },
        { kind := .duty, who := "contractor", what := "notify Contracting Officer in writing of EPA communication", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1316_6 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1316.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1316.6», "", none⟩, rules := [{ kind := .prohibition, who := "contractors and subcontractors", what := "discriminate in employment based on age", exc := ["bona fide qualification, retirement, or statute"], quote := "" },
        { kind := .prohibition, who := "contractors and subcontractors", what := "specify maximum age limit in solicitations", exc := ["bona fide qualification, retirement, or statute"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1316_7 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1316.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1316.7», "", none⟩, rules := [{ kind := .definition, who := "Controlled substance", what := "controlled substance in schedules I through V", refs := [⟨UsLaw.Cfr.T21.«s1308.11», "", none⟩, ⟨UsLaw.Usc.T21.«s812», "", none⟩], quote := "" },
        { kind := .definition, who := "Conviction", what := "finding of guilt or imposition of sentence", quote := "" },
        { kind := .definition, who := "Criminal drug statute", what := "statute involving controlled substance manufacture, distribution, use", quote := "" },
        { kind := .definition, who := "Drug-free workplace", what := "site where unlawful controlled substance activities prohibited", quote := "" },
        { kind := .definition, who := "Employee", what := "employee directly engaged under Government contract", quote := "" },
        { kind := .definition, who := "Individual", what := "offeror/contractor having no more than one employee", quote := "" },
        { kind := .duty, who := "offeror other than individual", what := "publish drug-free workplace statement", cond := ["offer equals or exceeds $25,000"], amt := ">=$25,000", quote := "" },
        { kind := .duty, who := "offeror other than individual", what := "establish drug-free awareness program", cond := ["offer equals or exceeds $25,000"], amt := ">=$25,000", quote := "" },
        { kind := .duty, who := "offeror other than individual", what := "provide employees with drug-free statement copy", cond := ["offer equals or exceeds $25,000"], amt := ">=$25,000", quote := "" },
        { kind := .duty, who := "offeror other than individual", what := "notify employees of employment conditions and reporting", cond := ["offer equals or exceeds $25,000"], amt := ">=$25,000", quote := "" },
        { kind := .duty, who := "offeror other than individual", what := "notify Contracting Officer of conviction", cond := ["offer equals or exceeds $25,000"], when := "within 10 days of notice", amt := ">=$25,000", quote := "" },
        { kind := .duty, who := "offeror other than individual", what := "impose sanctions or remedies on convicted employee", cond := ["offer equals or exceeds $25,000"], when := "within 30 days of notice", amt := ">=$25,000", quote := "" },
        { kind := .duty, who := "offeror other than individual", what := "make good-faith drug-free workplace effort", cond := ["offer equals or exceeds $25,000"], amt := ">=$25,000", quote := "" },
        { kind := .duty, who := "offeror who is individual", what := "certify will not engage in unlawful drug activities", quote := "" },
        { kind := .effect, who := "offeror", what := "rendered unqualified and ineligible for award", cond := ["failed to provide required drug-free certification"], quote := "" },
        { kind := .power, who := "TVA", what := "suspend payments, terminate contract, or debar Contractor", cond := ["Contractor fails to comply with drug-free requirements"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1316_8 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1316.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1316.8», "", none⟩, rules := [{ kind := .duty, who := "Contractor", what := "comply with Energy Reorganization Act section 211", refs := [⟨UsLaw.Usc.T42.«s5851», "", none⟩], quote := "" },
        { kind := .duty, who := "Contractor", what := "pursue and investigate discrimination allegations", quote := "" },
        { kind := .duty, who := "Contractor", what := "notify TVA Concerns Resolution Staff of complaint", quote := "" },
        { kind := .duty, who := "Contractor", what := "provide investigative reports and action description", quote := "" },
        { kind := .duty, who := "Contractor", what := "cooperate with TVA counsel", cond := ["complaint charges TVA employees with discrimination"], quote := "" },
        { kind := .prohibition, who := "Contractor", what := "include provision restricting employee protected activity in agreement", refs := [⟨UsLaw.Cfr.T10.«s50.7», "", none⟩, ⟨UsLaw.Usc.T42.«s5851», "", none⟩], quote := "" },
        { kind := .effect, who := "civil penalty", what := "considered direct and not special damages", cond := ["NRC imposes civil penalty against TVA"], quote := "" },
        { kind := .duty, who := "Contractor", what := "flow down provision to all subcontracts", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1316_9 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1316.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1316.9», "", none⟩, rules := [{ kind := .duty, who := "TVA", what := "furnish nuclear liability protection", when := "prior to or at shipment of fuel", refs := [⟨UsLaw.Usc.T42.«s2210», "", none⟩], quote := "" },
        { kind := .duty, who := "TVA", what := "maintain nuclear liability protection", cond := ["protection system repealed or changed"], quote := "" },
        { kind := .effect, who := "TVA", what := "waives property damage claims from nuclear incidents", quote := "" },
        { kind := .duty, who := "TVA", what := "indemnify Contractor and subcontractors for nuclear incidents", quote := "" },
        { kind := .effect, who := "Contractor", what := "waives third-party property damage claims", quote := "" },
        { kind := .definition, who := "Nuclear energy hazards", what := "hazardous properties of nuclear material", quote := "" },
        { kind := .definition, who := "Hazardous properties", what := "radioactive, toxic, or explosive properties", quote := "" },
        { kind := .definition, who := "Nuclear material", what := "source material, special nuclear, or by-product material", refs := [⟨UsLaw.Usc.T42.«s2014», "", none⟩], quote := "" },
        { kind := .definition, who := "Nuclear incident", what := "meaning given in Atomic Energy Act", refs := [⟨UsLaw.Usc.T42.«s2014», "q", some 26⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1317_100 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1317.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1317.100», "", none⟩, rules := [{ kind := .purpose, who := "Title IX regulations", what := "effectuate Title IX of the Education Amendments of 1972", quote := "purpose of these Title IX regulations is" },
        { kind := .effect, who := "Title IX regulations", what := "take effect on September 29, 2000", when := "September 29, 2000", quote := "effective date of these Title IX regulations" }] }],
    worded := [none] }

noncomputable def c_s1317_105 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1317.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1317.105», "", none⟩, rules := [{ kind := .definition, who := "Administratively separate unit", what := "school, department, or college with independent admission", refs := [⟨UsLaw.Cfr.T18.«s1317.105», "", none⟩], quote := "Administratively separate unit means a school" },
        { kind := .definition, who := "Admission", what := "selection for enrollment, membership, or matriculation in education program", refs := [⟨UsLaw.Cfr.T18.«s1317.105», "", none⟩], quote := "Admission means selection for part-time, full-time" },
        { kind := .definition, who := "Applicant", what := "one submitting application, request, or plan to official or recipient", refs := [⟨UsLaw.Cfr.T18.«s1317.105», "", none⟩], quote := "Applicant means one who submits an" },
        { kind := .definition, who := "Designated agency official", what := "Manager, Supplier and Diverse Business Relations", refs := [⟨UsLaw.Cfr.T18.«s1317.105», "", none⟩], quote := "Designated agency official means Manager, Supplier" },
        { kind := .definition, who := "Educational institution", what := "LEA, preschool, private elementary/secondary school, or certain higher education institutions", refs := [⟨UsLaw.Cfr.T18.«s1317.105», "", none⟩], quote := "Educational institution means a local educational" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.105», "1", some 0⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grant or loan of Federal financial assistance", refs := [⟨UsLaw.Cfr.T18.«s1317.105», "", none⟩], quote := "A grant or loan of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.105», "1/i", some 1⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "funds for acquisition, construction, renovation, or repair of facility", refs := [⟨UsLaw.Cfr.T18.«s1317.105», "", none⟩], quote := "The acquisition, construction, renovation, restoration" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.105», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "scholarships, loans, grants, wages extended for or to students", refs := [⟨UsLaw.Cfr.T18.«s1317.105», "", none⟩], quote := "Scholarships, loans, grants, wages, or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.105», "2", some 3⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grant of Federal property or unaccounted proceeds of sale", refs := [⟨UsLaw.Cfr.T18.«s1317.105», "", none⟩], quote := "A grant of Federal real or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.105», "3", some 4⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "provision of the services of Federal personnel", refs := [⟨UsLaw.Cfr.T18.«s1317.105», "", none⟩], quote := "Provision of the services of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.105», "4", some 5⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "sale, lease, or use of Federal property at reduced consideration", refs := [⟨UsLaw.Cfr.T18.«s1317.105», "", none⟩], quote := "Sale or lease of Federal property" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.105», "5", some 6⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "contract, agreement, or arrangement assisting education program, except insurance/guaranty", refs := [⟨UsLaw.Cfr.T18.«s1317.105», "", none⟩], quote := "Any other contract, agreement, or arrangement" },
        { kind := .definition, who := "Institution of graduate higher education", what := "institution offering study beyond bachelor's, professional degree, or advanced research", refs := [⟨UsLaw.Cfr.T18.«s1317.105», "", none⟩], quote := "Institution of graduate higher education means" },
        { kind := .definition, who := "Institution of professional education", what := "institution offering study leading to recognized first professional degree", refs := [⟨UsLaw.Cfr.T18.«s1317.105», "", none⟩], quote := "Institution of professional education means an" },
        { kind := .definition, who := "Institution of undergraduate higher education", what := "institution offering 2-4 year college-level study, baccalaureate, or degrees", refs := [⟨UsLaw.Cfr.T18.«s1317.105», "", none⟩], quote := "Institution of undergraduate higher education means" },
        { kind := .definition, who := "Institution of vocational education", what := "school with primary purpose preparing students for technical occupation", refs := [⟨UsLaw.Cfr.T18.«s1317.105», "", none⟩], quote := "Institution of vocational education means a" },
        { kind := .definition, who := "Recipient", what := "entity or person receiving Federal financial assistance operating education program", refs := [⟨UsLaw.Cfr.T18.«s1317.105», "", none⟩], quote := "Recipient means any State or political" },
        { kind := .definition, who := "Student", what := "person who has gained admission", refs := [⟨UsLaw.Cfr.T18.«s1317.105», "", none⟩], quote := "Student means a person who has" },
        { kind := .definition, who := "Title IX", what := "Title IX of Education Amendments of 1972 as amended", refs := [⟨UsLaw.Usc.T20.«s1681», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.105», "", none⟩], quote := "Title IX means Title IX of" },
        { kind := .definition, who := "Title IX regulations", what := "provisions set forth at 18 CFR 1317.100 through 1317.605", refs := [⟨UsLaw.Cfr.T18.«s1317.100», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.605», "", none⟩], quote := "Title IX regulations means the provisions" },
        { kind := .definition, who := "Transition plan", what := "approved plan under which institution transitions from single-sex to coeducational", refs := [⟨UsLaw.Usc.T20.«s1681», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s1317.105», "", none⟩], quote := "Transition plan means a plan subject" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1317_110 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1317.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1317.110», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial action deemed necessary by designated agency official", cond := ["designated agency official finds sex discrimination"], refs := [⟨UsLaw.Cfr.T18.«s1317.110», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s1317.105», "", none⟩], quote := "such recipient shall take such remedial" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.110», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "take lawful affirmative action overcoming conditions limiting participation", cond := ["absence of sex discrimination finding"], refs := [⟨UsLaw.Cfr.T18.«s1317.110», "b", some 1⟩], quote := "recipient may take affirmative action consistent" },
        { kind := .effect, who := "Title IX regulations", what := "not alter affirmative action obligations under Executive Order 11246", refs := [⟨UsLaw.Cfr.T18.«s1317.110», "b", some 1⟩], quote := "Nothing in these Title IX regulations" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.110», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.110», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient education institution", what := "evaluate current policies and practices concerning admission, treatment, and employment", when := "within one year of September 29, 2000", refs := [⟨UsLaw.Cfr.T18.«s1317.110», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s1317.110», "c/1", some 3⟩], quote := "Evaluate, in terms of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.110», "c/2", some 4⟩, rules := [{ kind := .duty, who := "recipient education institution", what := "modify policies and practices that do not meet regulations", when := "within one year of September 29, 2000", refs := [⟨UsLaw.Cfr.T18.«s1317.110», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s1317.110», "c/2", some 4⟩], quote := "Modify any of these policies and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.110», "c/3", some 5⟩, rules := [{ kind := .duty, who := "recipient education institution", what := "take remedial steps eliminating effects of discrimination from policies", when := "within one year of September 29, 2000", refs := [⟨UsLaw.Cfr.T18.«s1317.110», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s1317.110», "c/3", some 5⟩], quote := "Take appropriate remedial steps to eliminate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.110», "d", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain evaluation description and remedial steps on file", when := "at least three years following completion", refs := [⟨UsLaw.Cfr.T18.«s1317.110», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s1317.110», "c/2", some 4⟩, ⟨UsLaw.Cfr.T18.«s1317.110», "c/3", some 5⟩, ⟨UsLaw.Cfr.T18.«s1317.110», "d", some 6⟩], quote := "Recipients shall maintain on file for" },
        { kind := .duty, who := "recipient", what := "provide description of modifications and remedial steps upon request", refs := [⟨UsLaw.Cfr.T18.«s1317.110», "c/2", some 4⟩, ⟨UsLaw.Cfr.T18.«s1317.110», "c/3", some 5⟩, ⟨UsLaw.Cfr.T18.«s1317.110», "d", some 6⟩, ⟨UsLaw.Cfr.T18.«s1317.105», "", none⟩], quote := "provide to the designated agency official" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1317_115 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1317.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1317.115», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "ensure applications or awards contain satisfactory assurance of Title IX compliance", refs := [⟨UsLaw.Cfr.T18.«s1317.115», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s1317.105», "", none⟩], quote := "Federal agencies must ensure that applications" },
        { kind := .effect, who := "assurance of compliance", what := "not satisfactory if applicant fails to commit to remedial action", refs := [⟨UsLaw.Cfr.T18.«s1317.115», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s1317.110», "a", some 0⟩], quote := "assurance of compliance with these Title" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.115», "b/1", some 2⟩, rules := [{ kind := .effect, who := "assurance", what := "obligate recipient or transferee during use of property for education", cond := ["assistance provides real property or structures"], refs := [⟨UsLaw.Cfr.T18.«s1317.115», "b/1", some 2⟩], quote := "such assurance shall obligate the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.115», "b/2", some 3⟩, rules := [{ kind := .effect, who := "assurance", what := "obligate recipient during ownership or possession of personal property", cond := ["assistance provides personal property"], refs := [⟨UsLaw.Cfr.T18.«s1317.115», "b/2", some 3⟩], quote := "such assurance shall obligate the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.115», "b/3", some 4⟩, rules := [{ kind := .effect, who := "assurance", what := "obligate recipient for period during which assistance is extended", exc := ["assistance provides real or personal property"], refs := [⟨UsLaw.Cfr.T18.«s1317.115», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s1317.115», "b/2", some 3⟩, ⟨UsLaw.Cfr.T18.«s1317.115», "b/3", some 4⟩], quote := "In all other cases such assurance" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.115», "c/1", some 6⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "include commitment to comply with nondiscrimination statutes in assurances", refs := [⟨UsLaw.Cfr.T18.«s1317.115», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s1317.115», "c/1", some 6⟩, ⟨UsLaw.Usc.T20.«s1681», "", none⟩], quote := "assurances required by paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.115», "c/2", some 7⟩, rules := [{ kind := .power, who := "designated agency official", what := "specify extent assurances are required of subgrantees, contractors, or successors", refs := [⟨UsLaw.Cfr.T18.«s1317.115», "c/2", some 7⟩, ⟨UsLaw.Cfr.T18.«s1317.105», "", none⟩], quote := "designated agency official will specify the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s1317_120 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1317.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1317.120», "", none⟩, rules := [{ kind := .effect, who := "transferor and transferee", what := "deemed recipients subject to 18 CFR 1317.205 through 1317.235(a)", cond := ["property transferred without Federal share properly accounted for"], refs := [⟨UsLaw.Cfr.T18.«s1317.205», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.235», "a", some 0⟩], quote := "both the transferor and the transferee" }] }],
    worded := [none] }

noncomputable def c_s1317_125 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1317.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1317.125», "a", some 0⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "not alter independent nondiscrimination obligations under other Federal provisions", refs := [⟨UsLaw.Cfr.T18.«s1317.125», "a", some 0⟩], quote := "obligations imposed by these Title IX" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.125», "b", some 1⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "obligation to comply not alleviated by State or local law", refs := [⟨UsLaw.Cfr.T18.«s1317.125», "b", some 1⟩], quote := "obligation to comply with these Title" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.125», "c", some 2⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "obligation to comply not alleviated by private organization rules", refs := [⟨UsLaw.Cfr.T18.«s1317.125», "c", some 2⟩], quote := "obligation to comply with these Title" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1317_130 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1317.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1317.130», "", none⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "obligation to comply not alleviated by limited occupational opportunities", refs := [⟨UsLaw.Cfr.T18.«s1317.130», "", none⟩], quote := "obligation to comply with these Title" }] }],
    worded := [none] }

noncomputable def c_s1317_135 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1317.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1317.135», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "designate at least one employee to coordinate compliance efforts", refs := [⟨UsLaw.Cfr.T18.«s1317.135», "a", some 0⟩], quote := "Each recipient shall designate at least" },
        { kind := .duty, who := "recipient", what := "notify students and employees of designated employee's contact details", refs := [⟨UsLaw.Cfr.T18.«s1317.135», "a", some 0⟩], quote := "recipient shall notify all its students" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.135», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "adopt and publish prompt and equitable grievance procedures", refs := [⟨UsLaw.Cfr.T18.«s1317.135», "b", some 1⟩], quote := "recipient shall adopt and publish grievance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1317_140 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1317.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1317.140», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "implement continuing steps to notify specified persons of nondiscrimination policy", refs := [⟨UsLaw.Cfr.T18.«s1317.140», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s1317.140», "a/1", some 1⟩], quote := "Each recipient shall implement specific and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.140», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "make initial notification in designated publications", when := "within 90 days of September 29, 2000 or applicability", refs := [⟨UsLaw.Cfr.T18.«s1317.140», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s1317.140», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s1317.140», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T18.«s1317.140», "a/2/ii", some 4⟩], quote := "Each recipient shall make the initial" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.140», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.140», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.140», "b/1", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "prominently include policy statement in recruitment publications", refs := [⟨UsLaw.Cfr.T18.«s1317.140», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s1317.140», "b/1", some 6⟩], quote := "Each recipient shall prominently include a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.140», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use or distribute publications suggesting disparate sex-based treatment", exc := ["permitted by Title IX regulations"], refs := [⟨UsLaw.Cfr.T18.«s1317.140», "b/1", some 6⟩, ⟨UsLaw.Cfr.T18.«s1317.140», "b/2", some 7⟩], quote := "recipient shall not use or distribute" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.140», "c", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "distribute recruitment publications without sex discrimination", refs := [⟨UsLaw.Cfr.T18.«s1317.140», "b/1", some 6⟩, ⟨UsLaw.Cfr.T18.«s1317.140», "c", some 8⟩], quote := "Each recipient shall distribute without discrimination" },
        { kind := .duty, who := "recipient", what := "apprise recruitment representatives of nondiscrimination policy and require adherence", refs := [⟨UsLaw.Cfr.T18.«s1317.140», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s1317.140», "c", some 8⟩], quote := "apprise each of its admission and" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s1317_200 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1317.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1317.200», "", none⟩, rules := [{ kind := .other, who := "Title IX regulations", what := "apply to every recipient and education program receiving Federal assistance", exc := ["provided in 18 CFR 1317.205 through 1317.235(a)"], refs := [⟨UsLaw.Cfr.T18.«s1317.205», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.235», "a", some 0⟩], quote := "these Title IX regulations apply to" }] }],
    worded := [none] }

noncomputable def c_s1317_205 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1317.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1317.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "educational institution or other entity controlled by religious organization", what := "Title IX regulations to extent conflicting with religious tenets", refs := [⟨UsLaw.Cfr.T18.«s1317.205», "a", some 0⟩], quote := "Title IX regulations do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.205», "b", some 1⟩, rules := [{ kind := .procedure, who := "educational institution or entity", what := "submit written exemption statement to designated agency official", refs := [⟨UsLaw.Cfr.T18.«s1317.205», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s1317.205», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s1317.105», "", none⟩], quote := "claim the exemption set forth in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1317_210 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1317.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1317.210», "", none⟩, rules := [{ kind := .exemption, who := "educational institution training for military or merchant marine", what := "Title IX regulations", refs := [⟨UsLaw.Cfr.T18.«s1317.210», "", none⟩], quote := "Title IX regulations do not apply" }] }],
    worded := [none] }

noncomputable def c_s1317_215 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1317.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1317.215», "a", some 0⟩, rules := [{ kind := .exemption, who := "tax-exempt higher education social fraternities and sororities", what := "Title IX regulations regarding membership practices", refs := [⟨UsLaw.Cfr.T18.«s1317.215», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "Title IX regulations do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.215», "b", some 1⟩, rules := [{ kind := .exemption, who := "YMCA, YWCA, Girl Scouts, Boy Scouts, Camp Fire Girls", what := "Title IX regulations regarding membership practices", refs := [⟨UsLaw.Cfr.T18.«s1317.215», "b", some 1⟩], quote := "Title IX regulations do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.215», "c", some 2⟩, rules := [{ kind := .exemption, who := "tax-exempt traditionally single-sex youth service organizations under 19", what := "Title IX regulations regarding membership practices", refs := [⟨UsLaw.Cfr.T18.«s1317.215», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "Title IX regulations do not apply" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1317_220 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1317.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1317.220», "a", some 0⟩, rules := [{ kind := .exemption, who := "educational institutions", what := "Title IX regulations for admissions prior to June 24, 1973", refs := [⟨UsLaw.Cfr.T18.«s1317.220», "a", some 0⟩], quote := "Admissions to educational institutions prior to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.220», "b", some 1⟩, rules := [{ kind := .effect, who := "administratively separate unit", what := "deemed an educational institution for specified sections", refs := [⟨UsLaw.Cfr.T18.«s1317.220», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s1317.225», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.230», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.300», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.310», "", none⟩], quote := "each administratively separate unit shall be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.220», "c", some 2⟩, rules := [{ kind := .other, who := "18 CFR 1317.300 through 1317.310", what := "apply to each recipient", exc := ["provided in paragraphs (d) and (e)"], refs := [⟨UsLaw.Cfr.T18.«s1317.220», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s1317.220», "d", some 3⟩, ⟨UsLaw.Cfr.T18.«s1317.220», "e", some 4⟩, ⟨UsLaw.Cfr.T18.«s1317.300», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.310», "", none⟩], quote := "§§ 1317.300 through 1317.310 apply to" },
        { kind := .prohibition, who := "recipient subject to 18 CFR 1317.300 through 1317.310", what := "discriminate on basis of sex in admission or recruitment", refs := [⟨UsLaw.Cfr.T18.«s1317.220», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s1317.300», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.310», "", none⟩], quote := "shall not discriminate on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.220», "d", some 3⟩, rules := [{ kind := .other, who := "18 CFR 1317.300 through 1317.310", what := "apply only to specified educational institutions", exc := ["provided in paragraph (e)"], refs := [⟨UsLaw.Cfr.T18.«s1317.220», "d", some 3⟩, ⟨UsLaw.Cfr.T18.«s1317.220», "e", some 4⟩, ⟨UsLaw.Cfr.T18.«s1317.300», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.310», "", none⟩], quote := "apply only to institutions of vocational" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.220», "e", some 4⟩, rules := [{ kind := .exemption, who := "public undergraduate institutions traditionally and continually single-sex", what := "18 CFR 1317.300 through 1317.310", refs := [⟨UsLaw.Cfr.T18.«s1317.220», "e", some 4⟩, ⟨UsLaw.Cfr.T18.«s1317.300», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.310», "", none⟩], quote := "§§ 1317.300 through 1317.310 do" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1317_225 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1317.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1317.225», "a", some 0⟩, rules := [{ kind := .other, who := "18 CFR 1317.225", what := "applies to covered educational institutions with historical single-sex admissions", refs := [⟨UsLaw.Cfr.T18.«s1317.225», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s1317.225», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s1317.225», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s1317.300», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.310», "", none⟩], quote := "This section applies to each educational" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.225», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.225», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.225», "b", some 3⟩, rules := [{ kind := .prohibition, who := "educational institution covered by 18 CFR 1317.225", what := "discriminate on basis of sex in admission or recruitment", refs := [⟨UsLaw.Cfr.T18.«s1317.225», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s1317.225», "b", some 3⟩, ⟨UsLaw.Cfr.T18.«s1317.300», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.310», "", none⟩], quote := "shall not discriminate on the basis" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1317_230 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1317.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1317.230», "a", some 0⟩, rules := [{ kind := .permission, who := "an institution", what := "submit single or separate transition plans", refs := [⟨UsLaw.Cfr.T18.«s1317.225», "", none⟩], quote := "may submit either a single transition plan" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.230», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.230», "b/1", some 2⟩, rules := [{ kind := .duty, who := "a transition plan", what := "state required institutional and contact information", refs := [⟨UsLaw.Cfr.T18.«s1317.230», "b/1", some 2⟩], quote := "State the name, address, and Federal Interagency" },
        { kind := .duty, who := "the person who submits the plan", what := "be chief administrator, president, or authorized individual", quote := "The person who submits the plan shall be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.230», "b/2", some 3⟩, rules := [{ kind := .duty, who := "a transition plan", what := "state whether and when both sexes were admitted", quote := "State whether the educational institution or administratively" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.230», "b/3", some 4⟩, rules := [{ kind := .duty, who := "a transition plan", what := "identify obstacles to nondiscriminatory student admission", quote := "Identify and describe with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.230», "b/4", some 5⟩, rules := [{ kind := .duty, who := "a transition plan", what := "describe steps, schedule, and responsible individual", quote := "Describe in detail the steps necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.230», "b/5", some 6⟩, rules := [{ kind := .duty, who := "a transition plan", what := "include estimates by sex of expected students", quote := "Include estimates of the number of students" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.230», "c", some 7⟩, rules := [{ kind := .prohibition, who := "a recipient", what := "treat applicants or students in violation of regulations", exc := ["necessitated by obstacle and schedule provided", "obstacle and schedule comply with rules"], refs := [⟨UsLaw.Cfr.T18.«s1317.225», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.300», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.310», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.230», "b/3", some 4⟩, ⟨UsLaw.Cfr.T18.«s1317.230», "b/4", some 5⟩], quote := "No policy or practice of a recipient" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.230», "d", some 8⟩, rules := [{ kind := .duty, who := "an educational institution", what := "include in plan and implement recruitment steps", refs := [⟨UsLaw.Cfr.T18.«s1317.225», "", none⟩], quote := "each educational institution to which § 1317.225" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1317_235 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1317.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1317.235», "a", some 0⟩, rules := [{ kind := .purpose, who := "these Title IX regulations", what := "address statutory amendments to Title IX", quote := "addresses statutory amendments to Title IX." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.235», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.235», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "these Title IX regulations", what := "not apply to American Legion conference activities", quote := "These Title IX regulations shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.235», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.235», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "these Title IX regulations", what := "not apply to promotion of specified conferences", refs := [⟨UsLaw.Cfr.T18.«s1317.235», "b/2", some 3⟩], quote := "The promotion of any Boys State conference" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.235», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "these Title IX regulations", what := "not apply to student selection for specified conferences", refs := [⟨UsLaw.Cfr.T18.«s1317.235», "b/2", some 3⟩], quote := "The selection of students to attend" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.235», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "these Title IX regulations", what := "not preclude father-son or mother-daughter activities", cond := ["comparable activities are provided to other sex"], quote := "Father-son or mother-daughter activities at an educational" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.235», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "these Title IX regulations", what := "not preclude single-sex pageant-based higher education scholarships", cond := ["pageant complies with federal nondiscrimination law"], quote := "Any scholarship or other financial assistance awarded" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.235», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.235», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.235», "c/1/i/A", some 11⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "operations of state or local department or instrumentality", refs := [⟨UsLaw.Cfr.T18.«s1317.235», "c/1", some 9⟩], quote := "A department, agency, special purpose district" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.235», "c/1/i/B", some 12⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "operations of distributing entity and recipient entities", refs := [⟨UsLaw.Cfr.T18.«s1317.235», "c/1", some 9⟩], quote := "The entity of such State or local" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.235», "c/1/ii/A", some 14⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "operations of postsecondary institution or public higher education", refs := [⟨UsLaw.Cfr.T18.«s1317.235», "c/1", some 9⟩], quote := "A college, university, or other postsecondary" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.235», "c/1/ii/B", some 15⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "operations of local educational agency or school system", refs := [⟨UsLaw.Cfr.T18.«s1317.235», "c/1", some 9⟩, ⟨UsLaw.Usc.T20.«s8801», "", none⟩], quote := "A local educational agency (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.235», "c/1/iii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.235», "c/1/iii/A/1", some 18⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "operations of private entity assisted as a whole", refs := [⟨UsLaw.Cfr.T18.«s1317.235», "c/1", some 9⟩, ⟨UsLaw.Cfr.T18.«s1317.235», "c/1/iii/A", some 17⟩], quote := "If assistance is extended to such corporation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.235», "c/1/iii/A/2", some 19⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "operations of private entity providing education or services", refs := [⟨UsLaw.Cfr.T18.«s1317.235», "c/1", some 9⟩, ⟨UsLaw.Cfr.T18.«s1317.235», "c/1/iii/A", some 17⟩], quote := "Which is principally engaged in the business" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.235», "c/1/iii/B", some 20⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "assisted plant or facility of other private entity", refs := [⟨UsLaw.Cfr.T18.«s1317.235», "c/1", some 9⟩], quote := "The entire plant or other comparable, geographically" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.235», "c/1/iv", some 21⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "operations of entity established by two or more", refs := [⟨UsLaw.Cfr.T18.«s1317.235», "c/1", some 9⟩, ⟨UsLaw.Cfr.T18.«s1317.235», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T18.«s1317.235», "c/1/ii", some 13⟩, ⟨UsLaw.Cfr.T18.«s1317.235», "c/1/iii", some 16⟩], quote := "Any other entity that is established by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.235», "c/2/i", some 23⟩, rules := [{ kind := .definition, who := "program or activity", what := "excludes operations controlled by inconsistent religious organizations", refs := [⟨UsLaw.Usc.T20.«s1681», "", none⟩], quote := "Program or activity does not include any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.235», "c/2/ii", some 24⟩, rules := [{ kind := .effect, who := "operations of assisted postsecondary institutions", what := "deemed part of program or activity", quote := "are part of a “program or activity”" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.235», "d/1", some 26⟩, rules := [{ kind := .effect, who := "these Title IX regulations", what := "do not require or prohibit abortion services", quote := "Nothing in these Title IX regulations shall" },
        { kind := .exemption, who := "abortion lifesaving or complication medical procedures", what := "not subject to this section", quote := "Medical procedures, benefits, services, and the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.235», "d/2", some 27⟩, rules := [{ kind := .effect, who := "this section", what := "does not permit penalty for seeking legal abortion", quote := "Nothing in this section shall be construed" },
        { kind := .prohibition, who := "a recipient", what := "discriminate against person seeking or receiving legal abortion", refs := [⟨UsLaw.Cfr.T18.«s1317.235», "d/1", some 26⟩], quote := "no person shall be excluded from participation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 26, some 27] }

noncomputable def c_s1317_300 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1317.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1317.300», "a", some 0⟩, rules := [{ kind := .prohibition, who := "a recipient", what := "deny admission or discriminate based on sex", exc := ["exception provided in referenced sections"], refs := [⟨UsLaw.Cfr.T18.«s1317.300», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.310», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.225», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.230», "", none⟩], quote := "No person shall, on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.300», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.300», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "a recipient", what := "give preference on basis of sex", refs := [⟨UsLaw.Cfr.T18.«s1317.300», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.310», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.300», "b/1", some 2⟩], quote := "Give preference to one person over another" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.300», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "a recipient", what := "apply numerical sex limitations on admitted persons", refs := [⟨UsLaw.Cfr.T18.«s1317.300», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.310», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.300», "b/1", some 2⟩], quote := "Apply numerical limitations upon the number or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.300», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "a recipient", what := "treat individuals differently on the basis of sex", refs := [⟨UsLaw.Cfr.T18.«s1317.300», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.310», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.300», "b/1", some 2⟩], quote := "Otherwise treat one individual differently from another" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.300», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "a recipient", what := "administer test with disproportionately adverse sex effect", exc := ["test predicts success and alternatives unavailable"], quote := "A recipient shall not administer or operate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.300», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.300», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "a recipient", what := "apply marital or parental rules differentiating by sex", refs := [⟨UsLaw.Cfr.T18.«s1317.300», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.310», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.300», "c", some 7⟩], quote := "Shall not apply any rule concerning the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.300», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "a recipient", what := "discriminate based on pregnancy, childbirth, or termination", refs := [⟨UsLaw.Cfr.T18.«s1317.300», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.310», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.300», "c", some 7⟩], quote := "Shall not discriminate against or exclude any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.300», "c/3", some 10⟩, rules := [{ kind := .duty, who := "a recipient", what := "treat pregnancy-related disabilities like temporary disabilities", refs := [⟨UsLaw.Cfr.T18.«s1317.300», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.310», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.300», "c", some 7⟩, ⟨UsLaw.Cfr.T18.«s1317.235», "d", some 25⟩], quote := "shall treat disabilities related to pregnancy, childbirth" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.300», "c/4", some 11⟩, rules := [{ kind := .prohibition, who := "a recipient", what := "make pre-admission inquiry as to marital status", refs := [⟨UsLaw.Cfr.T18.«s1317.300», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.310», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.300», "c", some 7⟩], quote := "Shall not make pre-admission inquiry as to" },
        { kind := .permission, who := "a recipient", what := "make pre-admission inquiry as to applicant sex", cond := ["inquiry made equally and without discriminatory use"], quote := "A recipient may make pre-admission inquiry as" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1317_305 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1317.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1317.305», "", none⟩, rules := [{ kind := .prohibition, who := "a recipient", what := "give admission preference based on single-sex attendance", cond := ["preference discriminates on basis of sex"], refs := [⟨UsLaw.Cfr.T18.«s1317.300», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.310», "", none⟩], quote := "shall not give preference to applicants for" }] }],
    worded := [none] }

noncomputable def c_s1317_310 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1317.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1317.310», "a", some 0⟩, rules := [{ kind := .prohibition, who := "a recipient", what := "discriminate on sex basis in recruitment and admission", refs := [⟨UsLaw.Cfr.T18.«s1317.300», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.310», "", none⟩], quote := "shall not discriminate on the basis of" },
        { kind := .permission, who := "a recipient", what := "undertake affirmative action recruitment efforts", refs := [⟨UsLaw.Cfr.T18.«s1317.110», "b", some 1⟩], quote := "may choose to undertake such efforts as" },
        { kind := .duty, who := "a recipient", what := "undertake additional recruitment efforts for one sex", cond := ["required as remedial action"], refs := [⟨UsLaw.Cfr.T18.«s1317.110», "a", some 0⟩], quote := "may be required to undertake additional recruitment" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.310», "b", some 1⟩, rules := [{ kind := .prohibition, who := "a recipient", what := "recruit primarily or exclusively at single-sex institutions", cond := ["actions have effect of discriminating by sex"], refs := [⟨UsLaw.Cfr.T18.«s1317.300», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.310», "", none⟩], quote := "shall not recruit primarily or exclusively at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1317_400 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1317.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1317.400», "a", some 0⟩, rules := [{ kind := .prohibition, who := "a recipient", what := "discriminate on basis of sex in education programs", refs := [⟨UsLaw.Cfr.T18.«s1317.400», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.455», "", none⟩], quote := "no person shall, on the basis of" },
        { kind := .exemption, who := "sections 1317.400 through 1317.455", what := "not apply to certain admission-connected actions", refs := [⟨UsLaw.Cfr.T18.«s1317.400», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.455», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.300», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.310», "", none⟩], quote := "Sections 1317.400 through 1317.455 do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.400», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.400», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "a recipient", what := "treat students differently in aid conditions by sex", refs := [⟨UsLaw.Cfr.T18.«s1317.400», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.455», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.400», "b", some 1⟩], quote := "Treat one person differently from another in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.400», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "a recipient", what := "provide different aid or services on sex basis", refs := [⟨UsLaw.Cfr.T18.«s1317.400», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.455», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.400», "b", some 1⟩], quote := "Provide different aid, benefits, or services or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.400», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "a recipient", what := "deny any person aid, benefit, or service", refs := [⟨UsLaw.Cfr.T18.«s1317.400», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.455», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.400», "b", some 1⟩], quote := "Deny any person any such aid, benefit" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.400», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "a recipient", what := "subject person to separate or different treatment", refs := [⟨UsLaw.Cfr.T18.«s1317.400», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.455», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.400», "b", some 1⟩], quote := "Subject any person to separate or different" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.400», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "a recipient", what := "apply domicile or residence rules based on sex", refs := [⟨UsLaw.Cfr.T18.«s1317.400», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.455», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.400», "b", some 1⟩], quote := "Apply any rule concerning the domicile or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.400», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "a recipient", what := "assist entity discriminating on sex basis", refs := [⟨UsLaw.Cfr.T18.«s1317.400», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.455», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.400», "b", some 1⟩], quote := "Aid or perpetuate discrimination against any person" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.400», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "a recipient", what := "limit any person in enjoyment of rights", refs := [⟨UsLaw.Cfr.T18.«s1317.400», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.455», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.400», "b", some 1⟩], quote := "Otherwise limit any person in the enjoyment" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.400», "c", some 9⟩, rules := [{ kind := .permission, who := "a recipient educational institution", what := "administer sex-restricted foreign study awards", cond := ["reasonable study opportunities provided for other sex"], quote := "A recipient educational institution may administer or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.400», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.400», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.400», "d/2/i", some 13⟩, rules := [{ kind := .duty, who := "a recipient", what := "implement procedure ensuring non-recipient program compliance", refs := [⟨UsLaw.Cfr.T18.«s1317.400», "d/1", some 11⟩], quote := "Shall develop and implement a procedure designed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.400», "d/2/ii", some 14⟩, rules := [{ kind := .prohibition, who := "a recipient", what := "permit or facilitate participation if noncompliance occurs", refs := [⟨UsLaw.Cfr.T18.«s1317.400», "d/1", some 11⟩], quote := "Shall not facilitate, require, permit, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s1317_405 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1317.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1317.405», "a", some 0⟩, rules := [{ kind := .prohibition, who := "a recipient", what := "differentiate housing rules, fees, or services by sex", exc := ["exception provided in this section"], refs := [⟨UsLaw.Cfr.T18.«s1317.405», "a", some 0⟩], quote := "A recipient shall not, on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.405», "b/1", some 2⟩, rules := [{ kind := .permission, who := "a recipient", what := "provide separate housing on the basis of sex", quote := "A recipient may provide separate housing on" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.405», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.405», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "a recipient", what := "provide housing proportionate in quantity by sex demand", refs := [⟨UsLaw.Cfr.T18.«s1317.405», "b/2", some 3⟩], quote := "Proportionate in quantity to the number of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.405», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "a recipient", what := "provide sex-separated housing comparable in quality and cost", refs := [⟨UsLaw.Cfr.T18.«s1317.405», "b/2", some 3⟩], quote := "Comparable in quality and cost to the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.405», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "a recipient", what := "administer different policies for non-recipient housing", quote := "A recipient shall not, on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.405», "c/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.405», "c/2/i/A", some 10⟩, rules := [{ kind := .duty, who := "a recipient", what := "ensure assisted housing is proportionate in quantity", refs := [⟨UsLaw.Cfr.T18.«s1317.405», "c/2/i", some 9⟩], quote := "Proportionate in quantity; and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.405», "c/2/i/B", some 11⟩, rules := [{ kind := .duty, who := "a recipient", what := "ensure assisted housing is comparable in quality, cost", refs := [⟨UsLaw.Cfr.T18.«s1317.405», "c/2/i", some 9⟩], quote := "Comparable in quality and cost to the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.405», "c/2/ii", some 12⟩, rules := [{ kind := .permission, who := "a recipient", what := "assist entity providing single-sex housing", quote := "A recipient may render such assistance to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s1317_410 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1317.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1317.410», "", none⟩, rules := [{ kind := .permission, who := "a recipient", what := "provide separate toilet, locker, shower facilities by sex", quote := "A recipient may provide separate toilet, locker" },
        { kind := .duty, who := "a recipient", what := "provide comparable facilities for students of each sex", quote := "but such facilities provided for students of" }] }],
    worded := [none] }

noncomputable def c_s1317_415 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1317.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1317.415», "a", some 0⟩, rules := [{ kind := .prohibition, who := "a recipient", what := "provide separate courses or require sex-separated participation", quote := "A recipient shall not provide any course" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.415», "b/1", some 2⟩, rules := [{ kind := .duty, who := "a recipient", what := "comply fully with section for physical education", when := "elementary: by 2001-09-29; secondary/post-secondary: by 2003-09-29", quote := "the recipient shall comply fully with this" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.415», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "a recipient", what := "group physical education students by sex-neutral ability", quote := "This section does not prohibit grouping of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.415», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "a recipient", what := "separate students by sex during bodily contact sports", quote := "This section does not prohibit separation of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.415», "b/4", some 5⟩, rules := [{ kind := .duty, who := "a recipient", what := "use skill measurement standards without adverse sex effect", cond := ["single standard causes adverse effect on sex"], quote := "the recipient shall use appropriate standards that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.415», "b/5", some 6⟩, rules := [{ kind := .permission, who := "elementary and secondary schools", what := "conduct human sexuality class portions in separate sessions", quote := "Portions of classes in elementary and secondary" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.415», "b/6", some 7⟩, rules := [{ kind := .permission, who := "recipients", what := "make chorus requirements based on vocal range or quality", quote := "Recipients may make requirements based on vocal" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1317_420 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1317.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1317.420», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.420», "a", some 0⟩, rules := [{ kind := .prohibition, who := "a recipient local educational agency", what := "exclude person from vocational institution on sex basis", refs := [⟨UsLaw.Cfr.T18.«s1317.420», "", none⟩], quote := "Any institution of vocational education operated by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.420», "b", some 1⟩, rules := [{ kind := .prohibition, who := "a recipient local educational agency", what := "exclude person from any other school unit", exc := ["comparable courses, services, and facilities are available"], refs := [⟨UsLaw.Cfr.T18.«s1317.420», "", none⟩], quote := "Any other school or educational unit operated" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1317_425 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1317.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1317.425», "a", some 0⟩, rules := [{ kind := .prohibition, who := "a recipient", what := "discriminate based on sex in counseling or guidance", quote := "A recipient shall not discriminate against any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.425», "b", some 1⟩, rules := [{ kind := .prohibition, who := "a recipient", what := "use sex-differentiated appraisal or counseling materials", exc := ["materials cover same areas and essential"], quote := "shall not use different materials for students" },
        { kind := .duty, who := "recipients", what := "develop and use procedures ensuring non-discriminatory materials", quote := "Recipients shall develop and use internal procedures" },
        { kind := .duty, who := "a recipient", what := "assure test disproportion is not result of discrimination", cond := ["test yields disproportionate course enrollment by sex"], quote := "the recipient shall take such action as" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.425», "c", some 2⟩, rules := [{ kind := .duty, who := "a recipient", what := "assure class sex disproportion is not from discrimination", cond := ["class contains substantially disproportionate sex numbers"], quote := "the recipient shall take such action as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1317_430 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1317.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1317.430», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.430», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "a recipient", what := "discriminate by sex in student financial assistance", exc := ["exception in paragraphs (b) or (c)"], refs := [⟨UsLaw.Cfr.T18.«s1317.430», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s1317.430», "b", some 4⟩, ⟨UsLaw.Cfr.T18.«s1317.430», "c", some 10⟩], quote := "On the basis of sex, provide" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.430», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "a recipient", what := "assist entities providing sex-discriminatory financial assistance", exc := ["exception in paragraphs (b) or (c)"], refs := [⟨UsLaw.Cfr.T18.«s1317.430», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s1317.430», "b", some 4⟩, ⟨UsLaw.Cfr.T18.«s1317.430», "c", some 10⟩], quote := "assist any foundation, trust, agency, organization" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.430», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "a recipient", what := "apply sex-differentiated marital or parental assistance rules", exc := ["exception in paragraphs (b) or (c)"], refs := [⟨UsLaw.Cfr.T18.«s1317.430», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s1317.430», "b", some 4⟩, ⟨UsLaw.Cfr.T18.«s1317.430», "c", some 10⟩], quote := "Apply any rule or assist in application" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.430», "b/1", some 5⟩, rules := [{ kind := .permission, who := "a recipient", what := "administer sex-restricted legal instrument financial aid", cond := ["overall effect does not discriminate by sex"], quote := "A recipient may administer or assist in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.430», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.430», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "recipients", what := "select financial aid recipients on nondiscriminatory criteria", refs := [⟨UsLaw.Cfr.T18.«s1317.430», "b/1", some 5⟩, ⟨UsLaw.Cfr.T18.«s1317.430», "b/2", some 6⟩], quote := "Students are selected for award of financial" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.430», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "recipients", what := "allocate sex-restricted assistance to selected students", refs := [⟨UsLaw.Cfr.T18.«s1317.430», "b/2/i", some 7⟩], quote := "An appropriate sex-restricted scholarship, fellowship, or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.430», "b/2/iii", some 9⟩, rules := [{ kind := .prohibition, who := "recipients", what := "deny award for absence of sex-designated assistance", refs := [⟨UsLaw.Cfr.T18.«s1317.430», "b/2/i", some 7⟩], quote := "No student is denied the award for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.430», "c/1", some 11⟩, rules := [{ kind := .duty, who := "a recipient", what := "provide athletic scholarships proportionately to athletic participation", cond := ["recipient awards athletic scholarships or grants"], quote := "it must provide reasonable opportunities for such" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.430», "c/2", some 12⟩, rules := [{ kind := .permission, who := "a recipient", what := "provide separate athletic scholarships for each sex", refs := [⟨UsLaw.Cfr.T18.«s1317.430», "c", some 10⟩, ⟨UsLaw.Cfr.T18.«s1317.450», "", none⟩], quote := "A recipient may provide separate athletic scholarships" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s1317_435 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1317.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1317.435», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.435», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure outside employment is without sex discrimination", quote := "Shall assure itself that such employment" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.435», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "assist any entity discriminating on basis of sex", quote := "Shall not render such services to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.435», "b", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "employ students in manner violating §§ 1317.500-1317.550", refs := [⟨UsLaw.Cfr.T18.«s1317.500», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.550», "", none⟩], quote := "shall not do so in a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1317_440 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1317.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1317.440», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate by sex in student insurance benefits", refs := [⟨UsLaw.Cfr.T18.«s1317.235», "d", some 25⟩, ⟨UsLaw.Cfr.T18.«s1317.500», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.550», "", none⟩], quote := "recipient shall not discriminate on the" },
        { kind := .permission, who := "recipient", what := "provide services used disproportionately by one sex", quote := "shall not prohibit a recipient from" },
        { kind := .duty, who := "recipient providing full coverage health service", what := "provide gynecological care", quote := "shall provide gynecological care" }] }],
    worded := [none] }

noncomputable def c_s1317_445 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1317.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1317.445», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "apply parental or marital rules differentiating by sex", quote := "shall not apply any rule concerning" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.445», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate against student based on pregnancy or childbirth", exc := ["student voluntarily requests separate program portion"], quote := "shall not discriminate against any student" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.445», "b/2", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "require physician certification of fitness for participation", cond := ["certification required of all students similarly"], quote := "may require such a student to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.445», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient operating separate program for pregnant students", what := "ensure separate portion is comparable", refs := [⟨UsLaw.Cfr.T18.«s1317.445», "b/1", some 2⟩], quote := "shall ensure that the separate portion" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.445», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy-related conditions as any temporary disability", refs := [⟨UsLaw.Cfr.T18.«s1317.235», "d", some 25⟩], quote := "shall treat pregnancy, childbirth, false pregnancy" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.445», "b/5", some 6⟩, rules := [{ kind := .duty, who := "recipient lacking student leave policy", what := "grant medically necessary leave and reinstate student", quote := "shall treat pregnancy, childbirth, false pregnancy" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1317_450 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1317.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1317.450», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "discriminate on basis of sex in recipient athletics", quote := "No person shall, on the basis" },
        { kind := .prohibition, who := "recipient", what := "provide athletics separately on basis of sex", quote := "no recipient shall provide any such" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.450», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "operate separate teams based on skill or contact", refs := [⟨UsLaw.Cfr.T18.«s1317.450», "a", some 0⟩], quote := "may operate or sponsor separate teams" },
        { kind := .duty, who := "recipient operating team for only one sex", what := "allow excluded sex tryouts unless contact sport", exc := ["sport involved is contact sport"], refs := [⟨UsLaw.Cfr.T18.«s1317.450», "a", some 0⟩], quote := "members of the excluded sex must" },
        { kind := .definition, who := "contact sports", what := "boxing, wrestling, rugby, ice hockey, football, basketball, etc", quote := "contact sports include boxing, wrestling, rugby" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.450», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient operating or sponsoring athletics", what := "provide equal athletic opportunity for both sexes", quote := "shall provide equal athletic opportunity for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.450», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.450», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.450», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.450», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.450», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.450», "c/1/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.450», "c/1/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.450», "c/1/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.450», "c/1/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.450», "c/1/x", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.450», "c/2", some 14⟩, rules := [{ kind := .effect, who := "unequal aggregate or team expenditures", what := "does not constitute noncompliance with this section", refs := [⟨UsLaw.Cfr.T18.«s1317.450», "c/1", some 3⟩], quote := "will not constitute noncompliance with this" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.450», "d", some 15⟩, rules := [{ kind := .duty, who := "recipient operating elementary school athletics", what := "comply fully no later than September 29, 2001", when := "before September 29, 2001", quote := "comply fully with this section as" },
        { kind := .duty, who := "recipient operating secondary or postsecondary athletics", what := "comply fully no later than September 29, 2003", when := "before September 29, 2003", quote := "comply fully with this section as" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1317_455 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1317.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1317.455», "", none⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "does not require, prohibit, or abridge textbook use", quote := "Nothing in these Title IX regulations" }] }],
    worded := [none] }

noncomputable def c_s1317_500 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1317.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1317.500», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "discriminate in employment under federally funded education program", quote := "No person shall, on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.500», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "make employment decisions in a nondiscriminatory manner", quote := "shall make all employment decisions in" },
        { kind := .prohibition, who := "recipient", what := "limit, segregate, or classify applicants or employees", quote := "shall not limit, segregate, or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.500», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "enter relationships having discriminatory effects", refs := [⟨UsLaw.Cfr.T18.«s1317.500», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.550», "", none⟩], quote := "shall not enter into any contractual" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.500», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "grant preferences based on single-sex institution attendance", cond := ["preferences have discriminatory effect"], quote := "shall not grant preferences to applicants" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.500», "b", some 5⟩, rules := [{ kind := .effect, who := "§§ 1317.500 through 1317.550", what := "apply to listed employment practices and terms", refs := [⟨UsLaw.Cfr.T18.«s1317.500», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.550», "", none⟩], quote := "The provisions of §§ 1317.500 through" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.500», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.500», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.500», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.500», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.500», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.500», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.500», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.500», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.500», "b/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.500», "b/10", some 15⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1317_505 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1317.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1317.505», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use employment tests with adverse sex impact", exc := ["validly predicts performance and alternatives unavailable"], refs := [⟨UsLaw.Cfr.T18.«s1317.505», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s1317.505», "b", some 1⟩], quote := "shall not administer or operate any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.505», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1317_510 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1317.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1317.510», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate by sex in recruitment and hiring", quote := "shall not discriminate on the basis" },
        { kind := .duty, who := "recipient found presently or previously discriminating", what := "recruit members of discriminated sex to overcome effects", quote := "recipient shall recruit members of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.510», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "recruit predominantly at single-sex entities with discriminatory effect", refs := [⟨UsLaw.Cfr.T18.«s1317.500», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.550», "", none⟩], quote := "shall not recruit primarily or exclusively" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1317_515 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1317.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1317.515», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.515», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "make compensation distinctions on basis of sex", quote := "Makes distinctions in rates of pay" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.515», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "pay unequal wages by sex for equal work", quote := "Results in the payment of wages" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1317_520 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1317.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1317.520», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.520», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "classify any job as male or female", quote := "Classify a job as being for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.520», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "maintain sex-based progression, seniority, or tenure systems", quote := "Maintain or establish separate lines of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.520», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "maintain separate progression or seniority classifying by sex", exc := ["sex is bona fide occupational qualification"], refs := [⟨UsLaw.Cfr.T18.«s1317.550», "", none⟩], quote := "Maintain or establish separate lines of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1317_525 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1317.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1317.525», "a", some 0⟩, rules := [{ kind := .definition, who := "fringe benefits", what := "employment benefits, services, insurance, retirement, and leave", refs := [⟨UsLaw.Cfr.T18.«s1317.515», "", none⟩], quote := "fringe benefits means: Any medical, hospital" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.525», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.525», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate in availability of fringe benefits", quote := "Discriminate on the basis of sex" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.525», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide unequal fringe benefits or unequal contributions", quote := "Administer, operate, offer, or participate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.525», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide sex-differentiated pension or retirement plans", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1317_530 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1317.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1317.530», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.530», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "differentiate employment actions based on marital/family status", quote := "Concerning the potential marital, parental, or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.530», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "take employment action based on head-of-household status", quote := "Which is based upon whether an" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.530», "b", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate against employee/applicant based on pregnancy", quote := "shall not discriminate against or exclude" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.530», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy-related conditions as temporary disability", refs := [⟨UsLaw.Cfr.T18.«s1317.235», "d", some 25⟩], quote := "shall treat pregnancy, childbirth, false pregnancy" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.530», "d", some 5⟩, rules := [{ kind := .duty, who := "recipient lacking adequate employee leave policy", what := "provide reasonable unpaid pregnancy leave and reinstatement", quote := "shall treat pregnancy, childbirth, false pregnancy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1317_535 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1317.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1317.535», "a", some 0⟩, rules := [{ kind := .effect, who := "obligation to comply with §§ 1317.500-1317.550", what := "not excused by conflicting state/local requirements", refs := [⟨UsLaw.Cfr.T18.«s1317.500», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.550», "", none⟩], quote := "is not obviated or alleviated by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.535», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient providing state-mandated benefit to one sex", what := "provide same benefit to members of other sex", quote := "shall provide the same compensation, service" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1317_540 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1317.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1317.540», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "indicate sex preference in employment advertising", exc := ["sex is bona fide occupational qualification"], quote := "shall not in any advertising related" }] }],
    worded := [none] }

noncomputable def c_s1317_545 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1317.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1317.545», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "make pre-employment inquiry regarding applicant's marital status", quote := "shall not make pre-employment inquiry" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1317.545», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "inquire as to applicant's sex", cond := ["asked equally and not used discriminatorily"], quote := "may make pre-employment inquiry as to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1317_550 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1317.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1317.550», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "take sex-differentiated action where sex is BFOQ", refs := [⟨UsLaw.Cfr.T18.«s1317.500», "", none⟩, ⟨UsLaw.Cfr.T18.«s1317.550», "", none⟩], quote := "may take action otherwise prohibited by" },
        { kind := .prohibition, who := "recipient", what := "base BFOQ action on stereotypes or preferences", quote := "shall not take action pursuant to" },
        { kind := .permission, who := "recipient", what := "consider sex for single-sex locker/toilet employment", quote := "from considering an employee's sex in" }] }],
    worded := [none] }

noncomputable def c_s1317_600 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1317.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1317.600», "", none⟩, rules := [{ kind := .duty, who := "each Federal agency awarding Federal financial assistance", what := "publish notice of covered programs within 60 days", when := "within 60 days of September 29, 2000", quote := "shall publish in the Federal Register" },
        { kind := .duty, who := "each Federal agency awarding Federal financial assistance", what := "periodically republish notice of covered programs", quote := "shall periodically republish the notice of" },
        { kind := .duty, who := "each Federal agency awarding Federal financial assistance", what := "make notice copies available upon request", quote := "Copies of this notice also shall" }] }],
    worded := [none] }

noncomputable def c_s1317_605 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1317.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1317.605», "", none⟩, rules := [{ kind := .effect, who := "Title VI investigative and enforcement provisions", what := "adopted and applied to Title IX regulations", quote := "are hereby adopted and applied to" }] }],
    worded := [none] }

noncomputable def c_s1318_10 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1318.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1318.10», "", none⟩, rules := [{ kind := .establishment, who := "TVA NEPA compliance procedures", what := "established by this part", quote := "This part establishes procedures for Tennessee" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.10», "a", some 0⟩, rules := [{ kind := .purpose, who := "these procedures", what := "integrate NEPA into TVA decision-making processes", quote := "purpose of these procedures is to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.10», "b", some 1⟩, rules := [{ kind := .effect, who := "this document", what := "establishes TVA procedures without governing non-Federal parties", quote := "It does not, nor does it" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.10», "c", some 2⟩, rules := [{ kind := .duty, who := "TVA", what := "consult CEQ while developing NEPA implementing procedures", refs := [⟨UsLaw.Cfr.T18.«s1318.200», "c", some 5⟩], quote := "TVA will consult with CEQ while" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1318_100 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1318.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1318.100», "a", some 0⟩, rules := [{ kind := .duty, who := "TVA", what := "determine whether proposed action requires NEPA review and level of review", when := "at the earliest possible time", quote := "TVA will determine whether a proposed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.100», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.100», "b/1", some 2⟩, rules := [{ kind := .duty, who := "TVA", what := "determine that NEPA does not apply to proposed agency action", cond := ["activities or decision do not result in final agency action"], refs := [⟨UsLaw.Usc.T5.«s704», "", none⟩], quote := "TVA will determine that NEPA does" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.100», "b/2", some 3⟩, rules := [{ kind := .duty, who := "TVA", what := "determine that NEPA does not apply to proposed agency action", cond := ["proposed activity or decision is exempted from NEPA by law"], quote := "The proposed activity or decision is" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.100», "b/3", some 4⟩, rules := [{ kind := .duty, who := "TVA", what := "determine that NEPA does not apply to proposed agency action", cond := ["compliance with NEPA clearly and fundamentally conflicts with law"], quote := "Compliance with NEPA would clearly and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.100», "b/4", some 5⟩, rules := [{ kind := .duty, who := "TVA", what := "determine that NEPA does not apply to proposed agency action", cond := ["decisional criteria leave TVA no residual discretion based on environmental factors"], refs := [⟨UsLaw.Usc.T42.«s4336», "a/4", some 4⟩, ⟨UsLaw.Usc.T42.«s4336e», "10/B/vii", some 22⟩], quote := "circumstances where Congress by statute has" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.100», "b/5", some 6⟩, rules := [{ kind := .duty, who := "TVA", what := "determine that NEPA does not apply to proposed agency action", cond := ["another statute's requirements serve function of compliance with Act"], quote := "The proposed action is an action" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.100», "b/6", some 7⟩, rules := [{ kind := .duty, who := "TVA", what := "determine that NEPA does not apply to proposed agency action", cond := ["proposed action is not a major Federal action"], quote := "The proposed action is not a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.100», "b/7", some 8⟩, rules := [{ kind := .duty, who := "TVA", what := "determine that NEPA does not apply to proposed agency action", cond := ["proposed action is non-Federal action with minimal Federal funding or involvement"], refs := [⟨UsLaw.Usc.T42.«s4336e», "10/B/i", some 14⟩], quote := "NEPA does not apply to “non-Federal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.100», "c", some 9⟩, rules := [{ kind := .exemption, who := "TVA's NEPA procedures", what := "issuance or update is not subject to NEPA review", quote := "The issuance or update of TVA's" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.100», "d", some 10⟩, rules := [{ kind := .duty, who := "TVA", what := "consider only action or project at hand in determining NEPA applicability", quote := "TVA will consider only the action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1318_101 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1318.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1318.101», "a", some 0⟩, rules := [{ kind := .duty, who := "TVA", what := "determine appropriate level of NEPA review in specified sequence", cond := ["TVA determines under § 1318.100 that NEPA applies"], refs := [⟨UsLaw.Cfr.T18.«s1318.100», "", none⟩], quote := "TVA will then determine the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "TVA", what := "analyze and apply established or adopted categorical exclusion if appropriate", cond := ["categorical exclusion covers proposed action"], refs := [⟨UsLaw.Usc.T42.«s4336c», "", none⟩], quote := "TVA will analyze whether to apply" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.101», "a/2", some 2⟩, rules := [{ kind := .duty, who := "TVA", what := "consider whether to adopt categorical exclusion established by another agency", cond := ["another agency established categorical exclusion covering action"], refs := [⟨UsLaw.Cfr.T18.«s1318.200», "d", some 9⟩], quote := "TVA will consider whether to adopt" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.101», "a/3", some 3⟩, rules := [{ kind := .duty, who := "TVA", what := "consider whether to establish or revise and apply categorical exclusion", cond := ["action warrants establishment or revision of categorical exclusion"], refs := [⟨UsLaw.Cfr.T18.«s1318.200», "c", some 5⟩], quote := "TVA will consider whether to establish" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.101», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.101», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "TVA", what := "develop an EA", cond := ["action not likely to have significant effects or significance is unknown", "categorical exclusion cannot apply"], refs := [⟨UsLaw.Cfr.T18.«s1318.101», "a/4", some 4⟩, ⟨UsLaw.Cfr.T18.«s1318.101», "b", some 7⟩], quote := "develop an EA, as described in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.101», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "TVA", what := "develop an EIS", cond := ["proposed action is likely to have reasonably foreseeable significant effects", "categorical exclusion cannot apply"], refs := [⟨UsLaw.Cfr.T18.«s1318.101», "a/4", some 4⟩, ⟨UsLaw.Cfr.T18.«s1318.101», "b", some 7⟩], quote := "develop an EIS, as described in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.101», "b", some 7⟩, rules := [{ kind := .duty, who := "TVA", what := "analyze potentially affected environment and degree of effects", when := "considering whether reasonably foreseeable effects are significant", quote := "TVA will analyze the potentially affected" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.101», "b/1", some 8⟩, rules := [{ kind := .permission, who := "TVA", what := "consider affected area and its resources", when := "considering potentially affected environment", quote := "TVA may consider, as appropriate to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.101», "b/2", some 9⟩, rules := [{ kind := .permission, who := "TVA", what := "consider short- and long-term, beneficial and adverse, health, economic, and quality effects", when := "considering degree of effects", refs := [⟨UsLaw.Cfr.T18.«s1318.101», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T18.«s1318.101», "b/2/ii", some 11⟩, ⟨UsLaw.Cfr.T18.«s1318.101», "b/2/iii", some 12⟩, ⟨UsLaw.Cfr.T18.«s1318.101», "b/2/iv", some 13⟩, ⟨UsLaw.Cfr.T18.«s1318.101», "b/2/v", some 14⟩], quote := "TVA may consider the following, as" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.101», "b/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.101», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.101», "b/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.101», "b/2/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.101», "b/2/v", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1318_102 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1318.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1318.102», "", none⟩, rules := [{ kind := .duty, who := "TVA", what := "determine whether proposed action is evaluated by existing NEPA review", quote := "TVA will determine whether a proposed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.102», "a", some 0⟩, rules := [{ kind := .duty, who := "TVA", what := "evaluate and document whether proposed action is substantially similar to analyzed action", refs := [⟨UsLaw.Cfr.T18.«s1318.102», "", none⟩], quote := "The new proposed action is substantially" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.102», "b", some 1⟩, rules := [{ kind := .duty, who := "TVA", what := "evaluate and document whether foreseeable effects are similar to analyzed effects", refs := [⟨UsLaw.Cfr.T18.«s1318.102», "", none⟩], quote := "The reasonably foreseeable environmental effects that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.102», "c", some 2⟩, rules := [{ kind := .duty, who := "TVA", what := "evaluate and document whether new information would substantially change existing analysis", refs := [⟨UsLaw.Cfr.T18.«s1318.102», "", none⟩], quote := "Any new information or circumstances relevant" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1318_103 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1318.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1318.103», "a", some 0⟩, rules := [{ kind := .duty, who := "TVA", what := "determine how environmental document should be supplemented or modified, and publish", cond := ["substantial changes or substantial new circumstances arise and components remain"], quote := "TVA will determine how the environmental" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.103», "b", some 1⟩, rules := [{ kind := .duty, who := "TVA", what := "document determination that supplemental analysis is not warranted consistent with § 1318.102", cond := ["changes or new circumstances are not substantial or significant"], refs := [⟨UsLaw.Cfr.T18.«s1318.102», "", none⟩], quote := "TVA will document this determination consistent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1318_104 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1318.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1318.104», "a", some 0⟩, rules := [{ kind := .permission, who := "TVA", what := "rely on another Federal agency's EA or EIS", cond := ["TVA action is substantially similar and document meets adequacy standards"], quote := "TVA may rely on another Federal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.104», "b", some 1⟩, rules := [{ kind := .duty, who := "TVA", what := "consider scope, cite, describe relevance, publish determination, and notify agencies", when := "determining whether to rely on another agency's document", refs := [⟨UsLaw.Cfr.T18.«s1318.104», "a", some 0⟩], quote := "TVA will consider whether the scope" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.104», "c", some 2⟩, rules := [{ kind := .permission, who := "TVA", what := "supplement another agency's EA or EIS in accordance with § 1318.103", refs := [⟨UsLaw.Cfr.T18.«s1318.103», "", none⟩], quote := "TVA may supplement another agency's EA" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1318_105 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1318.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1318.105», "a", some 0⟩, rules := [{ kind := .duty, who := "TVA", what := "determine whether inviting other agencies as lead or cooperating is appropriate", when := "as soon as practicable after determination to prepare EA/EIS", refs := [⟨UsLaw.Usc.T42.«s4336a», "", none⟩, ⟨UsLaw.Usc.T42.«s4336e», "", none⟩], quote := "TVA will determine whether inviting other" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.105», "b", some 1⟩, rules := [{ kind := .duty, who := "TVA", what := "cooperate with other Federal agencies to designate agency roles", cond := ["TVA is participating with other Federal agencies"], quote := "TVA will cooperate with the other" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.105», "c", some 2⟩, rules := [{ kind := .duty, who := "TVA", what := "work with other agencies to prepare single environmental document", when := "participating with other Federal agencies", scope := "to the extent practicable", quote := "TVA will, to the extent practicable" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1318_106 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1318.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1318.106», "a", some 0⟩, rules := [{ kind := .duty, who := "TVA", what := "establish schedule for completion of environmental document", when := "once level of NEPA review is determined", refs := [⟨UsLaw.Usc.T42.«s4336a», "g", some 34⟩], quote := "TVA, and if applicable, project sponsors" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.106», "b", some 1⟩, rules := [{ kind := .duty, who := "TVA", what := "address concurrent and integrated surveys and studies in schedule as appropriate", refs := [⟨UsLaw.Usc.T54.«s300101», "", none⟩, ⟨UsLaw.Usc.T16.«s1531», "", none⟩], quote := "TVA will address in the schedule" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.106», "c", some 2⟩, rules := [{ kind := .procedure, who := "TVA", what := "grant deadline extension only for time necessary to complete analysis", when := "in very unusual circumstances", refs := [⟨UsLaw.Usc.T42.«s4336a», "g", some 34⟩], quote := "extension will be given only for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.106», "c/1", some 3⟩, rules := [{ kind := .duty, who := "TVA", what := "complete EIS not later than 2 years after earliest trigger date", refs := [⟨UsLaw.Usc.T42.«s4336a», "g/1/A", some 36⟩], quote := "TVA will complete an EIS not" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.106», "c/2", some 4⟩, rules := [{ kind := .duty, who := "TVA", what := "complete EA not later than 1 year after earliest trigger date", refs := [⟨UsLaw.Usc.T42.«s4336a», "g/1/B", some 40⟩], quote := "TVA will complete an EA not" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.106», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "TVA", what := "calculate EIS or EA schedules from applicable start date to publication", quote := "TVA will calculate EIS or EA" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.106», "c/4", some 6⟩, rules := [{ kind := .duty, who := "TVA", what := "publish EIS or EA on day deadline elapses unless extended", quote := "The EIS or EA will publish" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.106», "c/5", some 7⟩, rules := [{ kind := .duty, who := "TVA", what := "document start and completion dates of each EIS or EA", refs := [⟨UsLaw.Usc.T42.«s4336a», "h", some 48⟩], quote := "TVA will document the start and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.106», "d", some 8⟩, rules := [{ kind := .power, who := "TVA", what := "establish new deadline with documented cause after consulting applicant", cond := ["TVA determines it cannot meet deadline prescribed by NEPA"], refs := [⟨UsLaw.Usc.T42.«s4336a», "g/1", some 35⟩, ⟨UsLaw.Usc.T42.«s4336a», "g/2", some 44⟩], quote := "TVA may establish a new deadline" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.106», "e", some 9⟩, rules := [{ kind := .duty, who := "responsible official", what := "certify required good-faith effort and adequacy upon publication of document", quote := "responsible official will certify (and the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1318_107 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1318.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1318.107», "a", some 0⟩, rules := [{ kind := .duty, who := "TVA", what := "publish notice of intent for EIS and request public comment", quote := "TVA will publish a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.107», "b", some 1⟩, rules := [{ kind := .permission, who := "TVA", what := "use scoping process to identify substantive issues and reasonable alternatives", quote := "TVA may use the scoping process" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.107», "c", some 2⟩, rules := [{ kind := .permission, who := "TVA", what := "include interagency scoping sessions in scoping process", quote := "The scoping process may include interagency" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.107», "d", some 3⟩, rules := [{ kind := .duty, who := "TVA", what := "determine whether to modify scope, schedule, or document type", when := "on the basis of scoping input", quote := "TVA will determine whether to modify" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1318_20 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1318.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1318.20», "a", some 0⟩, rules := [{ kind := .definition, who := "CE", what := "Categorical Exclusion", quote := "CE—Categorical Exclusion" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.20», "b", some 1⟩, rules := [{ kind := .definition, who := "CEQ", what := "Council on Environmental Quality", quote := "CEQ—Council on Environmental Quality" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.20», "c", some 2⟩, rules := [{ kind := .definition, who := "EA", what := "Environmental Assessment", quote := "EA—Environmental Assessment" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.20», "d", some 3⟩, rules := [{ kind := .definition, who := "EIS", what := "Environmental Impact Statement", quote := "EIS—Environmental Impact Statement" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.20», "e", some 4⟩, rules := [{ kind := .definition, who := "FONSI", what := "Finding of No Significant Impact", quote := "FONSI—Finding of No Significant Impact" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.20», "f", some 5⟩, rules := [{ kind := .definition, who := "NEPA", what := "National Environmental Policy Act", quote := "NEPA—National Environmental Policy Act" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.20», "g", some 6⟩, rules := [{ kind := .definition, who := "TVA", what := "Tennessee Valley Authority", quote := "TVA—Tennessee Valley Authority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1318_200 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1318.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1318.200», "a", some 0⟩, rules := [{ kind := .definition, who := "categorical exclusions", what := "categories of actions that do not normally have significant environmental effect", refs := [⟨UsLaw.Cfr.T18.«s1318.200», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s1318.200», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s1318.200», "a/3", some 3⟩], quote := "categories of actions (categorical exclusions) include" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.200», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.200», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.200», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.200», "b", some 4⟩, rules := [{ kind := .permission, who := "TVA", what := "categorically exclude proposed action if single or multiple exclusions encompass it", exc := ["extraordinary circumstances present under § 1318.201"], refs := [⟨UsLaw.Cfr.T18.«s1318.201», "", none⟩], quote := "proposed action may be categorically excluded" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.200», "c", some 5⟩, rules := [{ kind := .power, who := "TVA", what := "update or revise categorical exclusions listed in appendix A", refs := [⟨UsLaw.Cfr.T18.«s1318.200», "c/1", some 6⟩, ⟨UsLaw.Cfr.T18.«s1318.200», "c/2", some 7⟩, ⟨UsLaw.Cfr.T18.«s1318.200», "c/3", some 8⟩], quote := "TVA may update or revise the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.200», "c/1", some 6⟩, rules := [{ kind := .duty, who := "TVA", what := "develop written record substantiating determination or justifying removal", when := "updating or revising categorical exclusions", refs := [⟨UsLaw.Cfr.T18.«s1318.200», "c", some 5⟩], quote := "Develop a written record containing information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.200», "c/2", some 7⟩, rules := [{ kind := .duty, who := "TVA", what := "consult with CEQ on proposed exclusion or revision for up to 30 days", when := "prior to providing public notice", refs := [⟨UsLaw.Cfr.T18.«s1318.200», "c", some 5⟩, ⟨UsLaw.Cfr.T18.«s1318.200», "c/3", some 8⟩], quote := "Consult with the CEQ on its" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.200», "c/3", some 8⟩, rules := [{ kind := .duty, who := "TVA", what := "provide public notice of establishment, revisions, or removal and publish record", when := "updating or revising categorical exclusions", refs := [⟨UsLaw.Cfr.T18.«s1318.200», "c", some 5⟩], quote := "Provide public notice of TVA's establishment" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.200», "d", some 9⟩, rules := [{ kind := .power, who := "TVA", what := "adopt categorical exclusion listed in another agency's NEPA procedures", refs := [⟨UsLaw.Usc.T42.«s4336c», "", none⟩], quote := "TVA may adopt a CE listed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.200», "e", some 10⟩, rules := [{ kind := .permission, who := "TVA", what := "rely on another agency's categorical exclusion determination for substantially same action", quote := "TVA may rely on another Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1318_201 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1318.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1318.201», "a", some 0⟩, rules := [{ kind := .duty, who := "TVA", what := "evaluate proposed action for extraordinary circumstances", cond := ["categorical exclusion covers action"], refs := [⟨UsLaw.Cfr.T18.«s1318.201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s1318.201», "a/2", some 2⟩], quote := "TVA will evaluate the action for extraordinary circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.201», "a/1", some 1⟩, rules := [{ kind := .power, who := "TVA", what := "categorically exclude proposed action", cond := ["extraordinary circumstance exists", "impact lessened or conditions avoid significant effect"], quote := "TVA may categorically exclude the proposed action" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.201», "a/2", some 2⟩, rules := [{ kind := .duty, who := "TVA", what := "prepare an EA or EIS", cond := ["extraordinary circumstance prevents categorical exclusion"], quote := "TVA will prepare an EA or EIS, as appropriate." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.201», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.201», "b/1", some 4⟩, rules := [{ kind := .other, who := "TVA", what := "consider potential to significantly impact environmental resources", quote := "Examples of extraordinary circumstances to be considered" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.201», "b/1/i", some 5⟩, rules := [{ kind := .other, who := "TVA", what := "consider listed species or critical habitat", quote := "Species listed or proposed to be listed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.201», "b/1/ii", some 6⟩, rules := [{ kind := .other, who := "TVA", what := "consider wetlands or floodplains", quote := "Wetlands or floodplains;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.201», "b/1/iii", some 7⟩, rules := [{ kind := .other, who := "TVA", what := "consider cultural or historical resources", quote := "Cultural or historical resources;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.201», "b/1/iv", some 8⟩, rules := [{ kind := .other, who := "TVA", what := "consider areas having special designation or recognition", quote := "Areas having special designation or recognition" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.201», "b/1/v", some 9⟩, rules := [{ kind := .other, who := "TVA", what := "consider important farmland under 7 CFR part 657", quote := "Important farmland, as defined in 7 CFR part 657" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.201», "b/2", some 10⟩, rules := [{ kind := .other, who := "TVA", what := "consider substantial scientific controversy regarding impact significance", quote := "There is substantial scientific controversy" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.201», "c", some 11⟩, rules := [{ kind := .effect, who := "proposed action", what := "resource presence alone does not preclude categorical exclusion", refs := [⟨UsLaw.Cfr.T18.«s1318.201», "b/1", some 4⟩], quote := "does not by itself preclude the use" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.201», "d", some 12⟩, rules := [{ kind := .duty, who := "TVA", what := "document review for categories likely causing physical effect", exc := ["categories lack physical effect or carry little risk"], quote := "TVA will document its review for extraordinary circumstances" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1318_202 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1318.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1318.202», "", none⟩, rules := [{ kind := .power, who := "TVA", what := "provide public notification on categorically excluded action", cond := ["public may have relevant and important information"], quote := "TVA may, in its sole discretion, provide public notification" }] }],
    worded := [none] }

noncomputable def c_s1318_30 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1318.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1318.30», "", none⟩, rules := [{ kind := .effect, who := "applicable terms", what := "have meaning set forth in section 111 of NEPA", exc := ["inconsistent with the context"], refs := [⟨UsLaw.Usc.T42.«s4336e», "", none⟩], quote := "Other applicable terms should be given" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.30», "a", some 0⟩, rules := [{ kind := .definition, who := "Authorization", what := "license, permit, approval, finding, determination, or other decision to implement proposed action", quote := "Authorization means any license, permit, approval" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.30», "b", some 1⟩, rules := [{ kind := .definition, who := "Effects or impacts", what := "changes to human environment that are reasonably foreseeable with close causal relationship", quote := "Effects or impacts means changes to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.30», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Effects", what := "may include ecological, aesthetic, historic, cultural, economic, social, or health effects", quote := "Effects may include ecological" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.30», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Effects", what := "exclude effects TVA cannot prevent, that occur regardless, or initiated by third-party", quote := "Effects do not include those effects" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.30», "c", some 4⟩, rules := [{ kind := .definition, who := "Human environment", what := "comprehensively the natural and physical environment and relationship of Americans with it", refs := [⟨UsLaw.Cfr.T18.«s1318.30», "b", some 1⟩], quote := "Human environment means comprehensively the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.30», "d", some 5⟩, rules := [{ kind := .definition, who := "Jurisdiction by law", what := "agency authority to approve, veto, or finance all or part", quote := "Jurisdiction by law means agency authority" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.30», "e", some 6⟩, rules := [{ kind := .definition, who := "Mitigation", what := "measures that avoid, minimize, or compensate for effects with nexus", quote := "Mitigation means measures that avoid, minimize" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.30», "e/1", some 7⟩, rules := [{ kind := .effect, who := "Mitigation", what := "may include avoiding impact by not taking action or parts", quote := "Avoiding the impact altogether by not" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.30», "e/2", some 8⟩, rules := [{ kind := .effect, who := "Mitigation", what := "may include minimizing effects by limiting degree or magnitude", quote := "Minimizing effects by limiting the degree" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.30», "e/3", some 9⟩, rules := [{ kind := .effect, who := "Mitigation", what := "may include rectifying impact by repairing, rehabilitating, or restoring", quote := "Rectifying the impact by repairing, rehabilitating" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.30», "e/4", some 10⟩, rules := [{ kind := .effect, who := "Mitigation", what := "may include reducing or eliminating impact by preservation and maintenance", quote := "Reducing or eliminating the impact over" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.30», "e/5", some 11⟩, rules := [{ kind := .effect, who := "Mitigation", what := "may include compensating for impact by replacing or providing substitute resources", quote := "Compensating for the impact by replacing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.30», "f", some 12⟩, rules := [{ kind := .definition, who := "NEPA process", what := "all measures necessary for compliance with section 2 and title I", quote := "NEPA process means all measures necessary" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.30», "g", some 13⟩, rules := [{ kind := .definition, who := "Notice of intent", what := "public notice that agency will prepare and consider environmental document", quote := "Notice of intent means a public notice" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.30», "h", some 14⟩, rules := [{ kind := .definition, who := "Official responsible for NEPA compliance", what := "TVA official managing NEPA compliance staff responsible for overall review", quote := "Official responsible for NEPA compliance refers" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.30», "i", some 15⟩, rules := [{ kind := .definition, who := "Page", what := "8.5x11 page with 1-inch margins, 12-point font, single spaced", quote := "Page means an 8.5″ x" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.30», "j", some 16⟩, rules := [{ kind := .definition, who := "Project sponsor", what := "private applicant, individual, or non-Federal entity proposing action requiring TVA authorization", quote := "Project sponsor refers to a private" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.30», "k", some 17⟩, rules := [{ kind := .definition, who := "Publish", what := "method found by TVA to make documents and information available", quote := "Publish means a method found by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.30», "l", some 18⟩, rules := [{ kind := .definition, who := "Reasonable alternatives", what := "reasonable range of technically and economically feasible alternatives meeting purpose and need", quote := "Reasonable alternatives means a reasonable range" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.30», "m", some 19⟩, rules := [{ kind := .definition, who := "Reasonably foreseeable", what := "sufficiently likely to occur that person of ordinary prudence considers it", quote := "Reasonably foreseeable means sufficiently likely" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.30», "n", some 20⟩, rules := [{ kind := .definition, who := "Scope", what := "range of actions, alternatives, and effects considered in environmental document", quote := "Scope consists of the range of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.30», "o", some 21⟩, rules := [{ kind := .definition, who := "Tiering", what := "coverage of general matters in broader EIS/EA with subsequent narrower statements", quote := "Tiering refers to the coverage of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1318_300 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1318.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1318.300», "a", some 0⟩, rules := [{ kind := .duty, who := "TVA", what := "prepare an EA", cond := ["action subject to NEPA", "effect unknown or not reasonably foreseeably significant"], exc := ["categorical exclusion applies", "other law excludes"], refs := [⟨UsLaw.Usc.T42.«s4336», "b/2", some 7⟩], quote := "TVA will prepare an EA with respect" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.300», "b", some 1⟩, rules := [{ kind := .duty, who := "TVA", what := "concisely communicate potentially significant issues and alternative range", quote := "An EA will concisely communicate information" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1318_301 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1318.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1318.301», "a", some 0⟩, rules := [{ kind := .duty, who := "TVA", what := "describe proposed action, purpose, need, alternatives, effects", quote := "The EA will briefly describe" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.301», "b", some 1⟩, rules := [{ kind := .permission, who := "TVA", what := "request public involvement and provide comment period", quote := "TVA may, in its sole discretion" },
        { kind := .duty, who := "TVA", what := "address substantive comments in EA", when := "public comment requested", refs := [⟨UsLaw.Cfr.T18.«s1318.500», "", none⟩], quote := "EA will address substantive comments made" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.301», "c", some 2⟩, rules := [{ kind := .duty, who := "TVA", what := "provide sufficient data and analysis for FONSI or EIS", quote := "EA will briefly provide sufficient data" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.301», "d", some 3⟩, rules := [{ kind := .prohibition, who := "TVA", what := "exceed 75 pages excluding citations or appendices", amt := "75 pages", quote := "strictly prohibited from exceeding 75 pages" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.301», "e", some 4⟩, rules := [{ kind := .duty, who := "TVA", what := "use appendices for voluminous materials substantiating analysis", quote := "Appendices are to be used for" },
        { kind := .prohibition, who := "TVA", what := "use appendices for additional substantive analysis", quote := "Appendices are not to be used" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.301», "f", some 5⟩, rules := [{ kind := .duty, who := "TVA", what := "tailor EA analysis breadth and depth to page limit", quote := "breadth and depth of analysis" },
        { kind := .duty, who := "responsible official", what := "certify statutory compliance and prioritization in EA", when := "finalization of the EA", refs := [⟨UsLaw.Cfr.T18.«s1318.106», "e", some 9⟩], quote := "responsible official will certify" },
        { kind := .permission, who := "responsible official", what := "combine certification with § 1318.106(e) certification", refs := [⟨UsLaw.Cfr.T18.«s1318.106», "e", some 9⟩], quote := "Such certification may be combined" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1318_302 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1318.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1318.302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.302», "a/1", some 1⟩, rules := [{ kind := .duty, who := "TVA", what := "include EA or incorporate it by reference", when := "preparing FONSI", quote := "Include the EA or incorporate it" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.302», "a/2", some 2⟩, rules := [{ kind := .duty, who := "TVA", what := "document determination of no significant effect", when := "preparing FONSI", quote := "Document TVA's determination that the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.302», "a/3", some 3⟩, rules := [{ kind := .duty, who := "TVA", what := "state mitigation authority and monitoring or enforcement provisions", when := "preparing FONSI", quote := "State the authority for any mitigation" },
        { kind := .duty, who := "TVA", what := "state enforceable mitigation requirements or voluntary commitments", when := "finding no significant effects based on mitigation", quote := "mitigated finding of no significant impact" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.302», "a/4", some 4⟩, rules := [{ kind := .duty, who := "TVA", what := "identify other documents related to FONSI", when := "preparing FONSI", quote := "Identify any other documents related" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.302», "a/5", some 5⟩, rules := [{ kind := .duty, who := "TVA", what := "state EIS will not be prepared", when := "preparing FONSI", quote := "State that an EIS will not" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.302», "b", some 6⟩, rules := [{ kind := .duty, who := "TVA", what := "publish FONSI with EA or separately", quote := "TVA will publish a FONSI" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1318_400 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1318.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1318.400», "a", some 0⟩, rules := [{ kind := .duty, who := "TVA", what := "prepare EIS for major Federal actions significantly affecting environment", quote := "TVA will prepare an EIS" },
        { kind := .duty, who := "TVA", what := "address elements identified in NEPA section 102(2)(C)", quote := "EIS will address each of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.400», "b", some 1⟩, rules := [{ kind := .duty, who := "TVA", what := "focus analysis on whether effects are significant", quote := "TVA will focus its analysis on" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.400», "c", some 2⟩, rules := [{ kind := .duty, who := "TVA", what := "document where and how geographic and temporal lines drawn", quote := "TVA will document in the EIS" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1318_401 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1318.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1318.401», "a", some 0⟩, rules := [{ kind := .permission, who := "TVA", what := "use standard format for EIS", exc := ["TVA determines different format more appropriate"], refs := [⟨UsLaw.Cfr.T18.«s1318.401», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s1318.401», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s1318.401», "a/3", some 3⟩, ⟨UsLaw.Cfr.T18.«s1318.401», "a/4", some 4⟩, ⟨UsLaw.Cfr.T18.«s1318.401», "a/5", some 5⟩, ⟨UsLaw.Cfr.T18.«s1318.401», "a/6", some 6⟩], quote := "standard format may be used" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.401», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.401», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.401», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.401», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.401», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.401», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.401», "b", some 7⟩, rules := [{ kind := .duty, who := "TVA", what := "obtain comments of Federal agencies with jurisdiction or expertise", quote := "obtain the comments of any Federal" },
        { kind := .permission, who := "TVA", what := "seek comments from public and affected agencies", refs := [⟨UsLaw.Cfr.T18.«s1318.500», "", none⟩], quote := "TVA may, in its sole discretion" },
        { kind := .duty, who := "TVA", what := "address substantive comments and determine necessary modifications", quote := "TVA will address any substantive comments" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.401», "c", some 8⟩, rules := [{ kind := .duty, who := "TVA", what := "publish EIS and notify EPA, agencies, and interested persons", quote := "TVA will publish the EIS and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.401», "d", some 9⟩, rules := [{ kind := .prohibition, who := "TVA", what := "exceed 150 pages excluding citations or appendices", exc := ["paragraph (e) applies"], amt := "150 pages", refs := [⟨UsLaw.Cfr.T18.«s1318.401», "e", some 10⟩], quote := "text of an EIS will not" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.401», "e", some 10⟩, rules := [{ kind := .prohibition, who := "TVA", what := "exceed 300 pages for extraordinarily complex action", amt := "300 pages", quote := "strictly prohibited from exceeding 300 pages" },
        { kind := .duty, who := "TVA", what := "determine early whether exceeding 150 pages applies", refs := [⟨UsLaw.Cfr.T18.«s1318.401», "d", some 9⟩], quote := "determine at the earliest possible stage" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.401», "f", some 11⟩, rules := [{ kind := .duty, who := "TVA", what := "use appendices for voluminous materials substantiating analysis", quote := "Appendices are to be used for" },
        { kind := .prohibition, who := "TVA", what := "use appendices for additional substantive analysis", quote := "Appendices are not to be used" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.401», "g", some 12⟩, rules := [{ kind := .duty, who := "TVA", what := "tailor EIS analysis breadth and depth to page limits", quote := "breadth and depth of analysis" },
        { kind := .duty, who := "responsible official", what := "certify statutory compliance and prioritization in EIS", when := "finalization of the EIS", refs := [⟨UsLaw.Cfr.T18.«s1318.106», "e", some 9⟩], quote := "responsible official will certify that TVA" },
        { kind := .permission, who := "responsible official", what := "combine certification with § 1318.106(e) certification", refs := [⟨UsLaw.Cfr.T18.«s1318.106», "e", some 9⟩], quote := "Such certification may be combined" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1318_402 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1318.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1318.402», "a", some 0⟩, rules := [{ kind := .prohibition, who := "TVA", what := "take action with significant effect or limiting alternatives | until: procedures met", quote := "TVA will not take action that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.402», "b", some 1⟩, rules := [{ kind := .permission, who := "TVA", what := "prepare and publish concise decision document", when := "after completion of the EIS", quote := "TVA may prepare and timely publish" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.402», "c", some 2⟩, rules := [{ kind := .other, who := "TVA", what := "decision document normally addresses decision, basis, and commitments", quote := "decision document would normally address the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1318_500 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1318.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1318.500», "a", some 0⟩, rules := [{ kind := .permission, who := "TVA", what := "request public involvement in preparing environmental document", quote := "TVA may, in its sole discretion" },
        { kind := .duty, who := "TVA", what := "ensure comment process does not violate NEPA deadlines", quote := "TVA will ensure that the process" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.500», "b", some 1⟩, rules := [{ kind := .duty, who := "TVA", what := "maintain public website publishing documents and notices", quote := "TVA will maintain a public website" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.500», "c", some 2⟩, rules := [{ kind := .duty, who := "TVA", what := "publish and provide document upon request", when := "seeking public comments", quote := "TVA will publish the document and" },
        { kind := .duty, who := "TVA", what := "specify comment period and submission method", when := "seeking public comments", quote := "TVA will specify an appropriate comment" },
        { kind := .duty, who := "TVA", what := "consider substantive comments submitted within period and method", quote := "TVA will consider substantive comments submitted" },
        { kind := .exemption, who := "TVA", what := "need not respond to improper comments", quote := "TVA is not required to respond" },
        { kind := .effect, who := "improperly submitted comments", what := "considered not properly submitted", quote := "shall be considered not properly submitted" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.500», "d", some 3⟩, rules := [{ kind := .duty, who := "TVA", what := "notify public that comments and commenter information inspectable", when := "opportunities for public participation provided", quote := "TVA will notify the public that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.500», "e", some 4⟩, rules := [{ kind := .duty, who := "TVA", what := "respond to substantive comments in environmental document", cond := ["comment or group is substantive"], refs := [⟨UsLaw.Cfr.T18.«s1318.500», "e/1", some 5⟩, ⟨UsLaw.Cfr.T18.«s1318.500», "e/2", some 6⟩, ⟨UsLaw.Cfr.T18.«s1318.500», "e/3", some 7⟩, ⟨UsLaw.Cfr.T18.«s1318.500», "e/4", some 8⟩, ⟨UsLaw.Cfr.T18.«s1318.500», "e/5", some 9⟩], quote := "TVA will respond in the environmental" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.500», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.500», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.500», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.500», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.500», "e/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.500», "f", some 10⟩, rules := [{ kind := .duty, who := "TVA", what := "summarize changes resulting from substantive comments in document", quote := "Changes to the document resulting from" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.500», "g", some 11⟩, rules := [{ kind := .duty, who := "TVA", what := "publish all comments received when document published", quote := "TVA will publish all comments received" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.500», "h", some 12⟩, rules := [{ kind := .permission, who := "TVA", what := "notify on website if proposed action is ceased", quote := "TVA may provide notification on its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1318_501 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1318.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1318.501», "a", some 0⟩, rules := [{ kind := .duty, who := "TVA", what := "identify mitigation measures in environmental document", quote := "TVA will identify, as appropriate, measures" },
        { kind := .duty, who := "TVA", what := "identify committed mitigation measures in FONSI or decision document", quote := "mitigation measures to which TVA commits" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.501», "b", some 1⟩, rules := [{ kind := .permission, who := "TVA", what := "modify or cancel commitment after considering environmental significance", quote := "TVA may modify or cancel a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1318_502 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1318.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1318.502», "a", some 0⟩, rules := [{ kind := .permission, who := "TVA", what := "prepare programmatic environmental document", quote := "programmatic environmental document may be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.502», "b", some 1⟩, rules := [{ kind := .duty, who := "TVA", what := "summarize and incorporate programmatic issues into tiered document", when := "programmatic environmental document prepared", quote := "tiered document need only summarize and" },
        { kind := .duty, who := "TVA", what := "concentrate tiered document on subsequent proposed action", quote := "tiered document will concentrate on the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.502», "c", some 2⟩, rules := [{ kind := .permission, who := "project sponsor", what := "continue ongoing or approved actions within programmatic scope", cond := ["actions justified independently, reviewed, without prejudice"], quote := "may continue during the programmatic review" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.502», "d", some 3⟩, rules := [{ kind := .effect, who := "significant impacts in programmatic EIS", what := "does not preclude subsequent tiered NEPA review", cond := ["implementing actions lack new significant impacts"], quote := "does not preclude the review of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.502», "e", some 4⟩, rules := [{ kind := .duty, who := "TVA", what := "rely on programmatic environmental documents under NEPA section 108", quote := "TVA will rely on programmatic environmental" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1318_503 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1318.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1318.503», "a", some 0⟩, rules := [{ kind := .duty, who := "TVA", what := "determine whether NEPA triggered and review scope", when := "action requires TVA authorization", quote := "TVA will determine whether NEPA is" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.503», "b", some 1⟩, rules := [{ kind := .duty, who := "TVA", what := "inform project sponsor of assistance responsibilities", when := "preparing document for sponsor authorization", quote := "TVA will provide the project sponsor" },
        { kind := .duty, who := "TVA", what := "independently evaluate submitted information for accuracy", quote := "TVA will independently evaluate the submitted" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.503», "c", some 2⟩, rules := [{ kind := .permission, who := "project sponsor", what := "prepare NEPA documents under TVA supervision", quote := "TVA allows project sponsors, or contractors" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.503», "d", some 3⟩, rules := [{ kind := .duty, who := "TVA", what := "independently evaluate document and take responsibility for contents", quote := "TVA will independently evaluate the environmental" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.503», "e", some 4⟩, rules := [{ kind := .duty, who := "TVA", what := "assist project sponsors with guidance and requirements", quote := "TVA will assist project sponsors and" },
        { kind := .duty, who := "TVA", what := "work with sponsor to define purpose, need, and alternatives", quote := "TVA will work with the project" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.503», "f", some 5⟩, rules := [{ kind := .duty, who := "project sponsor", what := "normally reimburse TVA for review costs", refs := [⟨UsLaw.Usc.T16.«s831c», "d", some 3⟩], quote := "required to reimburse TVA for all" },
        { kind := .effect, who := "sponsor participation or reimbursement", what := "does not commit TVA to favorable action", quote := "does not commit TVA to any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.503», "g", some 6⟩, rules := [{ kind := .duty, who := "project sponsor", what := "submit disclosure statement of financial or other interest", quote := "submit a disclosure statement to TVA" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.503», "h", some 7⟩, rules := [{ kind := .duty, who := "project sponsor", what := "consult with TVA before CEQ expedited request", when := "intending to pay fee for expedited deadline", quote := "should consult with TVA before submitting" },
        { kind := .duty, who := "TVA", what := "use consultation to assist sponsor on description and scope", quote := "TVA will use such consultation to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.503», "i", some 8⟩, rules := [{ kind := .effect, who := "TVA compliance with NEPA 107(g) and 112", what := "contingent on receipt of complete, accurate information", quote := "compliance with NEPA sec. 107(g)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.503», "j", some 9⟩, rules := [{ kind := .prohibition, who := "project sponsor", what := "take action with environmental impact or limiting TVA decision | until: TVA determines requirements met", quote := "Project sponsors must not take actions" },
        { kind := .power, who := "TVA", what := "deny authorization if sponsor takes premature actions", cond := ["actions taken prior to determination"], quote := "TVA may deny the project sponsor's" },
        { kind := .exemption, who := "project sponsor", what := "developing plans or designs without environmental impact permitted", quote := "does not preclude a project sponsor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1318_504 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1318.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1318.504», "a", some 0⟩, rules := [{ kind := .duty, who := "TVA", what := "prepare analytic, concise documents emphasizing useful portions", quote := "TVA will prepare analytic and concise" },
        { kind := .duty, who := "TVA", what := "ensure data and analyses commensurate with impact importance", quote := "Data and analyses will be commensurate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.504», "b", some 1⟩, rules := [{ kind := .permission, who := "TVA", what := "incorporate material into environmental documents by reference", quote := "TVA may incorporate material, such as" },
        { kind := .duty, who := "TVA", what := "cite and describe incorporated material", when := "material incorporated by reference", quote := "TVA will cite to incorporated material" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.504», "c", some 2⟩, rules := [{ kind := .duty, who := "TVA", what := "write documents in plain language and clear format", quote := "Environmental documents will be written in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.504», "d", some 3⟩, rules := [{ kind := .permission, who := "TVA", what := "combine environmental document with any other document", quote := "environmental document may be combined with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1318_505 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1318.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1318.505», "a", some 0⟩, rules := [{ kind := .duty, who := "TVA", what := "rely on reliable existing data and resources", quote := "TVA will rely on reliable existing" },
        { kind := .duty, who := "TVA", what := "identify methodologies and scientific sources relied upon", quote := "TVA will identify any methodologies used" },
        { kind := .exemption, who := "TVA", what := "not required to undertake new research", quote := "not required to undertake new scientific" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.505», "b", some 1⟩, rules := [{ kind := .duty, who := "TVA", what := "state in EIS that incomplete or unavailable information lacks", when := "information incomplete or unavailable", quote := "TVA will make clear that such" },
        { kind := .duty, who := "TVA", what := "include essential available information in EIS", cond := ["essential and obtaining costs reasonable"], quote := "TVA will include the information in" },
        { kind := .duty, who := "TVA", what := "state unavailability, relevance, and summarize evidence in EIS", cond := ["cost unreasonable or means unknown"], quote := "state in the EIS that the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1318_506 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1318.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1318.506», "", none⟩, rules := [{ kind := .purpose, who := "TVA", what := "part establishes procedures for fulfilling NEPA", quote := "establishes the procedures by which TVA" },
        { kind := .effect, who := "minor deviations", what := "do not establish NEPA violation or create cause of action", quote := "do not establish that TVA failed" }] }],
    worded := [none] }

noncomputable def c_s1318_507 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1318.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1318.507», "a", some 0⟩, rules := [{ kind := .power, who := "TVA", what := "consolidate, modify, or omit procedures in emergency", quote := "TVA may consolidate, modify, or omit" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.507», "b", some 1⟩, rules := [{ kind := .duty, who := "TVA", what := "consult with CEQ about alternative arrangements", when := "emergency requires significant action without observing regulations", quote := "TVA will consult with the CEQ" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1318.507», "c", some 2⟩, rules := [{ kind := .duty, who := "TVA", what := "document emergency determination and responsive actions", when := "emergency exists", quote := "TVA will document the determination that" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1318_508 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1318.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1318.508», "", none⟩, rules := [{ kind := .duty, who := "TVA", what := "provide unique identification number on environmental review documents", quote := "TVA will provide a unique identification" },
        { kind := .duty, who := "TVA", what := "coordinate with CEQ and federal agencies on uniform IDs", quote := "TVA will coordinate with the CEQ" }] }],
    worded := [none] }

noncomputable def c_s1319_10 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1319.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1319.10», "a", some 0⟩, rules := [{ kind := .duty, who := "TVA", what := "include floodplain or wetlands evaluation in review", cond := ["proposed action potentially affects floodplains or wetlands"], refs := [⟨UsLaw.Cfr.T18.«s1318.200», "", none⟩, ⟨UsLaw.Cfr.T18.«s1318.300», "", none⟩, ⟨UsLaw.Cfr.T18.«s1318.400», "", none⟩], quote := "must include a floodplain or wetlands" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1319.10», "b", some 1⟩, rules := [{ kind := .duty, who := "TVA", what := "apply Federal flood risk management standard to federally-funded projects", scope := "federally-funded projects", quote := "Floodplain evaluations must apply any existing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1319.10», "c", some 2⟩, rules := [{ kind := .exemption, who := "private parties", what := "wetland evaluation not required for non-Federal land activities", quote := "wetland evaluation under Executive Order 11990" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1319_20 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1319.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1319.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1319.20», "a", some 0⟩, rules := [{ kind := .definition, who := "Floodplain", what := "lowland and flat areas adjoining inland waters and reservoirs", quote := "Floodplain refers to the lowland" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1319.20», "b", some 1⟩, rules := [{ kind := .definition, who := "Practicable", what := "capability of action being performed within existing constraints", quote := "Practicable refers to the capability" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1319.20», "c", some 2⟩, rules := [{ kind := .definition, who := "Natural and beneficial floodplain and wetland values", what := "attributes like flood moderation, water quality, and habitat", quote := "Natural and beneficial floodplain and wetland" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1319.20», "d", some 3⟩, rules := [{ kind := .definition, who := "Wetland", what := "area inundated supporting vegetation or aquatic life requiring saturation", quote := "Wetland refers to an area inundated" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1319_30 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1319.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1319.30», "a", some 0⟩, rules := [{ kind := .duty, who := "TVA", what := "request expert staff to determine impact on floodplain/wetland", cond := ["proposed action potentially occurs in or affects"], when := "as soon as practicable", quote := "request the appropriate TVA staff with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1319.30», "b", some 1⟩, rules := [{ kind := .effect, who := "floodplain or wetland evaluation", what := "unnecessary", cond := ["outside, no identifiable impacts, and supports no development"], refs := [⟨UsLaw.Cfr.T18.«s1319.30», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s1319.30», "b/2", some 3⟩, ⟨UsLaw.Cfr.T18.«s1319.30», "b/3", some 4⟩], quote := "Further floodplain or wetland evaluation is" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1319.30», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1319.30», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1319.30», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1319_40 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1319.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1319.40», "a", some 0⟩, rules := [{ kind := .effect, who := "floodplain or wetland evaluation", what := "no additional evaluation required", cond := ["categorical exclusion applies", "no practicable alternative", "minor impact"], refs := [⟨UsLaw.Cfr.T18.«s1318.200», "", none⟩, ⟨UsLaw.Cfr.T18.«s1319.40», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s1319.40», "a/2", some 2⟩], quote := "no additional floodplain or wetland evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1319.40», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "TVA", what := "require no additional floodplain or wetland evaluation", cond := ["categorically excluded", "no practicable alternative", "impacts minor"], refs := [⟨UsLaw.Cfr.T18.«s1318.200», "", none⟩, ⟨UsLaw.Cfr.T18.«s1319.40», "a/2", some 2⟩], quote := "no additional floodplain or wetland evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1319.40», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1319.40», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1319.40», "b/1", some 4⟩, rules := [{ kind := .duty, who := "TVA", what := "consider effect on floodplain and wetland values in evaluation", when := "action requires EA or EIS", refs := [⟨UsLaw.Cfr.T18.«s1319.20», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1319.40», "b/2", some 5⟩, rules := [{ kind := .duty, who := "TVA", what := "consider alternatives eliminating or minimizing floodplain/wetland effects", when := "action requires EA or EIS", quote := "Alternatives to the proposed action that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1319.40», "c", some 6⟩, rules := [{ kind := .duty, who := "TVA", what := "determine if no practicable alternative exists", quote := "TVA must determine if there is" },
        { kind := .duty, who := "TVA", what := "implement all practicable measures minimizing impacts", cond := ["determination of no practicable alternative made"], quote := "all practicable measures to minimize impacts" },
        { kind := .prohibition, who := "TVA", what := "proceed with action", cond := ["practicable alternative avoiding floodplains/wetlands determined"], when := "prior to commencement of action", quote := "proposed action must not proceed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1319_50 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1319.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1319.50», "a", some 0⟩, rules := [{ kind := .duty, who := "TVA", what := "notify public of action's potential impact on floodplains", cond := ["no practicable alternative determination made", "action subject to executive order", "action not covered by class review"], quote := "TVA must notify the public" },
        { kind := .permission, who := "TVA", what := "combine public notice with other agency notice", cond := ["notice meets minimum requirements of section"], quote := "may be combined with any notice" },
        { kind := .effect, who := "draft or final EA or EIS", what := "satisfy notice requirement upon issuance for review", quote := "Issuance of a draft or final" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1319.50», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1319.50», "b/1", some 2⟩, rules := [{ kind := .duty, who := "TVA", what := "briefly describe proposed action and potential impact", quote := "Briefly describe the proposed action" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1319.50», "b/2", some 3⟩, rules := [{ kind := .duty, who := "TVA", what := "identify alternative actions and explain proposed determination", quote := "Briefly identify alternative actions considered" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1319.50», "b/3", some 4⟩, rules := [{ kind := .duty, who := "TVA", what := "briefly discuss measures to minimize or mitigate impacts", quote := "Briefly discuss measures that would be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1319.50», "b/4", some 5⟩, rules := [{ kind := .duty, who := "TVA", what := "state whether action conforms to floodplain protection standards", when := "appropriate", quote := "State when appropriate whether the action" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1319.50», "b/5", some 6⟩, rules := [{ kind := .duty, who := "TVA", what := "specify reasonable period for public comment", quote := "Specify a reasonable period of time" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1319.50», "b/6", some 7⟩, rules := [{ kind := .duty, who := "TVA", what := "identify official for additional information and comments", quote := "Identify the TVA official who can" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1319.50», "c", some 8⟩, rules := [{ kind := .duty, who := "TVA", what := "issue notices designed to reach interested public", quote := "Such notices must be issued in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1319.50», "d", some 9⟩, rules := [{ kind := .duty, who := "TVA", what := "consider timely comments and reevaluate action as appropriate", when := "before proposed action is implemented", quote := "TVA must consider all relevant and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1319_60 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1319.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1319.60», "", none⟩, rules := [{ kind := .exemption, who := "TVA", what := "need not conduct floodplain or wetland evaluation", cond := ["property proposed for lease, easement, disposal", "action will not disturb floodplain or wetland"], quote := "evaluation is not required" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1319.60», "a", some 0⟩, rules := [{ kind := .duty, who := "conveyance document", what := "require other party to comply with floodplain regulations", quote := "Require the other party to comply" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1319.60», "b", some 1⟩, rules := [{ kind := .duty, who := "conveyance document", what := "identify restrictions to minimize destruction of floodplains", exc := ["prohibited by law or unenforceable by TVA"], quote := "Identify other appropriate restrictions to minimize" },
        { kind := .duty, who := "TVA", what := "withhold property from conveyance or use", cond := ["restrictions prohibited by law or unenforceable"], quote := "property must be withheld from conveyance" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1319_70 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1319.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1319.70», "", none⟩, rules := [{ kind := .power, who := "TVA", what := "conduct general or class reviews of repetitive activities", scope := "floodplains", quote := "TVA may conduct general or class" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1314_8, c_s1314_9, c_s1315_100, c_s1315_105, c_s1315_110, c_s1315_200, c_s1315_205, c_s1315_210, c_s1315_300, c_s1315_400, c_s1315_405, c_s1315_410, c_s1315_500, c_s1315_600, c_s1315_605, c_s1316_1, c_s1316_10, c_s1316_2, c_s1316_3, c_s1316_4, c_s1316_5, c_s1316_6, c_s1316_7, c_s1316_8, c_s1316_9, c_s1317_100, c_s1317_105, c_s1317_110, c_s1317_115, c_s1317_120, c_s1317_125, c_s1317_130, c_s1317_135, c_s1317_140, c_s1317_200, c_s1317_205, c_s1317_210, c_s1317_215, c_s1317_220, c_s1317_225, c_s1317_230, c_s1317_235, c_s1317_300, c_s1317_305, c_s1317_310, c_s1317_400, c_s1317_405, c_s1317_410, c_s1317_415, c_s1317_420, c_s1317_425, c_s1317_430, c_s1317_435, c_s1317_440, c_s1317_445, c_s1317_450, c_s1317_455, c_s1317_500, c_s1317_505, c_s1317_510, c_s1317_515, c_s1317_520, c_s1317_525, c_s1317_530, c_s1317_535, c_s1317_540, c_s1317_545, c_s1317_550, c_s1317_600, c_s1317_605, c_s1318_10, c_s1318_100, c_s1318_101, c_s1318_102, c_s1318_103, c_s1318_104, c_s1318_105, c_s1318_106, c_s1318_107, c_s1318_20, c_s1318_200, c_s1318_201, c_s1318_202, c_s1318_30, c_s1318_300, c_s1318_301, c_s1318_302, c_s1318_400, c_s1318_401, c_s1318_402, c_s1318_500, c_s1318_501, c_s1318_502, c_s1318_503, c_s1318_504, c_s1318_505, c_s1318_506, c_s1318_507, c_s1318_508, c_s1319_10, c_s1319_20, c_s1319_30, c_s1319_40, c_s1319_50, c_s1319_60, c_s1319_70]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1314_8, c_s1314_9, c_s1315_100, c_s1315_105, c_s1315_110, c_s1315_200, c_s1315_205, c_s1315_210, c_s1315_300, c_s1315_400, c_s1315_405, c_s1315_410, c_s1315_500, c_s1315_600, c_s1315_605, c_s1316_1, c_s1316_10, c_s1316_2, c_s1316_3, c_s1316_4, c_s1316_5, c_s1316_6, c_s1316_7, c_s1316_8, c_s1316_9, c_s1317_100, c_s1317_105, c_s1317_110, c_s1317_115, c_s1317_120, c_s1317_125, c_s1317_130, c_s1317_135, c_s1317_140, c_s1317_200, c_s1317_205, c_s1317_210, c_s1317_215, c_s1317_220, c_s1317_225, c_s1317_230, c_s1317_235, c_s1317_300, c_s1317_305, c_s1317_310, c_s1317_400, c_s1317_405, c_s1317_410, c_s1317_415, c_s1317_420, c_s1317_425, c_s1317_430, c_s1317_435, c_s1317_440, c_s1317_445, c_s1317_450, c_s1317_455, c_s1317_500, c_s1317_505, c_s1317_510].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1317_515, c_s1317_520, c_s1317_525, c_s1317_530, c_s1317_535, c_s1317_540, c_s1317_545, c_s1317_550, c_s1317_600, c_s1317_605, c_s1318_10, c_s1318_100, c_s1318_101, c_s1318_102, c_s1318_103, c_s1318_104, c_s1318_105, c_s1318_106, c_s1318_107, c_s1318_20, c_s1318_200, c_s1318_201, c_s1318_202, c_s1318_30, c_s1318_300, c_s1318_301, c_s1318_302, c_s1318_400, c_s1318_401, c_s1318_402, c_s1318_500, c_s1318_501, c_s1318_502, c_s1318_503, c_s1318_504, c_s1318_505, c_s1318_506, c_s1318_507, c_s1318_508, c_s1319_10, c_s1319_20, c_s1319_30, c_s1319_40, c_s1319_50, c_s1319_60, c_s1319_70].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T18.N16
