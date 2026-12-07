import UsLaw.Kernel.Norm
import States.VA.Admin.T22.S7
import States.VA.Admin.T22.S8

namespace States.VA.Rules.Admin.T22.N8
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Admin.T22.«s45-12-90»
noncomputable abbrev x1 : Sec := States.VA.Admin.T22.«s45-20-10»
noncomputable abbrev x2 : Sec := States.VA.Admin.T22.«s45-20-100»
noncomputable abbrev x3 : Sec := States.VA.Admin.T22.«s45-20-110»
noncomputable abbrev x4 : Sec := States.VA.Admin.T22.«s45-20-120»
noncomputable abbrev x5 : Sec := States.VA.Admin.T22.«s45-20-130»
noncomputable abbrev x6 : Sec := States.VA.Admin.T22.«s45-20-140»
noncomputable abbrev x7 : Sec := States.VA.Admin.T22.«s45-20-150»
noncomputable abbrev x8 : Sec := States.VA.Admin.T22.«s45-20-20»
noncomputable abbrev x9 : Sec := States.VA.Admin.T22.«s45-20-30»
noncomputable abbrev x10 : Sec := States.VA.Admin.T22.«s45-20-40»
noncomputable abbrev x11 : Sec := States.VA.Admin.T22.«s45-20-50»
noncomputable abbrev x12 : Sec := States.VA.Admin.T22.«s45-20-60»
noncomputable abbrev x13 : Sec := States.VA.Admin.T22.«s45-20-70»
noncomputable abbrev x14 : Sec := States.VA.Admin.T22.«s45-20-80»
noncomputable abbrev x15 : Sec := States.VA.Admin.T22.«s45-20-90»
noncomputable abbrev x16 : Sec := States.VA.Admin.T22.«s45-30-10»
noncomputable abbrev x17 : Sec := States.VA.Admin.T22.«s45-30-100»
noncomputable abbrev x18 : Sec := States.VA.Admin.T22.«s45-30-110»
noncomputable abbrev x19 : Sec := States.VA.Admin.T22.«s45-30-20»
noncomputable abbrev x20 : Sec := States.VA.Admin.T22.«s45-30-30»
noncomputable abbrev x21 : Sec := States.VA.Admin.T22.«s45-30-40»
noncomputable abbrev x22 : Sec := States.VA.Admin.T22.«s45-30-50»
noncomputable abbrev x23 : Sec := States.VA.Admin.T22.«s45-30-60»
noncomputable abbrev x24 : Sec := States.VA.Admin.T22.«s45-30-70»
noncomputable abbrev x25 : Sec := States.VA.Admin.T22.«s45-30-80»
noncomputable abbrev x26 : Sec := States.VA.Admin.T22.«s45-30-90»
noncomputable abbrev x27 : Sec := States.VA.Admin.T22.«s45-40-10»
noncomputable abbrev x28 : Sec := States.VA.Admin.T22.«s45-51-10»
noncomputable abbrev x29 : Sec := States.VA.Admin.T22.«s45-51-100»
noncomputable abbrev x30 : Sec := States.VA.Admin.T22.«s45-51-110»
noncomputable abbrev x31 : Sec := States.VA.Admin.T22.«s45-51-120»
noncomputable abbrev x32 : Sec := States.VA.Admin.T22.«s45-51-130»
noncomputable abbrev x33 : Sec := States.VA.Admin.T22.«s45-51-140»
noncomputable abbrev x34 : Sec := States.VA.Admin.T22.«s45-51-20»
noncomputable abbrev x35 : Sec := States.VA.Admin.T22.«s45-51-30»
noncomputable abbrev x36 : Sec := States.VA.Admin.T22.«s45-51-40»
noncomputable abbrev x37 : Sec := States.VA.Admin.T22.«s45-51-50»
noncomputable abbrev x38 : Sec := States.VA.Admin.T22.«s45-51-60»
noncomputable abbrev x39 : Sec := States.VA.Admin.T22.«s45-51-70»
noncomputable abbrev x40 : Sec := States.VA.Admin.T22.«s45-51-80»
noncomputable abbrev x41 : Sec := States.VA.Admin.T22.«s45-51-90»
noncomputable abbrev x42 : Sec := States.VA.Admin.T22.«s45-70-10»
noncomputable abbrev x43 : Sec := States.VA.Admin.T22.«s45-70-20»
noncomputable abbrev x44 : Sec := States.VA.Admin.T22.«s45-70-30»
noncomputable abbrev x45 : Sec := States.VA.Admin.T22.«s45-70-40»
noncomputable abbrev x46 : Sec := States.VA.Admin.T22.«s45-70-60»
noncomputable abbrev x47 : Sec := States.VA.Admin.T22.«s45-70-70»
noncomputable abbrev x48 : Sec := States.VA.Admin.T22.«s45-70-80»

noncomputable def c_s45_12_90 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "agency", "post open meeting notice", [], ["meeting held under § 2.2-3707 E"], "at least 7 working days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_20_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.other, "words and terms", "have specified meanings in this chapter", [], ["context indicates otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_1", some 0⟩, [⟨.definition, "Act", "Randolph-Sheppard Vending Stand Act as amended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_2", some 1⟩, [⟨.definition, "Blind licensee", "blind person licensed to operate vending facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_3", some 2⟩, [⟨.definition, "Blind person", "person having 20/200 acuity or 20-degree field", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_4", some 5⟩, [⟨.definition, "Custodian", "person authorized to grant vending installation permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_5", some 6⟩, [⟨.definition, "Department or DBVI", "Department for the Blind and Vision Impaired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_6", some 7⟩, [⟨.definition, "Direct competition", "operation of vending facility on same premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_7", some 8⟩, [⟨.definition, "License", "written instrument authorizing vending facility operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_8", some 9⟩, [⟨.definition, "Management services", "systematic services supporting and improving vending facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_9", some 10⟩, [⟨.definition, "Net proceeds", "amount remaining after deducting sales costs, expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_10", some 11⟩, [⟨.definition, "Nominee", "nonprofit agency designated to provide licensee services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_11", some 12⟩, [⟨.definition, "Permit", "official approval authorizing establishment of vending facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_12", some 13⟩, [⟨.definition, "Program", "state licensing agency activities under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_13", some 14⟩, [⟨.definition, "Public and private buildings and other properties throughout the Commonwealth", "property owned by or leased to entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_14", some 15⟩, [⟨.definition, "Set aside funds", "funds accruing to agency from facility assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_15", some 16⟩, [⟨.definition, "State vocational rehabilitation agency", "agency designated to issue blind vendor licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_16", some 17⟩, [⟨.definition, "Vending facility", "automatic machines, cafeterias, snack bars, auxiliary equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_17", some 18⟩, [⟨.definition, "Vending stand", "building installation for sale of approved articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_18", some 19⟩, [⟨.definition, "Vending machine", "coin-or-currency machine dispensing articles or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_19", some 20⟩, [⟨.definition, "Vending machine income", "receipts after deducting applicable costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_20", some 24⟩, [⟨.definition, "Vendor", "blind licensee operating vending facility or stand", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 24]⟩

noncomputable def c_s45_20_100 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [], true⟩,
    ⟨⟨x2, "A/1", some 1⟩, [⟨.duty, "facility", "maintain operations manual", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "blind licensee", "comply with operations guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "A/2", some 2⟩, [⟨.duty, "blind licensee", "take vacation at own expense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "substitute manager salary", "deducted from facility proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "blind licensee", "file written vacation request with nominee", [], [], "on or before March 1", "", "", [], ""⟩,
        ⟨.power, "department", "approve vacation request and substitute manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "A/3", some 3⟩, [⟨.duty, "nominee", "supply substitute manager during licensee illness", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "substitute manager salary", "deducted from facility proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "replace licensee for prolonged illness or incapacity", ["lasting six months or longer"], [], "", "6 months or longer", "", [], ""⟩,
        ⟨.duty, "management", "determine final outcome with vendors council input", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sick leave expenses", "subtracted from fair minimum", ["facilities producing fair minimum or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "A/4", some 4⟩, [⟨.duty, "department representative", "make official facility permits and contracts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permits and contracts", "property of the department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "building management inquiries", "referred to the department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "A/5", some 5⟩, [⟨.duty, "blind licensee and assistant deputy commissioner", "meet periodically with building management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "A/6", some 6⟩, [⟨.prohibition, "any person", "use alcoholic beverages, illegal drugs in facility", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "smoke in food preparation and serving area", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "blind licensee", "be pleasant, alert to customer needs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "blind licensee", "be responsible for facility financial transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "A/7", some 7⟩, [⟨.duty, "blind licensee", "adhere to applicable sanitation regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "A/8", some 8⟩, [⟨.duty, "personnel", "present clean, neat appearance, good grooming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "A/9", some 9⟩, [⟨.prohibition, "any person", "display unapproved advertisement or material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "A/10", some 10⟩, [⟨.duty, "blind licensee", "exercise reasonable judgment in equipment maintenance", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "blind licensee", "financial charges for damage from gross neglect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B", some 11⟩, [⟨.duty, "department", "furnish relevant operating documents to blind licensee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "read documents to licensee and take receipt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s45_20_110 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [⟨.appropriation, "department", "set aside funds under federally approved formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B", some 1⟩, [⟨.duty, "department", "assess charges quarterly", [], [], "quarterly", "", "", [], ""⟩,
        ⟨.duty, "department", "render statements and settlement at least quarterly", [], [], "at least quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "C", some 2⟩, [], true⟩,
    ⟨⟨x3, "C/1", some 3⟩, [⟨.purpose, "set aside funds", "used for maintenance and replacement of equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "C/2", some 4⟩, [⟨.purpose, "set aside funds", "used for purchase of new equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "C/3", some 5⟩, [⟨.purpose, "set aside funds", "used for management services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "C/4", some 6⟩, [⟨.purpose, "set aside funds", "used for assuring fair minimum return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "C/5", some 7⟩, [⟨.purpose, "set aside funds", "used for benefits, retirement, paid leave", ["approved by majority vote of vendors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "D", some 8⟩, [⟨.duty, "department", "determine charges based on expenditures records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "review and approve charges with management team", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "periodically reevaluate charges and adjust", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "maintain adequate records supporting reasonableness of charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "E", some 9⟩, [⟨.duty, "department", "review set-aside policy annually with council", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s45_20_120 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [⟨.right, "vendor operating vending facility", "accrue vending machine income", [], ["state highway vending program"], "", "", "", [], ""⟩,
        ⟨.effect, "vending machine income", "ceiling is average net income", [], [], "", "Commonwealth average; US average", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B", some 1⟩, [⟨.prohibition, "department", "reduce vending income below 1974 level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "C", some 2⟩, [⟨.prohibition, "department", "impose limitation on combined machine facility", ["facility maintained by blind vendor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "D", some 3⟩, [⟨.duty, "department", "disburse vending income to eligible vendors", [], [], "at least quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "E", some 4⟩, [⟨.power, "department", "retain excess vending machine income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "E/1", some 5⟩, [⟨.appropriation, "department", "establish and maintain retirement or pension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "E/2", some 6⟩, [⟨.appropriation, "department", "contribute toward health insurance program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "E/3", some 7⟩, [⟨.appropriation, "department", "provide paid sick leave and vacation", ["approved by majority vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "F", some 8⟩, [], true⟩,
    ⟨⟨x4, "F/1", some 9⟩, [⟨.appropriation, "department", "maintain and replace equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "F/2", some 10⟩, [⟨.appropriation, "department", "purchase new equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "F/3", some 11⟩, [⟨.appropriation, "department", "provide management services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "F/4", some 12⟩, [⟨.appropriation, "department", "assure fair minimum return to vendors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "G", some 13⟩, [⟨.duty, "department", "reduce assessments pro rata by remaining income", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s45_20_130 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [⟨.duty, "department", "receive annual budget prepared by nominee", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B", some 1⟩, [⟨.procedure, "nominee", "develop budget with vendors council participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "C", some 2⟩, [⟨.duty, "nominee", "submit quarterly updates and revisions to commissioner", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "D", some 3⟩, [⟨.duty, "nominee", "submit annual budget summary to commissioner", [], [], "end of budget cycle", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "E", some 4⟩, [⟨.power, "commissioner of department", "determine submission times for budget documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "F", some 5⟩, [⟨.duty, "commissioner of department", "submit proposed nominee budget to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "G", some 6⟩, [⟨.duty, "nominee", "submit annual financial audit to commissioner, board", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_20_140 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.purpose, "administrative review", "remedy vendor dissatisfaction with agency action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "A", some 0⟩, [⟨.permission, "blind vendor or designee", "request administrative review in writing", [], [], "within 15 working days", "", "", [], ""⟩,
        ⟨.duty, "department or nominee staff", "conduct administrative review", [], ["participated in agency action"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "B", some 1⟩, [⟨.procedure, "department", "hold review at convenient time and place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "C", some 2⟩, [⟨.duty, "department", "conduct review within 15 working days", [], [], "within 15 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "D", some 3⟩, [⟨.duty, "department", "arrange needed transportation, reader, communication services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "E", some 4⟩, [⟨.duty, "department", "maintain documentation as official record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "F", some 5⟩, [⟨.permission, "blind vendor", "request full evidentiary hearing", ["review does not resolve dispute"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_20_150 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [⟨.permission, "blind vendor", "file complaint requesting full evidentiary hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B", some 1⟩, [⟨.duty, "department", "inform vendors in writing of hearing rights", [], [], "at time of licensing", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B/1", some 2⟩, [⟨.procedure, "blind vendor", "request hearing in writing with consent", [], [], "within 15 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B/2", some 3⟩, [⟨.right, "blind vendor", "entitled to legal counsel or representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B/3", some 4⟩, [⟨.duty, "department", "arrange reader services; provide travel per diem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B/4", some 5⟩, [⟨.procedure, "department", "schedule hearing at convenient time, place", [], [], "within 15 working days", "", "", [], ""⟩,
        ⟨.duty, "department", "notify vendor; provide procedures and information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B/5", some 6⟩, [⟨.duty, "presiding officer", "be impartial and qualified official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B/6", some 7⟩, [⟨.duty, "presiding officer", "conduct hearing, avoid delays, maintain order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "presiding officer", "make procedural and evidentiary rulings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing", "open to public", [], ["presiding officer determines otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B/7", some 8⟩, [⟨.right, "parties", "present case, rebuttal, examine witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B/8", some 9⟩, [⟨.procedure, "parties", "file documents and provide to other party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B/9", some 10⟩, [⟨.duty, "department", "transcribe evidence; pay costs; provide copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B/10", some 11⟩, [⟨.effect, "transcript, exhibits, papers", "constitute exclusive record for decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B/11", some 12⟩, [⟨.duty, "presiding officer", "issue written decision with findings, remedies", [], [], "within 15 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B/12", some 13⟩, [⟨.permission, "blind vendor", "request ad hoc arbitration panel from USDOE", ["dissatisfied with decision"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s45_20_20 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "department", "issue vending facility license to needy persons", ["meet criteria 1 and 2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "applicant", "be blind, at least 18, US citizen", [], [], "", "at least 18", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "applicant", "complete prescribed training and all probationary periods", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s45_20_30 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [⟨.effect, "license to blind persons", "issued for an indefinite period", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "suspend or terminate license for noncompliance", [], [], "after opportunity for full hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B", some 1⟩, [], true⟩,
    ⟨⟨x9, "B/1", some 2⟩, [⟨.power, "department", "suspend or terminate license", ["vision improves beyond blindness definition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B/2", some 3⟩, [⟨.power, "department", "suspend or terminate license", ["extended illness causing prolonged incapacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B/3", some 4⟩, [⟨.power, "department", "suspend or terminate license", ["vendor withdraws upon written notification"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_20_40 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "department", "furnish equipment and initial stock to facility", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "equipment and stock title", "vests in department", [], ["nominee holds title for program purposes"], "", "", "", [], ""⟩,
        ⟨.power, "department", "vest title in designated nominee by agreement", [], [], "", "", "", [], ""⟩,
        ⟨.right, "department", "direct and control use, transfer, and disposition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_20_50 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "department", "maintain equipment and replace worn-out equipment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "repair or replace equipment upon recommendation, approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "equipment", "placed in surplus process through DGS", ["no longer functional and fully depreciated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "vendor", "take reasonable care of facility equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vendor", "carry out prescribed routine maintenance procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_20_60 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "department", "cause signed operating agreement with blind vendor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "agreement", "specify vendor duties meeting department standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "agreement", "specify department management services and assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "agreement", "state vendor receives facility net proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.duty, "agreement", "specify vendor responsibility to furnish required reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.duty, "agreement", "specify vendor right to terminate at will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.duty, "agreement", "specify agreement terminates upon permit termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 6⟩, [⟨.duty, "agreement", "specify termination upon vendor noncompliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_20_70 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [⟨.duty, "department", "use listed criteria for vendor mobility, transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x13, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x13, "A/3", some 3⟩, [], true⟩,
    ⟨⟨x13, "A/4", some 4⟩, [], true⟩,
    ⟨⟨x13, "A/5", some 5⟩, [], true⟩,
    ⟨⟨x13, "A/6", some 6⟩, [], true⟩,
    ⟨⟨x13, "A/7", some 7⟩, [], true⟩,
    ⟨⟨x13, "A/8", some 8⟩, [], true⟩,
    ⟨⟨x13, "A/9", some 9⟩, [], true⟩,
    ⟨⟨x13, "B", some 10⟩, [⟨.procedure, "department", "evaluate each category independently and equally", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "total score", "sum of scores in each category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "C", some 11⟩, [⟨.right, "denied vendors", "review evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state licensing agency", "show cause for nonaward of transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s45_20_80 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "A", some 0⟩, [⟨.duty, "department", "ensure vocational and training programs are provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "B", some 1⟩, [⟨.duty, "department", "include classroom, on-the-job, upward mobility training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "ensure post-employment services provided to blind vendors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_20_90 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [], true⟩,
    ⟨⟨x15, "A/1", some 1⟩, [⟨.purpose, "vending facility vendors council", "participate in administrative actions and program development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "A/2", some 2⟩, [⟨.purpose, "vending facility vendors council", "receive vendor grievances and serve as advocates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "A/3", some 3⟩, [⟨.purpose, "vending facility vendors council", "participate in transfer and promotion service development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "A/4", some 4⟩, [⟨.purpose, "vending facility vendors council", "participate in developing training and retraining programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "A/5", some 5⟩, [⟨.purpose, "vending facility vendors council", "sponsor meetings and instructional conferences with agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "A/6", some 6⟩, [⟨.purpose, "vending facility vendors council", "perform other functions of vendor interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B", some 7⟩, [⟨.effect, "state licensing agency", "has ultimate responsibility for vending facility program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state licensing agency", "notify council in writing of contrary decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "C", some 8⟩, [⟨.establishment, "vending facility vendors council", "consists of nine vendors from specified districts", [], [], "", "9 vendors", "", [], ""⟩], true⟩,
    ⟨⟨x15, "D", some 9⟩, [], true⟩,
    ⟨⟨x15, "D/1", some 10⟩, [⟨.procedure, "state licensing agency or nominee", "conduct council elections by simple majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "D/2", some 11⟩, [⟨.duty, "council members", "elect chairman by simple majority annually", [], [], "after member elections, before October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "E", some 12⟩, [⟨.effect, "councilmen terms of office", "two years, starting October 1", [], [], "two years", "", "", [], ""⟩,
        ⟨.right, "councilmen", "eligible for reelection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "F", some 13⟩, [⟨.duty, "vending facility vendors council", "meet at least biannually", [], [], "at least biannually", "", "", [], ""⟩,
        ⟨.procedure, "vending facility vendors council", "conduct business with quorum of at least four", [], [], "", "at least 4 members", "", [], ""⟩,
        ⟨.power, "council", "appoint subcommittees to carry on business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "G", some 14⟩, [⟨.power, "vendor district meeting", "require councilman to show cause for removal", ["abusing, misusing, or neglecting office"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "vendors council membership", "remove councilman by two-thirds majority vote", [], [], "", "2/3 majority vote", "", [], ""⟩,
        ⟨.procedure, "DVH or nominee", "fill council vacancies by special election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "H", some 15⟩, [], true⟩,
    ⟨⟨x15, "H/1", some 16⟩, [⟨.duty, "DVH", "provide relevant financial data to councilmen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "H/2", some 17⟩, [⟨.duty, "department", "provide quarterly, annual financial reports to council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide program data to blind vendor requested", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "arrange convenient time to assist interpreting data", ["vendor requests assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "I", some 18⟩, [], true⟩,
    ⟨⟨x15, "I/1", some 19⟩, [⟨.duty, "proposer of guideline change", "prepare written change 30 days before meeting", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.duty, "proposer of guideline change", "distribute copies to vendors, commissioner, program manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "I/2", some 20⟩, [⟨.procedure, "blind vendors", "approve or reject change by simple majority", [], [], "", "", "annual vendor's meeting", [], ""⟩], true⟩,
    ⟨⟨x15, "I/3", some 21⟩, [⟨.definition, "V.F.V. Council", "vending facility vendors council", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s45_30_10 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.purpose, "Department for Blind", "assist blind persons; authenticate goods; prevent misrepresentation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_30_100 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "department", "include profit-making statement on registration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_30_110 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.exemption, "blind sole laborer; department facilities", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_30_20 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "manufacturer, seller, distributor", "apply to department for registration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_30_30 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.procedure, "applicant", "fully disclose identity; list proposed goods", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "furnish requested information including eye report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "retain documentation; update every two years", [], [], "earlier of 2 years or change", "", "", [], ""⟩,
        ⟨.effect, "blind labor", "at least 75% of production labor", [], [], "", "at least 75%", "", [], ""⟩,
        ⟨.power, "department", "verify information; require samples; inspect site", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_30_40 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "blind-product sales organization", "carry or sell goods with under 75% labor", [], [], "", "less than 75%", "", [], ""⟩,
        ⟨.penalty, "violating organization", "ineligible for registration and permit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registration", "suspended upon violation until violation ceases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_30_50 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "any person", "sell or display goods as blind-made", [], ["identified by approved label or symbol"], "", "", "", [], ""⟩,
        ⟨.effect, "Skilcraft trademark", "acceptable as approved identification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "label goods disclosing manufacturer and place", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Skilcraft manufacturing agencies", "use shop identification code number", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_30_60 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "registration", "valid for one year", [], [], "", "1 year", "", [], ""⟩,
        ⟨.permission, "registrant", "renew registration in writing", [], [], "not less than 60 days", "", "", [], ""⟩,
        ⟨.power, "department", "withhold renewal for 60 days", ["renewal application submitted late"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_30_70 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "department", "suspend registration on 10 days' notice", [], [], "10 days' notice", "", "", [], ""⟩,
        ⟨.duty, "suspended entity", "desist from selling represented goods", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_30_80 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "registrant", "solicit contributions using registration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "suspend registration for soliciting contributions", [], [], "", "up to 90 days or indefinitely", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_30_90 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "public exploitation regarding proceeds", "grounds for denying registration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_40_10 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.purpose, "Department for Visually Handicapped", "clarify agency responsibilities and vendor priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.right, "department", "first priority to operate public vending facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state or local agency", "offer vending facility operation to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "state or local agency", "notify department of vacancy by mail", [], [], "no later than 90 days", "", "", [], ""⟩,
        ⟨.duty, "department", "assess feasibility and notify agency of decision", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.effect, "chapter", "covers public building meeting size thresholds", [], [], "", "", "200 employees or 15,000 sq ft", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.duty, "agency", "make available at least 300 square feet", [], [], "", "at least 300 square feet", "", [], ""⟩,
        ⟨.effect, "competing vending machines", "subject to control by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [], true⟩,
    ⟨⟨x27, "5/a", some 5⟩, [⟨.procedure, "department", "submit written complaints to cabinet secretaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/b", some 6⟩, [⟨.power, "cabinet secretaries", "appoint three-person hearing panel", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "panel of three", "three-person complaint hearing panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/c", some 7⟩, [⟨.power, "panel of three", "select evidence to consider", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "panel decision", "binding upon interested parties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_51_10 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "_1", some 0⟩, [⟨.definition, "Applicant", "individual applying for vocational rehabilitation services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_2", some 1⟩, [⟨.definition, "Appropriate modes of communication", "specialized aids and supports enabling communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_3", some 2⟩, [⟨.definition, "Assistive technology device", "item or system improving functional capabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_4", some 3⟩, [], true⟩,
    ⟨⟨x28, "_4/1", some 4⟩, [⟨.definition, "Assistive technology service", "functional evaluation of individual's needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_4/2", some 5⟩, [⟨.definition, "Assistive technology service", "purchasing or providing assistive technology device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_4/3", some 6⟩, [⟨.definition, "Assistive technology service", "selecting, designing, fitting, repairing assistive devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_4/4", some 7⟩, [⟨.definition, "Assistive technology service", "coordinating other therapies with assistive devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_4/5", some 8⟩, [⟨.definition, "Assistive technology service", "training or assistance for individual or family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_4/6", some 9⟩, [⟨.definition, "Assistive technology service", "training or assistance for professionals or employers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_5", some 10⟩, [⟨.definition, "Blind", "specified visual acuity or field limitation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed physician or optometrist", "certify blindness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_6", some 11⟩, [⟨.definition, "Client assistance program", "program within disAbility Law Center of Virginia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_7", some 12⟩, [⟨.definition, "Community rehabilitation program", "program providing allowable vocational rehabilitation services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_8", some 13⟩, [⟨.definition, "Comparable services and benefits", "specified services provided by public agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_9", some 17⟩, [⟨.definition, "Competitive employment", "work in integrated setting at customary wage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_10", some 18⟩, [⟨.definition, "DBVI", "Department for the Blind and Vision Impaired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_11", some 19⟩, [⟨.definition, "Eligible individual", "applicant meeting eligibility requirements in 22VAC45-51-40", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_12", some 20⟩, [⟨.definition, "Employment outcome", "entering or retaining competitive or supported employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_13", some 21⟩, [⟨.definition, "Extended employment", "work in nonintegrated or sheltered setting", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Extended services", "ongoing support services from other funds", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Family member", "relative, guardian, or household member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_14", some 22⟩, [⟨.definition, "Financial need test", "test determining participation in service costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_15", some 23⟩, [⟨.definition, "Impartial hearing officer", "qualified independent hearing officer meeting criteria", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing officer paid by DBVI", "not deemed DBVI employee solely thereby", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_16", some 24⟩, [⟨.definition, "Individual's representative", "representative chosen by individual or court-appointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_17", some 25⟩, [⟨.definition, "Individual with a most significant disability", "individual with profound visual and secondary disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_18", some 26⟩, [⟨.definition, "Individual with a significant disability", "individual with serious visual impairment limiting activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_19", some 27⟩, [⟨.definition, "Individualized plan for employment", "unique customized employment plan for eligible individual", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Integrated setting", "setting where individuals interact with nondisabled peers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_20", some 28⟩, [⟨.definition, "Maintenance", "monetary support for excess living expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_21", some 29⟩, [⟨.definition, "Mediation", "using independent third party to settle disputes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_22", some 30⟩, [⟨.definition, "One-stop center", "center providing comprehensive job seeker assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_23", some 31⟩, [⟨.definition, "On-the-job training", "job training in real work environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_24", some 32⟩, [⟨.definition, "Ophthalmologist", "physician specializing in eye diseases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_25", some 33⟩, [⟨.definition, "Optometrist", "person practicing optometry under state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_26", some 34⟩, [⟨.definition, "Order of selection", "order defined in state plan for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_27", some 35⟩, [⟨.definition, "Personal assistance services", "services assisting with daily living activities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DBVI", "provide services only during other VR services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_28", some 36⟩, [⟨.definition, "Personal information", "information describing, locating, or indexing an individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_29", some 39⟩, [⟨.definition, "Post-employment services", "services provided after achieving employment outcome", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_30", some 40⟩, [⟨.definition, "Profoundly limits", "inability to use vision without compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_31", some 41⟩, [⟨.definition, "Qualified and impartial mediator", "qualified independent mediator meeting specified criteria", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mediator paid by DBVI", "not deemed DBVI employee solely thereby", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_32", some 42⟩, [⟨.definition, "Rehabilitation technology", "application of technologies meeting disability needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_33", some 43⟩, [⟨.definition, "Seriously limits", "having functional vision without acquired compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_34", some 44⟩, [⟨.definition, "Significant visual impairment", "worse than 20/70 or field under 70", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_35", some 45⟩, [⟨.definition, "Supported employment", "competitive work in integrated setting with support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_36", some 48⟩, [⟨.definition, "Transition services", "coordinated outcome-oriented activities for student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_37", some 49⟩, [⟨.definition, "Transportation", "travel expenses necessary for VR participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_38", some 50⟩, [⟨.definition, "Vocational rehabilitation services", "goods and services preparing for employment outcome", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_39", some 51⟩, [⟨.definition, "Work adjustment training", "training process developing work behaviors and capacities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s45_51_100 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "A", some 0⟩, [⟨.duty, "individuals", "participate in costs of services", [], [], "", "", "services in subsection F", [], ""⟩,
        ⟨.duty, "DBVI", "consider factors determining financial need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "B", some 1⟩, [], true⟩,
    ⟨⟨x29, "B/1", some 2⟩, [⟨.duty, "DBVI", "consider gross income under federal LIHEAP median", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "B/2", some 3⟩, [⟨.duty, "DBVI", "consider income based on family size", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "B/3", some 4⟩, [⟨.duty, "DBVI", "consider estimated disability-related vocational rehabilitation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "B/4", some 5⟩, [⟨.duty, "DBVI", "consider educational tuition costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "C", some 6⟩, [], true⟩,
    ⟨⟨x29, "C/1", some 7⟩, [⟨.duty, "DBVI", "consider annual taxable gross income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "C/2", some 8⟩, [⟨.duty, "DBVI", "consider annual nontaxable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "C/3", some 9⟩, [⟨.duty, "DBVI", "consider total cash assets", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DBVI", "maintain Exemptions for Liquid Assets table", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "C/4", some 10⟩, [⟨.duty, "DBVI", "consider income from real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "D", some 11⟩, [⟨.duty, "DBVI", "annually determine individual's financial contribution", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "E", some 15⟩, [⟨.exemption, "individuals receiving Title II or XVI benefits", "consideration of financial need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "F", some 16⟩, [], true⟩,
    ⟨⟨x29, "F/1", some 17⟩, [⟨.duty, "DBVI", "consider financial need for college training tuition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "F/2", some 18⟩, [⟨.duty, "DBVI", "consider financial need for medical restoration services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "F/3", some 19⟩, [⟨.duty, "DBVI", "consider financial need for books and supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "F/4", some 20⟩, [⟨.duty, "DBVI", "consider financial need for family services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "F/5", some 21⟩, [⟨.duty, "DBVI", "consider financial need for licenses tools supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "F/6", some 22⟩, [⟨.duty, "DBVI", "consider financial need for maintenance during training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "F/7", some 23⟩, [⟨.duty, "DBVI", "consider financial need for personal incidentals during training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "F/8", some 24⟩, [⟨.duty, "DBVI", "consider financial need for nonadaptive telecommunications aids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "F/9", some 25⟩, [⟨.duty, "DBVI", "consider financial need for transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "F/10", some 26⟩, [⟨.duty, "DBVI", "consider financial need for rehabilitation engineering services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s45_51_110 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "A", some 0⟩, [⟨.duty, "DBVI", "determine whether comparable services exist and available", [], ["determination interrupts or delays progress", "immediate placement", "extreme medical risk"], "prior to providing services", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "A/1", some 1⟩, [⟨.effect, "determination requirement", "inapplicable if interrupting employment progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "A/2", some 2⟩, [⟨.effect, "determination requirement", "inapplicable if interrupting immediate job placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "A/3", some 3⟩, [⟨.effect, "determination requirement", "inapplicable if individual at extreme medical risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "B", some 4⟩, [], true⟩,
    ⟨⟨x30, "B/1", some 5⟩, [⟨.exemption, "assessment for eligibility and needs", "comparable services determination and financial need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "B/2", some 6⟩, [⟨.exemption, "counseling and guidance services", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "B/3", some 7⟩, [⟨.exemption, "referral and agency coordination services", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "B/4", some 8⟩, [⟨.exemption, "job-related search and retention services", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "B/5", some 9⟩, [⟨.exemption, "post-employment services", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "B/6", some 10⟩, [⟨.exemption, "reader service for enrolled individuals", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "B/7", some 11⟩, [⟨.exemption, "adjustment training at Richmond Center", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "B/8", some 12⟩, [⟨.exemption, "prevocational adjustment training by DBVI staff", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "B/9", some 13⟩, [⟨.exemption, "interpreter services for deafblind individuals", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "B/10", some 14⟩, [⟨.exemption, "orientation and mobility training", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "B/11", some 15⟩, [⟨.exemption, "summer work experience for students", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "B/12", some 16⟩, [⟨.exemption, "work evaluation up to 30 days", "=", [], [], "", "up to 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x30, "B/13", some 17⟩, [⟨.exemption, "community evaluation training program", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "B/14", some 18⟩, [⟨.exemption, "work experience for adults", "=", [], [], "", "up to three months", "", [], ""⟩], true⟩,
    ⟨⟨x30, "B/15", some 19⟩, [⟨.exemption, "work adjustment training", "=", [], [], "", "up to three months", "", [], ""⟩], true⟩,
    ⟨⟨x30, "B/16", some 20⟩, [⟨.exemption, "on-the-job training", "=", [], [], "", "up to 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x30, "B/17", some 21⟩, [⟨.exemption, "supported employment services", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "B/18", some 22⟩, [⟨.exemption, "personal assistance services", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "C", some 23⟩, [⟨.duty, "DBVI", "use available comparable services for costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "D", some 24⟩, [⟨.duty, "DBVI", "provide services until comparable services become available", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s45_51_120 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "DBVI", "provide opportunity for full consultation", [], [], "before ineligibility determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "DBVI", "inform individual in writing with reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.duty, "DBVI", "inform individual in writing of remedy procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.duty, "DBVI", "provide description of client assistance program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [⟨.duty, "DBVI", "review ineligibility determination annually", ["based on incapable of employment", "requested by individual"], ["refused", "departed", "unknown", "rapidly progressive", "terminal"], "within 12 months then annually", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_51_130 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "DBVI", "annually review extended employment status", [], [], "annually for two years; thereafter upon request", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_51_140 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "A", some 0⟩, [⟨.right, "applicant or eligible individual", "request timely review of DBVI determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B", some 1⟩, [], true⟩,
    ⟨⟨x33, "B/1", some 2⟩, [], true⟩,
    ⟨⟨x33, "B/1/a", some 3⟩, [⟨.duty, "DBVI", "notify individual of hearing right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/1/b", some 4⟩, [⟨.duty, "DBVI", "notify individual of informal dispute resolution right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/1/c", some 5⟩, [⟨.duty, "DBVI", "notify individual of mediation right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/1/d", some 6⟩, [⟨.duty, "DBVI", "notify of names and addresses for filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/1/e", some 7⟩, [⟨.duty, "DBVI", "notify of mediator or hearing officer selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/1/f", some 8⟩, [⟨.duty, "DBVI", "notify of client assistance program availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/2", some 9⟩, [], true⟩,
    ⟨⟨x33, "B/2/a", some 10⟩, [⟨.duty, "DBVI", "provide review process notice at application", [], [], "at application", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/2/b", some 11⟩, [⟨.duty, "DBVI", "provide review notice at category assignment", [], [], "at assignment to selection order", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/2/c", some 12⟩, [⟨.duty, "DBVI", "provide review notice at IPE development", [], [], "at IPE development", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/2/d", some 13⟩, [⟨.duty, "DBVI", "provide review notice upon adverse service change", [], [], "upon reduction, suspension, or termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/3", some 14⟩, [⟨.prohibition, "DBVI", "suspend, reduce, or terminate services pending decision", [], ["individual requests", "fraud, misrepresentation, collusion, criminal conduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/3/a", some 15⟩, [⟨.exemption, "services pending decision", "individual requests suspension, reduction, or termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/3/b", some 16⟩, [⟨.exemption, "services pending decision", "DBVI has evidence of misrepresentation or fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "C", some 17⟩, [], true⟩,
    ⟨⟨x33, "C/1", some 18⟩, [⟨.duty, "DBVI", "maintain two-step informal dispute resolution process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "C/1/a", some 19⟩, [⟨.procedure, "individual", "submit written grievance form to supervisor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervisor", "meet with individual to resolve grievance", [], [], "within two weeks of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "C/1/b", some 20⟩, [⟨.procedure, "individual", "request meeting with Deputy Commissioner in writing", [], [], "within two weeks of decision", "", "", [], ""⟩,
        ⟨.duty, "Deputy Commissioner", "meet with individual and representative", [], [], "within five working days", "", "", [], ""⟩,
        ⟨.duty, "Deputy Commissioner", "reply in writing to individual", [], [], "within three working days", "", "", [], ""⟩,
        ⟨.procedure, "DBVI", "escalate meeting duties if supervisor involved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "C/1/c", some 21⟩, [⟨.permission, "parties", "conduct Steps 1 and 2 by telephone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "C/2", some 22⟩, [⟨.effect, "informal dispute resolution", "voluntary for individual and DBVI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "C/3", some 23⟩, [⟨.prohibition, "DBVI", "use informal process to deny hearing rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "C/4", some 24⟩, [⟨.duty, "DBVI", "conduct formal hearing within 60 days", [], ["informal resolution successful", "extension agreed"], "within 60 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "D", some 25⟩, [], true⟩,
    ⟨⟨x33, "D/1", some 26⟩, [⟨.duty, "DBVI", "make mediation process available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "D/2", some 27⟩, [⟨.effect, "mediation process", "voluntary for individual and DBVI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "D/3", some 28⟩, [⟨.prohibition, "DBVI", "use mediation to delay impartial hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "D/4", some 29⟩, [⟨.procedure, "DBVI", "conduct mediation using qualified impartial mediator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "D/5", some 30⟩, [⟨.power, "party or mediator", "terminate mediation at any point", [], [], "", "", "", [], ""⟩,
        ⟨.right, "either party", "pursue impartial hearing if mediation terminates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "D/6", some 31⟩, [⟨.right, "individual or representative", "submit evidence during mediation or hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "D/7", some 32⟩, [⟨.right, "applicant or eligible individual", "be represented by counsel or advocate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "E", some 33⟩, [], true⟩,
    ⟨⟨x33, "E/1", some 34⟩, [⟨.procedure, "individual", "request formal hearing in writing to Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "E/2", some 35⟩, [⟨.duty, "impartial hearing officer", "conduct formal hearing within 60 days", [], ["resolved earlier", "extension agreed"], "within 60 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "E/3", some 36⟩, [⟨.procedure, "DBVI", "randomly select hearing officer from list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "E/4", some 37⟩, [⟨.duty, "hearing officer", "conduct hearing under section and federal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "E/5", some 38⟩, [⟨.right, "individual or representative", "present and examine witnesses and evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "E/6", some 39⟩, [⟨.right, "individual or representative", "submit evidence supporting individual's position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "E/7", some 40⟩, [⟨.right, "individual", "be represented by counsel or advocate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "E/8", some 41⟩, [], true⟩,
    ⟨⟨x33, "E/8/a", some 42⟩, [⟨.power, "hearing officer", "determine propriety of non-interested attendees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "E/8/b", some 43⟩, [⟨.permission, "hearing officer", "ask for statements clarifying issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "E/8/c", some 44⟩, [⟨.power, "hearing officer", "receive exhibits and mark for record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "E/8/d", some 45⟩, [⟨.procedure, "parties", "present claims, proof, and witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "vary hearing procedure at discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "E/8/e", some 46⟩, [⟨.duty, "parties", "produce additional evidence deemed necessary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "judge relevancy and materiality of evidence", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "hearing officer", "take all evidence in parties' presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "E/8/f", some 47⟩, [⟨.procedure, "hearing officer", "declare hearing closed after all evidence presented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "E/9", some 48⟩, [⟨.duty, "hearing officer", "issue written decision with findings and conclusions", [], [], "within 30 days of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "E/10", some 49⟩, [⟨.effect, "hearing officer's decision", "final decision", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant or eligible individual", "appeal decision to Governor's office representative", [], [], "within 20 days of mailing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s45_51_20 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "A", some 0⟩, [], true⟩,
    ⟨⟨x34, "A/1", some 1⟩, [⟨.duty, "DBVI", "protect current and stored personal information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "A/2", some 2⟩, [⟨.duty, "DBVI", "inform individuals of confidentiality and release conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "A/3", some 3⟩, [], true⟩,
    ⟨⟨x34, "A/3/a", some 4⟩, [⟨.duty, "DBVI", "inform applicants of intended use or release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "A/3/b", some 5⟩, [⟨.duty, "DBVI", "explain whether providing requested information is mandatory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "A/3/c", some 6⟩, [⟨.duty, "DBVI", "identify situations requiring informed written consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "A/3/d", some 7⟩, [⟨.duty, "DBVI", "identify other agencies receiving routine releases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "A/4", some 8⟩, [⟨.duty, "DBVI", "explain policies in native language or mode", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "B", some 9⟩, [⟨.duty, "DBVI", "use personal information only for program administration", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DBVI", "share identifiable personal information with advisory bodies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DBVI", "obtain personal information under non-disclosure assurances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "C", some 10⟩, [], true⟩,
    ⟨⟨x34, "C/1", some 11⟩, [⟨.duty, "DBVI", "release requested record information promptly", ["requested in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "C/2", some 12⟩, [⟨.prohibition, "DBVI", "release harmful information directly to individual", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DBVI", "provide harmful information through chosen third party", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DBVI", "release harmful information to court-appointed representative", ["representative appointed by court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "C/3", some 13⟩, [⟨.power, "DBVI", "release third-party information only under originating conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "D", some 14⟩, [⟨.power, "DBVI", "release personal information for audit, evaluation, research", [], ["safeguards assured"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "D/1", some 15⟩, [⟨.duty, "recipient of information", "use information only for provided purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "D/2", some 16⟩, [⟨.duty, "recipient of information", "release information only to officially connected persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "D/3", some 17⟩, [⟨.prohibition, "recipient of information", "release information to involved individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "D/4", some 18⟩, [⟨.duty, "recipient of information", "manage information to safeguard confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "D/5", some 19⟩, [⟨.prohibition, "recipient of information", "reveal identifying personal information in final product", [], ["informed written consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "E", some 20⟩, [], true⟩,
    ⟨⟨x34, "E/1", some 21⟩, [⟨.duty, "DBVI", "release personal information to another agency", ["written consent", "necessary for program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "E/2", some 22⟩, [⟨.duty, "DBVI", "release harmful medical information to agency", ["agency assures proper use and non-release"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "F", some 23⟩, [⟨.duty, "DBVI", "release personal information required by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "G", some 24⟩, [⟨.duty, "DBVI", "release personal information for investigations or orders", [], ["prohibited by federal or state laws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "H", some 25⟩, [⟨.duty, "DBVI", "release personal information to protect individual or others", ["individual poses threat to safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "I", some 26⟩, [⟨.duty, "DBVI", "release certified case record to Governor", ["party requests fair hearing review"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s45_51_30 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "A", some 0⟩, [⟨.duty, "DBVI", "establish standards for handling service applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x35, "A/1/a", some 2⟩, [⟨.effect, "individual", "submitted application", ["signed DBVI application form completed", "assessment info provided", "available for assessment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "A/1/b", some 3⟩, [⟨.effect, "individual", "submitted application", ["common intake form completed", "assessment info provided", "available for assessment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "A/1/c", some 4⟩, [⟨.effect, "individual", "submitted application", ["services otherwise requested", "assessment info provided", "available for assessment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "A/2", some 5⟩, [], true⟩,
    ⟨⟨x35, "A/3", some 6⟩, [], true⟩,
    ⟨⟨x35, "B", some 7⟩, [⟨.procedure, "DBVI", "make eligibility determination", [], ["unforeseen circumstances extension agreed", "work situation exploration or evaluation"], "within 60 days of application", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_51_40 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "A", some 0⟩, [⟨.duty, "DBVI Vocational Rehabilitation Program", "serve only blind or visually impaired individuals", ["attained age 14 years"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DBVI and DARS", "identify served client populations through cooperative agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "B", some 1⟩, [⟨.duty, "DBVI Vocational Rehabilitation Program", "serve any qualified Virginia resident applicant", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "DBVI", "provide services to qualified non-citizens", ["produce visa or green card number"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DBVI", "retain visa or green card records in case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "C", some 2⟩, [⟨.duty, "DBVI", "conduct initial assessment for eligibility and priority", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DBVI", "conduct initial assessment in most integrated setting", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "use qualified service provider of choice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "D", some 3⟩, [], true⟩,
    ⟨⟨x36, "D/1", some 4⟩, [], true⟩,
    ⟨⟨x36, "D/1/a", some 5⟩, [⟨.duty, "DBVI", "assess applicant as eligible", ["impairment causes functional limitations and need", "substantial impediment", "requires services", "employment benefit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "D/1/b", some 6⟩, [⟨.duty, "DBVI", "assess applicant as eligible", ["progressive eye condition causing limitations", "substantial impediment", "requires services", "employment benefit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "D/1/c", some 7⟩, [⟨.duty, "DBVI", "assess applicant as eligible", ["eye treatment recommended with functional limitations", "substantial impediment", "requires services", "employment benefit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "D/2", some 8⟩, [], true⟩,
    ⟨⟨x36, "D/3", some 9⟩, [], true⟩,
    ⟨⟨x36, "D/4", some 10⟩, [], true⟩,
    ⟨⟨x36, "E", some 11⟩, [⟨.effect, "unemployed, underemployed, or unstable applicants", "meet substantial impediment to employment requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "F", some 12⟩, [⟨.effect, "Title II or XVI blindness beneficiary", "presumed eligible for services", ["intends to achieve employment outcome"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "G", some 13⟩, [⟨.prohibition, "DBVI", "provide services based on interim eligibility determination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s45_51_50 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "DBVI", "conduct comprehensive assessment of eligible individual", ["additional data necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "DBVI", "limit comprehensive assessment to necessary information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [], true⟩,
    ⟨⟨x37, "2/a", some 2⟩, [⟨.permission, "DBVI", "use existing assessment information as primary source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b", some 3⟩, [⟨.permission, "DBVI", "use individual or family information as source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 4⟩, [⟨.permission, "DBVI", "assess personality, capacities, achievements, and factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 5⟩, [⟨.permission, "DBVI", "appraise work behavior patterns and needed services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 6⟩, [⟨.permission, "DBVI", "refer for rehabilitation technology services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 7⟩, [⟨.permission, "DBVI", "explore abilities during trial work experiences", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_51_60 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "A", some 0⟩, [⟨.duty, "DBVI", "implement order of selection for services", ["insufficient funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x38, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x38, "A/3", some 3⟩, [], true⟩,
    ⟨⟨x38, "B", some 4⟩, [], true⟩,
    ⟨⟨x38, "B/1", some 5⟩, [⟨.duty, "DBVI", "consult State Rehabilitation Council regarding order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "B/2", some 10⟩, [⟨.procedure, "DBVI", "conduct public hearing prior to implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "B/3", some 11⟩, [⟨.duty, "DBVI", "continue services under individualized plan for employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "B/4", some 12⟩, [⟨.duty, "DBVI", "provide assessment services to applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "B/5", some 13⟩, [⟨.duty, "DBVI", "provide referral services to applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "B/6", some 14⟩, [⟨.duty, "DBVI", "identify service and outcome goals per category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "B/7", some 15⟩, [], true⟩,
    ⟨⟨x38, "B/7/a", some 16⟩, [⟨.duty, "DBVI", "select individuals with most significant disabilities first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "B/7/b", some 17⟩, [⟨.right, "unserved individuals", "access information and referral system services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s45_51_70 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.permission, "DBVI", "provide vocational rehabilitation services to eligible individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.permission, "DBVI", "provide initial assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.permission, "DBVI", "provide comprehensive assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.permission, "DBVI", "provide vocational rehabilitation counseling and guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.permission, "DBVI", "provide referrals and assist securing outside services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 4⟩, [⟨.permission, "DBVI", "provide physical and mental restoration services", [], ["financial support readily available elsewhere"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 5⟩, [⟨.permission, "DBVI", "provide vocational and training services", [], ["higher education without maximum grant efforts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7", some 6⟩, [⟨.permission, "DBVI", "provide maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8", some 7⟩, [⟨.permission, "DBVI", "provide transition services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9", some 8⟩, [⟨.permission, "DBVI", "provide transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10", some 9⟩, [⟨.permission, "DBVI", "provide services to family members", ["necessary to achieve employment outcome"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "11", some 10⟩, [⟨.permission, "DBVI", "provide interpreter services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "12", some 11⟩, [⟨.permission, "DBVI", "provide reader, rehabilitation teaching, orientation services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "13", some 12⟩, [⟨.permission, "DBVI", "provide job-related services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "14", some 13⟩, [⟨.permission, "DBVI", "provide supported employment services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "15", some 14⟩, [⟨.permission, "DBVI", "provide personal assistance services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "16", some 15⟩, [⟨.permission, "DBVI", "provide post-employment services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "17", some 16⟩, [⟨.permission, "DBVI", "provide occupational licenses, tools, equipment, supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "18", some 17⟩, [⟨.permission, "DBVI", "provide rehabilitation technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "19", some 18⟩, [⟨.permission, "DBVI", "provide transition services as defined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "20", some 19⟩, [⟨.permission, "DBVI", "provide technical assistance and business consultation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "21", some 20⟩, [⟨.permission, "DBVI", "provide other necessary goods and services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s45_51_80 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "A", some 0⟩, [], true⟩,
    ⟨⟨x40, "A/1", some 1⟩, [⟨.duty, "DBVI", "conduct assessment determining vocational rehabilitation needs", ["appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "A/2", some 2⟩, [⟨.duty, "DBVI", "develop and implement IPE", [], ["vocational goal cannot be established extension"], "within 90 days of eligibility", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "A/3", some 3⟩, [⟨.duty, "DBVI", "provide services in accordance with IPE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "A/4", some 4⟩, [], false⟩,
    ⟨⟨x40, "A/4/a", some 5⟩, [⟨.duty, "DBVI", "design IPE for selected employment outcome", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "A/4/b", some 6⟩, [⟨.duty, "DBVI", "design IPE for integrated setting employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "B", some 7⟩, [⟨.duty, "DBVI", "provide written information to eligible individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "B/1", some 8⟩, [], true⟩,
    ⟨⟨x40, "B/1/a", some 9⟩, [], true⟩,
    ⟨⟨x40, "B/1/b", some 10⟩, [], true⟩,
    ⟨⟨x40, "B/1/b/1", some 11⟩, [], true⟩,
    ⟨⟨x40, "B/1/b/2", some 12⟩, [], true⟩,
    ⟨⟨x40, "B/1/b/3", some 13⟩, [], true⟩,
    ⟨⟨x40, "B/2", some 16⟩, [], true⟩,
    ⟨⟨x40, "B/2/a", some 17⟩, [], true⟩,
    ⟨⟨x40, "B/2/b", some 18⟩, [], true⟩,
    ⟨⟨x40, "B/2/b/1", some 19⟩, [], true⟩,
    ⟨⟨x40, "B/2/b/2", some 20⟩, [], true⟩,
    ⟨⟨x40, "B/2/b/3", some 21⟩, [], true⟩,
    ⟨⟨x40, "B/2/c", some 22⟩, [], true⟩,
    ⟨⟨x40, "B/2/d", some 23⟩, [], true⟩,
    ⟨⟨x40, "C", some 24⟩, [], true⟩,
    ⟨⟨x40, "C/1", some 25⟩, [⟨.duty, "DBVI", "prepare written IPE on DBVI forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "C/2", some 26⟩, [⟨.duty, "DBVI", "develop and implement IPE facilitating informed choice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "C/2/a", some 27⟩, [], true⟩,
    ⟨⟨x40, "C/2/b", some 28⟩, [], true⟩,
    ⟨⟨x40, "C/2/c", some 29⟩, [], true⟩,
    ⟨⟨x40, "C/2/d", some 30⟩, [], true⟩,
    ⟨⟨x40, "C/3", some 31⟩, [], true⟩,
    ⟨⟨x40, "C/3/a", some 32⟩, [⟨.duty, "eligible individual or representative", "agree to and sign IPE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "C/3/b", some 33⟩, [⟨.duty, "DBVI vocational rehabilitation counselor", "approve and sign IPE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "C/4", some 34⟩, [⟨.duty, "DBVI", "provide copy of IPE and amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "C/5", some 35⟩, [⟨.duty, "DBVI counselor and individual", "review IPE at least annually", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "C/6", some 36⟩, [⟨.duty, "individual or DBVI counselor", "amend IPE as necessary", ["substantive changes occur"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "C/7", some 37⟩, [⟨.effect, "amendments to IPE", "do not take effect until signed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "C/8", some 38⟩, [], true⟩,
    ⟨⟨x40, "C/8/a", some 39⟩, [⟨.duty, "DBVI", "develop student IPE considering IEP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "C/8/b", some 40⟩, [⟨.duty, "DBVI", "develop student IPE per interagency agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "C/9", some 41⟩, [], true⟩,
    ⟨⟨x40, "C/9/a", some 42⟩, [], true⟩,
    ⟨⟨x40, "C/9/a/1", some 43⟩, [⟨.duty, "DBVI", "include consistent employment outcome description in IPE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "C/9/a/2", some 44⟩, [⟨.duty, "DBVI", "include integrated setting employment outcome in IPE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "C/9/b", some 45⟩, [], true⟩,
    ⟨⟨x40, "C/9/b/1", some 46⟩, [⟨.duty, "DBVI", "include description of needed services in IPE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "C/9/b/2", some 47⟩, [⟨.duty, "DBVI", "include description of integrated services in IPE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "C/9/c", some 48⟩, [⟨.duty, "DBVI", "include outcome and initiation timelines in IPE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "C/9/d", some 49⟩, [⟨.duty, "DBVI", "include service entities and procurement methods description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "C/9/e", some 50⟩, [⟨.duty, "DBVI", "include outcome progress evaluation criteria in IPE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "C/9/f", some 51⟩, [], true⟩,
    ⟨⟨x40, "C/9/f/1", some 52⟩, [⟨.duty, "DBVI", "include DBVI responsibilities in IPE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "C/9/f/2", some 53⟩, [], true⟩,
    ⟨⟨x40, "C/9/f/2/a", some 54⟩, [⟨.duty, "DBVI", "include individual responsibilities in IPE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "C/9/f/2/b", some 55⟩, [⟨.duty, "DBVI", "include individual cost participation in IPE", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "C/9/f/2/c", some 56⟩, [⟨.duty, "DBVI", "include comparable services application duty in IPE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "C/9/f/3", some 57⟩, [⟨.duty, "DBVI", "include received comparable services and benefits in IPE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "C/10", some 58⟩, [], true⟩,
    ⟨⟨x40, "C/10/a", some 59⟩, [⟨.duty, "DBVI", "include expected post-employment services need statement", ["determined necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "C/10/b", some 60⟩, [⟨.duty, "DBVI", "include terms for post-employment services", ["determined necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "C/10/c", some 61⟩, [⟨.duty, "DBVI", "include statement of arranged post-employment services", ["determined necessary"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61]⟩

noncomputable def c_s45_51_90 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "DBVI", "base vocational rehabilitation services on IPE", [], [], "", "", "consistent with informed choice", [], ""⟩,
        ⟨.prohibition, "DBVI", "place arbitrary limits on vocational rehabilitation services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.procedure, "DBVI", "prefer in-state vocational rehabilitation services", [], ["denies necessary service"], "", "", "", [], ""⟩,
        ⟨.exemption, "DBVI", "costs above in-state service costs", ["out-of-state chosen at higher cost"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "DBVI", "maintain written payment policies for purchased services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.duty, "DBVI", "maintain non-absolute reasonable fee schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.prohibition, "DBVI", "place absolute dollar limits on service categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 4⟩, [⟨.prohibition, "DBVI", "establish absolute time limits on services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DBVI", "determine duration individually and in IPE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 5⟩, [⟨.duty, "DBVI", "authorize vocational rehabilitation services timely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7", some 6⟩, [⟨.duty, "DBVI", "make written authorizations before or at purchase", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "DBVI", "give oral authorization in emergency situation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DBVI", "document oral authorization; confirm in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_70_10 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "_1", some 0⟩, [⟨.definition, "Assessment", "systematic evaluation of consumer's need for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_2", some 1⟩, [⟨.definition, "Blind person", "individual with specified central visual acuity limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_3", some 2⟩, [], true⟩,
    ⟨⟨x42, "_3/1/a", some 4⟩, [⟨.definition, "Deafblind person", "individual with specified visual acuity or field defect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_3/1/b", some 5⟩, [⟨.definition, "Deafblind person", "individual with specified chronic hearing impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_3/1/c", some 6⟩, [⟨.definition, "Deafblind person", "individual whose combined impairments cause extreme difficulty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_3/2", some 7⟩, [⟨.definition, "Deafblind person", "individual unmeasurable for loss with severe disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_4", some 8⟩, [⟨.definition, "Department or DBVI", "Department for the Blind and Vision Impaired", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Financial needs assessment", "assessment to consider financial need for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_5", some 9⟩, [⟨.definition, "Independent living", "control over life based on acceptable options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_6", some 10⟩, [⟨.definition, "Reasonable expectation", "services anticipated to significantly assist individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_7", some 11⟩, [⟨.definition, "Rehabilitation teaching", "guiding and instructing through individualized plan", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Plan", "written program of rehabilitation teaching services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_8", some 12⟩, [⟨.definition, "Severely visually impaired", "vision less than 20/70 or restricted field", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s45_70_20 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "A", some 0⟩, [], true⟩,
    ⟨⟨x43, "A/1", some 1⟩, [⟨.duty, "DBVI", "obtain name and address", ["individual seeking services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "A/2", some 2⟩, [⟨.duty, "DBVI", "obtain date of birth and gender", ["individual seeking services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "A/3", some 3⟩, [⟨.duty, "DBVI", "obtain disability", ["individual seeking services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "A/4", some 4⟩, [⟨.duty, "DBVI", "obtain date of referral", ["individual seeking services"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DBVI", "expeditiously process referral application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "B", some 5⟩, [⟨.duty, "DBVI", "conduct assessment of applicant's needs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assessment", "limited to information necessary for eligibility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_70_30 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "A", some 0⟩, [⟨.procedure, "DBVI", "determine eligibility without regard to protected classes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DBVI", "exclude individual solely for disability type, age", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DBVI", "impose residence requirement excluding individuals present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "B", some 1⟩, [], true⟩,
    ⟨⟨x44, "B/1", some 2⟩, [⟨.effect, "individual", "has visual limitation", ["is blind person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "B/2", some 3⟩, [⟨.effect, "individual", "has visual limitation", ["specified distance vision", "unable to adjust"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "B/3", some 4⟩, [⟨.effect, "individual", "has visual limitation", ["night blindness or rapidly progressive eye condition"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_70_40 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "DBVI", "determine eligibility; state basis in narrative", [], [], "prior to or simultaneously with acceptance", "", "", [], ""⟩,
        ⟨.duty, "rehabilitation teacher", "inform ineligible individual stating reason", ["individual determined ineligible"], [], "", "", "", [], ""⟩,
        ⟨.permission, "rehabilitation teacher", "inform individual in person or by letter", ["individual determined ineligible"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_70_60 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "Plan", "specify necessary teaching and living services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.procedure, "DBVI", "initiate Plan after eligibility; periodically update", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.duty, "DBVI", "provide services in accordance with Plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s45_70_70 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.permission, "program", "provide counseling to determine service needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.permission, "program", "provide referral and information regarding resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.permission, "program", "provide counseling to cope with vision loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 3⟩, [⟨.permission, "program", "provide low vision services under 22VAC45-110", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 4⟩, [], true⟩,
    ⟨⟨x47, "5/a", some 5⟩, [⟨.permission, "program", "provide instruction in personal management skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5/b", some 6⟩, [⟨.permission, "program", "provide instruction in home management skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5/c", some 7⟩, [⟨.permission, "program", "provide instruction in communication skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5/d", some 8⟩, [⟨.permission, "program", "provide instruction in other adaptive coping skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5/e", some 9⟩, [⟨.permission, "program", "provide instruction in adaptive equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s45_70_80 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "A", some 0⟩, [⟨.procedure, "DBVI", "apply financial needs assessment for purchased services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "DBVI", "provide purchased services at no cost", ["recipient blind", "family income, assets meet thresholds"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DBVI", "review and update financial participation levels annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "B", some 1⟩, [⟨.exemption, "recipient", "no financial participation for specified services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "C", some 2⟩, [], true⟩,
    ⟨⟨x48, "C/1", some 3⟩, [⟨.permission, "DBVI", "deduct unusual medical and educational expenses", [], [], "", "", "financial needs assessment", [], ""⟩,
        ⟨.prohibition, "DBVI", "deduct routine medical visits and insurance premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "C/2", some 4⟩, [⟨.duty, "individual and family", "apply excess income or assets toward costs", ["income or liquid assets exceed requirement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s45_12_90, c_s45_20_10, c_s45_20_100, c_s45_20_110, c_s45_20_120, c_s45_20_130, c_s45_20_140, c_s45_20_150, c_s45_20_20, c_s45_20_30, c_s45_20_40, c_s45_20_50, c_s45_20_60, c_s45_20_70, c_s45_20_80, c_s45_20_90, c_s45_30_10, c_s45_30_100, c_s45_30_110, c_s45_30_20, c_s45_30_30, c_s45_30_40, c_s45_30_50, c_s45_30_60, c_s45_30_70, c_s45_30_80, c_s45_30_90, c_s45_40_10, c_s45_51_10, c_s45_51_100, c_s45_51_110, c_s45_51_120, c_s45_51_130, c_s45_51_140, c_s45_51_20, c_s45_51_30, c_s45_51_40, c_s45_51_50, c_s45_51_60, c_s45_51_70, c_s45_51_80, c_s45_51_90, c_s45_70_10, c_s45_70_20, c_s45_70_30, c_s45_70_40, c_s45_70_60, c_s45_70_70, c_s45_70_80]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s45_12_90, c_s45_20_10, c_s45_20_100, c_s45_20_110, c_s45_20_120, c_s45_20_130, c_s45_20_140, c_s45_20_150, c_s45_20_20, c_s45_20_30, c_s45_20_40, c_s45_20_50, c_s45_20_60, c_s45_20_70, c_s45_20_80, c_s45_20_90, c_s45_30_10, c_s45_30_100, c_s45_30_110, c_s45_30_20, c_s45_30_30, c_s45_30_40, c_s45_30_50, c_s45_30_60, c_s45_30_70, c_s45_30_80, c_s45_30_90, c_s45_40_10, c_s45_51_10, c_s45_51_100, c_s45_51_110, c_s45_51_120, c_s45_51_130, c_s45_51_140].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s45_51_20, c_s45_51_30, c_s45_51_40, c_s45_51_50, c_s45_51_60, c_s45_51_70, c_s45_51_80, c_s45_51_90, c_s45_70_10, c_s45_70_20, c_s45_70_30, c_s45_70_40, c_s45_70_60, c_s45_70_70, c_s45_70_80].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Admin.T22.N8
