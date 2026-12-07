import UsLaw.Kernel.Norm
import States.CA.Code.Tbpc_1.S0
import States.CA.Code.Tbpc_1.S1
import States.CA.Code.Tbpc_1.S11
import States.CA.Code.Tbpc_1.S2
import States.CA.Code.Tccp.S0
import States.CA.Code.Tccp.S6
import States.CA.Code.Tcorp.S3
import States.CA.Code.Tpen.S12
import States.CA.Code.Tpen.S18
import States.CA.Code.Tpen.S6
import States.CA.Code.Trtc.S21
import States.CA.Code.Trtc.S8
import States.CA.Code.Tveh.S10
import States.CA.Code.Tveh.S6

namespace States.CA.Rules.Code.Tbpc_1.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tbpc_1.«s13611»
noncomputable abbrev x1 : Sec := States.CA.Code.Tbpc_1.«s13620»
noncomputable abbrev x2 : Sec := States.CA.Code.Tbpc_1.«s13650»
noncomputable abbrev x3 : Sec := States.CA.Code.Tbpc_1.«s13651»
noncomputable abbrev x4 : Sec := States.CA.Code.Tbpc_1.«s13652»
noncomputable abbrev x5 : Sec := States.CA.Code.Tbpc_1.«s13653»
noncomputable abbrev x6 : Sec := States.CA.Code.Tbpc_1.«s13660»
noncomputable abbrev x7 : Sec := States.CA.Code.Tbpc_1.«s13700»
noncomputable abbrev x8 : Sec := States.CA.Code.Tbpc_1.«s13701»
noncomputable abbrev x9 : Sec := States.CA.Code.Tbpc_1.«s13702»
noncomputable abbrev x10 : Sec := States.CA.Code.Tbpc_1.«s13710»
noncomputable abbrev x11 : Sec := States.CA.Code.Tbpc_1.«s13711»
noncomputable abbrev x12 : Sec := States.CA.Code.Tbpc_1.«s13712»
noncomputable abbrev x13 : Sec := States.CA.Code.Tbpc_1.«s13713»
noncomputable abbrev x14 : Sec := States.CA.Code.Tbpc_1.«s13720»
noncomputable abbrev x15 : Sec := States.CA.Code.Tbpc_1.«s13730»
noncomputable abbrev x16 : Sec := States.CA.Code.Tbpc_1.«s13731»
noncomputable abbrev x17 : Sec := States.CA.Code.Tbpc_1.«s13740»
noncomputable abbrev x18 : Sec := States.CA.Code.Tbpc_1.«s13741»
noncomputable abbrev x19 : Sec := States.CA.Code.Tbpc_1.«s13800»
noncomputable abbrev x20 : Sec := States.CA.Code.Tbpc_1.«s14000»
noncomputable abbrev x21 : Sec := States.CA.Code.Tbpc_1.«s14001»
noncomputable abbrev x22 : Sec := States.CA.Code.Tbpc_1.«s14002»
noncomputable abbrev x23 : Sec := States.CA.Code.Tbpc_1.«s14003»
noncomputable abbrev x24 : Sec := States.CA.Code.Tbpc_1.«s14004»
noncomputable abbrev x25 : Sec := States.CA.Code.Tbpc_1.«s14100»
noncomputable abbrev x26 : Sec := States.CA.Code.Tbpc_1.«s14101»
noncomputable abbrev x27 : Sec := States.CA.Code.Tbpc_1.«s14102»
noncomputable abbrev x28 : Sec := States.CA.Code.Tbpc_1.«s14103»
noncomputable abbrev x29 : Sec := States.CA.Code.Tbpc_1.«s14200»
noncomputable abbrev x30 : Sec := States.CA.Code.Tbpc_1.«s14202»
noncomputable abbrev x31 : Sec := States.CA.Code.Tbpc_1.«s14205»
noncomputable abbrev x32 : Sec := States.CA.Code.Tbpc_1.«s14207»
noncomputable abbrev x33 : Sec := States.CA.Code.Tbpc_1.«s14209»
noncomputable abbrev x34 : Sec := States.CA.Code.Tbpc_1.«s14215»
noncomputable abbrev x35 : Sec := States.CA.Code.Tbpc_1.«s14217»
noncomputable abbrev x36 : Sec := States.CA.Code.Tbpc_1.«s14220»
noncomputable abbrev x37 : Sec := States.CA.Code.Tbpc_1.«s14225»
noncomputable abbrev x38 : Sec := States.CA.Code.Tbpc_1.«s14230»
noncomputable abbrev x39 : Sec := States.CA.Code.Tbpc_1.«s14235»
noncomputable abbrev x40 : Sec := States.CA.Code.Tbpc_1.«s14240»
noncomputable abbrev x41 : Sec := States.CA.Code.Tbpc_1.«s14245»
noncomputable abbrev x42 : Sec := States.CA.Code.Tbpc_1.«s14247»
noncomputable abbrev x43 : Sec := States.CA.Code.Tbpc_1.«s14250»
noncomputable abbrev x44 : Sec := States.CA.Code.Tbpc_1.«s14252»
noncomputable abbrev x45 : Sec := States.CA.Code.Tbpc_1.«s14254»
noncomputable abbrev x46 : Sec := States.CA.Code.Tbpc_1.«s14260»
noncomputable abbrev x47 : Sec := States.CA.Code.Tbpc_1.«s14265»
noncomputable abbrev x48 : Sec := States.CA.Code.Tbpc_1.«s14270»
noncomputable abbrev x49 : Sec := States.CA.Code.Tbpc_1.«s14272»
noncomputable abbrev x50 : Sec := States.CA.Code.Tbpc_1.«s14401»
noncomputable abbrev x51 : Sec := States.CA.Code.Tbpc_1.«s14402»
noncomputable abbrev x52 : Sec := States.CA.Code.Tbpc_1.«s14403»
noncomputable abbrev x53 : Sec := States.CA.Code.Tbpc_1.«s14404»
noncomputable abbrev x54 : Sec := States.CA.Code.Tbpc_1.«s14405»
noncomputable abbrev x55 : Sec := States.CA.Code.Tbpc_1.«s14411»
noncomputable abbrev x56 : Sec := States.CA.Code.Tbpc_1.«s14412»
noncomputable abbrev x57 : Sec := States.CA.Code.Tbpc_1.«s14413»
noncomputable abbrev x58 : Sec := States.CA.Code.Tbpc_1.«s14414»
noncomputable abbrev x59 : Sec := States.CA.Code.Tbpc_1.«s14415»
noncomputable abbrev x60 : Sec := States.CA.Code.Tbpc_1.«s14425»
noncomputable abbrev x61 : Sec := States.CA.Code.Tbpc_1.«s14426»
noncomputable abbrev x62 : Sec := States.CA.Code.Tbpc_1.«s14427»
noncomputable abbrev x63 : Sec := States.CA.Code.Tbpc_1.«s14429»
noncomputable abbrev x64 : Sec := States.CA.Code.Tbpc_1.«s14430»
noncomputable abbrev x65 : Sec := States.CA.Code.Tbpc_1.«s14460»
noncomputable abbrev x66 : Sec := States.CA.Code.Tbpc_1.«s14461»
noncomputable abbrev x67 : Sec := States.CA.Code.Tbpc_1.«s14462»
noncomputable abbrev x68 : Sec := States.CA.Code.Tbpc_1.«s14463»
noncomputable abbrev x69 : Sec := States.CA.Code.Tbpc_1.«s14464»
noncomputable abbrev x70 : Sec := States.CA.Code.Tbpc_1.«s14480»
noncomputable abbrev x71 : Sec := States.CA.Code.Tbpc_1.«s14481»
noncomputable abbrev x72 : Sec := States.CA.Code.Tbpc_1.«s14482»
noncomputable abbrev x73 : Sec := States.CA.Code.Tbpc_1.«s14483»
noncomputable abbrev x74 : Sec := States.CA.Code.Tbpc_1.«s14484»
noncomputable abbrev x75 : Sec := States.CA.Code.Tbpc_1.«s14492»
noncomputable abbrev x76 : Sec := States.CA.Code.Tbpc_1.«s14493»
noncomputable abbrev x77 : Sec := States.CA.Code.Tbpc_1.«s14494»
noncomputable abbrev x78 : Sec := States.CA.Code.Tbpc_1.«s14495»
noncomputable abbrev x79 : Sec := States.CA.Code.Tbpc_1.«s145»
noncomputable abbrev x80 : Sec := States.CA.Code.Tbpc_1.«s146»
noncomputable abbrev x81 : Sec := States.CA.Code.Tbpc_1.«s147»
noncomputable abbrev x82 : Sec := States.CA.Code.Tbpc_1.«s14700»
noncomputable abbrev x83 : Sec := States.CA.Code.Tbpc_1.«s14701»
noncomputable abbrev x84 : Sec := States.CA.Code.Tbpc_1.«s14702»
noncomputable abbrev x85 : Sec := States.CA.Code.Tbpc_1.«s14703»
noncomputable abbrev x86 : Sec := States.CA.Code.Tbpc_1.«s14704»
noncomputable abbrev x87 : Sec := States.CA.Code.Tbpc_1.«s148»
noncomputable abbrev x88 : Sec := States.CA.Code.Tbpc_1.«s149»
noncomputable abbrev x89 : Sec := States.CA.Code.Tbpc_1.«s150»
noncomputable abbrev x90 : Sec := States.CA.Code.Tbpc_1.«s151»
noncomputable abbrev x91 : Sec := States.CA.Code.Tbpc_1.«s152»
noncomputable abbrev x92 : Sec := States.CA.Code.Tbpc_1.«s152.5»
noncomputable abbrev x93 : Sec := States.CA.Code.Tbpc_1.«s152.6»
noncomputable abbrev x94 : Sec := States.CA.Code.Tbpc_1.«s1600»
noncomputable abbrev x95 : Sec := States.CA.Code.Tbpc_1.«s16000»
noncomputable abbrev x96 : Sec := States.CA.Code.Tbpc_1.«s16000.1»
noncomputable abbrev x97 : Sec := States.CA.Code.Tbpc_1.«s16000.2»
noncomputable abbrev x98 : Sec := States.CA.Code.Tbpc_1.«s16000.3»
noncomputable abbrev x99 : Sec := States.CA.Code.Tbpc_1.«s16000.5»
noncomputable abbrev x100 : Sec := States.CA.Code.Tbpc_1.«s1601.1»
noncomputable abbrev x101 : Sec := States.CA.Code.Tbpc_1.«s1601.2»
noncomputable abbrev x102 : Sec := States.CA.Code.Tbpc_1.«s1601.3»
noncomputable abbrev x103 : Sec := States.CA.Code.Tbpc_1.«s1601.4»
noncomputable abbrev x104 : Sec := States.CA.Code.Tbpc_1.«s16100»
noncomputable abbrev x105 : Sec := States.CA.Code.Tbpc_1.«s16100.1»
noncomputable abbrev x106 : Sec := States.CA.Code.Tbpc_1.«s16100.3»
noncomputable abbrev x107 : Sec := States.CA.Code.Tbpc_1.«s16100.5»
noncomputable abbrev x108 : Sec := States.CA.Code.Tbpc_1.«s16100.7»
noncomputable abbrev x109 : Sec := States.CA.Code.Tbpc_1.«s16110»
noncomputable abbrev x110 : Sec := States.CA.Code.Tbpc_1.«s16111»
noncomputable abbrev x111 : Sec := States.CA.Code.Tbpc_1.«s16112»
noncomputable abbrev x112 : Sec := States.CA.Code.Tbpc_1.«s16200»
noncomputable abbrev x113 : Sec := States.CA.Code.Tbpc_1.«s16201»
noncomputable abbrev x114 : Sec := States.CA.Code.Tbpc_1.«s16202»
noncomputable abbrev x115 : Sec := States.CA.Code.Tbpc_1.«s16203»
noncomputable abbrev x116 : Sec := States.CA.Code.Tbpc_1.«s16204»
noncomputable abbrev x117 : Sec := States.CA.Code.Tbpc_1.«s16220»
noncomputable abbrev x118 : Sec := States.CA.Code.Tbpc_1.«s16221»
noncomputable abbrev x119 : Sec := States.CA.Code.Tbpc_1.«s16222»

noncomputable def c_s13611 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "department or any sealer", "bring action to enjoin violations of chapter or regulations", [], [], "", "", "", [], "may bring an action to enjoin the"⟩], true⟩],
    [none]⟩

noncomputable def c_s13620 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "Department of Food and Agriculture", "expend designated fund moneys for Chapters 14 and 15 administration", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s13400», "", none⟩, ⟨x7, "", none⟩], "may be expended for the administration"⟩], true⟩],
    [none]⟩

noncomputable def c_s13650 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Service station", "establishment selling gasoline or other motor vehicle fuel to the public", [], [], "", "", "this chapter", [], "“Service station,” as used in this chapter"⟩], true⟩],
    [none]⟩

noncomputable def c_s13651 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a/1", some 1⟩, [⟨.duty, "service station", "provide water, compressed air, and air pressure gauge", [], [], "operating hours; on/after Jan 1 2000", "", "California", [⟨States.CA.Code.Tveh.«s465», "", none⟩, ⟨States.CA.Code.Tveh.«s260», "", none⟩], "every service station in this state shall"⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.duty, "service station", "display sign regarding free air and water", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s13473», "", none⟩], "shall display, at a conspicuous place"⟩,
        ⟨.definition, "automotive purposes", "does not include vehicle washing", [], [], "", "", "", [], "automotive purposes does not include the washing"⟩], true⟩,
    ⟨⟨x3, "b/1", some 4⟩, [⟨.duty, "service station", "provide public restrooms for use by customers", ["within 660 ft of interstate/primary highway", "during business hours"], [], "on and after January 1, 1990", "", "California", [], "shall provide, during business hours public restrooms"⟩,
        ⟨.prohibition, "service station", "charge customers separately for use of restroom facilities", [], [], "", "", "", [], "shall not charge customers separately for"⟩], true⟩,
    ⟨⟨x3, "b/2", some 5⟩, [⟨.duty, "service station", "provide permanent, separate, accessible restrooms for men and women", [], ["single restroom exemption applies"], "", "", "", [], "public restroom shall not be temporary or"⟩,
        ⟨.exemption, "service station", "provide only single unisex accessible restroom", ["rural non-interstate", "ADTC 2500 or less"], ["local finding that single restroom inadequate"], "", "", "", [], "is only required to provide a single"⟩,
        ⟨.duty, "service station", "equip single restroom with lock and maintain cleanly", ["single restroom exemption applies"], [], "", "", "", [], "equipped with a locking mechanism to be"⟩], true⟩,
    ⟨⟨x3, "b/3", some 6⟩, [⟨.exemption, "service station operational prior to Jan 1 1990", "this subdivision", ["would be obligated to construct permanent restrooms"], [], "", "", "", [⟨x3, "b", some 3⟩], "This subdivision does not apply to service"⟩], true⟩,
    ⟨⟨x3, "b/4", some 7⟩, [⟨.definition, "customer", "person purchasing any product on premises", [], [], "", "", "", [⟨x3, "b", some 3⟩], "“customer” means a person who purchases any"⟩], true⟩,
    ⟨⟨x3, "c", some 8⟩, [⟨.duty, "service station", "display sign showing fuel taxes per gallon", [], [], "", "", "California", [], "shall display, at a conspicuous place on"⟩,
        ⟨.permission, "service station", "display federal excise tax rate as up to $.184", [], [], "", "", "", [], "sign may display the federal excise tax"⟩], true⟩,
    ⟨⟨x3, "d/1", some 10⟩, [⟨.duty, "Division of Measurement Standards", "establish a toll-free customer complaint telephone number", [], [], "no later than January 1, 2001", "", "", [], "shall, no later than January 1, 2001"⟩], true⟩,
    ⟨⟨x3, "d/2", some 11⟩, [⟨.power, "employees of Division of Measurement Standards", "investigate air and water complaints, issue citations, collect fines", [], ["citation challenged in court"], "", "$250 per valid complaint", "", [], "empowered to investigate a complaint against a"⟩,
        ⟨.prohibition, "employees of Division of Measurement Standards", "issue citation for air and water equipment", ["working on initial inspection", "or repaired within 10 days"], [], "", "", "", [], "No citation shall be issued if the"⟩,
        ⟨.prohibition, "employees of Division of Measurement Standards", "issue citation based on nonfunctional air/water equipment", ["repeated vandalism shown by 3+ police reports"], [], "within six months", "", "", [], "no citation based on nonfunctional air and"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11]⟩

noncomputable def c_s13652 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.penalty, "person intentionally violating chapter or regulation", "guilty of infraction and punished by fine", [], [], "", "up to $50 per day", "", [], "Any person who intentionally violates"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.effect, "failure to have facilities for five consecutive days", "rebuttable presumption affecting burden of proof of intentional violation", [], ["restrooms inoperable from vandalism or nonrepairable plumbing"], "", "", "", [⟨x3, "b", some 3⟩], "constitutes a rebuttable presumption affecting the"⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.exemption, "person curing violation within seven days of notice", "not guilty of infraction under subdivision a", [], [], "", "", "", [⟨x4, "a", some 0⟩], "no person shall be guilty of"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13653 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "city attorney, district attorney, or Attorney General", "enforce this chapter", [], [], "", "", "", [], "may be enforced by the city"⟩], true⟩],
    [none]⟩

noncomputable def c_s13660 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "service station operator", "provide refueling service at self-service price to disabled driver displaying plate or placard", [], [], "", "", "", [⟨x6, "b", some 1⟩], "shall provide, upon request, refueling service"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [], true⟩,
    ⟨⟨x6, "b/1", some 2⟩, [⟨.exemption, "service station operator", "exempt from section during hours only one employee is on duty", [], [], "", "", "", [⟨x6, "a", some 0⟩, ⟨x6, "", none⟩], "Only one employee is on duty."⟩], true⟩,
    ⟨⟨x6, "b/2", some 3⟩, [⟨.exemption, "service station operator", "exempt during hours only two employees on duty, one preparing food", [], [], "", "", "", [⟨x6, "a", some 0⟩, ⟨x6, "", none⟩], "Only two employees are on duty"⟩,
        ⟨.definition, "employee", "person employed by unrelated business not owned or operated by fuel entity", [], [], "", "", "", [], "the term “employee” does not include"⟩], true⟩,
    ⟨⟨x6, "c/1", some 5⟩, [⟨.duty, "service station operator", "post notice regarding refueling service and price for disabled persons", [], [], "", "", "", [⟨x6, "", none⟩], "shall post the following notice"⟩], true⟩,
    ⟨⟨x6, "c/2", some 6⟩, [⟨.duty, "service station operator", "specify hours refueling service is available if limited under subdivision (b)", ["refueling service is limited to certain hours"], [], "", "", "", [⟨x6, "b", some 1⟩, ⟨x6, "c/1", some 5⟩], "shall also specify the hours"⟩], true⟩,
    ⟨⟨x6, "c/3", some 7⟩, [⟨.duty, "service station operator", "post notice that service station does not provide refueling service", ["station consistent with subdivision (b) provides no refueling service"], [], "", "", "", [⟨x6, "b", some 1⟩], "shall post the following notice"⟩], true⟩,
    ⟨⟨x6, "c/4", some 8⟩, [⟨.duty, "service station operator", "include statement on signs with toll-free numbers from Department of Rehabilitation", [], [], "", "", "", [⟨x6, "c/1", some 5⟩, ⟨x6, "c/3", some 7⟩], "signs required by paragraphs (1) and (3)"⟩,
        ⟨.duty, "Director of the Department of Rehabilitation", "notify State Board of Equalization of toll-free numbers or changes", [], [], "", "", "", [⟨x6, "i", some 14⟩], "Director of the Department of Rehabilitation shall notify"⟩,
        ⟨.duty, "State Board of Equalization", "publish toll-free numbers as part of annual notification under subdivision (i)", [], [], "", "", "", [⟨x6, "i", some 14⟩], "State Board of Equalization shall publish"⟩], true⟩,
    ⟨⟨x6, "d", some 9⟩, [⟨.duty, "county sealer", "verify posted sign, issue notice of violation, or refer repeat violations", [], [], "", "", "", [⟨x6, "c", some 4⟩, ⟨x6, "e", some 10⟩], "the sealer shall verify that a sign"⟩,
        ⟨.right, "county sealer", "be reimbursed from Chapter 14 funds as prescribed by department", [], [], "", "", "", [], "sealer shall be reimbursed, as prescribed"⟩], true⟩,
    ⟨⟨x6, "e", some 10⟩, [⟨.duty, "local law enforcement agency", "investigate verified complaints and levy fines prescribed in subdivision (f)", [], [], "", "", "", [⟨x6, "c", some 4⟩, ⟨x6, "f", some 11⟩], "local law enforcement agency shall, upon the verified"⟩], true⟩,
    ⟨⟨x6, "f", some 11⟩, [⟨.penalty, "responsible individual or employee", "fine of $100 for first, $200 second, $500 subsequent offense", [], [], "", "$100, $200, $500", "", [], "guilty of an infraction punishable by a fine"⟩], true⟩,
    ⟨⟨x6, "g", some 12⟩, [⟨.power, "city attorney, district attorney, or Attorney General", "investigate and prosecute alleged violations upon own motion", [], [], "", "", "", [⟨x6, "e", some 10⟩], "may investigate and prosecute alleged violations"⟩,
        ⟨.permission, "person or public agency", "file verified complaint alleging violation with city attorney, DA, or AG", [], [], "", "", "", [], "may also file a verified complaint"⟩], true⟩,
    ⟨⟨x6, "h", some 13⟩, [⟨.right, "intended beneficiary, representative, or oversight public agency", "initiate enforcement action governed by Code of Civil Procedure Section 1021.5", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1021.5», "", none⟩], "Enforcement of this section may be initiated"⟩], true⟩,
    ⟨⟨x6, "i", some 14⟩, [⟨.duty, "State Board of Equalization", "provide annual notice of section provisions to every service station operator", [], [], "", "", "", [], "annual notice setting forth the provisions"⟩], true⟩,
    ⟨⟨x6, "j", some 15⟩, [⟨.duty, "Department of Motor Vehicles", "print notice of section provisions on each disabled person's placard", [], [], "on and after January 1, 1999", "", "", [], "printed on each disabled person’s placard"⟩,
        ⟨.duty, "Department of Motor Vehicles", "provide notice of section provisions to each plate recipient", [], [], "on and after January 1, 1998", "", "", [], "provided to each person issued"⟩], true⟩,
    ⟨⟨x6, "k", some 16⟩, [⟨.definition, "refueling service", "service of pumping motor vehicle fuel into vehicle tank", [], [], "", "", "", [], "“refueling service” means the service of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s13700 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "a", some 0⟩, [⟨.definition, "Automotive product", "designated coolants, brake fluid, transmission fluid, and diesel exhaust fluid", [], [], "", "", "this chapter", [], "“Automotive product” means engine coolant"⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.definition, "Transmission fluid", "product intended as lubricant, coolant, or liquid medium in motor vehicle transmissions", [], ["manual transmission lubricant under SAE J308"], "", "", "this chapter", [], "“Transmission fluid” means a product"⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.definition, "Brake fluid", "fluid intended as hydraulic medium in vehicle hydraulic brake system", [], [], "", "", "this chapter", [], "“Brake fluid” means the fluid intended"⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.definition, "Carton", "package or wrapping in which containers are shipped or stored", [], [], "", "", "this chapter", [], "“Carton” means the package or wrapping"⟩], true⟩,
    ⟨⟨x7, "e", some 4⟩, [⟨.definition, "Container", "receptacle immediately containing commodity when sold, excluding cartons or tank trucks", [], [], "", "", "this chapter", [], "“Container” means any receptacle in which"⟩], true⟩,
    ⟨⟨x7, "f", some 5⟩, [⟨.definition, "Diesel exhaust fluid", "aqueous urea solution meeting ISO specification used in selective catalytic reduction", [], [], "", "", "this chapter", [], "“Diesel exhaust fluid” or “DEF” means"⟩], true⟩,
    ⟨⟨x7, "g", some 6⟩, [⟨.definition, "Engine coolant or antifreeze", "substance intended or labeled to be diluted before cooling system use", [], [], "", "", "this chapter", [], "“Engine coolant” or “antifreeze” means"⟩], true⟩,
    ⟨⟨x7, "h", some 7⟩, [⟨.definition, "Label", "written, printed, or graphic representations imprinted upon or affixed to container", [], [], "", "", "this chapter", [], "“Label” means all written, printed, or graphic"⟩], true⟩,
    ⟨⟨x7, "i", some 8⟩, [⟨.definition, "Prediluted engine coolant or prediluted antifreeze", "substance intended or labeled for full-strength use or top off in cooling system", [], [], "", "", "this chapter", [], "“Prediluted engine coolant” or “prediluted antifreeze”"⟩], true⟩,
    ⟨⟨x7, "j", some 9⟩, [⟨.definition, "Principal display panel", "part of label designed most likely to be displayed or examined", [], [], "", "", "this chapter", [], "“Principal display panel” means that part"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s13701 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "seller or offeror", "ensure additive is compatible and resulting mixture meets minimum specifications", [], [], "", "", "", [], "Any material offered for sale or sold"⟩], true⟩],
    [none]⟩

noncomputable def c_s13702 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "person displaying required words and letters", "display words and letters in legible type", [], [], "", "", "", [], "shall be in legible type"⟩], true⟩],
    [none]⟩

noncomputable def c_s13710 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a/1", some 1⟩, [⟨.duty, "Department", "establish specifications for engine coolants and antifreeze promoting public safety", [], [], "", "", "", [⟨x10, "a/2", some 2⟩], "department shall establish specifications for engine"⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.duty, "Department", "set coolant specifications not below ASTM International standards and prohibiting sediment", [], [], "", "", "", [⟨x10, "a/1", some 1⟩], "shall not fall below the minimum"⟩], true⟩,
    ⟨⟨x10, "a/3", some 3⟩, [⟨.duty, "Department", "adopt ASTM International testing procedures for coolant subdivisions", [], [], "", "", "", [], "department shall adopt the ASTM International"⟩,
        ⟨.prohibition, "person", "sell or distribute methanol- or ethanol-based coolants for automotive use", [], [], "", "", "", [], "shall not be sold or distributed"⟩], true⟩,
    ⟨⟨x10, "b", some 4⟩, [⟨.duty, "person", "ensure transmission fluid meets latest recommended requirements for labeled transmissions", [], [], "", "", "", [], "Transmission fluid shall meet the latest"⟩,
        ⟨.prohibition, "person", "sell transmission fluid without clearly disclosing intended transmission type on label", [], [], "", "", "", [], "No transmission fluid shall be sold"⟩], true⟩,
    ⟨⟨x10, "c", some 5⟩, [⟨.duty, "Department", "establish brake fluid specifications not below NHTSA standards promoting public safety", [], [], "", "", "", [], "department shall establish specifications for brake"⟩], true⟩,
    ⟨⟨x10, "d", some 6⟩, [⟨.duty, "manufacturer or packager", "provide documentation of product label claims upon department request", [], [], "", "", "California", [], "shall provide, upon request to duly"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s13711 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.effect, "engine coolant or antifreeze", "deemed mislabeled", ["container lacks required label details"], [], "", "", "", [], "engine coolant or antifreeze is mislabeled"⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.effect, "engine coolant or antifreeze", "deemed mislabeled", ["container lacks required freeze protection chart"], [], "", "", "", [], "engine coolant or antifreeze is mislabeled"⟩], true⟩,
    ⟨⟨x11, "a/3", some 3⟩, [⟨.effect, "engine coolant or antifreeze", "deemed mislabeled", ["container lacks required boiling point statement"], [], "", "", "", [], "engine coolant or antifreeze is mislabeled"⟩], true⟩,
    ⟨⟨x11, "a/4", some 4⟩, [⟨.effect, "engine coolant or antifreeze", "deemed mislabeled", ["container lacks product name of required height"], [], "", "", "", [], "engine coolant or antifreeze is mislabeled"⟩], true⟩,
    ⟨⟨x11, "a/5", some 5⟩, [⟨.effect, "engine coolant or antifreeze", "deemed mislabeled", ["propylene glycol or glycerin without hydrometer statement"], [], "", "", "", [], "principal ingredient is propylene glycol or"⟩], true⟩,
    ⟨⟨x11, "a/6", some 6⟩, [⟨.effect, "engine coolant or antifreeze", "deemed mislabeled", ["container and carton lack lot or date"], [], "", "", "", [], "lot or batch number on the"⟩], true⟩,
    ⟨⟨x11, "b", some 7⟩, [], true⟩,
    ⟨⟨x11, "b/1", some 8⟩, [⟨.effect, "prediluted engine coolant or antifreeze", "deemed mislabeled", ["container lacks required label details"], [], "", "", "", [], "prediluted engine coolant or prediluted antifreeze"⟩], true⟩,
    ⟨⟨x11, "b/2", some 9⟩, [⟨.effect, "prediluted engine coolant or antifreeze", "deemed mislabeled", ["container lacks freezing protection statement"], [], "", "", "", [], "prediluted engine coolant or prediluted antifreeze"⟩], true⟩,
    ⟨⟨x11, "b/3", some 10⟩, [⟨.effect, "prediluted engine coolant or antifreeze", "deemed mislabeled", ["container lacks boiling point statement"], [], "", "", "", [], "prediluted engine coolant or prediluted antifreeze"⟩], true⟩,
    ⟨⟨x11, "b/4", some 11⟩, [⟨.effect, "prediluted engine coolant or antifreeze", "deemed mislabeled", ["container lacks product name of required height"], [], "", "", "", [], "prediluted engine coolant or prediluted antifreeze"⟩], true⟩,
    ⟨⟨x11, "b/5", some 12⟩, [⟨.effect, "prediluted engine coolant or antifreeze", "deemed mislabeled", ["container lacks DO NOT ADD WATER statement"], [], "", "", "", [], "words “DO NOT ADD WATER”"⟩], true⟩,
    ⟨⟨x11, "b/6", some 13⟩, [⟨.effect, "prediluted engine coolant or antifreeze", "deemed mislabeled", ["propylene glycol or glycerin without hydrometer statement"], [], "", "", "", [], "principal ingredient is propylene glycol or"⟩], true⟩,
    ⟨⟨x11, "b/7", some 14⟩, [⟨.effect, "prediluted engine coolant or antifreeze", "deemed mislabeled", ["container and carton lack lot or date"], [], "", "", "", [], "lot or batch number on the"⟩], true⟩,
    ⟨⟨x11, "c", some 15⟩, [], true⟩,
    ⟨⟨x11, "c/1", some 16⟩, [⟨.effect, "transmission fluid", "deemed mislabeled", ["container lacks required brand or duty classification"], [], "", "", "", [], "“Transmission fluid” is mislabeled"⟩], true⟩,
    ⟨⟨x11, "c/2", some 17⟩, [⟨.effect, "transmission fluid", "deemed mislabeled", ["container lacks accurate liquid measure statement"], [], "", "", "", [], "“Transmission fluid” is mislabeled"⟩], true⟩,
    ⟨⟨x11, "c/3", some 18⟩, [⟨.effect, "transmission fluid", "deemed mislabeled", ["labeling on container is false or misleading"], [], "", "", "", [], "labeling on the container is false"⟩], true⟩,
    ⟨⟨x11, "c/4", some 19⟩, [⟨.effect, "transmission fluid", "deemed mislabeled", ["container and carton lack lot or batch"], [], "", "", "", [], "container and carton do not bear"⟩], true⟩,
    ⟨⟨x11, "d", some 20⟩, [], true⟩,
    ⟨⟨x11, "d/1", some 21⟩, [⟨.effect, "brake fluid", "deemed mislabeled", ["label does not conform to NHTSA requirements"], [], "", "", "", [], "Brake fluid is mislabeled"⟩], true⟩,
    ⟨⟨x11, "d/2", some 22⟩, [⟨.effect, "brake fluid", "deemed mislabeled", ["container lacks accurate liquid measure statement"], [], "", "", "", [], "Brake fluid is mislabeled"⟩], true⟩,
    ⟨⟨x11, "d/3", some 23⟩, [⟨.effect, "brake fluid", "deemed mislabeled", ["labeling on container is false or misleading"], [], "", "", "", [], "Brake fluid is mislabeled"⟩], true⟩,
    ⟨⟨x11, "e", some 24⟩, [⟨.duty, "secretary", "establish retail method of sale of diesel exhaust fluid", [], [], "", "", "", [], "secretary shall establish the method of"⟩], true⟩,
    ⟨⟨x11, "f", some 25⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s13712 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.exemption, "brake fluid receptacle or dispensing device", "exempt from container labeling requirements except specified designation", [], [], "", "", "", [], "are exempt from the container labeling"⟩,
        ⟨.duty, "person labeling brake fluid receptacle or device", "display smallest letter and numeral at least one-eighth inch", [], [], "", ">= 1/8 inch height", "", [], "shall not be less than one-eighth"⟩], true⟩],
    [none]⟩

noncomputable def c_s13713 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "adulterated product", "product whose characteristics fall below department minimum standards", [], [], "", "", "", [], "product referred to in this chapter"⟩], true⟩],
    [none]⟩

noncomputable def c_s13720 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "person packaging brake fluid", "provide container with impervious inner seal and tamper-proof resealable closure", ["container capacity is six fluid ounces or more"], [], "", "6 fl oz", "", [], "shall be provided with a resealable closure"⟩], true⟩],
    [none]⟩

noncomputable def c_s13730 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "department and each county sealer", "enforce the provisions of this chapter", [], [], "", "", "", [], "shall enforce the provisions of this chapter"⟩,
        ⟨.power, "department and each county sealer", "sample, inspect, analyze, and test covered products", [], [], "", "", "within this state", [], "may sample, inspect, analyze, and test"⟩,
        ⟨.right, "department", "have free access during business hours to specified premises and vehicles", [], [], "", "", "", [], "has free access by all legal means"⟩,
        ⟨.power, "department", "open any container and take samples for analysis or evidence", [], [], "", "", "", [], "may, by legal means, open any box"⟩], true⟩],
    [none]⟩

noncomputable def c_s13731 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s13740 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "any person", "sell or distribute any adulterated or mislabeled chapter product", [], [], "", "", "", [], "unlawful to sell or distribute any product"⟩], true⟩],
    [none]⟩

noncomputable def c_s13741 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.prohibition, "any person or other legal entity", "make deceptive, false, or misleading statement regarding regulated commodity", [], [], "", "", "", [], "unlawful for any person or other legal entity"⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "manufacturer or packager of regulated product", "provide documentation of product label claims upon request", [], [], "", "", "", [⟨x18, "a", some 0⟩], "shall provide, upon request, to a duly"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13800 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.permission, "rental company", "use vehicle manufacturer fuel gauge to calculate optional fueling charge", ["customer could have avoided charge by returning fuel equal"], [], "", "", "", [], "may be used in a rental transaction"⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.permission, "rental company", "use vehicle manufacturer fuel gauge to calculate optional fueling charge", ["customer chose to purchase fuel inside tank at commencement"], [], "", "", "", [], "may be used in a rental transaction"⟩], true⟩,
    ⟨⟨x19, "b", some 3⟩, [⟨.permission, "rental company", "offer additional fueling options to customers", [], [], "", "", "", [⟨x19, "a", some 0⟩], "offering additional fueling options to customers"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14000 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "definitions in this division", "not affect construction of same terms in other divisions", [], [], "", "", "this code", [], "not affect the construction of the same terms"⟩], true⟩],
    [none]⟩

noncomputable def c_s14001 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "person", "any person, association, organization, partnership, business trust, LLC, or corporation", [], [], "", "", "", [], "“person” means any person, association, organization"⟩], true⟩],
    [none]⟩

noncomputable def c_s14002 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "agent of a person", "may perform or receive any act permitted by division", [], ["contrary intention clearly appears"], "", "", "", [], "may be done by or to"⟩], true⟩],
    [none]⟩

noncomputable def c_s14003 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.definition, "trade union", "trade union, labor organization, or labor association existing in California", [], [], "", "", "", [], "“trade union” means any trade union"⟩], true⟩],
    [none]⟩

noncomputable def c_s14004 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "registration and use provisions", "cumulate to and not limit Labor Code provisions", [], [], "", "", "", [], "cumulative to, and are not a"⟩], true⟩],
    [none]⟩

noncomputable def c_s14100 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.definition, "good will", "expectation of continued public patronage", [], [], "", "", "", [], "expectation of continued public patronage"⟩], true⟩],
    [none]⟩

noncomputable def c_s14101 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "good will of a business", "does not include right to use prior owner's name", [], [], "", "", "", [], "does not include a right to use"⟩], true⟩],
    [none]⟩

noncomputable def c_s14102 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "good will of a business", "is property and is transferable", [], [], "", "", "", [], "is property and is transferable"⟩], true⟩],
    [none]⟩

noncomputable def c_s14103 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.permission, "person transferring business good will", "transfer right to use the business name", [], [], "", "", "", [], "may transfer with it the right"⟩], true⟩],
    [none]⟩

noncomputable def c_s14200 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "this chapter", "known and cited as the Model State Trademark Law", [], [], "", "", "", [], "known and may be cited as the"⟩], true⟩],
    [none]⟩

noncomputable def c_s14202 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "a", some 0⟩, [⟨.definition, "Trademark", "identifier distinguishing goods of a person and indicating source", [], [], "", "", "", [], "“Trademark” means any word, name, symbol"⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.definition, "Service mark", "identifier distinguishing services of a person and indicating source", [], [], "", "", "", [], "“Service mark” means any word, name"⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.definition, "Mark", "trademark or service mark entitled to registration under this chapter", [], [], "", "", "", [], "“Mark” includes any trademark or service"⟩], true⟩,
    ⟨⟨x30, "d", some 3⟩, [⟨.definition, "Trade name", "name used to identify a business or vocation", [], [], "", "", "", [], "“Trade name” means any name used by"⟩], true⟩,
    ⟨⟨x30, "e", some 4⟩, [⟨.definition, "person", "juristic person or natural person capable of suing and being sued", [], [], "", "", "", [], "The term “person” and any other word"⟩], true⟩,
    ⟨⟨x30, "f", some 5⟩, [⟨.definition, "Applicant", "person filing mark registration application and their successors or assigns", [], [], "", "", "", [], "“Applicant” means the person filing an application"⟩], true⟩,
    ⟨⟨x30, "g", some 6⟩, [⟨.definition, "Registrant", "person to whom mark registration is issued and successors or assigns", [], [], "", "", "", [], "“Registrant” means the person to whom"⟩], true⟩,
    ⟨⟨x30, "h", some 7⟩, [], true⟩,
    ⟨⟨x30, "h/1", some 8⟩, [⟨.effect, "mark", "deemed in use on goods when placed thereon and sold in commerce", [], [], "", "", "", [], "deemed to be in use if it"⟩], true⟩,
    ⟨⟨x30, "h/2", some 9⟩, [⟨.effect, "mark", "deemed in use on services when used or displayed in advertising", [], [], "", "", "", [], "On services when it is used or"⟩], true⟩,
    ⟨⟨x30, "i", some 10⟩, [], true⟩,
    ⟨⟨x30, "i/1", some 11⟩, [⟨.effect, "mark", "abandoned if use discontinued with intent not to resume", [], [], "", "", "", [], "use has been discontinued with intent not"⟩], true⟩,
    ⟨⟨x30, "i/2", some 12⟩, [⟨.effect, "mark", "abandoned when owner's conduct causes loss of significance as mark", [], [], "", "", "", [], "causes the mark to lose its significance"⟩], true⟩,
    ⟨⟨x30, "j", some 13⟩, [⟨.definition, "Secretary", "Secretary of State or designated administrator of this chapter", [], [], "", "", "", [], "“Secretary” means the Secretary of State"⟩], true⟩,
    ⟨⟨x30, "k", some 14⟩, [], true⟩,
    ⟨⟨x30, "k/1", some 15⟩, [⟨.definition, "Dilution", "dilution by blurring or tarnishment regardless of competition", [], [], "", "", "", [], "“Dilution” means dilution by blurring or"⟩], true⟩,
    ⟨⟨x30, "k/2", some 16⟩, [⟨.definition, "Dilution", "dilution by blurring or tarnishment regardless of confusion or mistake", [], [], "", "", "", [], "“Dilution” means dilution by blurring or"⟩], true⟩,
    ⟨⟨x30, "k/3", some 17⟩, [⟨.definition, "Dilution", "dilution by blurring or tarnishment regardless of actual economic injury", [], [], "", "", "", [], "“Dilution” means dilution by blurring or"⟩], true⟩,
    ⟨⟨x30, "l", some 18⟩, [⟨.definition, "Dilution by blurring", "association between mark and famous mark impairing distinctiveness", [], [], "", "", "", [], "“Dilution by blurring” means association arising"⟩], true⟩,
    ⟨⟨x30, "m", some 19⟩, [⟨.definition, "Dilution by tarnishment", "association between mark and famous mark harming reputation", [], [], "", "", "", [], "“Dilution by tarnishment” means association arising"⟩], true⟩,
    ⟨⟨x30, "n", some 20⟩, [⟨.definition, "Counterfeit", "spurious mark identical to or substantially indistinguishable from registered mark", [], [], "", "", "", [], "“Counterfeit” means a spurious trademark, service"⟩], true⟩,
    ⟨⟨x30, "o", some 21⟩, [⟨.definition, "Comparative commercial advertising", "use of competitor's trademark to compare qualities of competitive goods", [], [], "", "", "", [], "“Comparative commercial advertising” means the use"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s14205 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "a", some 0⟩, [⟨.prohibition, "secretary", "register mark consisting of immoral, deceptive, or scandalous matter", [], [], "", "", "", [], "shall not be registered if it meets"⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.prohibition, "secretary", "register mark disparaging or falsely suggesting connection with persons or symbols", [], [], "", "", "", [], "shall not be registered if it meets"⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.prohibition, "secretary", "register mark consisting of flag or insignia of US, state, or nation", [], [], "", "", "", [], "shall not be registered if it meets"⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.prohibition, "secretary", "register mark identifying living individual without written consent", [], ["by the individual's written consent"], "", "", "", [], "shall not be registered if it meets"⟩], true⟩,
    ⟨⟨x31, "e", some 4⟩, [], true⟩,
    ⟨⟨x31, "e/1", some 5⟩, [⟨.prohibition, "secretary", "register mark merely descriptive or deceptively misdescriptive of goods or services", [], [], "", "", "", [], "merely descriptive or deceptively misdescriptive"⟩], true⟩,
    ⟨⟨x31, "e/2", some 6⟩, [⟨.prohibition, "secretary", "register mark primarily geographically descriptive or deceptively misdescriptive", [], [], "", "", "", [], "primarily geographically descriptive or deceptively misdescriptive"⟩], true⟩,
    ⟨⟨x31, "e/3", some 7⟩, [⟨.prohibition, "secretary", "register mark primarily merely a surname", [], ["mark has become distinctive of applicant's goods or services"], "", "", "", [], "primarily merely a surname"⟩,
        ⟨.power, "secretary", "accept proof of continuous use for 5 years as distinctiveness evidence", [], [], "", "5 years", "in this state", [], "may accept as evidence that the mark"⟩], true⟩,
    ⟨⟨x31, "f", some 8⟩, [⟨.prohibition, "secretary", "register mark confusingly resembling registered or previously used mark", [], [], "", "", "", [], "so resembles a mark registered in this state"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s14207 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.procedure, "applicant", "provide applicant identity, address, and organizational details in registration application", [], [], "", "", "", [], "The name and business address"⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.procedure, "applicant", "specify goods or services, manner of use, and class in application", [], [], "", "", "", [], "The goods or services on or"⟩], true⟩,
    ⟨⟨x32, "a/3", some 3⟩, [⟨.procedure, "applicant", "specify first use date anywhere and first use date in California", [], [], "", "", "", [], "date on which the mark was"⟩], true⟩,
    ⟨⟨x32, "a/4", some 4⟩, [⟨.procedure, "applicant", "include statement of ownership, use, and lack of confusingly similar marks", [], [], "", "", "", [], "statement that the applicant is the"⟩], true⟩,
    ⟨⟨x32, "b", some 5⟩, [⟨.power, "secretary", "require statement regarding USPTO applications for the mark and particulars", [], [], "", "", "", [], "secretary may also require a statement"⟩], true⟩,
    ⟨⟨x32, "c", some 6⟩, [⟨.power, "secretary", "require compliant drawing of mark to accompany application", [], [], "", "", "", [], "secretary may also require that a"⟩], true⟩,
    ⟨⟨x32, "d", some 7⟩, [⟨.procedure, "applicant", "include declaration of accuracy signed by authorized person", [], [], "", "", "", [], "application shall include a declaration of"⟩,
        ⟨.penalty, "declarant", "subject to civil penalty", ["willfully states as true material fact known false"], [], "", "<= $10000", "", [], "subject to a civil penalty of"⟩,
        ⟨.power, "public prosecutor", "bring action for civil penalty", [], [], "", "", "", [], "action for that penalty may be"⟩,
        ⟨.duty, "secretary", "inform person signing declaration of civil penalty in writing", [], [], "", "", "", [], "shall be informed of this penalty"⟩], true⟩,
    ⟨⟨x32, "e", some 8⟩, [⟨.procedure, "applicant", "accompany application with three specimens showing actual mark use", [], [], "", "", "", [], "accompanied by three specimens showing the"⟩], true⟩,
    ⟨⟨x32, "f", some 9⟩, [⟨.procedure, "applicant", "pay application fee to secretary under Government Code 12193(a)", [], [], "", "", "", [], "accompanied by the application fee payable"⟩], true⟩,
    ⟨⟨x32, "g", some 10⟩, [⟨.procedure, "applicant", "accompany application with certified English translation", ["mark or part in non-English language"], [], "", "", "", [], "accompanied by a certified translation in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s14209 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.power, "secretary", "examine application for conformity with chapter", [], [], "application filed and fee paid", "", "", [], "secretary may cause the application to"⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "applicant", "provide additional pertinent information requested by secretary", [], [], "", "", "", [], "The applicant shall provide any additional"⟩,
        ⟨.permission, "applicant", "amend application or authorize secretary to make amendments", [], [], "", "", "", [], "may make, or authorize the secretary"⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.power, "secretary", "require applicant to disclaim unregisterable component", [], [], "", "", "", [], "secretary may require the applicant to"⟩,
        ⟨.permission, "applicant", "voluntarily disclaim component of mark", [], [], "", "", "", [], "applicant may voluntarily disclaim a component"⟩,
        ⟨.effect, "disclaimer", "does not prejudice or affect rights in disclaimed matter", [], [], "", "", "", [], "No disclaimer shall prejudice or affect"⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.power, "secretary", "make amendments to application upon agreement, or require new application", [], [], "", "", "", [], "secretary may make amendments to the"⟩], true⟩,
    ⟨⟨x33, "e", some 4⟩, [⟨.duty, "secretary", "advise applicant of non-entitlement and reasons", ["applicant not entitled to registration"], [], "", "", "", [], "secretary shall so advise the applicant"⟩,
        ⟨.right, "applicant", "reasonable period specified by secretary to reply or amend", [], [], "", "", "", [], "applicant shall have a reasonable period"⟩,
        ⟨.procedure, "secretary", "reexamine application upon reply or amendment until refusal or abandonment", [], [], "", "", "", [], "This procedure may be repeated until"⟩], true⟩,
    ⟨⟨x33, "f", some 5⟩, [⟨.permission, "applicant", "seek writ of mandamus to compel registration", ["secretary finally refuses registration"], [], "", "", "", [], "applicant may seek a writ of"⟩,
        ⟨.power, "court", "grant writ without costs to secretary", ["application statements true and mark entitled"], [], "", "", "", [], "A writ may be granted, but"⟩], true⟩,
    ⟨⟨x33, "g", some 6⟩, [⟨.duty, "secretary", "grant priority to concurrent applications in order of filing", [], [], "", "", "", [], "secretary shall grant priority to the"⟩,
        ⟨.duty, "secretary", "reject other applications", ["prior-filed application is granted registration"], [], "", "", "", [], "other application or applications shall then"⟩,
        ⟨.right, "rejected applicant", "bring action for cancellation of registration", [], [], "", "", "", [⟨x38, "", none⟩], "rejected applicant may bring an action"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s14215 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "secretary", "cause certificate of registration to be issued and delivered to applicant", ["applicant complies with requirements of this chapter"], [], "", "", "", [⟨x34, "a/1", some 1⟩, ⟨x34, "a/2", some 2⟩, ⟨x34, "a/3", some 3⟩, ⟨x34, "a/4", some 4⟩, ⟨x34, "a/5", some 5⟩], "secretary shall cause a certificate of registration"⟩], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x34, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x34, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x34, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x34, "b", some 6⟩, [⟨.effect, "certificate of registration or certified copy", "admissible as competent and sufficient proof of mark registration", [], [], "", "", "any court of this state", [], "admissible in evidence as competent and sufficient"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s14217 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.effect, "registration of mark", "effective for term of five years from registration date", [], [], "", "", "", [], "effective for a term of five"⟩,
        ⟨.permission, "registrant", "renew registration for five-year term upon application and fee payment", [], [], "within six months prior to expiration", "", "", [], "registration may be renewed for a"⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.permission, "registrant", "renew registration for successive five-year periods in like manner", [], [], "", "", "", [], "renewed for successive periods of five"⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.effect, "registration of mark", "continue in full force for unexpired term", ["in force on January 1, 2008"], [], "", "", "", [], "continue in full force and effect"⟩,
        ⟨.permission, "registrant", "renew registration upon filing compliant application and fee", ["in force on January 1, 2008"], [], "within six months prior to expiration", "", "", [], "renewed by filing an application for"⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.procedure, "applicant", "include verified statement of continuous use and specimen showing actual use", [], [], "", "", "", [], "include a verified statement that the"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14220 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.permission, "registrant", "assign mark and registration with business good will", [], [], "", "", "", [], "shall be assignable with the good will"⟩,
        ⟨.permission, "person", "record written assignment with secretary upon fee payment", [], [], "", "", "", [], "may be recorded with the secretary"⟩,
        ⟨.duty, "secretary", "issue new certificate to assignee", [], [], "upon recording of assignment", "", "", [], "shall issue in the name of"⟩,
        ⟨.effect, "unrecorded assignment", "void against subsequent purchaser for value without notice", [], ["recorded within 3 months", "recorded prior to subsequent purchase"], "", "", "", [], "shall be void as against any"⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.permission, "registrant or applicant", "record certificate of change of name upon fee payment", [], [], "", "", "", [], "may, on a form prescribed"⟩,
        ⟨.power, "secretary", "issue certificate of registration in assignee name", [], [], "", "", "", [], "The secretary may issue in the"⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.power, "secretary", "record other related instruments in secretary's discretion", ["instrument is written", "instrument is duly executed"], [], "", "", "", [], "may be recorded at the discretion"⟩], true⟩,
    ⟨⟨x36, "d", some 3⟩, [⟨.effect, "acknowledgment", "prima facie evidence of execution of instrument", [], [], "", "", "", [], "shall be prima facie evidence of"⟩,
        ⟨.effect, "record", "prima facie evidence of execution of assignment", [], [], "recorded by the secretary", "", "", [], "the record shall be prima facie"⟩], true⟩,
    ⟨⟨x36, "e", some 4⟩, [⟨.duty, "secretary", "accept photocopy of instrument for recording", ["certified by party or successor as true"], [], "", "", "", [⟨x36, "a", some 0⟩, ⟨x36, "b", some 1⟩, ⟨x36, "c", some 2⟩], "shall be accepted for recording if"⟩], true⟩,
    ⟨⟨x36, "f", some 5⟩, [⟨.effect, "chapter or recordal", "has no effect on Division 9 security interests", [], [], "", "", "", [], "Neither this chapter nor the recordal"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s14225 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "secretary", "keep records of marks and recorded documents for public examination", [], [], "", "", "", [⟨x36, "", none⟩], "shall keep for public examination a"⟩], true⟩],
    [none]⟩

noncomputable def c_s14230 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "secretary", "cancel registration upon voluntary request of registrant or assignee", [], [], "", "", "", [], "Any registration concerning which the secretary"⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "secretary", "cancel registrations not renewed in accordance with chapter", [], [], "", "", "", [], "All registrations granted under this chapter"⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [], true⟩,
    ⟨⟨x38, "c/1", some 3⟩, [⟨.duty, "secretary", "cancel registration upon court finding mark abandoned", [], [], "", "", "", [], "The registered mark has been abandoned."⟩], true⟩,
    ⟨⟨x38, "c/2", some 4⟩, [⟨.duty, "secretary", "cancel registration upon court finding registrant is not owner", [], [], "", "", "", [], "The registrant is not the owner"⟩], true⟩,
    ⟨⟨x38, "c/3", some 5⟩, [⟨.duty, "secretary", "cancel registration upon court finding registration granted improperly", [], [], "", "", "", [], "The registration was granted improperly."⟩], true⟩,
    ⟨⟨x38, "c/4", some 6⟩, [⟨.duty, "secretary", "cancel registration upon court finding registration obtained fraudulently", [], [], "", "", "", [], "The registration was obtained fraudulently."⟩], true⟩,
    ⟨⟨x38, "c/5", some 7⟩, [⟨.duty, "secretary", "cancel registration upon court finding mark became generic", [], [], "", "", "", [], "The mark is or has become"⟩], true⟩,
    ⟨⟨x38, "c/6", some 8⟩, [⟨.duty, "secretary", "cancel registration upon court finding confusing similarity to USPTO mark", [], ["registrant proves concurrent USPTO registration"], "", "", "", [], "The registered mark is so similar"⟩], true⟩,
    ⟨⟨x38, "d", some 9⟩, [⟨.duty, "secretary", "cancel registration ordered by court of competent jurisdiction", [], [], "", "", "", [], "Cancellation of a registration ordered on"⟩], true⟩,
    ⟨⟨x38, "e", some 10⟩, [⟨.duty, "secretary", "cancel registration or renewal if remittance is not paid", [], ["paid within 30 days of notice"], "", "", "", [], "Any registration or renewal if a"⟩,
        ⟨.duty, "secretary", "give written notice to registrant regarding nonpayment", [], [], "", "", "", [], "secretary shall give written notice of"⟩], true⟩,
    ⟨⟨x38, "f", some 11⟩, [⟨.duty, "secretary", "cancel registration issued in error violating Section 14205(f)", [], [], "within 6 months of registration date", "", "", [⟨x31, "f", some 8⟩], "Within six months of the date"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s14235 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "classification of goods and services", "conform to classifications adopted by USPTO", [], [], "", "", "", [], "The classification of goods and services"⟩,
        ⟨.permission, "applicant", "include all goods or services actually used in application", [], [], "", "", "", [], "A single application for registration of"⟩,
        ⟨.power, "secretary", "require fee payment for each class included in application", ["goods or services fall in multiple classes"], [], "", "", "", [], "secretary may require payment of a"⟩], true⟩],
    [none]⟩

noncomputable def c_s14240 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.penalty, "person", "liable for damages for procuring filing or registration fraudulently", [], [], "", "", "", [], "shall be liable to pay all damages"⟩], true⟩],
    [none]⟩

noncomputable def c_s14245 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [⟨.effect, "person", "subject to civil action and section 14250 remedies", [], [], "", "", "", [⟨x41, "a", some 0⟩, ⟨x43, "", none⟩], "Uses, without the consent of the registrant"⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.effect, "person", "subject to civil action and section 14250 remedies", [], [], "", "", "", [⟨x41, "a", some 0⟩, ⟨x43, "", none⟩], "Reproduces, counterfeits, copies, or colorably imitates"⟩,
        ⟨.prohibition, "registrant", "must not recover profits or damages", [], ["acts committed with knowledge of intended confusion"], "", "", "", [], "not be entitled under this paragraph"⟩], true⟩,
    ⟨⟨x41, "a/3", some 3⟩, [⟨.effect, "person", "subject to civil action and section 14250 remedies", [], [], "", "", "", [⟨x41, "a", some 0⟩, ⟨x43, "", none⟩], "Knowingly facilitate, enable, or otherwise assist"⟩,
        ⟨.effect, "action by a person", "presumed taken knowingly", [], [], "following delivery of cease and desist demand", "", "", [⟨x41, "a/3/A", some 4⟩, ⟨x41, "a/3/B", some 5⟩], "presumed to have been taken knowingly"⟩], true⟩,
    ⟨⟨x41, "a/3/A", some 4⟩, [], true⟩,
    ⟨⟨x41, "a/3/B", some 5⟩, [], true⟩,
    ⟨⟨x41, "a/3/B/i", some 6⟩, [], true⟩,
    ⟨⟨x41, "a/3/B/ii", some 7⟩, [], true⟩,
    ⟨⟨x41, "a/3/B/iii", some 8⟩, [], true⟩,
    ⟨⟨x41, "a/3/B/iv", some 9⟩, [], true⟩,
    ⟨⟨x41, "a/4", some 10⟩, [⟨.effect, "owner", "retains burden of showing violation of this chapter", [], [], "", "", "", [⟨x41, "a/3", some 3⟩], "does not affect the owner’s burden"⟩], true⟩,
    ⟨⟨x41, "a/5", some 11⟩, [⟨.effect, "landlord or property owner", "paragraph 3 applies to real property provider", ["had control and knew or had reason to know", "goods bearing mark sold or advertised"], [], "", "", "", [⟨x41, "a/3", some 3⟩], "Paragraph (3) is applicable to a landlord"⟩], true⟩,
    ⟨⟨x41, "b", some 12⟩, [], true⟩,
    ⟨⟨x41, "b/1", some 13⟩, [⟨.effect, "owner of right infringed", "entitled only to injunction against future printing", ["violator solely prints for others", "violator establishes innocent infringer status"], [], "", "", "", [⟨x41, "c", some 16⟩], "entitled only to an injunction against future"⟩], true⟩,
    ⟨⟨x41, "b/2", some 14⟩, [⟨.effect, "owner of right infringed", "remedies confined to injunction against future presentation", ["infringement is in paid advertising", "publisher or distributor is innocent violator"], [], "", "", "", [⟨x41, "c", some 16⟩], "confined to an injunction against the presentation"⟩], true⟩,
    ⟨⟨x41, "b/3", some 15⟩, [⟨.exemption, "owner of right infringed", "denied injunctive relief delaying delivery", ["restraining issue would delay delivery", "delay due to customary sound business practice"], ["method adopted for evasion"], "", "", "", [], "Injunctive relief is not available"⟩], true⟩,
    ⟨⟨x41, "c", some 16⟩, [⟨.definition, "innocent infringer or innocent violator", "person whose acts lacked knowledge of deceptive intent", [], [], "", "", "", [], "whose acts were committed without knowledge"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s14247 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.right, "owner of a famous mark", "obtain injunction against commercial dilution of mark", ["junior use begins after fame", "junior use likely causes dilution"], [], "", "", "", [], "shall be entitled to an injunction"⟩,
        ⟨.definition, "famous mark", "mark widely recognized as source designation", [], [], "", "", "California", [], "mark is famous if it is widely"⟩], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [⟨.power, "court", "consider duration extent and reach of advertising", [], [], "", "", "", [], "court may consider factors including"⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [⟨.power, "court", "consider amount volume and extent of sales", [], [], "", "", "", [], "court may consider factors including"⟩], true⟩,
    ⟨⟨x42, "a/3", some 3⟩, [⟨.power, "court", "consider extent of actual recognition of mark", [], [], "", "", "", [], "court may consider factors including"⟩], true⟩,
    ⟨⟨x42, "a/4", some 4⟩, [⟨.power, "court", "consider state or federal registration of mark", [], [], "", "", "", [], "court may consider factors including"⟩], true⟩,
    ⟨⟨x42, "b", some 5⟩, [⟨.right, "owner of a famous mark", "obtain injunctive relief in area of prior fame", [], [], "", "", "California", [], "entitled to injunctive relief throughout"⟩,
        ⟨.right, "owner of a famous mark", "obtain Section 14250 remedies", ["defendant willfully intended dilution"], [], "", "", "", [⟨x43, "", none⟩], "entitled to the remedies set forth"⟩], true⟩,
    ⟨⟨x42, "b/1", some 6⟩, [⟨.exemption, "person", "fair use of famous mark is not actionable", [], ["used as source designation"], "", "", "", [], "following shall not be actionable"⟩], true⟩,
    ⟨⟨x42, "b/1/A", some 7⟩, [⟨.exemption, "person", "comparative advertising or promotion is not actionable", [], [], "", "", "", [], "Advertising or promotion that permits consumers"⟩], true⟩,
    ⟨⟨x42, "b/1/B", some 8⟩, [⟨.exemption, "person", "parodying criticizing or commenting is not actionable", [], [], "", "", "", [], "Identifying and parodying, criticizing, or commenting"⟩], true⟩,
    ⟨⟨x42, "b/2", some 9⟩, [⟨.exemption, "person", "noncommercial use of mark is not actionable", [], [], "", "", "", [], "Noncommercial use of the mark"⟩], true⟩,
    ⟨⟨x42, "b/3", some 10⟩, [⟨.exemption, "person", "news reporting and news commentary are not actionable", [], [], "", "", "", [], "All forms of news reporting"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s14250 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.right, "owner of a mark", "sue to enjoin counterfeits and recover profits and damages", [], [], "", "", "", [], "may proceed by suit to enjoin"⟩,
        ⟨.power, "court of competent jurisdiction", "grant injunctions to restrain counterfeits", [], [], "", "", "", [], "may grant injunctions to restrain"⟩,
        ⟨.duty, "court of competent jurisdiction", "require defendants to pay profits and damages", [], [], "", "up to 3 times", "", [], "shall require the defendants to pay"⟩,
        ⟨.duty, "court", "order destruction of goods, labels, packaging, components, instrumentalities", ["goods or services bear counterfeit mark"], ["court orders alternative transfer"], "", "", "", [], "shall order the destruction of any"⟩,
        ⟨.power, "court", "dispose of materials by ordering transfer after obliteration", ["counterfeit mark is obliterated"], [], "", "", "", [], "may dispose of those materials by"⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.power, "court", "order seizure of goods, components, and production instrumentalities", ["good cause shown", "probable success on merits", "undertaking posted"], [], "", "", "", [⟨x43, "e", some 13⟩], "may order seizure of any goods"⟩,
        ⟨.power, "court", "waive notice requirement for ex parte proceeding", ["good cause shown"], [], "", "", "", [], "waive the requirement of notice for"⟩], true⟩,
    ⟨⟨x43, "b/1", some 2⟩, [⟨.duty, "court", "set forth dates seizure is ordered to occur", [], [], "", "", "", [⟨x43, "b", some 1⟩], "date or dates on which the"⟩], true⟩,
    ⟨⟨x43, "b/2", some 3⟩, [⟨.duty, "court", "set forth description of counterfeit goods to seize", [], [], "", "", "", [⟨x43, "b", some 1⟩], "description of the counterfeit goods to"⟩], true⟩,
    ⟨⟨x43, "b/3", some 4⟩, [⟨.duty, "court", "set forth identity of persons effecting seizure", [], [], "", "", "", [⟨x43, "b", some 1⟩], "identity of the persons or class"⟩], true⟩,
    ⟨⟨x43, "b/4", some 5⟩, [⟨.duty, "court", "set forth description of seizure locations", [], [], "", "", "", [⟨x43, "b", some 1⟩], "description of the location or locations"⟩], true⟩,
    ⟨⟨x43, "b/5", some 6⟩, [⟨.duty, "court", "set forth hearing date for release of seized goods", [], [], "not more than 10 court days", "", "", [⟨x43, "b", some 1⟩], "hearing date not more than 10"⟩,
        ⟨.duty, "person effecting seizure", "serve order at time of seizure", [], [], "", "", "", [⟨x43, "b", some 1⟩], "served with the order at the"⟩], true⟩,
    ⟨⟨x43, "c", some 7⟩, [], true⟩,
    ⟨⟨x43, "c/1", some 8⟩, [⟨.effect, "person causing seizure of noncounterfeit goods", "liable for proximately caused damages to interested persons", [], [], "", "", "", [⟨x43, "c", some 7⟩], "Any damages proximately caused to any"⟩], true⟩,
    ⟨⟨x43, "c/2", some 9⟩, [⟨.effect, "person causing seizure of noncounterfeit goods", "liable for defense costs", [], [], "", "", "", [⟨x43, "c", some 7⟩], "Costs incurred in defending against seizure"⟩], true⟩,
    ⟨⟨x43, "c/3", some 10⟩, [⟨.effect, "person causing seizure of noncounterfeit goods", "liable for expenses and reasonable attorney fees", ["person acted in bad faith"], [], "", "", "", [⟨x43, "c", some 7⟩], "expenses, including reasonable attorneys’ fees expended"⟩], true⟩,
    ⟨⟨x43, "c/4", some 11⟩, [⟨.effect, "person causing seizure of noncounterfeit goods", "liable for punitive damages", ["warranted"], [], "", "", "", [⟨x43, "c", some 7⟩], "Punitive damages, if warranted."⟩], true⟩,
    ⟨⟨x43, "d", some 12⟩, [⟨.right, "person entitled to recover", "seek recovery by cross-claim or motion", [], [], "", "", "", [⟨x43, "c", some 7⟩, ⟨States.CA.Code.Tccp.«s1011», "", none⟩], "seek a recovery by cross-claim or"⟩,
        ⟨.right, "person seeking recovery", "join surety on undertaking", [], [], "", "", "", [⟨x43, "b", some 1⟩], "join any surety on an undertaking"⟩,
        ⟨.effect, "judgment of liability", "bind person and surety jointly and severally", [], [], "", "up to amount of undertaking", "", [⟨x43, "c", some 7⟩], "bind the person liable pursuant to"⟩], true⟩,
    ⟨⟨x43, "e", some 13⟩, [⟨.duty, "court", "set undertaking amount matching probable recovery of damages", [], [], "", "", "", [⟨x43, "b", some 1⟩, ⟨x43, "c", some 7⟩], "court shall set the amount of"⟩], true⟩,
    ⟨⟨x43, "f", some 14⟩, [⟨.right, "person entitled to recover", "object to undertaking sufficiency", [], [], "within 30 days after seizure", "", "", [⟨x43, "c", some 7⟩], "object to the undertaking on the"⟩], true⟩,
    ⟨⟨x43, "g", some 15⟩, [⟨.duty, "plaintiff", "include statements advising of undertaking and right to object", [], [], "within 30 days after seizure", "", "", [⟨x43, "b", some 1⟩], "motion or application filed pursuant to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s14252 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "enumeration of right or remedy", "does not affect registrant's right to prosecute under penal law", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s350», "", none⟩], "shall not affect a registrant’s right"⟩], true⟩],
    [none]⟩

noncomputable def c_s14254 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.procedure, "plaintiff", "bring mark cancellation or mandamus action in superior court", [], [], "", "", "", [], "shall be brought in the superior"⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.procedure, "superior court", "base mandamus proceeding solely upon record before secretary", [], [], "", "", "", [], "based solely upon the record before"⟩,
        ⟨.prohibition, "plaintiff", "make secretary a party in cancellation action", [], [], "", "", "", [], "secretary shall not be made a"⟩,
        ⟨.duty, "clerk of the court", "notify secretary of complaint filing", [], [], "", "", "", [], "notified of the filing of the"⟩,
        ⟨.right, "secretary", "intervene in cancellation action", [], [], "", "", "", [], "given the right to intervene in"⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.procedure, "plaintiff", "serve nonresident registrant via secretary as agent", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s416.10», "", none⟩, ⟨States.CA.Code.Tccp.«s416.40», "", none⟩, ⟨States.CA.Code.Tcorp.«s2110», "", none⟩, ⟨States.CA.Code.Tcorp.«s2111», "", none⟩, ⟨States.CA.Code.Tcorp.«s2114», "", none⟩], "service may be effected upon the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s14260 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "fees payable herein", "are not refundable", [], ["specified by the secretary"], "", "", "", [], "fees payable herein are not refundable"⟩], true⟩],
    [none]⟩

noncomputable def c_s14265 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "remainder of chapter", "not affected by invalidity of any provision", ["provision or application held invalid"], [], "", "", "", [], "remainder of this chapter shall not"⟩], true⟩],
    [none]⟩

noncomputable def c_s14270 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.exemption, "pending suit, proceeding, or appeal", "exempt from effect of this chapter", ["pending on January 1, 2008"], [], "", "", "", [], "shall not affect any suit, proceeding"⟩], true⟩],
    [none]⟩

noncomputable def c_s14272 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.purpose, "legislature", "provide trademark system consistent with federal system", [], [], "", "", "", [], "intent of this chapter is to"⟩,
        ⟨.effect, "construction of federal act", "serves as nonbinding interpretive authority", [], [], "", "", "", [], "examined as nonbinding authority for"⟩], true⟩],
    [none]⟩

noncomputable def c_s14401 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.permission, "owner", "may transfer trade name as personal property", [], [], "", "", "in connection with good will", [], "Any trade name may be transferred"⟩,
        ⟨.right, "owner", "entitled to same protection by suits", [], [], "", "", "", [], "entitled to the same protection by suits"⟩], true⟩],
    [none]⟩

noncomputable def c_s14402 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "court of competent jurisdiction", "restrain by injunction trade name violations", [], [], "", "", "", [], "may restrain, by injunction, any"⟩], true⟩],
    [none]⟩

noncomputable def c_s14403 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.penalty, "person possessing or using item bearing trade name", "guilty of a misdemeanor", ["disposing article other than original", "with intent to deceive or defraud"], [], "", "", "", [], "is guilty of a misdemeanor."⟩], true⟩],
    [none]⟩

noncomputable def c_s14404 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.penalty, "person", "misdemeanor for defacing, removing, or concealing trade name to sell or refill", [], ["with consent of owner", "purchased from owner"], "", "", "", [], "is guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s14405 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.penalty, "violator", "guilty of misdemeanor for unauthorized trafficking or refilling package", [], ["consented to", "purchased from owner"], "", "", "", [], "guilty of a misdemeanor."⟩], true⟩],
    [none]⟩

noncomputable def c_s14411 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "filing of fictitious business name statement", "establishes rebuttable presumption of exclusive trade name use right", ["registrant first to file in county", "registrant actually engaged in business utilizing name"], [], "", "", "county where filed", [], "establish a rebuttable presumption that the registrant"⟩], true⟩],
    [none]⟩

noncomputable def c_s14412 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "rebuttable presumption under Section 14411", "applies until statement is abandoned or expires", ["no new statement filed"], [], "", "", "", [⟨x55, "", none⟩], "rebuttable presumption created by Section 14411"⟩], true⟩],
    [none]⟩

noncomputable def c_s14413 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "fictitious business name statement", "considered filed when prior certificate was first filed", ["filed after Jan 1 1971", "deemed filed July 1 1971", "certificate had not expired"], [], "", "", "", [⟨x55, "", none⟩], "shall be considered filed at the"⟩], true⟩],
    [none]⟩

noncomputable def c_s14414 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "this chapter", "does not require or prohibit fictitious business name statement filing", [], [], "", "", "", [], "Nothing in this chapter shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s14415 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "filing or certificate", "establishes rebuttable presumption of exclusive right to use trade name", ["first to file", "actually engaged in business utilizing name"], [], "", "", "", [⟨States.CA.Code.Tcorp.«s200», "", none⟩, ⟨States.CA.Code.Tcorp.«s2105», "", none⟩, ⟨States.CA.Code.Tcorp.«s2106», "", none⟩], "establish a rebuttable presumption that the"⟩,
        ⟨.effect, "foreign corporation", "deemed to obtain certificate of qualification when first qualified", ["continues authority under Section 2102"], [], "", "", "", [⟨States.CA.Code.Tcorp.«s2102», "", none⟩], "considered to have obtained its certificate"⟩,
        ⟨.effect, "rebuttable presumption", "affects burden of producing evidence", [], [], "", "", "", [], "affects the burden of producing evidence."⟩], true⟩],
    [none]⟩

noncomputable def c_s14425 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "a", some 0⟩, [⟨.definition, "“Containers,” “equipment” and “supplies”", "containers, equipment or supplies bearing a brand", [], [], "", "", "", [], "containers, equipment or supplies bearing a brand"⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.definition, "“Brand”", "any mark, name or device filed under this article", [], [], "", "", "", [], "any mark, name or device filed"⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.definition, "“Registrant”", "person who files a brand under this article", [], [], "", "", "", [], "person who files a brand under"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s14426 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.permission, "corporation or association", "register brand if members might register", [], [], "", "", "", [], "may itself register a brand under"⟩,
        ⟨.definition, "member of a registrant", "member entitled to register the same brand", [], [], "", "", "", [], "member of a registrant” means"⟩], true⟩],
    [none]⟩

noncomputable def c_s14427 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.permission, "person manufacturing, packing, canning, bottling, or selling substance or owning marked business equipment", "file brand description with Secretary of State", [], [], "after payment of fee", "", "", [], "may file in the office of"⟩], true⟩],
    [none]⟩

noncomputable def c_s14429 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "brand owner", "include “Registered in California” or “Reg. Cal.” as part of brand", [], [], "", "", "", [], "There shall be included as a"⟩], true⟩],
    [none]⟩

noncomputable def c_s14430 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.prohibition, "any person", "commit acts prohibited in subdivision b", [], ["excepted under subdivision a"], "", "", "", [⟨x64, "a", some 0⟩, ⟨x64, "b", some 6⟩], "It is unlawful for any person"⟩], true⟩,
    ⟨⟨x64, "a", some 0⟩, [], true⟩,
    ⟨⟨x64, "a/1", some 1⟩, [⟨.exemption, "owner of filed brand", "exempt from prohibited acts", [], [], "", "", "", [⟨x64, "b", some 6⟩], "owner of the brand which has"⟩], true⟩,
    ⟨⟨x64, "a/2", some 2⟩, [⟨.exemption, "registrant", "exempt from prohibited acts", [], [], "", "", "", [⟨x64, "b", some 6⟩], "The registrant."⟩], true⟩,
    ⟨⟨x64, "a/3", some 3⟩, [⟨.exemption, "member of registrant corporation or association", "exempt from prohibited acts", [], [], "", "", "", [⟨x64, "b", some 6⟩], "Members of any corporation or association"⟩], true⟩,
    ⟨⟨x64, "a/4", some 4⟩, [⟨.exemption, "person with written consent", "exempt from prohibited acts", [], [], "", "", "", [⟨x64, "b", some 6⟩], "person who has the written consent"⟩], true⟩,
    ⟨⟨x64, "a/5", some 5⟩, [⟨.exemption, "purchaser from brand owner", "exempt from prohibited acts", [], [], "", "", "", [⟨x64, "b", some 6⟩], "person who has purchased the container"⟩], true⟩,
    ⟨⟨x64, "b", some 6⟩, [], true⟩,
    ⟨⟨x64, "b/1", some 7⟩, [⟨.prohibition, "nonexempt person", "possess, use, or fill container with any substance", [], [], "", "", "", [⟨x64, "a", some 0⟩], "Possessing, using, or filling with"⟩], true⟩,
    ⟨⟨x64, "b/2", some 8⟩, [⟨.prohibition, "nonexempt person", "obliterate or conceal brand on container, supplies, or equipment", [], [], "", "", "", [⟨x64, "a", some 0⟩], "Obliterating or concealing the brand on"⟩], true⟩,
    ⟨⟨x64, "b/3", some 9⟩, [⟨.prohibition, "nonexempt person", "traffic in any container, equipment, or supplies", [], [], "", "", "", [⟨x64, "a", some 0⟩], "Selling, buying, giving, taking or"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s14460 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.definition, "“Farm”", "includes ranch, estate and villa", [], [], "", "", "", [], "includes ranch, estate and villa"⟩], true⟩],
    [none]⟩

noncomputable def c_s14461 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.permission, "farm owner or lessee", "register farm name with Secretary of State", [], [], "", "", "California", [], "may register the name of his"⟩,
        ⟨.duty, "Secretary of State", "issue farm name certificate upon fee payment", [], [], "", "", "", [], "Secretary of State shall issue a"⟩], true⟩],
    [none]⟩

noncomputable def c_s14462 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.permission, "person selling or marketing products grown on farm", "use farm name as trade-mark on farm products", [], [], "", "", "", [], "may use the name of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s14463 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "registration under this article", "has same effect as registration of a trade-mark", [], [], "", "", "", [], "shall have the same effect as"⟩], true⟩],
    [none]⟩

noncomputable def c_s14464 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.prohibition, "Secretary of State", "register registered farm name for another farm in California", [], ["designating words prefixed or added"], "", "", "California", [], "shall not be registered as the"⟩,
        ⟨.duty, "Secretary of State", "register farm name only for person entitled thereto", [], [], "", "", "", [], "register such name only for the"⟩], true⟩],
    [none]⟩

noncomputable def c_s14480 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "a", some 0⟩, [⟨.definition, "“Registrant”", "person who files and publishes name, mark or device", [], [], "", "", "", [], "any person who files and publishes"⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.definition, "“Supplies”", "supplies bearing a name, mark or device filed, published", [], [], "", "", "", [], "supplies bearing a name, mark or device"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s14481 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.permission, "linen supply business", "adopt and use mark on supplied articles", [], [], "", "", "", [], "may adopt and use a name"⟩,
        ⟨.permission, "linen supply business", "register mark by filing and publishing", [], [], "", "", "", [], "may register the name, mark or"⟩], true⟩],
    [none]⟩

noncomputable def c_s14482 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "a", some 0⟩, [⟨.procedure, "supplier", "file description of names, marks, or devices with Secretary of State", [], [], "", "", "", [], "File in the office of the"⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.procedure, "supplier", "publish description weekly for three successive weeks in county newspaper", [], [], "", "", "", [], "Cause the description of the name"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s14483 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "registrant", "pay Secretary of State designation filing and certificate fee", [], [], "", "", "", [], "The registrant shall pay to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s14484 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.prohibition, "any person", "commit acts prohibited in subdivision b", [], ["excepted under subdivision a"], "", "", "", [⟨x74, "a", some 0⟩, ⟨x74, "b", some 4⟩], "unlawful for any persons except a"⟩], true⟩,
    ⟨⟨x74, "a", some 0⟩, [], true⟩,
    ⟨⟨x74, "a/1", some 1⟩, [⟨.exemption, "registrant", "exempt from prohibited acts", [], [], "", "", "", [⟨x74, "b", some 4⟩], "The registrant."⟩], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [⟨.exemption, "person with written consent", "exempt from prohibited acts", [], [], "", "", "", [⟨x74, "b", some 4⟩], "person who has the written consent"⟩], true⟩,
    ⟨⟨x74, "a/3", some 3⟩, [⟨.exemption, "purchaser from registrant", "exempt from prohibited acts", [], [], "", "", "", [⟨x74, "b", some 4⟩], "person who has purchased the supplies"⟩], true⟩,
    ⟨⟨x74, "b", some 4⟩, [], true⟩,
    ⟨⟨x74, "b/1", some 5⟩, [⟨.prohibition, "nonexempt person", "traffic in supplies bearing filed name, mark, or device", [], [], "", "", "", [⟨x74, "a", some 0⟩], "Selling, buying, renting, giving, taking"⟩], true⟩,
    ⟨⟨x74, "b/2", some 6⟩, [⟨.prohibition, "nonexempt person", "obliterate, cover up, conceal, or remove mark from supplies", [], [], "", "", "", [⟨x74, "a", some 0⟩], "Obliterating or otherwise covering up, concealing"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s14492 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "a", some 0⟩, [⟨.definition, "“Organization”", "includes specified lodges, societies, associations, unions, and auxiliary branches", [], [], "", "", "", [], "includes any lodge, order, beneficial association"⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.definition, "“Name” and “original owner”", "first adopted registered name and organization that first adopted it", [], ["conflicts with name duly registered earlier"], "", "", "", [⟨States.CA.Code.Tbpc_1.«s17900», "", none⟩], "that name that has first been adopted"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s14493 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "court of competent jurisdiction", "enjoin unauthorized commercial use of organization name", [], ["user entitled by rules", "user has written consent"], "", "", "", [], "may restrain by injunction: the use"⟩], true⟩],
    [none]⟩

noncomputable def c_s14494 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.right, "plaintiff", "recover actual damages sustained without alleging or proving actual damages or injury", [], [], "", "", "", [⟨x76, "", none⟩], "entitled to recover the amount of"⟩], true⟩],
    [none]⟩

noncomputable def c_s14495 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "unauthorized use of organization name", "constitutes presumptive evidence of unlawful use or traffic in name", [], ["written consent of organization"], "", "", "", [], "is presumptive evidence of the unlawful"⟩], true⟩],
    [none]⟩

noncomputable def c_s145 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "a", some 0⟩, [⟨.purpose, "Legislature", "finds unlicensed activity threatens public health, welfare, and safety", [], [], "", "", "", [], "Unlicensed activity in the professions"⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.purpose, "Legislature", "declares law enforcement needs effective means to enforce licensing laws", [], [], "", "", "", [], "law enforcement agencies of the state"⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.purpose, "Legislature", "declares criminal sanctions for unlicensed activity should be swift and effective", [], [], "", "", "", [], "criminal sanction for unlicensed activity"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s146 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [], true⟩,
    ⟨⟨x80, "a/1", some 1⟩, [⟨.effect, "violation of listed section", "deemed an infraction subject to specified Penal Code procedures", ["charging complaint or notice filed as infraction"], ["defendant elects misdemeanor at arraignment", "revoked or suspended license"], "", "", "", [⟨x80, "c", some 4⟩, ⟨x80, "b", some 3⟩, ⟨States.CA.Code.Tpen.«s19.6», "", none⟩, ⟨States.CA.Code.Tpen.«s19.7», "", none⟩, ⟨States.CA.Code.Tpen.«s853.5», "", none⟩], "filed in court charging the offense"⟩], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [⟨.effect, "violation of listed section", "deemed an infraction proceeding as if arraigned on infraction complaint", ["court determines infraction with parties' consent"], ["revoked or suspended license"], "", "", "", [⟨x80, "c", some 4⟩, ⟨x80, "b", some 3⟩], "with the consent of the defendant"⟩], true⟩,
    ⟨⟨x80, "b", some 3⟩, [⟨.exemption, "defendant with revoked or suspended authorization", "exempt from infraction treatment under subdivision (a)", [], [], "", "", "", [⟨x80, "a", some 0⟩, ⟨x80, "c", some 4⟩], "Subdivision (a) does not apply"⟩], true⟩,
    ⟨⟨x80, "c", some 4⟩, [⟨.effect, "listed sections", "require registration, licensure, certification, or other authorization", [], [], "", "", "", [⟨x80, "c/1", some 5⟩, ⟨x80, "c/2", some 6⟩, ⟨x80, "c/3", some 7⟩, ⟨x80, "c/4", some 8⟩, ⟨x80, "c/5", some 9⟩, ⟨x80, "c/6", some 10⟩, ⟨x80, "c/7", some 11⟩, ⟨x80, "c/8", some 12⟩, ⟨x80, "c/9", some 13⟩, ⟨x80, "c/10", some 14⟩, ⟨x80, "c/11", some 15⟩, ⟨x80, "c/12", some 16⟩, ⟨x80, "c/13", some 17⟩, ⟨x80, "c/14", some 18⟩, ⟨x80, "c/15", some 19⟩, ⟨x80, "c/16", some 20⟩, ⟨x80, "c/17", some 21⟩, ⟨x80, "c/18", some 22⟩, ⟨x80, "c/19", some 23⟩, ⟨x80, "c/20", some 24⟩, ⟨x80, "c/21", some 25⟩, ⟨x80, "c/22", some 26⟩, ⟨x80, "c/23", some 27⟩, ⟨x80, "c/24", some 28⟩, ⟨x80, "c/25", some 29⟩, ⟨x80, "c/26", some 30⟩, ⟨x80, "c/27", some 31⟩, ⟨x80, "c/28", some 32⟩, ⟨x80, "c/29", some 33⟩, ⟨x80, "c/30", some 34⟩, ⟨x80, "c/31", some 35⟩, ⟨x80, "c/32", some 36⟩, ⟨x80, "c/33", some 37⟩, ⟨x80, "c/34", some 38⟩], "The following sections require registration, licensure,"⟩], true⟩,
    ⟨⟨x80, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x80, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x80, "c/3", some 7⟩, [], true⟩,
    ⟨⟨x80, "c/4", some 8⟩, [], true⟩,
    ⟨⟨x80, "c/5", some 9⟩, [], true⟩,
    ⟨⟨x80, "c/6", some 10⟩, [], true⟩,
    ⟨⟨x80, "c/7", some 11⟩, [], true⟩,
    ⟨⟨x80, "c/8", some 12⟩, [], true⟩,
    ⟨⟨x80, "c/9", some 13⟩, [], true⟩,
    ⟨⟨x80, "c/10", some 14⟩, [], true⟩,
    ⟨⟨x80, "c/11", some 15⟩, [], true⟩,
    ⟨⟨x80, "c/12", some 16⟩, [], true⟩,
    ⟨⟨x80, "c/13", some 17⟩, [], true⟩,
    ⟨⟨x80, "c/14", some 18⟩, [], true⟩,
    ⟨⟨x80, "c/15", some 19⟩, [], true⟩,
    ⟨⟨x80, "c/16", some 20⟩, [], true⟩,
    ⟨⟨x80, "c/17", some 21⟩, [], true⟩,
    ⟨⟨x80, "c/18", some 22⟩, [], true⟩,
    ⟨⟨x80, "c/19", some 23⟩, [], true⟩,
    ⟨⟨x80, "c/20", some 24⟩, [], true⟩,
    ⟨⟨x80, "c/21", some 25⟩, [], true⟩,
    ⟨⟨x80, "c/22", some 26⟩, [], true⟩,
    ⟨⟨x80, "c/23", some 27⟩, [], true⟩,
    ⟨⟨x80, "c/24", some 28⟩, [], true⟩,
    ⟨⟨x80, "c/25", some 29⟩, [], true⟩,
    ⟨⟨x80, "c/26", some 30⟩, [], true⟩,
    ⟨⟨x80, "c/27", some 31⟩, [], true⟩,
    ⟨⟨x80, "c/28", some 32⟩, [], true⟩,
    ⟨⟨x80, "c/29", some 33⟩, [], true⟩,
    ⟨⟨x80, "c/30", some 34⟩, [], true⟩,
    ⟨⟨x80, "c/31", some 35⟩, [], true⟩,
    ⟨⟨x80, "c/32", some 36⟩, [], true⟩,
    ⟨⟨x80, "c/33", some 37⟩, [], true⟩,
    ⟨⟨x80, "c/34", some 38⟩, [], true⟩,
    ⟨⟨x80, "d", some 39⟩, [⟨.penalty, "convicted defendant", "fined $250 to $1,000 without suspension except on proof of license", [], [], "", "$250 to $1,000", "", [⟨x80, "c", some 4⟩], "punishable by a fine of not"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s147 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.power, "designated employee", "issue written notice to appear in court", ["infraction violation committed in presence of employee"], [], "", "", "", [], ""⟩,
        ⟨.effect, "designated employee", "is not a peace officer and lacks safety retirement", [], [], "", "", "", [], "not peace officers and are"⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.exemption, "person acting pursuant to subdivision (a)", "immune from civil liability for lawful arrest", ["acting within authority", "arrest lawful or reasonably believed lawful"], [], "", "", "", [⟨x81, "a", some 0⟩], "There shall be no civil liability"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14700 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.definition, "“Lender”", "specified financial institutions, licensed lenders, or their subsidiaries or affiliates", [], [], "", "", "", [], "means a bank, savings and loan association"⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.definition, "“Financial services”", "financial services or products considered financial under federal law", [], [], "", "", "", [], "financial services or products that are considered"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14701 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.prohibition, "person", "not include lender's name, logo, or tagline in solicitation", [], ["lender consented", "clearly states lack of sponsorship or authorization"], "", "", "", [], "No person shall include the name"⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [], true⟩,
    ⟨⟨x83, "b/1", some 2⟩, [⟨.prohibition, "person", "not use lender name confusing lender's affiliation or sponsorship", [], [], "", "", "", [], "No person shall use the name"⟩], true⟩,
    ⟨⟨x83, "b/2", some 3⟩, [⟨.prohibition, "person", "not use lender name confusing lender's approval or endorsement", [], [], "", "", "", [], "lender’s approval or endorsement of"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14702 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.prohibition, "person", "include consumer's loan number or amount in solicitation", [], ["consumer consented", "solicitation makes required disclaimers prominently"], "", "", "", [], "No person shall include a consumer’s"⟩], true⟩],
    [none]⟩

noncomputable def c_s14703 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.exemption, "person", "use lender name, logo, or tagline without required statement", ["comparison of like services", "or nominative fair use"], [], "", "", "", [⟨x83, "", none⟩, ⟨x29, "", none⟩], "It is not a violation of"⟩], true⟩],
    [none]⟩

noncomputable def c_s14704 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.penalty, "violator of Section 14701 or 14702", "subject to injunction against that use", [], [], "", "", "", [⟨x83, "", none⟩, ⟨x84, "", none⟩], "subject to an injunction against that"⟩,
        ⟨.effect, "action under 14701(a) or 14702", "irreparable and interim harm presumed without proving actual damage", [], [], "", "", "", [⟨x83, "a", some 0⟩, ⟨x84, "", none⟩], "irreparable harm and interim harm to"⟩,
        ⟨.effect, "consumer confusion affidavit under 14701(b)", "constitutes prima facie evidence of damage and injury", [], [], "", "", "", [⟨x83, "b", some 1⟩], "is prima facie evidence of damage"⟩,
        ⟨.right, "plaintiff", "recover sustained actual damages in addition to injunction", [], [], "", "", "", [], "entitled to recover in the action"⟩], true⟩,
    ⟨⟨x86, "b", some 3⟩, [⟨.right, "prevailing party", "recover costs and reasonable attorney's fees determined by court", [], [], "", "", "", [], "entitled to recover its costs and"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s148 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "board, bureau, or commission", "establish administrative citation system for unlicensed persons by regulation", [], [], "", "", "", [], "establish, by regulation, a similar system"⟩,
        ⟨.duty, "board, bureau, or commission", "conform unlicensed citation system to Section 125.9 requirements", [], [], "", "", "", [], "meet the requirements of Section 125.9"⟩,
        ⟨.prohibition, "board, bureau, or commission", "apply citation system to unlicensed person exempted from licensing act", [], [], "", "", "", [], "may not be applied to an unlicensed"⟩,
        ⟨.effect, "administrative citation system for unlicensed activity", "not preclude use of other enforcement statutes", [], [], "", "", "", [], "does not preclude the use of"⟩], true⟩],
    [none]⟩

noncomputable def c_s149 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [⟨.power, "agency designated in Section 101", "order violator to cease the unlawful advertising", ["probable cause of advertising unlicensed services"], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s101», "", none⟩, ⟨x87, "", none⟩], "agency may issue a citation under Section"⟩], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [⟨.power, "agency designated in Section 101", "order violator to notify telephone company to disconnect service", ["probable cause of advertising unlicensed services"], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s101», "", none⟩, ⟨x87, "", none⟩], "Notify the telephone company furnishing services"⟩], true⟩,
    ⟨⟨x88, "b", some 3⟩, [⟨.effect, "action under subdivision (a)", "is stayed", ["person notifies agency in writing of intent to contest"], [], "", "", "", [⟨x88, "a", some 0⟩], "This action is stayed if the person"⟩,
        ⟨.duty, "agency", "afford an opportunity for a hearing", [], [], "", "", "", [], "agency shall afford an opportunity for a"⟩], true⟩,
    ⟨⟨x88, "c", some 4⟩, [⟨.duty, "agency", "inform Public Utilities Commission of the violation", ["person fails to comply with final order of correction"], [], "", "", "", [⟨x88, "a", some 0⟩], "agency shall inform the Public Utilities Commission"⟩,
        ⟨.duty, "Public Utilities Commission", "require telephone corporation to disconnect service furnished to unlawful advertising number", ["person fails to comply with final order of correction"], [], "", "", "", [⟨x88, "a", some 0⟩], "Public Utilities Commission shall require the telephone"⟩], true⟩,
    ⟨⟨x88, "d", some 5⟩, [⟨.effect, "good faith compliance by telephone corporation", "constitutes complete defense to action arising from service termination", [], [], "", "", "", [⟨x88, "c", some 4⟩], "shall constitute a complete defense to any"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s150 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.establishment, "Director of Consumer Affairs", "civil executive officer controlling the department", [], [], "", "", "", [], "Director of Consumer Affairs"⟩], true⟩],
    [none]⟩

noncomputable def c_s151 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.establishment, "director", "appointed by Governor at Governor's pleasure with salary and traveling expenses", [], [], "", "", "", [], "The director is appointed by the"⟩], true⟩],
    [none]⟩

noncomputable def c_s152 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "director", "organize reregistration and clerical work of department", ["approved by Governor"], [], "", "", "", [], "reregistration and clerical work of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s152_5 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "boards in department", "extend license, certificate, or permit renewal date up to six months", ["approved by director"], [], "", "<= 6 months", "", [], "extend by not more than six months"⟩,
        ⟨.duty, "boards in department", "prorate renewal fee so no person pays greater or lesser fee", ["renewal date extended"], [], "", "", "", [], "renewal fee which may be involved"⟩], true⟩],
    [none]⟩

noncomputable def c_s152_6 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "each board within the department", "establish license periods and renewal dates with director to distribute work", [], [], "", "", "", [], "each board within the department shall, in"⟩,
        ⟨.duty, "each board within the department", "provide for fee proration or adjustment to prevent fee differences", [], [], "", "", "to extent practicable", [], "provision shall be made for the proration"⟩,
        ⟨.definition, "license", "includes certificate, permit, authority, registration, and similar indicia", [], [], "", "", "", [], "As used in this section “license” includes"⟩,
        ⟨.definition, "board", "includes board, bureau, commission, committee, and authorized renewal individual", [], [], "", "", "", [], "“board” includes “board,” “bureau,” “commission,” “committee,”"⟩], true⟩],
    [none]⟩

noncomputable def c_s1600 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "chapter", "constitutes chapter on dentistry", [], [], "", "", "", [], "This chapter constitutes the chapter on"⟩,
        ⟨.effect, "chapter", "cited as Dental Practice Act", [], [], "", "", "", [], "It may be known and cited"⟩,
        ⟨.effect, "statutory reference", "construed as referring to this chapter", ["reference made to Dental Practice Act"], [], "", "", "", [], "shall be construed as referring to"⟩], true⟩],
    [none]⟩

noncomputable def c_s16000 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.power, "legislative body of an incorporated city", "license lawful business, fix fee rates, and provide for collection", [], [], "", "", "", [], "license any kind of business not prohibited"⟩,
        ⟨.duty, "legislative body fixing fee rates", "levy fee reflecting proportion of activity carried on within jurisdiction", ["business operates within and outside taxing jurisdiction"], [], "", "", "", [], "shall levy the license fee so that"⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.exemption, "specified nonprofit organizations and religious ministers", "exempt from city business license fees measured by income", [], [], "", "", "", [⟨States.CA.Code.Trtc.«s23701», "", none⟩], "No license fee levied pursuant to subdivision (a)"⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.duty, "city", "verify person is licensed by Contractors’ State License Board", [], [], "before issuing business license as contractor", "", "", [⟨States.CA.Code.Tbpc_1.«s7026», "", none⟩], "city shall verify that the person is licensed"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16000_1 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a/1", some 1⟩, [⟨.duty, "city licensing businesses", "accept alternative ID numbers in lieu of SSN", ["city otherwise requires social security number"], [], "", "", "", [], "shall accept a California driver’s license"⟩], true⟩,
    ⟨⟨x96, "a/2", some 2⟩, [⟨.duty, "city licensing a business", "require applicant address consenting to service of process", [], [], "", "", "", [], "shall require the applicant to provide"⟩], true⟩,
    ⟨⟨x96, "a/3", some 3⟩, [⟨.duty, "city", "keep business license personal information confidential", [], ["required to administer program or court order"], "", "", "", [], "Personal information collected for purposes"⟩], true⟩,
    ⟨⟨x96, "b", some 4⟩, [], true⟩,
    ⟨⟨x96, "b/1", some 5⟩, [⟨.definition, "“City”", "includes charter city and city and county", [], [], "", "", "", [], "“City” includes a charter city"⟩], true⟩,
    ⟨⟨x96, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x96, "b/2/A", some 7⟩, [⟨.definition, "“Personal information”", "applicant's residential address if alternative address provided", [], [], "", "", "", [⟨x96, "a/2", some 2⟩], "An applicant’s residential address if"⟩], true⟩,
    ⟨⟨x96, "b/2/B", some 8⟩, [⟨.definition, "“Personal information”", "driver's license, ITIN, municipal ID, and SSN", [], [], "", "", "", [], "A California driver’s license or"⟩], true⟩,
    ⟨⟨x96, "b/2/C", some 9⟩, [⟨.definition, "“Personal information”", "income and tax information", [], [], "", "", "", [], "Income and tax information."⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s16000_2 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "city, county, or city and county issuing business licenses or permits", "provide written notice of Health and Safety Code requirements to applicants", [], [], "", "", "", [], "shall provide written notice of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s16000_3 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [], true⟩,
    ⟨⟨x98, "a/1", some 1⟩, [⟨.duty, "applicant", "provide name and location of facilities operated under penalty of perjury", ["person conducts regulated industry business"], [], "applying for initial or renewal license", "", "", [], "providing all of the following information"⟩], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [⟨.duty, "applicant", "provide all primary SIC codes under penalty of perjury", ["person conducts regulated industry business"], [], "applying for initial or renewal license", "", "", [], "All primary Standard Industrial Classification Codes"⟩], true⟩,
    ⟨⟨x98, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x98, "a/3/A", some 4⟩, [⟨.duty, "applicant", "provide facility WDID number under penalty of perjury", ["person conducts regulated industry business"], [], "applying for initial or renewal license", "", "", [], "The stormwater permit number, known as"⟩], true⟩,
    ⟨⟨x98, "a/3/B", some 5⟩, [⟨.duty, "applicant", "provide facility WDID application number under penalty of perjury", ["person conducts regulated industry business"], [], "applying for initial or renewal license", "", "", [], "The WDID application number issued"⟩], true⟩,
    ⟨⟨x98, "a/3/C", some 6⟩, [⟨.duty, "applicant", "provide facility NONA identification number under penalty of perjury", ["person conducts regulated industry business"], [], "applying for initial or renewal license", "", "", [], "The “notice of nonapplicability” (NONA) identification number"⟩], true⟩,
    ⟨⟨x98, "a/3/D", some 7⟩, [⟨.duty, "applicant", "provide facility NEC identification number under penalty of perjury", ["person conducts regulated industry business"], [], "applying for initial or renewal license", "", "", [], "The “no exposure certification” (NEC) identification number"⟩], true⟩,
    ⟨⟨x98, "b", some 8⟩, [⟨.duty, "city", "determine if SIC codes apply to General Permit and confirm ID", [], [], "prior to issuance or renewal", "", "", [], "city shall determine whether any of the primary"⟩], true⟩,
    ⟨⟨x98, "c", some 9⟩, [⟨.duty, "city", "transfer compliance info to board and make ID numbers publicly available", [], [], "", "", "", [], "city shall transfer compliance information received"⟩], true⟩,
    ⟨⟨x98, "d", some 10⟩, [⟨.permission, "city", "develop provisional license procedure providing businesses three months to comply", [], [], "for license renewals", "", "", [], "city may develop a provisional license procedure"⟩], true⟩,
    ⟨⟨x98, "e", some 11⟩, [⟨.definition, "City", "includes a charter city and a charter city and county", [], [], "", "", "", [], "“City” includes a charter city"⟩], true⟩,
    ⟨⟨x98, "f", some 12⟩, [⟨.effect, "§", "applies to applications submitted on and after January 1, 2020", [], [], "", "", "", [], "apply to applications for initial business licenses"⟩], true⟩,
    ⟨⟨x98, "g", some 13⟩, [⟨.exemption, "city", "section does not apply", ["city does not issue or renew business licenses"], [], "", "", "", [], "shall not apply to a city"⟩], true⟩,
    ⟨⟨x98, "h", some 14⟩, [⟨.effect, "§", "imposes no additional NPDES liability on city for nonenrollment by business", [], [], "", "", "", [], "not be construed to impose any additional liability"⟩], true⟩,
    ⟨⟨x98, "i", some 15⟩, [⟨.definition, "business license, equivalent instrument, or permit", "includes an instrument issued solely for the purpose of raising revenue", [], [], "", "", "", [], "includes a business license, equivalent instrument"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s16000_5 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.prohibition, "incorporated city", "require regulatory license or fee for cafe musicians", [], [], "", "", "", [⟨x95, "", none⟩], "no incorporated city shall require a regulatory"⟩,
        ⟨.definition, "Cafe musician", "person playing musical instrument where food or drinks sold", [], ["is owner manager or operator"], "", "", "", [], "“Cafe musician,” for the purposes of this"⟩], true⟩],
    [none]⟩

noncomputable def c_s1601_1 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.establishment, "Dental Board of California", "established in Department of Consumer Affairs", [], [], "", "", "", [], "There shall be in the Department of"⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.effect, "reference to Board of Dental Examiners", "deemed to refer to Dental Board of California", [], [], "", "", "", [], "Board of Dental Examiners shall be deemed"⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.effect, "board", "has authority previously vested in existing board", [], [], "", "", "", [], "board shall have all authority previously vested"⟩], true⟩,
    ⟨⟨x100, "d", some 3⟩, [⟨.effect, "this section", "repealed as of January 1 2029", [], [], "January 1, 2029", "", "", [], "remain in effect only until January 1"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1601_2 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.purpose, "Dental Board of California", "prioritize protection of the public", [], [], "", "", "", [], "Protection of the public shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s1601_3 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.power, "all committees of the board", "evaluate suggestions or requests for regulatory changes", [], [], "", "", "", [], "authority to evaluate all suggestions or"⟩,
        ⟨.power, "committees", "hold informational hearings to report and make recommendations", [], [], "", "", "", [], "authority to hold informational hearings in"⟩,
        ⟨.duty, "committees", "include specific language, reasons, and supporting facts in report", [], [], "", "", "", [], "committees shall include in any report"⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.exemption, "Dental Hygiene Board of California", "exempt from section restrictions on regulations", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s1900», "", none⟩], "No part of this section shall"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1601_4 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x103, "a/1/A", some 2⟩, [⟨.duty, "board", "review available adverse event data related to dental anesthesia and sedation", [], [], "", "", "", [], "board shall review both of the"⟩], true⟩,
    ⟨⟨x103, "a/1/B", some 3⟩, [⟨.duty, "board", "review relevant professional guidelines, recommendations, or best practices", [], [], "", "", "", [], "Relevant professional guidelines, recommendations, or"⟩], true⟩,
    ⟨⟨x103, "a/2", some 4⟩, [⟨.duty, "board", "report findings relevant to dental anesthesia and sedation standards", [], [], "by January 1, 2022", "", "", [], "board shall report to the Legislature"⟩], true⟩,
    ⟨⟨x103, "a/3", some 5⟩, [⟨.procedure, "board", "submit report in compliance with Government Code Section 9795", [], [], "", "", "", [], "submitted in compliance with Section 9795"⟩], true⟩,
    ⟨⟨x103, "b", some 6⟩, [⟨.duty, "board", "provide report on pediatric dental anesthesia and deep sedation deaths", [], [], "at time of sunset review", "", "", [⟨x100, "d", some 3⟩], "board shall provide a report on"⟩], true⟩,
    ⟨⟨x103, "c", some 7⟩, [⟨.duty, "board", "retain available data on dental anesthesia and sedation adverse events", [], [], "not less than 15 years", "", "", [], "board shall retain available data"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s16100 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.power, "board of supervisors", "license lawful business, fix fees, and provide collection", [], [], "", "", "county jurisdiction", [], "license any kind of business"⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.exemption, "qualified nonprofit organization or clergy", "exempt from license fee measured by income or receipts", [], [], "", "", "", [⟨x104, "a", some 0⟩], "shall apply to any nonprofit organization"⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.duty, "county", "verify contractor is licensed by Contractors State License Board", [], [], "before issuing business license", "", "", [⟨States.CA.Code.Tbpc_1.«s7026», "", none⟩], "county shall verify that the person"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16100_1 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a/1", some 1⟩, [⟨.duty, "county licensing businesses", "accept alternative ID numbers in lieu of SSN", ["county otherwise requires social security number"], [], "", "", "", [], "shall accept a California driver’s license"⟩], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [⟨.duty, "county licensing a business", "require applicant address consenting to service of process", [], [], "", "", "", [], "shall require the applicant to provide"⟩], true⟩,
    ⟨⟨x105, "a/3", some 3⟩, [⟨.duty, "county", "keep business license personal information confidential", [], ["required to administer program or court order"], "", "", "", [], "Personal information collected for purposes"⟩], true⟩,
    ⟨⟨x105, "b", some 4⟩, [], true⟩,
    ⟨⟨x105, "b/1", some 5⟩, [⟨.definition, "“personal information”", "applicant's residential address if alternative address provided", [], [], "", "", "", [⟨x105, "a/2", some 2⟩], "An applicant’s residential address if"⟩], true⟩,
    ⟨⟨x105, "b/2", some 6⟩, [⟨.definition, "“personal information”", "driver's license, ITIN, municipal ID, and SSN", [], [], "", "", "", [], "A California driver’s license or"⟩], true⟩,
    ⟨⟨x105, "b/3", some 7⟩, [⟨.definition, "“personal information”", "income and tax information", [], [], "", "", "", [], "Income and tax information."⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s16100_3 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [], true⟩,
    ⟨⟨x106, "a/1", some 1⟩, [⟨.duty, "applicant", "provide name and location of facilities operated under penalty of perjury", ["person conducts regulated industry business"], [], "applying for business license or renewal", "", "", [], "The name and location of facilities"⟩], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [⟨.duty, "applicant", "provide all primary SIC codes under penalty of perjury", ["person conducts regulated industry business"], [], "applying for business license or renewal", "", "", [], "All primary Standard Industrial Classification Codes"⟩], true⟩,
    ⟨⟨x106, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x106, "a/3/A", some 4⟩, [⟨.duty, "applicant", "provide facility WDID number", ["person conducts regulated industry business"], [], "applying for business license or renewal", "", "", [], "The stormwater permit number, known as"⟩], true⟩,
    ⟨⟨x106, "a/3/B", some 5⟩, [⟨.duty, "applicant", "provide facility WDID application number", ["person conducts regulated industry business"], [], "applying for business license or renewal", "", "", [], "The WDID application number issued for"⟩], true⟩,
    ⟨⟨x106, "a/3/C", some 6⟩, [⟨.duty, "applicant", "provide facility NONA identification number", ["person conducts regulated industry business"], [], "applying for business license or renewal", "", "", [], "The “notice of nonapplicability” (NONA) identification"⟩], true⟩,
    ⟨⟨x106, "a/3/D", some 7⟩, [⟨.duty, "applicant", "provide facility NEC identification number", ["person conducts regulated industry business"], [], "applying for business license or renewal", "", "", [], "The “no exposure certification” (NEC) identification"⟩], true⟩,
    ⟨⟨x106, "b", some 8⟩, [⟨.duty, "county", "determine SIC code applicability and confirm permit identifier before license issuance", [], [], "prior to issuance or renewal", "", "", [], "Prior to the issuance or renewal"⟩], true⟩,
    ⟨⟨x106, "c", some 9⟩, [⟨.duty, "county", "transfer compliance info to board and provide identification number to public", [], [], "", "", "", [], "transfer compliance information received in subdivision"⟩], true⟩,
    ⟨⟨x106, "d", some 10⟩, [⟨.permission, "county", "develop provisional license procedure providing businesses three months to comply", [], [], "", "", "", [], "may develop a provisional license procedure"⟩], true⟩,
    ⟨⟨x106, "e", some 11⟩, [⟨.definition, "county", "includes a charter county and a charter city and county", [], [], "", "", "", [], "“County” includes a charter county and"⟩], true⟩,
    ⟨⟨x106, "f", some 12⟩, [⟨.effect, "section", "applies to license and renewal applications submitted on or after January 1, 2020", [], [], "", "", "", [], "This section shall apply to applications"⟩], true⟩,
    ⟨⟨x106, "g", some 13⟩, [⟨.exemption, "county", "section does not apply", ["county does not issue or renew business licenses"], [], "", "", "", [], "This section shall not apply to"⟩], true⟩,
    ⟨⟨x106, "h", some 14⟩, [⟨.effect, "county", "no additional NPDES liability imposed for regulated industry nonenrollment", [], [], "", "", "", [], "not be construed to impose any"⟩], true⟩,
    ⟨⟨x106, "i", some 15⟩, [⟨.definition, "business license, equivalent instrument, or permit", "includes an instrument or permit issued solely to raise revenue", [], [], "", "", "", [], "includes a business license, equivalent instrument"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s16100_5 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.prohibition, "county or city and county", "require regulatory license or impose regulatory license fee on cafe musicians", [], [], "", "", "", [⟨x104, "", none⟩], "no county or city and county shall require"⟩,
        ⟨.definition, "Cafe musician", "person playing musical instrument in food or beverage place, as employee or contractor", [], ["owner, manager, or operator of establishment"], "", "", "", [], "“Cafe musician,” for the purposes of this section"⟩], true⟩],
    [none]⟩

noncomputable def c_s16100_7 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.prohibition, "county or city and county", "require regulatory license or fee for veteran donations", [], [], "", "", "", [⟨States.CA.Code.Trtc.«s7284», "", none⟩, ⟨x95, "", none⟩], "no county or city and county shall"⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.effect, "this section", "does not prohibit licensing of business-related activities", [], [], "", "", "", [], "This section shall not be construed to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16110 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.prohibition, "city or county", "include gross receipts or tax cost on tax receipt", [], [], "", "", "", [⟨x95, "", none⟩, ⟨x104, "", none⟩], "shall include the amount of gross"⟩], true⟩],
    [none]⟩

noncomputable def c_s16111 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "a", some 0⟩, [⟨.definition, "“Business license tax receipt”", "receipt or certificate displayed as evidence of tax payment", [], [], "", "", "", [], "“Business license tax receipt” means"⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.definition, "“City”", "includes a charter city", [], [], "", "", "", [], "“City” includes a charter city."⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.definition, "“County”", "includes a charter county", [], [], "", "", "", [], "“County” includes a charter county."⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s16112 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.purpose, "Legislature", "declares protecting privacy of business tax payments and receipts is statewide concern", [], [], "", "", "", [], "The Legislature finds and declares that"⟩], true⟩],
    [none]⟩

noncomputable def c_s16200 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "definitions in this chapter", "govern construction of terms in subsequent sections", [], ["context otherwise requires"], "", "", "", [], "definitions set forth in this chapter"⟩], true⟩],
    [none]⟩

noncomputable def c_s16201 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.definition, "“Fee”", "tax, fee, penalty, monetary exaction, interest, and costs", [], [], "", "", "", [], "“Fee” includes every tax, fee"⟩], true⟩],
    [none]⟩

noncomputable def c_s16202 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.definition, "tax", "includes every tax, fee, penalty, monetary exaction, interest, and costs", [], [], "", "", "", [], "“Tax” includes every tax, fee, penalty"⟩], true⟩],
    [none]⟩

noncomputable def c_s16203 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.definition, "Charge", "every tax, fee, penalty, exaction, and related interest and costs", [], [], "", "", "", [], "“Charge” includes every tax, fee, penalty"⟩], true⟩],
    [none]⟩

noncomputable def c_s16204 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.definition, "Officer", "specified state officers, departments, boards, and employees", [], [], "", "", "", [], "“Officer” includes director, chief, commissioner, chairman"⟩], true⟩],
    [none]⟩

noncomputable def c_s16220 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "collection remedy provided by this chapter", "is cumulative and not an election of remedies", [], [], "", "", "", [], "fee, tax and charge is cumulative"⟩], true⟩],
    [none]⟩

noncomputable def c_s16221 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.power, "collecting officer", "sue delinquent taxpayer in name of the people", [], ["real estate tax that is lien thereon"], "", "", "", [], "may bring a suit in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s16222 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "Code of Civil Procedure provisions", "apply to actions under this chapter", [], ["otherwise provided in this chapter"], "", "", "", [], "provisions of the Code of Civil"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s13611, c_s13620, c_s13650, c_s13651, c_s13652, c_s13653, c_s13660, c_s13700, c_s13701, c_s13702, c_s13710, c_s13711, c_s13712, c_s13713, c_s13720, c_s13730, c_s13731, c_s13740, c_s13741, c_s13800, c_s14000, c_s14001, c_s14002, c_s14003, c_s14004, c_s14100, c_s14101, c_s14102, c_s14103, c_s14200, c_s14202, c_s14205, c_s14207, c_s14209, c_s14215, c_s14217, c_s14220, c_s14225, c_s14230, c_s14235, c_s14240, c_s14245, c_s14247, c_s14250, c_s14252, c_s14254, c_s14260, c_s14265, c_s14270, c_s14272, c_s14401, c_s14402, c_s14403, c_s14404, c_s14405, c_s14411, c_s14412, c_s14413, c_s14414, c_s14415, c_s14425, c_s14426, c_s14427, c_s14429, c_s14430, c_s14460, c_s14461, c_s14462, c_s14463, c_s14464, c_s14480, c_s14481, c_s14482, c_s14483, c_s14484, c_s14492, c_s14493, c_s14494, c_s14495, c_s145, c_s146, c_s147, c_s14700, c_s14701, c_s14702, c_s14703, c_s14704, c_s148, c_s149, c_s150, c_s151, c_s152, c_s152_5, c_s152_6, c_s1600, c_s16000, c_s16000_1, c_s16000_2, c_s16000_3, c_s16000_5, c_s1601_1, c_s1601_2, c_s1601_3, c_s1601_4, c_s16100, c_s16100_1, c_s16100_3, c_s16100_5, c_s16100_7, c_s16110, c_s16111, c_s16112, c_s16200, c_s16201, c_s16202, c_s16203, c_s16204, c_s16220, c_s16221, c_s16222]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s13611, c_s13620, c_s13650, c_s13651, c_s13652, c_s13653, c_s13660, c_s13700, c_s13701, c_s13702, c_s13710, c_s13711, c_s13712, c_s13713, c_s13720, c_s13730, c_s13731, c_s13740, c_s13741, c_s13800, c_s14000, c_s14001, c_s14002, c_s14003, c_s14004, c_s14100, c_s14101, c_s14102, c_s14103, c_s14200, c_s14202, c_s14205, c_s14207, c_s14209, c_s14215, c_s14217, c_s14220, c_s14225, c_s14230, c_s14235, c_s14240, c_s14245, c_s14247, c_s14250, c_s14252, c_s14254, c_s14260, c_s14265, c_s14270, c_s14272, c_s14401, c_s14402, c_s14403, c_s14404, c_s14405, c_s14411, c_s14412, c_s14413, c_s14414, c_s14415, c_s14425, c_s14426, c_s14427, c_s14429, c_s14430, c_s14460, c_s14461, c_s14462, c_s14463, c_s14464, c_s14480, c_s14481, c_s14482, c_s14483, c_s14484, c_s14492, c_s14493, c_s14494, c_s14495, c_s145, c_s146].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s147, c_s14700, c_s14701, c_s14702, c_s14703, c_s14704, c_s148, c_s149, c_s150, c_s151, c_s152, c_s152_5, c_s152_6, c_s1600, c_s16000, c_s16000_1, c_s16000_2, c_s16000_3, c_s16000_5, c_s1601_1, c_s1601_2, c_s1601_3, c_s1601_4, c_s16100, c_s16100_1, c_s16100_3, c_s16100_5, c_s16100_7, c_s16110, c_s16111, c_s16112, c_s16200, c_s16201, c_s16202, c_s16203, c_s16204, c_s16220, c_s16221, c_s16222].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tbpc_1.N3
