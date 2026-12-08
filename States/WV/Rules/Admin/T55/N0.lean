import UsLaw.Kernel.Norm
import States.WV.Admin.T55.S0

namespace States.WV.Rules.Admin.T55.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T55.«s55CSR1-1»
noncomputable abbrev x1 : Sec := States.WV.Admin.T55.«s55CSR1-2»
noncomputable abbrev x2 : Sec := States.WV.Admin.T55.«s55CSR1-3»
noncomputable abbrev x3 : Sec := States.WV.Admin.T55.«s55CSR1-4»
noncomputable abbrev x4 : Sec := States.WV.Admin.T55.«s55CSR1-5»
noncomputable abbrev x5 : Sec := States.WV.Admin.T55.«s55CSR1-6»
noncomputable abbrev x6 : Sec := States.WV.Admin.T55.«s55CSR2-1»
noncomputable abbrev x7 : Sec := States.WV.Admin.T55.«s55CSR2-2»
noncomputable abbrev x8 : Sec := States.WV.Admin.T55.«s55CSR2-3»
noncomputable abbrev x9 : Sec := States.WV.Admin.T55.«s55CSR2-4»

noncomputable def c_s55CSR1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "rule", "establish fees for Title III implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.other, "rule", "authorized by W. Va. Code 15-5A-5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.other, "rule", "filed May 13 2026", [], [], "May 13 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.other, "rule", "effective July 1 2026", [], [], "July 1 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.effect, "rule", "terminates August 1 2031", [], [], "August 1 2031", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s55CSR1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/1", some 1⟩, [⟨.definition, "Emergency planning district", "geographic area designated by SERC for plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/2", some 2⟩, [⟨.definition, "Facility", "buildings and structures on contiguous sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/3", some 3⟩, [⟨.definition, "LEPC", "Local Emergency Planning Committee appointed by SERC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/4", some 4⟩, [⟨.definition, "SERC", "State Emergency Response Commission created by statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/5", some 5⟩, [⟨.definition, "Title III", "Emergency Planning and Community Right-to-Know Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/6", some 6⟩, [⟨.definition, "Emergency notification", "immediate notification required by Section 304", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/7", some 7⟩, [⟨.definition, "Emergency response plan", "plan developed by LEPC under Title III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/8", some 8⟩, [⟨.definition, "Hazardous chemical inventory form", "Emergency and Hazardous Chemical Inventory Form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/9", some 9⟩, [⟨.definition, "List of MSDS Chemicals", "chemical list submitted in lieu of MSDS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/10", some 10⟩, [⟨.definition, "MSDS", "material safety data sheet required by OSHA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/11", some 11⟩, [⟨.definition, "Toxic chemical release form", "annual toxic chemical release reporting form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/12", some 12⟩, [⟨.definition, "Threshold quantity", "amount of substance subjecting facility to Title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/13", some 13⟩, [⟨.definition, "Gasoline dispensing facility", "retail site transferring gasoline to motor vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/14", some 14⟩, [⟨.definition, "Oil and gas extraction storage facility", "facility exclusively storing crude oil or fluids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 15⟩, [⟨.effect, "undefined terms", "have meanings under federal law and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s55CSR1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "facility owner or operator", "submit MSDS or chemical list to SERC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "facility owner or operator", "submit hazardous chemical inventory forms to SERC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "facility owner or operator", "submit toxic chemical release forms to SERC", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s55CSR1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "facility owner or operator", "provide emergency notification of release", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55CSR1_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "covered facilities", "pay inventory form fees", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "SERC", "fees deposited into subaccount for authorized purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "facility", "pay annual inventory fees by March 1", [], [], "on or before March 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.effect, "base inventory fee", "$25 for each facility", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a/1", some 3⟩, [⟨.duty, "owner or operator", "pay $10 per hazardous chemical over 5", [], ["chemical is extremely hazardous substance"], "", "$10 per chemical", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a/2", some 4⟩, [⟨.duty, "owner or operator", "pay $50 per extremely hazardous substance", [], [], "", "$50 per substance", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a/3", some 5⟩, [⟨.duty, "owner or operator of storage facility", "submit one base fee for 35 facilities", [], [], "", "up to 35 facilities", "", [], ""⟩,
        ⟨.duty, "owner or operator of storage facility", "pay $10 per storage facility over 35", [], [], "", "$10 per facility over 35", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 6⟩, [⟨.penalty, "owner or operator", "pay late fee of 20% of fees", ["annual fee not submitted by deadline"], [], "", "20 percent of fees", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 7⟩, [⟨.effect, "total annual fees", "shall not exceed statutory fee maximums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 8⟩, [⟨.power, "municipal corporation", "aggregate fees and submit single reporting form", ["operates two or more facilities"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s55CSR1_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "SERC Chairman", "order facility owner or operator to comply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "SERC Chairman", "request attorney general commence enforcement action", ["owner or operator fails to comply"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s55CSR2_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.purpose, "this rule", "establish procedures for Emergency Planning Grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.other, "this rule", "authorized by W. Va. Code 15-5A-5(k)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.other, "this rule", "filed April 11 2025", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.other, "this rule", "effective April 11 2025", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.effect, "this rule", "terminates on August 1 2030", [], [], "August 1 2030", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s55CSR2_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "SERC", "create annual grant program for LEPCs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "SERC", "provide details and post application material", [], [], "", "", "", [], ""⟩,
        ⟨.power, "SERC", "consider late applications case-by-case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.permission, "SERC", "offer additional grant funding opportunities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "SERC", "determine and post application periods and deadlines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "SERC", "establish grant reporting requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "LEPC", "submit required report to SERC", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "SERC", "review documentation to ensure grant compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.permission, "applicant", "submit amendments changing proposed activities", [], [], "during grant period", "", "", [], ""⟩,
        ⟨.duty, "SERC", "approve amendments before deviation from projects", [], [], "", "", "", [], ""⟩,
        ⟨.power, "SERC", "request documentation to justify amendments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "SERC", "approve increased grant awards if revenue available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.duty, "applying LEPC", "complete forms and meet baseline requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s55CSR2_3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "LEPC", "incur eligible expenses and complete work", ["to receive full grant award"], [], "", "", "", [], ""⟩,
        ⟨.effect, "final grant and payment", "reduced if work activities not completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "exercise expenses", "may account for maximum grant award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [], true⟩,
    ⟨⟨x8, "3/1", some 3⟩, [⟨.definition, "eligible costs", "contingency planning for chemical releases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/2", some 4⟩, [⟨.definition, "eligible costs", "exercising evaluating and distributing plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/3", some 5⟩, [⟨.definition, "eligible costs", "providing chemical emergency preparedness training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/4", some 6⟩, [⟨.definition, "eligible costs", "identifying monitoring and enforcing facility reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/5", some 7⟩, [⟨.definition, "eligible costs", "processing and publicly providing facility information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/6", some 8⟩, [⟨.definition, "eligible costs", "receiving and handling chemical release notifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/7", some 9⟩, [⟨.definition, "eligible costs", "operating LEPC and providing public notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s55CSR2_4 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "applicants", "submit end of grant reports", [], [], "by SERC deadlines", "", "", [], ""⟩,
        ⟨.duty, "applicants", "submit reimbursement requests and activity reports", [], [], "prior to closing of grant period", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def all : List Coverage := [c_s55CSR1_1, c_s55CSR1_2, c_s55CSR1_3, c_s55CSR1_4, c_s55CSR1_5, c_s55CSR1_6, c_s55CSR2_1, c_s55CSR2_2, c_s55CSR2_3, c_s55CSR2_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s55CSR1_1, c_s55CSR1_2, c_s55CSR1_3, c_s55CSR1_4, c_s55CSR1_5, c_s55CSR1_6, c_s55CSR2_1, c_s55CSR2_2, c_s55CSR2_3, c_s55CSR2_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T55.N0
