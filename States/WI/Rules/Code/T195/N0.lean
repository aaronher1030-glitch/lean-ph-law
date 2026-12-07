import UsLaw.Kernel.Norm
import States.WI.Code.T195.S0

namespace States.WI.Rules.Code.T195.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T195.«s195.001»
noncomputable abbrev x1 : Sec := States.WI.Code.T195.«s195.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T195.«s195.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T195.«s195.04»
noncomputable abbrev x4 : Sec := States.WI.Code.T195.«s195.041»
noncomputable abbrev x5 : Sec := States.WI.Code.T195.«s195.042»
noncomputable abbrev x6 : Sec := States.WI.Code.T195.«s195.043»
noncomputable abbrev x7 : Sec := States.WI.Code.T195.«s195.044»
noncomputable abbrev x8 : Sec := States.WI.Code.T195.«s195.045»
noncomputable abbrev x9 : Sec := States.WI.Code.T195.«s195.046»
noncomputable abbrev x10 : Sec := States.WI.Code.T195.«s195.047»
noncomputable abbrev x11 : Sec := States.WI.Code.T195.«s195.048»
noncomputable abbrev x12 : Sec := States.WI.Code.T195.«s195.05»
noncomputable abbrev x13 : Sec := States.WI.Code.T195.«s195.055»
noncomputable abbrev x14 : Sec := States.WI.Code.T195.«s195.06»
noncomputable abbrev x15 : Sec := States.WI.Code.T195.«s195.07»
noncomputable abbrev x16 : Sec := States.WI.Code.T195.«s195.08»
noncomputable abbrev x17 : Sec := States.WI.Code.T195.«s195.09»
noncomputable abbrev x18 : Sec := States.WI.Code.T195.«s195.10»
noncomputable abbrev x19 : Sec := States.WI.Code.T195.«s195.11»
noncomputable abbrev x20 : Sec := States.WI.Code.T195.«s195.12»
noncomputable abbrev x21 : Sec := States.WI.Code.T195.«s195.13»
noncomputable abbrev x22 : Sec := States.WI.Code.T195.«s195.14»
noncomputable abbrev x23 : Sec := States.WI.Code.T195.«s195.15»
noncomputable abbrev x24 : Sec := States.WI.Code.T195.«s195.16»
noncomputable abbrev x25 : Sec := States.WI.Code.T195.«s195.19»
noncomputable abbrev x26 : Sec := States.WI.Code.T195.«s195.20»
noncomputable abbrev x27 : Sec := States.WI.Code.T195.«s195.21»
noncomputable abbrev x28 : Sec := States.WI.Code.T195.«s195.25»
noncomputable abbrev x29 : Sec := States.WI.Code.T195.«s195.26»
noncomputable abbrev x30 : Sec := States.WI.Code.T195.«s195.27»
noncomputable abbrev x31 : Sec := States.WI.Code.T195.«s195.28»
noncomputable abbrev x32 : Sec := States.WI.Code.T195.«s195.285»
noncomputable abbrev x33 : Sec := States.WI.Code.T195.«s195.286»
noncomputable abbrev x34 : Sec := States.WI.Code.T195.«s195.29»
noncomputable abbrev x35 : Sec := States.WI.Code.T195.«s195.30»
noncomputable abbrev x36 : Sec := States.WI.Code.T195.«s195.307»
noncomputable abbrev x37 : Sec := States.WI.Code.T195.«s195.31»
noncomputable abbrev x38 : Sec := States.WI.Code.T195.«s195.32»
noncomputable abbrev x39 : Sec := States.WI.Code.T195.«s195.34»
noncomputable abbrev x40 : Sec := States.WI.Code.T195.«s195.35»
noncomputable abbrev x41 : Sec := States.WI.Code.T195.«s195.36»
noncomputable abbrev x42 : Sec := States.WI.Code.T195.«s195.37»
noncomputable abbrev x43 : Sec := States.WI.Code.T195.«s195.38»
noncomputable abbrev x44 : Sec := States.WI.Code.T195.«s195.45»
noncomputable abbrev x45 : Sec := States.WI.Code.T195.«s195.50»
noncomputable abbrev x46 : Sec := States.WI.Code.T195.«s195.60»

noncomputable def c_s195_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1m", some 0⟩, [⟨.definition, "Department", "department of transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Office", "office of the commissioner of railroads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2m", some 2⟩, [⟨.definition, "Railroad historical society", "nonprofit historical society operating preservation rolling stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 3⟩, [⟨.definition, "Railroad track equipment", "device operated on rails primarily for maintenance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s195_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Railroad", "common carrier rail entity or associated facilities", [], ["manifest different meaning"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 1⟩, [⟨.effect, "chapter", "applies to intrastate passenger and property transportation", [], ["private carriage by water under contract"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 2⟩, [⟨.exemption, "private railroads not common carriers", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4m", some 3⟩, [⟨.effect, "each provision of chapter", "applies only consistent with federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "Water carrier", "common or contract property carrier by water", [], ["continuous carriage under common railroad control"], "", "", "", [], ""⟩,
        ⟨.definition, "common carrier", "includes contract carrier except private contract carrier", [], [], "", "", "water carriers", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s195_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "office", "take testimony, administer oaths, promulgate practice rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "hold all hearings open to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "office", "initiate, investigate, and order hearing at discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 2⟩, [⟨.power, "office", "inquire into management and obtain information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "keep informed of railroad and water business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 3⟩, [⟨.duty, "office", "prepare and furnish reporting forms conforming federally", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "railroad and water carrier", "complete, verify, and return forms under oath", [], [], "time fixed by office", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 4⟩, [⟨.right, "commissioner or employee", "inspect books, papers, and examine under oath", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person other than commissioner", "produce written authority under seal upon demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 5⟩, [⟨.power, "office", "order or subpoena production of out-of-state records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11", some 6⟩, [⟨.power, "office", "prescribe uniform system of accounting conforming federally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12", some 7⟩, [⟨.duty, "office", "fix time for filing water carrier schedules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "13", some 8⟩, [⟨.power, "office", "prescribe forms for water carrier schedules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "14", some 9⟩, [⟨.power, "office", "prescribe regulations for livestock attendant transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "15", some 10⟩, [⟨.power, "office", "prescribe rules for railroad elevators and warehouses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "16", some 11⟩, [⟨.power, "office", "regulate furnishing, moving, loading, and weighing cars", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "17", some 12⟩, [⟨.power, "office", "control common carrier use of private tracks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "18", some 13⟩, [⟨.power, "office", "make safety rules, regulations, specifications, and standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "19", some 14⟩, [⟨.power, "office", "order repair of inadequate tracks or structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "25", some 15⟩, [⟨.duty, "office", "furnish certified copies of orders under seal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified copy of order", "prima facie evidence of stated facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "28", some 16⟩, [⟨.power, "office", "sue, be sued, and participate in proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "29", some 17⟩, [⟨.power, "office railroad inspectors", "ride engines, cars, and trains upon payment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "railroad carrying inspector", "not deemed common carrier of passengers thereby", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "30", some 18⟩, [], true⟩,
    ⟨⟨x2, "30/a", some 19⟩, [⟨.duty, "office", "give testimony or report on snowmobile factors", [], [], "", "", "s. 350.138 (4) (b) hearing", [], ""⟩], true⟩,
    ⟨⟨x2, "30/b", some 20⟩, [⟨.duty, "office", "give opinion on closing snowmobile crossing", [], [], "", "", "s. 350.1395 (2) (b) 2. hearing", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s195_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "office", "investigate complaint against railroad or water carrier", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "set investigated complaint for hearing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "office", "enter order without public hearing", [], ["otherwise provided in chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "office", "notify carrier of complaint prior to hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "set hearing 20 days after notice", [], [], "20 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "office", "give carrier and complainant 20 days' notice", [], [], "20 days before hearing", "", "", [], ""⟩,
        ⟨.right, "carrier and complainant", "be heard and process for witness attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.procedure, "office", "combine notices with at least 20 days", [], [], "", "minimum 20 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s195_041 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "office", "order separate hearings on multiple rate complaints", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "office", "dismiss complaint for lack of direct damage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s195_042 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "office", "summarily investigate rates, service, or railroad matters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s195_043 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "office", "set formal hearing if summary investigation warrants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "publish notice in calendar and make available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "office", "give notice of hearing under s. 195.04", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "office", "conduct proceedings and orders as on complaint", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s195_044 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.right, "subpoenaed witness", "fees and mileage as in civil cases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "audit and pay fees from office appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.prohibition, "witness of other party", "compensation from state", [], ["office certifies testimony material"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s195_045 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "office or party", "take depositions as in circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "office appropriation", "charged for deposition expenses incurred by office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s195_046 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "office or hearing examiners", "keep full and complete record of proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s195_047 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "certified transcript by stenographer", "received in evidence as if reporter testified", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "furnish transcript copy free on party demand", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s195_048 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.prohibition, "person", "refuse testimony or records on self-incrimination grounds", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person testifying", "immunity from prosecution, penalty, or forfeiture", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person testifying", "exemption from prosecution or punishment for perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "sub. (1) immunity", "subject to restrictions under s. 972.085", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s195_05 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "office", "determine and order reasonable rate or service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "office", "prescribe additional time or extend for compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "water carrier", "conform filed schedule to order", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "water carrier", "change rates, fares, or charges after order", [], ["as provided in s. 195.08"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.power, "office", "rescind, alter, or amend order upon notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s195_055 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.right, "affected person", "seek judicial review under ch. 227", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s195_06 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "office orders and decisions", "effective in 20 days; prima facie lawful", [], ["office specifies different effective date"], "20 days after service", "", "", [], ""⟩,
        ⟨.effect, "prescribed regulations, practices, service", "effective and prima facie lawful and reasonable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s195_07 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "office", "inquire into violations and report to attorney-general", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "attorney general or district attorney", "aid investigations and prosecute enforcement actions", ["requested by office"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.procedure, "state", "recover penalties as forfeitures in circuit court", [], [], "", "", "Dane County or s. 801.50", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s195_08 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1g", some 0⟩, [⟨.definition, "schedules", "does not include timetables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1r", some 1⟩, [⟨.duty, "water carrier", "furnish reasonably adequate service and facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "water carrier", "charge reasonable and just rates", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "water carrier", "make unjust and unreasonable charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 2⟩, [⟨.duty, "water carrier", "print and file schedules showing all rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 3⟩, [⟨.duty, "water carrier", "publish all affecting rules and charges with schedules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 4⟩, [⟨.duty, "water carrier", "keep two schedule copies in terminals and offices", [], [], "", "2 copies", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 5⟩, [⟨.prohibition, "water carrier", "change schedule or classification without 30-day notice", [], [], "", "30 days", "", [], ""⟩,
        ⟨.duty, "water carrier", "file new schedules 30 days before effective", [], ["office prescribes a less time"], "", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9", some 6⟩, [⟨.duty, "office", "give notice and set hearing on rate complaint", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "stay schedule change pending investigation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "water carrier", "implement change found unreasonable or discriminatory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "order discontinuance of effective unreasonable change", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "fix and substitute just rates or regulations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "office", "procedure and notice governed by s. 195.04", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "11", some 7⟩, [⟨.effect, "freight classification", "single uniform classification on all water carriers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s195_09 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.permission, "water carrier", "offer concentration, commodity, transit, or contract rates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "water carrier", "keep special rates open to all shippers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s195_10 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "office", "temporarily alter, amend, or suspend rates in emergency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "apply emergency rates to carriers for prescribed duration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s195_11 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.prohibition, "water carrier", "charge unequal compensation for transportation or service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unjust discrimination by water carrier", "deemed prohibited unjust discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.prohibition, "water carrier", "charge shipper less compensation for furnishing facilities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "water carrier", "rent transportation facilities for reasonable rental", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "water carrier", "pay industry for origination or determination services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s195_12 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "water carrier", "give undue preference or subject to prejudice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "water carrier giving undue preference", "deemed guilty of prohibited unjust discrimination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s195_13 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "any person", "knowingly accept or receive rebate or discrimination", [], [], "", "", "transportation of property wholly within state", [], ""⟩,
        ⟨.penalty, "violating person", "forfeit $100 to $1,000 per offense", [], [], "", "$100 to $1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s195_14 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.exemption, "water carriers", "freight free or reduced rate carriage", [], ["if discriminatory"], "", "", "", [], ""⟩,
        ⟨.exemption, "water carriers", "issuing excursion or commutation tickets", [], ["if discriminatory"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [⟨.permission, "water carriers", "give free or reduced transportation to specified individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 3⟩, [⟨.permission, "water carriers", "exchange passes with other water carriers' personnel", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person holding public office", "receive free or reduced transportation", [], ["not open to public", "eligible low-paid officials"], "", "", "", [], ""⟩,
        ⟨.permission, "eligible low-paid public officials", "receive free or reduced transmission rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 4⟩, [⟨.permission, "water carrier", "furnish attendant free transportation for livestock shipments", [], ["if discriminatory"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 5⟩, [⟨.prohibition, "water carrier", "give free transportation for intrastate traffic", [], ["except as provided in section"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s195_15 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "water carrier", "deliver copies of transportation contracts to office", [], [], "when required and within fixed time", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s195_16 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "water carrier", "preserve free or reduced ticket records", [], [], "for 2 years", "", "", [], ""⟩,
        ⟨.duty, "water carrier", "keep ticket records open for office inspection", [], [], "during 2 years upon reasonable notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s195_19 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "2", some 0⟩, [⟨.duty, "water carriers", "maintain adequate facilities for freight handling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 1⟩, [⟨.permission, "city, village or town", "cooperate with railroad and fund crossing relocations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s195_20 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "office", "order joint use of railroad property", ["public convenience requires", "no irreparable injury"], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "prescribe compensation and terms for joint use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s195_21 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "water carrier", "furnish site at reasonable rental for warehouse", [], [], "", "", "", [], ""⟩,
        ⟨.right, "private elevator owner", "convert to public elevator upon written notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "order water carrier to furnish warehouse site", ["public interest requires"], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "determine warehouse site rental in disagreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "regulate elevator and warehouse charges and business", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s195_25 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.prohibition, "railroad company", "operate train without equipped emergency medical case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.penalty, "railroad company violating section", "forfeit $25 to $100", [], [], "", "$25 to $100", "", [], ""⟩,
        ⟨.penalty, "person removing or destroying medical supplies", "forfeit $25 to $100", [], [], "", "$25 to $100", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s195_26 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "railroad and water carrier", "install and maintain adequate safety devices", [], [], "", "", "consistent with federal law", [], ""⟩,
        ⟨.power, "office", "order railroad or water carrier safety devices", ["public safety requires", "permitted under federal law"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s195_27 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "railroad", "construct and maintain tracks, bridges, and structures", [], [], "", "", "consistent with federal law", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s195_28 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.power, "office", "investigate crossing safety and issue orders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "proceed under s. 195.04 upon timely objection", [], [], "within 20 days after order", "", "", [], ""⟩,
        ⟨.duty, "office", "consider department crossing recommendations as evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "determine adequacy of existing warning devices", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "order flagman or safety devices installed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "order relocation of existing signals and devices", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approved crossing protection", "deemed adequate and appropriate protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1m", some 1⟩, [⟨.power, "office", "order state or municipality install stop sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 2⟩, [⟨.appropriation, "department", "pay ordered signal installation costs", [], [], "", "", "appropriations under s. 20.395(2)(gj), (gr), (gx)", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 3⟩, [⟨.duty, "railroad or historical society", "bear cost of maintaining ordered crossing protection", [], ["otherwise provided in subsection"], "", "", "", [], ""⟩,
        ⟨.right, "railroad or historical society", "file claim with department for maintenance reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "reimburse claimants 50 percent of maintenance costs", [], [], "close of each fiscal year", "50 percent", "", [], ""⟩,
        ⟨.procedure, "office", "prorate maintenance reimbursement if appropriations inadequate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 4⟩, [⟨.effect, "subsection (3)", "applies regardless of prior office orders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s195_285 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "office", "hold hearing on crossing stopping petition", [], ["department recommends dismissal"], "", "", "", [], ""⟩,
        ⟨.power, "office", "dismiss petition upon department recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "order public body erect crossing exemption devices", ["public interest to exempt vehicles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.exemption, "vehicles", "stopping under s. 346.45 at marked crossing", [], ["equipment occupying or approaching crossing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.duty, "department", "establish standards for crossing exemption devices", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "order removal of crossing exemption sign", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s195_286 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "railroad company", "furnish advance warning signs to county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county highway commissioner and town", "immediately install and maintain warning signs", [], [], "", "", "county and town roads", [], ""⟩,
        ⟨.procedure, "town board", "requisition advance warning signs from county", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county or town", "pay installation and maintenance costs", [], [], "", "", "highway maintenance moneys", [], ""⟩,
        ⟨.duty, "department", "install and maintain signs at state trunk crossings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "release town, county or state from signs", ["signs impracticable or unnecessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "department and office", "specify and approve warning sign specifications", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sign specification change", "not retroactive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.duty, "county, town, department or municipal board", "place signs beside highway crossing railroad", [], [], "", "", "conspicuous locations outside cities and villages", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.duty, "railroad company", "forthwith deliver duplicate sign upon request", ["sign destroyed or illegible"], [], "", "", "", [], ""⟩,
        ⟨.effect, "town, county, or state", "immune from liability regarding warning signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.prohibition, "any person", "place similar signs or unauthorized intervening signs", [], [], "", "", "highway", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 5⟩, [⟨.penalty, "person removing or damaging signs", "fined not more than $25", [], [], "", "up to $25", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7", some 6⟩, [⟨.penalty, "violator of section", "forfeit $100 to $200 per violation", [], ["sub. (6)"], "", "$100 to $200", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8", some 7⟩, [⟨.duty, "district attorney", "prosecute violations or maintain civil actions", [], [], "upon demand of commissioner, department, office", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s195_29 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "office", "give notice, investigate, and order hearing", ["petition filed under subsection (1)"], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "determine required safety measures and orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.power, "office", "fix proportion of cost and damages", [], [], "", "", "railroads and municipalities in interest", [], ""⟩,
        ⟨.power, "office", "order apportioned costs paid by parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.power, "office", "order track alteration, restoration and connection", ["separation of grade ordered", "safe and practicable"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "industry", "file written restoration demand with office", [], [], "within 90 days of grade separation", "", "", [], ""⟩,
        ⟨.effect, "track without timely demand", "deemed abandoned", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "apportion track restoration cost between parties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "prescribe terms for securing cost payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.power, "office", "establish track and highway grades", ["interests of public demand", "found practicable"], [], "", "", "county population 750,000 or more", [], ""⟩,
        ⟨.duty, "office", "mail notice before establishing grades", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "describe established grades by reference datum", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "order tracks and highways brought to grade", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "apportion cost of separating grades", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.duty, "office", "issue notice of investigation and hearing", ["petition alleging highway grade crossing elimination"], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "order old crossings closed, new opened", ["hearing finds public safety promoted"], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "require railroad pay equitable relocation costs", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "payee", "add payment to joint improvement fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 5⟩, [⟨.duty, "railroad", "keep right-of-way clear of brush, trees", [], [], "", "not less than 330 feet", "", [], ""⟩,
        ⟨.duty, "municipality", "keep highways clear of brush, trim trees", [], [], "", "within 330 feet", "", [], ""⟩,
        ⟨.duty, "adjacent landowner or occupant", "cut brush and trim trees on land", [], [], "", "", "prescribed 330-foot triangle", [], ""⟩,
        ⟨.power, "office", "order party at fault to perform work", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "excuse party from performing work", ["view not improved or unreasonable loss"], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "order brush cut at farm crossings", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "forfeit $25 to $150", [], [], "", "$25 to $150", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7", some 6⟩, [⟨.power, "office", "direct character and materials of structure", ["crossing not at grade ordered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "8", some 7⟩, [⟨.permission, "state or local authority", "acquire lands needed for section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s195_30 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.power, "office", "give notice, investigate, and order hearing", ["petition regarding railroad crossing another at grade"], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "determine crossing alterations or protective appliances", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "fix proportion of costs between railroads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.effect, "section provisions", "apply to drawbridges, junctions, fouling points", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s195_307 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.exemption, "snowmobile rail crossings", "exempt from ss. 195.28 to 195.29", ["permit issued under s. 350.138"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s195_31 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "office", "give notice, furnish complaint, order hearing", ["unsafe bridge complaint filed"], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "proceed on own motion without petition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "determine bridge alteration, repair or substitution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "fix proportion of cost and damages", [], [], "", "", "railroad company and municipality", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s195_32 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "office", "notify parties, investigate, and hold hearing", ["complaint that drawbridge lacks gates"], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "order maintenance of gates or safety devices", ["investigation determines safety requires them"], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "investigate, hold hearings, and order sua sponte", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s195_34 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "water carrier", "report accidents causing personal injury to office", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "issue rules on water carrier accident reports", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "investigate any water carrier accident", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "railroad", "submit copy of federal accident report", [], [], "", "", "collisions, derailments, or injury accidents", [], ""⟩,
        ⟨.power, "office", "issue rules on federal report submissions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "participate in railroad accident investigation", [], [], "", "", "to extent permitted by federal law", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s195_35 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.effect, "railroad or water carrier", "liable for treble damages", ["agent willfully violates or neglects duty"], [], "", "", "", [], ""⟩,
        ⟨.effect, "state penalty recovery", "unaffected by private recovery under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.procedure, "injured person", "prove treble damages by clear convincing evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s195_36 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.penalty, "railroad or water carrier", "forfeit $100 to $10,000 per violation", [], ["penalty otherwise provided"], "", "$100 to $10,000", "", [], ""⟩,
        ⟨.effect, "act or omission of employee", "deemed act or omission of carrier", ["within scope of employment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s195_37 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.power, "office", "investigate water carrier rate complaint; set hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "determine reasonable rate or charge", ["charge found illegal, unusual, exorbitant"], [], "", "", "", [], ""⟩,
        ⟨.duty, "carrier", "refund excess over reasonable rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.effect, "office findings", "prima facie evidence of facts in action", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "carrier", "assert defense that shipment used published tariff", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "carrier making refund", "immune from penalty or prosecution for refund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.procedure, "complainant", "file sub. (1) complaint within 2 years", [], ["straight overcharges", "sub. (6)"], "within 2 years after delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [], true⟩,
    ⟨⟨x42, "4/a", some 4⟩, [⟨.definition, "straight overcharge", "charge exceeding applicable tariffs on file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/b", some 5⟩, [⟨.effect, "section and s. 195.38", "not exclusive remedies for straight overcharge", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "file complaint or action within 3 years", [], [], "within 3 years after delivery", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "limitation extended 6 months from disallowance", ["written claim presented within 3 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 6⟩, [⟨.procedure, "carrier", "bring action for charges within 3 years", [], [], "within 3 years after delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6", some 7⟩, [⟨.procedure, "claimant", "limitation extended 90 days from carrier action", ["carrier sues or collects charges"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s195_38 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.right, "person, firm or corporation", "submit water carrier expense bill for examination", [], [], "within 3 years after delivery", "", "", [], ""⟩,
        ⟨.power, "office", "examine expense bills and receipts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "order water carrier to refund overcharges", ["weights, rates or charges incorrect"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s195_45 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.prohibition, "person", "operate water common carrier without certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "issue certificate", ["public interest and convenience and necessity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.procedure, "applicant", "apply on forms furnished by office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.duty, "applicant", "pay filing fee of $40", [], [], "", "$40", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.power, "office", "promulgate rules for section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s195_50 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.penalty, "officer, agent or employee", "forfeit $100 to $1,000 each offense", [], [], "", "$100 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.penalty, "railroad or water carrier", "forfeit $500 to $1,000 each offense", ["employee acted under employer direction"], [], "", "$500 to $1,000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s195_60 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "railroad or water carrier", "pay expenses of office investigation or services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "ascertain expenses and mail bill", [], [], "at conclusion or during progress", "", "", [], ""⟩,
        ⟨.effect, "bill", "constitutes assessment notice and payment demand", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "railroad or water carrier", "pay special expense to office", [], [], "within 30 days after mailing", "", "", [], ""⟩,
        ⟨.appropriation, "office", "credit 90 percent to s. 20.155(2)(g)", [], [], "", "90 percent of payment", "", [], ""⟩,
        ⟨.effect, "railroad or water carrier", "liability capped at four-fifths percent revenues", [], [], "", "4/5 of 1 percent revenues", "", [], ""⟩,
        ⟨.appropriation, "office", "pay excess costs from general appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "office", "bill in one year for prior year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "costs of investigations and services", "90 percent office, 10 percent state ops", [], [], "", "90 percent and 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.duty, "office", "ascertain annual expenditures for duties", [], [], "within 90 days after fiscal year", "", "", [], ""⟩,
        ⟨.effect, "expenditures so determined", "90 percent office, 10 percent state ops", [], [], "", "90 percent and 10 percent", "", [], ""⟩,
        ⟨.duty, "office", "deduct sub. (1) and s. 201.10(3) amounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "assess remainder plus 10 percent to carriers", [], [], "", "", "proportion to intrastate revenues", [], ""⟩,
        ⟨.duty, "railroads and water carriers", "pay assessment", [], [], "within 30 days after bill mailed", "", "", [], ""⟩,
        ⟨.effect, "total assessment under subsection", "capped at 1.85 percent gross revenues", [], [], "", "1.85 percent gross revenues", "", [], ""⟩,
        ⟨.appropriation, "office", "credit 90 percent to s. 20.155(2)(g)", [], [], "", "90 percent of payment", "", [], ""⟩,
        ⟨.duty, "railroads and water carriers", "furnish financial information required by office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.duty, "office", "transmit certified bill and notice to secretary", ["carrier fails to pay or object", "t:within 30 days after bill rendered"], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "mail copy of notice to carrier", [], [], "on same day as transmittal", "", "", [], ""⟩,
        ⟨.duty, "secretary of administration", "levy delinquent amount by distress and sale", [], [], "within 10 days after receipt", "", "", [], ""⟩,
        ⟨.procedure, "secretary of administration", "levy governed by s. 74.10, 1985 stats.", [], [], "", "", "goods and chattels statewide", [], ""⟩], true⟩,
    ⟨⟨x46, "4/a", some 4⟩, [⟨.permission, "railroad or water carrier", "file objections with office", [], [], "within 30 days after bill mailed", "", "", [], ""⟩,
        ⟨.duty, "office", "hold hearing upon objections", [], [], "5 to 10 days after notice", "", "", [], ""⟩,
        ⟨.duty, "office", "record findings and transmit amended bill", ["part found excessive, unlawful, or invalid"], [], "", "", "", [], ""⟩,
        ⟨.effect, "amended bill", "same force and effect as original bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/b", some 5⟩, [⟨.duty, "office", "notify objector of determination", ["entire bill found unlawful or invalid"], [], "", "", "", [], ""⟩,
        ⟨.effect, "original bill", "deemed void", ["entire bill found unlawful or invalid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/c", some 6⟩, [⟨.duty, "office", "record findings and transmit notice", ["bill found valid and not excessive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/d", some 7⟩, [⟨.duty, "office", "give delinquency notice to secretary and objector", ["bill unpaid 10 days after notice", "t:within 10 days after notice mailed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of administration", "collect amount of bill under sub. (3)", ["bill unpaid 10 days after notice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "give delinquency notice to secretary and objector", ["amended bill unpaid 10 days", "t:within 10 days after amended bill"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of administration", "collect amended bill amount under sub. (3)", ["amended bill unpaid 10 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 8⟩, [⟨.prohibition, "any person", "maintain court action delaying bill collection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "railroad or water carrier", "pay amount of bill rendered", [], [], "", "", "", [], ""⟩,
        ⟨.right, "railroad or water carrier", "sue state to recover amount paid", [], [], "within 2 years from payment date", "", "", [], ""⟩,
        ⟨.duty, "secretary of administration", "refund claimant as directed by court", ["bill finally determined excessive or invalid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6", some 9⟩, [⟨.prohibition, "any person", "maintain recovery action without prior office objections", [], [], "", "", "", [], ""⟩,
        ⟨.right, "claimant", "raise every relevant issue of law", [], [], "", "", "action for recovery", [], ""⟩,
        ⟨.effect, "office findings of fact", "prima facie evidence of facts stated", [], [], "", "", "action for recovery", [], ""⟩], true⟩,
    ⟨⟨x46, "7", some 10⟩, [], true⟩,
    ⟨⟨x46, "7/a", some 11⟩, [⟨.definition, "findings of fact of the office", "determinations of fact expressed in bills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7/b", some 12⟩, [⟨.definition, "findings of fact of the office", "determinations of fact set out in minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "8", some 13⟩, [⟨.effect, "statutory procedure", "exclusive of all other remedies and procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def all : List Coverage := [c_s195_001, c_s195_02, c_s195_03, c_s195_04, c_s195_041, c_s195_042, c_s195_043, c_s195_044, c_s195_045, c_s195_046, c_s195_047, c_s195_048, c_s195_05, c_s195_055, c_s195_06, c_s195_07, c_s195_08, c_s195_09, c_s195_10, c_s195_11, c_s195_12, c_s195_13, c_s195_14, c_s195_15, c_s195_16, c_s195_19, c_s195_20, c_s195_21, c_s195_25, c_s195_26, c_s195_27, c_s195_28, c_s195_285, c_s195_286, c_s195_29, c_s195_30, c_s195_307, c_s195_31, c_s195_32, c_s195_34, c_s195_35, c_s195_36, c_s195_37, c_s195_38, c_s195_45, c_s195_50, c_s195_60]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s195_001, c_s195_02, c_s195_03, c_s195_04, c_s195_041, c_s195_042, c_s195_043, c_s195_044, c_s195_045, c_s195_046, c_s195_047, c_s195_048, c_s195_05, c_s195_055, c_s195_06, c_s195_07, c_s195_08, c_s195_09, c_s195_10, c_s195_11, c_s195_12, c_s195_13, c_s195_14, c_s195_15, c_s195_16, c_s195_19, c_s195_20, c_s195_21, c_s195_25, c_s195_26, c_s195_27, c_s195_28, c_s195_285, c_s195_286, c_s195_29, c_s195_30, c_s195_307, c_s195_31, c_s195_32, c_s195_34, c_s195_35, c_s195_36, c_s195_37, c_s195_38, c_s195_45, c_s195_50, c_s195_60].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T195.N0
