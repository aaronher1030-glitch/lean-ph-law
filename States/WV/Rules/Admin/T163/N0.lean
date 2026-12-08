import UsLaw.Kernel.Norm
import States.WV.Admin.T163.S0

namespace States.WV.Rules.Admin.T163.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T163.«s163CSR1-1»
noncomputable abbrev x1 : Sec := States.WV.Admin.T163.«s163CSR1-2»
noncomputable abbrev x2 : Sec := States.WV.Admin.T163.«s163CSR1-3»
noncomputable abbrev x3 : Sec := States.WV.Admin.T163.«s163CSR1-4»
noncomputable abbrev x4 : Sec := States.WV.Admin.T163.«s163CSR1-5»
noncomputable abbrev x5 : Sec := States.WV.Admin.T163.«s163CSR1-6»
noncomputable abbrev x6 : Sec := States.WV.Admin.T163.«s163CSR1-7»
noncomputable abbrev x7 : Sec := States.WV.Admin.T163.«s163CSR2-1»
noncomputable abbrev x8 : Sec := States.WV.Admin.T163.«s163CSR2-2»
noncomputable abbrev x9 : Sec := States.WV.Admin.T163.«s163CSR2-3»
noncomputable abbrev x10 : Sec := States.WV.Admin.T163.«s163CSR2-4»
noncomputable abbrev x11 : Sec := States.WV.Admin.T163.«s163CSR2-5»
noncomputable abbrev x12 : Sec := States.WV.Admin.T163.«s163CSR3-1»
noncomputable abbrev x13 : Sec := States.WV.Admin.T163.«s163CSR3-2»
noncomputable abbrev x14 : Sec := States.WV.Admin.T163.«s163CSR3-3»
noncomputable abbrev x15 : Sec := States.WV.Admin.T163.«s163CSR3-4»
noncomputable abbrev x16 : Sec := States.WV.Admin.T163.«s163CSR4-1»
noncomputable abbrev x17 : Sec := States.WV.Admin.T163.«s163CSR4-2»
noncomputable abbrev x18 : Sec := States.WV.Admin.T163.«s163CSR4-3»
noncomputable abbrev x19 : Sec := States.WV.Admin.T163.«s163CSR4-4»
noncomputable abbrev x20 : Sec := States.WV.Admin.T163.«s163CSR4-5»
noncomputable abbrev x21 : Sec := States.WV.Admin.T163.«s163CSR5-1»
noncomputable abbrev x22 : Sec := States.WV.Admin.T163.«s163CSR5-2»
noncomputable abbrev x23 : Sec := States.WV.Admin.T163.«s163CSR5-3»
noncomputable abbrev x24 : Sec := States.WV.Admin.T163.«s163CSR5-4»
noncomputable abbrev x25 : Sec := States.WV.Admin.T163.«s163CSR5-5»
noncomputable abbrev x26 : Sec := States.WV.Admin.T163.«s163CSR5-6»
noncomputable abbrev x27 : Sec := States.WV.Admin.T163.«s163CSR5-7»
noncomputable abbrev x28 : Sec := States.WV.Admin.T163.«s163CSR5-8»

noncomputable def c_s163CSR1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "rule", "establishes procedures for IT equipment management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.other, "rule", "statutory rulemaking authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.procedure, "rule", "filed April 13 2015", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.procedure, "rule", "effective July 1 2015", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s163CSR1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "legislative rule", "applies to executive branch spending units", [], ["exemptions in §5A-6-8 or statute"], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s163CSR1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "Authorized Methods of Disposal", "methods authorized by WVOT to dispose IT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "Certified Information Technology Refurbisher", "individual approved by Office of Technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "Cleansing", "removal destruction and elimination of data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.definition, "Information Technology Equipment", "hardware, computers, monitors, peripherals, and electronics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.definition, "Internal Reuse or Recycling", "cleansed technology equipment reused by state entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.definition, "NIST", "National Institute of Standards and Technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.definition, "Recycle", "process of disposing raw materials or equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 7⟩, [⟨.definition, "Refurbish", "cleansing and repair for further use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 8⟩, [⟨.definition, "Reuse", "removal of parts to create or repair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 9⟩, [⟨.definition, "State Authorized Recycler", "recycler authorized by WVOT to recycle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11", some 10⟩, [⟨.definition, "Statewide Management System", "computer system identifying assets owned by State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12", some 11⟩, [⟨.definition, "WVOT", "West Virginia Office of Technology", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s163CSR1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.permission, "WVOT", "use certified technology refurbishers for cleansing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "WVOT or certified refurbisher", "cleanse equipment before transport to destination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "WVOT or certified refurbisher", "cleanse in accordance with NIST standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "spending units", "cleanse equipment containing confidential privileged sensitive data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.duty, "WVOT or certified refurbisher", "remove data-containing drive and physically destroy it", ["equipment malfunctioning or unable to cleanse"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s163CSR1_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "WVOT or certified refurbisher", "perform and document all internal reuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "WVOT", "authorize internal reuse providing state benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "WVOT or certified refurbisher", "identify technician and assure qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "WVOT refurbisher or recycler", "dispose residual components using authorized disposal methods", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s163CSR1_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "spending units", "submit equipment retirement request to Surplus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "spending units", "submit WVOT retirement form after Surplus approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "WVOT", "arrange collection of retired equipment", [], [], "within sixty days of complete form", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.power, "WVOT", "determine final disposition of equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s163CSR1_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "WVOT", "maintain inventory of retired equipment and disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.power, "WVOT", "distribute or transfer equipment for state reuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.power, "WVOT", "send equipment to state authorized recycler", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 4⟩, [⟨.power, "WVOT", "send equipment to certified refurbisher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/d", some 5⟩, [⟨.power, "WVOT", "dispose of equipment under NIST standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 6⟩, [⟨.duty, "WVOT", "distribute equipment within state when in best interest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "WVOT", "put equipment into service meeting minimum standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s163CSR2_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.purpose, "rule", "establishes technology project review and management requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.other, "rule", "statutory rulemaking authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.procedure, "rule", "filed March 2 2022", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.procedure, "rule", "effective March 2 2022", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.procedure, "rule", "terminates August 1 2027", [], [], "August 1 2027", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s163CSR2_2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "Technology project", "project valued at $250,000+ or involving restricted data", [], [], "", "$250,000", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s163CSR2_3 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "Chief Information Officer", "assign submitted technology projects to PMO", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Project Management Office", "provide project approval recommendation to CIO", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s163CSR2_4 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "Chief Information Officer", "create steering committees for approved technology projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "steering committee", "consists of designated members up to seven", [], [], "", "maximum 7", "", [], ""⟩,
        ⟨.power, "Chief Information Officer", "approve alternative steering committee members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "steering committee", "oversee and make decisions on project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/1", some 3⟩, [⟨.duty, "steering committee", "oversee solicitation and submit for requisition review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/2", some 4⟩, [⟨.duty, "steering committee", "collect project portfolio management information for PMO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/3", some 5⟩, [⟨.duty, "steering committee", "submit project information to Cyber Security Risk Program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s163CSR2_5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "agencies", "submit proposed technology procurements to CIO", [], [], "prior to Purchasing Division submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/2", some 1⟩, [⟨.duty, "Chief Information Officer", "review procurement cost and environmental suitability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/2/a", some 2⟩, [⟨.power, "Chief Information Officer", "set procurement review threshold by policy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief Information Officer", "require agency project information reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/2/b", some 3⟩, [⟨.duty, "agencies", "include Purchasing Division documentation and alternatives analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/3", some 4⟩, [⟨.power, "Chief Information Officer", "recommend appropriate purchasing method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/4", some 5⟩, [⟨.duty, "agencies", "attach CIO approval to Purchasing Division documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 6⟩, [⟨.power, "Secretary of Department", "grant exceptions to procurement review process", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s163CSR3_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.purpose, "rule", "establishes cyber incident reporting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.other, "rule", "statutory rulemaking authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.procedure, "rule", "filed March 27 2026", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.procedure, "rule", "effective April 1 2026", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.procedure, "rule", "terminates August 1 2031", [], [], "August 1 2031", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s163CSR3_2 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.definition, "Cyber attack", "cyberspace attack disrupting or controlling infrastructure or data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.definition, "Cybersecurity incident or incident", "violation or imminent threat of security policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.definition, "Cybersecurity Office", "office created in W.Va. Code §5A-6B-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.definition, "Cyberspace", "global domain within information environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.definition, "Entity", "State of West Virginia and political subdivisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.definition, "Personally Identifiable Information", "information permitting reasonable inference of individual's identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 6⟩, [⟨.definition, "Protected Health Information", "individually identifiable health information on electronic media", [], ["FERPA records", "employment records"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s163CSR3_3 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "all entities", "report qualified cyber incidents to Cybersecurity Office", [], [], "within 10 days of discovery", "", "", [], ""⟩,
        ⟨.duty, "all entities", "notify Cybersecurity Office before citizen notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.prohibition, "reporting entity", "include PII, PHI, passwords, or login information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s163CSR3_4 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/1", some 1⟩, [⟨.duty, "executive branch agency", "notify Cybersecurity Office via incident.wv.gov", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/2", some 2⟩, [⟨.duty, "executive branch agency", "notify Cybersecurity Office via incident.wv.gov", [], [], "immediately", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s163CSR4_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.purpose, "rule", "establish WVOT plan of operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "3", some 2⟩, [], true⟩,
    ⟨⟨x16, "4", some 3⟩, [], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.effect, "rule", "terminates and has no effect", [], [], "upon August 1, 2030", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s163CSR4_2 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "legislative rule", "applies to executive spending units using WVOT", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s163CSR4_3 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/1", some 1⟩, [⟨.definition, "Cost center", "expenses related to a specific resource", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/2", some 2⟩, [⟨.definition, "Purchasing Division", "Purchasing Division of Department of Administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/3", some 3⟩, [⟨.definition, "Resource", "service or commodity provided by WVOT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/4", some 4⟩, [⟨.definition, "Revenue center", "resource type that generates revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/5", some 5⟩, [⟨.definition, "Secretary", "Secretary of the Department of Administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/6", some 6⟩, [⟨.definition, "User", "spending unit or entity utilizing WVOT services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s163CSR4_4 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.procedure, "WVOT", "develop rate schedules", [], [], "prior to fiscal year; quarterly reviews", "", "", [], ""⟩,
        ⟨.duty, "revenue center", "charge for goods or services for self-sufficiency", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "WVOT", "accumulate actual costs and evaluate rate adjustments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "WVOT", "announce rate revisions to users", [], [], "prior to implementation", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "2/1", some 2⟩, [⟨.duty, "WVOT", "invoice each user for services rendered", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief Financial Officer", "prepare rate schedule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief Information Officer", "approve rate schedule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "WVOT billing rate", "rate all users pay for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/2", some 3⟩, [⟨.effect, "standard rates", "calculated by resource costs divided by usage", [], [], "", "", "", [], ""⟩,
        ⟨.power, "WVOT", "adjust rates to compensate for variances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 4⟩, [⟨.permission, "WVOT", "assess user administrative service fee", [], [], "", "up to 10%", "", [], ""⟩,
        ⟨.power, "Chief Information Officer", "determine administrative fee percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 5⟩, [⟨.procedure, "WVOT", "invoice users monthly by end of month", [], ["monthly charges less than $5.00"], "", "", "", [], ""⟩,
        ⟨.permission, "WVOT", "hold and send invoices once yearly", ["monthly charges less than $5.00"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s163CSR4_5 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "WVOT", "review all technology procurements", [], [], "prior to purchase", "", "", [], ""⟩,
        ⟨.duty, "WVOT", "approve procurement requests before Purchasing Division submission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "grant exceptions to review process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "WVOT", "attach approval to procurement file", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "WVOT", "examine cost and suitability when reviewing purchase", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s163CSR5_1 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.purpose, "rule", "provide procedures for collecting telecommunications payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩,
    ⟨⟨x21, "3", some 2⟩, [], true⟩,
    ⟨⟨x21, "4", some 3⟩, [], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.effect, "rule", "terminates and has no effect", [], [], "upon August 1, 2030", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s163CSR5_2 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/1", some 1⟩, [⟨.definition, "Business days", "days West Virginia is open for business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/2", some 2⟩, [⟨.definition, "Components", "ancillary documentation required for charge apportionment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/3", some 3⟩, [⟨.definition, "Fund Application", "Office of Technology fund application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/4", some 4⟩, [⟨.definition, "Invoice", "vendor invoice and components listing charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/5", some 5⟩, [⟨.definition, "WVOT", "West Virginia Office of Technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/6", some 6⟩, [⟨.definition, "Legitimate Uncontested Invoice", "shared account invoice without unallowed or erroneous charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/7", some 7⟩, [⟨.definition, "Office of Technology Fund", "fund created by W. Va. Code §5A-6-3(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/8", some 8⟩, [⟨.definition, "Received", "date on invoice or date received electronically", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "receipt", "date on invoice or date received electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/9", some 9⟩, [⟨.definition, "Rejected Invoice", "invoice rejected by WVOT for specified defects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/10", some 10⟩, [⟨.definition, "Secretary", "Secretary of the Department of Administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/11", some 11⟩, [⟨.definition, "Shared Account", "telecommunications invoice including charges for multiple units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/12", some 12⟩, [⟨.definition, "Spending Unit", "department, agency, or institution requesting state appropriation", [], ["Legislature or judiciary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/13", some 13⟩, [⟨.definition, "State Treasury", "payments processed outside Enterprise Resource Planning system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/14", some 14⟩, [⟨.definition, "Statement", "itemized listing of telecommunications charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/15", some 15⟩, [⟨.definition, "Statement Due Date", "payment deadline on statement", [], [], "at most 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/16", some 16⟩, [⟨.definition, "Telecommunications Change Request", "form completed by spending unit for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/17", some 17⟩, [⟨.definition, "Telecommunications Services Expenses", "expenses associated with administration costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/18", some 18⟩, [⟨.definition, "Vendor", "vendor supplying telecommunications services on shared account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s163CSR5_3 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "legislative rule", "applies to spending units on shared account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s163CSR5_4 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/1", some 1⟩, [⟨.duty, "WVOT", "receive and review all vendor telecommunications invoices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/2", some 2⟩, [⟨.effect, "telecommunications invoices", "deemed received on invoice date or electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 3⟩, [], true⟩,
    ⟨⟨x24, "2/1", some 4⟩, [], false⟩,
    ⟨⟨x24, "2/1/a", some 5⟩, [⟨.duty, "WVOT", "reject charges not authorized by law or contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/1/b", some 6⟩, [⟨.duty, "WVOT", "reject charges lacking spending unit designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/1/c", some 7⟩, [⟨.duty, "WVOT", "reject charges in error or vendor failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/1/d", some 8⟩, [⟨.duty, "WVOT", "reject charges not conforming to contract pricing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/2", some 9⟩, [⟨.duty, "WVOT", "notify vendor of rejected charges and resolution", [], [], "within 45 days of invoice receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 10⟩, [⟨.procedure, "WVOT", "apportion charges to spending units", [], [], "within 60 days of invoice receipt", "", "", [], ""⟩,
        ⟨.power, "Chief Information Officer", "determine apportionment based on service and usage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 11⟩, [⟨.duty, "WVOT", "audit statements within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "WVOT", "invoice statements to agencies within 60 days", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 12⟩, [], true⟩,
    ⟨⟨x24, "5/1", some 13⟩, [⟨.duty, "WVOT", "submit statements to spending units", [], [], "within 60 days of invoice receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 14⟩, [⟨.duty, "WVOT", "track spending unit payments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "WVOT", "provide list of delinquent spending units to secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 15⟩, [⟨.duty, "WVOT", "track statements sent and apply payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8", some 16⟩, [⟨.power, "WVOT", "negotiate disputed charges on spending units' behalf", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s163CSR5_5 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "WVOT", "assess telecommunications service fee to spending units", [], [], "", "up to 5%", "", [], ""⟩,
        ⟨.power, "Chief Information Officer", "determine telecommunications fee percentage annually", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s163CSR5_6 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "spending units", "complete and have approved fund application", [], [], "by date indicated on application", "", "", [], ""⟩,
        ⟨.penalty, "delinquent spending unit", "termination of telecommunication services and new activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/1", some 1⟩, [⟨.penalty, "delinquent spending unit with Treasury monies", "possible discontinuance of telecommunications services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/2", some 2⟩, [⟨.duty, "participating spending unit outside Treasury", "furnish secretary access to funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating spending unit outside Treasury", "file fund application to meet requirement", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "delinquent spending unit outside Treasury", "termination of telecommunication services and new activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 3⟩, [], true⟩,
    ⟨⟨x26, "2/1", some 4⟩, [⟨.duty, "contesting spending units", "remit entire statement amount to WVOT fund", [], [], "by due date on statement", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/2", some 5⟩, [⟨.duty, "spending unit", "notify Chief Information Officer in writing", [], [], "within 30 days of statement receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/3", some 6⟩, [⟨.procedure, "spending unit", "include required statement details in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 7⟩, [], true⟩,
    ⟨⟨x26, "3/1", some 8⟩, [⟨.duty, "WVOT", "withhold contested amount from vendor payments | pending resolution of contest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/1/a", some 9⟩, [⟨.duty, "WVOT", "notify vendor in writing of contested matter", [], [], "within 30 business days of notice; pending resolution of contest", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/1/b", some 10⟩, [⟨.procedure, "WVOT", "include specified details in vendor notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/1/c", some 11⟩, [⟨.duty, "WVOT", "bring unresolved charges to secretary's attention", [], [], "within 75 days of invoice receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/1/d", some 12⟩, [⟨.power, "Secretary", "make final decision on legitimacy of payment", [], [], "within 90 days of invoice receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/1/e", some 13⟩, [⟨.right, "vendor", "proceed under W. Va. Code §14-2-1", ["secretary decides to refuse payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/2", some 14⟩, [⟨.duty, "WVOT", "notify spending unit of final determination", [], [], "within 10 business days of receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s163CSR5_7 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/1", some 1⟩, [⟨.duty, "spending units", "submit or transfer full payments to fund", [], [], "by statement due date", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/2", some 2⟩, [⟨.duty, "spending units", "remit full payment despite disputed costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 3⟩, [], true⟩,
    ⟨⟨x27, "2/1", some 4⟩, [⟨.duty, "WVOT", "pay vendor for legitimate uncontested charges", [], [], "within 90 days of invoice receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/2", some 5⟩, [⟨.effect, "early payment", "deemed received on delivery or full performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 6⟩, [], true⟩,
    ⟨⟨x27, "3/1", some 7⟩, [⟨.duty, "Secretary", "transfer statement amount plus penalty to fund", [], [], "", "statement amount plus 3% penalty", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/2", some 8⟩, [⟨.duty, "Chief Information Officer", "notify spending unit in writing of transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/3", some 9⟩, [⟨.duty, "WVOT", "notify spending unit in writing of insufficiency", ["insufficient funds in Treasury or depository"], [], "", "", "", [], ""⟩,
        ⟨.duty, "spending unit", "make payment in full with penalty charge", [], [], "within 5 days of notice receipt", "full payment plus 3% penalty", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 10⟩, [], true⟩,
    ⟨⟨x27, "4/1", some 11⟩, [⟨.penalty, "delinquent spending unit", "possible discontinuance of telecommunications service", [], [], "after 5 days from notice", "", "", [], ""⟩,
        ⟨.duty, "Chief Information Officer", "notify Joint Committee of Government and Finance", [], [], "prior to discontinuance", "", "", [], ""⟩,
        ⟨.power, "Chief Information Officer", "discontinue services for agency head", ["with approval of secretary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/2", some 12⟩, [⟨.duty, "WVOT", "provide written notice to spending unit", ["vendor notified to discontinue services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/3", some 13⟩, [⟨.power, "Chief Information Officer", "submit written direction to vendor to reinstate", ["spending unit makes full payment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "delinquent spending unit", "bear all costs associated with discontinuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/4", some 14⟩, [⟨.prohibition, "spending unit not in good standing", "obtain any new telecommunications services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s163CSR5_8 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "vendors", "provide shared account services only upon change request", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "WVOT", "not responsible for unauthorized new service charges", ["service provided without authorized form"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [], true⟩,
    ⟨⟨x28, "2/1", some 2⟩, [⟨.duty, "vendors invoicing multiple units", "submit consolidated invoice listing each spending unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/2", some 3⟩, [⟨.duty, "vendors", "send shared account invoices electronically to WVOT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/3", some 4⟩, [⟨.duty, "vendors", "make reasonable efforts to tender accurate invoices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vendors", "include supplemental charges in next two billings", ["submitting supplemental invoice or letter"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s163CSR1_1, c_s163CSR1_2, c_s163CSR1_3, c_s163CSR1_4, c_s163CSR1_5, c_s163CSR1_6, c_s163CSR1_7, c_s163CSR2_1, c_s163CSR2_2, c_s163CSR2_3, c_s163CSR2_4, c_s163CSR2_5, c_s163CSR3_1, c_s163CSR3_2, c_s163CSR3_3, c_s163CSR3_4, c_s163CSR4_1, c_s163CSR4_2, c_s163CSR4_3, c_s163CSR4_4, c_s163CSR4_5, c_s163CSR5_1, c_s163CSR5_2, c_s163CSR5_3, c_s163CSR5_4, c_s163CSR5_5, c_s163CSR5_6, c_s163CSR5_7, c_s163CSR5_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s163CSR1_1, c_s163CSR1_2, c_s163CSR1_3, c_s163CSR1_4, c_s163CSR1_5, c_s163CSR1_6, c_s163CSR1_7, c_s163CSR2_1, c_s163CSR2_2, c_s163CSR2_3, c_s163CSR2_4, c_s163CSR2_5, c_s163CSR3_1, c_s163CSR3_2, c_s163CSR3_3, c_s163CSR3_4, c_s163CSR4_1, c_s163CSR4_2, c_s163CSR4_3, c_s163CSR4_4, c_s163CSR4_5, c_s163CSR5_1, c_s163CSR5_2, c_s163CSR5_3, c_s163CSR5_4, c_s163CSR5_5, c_s163CSR5_6, c_s163CSR5_7, c_s163CSR5_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T163.N0
