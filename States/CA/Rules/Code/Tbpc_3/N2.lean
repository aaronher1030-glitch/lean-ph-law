import UsLaw.Kernel.Norm
import States.CA.Code.Tbpc_3.S0
import States.CA.Code.Tbpc_3.S1
import States.CA.Code.Tbpc_3.S2
import States.CA.Code.Tbpc_3.S3
import States.CA.Code.Tbpc_3.S4
import States.CA.Code.Tbpc_3.S7
import States.CA.Code.Tccp.S0
import States.CA.Code.Tfam.S1
import States.CA.Code.Tpen.S17

namespace States.CA.Rules.Code.Tbpc_3.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tbpc_3.«s1212»
noncomputable abbrev x1 : Sec := States.CA.Code.Tbpc_3.«s1213»
noncomputable abbrev x2 : Sec := States.CA.Code.Tbpc_3.«s1214»
noncomputable abbrev x3 : Sec := States.CA.Code.Tbpc_3.«s122»
noncomputable abbrev x4 : Sec := States.CA.Code.Tbpc_3.«s12210.5»
noncomputable abbrev x5 : Sec := States.CA.Code.Tbpc_3.«s12210.7»
noncomputable abbrev x6 : Sec := States.CA.Code.Tbpc_3.«s12211»
noncomputable abbrev x7 : Sec := States.CA.Code.Tbpc_3.«s12212»
noncomputable abbrev x8 : Sec := States.CA.Code.Tbpc_3.«s12213»
noncomputable abbrev x9 : Sec := States.CA.Code.Tbpc_3.«s12214»
noncomputable abbrev x10 : Sec := States.CA.Code.Tbpc_3.«s12215»
noncomputable abbrev x11 : Sec := States.CA.Code.Tbpc_3.«s123»
noncomputable abbrev x12 : Sec := States.CA.Code.Tbpc_3.«s123.5»
noncomputable abbrev x13 : Sec := States.CA.Code.Tbpc_3.«s124»
noncomputable abbrev x14 : Sec := States.CA.Code.Tbpc_3.«s125»
noncomputable abbrev x15 : Sec := States.CA.Code.Tbpc_3.«s125.3»
noncomputable abbrev x16 : Sec := States.CA.Code.Tbpc_3.«s125.5»
noncomputable abbrev x17 : Sec := States.CA.Code.Tbpc_3.«s125.6»
noncomputable abbrev x18 : Sec := States.CA.Code.Tbpc_3.«s125.7»
noncomputable abbrev x19 : Sec := States.CA.Code.Tbpc_3.«s125.8»
noncomputable abbrev x20 : Sec := States.CA.Code.Tbpc_3.«s125.9»
noncomputable abbrev x21 : Sec := States.CA.Code.Tbpc_3.«s12508»
noncomputable abbrev x22 : Sec := States.CA.Code.Tbpc_3.«s12509»
noncomputable abbrev x23 : Sec := States.CA.Code.Tbpc_3.«s12509.5»
noncomputable abbrev x24 : Sec := States.CA.Code.Tbpc_3.«s12510»
noncomputable abbrev x25 : Sec := States.CA.Code.Tbpc_3.«s12511»
noncomputable abbrev x26 : Sec := States.CA.Code.Tbpc_3.«s12511.1»
noncomputable abbrev x27 : Sec := States.CA.Code.Tbpc_3.«s12512»
noncomputable abbrev x28 : Sec := States.CA.Code.Tbpc_3.«s12513»
noncomputable abbrev x29 : Sec := States.CA.Code.Tbpc_3.«s12514»
noncomputable abbrev x30 : Sec := States.CA.Code.Tbpc_3.«s12515»
noncomputable abbrev x31 : Sec := States.CA.Code.Tbpc_3.«s12516»
noncomputable abbrev x32 : Sec := States.CA.Code.Tbpc_3.«s12517»
noncomputable abbrev x33 : Sec := States.CA.Code.Tbpc_3.«s12518»
noncomputable abbrev x34 : Sec := States.CA.Code.Tbpc_3.«s12519»
noncomputable abbrev x35 : Sec := States.CA.Code.Tbpc_3.«s126»
noncomputable abbrev x36 : Sec := States.CA.Code.Tbpc_3.«s1268»
noncomputable abbrev x37 : Sec := States.CA.Code.Tbpc_3.«s1269»
noncomputable abbrev x38 : Sec := States.CA.Code.Tbpc_3.«s1269.3»
noncomputable abbrev x39 : Sec := States.CA.Code.Tbpc_3.«s1269.5»
noncomputable abbrev x40 : Sec := States.CA.Code.Tbpc_3.«s127»
noncomputable abbrev x41 : Sec := States.CA.Code.Tbpc_3.«s1270»
noncomputable abbrev x42 : Sec := States.CA.Code.Tbpc_3.«s1270.5»
noncomputable abbrev x43 : Sec := States.CA.Code.Tbpc_3.«s1271»
noncomputable abbrev x44 : Sec := States.CA.Code.Tbpc_3.«s1271.1»
noncomputable abbrev x45 : Sec := States.CA.Code.Tbpc_3.«s12711»
noncomputable abbrev x46 : Sec := States.CA.Code.Tbpc_3.«s12712»
noncomputable abbrev x47 : Sec := States.CA.Code.Tbpc_3.«s12713»
noncomputable abbrev x48 : Sec := States.CA.Code.Tbpc_3.«s12714»
noncomputable abbrev x49 : Sec := States.CA.Code.Tbpc_3.«s12714.5»
noncomputable abbrev x50 : Sec := States.CA.Code.Tbpc_3.«s12715»
noncomputable abbrev x51 : Sec := States.CA.Code.Tbpc_3.«s12716»
noncomputable abbrev x52 : Sec := States.CA.Code.Tbpc_3.«s12716.5»
noncomputable abbrev x53 : Sec := States.CA.Code.Tbpc_3.«s12717»
noncomputable abbrev x54 : Sec := States.CA.Code.Tbpc_3.«s12718»
noncomputable abbrev x55 : Sec := States.CA.Code.Tbpc_3.«s12718.5»
noncomputable abbrev x56 : Sec := States.CA.Code.Tbpc_3.«s12719»
noncomputable abbrev x57 : Sec := States.CA.Code.Tbpc_3.«s1272»
noncomputable abbrev x58 : Sec := States.CA.Code.Tbpc_3.«s1272.4»
noncomputable abbrev x59 : Sec := States.CA.Code.Tbpc_3.«s1272.6»
noncomputable abbrev x60 : Sec := States.CA.Code.Tbpc_3.«s12720»
noncomputable abbrev x61 : Sec := States.CA.Code.Tbpc_3.«s12721»
noncomputable abbrev x62 : Sec := States.CA.Code.Tbpc_3.«s12722»
noncomputable abbrev x63 : Sec := States.CA.Code.Tbpc_3.«s12723»
noncomputable abbrev x64 : Sec := States.CA.Code.Tbpc_3.«s12724»
noncomputable abbrev x65 : Sec := States.CA.Code.Tbpc_3.«s12725»
noncomputable abbrev x66 : Sec := States.CA.Code.Tbpc_3.«s12726»
noncomputable abbrev x67 : Sec := States.CA.Code.Tbpc_3.«s12727»
noncomputable abbrev x68 : Sec := States.CA.Code.Tbpc_3.«s12728»
noncomputable abbrev x69 : Sec := States.CA.Code.Tbpc_3.«s12729»
noncomputable abbrev x70 : Sec := States.CA.Code.Tbpc_3.«s12730»
noncomputable abbrev x71 : Sec := States.CA.Code.Tbpc_3.«s12731»
noncomputable abbrev x72 : Sec := States.CA.Code.Tbpc_3.«s12732»
noncomputable abbrev x73 : Sec := States.CA.Code.Tbpc_3.«s12733»
noncomputable abbrev x74 : Sec := States.CA.Code.Tbpc_3.«s12734»
noncomputable abbrev x75 : Sec := States.CA.Code.Tbpc_3.«s12735»
noncomputable abbrev x76 : Sec := States.CA.Code.Tbpc_3.«s12737»
noncomputable abbrev x77 : Sec := States.CA.Code.Tbpc_3.«s1274»
noncomputable abbrev x78 : Sec := States.CA.Code.Tbpc_3.«s1275»
noncomputable abbrev x79 : Sec := States.CA.Code.Tbpc_3.«s128»
noncomputable abbrev x80 : Sec := States.CA.Code.Tbpc_3.«s128.5»
noncomputable abbrev x81 : Sec := States.CA.Code.Tbpc_3.«s129»
noncomputable abbrev x82 : Sec := States.CA.Code.Tbpc_3.«s1291»
noncomputable abbrev x83 : Sec := States.CA.Code.Tbpc_3.«s130»
noncomputable abbrev x84 : Sec := States.CA.Code.Tbpc_3.«s131»
noncomputable abbrev x85 : Sec := States.CA.Code.Tbpc_3.«s132»
noncomputable abbrev x86 : Sec := States.CA.Code.Tbpc_3.«s134»
noncomputable abbrev x87 : Sec := States.CA.Code.Tbpc_3.«s135»
noncomputable abbrev x88 : Sec := States.CA.Code.Tbpc_3.«s135.4»
noncomputable abbrev x89 : Sec := States.CA.Code.Tbpc_3.«s135.5»
noncomputable abbrev x90 : Sec := States.CA.Code.Tbpc_3.«s136»
noncomputable abbrev x91 : Sec := States.CA.Code.Tbpc_3.«s137»
noncomputable abbrev x92 : Sec := States.CA.Code.Tbpc_3.«s138»
noncomputable abbrev x93 : Sec := States.CA.Code.Tbpc_3.«s139»
noncomputable abbrev x94 : Sec := States.CA.Code.Tbpc_3.«s139.5»
noncomputable abbrev x95 : Sec := States.CA.Code.Tbpc_3.«s14.1»
noncomputable abbrev x96 : Sec := States.CA.Code.Tbpc_3.«s14.2»
noncomputable abbrev x97 : Sec := States.CA.Code.Tbpc_3.«s140»
noncomputable abbrev x98 : Sec := States.CA.Code.Tbpc_3.«s141»
noncomputable abbrev x99 : Sec := States.CA.Code.Tbpc_3.«s142»
noncomputable abbrev x100 : Sec := States.CA.Code.Tbpc_3.«s143»
noncomputable abbrev x101 : Sec := States.CA.Code.Tbpc_3.«s143.5»
noncomputable abbrev x102 : Sec := States.CA.Code.Tbpc_3.«s144»
noncomputable abbrev x103 : Sec := States.CA.Code.Tbpc_3.«s144.5»
noncomputable abbrev x104 : Sec := States.CA.Code.Tbpc_3.«s144.6»
noncomputable abbrev x105 : Sec := States.CA.Code.Tbpc_3.«s144.7»
noncomputable abbrev x106 : Sec := States.CA.Code.Tbpc_3.«s15»
noncomputable abbrev x107 : Sec := States.CA.Code.Tbpc_3.«s157»
noncomputable abbrev x108 : Sec := States.CA.Code.Tbpc_3.«s158»
noncomputable abbrev x109 : Sec := States.CA.Code.Tbpc_3.«s159»
noncomputable abbrev x110 : Sec := States.CA.Code.Tbpc_3.«s159.5»
noncomputable abbrev x111 : Sec := States.CA.Code.Tbpc_3.«s16»
noncomputable abbrev x112 : Sec := States.CA.Code.Tbpc_3.«s160»
noncomputable abbrev x113 : Sec := States.CA.Code.Tbpc_3.«s160.5»
noncomputable abbrev x114 : Sec := States.CA.Code.Tbpc_3.«s16005»
noncomputable abbrev x115 : Sec := States.CA.Code.Tbpc_3.«s161»
noncomputable abbrev x116 : Sec := States.CA.Code.Tbpc_3.«s1611.3»
noncomputable abbrev x117 : Sec := States.CA.Code.Tbpc_3.«s1611.5»
noncomputable abbrev x118 : Sec := States.CA.Code.Tbpc_3.«s1612»
noncomputable abbrev x119 : Sec := States.CA.Code.Tbpc_3.«s1613»

noncomputable def c_s1212 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.definition, "unlicensed laboratory personnel", "laboratory aide, cardiopulmonary/histocompatibility technician, or other authorized person", [], [], "", "", "", [⟨x37, "", none⟩], "“unlicensed laboratory personnel” means a laboratory"⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.exemption, "authorized person", "excluded from unlicensed laboratory personnel when performing authorized practice", [], [], "", "", "", [], "shall not come within the definition"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1213 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "school", "place organized to train chapter personnel classifications", [], [], "", "", "", [], "“school” means any place, establishment"⟩], true⟩],
    [none]⟩

noncomputable def c_s1214 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "health fair", "program of public health assessments meeting chapter requirements", [], [], "", "", "", [], "“health fair” means a program of"⟩], true⟩],
    [none]⟩

noncomputable def c_s122 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "department and boards, bureaus, committees, and commissions", "charge a duplicate copy fee", [], ["otherwise provided by law"], "", "max $25", "", [], "may charge a fee for the"⟩], true⟩],
    [none]⟩

noncomputable def c_s12210_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.permission, "county", "collect a fee from the requesting owner or user", ["authorized by board of supervisors", "request made by owner or user", "device used commercially", "service agency could test device"], [], "", "", "", [], "collect from the requesting owner or user"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "secretary", "prescribe uniform schedule of fees for counties", [], [], "", "", "", [], "shall be prescribed by the secretary"⟩,
        ⟨.duty, "secretary", "prepare schedule comparable with registered service agency rates", [], [], "", "", "", [], "The secretary shall prepare the schedule"⟩,
        ⟨.duty, "county", "credit fees to general fund for weights and measures laws", [], [], "", "", "", [], "All fees collected shall be credited"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12210_7 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "county sealer", "authorize installation of water submeter inspected by another county sealer", ["written request", "conditions in subdivisions (a) to (c) met"], [], "", "", "within his or her county", [⟨x5, "a", some 0⟩, ⟨x5, "b", some 1⟩, ⟨x5, "c", some 2⟩], "county sealer shall, within his or"⟩], true⟩,
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "b", some 1⟩, [], true⟩,
    ⟨⟨x5, "c", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s12211 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "each sealer", "weigh or measure packages, containers, or amounts of commodities", [], [], "", "", "", [], "Each sealer shall, from time to time"⟩,
        ⟨.power, "secretary", "adopt regulations governing procedures followed by sealers", [], [], "", "", "", [], "The secretary shall adopt necessary regulations"⟩,
        ⟨.duty, "secretary", "adopt by reference package checking procedures in NIST Handbook 133", [], ["specifically modified, amended, or rejected by regulation"], "", "", "", [], "the secretary shall adopt by reference the"⟩,
        ⟨.effect, "lot, package, or container conforming to section", "deemed in conformity with division on net weights or measures", [], [], "", "", "", [], "shall be deemed to be in conformity"⟩,
        ⟨.duty, "sealer", "order nonconforming lot off sale and require accurate quantity statement", ["found to contain less amount than represented"], [], "", "", "", [], "the sealer shall order, in writing, that"⟩,
        ⟨.power, "sealer", "seize as evidence package containing less amount than represented", [], [], "", "", "", [], "The sealer may seize as evidence any"⟩], true⟩],
    [none]⟩

noncomputable def c_s12212 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "secretary", "adopt regulations governing inspection frequency of commercial devices", [], [], "", "", "California", [], "shall adopt necessary regulations governing"⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "sealer of each county", "perform inspections required by the secretary", [], [], "", "", "", [], "shall perform such inspections as may"⟩,
        ⟨.permission, "sealer", "inspect device more frequently than required", ["sealer deems tests to be necessary"], [], "", "", "", [], "inspecting a device more frequently than"⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.procedure, "secretary", "adopt regulations in conformity with specified chapter", [], [], "", "", "", [], "Any regulation shall be adopted by"⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.power, "secretary", "contract with board of supervisors to perform tests", ["sealer unable or fails to perform"], [], "", "", "", [], "may enter into a contract with"⟩,
        ⟨.effect, "county", "pay cost of services based on uniform schedule", [], [], "", "", "", [], "county shall pay the cost of"⟩,
        ⟨.effect, "fee schedule", "be based on approximate cost of services", [], [], "", "", "", [], "fee schedule shall be based on"⟩,
        ⟨.duty, "secretary", "periodically render bill to county for services rendered", [], [], "", "", "", [], "secretary shall periodically render a bill"⟩,
        ⟨.duty, "county auditor", "pay charge as other claims against county paid", [], [], "", "", "", [], "auditor of the county so billed"⟩], true⟩,
    ⟨⟨x7, "e", some 4⟩, [⟨.effect, "Department of Food and Agriculture Fund", "receive credit for all fees collected under section", [], [], "", "", "", [], "All fees collected under the provisions"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12213 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "sealer", "enter premises, stop vehicles, or require proceeding for testing", [], [], "general performance of duty", "", "", [], "Each sealer may, in the general"⟩], true⟩],
    [none]⟩

noncomputable def c_s12214 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "trial board", "hold hearings at times and places it provides", ["satisfactory evidence presented to secretary"], [], "", "", "", [], "trial board hereinafter provided for shall hold"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "secretary and association president", "select impartial third person to compose trial board", [], [], "", "", "", [], "shall select an impartial third person"⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.duty, "secretary", "give written notice of hearing and charges to sealer", [], [], "at least 10 days before hearing", "", "", [], "secretary shall give notice in writing"⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.duty, "trial board", "hear evidence and order dismissal or disqualification", [], [], "within 30 days after hearings", "", "", [], "trial board shall hear evidence that"⟩], true⟩,
    ⟨⟨x9, "e", some 4⟩, [⟨.duty, "secretary", "revoke license, declare vacancy, and transmit copy", ["order disqualifies the sealer"], [], "forthwith upon disqualification", "", "", [], "secretary shall forthwith revoke the sealer’s"⟩], true⟩,
    ⟨⟨x9, "f", some 5⟩, [⟨.effect, "license of deputy sealer or inspector", "may be revoked in same manner and for same causes", [], [], "", "", "", [], "may be revoked in the same manner"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s12215 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "county sealer", "coordinate with law enforcement to investigate fraud", ["device or installation altered to facilitate fraud"], [], "", "", "", [], "coordinate with the appropriate law enforcement authorities"⟩], true⟩],
    [none]⟩

noncomputable def c_s123 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.penalty, "any person", "guilty of a misdemeanor", [], [], "", "", "", [], "It is a misdemeanor for any person"⟩], true⟩,
    ⟨⟨x11, "a", some 0⟩, [⟨.prohibition, "any person", "not subvert examination security, reproduce, obtain, or possess materials", [], [], "", "", "", [⟨x11, "", none⟩], "Conduct which violates the security of"⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.prohibition, "any person", "not communicate, copy answers, possess unauthorized materials, or impersonate examinee", [], [], "", "", "", [⟨x11, "", none⟩], "Communicating with any other examinee during"⟩,
        ⟨.effect, "person prosecuting", "may prosecute under authority in any other provision of law", [], [], "", "", "", [], "Nothing in this section shall preclude"⟩,
        ⟨.penalty, "person violating this section", "liable for actual damages and litigation costs", [], [], "", "<= $10,000", "", [], "liable for the actual damages sustained"⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.effect, "invalid provision", "severable without affecting other provisions or applications", [], [], "", "", "", [], "provisions of this section are severable"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s123_5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "superior court", "issue injunction restraining violation of Section 123", ["person engaged or about to engage in violation"], [], "", "", "", [⟨x11, "", none⟩], "may issue an injunction, or other"⟩,
        ⟨.procedure, "court and parties", "govern proceedings by Chapter 3 Title 7 Part 2 CCP", [], [], "", "", "", [], "shall be governed by Chapter 3"⟩,
        ⟨.effect, "remedy under section", "be additional to other statutory authority", [], [], "", "", "", [], "shall be in addition to, and"⟩], true⟩],
    [none]⟩

noncomputable def c_s124 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.permission, "board in the department", "give required written notice by regular mail or personal service", [], [], "", "", "", [], "notice may be given by regular mail"⟩], true⟩],
    [none]⟩

noncomputable def c_s125 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.penalty, "person licensed under Division 1, 2, or 3", "guilty of misdemeanor and subject to disciplinary provisions", ["conspires with unlicensed person to violate code"], [], "", "", "", [], "is guilty of a misdemeanor and"⟩], true⟩,
    ⟨⟨x14, "a", some 0⟩, [⟨.penalty, "person licensed under Division 1, 2, or 3", "guilty of misdemeanor and subject to disciplinary provisions", ["allows license to be used to aid violation"], [], "", "", "", [⟨x14, "", none⟩], "Allows their license to be used"⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.penalty, "person licensed under Division 1, 2, or 3", "guilty of misdemeanor and subject to disciplinary provisions", ["acts as agent or partner to aid violation"], [], "", "", "", [⟨x14, "", none⟩], "Acts as their agent or partner"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s125_3 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.power, "administrative law judge", "direct a disciplined licensee to pay reasonable costs", ["requested by entity bringing proceeding", "licensee violated licensing act"], ["otherwise provided by law"], "", "reasonable costs of investigation and enforcement", "", [], "administrative law judge may direct a licensee"⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.effect, "cost order", "may be made against licensed corporate entity or partnership", ["disciplined licensee is corporation or partnership"], [], "", "", "", [⟨x15, "a", some 0⟩], "order may be made against the licensed"⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.effect, "certified copy or good faith estimate of costs", "constitutes prima facie evidence of reasonable investigation and prosecution costs", [], [], "", "", "", [], "shall be prima facie evidence of reasonable"⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.duty, "administrative law judge", "make proposed finding of reasonable investigation and prosecution costs", ["requested pursuant to subdivision (a)"], [], "", "", "", [⟨x15, "a", some 0⟩], "shall make a proposed finding of"⟩,
        ⟨.prohibition, "board", "review administrative law judge cost finding to increase award", [], [], "", "", "", [⟨x15, "a", some 0⟩], "shall not be reviewable by the board"⟩,
        ⟨.power, "board", "reduce or eliminate cost award or remand to administrative law judge", [], [], "", "", "", [⟨x15, "a", some 0⟩], "board may reduce or eliminate the cost"⟩], true⟩,
    ⟨⟨x15, "e", some 4⟩, [⟨.power, "board", "enforce cost repayment order in any appropriate court", ["timely payment is not made as directed"], [], "", "", "", [], "board may enforce the order for repayment"⟩,
        ⟨.right, "board", "enforce payment under any other rights as to any licensee", [], [], "", "", "", [], "right of enforcement shall be in addition"⟩], true⟩,
    ⟨⟨x15, "f", some 5⟩, [⟨.effect, "proof of board's decision", "is conclusive proof of validity of payment order and terms", [], [], "", "", "any action for recovery of costs", [], "shall be conclusive proof of the validity"⟩], true⟩,
    ⟨⟨x15, "g/1", some 7⟩, [⟨.prohibition, "board", "renew or reinstate license of licensee failing to pay ordered costs", [], ["paragraph (2) applies"], "", "", "", [⟨x15, "g/2", some 8⟩], "shall not renew or reinstate the license"⟩], true⟩,
    ⟨⟨x15, "g/2", some 8⟩, [⟨.power, "board", "conditionally renew or reinstate license for maximum of one year", ["licensee demonstrates financial hardship", "enters formal agreement to reimburse within one year"], [], "", "", "", [⟨x15, "g/1", some 7⟩], "conditionally renew or reinstate for a maximum"⟩], true⟩,
    ⟨⟨x15, "h", some 9⟩, [⟨.effect, "recovered costs", "deemed reimbursement and deposited in board fund subject to appropriation", [], [], "", "", "", [], "considered a reimbursement for costs incurred"⟩], true⟩,
    ⟨⟨x15, "i", some 10⟩, [⟨.permission, "board", "include recovery of investigation and enforcement costs in stipulated settlement", [], [], "", "", "", [], "including the recovery of the costs"⟩], true⟩,
    ⟨⟨x15, "j", some 11⟩, [⟨.exemption, "board", "exempt from section if specific licensing act provision provides cost recovery", [], [], "", "", "", [], "section does not apply to any board"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s125_5 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.power, "superior court", "issue injunction restraining code violations", ["petition filed with director approval"], [], "", "", "", [], "issue an injunction or other appropriate"⟩,
        ⟨.procedure, "superior court", "conduct proceedings under Code of Civil Procedure injunction rules", [], [], "", "", "", [], "The proceedings under this section shall"⟩,
        ⟨.definition, "board", "commission, bureau, division, agency, or medical quality review committee", [], [], "", "", "", [], "“board” includes commission, bureau, division"⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.power, "superior court", "order restitution to injured persons", ["petition filed with director approval"], [], "", "", "", [], "order such person to make restitution"⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.power, "court", "order reimbursement of board investigation expenses", [], [], "", "", "", [⟨x16, "a", some 0⟩, ⟨x16, "b", some 1⟩], "reimburse the petitioning board for expenses"⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.effect, "remedy", "does not limit authority under any other section", [], [], "", "", "", [], "The remedy provided for by this"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s125_6 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a/1", some 1⟩, [⟨.penalty, "licensee", "disciplinary action for discriminatory refusal or restriction of service", [], [], "", "", "", [], "subject to disciplinary action under the"⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.exemption, "physician or health care professional", "consider patient characteristics if medically necessary for diagnosis or treatment", [], [], "", "", "", [], "Nothing in this section shall be"⟩], true⟩,
    ⟨⟨x17, "a/3", some 3⟩, [⟨.exemption, "employer or club licensee", "section inapplicable to employment discrimination or club membership policy", [], [], "", "", "", [], "Nothing in this section shall be"⟩], true⟩,
    ⟨⟨x17, "a/4", some 4⟩, [⟨.exemption, "licensee", "code-conforming architectural barriers do not constitute discrimination", [], [], "", "", "", [], "The presence of architectural barriers to"⟩], true⟩,
    ⟨⟨x17, "b/1", some 6⟩, [⟨.definition, "direct threat", "significant risk to others' health or safety uneliminable by modification", [], [], "", "", "", [], "“direct threat” means a significant risk"⟩,
        ⟨.exemption, "Division 2 licensee", "need not permit individual posing direct threat to participate", [], [], "", "", "", [], "Nothing in this section requires a"⟩], true⟩,
    ⟨⟨x17, "b/2", some 7⟩, [⟨.exemption, "Division 2 licensee", "need not perform licensed activity for which licensee is unqualified", [], [], "", "", "", [], "Nothing in this section requires a"⟩], true⟩,
    ⟨⟨x17, "c/1", some 9⟩, [⟨.definition, "Applicant", "person applying for licensed services provided under this code", [], [], "", "", "", [], "“Applicant,” as used in this section,"⟩], true⟩,
    ⟨⟨x17, "c/2", some 10⟩, [⟨.definition, "License", "certificate, permit, authority, registration, or business authorization", [], [], "", "", "", [], "“License,” as used in this section,"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10]⟩

noncomputable def c_s125_7 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "superior court", "issue temporary restraining order restraining licensee", ["licensee engaged or about to engage in code violation", "board files petition with affidavit and memorandum"], [], "", "", "", [⟨x16, "", none⟩], "may, upon a petition filed by"⟩], true⟩,
    ⟨⟨x18, "a", some 0⟩, [⟨.power, "court", "issue temporary restraining order against licensee", ["affidavits show violation", "court satisfied public health safety welfare endangered"], [], "", "", "", [], "may issue an order temporarily restraining"⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.prohibition, "court", "issue order without notice", [], ["affidavits show serious injury to public before notice"], "", "", "", [], "may not be issued without notice"⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.procedure, "proceedings under this section", "be governed by specified civil procedure provisions", [], ["otherwise specifically provided by this section"], "", "", "", [], "proceedings under this section shall be governed"⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.procedure, "board or department", "file accusation", [], [], "within 30 days after restraining order", "", "", [], "an accusation shall be filed"⟩,
        ⟨.procedure, "board or department", "serve accusation upon licensee", [], [], "", "", "", [], "The accusation shall be served"⟩,
        ⟨.right, "licensee", "all rights and privileges under administrative adjudication statutes", [], [], "", "", "", [], "shall have all of the rights"⟩,
        ⟨.duty, "board", "provide hearing within 30 days and decision within 15 days", ["licensee requests hearing"], [], "", "", "", [], "board shall provide the licensee with"⟩,
        ⟨.power, "court", "nullify restraining order previously issued", ["board fails to provide timely hearing or decision"], [], "", "", "", [], "court may nullify the restraining order"⟩,
        ⟨.effect, "restraining order", "dissolved by operation of law", [], [], "board decision subject to judicial review", "", "", [⟨States.CA.Code.Tccp.«s1094.5», "", none⟩], "shall be dissolved by operation of"⟩], true⟩,
    ⟨⟨x18, "e", some 4⟩, [⟨.effect, "remedy under this section", "is in addition to other statutory authority", [], [], "", "", "", [], "shall be in addition to, and"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s125_8 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "superior court", "issue temporary restraining order against licensee", [], [], "", "", "", [⟨x16, "", none⟩], "issue a temporary restraining order or other"⟩], true⟩,
    ⟨⟨x19, "a", some 0⟩, [⟨.power, "superior court", "issue order temporarily restraining licensee from engaging in profession", ["public health, safety, or welfare endangered"], [], "", "", "", [], "may issue an order temporarily restraining"⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.prohibition, "superior court", "issue order without notice to licensee", [], ["serious injury would result before hearing"], "", "", "", [], "Such order may not be issued without"⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.procedure, "superior court", "govern proceedings by CCP Title 7 Part 2", [], [], "", "", "", [], "proceedings under this section shall be governed"⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.procedure, "board", "file accusation within 30 days of restraining order", [], [], "", "", "", [], "accusation shall be filed with the board"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s125_9 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.power, "specified board, bureau, or commission", "establish by regulation citation system for licensees", [], [], "", "", "", [], "may establish, by regulation, a system"⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [], true⟩,
    ⟨⟨x20, "b/1", some 2⟩, [⟨.duty, "specified board, bureau, or commission", "issue written citations describing violation with particularity", [], [], "", "", "", [], "Citations shall be in writing"⟩], true⟩,
    ⟨⟨x20, "b/2", some 3⟩, [⟨.duty, "specified board, bureau, or commission", "include order of abatement fixing reasonable time", ["appropriate"], [], "", "", "", [], "shall contain an order of abatement"⟩], true⟩,
    ⟨⟨x20, "b/3", some 4⟩, [⟨.duty, "specified board, bureau, or commission", "cap fine and consider statutory factors", [], [], "", "<= $5,000", "", [], "In no event shall the administrative"⟩], true⟩,
    ⟨⟨x20, "b/4", some 5⟩, [⟨.duty, "specified board, bureau, or commission", "inform licensee regarding hearing request procedures", [], [], "", "", "", [], "A citation or fine assessment issued"⟩,
        ⟨.effect, "fine payment", "does not constitute admission of violation", ["hearing not requested"], [], "", "", "", [], "payment of any fine shall not"⟩,
        ⟨.procedure, "board and licensee", "conduct hearings under Administrative Procedure Act", [], [], "", "", "", [], "Hearings shall be held pursuant to"⟩], true⟩,
    ⟨⟨x20, "b/5", some 6⟩, [⟨.power, "specified board, bureau, or commission", "take disciplinary action", ["failure to pay fine or comply"], ["citation is being appealed"], "after 30 days", "", "", [], "may result in disciplinary action being"⟩,
        ⟨.effect, "unpaid fine", "add to renewal fee and bar renewal", ["citation uncontested and fine unpaid"], [], "", "", "", [], "full amount of the assessed fine"⟩], true⟩,
    ⟨⟨x20, "c", some 7⟩, [], true⟩,
    ⟨⟨x20, "c/1", some 8⟩, [⟨.permission, "specified board, bureau, or commission", "issue citation without administrative fine assessment", [], [], "", "", "", [], "citation may be issued without"⟩], true⟩,
    ⟨⟨x20, "c/2", some 9⟩, [⟨.permission, "specified board, bureau, or commission", "limit administrative fines to particular violations", [], [], "", "", "", [], "Assessment of administrative fines may be"⟩], true⟩,
    ⟨⟨x20, "d", some 10⟩, [⟨.effect, "payment and compliance", "represent satisfactory resolution of matter for disclosure", ["fine paid to satisfy assessment"], [], "", "", "", [], "shall be represented as satisfactory resolution"⟩], true⟩,
    ⟨⟨x20, "e", some 11⟩, [⟨.duty, "specified board, bureau, or commission", "deposit administrative fines into special fund", [], [], "", "", "", [], "Administrative fines collected pursuant to this"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s12508 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.penalty, "person", "misdemeanor for removing or obliterating sealer tag or device", [], ["provided in Section 12509"], "", "", "", [⟨x22, "", none⟩], "is guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s12509 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "sealer", "remove out-of-order tag and seal and mark instrument", [], [], "repaired, reinspected, and found correct", "", "", [], "the sealer shall remove the tag"⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.permission, "registered service agency", "remove out-of-order tag and place instrument in service", ["repairs completed", "authorized by sealer"], [], "", "", "", [], "may remove an “out of order” tag"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12509_5 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.definition, "EVSE or electric vehicle supply equipment", "device controlling electricity supply to vehicle including measuring instrument", [], [], "", "", "section", [], "“EVSE” or “electric vehicle supply equipment” means"⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.exemption, "EVSE", "retesting or placing in service before use after maintenance", ["previously placed in service", "maintenance does not affect EVSE being correct"], [], "", "", "", [], "the EVSE shall not be required to"⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.effect, "section", "repealed as of January 1, 2028", [], [], "January 1, 2028", "", "", [], "This section shall remain in effect only"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s12510 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.penalty, "person", "misdemeanor for commercial use or possession of incorrect instrument", [], [], "", "", "", [⟨x24, "a", some 0⟩], "is guilty of a misdemeanor:"⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.penalty, "person", "misdemeanor for selling unsealed commercial weight, measure, or instrument", [], ["instruments required to be assembled prior to"], "", "", "", [⟨x24, "a", some 0⟩], "Sells any weight or measure used"⟩], true⟩,
    ⟨⟨x24, "a/3", some 3⟩, [⟨.penalty, "person", "misdemeanor for using condemned weight, measure, or instrument unlawfully", [], [], "", "", "", [⟨x24, "a", some 0⟩], "Uses any condemned weight or measure"⟩], true⟩,
    ⟨⟨x24, "a/4", some 4⟩, [⟨.penalty, "person", "misdemeanor for using incorrect unsealed non-fixed instrument", [], ["written request for inspection made to sealer"], "", "", "", [⟨x24, "a", some 0⟩], "Uses, for commercial purposes, or for"⟩,
        ⟨.exemption, "public utility", "use of measuring instrument subject to PUC jurisdiction", [], [], "", "", "this chapter", [], "However, the use of any weight"⟩], true⟩,
    ⟨⟨x24, "a/5", some 5⟩, [⟨.penalty, "person", "misdemeanor for selling or using falsifying device", [], [], "", "", "", [⟨x24, "a", some 0⟩], "Sells or uses any device or"⟩], true⟩,
    ⟨⟨x24, "a/6", some 6⟩, [⟨.penalty, "person", "misdemeanor for positioning retail device preventing purchaser reading", [], ["used exclusively in preparing advance sale packages"], "", "", "", [⟨x24, "a", some 0⟩], "So locates or positions a weighing"⟩], true⟩,
    ⟨⟨x24, "a/7", some 7⟩, [⟨.penalty, "person", "misdemeanor for using commercial computing device with inaccurate computation", [], [], "", "", "", [⟨x24, "a", some 0⟩], "Uses, for commercial purposes, a weighing"⟩], true⟩,
    ⟨⟨x24, "a/8", some 8⟩, [⟨.penalty, "person", "misdemeanor for willful commercial use without zeroing indicators", [], [], "", "", "", [⟨x24, "a", some 0⟩], "Willfully and knowingly uses, for commercial"⟩], true⟩,
    ⟨⟨x24, "a/9", some 9⟩, [⟨.penalty, "person", "misdemeanor for failure to deliver device for testing", [], [], "after written notice from official", "", "", [⟨x24, "a", some 0⟩], "Fails to deliver for test to"⟩], true⟩,
    ⟨⟨x24, "a/10", some 10⟩, [⟨.penalty, "person", "misdemeanor for selling, leasing, or installing incorrect instrument", [], [], "", "", "", [⟨x24, "a", some 0⟩], "Sells, rents, leases, loans, or"⟩], true⟩,
    ⟨⟨x24, "b", some 11⟩, [⟨.effect, "person", "possession of incorrect instrument is prima facie violation evidence", [], [], "", "", "", [], "The possession of an incorrect weight"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s12511 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.permission, "person", "use tested correct weight or measuring instrument without further test", ["tested and found correct by sealer"], [], "", "", "", [⟨x7, "", none⟩], "may be used within this state"⟩,
        ⟨.permission, "person", "sell weight or measuring instrument without sealer test", ["tested, sealed, certified by NIST"], [], "", "", "", [], "may be sold without being first"⟩,
        ⟨.effect, "weight or measuring instrument", "remain subject to inspection and testing", [], [], "", "", "", [], "shall be subject to inspection and"⟩], true⟩],
    [none]⟩

noncomputable def c_s12511_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.permission, "person", "commercially use weight or measure pending reinspection", ["found correct or corrected by registered agency"], [], "", "", "", [⟨x22, "", none⟩], "may be used commercially pending reinspection"⟩], true⟩],
    [none]⟩

noncomputable def c_s12512 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "purchaser", "buy commodity based on less than true quantity", ["sale quantity based on purchaser representation/equipment"], [], "", "", "", [], "purchaser shall in no case buy the"⟩,
        ⟨.prohibition, "purchaser", "compute price below highest represented price or legal price", ["sale quantity based on purchaser representation/equipment"], [], "", "", "", [], "compute the purchase price of the commodity"⟩,
        ⟨.penalty, "violator", "guilty of misdemeanor", [], [], "", "", "", [], "Violation of this section is a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s12513 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "sealing or testing", "same force and effect as sealing by sealer", [], [], "", "", "", [], "have the same force and effect"⟩], true⟩],
    [none]⟩

noncomputable def c_s12514 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.prohibition, "sealer", "sell or be interested in sale of weighing or measuring instrument", [], [], "", "", "", [], "No sealer shall sell or be interested"⟩,
        ⟨.prohibition, "sealer", "accept fee, compensation, or gratuity for adjusting or repairing instrument", [], [], "", "", "", [], "nor shall he accept a fee, compensation"⟩], true⟩],
    [none]⟩

noncomputable def c_s12515 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.penalty, "person repairing, adjusting, selling, renting, leasing, loaning, or installing instrument", "guilty of a misdemeanor if failing to notify county sealer", [], ["b"], "within 24 hours", "", "", [], "guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.exemption, "person adjusting weighing or measuring instrument", "exempt from notification to sealer", ["only to maintain zero or balance condition"], [], "", "", "", [], "does not require notification to the sealer"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12516 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "person", "must not position livestock auction scale unreadably to parties", [], ["state certificate of weights and measures issued"], "", "", "", [], "unlawful for any person to locate or position"⟩], true⟩],
    [none]⟩

noncomputable def c_s12517 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "owner of coin-operated person weigher", "place required accuracy warning statement on scale", [], [], "", "height >= 3/16 inch", "", [], "Every owner of a coin-operated person"⟩], true⟩],
    [none]⟩

noncomputable def c_s12518 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "sealer", "mark incorrect water submeter with words “Out of Order”", ["found to be incorrect before initial installation"], [], "", "", "", [], "shall be marked with the words “Out"⟩,
        ⟨.duty, "sealer", "return submeter to service agent only if conditions met", ["a", "b"], [], "", "", "", [], "shall be returned to a service agent"⟩], true⟩,
    ⟨⟨x33, "a", some 0⟩, [⟨.other, "water submeter", "has no signs of intentional tampering to facilitate fraud", [], [], "", "", "", [], "has no signs of intentional tampering by"⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.prohibition, "any person", "water submeter not placed into service in California", [], [], "", "", "California", [], "is not placed into service in California"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s12519 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.exemption, "owner, user, or operator of a water submeter", "not subject to criminal prosecution, fines, or penalties", ["submeter previously sealed, installed, used commercially", "submitted to sealer for inspection", "device found to be incorrect", "conditions of paragraphs (1) through (4) apply"], [], "", "", "", [⟨x34, "a/1", some 1⟩, ⟨x34, "a/2", some 2⟩, ⟨x34, "a/3", some 3⟩, ⟨x34, "a/4", some 4⟩], "shall not be subject to criminal prosecution"⟩], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x34, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x34, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x34, "b", some 5⟩, [⟨.prohibition, "water submeter meeting subdivision (a) conditions", "not permitted to be reinstalled and placed into commercial use", [], ["repaired and recalibrated by service agent", "inspected and sealed by county sealer"], "", "", "", [⟨x34, "a", some 0⟩], "shall not be permitted to be reinstalled"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s126 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.exemption, "agency within the department", "submitting reports to the Governor required prior to effective date", [], [], "", "", "", [], "shall not be required to submit"⟩], true⟩],
    [none]⟩

noncomputable def c_s1268 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "department", "issue duplicate license or new name license", ["application filed", "required fee paid"], [], "", "", "", [], "department shall issue to any person duly licensed"⟩], true⟩],
    [none]⟩

noncomputable def c_s1269 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.permission, "unlicensed laboratory personnel", "perform activities identified in subdivision (b)", ["in a licensed clinical laboratory", "under direct and constant supervision", "meets all criteria in subdivision (a)"], [], "", "", "", [⟨x37, "b", some 9⟩, ⟨x37, "a/1", some 1⟩, ⟨x37, "a/2", some 2⟩], "may perform any of the activities"⟩], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x37, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x37, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x37, "a/2/C", some 5⟩, [], true⟩,
    ⟨⟨x37, "a/2/D", some 6⟩, [], true⟩,
    ⟨⟨x37, "a/2/E", some 7⟩, [], true⟩,
    ⟨⟨x37, "a/2/F", some 8⟩, [], true⟩,
    ⟨⟨x37, "b", some 9⟩, [], true⟩,
    ⟨⟨x37, "b/1", some 10⟩, [], true⟩,
    ⟨⟨x37, "b/2", some 11⟩, [], true⟩,
    ⟨⟨x37, "b/3", some 12⟩, [], true⟩,
    ⟨⟨x37, "b/4", some 13⟩, [], true⟩,
    ⟨⟨x37, "b/5", some 14⟩, [], true⟩,
    ⟨⟨x37, "c", some 15⟩, [⟨.permission, "unlicensed laboratory personnel", "perform specimen labeling, handling, preservation, processing, transportation, storing", ["under supervision and control", "meets requirements of a/1 and a/2/A"], ["is a trainee"], "", "", "", [⟨x37, "a/1", some 1⟩, ⟨x37, "a/2/A", some 3⟩], "may, under the supervision and control"⟩], true⟩,
    ⟨⟨x37, "d", some 16⟩, [], true⟩,
    ⟨⟨x37, "d/1", some 17⟩, [⟨.prohibition, "unlicensed laboratory personnel", "record test results", [], ["transcribing results previously recorded"], "", "", "", [], "shall not do any of the following"⟩,
        ⟨.permission, "unlicensed laboratory personnel", "transcribe previously recorded results", [], [], "", "", "", [], "may transcribe results that have been"⟩], true⟩,
    ⟨⟨x37, "d/2", some 18⟩, [⟨.prohibition, "unlicensed laboratory personnel", "perform test involving quantitative measurement or mathematical calculation", [], [], "", "", "", [], "Perform any test or part thereof"⟩], true⟩,
    ⟨⟨x37, "d/3", some 19⟩, [⟨.prohibition, "unlicensed laboratory personnel", "perform immunohematology tests beyond initial collection and centrifugation", [], [], "", "", "", [], "Perform any phase of clinical laboratory"⟩], true⟩,
    ⟨⟨x37, "e", some 20⟩, [], true⟩,
    ⟨⟨x37, "e/1", some 21⟩, [⟨.permission, "unlicensed laboratory personnel", "add test reagent to specimen or vice versa", ["qualitative and semi-quantitative spot tablet stick tests"], [], "", "", "", [], "personnel may add the test reagent"⟩,
        ⟨.duty, "physician and surgeon or licensee", "read qualitative and semi-quantitative test results", ["qualitative and semi-quantitative spot tablet stick tests"], [], "", "", "", [], "results must be read by a physician"⟩], true⟩,
    ⟨⟨x37, "e/2", some 22⟩, [⟨.permission, "unlicensed laboratory personnel", "make primary inoculations, stain slide preparations, subculture", ["microbiological tests employed"], [], "", "", "", [], "may make primary inoculations of test"⟩], true⟩,
    ⟨⟨x37, "f", some 23⟩, [], true⟩,
    ⟨⟨x37, "f/1", some 24⟩, [⟨.prohibition, "unlicensed laboratory personnel", "standardize or calibrate instrument or assess its performance", ["mechanical or electronic instruments employed"], [], "", "", "", [], "Standardizing or calibrating the instrument"⟩], true⟩,
    ⟨⟨x37, "f/2", some 25⟩, [⟨.prohibition, "unlicensed laboratory personnel", "read or record test results", ["mechanical or electronic instruments employed"], ["transcribing results recorded automatically"], "", "", "", [], "Reading or recording test results"⟩,
        ⟨.permission, "unlicensed laboratory personnel", "transcribe results previously recorded automatically", ["mechanical or electronic instruments employed"], [], "", "", "", [], "personnel may transcribe results that have"⟩], true⟩,
    ⟨⟨x37, "f/3", some 26⟩, [⟨.prohibition, "unlicensed laboratory personnel", "quantitatively measure sample or reagents", ["mechanical or electronic instruments employed"], ["done automatically or using calibrated automatic dispensers"], "", "", "", [], "Quantitatively measuring any sample or reagents"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s1269_3 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.permission, "certified pathologists' assistant", "prepare human surgical specimens for gross description and dissection", ["demonstrates competency at specified intervals"], [], "", "", "", [⟨x37, "", none⟩], "Prepare human surgical specimens for gross"⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.permission, "certified pathologists' assistant", "prepare and perform human postmortem examinations", ["demonstrates competency at specified intervals"], [], "", "", "", [⟨x37, "", none⟩], "Prepare and perform human postmortem"⟩], true⟩,
    ⟨⟨x38, "a/3", some 3⟩, [⟨.permission, "certified pathologists' assistant", "gather other information necessary for an autopsy report", ["demonstrates competency at specified intervals"], [], "", "", "", [⟨x37, "", none⟩], "Gather other information necessary for an"⟩], true⟩,
    ⟨⟨x38, "a/4", some 4⟩, [⟨.permission, "certified pathologists' assistant", "prepare a body for release", ["demonstrates competency at specified intervals"], [], "", "", "", [⟨x37, "", none⟩], "Prepare a body for release"⟩], true⟩,
    ⟨⟨x38, "b", some 5⟩, [], true⟩,
    ⟨⟨x38, "b/1", some 6⟩, [⟨.permission, "noncertified pathologists' assistant", "prepare human surgical specimens for gross description and dissection", ["meets section 1269 requirements and CLIA standards"], [], "", "", "", [⟨x37, "", none⟩, ⟨x38, "a", some 0⟩], "A pathologists’ assistant who does not"⟩], true⟩,
    ⟨⟨x38, "b/2", some 7⟩, [⟨.permission, "histologic technician", "prepare human surgical specimens for gross description and dissection", ["meets section 1269 requirements and CLIA standards"], [], "", "", "", [⟨x37, "", none⟩], "A histologic technician"⟩], true⟩,
    ⟨⟨x38, "b/3", some 8⟩, [⟨.permission, "histotechnologist", "prepare human surgical specimens for gross description and dissection", ["meets section 1269 requirements and CLIA standards"], [], "", "", "", [⟨x37, "", none⟩], "A histotechnologist"⟩], true⟩,
    ⟨⟨x38, "c", some 9⟩, [⟨.definition, "direct supervision", "physical presence onsite in clinical laboratory vicinity or electronic availability", [], [], "", "", "", [⟨x38, "b", some 5⟩], "direct supervision means that a qualified"⟩], true⟩,
    ⟨⟨x38, "d", some 10⟩, [⟨.permission, "histologic technician or histotechnologist", "accession specimens, maintain equipment, stain, cover slip, label, and process tissues", ["meets requirements of Section 1269(a)"], [], "", "", "", [⟨x37, "", none⟩], "may accession specimens, perform maintenance"⟩], true⟩,
    ⟨⟨x38, "e", some 11⟩, [⟨.power, "department", "adopt regulations establishing additional qualification requirements", [], [], "on and after January 1, 2011", "", "", [], "department may adopt regulations establishing additional"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1269_5 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "department", "deny, suspend, or revoke license, registration, or certificate", ["unauthorized activity by unlicensed laboratory personnel"], [], "", "", "", [⟨x37, "", none⟩], "department may deny, suspend, or revoke"⟩], true⟩],
    [none]⟩

noncomputable def c_s127 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "director", "require reports from department agencies on their operations", [], [], "", "", "", [], "director may require such reports from"⟩], true⟩],
    [none]⟩

noncomputable def c_s1270 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.prohibition, "any person", "examine cytological slides without cytotechnologist license", [], ["certified cytotechnologist before 1991", "holds physician and surgeon certificate"], "on and after January 1, 1991", "", "", [], "no person may perform examinations"⟩,
        ⟨.duty, "department", "license employed and certified cytotechnologists", [], [], "on or before January 1, 1993", "", "", [], "shall be licensed by the department"⟩,
        ⟨.duty, "department", "issue and renew cytotechnologist licenses for two years", [], [], "", "", "", [], "licenses shall be issued and renewed"⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.effect, "cytotechnologist license issuance", "contingent upon satisfactory performance in competency testing", [], [], "", "", "", [], "shall be contingent upon the applicant’s"⟩,
        ⟨.duty, "department", "periodically review and revise competency testing program", [], [], "", "", "", [], "shall be periodically reviewed and revised"⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.power, "department", "issue temporary cytotechnologist license", [], ["person failed previous examination", "department adopted competency testing program"], "", "", "", [⟨x41, "b", some 1⟩, ⟨x41, "e", some 6⟩], "may issue a temporary cytotechnologist license"⟩,
        ⟨.effect, "temporary cytotechnologist license", "valid for at most 90 days post-adoption", [], [], "", "", "", [⟨x41, "b", some 1⟩], "shall be valid for a period"⟩], true⟩,
    ⟨⟨x41, "d", some 3⟩, [], true⟩,
    ⟨⟨x41, "d/1", some 4⟩, [⟨.power, "department", "issue cytotechnologist license without examination", ["applicant passed qualifying national accrediting examination"], ["department adopted competency testing program"], "", "", "", [⟨x41, "e", some 6⟩], "may issue a cytotechnologist license without"⟩], true⟩,
    ⟨⟨x41, "d/2", some 5⟩, [⟨.power, "department", "issue cytotechnologist license without examination", ["applicant passed qualifying examination of another state"], ["passed prior to equal requirements", "department adopted competency testing program"], "", "", "", [⟨x41, "e", some 6⟩], "Passage of an examination of another"⟩,
        ⟨.power, "department", "make exceptions if applicant is otherwise qualified", [], [], "", "", "", [], "may, however, make exceptions"⟩], true⟩,
    ⟨⟨x41, "e", some 6⟩, [⟨.prohibition, "department", "issue temporary or examination-free license", [], [], "after adopting competency testing program", "", "", [⟨x41, "b", some 1⟩, ⟨x41, "c", some 2⟩, ⟨x41, "d", some 3⟩], "shall not issue any temporary cytotechnologist"⟩], true⟩,
    ⟨⟨x41, "f/1", some 8⟩, [⟨.permission, "licensed cytotechnologist", "perform tests and procedures pertaining to cytology", ["under operation of qualified pathologist"], [], "", "", "", [], "may perform all tests and procedures"⟩,
        ⟨.definition, "qualified pathologist", "physician certified or eligible in pathology", [], [], "", "", "", [], "“qualified pathologist” means a physician"⟩], true⟩,
    ⟨⟨x41, "f/2", some 9⟩, [⟨.duty, "licensed cytotechnologist", "perform tests in certified licensed clinical laboratory", [], [], "", "", "", [], "shall be performed in a licensed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9]⟩

noncomputable def c_s1270_5 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.effect, "cytotechnologist license renewal and fees", "governed by this section", [], [], "", "", "", [], "cytotechnologist license shall be governed"⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.duty, "cytotechnologist license applicant", "file renewal application with fee", [], [], "not less than 30 days prior to expiration", "", "", [], "shall be filed with the department"⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.effect, "cytotechnologist license", "automatically expire at midnight on expiration date", ["renewal fee not paid during 30 days prior"], [], "", "", "", [], "license shall automatically expire at midnight"⟩,
        ⟨.right, "cytotechnologist", "have license reinstated without competency testing program", ["timely written request mailed and reinstatement fee paid"], [], "", "two times annual renewal fee", "", [], "may have his or her license reinstated"⟩,
        ⟨.effect, "cytotechnologist license", "reinstated on date request and fee received by department", [], [], "", "", "", [], "reinstated on the date the request"⟩,
        ⟨.effect, "cytotechnologist licensure", "no lapse in licensure", ["request and fee received prior to expiration date"], [], "", "", "", [], "there shall be no lapse in licensure"⟩,
        ⟨.prohibition, "cytotechnologist", "perform services requiring license or certification under chapter", [], [], "during any period licensure or certification has lapsed", "", "", [], "No cytotechnologist shall perform services"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1271 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.prohibition, "cytotechnologist", "examine more than 80 gynecologic slides", ["performing manual review"], [], "in a 24-hour period", "", "", [], "shall not examine more than 80"⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "cytotechnologist", "examine slides on pro rata basis", [], [], "", "", "", [⟨x43, "a", some 0⟩], "shall do so on a pro rata"⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.duty, "cytotechnologist with other duties", "decrease on pro rata basis slides examined", [], [], "", "", "", [⟨x43, "a", some 0⟩], "shall decrease on a pro rata"⟩], true⟩,
    ⟨⟨x43, "d", some 3⟩, [⟨.duty, "examiner", "examine cytologic slides in licensed or municipal/county lab", [], [], "", "", "", [], "All cytologic slides shall be examined"⟩], true⟩,
    ⟨⟨x43, "e", some 4⟩, [⟨.duty, "clinical laboratory", "maintain monthly and annual records of samples examined", [], [], "", "", "", [], "Each clinical laboratory shall maintain records"⟩], true⟩,
    ⟨⟨x43, "f", some 5⟩, [⟨.duty, "cytotechnologist", "maintain records of hours worked and employers", [], [], "", "", "", [], "Each cytotechnologist shall maintain current records"⟩], true⟩,
    ⟨⟨x43, "g", some 6⟩, [⟨.duty, "clinical laboratory", "retain slides/blocks 5 years and reports 10 years", [], [], "", "5 years, 10 years", "", [], "shall retain all cytology slides"⟩], true⟩,
    ⟨⟨x43, "h", some 7⟩, [⟨.duty, "clinical laboratory", "issue statement of inadequacy and no findings report", ["factor prohibits proper examination"], [], "", "", "", [], "shall result in the issuance of"⟩], true⟩,
    ⟨⟨x43, "i", some 8⟩, [⟨.duty, "clinical laboratory", "maintain daily workload records and determine weekly abnormal frequency", [], [], "", "", "", [], "Each clinical laboratory shall maintain records"⟩], true⟩,
    ⟨⟨x43, "j", some 9⟩, [⟨.duty, "clinical laboratory", "rescreen weekly ten percent of negative/normal slides", [], [], "", "10 percent", "", [], "shall be rescreened at least weekly"⟩], true⟩,
    ⟨⟨x43, "k", some 10⟩, [⟨.duty, "clinical laboratory", "follow 42 CFR 493.1274 workload requirements", [], [], "reviewing using FDA-approved automated/semiautomated devices", "", "", [], "a laboratory shall follow the workload"⟩], true⟩,
    ⟨⟨x43, "k/1", some 11⟩, [⟨.duty, "clinical laboratory", "count slide requiring manual review against workload limits", [], [], "", "", "", [⟨x43, "a", some 0⟩, ⟨x43, "k", some 10⟩], "shall be counted against the applicable"⟩], true⟩,
    ⟨⟨x43, "k/2", some 12⟩, [⟨.duty, "State Department of Health Services", "review peer review articles and determine error rate", [], [], "on or before June 30, 2007", "", "", [], "State Department of Health Services shall review"⟩,
        ⟨.power, "State Department of Health Services", "issue new regulations consistent with 42 CFR 493.1274", ["device volume increases error rate"], [], "", "", "", [], "the department may issue new regulations"⟩], true⟩,
    ⟨⟨x43, "l", some 13⟩, [⟨.duty, "technical supervisor", "establish individual's maximum workload limit under federal criteria", [], [], "", "", "", [], "technical supervisor of an individual who"⟩], true⟩,
    ⟨⟨x43, "m", some 14⟩, [⟨.duty, "employer and labor organization", "include workload limitations in collective bargaining agreement", ["cytotechnologists represented by labor organization"], [], "", "", "", [], "shall be contained in a collective"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s1271_1 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "clinical laboratories providing cytology services", "preserve records, reports, cytology slides, and cell blocks", ["licensee ceases operation"], [], "", "", "", [⟨x43, "", none⟩, ⟨x77, "", none⟩], "preserve records, reports, cytology slides"⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.right, "person injured", "bring action for damages against licensee or dissolved entity's principal officers", [], [], "", "", "", [], "may bring an action in any court"⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [], true⟩,
    ⟨⟨x44, "c/1", some 3⟩, [⟨.definition, "Abandonment of records", "violating subdivision a leaving patients and physicians without access", [], [], "", "", "", [⟨x44, "a", some 0⟩], "“Abandonment of records” means violating"⟩], true⟩,
    ⟨⟨x44, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x44, "c/2/A", some 5⟩, [⟨.definition, "Principal officers", "any partner in non-limited partnership", [], [], "", "", "", [], "any partner"⟩], true⟩,
    ⟨⟨x44, "c/2/B", some 6⟩, [⟨.definition, "Principal officers", "any general partner in limited partnership", [], [], "", "", "", [], "any general partner, as defined"⟩], true⟩,
    ⟨⟨x44, "c/2/C", some 7⟩, [⟨.definition, "Principal officers", "chairperson of board, CEO, and president of corporation", [], [], "", "", "", [], "chairperson of the board, the chief"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s12711 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "weighmaster", "issue weighmaster certificate", ["payment depends on written weight measure count"], [], "", "", "", [], "A weighmaster shall issue a weighmaster certificate"⟩], true⟩],
    [none]⟩

noncomputable def c_s12712 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.permission, "weighmaster", "sign and issue certificate based on another's determination", ["a/1", "a/2"], [], "", "", "", [], "may be signed and issued"⟩], true⟩,
    ⟨⟨x46, "a/1", some 1⟩, [⟨.effect, "weighmaster", "issuing is based on information from actual weighmaster on same license", [], [], "", "", "", [], "based on information received from"⟩], true⟩,
    ⟨⟨x46, "a/2", some 2⟩, [⟨.duty, "weighmaster", "maintain signed records ensuring identity with certificate issued", [], [], "", "", "", [], "maintained as a part of the weighmaster’s records"⟩], true⟩,
    ⟨⟨x46, "b", some 3⟩, [⟨.permission, "weighmaster", "transfer weight, measure, or count to another certificate", ["original certificate number and name appear"], [], "", "", "", [], "may transfer a weight, measure, or count"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12713 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "weighmaster", "ensure issued certificates are complete and contain all required information", [], [], "", "", "", [⟨x48, "", none⟩, ⟨x49, "", none⟩, ⟨x50, "", none⟩], "A weighmaster is responsible for ensuring"⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.prohibition, "person", "issue or cause weighmaster certificate lacking required information", [], [], "", "", "", [⟨x48, "", none⟩, ⟨x49, "", none⟩, ⟨x50, "", none⟩], "It is unlawful to issue"⟩,
        ⟨.effect, "receipt for fish, mollusks, or crustaceans", "constitutes issuance of weighmaster certificate under this chapter", ["issued by weighmaster pursuant to Section 12700"], [], "", "", "", [], "constitutes the issuance of a weighmaster"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12714 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "weighmaster", "include specified legend conspicuously on each certificate and copy", [], [], "", "", "", [], "There shall appear in an appropriate"⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.duty, "weighmaster", "include printed name of principal weighmaster on certificates", [], [], "", "", "", [], "There shall also appear on each"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12714_5 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "person issuing certificate", "maintain clear and legible information on certificate", [], [], "", "", "", [], "information contained on the certificate shall"⟩,
        ⟨.duty, "person issuing certificate", "number each certificate consecutively", [], [], "", "", "", [], "Each certificate shall be numbered consecutively."⟩], true⟩],
    [none]⟩

noncomputable def c_s12715 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "weighmaster certificate", "provide date weight, measure, or count was determined", [], [], "", "", "", [], "The date on which the weight"⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.duty, "weighmaster certificate", "provide street address or location and city or township", [], [], "", "", "", [], "street address or location description and"⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.duty, "weighmaster certificate", "provide complete signature or authorized electronic imprint of weighmaster", [], [], "", "", "", [⟨x46, "", none⟩], "complete signature of the weighmaster who"⟩], true⟩,
    ⟨⟨x50, "d", some 3⟩, [⟨.duty, "weighmaster certificate", "provide kind of commodity and necessary identifying information", [], [], "", "", "", [], "kind of commodity and any other"⟩], true⟩,
    ⟨⟨x50, "e", some 4⟩, [⟨.duty, "weighmaster certificate", "provide number of units and count notations if applicable", [], [], "", "", "", [], "number of units of the commodity"⟩], true⟩,
    ⟨⟨x50, "f", some 5⟩, [⟨.duty, "weighmaster certificate", "provide names of owner, agent, consignee, and grower details", [], [], "", "", "", [], "name of the owner, or his"⟩], true⟩,
    ⟨⟨x50, "g", some 6⟩, [], true⟩,
    ⟨⟨x50, "g/1", some 7⟩, [⟨.duty, "weighmaster certificate", "provide gross weight if only gross weight determined", [], [], "", "", "", [], "gross weight of the commodity and"⟩], true⟩,
    ⟨⟨x50, "g/2", some 8⟩, [⟨.duty, "weighmaster certificate", "provide tare weight if only tare weight determined", [], [], "", "", "", [], "tare weight of the unladen vehicle"⟩], true⟩,
    ⟨⟨x50, "g/3", some 9⟩, [⟨.duty, "weighmaster certificate", "provide gross, tare, and net weights", ["gross and tare determine net weight"], [], "", "", "", [], "gross, tare, and net weights when"⟩], true⟩,
    ⟨⟨x50, "g/4", some 10⟩, [⟨.duty, "weighmaster certificate", "provide true net weight, measure, or count", ["no gross and tare weights involved"], [], "", "", "", [], "true net weight, measure, or count"⟩], true⟩,
    ⟨⟨x50, "h", some 11⟩, [⟨.duty, "weighmaster certificate", "provide tare weights and identification of containers", [], [], "", "", "", [], "tare weights, and the code identification"⟩], true⟩,
    ⟨⟨x50, "i", some 12⟩, [⟨.duty, "weighmaster certificate", "provide correct identification of delivery vehicle with record traceability", [], [], "", "", "", [], "correct identification of the vehicle, combination"⟩], true⟩,
    ⟨⟨x50, "j", some 13⟩, [⟨.duty, "weighmaster certificate", "provide unit of measure used to identify quantity", [], [], "", "", "", [], "unit of measure, such as pounds"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s12716 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "all weighmasters", "keep and preserve specified records for four years", [], [], "", "4 years", "", [], "keep and preserve, as records, for"⟩,
        ⟨.duty, "all weighmasters", "keep records open for inspection by secretary", [], [], "at all times", "", "", [], "open for inspection by the secretary"⟩], true⟩],
    [none]⟩

noncomputable def c_s12716_5 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.procedure, "issuer", "correct certificate by issuing correction certificate to all parties", [], [], "error discovered after issuance", "", "", [], "shall be corrected by issuing a correction"⟩], true⟩],
    [none]⟩

noncomputable def c_s12717 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "weighmaster instrument", "be approved, tested, and sealed under this division", ["used by a weighmaster", "specifications and tolerances adopted by secretary"], [], "", "", "", [], "shall be approved, tested, and sealed"⟩], true⟩],
    [none]⟩

noncomputable def c_s12718 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "a", some 0⟩, [⟨.penalty, "person", "guilty of a misdemeanor", ["requesting false or incorrect weighing, measuring, or counting"], [], "", "", "", [], "weigh, measure, or count any commodity falsely"⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.penalty, "person", "guilty of a misdemeanor", ["requesting false or incorrect weighmaster certificate"], [], "", "", "", [], "Requests a false or incorrect weighmaster certificate"⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.penalty, "person", "guilty of a misdemeanor", ["giving false info to weighmaster for certificate"], [], "", "", "", [], "Furnishes or gives false information to a weighmaster"⟩], true⟩,
    ⟨⟨x54, "d", some 3⟩, [⟨.penalty, "person", "guilty of a misdemeanor", ["knowingly presenting false weighmaster certificate for payment"], [], "", "", "", [], "Knowingly presents for payment a false weighmaster"⟩], true⟩,
    ⟨⟨x54, "e", some 4⟩, [⟨.penalty, "person", "guilty of a misdemeanor", ["knowingly issuing weighmaster certificate with false measurements"], [], "", "", "", [], "Knowingly issues a weighmaster certificate giving thereon"⟩], true⟩,
    ⟨⟨x54, "f", some 5⟩, [⟨.penalty, "person", "guilty of a misdemeanor", ["altering weighmaster certificate resulting in false measurements"], [], "", "", "", [], "Alters a weighmaster certificate resulting in giving"⟩], true⟩,
    ⟨⟨x54, "g", some 6⟩, [⟨.penalty, "non-weighmaster", "guilty of a misdemeanor", ["possessing unfilled or unused weighmaster certificate forms"], [], "", "", "", [], "Possesses unfilled or unused weighmaster certificate forms"⟩], true⟩,
    ⟨⟨x54, "h", some 7⟩, [⟨.penalty, "person", "guilty of a misdemeanor", ["issuing certificate containing alterations or omissions of weights"], [], "", "", "", [], "Issues a weighmaster certificate that contains alterations"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s12718_5 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "a", some 0⟩, [⟨.exemption, "Persons", "section 12718(g) does not apply", [], [], "", "", "", [⟨x54, "g", some 6⟩], "Persons engaged in the business of printing, distributing"⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.exemption, "Persons", "section 12718(g) does not apply", [], [], "", "", "", [⟨x54, "g", some 6⟩], "Persons possessing or transporting combination grade and weight"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s12719 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.prohibition, "person", "remove or add to net contents before delivery", ["recorded on weighmaster certificate"], ["correct weighmaster certificate is obtained"], "", "", "", [], "unlawful for any person to remove"⟩], true⟩],
    [none]⟩

noncomputable def c_s1272 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "clinical laboratory", "participate in proficiency testing program and demonstrate satisfactory performance", [], [], "", "", "", [], "participate in a state-approved proficiency testing"⟩], true⟩],
    [none]⟩

noncomputable def c_s1272_4 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "department", "establish standards for cytologic slides evaluation, reporting, competency, and proficiency", [], [], "", "", "", [], "The department shall establish standards for the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1272_6 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "department", "develop or adopt proficiency testing program for cytology laboratories", [], [], "on or before January 1, 1992", "", "", [], "department shall, on or before January 1,"⟩,
        ⟨.duty, "proficiency program", "include announced and unannounced onsite proficiency testing", [], [], "", "", "", [], "shall include announced and unannounced onsite"⟩], true⟩],
    [none]⟩

noncomputable def c_s12720 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.prohibition, "any person", "alter tare weight of vehicle", ["tare weight or gross weight recorded on certificate"], [], "prior to recording net weight of commodity", "", "", [], "unlawful for any person to alter the"⟩], true⟩],
    [none]⟩

noncomputable def c_s12721 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "vehicle, container, pallet, or commodity", "be actually weighed, measured, or counted", [], ["otherwise provided in this chapter"], "at time of each certification", "", "", [], "shall actually be weighed, measured, or counted"⟩], true⟩],
    [none]⟩

noncomputable def c_s12722 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.permission, "weighmaster", "use previously determined tare weight for vehicle, container, or pallet", [], [], "", "", "", [], "weighmaster may use a tare weight"⟩,
        ⟨.duty, "party for whom tare weight established", "maintain tare weight within variations prescribed by secretary", [], [], "", "", "", [], "responsibility of the party for whom"⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.permission, "weighmaster", "use predetermined tare weight for vehicle moving specified earth or rock materials", [], [], "", "", "", [], "weighmaster weighing any vehicle moving earth"⟩,
        ⟨.exemption, "predetermined tare weight issuance", "exempt from specified California Code of Regulations provisions", [], [], "", "", "", [], "exempt from the provisions of Division 9"⟩,
        ⟨.duty, "party for whom tare weight established", "maintain actual weight so actual tare weight never exceeds recorded tare weight", [], [], "", "", "", [], "actual tare weight of the vehicle shall"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12723 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "secretary", "adopt regulations establishing vehicle, container, and pallet tares", [], [], "", "", "", [], "The secretary shall adopt regulations for"⟩], true⟩],
    [none]⟩

noncomputable def c_s12724 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "weighmaster", "weigh with all persons off scale and vehicle", [], ["weights determined without leaving weighing location"], "", "", "", [], "shall determine both gross and tare weights"⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.permission, "weighmaster", "may determine predetermined tares with driver in vehicle", ["gross weight determined same way", "indicated on certificate"], [], "", "", "", [], "may be determined with the driver"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12725 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.prohibition, "weighmaster", "certify gross vehicle weight", ["a", "b", "c"], [], "", "", "", [⟨x65, "a", some 0⟩, ⟨x65, "b", some 1⟩, ⟨x65, "c", some 2⟩], "A weighmaster shall not certify to"⟩], true⟩,
    ⟨⟨x65, "a", some 0⟩, [], true⟩,
    ⟨⟨x65, "b", some 1⟩, [], true⟩,
    ⟨⟨x65, "c", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s12726 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.permission, "person having a financial interest", "have weight, measure, or count verified by department or designated weighmaster", ["doubt or difference arises", "sufficient deposit made with department"], [], "", "", "", [], "a person having a financial interest may"⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.duty, "weighmaster responsible for erroneous certificate", "bear cost of verification", ["difference discovered from fraud, carelessness, or faulty apparatus"], [], "verified", "", "", [], "cost of the verification shall be borne"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12727 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "secretary", "require vehicle to proceed to nearest scale", [], [], "at any time", "", "", [], "may, at any time, require a"⟩], true⟩],
    [none]⟩

noncomputable def c_s12728 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.prohibition, "weighmaster", "weigh vehicle or combination for certification", [], [], "part not resting on the scale", "", "", [], "No weighmaster shall weigh a vehicle"⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.duty, "weighmaster", "disconnect combination and weigh separately", [], [], "combination will not rest at one time", "", "", [], "combination shall be disconnected and weighed separately"⟩,
        ⟨.permission, "weighmaster", "combine weights to issue single certificate", [], [], "", "", "", [], "weights so taken may be combined"⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.exemption, "person weighing vehicles", "weigh vehicles to determine Vehicle Code compliance", [], [], "", "", "", [], "does not prohibit weighing of vehicles"⟩], true⟩,
    ⟨⟨x68, "d", some 3⟩, [], true⟩,
    ⟨⟨x68, "d/1", some 4⟩, [⟨.exemption, "weighmaster", "section does not apply", ["seed cotton for ginning", "trailers without brakes", "weights not used for sale"], [], "", "", "", [], "weighing of seed cotton for purposes"⟩], true⟩,
    ⟨⟨x68, "d/2", some 5⟩, [⟨.exemption, "weighmaster", "section does not apply", ["compliant with regulations under Section 12107"], [], "", "", "", [], "Multiple draft or in-motion weighing operations"⟩], true⟩,
    ⟨⟨x68, "d/3", some 6⟩, [⟨.exemption, "weighmaster", "section does not apply", ["railcars contain grain", "consignor and consignee agree in writing"], [], "", "", "", [], "combination of multiple railcars that contain"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s12729 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.penalty, "person", "guilty of misdemeanor", [], ["otherwise provided in section"], "", "", "", [], "guilty of a misdemeanor."⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [], true⟩,
    ⟨⟨x69, "b/1", some 2⟩, [⟨.penalty, "person convicted", "fine", [], [], "first conviction", "<= $100", "", [⟨x69, "b", some 1⟩], "fine not exceeding one hundred dollars"⟩], true⟩,
    ⟨⟨x69, "b/2", some 3⟩, [⟨.penalty, "person convicted", "fine", [], [], "second conviction within one year", "<= $200", "", [⟨x69, "b", some 1⟩], "fine not exceeding two hundred dollars"⟩], true⟩,
    ⟨⟨x69, "b/3", some 4⟩, [⟨.penalty, "person convicted", "fine", [], [], "third or subsequent within one year", "<= $500", "", [⟨x69, "b", some 1⟩], "fine not exceeding five hundred dollars"⟩], true⟩,
    ⟨⟨x69, "c", some 5⟩, [], true⟩,
    ⟨⟨x69, "c/1", some 6⟩, [⟨.penalty, "person convicted", "fine", ["tolerance exceeded by less than 50%"], [], "", "<= $200", "", [⟨x69, "c", some 5⟩, ⟨x63, "", none⟩], "fine not exceeding two hundred dollars"⟩], true⟩,
    ⟨⟨x69, "c/2", some 7⟩, [⟨.penalty, "person convicted", "fine", ["tolerance exceeded by 50 to 100%"], [], "", "<= $400", "", [⟨x69, "c", some 5⟩, ⟨x63, "", none⟩], "fine not exceeding four hundred dollars"⟩], true⟩,
    ⟨⟨x69, "c/3", some 8⟩, [⟨.penalty, "person convicted", "fine", ["tolerance exceeded by over 100%"], [], "", "<= $800", "", [⟨x69, "c", some 5⟩, ⟨x63, "", none⟩], "fine not exceeding eight hundred dollars"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s12730 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "weighmaster", "weigh farm products and issue certificates to parties", [], ["provided in s12701 a or b", "provided in this section"], "", "", "", [], "shall be weighed by a weighmaster"⟩], true⟩,
    ⟨⟨x70, "b", some 3⟩, [⟨.duty, "weighmaster", "weigh finished product and issue second certificate", ["charges or purchase based on bulk weight"], [], "", "", "", [], "finished product shall also be weighed"⟩], true⟩,
    ⟨⟨x70, "c", some 4⟩, [⟨.permission, "producer", "waive right in writing to have delivered product weighed", ["delivered but not sold", "establishment operated by producer", "processing is incidental"], [], "", "", "", [], "may waive, in writing, his or"⟩,
        ⟨.definition, "incidental", "income from processing operation is not over 25 percent of total", [], [], "", "<= 25%", "c", [], "“incidental” means that the income derived"⟩], true⟩,
    ⟨⟨x70, "d", some 5⟩, [⟨.exemption, "nonprofit cooperative association", "section requirements", [], ["handling or dealing in nonmember farm product"], "", "", "", [], "This section does not apply to"⟩], true⟩,
    ⟨⟨x70, "e", some 6⟩, [⟨.exemption, "tree nut hullers and shellers", "subdivision a requirements for delivered tree nuts", ["written contract waiving producer's right"], [], "", "", "", [⟨x70, "a", some 0⟩], "does not apply to tree nut"⟩,
        ⟨.duty, "weighmaster", "weigh finished tree nut product and issue certificates", [], [], "", "", "", [], "finished product shall be weighed by"⟩], true⟩,
    ⟨⟨x70, "f", some 7⟩, [⟨.definition, "farm products", "agricultural products of soil, flaxseed, and cottonseed", [], [], "", "", "", [], "term “farm products” includes all agricultural"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s12731 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "livestock market or seller", "weigh livestock by weighmaster and issue certificate", ["sold on weight at specified yard"], [], "", "", "", [], "the livestock shall be weighed by"⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.definition, "livestock", "includes cattle, sheep, swine, horses, mules, goats", [], [], "", "", "", [], "The term “livestock” includes cattle"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12732 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "weighmaster", "include initial gross weight of commodity and vehicle on certificate", [], [], "", "", "", [⟨x72, "", none⟩], "The gross weight of the commodity and"⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.duty, "weighmaster", "include gross weight of commodity and vehicle after adjustment on certificate", [], [], "", "", "", [⟨x72, "", none⟩], "The gross weight of the commodity and"⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.duty, "weighmaster", "include name and address of seller and purchaser or broker on certificate", [], [], "", "", "", [⟨x72, "", none⟩], "The name and address of the seller"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s12733 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "weighmaster", "determine scrap metal and salvage material quantity", ["scrap or salvage purchased or sold", "basis is weight or measure"], [], "", "", "", [], "shall be determined by a weighmaster"⟩,
        ⟨.duty, "weighmaster", "issue weighmaster certificate to seller and buyer", ["scrap or salvage purchased or sold", "basis is weight or measure"], ["indications accessible readable and unrequested"], "", "", "", [], "a weighmaster certificate shall be issued"⟩,
        ⟨.duty, "buyer and seller", "settle based on quantity shown on certificate", ["scrap or salvage purchased or sold"], [], "", "", "", [], "Settlement for the materials shall be made"⟩,
        ⟨.duty, "weighmaster", "issue weighmaster certificate", ["requested by buyer or seller", "indications accessible and readable to both"], [], "at the time of determination", "", "", [], "required to be issued only when requested"⟩], true⟩],
    [none]⟩

noncomputable def c_s12734 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s12735 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "secretary", "adopt rules reasonably necessary for carrying out this chapter", [], [], "", "", "", [], "The secretary may adopt any rules"⟩], true⟩],
    [none]⟩

noncomputable def c_s12737 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.permission, "weighmaster", "use unattended weighing system to weigh vehicle and issue certificate", ["vehicle moving construction materials", "buyers opt to utilize unattended system", "system complies with regulations"], [], "", "", "", [⟨x50, "c", some 2⟩], "may use an unattended weighing system"⟩,
        ⟨.duty, "weighmaster", "imprint principal weighmaster name and unique system ID on certificate", [], [], "", "", "", [⟨x50, "c", some 2⟩], "shall be imprinted on the weighmaster"⟩,
        ⟨.effect, "imprinted certificate", "satisfies requirements of subdivision (c) of Section 12715", [], [], "", "", "", [⟨x50, "c", some 2⟩], "shall satisfy the requirements of subdivision"⟩,
        ⟨.effect, "this section", "does not impact existing weighing and ticketing systems", [], [], "", "", "", [], "Nothing in this section impacts existing"⟩], true⟩,
    ⟨⟨x76, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x76, "b/1/A", some 3⟩, [⟨.duty, "weighmaster", "pay license fee to department", ["operating at fixed location"], [], "", "$75 per license year", "", [], "Seventy-five dollars ($75) if the"⟩], true⟩,
    ⟨⟨x76, "b/1/B", some 4⟩, [⟨.duty, "weighmaster", "pay license fee to department", [], [], "", "$30 per additional fixed location per license year", "", [], "Thirty dollars ($30) for each"⟩], true⟩,
    ⟨⟨x76, "b/1/C", some 5⟩, [⟨.duty, "weighmaster", "pay license fee to department", ["operating at other than fixed location"], [], "", "$200 per license year", "", [], "Two hundred dollars ($200) if"⟩], true⟩,
    ⟨⟨x76, "b/1/D", some 6⟩, [⟨.duty, "weighmaster", "pay license fee to department", [], [], "", "$20 per deputy weighmaster per license year", "", [], "Twenty dollars ($20) for each deputy"⟩], true⟩,
    ⟨⟨x76, "b/2", some 7⟩, [⟨.effect, "fee imposed pursuant to this section", "capped at reasonable regulatory costs of enforcing this section", [], [], "", "", "", [], "shall not exceed the reasonable regulatory"⟩], true⟩,
    ⟨⟨x76, "c", some 8⟩, [], true⟩,
    ⟨⟨x76, "c/1", some 9⟩, [⟨.definition, "“License year”", "period beginning first day licensed and ending on designated expiration", [], [], "", "", "", [], "“License year” means the period"⟩], true⟩,
    ⟨⟨x76, "c/2", some 10⟩, [⟨.definition, "“Location”", "premise on which weighing, measuring, or counting devices are used", [], [], "", "", "", [], "“Location” means a premise on which"⟩], true⟩,
    ⟨⟨x76, "c/3", some 11⟩, [⟨.definition, "“Principal weighmaster”", "person or entity identified on certificate that may employ deputies", [], [], "", "", "", [⟨x48, "b", some 1⟩], "“Principal weighmaster” means the person"⟩], true⟩,
    ⟨⟨x76, "c/4", some 12⟩, [⟨.definition, "“Unattended weighing system”", "automated system not directly supervised meeting approval, testing, and sealing", [], [], "", "", "", [⟨x53, "", none⟩], "“Unattended weighing system” means an automated"⟩], true⟩,
    ⟨⟨x76, "d", some 13⟩, [⟨.effect, "this section", "operative on January 1, 2020", [], [], "January 1, 2020", "", "", [], "shall become operative on January 1,"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1274 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "laboratory", "document quarterly informational letters on specified cases", [], [], "", "", "", [], "laboratory shall document to persons submitting"⟩,
        ⟨.duty, "laboratory", "maintain documentation and responses for five years", [], [], "", "5 years", "", [], "shall be maintained on file by"⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.duty, "clinical laboratory", "reexamine all previous available cytologic slides", ["abnormality identified after prior normal finding"], [], "", "", "", [], "all previous available cytologic slides on"⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.duty, "clinical laboratory", "maintain records of review of previous slides", [], [], "", "", "", [⟨x77, "b", some 1⟩], "Records of the review of previous"⟩], true⟩,
    ⟨⟨x77, "d", some 3⟩, [⟨.duty, "clinical laboratory", "maintain records of false cases", [], [], "", "", "", [], "maintain records of all false positive"⟩,
        ⟨.duty, "clinical laboratory", "immediately send corrected report upon discovering error", ["medically applicable"], [], "", "", "", [], "corrected report shall be immediately sent"⟩,
        ⟨.duty, "clinical laboratory", "maintain copies of corrected reports for 10 years", [], [], "", "10 years", "", [], "maintained in the laboratory records for"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1275 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "department", "develop and implement continuing education regulations", [], [], "on or before January 1, 1992", "", "", [], "department shall develop and implement regulations"⟩,
        ⟨.duty, "department", "require continuing education hours for license renewal", [], [], "on and after January 1, 1994", "max 12 hours/12-mo; max 24 hours/24-mo", "", [], "department shall require not more than"⟩,
        ⟨.power, "department", "establish fee for implementing this section", [], [], "", "max total program costs", "", [], "department may establish a fee for"⟩], true⟩],
    [none]⟩

noncomputable def c_s128 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.prohibition, "person", "not sell equipment, supplies, or services knowing illegal use", [], ["cash sales under $100"], "", "$100", "", [], "it is a misdemeanor to sell"⟩,
        ⟨.definition, "person", "includes company, partnership, LLC, firm, or corporation", [], [], "", "", "", [], "“person” includes, but is not limited"⟩,
        ⟨.definition, "license", "includes certificate or registration", [], [], "", "", "", [], "“license” includes certificate or registration"⟩,
        ⟨.penalty, "person", "misdemeanor fine and county jail not exceeding six months", [], [], "", ">= $1,000; <= 6 months", "", [], "punishable by a fine of not"⟩], true⟩],
    [none]⟩

noncomputable def c_s128_5 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "agency within Department of Consumer Affairs", "reduce license or other fees", ["unencumbered funds exceed operating budget for two fiscal years"], ["agency referred to in subdivision (b)"], "during the following fiscal year", "", "", [⟨x80, "b", some 1⟩], "the agency shall reduce license or"⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.duty, "specified board or bureau", "reduce license or other fees", ["unencumbered funds exceed operating budget for two fiscal years"], [], "during the following fiscal year", "", "", [], "the agency shall reduce license or"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s129 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.definition, "board", "every board, bureau, commission, committee, agency issuing licenses", [], [], "", "", "this section", [], "“board” means every board, bureau"⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.duty, "board", "notify complainant of initial administrative action", [], [], "within 10 days of receipt", "", "", [], "notify the complainant of the initial"⟩,
        ⟨.duty, "board", "notify complainant of final action taken", ["complainant is known"], [], "", "", "", [], "notify the complainant of the final"⟩,
        ⟨.duty, "board", "transmit complaint and evidence to effective agency", ["not within jurisdiction or unable to dispose"], [], "", "", "", [], "transmit the complaint together with any"⟩,
        ⟨.duty, "board", "notify complainant of transmission and other relief", ["complaint transmitted to another agency"], [], "", "", "", [], "notify the complainant of this action"⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.duty, "board", "notify licensee of nature of complaint", [], [], "when board deems it appropriate", "", "", [], "notify the person against whom the"⟩,
        ⟨.permission, "board", "request relief for complainant and mediate complaint", [], [], "", "", "", [], "request appropriate relief for the complainant"⟩,
        ⟨.effect, "subdivision (c)", "does not authorize or require setting licensee fees", [], [], "", "", "", [], "construed as authorizing or requiring any"⟩], true⟩,
    ⟨⟨x81, "d", some 3⟩, [⟨.duty, "board", "ascertain complaint patterns and report actions", [], [], "at least once per year", "", "", [⟨x81, "", none⟩], "report on all actions taken with"⟩,
        ⟨.duty, "board", "evaluate dismissed complaints and recommend statutory changes", [], [], "at least once per year", "", "", [⟨x81, "", none⟩], "recommend to the director and to"⟩], true⟩,
    ⟨⟨x81, "e", some 4⟩, [⟨.duty, "board", "take necessary action to inform public of functions", [], [], "", "", "", [⟨x81, "", none⟩], "duty of the board to take"⟩], true⟩,
    ⟨⟨x81, "f", some 5⟩, [⟨.duty, "board", "notify noncomplaining party of pending investigation", [], [], "upon receipt of child custody evaluation report", "", "", [], "notify the noncomplaining party in the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1291 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.exemption, "licensed physician and surgeon", "instruct or train employee in own incident laboratory", [], [], "", "", "", [], "Nothing in this chapter shall prohibit a licensed physician"⟩], true⟩],
    [none]⟩

noncomputable def c_s130 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.effect, "member of designated agency", "term of office is four years expiring June 1", [], [], "", "", "", [⟨x83, "b", some 1⟩], "shall be for a term of four"⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [], true⟩,
    ⟨⟨x83, "b/1", some 2⟩, [⟨.effect, "Medical Board of California", "member term of office governed by subdivision a", [], [], "", "", "", [⟨x83, "a", some 0⟩], "The Medical Board of California."⟩], true⟩,
    ⟨⟨x83, "b/2", some 3⟩, [⟨.effect, "Podiatric Medical Board of California", "member term of office governed by subdivision a", [], [], "", "", "", [⟨x83, "a", some 0⟩], "The Podiatric Medical Board of California."⟩], true⟩,
    ⟨⟨x83, "b/3", some 4⟩, [⟨.effect, "Physical Therapy Board of California", "member term of office governed by subdivision a", [], [], "", "", "", [⟨x83, "a", some 0⟩], "The Physical Therapy Board of California."⟩], true⟩,
    ⟨⟨x83, "b/4", some 5⟩, [⟨.effect, "Board of Registered Nursing", "member term of office governed by subdivision a", [], ["provided in Section 2703(c)"], "", "", "", [⟨x83, "a", some 0⟩], "Board of Registered Nursing, except as"⟩], true⟩,
    ⟨⟨x83, "b/5", some 6⟩, [⟨.effect, "Board of Vocational Nursing and Psychiatric Technicians", "member term of office governed by subdivision a", [], [], "", "", "", [⟨x83, "a", some 0⟩], "Board of Vocational Nursing and Psychiatric"⟩], true⟩,
    ⟨⟨x83, "b/6", some 7⟩, [⟨.effect, "California State Board of Optometry", "member term of office governed by subdivision a", [], [], "", "", "", [⟨x83, "a", some 0⟩], "California State Board of Optometry."⟩], true⟩,
    ⟨⟨x83, "b/7", some 8⟩, [⟨.effect, "California State Board of Pharmacy", "member term of office governed by subdivision a", [], [], "", "", "", [⟨x83, "a", some 0⟩], "California State Board of Pharmacy."⟩], true⟩,
    ⟨⟨x83, "b/8", some 9⟩, [⟨.effect, "Veterinary Medical Board", "member term of office governed by subdivision a", [], [], "", "", "", [⟨x83, "a", some 0⟩], "The Veterinary Medical Board."⟩], true⟩,
    ⟨⟨x83, "b/9", some 10⟩, [⟨.effect, "California Architects Board", "member term of office governed by subdivision a", [], [], "", "", "", [⟨x83, "a", some 0⟩], "The California Architects Board."⟩], true⟩,
    ⟨⟨x83, "b/10", some 11⟩, [⟨.effect, "Landscape Architect Technical Committee", "member term of office governed by subdivision a", [], [], "", "", "", [⟨x83, "a", some 0⟩], "Landscape Architect Technical Committee."⟩], true⟩,
    ⟨⟨x83, "b/11", some 12⟩, [⟨.effect, "Contractors State License Board", "member term of office governed by subdivision a", [], [], "", "", "", [⟨x83, "a", some 0⟩], "Contractors State License Board."⟩], true⟩,
    ⟨⟨x83, "b/12", some 13⟩, [⟨.effect, "Board of Behavioral Sciences", "member term of office governed by subdivision a", [], [], "", "", "", [⟨x83, "a", some 0⟩], "The Board of Behavioral Sciences."⟩], true⟩,
    ⟨⟨x83, "b/13", some 14⟩, [⟨.effect, "Court Reporters Board of California", "member term of office governed by subdivision a", [], [], "", "", "", [⟨x83, "a", some 0⟩], "Court Reporters Board of California."⟩], true⟩,
    ⟨⟨x83, "b/14", some 15⟩, [⟨.effect, "State Athletic Commission", "member term of office governed by subdivision a", [], [], "", "", "", [⟨x83, "a", some 0⟩], "The State Athletic Commission."⟩], true⟩,
    ⟨⟨x83, "b/15", some 16⟩, [⟨.effect, "Osteopathic Medical Board of California", "member term of office governed by subdivision a", [], [], "", "", "", [⟨x83, "a", some 0⟩], "Osteopathic Medical Board of California."⟩], true⟩,
    ⟨⟨x83, "b/16", some 17⟩, [⟨.effect, "Respiratory Care Board of California", "member term of office governed by subdivision a", [], [], "", "", "", [⟨x83, "a", some 0⟩], "Respiratory Care Board of California."⟩], true⟩,
    ⟨⟨x83, "b/17", some 18⟩, [⟨.effect, "Acupuncture Board", "member term of office governed by subdivision a", [], [], "", "", "", [⟨x83, "a", some 0⟩], "The Acupuncture Board."⟩], true⟩,
    ⟨⟨x83, "b/18", some 19⟩, [⟨.effect, "Board of Psychology", "member term of office governed by subdivision a", [], [], "", "", "", [⟨x83, "a", some 0⟩], "The Board of Psychology."⟩], true⟩,
    ⟨⟨x83, "b/19", some 20⟩, [⟨.effect, "Structural Pest Control Board", "member term of office governed by subdivision a", [], [], "", "", "", [⟨x83, "a", some 0⟩], "Structural Pest Control Board."⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s131 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.prohibition, "designated agency or department board member", "serve more than two consecutive full terms", [], [], "", "", "", [⟨x83, "b", some 1⟩], "no member of an agency designated"⟩], true⟩],
    [none]⟩

noncomputable def c_s132 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.prohibition, "agency within department", "institute or join legal action against state or federal agency", [], ["permission of the director obtained"], "", "", "", [], "No board, commission, examining committee, or"⟩,
        ⟨.procedure, "agency within department", "present written request to director before instituting or joining legal action", [], [], "", "", "", [], "shall present a written request to"⟩,
        ⟨.duty, "director", "communicate approval or denial and reasons in writing", [], [], "within 30 days of receipt", "", "", [], "director shall communicate the director’s approval"⟩,
        ⟨.effect, "request", "deemed approved", ["director does not act within 30 days"], [], "after 30 days", "", "", [], "request shall be deemed approved"⟩,
        ⟨.power, "agency within department", "override director denial by two-thirds vote including one public member", [], [], "", "", "", [], "may override the director’s denial of"⟩], true⟩],
    [none]⟩

noncomputable def c_s134 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.procedure, "agency in the department", "prorate initial license fees on yearly basis", ["license term exceeds one year", "license issued during current term"], [], "", "", "", [], "initial license fees for licenses which"⟩], true⟩],
    [none]⟩

noncomputable def c_s135 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.prohibition, "agency in the department", "impose additional requirements on reexamination applicant based on prior failures", [], ["reexamination after conditional credit period expires"], "", "", "", [], "No agency in the department shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s135_4 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "board within the department", "expedite initial licensure process", ["applicant supplies evidence of refugee, asylum, or SIV"], [], "", "", "", [], "board within the department shall expedite"⟩,
        ⟨.permission, "board within the department", "assist initial licensure process", ["applicant supplies evidence of refugee, asylum, or SIV"], [], "", "", "", [], "and may assist, the initial licensure"⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.effect, "this section", "does not change existing licensure requirements", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩,
        ⟨.duty, "person applying for expedited licensure", "meet all applicable statutory and regulatory licensure requirements", [], [], "", "", "", [⟨x88, "a", some 0⟩], "shall meet all applicable statutory and"⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.power, "board", "adopt regulations necessary to administer this section", [], [], "", "", "", [], "board may adopt regulations necessary to"⟩], true⟩,
    ⟨⟨x88, "d", some 3⟩, [⟨.definition, "applicant", "applicant for individual license, not business or entity licenses", [], [], "", "", "", [], "“applicant” refers to an applicant for"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s135_5 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.purpose, "Legislature", "provide persons not lawfully present with state licensing benefits", [], [], "", "", "", [], "finds and declares that it is"⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.prohibition, "entity within the department", "deny licensure to applicant based on citizenship or immigration status", [], ["required by Section 7583.23(e)"], "", "", "", [⟨States.CA.Code.Tbpc_3.«s30», "a", some 0⟩, ⟨States.CA.Code.Tbpc_3.«s7583.23», "e", some 12⟩], "shall deny licensure to an applicant"⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.duty, "board within the department", "implement all required regulatory or procedural changes", [], [], "no later than January 1, 2016", "", "", [], "shall implement all required regulatory"⟩,
        ⟨.permission, "board within the department", "implement provisions of section prior to January 1, 2016", [], [], "prior to January 1, 2016", "", "", [], "may implement the provisions of this"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s136 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "licensee", "notify issuing board of mailing address change", [], ["board specified shorter time period by regulation"], "within 30 days after change", "", "", [], "shall notify the issuing board at"⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.effect, "licensee", "failure to comply with subdivision (a) is grounds for citation", ["board has authority to issue citations"], [], "", "", "", [⟨x90, "a", some 0⟩], "failure of a licensee to comply"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s137 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "agency within the department", "promulgate regulations requiring licensees to include license numbers", [], [], "", "", "", [], "promulgate regulations requiring licensees to include their"⟩,
        ⟨.exemption, "nonlicensee acting on behalf of licensee", "free from liability for communicating or omitting license number", [], [], "", "", "", [], "Such a person shall incur no liability"⟩], true⟩],
    [none]⟩

noncomputable def c_s138 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "board in the department", "initiate process of adopting consumer notice regulations", [], ["board already has consumer notice requirement"], "on or before June 30, 1999", "", "", [⟨States.CA.Code.Tbpc_3.«s22», "", none⟩, ⟨States.CA.Code.Tbpc_3.«s23.8», "", none⟩], "shall initiate the process of adopting"⟩], true⟩],
    [none]⟩

noncomputable def c_s139 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.purpose, "Legislature", "state intent for legislative review using department policy", [], [], "", "", "", [⟨x93, "b", some 1⟩], "Legislature finds and declares that occupational"⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.duty, "department", "develop examination validation and occupational analysis policy", [], [], "", "", "", [⟨x93, "b/1", some 2⟩, ⟨x93, "b/2", some 3⟩, ⟨x93, "b/3", some 4⟩, ⟨x93, "b/4", some 5⟩, ⟨x93, "b/5", some 6⟩, ⟨x93, "b/6", some 7⟩, ⟨x93, "b/7", some 8⟩, ⟨x93, "b/8", some 9⟩], "department shall develop, in consultation"⟩], true⟩,
    ⟨⟨x93, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x93, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x93, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x93, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x93, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x93, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x93, "b/7", some 8⟩, [], true⟩,
    ⟨⟨x93, "b/8", some 9⟩, [], true⟩,
    ⟨⟨x93, "c", some 10⟩, [⟨.duty, "regulatory board and bureau", "submit method ensuring periodic evaluation of licensing examinations", [], [], "annually on or before December 1", "", "", [⟨States.CA.Code.Tbpc_3.«s22», "", none⟩], "shall submit to the director"⟩], true⟩,
    ⟨⟨x93, "d", some 15⟩, [⟨.permission, "board, program, or bureau", "conduct evaluation internally, via department, or via qualified contractor", [], [], "", "", "", [], "evaluation may be conducted by the board"⟩,
        ⟨.duty, "department", "compile information and schedule and submit to legislative committees", [], [], "annually by September 30", "", "", [⟨x93, "b", some 1⟩], "department shall compile this information"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 15]⟩

noncomputable def c_s139_5 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "a", some 0⟩, [⟨.duty, "each board within the department that issues a license", "prominently display current application processing timeframes on website", [], [], "at least quarterly basis", "", "", [⟨States.CA.Code.Tbpc_3.«s22», "", none⟩, ⟨x94, "a/1", some 1⟩, ⟨x94, "a/2", some 2⟩], "Prominently display on its internet website"⟩], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x94, "b", some 3⟩, [⟨.duty, "each board within the department that issues a license", "prominently display processing timeframes by license type on website", [], [], "at least quarterly basis", "", "", [⟨States.CA.Code.Tbpc_3.«s22», "", none⟩, ⟨x94, "b/1", some 4⟩, ⟨x94, "b/2", some 5⟩], "Prominently display on its internet website"⟩], true⟩,
    ⟨⟨x94, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x94, "b/2", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s14_1 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "\"man\" or \"men\"", "deemed \"person\" or \"persons\" where appropriate", [], [], "", "", "", [], "shall be deemed “person” or “persons”"⟩], true⟩],
    [none]⟩

noncomputable def c_s14_2 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.definition, "spouse", "registered domestic partner", [], [], "", "", "", [⟨States.CA.Code.Tfam.«s297.5», "", none⟩], "“Spouse” includes “registered domestic partner,”"⟩], true⟩],
    [none]⟩

noncomputable def c_s140 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "board", "take disciplinary action for failure to keep cash wage records", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s22», "", none⟩], "may take disciplinary action upon the ground"⟩,
        ⟨.power, "board", "take disciplinary action for failure to make records available", [], [], "", "", "", [⟨x97, "", none⟩], "may be made grounds for disciplinary action"⟩,
        ⟨.power, "board", "assess actual investigative costs up to $2,500", [], [], "", "$2,500", "", [⟨x97, "", none⟩], "may assess the licensee with the actual"⟩,
        ⟨.penalty, "board", "revoke license for failure to pay assessed costs", [], [], "", "", "", [⟨x97, "", none⟩], "Failure to pay those costs may result"⟩,
        ⟨.duty, "board", "deposit collected moneys into respective fund", [], [], "", "", "", [⟨x97, "", none⟩], "shall be deposited in the respective fund"⟩], true⟩],
    [none]⟩

noncomputable def c_s141 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.power, "respective state licensing board", "take disciplinary action against licensee", ["out-of-state discipline for substantially related act"], [], "", "", "", [], "may be a ground for disciplinary action"⟩,
        ⟨.effect, "certified copy of disciplinary record", "conclusive evidence of the events related therein", [], [], "", "", "", [], "shall be conclusive evidence of the events"⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.permission, "board", "apply specific statutory discipline provisions", [], [], "", "", "", [], "Nothing in this section shall preclude"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s142 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "this section", "apply to specified bureaus, programs, and electing boards", [], [], "", "", "", [], "This section shall apply to"⟩], true⟩,
    ⟨⟨x99, "a", some 0⟩, [⟨.power, "each bureau and program", "synchronize renewal dates of licenses for applicants with multiple licenses", [], [], "", "", "", [], "may synchronize the renewal dates of"⟩,
        ⟨.duty, "bureau and program", "prorate or adjust fees so applicants pay no more or less", ["practicable"], [], "", "", "", [], "fees shall be prorated or adjusted"⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.effect, "abandonment date", "be 12 months from the date of returning the application", ["application returned to applicant as incomplete"], [], "", "", "", [], "abandonment date for an application"⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.duty, "bureau, program, or board", "assess delinquency, penalty, or late fee", ["renewal fee not postmarked by expiration date"], [], "", "", "", [], "penalty, or late fee shall be assessed"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s143 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.prohibition, "unlicensed person", "bring or maintain action or recover compensation for licensed act or contract", [], ["alleged and proved duly licensed at all times"], "", "", "", [], "may bring or maintain any action"⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.effect, "judicial doctrine of substantial compliance", "does not apply to this section", [], [], "", "", "", [⟨x100, "", none⟩], "substantial compliance shall not apply to this"⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.exemption, "act or contract qualifying as lawful practice under Section 121", "this section does not apply", [], [], "", "", "", [⟨x100, "", none⟩, ⟨States.CA.Code.Tbpc_3.«s121», "", none⟩], "This section shall not apply to an"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s143_5 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.prohibition, "licensee or authorized agent", "not include settlement provision barring contacting board or withdrawing complaint", [], [], "", "", "", [], "shall include or permit to be included"⟩,
        ⟨.effect, "prohibited settlement provision", "void as against public policy", [], [], "", "", "", [], "provision of that nature is void as"⟩,
        ⟨.penalty, "licensee", "subject to disciplinary action by the board, bureau, or program", ["licensee includes prohibited settlement provision"], [], "", "", "", [], "subject to disciplinary action by the board"⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.prohibition, "board, bureau, or program", "not require licensee to pay additional sums to civil plaintiff", ["disciplinary action based on complaint settled for full monetary satisfaction"], [], "", "", "", [], "may not require its licensee or licensees"⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.definition, "board", "same meaning as defined in Section 22", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s22», "", none⟩], "“board” shall have the same meaning"⟩,
        ⟨.definition, "licensee", "person granted a license defined in Section 23.7", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s23.7», "", none⟩], "“licensee” means a person who has"⟩], true⟩,
    ⟨⟨x101, "d", some 3⟩, [⟨.power, "board, bureau, or program", "adopt regulation identifying irrelevant cause of action and exempting settlement agreements", ["petition granted under Gov Code 11340.6"], [], "", "", "", [⟨x101, "d/1", some 4⟩, ⟨x101, "d/2", some 5⟩, ⟨x101, "a", some 0⟩], "may, based upon evidence and legal"⟩], true⟩,
    ⟨⟨x101, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x101, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x101, "e", some 6⟩, [⟨.exemption, "licensee subject to Section 2220.7", "this section does not apply", [], [], "", "", "", [], "shall not apply to a licensee subject"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s144 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "agency designated in subdivision (b)", "require applicant to furnish full set of fingerprints", [], [], "", "", "", [⟨x102, "b", some 1⟩], "shall require an applicant to furnish"⟩,
        ⟨.permission, "agency designated in subdivision (b)", "obtain and receive criminal history information from DOJ and FBI", [], [], "", "", "", [⟨x102, "b", some 1⟩], "may obtain and receive, at its"⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [], true⟩,
    ⟨⟨x102, "b/1", some 2⟩, [⟨.effect, "California Board of Accountancy", "subject to subdivision (a)", [], [], "", "", "", [⟨x102, "a", some 0⟩], "Subdivision (a) applies to the following"⟩], true⟩,
    ⟨⟨x102, "b/2", some 3⟩, [⟨.effect, "State Athletic Commission", "subject to subdivision (a)", [], [], "", "", "", [⟨x102, "a", some 0⟩], "State Athletic Commission."⟩], true⟩,
    ⟨⟨x102, "b/3", some 4⟩, [⟨.effect, "Board of Behavioral Sciences", "subject to subdivision (a)", [], [], "", "", "", [⟨x102, "a", some 0⟩], "Board of Behavioral Sciences."⟩], true⟩,
    ⟨⟨x102, "b/4", some 5⟩, [⟨.effect, "Court Reporters Board of California", "subject to subdivision (a)", [], [], "", "", "", [⟨x102, "a", some 0⟩], "Court Reporters Board of California."⟩], true⟩,
    ⟨⟨x102, "b/5", some 6⟩, [⟨.effect, "Dental Board of California", "subject to subdivision (a)", [], [], "", "", "", [⟨x102, "a", some 0⟩], "Dental Board of California."⟩], true⟩,
    ⟨⟨x102, "b/6", some 7⟩, [⟨.effect, "California State Board of Pharmacy", "subject to subdivision (a)", [], [], "", "", "", [⟨x102, "a", some 0⟩], "California State Board of Pharmacy."⟩], true⟩,
    ⟨⟨x102, "b/7", some 8⟩, [⟨.effect, "Board of Registered Nursing", "subject to subdivision (a)", [], [], "", "", "", [⟨x102, "a", some 0⟩], "Board of Registered Nursing."⟩], true⟩,
    ⟨⟨x102, "b/8", some 9⟩, [⟨.effect, "California Veterinary Medical Board", "subject to subdivision (a)", [], [], "", "", "", [⟨x102, "a", some 0⟩], "California Veterinary Medical Board."⟩], true⟩,
    ⟨⟨x102, "b/9", some 10⟩, [⟨.effect, "Board of Vocational Nursing and Psychiatric Technicians", "subject to subdivision (a)", [], [], "", "", "", [⟨x102, "a", some 0⟩], "Board of Vocational Nursing and Psychiatric"⟩], true⟩,
    ⟨⟨x102, "b/10", some 11⟩, [⟨.effect, "Respiratory Care Board of California", "subject to subdivision (a)", [], [], "", "", "", [⟨x102, "a", some 0⟩], "Respiratory Care Board of California."⟩], true⟩,
    ⟨⟨x102, "b/11", some 12⟩, [⟨.effect, "Physical Therapy Board of California", "subject to subdivision (a)", [], [], "", "", "", [⟨x102, "a", some 0⟩], "Physical Therapy Board of California."⟩], true⟩,
    ⟨⟨x102, "b/12", some 13⟩, [⟨.effect, "Physician Assistant Board", "subject to subdivision (a)", [], [], "", "", "", [⟨x102, "a", some 0⟩], "Physician Assistant Board."⟩], true⟩,
    ⟨⟨x102, "b/13", some 14⟩, [⟨.effect, "Speech-Language Pathology and Audiology and Hearing Aid Dispensers Board", "subject to subdivision (a)", [], [], "", "", "", [⟨x102, "a", some 0⟩], "Speech-Language Pathology and Audiology and"⟩], true⟩,
    ⟨⟨x102, "b/14", some 15⟩, [⟨.effect, "Medical Board of California", "subject to subdivision (a)", [], [], "", "", "", [⟨x102, "a", some 0⟩], "Medical Board of California."⟩], true⟩,
    ⟨⟨x102, "b/15", some 16⟩, [⟨.effect, "California State Board of Optometry", "subject to subdivision (a)", [], [], "", "", "", [⟨x102, "a", some 0⟩], "California State Board of Optometry."⟩], true⟩,
    ⟨⟨x102, "b/16", some 17⟩, [⟨.effect, "Acupuncture Board", "subject to subdivision (a)", [], [], "", "", "", [⟨x102, "a", some 0⟩], "Acupuncture Board."⟩], true⟩,
    ⟨⟨x102, "b/17", some 18⟩, [⟨.effect, "Cemetery and Funeral Bureau", "subject to subdivision (a)", [], [], "", "", "", [⟨x102, "a", some 0⟩], "Cemetery and Funeral Bureau."⟩], true⟩,
    ⟨⟨x102, "b/18", some 19⟩, [⟨.effect, "Bureau of Security and Investigative Services", "subject to subdivision (a)", [], [], "", "", "", [⟨x102, "a", some 0⟩], "Bureau of Security and Investigative Services."⟩], true⟩,
    ⟨⟨x102, "b/19", some 20⟩, [⟨.effect, "Division of Investigation", "subject to subdivision (a)", [], [], "", "", "", [⟨x102, "a", some 0⟩], "Division of Investigation."⟩], true⟩,
    ⟨⟨x102, "b/20", some 21⟩, [⟨.effect, "Board of Psychology", "subject to subdivision (a)", [], [], "", "", "", [⟨x102, "a", some 0⟩], "Board of Psychology."⟩], true⟩,
    ⟨⟨x102, "b/21", some 22⟩, [⟨.effect, "California Board of Occupational Therapy", "subject to subdivision (a)", [], [], "", "", "", [⟨x102, "a", some 0⟩], "California Board of Occupational Therapy."⟩], true⟩,
    ⟨⟨x102, "b/22", some 23⟩, [⟨.effect, "Structural Pest Control Board", "subject to subdivision (a)", [], [], "", "", "", [⟨x102, "a", some 0⟩], "Structural Pest Control Board."⟩], true⟩,
    ⟨⟨x102, "b/23", some 24⟩, [⟨.effect, "Contractors State License Board", "subject to subdivision (a)", [], [], "", "", "", [⟨x102, "a", some 0⟩], "Contractors State License Board."⟩], true⟩,
    ⟨⟨x102, "b/24", some 25⟩, [⟨.effect, "California Board of Naturopathic Medicine", "subject to subdivision (a)", [], [], "", "", "", [⟨x102, "a", some 0⟩], "California Board of Naturopathic Medicine."⟩], true⟩,
    ⟨⟨x102, "b/25", some 26⟩, [⟨.effect, "Professional Fiduciaries Bureau", "subject to subdivision (a)", [], [], "", "", "", [⟨x102, "a", some 0⟩], "Professional Fiduciaries Bureau."⟩], true⟩,
    ⟨⟨x102, "b/26", some 27⟩, [⟨.effect, "Board for Professional Engineers, Land Surveyors, and Geologists", "subject to subdivision (a)", [], [], "", "", "", [⟨x102, "a", some 0⟩], "Board for Professional Engineers, Land"⟩], true⟩,
    ⟨⟨x102, "b/27", some 28⟩, [⟨.effect, "Podiatric Medical Board of California", "subject to subdivision (a)", [], [], "", "", "", [⟨x102, "a", some 0⟩], "Podiatric Medical Board of California."⟩], true⟩,
    ⟨⟨x102, "b/28", some 29⟩, [⟨.effect, "Osteopathic Medical Board of California", "subject to subdivision (a)", [], [], "", "", "", [⟨x102, "a", some 0⟩], "Osteopathic Medical Board of California."⟩], true⟩,
    ⟨⟨x102, "b/29", some 30⟩, [⟨.effect, "California Architects Board", "subject to subdivision (a)", [], [], "beginning January 1, 2021", "", "", [⟨x102, "a", some 0⟩], "California Architects Board, beginning January"⟩], true⟩,
    ⟨⟨x102, "b/30", some 31⟩, [⟨.effect, "Landscape Architects Technical Committee", "subject to subdivision (a)", [], [], "beginning January 1, 2022", "", "", [⟨x102, "a", some 0⟩], "Landscape Architects Technical Committee, beginning"⟩], true⟩,
    ⟨⟨x102, "b/31", some 32⟩, [⟨.effect, "Bureau of Household Goods and Services", "subject to subdivision (a) regarding household movers", [], [], "", "", "", [⟨x102, "a", some 0⟩], "Bureau of Household Goods and Services"⟩], true⟩,
    ⟨⟨x102, "b/32", some 33⟩, [⟨.effect, "State Board of Chiropractic Examiners", "subject to subdivision (a)", [], [], "", "", "", [⟨x102, "a", some 0⟩], "State Board of Chiropractic Examiners."⟩], true⟩,
    ⟨⟨x102, "c", some 34⟩, [⟨.definition, "applicant", "initial applicant never registered/licensed or applicant for new category", [], [], "", "", "paragraph (26) of subdivision (b)", [⟨x102, "b/26", some 27⟩], "the term “applicant” shall be limited"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s144_5 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "a board described in Section 144", "request and receive certified arrest, conviction, probation records and related documentation", [], [], "", "", "", [⟨x102, "", none⟩], "may request, and is authorized to receive"⟩,
        ⟨.permission, "a local or state agency", "provide requested criminal and probation records to the board", [], [], "", "", "", [], "may provide those records to the board"⟩], true⟩],
    [none]⟩

noncomputable def c_s144_6 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.effect, "required minimum number of hours for qualifying education programs", "equals program hours provided as of effective date of this section", [], [], "", "", "", [], "shall be equal to the number of clock"⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.duty, "applicable board", "complete review of requested program hours reduction", ["program was approved as of effective date", "request submitted by July 1, 2026"], [], "no later than January 1, 2027", "", "", [], "complete its review of the requested modification"⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.effect, "this section", "repealed", [], [], "January 1, 2027", "", "", [], "as of that date is repealed"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s144_7 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.effect, "accrediting agency", "retain US Department of Education recognition until July 1, 2029", ["operates substantially as on January 1, 2025"], [], "until July 1, 2029", "", "", [], "shall retain that recognition until July 1, 2029,"⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.effect, "section", "section is repealed", [], [], "January 1, 2030", "", "", [], "as of that date is repealed."⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.definition, "Section", "section of this code", [], ["other statute is specifically mentioned"], "", "", "", [], "“Section” means a section of this"⟩,
        ⟨.definition, "Subdivision", "subdivision of the section in which term occurs", [], ["other section is expressly mentioned"], "", "", "", [], "“Subdivision” means a subdivision of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s157 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "expenses incurred by board", "constitute proper charges against board funds", [], [], "", "", "", [], "constitute proper charges against the funds"⟩], true⟩],
    [none]⟩

noncomputable def c_s158 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.permission, "boards and commissions", "make refunds to ineligible applicants or insufficient credentials", ["approved by Director of Consumer Affairs"], [], "", "", "", [], "may make refunds to applicants who"⟩,
        ⟨.duty, "boards and commissions", "refund application fees, license fees, or penalties collected illegally", [], [], "", "", "", [], "or error shall be refunded"⟩,
        ⟨.procedure, "department", "file authorized refund claims with the State Controller", [], [], "", "", "", [], "Claims authorized by the department shall"⟩,
        ⟨.duty, "Controller", "draw a warrant against the agency fund for refund", [], [], "", "", "", [], "Controller shall draw a warrant against"⟩], true⟩],
    [none]⟩

noncomputable def c_s159 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "members and executive officer of each entity", "administer oaths, affirmations, and certify official acts", [], [], "", "", "", [], "have power to administer oaths and affirmations"⟩], true⟩],
    [none]⟩

noncomputable def c_s159_5 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a/1", some 1⟩, [⟨.establishment, "department", "Division of Investigation charged to chief of division", [], [], "", "", "", [], "There is in the department the"⟩], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [⟨.duty, "director", "appoint peace officer investigators to division", [], ["as provided in Section 160"], "", "", "", [⟨x112, "a", some 0⟩, ⟨States.CA.Code.Tpen.«s830.3», "a", some 0⟩], "shall be in the division and"⟩], true⟩,
    ⟨⟨x110, "b/1", some 4⟩, [⟨.establishment, "Division of Investigation", "Health Quality Investigation Unit to investigate medical violations", [], [], "", "", "", [], "There is in the Division of"⟩], true⟩,
    ⟨⟨x110, "b/2", some 5⟩, [⟨.prohibition, "unit", "not charge Medical Board of California hourly rate", [], [], "", "", "", [], "shall not be charged an hourly"⟩], true⟩],
    [some 1, some 2, some 4, some 5]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "singular and plural", "singular includes plural and plural includes singular", [], [], "", "", "", [], "singular number includes the plural"⟩], true⟩],
    [none]⟩

noncomputable def c_s160 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.power, "chief and investigators of Division of Investigation and Dental Board", "have authority of peace officers while exercising powers or investigating", [], [], "", "", "", [], "have the authority of peace officers"⟩,
        ⟨.effect, "chief and investigators of Division of Investigation and Dental Board", "deemed acting within scope of employment", [], [], "", "", "", [], "deemed to be acting within the"⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.power, "Division of Investigation and Dental Board of California", "employ non-peace officers to provide investigative services", [], [], "", "", "", [], "may employ individuals, who are not"⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.effect, "this section", "operative on July 1, 2014", [], [], "on July 1, 2014", "", "", [], "shall become operative on July 1,"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s160_5 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.right, "transferred civil service employees of Dental Board", "retain positions, status, and rights", [], [], "no later than July 1, 1999", "", "", [], "shall retain their positions, status, and"⟩], true⟩,
    ⟨⟨x113, "b/1", some 2⟩, [⟨.right, "transferred civil service employees of Medical Board", "retain positions, status, and rights", [], [], "no later than July 1, 2014", "", "", [], "shall retain their positions, status, and"⟩], true⟩,
    ⟨⟨x113, "b/2", some 3⟩, [⟨.effect, "transfer of employees", "include all peace officer and medical consultant positions and support staff", [], [], "", "", "", [⟨x113, "b/1", some 2⟩], "shall include all peace officer and"⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s16005 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.prohibition, "city", "include specified excise and sales taxes in gross receipts", [], [], "", "", "", [], "shall not include in the definition"⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.definition, "city", "includes a charter city and a city and county", [], [], "", "", "", [], "“city” includes a charter city"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s161 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.permission, "department or any board in the department", "make copies, compilations, extracts, or summaries of public records available", [], [], "", "", "", [], "may, in accordance with the California"⟩,
        ⟨.effect, "charge for copies", "determined by director with approval of Department of General Services", [], [], "", "", "", [], "charge shall be determined by the director"⟩], true⟩],
    [none]⟩

noncomputable def c_s1611_3 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "board", "require notice under Section 138 include regulatory entity provision and contact information", [], [], "", "", "", [⟨x92, "", none⟩], "board shall require that the notice"⟩,
        ⟨.duty, "board", "require notice to be posted conspicuously and accessible electronically for telehealth", [], [], "", "", "", [], "board shall require the notice to be"⟩], true⟩],
    [none]⟩

noncomputable def c_s1611_5 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.power, "the board", "inspect books, records, premises of dentist or assistant", ["in response to complaint alleging disciplinary grounds"], [], "", "", "", [], "board may inspect the books, records"⟩,
        ⟨.power, "the board", "employ inspectors for inspections", [], [], "", "", "", [], "may employ inspectors for this purpose"⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.effect, "failure to allow an inspection", "constitutes grounds for suspension or revocation", [], [], "", "", "", [], "shall be grounds for suspension or"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1612 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "board", "keep record of licensees, permittees, and all acts and proceedings", [], [], "", "", "", [], "The board shall keep a record of"⟩], true⟩],
    [none]⟩

noncomputable def c_s1613 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "board", "have and use designated seal", [], [], "", "", "", [], "board shall have and use a"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1212, c_s1213, c_s1214, c_s122, c_s12210_5, c_s12210_7, c_s12211, c_s12212, c_s12213, c_s12214, c_s12215, c_s123, c_s123_5, c_s124, c_s125, c_s125_3, c_s125_5, c_s125_6, c_s125_7, c_s125_8, c_s125_9, c_s12508, c_s12509, c_s12509_5, c_s12510, c_s12511, c_s12511_1, c_s12512, c_s12513, c_s12514, c_s12515, c_s12516, c_s12517, c_s12518, c_s12519, c_s126, c_s1268, c_s1269, c_s1269_3, c_s1269_5, c_s127, c_s1270, c_s1270_5, c_s1271, c_s1271_1, c_s12711, c_s12712, c_s12713, c_s12714, c_s12714_5, c_s12715, c_s12716, c_s12716_5, c_s12717, c_s12718, c_s12718_5, c_s12719, c_s1272, c_s1272_4, c_s1272_6, c_s12720, c_s12721, c_s12722, c_s12723, c_s12724, c_s12725, c_s12726, c_s12727, c_s12728, c_s12729, c_s12730, c_s12731, c_s12732, c_s12733, c_s12734, c_s12735, c_s12737, c_s1274, c_s1275, c_s128, c_s128_5, c_s129, c_s1291, c_s130, c_s131, c_s132, c_s134, c_s135, c_s135_4, c_s135_5, c_s136, c_s137, c_s138, c_s139, c_s139_5, c_s14_1, c_s14_2, c_s140, c_s141, c_s142, c_s143, c_s143_5, c_s144, c_s144_5, c_s144_6, c_s144_7, c_s15, c_s157, c_s158, c_s159, c_s159_5, c_s16, c_s160, c_s160_5, c_s16005, c_s161, c_s1611_3, c_s1611_5, c_s1612, c_s1613]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1212, c_s1213, c_s1214, c_s122, c_s12210_5, c_s12210_7, c_s12211, c_s12212, c_s12213, c_s12214, c_s12215, c_s123, c_s123_5, c_s124, c_s125, c_s125_3, c_s125_5, c_s125_6, c_s125_7, c_s125_8, c_s125_9, c_s12508, c_s12509, c_s12509_5, c_s12510, c_s12511, c_s12511_1, c_s12512, c_s12513, c_s12514, c_s12515, c_s12516, c_s12517, c_s12518, c_s12519, c_s126, c_s1268, c_s1269, c_s1269_3, c_s1269_5, c_s127, c_s1270, c_s1270_5, c_s1271, c_s1271_1, c_s12711, c_s12712, c_s12713, c_s12714, c_s12714_5, c_s12715, c_s12716, c_s12716_5, c_s12717, c_s12718, c_s12718_5, c_s12719, c_s1272, c_s1272_4, c_s1272_6, c_s12720, c_s12721, c_s12722, c_s12723, c_s12724, c_s12725, c_s12726, c_s12727, c_s12728, c_s12729, c_s12730, c_s12731, c_s12732, c_s12733, c_s12734, c_s12735, c_s12737, c_s1274].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1275, c_s128, c_s128_5, c_s129, c_s1291, c_s130, c_s131, c_s132, c_s134, c_s135, c_s135_4, c_s135_5, c_s136, c_s137, c_s138, c_s139, c_s139_5, c_s14_1, c_s14_2, c_s140, c_s141, c_s142, c_s143, c_s143_5, c_s144, c_s144_5, c_s144_6, c_s144_7, c_s15, c_s157, c_s158, c_s159, c_s159_5, c_s16, c_s160, c_s160_5, c_s16005, c_s161, c_s1611_3, c_s1611_5, c_s1612, c_s1613].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tbpc_3.N2
