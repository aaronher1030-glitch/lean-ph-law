import UsLaw.Kernel.Norm
import States.AL.Admin.T795.S0

namespace States.AL.Rules.Admin.T795.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Admin.T795.«s795-7-5-.02»
noncomputable abbrev x1 : Sec := States.AL.Admin.T795.«s795-7-6-.01»
noncomputable abbrev x2 : Sec := States.AL.Admin.T795.«s795-7-6-.02»
noncomputable abbrev x3 : Sec := States.AL.Admin.T795.«s795-7-6-.03»
noncomputable abbrev x4 : Sec := States.AL.Admin.T795.«s795-7-6-.04»
noncomputable abbrev x5 : Sec := States.AL.Admin.T795.«s795-7-7-.01»
noncomputable abbrev x6 : Sec := States.AL.Admin.T795.«s795-7-7-.02»
noncomputable abbrev x7 : Sec := States.AL.Admin.T795.«s795-7-7-.03»
noncomputable abbrev x8 : Sec := States.AL.Admin.T795.«s795-7-8-.01»
noncomputable abbrev x9 : Sec := States.AL.Admin.T795.«s795-7-8-.02»
noncomputable abbrev x10 : Sec := States.AL.Admin.T795.«s795-7-9-.01»
noncomputable abbrev x11 : Sec := States.AL.Admin.T795.«s795-7-9-.02»
noncomputable abbrev x12 : Sec := States.AL.Admin.T795.«s795-8-1-.01»
noncomputable abbrev x13 : Sec := States.AL.Admin.T795.«s795-8-1-.02»
noncomputable abbrev x14 : Sec := States.AL.Admin.T795.«s795-8-1-.03»
noncomputable abbrev x15 : Sec := States.AL.Admin.T795.«s795-8-1-.04»
noncomputable abbrev x16 : Sec := States.AL.Admin.T795.«s795-8-1-.05»
noncomputable abbrev x17 : Sec := States.AL.Admin.T795.«s795-8-1-.06»
noncomputable abbrev x18 : Sec := States.AL.Admin.T795.«s795-8-1-.07»
noncomputable abbrev x19 : Sec := States.AL.Admin.T795.«s795-9-1-.01»
noncomputable abbrev x20 : Sec := States.AL.Admin.T795.«s795-9-1-.02»
noncomputable abbrev x21 : Sec := States.AL.Admin.T795.«s795-9-1-.03»
noncomputable abbrev x22 : Sec := States.AL.Admin.T795.«s795-9-1-.04»
noncomputable abbrev x23 : Sec := States.AL.Admin.T795.«s795-9-1-.05»
noncomputable abbrev x24 : Sec := States.AL.Admin.T795.«s795-9-1-.06»
noncomputable abbrev x25 : Sec := States.AL.Admin.T795.«s795-9-1-.07»

noncomputable def c_s795_7_5__02 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "BEP", "provide skill enhancement courses upon vendor request", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "BEP", "conduct retraining on-site whenever possible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "BEP representative", "recommend skill-enhancement training for uncorrected deficiency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "BEP representative", "refer training recommendations to BEP director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "BEP", "make effort to resolve problems on-site", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s795_7_6__01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "SLA", "provide adequate equipment for vendor use", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "SLA-provided equipment", "remains property of SLA", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other equipment", "ownership not vested in SLA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.prohibition, "any person", "alter, change, or remove equipment without approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "vendor", "report theft or defacement of equipment immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.power, "vendor", "lease equipment necessary for facility operation", ["SLA approves lease"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "vendor", "submit lease proposal to representative and director", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "vendor", "not obligated to accept similar SLA equipment", [], [], "during lease term", "", "", [], ""⟩,
        ⟨.exemption, "SLA", "not liable for lease obligations or repairs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vendor", "remain bound to lease obligations upon removal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "leased equipment sales proceeds", "regarded as facility income for set-aside assessment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "equipment leasing expenses", "deductible as business expense from gross income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.power, "vendors", "purchase and own equipment with prior approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vendors", "report vendor-owned equipment sales on BEP 1-E", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "SLA", "provide maintenance and repair of approved equipment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "SLA", "determine feasibility of repairing vendor-owned equipment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "SLA", "determine continued use and placement of equipment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "SLA or vendor", "provide replacement equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s795_7_6__02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "SLA", "maintain facility equipment in good repair", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "SLA", "replace worn-out or obsolete equipment as required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "SLA", "ensure used replacement equipment is in repair", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s795_7_6__03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "SLA", "provide adequate initial inventory for vendor use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "vendor", "maintain inventory equal to initial stock value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.effect, "initial stock or cash value", "ownership vested in SLA", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inventory and funds beyond SLA", "ownership vested in vendor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "permanently assigned vendors", "pay monthly escrow payment of one percent", [], [], "", "1% of value, max $100", "", [], ""⟩,
        ⟨.exemption, "temporary operators and others", "not required to pay monthly escrow payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.duty, "vendors", "pay inventory or escrow amount separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.effect, "additional stock, supplies, or cash", "alters minimum escrow payment to 1%", [], [], "", "1% of revised indebtedness", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 6⟩, [⟨.duty, "SLA", "determine amount and provide initial starting capital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 7⟩, [⟨.duty, "SLA", "provide initial business license if necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s795_7_6__04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "departing vendor", "leave equipment, stocks, and supplies for SLA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "SLA", "inventory equipment, stocks, and supplies at wholesale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "SLA", "notify vendor of inventory date and time", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "vendor or designee", "be present during inventory", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vendor absence", "does not prevent SLA from conducting inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "SLA", "deduct vendor indebtedness from inventory value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.effect, "inventory surplus", "accrues to vendor or estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.duty, "SLA", "offer to purchase resale-suitable inventory", ["facility suitable for new vendor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "SLA", "pay amounts owed within 30 days", ["SLA purchases inventory", "t:within 30 days or inventory"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 4⟩, [⟨.duty, "indebted vendor or estate", "pay full amount due within 90 days", [], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 5⟩, [⟨.penalty, "vendor failing to pay SLA", "disqualified from obtaining facility until satisfied", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s795_7_7__01 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "SLA and Elected Committee", "establish method for assessing set-aside funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each vendor", "set aside specified percentage of net proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each vendor", "deposit set-aside funds monthly into fund", [], [], "monthly", "", "", [], ""⟩,
        ⟨.duty, "SLA and Elected Committee", "periodically review status and assessment percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "SLA", "determine set-aside assessment percentage annually", [], [], "annually by January 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s795_7_7__02 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.purpose, "set-aside funds", "provide for ongoing BEP administration and development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.appropriation, "SLA", "maintain and replace equipment from set-aside", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.appropriation, "SLA", "purchase new equipment from set-aside", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/3", some 3⟩, [⟨.appropriation, "SLA", "provide management services from set-aside", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/4", some 4⟩, [⟨.appropriation, "SLA", "assure fair minimum return to vendors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 5⟩, [⟨.appropriation, "SLA", "utilize funds for retirement, health, sick leave", ["available funds", "SLA approval", "majority vote"], [], "", "", "", [], ""⟩,
        ⟨.duty, "SLA", "provide information on proposed set-aside purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "licensed vendors and temporary operators", "determine benefit uses by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 6⟩, [⟨.duty, "SLA", "make provisions for annual vacation payment", [], [], "annually on July 15", "", "", [], ""⟩,
        ⟨.appropriation, "SLA", "pay eligible licensed vendors and temporary operators", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vacation pay amount", "equals federal minimum wage for 40 hours", [], [], "", "40-hour minimum wage", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 7⟩, [⟨.effect, "licensed vendor or operator", "eligible for vacation pay", ["12 months continuous operation before July 1"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed vendors and temporary operators", "be current with payments and compliant", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "vendor in arrears on July 1", "receive vacation pay for that year", ["in arrears on July 1"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s795_7_7__03 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "SLA", "provide financial report to Elected Committee", [], [], "quarterly", "", "", [], ""⟩,
        ⟨.duty, "SLA", "identify account revenue, expenditure and balance", [], [], "", "", "financial reports", [], ""⟩,
        ⟨.duty, "SLA", "maintain adequate records supporting account information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "vendors", "submit monthly financial report copy to BEP", [], [], "by 20th of following month", "", "", [], ""⟩,
        ⟨.duty, "vendors", "submit monthly reports and amounts due BEP", [], [], "by 20th of each month", "", "", [], ""⟩,
        ⟨.effect, "late reports or unpaid amounts", "considered delinquent", [], [], "after last day of month", "", "", [], ""⟩,
        ⟨.effect, "reports or amounts delinquent 90 days", "considered seriously delinquent", [], [], "delinquent 90 days", "", "", [], ""⟩,
        ⟨.duty, "BEP representative", "arrange mandatory meeting with leadership", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "mandatory meeting", "determine vendor's participation; cause for removal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s795_7_8__01 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "SLA", "remit vending machine income to assigned vendors", [], [], "", "", "federal property", [], ""⟩,
        ⟨.duty, "SLA", "disburse vending machine income quarterly", [], [], "quarterly basis", "", "", [], ""⟩,
        ⟨.effect, "set-aside funds", "assessed against vending machine income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.prohibition, "SLA", "reduce vending income below pre-1974 level", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s795_7_8__02 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.duty, "SLA", "use excess income for retirement plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.duty, "SLA", "use excess income for health insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.duty, "SLA", "use excess income for paid sick leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d", some 4⟩, [⟨.duty, "SLA", "use excess income for vacation pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 5⟩, [⟨.power, "vendors and temporary operators", "determine excess income use by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "SLA", "provide vendors information on proposed purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 6⟩, [], true⟩,
    ⟨⟨x9, "3/a", some 7⟩, [⟨.duty, "SLA", "use excess income for equipment maintenance", ["not used under subsection 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 8⟩, [⟨.duty, "SLA", "use excess income for new equipment", ["not used under subsection 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/c", some 9⟩, [⟨.duty, "SLA", "use excess income for management services", ["not used under subsection 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/d", some 10⟩, [⟨.duty, "SLA", "use excess income for fair minimum return", ["not used under subsection 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 11⟩, [⟨.duty, "SLA", "reduce future set-aside assessments", ["income used under subsection 3"], [], "", "", "", [], ""⟩,
        ⟨.effect, "set-aside reduction", "equal to vending income used", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s795_7_9__01 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "unassigned property vending machine income", "accrues to SLA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "SLA and Elected Committee", "determine allocation purposes for vending income", [], [], "conclusion of fiscal year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s795_7_9__02 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "SLA and Elected Committee", "determine use and allocation of income", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "SLA", "provide financial and program information to committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Elected Committee of Blind Vendors", "consider needs and make written recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s795_8_1__01 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.establishment, "SAIL/Homebound", "rehabilitation program providing care and aids", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Alabama Department of Rehabilitation Services", "administer SAIL/Homebound program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Alabama Department of Rehabilitation Services", "contract with state agencies or private organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.prohibition, "SAIL/Homebound Program", "discriminate based on disability, sex, race, creed, age, color, religion, or national origin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "SAIL/Homebound Program", "assist disabled individual securing similar benefits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "disabled individual and family", "cooperate in provision of services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.purpose, "SAIL/Homebound Program", "provide services increasing independence and quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.effect, "individual SAIL/Homebound services", "are not entitlement but based on needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.right, "existing SAIL/Homebound recipients", "remain eligible until case closed under 795-8-1-.07", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 6⟩, [⟨.duty, "SAIL/Homebound Program employees", "comply with Department policies and procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s795_8_1__02 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.definition, "Severe Disability", "physical or mental impairment seriously limiting functional capacities", [], ["individuals in acute recovery stage"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.definition, "Homebound", "individual with severe disability dependent on others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.definition, "Medical Care", "prescription medications, monitoring health status, nursing education", [], ["medications only if funding permits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.definition, "Adjustment Training", "counseling, training, and disability management education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.definition, "Attendant Care", "personal care services for disabled dependent individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.definition, "Family Member", "relative, guardian, or responsible person advocate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 6⟩, [⟨.definition, "Home Modification", "modification making home accessible and promoting independence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 7⟩, [⟨.definition, "Assistive Devices/Technology", "equipment, products, and devices improving functional capabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9", some 8⟩, [⟨.definition, "Transportation", "medically specialized transportation or employment transportation", [], [], "", "", "doctor, clinic, or employment", [], ""⟩], true⟩,
    ⟨⟨x13, "10", some 9⟩, [⟨.definition, "Medical Supplies", "supplies provided for disability-related medical needs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s795_8_1__03 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.permission, "individual or entity", "refer individual for SAIL/Homebound services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "SAIL/Homebound Program", "serve individuals with SCI or TBI first", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "SAIL/Homebound Program", "serve individuals with other disabilities", ["funding permits"], [], "", "", "", [], ""⟩,
        ⟨.duty, "SAIL/Homebound Program", "serve only individuals dependent in ADLs", [], [], "", "at least 6 of 8", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "individual with severe disability", "apply to SAIL/Homebound Program Coordinator", [], [], "", "", "SAIL/Homebound offices in Alabama", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [], true⟩,
    ⟨⟨x14, "4/a", some 4⟩, [⟨.duty, "applicant", "have severe disability under 795-8-.1-.02(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/b", some 5⟩, [⟨.duty, "applicant", "reside in safe home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/c", some 6⟩, [], true⟩,
    ⟨⟨x14, "4/c/1", some 7⟩, [⟨.duty, "applicant", "be dependent in bowel/bladder therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/c/2", some 8⟩, [⟨.duty, "applicant", "be dependent in feeding self", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/c/3", some 9⟩, [⟨.duty, "applicant", "be dependent in preparing meals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/c/4", some 10⟩, [⟨.duty, "applicant", "be dependent in checking skin integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/c/5", some 11⟩, [⟨.duty, "applicant", "be dependent in bathing self", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/c/6", some 12⟩, [⟨.duty, "applicant", "be dependent in dressing self", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/c/7", some 13⟩, [⟨.duty, "applicant", "be dependent in taking medication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/c/8", some 14⟩, [⟨.duty, "applicant", "be dependent in bed-to-chair transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/d", some 15⟩, [⟨.duty, "applicant", "be 16 years or older", [], [], "", "16 years", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/e", some 16⟩, [⟨.duty, "applicant", "have insufficient income or resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/f", some 17⟩, [⟨.duty, "applicant", "be under care of employable family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/g", some 18⟩, [⟨.duty, "applicant", "require institutionalization without SAIL/Homebound services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/h", some 19⟩, [⟨.duty, "applicant", "be Alabama resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 20⟩, [⟨.definition, "applicant", "individual or family submitting completed application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 21⟩, [⟨.duty, "regional rehabilitation committee", "make final eligibility determination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "appoint regional rehabilitation committee members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/a", some 22⟩, [⟨.establishment, "regional rehabilitation committee", "include medical specialist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/b", some 23⟩, [⟨.establishment, "regional rehabilitation committee", "include vocational rehabilitation counselor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/c", some 24⟩, [⟨.establishment, "regional rehabilitation committee", "include registered nurse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/d", some 25⟩, [⟨.establishment, "regional rehabilitation committee", "include physical therapist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/e", some 26⟩, [⟨.establishment, "regional rehabilitation committee", "include social worker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 27⟩, [⟨.duty, "individual or family member", "obtain needed similar services elsewhere", [], [], "prior to SAIL/Homebound services", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s795_8_1__04 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.effect, "applicant", "ineligible if lacking severe disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.effect, "applicant", "ineligible if home poses safety risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.effect, "applicant", "ineligible if failing eligibility requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/d", some 4⟩, [⟨.effect, "applicant", "ineligible if application incomplete", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/e", some 5⟩, [⟨.effect, "applicant", "ineligible if residency unproven", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/f", some 6⟩, [⟨.effect, "applicant", "ineligible if failing to cooperate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 7⟩, [⟨.duty, "SAIL/Homebound Program", "notify applicant in writing of ineligibility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s795_8_1__05 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "SAIL/Homebound Program", "provide listed services to eligible individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.permission, "SAIL/Homebound Program", "provide medical care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.permission, "SAIL/Homebound Program", "provide adjustment training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.permission, "SAIL/Homebound Program", "provide personal attendant care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c/1", some 4⟩, [⟨.duty, "SAIL/Homebound Program", "re-evaluate attendant care upon client employment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "SAIL/Homebound Program", "discontinue or provide workplace attendant care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c/2", some 5⟩, [⟨.duty, "SAIL/Homebound Program", "provide attendant care based on need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/d", some 6⟩, [⟨.permission, "SAIL/Homebound Program", "provide home modification", [], [], "", "up to $1,000 per year", "", [], ""⟩,
        ⟨.permission, "SAIL/Homebound Program", "provide rental home modification", ["written consent of owner/agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/e", some 7⟩, [⟨.duty, "assistive devices recipient", "sign agreement to return devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/f", some 8⟩, [⟨.permission, "SAIL/Homebound Program", "provide transportation to medical appointments", [], ["Medicaid/Medicare or others pay"], "", "", "", [], ""⟩,
        ⟨.permission, "SAIL/Homebound Program", "provide transportation to employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/g", some 9⟩, [⟨.permission, "SAIL/Homebound Program", "provide primary-disability-related medical supplies", [], ["other funding sources pay"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s795_8_1__06 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "SAIL/Homebound Program", "expend only funds necessary for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "eligible individual", "contribute resources and in-kind services", ["required by program"], [], "", "", "", [], ""⟩,
        ⟨.duty, "SAIL/Homebound Program", "periodically review individual's financial situation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.prohibition, "authorized vendor", "charge or accept payment from individual", [], ["pre-approved by SAIL Director"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.duty, "SAIL/Homebound Program", "assist individual in securing outside benefits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "SAIL/Homebound Program", "apply outside benefits toward service costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s795_8_1__07 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.duty, "SAIL/Homebound Program", "close case if home safety risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.duty, "SAIL/Homebound Program", "close case if services unneeded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.duty, "SAIL/Homebound Program", "close case if similar benefits secured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x18, "1/d/1", some 5⟩, [⟨.duty, "SAIL/Homebound Program", "close case if no longer ADL-dependent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/d/2", some 6⟩, [⟨.duty, "SAIL/Homebound Program", "close case if financially ineligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/d/3", some 7⟩, [⟨.duty, "SAIL/Homebound Program", "close case if placed in nursing home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/d/4", some 8⟩, [⟨.duty, "SAIL/Homebound Program", "close case if severe disability ceases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/e", some 9⟩, [⟨.duty, "SAIL/Homebound Program", "close case if client moves out-of-state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/f", some 10⟩, [⟨.duty, "SAIL/Homebound Program", "close case if client location unknown", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/g", some 11⟩, [⟨.duty, "SAIL/Homebound Program", "close case if client refuses services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/h", some 12⟩, [], true⟩,
    ⟨⟨x18, "1/h/1", some 13⟩, [⟨.duty, "SAIL/Homebound Program", "close case for device misuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/h/2", some 14⟩, [⟨.duty, "SAIL/Homebound Program", "close case for false financial info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/h/3", some 15⟩, [⟨.duty, "SAIL/Homebound Program", "close case for fraudulent fund use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/i", some 16⟩, [⟨.duty, "SAIL/Homebound Program", "close case upon individual's death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/j", some 17⟩, [⟨.duty, "SAIL/Homebound Program", "close case if staff safety endangered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 18⟩, [⟨.duty, "SAIL/Homebound Program", "notify individual in writing of termination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s795_9_1__01 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.purpose, "Community Support Services program", "assist independent living and employment preparation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "Community Support Services program", "determine eligibility without discrimination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "be available for services in Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.purpose, "Community Support Services program", "ensure services and dignity for disabled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.effect, "Community Support Services", "not an entitlement; based on need", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s795_9_1__02 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.definition, "Individual with a Significant Disability", "individual with severe impairment limiting independence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.definition, "Community Support Services", "range of community and independence services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.definition, "Information and Referral Services", "assisting disabled in securing community resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.definition, "Soft Skill Training", "instruction in life and management skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.definition, "Home Modification and Assistive Technology", "home accessibility assessment and technology devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 5⟩, [⟨.definition, "Individual and Systems Advocacy", "individual self-advocacy and vocational program referral", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s795_9_1__03 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.permission, "individual or entity", "refer individual for Community Support Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "individual with significant disability", "apply to Community Support Services Specialist", [], [], "", "", "SAIL offices in Alabama", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [], true⟩,
    ⟨⟨x21, "3/a", some 3⟩, [⟨.duty, "applicant", "have significant impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b", some 4⟩, [⟨.duty, "applicant", "have limited independence or employment ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/c", some 5⟩, [⟨.duty, "applicant", "benefit in functioning from services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/d", some 6⟩, [⟨.duty, "applicant", "benefit in functioning from family services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 7⟩, [⟨.duty, "Community Support Services Specialist", "determine eligibility and maintain documentation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s795_9_1__04 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.permission, "Community Support Services Specialist", "determine ineligible if lacking significant disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.permission, "Community Support Services Specialist", "determine ineligible if no improvement expected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 3⟩, [⟨.duty, "Community Support Services Specialist", "notify applicant in writing of ineligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 4⟩, [⟨.duty, "Community Support Services Specialist", "provide detailed explanation of SACAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 5⟩, [⟨.duty, "Community Support Services Specialist", "refer ineligible applicant to other agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 6⟩, [], true⟩,
    ⟨⟨x22, "5/a", some 7⟩, [⟨.duty, "Community Support Services Specialist", "review ineligibility within 12 months", [], [], "within 12 months of decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/b", some 8⟩, [⟨.exemption, "Community Support Services Specialist", "need not review ineligibility", [], ["refused, moved, unknown, or deceased"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s795_9_1__05 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x23, "1/a/1", some 2⟩, [⟨.permission, "Community Support Services program", "provide community information and referral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a/2", some 3⟩, [⟨.permission, "Community Support Services program", "provide community and systems advocacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a/3", some 4⟩, [⟨.permission, "Community Support Services program", "provide outreach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a/4", some 5⟩, [⟨.permission, "Community Support Services program", "provide community education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a/5", some 6⟩, [⟨.permission, "Community Support Services program", "provide publications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a/6", some 7⟩, [⟨.permission, "Community Support Services program", "maintain registries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a/7", some 8⟩, [⟨.permission, "Community Support Services program", "provide other community services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 9⟩, [], true⟩,
    ⟨⟨x23, "1/b/1", some 10⟩, [⟨.permission, "Community Support Services program", "provide advocacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b/2", some 11⟩, [⟨.permission, "Community Support Services program", "provide assistive devices and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b/3", some 12⟩, [⟨.permission, "Community Support Services program", "provide children's services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b/4", some 13⟩, [⟨.permission, "Community Support Services program", "provide communication services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b/5", some 14⟩, [⟨.permission, "Community Support Services program", "provide counseling and related services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b/6", some 15⟩, [⟨.permission, "Community Support Services program", "provide family services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b/7", some 16⟩, [⟨.permission, "Community Support Services program", "provide housing and shelter services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b/8", some 17⟩, [⟨.permission, "Community Support Services program", "provide individual information and referral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b/9", some 18⟩, [⟨.permission, "Community Support Services program", "provide independent living skills training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b/10", some 19⟩, [⟨.permission, "Community Support Services program", "provide mental restoration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b/11", some 20⟩, [⟨.permission, "Community Support Services program", "provide mobility training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b/12", some 21⟩, [⟨.permission, "Community Support Services program", "provide peer counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b/13", some 22⟩, [⟨.permission, "Community Support Services program", "provide personal assistance services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b/14", some 23⟩, [⟨.permission, "Community Support Services program", "provide preventative services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b/15", some 24⟩, [⟨.permission, "Community Support Services program", "provide prostheses and appliances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b/16", some 25⟩, [⟨.permission, "Community Support Services program", "provide recreational services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b/17", some 26⟩, [⟨.permission, "Community Support Services program", "provide rehabilitation technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b/18", some 27⟩, [⟨.permission, "Community Support Services program", "provide transportation services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b/19", some 28⟩, [⟨.permission, "Community Support Services program", "provide vocational services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b/20", some 29⟩, [⟨.permission, "Community Support Services program", "provide other individual services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s795_9_1__06 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "Community Support Services program", "expend only funds necessary for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "eligible individual", "contribute resources and in-kind services", ["required by program"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Community Support Services program", "periodically review individual's financial situation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.prohibition, "Community Support Services program", "deem parents' income for eligibility", ["individual is age 18 or older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.prohibition, "authorized vendor", "charge or accept payment from individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.duty, "Community Support Services program", "comply with program procedure manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 5⟩, [⟨.duty, "Community Support Services program", "utilize outside benefits toward service costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s795_9_1__07 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.duty, "Community Support Services program", "close case when goals met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.duty, "Community Support Services program", "close case when goals cannot meet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c", some 3⟩, [⟨.duty, "Community Support Services program", "close case if client ceases participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/d", some 4⟩, [⟨.duty, "Community Support Services program", "close case if home safety risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/e", some 5⟩, [⟨.duty, "Community Support Services program", "close case if financially ineligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/f", some 6⟩, [⟨.duty, "Community Support Services program", "close case if placed in nursing home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/g", some 7⟩, [⟨.duty, "Community Support Services program", "close case if no longer disabled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/h", some 8⟩, [⟨.duty, "Community Support Services program", "close case if individual moves out-of-state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/i", some 9⟩, [⟨.duty, "Community Support Services program", "close case if individual's location unknown", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/j", some 10⟩, [], true⟩,
    ⟨⟨x25, "1/j/1", some 11⟩, [⟨.duty, "Community Support Services program", "close case for device misuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/j/2", some 12⟩, [⟨.duty, "Community Support Services program", "close case for false financial info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/k", some 13⟩, [⟨.duty, "Community Support Services program", "close case if staff safety endangered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/k/1", some 14⟩, [⟨.duty, "Community Support Services program", "close case if individual dies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/k/2", some 15⟩, [⟨.duty, "Community Support Services program", "notify client in writing of termination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def all : List Coverage := [c_s795_7_5__02, c_s795_7_6__01, c_s795_7_6__02, c_s795_7_6__03, c_s795_7_6__04, c_s795_7_7__01, c_s795_7_7__02, c_s795_7_7__03, c_s795_7_8__01, c_s795_7_8__02, c_s795_7_9__01, c_s795_7_9__02, c_s795_8_1__01, c_s795_8_1__02, c_s795_8_1__03, c_s795_8_1__04, c_s795_8_1__05, c_s795_8_1__06, c_s795_8_1__07, c_s795_9_1__01, c_s795_9_1__02, c_s795_9_1__03, c_s795_9_1__04, c_s795_9_1__05, c_s795_9_1__06, c_s795_9_1__07]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s795_7_5__02, c_s795_7_6__01, c_s795_7_6__02, c_s795_7_6__03, c_s795_7_6__04, c_s795_7_7__01, c_s795_7_7__02, c_s795_7_7__03, c_s795_7_8__01, c_s795_7_8__02, c_s795_7_9__01, c_s795_7_9__02, c_s795_8_1__01, c_s795_8_1__02, c_s795_8_1__03, c_s795_8_1__04, c_s795_8_1__05, c_s795_8_1__06, c_s795_8_1__07, c_s795_9_1__01, c_s795_9_1__02, c_s795_9_1__03, c_s795_9_1__04, c_s795_9_1__05, c_s795_9_1__06, c_s795_9_1__07].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Admin.T795.N1
