import UsLaw.Kernel.Norm
import States.SC.Admin.T18.S0

namespace States.SC.Rules.Admin.T18.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Admin.T18.«s18-1»
noncomputable abbrev x1 : Sec := States.SC.Admin.T18.«s18-10»
noncomputable abbrev x2 : Sec := States.SC.Admin.T18.«s18-11»
noncomputable abbrev x3 : Sec := States.SC.Admin.T18.«s18-12»
noncomputable abbrev x4 : Sec := States.SC.Admin.T18.«s18-13»
noncomputable abbrev x5 : Sec := States.SC.Admin.T18.«s18-14»
noncomputable abbrev x6 : Sec := States.SC.Admin.T18.«s18-15»
noncomputable abbrev x7 : Sec := States.SC.Admin.T18.«s18-16»
noncomputable abbrev x8 : Sec := States.SC.Admin.T18.«s18-17»
noncomputable abbrev x9 : Sec := States.SC.Admin.T18.«s18-18»
noncomputable abbrev x10 : Sec := States.SC.Admin.T18.«s18-2»
noncomputable abbrev x11 : Sec := States.SC.Admin.T18.«s18-3»
noncomputable abbrev x12 : Sec := States.SC.Admin.T18.«s18-4»
noncomputable abbrev x13 : Sec := States.SC.Admin.T18.«s18-5»
noncomputable abbrev x14 : Sec := States.SC.Admin.T18.«s18-7»
noncomputable abbrev x15 : Sec := States.SC.Admin.T18.«s18-8»
noncomputable abbrev x16 : Sec := States.SC.Admin.T18.«s18-9»

noncomputable def c_s18_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [⟨.establishment, "Commission for the Blind", "State Licensing Agency for Vending Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B", some 1⟩, [⟨.definition, "Agency", "South Carolina Commission for the Blind", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B/2", some 2⟩, [⟨.definition, "Blind Licensed Vendor", "Blind Licensee operating a vending facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B/3", some 3⟩, [⟨.definition, "Blind Licensee", "blind person licensed to operate vending facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B/4", some 4⟩, [⟨.definition, "Blind Person", "person with 20/200 vision or qualifying field", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B/5", some 5⟩, [⟨.definition, "Business Enterprise Program (BEP)", "department of Commission managing Vending Facility Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B/6", some 6⟩, [⟨.definition, "Direct Competition", "vending machine or facility on same premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B/7", some 7⟩, [⟨.definition, "Full Time", "working minimum of 37.5 hours weekly", [], [], "", "37.5 hours per week", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B/8", some 8⟩, [⟨.definition, "License", "written instrument authorizing vending facility operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B/9", some 9⟩, [⟨.definition, "Net Proceeds", "sales amount remaining after deducting costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B/10", some 10⟩, [⟨.definition, "Normal Working Hours", "eight-hour work period between 8am and 6pm", [], [], "8:00 a.m. to 6:00 p.m.", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B/11", some 11⟩, [⟨.definition, "Permit or Agreement", "approval given Agency to establish vending facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B/12", some 12⟩, [⟨.definition, "Probation", "condition of warning of retribution upon action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B/13", some 13⟩, [⟨.definition, "Promotion", "movement of vendor to higher earnings facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B/14", some 14⟩, [⟨.definition, "Satisfactory Site", "accessible area having specified patron count criteria", [], [], "", "175 people per shift", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B/14/b", some 15⟩, [⟨.definition, "Satisfactory Site", "working hours not exceeding 50 hours weekly", [], [], "", "max 50 hours per week", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B/14/c", some 16⟩, [⟨.definition, "Satisfactory Site", "sufficient break time for patron access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B/14/d", some 17⟩, [⟨.definition, "Satisfactory Site", "availability of local wholesalers to facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B/14/e", some 18⟩, [⟨.definition, "Satisfactory Site", "solvency of business firm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B/14/f", some 19⟩, [⟨.definition, "Satisfactory Site", "minimum 250 square feet for facility", [], [], "", "250 square feet", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B/14/g", some 20⟩, [⟨.definition, "Satisfactory Site", "sufficient electrical, plumbing, heating, and ventilation outlets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B/15", some 21⟩, [⟨.definition, "State Licensing Agency (SLA)", "South Carolina Commission for the Blind", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B/16", some 22⟩, [⟨.definition, "Suspension", "status where vendor lost rights and benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B/17", some 23⟩, [⟨.definition, "Transfer", "movement of vendor to equal or lower facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B/18", some 24⟩, [⟨.definition, "Vending Facility", "auxiliary equipment operated by Blind Licensed Vendors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B/19", some 25⟩, [⟨.definition, "Vending Machine", "coin or currency operated dispensing machine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B/20", some 26⟩, [⟨.definition, "Vending Machine Income", "receipts from vending machines after deducting costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B/21", some 27⟩, [⟨.definition, "Vendor Assistant", "person assisting vendor on part or full-time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B/22", some 28⟩, [⟨.definition, "Vocational Rehabilitation Department", "department of Commission providing vocational rehabilitation services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s18_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [⟨.right, "Blind Licensed Vendors", "three weeks vacation each calendar year", [], [], "", "3 weeks", "", [], ""⟩,
        ⟨.permission, "Blind Licensed Vendors", "carry over unused vacation up to 45 days", [], [], "", "up to 45 days", "", [], ""⟩,
        ⟨.duty, "Blind Licensed Vendors", "certify and obtain approval for emergency leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B", some 1⟩, [⟨.duty, "Blind Licensed Vendors", "report illnesses preventing full time employment", [], [], "short-term illness", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B/2", some 2⟩, [⟨.power, "BEP Director", "approve all short term illness leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B/3", some 3⟩, [⟨.duty, "Blind Licensed Vendor", "hire suitable employee during absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B/4", some 4⟩, [⟨.permission, "BEP Director", "grant up to 120 days sick leave", [], [], "", "up to 120 days per 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B/5", some 5⟩, [⟨.effect, "short-term illness beyond 120 days", "long-term sick leave policy applies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B/6", some 6⟩, [⟨.duty, "Blind Licensed Vendor", "provide physician verified statement", ["illness extends longer than 4 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "C", some 7⟩, [⟨.right, "Blind Licensed Vendor", "up to 1 year long-term leave", [], [], "", "up to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x1, "C/2", some 8⟩, [⟨.power, "BEP Director", "approve all long-term sick leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "C/3", some 9⟩, [⟨.duty, "Blind Licensed Vendor", "include detailed Physician's statement with request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "C/4", some 10⟩, [⟨.duty, "Blind Licensed Vendor", "provide Physician's statement of fitness to return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "C/5", some 11⟩, [⟨.duty, "Selection Committee", "issue 30 day notice of termination", ["physician states unable to return after year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "D", some 12⟩, [⟨.duty, "Blind Licensed Vendor", "take maternity leave when condition warrants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Blind Licensed Vendor", "find suitable replacement during maternity leave", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Blind Licensed Vendor", "resume duties within six weeks post delivery", [], ["otherwise ordered by physician in writing"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s18_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [⟨.duty, "Agency", "supervise and manage each vending facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B", some 1⟩, [⟨.duty, "BEP Counselor", "inspect each stand at least monthly", [], [], "monthly", "", "", [], ""⟩,
        ⟨.power, "Agency", "inspect stands more frequently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "C", some 2⟩, [⟨.duty, "Blind Licensed Vendor", "participate in periodic district meetings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "meeting participation", "factor evaluated on inspection report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "D", some 3⟩, [⟨.duty, "vendor and BEP Counselor", "sign Contact and Inspection Reports", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "BEP Counselor", "distribute copies to vendor and case record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E", some 4⟩, [⟨.power, "BEP Director", "establish Annual Performance Review of vendors", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "BEP Director", "distribute review copies to vendor and record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "F", some 5⟩, [⟨.effect, "eligible Blind Licensed Vendors", "may receive VR post employment services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "VR Counselor", "determine need and eligibility for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "G", some 6⟩, [⟨.right, "Agency", "conduct study of vending facility", ["vendor encounters operational difficulty"], [], "", "", "", [], ""⟩,
        ⟨.right, "Blind Licensed Vendor", "continue receiving net proceeds during study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "H", some 7⟩, [⟨.prohibition, "Blind Licensed Vendor", "distribute menus or advertising in certain buildings", [], [], "", "", "building with another Commission facility", [], ""⟩], true⟩,
    ⟨⟨x2, "I", some 8⟩, [⟨.prohibition, "any person", "solicit using jar, cup, or instrument", [], ["approved in advance by Commission"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s18_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Agency", "furnish and explain relevant documents to vendor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "A", some 0⟩, [⟨.purpose, "Agency", "provide informal review procedure for vendor dissatisfactions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "make every effort to resolve vendor complaint", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Agency", "interfere with vendor pursuit of evidentiary hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/2", some 1⟩, [⟨.right, "Blind Licensed Vendor or designee", "request Administrative Review in writing", [], [], "within 15 working days", "", "", [], ""⟩,
        ⟨.duty, "Agency", "review by administrative staff not participating originally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/3", some 2⟩, [⟨.duty, "Agency", "hold review at convenient time and place", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Agency", "conduct review within 15 working days", [], [], "within 15 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/4", some 3⟩, [⟨.duty, "Agency", "arrange transportation and communication services if needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/5", some 4⟩, [⟨.duty, "Agency", "maintain review documentation in official record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/6", some 5⟩, [⟨.right, "Blind Licensed Vendor", "request Full Evidentiary Hearing", ["review does not resolve dispute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B", some 6⟩, [], true⟩,
    ⟨⟨x4, "B/1", some 7⟩, [⟨.right, "Blind Licensed Vendor", "file complaint requesting Full Evidentiary Hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Blind Licensed Vendor", "identify disputed issues of fact", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Agency", "conduct evidentiary hearing on legal issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B/2", some 8⟩, [⟨.duty, "Agency", "inform vendors in writing of hearing rights", [], [], "at time licensed", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B/3", some 9⟩, [⟨.procedure, "Blind Licensed Vendor", "request hearing within 15 working days", [], [], "within 15 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B/4", some 10⟩, [⟨.procedure, "Blind Licensed Vendor", "request hearing in writing personally or certified", [], [], "", "", "to Commissioner or BEP Committee", [], ""⟩], true⟩,
    ⟨⟨x4, "B/5", some 11⟩, [⟨.right, "Blind Licensed Vendor", "entitled to legal counsel or representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B/6", some 12⟩, [⟨.duty, "Agency", "arrange reader or communication services upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "provide transportation costs and per diem", ["hearing in other city"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B/7", some 13⟩, [⟨.duty, "Agency", "schedule hearing convenient and accessible to vendor", [], [], "within 15 working days", "", "", [], ""⟩,
        ⟨.duty, "Agency", "notify vendor in writing and provide procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B/8", some 14⟩, [⟨.effect, "presiding officer", "impartial official uninvolved in agency action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B/9", some 15⟩, [⟨.power, "presiding officer", "conduct hearing and make procedural rulings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing", "open to public", [], ["presiding officer determines otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B/10", some 16⟩, [⟨.right, "vendor and Agency", "present evidence, rebut, and cross-examine witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B/11", some 17⟩, [⟨.procedure, "parties", "file documents with presiding officer and provide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B/12", some 18⟩, [⟨.duty, "Agency", "transcribe oral evidence, pay costs, provide copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B/13", some 19⟩, [⟨.effect, "hearing transcript, exhibits, papers", "constitute exclusive record for decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B/14", some 20⟩, [⟨.duty, "presiding officer", "issue written decision with findings and remedies", [], [], "within 15 working days", "", "", [], ""⟩,
        ⟨.duty, "presiding officer", "mail decision promptly to vendor and Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B/15", some 21⟩, [⟨.right, "Blind Licensed Vendor", "request arbitration panel through Education Secretary", [], [], "within reasonable period", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s18_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [⟨.duty, "Agency", "furnish facility with equipment and initial stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B", some 1⟩, [⟨.effect, "Agency", "holds right, title, and interest in equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "C", some 2⟩, [⟨.duty, "Blind Licensed Vendor", "responsible for initial stock amount", ["transferred, promoted, or terminated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "reimburse vendor for excess saleable stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "D", some 3⟩, [⟨.duty, "Commission for the Blind", "furnish necessary inventory to sufficient level", ["transferred into location with insufficient merchandise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "E", some 4⟩, [⟨.duty, "Blind Licensed Vendor", "sell saleable stock and reimburse initial stock", ["facility is closed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "F", some 5⟩, [⟨.effect, "competing vending machines", "considered part of facility equipment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Blind Licensed Vendor", "receive net proceeds from competing machines", [], ["non-Federal property not receiving proceeds"], "", "", "", [], ""⟩,
        ⟨.duty, "Blind Licensed Vendor", "pay service charge to supplier", ["physically unable to load merchandise"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s18_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [⟨.duty, "Agency", "maintain equipment and replace worn-out equipment", ["funds available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "B", some 1⟩, [⟨.procedure, "BEP Counselor", "authorize equipment maintenance with BEP Director approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "C", some 2⟩, [⟨.duty, "repair company", "complete equipment repairs within 15 working days", [], [], "within 15 working days", "", "", [], ""⟩,
        ⟨.duty, "BEP Counselor", "intervene to hasten repair completion", ["repairs exceed 15 working days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "D", some 3⟩, [⟨.duty, "Blind Licensed Vendor", "take reasonable care and perform preventative maintenance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18_16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [⟨.effect, "federal vending machine income", "accrues to vendor up to average income", [], [], "", "average net income", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B", some 1⟩, [⟨.prohibition, "Agency", "reduce vendor income below 1973 level", [], [], "prior to January 1, 1974", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "C", some 2⟩, [⟨.prohibition, "Agency", "impose limitation on combined vending machines facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "D", some 3⟩, [⟨.power, "Agency", "retain vending machine income exceeding accrual ceiling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "E", some 4⟩, [⟨.duty, "Agency", "disburse vending machine income quarterly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "F", some 5⟩, [⟨.power, "Agency", "use retained income for specified benefits", ["approved by majority vote of vendors"], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "use unused retained income for equipment services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "G", some 6⟩, [⟨.appropriation, "Agency", "keep Operator's Benefit Account as reserve fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission for the Blind", "use reserve fund for facility maintenance", ["Commission has no money"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s18_17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "A", some 0⟩, [⟨.duty, "Agency", "conduct biennial election of BEP Vendors Committee", [], [], "biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B", some 1⟩, [⟨.effect, "BEP Vendors Committee", "composed of district members and one at-large", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "C", some 2⟩, [⟨.procedure, "district vendors", "nominate and elect member under Robert's Rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "D", some 3⟩, [⟨.duty, "BEP Vendors Committee member", "work in represented district and reside nearby", [], ["unable to transfer without fault"], "", "", "within 50-mile radius", [], ""⟩], true⟩,
    ⟨⟨x8, "E", some 4⟩, [⟨.effect, "Committee Member", "term is two years", [], [], "2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "F", some 5⟩, [⟨.power, "member", "serve consecutive terms if re-elected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "G", some 6⟩, [⟨.procedure, "BEP Vendors Committee", "elect Chairman for two-year term", [], [], "2 years", "", "", [], ""⟩,
        ⟨.prohibition, "Chairman", "serve more than three consecutive terms", [], [], "", "max 3 terms", "", [], ""⟩], true⟩,
    ⟨⟨x8, "H", some 7⟩, [⟨.duty, "BEP Vendors Committee", "meet quarterly at Mack Rehabilitation Center", [], [], "quarterly", "", "", [], ""⟩,
        ⟨.power, "Chairman", "call special meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "I", some 8⟩, [⟨.power, "Chairman", "establish subcommittees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "J", some 9⟩, [⟨.duty, "Agency", "provide Committee with secretarial and financial support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "K", some 10⟩, [⟨.duty, "Agency", "provide meeting space for Committee meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "L", some 11⟩, [⟨.duty, "Agency", "reimburse Committee members for meeting expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "M", some 12⟩, [], true⟩,
    ⟨⟨x8, "M/1", some 13⟩, [⟨.duty, "BEP Vendors Committee", "participate in major administrative and policy decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "M/2", some 14⟩, [⟨.duty, "BEP Vendors Committee", "receive, transmit vendor grievances, and advocate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "M/3", some 15⟩, [⟨.duty, "BEP Vendors Committee", "participate in vendor promotion and transfer system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "M/4", some 16⟩, [⟨.duty, "BEP Vendors Committee", "participate in vendor training program development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "M/5", some 17⟩, [⟨.power, "BEP Vendors Committee", "sponsor meetings and instructional conferences", ["funds available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "N", some 18⟩, [⟨.duty, "Agency", "provide advance written notice of pending matters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "provide written notices and meeting invitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "O", some 19⟩, [⟨.right, "BEP Vendors Committee", "initiate agenda items by notifying Chairman", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Blind Licensed Vendor", "suggest agenda items to district representative", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency and Chairman", "set agenda based on input", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "notify each vendor of meeting details", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Blind Licensed Vendor", "attend committee meetings as observers at expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "P", some 20⟩, [⟨.duty, "Agency and Committee", "submit positions to Agency Board for decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency Board Chairman", "notify Committee in writing of adverse decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "Q", some 21⟩, [⟨.procedure, "all Blind Licensed Vendors", "elect at-large vendor at annual meeting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "at-large vendor", "must be minority vendor", [], ["committee minority exceeds minority population"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s18_18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.right, "Blind Licensed Vendor", "access program and financial data upon request", [], ["disclosure violates confidentiality laws"], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "make data available in accessible formats", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "arrange convenient time to assist interpreting data", ["requested by vendor"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [], true⟩,
    ⟨⟨x10, "A/1", some 1⟩, [⟨.duty, "Agency", "issue licenses only to legally blind individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "A/2", some 2⟩, [⟨.duty, "Agency", "issue licenses only to SC resident US citizens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "A/3", some 3⟩, [⟨.duty, "Agency", "issue licenses only to individuals at least 18", [], [], "", "18 years", "", [], ""⟩], true⟩,
    ⟨⟨x10, "A/4", some 4⟩, [⟨.duty, "Agency", "issue licenses only to individuals needing employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "B", some 5⟩, [⟨.duty, "individual", "be certified by Vocational Rehabilitation and BEP", [], [], "prior to licensing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s18_3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "A", some 0⟩, [⟨.effect, "licenses", "issued for indefinite period of time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "suspend or terminate license", ["hearing held", "noncompliance found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "B", some 1⟩, [], true⟩,
    ⟨⟨x11, "B/1", some 2⟩, [⟨.power, "Agency", "suspend or terminate license", ["vision improvement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "B/2", some 3⟩, [⟨.power, "Agency", "suspend or terminate license", ["prolonged incapacity from extended illness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "B/3", some 4⟩, [⟨.power, "Agency", "suspend or terminate license", ["written notice of withdrawal"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s18_4 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "A", some 0⟩, [], true⟩,
    ⟨⟨x12, "A/1", some 1⟩, [⟨.duty, "training client", "possess sufficient communication skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "A/2", some 2⟩, [⟨.duty, "training client", "possess basic mathematical skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "A/3", some 3⟩, [⟨.duty, "training client", "distinguish denominations of coins and currency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "A/4", some 4⟩, [⟨.duty, "training client", "possess adequate home management skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "A/5", some 5⟩, [⟨.duty, "training client", "possess sufficient home maintenance skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "A/6", some 6⟩, [⟨.duty, "training client", "possess self-confidence and public relations skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "A/7", some 7⟩, [⟨.duty, "training client", "possess adequate mobility skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "B", some 8⟩, [], true⟩,
    ⟨⟨x12, "B/1", some 9⟩, [⟨.duty, "training client", "be evaluated at Ellen Beach Mack Center", [], [], "prior to program acceptance", "", "", [], ""⟩,
        ⟨.duty, "training client", "satisfactorily complete training plan", ["deficient in required areas", "t:prior to program acceptance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "B/2", some 10⟩, [⟨.duty, "training client", "have approved Individual Evaluation Plan", [], [], "prior to program acceptance", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "B/3", some 11⟩, [⟨.duty, "training client", "have written approval of BEP Director", [], [], "prior to program acceptance", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "B/4", some 12⟩, [⟨.duty, "training client", "sign Blind Vendor Trainee Agreement", [], [], "prior to program acceptance", "", "", [], ""⟩,
        ⟨.effect, "blind licensed vendor placement", "subject to facility availability and bidding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "B/5", some 13⟩, [⟨.duty, "training applicant or operator", "be verified as legally blind", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "training applicant or operator", "sign statement agreeing not to drive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "C", some 14⟩, [⟨.effect, "training program", "includes 2 months classroom, 2 months OJT", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "training student", "complete phased classroom and OJT sequence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "C/1", some 15⟩, [], true⟩,
    ⟨⟨x12, "C/2", some 16⟩, [], true⟩,
    ⟨⟨x12, "C/3", some 17⟩, [], true⟩,
    ⟨⟨x12, "C/4", some 18⟩, [], true⟩,
    ⟨⟨x12, "C/5", some 19⟩, [], true⟩,
    ⟨⟨x12, "C/6", some 20⟩, [], true⟩,
    ⟨⟨x12, "C/7", some 21⟩, [⟨.procedure, "training student", "undertake supervised on-the-job training", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Agency", "use ServSafe course to determine licensing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "give test scores and deficiency notes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "provide test results in readable form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "D", some 22⟩, [⟨.duty, "out-of-state licensed client", "demonstrate competency via evaluation at Center", [], [], "prior to licensing", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "E", some 23⟩, [⟨.duty, "Agency", "license client completing training program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "client", "sign certificate acknowledging rules and regulations", [], [], "upon program completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "F", some 24⟩, [], true⟩,
    ⟨⟨x12, "F/1", some 25⟩, [⟨.procedure, "BEP Counselor", "conduct periodic regional meetings", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "guest speakers", "participate in regional meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "F/2", some 26⟩, [⟨.duty, "all blind licensed vendors", "attend Blind Licensed Vendors Annual Meeting", [], [], "", "", "Columbia Facility", [], ""⟩,
        ⟨.duty, "Commission", "keep attendance record on file", [], [], "", "", "", [], ""⟩,
        ⟨.right, "attending vendor", "receive two points under Selection Criteria", [], [], "", "2 points", "", [], ""⟩,
        ⟨.appropriation, "Commission", "allocate funds to provide lunch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "F/3", some 27⟩, [⟨.power, "Commission", "evaluate facility with staff or neutral operator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "BEP Counselor", "work with vendor on skills improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "F/4", some 28⟩, [⟨.duty, "BEP Counselor", "work with each vendor individually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "F/5", some 29⟩, [⟨.permission, "blind licensed vendors", "attend Rehabilitation Center for evaluation/skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "F/6", some 30⟩, [⟨.permission, "Commission", "air programs via closed circuit radio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "G", some 31⟩, [⟨.duty, "local BEP Counselor", "evaluate vendor inactive three years", ["vendor inactive 3+ years"], [], "", "", "", [], ""⟩,
        ⟨.duty, "blind licensed vendor", "complete refresher course", ["deficiencies found on test"], [], "", "", "", [], ""⟩,
        ⟨.duty, "BEP Counselor", "submit evaluation summary to trainer and VR", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "BEP personnel and Committee", "develop standardized test for Commissioner approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s18_5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [⟨.duty, "Commission", "notify all vendors via BidLine", ["facilities built or vacant"], [], "", "", "", [], ""⟩,
        ⟨.effect, "BidLine notice", "must include specified facility operational details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "B", some 1⟩, [⟨.procedure, "blind licensed vendor", "submit signed Bid Application by closing date", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "BEP Director", "date, time-stamp, and record bids received", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "BEP Director", "consider bids received after closing date", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "blind licensed vendor", "bid if having debts to Commission/suppliers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "blind licensed vendor", "repay inventory money due within one year", [], [], "within one-year period", "", "", [], ""⟩,
        ⟨.penalty, "blind licensed vendor", "removal from facility", ["failure to repay debt in time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "C", some 2⟩, [⟨.establishment, "Agency Selection Committee", "five-member committee with specified votes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Vendors Committee", "nominate candidates for independent business pool", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner and Committee", "take minorities into consideration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency Selection Committee", "determine qualified applicant via five criteria", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "seniority", "begins first day operating facility in SC", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "seniority credit", "one-half credit for assistant work", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resigning or retiring person", "lose all seniority", [], ["extreme circumstances or health"], "", "", "", [], ""⟩,
        ⟨.right, "blind licensed vendor", "retain seniority upon health recovery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "BEP Director", "maintain Seniority Verification Forms on file", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency Selection Committee", "decide facility awarded if applicant qualifies multiple", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "D", some 3⟩, [⟨.duty, "BEP Director", "develop annual orientation procedure for Committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "new committee member", "meet with Director for orientation", [], [], "prior to serving", "", "", [], ""⟩,
        ⟨.duty, "BEP Director", "keep orientation documentation on file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "E", some 4⟩, [⟨.duty, "BEP Counselor", "address five criteria in recommendation letters", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "BEP Counselor", "use twelve months of reports for recommendation", [], [], "", "12 months", "", [], ""⟩], true⟩,
    ⟨⟨x13, "F", some 5⟩, [⟨.duty, "blind licensed vendor", "maintain satisfactory rating before transfer or promotion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "blind licensed vendor", "remain in facility one year before transfer", [], [], "1 year; u:extreme circumstances or health", "", "", [], ""⟩,
        ⟨.right, "blind licensed vendor", "eligible to bid upon health recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "G", some 6⟩, [⟨.duty, "BEP Director", "notify bidders in writing of selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "H", some 7⟩, [⟨.power, "Commission and BEP Director", "recruit, train, and certify blind person", ["no qualified vendor bids"], [], "", "", "", [], ""⟩,
        ⟨.right, "certified blind person", "option to accept facility or bid elsewhere", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified blind person", "remain one year if accepting facility", [], [], "1 year; u:extreme circumstances or health", "", "", [], ""⟩,
        ⟨.effect, "certified blind person", "half-time credit awarded if facility rejected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "I", some 8⟩, [⟨.procedure, "blind licensed vendor", "withdraw bid before selection is made", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "blind licensed vendor", "bid for six months after refusing award", [], [], "6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "J", some 9⟩, [⟨.prohibition, "blind licensed vendor", "bid for six months after non-health resignation", [], [], "6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "K", some 10⟩, [⟨.right, "displaced vendor", "priority for next comparable facility", [], [], "", "1 facility", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s18_7 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "A", some 0⟩, [⟨.duty, "blind licensed vendors", "handle hiring, training, withholdings, and benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "B", some 1⟩, [], true⟩,
    ⟨⟨x14, "B/1", some 2⟩, [⟨.duty, "blind licensed vendors", "notify counselor regarding assistant needs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "BEP Counselor", "contact Vocational Rehabilitation Department for clients", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Vocational Rehabilitation Department", "refer qualified clients for interview", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "B/2", some 3⟩, [⟨.right, "blind licensed vendor", "two points for hiring blind assistant", [], [], "", "2 points", "", [], ""⟩], true⟩,
    ⟨⟨x14, "B/3", some 4⟩, [⟨.permission, "blind licensed vendor", "hire sighted Vendor Assistant", ["no qualified blind clients available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "C", some 5⟩, [⟨.duty, "blind licensed vendor", "submit Vendor Monthly Assistant Form monthly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s18_8 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [], true⟩,
    ⟨⟨x15, "A/1", some 1⟩, [⟨.duty, "Agency", "equip vending facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "A/2", some 2⟩, [⟨.duty, "Agency", "furnish initial stocks and cash", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "ensure sufficient code dates for inventories", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "furnish vendor complete inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "A/3", some 3⟩, [⟨.duty, "Agency", "maintain equipment in good repair", [], ["subject to availability of funds"], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "replace obsolete and worn out equipment", [], ["subject to availability of funds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "A/4", some 4⟩, [⟨.duty, "Agency", "provide supervisory and management service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "A/5", some 5⟩, [⟨.duty, "Agency", "participate in Setoff Debt Collection Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B", some 6⟩, [], true⟩,
    ⟨⟨x15, "B/1", some 7⟩, [⟨.duty, "Blind Licensed Vendor", "keep facility open during specified hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B/2", some 8⟩, [⟨.duty, "Blind Licensed Vendor", "operate business on cash basis", [], ["credit authorized by agency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B/3", some 9⟩, [⟨.duty, "Blind Licensed Vendor", "account to Agency for proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Blind Licensed Vendor", "handle proceeds under Agency instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B/4", some 10⟩, [⟨.duty, "Blind Licensed Vendor", "operate business in compliance with health laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B/5", some 11⟩, [⟨.duty, "Blind Licensed Vendor", "maintain neat and clean businesslike appearance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Blind Licensed Vendor", "conduct business in orderly businesslike manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B/6", some 12⟩, [⟨.duty, "Blind Licensed Vendor", "properly care for vending facility equipment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Blind Licensed Vendor", "alter equipment without Agency written approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B/7", some 13⟩, [⟨.duty, "Blind Licensed Vendor", "notify Agency in advance of voluntary leave", [], [], "reasonable amount of time", "", "", [], ""⟩,
        ⟨.duty, "Blind Licensed Vendor", "notify Agency of involuntary leave", [], [], "as soon as possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B/8", some 14⟩, [⟨.duty, "Blind Licensed Vendor", "provide substitute operator during absence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "substitute operator salary", "charged to vending facility where performed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B/9", some 15⟩, [⟨.duty, "Blind Licensed Vendor", "keep records and make required reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B/10", some 16⟩, [⟨.duty, "Blind Licensed Vendor", "provide required housekeeping and exterminating services", [], ["provided by property manager"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B/11", some 17⟩, [⟨.duty, "Blind Licensed Vendor", "maintain separate business account from personal accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B/12", some 18⟩, [⟨.duty, "Blind Licensed Vendor", "maintain inventory levels prescribed by Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B/13", some 19⟩, [⟨.duty, "Blind Licensed Vendor", "establish selling prices prescribed by Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B/14", some 20⟩, [⟨.duty, "Blind Licensed Vendor", "safeguard money, stock and supplies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Blind Licensed Vendor", "absorb losses or reduction in stock value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B/15", some 21⟩, [⟨.duty, "Blind Licensed Vendor", "report complaints of property manager promptly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B/16", some 22⟩, [⟨.duty, "Blind Licensed Vendor", "report damaged equipment or loss promptly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B/17", some 23⟩, [⟨.duty, "Blind Licensed Vendor", "report employed Vendor Assistants' details to Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B/18", some 24⟩, [⟨.duty, "Blind Licensed Vendor", "hire legally blind Vendor Assistants", ["feasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B/19", some 25⟩, [⟨.duty, "Blind Licensed Vendor", "cooperate with BEP Counselor conducting inventories", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Blind Licensed Vendor", "submit supplier and price lists for inventories", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Blind Licensed Vendor", "repay money due to Commission", [], [], "within 1-year period", "", "", [], ""⟩,
        ⟨.penalty, "Blind Licensed Vendor", "removal from vending facility", ["failure to pay within 1 year"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Blind Licensed Vendor", "perform annual merchandise inventory", [], [], "by December 31st each year", "", "", [], ""⟩,
        ⟨.procedure, "Blind Licensed Vendor", "submit inventory copy to BEP Counselor", [], [], "by January 15th following year", "", "", [], ""⟩,
        ⟨.duty, "Blind Licensed Vendor", "maintain inventory level within limit", [], [], "", "not decrease over $500", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B/20", some 26⟩, [⟨.duty, "Blind Licensed Vendor", "operate all assigned facility machines", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Blind Licensed Vendor", "transfer machines to full service", [], ["prior approval of BEP Director"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "C", some 27⟩, [⟨.duty, "Blind Licensed Vendor", "give BEP Counselor weekly work hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Blind Licensed Vendor", "schedule minimum 37.5 hours per week", [], [], "", "37.5 hours per week", "", [], ""⟩,
        ⟨.effect, "vendor absent during scheduled hours", "considered absent from work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "C/1", some 28⟩, [⟨.duty, "BEP Counselor", "document files and give oral warning", ["first occurrence of absence"], [], "", "", "", [], ""⟩,
        ⟨.duty, "BEP Counselor", "issue accompanying warning letter", ["first occurrence of absence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "C/2", some 29⟩, [⟨.duty, "BEP Counselor", "give written second warning to vendor", ["second absence within 12 continuous months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "C/3", some 30⟩, [⟨.penalty, "BEP Director", "place vendor on probation for twelve months", ["three absences within 12 continuous months"], [], "", "", "", [], ""⟩,
        ⟨.duty, "BEP Director", "issue probation and termination warning letter", ["three absences within 12 continuous months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "C/4", some 31⟩, [⟨.penalty, "Blind Licensed Vendor", "termination from Vending Facility Program", ["absence during probationary period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "C/5", some 32⟩, [⟨.right, "Blind Licensed Vendor", "reinstatement in good standing", ["working one year from probation start"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "D", some 33⟩, [⟨.duty, "Blind Licensed Vendor", "work minimum four to six hours daily", [], [], "", "4 to 6 hours daily, 7 days/week", "", [], ""⟩,
        ⟨.duty, "Blind Licensed Vendor", "work Welcome Center hours", [], [], "", "", "Welcome Centers", [], ""⟩,
        ⟨.duty, "Blind Licensed Vendor", "work minimum 37.5 hours per week", [], [], "", "37.5 hours per week", "", [], ""⟩,
        ⟨.duty, "Blind Licensed Vendor", "give BEP Counselor weekly work schedule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vendor absent during scheduled hours", "considered absent from work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "D/1", some 34⟩, [⟨.duty, "BEP Counselor", "document files and give oral warning", ["first absence at interstate facility"], [], "", "", "", [], ""⟩,
        ⟨.duty, "BEP Counselor", "issue accompanying first warning letter", ["first absence at interstate facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "D/2", some 35⟩, [⟨.duty, "BEP Counselor", "give written second warning to vendor", ["second absence within 12 continuous months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "D/3", some 36⟩, [⟨.penalty, "BEP Director", "place vendor on probation for twelve months", ["three absences within 12 continuous months"], [], "", "", "", [], ""⟩,
        ⟨.duty, "BEP Director", "issue probation and termination warning letter", ["three absences within 12 continuous months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "D/4", some 37⟩, [⟨.penalty, "Blind Licensed Vendor", "termination from Vending Facility Program", ["absence during probationary period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "D/5", some 38⟩, [⟨.right, "Blind Licensed Vendor", "reinstatement in good standing", ["working one year from probation start"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Blind Licensed Vendor", "sign all Work Hour Policy Warnings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "BEP Counselor or Director", "note refusal, sign, and witness warning", ["vendor refuses to sign warning"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "E", some 39⟩, [⟨.duty, "Blind Licensed Vendor", "limit business to authorized permit scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "E/2", some 40⟩, [⟨.effect, "equipment, stock and funds", "vested in Agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Blind Licensed Vendor", "leave or turn over property to Agency", [], [], "upon termination of agreement", "", "", [], ""⟩,
        ⟨.duty, "Agency", "determine and pay fair market value", [], [], "upon termination of agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "E/3", some 41⟩, [⟨.effect, "monthly income of vendor", "net profits of vending facility business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "E/4", some 42⟩, [⟨.effect, "rebates, commissions or bonuses", "accounted for as vending facility income", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Blind Licensed Vendor", "treat rebates or commissions as personal funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "E/5", some 43⟩, [⟨.duty, "Blind Licensed Vendor", "account and pay cost for personal merchandise", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Blind Licensed Vendor", "report personal merchandise on monthly report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "E/6", some 44⟩, [⟨.duty, "SC Commission for the Blind", "make liability insurance arrangements available", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "insurance cost", "cost of operating business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "E/7", some 45⟩, [⟨.prohibition, "any person", "sell hot food", [], ["specifically built and equipped facilities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "E/8", some 46⟩, [⟨.permission, "Blind Licensed Vendor", "terminate agreement at any time", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreement", "terminates upon revocation of permit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "terminate agreement", ["vendor noncompliance with agreement or laws"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "Blind Licensed Vendor", "seniority revoked; six-month bidding ineligibility", ["Agency termination"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s18_9 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "A", some 0⟩, [⟨.duty, "Blind Licensed Vendor", "complete BEP Monthly Stand Report each month", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B", some 1⟩, [⟨.right, "Blind Licensed Vendor", "receive individualized instruction from BEP Counselor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "C", some 2⟩, [], true⟩,
    ⟨⟨x16, "C/1", some 3⟩, [⟨.duty, "Blind Licensed Vendor", "record purchases and enter on report", [], [], "monthly", "", "", [], ""⟩,
        ⟨.procedure, "Blind Licensed Vendor", "enclose all invoices with monthly report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Blind Licensed Vendor", "obtain duplicate invoice from salesman or vendor", ["invoices are lost"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Blind Licensed Vendor", "record gross cash and enter on report", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Blind Licensed Vendor", "remove cash for personal use", [], ["recorded as part of gross cash"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "C/3", some 4⟩, [⟨.duty, "Blind Licensed Vendor", "record helpers' salaries and enter on report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Blind Licensed Vendor", "provide worker's compensation, taxes, and insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "C/4", some 5⟩, [⟨.duty, "Blind Licensed Vendor", "submit Monthly Sales Tax form with payment", [], [], "", "", "Department of Revenue", [], ""⟩], true⟩,
    ⟨⟨x16, "C/5", some 6⟩, [⟨.duty, "Blind Licensed Vendor", "mail report to Commission", [], [], "by 5th working day after month end", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "C/5/a", some 7⟩, [⟨.duty, "Blind Licensed Vendor", "make correct gross cash information available", ["requesting help with report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "C/5/a/1", some 8⟩, [⟨.duty, "BEP Counselor", "issue oral warning and letter", ["first late Monthly Stand Report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "C/5/a/2", some 9⟩, [⟨.duty, "BEP Counselor", "issue second warning in writing", ["second late Monthly Stand Report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "C/5/a/3", some 10⟩, [⟨.duty, "BEP Director", "give written notice of one-year probation", ["third late Monthly Stand Report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "C/5/a/4", some 11⟩, [⟨.penalty, "Blind Licensed Vendor", "suspension, loss of benefits and bid rights", ["late report during probation"], [], "one year", "", "", [], ""⟩,
        ⟨.procedure, "BEP Director", "notify in writing by delivery or mail", ["late report during probation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "C/5/a/5", some 12⟩, [⟨.penalty, "Blind Licensed Vendor", "termination", ["late report during suspension period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "C/5/a/6", some 13⟩, [⟨.permission, "Blind Licensed Vendor", "request help from BEP Counselor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "C/5/b", some 15⟩, [⟨.duty, "Blind Licensed Vendor", "make all purchase invoices available", ["requesting help with report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "C/5/c", some 16⟩, [⟨.duty, "Blind Licensed Vendor", "make all helper salaries available", ["requesting help with report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "C/5/d", some 17⟩, [⟨.duty, "Blind Licensed Vendor", "make all newspaper sales available", ["requesting help with report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "C/5/e", some 18⟩, [⟨.duty, "Blind Licensed Vendor", "make full service machine income available", ["requesting help with report"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18]⟩

noncomputable def all : List Coverage := [c_s18_1, c_s18_10, c_s18_11, c_s18_12, c_s18_13, c_s18_14, c_s18_15, c_s18_16, c_s18_17, c_s18_18, c_s18_2, c_s18_3, c_s18_4, c_s18_5, c_s18_7, c_s18_8, c_s18_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s18_1, c_s18_10, c_s18_11, c_s18_12, c_s18_13, c_s18_14, c_s18_15, c_s18_16, c_s18_17, c_s18_18, c_s18_2, c_s18_3, c_s18_4, c_s18_5, c_s18_7, c_s18_8, c_s18_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Admin.T18.N0
