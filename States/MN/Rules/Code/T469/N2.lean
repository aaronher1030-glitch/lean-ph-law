import UsLaw.Kernel.Norm
import States.MN.Code.T16A.S0
import States.MN.Code.T177.S0
import States.MN.Code.T469.S1

namespace States.MN.Rules.Code.T469.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T469.«s469.54»

noncomputable def c_s469_54 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.definition, "appropriation support payments", "payments from state to city pursuant to subdivision 3", [], [], "", "", "", [⟨x0, "3", some 12⟩], "payments from the state to the city"⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.definition, "construction projects", "expenditures for constructing, furnishing, commissioning, equipping district improvements", [], [], "", "", "", [], "expenditures for the constructing, furnishing, commissioning"⟩], true⟩,
    ⟨⟨x0, "1/d", some 4⟩, [⟨.definition, "expenditures", "private entity construction expenditures, excluding short-lived non-capital items", [], [], "", "", "", [], "expenditures made by a private entity on"⟩], true⟩,
    ⟨⟨x0, "1/d/1", some 5⟩, [⟨.definition, "expenditures", "includes planning, predesign, design, and related services", [], [], "", "", "", [], "planning, predesign, and design, including architectural"⟩], true⟩,
    ⟨⟨x0, "1/d/2", some 6⟩, [⟨.definition, "expenditures", "includes legal, regulatory, and other project compliance costs", [], [], "", "", "", [], "legal, regulatory, and other compliance costs"⟩], true⟩,
    ⟨⟨x0, "1/d/3", some 7⟩, [⟨.definition, "expenditures", "includes land acquisition, demolition, and site preparation costs", [], [], "", "", "", [], "land acquisition, demolition of existing improvements"⟩], true⟩,
    ⟨⟨x0, "1/d/4", some 8⟩, [⟨.definition, "expenditures", "includes construction costs, materials, and supplies", [], [], "", "", "", [], "construction costs, including all materials and"⟩], true⟩,
    ⟨⟨x0, "1/d/5", some 9⟩, [⟨.definition, "expenditures", "includes equipment, furnishings, and fixtures", [], [], "", "", "", [], "equipment, furnishings, and fixtures"⟩], true⟩,
    ⟨⟨x0, "1/e", some 10⟩, [⟨.definition, "qualified expenditures", "expenditures under paragraph (d) since January 1, 2019, certified under subdivision 2", [], [], "", "", "", [⟨x0, "1/d", some 4⟩, ⟨x0, "2", some 11⟩, ⟨States.MN.Code.T469.«s469.53», "", none⟩], "total expenditures under paragraph (d) since"⟩], true⟩,
    ⟨⟨x0, "2", some 11⟩, [⟨.duty, "city", "certify to commissioner amount of qualified expenditures required under subdivision 3(a)", [], [], "by May 1 of any year", "", "", [⟨x0, "3/a", some 13⟩], "the city must certify to the commissioner"⟩,
        ⟨.duty, "commissioner", "confirm or revise amount of qualified expenditures", [], [], "by September 1 of submission year", "", "", [], "the commissioner must confirm or revise the"⟩], true⟩,
    ⟨⟨x0, "3/a", some 13⟩, [⟨.prohibition, "commissioner", "provide public financing for medical business entity parking structure", [], ["entity has made at least $50,000,000 in qualified expenditures"], "", "$50,000,000", "", [], "Public financing for the construction of a"⟩,
        ⟨.effect, "public financing", "available for entity's parking structures upon certification of required amount", [], [], "", "", "", [], "public financing for the construction of parking"⟩], true⟩,
    ⟨⟨x0, "3/b", some 14⟩, [⟨.prohibition, "commissioner", "pay appropriation support payments before July 1, 2021", [], [], "before July 1, 2021", "", "", [⟨x0, "3/e", some 17⟩], "No appropriation support payments shall be paid"⟩,
        ⟨.effect, "appropriation support payment", "maximum payment in fiscal year 2022 is $3,660,000", [], [], "fiscal year 2022", "$3,660,000", "", [⟨x0, "3/e", some 17⟩], "maximum appropriation support payment paid in fiscal"⟩,
        ⟨.effect, "appropriation support payment", "maximum payment in subsequent fiscal years is limited to $8,100,000", [], [], "fiscal years after 2022", "$8,100,000", "", [⟨x0, "3/e", some 17⟩], "maximum appropriation support payment in any subsequent"⟩,
        ⟨.effect, "appropriation support payments", "total payments limited to amount sufficient to finance $97,720,000 of projects", [], [], "", "$97,720,000", "", [], "total amount of appropriation support payments made"⟩], true⟩,
    ⟨⟨x0, "3/c", some 15⟩, [⟨.duty, "city", "use appropriation support payments for public infrastructure projects and financing costs", [], [], "", "", "", [], "city must use the appropriation support payments"⟩,
        ⟨.duty, "city", "maintain appropriate records documenting use of funds", [], [], "", "", "", [], "city must maintain appropriate records to document"⟩], true⟩,
    ⟨⟨x0, "3/d", some 16⟩, [⟨.duty, "commissioner", "pay city determined appropriation support payments by September 1", [], [], "by September 1", "", "", [], "commissioner must pay to the city the"⟩], true⟩,
    ⟨⟨x0, "3/e", some 17⟩, [⟨.permission, "city", "elect state issuance of appropriation bonds to finance public infrastructure", [], [], "", "up to $97,720,000", "", [⟨States.MN.Code.T16A.«s16A.968», "", none⟩], "city may elect to have the state"⟩,
        ⟨.effect, "appropriation support payments", "reduced by general fund amount needed under section 16A.968, subdivision 8", ["state issues appropriation bonds"], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.968», "8", some 34⟩], "amount of appropriation support payments in any"⟩], true⟩,
    ⟨⟨x0, "4/a", some 19⟩, [], true⟩,
    ⟨⟨x0, "4/a/1", some 20⟩, [⟨.duty, "city", "certify preceding year revenue generated by parking facilities and structures", [], [], "by March 1 of following year", "", "", [], "the city must certify to the commissioner"⟩], true⟩,
    ⟨⟨x0, "4/a/2", some 21⟩, [⟨.duty, "city", "certify preceding year necessary operational and maintenance expenses", [], [], "by March 1 of following year", "", "", [], "total amount necessary for operational and maintenance"⟩], true⟩,
    ⟨⟨x0, "4/b", some 22⟩, [⟨.duty, "commissioner", "confirm or revise reported amounts", [], [], "by July 1 annually for 25 years", "", "", [], "commissioner must confirm or revise the amounts"⟩,
        ⟨.duty, "city", "pay 50 percent of net parking revenues to commissioner of employment and economic development", [], [], "by September 1", "50%", "", [], "must be paid by the city to"⟩], true⟩,
    ⟨⟨x0, "5", some 23⟩, [⟨.duty, "contractor", "pay prevailing wage rate to laborers and mechanics at project site", [], [], "", "", "", [⟨States.MN.Code.T177.«s177.30», "", none⟩, ⟨States.MN.Code.T177.«s177.41», "", none⟩, ⟨States.MN.Code.T177.«s177.42», "6", some 5⟩, ⟨States.MN.Code.T177.«s177.44», "", none⟩], "laborers and mechanics at the site must"⟩], true⟩,
    ⟨⟨x0, "6", some 24⟩, [⟨.prohibition, "commissioner", "pay aid under this section after fiscal year 2055", [], [], "after fiscal year 2055", "", "", [], "No aid may be paid under this"⟩], true⟩,
    ⟨⟨x0, "7", some 25⟩, [⟨.appropriation, "commissioner", "appropriation from general fund sufficient to pay authorized appropriation support payments", [], [], "", "", "", [], "An amount sufficient to pay the appropriation"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def all : List Coverage := [c_s469_54]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s469_54].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T469.N2
