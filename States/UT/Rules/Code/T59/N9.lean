import UsLaw.Kernel.Norm
import States.UT.Code.T59.S3

namespace States.UT.Rules.Code.T59.N9
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Code.T59.«s59-9-101»
noncomputable abbrev x1 : Sec := States.UT.Code.T59.«s59-9-102»
noncomputable abbrev x2 : Sec := States.UT.Code.T59.«s59-9-102.5»
noncomputable abbrev x3 : Sec := States.UT.Code.T59.«s59-9-103»
noncomputable abbrev x4 : Sec := States.UT.Code.T59.«s59-9-104»
noncomputable abbrev x5 : Sec := States.UT.Code.T59.«s59-9-105»
noncomputable abbrev x6 : Sec := States.UT.Code.T59.«s59-9-108»

noncomputable def c_s59_9_101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1/a", some 1⟩, [⟨.duty, "admitted insurer", "pay 2.25% premium tax to commission", [], ["Subsection (1)(b), (1)(d), or (5)"], "on or before March 31 annually", "2.25%", "property or risks in state", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x0, "1/b/i", some 3⟩, [⟨.exemption, "workers' compensation insurance", "exempt from Subsection (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b/ii", some 4⟩, [⟨.exemption, "title insurance premiums", "exempt from Subsection (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b/iii", some 5⟩, [⟨.exemption, "annuity considerations", "exempt from Subsection (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b/iv", some 6⟩, [⟨.exemption, "higher education institution premiums", "exempt from Subsection (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b/v", some 7⟩, [⟨.exemption, "ocean marine insurance", "exempt from Subsection (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 8⟩, [], true⟩,
    ⟨⟨x0, "1/c/i", some 9⟩, [⟨.effect, "taxable premium", "reduced by returned or credited premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c/ii", some 10⟩, [⟨.effect, "taxable premium", "reduced by reinsurance premiums received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c/iii", some 11⟩, [], true⟩,
    ⟨⟨x0, "1/c/iii/A", some 12⟩, [⟨.effect, "taxable premium", "reduced by dividends paid or credited", [], [], "", "", "in this state", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c/iii/B", some 13⟩, [⟨.effect, "taxable premium", "reduced by dividends applied in premium reduction", [], [], "preceding calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/d/i", some 15⟩, [], true⟩,
    ⟨⟨x0, "1/d/i/A", some 16⟩, [⟨.definition, "Utah variable life insurance premium", "insurance premium paid for variable life insurance", [], [], "", "", "risks located within state", [], ""⟩], true⟩,
    ⟨⟨x0, "1/d/i/A/I", some 17⟩, [], true⟩,
    ⟨⟨x0, "1/d/i/A/I/Aa", some 18⟩, [], true⟩,
    ⟨⟨x0, "1/d/i/A/I/Bb", some 19⟩, [], true⟩,
    ⟨⟨x0, "1/d/i/A/II", some 20⟩, [], true⟩,
    ⟨⟨x0, "1/d/i/B", some 21⟩, [⟨.definition, "Variable life insurance", "life insurance varying with separate account experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/d/ii", some 22⟩, [], true⟩,
    ⟨⟨x0, "1/d/ii/A", some 23⟩, [⟨.effect, "taxable variable life premium", "calculated as 2.25% of first $100,000", [], [], "", "2.25% of first $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/d/ii/A/I", some 24⟩, [], true⟩,
    ⟨⟨x0, "1/d/ii/A/II", some 25⟩, [], true⟩,
    ⟨⟨x0, "1/d/ii/B", some 26⟩, [⟨.effect, "taxable variable life premium", "calculated as .08% of excess over $100,000", [], [], "", ".08% over $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/d/ii/B/I", some 27⟩, [], true⟩,
    ⟨⟨x0, "1/d/ii/B/II", some 28⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 30⟩, [], true⟩,
    ⟨⟨x0, "2/a/i", some 31⟩, [⟨.duty, "admitted workers' comp insurer", "pay 1% to 5.75% premium assessment", [], [], "on or before March 31 annually", "1% to 5.75%", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a/ii", some 32⟩, [⟨.duty, "admitted workers' comp insurer", "pay 1% to 4.25% premium assessment", [], [], "on or before March 31 annually", "1% to 4.25%", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a/iii", some 33⟩, [⟨.duty, "admitted workers' comp insurer", "pay 1.25% premium assessment", [], [], "on or before March 31 annually", "1.25%", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 34⟩, [⟨.definition, "Total workers' compensation premium income", "net written premium before reductions plus equivalents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c", some 35⟩, [⟨.procedure, "Labor Commission", "determine calendar year premium assessment percentage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "total premium income", "reduced under (1)(c)(i) and (1)(c)(ii) only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c/i", some 36⟩, [], true⟩,
    ⟨⟨x0, "2/c/i/A", some 37⟩, [⟨.duty, "tax commission", "remit up to 5% to Employers' Reinsurance Fund", [], [], "", "up to 5%", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c/i/B", some 38⟩, [⟨.duty, "tax commission", "remit up to 4.5% to Employers' Reinsurance Fund", [], [], "", "up to 4.5%", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c/i/C", some 39⟩, [⟨.duty, "tax commission", "remit up to 3% to Employers' Reinsurance Fund", [], [], "", "up to 3%", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c/i/D", some 40⟩, [⟨.duty, "tax commission", "remit 0% to Employers' Reinsurance Fund", [], [], "", "0%", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c/ii", some 41⟩, [⟨.duty, "tax commission", "remit .25% to Workplace Safety Account", [], [], "", ".25%", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c/iii", some 42⟩, [⟨.duty, "tax commission", "remit up to .5% plus remainder to Fund", [], [], "", "", "Uninsured Employers' Fund", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c/iv", some 43⟩, [⟨.duty, "tax commission", "remit .5% to Industrial Accident Restricted Account", [], [], "", ".5%", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/d/i", some 45⟩, [⟨.duty, "Labor Commission", "determine premium assessment amount following public hearing", [], [], "on or before October 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/d/ii", some 46⟩, [⟨.duty, "actuary", "recommend rate funding Employers' Reinsurance Fund", [], [], "by June 30 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/d/iii", some 47⟩, [⟨.duty, "actuary", "recommend rate funding Uninsured Employers' Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/d/iv", some 48⟩, [⟨.effect, "Employers' Reinsurance Fund", "minimum approximate assets adjusted from $5,000,000", [], [], "end of fiscal year", "$5,000,000 base", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/d/v", some 49⟩, [⟨.effect, "Employers' Reinsurance Fund asset minimum", "ceases when future disbursements below required assets", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Labor Commission", "determine if disbursements less than required assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/d/vi", some 50⟩, [⟨.effect, "Uninsured Employers' Fund", "minimum approximate assets adjusted from $2,000,000", [], [], "end of fiscal year", "$2,000,000 base", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/e", some 51⟩, [⟨.permission, "tax commission", "collect premium assessment on public agency premiums", ["assessment transferred to General Fund"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 52⟩, [⟨.duty, "admitted title insurer", "pay .45% premium tax to commission", [], [], "on or before March 31 annually", ".45%", "property in this state", [], ""⟩], true⟩,
    ⟨⟨x0, "3/a", some 53⟩, [⟨.definition, "premium", "charges for assuming title risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 54⟩, [⟨.definition, "premium", "charges for abstracting, searching, examining or insurability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 55⟩, [⟨.duty, "former county mutual or association", "pay premium tax or assessment under chapter", [], [], "beginning July 1 1986", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 56⟩, [], true⟩,
    ⟨⟨x0, "5/a", some 57⟩, [⟨.exemption, "Title 31A Chapter 5 insurer", "exempt from health care insurance premium tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/b", some 58⟩, [⟨.exemption, "Title 31A Chapter 7 insurer", "exempt from health care insurance premium tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/c", some 59⟩, [⟨.exemption, "Title 31A Chapter 8 insurer", "exempt from health care insurance premium tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/d", some 60⟩, [⟨.exemption, "Title 31A Chapter 9 insurer", "exempt from health care insurance premium tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/e", some 61⟩, [⟨.exemption, "Title 31A Chapter 11 insurer", "exempt from health care insurance premium tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/f", some 62⟩, [⟨.exemption, "Title 31A Chapter 14 insurer", "exempt from health care insurance premium tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/a", some 64⟩, [], true⟩,
    ⟨⟨x0, "6/a/i", some 65⟩, [⟨.definition, "Cancellation fee waiver", "meaning in Section 31A-23a-902", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/a/ii", some 66⟩, [⟨.definition, "Primary certificate holder", "individual electing group travel insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/a/iii", some 67⟩, [⟨.definition, "Primary policyholder", "individual electing individual travel insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/a/iv", some 68⟩, [⟨.definition, "Travel assistance service", "meaning in Section 31A-23a-902", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/a/v", some 69⟩, [⟨.definition, "Travel insurance", "meaning in Section 31A-23a-902", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/b", some 70⟩, [], true⟩,
    ⟨⟨x0, "6/b/i", some 71⟩, [], true⟩,
    ⟨⟨x0, "6/b/i/A", some 72⟩, [⟨.duty, "travel insurer", "pay Subsection (1) premium tax", ["resident primary policyholder pays"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/b/i/B", some 73⟩, [⟨.duty, "travel insurer", "pay Subsection (1) premium tax", ["resident primary certificate holder pays"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/b/i/C", some 74⟩, [⟨.duty, "travel insurer", "pay Subsection (1) premium tax", ["blanket policyholder connected to state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/b/ii", some 75⟩, [⟨.duty, "travel insurer", "document residence or principal place of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/b/iii", some 76⟩, [], true⟩,
    ⟨⟨x0, "6/b/iii/A", some 77⟩, [⟨.duty, "travel insurer", "report as premium excluding cancellation waiver amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/b/iii/B", some 78⟩, [⟨.duty, "travel insurer", "report as premium excluding travel assistance amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 79⟩, [⟨.exemption, "captive insurer paying fee", "exempt from premium tax under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 80⟩, [⟨.prohibition, "insurer issuing multiple policies", "artificially allocate premiums to reduce tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 81⟩, [⟨.effect, "Title 31A Chapter 3 retaliatory provisions", "apply to tax or assessment under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10/a", some 83⟩, [], true⟩,
    ⟨⟨x0, "10/a/i", some 84⟩, [⟨.definition, "Diverted revenue", "tax revenue statutory provisions direct outside General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10/a/ii", some 85⟩, [⟨.definition, "Net revenue", "total collected taxes excluding diverted revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10/b", some 86⟩, [⟨.appropriation, "Division of Finance", "transfer $3,700,000 to UVU Fire and Rescue", [], [], "fiscal year 2027 and 2028", "$3,700,000", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10/c", some 87⟩, [⟨.appropriation, "Division of Finance", "transfer $250,000 to UVU Fire and Rescue", [], [], "beginning fiscal year 2027", "$250,000", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10/d", some 88⟩, [⟨.appropriation, "Division of Finance", "transfer net revenue to Firefighter Cancer Fund", [], [], "beginning fiscal year 2027 annually", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 83, some 84, some 85, some 86, some 87, some 88]⟩

noncomputable def c_s59_9_102 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.permission, "authorized insurer paying property tax", "deduct state portion from premium tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.permission, "domestic insurance company", "deduct examination fee from premium tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.effect, "assessments paid under guaranty associations", "offset against Section 59-9-101 taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.effect, "Section 59-9-102.5 offset", "applies against workers' compensation assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.effect, "state", "not liable for excess offsets over tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s59_9_102_5 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.definition, "Occupational health and safety center", "Rocky Mountain Center for Occupational and Environmental Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.definition, "Qualified donation", "cash given directly to center for specified purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b/i", some 3⟩, [], true⟩,
    ⟨⟨x2, "1/b/ii", some 4⟩, [], true⟩,
    ⟨⟨x2, "1/b/iii", some 5⟩, [], true⟩,
    ⟨⟨x2, "1/b/iii/A", some 6⟩, [], true⟩,
    ⟨⟨x2, "1/b/iii/A/I", some 7⟩, [], true⟩,
    ⟨⟨x2, "1/b/iii/A/II", some 8⟩, [], true⟩,
    ⟨⟨x2, "1/b/iii/A/III", some 9⟩, [], true⟩,
    ⟨⟨x2, "1/b/iii/A/IV", some 10⟩, [], true⟩,
    ⟨⟨x2, "1/b/iii/A/V", some 11⟩, [], true⟩,
    ⟨⟨x2, "1/b/iii/B", some 12⟩, [], true⟩,
    ⟨⟨x2, "1/b/iii/C", some 13⟩, [], true⟩,
    ⟨⟨x2, "1/c", some 14⟩, [⟨.definition, "Workers' compensation insurer", "admitted insurer writing workers' comp paying assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a", some 16⟩, [⟨.permission, "workers' compensation insurer", "offset lesser of donations or .20% income", [], [], "", ".20% workers' comp premium income", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/i", some 17⟩, [], true⟩,
    ⟨⟨x2, "2/a/ii", some 18⟩, [], true⟩,
    ⟨⟨x2, "2/b", some 19⟩, [⟨.procedure, "tax commission", "allocate offset proportionally under Subsection 59-9-101(2)(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 20⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 21⟩, [⟨.duty, "occupational health and safety center", "provide receipt for qualified donation to insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 22⟩, [], true⟩,
    ⟨⟨x2, "3/b/i", some 23⟩, [⟨.duty, "occupational health and safety center", "expend qualified donation for Subsection (1)(b)(iii) purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b/ii", some 24⟩, [⟨.duty, "occupational health and safety center", "expend qualified donation in auditable manner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s59_9_103 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.definition, "Administrative and claims expense", "expenses directly connected with insurance of Utah risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.definition, "Utah risks", "insurance coverage on Utah residents or Utah property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 3⟩, [⟨.duty, "insurer providing insurance on Utah risks", "pay 2-1/4% tax on administrative/claims expense", [], ["workers' compensation", "Subsection (4)"], "on or before March 31 annually", "2.25%", "", [], ""⟩,
        ⟨.appropriation, "commission", "deposit tax in General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 4⟩, [⟨.duty, "insurer providing workers' comp in Utah", "pay 3-1/4% tax on administrative/claims expense", [], ["Subsection (4)"], "on or before March 31 annually", "3.25%", "", [], ""⟩,
        ⟨.appropriation, "commission", "distribute tax under Subsection 59-9-101(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 5⟩, [], true⟩,
    ⟨⟨x3, "4/a", some 6⟩, [⟨.exemption, "admitted insurers", "exempt from Subsections (2) and (3) taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b", some 7⟩, [⟨.exemption, "insurers taxed under Section 31A-3-301", "exempt from Subsections (2) and (3) taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/c", some 8⟩, [⟨.exemption, "self insurers", "exempt from Subsections (2) and (3) taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/d", some 9⟩, [⟨.exemption, "annuity considerations or ocean marine insurance", "exempt from Subsections (2) and (3) taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/e", some 10⟩, [⟨.exemption, "public agency insurance mutual", "exempt from Subsections (2) and (3) taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s59_9_104 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "taxpayer with preceding tax over $10,000", "pay taxes in quarterly installments", [], [], "April 30, July 31, October 31, March 31", "$10,000 tax", "", [], ""⟩,
        ⟨.procedure, "tax commission", "promptly refund installment overpayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.penalty, "taxpayer not paying or underpaying installment", "penalty prescribed in Section 59-1-401", [], ["Subsection (3)"], "", "", "", [], ""⟩,
        ⟨.effect, "underpayment amount", "excess of 80% due over amount paid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "pay cost of audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.exemption, "taxpayer paying 27% of prior annual tax", "exempt from penalty, interest, or audit charge", [], [], "", "at least 27%", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.prohibition, "tax commission", "add interest to estimated tax payments penalized", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s59_9_105 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "motor vehicle insurer", "pay .01% tax on premiums to commission", [], [], "on or before March 31 annually", ".01%", "motor vehicle risks in state", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "taxable premium", "reduced by returned or credited premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.appropriation, "State Tax Commission", "deposit money into Relative Value Study Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/a", some 4⟩, [⟨.establishment, "General Fund", "Relative Value Study Restricted Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b", some 5⟩, [⟨.appropriation, "Relative Value Study Restricted Account", "consists of money received under specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b/i", some 6⟩, [], true⟩,
    ⟨⟨x5, "4/b/ii", some 7⟩, [], true⟩,
    ⟨⟨x5, "4/c", some 8⟩, [⟨.duty, "insurance commissioner", "administer Relative Value Study Restricted Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/c/i", some 9⟩, [⟨.appropriation, "insurance commissioner", "pay relative value study costs from account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/c/ii", some 10⟩, [⟨.appropriation, "insurance commissioner", "pay insurance publication costs from account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/c/iii", some 11⟩, [⟨.appropriation, "insurance commissioner", "pay electronic commerce and IT service costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/c/iii/A", some 12⟩, [], true⟩,
    ⟨⟨x5, "4/c/iii/B", some 13⟩, [], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s59_9_108 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.definition, "qualified taxpayer", "meaning in Section 59-7-607", [], [], "", "", "for Section 59-7-607 credit claimant", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.definition, "qualified taxpayer", "meaning in Section 59-10-1010", [], [], "", "", "for Section 59-10-1010 credit claimant", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 3⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 4⟩, [⟨.right, "qualified taxpayer with allocation certificate", "claim nonrefundable tax credit under section", [], ["credit claimed under Chapter 7, 8, or 10"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 5⟩, [⟨.right, "person allocated low-income housing credit", "claim nonrefundable tax credit under section", [], ["credit claimed under Chapter 7, 8, or 10"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/a", some 7⟩, [⟨.right, "taxpayer or credit recipient", "carry back 3 years or forward 5", [], [], "", "back 3 years, forward 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 8⟩, [], true⟩,
    ⟨⟨x6, "3/b/i", some 9⟩, [⟨.procedure, "taxpayer or commission", "apply carryover credits before current year credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b/ii", some 10⟩, [⟨.procedure, "taxpayer or commission", "apply carryover credits first-earned, first-used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 11⟩, [⟨.power, "commission", "make rules implementing section", [], [], "", "", "in consultation with Housing Corporation", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def all : List Coverage := [c_s59_9_101, c_s59_9_102, c_s59_9_102_5, c_s59_9_103, c_s59_9_104, c_s59_9_105, c_s59_9_108]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s59_9_101, c_s59_9_102, c_s59_9_102_5, c_s59_9_103, c_s59_9_104, c_s59_9_105, c_s59_9_108].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Code.T59.N9
