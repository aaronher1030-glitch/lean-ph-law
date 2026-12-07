import UsLaw.Kernel.Norm
import States.SC.Code.T50.S3

namespace States.SC.Rules.Code.T50.N7
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Code.T50.«s50-9-960»
noncomputable abbrev x1 : Sec := States.SC.Code.T50.«s50-9-965»
noncomputable abbrev x2 : Sec := States.SC.Code.T50.«s50-9-970»
noncomputable abbrev x3 : Sec := States.SC.Code.T50.«s50-9-980»

noncomputable def c_s50_9_960 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [⟨.establishment, "State of South Carolina", "Marine Resources Fund created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "A/1", some 1⟩, [⟨.appropriation, "Marine Resources Fund", "saltwater licenses, permits, stamps revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "A/2", some 2⟩, [⟨.appropriation, "Marine Resources Fund", "merchandise sales revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "A/3", some 3⟩, [⟨.appropriation, "Marine Resources Fund", "property sales revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "A/4", some 4⟩, [⟨.appropriation, "Marine Resources Fund", "specialty license plate revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "A/5", some 5⟩, [⟨.appropriation, "Marine Resources Fund", "restricted interest, contributions, donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "A/6", some 6⟩, [⟨.appropriation, "Marine Resources Fund", "indirect cost recoveries from matched grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "A/7", some 7⟩, [⟨.appropriation, "Marine Resources Fund", "other USFWS-recognized revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B", some 8⟩, [], true⟩,
    ⟨⟨x0, "B/1", some 9⟩, [⟨.duty, "department", "expend recreational saltwater privilege revenues", [], [], "", "", "Marine Resources Act of 2000", [], ""⟩,
        ⟨.duty, "Saltwater Recreational Fishing Advisory Committee", "assist prioritizing expenditure of license funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B/1/a", some 10⟩, [⟨.purpose, "Saltwater Recreational Fishing Advisory Committee", "prioritize saltwater habitat protection and enhancement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B/1/b", some 11⟩, [⟨.purpose, "Saltwater Recreational Fishing Advisory Committee", "prioritize recreational saltwater facilities development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B/1/c", some 12⟩, [⟨.purpose, "Saltwater Recreational Fishing Advisory Committee", "prioritize scientific research and management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B/1/d", some 13⟩, [⟨.purpose, "Saltwater Recreational Fishing Advisory Committee", "prioritize permanent improvement and maintenance projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B/1/e", some 14⟩, [⟨.purpose, "Saltwater Recreational Fishing Advisory Committee", "prioritize other beneficial programs recommended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B/1/f", some 15⟩, [⟨.purpose, "department", "prioritize annual expenditure report on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B/2", some 16⟩, [⟨.duty, "department", "expend commercial privilege revenues on division", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "expend commercial revenues on permanent improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "C", some 17⟩, [⟨.duty, "department", "remit funds to State Treasurer", [], [], "", "", "special account separate from general", [], ""⟩], true⟩,
    ⟨⟨x0, "D", some 18⟩, [⟨.appropriation, "Marine Resources Fund", "interest earned credited to fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "expend interest for same purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "E", some 19⟩, [⟨.duty, "department", "retain and carry forward balances annually", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "use balances to match federal funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s50_9_965 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [⟨.establishment, "State of South Carolina", "Marine Resources Deferred License Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B", some 1⟩, [], true⟩,
    ⟨⟨x1, "B/1", some 2⟩, [⟨.procedure, "department", "transfer fifty percent of receipts", [], [], "first fiscal year after receipt", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B/2", some 3⟩, [⟨.procedure, "department", "transfer balance of receipts", [], [], "second fiscal year after receipt", "", "", [], ""⟩,
        ⟨.procedure, "department", "distribute receipts under Section 50-9-920(C)", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "C", some 4⟩, [⟨.appropriation, "Marine Resources Deferred License Fund", "interest credited to fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "transfer interest to Marine Resources Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "D", some 5⟩, [⟨.duty, "department", "retain and carry forward balances annually", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s50_9_970 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [⟨.establishment, "State of South Carolina", "County Game and Fish Fund created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "A/1", some 1⟩, [⟨.appropriation, "County Game and Fish Fund", "portion of nonresident fishing licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "A/2", some 2⟩, [⟨.appropriation, "County Game and Fish Fund", "fines, fees, and forfeitures revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "A/3", some 3⟩, [⟨.appropriation, "County Game and Fish Fund", "unexpended revenue from prior years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "A/4", some 4⟩, [⟨.appropriation, "County Game and Fish Fund", "restricted interest income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "A/5", some 5⟩, [⟨.appropriation, "County Game and Fish Fund", "surplus equipment disposal revenue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "remit funds to State Treasurer", [], [], "", "", "special account separate from general", [], ""⟩,
        ⟨.duty, "department", "use funds only for section purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B", some 6⟩, [⟨.duty, "department", "expend revenue on fisheries and wildlife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "C", some 7⟩, [⟨.duty, "department", "separate fund into forty-six county subaccounts", [], [], "", "46 subaccounts", "", [], ""⟩,
        ⟨.duty, "department", "report annually to county delegation members", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "department", "furnish recent report upon member request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county delegation", "make recommendations regarding expenditure of funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "give delegation recommendations primary consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "D", some 8⟩, [⟨.duty, "department", "credit equipment sale proceeds to county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E", some 9⟩, [⟨.exemption, "approved fund expenditures", "Act 651 of 1978", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "F", some 10⟩, [⟨.appropriation, "County Game and Fish Fund", "interest credited to fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "expend interest for same purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "G", some 11⟩, [⟨.duty, "department", "retain and carry forward balances annually", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "use balances to match federal funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s50_9_980 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [⟨.establishment, "State of South Carolina", "South Carolina Conservation Education Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B", some 1⟩, [⟨.appropriation, "South Carolina Conservation Education Fund", "eligible for appropriations, donations, gifts, grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "C", some 2⟩, [⟨.duty, "department", "remit revenues to State Treasurer", [], [], "", "", "separate account from general fund", [], ""⟩,
        ⟨.duty, "department", "retain and carry forward balances annually", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "South Carolina Conservation Education Fund", "interest credited to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "D", some 3⟩, [⟨.duty, "department", "use revenues only for youth conservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "D/1", some 4⟩, [⟨.purpose, "department", "funding natural resource conservation classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "D/2", some 5⟩, [⟨.purpose, "department", "funding youth outdoor conservation program attendance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s50_9_960, c_s50_9_965, c_s50_9_970, c_s50_9_980]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s50_9_960, c_s50_9_965, c_s50_9_970, c_s50_9_980].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Code.T50.N7
