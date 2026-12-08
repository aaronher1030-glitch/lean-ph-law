import UsLaw.Kernel.Norm
import States.NC.Code.T47E.S0

namespace States.NC.Rules.Code.T47E.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T47E.«s47E-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T47E.«s47E-10»
noncomputable abbrev x2 : Sec := States.NC.Code.T47E.«s47E-2»
noncomputable abbrev x3 : Sec := States.NC.Code.T47E.«s47E-3»
noncomputable abbrev x4 : Sec := States.NC.Code.T47E.«s47E-4»
noncomputable abbrev x5 : Sec := States.NC.Code.T47E.«s47E-4.1»
noncomputable abbrev x6 : Sec := States.NC.Code.T47E.«s47E-5»
noncomputable abbrev x7 : Sec := States.NC.Code.T47E.«s47E-6»
noncomputable abbrev x8 : Sec := States.NC.Code.T47E.«s47E-7»
noncomputable abbrev x9 : Sec := States.NC.Code.T47E.«s47E-8»
noncomputable abbrev x10 : Sec := States.NC.Code.T47E.«s47E-9»

noncomputable def c_s47E_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "Chapter 47E", "applies to specified residential transfers", [], [], "", "1 to 4 dwelling units", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "sale or exchange", "subject to Chapter 47E", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "installment land sales contract", "subject to Chapter 47E", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.effect, "option", "subject to Chapter 47E", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.effect, "lease with option to purchase", "subject to Chapter 47E", [], ["provided in G.S. 47E-2(10)"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s47E_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "North Carolina Real Estate Commission", "prepare forms for Chapter use", [], [], "", "", "", [], ""⟩,
        ⟨.power, "North Carolina Real Estate Commission", "charge fee for forms", [], [], "", "up to 25¢ per form", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47E_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.exemption, "court-ordered transfers", "exempt from Chapter 47E", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.exemption, "transfers involving deeds of trust or mortgages", "exempt from Chapter 47E", ["indebtedness is in default"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.exemption, "transfers by fiduciaries", "exempt from Chapter 47E", [], [], "", "", "administration of estate, trust, guardianship", [], ""⟩], true⟩,
    ⟨⟨x2, "a/4", some 4⟩, [⟨.exemption, "transfers between co-owners", "exempt from Chapter 47E", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/5", some 5⟩, [⟨.exemption, "transfers to spouse or lineal descendants", "exempt from Chapter 47E", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/6", some 6⟩, [⟨.exemption, "transfers between spouses upon divorce", "exempt from Chapter 47E", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/7", some 7⟩, [⟨.exemption, "tax delinquency transfers", "exempt from Chapter 47E", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/8", some 8⟩, [⟨.exemption, "transfers involving State or political subdivision", "exempt from Chapter 47E", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 9⟩, [], true⟩,
    ⟨⟨x2, "b/1", some 10⟩, [⟨.exemption, "first sale of never-inhabited dwelling", "exempt from G.S. 47E-4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 11⟩, [⟨.exemption, "lease-option contracts where lessee occupies", "exempt from G.S. 47E-4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/3", some 12⟩, [⟨.exemption, "agreed transfers omitting disclosure statements", "exempt from G.S. 47E-4", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s47E_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "Owner", "person holding recorded interest in real estate", [], ["lienholders", "mortgagees", "easement owners"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "Purchaser", "person or entity named buyer in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.definition, "Real estate contract", "contract transferring ownership under G.S. 47E-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.definition, "Real property", "lot, parcel, and dwelling units thereon", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s47E_4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "owner", "furnish residential property disclosure statement", [], [], "", "", "transfers described in G.S. 47E-1", [], ""⟩], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.procedure, "residential property disclosure statement", "disclose required items known to owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.procedure, "residential property disclosure statement", "state owner makes no representations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 3⟩, [⟨.power, "North Carolina Real Estate Commission", "develop and require standard disclosure statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/1", some 4⟩, [⟨.procedure, "standard disclosure statement", "include water supply and sewage disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 5⟩, [⟨.procedure, "standard disclosure statement", "include structural components and modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/3", some 6⟩, [⟨.procedure, "standard disclosure statement", "include mechanical systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/4", some 7⟩, [⟨.procedure, "standard disclosure statement", "include wood-destroying insect infestation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/5", some 8⟩, [⟨.procedure, "standard disclosure statement", "include zoning, restrictions, encroachments, and notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/6", some 9⟩, [⟨.procedure, "standard disclosure statement", "include environmental hazards; provide owner options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b1", some 10⟩, [⟨.duty, "owner", "furnish owners' association disclosure statement", [], [], "", "", "transfers described in G.S. 47E-1", [], ""⟩], true⟩,
    ⟨⟨x4, "b1/1", some 11⟩, [⟨.power, "North Carolina Real Estate Commission", "develop standard owners' association disclosure statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b1/1/a", some 12⟩, [⟨.procedure, "owners' association disclosure statement", "include association president or manager contact info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b1/1/b", some 13⟩, [⟨.procedure, "owners' association disclosure statement", "include amount of regular assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b1/1/c", some 14⟩, [⟨.procedure, "owners' association disclosure statement", "include services paid by assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b1/1/d", some 15⟩, [⟨.procedure, "owners' association disclosure statement", "include approved unpaid assessments or dues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b1/1/e", some 16⟩, [⟨.procedure, "owners' association disclosure statement", "include unsatisfied judgments or pending lawsuits", [], ["collection actions against other lots"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b1/1/f", some 17⟩, [⟨.procedure, "owners' association disclosure statement", "include transfer fees charged by association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b1/2", some 18⟩, [⟨.procedure, "owners' association disclosure statement", "provide option to disclose or make no-representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b2", some 19⟩, [], true⟩,
    ⟨⟨x4, "c", some 20⟩, [⟨.effect, "undisclosed conditions unknown to owner", "do not affect contract rights", [], ["statement indicates no representations"], "", "", "", [], ""⟩,
        ⟨.exemption, "owner", "no duty to disclose unknown conditions", ["statement indicates no representations"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s47E_4_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "owner", "furnish mineral and oil rights disclosure", [], [], "", "", "G.S. 47E-1 and 47E-2(b)", [], ""⟩], true⟩,
    ⟨⟨x5, "_1", some 1⟩, [⟨.procedure, "mandatory disclosure statement", "disclose severed or intended mineral rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 2⟩, [⟨.power, "North Carolina Real Estate Commission", "develop mandatory disclosure statement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "owner", "make no representation on previous severances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 3⟩, [⟨.effect, "unknown previous mineral severances", "do not affect contract rights", [], ["statement indicates no representations"], "", "", "", [], ""⟩,
        ⟨.exemption, "owner", "no duty to disclose unknown severances", ["statement indicates no representations"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s47E_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "owner", "deliver required disclosure statements to purchaser", [], [], "no later than purchaser's offer", "", "", [], ""⟩,
        ⟨.permission, "owner", "include disclosure statements in contract or addendum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.right, "purchaser", "cancel resulting real estate contract", ["statements not delivered before offer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/1", some 2⟩, [⟨.procedure, "purchaser cancellation right", "expires three days after receiving statement", [], [], "", "3 days", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 3⟩, [⟨.procedure, "purchaser cancellation right", "expires three days after contract date", [], [], "", "3 days", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/3", some 4⟩, [⟨.procedure, "purchaser cancellation right", "expires at settlement or occupancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/4", some 5⟩, [⟨.procedure, "purchaser cancellation right", "expires at lease-option settlement; gives written notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s47E_6 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "owner", "discharge disclosure duty via expert report", [], ["disclosures required by G.S. 47E-4.1"], "", "", "", [], ""⟩,
        ⟨.exemption, "owner", "not liable for expert report inaccuracies", ["reasonable reliance", "no gross negligence"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47E_7 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "owner", "promptly correct discovered material inaccuracy", [], [], "", "", "subsequent to disclosure delivery", [], ""⟩,
        ⟨.effect, "buyer", "entitled to legal remedies upon nondelivery", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47E_8 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "real estate broker", "inform clients of rights and obligations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "real estate broker", "not responsible for owner's willful refusal", ["broker performed duty to inform"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Chapter 47E", "does not alter Chapter 93A duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47E_9 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "Chapter 47E", "does not affect landlord-tenant relationship", [], [], "during term of lease", "", "", [], ""⟩,
        ⟨.effect, "Chapter 42 rights and duties", "remain in effect until property transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s47E_1, c_s47E_10, c_s47E_2, c_s47E_3, c_s47E_4, c_s47E_4_1, c_s47E_5, c_s47E_6, c_s47E_7, c_s47E_8, c_s47E_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s47E_1, c_s47E_10, c_s47E_2, c_s47E_3, c_s47E_4, c_s47E_4_1, c_s47E_5, c_s47E_6, c_s47E_7, c_s47E_8, c_s47E_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T47E.N0
