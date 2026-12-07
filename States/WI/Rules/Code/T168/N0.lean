import UsLaw.Kernel.Norm
import States.WI.Code.T168.S0

namespace States.WI.Rules.Code.T168.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T168.«s168.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T168.«s168.04»
noncomputable abbrev x2 : Sec := States.WI.Code.T168.«s168.05»
noncomputable abbrev x3 : Sec := States.WI.Code.T168.«s168.06»
noncomputable abbrev x4 : Sec := States.WI.Code.T168.«s168.07»
noncomputable abbrev x5 : Sec := States.WI.Code.T168.«s168.08»
noncomputable abbrev x6 : Sec := States.WI.Code.T168.«s168.09»
noncomputable abbrev x7 : Sec := States.WI.Code.T168.«s168.10»
noncomputable abbrev x8 : Sec := States.WI.Code.T168.«s168.105»
noncomputable abbrev x9 : Sec := States.WI.Code.T168.«s168.11»
noncomputable abbrev x10 : Sec := States.WI.Code.T168.«s168.12»
noncomputable abbrev x11 : Sec := States.WI.Code.T168.«s168.125»
noncomputable abbrev x12 : Sec := States.WI.Code.T168.«s168.128»
noncomputable abbrev x13 : Sec := States.WI.Code.T168.«s168.13»
noncomputable abbrev x14 : Sec := States.WI.Code.T168.«s168.14»
noncomputable abbrev x15 : Sec := States.WI.Code.T168.«s168.15»
noncomputable abbrev x16 : Sec := States.WI.Code.T168.«s168.16»
noncomputable abbrev x17 : Sec := States.WI.Code.T168.«s168.17»
noncomputable abbrev x18 : Sec := States.WI.Code.T168.«s168.21»
noncomputable abbrev x19 : Sec := States.WI.Code.T168.«s168.22»
noncomputable abbrev x20 : Sec := States.WI.Code.T168.«s168.23»
noncomputable abbrev x21 : Sec := States.WI.Code.T168.«s168.24»
noncomputable abbrev x22 : Sec := States.WI.Code.T168.«s168.25»
noncomputable abbrev x23 : Sec := States.WI.Code.T168.«s168.26»
noncomputable abbrev x24 : Sec := States.WI.Code.T168.«s168.28»

noncomputable def c_s168_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Department", "department of agriculture trade consumer protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Inspector", "authorized petroleum products inspector of department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2s", some 2⟩, [⟨.definition, "Person", "includes individual proprietorship partnership LLC corporation association", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disregarded single-owner entity", "disregarded as separate entity under subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 3⟩, [⟨.definition, "Petroleum products", "gasoline blends kerosene fuel burner diesel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 4⟩, [⟨.definition, "Supplier", "defined importing producing refining exchange-acquiring entities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s168_04 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "department", "prescribe minimum product grade specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.duty, "department", "prohibit over 0.5 percent MTBE", [], ["paragraph b"], "", "0.5 percent MTBE", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.prohibition, "department", "prohibit MTBE in racing fuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 4⟩, [⟨.duty, "department", "conform rules to nationally recognized standards", [], ["otherwise provided in section"], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "prohibit additional info on dispensing device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/a", some 6⟩, [⟨.definition, "gasoline-ethanol fuel blend", "includes blend for automotive nonautomotive uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b", some 7⟩, [⟨.permission, "regulated entity", "demonstrate compliance via fuel or basestock", [], ["paragraph c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/c", some 8⟩, [⟨.power, "department", "require blend and basestock meet ASTM", [], [], "not before July 1 2019", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 6, some 7, some 8]⟩

noncomputable def c_s168_05 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.prohibition, "any person", "unload sell offer or use petroleum", [], ["sub 5", "sampled", "previously inspected"], "", "at least 8 ounces", "", [], ""⟩,
        ⟨.exemption, "petroleum product", "subsection does not apply", ["previously inspected at terminal refinery"], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient or importer", "notify district inspector of uninspected receipt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspector", "take sample of petroleum product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.procedure, "recipient or importer", "give notice forthwith", ["received business day 7:45am-4:30pm"], [], "immediately upon receipt", "", "", [], ""⟩,
        ⟨.procedure, "recipient or importer", "give notice next business day 7:45-10am", ["received other time or weekend holiday"], [], "7:45 a.m. to 10 a.m.", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.permission, "recipient", "open container and take sample", ["inspector fails to sample after notice"], [], "", "at least 8 ounces", "", [], ""⟩,
        ⟨.duty, "recipient", "immediately place sample in clean container", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient", "record shipment info on label", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient", "hold sample for delivery to inspector", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "recipient", "unload sell offer or use product", ["sample taken by recipient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.effect, "reasonable length of time", "defined deadlines based on notice time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.power, "department", "permit unloading prior to inspection", ["recipient submits application"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "unload ships without inspection during emergency", ["emergency declared by coast guard"], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient", "notify department as required by sub 2", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "revoke permission to unload", ["recipient violates sub 2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.exemption, "renewable fuel", "section does not apply", ["exempt under s 78.01 2n"], ["inspection required by federal law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s168_06 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "inspectors", "take samples and inspect petroleum products", [], [], "", "", "within or without state", [], ""⟩,
        ⟨.power, "inspectors", "open original containers and take sample", [], [], "", "at least 8 ounces", "", [], ""⟩,
        ⟨.duty, "inspectors", "reseal original containers with department seals", ["containers opened and sampled"], [], "", "", "", [], ""⟩,
        ⟨.effect, "section authority", "in addition to s 168.05", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "commingled petroleum product", "deemed uninspected", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "handler", "take sample before removal sale or use", ["petroleum product commingled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "commingler", "give notice of commingling", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspector", "take sample within reasonable length time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commingler", "take true sample of commingled product", ["inspector fails to take sample"], [], "", "at least 8 ounces", "", [], ""⟩,
        ⟨.procedure, "commingler", "take seal hold sample per 168.05", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s168_07 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "inspector", "inspect sample and issue certificate", ["product meets minimum specifications"], ["discretion for particular grades"], "", "", "", [], ""⟩,
        ⟨.duty, "inspector", "perform inspection", ["inspector believes product misidentified"], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspector", "notify person when product fails specifications", ["product fails minimum specifications"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "sell use or remove failed product", ["notified of failure"], ["disposition approved by inspector"], "", "", "", [], ""⟩,
        ⟨.duty, "transporter wholesaler distributor", "remove and dispose of noncompliant product", ["delivered noncompliant product", "directed"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "contract for performance of testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.procedure, "inspector", "conduct inspections per ASTM Book Standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s168_08 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "department", "keep record of each inspection made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.procedure, "department", "record time and place of inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 1⟩, [⟨.procedure, "department", "record name address of inspected person", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s168_09 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "any inspector", "enter premises during regular business hours", [], [], "", "", "manufacturer vendor dealer user premises", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s168_10 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "transportation agents and carriers", "permit access to shipping books records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerks agents officials employees", "provide information requested for tracing shipments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s168_105 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "retail station", "dispense multiple blends through same nozzle", ["subdivision 1 or 2 applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.procedure, "retail station", "provide separate nozzle for under 10%", [], [], "", "under 10 percent ethanol", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.procedure, "retail station", "affix required passenger vehicle label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.procedure, "retail station", "display signs informing availability and location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 4⟩, [⟨.procedure, "retail station", "prominently affix minimum 4-gallon label", [], [], "", "minimum purchase 4 gallons", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s168_11 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1/a", some 1⟩, [⟨.duty, "retailer", "mark dispensing device with product grades", [], ["paragraph b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b/1", some 3⟩, [⟨.duty, "retailer", "mark dispensing device with ethanol percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b/2", some 4⟩, [⟨.duty, "retailer", "mark dispensing device with oxygenate identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b/3", some 5⟩, [⟨.procedure, "retailer", "place conspicuous label on upper half", [], [], "", "", "visible from driver seat", [], ""⟩,
        ⟨.permission, "retailer", "mark device with product grade specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 6⟩, [⟨.prohibition, "any person", "put low flashpoint petroleum red container", [], ["complies with sound metal red label"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a", some 7⟩, [⟨.exemption, "engine fuel tank", "exempt from container requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 8⟩, [⟨.exemption, "appliance fuel tank", "exempt from container requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 9⟩, [⟨.exemption, "first use container", "exempt from container requirements", [], [], "", "one gallon or less", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/d", some 10⟩, [⟨.exemption, "large container", "exempt from container requirements", [], [], "", "275 gallons or more", "", [], ""⟩,
        ⟨.duty, "owner of large container", "comply with rules for identification", [], [], "", "275 gallons or more", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 11⟩, [⟨.prohibition, "any person", "store high flashpoint petroleum red container", [], ["sub 2 a b c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 12⟩, [⟨.prohibition, "any person", "use dispensing equipment interchangeably", [], ["sufficiently flushed and cleaned"], "", "", "", [], ""⟩], true⟩],
    [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s168_12 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "all petroleum products", "petroleum inspection fee of 2 cents/gallon", [], ["subs. (1g) and (1r)"], "", "2 cents per gallon", "", [], ""⟩,
        ⟨.power, "department of revenue", "determine when petroleum product is received", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "supplier", "pay fee based on reported gallons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1g", some 1⟩, [⟨.exemption, "petroleum products", "fee under sub. (1) not imposed", [], [], "", "", "shipped between refineries/terminals/storage", [], ""⟩], true⟩,
    ⟨⟨x10, "1r", some 2⟩, [⟨.exemption, "petroleum products", "fee under sub. (1) not imposed", ["exported by licensed person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 3⟩, [⟨.exemption, "renewable fuel", "fee under sub. (1) not imposed", ["exempt under s. 78.01 (2n)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.exemption, "blended petroleum product", "fee not charged", ["commingling approved to dispose of waste"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/a", some 6⟩, [⟨.right, "eligible purchaser", "allowance of 2 cents per gallon", ["purchased over 1,000,000 gallons monthly"], [], "", "2 cents per gallon", "", [], ""⟩,
        ⟨.exemption, "purchaser for resale", "not eligible for allowance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/b", some 7⟩, [⟨.duty, "eligible purchaser", "file prescribed claim with department", [], [], "within 12 months of purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/c", some 8⟩, [⟨.power, "department of revenue", "investigate claim and require records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "allow or deny claim", [], [], "within 60 days of filing", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "pay allowed claim from appropriated moneys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "pay 3 percent annual interest on claim", ["claim unpaid after 90 days"], [], "", "3 percent per year", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/d", some 9⟩, [], true⟩,
    ⟨⟨x10, "6/d/1", some 10⟩, [⟨.duty, "department of revenue", "reduce allowance by 25 percent", ["claim inaccurate, unpaid, partially allowed"], [], "", "25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/d/2", some 11⟩, [⟨.duty, "department of revenue", "require refund of unentitled paid amount", ["negligent inaccurate claim paid"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "purchaser", "penalty of 25 percent plus interest", ["negligent inaccurate claim paid"], [], "", "25 percent, 12 percent interest", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/e", some 12⟩, [], true⟩,
    ⟨⟨x10, "6/e/1", some 13⟩, [⟨.penalty, "purchaser", "penalty of 50 percent plus interest", ["fraudulent claim unpaid and disallowed"], [], "", "50 percent, 12 percent interest", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/e/2", some 14⟩, [⟨.duty, "department of revenue", "reduce allowance by 50 percent", ["fraudulent claim unpaid and partially allowed"], [], "", "50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/e/3", some 15⟩, [⟨.duty, "department of revenue", "require refund of fraudulently obtained amount", ["fraudulent claim paid"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "purchaser", "penalty of 50 percent plus interest", ["fraudulent claim paid"], [], "", "50 percent, 12 percent interest", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/f", some 16⟩, [⟨.penalty, "person signing fraudulent claim", "fine up to $500 or 30 days", [], [], "", "up to $500 or 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/g", some 17⟩, [⟨.penalty, "person aiding fraudulent claim", "fine up to $500 or 30 days", [], [], "", "up to $500 or 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/h", some 18⟩, [⟨.duty, "department of revenue", "give notice of refund and penalty", [], [], "within 4 years of filing", "", "", [], ""⟩,
        ⟨.power, "department of revenue", "impose penalty and refund upon fraud discovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 19⟩, [⟨.prohibition, "person", "ship petroleum products into state", [], ["valid certificate and required license"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8/a", some 21⟩, [⟨.power, "department of revenue", "require security from fee-liable person", [], [], "", "up to 3 times monthly liability", "", [], ""⟩,
        ⟨.power, "department of revenue", "refuse or revoke license", ["person fails to provide security"], [], "", "", "", [], ""⟩,
        ⟨.power, "department of revenue", "recover delinquent fees and costs from security", [], [], "upon 10 days notice", "", "", [], ""⟩,
        ⟨.prohibition, "department of revenue", "pay interest on security deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8/b", some 22⟩, [⟨.effect, "required security", "may be surety bond to state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of revenue", "prescribe form and contents of bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8/c", some 23⟩, [⟨.power, "surety", "conditionally cancel bond by written notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surety", "remain liable for up to 60 days", [], [], "within 60 days after filing", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "revoke license", ["liable person fails to file bond"], [], "within 60 days of notice", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "cancel and surrender old bond", ["new bond furnished and liability discharged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8/d", some 24⟩, [⟨.duty, "department of revenue", "require additional or new bonds", ["liability discharged, reduced, or insufficient"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person liable for fee", "file additional bond", [], [], "within 5 days of written notice", "", "", [], ""⟩,
        ⟨.effect, "person's license", "revoked", ["failure to file bond in 5 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8/e", some 25⟩, [⟨.effect, "bond validity", "unaffected by license action or new bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9", some 26⟩, [⟨.effect, "specified sections of ch. 78", "apply to fee under sub. (1)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s168_125 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "fee-liable persons", "state gallons and liability in reports", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "fee-liable persons", "pay fee under s. 78.12 (5)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s168_128 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.appropriation, "revenues from fee", "deposit one cent in transportation fund", [], [], "", "1 cent per gallon", "", [], ""⟩,
        ⟨.appropriation, "revenues from fee", "deposit one cent in inspection fund", [], [], "", "1 cent per gallon", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s168_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "person receiving petroleum products", "keep books, records, and shipping documents", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "books, records, and documents", "subject to inspection during business hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person receiving petroleum products", "preserve books and records for 4 years", [], ["department authorizes earlier disposal"], "not less than 4 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s168_14 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.prohibition, "person", "sell or promote used lubricating oil", [], ["clearly identified as previously used"], "", "", "", [], ""⟩,
        ⟨.duty, "person identifying used oil", "include appropriate descriptive words", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.prohibition, "person", "receive, unload, sell misidentified petroleum distillates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "gasoline-ethanol blends", "correctly identified if complying with s. 168.11", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "biodiesel blends", "correctly identified if complying with sub. (2m)(c)4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2m/a", some 3⟩, [⟨.definition, "Biodiesel fuel", "fuel comprised of monoalkyl esters from fats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2m/b", some 4⟩, [], true⟩,
    ⟨⟨x14, "2m/b/1", some 5⟩, [⟨.duty, "fuel promoted as biodiesel", "be registered under 40 CFR Part 79", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2m/b/2", some 6⟩, [⟨.duty, "fuel promoted as biodiesel", "be pure B100 without petroleum or additives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2m/b/3", some 7⟩, [⟨.duty, "fuel promoted as biodiesel", "meet applicable ASTM International requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2m/c", some 8⟩, [], true⟩,
    ⟨⟨x14, "2m/c/1", some 9⟩, [⟨.duty, "biodiesel blend", "contain at least 2 percent biodiesel", [], [], "", "at least 2 percent", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2m/c/2", some 10⟩, [⟨.duty, "biodiesel blend", "be blended with petroleum diesel fuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2m/c/3", some 11⟩, [⟨.duty, "biodiesel blend", "meet applicable ASTM International requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2m/c/4", some 12⟩, [⟨.duty, "biodiesel blend", "disclose volume percentage as Bxx to purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 13⟩, [⟨.duty, "person selling gasoline-ethanol blend", "provide ethanol content information and verification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s168_15 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.penalty, "violator of subchapter", "forfeit $10 to $100 per violation", [], ["fee-related violations"], "", "$10 to $100", "", [], ""⟩,
        ⟨.effect, "continued daily failure to comply", "constitutes separate violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s168_16 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "department", "enforce this subchapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "define and number inspection districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "department", "investigate petroleum accident or explosion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.power, "department", "assist agencies investigating hazardous petroleum situations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.power, "department", "promulgate reasonable rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s168_17 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "attorney general or district attorney", "prosecute enforcement action on department request", [], ["fee imposed under s. 168.12 (1)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s168_21 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.definition, "Combustible liquid", "liquid with flash point 100F to 200F", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.definition, "Department", "department of agriculture, trade and consumer protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.definition, "Federally regulated hazardous substance", "hazardous substance defined in 42 USC 9601(14)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.definition, "Flammable liquid", "liquid with flash point below 100F", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.definition, "Flash point", "minimum temperature generating ignitable vapor mixture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.definition, "Secondary containment", "approved barrier preventing storage tank leaks contacting earth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 6⟩, [⟨.definition, "Waters of the state", "meaning specified under s. 281.01 (18)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s168_22 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "tank constructor, owner, or controller", "comply with standards under s. 168.23", [], ["subs. (2) to (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.exemption, "storage tanks needing hazardous license", "subchapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.exemption, "aboveground tanks under 5,000 gallons", "subchapter does not apply", [], [], "", "under 5,000 gallons", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.exemption, "specified storage tanks", "exempt from release testing rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/a", some 4⟩, [⟨.effect, "storage tank", "must be installed before October 29, 1999", [], [], "before October 29, 1999", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/b", some 5⟩, [⟨.effect, "storage tank", "must have capacity under 1,100 gallons", [], [], "", "less than 1,100 gallons", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/c", some 6⟩, [⟨.effect, "storage tank", "must store heating oil for residential use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 7⟩, [⟨.exemption, "pressurized natural gas pipeline system", "subchapter does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s168_23 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "department", "promulgate tank standards by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "comply with ch. 160 in rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "include differing standards for new and existing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include leak detection and prevention requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require heating oil suppliers submit tank information", [], [], "within 30 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.power, "department", "transfer received information to other agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department and agencies", "keep heating oil tank information confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.power, "department", "require certification or registration of tank professionals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "authorize revocation or suspension of certification", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "require veterans fee waiver individual pay fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.power, "department", "promulgate rule specifying review and inspection fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/a", some 5⟩, [⟨.duty, "department", "collect $100 groundwater fee per plan submittal", [], ["par. (b)"], "", "$100", "", [], ""⟩,
        ⟨.appropriation, "collected groundwater fees", "credit to environmental fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/b", some 6⟩, [⟨.exemption, "installation under 1,000 gallons", "not subject to groundwater fee", [], [], "", "less than 1,000 gallons", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 7⟩, [⟨.prohibition, "department", "promulgate rule requiring emergency telephone for public", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s168_24 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.definition, "hazardous substance", "combustible, flammable, or federally regulated hazardous substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.prohibition, "department", "require secondary containment sumps for existing connections", ["installed on or before February 1, 2009"], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "does not apply after December 31, 2020", [], [], "after December 31, 2020", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s168_25 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "department", "enforce this subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.power, "department", "issue compliance orders for rules and standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.power, "circuit court", "enforce compliance order by injunctive relief", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s168_26 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.penalty, "violator of subchapter, rule, order", "forfeit $10 to $5,000 per violation", [], [], "", "$10 to $5,000", "", [], ""⟩,
        ⟨.effect, "each violation and day of continuation", "constitutes separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s168_28 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.definition, "petroleum product", "materials derived from petroleum, gas, or asphalt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.definition, "Storage tank", "fixed enclosed container over 60 gallons holding petroleum", [], [], "", "over 60 gallons", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 3⟩, [⟨.duty, "department", "undertake inventory of storage tanks", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require tank location information from distributors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "develop uniform procedures for reporting tank locations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s168_01, c_s168_04, c_s168_05, c_s168_06, c_s168_07, c_s168_08, c_s168_09, c_s168_10, c_s168_105, c_s168_11, c_s168_12, c_s168_125, c_s168_128, c_s168_13, c_s168_14, c_s168_15, c_s168_16, c_s168_17, c_s168_21, c_s168_22, c_s168_23, c_s168_24, c_s168_25, c_s168_26, c_s168_28]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s168_01, c_s168_04, c_s168_05, c_s168_06, c_s168_07, c_s168_08, c_s168_09, c_s168_10, c_s168_105, c_s168_11, c_s168_12, c_s168_125, c_s168_128, c_s168_13, c_s168_14, c_s168_15, c_s168_16, c_s168_17, c_s168_21, c_s168_22, c_s168_23, c_s168_24, c_s168_25, c_s168_26, c_s168_28].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T168.N0
