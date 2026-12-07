import UsLaw.Kernel.Norm
import States.VA.Code.T10_1.S0
import States.VA.Code.T10_1.S1
import States.VA.Code.T10_1.S2
import States.VA.Code.T15_2.S2
import States.VA.Code.T24_2.S0
import States.VA.Code.T24_2.S1
import States.VA.Code.T38_2.S4
import States.VA.Code.T45_2.S0
import States.VA.Code.T56.S0
import States.VA.Code.T62_1.S0

namespace States.VA.Rules.Code.T10_1.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T10_1.«s10.1-309»
noncomputable abbrev x1 : Sec := States.VA.Code.T10_1.«s10.1-310»
noncomputable abbrev x2 : Sec := States.VA.Code.T10_1.«s10.1-311»
noncomputable abbrev x3 : Sec := States.VA.Code.T10_1.«s10.1-312»
noncomputable abbrev x4 : Sec := States.VA.Code.T10_1.«s10.1-400»
noncomputable abbrev x5 : Sec := States.VA.Code.T10_1.«s10.1-401»
noncomputable abbrev x6 : Sec := States.VA.Code.T10_1.«s10.1-402»
noncomputable abbrev x7 : Sec := States.VA.Code.T10_1.«s10.1-403»
noncomputable abbrev x8 : Sec := States.VA.Code.T10_1.«s10.1-404»
noncomputable abbrev x9 : Sec := States.VA.Code.T10_1.«s10.1-405»
noncomputable abbrev x10 : Sec := States.VA.Code.T10_1.«s10.1-406.1»
noncomputable abbrev x11 : Sec := States.VA.Code.T10_1.«s10.1-407»
noncomputable abbrev x12 : Sec := States.VA.Code.T10_1.«s10.1-408»
noncomputable abbrev x13 : Sec := States.VA.Code.T10_1.«s10.1-409»
noncomputable abbrev x14 : Sec := States.VA.Code.T10_1.«s10.1-410»
noncomputable abbrev x15 : Sec := States.VA.Code.T10_1.«s10.1-410.1»
noncomputable abbrev x16 : Sec := States.VA.Code.T10_1.«s10.1-410.2»
noncomputable abbrev x17 : Sec := States.VA.Code.T10_1.«s10.1-411»
noncomputable abbrev x18 : Sec := States.VA.Code.T10_1.«s10.1-411.1»
noncomputable abbrev x19 : Sec := States.VA.Code.T10_1.«s10.1-411.2»
noncomputable abbrev x20 : Sec := States.VA.Code.T10_1.«s10.1-411.3»
noncomputable abbrev x21 : Sec := States.VA.Code.T10_1.«s10.1-411.4»
noncomputable abbrev x22 : Sec := States.VA.Code.T10_1.«s10.1-411.5»
noncomputable abbrev x23 : Sec := States.VA.Code.T10_1.«s10.1-411.6»
noncomputable abbrev x24 : Sec := States.VA.Code.T10_1.«s10.1-412»
noncomputable abbrev x25 : Sec := States.VA.Code.T10_1.«s10.1-413»
noncomputable abbrev x26 : Sec := States.VA.Code.T10_1.«s10.1-413.1»
noncomputable abbrev x27 : Sec := States.VA.Code.T10_1.«s10.1-413.2»
noncomputable abbrev x28 : Sec := States.VA.Code.T10_1.«s10.1-413.3»
noncomputable abbrev x29 : Sec := States.VA.Code.T10_1.«s10.1-414»
noncomputable abbrev x30 : Sec := States.VA.Code.T10_1.«s10.1-415»
noncomputable abbrev x31 : Sec := States.VA.Code.T10_1.«s10.1-415.1»
noncomputable abbrev x32 : Sec := States.VA.Code.T10_1.«s10.1-416»
noncomputable abbrev x33 : Sec := States.VA.Code.T10_1.«s10.1-417»
noncomputable abbrev x34 : Sec := States.VA.Code.T10_1.«s10.1-417.01»
noncomputable abbrev x35 : Sec := States.VA.Code.T10_1.«s10.1-417.1»
noncomputable abbrev x36 : Sec := States.VA.Code.T10_1.«s10.1-418»
noncomputable abbrev x37 : Sec := States.VA.Code.T10_1.«s10.1-418.1»
noncomputable abbrev x38 : Sec := States.VA.Code.T10_1.«s10.1-418.10»
noncomputable abbrev x39 : Sec := States.VA.Code.T10_1.«s10.1-418.2»
noncomputable abbrev x40 : Sec := States.VA.Code.T10_1.«s10.1-418.3»
noncomputable abbrev x41 : Sec := States.VA.Code.T10_1.«s10.1-418.4»
noncomputable abbrev x42 : Sec := States.VA.Code.T10_1.«s10.1-418.5»
noncomputable abbrev x43 : Sec := States.VA.Code.T10_1.«s10.1-418.6»
noncomputable abbrev x44 : Sec := States.VA.Code.T10_1.«s10.1-418.7»
noncomputable abbrev x45 : Sec := States.VA.Code.T10_1.«s10.1-418.8»
noncomputable abbrev x46 : Sec := States.VA.Code.T10_1.«s10.1-418.9»
noncomputable abbrev x47 : Sec := States.VA.Code.T10_1.«s10.1-419»
noncomputable abbrev x48 : Sec := States.VA.Code.T10_1.«s10.1-500»
noncomputable abbrev x49 : Sec := States.VA.Code.T10_1.«s10.1-500.1»
noncomputable abbrev x50 : Sec := States.VA.Code.T10_1.«s10.1-501»
noncomputable abbrev x51 : Sec := States.VA.Code.T10_1.«s10.1-501.1»
noncomputable abbrev x52 : Sec := States.VA.Code.T10_1.«s10.1-502»
noncomputable abbrev x53 : Sec := States.VA.Code.T10_1.«s10.1-503»
noncomputable abbrev x54 : Sec := States.VA.Code.T10_1.«s10.1-504»
noncomputable abbrev x55 : Sec := States.VA.Code.T10_1.«s10.1-505»
noncomputable abbrev x56 : Sec := States.VA.Code.T10_1.«s10.1-506»
noncomputable abbrev x57 : Sec := States.VA.Code.T10_1.«s10.1-507»
noncomputable abbrev x58 : Sec := States.VA.Code.T10_1.«s10.1-508»
noncomputable abbrev x59 : Sec := States.VA.Code.T10_1.«s10.1-509»
noncomputable abbrev x60 : Sec := States.VA.Code.T10_1.«s10.1-510»
noncomputable abbrev x61 : Sec := States.VA.Code.T10_1.«s10.1-511»
noncomputable abbrev x62 : Sec := States.VA.Code.T10_1.«s10.1-512»
noncomputable abbrev x63 : Sec := States.VA.Code.T10_1.«s10.1-513»
noncomputable abbrev x64 : Sec := States.VA.Code.T10_1.«s10.1-514»
noncomputable abbrev x65 : Sec := States.VA.Code.T10_1.«s10.1-515»
noncomputable abbrev x66 : Sec := States.VA.Code.T10_1.«s10.1-516»
noncomputable abbrev x67 : Sec := States.VA.Code.T10_1.«s10.1-517»
noncomputable abbrev x68 : Sec := States.VA.Code.T10_1.«s10.1-518»
noncomputable abbrev x69 : Sec := States.VA.Code.T10_1.«s10.1-518.1»
noncomputable abbrev x70 : Sec := States.VA.Code.T10_1.«s10.1-519»
noncomputable abbrev x71 : Sec := States.VA.Code.T10_1.«s10.1-520»
noncomputable abbrev x72 : Sec := States.VA.Code.T10_1.«s10.1-521»
noncomputable abbrev x73 : Sec := States.VA.Code.T10_1.«s10.1-522»
noncomputable abbrev x74 : Sec := States.VA.Code.T10_1.«s10.1-523»
noncomputable abbrev x75 : Sec := States.VA.Code.T10_1.«s10.1-524»
noncomputable abbrev x76 : Sec := States.VA.Code.T10_1.«s10.1-525»
noncomputable abbrev x77 : Sec := States.VA.Code.T10_1.«s10.1-526»
noncomputable abbrev x78 : Sec := States.VA.Code.T10_1.«s10.1-527»
noncomputable abbrev x79 : Sec := States.VA.Code.T10_1.«s10.1-528»
noncomputable abbrev x80 : Sec := States.VA.Code.T10_1.«s10.1-529»
noncomputable abbrev x81 : Sec := States.VA.Code.T10_1.«s10.1-529.1»
noncomputable abbrev x82 : Sec := States.VA.Code.T10_1.«s10.1-530»
noncomputable abbrev x83 : Sec := States.VA.Code.T10_1.«s10.1-531»
noncomputable abbrev x84 : Sec := States.VA.Code.T10_1.«s10.1-532»
noncomputable abbrev x85 : Sec := States.VA.Code.T10_1.«s10.1-533»
noncomputable abbrev x86 : Sec := States.VA.Code.T10_1.«s10.1-534»
noncomputable abbrev x87 : Sec := States.VA.Code.T10_1.«s10.1-535»
noncomputable abbrev x88 : Sec := States.VA.Code.T10_1.«s10.1-536»
noncomputable abbrev x89 : Sec := States.VA.Code.T10_1.«s10.1-537»
noncomputable abbrev x90 : Sec := States.VA.Code.T10_1.«s10.1-538»
noncomputable abbrev x91 : Sec := States.VA.Code.T10_1.«s10.1-539»
noncomputable abbrev x92 : Sec := States.VA.Code.T10_1.«s10.1-540»
noncomputable abbrev x93 : Sec := States.VA.Code.T10_1.«s10.1-541»
noncomputable abbrev x94 : Sec := States.VA.Code.T10_1.«s10.1-542»
noncomputable abbrev x95 : Sec := States.VA.Code.T10_1.«s10.1-543»
noncomputable abbrev x96 : Sec := States.VA.Code.T10_1.«s10.1-544»
noncomputable abbrev x97 : Sec := States.VA.Code.T10_1.«s10.1-545»
noncomputable abbrev x98 : Sec := States.VA.Code.T10_1.«s10.1-546»
noncomputable abbrev x99 : Sec := States.VA.Code.T10_1.«s10.1-546.1»
noncomputable abbrev x100 : Sec := States.VA.Code.T10_1.«s10.1-547»
noncomputable abbrev x101 : Sec := States.VA.Code.T10_1.«s10.1-548»
noncomputable abbrev x102 : Sec := States.VA.Code.T10_1.«s10.1-549»
noncomputable abbrev x103 : Sec := States.VA.Code.T10_1.«s10.1-549.1»
noncomputable abbrev x104 : Sec := States.VA.Code.T10_1.«s10.1-550»
noncomputable abbrev x105 : Sec := States.VA.Code.T10_1.«s10.1-551»
noncomputable abbrev x106 : Sec := States.VA.Code.T10_1.«s10.1-552»
noncomputable abbrev x107 : Sec := States.VA.Code.T10_1.«s10.1-553»
noncomputable abbrev x108 : Sec := States.VA.Code.T10_1.«s10.1-554»
noncomputable abbrev x109 : Sec := States.VA.Code.T10_1.«s10.1-555»
noncomputable abbrev x110 : Sec := States.VA.Code.T10_1.«s10.1-556»
noncomputable abbrev x111 : Sec := States.VA.Code.T10_1.«s10.1-557»
noncomputable abbrev x112 : Sec := States.VA.Code.T10_1.«s10.1-558»
noncomputable abbrev x113 : Sec := States.VA.Code.T10_1.«s10.1-559»
noncomputable abbrev x114 : Sec := States.VA.Code.T10_1.«s10.1-600»
noncomputable abbrev x115 : Sec := States.VA.Code.T10_1.«s10.1-602»
noncomputable abbrev x116 : Sec := States.VA.Code.T10_1.«s10.1-603»
noncomputable abbrev x117 : Sec := States.VA.Code.T10_1.«s10.1-603.16»
noncomputable abbrev x118 : Sec := States.VA.Code.T10_1.«s10.1-603.16:1»
noncomputable abbrev x119 : Sec := States.VA.Code.T10_1.«s10.1-603.17»

noncomputable def c_s10_1_309 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "holder of revenue bonds or trustee", "enforce rights and Director's duties", [], [], "", "", "", [], "may protect and enforce all rights granted"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_310 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "Director", "hold and apply moneys solely under this chapter", [], [], "", "", "", [], "shall be held and applied solely as"⟩,
        ⟨.duty, "Director", "provide for payment into special treasury account", [], [], "", "", "", [], "Director shall, in the resolution or the"⟩,
        ⟨.power, "Director", "transfer funds from treasury to designated trustee", [], [], "", "", "", [], "Director may provide for the turning over"⟩,
        ⟨.appropriation, "Department", "all moneys paid into state treasury", [], [], "", "", "", [], "hereby appropriated to the Department for the"⟩,
        ⟨.procedure, "State Treasurer", "disburse moneys upon Comptroller warrants and vouchers", [], [], "", "", "", [], "Disbursements and payments of moneys so paid"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_311 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "Director", "provide for issuance of revenue refunding bonds of Commonwealth", ["first obtaining consent of Governor"], [], "", "", "", [], "authorized to provide for the issuance"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_312 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "bonds issued pursuant to chapter", "are legal and authorized investments for specified entities and public funds", [], [], "", "", "", [], "legal and authorized investments"⟩,
        ⟨.effect, "bonds issued pursuant to chapter", "are eligible to secure deposits of public funds", [], [], "", "", "", [], "eligible to secure the deposit"⟩,
        ⟨.effect, "bonds issued pursuant to chapter", "are lawful and sufficient security for deposits to extent of value", ["accompanied by all unmatured coupons"], [], "", "", "", [], "lawful and sufficient security for deposits"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_400 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "_1", some 0⟩, [⟨.definition, "Board", "Board of Conservation and Recreation", [], [], "", "", "", [], "\"Board\" means the Board of"⟩], true⟩,
    ⟨⟨x4, "_2", some 1⟩, [⟨.definition, "Department", "Department of Conservation and Recreation", [], [], "", "", "", [], "\"Department\" means the Department of"⟩], true⟩,
    ⟨⟨x4, "_3", some 2⟩, [⟨.definition, "Director", "Director of the Department of Conservation and Recreation", [], [], "", "", "", [], "\"Director\" means the Director of"⟩], true⟩,
    ⟨⟨x4, "_4", some 3⟩, [⟨.definition, "River", "flowing body of water, or section or portion thereof", [], [], "", "", "", [], "\"River\" means a flowing body"⟩], true⟩,
    ⟨⟨x4, "_5", some 4⟩, [⟨.definition, "Scenic river", "river or section designated by General Assembly possessing specified assets", [], [], "", "", "", [], "\"Scenic river\" means a river"⟩], true⟩,
    ⟨⟨x4, "_6", some 5⟩, [⟨.definition, "Virginia Scenic Rivers System", "rivers or sections designated as scenic river by General Assembly", [], [], "", "", "", [], "\"Virginia Scenic Rivers System\" means those"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10_1_401 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [], true⟩,
    ⟨⟨x5, "A/1", some 1⟩, [⟨.duty, "Director", "identify rivers or sections to be considered for designation", [], [], "", "", "", [], "Identify rivers or sections of rivers"⟩], true⟩,
    ⟨⟨x5, "A/2", some 2⟩, [⟨.duty, "Director", "conduct studies of rivers for wild, scenic, or recreational designation", [], [], "", "", "", [], "Conduct studies of rivers or sections"⟩], true⟩,
    ⟨⟨x5, "A/3", some 3⟩, [⟨.duty, "Director", "recommend rivers or sections to Governor and General Assembly for designation", [], [], "", "", "", [], "Recommend to the Governor and to"⟩], true⟩,
    ⟨⟨x5, "A/4", some 4⟩, [⟨.duty, "Director", "appoint scenic river advisory or local committees of at least three members", [], [], "", "", "", [], "Appoint Scenic River Advisory Committees or"⟩,
        ⟨.duty, "Scenic River Advisory Committees or other local or regional committees", "assist and advise Director and local governing body with protection or management", [], [], "", "", "", [], "committees shall assist and advise the"⟩,
        ⟨.permission, "Scenic River Advisory Committees or other local or regional committees", "consider and comment to Director on governmental plans altering qualified assets", [], [], "", "", "", [], "committees may consider and comment to"⟩], true⟩,
    ⟨⟨x5, "B", some 5⟩, [⟨.power, "Director", "acquire real property or interest therein by gift or purchase", [], [], "", "", "", [], "authorized to acquire in the name"⟩,
        ⟨.power, "Director", "retain title to or transfer acquired property to other state agencies", [], [], "", "", "", [], "retain title to or transfer the"⟩,
        ⟨.prohibition, "Director", "exercise right of eminent domain in acquiring scenic river property", [], [], "", "", "", [], "may not exercise the right of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10_1_402 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "Department", "review and make recommendations regarding planning for water and land resources", [], [], "", "", "", [], "may review and make recommendations regarding"⟩,
        ⟨.duty, "all state and local agencies", "consider recommendations of Department regarding water and land resource planning", [], [], "", "", "", [], "all state and local agencies shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_403 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "Director", "hold public hearing on proposal to designate scenic river", ["upon request of state agency or political subdivision, or own motion"], [], "prior to submitting recommendations", "", "", [], "Director shall upon request of any"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_404 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "submitter of scenic river recommendation", "submit recommendation with views of State Water Control Board and affected agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "submitter of scenic river recommendation", "submit recommendation with report showing area, classification, characteristics, ownership, and costs", [], [], "", "", "", [], "report showing the proposed area and"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10_1_405 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [], true⟩,
    ⟨⟨x9, "A/1", some 1⟩, [⟨.duty, "Department", "administer the Virginia Scenic Rivers System", [], [], "", "", "", [], "Administer the Virginia Scenic Rivers"⟩], true⟩,
    ⟨⟨x9, "A/2", some 2⟩, [⟨.duty, "Department", "periodically survey each scenic river and monitor existing and proposed uses", [], [], "", "", "", [], "Periodically survey each scenic river"⟩], true⟩,
    ⟨⟨x9, "A/3", some 3⟩, [⟨.duty, "Department", "assist local governments in solving problems associated with the System", [], [], "", "", "", [], "Assist local governments in solving"⟩], true⟩,
    ⟨⟨x9, "B", some 4⟩, [⟨.prohibition, "Department", "exercise eminent domain to acquire property to provide additional access", [], [], "", "", "", [], "shall not exercise the right"⟩], true⟩,
    ⟨⟨x9, "C", some 5⟩, [⟨.permission, "Department", "seek assistance and advice related to scenic river program", [], [], "", "", "", [], "may seek assistance and advice"⟩], true⟩,
    ⟨⟨x9, "D", some 6⟩, [], true⟩,
    ⟨⟨x9, "D/1", some 7⟩, [⟨.power, "Department", "enter into contracts necessary or incidental to scenic river duties", [], [], "", "", "", [], "To make and enter into"⟩], true⟩,
    ⟨⟨x9, "D/2", some 8⟩, [⟨.power, "Department", "accept bequests, gifts, endowments, funds, and grants", [], [], "", "", "", [], "To accept bequests and gifts"⟩], true⟩,
    ⟨⟨x9, "D/3", some 9⟩, [⟨.power, "Department", "conduct fund-raising activities related to scenic river issues", [], [], "", "", "", [], "To conduct fund-raising activities"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10_1_406_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "local governments", "appoint a local scenic river advisory committee", [], ["committee established pursuant to subdivision A 4 of § 10.1-401"], "", "", "", [⟨x5, "A/4", some 4⟩], "authority, where a committee has not been established"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_407 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "A", some 0⟩, [⟨.definition, "\"dam or other structure\"", "structure extending bank to bank interfering with movement or water levels", [], [], "", "", "this chapter", [], "\"dam or other structure\" means"⟩], true⟩,
    ⟨⟨x11, "B", some 1⟩, [⟨.prohibition, "any person", "construct, operate, or maintain flow-impeding structure in scenic river", [], ["specifically authorized by act of General Assembly"], "after designation as a scenic river", "", "", [], "no dam or other structure impeding"⟩], true⟩,
    ⟨⟨x11, "C", some 2⟩, [⟨.prohibition, "any person", "construct, operate, maintain, or enlarge flow-impeding structure in Goose Creek", [], ["specifically authorized by act of General Assembly"], "", "", "section of Goose Creek designated by § 10.1-411", [⟨x17, "", none⟩], "No new dam or other structure"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_1_408 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "A", some 0⟩, [⟨.exemption, "riparian land and water users", "lawfully permitted riparian land and water uses are not restricted", [], ["provided in § 10.1-407"], "", "", "", [⟨x11, "", none⟩], "shall not be restricted by this chapter"⟩], true⟩,
    ⟨⟨x12, "B", some 1⟩, [], true⟩,
    ⟨⟨x12, "B/1", some 2⟩, [⟨.prohibition, "governmental entity", "use scenic river designation to designate lands unsuitable for mining", [], [], "", "", "", [⟨States.VA.Code.T45_2.«s45.2-1028», "", none⟩, ⟨States.VA.Code.T45_2.«s45.2-1101», "", none⟩, ⟨x6, "", none⟩], ""⟩], true⟩,
    ⟨⟨x12, "B/2", some 3⟩, [⟨.prohibition, "governmental entity", "use scenic river designation to impose federal Clean Water Act standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "C", some 4⟩, [⟨.exemption, "federal government, Commonwealth, or locality", "road or bridge construction, replacement, repair, operation, or maintenance", [], [], "", "", "", [], "Nothing in this chapter shall preclude"⟩], true⟩,
    ⟨⟨x12, "D", some 5⟩, [⟨.exemption, "Commonwealth, local governing body, or authority", "transportation or public water supply project construction, operation, or maintenance", [], [], "", "", "", [⟨x25, "", none⟩, ⟨x29, "", none⟩, ⟨x43, "", none⟩], "Nothing in § 10.1-413, 10.1-414, or 10.1-418.6"⟩], true⟩,
    ⟨⟨x12, "E", some 6⟩, [], true⟩,
    ⟨⟨x12, "E/1", some 7⟩, [⟨.exemption, "Loudoun County Sanitation Authority", "use, operation, maintenance of impoundment, or installation of intake facilities", [], [], "", "", "", [⟨x17, "", none⟩], "Use, operation, and maintenance of the existing"⟩], true⟩,
    ⟨⟨x12, "E/2", some 8⟩, [⟨.exemption, "dam operator", "operation and maintenance of existing dams in Rappahannock River section", [], [], "", "", "", [⟨x30, "", none⟩], "Operation and maintenance of existing dams"⟩], true⟩,
    ⟨⟨x12, "E/3", some 9⟩, [⟨.exemption, "City of Fredericksburg", "operation, maintenance, alteration, expansion, or destruction of waterworks or canal", [], [], "", "", "", [], "Operation, maintenance, alteration, expansion, or destruction"⟩], true⟩,
    ⟨⟨x12, "E/4", some 10⟩, [⟨.exemption, "dam operator", "operation and maintenance of existing dams in Clinch River section", [], [], "", "", "", [⟨x16, "", none⟩], "Operation and maintenance of existing dams"⟩], true⟩,
    ⟨⟨x12, "F", some 11⟩, [⟨.permission, "City of Richmond", "reconstruct, operate, and maintain Byrd Park and Hollywood Hydroelectric facilities", [], [], "", "current capacity", "", [⟨x24, "", none⟩], "shall be allowed to reconstruct, operate"⟩], true⟩,
    ⟨⟨x12, "G", some 12⟩, [⟨.permission, "owner of Harvell Dam", "construct, reconstruct, operate, and maintain Harvell Dam", [], [], "", "", "City of Petersburg", [], "may construct, reconstruct, operate, and maintain"⟩], true⟩,
    ⟨⟨x12, "H", some 13⟩, [⟨.exemption, "Commonwealth, Fredericksburg, Culpeper, Spotsylvania, or Stafford", "construct new raw water intake structures or lay underwater pipes", [], ["constructing dams"], "", "", "", [], "Nothing in this chapter shall preclude"⟩], true⟩,
    ⟨⟨x12, "I", some 14⟩, [], true⟩,
    ⟨⟨x12, "I/1", some 15⟩, [⟨.exemption, "natural gas pipeline operator", "construct, operate, repair, maintain, or replace certified natural gas pipeline", [], [], "", "", "", [], "Preclude the construction, operation, repair, maintenance"⟩], true⟩,
    ⟨⟨x12, "I/2", some 18⟩, [⟨.exemption, "natural gas pipeline operator", "construct, use, operate, and maintain specified natural gas pipeline", [], [], "", "", "", [⟨x18, "", none⟩], "construed to prevent the construction, use"⟩], true⟩,
    ⟨⟨x12, "I/3", some 21⟩, [⟨.exemption, "utility entity organized under Title 56 Chapter 9.1", "construct, use, operate, maintain, replace, or remove utility assets", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-231.15», "", none⟩, ⟨x25, "", none⟩], "Preclude the construction, use, operation, maintenance"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 21]⟩

noncomputable def c_s10_1_409 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "Appomattox River", "designated as Appomattox State Scenic River", [], [], "", "19.2 miles", "", [], "is hereby designated as the Appomattox"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_410 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "Catoctin Creek", "designated as Catoctin Creek State Scenic River", [], [], "", "16 river miles", "Loudoun County", [], "is hereby designated as the Catoctin"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_410_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "main channel of Chickahominy River", "designated as Chickahominy State Scenic River", [], [], "", "", "", [], "is hereby designated as the Chickahominy"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_410_2 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "Clinch River and tributary Big Cedar Creek", "designated as Clinch State Scenic River", [], [], "", "66.8 miles", "Tazewell and Russell Counties", [], "is hereby designated as the Clinch"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_411 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "Goose Creek", "designated as Goose Creek State Scenic River", [], [], "", "", "Fauquier and Loudoun Counties", [], "designated as the Goose Creek State Scenic River"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_411_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "Guest River", "designated as Guest State Scenic River", [], [], "", "", "Wise County", [], "designated as the Guest State Scenic River"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_411_2 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "Russell Fork River", "designated as Russell Fork State Scenic River", [], [], "", "", "Dickenson County", [], "designated as the Russell Fork State Scenic River"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_411_3 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "Banister River", "designated as Banister State Scenic River", [], [], "", "", "Pittsylvania and Halifax Counties", [], "designated as the Banister State Scenic River"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_411_4 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "Cranesnest River", "designated as Cranesnest State Scenic River", [], [], "", "", "Dickenson County", [], "designated as the Cranesnest State Scenic River"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_411_5 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "Pound River", "designated as Pound State Scenic River", [], [], "", "", "Wise and Dickenson Counties", [], "designated as the Pound State Scenic River"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_411_6 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "Grays Creek", "designated as Grays Creek State Scenic River", [], [], "", "", "Surry County", [], "designated as the Grays Creek State Scenic River"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_412 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "Historic Falls of the James", "designated as Historic Falls of the James State Scenic River", [], [], "", "", "City of Richmond", [], "designated as the Historic Falls of the James"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_413 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "specified segments of James River", "designated as James State Scenic River", [], [], "", "", "Botetourt, Rockbridge, Nelson, Appomattox, Albemarle, Buckingham, Fluvanna Counties", [], "designated as the James State Scenic River"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_413_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "Moormans River", "designated as Moormans State Scenic River", [], [], "", "", "Albemarle County", [], "designated as the Moormans State Scenic River"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_413_2 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "North Landing and specified tributaries", "designated as North Landing and Tributaries State Scenic River", [], [], "", "", "", [], "designated as the North Landing and Tributaries"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_413_3 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "specified segments of Dan River", "designated as Dan State Scenic River", [], [], "", "", "Pittsylvania and Halifax Counties and Danville", [], "designated as the Dan State Scenic River"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_414 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "Nottoway River", "designated as Nottoway State Scenic River", [], [], "", "", "Sussex County and Southampton County", [], "designated as the Nottoway State Scenic River"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_415 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "mainstem of Rappahannock River", "designated as Rappahannock State Scenic River", [], [], "", "", "specified counties and City of Fredericksburg", [], "designated as the Rappahannock State Scenic River"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_415_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "Rockfish River", "designated as Rockfish State Scenic River", [], [], "", "", "Albemarle and Nelson Counties", [], "designated as the Rockfish State Scenic River"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_416 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "Rivanna waterway", "designated as Rivanna State Scenic River", [], [], "", "", "", [], "designated as the Rivanna State Scenic River"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_417 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "Shenandoah River", "designated as Shenandoah State Scenic River", [], [], "", "", "Clarke County", [], "designated as the Shenandoah State Scenic River"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_417_01 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "North Fork of the Shenandoah River segment", "is designated as North Fork of the Shenandoah State Scenic River", [], [], "", "", "", [], "is hereby designated as the North"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_417_1 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "South River segment", "is designated as the South State Scenic River", [], [], "", "", "", [], "is hereby designated as the South"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_418 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "Staunton or Roanoke waterway segment", "is designated as the Staunton State Scenic River", [], [], "", "", "", [], "is hereby designated as the Staunton"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_418_1 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "North Meherrin River segment", "is designated as the North Meherrin State Scenic River", [], [], "", "", "", [], "is hereby designated as the North"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_418_10 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "Maury River segment", "is designated as the Maury State Scenic River", [], [], "", "", "", [], "is hereby designated as the Maury"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_418_2 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "A", some 0⟩, [⟨.purpose, "Commonwealth", "recognizes specified St. Mary's River segment as scenic river resource", [], [], "", "", "", [], "is hereby recognized as one of"⟩], true⟩,
    ⟨⟨x39, "B", some 1⟩, [⟨.duty, "Department", "consult with Augusta County Board and George Washington National Forest Supervisor", [], [], "", "", "", [], "The Department shall consult with the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_1_418_3 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "Meherrin River segment", "is designated as the Meherrin State Scenic River", [], [], "", "", "", [], "is hereby designated as the Meherrin"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_418_4 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "North Mayo River segment", "is designated as the North Mayo State Scenic River", [], [], "", "", "", [], "is hereby designated as the North"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_418_5 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "South Mayo River segment", "is designated as the South Mayo State Scenic River", [], [], "", "", "", [], "is hereby designated as the South"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_418_6 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "Blackwater River segment", "is designated as the Blackwater State Scenic River", [], [], "", "", "", [], "is hereby designated as the Blackwater"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_418_7 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "Jordan River segment", "is designated as the Jordan State Scenic River", [], [], "", "", "", [], "is hereby designated as the Jordan"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_418_8 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "Hughes River segment", "is designated as the Hughes State Scenic River", [], [], "", "", "", [], "is hereby designated as the Hughes"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_418_9 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "Tye River segment", "is designated as the Tye State Scenic River", [], [], "", "", "", [], "is hereby designated as the Tye"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_419 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "A", some 0⟩, [⟨.effect, "Lower James River portion", "is declared an historic river with scenic and ecological qualities", [], [], "", "", "", [], "is hereby declared to be an"⟩], true⟩,
    ⟨⟨x47, "B", some 1⟩, [⟨.purpose, "planners", "should evaluate the river as historic resource and consider alternatives", [], [], "", "", "", [], "should be given before such work"⟩], true⟩,
    ⟨⟨x47, "C", some 2⟩, [⟨.power, "Department of Conservation and Recreation", "assure that the purposes of this chapter are achieved", [], [], "", "", "", [], "designates the Department of Conservation and"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_1_500 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "_1", some 0⟩, [⟨.definition, "Board", "Virginia Soil and Water Conservation Board", [], [], "", "", "", [], "\"Board\" means the Virginia Soil"⟩], true⟩,
    ⟨⟨x48, "_2", some 1⟩, [⟨.definition, "County", "includes towns", [], [], "", "", "", [], "\"County\" includes towns"⟩], true⟩,
    ⟨⟨x48, "_3", some 2⟩, [⟨.definition, "City", "includes all cities chartered under the Commonwealth", [], [], "", "", "", [], "\"City\" includes all cities chartered under"⟩], true⟩,
    ⟨⟨x48, "_4", some 3⟩, [⟨.definition, "District or soil and water conservation district", "political subdivision of Commonwealth organized under this chapter", [], [], "", "", "", [], "\"District\" or \"soil and water conservation"⟩], true⟩,
    ⟨⟨x48, "_5", some 4⟩, [⟨.definition, "District director", "member of governing body of district authorized to serve", [], [], "", "", "", [], "\"District director\" means a member"⟩], true⟩,
    ⟨⟨x48, "_6", some 5⟩, [⟨.definition, "Due notice", "notice published twice seven days apart or posted conspicuously", [], [], "", "", "", [], "\"Due notice\" means notice published"⟩,
        ⟨.permission, "person holding hearing", "adjourn hearing from time to time without renewing notice", [], [], "", "", "", [], "may be adjourned from time to time"⟩], true⟩,
    ⟨⟨x48, "_7", some 6⟩, [⟨.definition, "Governing body of a city or county", "entire governing body regardless of inclusion within district", [], [], "", "", "", [], "\"Governing body of a city or"⟩], true⟩,
    ⟨⟨x48, "_8", some 7⟩, [⟨.definition, "Government or governmental", "includes Commonwealth, United States, and their subdivisions or agencies", [], [], "", "", "", [], "\"Government\" or \"governmental\" includes the"⟩], true⟩,
    ⟨⟨x48, "_9", some 8⟩, [⟨.definition, "Land occupier or occupier of land", "person holding title to or possessing lands in district", [], ["ordinary employee furnished dwelling or supplies"], "", "", "", [], "\"Land occupier\" or \"occupier of"⟩], true⟩,
    ⟨⟨x48, "_10", some 9⟩, [⟨.definition, "Locality", "county, city or town", [], [], "", "", "", [], "\"Locality\" means a county, city"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10_1_500_1 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.permission, "Board or Director", "send subsequent identical mail or notice by regular mail", ["original required certified mail sent return receipt requested"], [], "", "", "", [], "may be sent by regular mail"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_501 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "Attorney General", "represent and provide consultation and advice upon request", [], [], "", "", "", [], "Attorney General shall represent and provide"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_501_1 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "Attorney General", "provide legal defense against specified claims", [], [], "", "", "", [], "Attorney General shall provide the legal"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_502 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.establishment, "Virginia Soil and Water Conservation Board", "continued and shall perform functions conferred upon it", [], [], "", "", "", [], "Virginia Soil and Water Conservation Board"⟩,
        ⟨.effect, "Virginia Soil and Water Conservation Board", "consist of nine nonlegislative citizen members and one ex officio", [], [], "", "10 members", "", [], "Board shall consist of nine nonlegislative"⟩,
        ⟨.effect, "Director of Department of Conservation and Recreation", "nonvoting ex officio member of Board", [], [], "", "", "", [], "Director of the Department of Conservation"⟩,
        ⟨.power, "Governor", "appoint three at-large nonlegislative citizen members", [], [], "", "", "", [], "Three nonlegislative citizen members of the"⟩,
        ⟨.power, "Governor", "appoint four farmer members and two farmer or director members", [], [], "", "", "", [], "shall be appointed by the Governor"⟩,
        ⟨.effect, "nonlegislative citizen members", "appointed for a term of four years", [], [], "", "4 years", "", [], "citizen members shall be appointed for"⟩,
        ⟨.prohibition, "appointed members", "serve more than two consecutive full terms", [], [], "", "2 terms", "", [], "shall not serve more than two"⟩,
        ⟨.procedure, "appointing authority", "make vacancy appointments for unexpired terms only", [], [], "", "", "", [], "Appointments to fill vacancies shall be"⟩,
        ⟨.permission, "Board", "invite Virginia State Conservationist to serve as advisory nonvoting member", [], [], "", "", "", [], "Board may invite the Virginia State"⟩,
        ⟨.duty, "Board", "keep record of official actions and adopt a seal", [], [], "", "", "", [], "Board shall keep a record of"⟩,
        ⟨.power, "Board", "perform acts, hold public hearings, and adopt regulations", [], [], "", "", "", [], "may perform acts, hold public hearings"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_503 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "Director", "provide technical experts, agents, and employees", [], [], "", "", "", [], "The Director shall provide technical experts"⟩,
        ⟨.power, "Board", "create executive committee and delegate powers and duties", [], [], "", "", "", [], "Board may create an executive committee"⟩,
        ⟨.duty, "supervising officer", "assign staff and make requested reports or studies", ["requested by the Board"], [], "", "", "", [], "supervising officer of any state agency"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_504 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "Board", "designate and change its chairman", [], [], "", "", "", [], "Board shall designate its chairman"⟩,
        ⟨.effect, "five members of the Board", "constitute a quorum", [], [], "", "", "", [], "Five members of the Board shall"⟩,
        ⟨.procedure, "Board", "act by concurrence of majority present and voting", [], [], "", "", "", [], "concurrence of a majority of those"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_505 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.power, "Board", "give or loan financial and other assistance to district directors", [], [], "", "", "", [], "To give or loan appropriate financial"⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.duty, "Board", "keep district directors informed and facilitate interchange of advice", [], [], "", "", "", [], "To keep district directors informed"⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.duty, "Board", "oversee programs of the districts", [], [], "", "", "", [], "To oversee the programs of the"⟩], true⟩,
    ⟨⟨x55, "4", some 3⟩, [⟨.duty, "Board", "secure federal and state cooperation and assistance for districts", [], [], "", "", "", [], "To secure the cooperation and assistance"⟩], true⟩,
    ⟨⟨x55, "5", some 4⟩, [⟨.duty, "Board", "disseminate district information and encourage district formation", [], [], "", "", "", [], "To disseminate information throughout the Commonwealth"⟩], true⟩,
    ⟨⟨x55, "6", some 5⟩, [⟨.power, "Board", "assist entities, encourage associations, and authorize financial assistance", [], [], "", "", "", [], "To assist persons, associations, and corporations"⟩], true⟩,
    ⟨⟨x55, "7", some 6⟩, [⟨.power, "Board", "receive, review, and approve or disapprove applications under federal programs", [], [], "", "", "", [], "receive, review, approve or disapprove applications"⟩], true⟩,
    ⟨⟨x55, "8", some 7⟩, [⟨.duty, "Board", "advise and recommend approval or disapproval of federal work plans", [], [], "", "", "", [], "To advise and recommend to the"⟩], true⟩,
    ⟨⟨x55, "9", some 8⟩, [⟨.duty, "Board", "provide for conservation of soil and water resources", [], [], "", "", "", [], "To provide for the conservation of"⟩], true⟩,
    ⟨⟨x55, "10", some 9⟩, [⟨.power, "Board", "adopt regulations for nutrient management programs and standard application rates", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-104.1», "", none⟩, ⟨States.VA.Code.T10_1.«s10.1-104.2:1», "", none⟩], "To adopt regulations (i) for the"⟩], true⟩,
    ⟨⟨x55, "11", some 12⟩, [⟨.power, "Board", "provide financial assistance for districts from appropriated funds", [], [], "", "", "", [], "To provide, from such funds appropriated"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12]⟩

noncomputable def c_s10_1_506 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "A", some 0⟩, [⟨.power, "Board", "create, merge, divide, modify, or relocate district boundaries", [], [], "", "", "", [], "Board shall have the power to"⟩], true⟩,
    ⟨⟨x56, "B", some 6⟩, [⟨.effect, "incorporated town", "be part of county soil and water conservation district", [], [], "", "", "", [], "incorporated town within any county having"⟩,
        ⟨.effect, "town in multiple counties", "deemed wholly within county with larger portion", ["town lies within more than one county"], [], "", "", "", [], "considered to be wholly within the"⟩], true⟩],
    [some 0, some 6]⟩

noncomputable def c_s10_1_507 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.procedure, "petitioners", "initiate petition by majority of directors or local governing body", [], [], "", "", "", [], "By petition of a majority of"⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.procedure, "petitioners", "initiate petition by majority of governing body with director concurrence", [], [], "", "", "", [], "By petition of a majority of"⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.procedure, "petitioners", "initiate petition by majority of governing body of county or city", [], [], "", "", "", [], "By petition of a majority of"⟩], true⟩,
    ⟨⟨x57, "4", some 3⟩, [⟨.procedure, "registered voters", "initiate petition signed by 25 percent of general election voters", [], [], "", "25 percent", "", [], "By petition, signed by a number"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_1_508 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.duty, "petition", "set forth proposed name of district", [], [], "", "", "", [], "The proposed name of the district"⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.duty, "petition", "set forth need and grounds for district", [], [], "", "", "", [], "That there is need, in the"⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.duty, "petition", "set forth generally accurate description of territory", [], [], "", "", "", [], "A description of the territory proposed"⟩], true⟩,
    ⟨⟨x58, "4", some 3⟩, [⟨.duty, "petition", "set forth request for boundary definition, hearing, and creation", [], [], "", "", "", [], "A request that the Board define"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_1_509 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "Board", "record disapproval and notify governing body or publish notice", ["the Board disapproves the petition"], [], "", "", "", [⟨x57, "4", some 3⟩], "its determination shall be recorded"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_510 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "Board", "provide notice of approval and hearing in newspaper", ["the Board approves the petition"], [], "within 60 days after determination", "", "", [], "within sixty days after such determination"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_511 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "Board", "adjourn hearing and give notice throughout entire area", ["desirable to include outside territory"], [], "", "", "", [], "hearing shall be adjourned and due"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_512 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "Board", "record determination, define boundaries, and consider statutory factors", ["Board determines need after public hearing"], [], "", "", "", [], "it shall record its determination, and"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_513 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "Board", "record determination and deny petition", ["Board determines no need after hearing"], [], "", "", "", [], "record its determination and deny the"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_514 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "Board", "determine if district operation is administratively practicable and feasible", [], [], "after recording need and defining boundaries", "", "", [], "shall consider whether the operation"⟩,
        ⟨.duty, "Board", "consider land occupier attitudes, expense, district impacts, and other factors", [], [], "", "", "", [], "In making its determination, the Board"⟩,
        ⟨.duty, "Board", "record determination and proceed with district organization", ["operation determined practicable and feasible"], [], "", "", "", [], "record its determination and proceed"⟩,
        ⟨.duty, "Board", "record determination and deny petition", ["operation determined not practicable and feasible"], [], "", "", "", [], "record its determination and deny"⟩,
        ⟨.duty, "Board", "notify petitioner in manner provided in chapter", ["petition is denied"], [], "", "", "", [], "Board shall notify the petitioner"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_515 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.effect, "board of district directors", "consist of three elected members and two Board-appointed members", ["district embraces one county/city or less"], [], "", "5 members", "", [], "shall consist of five members"⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.effect, "board of district directors", "consist of two elected per county/city plus two appointed at-large", ["district embraces multiple counties, cities, or parts"], [], "", "2 per county/city, 2 at-large", "", [], "consist of two members elected"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10_1_516 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "1", some 0⟩, [⟨.effect, "existing district board", "remain in effect until current elected members' terms expire", [], [], "territory transferred to district", "", "", [], "composition of an existing district board"⟩,
        ⟨.effect, "district directors residing in transferred territory", "be appointed directors of transferee district matching transferee terms", [], [], "territory transferred between districts", "", "", [], "shall be appointed as directors"⟩,
        ⟨.power, "Board", "grant or refuse request to treat transfer as merger/division", [], [], "", "", "", [], "Board at its discretion may grant"⟩], true⟩,
    ⟨⟨x66, "2", some 3⟩, [⟨.effect, "district directors residing in merged territory", "be appointed directors of new district matching statutory terms", [], [], "existing districts merge or separate and merge", "", "", [⟨x80, "", none⟩], "shall be appointed as directors"⟩], true⟩,
    ⟨⟨x66, "3", some 6⟩, [⟨.effect, "district directors residing in divided territory", "be appointed directors of new district matching statutory terms", [], [], "existing district divides to create new", "", "", [⟨x80, "", none⟩], "shall be appointed as directors"⟩,
        ⟨.duty, "Board", "cure size variations by appointments and subsequent general election", ["operation results in size varying from § 10.1-515"], [], "", "", "", [⟨x65, "", none⟩], ""⟩], true⟩],
    [none, some 0, some 3, some 6]⟩

noncomputable def c_s10_1_517 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "two district directors", "present application to Secretary of the Commonwealth", [], [], "upon creation of a district", "", "", [], "shall present to the Secretary of"⟩,
        ⟨.procedure, "two district directors", "subscribe and swear to application before authorized officer", [], [], "", "", "", [], "application shall be subscribed and sworn"⟩,
        ⟨.duty, "Board", "accompany application with certified statement of creation", [], [], "", "", "", [], "application shall be accompanied by a"⟩,
        ⟨.duty, "directors of dissolving district", "submit application for discontinuance to Secretary", ["creation necessitates dissolution of existing district"], [], "", "", "", [], "application shall be submitted to the"⟩,
        ⟨.duty, "Secretary of the Commonwealth", "issue certificate of dissolution and record it", ["creation necessitates dissolution of existing district"], [], "", "", "", [], "Secretary of the Commonwealth shall issue"⟩,
        ⟨.duty, "affected district boards", "present application for new certificate of organization", [], [], "boundaries of districts are changed", "", "", [], "affected district boards shall each present"⟩,
        ⟨.effect, "boundary change", "becomes effective", [], [], "application and statement have been filed", "", "", [], "change of boundary shall become effective"⟩,
        ⟨.duty, "Secretary of the Commonwealth", "issue certificate of organization evidencing boundary change", [], [], "application and statement have been filed", "", "", [], "Secretary of the Commonwealth shall issue"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_518 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "Secretary of the Commonwealth", "receive, file, and record application", ["proposed name is not identical to another"], [], "", "", "", [], "shall receive and file them and"⟩,
        ⟨.duty, "Secretary of the Commonwealth", "certify name similarity fact to Board", ["proposed name identical or nearly similar"], [], "", "", "", [], "shall certify such fact to the"⟩,
        ⟨.duty, "Board", "submit a new name for the district", [], [], "Secretary certifies name conflict", "", "", [], "which shall submit to the Secretary"⟩,
        ⟨.duty, "Secretary of the Commonwealth", "record application with modified name", [], [], "upon receipt of new name", "", "", [], "shall record the application, with the"⟩,
        ⟨.effect, "district", "constitutes a political subdivision of the Commonwealth", [], [], "application and statement filed and recorded", "", "", [], "district shall constitute a political subdivision"⟩,
        ⟨.duty, "Secretary of the Commonwealth", "issue and record certificate of due organization", [], [], "", "", "", [], "shall make and issue to the"⟩,
        ⟨.permission, "district", "change its name by petition and resolution", [], [], "", "", "", [], "name of any district may be"⟩,
        ⟨.duty, "Secretary of the Commonwealth", "file resolution and issue amended certificate", ["district directors and Board concur"], [], "", "", "", [], "who shall file the resolution and"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_518_1 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "Secretary", "promptly send certified certificate copy to State Board", [], [], "Secretary issues certificate creating or altering district", "", "", [], "Secretary shall promptly send a certified"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_519 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.permission, "petitioners", "file subsequent petitions covering same territory", [], [], "after six months from disapproval or denial", "", "", [], "subsequent petitions covering the same or"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_520 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "existing contracts", "remain in force for period provided in contracts", [], [], "", "", "", [], "shall remain in force for the period"⟩,
        ⟨.effect, "successor district", "succeeds to acquired rights and assumed obligations", [], [], "", "", "", [], "succeed to the district to which"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_521 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "Board", "relocate or redefine district boundaries on own motion", [], [], "", "", "", [⟨x57, "", none⟩], "relocate or redefine district boundaries"⟩,
        ⟨.duty, "Board", "serve written notice of determination on affected governing bodies", ["Board determines on motion to relocate"], [], "", "", "", [], "shall serve written notice of its"⟩,
        ⟨.permission, "Board", "proceed to act on motion without public hearing", ["each affected governing body approves within 45 days"], [], "", "", "", [], "may then proceed to act on"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_522 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "district", "deemed established, reorganized, or renamed", [], [], "upon proof of certificate issuance", "", "", [], "shall be deemed to have been"⟩,
        ⟨.effect, "copy of certificate", "is admissible in evidence and proves issuance and contents", [], [], "", "", "", [], "shall be admissible in evidence"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_523 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "A", some 0⟩, [⟨.procedure, "candidate", "file petitions, qualifications, and declarations with general registrar", [], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-501», "", none⟩, ⟨States.VA.Code.T24_2.«s24.2-503», "", none⟩, ⟨States.VA.Code.T24_2.«s24.2-505», "", none⟩, ⟨States.VA.Code.T24_2.«s24.2-506», "", none⟩, ⟨States.VA.Code.T24_2.«s24.2-507», "", none⟩], "declarations of candidacy shall be filed"⟩,
        ⟨.duty, "district", "post notice of filing date and election time", [], [], "at least 30 days before filing date", "", "", [], "Notice of the date for filing"⟩,
        ⟨.permission, "district", "use newsletters, websites, and announcements to advise public", [], [], "", "", "", [], "districts may use newsletters, websites"⟩], true⟩,
    ⟨⟨x74, "B", some 1⟩, [⟨.permission, "registered voters", "sign more than one nominating petition", [], [], "", "", "", [], "may sign more than one nominating"⟩], true⟩,
    ⟨⟨x74, "C", some 2⟩, [⟨.duty, "Virginia Soil and Water Conservation Board", "notify each district of notice posting requirements", [], [], "", "", "", [], "shall notify each district of the"⟩], true⟩,
    ⟨⟨x74, "D", some 5⟩, [⟨.procedure, "district election", "be held at November general election every fourth year", [], [], "", "", "", [], "elections shall be held only at"⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s10_1_524 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "election officials", "furnish nominee names to secretary and print on ballots", [], [], "", "", "", [], "names of all nominees shall be"⟩,
        ⟨.procedure, "ballots", "be printed, voted, counted, and canvassed under election law", [], [], "", "", "", [], "ballots shall be printed, voted, counted"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_525 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "electoral board", "canvass and certify election result", [], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-671», "", none⟩, ⟨States.VA.Code.T24_2.«s24.2-678», "", none⟩], "result of the election shall be"⟩,
        ⟨.duty, "State Board of Elections", "certify elected and certified directors to Director", [], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-679», "", none⟩, ⟨States.VA.Code.T24_2.«s24.2-675», "", none⟩], "State Board of Elections shall, promptly"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_526 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.right, "registered voters", "vote in election for their respective nominees", [], [], "", "", "", [], "shall be eligible to vote in"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_527 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "three candidates with most votes", "are elected directors for district", ["district embraces one or less county or city"], [], "", "", "", [], "three candidates who receive the largest"⟩,
        ⟨.effect, "two candidates per county or city with most votes", "are elected directors for district", ["district embraces multiple counties, cities, or parts"], [], "", "", "", [], "two candidates from each county or"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_528 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "concerned counties or cities", "pay expenses of district elections", [], [], "", "", "", [], "expenses of such elections shall be"⟩,
        ⟨.duty, "State Board of Elections", "publish election results within district", [], [], "", "", "", [], "State Board of Elections shall publish"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_529 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.establishment, "governing body of the district", "consist of five or more district directors", [], [], "", "", "", [], "The governing body of the district"⟩,
        ⟨.duty, "Board", "appoint two qualified district directors by training and experience", [], [], "", "", "", [], "The two district directors appointed by"⟩,
        ⟨.duty, "Board", "appoint one director who is extension agent", [], [], "", "", "", [], "One of the appointed district directors"⟩,
        ⟨.duty, "other district directors", "reside within boundaries of district", [], [], "", "", "", [], "Other appointed and elected district directors"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_529_1 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.duty, "district directors", "identify soil and water issues and establish priorities", [], [], "", "", "", [], "Identify soil and water issues and"⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.duty, "district directors", "seek understanding of issues and assist in resolution", [], [], "", "", "", [], "Seek a comprehensive understanding of the"⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.duty, "district directors", "engage in actions improving stewardship through local programs", [], [], "", "", "", [], "Engage in actions that will improve"⟩], true⟩,
    ⟨⟨x81, "4", some 3⟩, [⟨.duty, "district directors", "increase understanding among community leaders", [], [], "", "", "", [], "Increase understanding among community leaders, including"⟩], true⟩,
    ⟨⟨x81, "5", some 4⟩, [⟨.duty, "district directors", "foster community discussion and advancement of positions", [], [], "", "", "", [], "Foster discussion and advancement within the"⟩], true⟩,
    ⟨⟨x81, "6", some 5⟩, [⟨.duty, "district directors", "actively participate and ensure effective resource management", [], [], "", "", "", [], "Actively participate in the activities of"⟩], true⟩,
    ⟨⟨x81, "7", some 6⟩, [⟨.duty, "district directors", "support and promote advancement of districts", [], [], "", "", "", [], "Support and promote the advancement of"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10_1_530 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "A", some 0⟩, [⟨.power, "district directors", "designate a chairman and change designation", [], [], "", "", "", [], "designate a chairman from the elected"⟩], true⟩,
    ⟨⟨x82, "B", some 1⟩, [⟨.effect, "each district director", "term of office is four years", [], [], "", "", "", [], "term of office of each district"⟩,
        ⟨.procedure, "district directors", "hold elections every fourth year beginning November 2003", [], [], "", "", "", [], "election of district directors shall be"⟩,
        ⟨.effect, "elected district directors", "terms begin January 1 following general election", [], [], "", "", "", [], "terms of office of elected district"⟩,
        ⟨.procedure, "Board", "appoint extension agent at-large position every fourth year", [], [], "commencing January 1, 2005", "", "", [], "at-large position held by an"⟩,
        ⟨.procedure, "Board", "appoint other at-large position every fourth year", [], [], "commencing January 1, 2007", "", "", [], "other at-large position shall be"⟩], true⟩,
    ⟨⟨x82, "C", some 2⟩, [⟨.effect, "director position", "vacancy exists upon death, resignation, removal, or boundary change", [], [], "", "", "", [], "A vacancy shall exist in the"⟩,
        ⟨.duty, "Board", "appoint director to fill vacancy for unexpired term", [], [], "", "", "", [], "vacancy in an elected or appointed"⟩,
        ⟨.power, "Board", "appoint directors to fill vacancies in new or expanded districts", [], [], "", "", "", [⟨x65, "", none⟩], "Board may appoint directors to fill"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_1_531 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "majority of district directors in office", "constitutes a quorum", [], [], "", "", "", [], "majority of the district directors currently"⟩,
        ⟨.prohibition, "district director", "receive compensation for services", [], [], "", "", "", [], "receive no compensation for his services"⟩,
        ⟨.right, "district director", "receive necessarily incurred expenses including traveling expenses", [], [], "", "", "", [], "entitled to expenses, including traveling expenses"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_532 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "district directors", "employ secretary-treasurer, technical experts, and other employees", [], [], "", "", "", [], "may employ a secretary-treasurer, whose"⟩,
        ⟨.duty, "district directors", "determine qualifications, duties, and compensation of employees", [], [], "", "", "", [], "shall determine their qualifications, duties and"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_533 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "district directors", "delegate powers and duties to chairman, directors, or employees", [], [], "", "", "", [], "may delegate to their chairman or"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_534 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "district directors", "furnish documents and requested information to Board or Department", [], [], "", "", "", [], "furnish to the Board or Department"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_535 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "district directors", "provide surety bonds, keep records, and provide annual audit", [], [], "", "", "", [], "district directors shall (i) provide for"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_536 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "Board", "remove any district director for neglect or malfeasance", [], [], "", "", "", [], "director may be removed by the Board"⟩,
        ⟨.duty, "Board", "notify director and hold hearing on neglect or malfeasance", [], [], "receipt of sworn complaint by majority", "", "", [], "Board shall (i) notify the district"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_537 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "district directors", "invite locality's legislative body to designate advising representative", [], [], "", "", "", [], "district directors shall invite the legislative"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_538 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "soil and water conservation district", "constitute a political subdivision of this Commonwealth", [], [], "", "", "", [], "shall constitute a political subdivision of"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_539 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "Districts", "conduct surveys, publish results, and disseminate conservation information", [], [], "", "", "", [], "Districts are authorized to (i) conduct"⟩,
        ⟨.prohibition, "district", "initiate research program except in cooperation with state or US", [], ["in cooperation with Commonwealth or US"], "", "", "", [], "no district shall initiate any research"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_540 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "Districts", "conduct demonstrational projects on state or consenting private lands", [], [], "", "", "within the district", [], "Districts are authorized to conduct demonstrational"⟩,
        ⟨.purpose, "Districts", "demonstrate means to conserve resources and prevent erosion", [], [], "", "", "", [], "The purpose of such projects is"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_541 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "Districts", "carry out preventive and control measures and improvement works", [], [], "", "", "within the district", [], "Districts are authorized to carry out"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_542 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "Districts", "enter agreements to furnish aid for erosion and water improvements", [], [], "", "", "within the district", [], "Districts are authorized to enter into"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_543 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "Districts", "acquire, maintain, administer, improve, and dispose of property", [], [], "", "", "", [], "Districts are authorized to (i) obtain"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_544 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "Districts", "provide machinery, fertilizer, seeds, and equipment to land occupiers", [], [], "", "", "within the district", [], "Districts are authorized to make available"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_545 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "Districts", "construct, improve, operate, and maintain authorized structures", [], [], "", "", "", [], "Districts are authorized to construct, improve"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_546 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "districts", "develop comprehensive conservation programs and plans", [], [], "", "", "within the district", [], "authorized to develop comprehensive programs"⟩,
        ⟨.duty, "districts", "specify necessary acts, procedures, and practices in plans", [], [], "", "", "", [], "programs and plans shall specify"⟩,
        ⟨.power, "districts", "publish approved programs and plans and inform land occupiers", ["approved by the Board"], [], "", "", "within the district", [], "authorized to publish such programs"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_546_1 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "districts", "locally deliver Agricultural Best Management Practices Cost-Share Program", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-2128.1», "", none⟩], "Districts shall locally deliver"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_547 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "1", some 0⟩, [⟨.power, "districts", "acquire and administer specified public conservation projects", [], [], "", "", "within its boundaries", [], "To acquire by purchase, lease"⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.power, "districts", "manage specified public conservation projects as agent", [], [], "", "", "within its boundaries", [], "To manage, as agent of"⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.power, "districts", "act as agent regarding specified public conservation projects", [], [], "", "", "within its boundaries", [], "To act as agent for"⟩], true⟩,
    ⟨⟨x100, "4", some 3⟩, [⟨.power, "districts", "accept donations and gifts and expend them for operations", [], [], "", "", "", [], "To accept donations, gifts, and contributions"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_1_548 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "districts", "have a seal", [], [], "", "", "", [], "authorized to have a seal"⟩,
        ⟨.effect, "districts", "have perpetual succession", [], ["terminated as hereinafter provided"], "", "", "", [], "have perpetual succession unless terminated"⟩,
        ⟨.power, "districts", "make and execute contracts and other instruments", [], [], "", "", "", [], "make and execute contracts"⟩,
        ⟨.power, "districts", "make, amend, and repeal regulations", [], [], "", "", "", [], "make, amend and repeal regulations"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_549 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.permission, "directors of two or more districts", "cooperate in the exercise of powers", [], [], "", "", "", [], "may cooperate in the exercise"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_549_1 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "districts", "coordinate and implement the Virginia Envirothon Program", [], [], "", "", "", [], "authorized to coordinate and implement"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_550 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "state and local public land agencies", "cooperate fully with district directors", [], [], "", "", "within district boundaries", [], "shall cooperate to the fullest extent"⟩,
        ⟨.right, "district directors", "have free access to enter and work on public lands", [], [], "", "", "", [], "shall be given free access"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_551 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "district directors", "require contributions as condition for extending benefits", [], [], "", "", "lands not owned by Commonwealth", [], "may require contributions in money"⟩,
        ⟨.power, "district directors", "require land occupiers to enter into conservation agreements", [], [], "", "", "lands not owned by Commonwealth", [], "may require land occupiers to enter"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_552 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "districts", "rent machinery and equipment for soil and water conservation", [], [], "", "", "", [], "authorized to rent the machinery"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_553 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.right, "25 landowners within a district", "petition Board to terminate district operations and existence", [], [], "after two years after district organization", "", "", [], "may file a petition with the Board"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_554 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "the Board", "conduct public meetings and hearings on termination petition", [], [], "", "", "", [], "may conduct public meetings and public"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_555 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "Board", "give notice, supervise referendum, and issue regulations", [], [], "within 60 days after receiving petition", "", "", [], "Within sixty days after a termination petition"⟩,
        ⟨.procedure, "Board", "include specified termination question on the ballot", [], [], "", "", "", [], "The ballot shall contain the following question"⟩,
        ⟨.right, "registered voters residing in district", "vote in the termination referendum", [], [], "", "", "", [], "All registered voters residing within the boundaries"⟩,
        ⟨.effect, "referendum result", "not invalidated by informalities", ["proper notice given", "fairly conducted"], [], "", "", "", [], "No informalities in the conduct of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_556 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "Board", "publish referendum result and determine feasibility of continued operation", [], [], "", "", "", [], "The Board shall publish the result"⟩,
        ⟨.duty, "Board", "record determination and deny petition", ["continued operation administratively practicable and feasible"], [], "", "", "", [], "it shall record the determination and deny"⟩,
        ⟨.duty, "Board", "record determination and certify to district directors", ["continued operation not practicable and feasible"], [], "", "", "", [], "it shall record its determination and certify"⟩,
        ⟨.duty, "Board", "consider specified voting proportions, erosion expenses, and socioeconomic factors", [], [], "", "", "", [], "In making its determination the Board shall"⟩,
        ⟨.prohibition, "Board", "determine continued operation feasible", [], ["majority of votes favor continuance"], "", "", "", [], "Board shall not have authority to determine"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_557 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "district directors", "terminate district affairs, auction property, and pay proceeds to treasury", [], [], "upon receiving certification of nonfeasibility", "", "", [], "the district directors shall proceed to determine"⟩,
        ⟨.duty, "district directors", "file verified application for discontinuance transmitting Board certificate", [], [], "", "", "", [], "district directors shall then file an application"⟩,
        ⟨.procedure, "district directors", "include recitals and full accounting of properties and proceeds", [], [], "", "", "", [], "application shall recite that the property"⟩,
        ⟨.duty, "Secretary of the Commonwealth", "issue certificate of dissolution and record it in office", [], [], "", "", "", [], "Secretary of the Commonwealth shall issue to"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_558 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "district ordinances and regulations", "cease to be of any further force", [], [], "upon issuance of certificate of dissolution", "", "", [], "all ordinances and regulations previously adopted"⟩,
        ⟨.effect, "district contracts", "remain in force for period provided therein", [], [], "upon issuance of certificate of dissolution", "", "", [], "All contracts entered into, to which the"⟩,
        ⟨.effect, "Board", "be substituted for district or directors in contracts", [], [], "", "", "", [], "Board shall be substituted for the district"⟩,
        ⟨.right, "Board", "assume all rights, liabilities, and standing under contracts", [], [], "", "", "", [], "Board shall be entitled to all benefits"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_559 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.prohibition, "Board", "entertain petitions, conduct elections, or make determinations more than once in 5 years", [], [], "", "5 years", "", [], "The Board shall not entertain petitions"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_600 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "_1", some 0⟩, [⟨.definition, "Emergency flood insurance program", "Emergency Program of Federal Insurance Administration providing subsidized flood insurance", [], [], "", "", "", [], "\"Emergency flood insurance program\" or \"emergency"⟩], true⟩,
    ⟨⟨x114, "_2", some 1⟩, [⟨.definition, "Flood hazard area", "areas susceptible to flooding", [], [], "", "", "", [], "\"Flood hazard area\" means those areas"⟩], true⟩,
    ⟨⟨x114, "_3", some 2⟩, [⟨.definition, "Flood plain", "areas adjoining water bodies likely covered by floodwaters", [], [], "", "", "", [], "\"Flood plain\" or \"flood-prone areas\""⟩], true⟩,
    ⟨⟨x114, "_4", some 3⟩, [⟨.definition, "Flood plain management regulations", "regulations, codes, and ordinances affecting flood plain uses", [], [], "", "", "", [], "\"Flood plain management regulations\" means zoning"⟩], true⟩,
    ⟨⟨x114, "_5", some 4⟩, [⟨.definition, "Hundred year flood", "flood with 1% chance of being equaled or exceeded annually", [], [], "", "", "", [], "\"Hundred year flood\" means a flood"⟩], true⟩,
    ⟨⟨x114, "_6", some 5⟩, [⟨.definition, "Locality", "a county, city, or town", [], [], "", "", "", [], "\"Locality\" means a county, city,"⟩], true⟩,
    ⟨⟨x114, "_7", some 6⟩, [⟨.definition, "National flood insurance program", "federal program providing subsidized flood insurance under federal acts", [], [], "", "", "", [], "\"National flood insurance program\" means the"⟩], true⟩,
    ⟨⟨x114, "_8", some 7⟩, [⟨.definition, "Nonfederal cost", "flood protection project costs from nonfederal sources", [], [], "", "", "", [], "\"Nonfederal cost\" means the flood"⟩], true⟩,
    ⟨⟨x114, "_9", some 8⟩, [⟨.definition, "Regular flood insurance program", "program under national flood insurance program with rate map and actuarial rates", [], [], "", "", "", [], "\"Regular flood insurance program\" means a"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10_1_602 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.duty, "Department", "develop a Virginia Flood Protection Master Plan meeting specified standards", [], [], "", "", "", [], "Develop a Virginia Flood Protection Master"⟩], true⟩,
    ⟨⟨x115, "1/a", some 6⟩, [⟨.duty, "Department", "include an inventory of flood-prone areas in the Plan", [], [], "", "", "", [], "An inventory of flood-prone areas"⟩], true⟩,
    ⟨⟨x115, "1/b", some 7⟩, [⟨.duty, "Department", "include an inventory of flood protection studies in the Plan", [], [], "", "", "", [], "An inventory of flood protection studies"⟩], true⟩,
    ⟨⟨x115, "1/c", some 8⟩, [⟨.duty, "Department", "include a record of flood damages in the Plan", [], [], "", "", "", [], "A record of flood damages"⟩], true⟩,
    ⟨⟨x115, "1/d", some 9⟩, [⟨.duty, "Department", "include strategies to prevent or mitigate flood damage in the Plan", [], [], "", "", "", [], "Strategies to prevent or mitigate flood"⟩], true⟩,
    ⟨⟨x115, "1/e", some 10⟩, [⟨.duty, "Department", "include collection and distribution of flooding and flood plain information", [], [], "", "", "", [], "The collection and distribution of information"⟩], true⟩,
    ⟨⟨x115, "2", some 11⟩, [⟨.duty, "Department", "serve as coordinator of all flood protection programs in the Commonwealth", [], [], "", "", "", [], "Serve as the coordinator of all"⟩], true⟩,
    ⟨⟨x115, "3", some 12⟩, [⟨.duty, "Department", "make flood and flood damage reduction data available to localities", [], [], "", "", "", [], "Make available flood and flood damage"⟩], true⟩,
    ⟨⟨x115, "4", some 15⟩, [⟨.duty, "Department", "assist localities in flood plain management with Housing and Community Development", [], [], "", "", "", [], "Assist localities in their management of"⟩], true⟩,
    ⟨⟨x115, "5", some 16⟩, [⟨.duty, "Department", "carry out article to preserve capacity to discharge a hundred-year flood", [], [], "", "", "", [], "Carry out the provisions of this"⟩], true⟩,
    ⟨⟨x115, "6", some 17⟩, [⟨.duty, "Department", "make periodic inspections of local flood plain management programs", [], [], "", "", "", [], "Make, in cooperation with localities, periodic"⟩], true⟩,
    ⟨⟨x115, "7", some 18⟩, [⟨.duty, "Department", "coordinate with FEMA regarding flood-prone communities and National Flood Insurance Program", [], [], "", "", "", [], "Coordinate with the United States Federal"⟩], true⟩,
    ⟨⟨x115, "8", some 19⟩, [⟨.power, "Department", "establish guidelines meeting National Flood Insurance Program minimum requirements", [], [], "", "", "", [], "Establish guidelines which will meet minimum"⟩], true⟩,
    ⟨⟨x115, "9", some 20⟩, [⟨.duty, "Department", "provide financial and technical assistance to localities for flood protection", [], [], "", "not to exceed 50% nonfederal costs", "", [], "provide financial and technical assistance to"⟩], true⟩,
    ⟨⟨x115, "10", some 21⟩, [⟨.duty, "Department", "serve as lead administrator for Coastal Resilience and Flood Protection Master Plans", [], [], "", "", "", [], "Serve as the lead administrator for"⟩], true⟩,
    ⟨⟨x115, "11", some 22⟩, [⟨.duty, "Department", "implement Virginia Coastal Resilience and Flood Protection Master Plans", [], [], "", "", "", [], "Implement the Virginia Coastal Resilience Master"⟩], true⟩,
    ⟨⟨x115, "12", some 23⟩, [⟨.duty, "Department", "ensure Virginia Coastal Resilience and Flood Protection Master Plans are integrated", [], [], "", "", "", [], "Ensure that the Virginia Coastal Resilience"⟩], true⟩],
    [none, some 0, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s10_1_603 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "A", some 0⟩, [], true⟩,
    ⟨⟨x116, "A/1", some 1⟩, [⟨.duty, "state agencies and departments", "adhere to local flood plain management regulations", [], [], "undertaking development activities on state-owned property", "", "flood plain", [⟨x114, "", none⟩], "Adhere to all local flood plain"⟩], true⟩,
    ⟨⟨x116, "A/2", some 2⟩, [⟨.duty, "state agencies and departments", "receive formal approval from Department regarding compliance with state standard", ["standard does not jeopardize locality's NFIP participation"], [], "undertaking development activities on state-owned property", "", "flood plain", [], "Receive formal approval from the Department"⟩], true⟩,
    ⟨⟨x116, "B", some 3⟩, [⟨.duty, "Department", "document and provide compliance as permit to applicant", [], [], "prior to preliminary design approval", "", "", [⟨x116, "A", some 0⟩], "Compliance with the provisions of subsection"⟩,
        ⟨.duty, "Department of General Services", "coordinate with Department to ensure permit is still appropriate", ["changes made during preliminary design review"], [], "", "", "", [], "Department of General Services will coordinate"⟩], true⟩,
    ⟨⟨x116, "C", some 4⟩, [⟨.power, "Department", "issue permit for development in a flood plain", ["no feasible alternative exists"], [], "", "", "", [], "A permit may be issued by the"⟩], true⟩,
    ⟨⟨x116, "C/1", some 5⟩, [⟨.prohibition, "Department", "issue permit", ["results in increased flood heights, safety threats, or extraordinary expense"], [], "", "", "", [], "Issuing the permit will not result"⟩], true⟩,
    ⟨⟨x116, "C/2", some 6⟩, [⟨.permission, "Department", "issue permit", ["development is demonstrated to be functionally dependent use"], [], "", "", "", [], "is demonstrated to be a functionally"⟩], true⟩,
    ⟨⟨x116, "C/3", some 7⟩, [⟨.permission, "Department", "issue permit", ["facility is historic, repair preserves designation, permit is minimum necessary"], [], "", "", "", [], "The facility is historic and requires"⟩], true⟩,
    ⟨⟨x116, "C/4", some 8⟩, [⟨.permission, "Department", "issue permit", ["development is demonstrated necessary to protect public health, safety, welfare"], [], "", "", "", [], "demonstrated to be necessary to protect"⟩], true⟩,
    ⟨⟨x116, "D", some 9⟩, [⟨.prohibition, "Department of General Services", "approve project", ["Department does not issue permit for project"], [], "", "", "", [], "Department of General Services shall not"⟩], true⟩,
    ⟨⟨x116, "E", some 10⟩, [⟨.duty, "Department", "provide all permits in writing to applicant and locality", [], [], "", "", "", [], "provide all permits in writing to"⟩,
        ⟨.duty, "Department", "maintain documentation associated with permits in perpetuity", [], [], "", "", "", [], "maintain all documentation associated with permits"⟩], true⟩,
    ⟨⟨x116, "F", some 11⟩, [⟨.power, "Department", "enter into memorandum of understanding with state agency", [], [], "", "", "", [], "enter into a memorandum of understanding"⟩,
        ⟨.power, "Department and state agency", "establish alternative approvals and compliance processes via memorandum of understanding", [], [], "", "", "", [⟨x116, "A", some 0⟩], "establish alternative approvals and processes for"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10_1_603_16 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "_1", some 0⟩, [⟨.definition, "Authority", "Virginia Resources Authority", [], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-197», "", none⟩], "\"Authority\" means the Virginia Resources"⟩], true⟩,
    ⟨⟨x117, "_2", some 1⟩, [⟨.definition, "Board", "Board of Directors of the Virginia Resources Authority", [], [], "", "", "", [], "\"Board\" means the Board of"⟩,
        ⟨.definition, "Cost", "total costs incurred reasonable and necessary for accomplishing project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_3", some 2⟩, [⟨.definition, "Dam owner", "owner of dam land, easement holder, or maintenance agreeer", [], [], "", "", "", [], "\"Dam owner\" means the owner"⟩], true⟩,
    ⟨⟨x117, "_4", some 3⟩, [⟨.definition, "Department", "Department of Conservation and Recreation", [], [], "", "", "", [], "\"Department\" means the Department of"⟩], true⟩,
    ⟨⟨x117, "_5", some 4⟩, [⟨.definition, "Director", "Director of Department of Conservation and Recreation", [], [], "", "", "", [], "\"Director\" means the Director of"⟩], true⟩,
    ⟨⟨x117, "_6", some 5⟩, [⟨.definition, "Flood prevention or protection", "flood reduction construction, proofing, evacuation, or land use controls", [], [], "", "", "", [], "\"Flood prevention or protection\" means"⟩], true⟩,
    ⟨⟨x117, "_7", some 6⟩, [⟨.definition, "Flood prevention or protection studies", "floodplain hydraulic studies, flood risk assessment, and mitigation strategies", [], [], "", "", "", [], "\"Flood prevention or protection studies\" means"⟩], true⟩,
    ⟨⟨x117, "_8", some 7⟩, [⟨.definition, "Fund or revolving fund", "Dam Safety, Flood Prevention and Protection Assistance Fund", [], [], "", "", "", [], "\"Fund\" or \"revolving fund\" means"⟩], true⟩,
    ⟨⟨x117, "_9", some 8⟩, [⟨.definition, "Local funds", "cash for project or study not from grants or loans", [], [], "", "", "", [], "\"Local funds\" means cash provided"⟩], true⟩,
    ⟨⟨x117, "_10", some 9⟩, [⟨.definition, "Local government", "county, city, town, municipal corporation, or other political subdivision", [], [], "", "", "", [], "\"Local government\" means any county"⟩], true⟩,
    ⟨⟨x117, "_11", some 10⟩, [⟨.definition, "Private entities", "dam owners that are nongovernmental entities", [], [], "", "", "", [], "\"Private entities\" means dam owners"⟩], true⟩,
    ⟨⟨x117, "_12", some 11⟩, [⟨.definition, "Project", "activities to mitigate flood damages, repair dams, or map inundation zones", [], [], "", "", "Commonwealth", [⟨States.VA.Code.T10_1.«s10.1-604», "", none⟩, ⟨States.VA.Code.T10_1.«s10.1-607», "", none⟩, ⟨States.VA.Code.T10_1.«s10.1-609», "", none⟩], "\"Project\" means the development and"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10_1_603_16_1 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.permission, "Board", "send subsequent identical mail or notice by regular mail", ["required mail was sent certified, return receipt requested"], [], "", "", "", [], "any subsequent, identical mail or notice"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_603_17 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.establishment, "General Assembly", "Dam Safety, Flood Prevention and Protection Assistance Fund", [], [], "", "", "", [], "Dam Safety, Flood Prevention and Protection"⟩,
        ⟨.effect, "Fund", "consists of appropriations, loan repayments, designated deposits, income, and grants", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2243.1», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-401.1», "", none⟩], "The Fund shall consist of"⟩,
        ⟨.effect, "moneys in Fund", "not revert to the general fund at biennium end", [], [], "at the end of the biennium", "", "", [], "shall not revert to the general"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s10_1_309, c_s10_1_310, c_s10_1_311, c_s10_1_312, c_s10_1_400, c_s10_1_401, c_s10_1_402, c_s10_1_403, c_s10_1_404, c_s10_1_405, c_s10_1_406_1, c_s10_1_407, c_s10_1_408, c_s10_1_409, c_s10_1_410, c_s10_1_410_1, c_s10_1_410_2, c_s10_1_411, c_s10_1_411_1, c_s10_1_411_2, c_s10_1_411_3, c_s10_1_411_4, c_s10_1_411_5, c_s10_1_411_6, c_s10_1_412, c_s10_1_413, c_s10_1_413_1, c_s10_1_413_2, c_s10_1_413_3, c_s10_1_414, c_s10_1_415, c_s10_1_415_1, c_s10_1_416, c_s10_1_417, c_s10_1_417_01, c_s10_1_417_1, c_s10_1_418, c_s10_1_418_1, c_s10_1_418_10, c_s10_1_418_2, c_s10_1_418_3, c_s10_1_418_4, c_s10_1_418_5, c_s10_1_418_6, c_s10_1_418_7, c_s10_1_418_8, c_s10_1_418_9, c_s10_1_419, c_s10_1_500, c_s10_1_500_1, c_s10_1_501, c_s10_1_501_1, c_s10_1_502, c_s10_1_503, c_s10_1_504, c_s10_1_505, c_s10_1_506, c_s10_1_507, c_s10_1_508, c_s10_1_509, c_s10_1_510, c_s10_1_511, c_s10_1_512, c_s10_1_513, c_s10_1_514, c_s10_1_515, c_s10_1_516, c_s10_1_517, c_s10_1_518, c_s10_1_518_1, c_s10_1_519, c_s10_1_520, c_s10_1_521, c_s10_1_522, c_s10_1_523, c_s10_1_524, c_s10_1_525, c_s10_1_526, c_s10_1_527, c_s10_1_528, c_s10_1_529, c_s10_1_529_1, c_s10_1_530, c_s10_1_531, c_s10_1_532, c_s10_1_533, c_s10_1_534, c_s10_1_535, c_s10_1_536, c_s10_1_537, c_s10_1_538, c_s10_1_539, c_s10_1_540, c_s10_1_541, c_s10_1_542, c_s10_1_543, c_s10_1_544, c_s10_1_545, c_s10_1_546, c_s10_1_546_1, c_s10_1_547, c_s10_1_548, c_s10_1_549, c_s10_1_549_1, c_s10_1_550, c_s10_1_551, c_s10_1_552, c_s10_1_553, c_s10_1_554, c_s10_1_555, c_s10_1_556, c_s10_1_557, c_s10_1_558, c_s10_1_559, c_s10_1_600, c_s10_1_602, c_s10_1_603, c_s10_1_603_16, c_s10_1_603_16_1, c_s10_1_603_17]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s10_1_309, c_s10_1_310, c_s10_1_311, c_s10_1_312, c_s10_1_400, c_s10_1_401, c_s10_1_402, c_s10_1_403, c_s10_1_404, c_s10_1_405, c_s10_1_406_1, c_s10_1_407, c_s10_1_408, c_s10_1_409, c_s10_1_410, c_s10_1_410_1, c_s10_1_410_2, c_s10_1_411, c_s10_1_411_1, c_s10_1_411_2, c_s10_1_411_3, c_s10_1_411_4, c_s10_1_411_5, c_s10_1_411_6, c_s10_1_412, c_s10_1_413, c_s10_1_413_1, c_s10_1_413_2, c_s10_1_413_3, c_s10_1_414, c_s10_1_415, c_s10_1_415_1, c_s10_1_416, c_s10_1_417, c_s10_1_417_01, c_s10_1_417_1, c_s10_1_418, c_s10_1_418_1, c_s10_1_418_10, c_s10_1_418_2, c_s10_1_418_3, c_s10_1_418_4, c_s10_1_418_5, c_s10_1_418_6, c_s10_1_418_7, c_s10_1_418_8, c_s10_1_418_9, c_s10_1_419, c_s10_1_500, c_s10_1_500_1, c_s10_1_501, c_s10_1_501_1, c_s10_1_502, c_s10_1_503, c_s10_1_504, c_s10_1_505, c_s10_1_506, c_s10_1_507, c_s10_1_508, c_s10_1_509, c_s10_1_510, c_s10_1_511, c_s10_1_512, c_s10_1_513, c_s10_1_514, c_s10_1_515, c_s10_1_516, c_s10_1_517, c_s10_1_518, c_s10_1_518_1, c_s10_1_519, c_s10_1_520, c_s10_1_521, c_s10_1_522, c_s10_1_523, c_s10_1_524, c_s10_1_525, c_s10_1_526, c_s10_1_527, c_s10_1_528, c_s10_1_529, c_s10_1_529_1, c_s10_1_530, c_s10_1_531, c_s10_1_532, c_s10_1_533, c_s10_1_534, c_s10_1_535, c_s10_1_536, c_s10_1_537, c_s10_1_538, c_s10_1_539, c_s10_1_540, c_s10_1_541, c_s10_1_542, c_s10_1_543, c_s10_1_544, c_s10_1_545, c_s10_1_546, c_s10_1_546_1, c_s10_1_547, c_s10_1_548, c_s10_1_549, c_s10_1_549_1, c_s10_1_550, c_s10_1_551, c_s10_1_552, c_s10_1_553, c_s10_1_554, c_s10_1_555, c_s10_1_556, c_s10_1_557, c_s10_1_558, c_s10_1_559, c_s10_1_600, c_s10_1_602, c_s10_1_603, c_s10_1_603_16, c_s10_1_603_16_1, c_s10_1_603_17].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T10_1.N5
