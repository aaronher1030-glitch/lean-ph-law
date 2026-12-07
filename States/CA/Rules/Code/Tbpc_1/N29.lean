import UsLaw.Kernel.Norm
import States.CA.Code.Tbpc_1.S2
import States.CA.Code.Tbpc_1.S3
import States.CA.Code.Tbpc_1.S4
import States.CA.Code.Tbpc_1.S6
import States.CA.Code.Tbpc_1.S7
import States.CA.Code.Tbpc_1.S8
import States.CA.Code.Tbpc_1.S9
import States.CA.Code.Tccp.S0
import States.CA.Code.Tcorp.S1
import States.CA.Code.Tins.S3
import States.CA.Code.Tlab.S6
import States.CA.Code.Tpen.S1
import States.CA.Code.Tpen.S14
import States.CA.Code.Tpen.S2

namespace States.CA.Rules.Code.Tbpc_1.N29
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tbpc_1.«s4146»
noncomputable abbrev x1 : Sec := States.CA.Code.Tbpc_1.«s4150»
noncomputable abbrev x2 : Sec := States.CA.Code.Tbpc_1.«s4151»
noncomputable abbrev x3 : Sec := States.CA.Code.Tbpc_1.«s4152»
noncomputable abbrev x4 : Sec := States.CA.Code.Tbpc_1.«s4153»
noncomputable abbrev x5 : Sec := States.CA.Code.Tbpc_1.«s4154»
noncomputable abbrev x6 : Sec := States.CA.Code.Tbpc_1.«s4160»
noncomputable abbrev x7 : Sec := States.CA.Code.Tbpc_1.«s4160.5»
noncomputable abbrev x8 : Sec := States.CA.Code.Tbpc_1.«s4161»
noncomputable abbrev x9 : Sec := States.CA.Code.Tbpc_1.«s4161.5»
noncomputable abbrev x10 : Sec := States.CA.Code.Tbpc_1.«s4162»
noncomputable abbrev x11 : Sec := States.CA.Code.Tbpc_1.«s4169.5»
noncomputable abbrev x12 : Sec := States.CA.Code.Tbpc_1.«s4169.7»
noncomputable abbrev x13 : Sec := States.CA.Code.Tbpc_1.«s4169.8»
noncomputable abbrev x14 : Sec := States.CA.Code.Tbpc_1.«s4170»
noncomputable abbrev x15 : Sec := States.CA.Code.Tbpc_1.«s4170.5»
noncomputable abbrev x16 : Sec := States.CA.Code.Tbpc_1.«s4171»
noncomputable abbrev x17 : Sec := States.CA.Code.Tbpc_1.«s4172»
noncomputable abbrev x18 : Sec := States.CA.Code.Tbpc_1.«s4173»
noncomputable abbrev x19 : Sec := States.CA.Code.Tbpc_1.«s4180»
noncomputable abbrev x20 : Sec := States.CA.Code.Tbpc_1.«s4181»
noncomputable abbrev x21 : Sec := States.CA.Code.Tbpc_1.«s4182»
noncomputable abbrev x22 : Sec := States.CA.Code.Tbpc_1.«s4183»
noncomputable abbrev x23 : Sec := States.CA.Code.Tbpc_1.«s4184»
noncomputable abbrev x24 : Sec := States.CA.Code.Tbpc_1.«s4187»
noncomputable abbrev x25 : Sec := States.CA.Code.Tbpc_1.«s4187.1»
noncomputable abbrev x26 : Sec := States.CA.Code.Tbpc_1.«s4187.2»
noncomputable abbrev x27 : Sec := States.CA.Code.Tbpc_1.«s4187.3»
noncomputable abbrev x28 : Sec := States.CA.Code.Tbpc_1.«s4187.4»
noncomputable abbrev x29 : Sec := States.CA.Code.Tbpc_1.«s4190»
noncomputable abbrev x30 : Sec := States.CA.Code.Tbpc_1.«s4191»
noncomputable abbrev x31 : Sec := States.CA.Code.Tbpc_1.«s4192»
noncomputable abbrev x32 : Sec := States.CA.Code.Tbpc_1.«s4193»
noncomputable abbrev x33 : Sec := States.CA.Code.Tbpc_1.«s4194»
noncomputable abbrev x34 : Sec := States.CA.Code.Tbpc_1.«s4196»
noncomputable abbrev x35 : Sec := States.CA.Code.Tbpc_1.«s4197»
noncomputable abbrev x36 : Sec := States.CA.Code.Tbpc_1.«s4198»
noncomputable abbrev x37 : Sec := States.CA.Code.Tbpc_1.«s4199»
noncomputable abbrev x38 : Sec := States.CA.Code.Tbpc_1.«s4200»
noncomputable abbrev x39 : Sec := States.CA.Code.Tbpc_1.«s4200.1»
noncomputable abbrev x40 : Sec := States.CA.Code.Tbpc_1.«s4200.2»
noncomputable abbrev x41 : Sec := States.CA.Code.Tbpc_1.«s4200.3»
noncomputable abbrev x42 : Sec := States.CA.Code.Tbpc_1.«s4200.4»
noncomputable abbrev x43 : Sec := States.CA.Code.Tbpc_1.«s4231»
noncomputable abbrev x44 : Sec := States.CA.Code.Tbpc_1.«s4232»
noncomputable abbrev x45 : Sec := States.CA.Code.Tbpc_1.«s4232.5»
noncomputable abbrev x46 : Sec := States.CA.Code.Tbpc_1.«s4233»
noncomputable abbrev x47 : Sec := States.CA.Code.Tbpc_1.«s4234»
noncomputable abbrev x48 : Sec := States.CA.Code.Tbpc_1.«s4240»
noncomputable abbrev x49 : Sec := States.CA.Code.Tbpc_1.«s4300»
noncomputable abbrev x50 : Sec := States.CA.Code.Tbpc_1.«s4300.1»
noncomputable abbrev x51 : Sec := States.CA.Code.Tbpc_1.«s4301»
noncomputable abbrev x52 : Sec := States.CA.Code.Tbpc_1.«s4301.1»
noncomputable abbrev x53 : Sec := States.CA.Code.Tbpc_1.«s4301.5»
noncomputable abbrev x54 : Sec := States.CA.Code.Tbpc_1.«s4320»
noncomputable abbrev x55 : Sec := States.CA.Code.Tbpc_1.«s4321»
noncomputable abbrev x56 : Sec := States.CA.Code.Tbpc_1.«s4322»
noncomputable abbrev x57 : Sec := States.CA.Code.Tbpc_1.«s4323»
noncomputable abbrev x58 : Sec := States.CA.Code.Tbpc_1.«s4324»
noncomputable abbrev x59 : Sec := States.CA.Code.Tbpc_1.«s4360»
noncomputable abbrev x60 : Sec := States.CA.Code.Tbpc_1.«s4361»
noncomputable abbrev x61 : Sec := States.CA.Code.Tbpc_1.«s4362»
noncomputable abbrev x62 : Sec := States.CA.Code.Tbpc_1.«s4364»
noncomputable abbrev x63 : Sec := States.CA.Code.Tbpc_1.«s4365»
noncomputable abbrev x64 : Sec := States.CA.Code.Tbpc_1.«s4380»
noncomputable abbrev x65 : Sec := States.CA.Code.Tbpc_1.«s4381»
noncomputable abbrev x66 : Sec := States.CA.Code.Tbpc_1.«s4382»
noncomputable abbrev x67 : Sec := States.CA.Code.Tbpc_1.«s4400»
noncomputable abbrev x68 : Sec := States.CA.Code.Tbpc_1.«s4401»
noncomputable abbrev x69 : Sec := States.CA.Code.Tbpc_1.«s4402»
noncomputable abbrev x70 : Sec := States.CA.Code.Tbpc_1.«s4403»
noncomputable abbrev x71 : Sec := States.CA.Code.Tbpc_1.«s4404»
noncomputable abbrev x72 : Sec := States.CA.Code.Tbpc_1.«s4425»
noncomputable abbrev x73 : Sec := States.CA.Code.Tbpc_1.«s4426»
noncomputable abbrev x74 : Sec := States.CA.Code.Tbpc_1.«s4427»
noncomputable abbrev x75 : Sec := States.CA.Code.Tbpc_1.«s4427.1»
noncomputable abbrev x76 : Sec := States.CA.Code.Tbpc_1.«s4427.2»
noncomputable abbrev x77 : Sec := States.CA.Code.Tbpc_1.«s4427.3»
noncomputable abbrev x78 : Sec := States.CA.Code.Tbpc_1.«s4427.4»
noncomputable abbrev x79 : Sec := States.CA.Code.Tbpc_1.«s4430»
noncomputable abbrev x80 : Sec := States.CA.Code.Tbpc_1.«s4431»
noncomputable abbrev x81 : Sec := States.CA.Code.Tbpc_1.«s4432»
noncomputable abbrev x82 : Sec := States.CA.Code.Tbpc_1.«s4433»
noncomputable abbrev x83 : Sec := States.CA.Code.Tbpc_1.«s4434»
noncomputable abbrev x84 : Sec := States.CA.Code.Tbpc_1.«s450»
noncomputable abbrev x85 : Sec := States.CA.Code.Tbpc_1.«s450.2»
noncomputable abbrev x86 : Sec := States.CA.Code.Tbpc_1.«s450.3»
noncomputable abbrev x87 : Sec := States.CA.Code.Tbpc_1.«s450.5»
noncomputable abbrev x88 : Sec := States.CA.Code.Tbpc_1.«s450.6»
noncomputable abbrev x89 : Sec := States.CA.Code.Tbpc_1.«s4500»
noncomputable abbrev x90 : Sec := States.CA.Code.Tbpc_1.«s4501»
noncomputable abbrev x91 : Sec := States.CA.Code.Tbpc_1.«s4501.1»
noncomputable abbrev x92 : Sec := States.CA.Code.Tbpc_1.«s4501.2»
noncomputable abbrev x93 : Sec := States.CA.Code.Tbpc_1.«s4502»
noncomputable abbrev x94 : Sec := States.CA.Code.Tbpc_1.«s4510»
noncomputable abbrev x95 : Sec := States.CA.Code.Tbpc_1.«s4510.1»
noncomputable abbrev x96 : Sec := States.CA.Code.Tbpc_1.«s4510.2»
noncomputable abbrev x97 : Sec := States.CA.Code.Tbpc_1.«s4511»
noncomputable abbrev x98 : Sec := States.CA.Code.Tbpc_1.«s4511.2»
noncomputable abbrev x99 : Sec := States.CA.Code.Tbpc_1.«s4520»
noncomputable abbrev x100 : Sec := States.CA.Code.Tbpc_1.«s4521»
noncomputable abbrev x101 : Sec := States.CA.Code.Tbpc_1.«s4521.1»
noncomputable abbrev x102 : Sec := States.CA.Code.Tbpc_1.«s4521.2»
noncomputable abbrev x103 : Sec := States.CA.Code.Tbpc_1.«s4521.6»
noncomputable abbrev x104 : Sec := States.CA.Code.Tbpc_1.«s4530»
noncomputable abbrev x105 : Sec := States.CA.Code.Tbpc_1.«s4531»
noncomputable abbrev x106 : Sec := States.CA.Code.Tbpc_1.«s4531.1»
noncomputable abbrev x107 : Sec := States.CA.Code.Tbpc_1.«s4531.2»
noncomputable abbrev x108 : Sec := States.CA.Code.Tbpc_1.«s4532»
noncomputable abbrev x109 : Sec := States.CA.Code.Tbpc_1.«s4540»
noncomputable abbrev x110 : Sec := States.CA.Code.Tbpc_1.«s4541»
noncomputable abbrev x111 : Sec := States.CA.Code.Tbpc_1.«s4542»
noncomputable abbrev x112 : Sec := States.CA.Code.Tbpc_1.«s4543»
noncomputable abbrev x113 : Sec := States.CA.Code.Tbpc_1.«s4544»
noncomputable abbrev x114 : Sec := States.CA.Code.Tbpc_1.«s4544.5»
noncomputable abbrev x115 : Sec := States.CA.Code.Tbpc_1.«s4545»
noncomputable abbrev x116 : Sec := States.CA.Code.Tbpc_1.«s4545.1»
noncomputable abbrev x117 : Sec := States.CA.Code.Tbpc_1.«s4545.2»
noncomputable abbrev x118 : Sec := States.CA.Code.Tbpc_1.«s460»
noncomputable abbrev x119 : Sec := States.CA.Code.Tbpc_1.«s4600»

noncomputable def c_s4146 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "a pharmacy", "accept return of needles and syringes from the public", ["contained in a sharps container"], [], "", "", "", [], "may accept the return of needles"⟩], true⟩],
    [none]⟩

noncomputable def c_s4150 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.definition, "pharmacy corporation", "corporation authorized to render professional services in compliance with law", [], [], "", "", "", [⟨States.CA.Code.Tcorp.«s13401», "", none⟩], "pharmacy corporation means a corporation that"⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.effect, "governmental agency", "Board of Pharmacy of the State of California", [], [], "", "", "", [], "governmental agency referred to in the Moscone-Knox"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4151 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "shareholder, director, and officer of pharmacy corporation", "be licensed person as defined", [], ["assistant secretary or assistant treasurer"], "", "", "", [⟨States.CA.Code.Tcorp.«s13401», "", none⟩], "shall be a licensed person as defined"⟩], true⟩],
    [none]⟩

noncomputable def c_s4152 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "pharmacy corporation", "include corporate wording and pharmacist, pharmacy, or pharmaceutical in name", [], [], "", "", "", [], "shall contain the word “pharmacist,” “pharmacy,”"⟩], true⟩],
    [none]⟩

noncomputable def c_s4153 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "pharmacy corporation income", "not accrue to benefit of disqualified shareholder", [], [], "", "", "", [⟨States.CA.Code.Tcorp.«s13401», "", none⟩], "shall not in any manner accrue"⟩], true⟩],
    [none]⟩

noncomputable def c_s4154 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "the board", "adopt and enforce regulations carrying out article purposes", [], [], "", "", "", [⟨States.CA.Code.Tcorp.«s13401», "", none⟩], "may adopt and enforce regulations to carry"⟩], true⟩],
    [none]⟩

noncomputable def c_s4160 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.prohibition, "person", "act as wholesaler or third-party logistics provider", [], ["obtained a license from board"], "", "", "", [], "shall not act as a wholesaler"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "board", "issue a license to the applicant", ["approved by board", "paid required fee"], [], "", "", "", [], "board shall issue a license"⟩], true⟩,
    ⟨⟨x6, "c/1", some 3⟩, [⟨.duty, "wholesaler or third-party logistics provider", "obtain separate license for each place of business", [], [], "", "", "", [], "separate license shall be required"⟩,
        ⟨.effect, "place of business", "be issued only a single license", [], ["provided in paragraph (2)"], "", "", "", [⟨x6, "c/2", some 4⟩], "only be issued a single license"⟩,
        ⟨.duty, "licensee", "renew license annually", [], [], "", "", "", [], "Each license shall be renewed annually"⟩,
        ⟨.prohibition, "licensee", "transfer license", [], [], "", "", "", [], "shall not be transferable"⟩,
        ⟨.duty, "wholesaler or third-party logistics provider", "have required designated representative present when open", [], [], "open for business", "", "", [], "at least one designated representative"⟩,
        ⟨.permission, "reverse distributor wholesaler", "use designated representative or designated representative-reverse distributor", [], [], "", "", "", [], "reverse distributor may use either"⟩], true⟩,
    ⟨⟨x6, "c/2", some 4⟩, [⟨.permission, "wholesaler and third-party logistics provider under common ownership", "be licensed at same place of business", ["requirements of subparagraphs satisfied"], [], "", "", "", [⟨x6, "c/2/A", some 5⟩, ⟨x6, "c/2/B", some 6⟩, ⟨x6, "c/2/C", some 7⟩, ⟨x6, "c/2/D", some 8⟩, ⟨x6, "c/2/E", some 9⟩, ⟨x6, "c/2/F", some 10⟩, ⟨x6, "c/2/G", some 11⟩], "licensed at the same place"⟩], true⟩,
    ⟨⟨x6, "c/2/A", some 5⟩, [⟨.duty, "wholesaler and third-party logistics provider", "separately maintain records required under Section 4081", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s4081», "", none⟩], "separately maintain the records required"⟩], true⟩,
    ⟨⟨x6, "c/2/B", some 6⟩, [⟨.prohibition, "wholesaler and third-party logistics provider", "commingle dangerous drugs and dangerous devices", [], [], "", "", "", [], "are not commingled with the"⟩], true⟩,
    ⟨⟨x6, "c/2/C", some 7⟩, [⟨.prohibition, "designated representative for wholesaler", "concurrently act as designated representative-3PL for 3PL provider", [], [], "", "", "", [], "not concurrently acting as a"⟩,
        ⟨.permission, "individual", "concurrently hold designated representative and designated representative-3PL licenses", [], [], "", "", "", [], "concurrently holding a license to act"⟩], true⟩,
    ⟨⟨x6, "c/2/D", some 8⟩, [⟨.duty, "wholesaler", "have own designated representative-in-charge responsible for operations", [], [], "", "", "", [], "wholesaler has its own designated"⟩,
        ⟨.duty, "third-party logistics provider", "have own responsible manager responsible for operations", [], [], "", "", "", [], "third-party logistics provider has its"⟩,
        ⟨.prohibition, "individual", "concurrently serve as responsible manager and designated representative-in-charge", ["licensed at same place"], [], "", "", "", [], "same individual shall not concurrently"⟩], true⟩,
    ⟨⟨x6, "c/2/E", some 9⟩, [⟨.prohibition, "third-party logistics provider", "handle prescription drugs or prescription devices owned by prescriber", [], [], "", "", "", [], "does not handle the prescription"⟩], true⟩,
    ⟨⟨x6, "c/2/F", some 10⟩, [⟨.prohibition, "third-party logistics provider", "be a reverse third-party logistics provider", [], [], "", "", "", [], "is not a reverse third-party"⟩], true⟩,
    ⟨⟨x6, "c/2/G", some 11⟩, [⟨.prohibition, "wholesaler", "act as a reverse distributor", [], [], "", "", "", [], "is not acting as a"⟩], true⟩,
    ⟨⟨x6, "d", some 12⟩, [⟨.duty, "wholesaler", "be supervised or managed by designated representative-in-charge", [], [], "", "", "", [], "Every wholesaler shall be supervised"⟩,
        ⟨.duty, "designated representative-in-charge", "be responsible for wholesaler's compliance with laws", [], [], "", "", "", [], "responsible for the wholesaler’s compliance"⟩,
        ⟨.duty, "wholesaler", "provide identifying info and license number for proposed representative", [], [], "on initial application or renewal", "", "", [], "provide identifying information and the"⟩,
        ⟨.effect, "proposed designated representative-in-charge", "be subject to approval by the board", [], [], "", "", "", [], "subject to approval by the board"⟩,
        ⟨.prohibition, "board", "issue or renew wholesaler license without approved designated representative-in-charge", [], [], "", "", "", [], "board shall not issue or"⟩,
        ⟨.duty, "designated representative-in-charge", "maintain active license as designated representative at all times", [], [], "designated as designated representative-in-charge", "", "", [], "maintain an active license as"⟩,
        ⟨.permission, "reverse distributor wholesaler", "identify designated representative-reverse distributor to serve as in-charge", [], [], "", "", "", [], "allow a designated representative-reverse distributor"⟩,
        ⟨.duty, "designated representative-reverse distributor in-charge", "maintain active license as designated representative-reverse distributor", [], [], "", "", "", [], "maintain an active license as a designated representative-reverse distributor"⟩], true⟩,
    ⟨⟨x6, "e", some 13⟩, [⟨.duty, "third-party logistics provider place of business", "be supervised and managed by responsible manager", [], [], "", "", "", [], "supervised and managed by a"⟩,
        ⟨.duty, "responsible manager", "be responsible for compliance with laws and customer specifications", [], ["customer specifications conflict with laws"], "", "", "", [], "responsible for the compliance of"⟩,
        ⟨.duty, "third-party logistics provider", "provide identifying info and license number for proposed manager", [], [], "on initial application or renewal", "", "", [], "provide identifying information and the California"⟩,
        ⟨.effect, "proposed responsible manager", "be subject to approval by the board", [], [], "", "", "", [], "proposed responsible manager shall be"⟩,
        ⟨.prohibition, "board", "issue or renew 3PL license without approved responsible manager", [], [], "", "", "", [], "board shall not issue or renew a third-party"⟩,
        ⟨.duty, "responsible manager", "maintain active license as designated representative-3PL", [], [], "designated as responsible manager", "", "", [], "maintain an active license as a designated representative-3PL"⟩], true⟩,
    ⟨⟨x6, "f", some 14⟩, [⟨.duty, "wholesaler", "notify board in writing within 30 days of representative vacancy", [], [], "", "30 days", "", [], "notify the board in writing"⟩,
        ⟨.duty, "wholesaler", "propose replacement authorized licensee on same form", [], [], "", "", "", [], "propose another authorized licensee to"⟩,
        ⟨.effect, "proposed replacement designated representative-in-charge", "be subject to approval by board", [], [], "", "", "", [], "replacement designated representative-in-charge shall be"⟩,
        ⟨.duty, "wholesaler", "propose another replacement within 15 days until approved", ["replacement disapproved"], [], "", "15 days", "", [], "propose another replacement within 15"⟩], true⟩,
    ⟨⟨x6, "g", some 15⟩, [⟨.duty, "third-party logistics provider", "notify board in writing and propose replacement responsible manager", [], [], "within 30 days of manager ceasing to act", "", "", [], "shall notify the board in writing"⟩,
        ⟨.duty, "third-party logistics provider", "propose another replacement responsible manager until one is approved", ["replacement responsible manager is disapproved"], [], "within 15 days of disapproval", "", "", [], "shall propose another replacement within 15 days"⟩], true⟩,
    ⟨⟨x6, "h", some 16⟩, [⟨.exemption, "licensed drug manufacturer premises", "exempt from Section 4160 and Section 4161", ["only distributes own manufactured dangerous drugs and devices"], [], "", "", "", [⟨x8, "", none⟩], "is exempt from this section and Section 4161"⟩], true⟩,
    ⟨⟨x6, "i", some 17⟩, [⟨.power, "board", "issue temporary license upon conditions and for periods in public interest", [], [], "", "", "", [⟨x67, "f", some 9⟩], "may issue a temporary license, upon conditions"⟩,
        ⟨.effect, "temporary license", "terminate upon personal service or certified mail service", ["issued by mistake or permanent license denied"], [], "", "", "", [], "temporary license shall terminate upon either personal service"⟩,
        ⟨.effect, "temporary licenseholder", "have no vested property right or interest in temporary license", [], [], "", "", "", [], "shall not be deemed to have a vested property right"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s4160_5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "manufacturer of nonprescription diabetes test device", "make authorized distributor names available on website", [], [], "within 30 days of effective date", "", "", [], "shall make the names of its authorized distributors"⟩,
        ⟨.duty, "manufacturer of nonprescription diabetes test device", "provide board with names of authorized distributors", [], [], "within 30 days of effective date", "", "", [], "shall provide the board with the names"⟩,
        ⟨.duty, "board", "post names of authorized distributors on website", [], [], "within 30 days of receiving information", "", "", [], "board shall post the names of authorized"⟩,
        ⟨.duty, "manufacturer of nonprescription diabetes test device", "update website and inform board of changes", [], [], "within 30 days of making changes", "", "", [], "update its Internet Web site and inform"⟩,
        ⟨.duty, "board", "post updated list of authorized distributors on website", [], [], "within 30 days of receiving notice", "", "", [], "board shall post the updated list of"⟩], true⟩],
    [none]⟩

noncomputable def c_s4161 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.effect, "out-of-state person", "deemed nonresident wholesaler or nonresident third-party logistics provider", [], [], "", "", "", [], "shall be considered a nonresident wholesaler"⟩], true⟩,
    ⟨⟨x8, "b", some 3⟩, [⟨.duty, "nonresident wholesaler or 3PL", "obtain board license before shipping or distributing drugs or devices", [], [], "", "", "", [], "shall be licensed by the board prior"⟩], true⟩,
    ⟨⟨x8, "c/1", some 5⟩, [⟨.duty, "nonresident wholesaler or 3PL", "obtain separate annual non-transferable license for each place of business", [], ["c/2"], "", "", "", [], "separate license shall be required for each"⟩], true⟩,
    ⟨⟨x8, "c/2", some 6⟩, [⟨.permission, "nonresident wholesaler and 3PL", "be licensed at same place of business under common ownership", ["c/2/A", "c/2/B", "c/2/C", "c/2/D", "c/2/E", "c/2/F", "c/2/G"], [], "", "", "", [⟨x8, "c/2/A", some 7⟩, ⟨x8, "c/2/B", some 8⟩, ⟨x8, "c/2/C", some 9⟩, ⟨x8, "c/2/D", some 10⟩, ⟨x8, "c/2/E", some 11⟩, ⟨x8, "c/2/F", some 12⟩, ⟨x8, "c/2/G", some 13⟩], "may be licensed at the same place"⟩], true⟩,
    ⟨⟨x8, "c/2/A", some 7⟩, [⟨.duty, "nonresident wholesaler and 3PL", "separately maintain records required under Section 4081", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s4081», "", none⟩], "separately maintain the records required under Section"⟩], true⟩,
    ⟨⟨x8, "c/2/B", some 8⟩, [⟨.prohibition, "nonresident wholesaler and 3PL", "commingle dangerous drugs and dangerous devices", [], [], "", "", "", [], "are not commingled with the dangerous"⟩], true⟩,
    ⟨⟨x8, "c/2/C", some 9⟩, [⟨.prohibition, "designated representative", "concurrently act as designated representative-3PL for co-located 3PL", [], [], "", "", "", [], "not concurrently acting as a designated representative-3PL"⟩], true⟩,
    ⟨⟨x8, "c/2/D", some 10⟩, [⟨.duty, "nonresident wholesaler and 3PL", "have separate designated representative-in-charge and responsible manager", [], [], "", "", "", [], "same individual shall not concurrently serve"⟩], true⟩,
    ⟨⟨x8, "c/2/E", some 11⟩, [⟨.prohibition, "nonresident 3PL", "handle prescription drugs or prescription devices owned by prescriber", [], [], "", "", "", [], "does not handle the prescription drugs"⟩], true⟩,
    ⟨⟨x8, "c/2/F", some 12⟩, [⟨.prohibition, "nonresident 3PL", "act as reverse third-party logistics provider", [], [], "", "", "", [], "is not a reverse third-party logistics"⟩], true⟩,
    ⟨⟨x8, "c/2/G", some 13⟩, [⟨.prohibition, "nonresident wholesaler", "act as reverse distributor", [], [], "", "", "", [], "wholesaler is not acting as a reverse"⟩], true⟩,
    ⟨⟨x8, "d", some 14⟩, [], true⟩,
    ⟨⟨x8, "d/1", some 15⟩, [⟨.duty, "nonresident wholesaler or 3PL", "report in writing agent for service of process", [], [], "initial application, renewal, or within 30 days", "", "", [], "agent for service of process in this"⟩], true⟩,
    ⟨⟨x8, "d/2", some 16⟩, [⟨.duty, "nonresident wholesaler or 3PL", "report in writing principal corporate officers specified by board", [], [], "initial application, renewal, or within 30 days", "", "", [], "principal corporate officers, as specified"⟩], true⟩,
    ⟨⟨x8, "d/3", some 17⟩, [⟨.duty, "nonresident wholesaler or 3PL", "report in writing general partners specified by board", [], [], "initial application, renewal, or within 30 days", "", "", [], "general partners, as specified by the board"⟩], true⟩,
    ⟨⟨x8, "d/4", some 18⟩, [⟨.duty, "nonresident wholesaler or 3PL", "report in writing owners if not corporation or partnership", [], [], "initial application, renewal, or within 30 days", "", "", [], "owners if the applicant is not a"⟩], true⟩,
    ⟨⟨x8, "e", some 19⟩, [⟨.duty, "nonresident wholesaler or 3PL", "report changes of ownership, office, corporate officer, or partner", [], [], "within 30 days of change", "", "", [⟨x8, "d", some 14⟩], "report containing the information in subdivision (d)"⟩], true⟩,
    ⟨⟨x8, "f", some 20⟩, [⟨.duty, "nonresident wholesaler or 3PL", "comply with regulatory agency directions and board information requests", [], [], "", "", "", [], "comply with all directions and requests"⟩], true⟩,
    ⟨⟨x8, "g", some 21⟩, [⟨.duty, "nonresident wholesaler or 3PL", "maintain records of dangerous drugs and devices readily retrievable", [], [], "", "", "", [], "maintain records of dangerous drugs and dangerous"⟩], true⟩,
    ⟨⟨x8, "h", some 22⟩, [⟨.duty, "nonresident wholesaler or 3PL", "maintain valid home state license and submit license verification", [], [], "", "", "", [], "at all times maintain a valid, unexpired"⟩,
        ⟨.power, "board", "waive home state licensure requirement for nonresident 3PL", ["board inspects and finds compliance or accredited"], [], "", "", "", [⟨x67, "v", some 35⟩], "board may waive the home state licensure"⟩,
        ⟨.duty, "nonresident 3PL", "reimburse board for inspection costs", [], [], "", "", "", [⟨x67, "v", some 35⟩], "reimburse the board for all actual and"⟩], true⟩,
    ⟨⟨x8, "i/1", some 24⟩, [⟨.prohibition, "board", "issue or renew nonresident wholesaler license without designated representative-in-charge notice", [], [], "", "", "", [], "shall not issue or renew a nonresident"⟩], true⟩,
    ⟨⟨x8, "i/2", some 25⟩, [⟨.prohibition, "board", "issue or renew nonresident 3PL license without responsible manager notice", [], [], "", "", "", [], "shall not issue or renew a nonresident third-party"⟩], true⟩,
    ⟨⟨x8, "j", some 26⟩, [⟨.duty, "designated representative-in-charge", "be responsible for nonresident wholesaler compliance with laws", [], [], "", "", "", [⟨x8, "j", some 26⟩], "designated representative-in-charge shall be responsible"⟩,
        ⟨.duty, "responsible manager", "be responsible for nonresident 3PL provider compliance with laws", [], [], "", "", "", [⟨x8, "j", some 26⟩], "responsible manager shall be responsible"⟩,
        ⟨.duty, "nonresident wholesaler or nonresident 3PL provider", "identify and notify board of new representative or manager", [], [], "within 30 days of cessation", "", "", [⟨x8, "j", some 26⟩], "identify and notify the board"⟩], true⟩,
    ⟨⟨x8, "k", some 27⟩, [⟨.power, "board", "issue a temporary license upon conditions", [], [], "", "", "", [], "board may issue a temporary license"⟩,
        ⟨.power, "board", "issue temporary license not exceeding 180 days", ["needed to protect public safety"], [], "", "", "", [], "temporary license may be issued"⟩,
        ⟨.effect, "temporary license", "terminate upon personal service or certified mail service", ["issued by mistake or application denied"], [], "", "", "", [], "temporary license shall terminate upon"⟩,
        ⟨.effect, "temporary licenseholder", "have no vested property right or interest in license", [], [], "", "", "", [], "shall the temporary licenseholder be deemed"⟩], true⟩,
    ⟨⟨x8, "l", some 28⟩, [⟨.effect, "registration fee", "be the fee specified in Section 4400(f)", [], [], "", "", "", [⟨x67, "f", some 9⟩], "registration fee shall be the fee"⟩], true⟩,
    ⟨⟨x8, "m", some 29⟩, [⟨.effect, "section", "become operative on January 1, 2025", [], [], "January 1, 2025", "", "", [], "section shall become operative on January"⟩], true⟩],
    [some 0, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s4161_5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "the board", "identify conflicting interstate commerce standards and remove conflict", [], [], "federal regulations promulgated under 21 USC 360eee-3", "", "", [], "the board shall immediately identify"⟩], true⟩],
    [none]⟩

noncomputable def c_s4162 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a/1", some 1⟩, [⟨.duty, "applicant for wholesaler license", "submit surety bond or equivalent security payable to Pharmacy Board Contingent Fund", [], ["government owned and operated"], "", "$100,000", "", [], "shall submit a surety bond"⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.duty, "applicant for third-party logistics provider license", "submit surety bond or equivalent security payable to Pharmacy Board Contingent Fund", [], ["government owned and operated"], "", "$90,000", "", [], "shall submit a surety bond"⟩], true⟩,
    ⟨⟨x10, "a/3", some 3⟩, [⟨.power, "the board", "accept reduced surety bond of $25,000", ["annual gross receipts are $10,000,000 or less"], [], "", "$25,000", "", [⟨x10, "a/1", some 1⟩, ⟨x10, "a/2", some 2⟩], "board may accept a surety bond"⟩], true⟩,
    ⟨⟨x10, "a/4", some 6⟩, [⟨.exemption, "person with approved FDA new drug application", "posting surety bond requirement under paragraph (1) or (2)", ["wholesale distributes only drug in NDA", "licensed or applies as wholesaler or 3PL"], [], "", "", "", [⟨x10, "a/1", some 1⟩, ⟨x10, "a/2", some 2⟩], "shall not be required to post"⟩], true⟩,
    ⟨⟨x10, "a/5", some 7⟩, [⟨.power, "the board", "require bond up to $100,000", ["subject to paragraph (3) or (4)", "disciplined or issued administrative fine"], [], "", "up to $100,000", "", [⟨x10, "a/3", some 3⟩, ⟨x10, "a/4", some 6⟩], "board may require a bond up"⟩], true⟩,
    ⟨⟨x10, "b", some 8⟩, [⟨.power, "the board", "make claim against bond", ["licensee fails to pay fine within 30 days after order is final"], [], "", "", "", [], "board may make a claim against"⟩], true⟩,
    ⟨⟨x10, "c", some 9⟩, [⟨.effect, "single surety bond or equivalent security", "satisfy subdivision (a) for all licensed sites under common control", [], [], "", "", "", [⟨x10, "a", some 0⟩], "shall satisfy the requirement of subdivision"⟩], true⟩],
    [some 1, some 2, some 3, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s4169_5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "surplus medication collection and distribution intermediary", "obtain license from board renewed annually", [], [], "", "", "", [], "shall be licensed by the board"⟩,
        ⟨.duty, "board", "enforce requirements in Section 150208 of Health and Safety Code", [], [], "", "", "", [], "The board shall enforce the requirements"⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.procedure, "applicant", "apply on board form stating qualifications of applicant and beneficially interested persons", [], [], "", "", "", [], "shall be made on a form furnished by the board"⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [], true⟩,
    ⟨⟨x11, "c/1", some 3⟩, [⟨.definition, "person beneficially interested", "each partner or member", ["applicant is partnership or unincorporated association"], [], "", "", "", [⟨x11, "e", some 7⟩], "each partner or member"⟩], true⟩,
    ⟨⟨x11, "c/2", some 4⟩, [⟨.definition, "person beneficially interested", "each officer, director, and stockholder", ["applicant is a corporation"], ["nonprofit corporation"], "", "", "", [⟨x11, "e", some 7⟩], "each of its officers, directors, and stockholders"⟩], true⟩,
    ⟨⟨x11, "c/3", some 5⟩, [⟨.definition, "person beneficially interested", "each officer, manager, or member", ["applicant is limited liability company"], [], "", "", "", [⟨x11, "e", some 7⟩], "each officer, manager, or member"⟩], true⟩,
    ⟨⟨x11, "d", some 6⟩, [⟨.duty, "applicant", "furnish articles of incorporation and names of controlling members", ["applicant is 501(c)(3) charitable organization"], [], "", "", "", [], "shall furnish the board with the organization’s articles of incorporation"⟩], true⟩,
    ⟨⟨x11, "e", some 7⟩, [⟨.procedure, "applicant", "state required information for 5 largest interest holders", ["partners, members, or stockholders exceed five"], [], "", "", "", [⟨x11, "b", some 1⟩], "shall further state the information required by subdivision (b)"⟩,
        ⟨.duty, "applicant", "furnish information on remaining interest holders or refer board to source", [], [], "upon request by executive officer", "", "", [⟨x11, "b", some 1⟩], "shall furnish the board with the information required by subdivision (b)"⟩], true⟩,
    ⟨⟨x11, "f", some 8⟩, [⟨.procedure, "applicant", "state lack of felony convictions and chapter violations or provide explanation", [], [], "", "", "", [], "application shall contain a statement to the effect"⟩], true⟩,
    ⟨⟨x11, "g", some 9⟩, [⟨.duty, "executive officer of the board", "issue or renew license to operate intermediary", ["application approved", "all chapter provisions complied with"], [], "", "$300", "", [], "executive officer of the board shall issue or renew"⟩,
        ⟨.duty, "board", "deposit received fees into Pharmacy Board Contingent Fund", [], [], "", "", "", [], "Fees received by the board pursuant to this section shall be deposited"⟩,
        ⟨.exemption, "applicant", "exempt from fee requirement", ["government owned or nonprofit organization"], [], "", "", "", [⟨x11, "d", some 6⟩], "is exempt from the fee requirement"⟩], true⟩,
    ⟨⟨x11, "h", some 10⟩, [⟨.exemption, "surplus medication collection and distribution intermediary", "exempt from licensure as a wholesaler", ["licensed pursuant to this section"], [], "", "", "", [], "is exempt from licensure as a wholesaler"⟩], true⟩,
    ⟨⟨x11, "i", some 11⟩, [⟨.duty, "surplus medication collection and distribution intermediary", "keep and maintain complete records for three years", [], [], "", "", "", [], "shall keep and maintain for three years complete records"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s4169_7 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "participating practitioner", "register with surplus medication collection and distribution intermediary and renew annually", [], [], "", "", "", [], "shall be registered with a surplus medication"⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.procedure, "applicant", "apply on intermediary's form with specified personal and professional details", [], [], "", "", "", [], "shall be made on a form"⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.duty, "surplus medication collection and distribution intermediary", "issue or renew registration certificate to operate as participating practitioner", ["application approved", "fee paid", "practitioner complied with chapter"], [], "", "<= $300", "", [], "shall issue or renew a registration certificate"⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [], true⟩,
    ⟨⟨x12, "d/1", some 4⟩, [⟨.duty, "surplus medication collection and distribution intermediary", "create registry of not more than 50 participating practitioners", [], [], "", "<= 50 practitioners", "", [], "Create a registry, not to exceed 50"⟩], true⟩,
    ⟨⟨x12, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x12, "d/2/A", some 6⟩, [⟨.duty, "surplus medication collection and distribution intermediary", "include medication donation date on donor form", [], [], "", "", "", [], "The date the medication was donated."⟩], true⟩,
    ⟨⟨x12, "d/2/B", some 7⟩, [⟨.duty, "surplus medication collection and distribution intermediary", "include donor name, address, and telephone number on donor form", [], [], "", "", "", [], "The name, address, and telephone number"⟩], true⟩,
    ⟨⟨x12, "d/2/C", some 8⟩, [⟨.duty, "surplus medication collection and distribution intermediary", "include medication name, strength, and quantity on donor form", [], [], "", "", "", [], "The name, strength, and quantity"⟩], true⟩,
    ⟨⟨x12, "d/2/D", some 9⟩, [⟨.duty, "surplus medication collection and distribution intermediary", "include medication manufacturer and lot number on donor form", ["applicable"], [], "", "", "", [], "The manufacturer and lot number, if applicable"⟩], true⟩,
    ⟨⟨x12, "d/2/E", some 10⟩, [⟨.duty, "surplus medication collection and distribution intermediary", "include accepting and inspecting practitioner name and dated signature on donor form", [], [], "", "", "", [], "The name and dated signature of the practitioner"⟩], true⟩,
    ⟨⟨x12, "d/2/F", some 11⟩, [⟨.duty, "surplus medication collection and distribution intermediary", "include handling and storage acknowledgment on donor form", [], [], "", "", "", [], "An acknowledgment that the medication was handled"⟩], true⟩,
    ⟨⟨x12, "d/3", some 12⟩, [], true⟩,
    ⟨⟨x12, "d/3/A", some 13⟩, [⟨.duty, "surplus medication collection and distribution intermediary", "include date recipient received medication on recipient form", [], [], "", "", "", [], "The date the recipient received the medication."⟩], true⟩,
    ⟨⟨x12, "d/3/B", some 14⟩, [⟨.duty, "surplus medication collection and distribution intermediary", "include recipient name, address, and telephone number on recipient form", [], [], "", "", "", [], "The name, address, and telephone number"⟩], true⟩,
    ⟨⟨x12, "d/3/C", some 15⟩, [⟨.duty, "surplus medication collection and distribution intermediary", "include medication name, strength, and quantity on recipient form", [], [], "", "", "", [], "The name, strength, and quantity of the medication."⟩], true⟩,
    ⟨⟨x12, "d/3/D", some 16⟩, [⟨.duty, "surplus medication collection and distribution intermediary", "include medication manufacturer and lot number on recipient form", ["applicable"], [], "", "", "", [], "The manufacturer and the lot number, if"⟩], true⟩,
    ⟨⟨x12, "d/3/E", some 17⟩, [⟨.duty, "surplus medication collection and distribution intermediary", "include accepting and inspecting practitioner name and dated signature on recipient form", [], [], "", "", "", [], "The name and dated signature of the practitioner who"⟩], true⟩,
    ⟨⟨x12, "d/3/F", some 18⟩, [⟨.duty, "surplus medication collection and distribution intermediary", "include practitioner-patient relationship and proper handling acknowledgment on recipient form", [], [], "", "", "", [], "An acknowledgment that the donor is known"⟩], true⟩,
    ⟨⟨x12, "d/3/G", some 19⟩, [⟨.duty, "surplus medication collection and distribution intermediary", "include recipient risk acceptance acknowledgment on recipient form", [], [], "", "", "", [], "An acknowledgment that by accepting the donated"⟩], true⟩,
    ⟨⟨x12, "d/3/H", some 20⟩, [⟨.duty, "surplus medication collection and distribution intermediary", "include donor, practitioner, and intermediary liability release acknowledgment on recipient form", [], [], "", "", "", [], "An acknowledgment that the donor, the participating"⟩], true⟩,
    ⟨⟨x12, "d/3/I", some 21⟩, [⟨.duty, "surplus medication collection and distribution intermediary", "include pharmaceutical manufacturer liability release acknowledgment on recipient form", [], [], "", "", "", [], "An acknowledgment that the pharmaceutical manufacturer"⟩], true⟩,
    ⟨⟨x12, "d/3/J", some 22⟩, [⟨.duty, "surplus medication collection and distribution intermediary", "include donation and no-cost acknowledgment on recipient form", [], [], "", "", "", [], "An acknowledgment that the recipient is receiving"⟩], true⟩,
    ⟨⟨x12, "e", some 23⟩, [⟨.exemption, "participating practitioner", "exempt from licensure as wholesaler", [], [], "", "", "", [], "exempt from licensure as a wholesaler."⟩], true⟩,
    ⟨⟨x12, "f", some 24⟩, [⟨.duty, "participating practitioner", "keep and maintain records created for article for three years", [], [], "", "", "", [], "keep and maintain for three years records"⟩], true⟩,
    ⟨⟨x12, "g", some 25⟩, [⟨.power, "board", "request records from intermediary and participating practitioner", [], [], "", "", "", [], "may request records from the distribution intermediary"⟩], true⟩,
    ⟨⟨x12, "h", some 26⟩, [⟨.power, "board", "prohibit practitioner from participating in program", ["practitioner does not comply with requirements"], [], "", "", "", [], "may prohibit a participating practitioner from participating"⟩,
        ⟨.duty, "board", "provide written notice to practitioner and intermediary", ["board prohibits practitioner from participating"], [], "within 15 days of determination", "", "", [], "shall, within 15 days of making"⟩], true⟩,
    ⟨⟨x12, "i", some 27⟩, [], true⟩,
    ⟨⟨x12, "i/1", some 28⟩, [⟨.definition, "Donor", "individual donating unused prescription medications to participating practitioner for redistribution", [], [], "", "", "", [], "“Donor” means an individual who donates"⟩], true⟩,
    ⟨⟨x12, "i/2", some 29⟩, [⟨.definition, "Ineligible drugs", "drugs unable to be accepted for redistribution under program", [], [], "", "", "", [], "“Ineligible drugs” means drugs that are"⟩], true⟩,
    ⟨⟨x12, "i/3", some 30⟩, [⟨.definition, "Participating practitioner", "licensed physician certified in oncology or hematology registered with intermediary", [], [], "", "", "", [], "“Participating practitioner” means a person who"⟩], true⟩,
    ⟨⟨x12, "i/4", some 31⟩, [⟨.definition, "Recipient", "individual who voluntarily receives donated prescription medications", [], [], "", "", "", [], "“Recipient” means an individual who voluntarily"⟩], true⟩,
    ⟨⟨x12, "i/5", some 32⟩, [⟨.definition, "Unused cancer medication or medication", "cancer treatment medication in unopened tamper-evident dose unit packaging", [], [], "", "", "", [], "“Unused cancer medication” or “medication” means"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s4169_8 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "article", "repealed", [], [], "on January 1, 2027", "", "", [], "as of that date is repealed"⟩], true⟩],
    [none]⟩

noncomputable def c_s4170 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.prohibition, "prescriber", "dispense drugs or dangerous devices in office", [], ["a/1", "a/2", "a/3", "a/4", "a/5", "a/6", "a/7"], "", "", "", [], "prescriber shall not dispense drugs"⟩], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.effect, "prescriber", "dispense only to own patient without nurse or attendant furnishing", [], [], "", "", "", [], "dispensed to the prescriber’s own patient"⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.effect, "dangerous drugs or devices", "be necessary in treatment of patient condition", [], [], "", "", "", [], "necessary in the treatment of the condition"⟩], true⟩,
    ⟨⟨x14, "a/3", some 3⟩, [⟨.prohibition, "prescriber", "keep pharmacy, open shop, or drugstore retailing dangerous drugs", [], [], "", "", "", [], "prescriber does not keep a pharmacy"⟩], true⟩,
    ⟨⟨x14, "a/4", some 4⟩, [⟨.duty, "prescriber", "fulfill labeling, recordkeeping, and packaging requirements", [], [], "", "", "", [], "fulfills all of the labeling requirements"⟩], true⟩,
    ⟨⟨x14, "a/5", some 5⟩, [⟨.prohibition, "prescriber", "use dispensing device", [], ["prescriber personally owns device and personally dispenses"], "", "", "", [⟨x14, "a/4", some 4⟩], "does not use a dispensing device"⟩], true⟩,
    ⟨⟨x14, "a/6", some 6⟩, [⟨.duty, "prescriber", "offer written prescription filled by prescriber or pharmacy", [], [], "before dispensing", "", "", [], "offers to give a written prescription"⟩], true⟩,
    ⟨⟨x14, "a/7", some 7⟩, [⟨.duty, "prescriber", "provide written disclosure of choice between prescriber and pharmacy", [], [], "", "", "", [], "provides the patient with written disclosure"⟩], true⟩,
    ⟨⟨x14, "b", some 8⟩, [⟨.permission, "certified nurse-midwife, nurse practitioner, PA, or naturopathic doctor", "hand properly labeled prepackaged prescription drug to supervising physician's patient", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s3502.1», "", none⟩, ⟨States.CA.Code.Tbpc_1.«s3640.5», "", none⟩], "may hand to a patient"⟩], true⟩,
    ⟨⟨x14, "c", some 9⟩, [⟨.power, "specified licensing boards with Pharmacy Board", "ensure compliance and enforce chapter for respective licensees", [], [], "", "", "", [], "shall have authority with the California"⟩], true⟩,
    ⟨⟨x14, "d", some 10⟩, [⟨.definition, "Prescriber", "person holding specified certificate or license duly registered", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s2837.103», "", none⟩], "“Prescriber,” as used in this section"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s4170_5 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.permission, "veterinarians in veterinary teaching hospital", "dispense and administer dangerous drugs, devices, controlled substances", [], [], "", "", "", [], "may dispense and administer dangerous drugs and"⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "veterinary teaching hospital", "designate pharmacist responsible for ordering common stock drugs", [], [], "", "", "", [], "hospital shall designate a pharmacist to be"⟩,
        ⟨.duty, "designated pharmacist-in-charge", "ensure inventories, security, training, protocols, records, packaging, labeling, dispensing", [], [], "", "", "", [], "pharmacist-in-charge shall be professionally responsible to"⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.duty, "veterinary teaching hospital’s pharmacist-in-charge", "develop policies, procedures, and guidelines recognizing unique relationship", [], [], "", "", "", [], "pharmacist-in-charge shall develop policies, procedures, and"⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.power, "board", "inspect veterinary teaching hospital dispensing or administering drugs", [], [], "", "", "", [], "board may inspect a veterinary teaching hospital"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4171 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.exemption, "prescriber", "furnish limited quantity of samples without violating Section 4170", ["dispensed in manufacturer package", "no charge made", "recorded in patient chart"], [], "", "", "", [⟨x14, "", none⟩], "Section 4170 shall not prohibit"⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.exemption, "clinic, program, or prescriber", "be exempt from Section 4170", [], [], "", "", "", [⟨x14, "", none⟩], "Section 4170 shall not apply"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4172 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "prescriber dispensing drugs", "store all dispensed drugs in a secure area", [], [], "", "", "", [⟨x14, "", none⟩], "store all drugs to be dispensed"⟩,
        ⟨.power, "Medical Board of California", "define secure by regulation", [], [], "", "", "", [], "define the term “secure” for purposes"⟩], true⟩],
    [none]⟩

noncomputable def c_s4173 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.exemption, "registered nurses functioning pursuant to Section 2725.1", "chapter does not prevent dispensing of drugs or devices", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s2725.1», "", none⟩], "does not prevent the dispensing of"⟩], true⟩],
    [none]⟩

noncomputable def c_s4180 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x19, "a/1/A", some 2⟩, [⟨.permission, "licensed nonprofit community or free clinic", "purchase drugs at wholesale for administration or dispensing", [], [], "", "", "", [], "purchase drugs at wholesale for administration"⟩], true⟩,
    ⟨⟨x19, "a/1/B", some 3⟩, [⟨.permission, "county-owned primary care clinic", "purchase drugs at wholesale for administration or dispensing", [], [], "", "", "", [], "purchase drugs at wholesale for administration"⟩], true⟩,
    ⟨⟨x19, "a/1/C", some 4⟩, [⟨.permission, "Indian tribe clinic", "purchase drugs at wholesale for administration or dispensing", [], [], "", "", "", [], "purchase drugs at wholesale for administration"⟩], true⟩,
    ⟨⟨x19, "a/1/D", some 5⟩, [⟨.permission, "clinic operated on separate premises by primary care clinic", "purchase drugs at wholesale for administration or dispensing", [], [], "", "", "", [], "purchase drugs at wholesale for administration"⟩], true⟩,
    ⟨⟨x19, "a/1/E", some 6⟩, [⟨.permission, "public higher education student health center clinic", "purchase drugs at wholesale for administration or dispensing", [], [], "", "", "", [], "purchase drugs at wholesale for administration"⟩], true⟩,
    ⟨⟨x19, "a/1/F", some 7⟩, [⟨.permission, "nonprofit multispecialty clinic", "purchase drugs at wholesale for administration or dispensing", [], [], "", "", "", [], "purchase drugs at wholesale for administration"⟩], true⟩,
    ⟨⟨x19, "a/2", some 8⟩, [⟨.duty, "clinic", "keep drug records and maintain for inspection for 3 years", [], [], "", "3 years", "", [], "shall keep records of the kind"⟩], true⟩,
    ⟨⟨x19, "b", some 9⟩, [⟨.duty, "clinic", "obtain board license per location and notify address changes", [], [], "", "", "", [], "obtained a license from the board"⟩], true⟩,
    ⟨⟨x19, "c", some 10⟩, [⟨.duty, "board", "synchronize license renewals and aggregate fees", ["requested by parent organization"], [], "", "", "", [], "synchronize license renewal dates and aggregate"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s4181 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "clinic", "comply with Public Health laws and regulations", [], [], "prior to clinic license issuance", "", "", [⟨x19, "", none⟩], "clinic shall comply with all applicable laws"⟩,
        ⟨.duty, "consulting pharmacist, professional director, clinic administrator", "develop and approve policies and procedures", [], [], "", "", "", [], "shall be developed and approved by the"⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.prohibition, "any person", "dispense drugs in clinic", [], ["authorized physician, pharmacist, or person lawfully authorized"], "", "", "", [], "shall be performed only by a physician"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4182 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "clinic applicant", "show evidence that professional director is responsible for pharmacy services", [], [], "", "", "", [⟨x19, "", none⟩], "show evidence that the professional director"⟩,
        ⟨.duty, "clinic applicant", "retain consulting pharmacist to approve policies and procedures", [], [], "", "", "", [], "consulting pharmacist shall be retained"⟩,
        ⟨.duty, "consulting pharmacist", "visit the clinic regularly and at least quarterly", [], [], "", "", "", [], "consulting pharmacist shall be required to"⟩,
        ⟨.permission, "consulting pharmacist", "visit more than quarterly to review policies and procedures", ["all approving parties agree"], [], "", "", "", [], "nothing in this section shall prohibit"⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "consulting pharmacist", "certify in writing quarterly whether clinic operates in compliance", [], [], "", "", "", [], "consulting pharmacist shall certify in writing"⟩,
        ⟨.duty, "clinic", "keep completed written certification on file for three years", [], [], "", "", "", [], "completed written certification shall be kept"⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.definition, "professional director", "physician and surgeon medical director, or dental or podiatric director", [], [], "", "", "", [], "“professional director” means a physician"⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.duty, "licensed clinic", "notify board of change in professional director", [], [], "within 30 days of change", "", "", [], "notify the board within 30 days"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4183 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "clinic dispensing drugs under article", "not be eligible for Medi-Cal dispensing fee", [], [], "", "", "", [], "No clinic dispensing drugs pursuant to"⟩], true⟩],
    [none]⟩

noncomputable def c_s4184 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.prohibition, "clinic", "dispensing Schedule II controlled substances", [], ["described in subdivision (b)", "physician dispensing permitted by law"], "", "", "", [⟨x23, "b", some 1⟩], "Schedule II controlled substance shall not"⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.permission, "authorized practitioner", "dispense narcotic drug from clinic supply to relieve acute withdrawal", ["clinic registered with board and federal agencies", "referral arrangements being made"], [], "", "", "", [], "may dispense that narcotic drug from"⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.effect, "narcotic drug dispensed from clinic supply", "subject to statutory reporting, labeling, recordkeeping, and packaging requirements", [], [], "", "", "", [⟨x23, "b", some 1⟩], "is subject to the requirements of"⟩], true⟩,
    ⟨⟨x23, "d", some 3⟩, [], true⟩,
    ⟨⟨x23, "d/1", some 4⟩, [⟨.duty, "clinic with supply of narcotic drugs", "establish policies or procedures for assessing patient's ability to self-administer", [], [], "", "", "", [⟨x23, "b", some 1⟩], "establish policies or procedures for dispensing"⟩], true⟩,
    ⟨⟨x23, "d/2", some 5⟩, [⟨.duty, "clinic with supply of narcotic drugs", "establish policies or procedures for assessing appropriateness for opioid disorder medications", [], [], "", "", "", [⟨x23, "b", some 1⟩], "Assessment of the patient’s appropriateness"⟩], true⟩,
    ⟨⟨x23, "d/3", some 6⟩, [⟨.duty, "clinic with supply of narcotic drugs", "establish policies or procedures for connecting patients to ongoing treatment", [], [], "", "", "", [⟨x23, "b", some 1⟩], "Connecting patients to ongoing treatment"⟩], true⟩,
    ⟨⟨x23, "d/4", some 7⟩, [⟨.duty, "clinic with supply of narcotic drugs", "establish policies or procedures limiting dispensing to patients returning for repeated medication", [], [], "", "", "", [⟨x23, "b", some 1⟩], "Limiting dispensing to patients who return"⟩], true⟩,
    ⟨⟨x23, "e", some 8⟩, [⟨.prohibition, "unauthorized person", "dispensing a narcotic drug", [], [], "", "", "", [], "performed only by a physician, a"⟩], true⟩,
    ⟨⟨x23, "f", some 9⟩, [⟨.purpose, "Legislature", "clinics dispensing narcotic drugs operate licensed, secure, preventing loss or diversion", [], [], "", "", "", [], "intent of the Legislature that a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s4187 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "a", some 0⟩, [⟨.definition, "“Correctional clinic”", "primary care clinic operated by state for CDCR patients", [], [], "", "", "", [], "“Correctional clinic” means a primary care"⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.definition, "“Chief executive officer”", "highest ranking health care administrator at correctional institution", [], [], "", "", "", [], "“Chief executive officer” means the highest"⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.definition, "“Chief medical executive”", "physician and surgeon acting as medical director within institution", [], [], "", "", "", [], "“Chief medical executive” means a physician"⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.definition, "“Chief nurse executive”", "highest ranking nurse within the correctional institution", [], [], "", "", "", [], "“Chief nurse executive” means the highest"⟩], true⟩,
    ⟨⟨x24, "e", some 4⟩, [⟨.definition, "“Licensed correctional clinic”", "correctional clinic licensed pursuant to this article", [], [], "", "", "", [], "“Licensed correctional clinic” means a correctional"⟩], true⟩,
    ⟨⟨x24, "f", some 5⟩, [⟨.definition, "“Supervising dentist”", "highest ranking dentist within the correctional institution", [], [], "", "", "", [], "“Supervising dentist” means the highest"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4187_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.permission, "licensed correctional clinic", "obtain drugs for administration or dispensing", ["under direction of authorized prescriber"], [], "", "", "", [], "may obtain drugs from a licensed correctional"⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.permission, "licensed correctional clinic", "obtain drugs for administration or dispensing", ["under approved Inmate Medical Services protocol"], [], "", "", "", [], "An approved protocol as identified within"⟩], true⟩,
    ⟨⟨x25, "b", some 3⟩, [⟨.permission, "authorized person", "dispense or administer drugs in correctional clinic", [], [], "", "", "", [], "may be performed pursuant to a chart"⟩,
        ⟨.prohibition, "any person", "dispense drugs in correctional clinic", [], ["physician, dentist, pharmacist, or authorized person"], "", "", "", [], "shall only be performed by a physician"⟩,
        ⟨.duty, "correctional clinic", "meet labeling and recordkeeping requirements for patient-kept medications", [], [], "", "", "", [], "shall meet the labeling requirements of Section"⟩], true⟩,
    ⟨⟨x25, "c", some 4⟩, [⟨.duty, "correctional clinic", "keep records of drugs acquired, administered, transferred, dispensed", [], [], "", "", "", [], "shall keep records of the kind and"⟩,
        ⟨.duty, "correctional clinic", "maintain and make available records for three years", [], [], "", "", "", [], "shall be available and maintained for a"⟩], true⟩,
    ⟨⟨x25, "d/1", some 6⟩, [⟨.prohibition, "correctional clinic", "receive benefits of this section", [], ["obtained license from board"], "", "", "", [], "shall not be entitled to the benefits"⟩], true⟩,
    ⟨⟨x25, "d/2", some 7⟩, [⟨.duty, "correctional clinic", "obtain separate license for each location", [], [], "", "", "", [], "separate license shall be required for each"⟩,
        ⟨.prohibition, "correctional clinic", "transfer clinic license", [], [], "", "", "", [], "shall not be transferrable"⟩], true⟩,
    ⟨⟨x25, "d/3", some 8⟩, [⟨.duty, "correctional clinic", "identify location and address by institution and building", [], [], "", "", "", [], "location and address shall be identified by"⟩], true⟩,
    ⟨⟨x25, "d/4", some 9⟩, [⟨.duty, "clinic", "notify board in advance of address change", [], [], "", "", "", [], "shall notify the board in advance of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s4187_2 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "statewide Correctional Pharmacy and Therapeutics Committee", "develop and approve policies and procedures for correctional clinic", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s5024.2», "", none⟩], "policies and procedures to implement the"⟩,
        ⟨.duty, "specified officials", "sign acknowledgment prior to issuance of correctional clinic license", [], [], "prior to license issuance", "", "", [⟨x26, "a", some 0⟩], "acknowledgment shall be signed by the"⟩], true⟩,
    ⟨⟨x26, "b/1", some 2⟩, [⟨.duty, "chief executive officer", "be responsible for safe, orderly, lawful provision of pharmacy services", [], [], "", "", "", [], "chief executive officer shall be responsible"⟩,
        ⟨.duty, "servicing pharmacist-in-charge", "implement policies and procedures in conjunction with specified officials", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s5024.2», "", none⟩], "pharmacist-in-charge of servicing the correctional facility"⟩], true⟩,
    ⟨⟨x26, "b/2", some 3⟩, [⟨.duty, "licensed correctional clinic", "notify board of change in chief executive officer", [], [], "within 30 days of change", "", "", [], "notify the board within 30 days"⟩], true⟩,
    ⟨⟨x26, "c", some 4⟩, [⟨.duty, "assigned correctional pharmacy pharmacist", "inspect correctional clinic at least quarterly", [], [], "", "", "", [], "correctional clinic shall be inspected at"⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s4187_3 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.permission, "authorized correctional clinic health care staff", "administer Schedule II through V controlled substances", [], [], "", "", "", [], "may be administered by health care"⟩], true⟩],
    [none]⟩

noncomputable def c_s4187_4 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "the board", "inspect correctional clinic at any time for article compliance", [], [], "", "", "", [], "authority to inspect a correctional clinic"⟩], true⟩],
    [none]⟩

noncomputable def c_s4190 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.definition, "“clinic”", "surgical clinic, accredited outpatient setting, or certified ASC", [], [], "", "", "", [], "“clinic” means a surgical clinic licensed"⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.permission, "clinic licensed by board", "purchase drugs at wholesale for administration or dispensing", [], [], "", "", "", [⟨x29, "c", some 2⟩], "may purchase drugs at wholesale"⟩,
        ⟨.duty, "clinic", "obtain separate license for each clinic location", [], [], "", "", "", [], "separate license shall be required for"⟩,
        ⟨.duty, "clinic licensed by board", "notify board of change in address", [], [], "", "", "", [], "shall notify the board of any"⟩,
        ⟨.duty, "clinic", "keep drug purchase, administration, and dispensing records for three years", [], [], "", "3 years", "", [], "keep records of the kind and"⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.duty, "clinic", "limit drug distribution service to administration and pain or nausea dispensing", [], [], "", "", "", [], "distribution service of a clinic shall"⟩,
        ⟨.prohibition, "clinic", "dispense drugs in amount exceeding 72-hour need", [], [], "", "72 hours", "", [], "not be dispensed in an amount"⟩,
        ⟨.definition, "drugs for administration", "drugs directly applied to body of patient for immediate needs", [], [], "", "", "", [], "Drugs for administration shall be those"⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [⟨.prohibition, "clinic", "receive benefits of section without board license", [], ["clinic has obtained board license"], "", "", "", [], "No clinic shall be entitled to"⟩], true⟩,
    ⟨⟨x29, "e", some 4⟩, [⟨.duty, "clinic licensee", "report proposed change in ownership or beneficial interest to board", [], [], "at least 30 days prior", "", "", [], "reported to the board, on a"⟩], true⟩,
    ⟨⟨x29, "f", some 5⟩, [⟨.exemption, "physician and surgeon", "limits in section do not restrict prescribing, dispensing, administering, or furnishing", [], [], "", "", "", [⟨x14, "", none⟩], "Nothing in this section shall limit"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4191 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "clinic", "comply with all applicable drug distribution laws and regulations", [], [], "prior to issuance of clinic license", "", "", [], "clinic shall comply with all applicable"⟩,
        ⟨.duty, "consulting pharmacist, professional director, and clinic administrator", "develop and approve policies and procedures implementing laws and regulations", [], [], "", "", "", [], "shall be developed and approved by"⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.prohibition, "person", "dispense drugs in a licensed clinic", [], ["physician, pharmacist, or person lawfully authorized"], "", "", "", [], "shall be performed only by a physician"⟩,
        ⟨.duty, "person dispensing drugs", "dispense only in compliance with all applicable laws and regulations", [], [], "", "", "licensed clinic", [], "only in compliance with all applicable"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4192 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "clinic applying for license", "show evidence professional director is responsible for pharmacy services", [], [], "", "", "", [], "Each clinic that makes an application"⟩,
        ⟨.duty, "clinic", "retain consulting pharmacist to approve policies and procedures", [], [], "", "", "", [], "a consulting pharmacist shall be retained"⟩,
        ⟨.duty, "consulting pharmacist", "visit the clinic regularly and at least quarterly", [], [], "", "", "", [], "required to visit the clinic regularly"⟩,
        ⟨.permission, "consulting pharmacist", "visit more than quarterly to review policies and procedures", ["all parties approving policies agree"], [], "", "", "", [], "visiting more than quarterly to review"⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "consulting pharmacist", "certify in writing quarterly whether clinic complies with this article", [], [], "", "", "", [], "certify in writing quarterly that the"⟩,
        ⟨.duty, "clinic", "keep completed written certification on file for three years", [], [], "", "", "", [], "kept on file in the clinic"⟩,
        ⟨.duty, "consulting pharmacist", "complete Surgical Clinic Self-Assessment Form determined by board", [], [], "before July 1 of odd-numbered years", "", "", [⟨x31, "b", some 1⟩], "complete a Surgical Clinic Self-Assessment Form"⟩,
        ⟨.duty, "professional director and consulting pharmacist", "certify completion of self-assessment and acknowledge failure consequences", [], [], "", "", "", [⟨x31, "b", some 1⟩], "certify on the final page of"⟩,
        ⟨.duty, "clinic", "keep signed form on file for 3 years and make available", [], [], "", "", "", [⟨x31, "b", some 1⟩], "signed under penalty of perjury, kept"⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.definition, "professional director", "physician medical director, or dentist or podiatrist director in specific clinics", [], [], "", "", "", [], "“professional director” means a physician and"⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.duty, "licensed clinics", "notify board within 30 days of change in professional director", [], [], "", "", "", [], "notify the board within 30 days"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4193 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.prohibition, "clinic licensed under article", "not be eligible for Medi-Cal dispensing fee", [], [], "", "", "", [], "No clinic holding a license pursuant"⟩,
        ⟨.prohibition, "clinic licensed under article", "not sell drugs or charge for dispensing/administering", [], [], "", "", "", [], "No clinic holding a license pursuant to this article shall offer"⟩], true⟩],
    [none]⟩

noncomputable def c_s4194 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "clinic", "dispensing Schedule II controlled substance", [], ["physician dispensing permitted by law", "lawful administration on clinic premises"], "", "", "", [], "No Schedule II controlled substance shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s4196 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.prohibition, "any person", "conduct veterinary food-animal drug retailer", [], ["obtained a license from the board"], "", "", "State of California", [], "No person shall conduct a veterinary"⟩,
        ⟨.duty, "veterinary food-animal drug retailer owner or operator", "obtain separate license for each retailer and location", [], [], "", "", "", [], "A license shall be required for each"⟩,
        ⟨.effect, "license", "renewed annually and not transferable", [], [], "", "", "", [], "license shall be renewed annually and shall"⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.power, "board", "issue a temporary license", [], [], "", "", "", [], "board may issue a temporary license"⟩,
        ⟨.power, "board", "fix temporary license fee", [], [], "", "<= annual fee for renewal", "", [], "temporary license fee shall be fixed"⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.prohibition, "unauthorized person", "enter designated veterinary food-animal drug area", [], [], "", "", "", [], "No person other than a pharmacist"⟩,
        ⟨.duty, "pharmacist or designated representative", "be responsible for authorized entry individuals", [], [], "", "", "", [], "pharmacist or designated representative shall be"⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.duty, "veterinary food-animal drug retailer", "be supervised or managed by designated representative-in-charge", [], [], "", "", "", [], "Every veterinary food-animal drug retailer shall"⟩,
        ⟨.duty, "designated representative-in-charge", "ensure retailer compliance with state and federal laws", [], [], "", "", "", [], "designated representative-in-charge shall be responsible"⟩,
        ⟨.duty, "veterinary food-animal drug retailer", "provide identifying info and license number for proposed representative", [], [], "initial application and each renewal", "", "", [], "As part of its initial application"⟩,
        ⟨.power, "board", "approve proposed designated representative-in-charge", [], [], "", "", "", [], "proposed designated representative-in-charge shall be"⟩,
        ⟨.prohibition, "board", "issue or renew license without approved designated representative-in-charge", [], [], "", "", "", [], "board shall not issue or renew"⟩], true⟩,
    ⟨⟨x34, "e", some 4⟩, [⟨.duty, "veterinary food-animal drug retailer", "notify board in writing and propose replacement", [], [], "within 30 days of representative ceasing", "", "", [], "Every veterinary food-animal drug retailer shall notify"⟩,
        ⟨.power, "board", "approve proposed replacement designated representative-in-charge", [], [], "", "", "", [], "proposed replacement designated representative-in-charge shall"⟩,
        ⟨.duty, "veterinary food-animal drug retailer", "propose another replacement within 15 days until approved", ["proposed replacement is disapproved"], [], "within 15 days of disapproval", "", "", [], "If disapproved, the veterinary food-animal drug"⟩], true⟩,
    ⟨⟨x34, "f", some 5⟩, [⟨.definition, "designated representative-in-charge", "licensee under Section 4053 or registered pharmacist facility supervisor", [], [], "", "", "", [], "designated representative-in-charge means a person granted"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4197 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [⟨.duty, "veterinary food-animal drug retailer", "store veterinary food-animal drugs in secure lockable area", [], [], "", "", "", [], "store veterinary food-animal drugs in a"⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [⟨.duty, "veterinary food-animal drug retailer", "maintain premises fixtures and equipment clean and orderly", [], [], "", "", "", [], "maintain on the premises fixtures and"⟩,
        ⟨.duty, "veterinary food-animal drug retailer", "maintain premises dry, well-ventilated, and adequately lit", [], [], "", "", "", [], "premises shall be dry, well-ventilated"⟩], true⟩,
    ⟨⟨x35, "b", some 3⟩, [⟨.power, "board", "impose other minimum standards by regulation", [], [], "", "", "", [], "board may, by regulation, impose"⟩], true⟩,
    ⟨⟨x35, "c", some 4⟩, [⟨.power, "board", "waive any licensing requirements", ["high standard of patient safety provided"], [], "", "", "", [], "board may waive any licensing requirements"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4198 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "veterinary food-animal drug retailer", "have written policies and procedures for handling and dispensing", [], [], "", "", "", [⟨x36, "a/1", some 1⟩, ⟨x36, "a/2", some 2⟩, ⟨x36, "a/3", some 3⟩, ⟨x36, "a/4", some 4⟩, ⟨x36, "a/5", some 5⟩], "have written policies and procedures related"⟩], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [⟨.other, "written policies and procedures", "include training of staff", [], [], "", "", "", [⟨x36, "a", some 0⟩], "Training of staff."⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.other, "written policies and procedures", "include cleaning, storage, and maintenance of drugs and equipment", [], [], "", "", "", [⟨x36, "a", some 0⟩], "Cleaning, storage, and maintenance of"⟩], true⟩,
    ⟨⟨x36, "a/3", some 3⟩, [⟨.other, "written policies and procedures", "include recordkeeping requirements", [], [], "", "", "", [⟨x36, "a", some 0⟩], "Recordkeeping requirements."⟩], true⟩,
    ⟨⟨x36, "a/4", some 4⟩, [⟨.other, "written policies and procedures", "include storage and security requirements", [], [], "", "", "", [⟨x36, "a", some 0⟩], "Storage and security requirements."⟩], true⟩,
    ⟨⟨x36, "a/5", some 5⟩, [⟨.other, "written policies and procedures", "include quality assurance", [], [], "", "", "", [⟨x36, "a", some 0⟩], "Quality assurance."⟩], true⟩,
    ⟨⟨x36, "b", some 6⟩, [⟨.duty, "each retailer", "prepare and maintain training and competence records for each individual", [], [], "", "", "", [], "prepare and maintain records of training"⟩,
        ⟨.duty, "each retailer", "maintain training and competence records for three years after last employment", [], [], "", "", "", [⟨x36, "b", some 6⟩], "maintained for three years from and"⟩], true⟩,
    ⟨⟨x36, "c", some 7⟩, [⟨.duty, "each retailer", "have ongoing documented quality assurance program", [], [], "", "", "", [⟨x36, "c/1", some 8⟩, ⟨x36, "c/2", some 9⟩], "have an ongoing, documented quality assurance"⟩], true⟩,
    ⟨⟨x36, "c/1", some 8⟩, [⟨.other, "quality assurance program", "include monitoring personnel performance", [], [], "", "", "", [⟨x36, "c", some 7⟩], "Monitoring personnel performance."⟩], true⟩,
    ⟨⟨x36, "c/2", some 9⟩, [⟨.other, "quality assurance program", "include storage, maintenance, and dispensing of veterinary food-animal drugs", [], [], "", "", "", [⟨x36, "c", some 7⟩], "Storage, maintenance, and dispensing of"⟩], true⟩,
    ⟨⟨x36, "d", some 10⟩, [⟨.duty, "each retailer", "maintain subdivision (a) and (b) records for three years from making", [], [], "", "", "", [⟨x36, "a", some 0⟩, ⟨x36, "b", some 6⟩], "maintained for three years from the"⟩,
        ⟨.duty, "each retailer", "keep subdivisions (a), (b), and (c) records open to inspection", [], [], "at all times during business hours", "", "", [⟨x36, "a", some 0⟩, ⟨x36, "b", some 6⟩, ⟨x36, "c", some 7⟩], "open to inspection by authorized officers"⟩], true⟩,
    ⟨⟨x36, "e", some 14⟩, [⟨.duty, "consulting pharmacist", "visit veterinary food-animal drug retailer regularly and at least quarterly", [], [], "", "", "", [], "visit the veterinary food-animal drug retailer"⟩,
        ⟨.duty, "retailer", "retain consulting pharmacist to review, approve, and revise policies", [], [], "", "", "", [], "consulting pharmacist shall be retained either"⟩,
        ⟨.duty, "consulting pharmacist", "certify in writing at least twice a year compliance with chapter", [], [], "", "", "", [], "certify in writing at least twice a"⟩,
        ⟨.duty, "retailer license applicant", "submit most recent written certification with annual renewal application", [], [], "", "", "", [⟨x36, "e", some 14⟩], "submitted with the annual renewal application"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 14]⟩

noncomputable def c_s4199 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.effect, "veterinary food-animal drug", "subject to specified labeling requirements", [], [], "", "", "", [], "subject to the labeling requirements of"⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.duty, "veterinary food-animal drug retailer", "maintain all filled prescriptions for at least three years", [], [], "", "3 years", "", [], "kept on file and maintained for"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4200 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.power, "board", "license applicant meeting requirements as a pharmacist", [], [], "", "", "", [], "board may license as a pharmacist"⟩], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.duty, "applicant", "be at least 18 years of age", [], [], "", "", "", [], "Is at least 18 years of"⟩], true⟩,
    ⟨⟨x38, "a/2/A", some 3⟩, [⟨.duty, "applicant", "graduate from pharmacy college or department recognized by board", [], [], "", "", "", [], "Has graduated from a college of"⟩], true⟩,
    ⟨⟨x38, "a/2/B", some 4⟩, [⟨.duty, "applicant", "obtain certification by Foreign Pharmacy Graduate Examination Committee", ["graduated from a foreign pharmacy school"], [], "", "", "", [], "foreign-educated applicant has been certified by"⟩], true⟩,
    ⟨⟨x38, "a/3", some 5⟩, [⟨.duty, "applicant", "complete at least 150 semester units of collegiate study", [], [], "", ">= 150 semester units (>= 90 resident pharmacy)", "", [], "Has completed at least 150 semester"⟩], true⟩,
    ⟨⟨x38, "a/4", some 6⟩, [⟨.duty, "applicant", "earn at least baccalaureate degree in pharmacy practice", [], [], "", "", "", [], "Has earned at least a baccalaureate"⟩], true⟩,
    ⟨⟨x38, "a/5", some 7⟩, [⟨.duty, "applicant", "complete 1,500 hours of pharmacy practice experience", [], [], "", "1,500 hours", "", [], "Has completed 1,500 hours of"⟩], true⟩,
    ⟨⟨x38, "a/6", some 8⟩, [], true⟩,
    ⟨⟨x38, "a/6/A", some 9⟩, [⟨.duty, "applicant", "pass specified examinations and hold active out-of-state pharmacist license", [], [], "", "", "", [⟨x38, "a/6", some 8⟩], "Has passed the North American Pharmacist"⟩], true⟩,
    ⟨⟨x38, "a/6/B", some 10⟩, [⟨.duty, "applicant", "pass specified examinations based on current or recent occupational analysis", [], [], "", "", "", [⟨x38, "a/6", some 8⟩], "Has passed the North American Pharmacist Licensure Examination that"⟩], true⟩,
    ⟨⟨x38, "b", some 11⟩, [⟨.duty, "applicant", "prove qualifications to satisfaction of board via required evidence", [], [], "", "", "", [], "Proof of the qualifications of an"⟩], true⟩,
    ⟨⟨x38, "c", some 12⟩, [⟨.duty, "applicant", "pay application fees to executive officer of board", [], [], "upon application", "", "", [], "Each person, upon application for licensure"⟩,
        ⟨.effect, "fees", "serve as compensation to board for applicant investigation/examination", [], [], "", "", "", [], "fees shall be compensation to the"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s4200_1 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.permission, "applicant", "take NAPLEX examination four times", [], [], "", "", "", [], "applicant may take the North American"⟩,
        ⟨.permission, "applicant", "take CPJE examination four times", [], [], "", "", "", [], "may take the California Practice Standards"⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.permission, "applicant", "take NAPLEX and CPJE four additional times each", ["completes 16 additional semester units of pharmacy education"], [], "", "16 semester units", "", [], "four additional times each if he"⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.duty, "applicant", "comply with requirements of Section 4200 for reexamination", [], [], "", "", "", [⟨x39, "b", some 1⟩, ⟨x38, "", none⟩], "applicant shall comply with the requirements"⟩], true⟩,
    ⟨⟨x39, "d", some 3⟩, [⟨.permission, "applicant", "use same coursework to satisfy additional educational requirements", ["completed within 12 months of reexamination application"], [], "", "", "", [⟨x39, "b", some 1⟩], "applicant may use the same coursework"⟩], true⟩,
    ⟨⟨x39, "e", some 4⟩, [⟨.effect, "failing score prior to January 1, 2004", "treated as failing score on NAPLEX and CPJE", [], [], "prior to January 1, 2004", "", "", [], "board shall treat each failing score"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4200_2 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "board", "include examination items demonstrating proficiency in patient communication skills", [], [], "developing examination", "", "", [⟨x40, "", none⟩], "Examination items to demonstrate the candidate’s"⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.duty, "board", "include aspects of contemporary standards of practice for pharmacists in California", [], [], "developing examination", "", "", [⟨x40, "", none⟩], "Aspects of contemporary standards of practice"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4200_3 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "the department", "regularly review the examination process", [], [], "", "", "", [], "examination process shall be regularly reviewed"⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.duty, "the board", "work with testing organization to certify examination process", [], [], "", "at least once every 5 years", "", [], "board shall work with the Office"⟩,
        ⟨.duty, "the board", "terminate NAPLEX and use only board-developed examination", ["examination process fails national standards"], [], "", "", "", [], "board shall terminate its use"⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.duty, "the board", "ensure examination meets specified statutory mandates", [], [], "", "", "", [], "examination shall meet the mandates"⟩], true⟩,
    ⟨⟨x41, "d", some 3⟩, [⟨.duty, "the board", "work with specified organizations to develop state jurisprudence examination", [], [], "", "", "", [], "board shall work with the Office"⟩], true⟩,
    ⟨⟨x41, "e", some 4⟩, [⟨.duty, "the board", "annually publish pass and fail rates for licensure examination", [], [], "", "", "", [⟨x38, "", none⟩], "board shall annually publish the pass"⟩], true⟩,
    ⟨⟨x41, "f", some 5⟩, [⟨.duty, "the board", "report national and state examination pass rates comparison", [], [], "next scheduled review", "", "", [], "board shall report to the Joint"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4200_4 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.prohibition, "applicant failing NAPLEX or CPJE", "retaking examination", [], [], "for at least 45 days", "", "", [], "may not retake that examination for"⟩,
        ⟨.power, "the board", "adopt regulation establishing different examination retake waiting period", [], [], "", "", "", [], "adopt a regulation establishing a different"⟩], true⟩],
    [none]⟩

noncomputable def c_s4231 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.definition, "“cultural competency course”", "competency and humility course meeting specified criteria", [], [], "", "", "", [⟨x43, "a/1", some 1⟩, ⟨x43, "a/2", some 2⟩, ⟨x43, "a/3", some 3⟩, ⟨x43, "a/4", some 4⟩], "“cultural competency course” means a cultural"⟩], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.definition, "cultural competency course criteria", "focuses on LGBTQ+ or questioning patients", [], [], "", "", "", [], "The course focuses on patients"⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.definition, "cultural competency course criteria", "approved from an accreditation agency approved by board", [], [], "", "", "", [], "approved from an accreditation agency approved"⟩], true⟩,
    ⟨⟨x43, "a/3", some 3⟩, [⟨.definition, "cultural competency course criteria", "covers recognized health disparities faced by BIPOC", [], [], "", "", "", [], "covers recognized health disparities faced by"⟩], true⟩,
    ⟨⟨x43, "a/4", some 4⟩, [⟨.definition, "cultural competency course criteria", "demonstrates sexual identity impact through intersectionality", [], [], "", "", "", [], "demonstrating how sexual identity is directly"⟩], true⟩,
    ⟨⟨x43, "b", some 5⟩, [⟨.prohibition, "board", "renew pharmacist license", [], ["satisfactory proof of 30 CE hours submitted"], "during two years preceding renewal", "30 hours CE, 1 hour cultural competency", "", [⟨x43, "a", some 0⟩], "board shall not renew a pharmacist"⟩], true⟩,
    ⟨⟨x43, "c", some 6⟩, [⟨.exemption, "first renewal of pharmacist license", "exempt from continuing education requirement", [], [], "", "", "", [⟨x43, "b", some 5⟩], "shall not require completion of continuing"⟩], true⟩,
    ⟨⟨x43, "d", some 7⟩, [⟨.prohibition, "board", "renew license", ["applicant pays fee without satisfactory CE proof"], [], "", "", "", [⟨x43, "b", some 5⟩], "board shall not renew the license"⟩,
        ⟨.duty, "board", "issue applicant an inactive pharmacist license", ["applicant pays fee without satisfactory CE proof"], [], "", "", "", [⟨x43, "b", some 5⟩], "shall issue the applicant an inactive"⟩,
        ⟨.permission, "licensee with inactive license", "obtain active license", ["pays renewal fees", "submits satisfactory proof of 30 CE hours"], [], "", "30 hours CE", "", [], "may obtain an active pharmacist license"⟩], true⟩,
    ⟨⟨x43, "e", some 8⟩, [⟨.duty, "board", "cancel active license and issue inactive license", ["pharmacist fails to substantiate CE during audit"], [], "", "", "", [⟨x43, "b", some 5⟩], "board shall cancel the active pharmacist"⟩,
        ⟨.permission, "licensee with inactive license", "obtain active license", ["pays renewal fees", "submits satisfactory proof of 30 CE hours"], [], "", "30 hours CE", "", [], "may obtain an active pharmacist license"⟩], true⟩,
    ⟨⟨x43, "f", some 9⟩, [⟨.effect, "this section", "operative on January 1, 2024", [], [], "on January 1, 2024", "", "", [], "section shall become operative on January"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s4232 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "courses", "take prescribed forms of conveying continuing professional pharmacy education", [], [], "", "", "", [], "courses shall be in the form"⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.duty, "course subject matter", "be pertinent to specified socioeconomic, drug, and disease aspects", [], [], "", "", "", [], "subject matter shall be pertinent to"⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.permission, "course subject matter", "include pharmacology and other accredited pharmacy college subjects", [], [], "", "", "", [], "subject matter of the courses may"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4232_5 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "pharmacist prescribing Schedule II controlled substance", "complete education course on addiction risks associated with Schedule II drugs", [], [], "", "", "", [], "completed an education course on the"⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.effect, "pharmacist", "deemed to satisfy requirement if course completed within last four years", [], [], "", "", "", [⟨x45, "a", some 0⟩], "deemed to have satisfied this requirement."⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.effect, "section", "operative July 1, 2022", [], [], "July 1, 2022", "", "", [], "become operative July 1, 2022."⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4233 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "advanced pharmacist practitioner", "complete 10 hours of relevant continuing education each renewal cycle", [], [], "", "10 hours", "", [⟨x43, "", none⟩], "complete 10 hours of continuing education"⟩], true⟩],
    [none]⟩

noncomputable def c_s4234 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "the board", "make exceptions from requirements of this article in emergencies or hardships", [], [], "", "", "", [], "make exceptions from the requirements of"⟩], true⟩],
    [none]⟩

noncomputable def c_s4240 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.effect, "California Hazardous Substances Act", "applies to pharmacies, pharmacists, and board-regulated entities", [], [], "", "", "", [], "California Hazardous Substances Act, Chapter 4"⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.power, "board", "enforce California Hazardous Substances Act", ["necessary for public health", "prior regulatory notice given"], [], "", "", "", [], "board may enforce that act when"⟩,
        ⟨.duty, "board enforcement", "focus on substances significantly relating to pharmacy practice", [], [], "", "", "", [], "Board enforcement shall focus on those"⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.definition, "“Poison”", "category of hazardous substances defined in HSC 108125", [], [], "", "", "", [], "“Poison” as used in this chapter"⟩,
        ⟨.power, "board", "make poison category more specific by regulation", [], [], "", "", "", [], "board may by regulation make the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4300 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.effect, "every license issued", "may be suspended or revoked", [], [], "", "", "", [], "Every license issued may be suspended"⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.duty, "board", "discipline defaulting or guilty licensee by specified methods", [], [], "", "", "", [⟨x49, "b/1", some 2⟩, ⟨x49, "b/2", some 3⟩, ⟨x49, "b/3", some 4⟩, ⟨x49, "b/4", some 5⟩, ⟨x49, "b/5", some 6⟩], "board shall discipline the holder of"⟩], true⟩,
    ⟨⟨x49, "b/1", some 2⟩, [⟨.effect, "disciplinary method", "suspending judgment", [], [], "", "", "", [], "Suspending judgment."⟩], true⟩,
    ⟨⟨x49, "b/2", some 3⟩, [⟨.effect, "disciplinary method", "placing licensee upon probation", [], [], "", "", "", [], "Placing him or her upon probation."⟩], true⟩,
    ⟨⟨x49, "b/3", some 4⟩, [⟨.effect, "disciplinary method", "suspending right to practice for at most one year", [], [], "", "1 year", "", [], "Suspending his or her right to"⟩], true⟩,
    ⟨⟨x49, "b/4", some 5⟩, [⟨.effect, "disciplinary method", "revoking license", [], [], "", "", "", [], "Revoking his or her license."⟩], true⟩,
    ⟨⟨x49, "b/5", some 6⟩, [⟨.effect, "disciplinary method", "taking any other proper disciplinary action", [], [], "", "", "", [], "Taking any other action in relation"⟩], true⟩,
    ⟨⟨x49, "c", some 7⟩, [⟨.power, "board", "refuse license to applicant guilty of unprofessional conduct", [], [], "", "", "", [], "board may refuse a license to"⟩,
        ⟨.power, "board", "issue conditional probationary license to unprofessional conduct applicant", ["applicant met all other licensure requirements"], [], "", "", "", [⟨x49, "c/1", some 8⟩, ⟨x49, "c/2", some 9⟩, ⟨x49, "c/3", some 10⟩, ⟨x49, "c/4", some 11⟩, ⟨x49, "c/5", some 12⟩, ⟨x49, "c/6", some 13⟩, ⟨x49, "c/7", some 14⟩], "board may, in its sole discretion,"⟩], true⟩,
    ⟨⟨x49, "c/1", some 8⟩, [⟨.effect, "probationary license condition", "medical or psychiatric evaluation", [], [], "", "", "", [], "Medical or psychiatric evaluation."⟩], true⟩,
    ⟨⟨x49, "c/2", some 9⟩, [⟨.effect, "probationary license condition", "continuing medical or psychiatric treatment", [], [], "", "", "", [], "Continuing medical or psychiatric treatment."⟩], true⟩,
    ⟨⟨x49, "c/3", some 10⟩, [⟨.effect, "probationary license condition", "restriction of type or circumstances of practice", [], [], "", "", "", [], "Restriction of type or circumstances of"⟩], true⟩,
    ⟨⟨x49, "c/4", some 11⟩, [⟨.effect, "probationary license condition", "continuing participation in board-approved rehabilitation program", [], [], "", "", "", [], "Continuing participation in a board-approved rehabilitation"⟩], true⟩,
    ⟨⟨x49, "c/5", some 12⟩, [⟨.effect, "probationary license condition", "abstention from use of alcohol or drugs", [], [], "", "", "", [], "Abstention from the use of alcohol"⟩], true⟩,
    ⟨⟨x49, "c/6", some 13⟩, [⟨.effect, "probationary license condition", "random fluid testing for alcohol or drugs", [], [], "", "", "", [], "Random fluid testing for alcohol or"⟩], true⟩,
    ⟨⟨x49, "c/7", some 14⟩, [⟨.effect, "probationary license condition", "compliance with pharmacy practice laws and regulations", [], [], "", "", "", [], "Compliance with laws and regulations governing"⟩], true⟩,
    ⟨⟨x49, "d", some 15⟩, [⟨.power, "board", "initiate disciplinary proceedings to revoke or suspend probation", ["violation of probation terms occurs"], [], "", "", "", [], "board may initiate disciplinary proceedings to"⟩,
        ⟨.duty, "board", "convert probationary certificate to regular certificate free of conditions", [], [], "upon satisfactory completion of probation", "", "", [], "board shall convert the probationary certificate"⟩], true⟩,
    ⟨⟨x49, "e", some 16⟩, [⟨.procedure, "proceedings under this article", "conducted under Government Code Chapter 5", [], [], "", "", "", [], "proceedings under this article shall be"⟩,
        ⟨.effect, "board action", "final, subject to Code of Civil Procedure review", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1094.5», "", none⟩], "action shall be final, except that"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s4300_1 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "expiration, cancellation, forfeiture, suspension, retired status, or surrender", "does not deprive board of jurisdiction to investigate or discipline", [], [], "", "", "", [], "shall not deprive the board of"⟩], true⟩],
    [none]⟩

noncomputable def c_s4301 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "board", "take action against licensee", ["unprofessional conduct", "or license issued by mistake"], [], "", "", "", [], "board shall take action against any"⟩], true⟩,
    ⟨⟨x51, "a", some 0⟩, [⟨.definition, "unprofessional conduct", "includes procurement of license by fraud or misrepresentation", [], [], "", "", "", [⟨x51, "", none⟩], "Procurement of a license by fraud"⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.definition, "unprofessional conduct", "includes incompetence", [], [], "", "", "", [⟨x51, "", none⟩], "Incompetence."⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.definition, "unprofessional conduct", "includes gross negligence", [], [], "", "", "", [⟨x51, "", none⟩], "Gross negligence."⟩], true⟩,
    ⟨⟨x51, "d", some 3⟩, [⟨.definition, "unprofessional conduct", "includes clearly excessive furnishing of controlled substances", [], [], "", "", "", [⟨x51, "", none⟩], "excessive furnishing of controlled substances in"⟩], true⟩,
    ⟨⟨x51, "e", some 4⟩, [⟨.definition, "unprofessional conduct", "includes clearly excessive furnishing of controlled substances", [], [], "", "", "", [⟨x51, "", none⟩], "furnishing of controlled substances in violation"⟩], true⟩,
    ⟨⟨x51, "f", some 5⟩, [⟨.definition, "unprofessional conduct", "includes moral turpitude, dishonesty, fraud, deceit, or corruption", [], [], "", "", "", [⟨x51, "", none⟩], "act involving moral turpitude, dishonesty"⟩], true⟩,
    ⟨⟨x51, "g", some 6⟩, [⟨.definition, "unprofessional conduct", "includes knowingly falsely certifying or representing facts", [], [], "", "", "", [⟨x51, "", none⟩], "falsely represents the existence or nonexistence"⟩], true⟩,
    ⟨⟨x51, "h", some 7⟩, [⟨.definition, "unprofessional conduct", "includes dangerous self-administration of drugs or alcohol", [], [], "", "", "", [⟨x51, "", none⟩], "administering to oneself, of any controlled"⟩], true⟩,
    ⟨⟨x51, "i", some 8⟩, [⟨.definition, "unprofessional conduct", "includes unauthorized furnishing of controlled substance to addict", [], ["authorized by law"], "", "", "", [⟨x51, "", none⟩], "knowingly selling, furnishing, giving away"⟩], true⟩,
    ⟨⟨x51, "j", some 9⟩, [⟨.definition, "unprofessional conduct", "includes violating controlled substance and dangerous drug laws", [], [], "", "", "", [⟨x51, "", none⟩], "violation of any of the statutes"⟩], true⟩,
    ⟨⟨x51, "k", some 10⟩, [⟨.definition, "unprofessional conduct", "includes misdemeanor or felony convictions involving drugs or alcohol", [], [], "", "", "", [⟨x51, "", none⟩], "conviction of more than one misdemeanor"⟩], true⟩,
    ⟨⟨x51, "l", some 11⟩, [⟨.definition, "unprofessional conduct", "includes conviction of crime substantially related to qualifications", [], [], "", "", "", [⟨x51, "", none⟩, ⟨States.CA.Code.Tpen.«s1203.4», "", none⟩], "conviction of a crime substantially related"⟩], true⟩,
    ⟨⟨x51, "m", some 12⟩, [⟨.definition, "unprofessional conduct", "includes cash compromise of specified federal or state charges", [], [], "", "", "", [⟨x51, "", none⟩], "cash compromise of a charge of"⟩], true⟩,
    ⟨⟨x51, "n", some 13⟩, [⟨.definition, "unprofessional conduct", "includes out-of-state pharmacy license discipline", [], [], "", "", "", [⟨x51, "", none⟩], "revocation, suspension, or other discipline by"⟩], true⟩,
    ⟨⟨x51, "o", some 14⟩, [⟨.definition, "unprofessional conduct", "includes violating or attempting or assisting violation of pharmacy laws", [], [], "", "", "", [⟨x51, "", none⟩], "Violating or attempting to violate, directly"⟩], true⟩,
    ⟨⟨x51, "p", some 15⟩, [⟨.definition, "unprofessional conduct", "includes conduct warranting denial of a license", [], [], "", "", "", [⟨x51, "", none⟩], "would have warranted denial of a"⟩], true⟩,
    ⟨⟨x51, "q", some 16⟩, [⟨.definition, "unprofessional conduct", "includes subverting or attempting to subvert board investigation", [], [], "", "", "", [⟨x51, "", none⟩], "subverts or attempts to subvert an"⟩], true⟩,
    ⟨⟨x51, "r", some 17⟩, [⟨.definition, "unprofessional conduct", "includes improperly transferring 340B drugs to non-patients", [], [], "", "", "", [⟨x51, "", none⟩], "selling, trading, transferring, or furnishing of"⟩], true⟩,
    ⟨⟨x51, "s", some 18⟩, [⟨.definition, "clearly excessive furnishing", "constitutes unprofessional conduct", [], [], "", "", "", [], "The clearly excessive furnishing of dangerous"⟩], true⟩,
    ⟨⟨x51, "t", some 19⟩, [⟨.definition, "acquisition of test device", "constitutes unprofessional conduct", [], [], "", "", "", [⟨x7, "", none⟩], "The acquisition of a nonprescription diabetes"⟩], true⟩,
    ⟨⟨x51, "u", some 20⟩, [⟨.definition, "submission of reimbursement claim", "constitutes unprofessional conduct", [], [], "", "", "", [⟨x7, "", none⟩], "The submission of a reimbursement claim"⟩], true⟩,
    ⟨⟨x51, "v", some 21⟩, [⟨.definition, "subverting pharmacist efforts", "constitutes unprofessional conduct", [], ["facility of Corrections and Rehabilitation"], "", "", "", [], "Actions or conduct that would subvert"⟩], true⟩,
    ⟨⟨x51, "w", some 22⟩, [⟨.definition, "subverting pharmacist-in-charge", "constitutes unprofessional conduct", [], ["facility of Corrections and Rehabilitation"], "", "", "", [], "Actions or conduct that would subvert"⟩], true⟩,
    ⟨⟨x51, "x", some 23⟩, [⟨.definition, "subverting intern or technician", "constitutes unprofessional conduct", [], [], "", "", "", [], "Actions or conduct that would subvert"⟩], true⟩,
    ⟨⟨x51, "y", some 24⟩, [⟨.definition, "establishing time guarantee policies", "constitutes unprofessional conduct", [], ["required by law", "contractual requirements", "Corrections and Rehabilitation facility"], "", "", "", [], "Establishing policies and procedures related"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s4301_1 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "the board", "prioritize investigative and prosecutorial resources against highest-threat pharmacists", [], [], "", "", "", [], "board shall prioritize its investigative and"⟩], true⟩],
    [none]⟩

noncomputable def c_s4301_5 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.effect, "pharmacist’s license", "suspended automatically for the duration of out-of-state suspension or revocation", ["out-of-state license suspended or revoked"], ["terminated or rescinded under subdivision c"], "", "", "", [⟨x53, "c", some 2⟩], "pharmacist’s license shall be suspended automatically"⟩,
        ⟨.duty, "board", "notify pharmacist of suspension and penalty hearing rights", [], [], "", "", "", [], "board shall notify the pharmacist"⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.power, "board", "decline to impose or set aside suspension", ["in interest of justice"], [], "", "", "", [], "board may decline to impose"⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.procedure, "administrative law judge, committee, or board", "hear penalty issue at board's discretion", [], [], "", "", "", [⟨x53, "c", some 2⟩], "issue of penalty shall be heard"⟩,
        ⟨.right, "pharmacist", "have penalty hearing within 90 days of request", [], [], "", "", "", [], "that hearing shall be held within"⟩,
        ⟨.effect, "ordered discipline", "automatically cease", ["out-of-state order overturned on appeal"], [], "", "", "", [], "discipline ordered pursuant to this section"⟩,
        ⟨.effect, "suspension", "be rescinded", ["out-of-state action not California discipline basis"], [], "", "", "", [], "the suspension shall be rescinded"⟩,
        ⟨.effect, "suspension", "automatically terminate", ["accusation not filed within 90 days"], [], "", "", "", [], "suspension shall automatically terminate"⟩], true⟩,
    ⟨⟨x53, "d", some 3⟩, [⟨.permission, "administrative law judge, committee, or board", "receive record of out-of-state proceedings in evidence", [], [], "", "", "", [], "may be received in evidence"⟩], true⟩,
    ⟨⟨x53, "e", some 4⟩, [⟨.permission, "pharmacist", "request penalty hearing be held concurrently with accusation hearing", ["summary suspension has been issued"], [], "", "", "", [⟨x53, "c", some 2⟩], "pharmacist may request that the hearing"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4320 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.procedure, "chapter penalties", "recovered by civil action or criminal prosecution", [], [], "", "", "", [], "penalties prescribed in this chapter may"⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.duty, "district attorney of county", "conduct all felony prosecutions upon board request", [], [], "", "", "", [], "district attorney of the county wherein"⟩,
        ⟨.duty, "district attorney or city attorney", "conduct all other actions and prosecutions upon request", [], [], "", "", "", [], "district attorney of the county or"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4321 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.penalty, "person knowingly violating chapter", "misdemeanor, fine $200–$2,000 or 30 days to 6 months imprisonment", ["no other penalty is provided"], [], "", "$200 to $2000; 30 days to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.penalty, "person violating chapter", "infraction, fine not to exceed $1,000", ["no other penalty is provided"], [], "", "$1000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4322 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.penalty, "person securing false licensure", "punished by fine or imprisonment", [], [], "", "fine <= $5,000; imprisonment <= 50 days", "", [], "is guilty of a misdemeanor, and"⟩], true⟩],
    [none]⟩

noncomputable def c_s4323 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.penalty, "person falsely representing prescribing authority by phone or electronic communication", "imprisonment in county jail for not more than one year", [], [], "", "not more than 1 year", "", [], "punished by imprisonment in the county"⟩], true⟩],
    [none]⟩

noncomputable def c_s4324 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.penalty, "person", "imprisoned under PC 1170(h) or county jail up to one year", ["forges prescription for any drugs"], [], "", "max 1 year", "", [⟨States.CA.Code.Tpen.«s1170», "h", some 50⟩], "guilty of forgery and upon conviction"⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.penalty, "person", "imprisoned under PC 1170(h) or county jail up to one year", ["possesses drugs secured by forged prescription"], [], "", "max 1 year", "", [⟨States.CA.Code.Tpen.«s1170», "h", some 50⟩], "shall be punished by imprisonment pursuant"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4360 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "board", "operate a pharmacists recovery program to rehabilitate pharmacists and intern pharmacists", [], [], "", "", "", [], "board shall operate a pharmacists recovery"⟩], true⟩],
    [none]⟩

noncomputable def c_s4361 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.definition, "Participant", "pharmacist or intern pharmacist entering pharmacists recovery program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.definition, "Pharmacists recovery program", "rehabilitation program created by this article", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4362 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [], true⟩,
    ⟨⟨x61, "a/1", some 1⟩, [⟨.permission, "pharmacist or intern pharmacist", "enter pharmacists recovery program", ["referred by board"], [], "", "", "", [], "may enter the pharmacists recovery program"⟩], true⟩,
    ⟨⟨x61, "a/2", some 2⟩, [⟨.permission, "pharmacist or intern pharmacist", "enter pharmacists recovery program", ["voluntarily elects to enter"], [], "", "", "", [], "voluntarily elects to enter the pharmacists"⟩], true⟩,
    ⟨⟨x61, "b", some 3⟩, [⟨.exemption, "pharmacist or intern pharmacist", "exempt from discipline solely on entry", ["entered pursuant to voluntary election"], ["threat to health and safety"], "", "", "", [⟨x61, "a/2", some 2⟩], "shall not be subject to discipline"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4364 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "the board", "establish criteria for pharmacists recovery program participation", [], [], "", "", "", [], "board shall establish criteria for the"⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.power, "the board", "deny program entry to person failing participation criteria", [], [], "", "", "", [], "board may deny a pharmacist or"⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.exemption, "the board", "exempt establishment of recovery criteria from Administrative Procedure Act", [], [], "", "", "", [], "shall not be subject to the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4365 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "board", "contract with qualified contractors to administer pharmacists recovery program", [], [], "", "", "", [], "board shall contract with one or"⟩], true⟩],
    [none]⟩

noncomputable def c_s4380 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.prohibition, "any person", "not resell drugs acquired at preferentially low prices under federal law", [], ["for person's own use", "sold to eligible affiliate for own use", "under 1 percent sold to walk-in customer"], "", "", "", [⟨x64, "a/1", some 1⟩, ⟨x64, "a/2", some 2⟩, ⟨x64, "a/3", some 3⟩], "resale, by any person, of drugs"⟩], true⟩,
    ⟨⟨x64, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x64, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x64, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x64, "b", some 4⟩, [⟨.exemption, "any person", "resell drugs in occasional emergency situation where no other sources readily available", [], [], "", "", "this article", [], "Nothing in this article prohibits the resale"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4381 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.effect, "violation of article", "act of unfair competition enforceable under Chapter 5", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s17200», "", none⟩], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.permission, "person or trade association", "bring action to enjoin violation and recover actual damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.procedure, "plaintiff", "need not allege or prove actual damages or injury", [], [], "", "", "", [], ""⟩,
        ⟨.right, "plaintiff", "recover three times actual damages and assigned actual damages", [], [], "", "", "", [], ""⟩,
        ⟨.right, "plaintiff", "be awarded reasonable attorneys’ fees and costs of suit", ["judgment entered against defendant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 3⟩, [⟨.power, "court", "include other restraint expedient to deter and ensure against violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 4⟩, [⟨.effect, "proof of malice or intent to harm competition", "immaterial to sustain cause of action under article", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4382 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "board", "audit persons for compliance with limits", [], ["facility predominately serves prepaid group practice"], "", "", "", [⟨x64, "a/3", some 3⟩], "The board may audit persons for"⟩], true⟩],
    [none]⟩

noncomputable def c_s4400 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "a/1", some 1⟩, [⟨.effect, "board", "fix pharmacy license fee from $750 to $2,000", [], [], "", "$750 to $2,000", "", [], "fee for a pharmacy license shall be"⟩,
        ⟨.effect, "board", "fix temporary pharmacy permit fee from $1,600 to $2,740", [], [], "", "$1,600 to $2,740", "", [], "issuance of a temporary pharmacy permit"⟩], true⟩,
    ⟨⟨x67, "a/2", some 2⟩, [⟨.effect, "board", "fix nonresident pharmacy license fee from $2,427 to $3,424", [], [], "", "$2,427 to $3,424", "", [], "fee for a nonresident pharmacy license"⟩,
        ⟨.effect, "board", "fix temporary nonresident pharmacy permit fee from $2,000 to $2,469", [], [], "", "$2,000 to $2,469", "", [], "temporary nonresident pharmacy permit shall be"⟩], true⟩,
    ⟨⟨x67, "b/1", some 4⟩, [⟨.effect, "board", "fix pharmacy license annual renewal fee from $1,025 to $2,000", [], [], "", "$1,025 to $2,000", "", [], "pharmacy license annual renewal shall be"⟩], true⟩,
    ⟨⟨x67, "b/2", some 5⟩, [⟨.effect, "board", "fix nonresident pharmacy license annual renewal fee from $1,025 to $2,000", [], [], "", "$1,025 to $2,000", "", [], "nonresident pharmacy license annual renewal shall"⟩], true⟩,
    ⟨⟨x67, "c", some 6⟩, [⟨.effect, "board", "fix pharmacist application and examination fee from $260 to $285", [], [], "", "$260 to $285", "", [], "pharmacist application and examination shall be"⟩], true⟩,
    ⟨⟨x67, "d", some 7⟩, [⟨.effect, "board", "fix examination regrading fee from $115 to $200", [], [], "", "$115 to $200", "", [], "fee for regrading an examination shall"⟩,
        ⟨.duty, "board", "refund regrading fee to passing applicant", ["grading error found", "applicant passes"], [], "", "", "", [], "regrading fee shall be refunded"⟩], true⟩,
    ⟨⟨x67, "e", some 8⟩, [⟨.effect, "board", "fix pharmacist license fee from $195 to $215", [], [], "", "$195 to $215", "", [], "fee for a pharmacist license shall"⟩,
        ⟨.effect, "board", "fix pharmacist biennial renewal fee from $360 to $450", [], [], "", "$360 to $450", "", [], "pharmacist biennial renewal shall be four"⟩], true⟩,
    ⟨⟨x67, "f", some 9⟩, [⟨.effect, "board", "fix wholesaler or 3PL license and annual renewal fee", [], [], "", "$1,000 to $1,411", "", [], "wholesaler or third-party logistics provider license"⟩,
        ⟨.effect, "board", "fix wholesaler or 3PL temporary license fee", [], [], "", "$715 to $1,009", "", [], "temporary license fee shall be seven"⟩], true⟩,
    ⟨⟨x67, "g", some 10⟩, [⟨.effect, "board", "fix hypodermic license fee from $550 to $775", [], [], "", "$550 to $775", "", [], "fee for a hypodermic license shall"⟩,
        ⟨.effect, "board", "fix hypodermic license renewal fee from $400 to $561", [], [], "", "$400 to $561", "", [], "hypodermic license renewal shall be four"⟩], true⟩,
    ⟨⟨x67, "h/1", some 12⟩, [⟨.effect, "board", "fix designated representative application, investigation, and issuance fee", [], [], "", "$345 to $485", "", [], "application, investigation, and issuance of a"⟩], true⟩,
    ⟨⟨x67, "h/2", some 13⟩, [⟨.effect, "board", "fix designated representative annual renewal fee", [], [], "", "$388 to $547", "", [], "annual renewal of a license as"⟩], true⟩,
    ⟨⟨x67, "i/1", some 15⟩, [⟨.effect, "board", "fix veterinary food-animal drug retailer designated representative application and issuance fee", [], [], "", "$345 to $485", "", [], "veterinary food-animal drug retailer pursuant to"⟩], true⟩,
    ⟨⟨x67, "i/2", some 16⟩, [⟨.effect, "board", "fix veterinary food-animal drug retailer designated representative annual renewal fee", [], [], "", "$388 to $547", "", [], "annual renewal of a license as"⟩], true⟩,
    ⟨⟨x67, "j/1", some 18⟩, [⟨.effect, "board", "fix nonresident wholesaler or 3PL application fee", [], [], "", "$1,000 to $1,411", "", [⟨x8, "", none⟩], "nonresident wholesaler or third-party logistics provider"⟩], true⟩,
    ⟨⟨x67, "j/2", some 19⟩, [⟨.effect, "board", "fix nonresident wholesaler or 3PL temporary license fee", [], [], "", "$715 to $1,009", "", [], "temporary license fee shall be seven"⟩], true⟩,
    ⟨⟨x67, "j/3", some 20⟩, [⟨.effect, "board", "fix nonresident wholesaler or 3PL annual renewal fee", [], [], "", "$1,000 to $1,411", "", [⟨x8, "", none⟩], "annual renewal fee for a nonresident"⟩], true⟩,
    ⟨⟨x67, "k", some 21⟩, [⟨.power, "board", "set continuing education course evaluation fee up to $40 per hour", [], [], "", "<= $40 per hour", "", [], "set by the board at an"⟩], true⟩,
    ⟨⟨x67, "l", some 22⟩, [⟨.effect, "board", "fix intern pharmacist license fee from $175 to $245", [], [], "", "$175 to $245", "", [], "fee for an intern pharmacist license"⟩,
        ⟨.effect, "board", "fix fee for transfer of intern hours or verification of licensure", [], [], "", "$120 to $168", "", [], "transfer of intern hours or verification"⟩], true⟩,
    ⟨⟨x67, "m", some 23⟩, [⟨.power, "board", "waive or refund additional license issuance fee", ["issued under 45 days before renewal"], [], "", "", "", [], "board may waive or refund the"⟩], true⟩,
    ⟨⟨x67, "n", some 24⟩, [⟨.effect, "board", "fix reissuance fee for lost, destroyed, or name change license", [], [], "", "$75 to $100", "", [], "reissuance of any license, or renewal"⟩], true⟩,
    ⟨⟨x67, "o/1", some 26⟩, [⟨.effect, "board", "fix fee for changing premises license information", [], [], "", "$395 to $557", "", [], "change information on a premises license"⟩], true⟩,
    ⟨⟨x67, "o/2", some 27⟩, [⟨.effect, "board", "fix fee for premises license name change or address correction", [], [], "", "$206 to $282", "", [], "change a name or correct an"⟩], true⟩,
    ⟨⟨x67, "o/3", some 28⟩, [⟨.effect, "board", "fix fee for changing person in charge on premises license", [], [], "", "$250 to $353", "", [], "change a pharmacist-in-charge, designated representative-in-charge"⟩], true⟩,
    ⟨⟨x67, "p", some 29⟩, [⟨.purpose, "board", "seek to maintain reserve equal to approximately one year operating expenditures", [], [], "", "", "", [], "board shall seek to maintain"⟩], true⟩,
    ⟨⟨x67, "q", some 30⟩, [⟨.duty, "applicant for a clinic license", "pay fee of $620 to $873 for license and $400 to $561 annually", [], [], "", "$620-$873, $400-$561", "", [], "fee for any applicant for"⟩], true⟩,
    ⟨⟨x67, "r", some 31⟩, [⟨.duty, "applicant or licensee", "pay pharmacy technician license issuance fee $120-$165 and renewal fee $125-$180", [], [], "", "$120-$165, $125-$180", "", [], "fee for the issuance of"⟩], true⟩,
    ⟨⟨x67, "s", some 32⟩, [⟨.duty, "applicant or licensee", "pay veterinary food-animal drug retailer license fees", [], [], "", "$610-$825, $460-$561, $520-$732", "", [], "fee for a veterinary food-animal"⟩], true⟩,
    ⟨⟨x67, "t", some 33⟩, [⟨.duty, "applicant", "pay issuance fee for retired license of $50 to $100", [], [], "", "$50-$100", "", [], "fee for issuance of a"⟩], true⟩,
    ⟨⟨x67, "u", some 34⟩, [⟨.duty, "applicant or licensee", "pay sterile compounding pharmacy or hospital satellite compounding pharmacy license fees", [], [], "", "$3875-$5466, $1065-$1503, $4085-$5762", "", [], "fee for issuance of a"⟩], true⟩,
    ⟨⟨x67, "v", some 35⟩, [⟨.duty, "applicant or licensee", "pay nonresident sterile compounding pharmacy license fees", [], [], "", "$8500-$16502, $8500-$17040, $1500-$2000", "", [], "fee for the issuance of"⟩,
        ⟨.duty, "nonresident sterile compounding pharmacy", "deposit estimated inspection cost when submitting application", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s4127.2», "", none⟩], "deposit, when submitting the application"⟩,
        ⟨.effect, "application", "deemed incomplete", ["required deposit not submitted with application"], [], "", "", "", [], "deemed to be incomplete"⟩,
        ⟨.duty, "board", "provide written invoice for remaining amount and withhold action", ["actual inspection cost exceeds deposit amount"], [], "", "", "", [], "shall provide to the applicant"⟩,
        ⟨.duty, "board", "remit difference to applicant", ["deposit exceeds actual and necessary costs incurred"], [], "", "", "", [], "shall remit the difference to"⟩], true⟩,
    ⟨⟨x67, "w", some 36⟩, [⟨.duty, "applicant or licensee", "pay outsourcing facility license fees", [], [], "", "$25000-$35256, $25000-$41366, $4000-$5642", "", [], "fee for the issuance of"⟩], true⟩,
    ⟨⟨x67, "x", some 37⟩, [⟨.duty, "applicant or licensee", "pay nonresident outsourcing facility license fees", [], [], "", "$28500-$42318, $28500-$46353, $4000-$5642", "", [], "fee for the issuance of"⟩,
        ⟨.duty, "nonresident outsourcing facility", "deposit estimated inspection cost when submitting application", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s4129.2», "", none⟩], "deposit, when submitting the application"⟩,
        ⟨.effect, "application", "deemed incomplete", ["required deposit not submitted with application"], [], "", "", "", [], "deemed to be incomplete"⟩,
        ⟨.duty, "board", "provide written invoice for remaining amount and withhold action", ["actual inspection cost exceeds deposit amount"], [], "", "", "", [], "shall provide to the applicant"⟩,
        ⟨.duty, "board", "remit difference to applicant", ["deposit exceeds actual and necessary costs incurred"], [], "", "", "", [], "shall remit the difference to"⟩], true⟩,
    ⟨⟨x67, "y", some 38⟩, [⟨.duty, "applicant or licensee", "pay centralized hospital packaging license issuance and annual renewal fees", [], [], "", "$3815-$5318, $2912-$4107", "", [], "fee for the issuance of"⟩], true⟩,
    ⟨⟨x67, "z/1", some 40⟩, [⟨.duty, "applicant or licensee", "pay correctional clinic license issuance and renewal fees", [], [], "", "$620-$873, $400-$561", "", [⟨x24, "", none⟩], "fee for the issuance of"⟩], true⟩,
    ⟨⟨x67, "z/2", some 41⟩, [⟨.duty, "applicant or licensee", "pay correctional clinic ADDS license issuance and renewal fees", [], [], "", "$500-$705, $400-$561", "", [⟨x24, "", none⟩], "fee for the issuance of"⟩], true⟩,
    ⟨⟨x67, "aa", some 42⟩, [⟨.effect, "ADDS license fee", "be $525 and may be increased up to $741", [], [], "", "$525-$741", "", [], "fee for an ADDS license shall"⟩,
        ⟨.effect, "ADDS annual renewal fee", "be $453 and may be increased up to $639", [], [], "", "$453-$639", "", [], "fee for the annual renewal of"⟩], true⟩,
    ⟨⟨x67, "ab", some 43⟩, [⟨.effect, "remote dispensing site pharmacy application fee", "be $1,730 and may be increased up to $2,440", [], [], "", "$1,730-$2,440", "", [], "application and initial license fee for"⟩,
        ⟨.effect, "remote dispensing site annual renewal fee", "be $1,025 and may be increased up to $2,000", [], [], "", "$1,025-$2,000", "", [], "fee for the annual renewal shall"⟩,
        ⟨.effect, "remote dispensing site temporary license fee", "be $890 and may be increased up to $1,199", [], [], "", "$890-$1,199", "", [], "fee for a temporary license shall"⟩], true⟩,
    ⟨⟨x67, "ac", some 44⟩, [⟨.effect, "EMSADDS application and license fee", "be $150 and may be increased up to $380 per machine", [], [], "", "$150-$380", "", [], "application and initial license fee to"⟩,
        ⟨.effect, "EMSADDS annual renewal fee", "be $200 and may be increased up to $273", [], [], "", "$200-$273", "", [], "fee for the annual renewal shall"⟩,
        ⟨.prohibition, "EMSADDS licensee", "transfer license fee to different location if EMSADDS is moved", [], [], "", "", "", [], "license fee may not be transferred"⟩,
        ⟨.effect, "wholesaler and EMS provider agency fee", "be $810 and may be increased up to $1,143", [], [], "", "$810-$1,143", "", [], "application and renewal fee for a"⟩], true⟩,
    ⟨⟨x67, "ad", some 45⟩, [⟨.effect, "designated paramedic application fee", "be $350 and may be increased up to $494", [], [], "", "$350-$494", "", [], "fee for application and issuance of"⟩,
        ⟨.effect, "designated paramedic biennial renewal fee", "be $200 and may be increased up to $292", [], [], "", "$200-$292", "", [], "fee of biennial renewal shall be"⟩], true⟩,
    ⟨⟨x67, "ae", some 46⟩, [⟨.effect, "advanced pharmacist practitioner fee", "be $300 and may be increased up to $418", [], [], "", "$300-$418", "", [], "advanced pharmacist practitioner license and renewal"⟩], true⟩,
    ⟨⟨x67, "af/1", some 48⟩, [⟨.definition, "medically underserved area", "geographic area lacking physical pharmacy within 50 road miles", [], [], "", "", "/us/ca/code/tbpc-1/s4400/af", [], "“medically underserved area” means a geographic"⟩], true⟩,
    ⟨⟨x67, "af/2", some 49⟩, [⟨.duty, "board", "waive application fee for pharmacy opening in medically underserved area", [], [], "", "", "", [⟨x67, "af/1", some 48⟩], "board shall waive the application fee"⟩], true⟩,
    ⟨⟨x67, "af/3", some 50⟩, [⟨.permission, "board", "waive annual renewal fee if continued operation certified", ["licensee provides certification of continued operation"], [], "", "", "", [⟨x67, "af/1", some 48⟩], "board may waive the fee for"⟩], true⟩,
    ⟨⟨x67, "ag", some 51⟩, [⟨.effect, "this section", "become operative on January 1, 2025", [], [], "January 1, 2025", "", "", [], "section shall become operative on January"⟩], true⟩],
    [none, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s4401 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "pharmacist desiring to retain license", "biennially pay renewal fee to board executive officer", [], [], "", "renewal fee", "", [], ""⟩,
        ⟨.duty, "board", "issue certificate of renewal upon payment of renewal fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4402 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.effect, "pharmacist license", "be canceled by operation of law", ["not renewed within three years of expiration"], [], "", "", "", [], "shall be canceled by operation of"⟩], true⟩,
    ⟨⟨x69, "b/1", some 2⟩, [⟨.right, "pharmacist", "obtain a new license", ["takes and passes initial license examination"], [], "", "", "", [⟨x69, "a", some 0⟩], "may obtain a new license if"⟩], true⟩,
    ⟨⟨x69, "b/2", some 3⟩, [⟨.power, "board", "impose conditions on license issued pursuant to section", [], [], "", "", "", [], "may impose conditions on any license"⟩], true⟩,
    ⟨⟨x69, "c", some 4⟩, [⟨.effect, "revoked license", "be deemed canceled three years after revocation", [], ["board reinstated license in the interim"], "", "", "", [], "shall be deemed canceled three years"⟩], true⟩,
    ⟨⟨x69, "d", some 5⟩, [⟨.effect, "section", "not affect board authority to proceed with accusation", ["filed prior to three-year period expiration"], [], "", "", "", [], "shall not affect the authority of"⟩], true⟩,
    ⟨⟨x69, "e", some 6⟩, [⟨.power, "board", "cancel any other license", ["not renewed within 60 days post-expiration"], [], "", "", "", [], "may be canceled by the board"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4403 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.prohibition, "the board", "reissue or renew license without payment of all required fees", [], [], "", "", "", [], "board shall not reissue or renew"⟩], true⟩],
    [none]⟩

noncomputable def c_s4404 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "board", "reissue lost, destroyed, or surrendered license", [], [], "", "", "", [⟨x70, "", none⟩], "board may reissue it, subject to"⟩], true⟩],
    [none]⟩

noncomputable def c_s4425 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "pharmacy", "charge Medicare beneficiaries at most Medi-Cal rate plus electronic transmission charges", [], ["over-the-counter medications or compounded prescriptions"], "", "", "", [⟨x72, "f", some 7⟩], "charge Medicare beneficiaries a price that"⟩,
        ⟨.prohibition, "Medicare beneficiaries", "use Medi-Cal reimbursement rate for OTC medications or compounded prescriptions", [], [], "", "", "", [], "beneficiaries shall not be allowed to"⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.duty, "State Department of Health Care Services", "provide mechanism to calculate and transmit price to pharmacy", [], [], "", "", "", [], "provide a mechanism to calculate and"⟩,
        ⟨.prohibition, "State Department of Health Care Services", "apply Medi-Cal drug utilization review process for this section", [], [], "", "", "", [], "shall not apply the Medi-Cal drug"⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.duty, "State Department of Health Care Services", "monitor pharmacy participation with subdivision (a) requirements", [], [], "", "", "", [⟨x72, "a", some 0⟩], "monitor pharmacy participation with the requirements"⟩], true⟩,
    ⟨⟨x72, "d", some 3⟩, [], true⟩,
    ⟨⟨x72, "d/1", some 4⟩, [⟨.duty, "State Department of Health Care Services", "include on website top 200 Medi-Cal drug rates and update monthly", [], [], "", "", "", [], "Including on its Internet Web site"⟩], true⟩,
    ⟨⟨x72, "d/2", some 5⟩, [⟨.duty, "State Department of Health Care Services", "provide informational signs to participating pharmacies", [], [], "", "", "", [], "Providing a sign to participating pharmacies"⟩,
        ⟨.duty, "participating pharmacy", "prominently display sign at point of service and point of sale", [], [], "", "", "", [], "pharmacies shall prominently display at the"⟩], true⟩,
    ⟨⟨x72, "e", some 6⟩, [⟨.duty, "Senate Office of Research", "report to legislative committees if prescription drugs added to Medicare", ["prescription drugs added to Medicare benefits"], [], "", "", "", [], "Senate Office of Research shall report"⟩,
        ⟨.purpose, "Legislature", "evaluate need to continue implementation of article", ["prescription drugs added to Medicare benefits"], [], "", "", "", [], "intent of the Legislature to evaluate"⟩], true⟩,
    ⟨⟨x72, "f", some 7⟩, [⟨.exemption, "prescription", "this section if covered by insurance", ["covered by insurance"], [], "", "", "", [⟨x72, "", none⟩], "section shall not apply to a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4426 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "State Department of Health Care Services", "conduct study of adequacy of Medi-Cal pharmacy reimbursement rates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4427 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.definition, "drugs or dangerous drugs", "dangerous drug as provided in Section 4022", [], [], "", "", "", [], "“drugs” or “dangerous drugs” shall have"⟩,
        ⟨.definition, "devices or dangerous devices", "dangerous device as provided in Section 4022", [], [], "", "", "", [], "“devices” or “dangerous devices” shall have"⟩], true⟩],
    [none]⟩

noncomputable def c_s4427_1 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.prohibition, "person", "install or operate ADDS in California", [], ["it meets requirements of this article"], "", "", "California", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4427_2 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "ADDS", "be licensed by the board", [], [], "", "", "California", [], "shall be licensed by the board"⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.duty, "board", "issue ADDS license only to qualified pharmacy licensee", [], [], "", "", "", [], "shall only be issued to the"⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.duty, "applicant", "submit separate application and obtain license per ADDS", [], [], "", "", "", [], "separate application and license shall be"⟩], true⟩,
    ⟨⟨x76, "d", some 3⟩, [], true⟩,
    ⟨⟨x76, "d/1", some 4⟩, [⟨.duty, "board", "issue ADDS license only if legal requirements met", [], [], "", "", "", [⟨x76, "d", some 3⟩], "consistent with legal requirements"⟩], true⟩,
    ⟨⟨x76, "d/2", some 5⟩, [⟨.duty, "board", "issue ADDS license only if location meets requirements", [], [], "", "", "", [⟨x76, "d", some 3⟩], "meets the requirements of Section 4427.3"⟩], true⟩,
    ⟨⟨x76, "d/3", some 6⟩, [⟨.duty, "board", "issue ADDS license only if security measures included", [], [], "", "", "", [⟨x76, "d", some 3⟩], "include appropriate security measures and monitoring"⟩], true⟩,
    ⟨⟨x76, "d/4", some 7⟩, [⟨.duty, "board", "issue ADDS license only if loss reporting included", [], [], "", "", "", [⟨x76, "d", some 3⟩], "include provisions for reporting to the"⟩], true⟩,
    ⟨⟨x76, "e", some 8⟩, [⟨.duty, "board", "conduct prelicensure inspection at proposed location", [], [], "within 30 days of completed application", "", "", [], "board shall conduct a prelicensure inspection"⟩], true⟩,
    ⟨⟨x76, "f", some 9⟩, [⟨.effect, "ADDS license", "be canceled if pharmacy license not current, valid, active", [], [], "", "", "", [], "canceled by operation of law if"⟩], true⟩,
    ⟨⟨x76, "g", some 10⟩, [⟨.duty, "ADDS licensee", "advise board in writing within 30 days", ["use of ADDS is discontinued"], [], "", "", "", [], "shall advise the board in writing"⟩], true⟩,
    ⟨⟨x76, "h", some 11⟩, [⟨.duty, "ADDS licensee", "renew ADDS license annually on pharmacy renewal date", [], [], "", "", "", [], "shall be renewed annually, and the"⟩], true⟩,
    ⟨⟨x76, "i", some 12⟩, [⟨.exemption, "AUDS", "exempt from ADDS licensure requirement", ["owned/leased by hospital pharmacy meeting specified conditions"], [], "", "", "", [], "shall be exempt from the requirement"⟩], true⟩,
    ⟨⟨x76, "j", some 15⟩, [⟨.exemption, "technology", "exempt from ADDS license requirement", ["installed within secured pharmacy area for drug processing"], [], "", "", "", [], "license is not required for technology"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15]⟩

noncomputable def c_s4427_3 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "ADDS operator", "place and operate ADDS inside approved enclosed building with premises address", [], [], "", "", "", [], "ADDS shall be placed and operated"⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [], true⟩,
    ⟨⟨x77, "b/1", some 2⟩, [⟨.duty, "ADDS operator", "place ADDS adjacent to secured pharmacy area", [], [], "", "", "", [], "Adjacent to the secured pharmacy area"⟩], true⟩,
    ⟨⟨x77, "b/2", some 3⟩, [⟨.duty, "ADDS operator", "place ADDS in licensed health facility complying with Section 1261.6", [], [], "", "", "", [], "health facility licensed pursuant to Section"⟩], true⟩,
    ⟨⟨x77, "b/3", some 4⟩, [⟨.duty, "ADDS operator", "place ADDS in specified licensed clinic", [], [], "", "", "", [⟨x19, "", none⟩, ⟨x29, "", none⟩], "clinic licensed pursuant to Section 1204"⟩], true⟩,
    ⟨⟨x77, "b/4", some 5⟩, [⟨.duty, "ADDS operator", "place ADDS in licensed correctional clinic", [], [], "", "", "", [⟨x25, "", none⟩], "correctional clinic licensed pursuant to Section"⟩], true⟩,
    ⟨⟨x77, "b/5", some 6⟩, [⟨.duty, "APDS operator", "place APDS in location provided in Section 4427.6", ["ADDS is an APDS"], [], "", "", "", [], "location as provided in Section 4427.6"⟩], true⟩,
    ⟨⟨x77, "b/6", some 7⟩, [⟨.duty, "AUDS operator", "place AUDS in location provided in Section 4427.65(a)", ["ADDS is an AUDS"], [], "", "", "", [], "location as provided in subdivision (a)"⟩], true⟩,
    ⟨⟨x77, "c", some 8⟩, [⟨.duty, "licensee and placement location", "jointly develop, implement, and maintain written policies and procedures", [], [], "prior to installation", "", "", [⟨x77, "b", some 1⟩], "shall jointly develop and implement written"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s4427_4 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "ADDS", "be owned or leased by pharmacy holding ADDS license", [], [], "", "", "", [], "ADDS shall be owned or leased"⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.duty, "person operating ADDS", "operate ADDS only under supervision of holding pharmacy", [], [], "", "", "", [], "Each ADDS shall only be operated"⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.effect, "ADDS", "considered extension and part of holding pharmacy", [], [], "", "", "", [], "considered an extension and part"⟩], true⟩,
    ⟨⟨x78, "d", some 3⟩, [⟨.effect, "stored and dispensed drugs and devices", "deemed inventory and responsibility of holding pharmacy", [], [], "", "", "", [], "deemed part of the inventory"⟩], true⟩,
    ⟨⟨x78, "e/1", some 5⟩, [⟨.duty, "person stocking ADDS", "stock or restock ADDS only as authorized personnel", [], ["ADDS in HSC 1250 facility complying with HSC 1261.6"], "", "", "", [], "stocking and restocking of an ADDS"⟩], true⟩,
    ⟨⟨x78, "e/2", some 6⟩, [⟨.duty, "ADDS licensee", "control and track ADDS access using specified security systems", [], [], "", "", "", [], "Access to the ADDS shall be"⟩], true⟩,
    ⟨⟨x78, "e/3", some 7⟩, [⟨.duty, "ADDS", "record complete transactions including users and drugs added or removed", [], [], "", "", "", [], "ADDS shall make a complete and"⟩], true⟩,
    ⟨⟨x78, "f", some 8⟩, [⟨.duty, "pharmacy holding ADDS license", "store un-transferred drugs in secured room max 48 hours", ["drugs not immediately transferred into ADDS"], [], "", "max 48 hours", "", [⟨x77, "", none⟩], "stored for no longer than 48"⟩,
        ⟨.duty, "person retrieving drugs from storage", "take inventory to detect losses or overages", [], [], "upon retrieval of drugs from secured storage", "", "", [], "inventory shall be taken to detect"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s4430 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "a", some 0⟩, [⟨.definition, "Carrier", "health care service plan or health insurer", [], [], "", "", "", [⟨States.CA.Code.Tins.«s106», "", none⟩], "“Carrier” means a health care service"⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.definition, "Clerical or recordkeeping error", "typographical error, scrivener’s error, or computer error", [], [], "", "", "", [], "“Clerical or recordkeeping error” includes a"⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.definition, "Extrapolation", "practice of inferring errors on claims from measured sample errors", [], [], "", "", "", [], "“Extrapolation” means the practice of inferring"⟩], true⟩,
    ⟨⟨x79, "d", some 3⟩, [⟨.definition, "Health benefit plan", "plan or program providing or reimbursing health benefit costs", [], [], "", "", "", [⟨States.CA.Code.Tins.«s106», "", none⟩], "“Health benefit plan” means any plan"⟩], true⟩,
    ⟨⟨x79, "e", some 4⟩, [⟨.definition, "Maximum allowable cost", "maximum amount pharmacy benefit manager reimburses pharmacy for drug", [], [], "", "", "", [], "“Maximum allowable cost” means the maximum"⟩], true⟩,
    ⟨⟨x79, "f", some 5⟩, [⟨.definition, "Maximum allowable cost list", "list of drugs with pharmacy benefit manager maximum allowable cost", [], [], "", "", "", [], "“Maximum allowable cost list” means a"⟩], true⟩,
    ⟨⟨x79, "g", some 6⟩, [⟨.definition, "Obsolete", "drug in compendia but unavailable after last lot expiration", [], [], "", "", "", [], "“Obsolete” means a drug that may"⟩], true⟩,
    ⟨⟨x79, "h", some 7⟩, [⟨.definition, "Pharmacy", "pharmacy as defined in Section 4037", [], [], "", "", "", [], "“Pharmacy” has the same meaning as"⟩], true⟩,
    ⟨⟨x79, "i", some 8⟩, [⟨.definition, "Pharmacy audit", "audit of pharmacy records for prescription drugs dispensed to beneficiaries", [], ["review within three business days", "review without recoupment demanded"], "", "", "", [], "“Pharmacy audit” means an audit, either"⟩], true⟩,
    ⟨⟨x79, "j", some 9⟩, [⟨.definition, "Pharmacy benefit manager", "entity managing prescription drug coverage pursuant to contract or employment", [], [], "", "", "", [], "“Pharmacy benefit manager” means a person,"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s4431 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.exemption, "audit", "chapter does not apply", ["indications support reasonable suspicion of wrongdoing, misrepresentation, fraud, abuse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.exemption, "audit", "chapter does not apply", ["conducted by or at direction of Board, DHCS, CDPH, Medicare"], [], "", "", "", [⟨x80, "", none⟩], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4432 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "contract", "comply with the provisions of this chapter", [], ["authorized by Section 4600.2 of Labor Code"], "on or after January 1, 2013", "", "", [], "shall comply with the provisions of"⟩], true⟩],
    [none]⟩

noncomputable def c_s4433 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.prohibition, "entity conducting a pharmacy audit", "not receive payment or consideration tied to amount claimed or recovered", [], [], "", "", "", [], "shall not receive payment or any"⟩,
        ⟨.permission, "pharmacy benefit manager or health benefit plan", "charge plan sponsor based on amounts recouped", ["a/1", "a/2"], [], "", "", "", [⟨x82, "a/1", some 1⟩, ⟨x82, "a/2", some 2⟩], "Nothing in this subdivision shall be construed"⟩], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [⟨.effect, "plan sponsor and pharmacy benefit manager or health benefit plan", "contract explicitly states percentage charge or assessment", [], [], "", "", "", [], "have a contract that explicitly states"⟩], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [⟨.effect, "agent or employee of entity conducting audit", "receive no commission or incentive based on amounts recouped", [], [], "", "", "", [], "No commission or financial incentive is paid"⟩], true⟩,
    ⟨⟨x82, "b", some 3⟩, [⟨.exemption, "pharmacy", "recoupment of funds for clerical or recordkeeping error", [], ["error caused actual financial harm"], "", "", "", [], "shall not be subject to recoupment"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4434 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "entity conducting a pharmacy audit", "keep confidential any information collected during the audit", [], ["otherwise prohibited by state or federal law"], "", "", "", [], "entity conducting a pharmacy audit shall keep"⟩,
        ⟨.prohibition, "entity conducting a pharmacy audit", "share information with unauthorized persons", [], ["shared with carrier, PBM, or third-party payer"], "", "", "", [], "shall not share any information with any"⟩,
        ⟨.right, "entity conducting a pharmacy audit", "access only previous audit reports conducted by same entity", [], [], "", "", "", [], "shall have access only to previous audit"⟩,
        ⟨.permission, "employer, trust fund, government agency, or client entity", "disclose general opinions or conclusions regarding pharmacy business practices", [], [], "", "", "", [], "disclosing its general opinions or conclusions regarding"⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.duty, "entity conducting audit for carrier or PBM", "notify pharmacy in writing of executed privacy agreement", [], [], "prior to conducting the audit", "", "", [], "notify the pharmacy in writing that the"⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.duty, "entity conducting a pharmacy audit", "provide pharmacist in charge complete list of reviewed records", [], [], "prior to leaving pharmacy at end of onsite portion", "", "", [], "provide the pharmacist in charge with a"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s450 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "a", some 0⟩, [⟨.prohibition, "public or lay board member", "be or have been specified employer or representative of licensee", [], ["infrequent status or under 2 percent threshold"], "within 5 years preceding appointment", "", "", [], "public member or a lay member of any board shall not be"⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.prohibition, "public or lay board member", "maintain or have maintained specified contractual relationship with licensee", [], [], "within 5 years preceding appointment", "", "", [], "person maintaining a contractual relationship with a licensee"⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.prohibition, "public or lay board member", "be or have been employee or representative of licensee", [], ["infrequent relationship or under 2 percent threshold"], "within 5 years preceding appointment", "", "", [], "employee of a licensee of a board"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s450_2 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "a", some 0⟩, [⟨.prohibition, "public member of a board", "be a current or past licensee of that board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.prohibition, "public member of a board", "be a close family member of a licensee of that board", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s450_3 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.prohibition, "public member", "have financial interest in regulated organization", [], [], "at appointment or during tenure", "", "", [], "No public member shall either at"⟩], true⟩],
    [none]⟩

noncomputable def c_s450_5 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.prohibition, "public or lay member", "engage in regulated pursuits or representation within five years preceding appointment", [], [], "", "", "", [], "shall not have been engaged in"⟩,
        ⟨.prohibition, "public or lay member", "engage in regulated pursuits or provide representation during term", [], [], "", "", "", [], "nor shall he or she engage"⟩], true⟩],
    [none]⟩

noncomputable def c_s450_6 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.permission, "appointing authority", "appoint public member without regard to age", ["reached age of majority prior to appointment"], [], "", "", "", [], "public member may be appointed without"⟩], true⟩],
    [none]⟩

noncomputable def c_s4500 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.purpose, "Psychiatric Technicians Law", "chapter title and citation", [], [], "", "", "", [], "This chapter is known and may"⟩], true⟩],
    [none]⟩

noncomputable def c_s4501 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.definition, "board", "Board of Vocational Nursing and Psychiatric Technicians", [], [], "", "", "this chapter", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.effect, "section", "remains in effect until January 1, 2029, then repealed", [], [], "until January 1, 2029", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4501_1 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "board", "prioritize public protection above other interests", [], [], "", "", "", [], "Protection of the public shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s4501_2 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "successor entity to the board in Section 4501", "subject to review by appropriate legislative policy committees", ["Section 4501 is repealed"], [], "", "", "", [⟨x90, "", none⟩], "renders the successor entity to the board"⟩], true⟩],
    [none]⟩

noncomputable def c_s4502 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "a", some 0⟩, [⟨.definition, "psychiatric technician", "person implementing care procedures with direct therapeutic responsibility", [], [], "", "", "", [⟨x93, "", none⟩], "“psychiatric technician” means any person who"⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.definition, "psychiatric technician", "person implementing care procedures with observation and medication responsibility", [], [], "", "", "", [⟨x93, "", none⟩], "Direct responsibility for the application of interpersonal"⟩,
        ⟨.duty, "psychiatric technician", "be responsible to director of service where duties performed", [], [], "", "", "", [], "responsible to the director of the service"⟩,
        ⟨.prohibition, "licensed psychiatric technician", "practice medicine or surgery or unlawful treatment", [], [], "", "", "", [], "Nothing herein shall authorize a licensed psychiatric"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4510 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.duty, "board", "issue psychiatric technician license to qualified applicants and renewals", [], [], "", "", "", [], "The board shall issue a psychiatric"⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.permission, "board", "issue receipt or temporary certificate serving as permit", ["applicant passes examination", "board receives initial license fee"], [], "", "", "", [], "the board may issue a receipt"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4510_1 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "applicant for license by examination", "submit written application in form prescribed by board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "issue interim permit authorizing practice of all basic course skills", ["application received within four months of program completion and approved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "function under supervision of psychiatric technician or registered nurse", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "permittee", "perform any function taught in basic psychiatric technician program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interim permit", "remains in effect until license issued or six months maximum", ["applicant passes examination"], [], "", "", "", [], ""⟩,
        ⟨.effect, "interim permit", "terminates upon notice by certified mail or date specified", ["applicant fails examination"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "interim permittee", "use any title other than psychiatric technician interim permittee or P.T.I.P.", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4510_2 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "applicants and licensees", "provide the board a physical mailing address", [], [], "", "", "", [], "shall provide the board a physical"⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.duty, "applicants and licensees", "provide board an electronic mail address", [], [], "no later than July 1, 2022", "", "", [], "provide the board an electronic mail"⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.permission, "board", "annually send electronic notice to confirm email address", [], [], "", "", "", [], "may annually send an electronic notice"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4511 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "a", some 0⟩, [⟨.effect, "applicant for psychiatric technician license", "be at least 18 years of age", [], [], "", "", "", [], "Be at least 18 years of"⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.effect, "applicant for psychiatric technician license", "have completed approved general education through 12th grade or equivalent", [], [], "", "", "", [], "Have successfully completed an approved general"⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.effect, "applicant for psychiatric technician license", "have successfully completed approved or equivalent course of study and training", [], [], "", "", "", [], "Have successfully completed (1) a prescribed"⟩], true⟩,
    ⟨⟨x97, "d", some 6⟩, [⟨.effect, "applicant for psychiatric technician license", "have committed no act that would ground disciplinary action", [], [], "", "", "", [], "Have committed no act which, if"⟩], true⟩],
    [none, some 0, some 1, some 2, some 6]⟩

noncomputable def c_s4511_2 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "board", "deny application or revoke approval of noncompliant school", [], [], "", "", "", [], "The board shall deny the application for"⟩,
        ⟨.duty, "board", "prescribe regulations specifying credit given for previous education", [], [], "", "", "", [], "The board shall prescribe, by regulation, the"⟩,
        ⟨.duty, "psychiatric technician school", "assess secondary school courses for equivalency", [], [], "", "", "", [], "These courses shall be assessed for equivalency"⟩], true⟩],
    [none]⟩

noncomputable def c_s4520 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.procedure, "board", "conduct disciplinary proceedings against licensed psychiatric technician", [], [], "", "", "", [], "The disciplinary proceedings shall be conducted"⟩], true⟩],
    [none]⟩

noncomputable def c_s4521 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "a", some 0⟩, [], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [⟨.power, "board", "suspend or revoke a license", ["licensee engaged in incompetence or gross negligence"], [], "", "", "", [⟨x100, "", none⟩], "Incompetence or gross negligence in carrying"⟩], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [⟨.power, "board", "suspend or revoke a license", ["licensee convicted of practicing medicine without license"], [], "", "", "", [⟨x100, "", none⟩, ⟨States.CA.Code.Tbpc_1.«s2000», "", none⟩], "conviction of practicing medicine without a"⟩], true⟩,
    ⟨⟨x100, "a/3", some 3⟩, [⟨.power, "board", "suspend or revoke a license", ["licensee used advertising violating Section 17500"], [], "", "", "", [⟨x100, "", none⟩, ⟨States.CA.Code.Tbpc_1.«s17500», "", none⟩], "advertising relating to psychiatric technician services"⟩], true⟩,
    ⟨⟨x100, "a/4", some 4⟩, [⟨.power, "board", "suspend or revoke a license", ["licensee unlawfully obtained, possessed, prescribed, or administered controlled substance"], ["directed by licensed physician, dentist, podiatrist"], "", "", "", [⟨x100, "", none⟩], "Obtain or possess in violation of"⟩], true⟩,
    ⟨⟨x100, "a/5", some 5⟩, [⟨.power, "board", "suspend or revoke a license", ["licensee dangerously used controlled substance, drug, or alcohol"], [], "", "", "", [⟨x100, "", none⟩], "dangerous or injurious to the licensee"⟩], true⟩,
    ⟨⟨x100, "a/6", some 6⟩, [⟨.power, "board", "suspend or revoke a license", ["licensee convicted of falsification of drug records"], [], "", "", "", [⟨x100, "", none⟩, ⟨x100, "a/4", some 4⟩, ⟨x100, "a/5", some 5⟩], "convicted of a criminal offense involving"⟩], true⟩,
    ⟨⟨x100, "a/7", some 7⟩, [⟨.power, "board", "suspend or revoke a license", ["licensee committed for intemperate use or addiction"], [], "", "", "", [⟨x100, "", none⟩, ⟨x100, "a/4", some 4⟩, ⟨x100, "a/5", some 5⟩], "committed or confined by a court"⟩], true⟩,
    ⟨⟨x100, "a/8", some 8⟩, [⟨.power, "board", "suspend or revoke a license", ["licensee falsified or made grossly incorrect drug records"], [], "", "", "", [⟨x100, "", none⟩, ⟨x100, "a/4", some 4⟩], "Falsify, or make grossly incorrect"⟩], true⟩,
    ⟨⟨x100, "b", some 9⟩, [⟨.power, "board", "suspend or revoke a license", ["license procured by fraud, misrepresentation, mistake"], [], "", "", "", [⟨x100, "", none⟩], "Procuring a certificate or license by"⟩], true⟩,
    ⟨⟨x100, "c", some 10⟩, [⟨.power, "board", "suspend or revoke a license", ["licensee violated or assisted violation of chapter"], [], "", "", "", [⟨x100, "", none⟩], "Violating or attempting to violate"⟩], true⟩,
    ⟨⟨x100, "d", some 11⟩, [⟨.power, "board", "suspend or revoke a license", ["licensee gave false statement in application"], [], "", "", "", [⟨x100, "", none⟩], "Giving any false statement or information"⟩], true⟩,
    ⟨⟨x100, "e", some 12⟩, [⟨.power, "board", "suspend or revoke a license", ["licensee convicted of substantially related offense"], [], "", "", "", [⟨x100, "", none⟩], "Conviction of any offense substantially related"⟩], true⟩,
    ⟨⟨x100, "f", some 13⟩, [⟨.power, "board", "suspend or revoke a license", ["licensee impersonated applicant or acted as proxy"], [], "", "", "", [⟨x100, "", none⟩], "Impersonating any applicant or acting as"⟩], true⟩,
    ⟨⟨x100, "g", some 14⟩, [⟨.power, "board", "suspend or revoke a license", ["licensee impersonated practitioner or permitted license misuse"], [], "", "", "", [⟨x100, "", none⟩], "Impersonating another practitioner, or permitting another"⟩], true⟩,
    ⟨⟨x100, "h", some 15⟩, [⟨.power, "board", "suspend or revoke a license", ["licensee used excessive force or abused patient"], [], "", "", "", [⟨x100, "", none⟩], "excessive force upon or the mistreatment"⟩], true⟩,
    ⟨⟨x100, "i", some 16⟩, [⟨.power, "board", "suspend or revoke a license", ["licensee assisted in violating specified medical practice provisions"], [], "", "", "", [⟨x100, "", none⟩, ⟨States.CA.Code.Tbpc_1.«s2220», "", none⟩], "Aiding or assisting, or agreeing to"⟩], true⟩,
    ⟨⟨x100, "j", some 17⟩, [⟨.power, "board", "suspend or revoke a license", ["licensee failed to maintain patient confidentiality"], ["disclosure permitted or required by law"], "", "", "", [⟨x100, "", none⟩], "Failure to maintain confidentiality of patient"⟩], true⟩,
    ⟨⟨x100, "k", some 18⟩, [⟨.power, "board", "suspend or revoke a license", ["failure to report to commission prohibited act"], [], "", "", "", [⟨x100, "", none⟩], "Failure to report to the commission"⟩], true⟩,
    ⟨⟨x100, "l", some 19⟩, [⟨.power, "board", "suspend or revoke a license", ["commission of substantially related sexually related crime"], [], "", "", "", [⟨x100, "", none⟩], "commission of any act punishable as"⟩], true⟩,
    ⟨⟨x100, "m", some 20⟩, [⟨.power, "board", "suspend or revoke a license", ["commission of substantially related dishonest act"], [], "", "", "", [⟨x100, "", none⟩], "commission of any act involving dishonesty"⟩], true⟩,
    ⟨⟨x100, "n", some 21⟩, [⟨.power, "board", "suspend or revoke a license", ["knowing failure to follow infection guidelines"], ["good cause"], "", "", "", [⟨x100, "", none⟩, ⟨States.CA.Code.Tlab.«s6300», "", none⟩], "knowing failure to protect patients by"⟩], true⟩,
    ⟨⟨x100, "o", some 22⟩, [⟨.duty, "board", "inform regulated persons of infection control responsibilities", [], [], "", "", "", [], "board shall seek to ensure that"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s4521_1 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.power, "board", "issue initial license on probation", ["violated chapter term", "met other licensure requirements", "completed exam within 4 years"], [], "", "", "", [], "board may issue an initial license"⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [], true⟩,
    ⟨⟨x101, "b/1", some 2⟩, [⟨.permission, "board", "include continuing medical, psychiatric, or psychological treatment", [], [], "", "", "", [], "Continuing medical, psychiatric, or psychological"⟩], true⟩,
    ⟨⟨x101, "b/2", some 3⟩, [⟨.permission, "board", "include ongoing participation in rehabilitation program", [], [], "", "", "", [], "Ongoing participation in a specified"⟩], true⟩,
    ⟨⟨x101, "b/3", some 4⟩, [⟨.permission, "board", "include abstention from alcohol or drugs", [], [], "", "", "", [], "Abstention from the use of alcohol"⟩], true⟩,
    ⟨⟨x101, "b/4", some 5⟩, [⟨.permission, "board", "include compliance with all provisions of chapter", [], [], "", "", "", [], "Compliance with all provisions of this"⟩], true⟩,
    ⟨⟨x101, "c/1", some 7⟩, [⟨.duty, "board", "request proof of dismissal and give special consideration", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s1203.4», "", none⟩, ⟨States.CA.Code.Tpen.«s1203.4a», "", none⟩], "board shall request that an applicant"⟩], true⟩,
    ⟨⟨x101, "c/2", some 8⟩, [⟨.duty, "board", "consider applicant character references and rehabilitation evidence", [], [], "", "", "", [], "board shall also take into account"⟩], true⟩,
    ⟨⟨x101, "d", some 9⟩, [⟨.power, "board", "modify or terminate probationary license terms and conditions", [], [], "upon receipt of petition", "", "", [], "board may modify or terminate the"⟩], true⟩,
    ⟨⟨x101, "e", some 10⟩, [], true⟩,
    ⟨⟨x101, "e/1", some 11⟩, [⟨.duty, "board", "include three-year limit on probationary license", [], [], "", "", "", [], "three-year limit on the individual"⟩], true⟩,
    ⟨⟨x101, "e/2", some 12⟩, [⟨.duty, "board", "include process to obtain standard license", [], [], "", "", "", [], "process to obtain a standard license"⟩], true⟩,
    ⟨⟨x101, "e/3", some 13⟩, [⟨.duty, "board", "include supervision requirements", [], [], "", "", "", [], "Supervision requirements"⟩], true⟩,
    ⟨⟨x101, "e/4", some 14⟩, [⟨.duty, "board", "include compliance and quarterly reporting requirements", [], [], "", "", "", [], "Compliance and quarterly reporting requirements"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s4521_2 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "psychiatric technician", "report prohibited act under Section 4521 to board in writing", ["technician knows person committed prohibited act"], [], "", "", "", [⟨x100, "", none⟩], "shall report this information to the board"⟩,
        ⟨.duty, "psychiatric technician", "cooperate with board in furnishing required information or assistance", ["technician knows person committed prohibited act"], [], "", "", "", [], "shall cooperate with the board in"⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.duty, "employer of a psychiatric technician", "report suspension, termination, or resignation for cause to board", [], [], "after review process for state-employed technicians", "", "", [⟨x102, "d", some 3⟩], "shall report to the board the"⟩,
        ⟨.effect, "reported or disclosed information", "be kept confidential and exempt from civil discovery", [], ["provided in subdivision (d)"], "", "", "", [⟨x102, "d", some 3⟩], "shall be kept confidential except as"⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.duty, "employment agency or nursing registry", "report rejection from assignment of licensed psychiatric technician to board", [], [], "", "", "", [⟨x102, "d", some 3⟩], "shall report to the board the"⟩], true⟩,
    ⟨⟨x102, "d", some 3⟩, [], true⟩,
    ⟨⟨x102, "d/1", some 4⟩, [⟨.definition, "suspension, termination, or resignation for cause or rejection from assignment", "includes use of controlled substances or alcohol impairing practice", [], [], "", "", "", [], "“suspension, termination, or resignation for cause”"⟩], true⟩,
    ⟨⟨x102, "d/2", some 5⟩, [⟨.definition, "suspension, termination, or resignation for cause or rejection from assignment", "includes unlawful sale of controlled substances or prescription items", [], [], "", "", "", [], "Unlawful sale of controlled substances or"⟩], true⟩,
    ⟨⟨x102, "d/3", some 6⟩, [⟨.definition, "suspension, termination, or resignation for cause or rejection from assignment", "includes patient or client abuse, neglect, harm, or sexual contact", [], [], "", "", "", [], "Patient or client abuse, neglect, physical"⟩], true⟩,
    ⟨⟨x102, "d/4", some 7⟩, [⟨.definition, "suspension, termination, or resignation for cause or rejection from assignment", "includes falsification of medical records", [], [], "", "", "", [], "Falsification of medical records."⟩], true⟩,
    ⟨⟨x102, "d/5", some 8⟩, [⟨.definition, "suspension, termination, or resignation for cause or rejection from assignment", "includes gross negligence or incompetence", [], [], "", "", "", [], "Gross negligence or incompetence."⟩], true⟩,
    ⟨⟨x102, "d/6", some 9⟩, [⟨.definition, "suspension, termination, or resignation for cause or rejection from assignment", "includes theft from patients, clients, employees, or employer", [], [], "", "", "", [], "Theft from patients or clients, other"⟩], true⟩,
    ⟨⟨x102, "e", some 10⟩, [⟨.penalty, "employer", "administrative fine for failure to make required report", [], [], "", "<= $10000 per violation", "", [], "punishable by an administrative fine not"⟩], true⟩,
    ⟨⟨x102, "f", some 11⟩, [⟨.exemption, "person", "civil penalty for making any report required by this chapter", [], [], "", "", "", [], "no person shall incur any civil"⟩], true⟩,
    ⟨⟨x102, "g", some 12⟩, [⟨.duty, "board", "implement section contingent upon necessary funding in annual Budget Act", [], [], "", "", "", [], "The board shall implement this section"⟩], true⟩,
    ⟨⟨x102, "h", some 13⟩, [⟨.definition, "employer", "includes employment agencies and nursing registries", [], [], "", "", "", [], "“employer” includes employment agencies and nursing"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s4521_6 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "a", some 0⟩, [⟨.effect, "out-of-state discipline", "grounds for denial, suspension, or revocation", [], [], "", "", "", [⟨x103, "", none⟩], "shall constitute grounds for denial of a"⟩,
        ⟨.effect, "certified copy of out-of-state finding", "conclusive evidence of disciplinary action", [], [], "", "", "", [], "shall be conclusive evidence of that action"⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.effect, "California licensing board discipline", "grounds for denial, suspension, or revocation", [], [], "", "", "", [⟨x103, "", none⟩], "shall constitute grounds for denial of a permit"⟩,
        ⟨.effect, "certified copy of decision or judgment", "conclusive evidence of disciplinary action", [], [], "", "", "", [], "certified copy of the decision or judgment"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4530 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "board", "prepare and maintain list of approved psychiatric technician schools", [], [], "", "", "", [], "The board shall prepare and maintain"⟩], true⟩],
    [none]⟩

noncomputable def c_s4531 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "approved school", "include minimum hours, specified subjects, and state hospital clinical experience", [], ["board finds requirement not feasible"], "", "", "", [], "The course of instruction of an approved school"⟩], true⟩],
    [none]⟩

noncomputable def c_s4531_1 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [], true⟩,
    ⟨⟨x106, "a/1/A", some 2⟩, [⟨.duty, "board", "notify proposed school or program of steps and wait time", [], [], "upon receipt of complete letter", "", "", [], "board shall notify the proposed school"⟩], true⟩,
    ⟨⟨x106, "a/1/B", some 3⟩, [⟨.effect, "board", "remove school or program from consideration for six months", ["fails to submit complete letter in 30 days"], [], "", "", "", [], "shall be taken out of consideration"⟩], true⟩,
    ⟨⟨x106, "a/1/C", some 4⟩, [⟨.duty, "school or program", "submit initial application for approval within 60 days", [], [], "upon active assignment of consultant", "", "", [], "school or program shall submit an"⟩], true⟩,
    ⟨⟨x106, "a/2/A", some 6⟩, [⟨.duty, "board", "notify school or program whether application is complete", [], [], "within 30 days of receipt", "", "", [], "board shall notify the school or"⟩], true⟩,
    ⟨⟨x106, "a/2/B", some 7⟩, [⟨.duty, "board", "specify additional documents or fees required", ["initial application is not complete"], [], "", "", "", [], "notice that an initial application is"⟩], true⟩,
    ⟨⟨x106, "a/3", some 8⟩, [⟨.duty, "school or program", "provide missing information within 60 days", [], [], "within 60 days of notice", "", "", [⟨x107, "c", some 2⟩], "school or program shall provide the"⟩], true⟩,
    ⟨⟨x106, "a/4", some 9⟩, [⟨.duty, "board", "approve, deny, or require corrective action", [], [], "within six months of receiving application", "", "", [], "board shall approve the school or"⟩], true⟩,
    ⟨⟨x106, "b", some 10⟩, [], true⟩,
    ⟨⟨x106, "b/1", some 11⟩, [⟨.effect, "board", "initial application fee up to five thousand dollars", [], [], "", "$5000", "", [], "initial application fee shall be in"⟩], true⟩,
    ⟨⟨x106, "b/2/A", some 13⟩, [⟨.effect, "board", "final approval fee up to fifteen thousand dollars", [], ["provided in subparagraph (B)"], "", "$15000", "", [⟨x106, "a/2/B", some 7⟩], "final approval fee shall be in"⟩], true⟩,
    ⟨⟨x106, "b/2/B", some 14⟩, [⟨.effect, "board", "final approval fee up to five thousand dollars", ["affiliated with approved school", "utilizes approved curriculum and policies"], [], "", "$5000", "", [⟨x106, "b/2/B/i", some 15⟩, ⟨x106, "b/2/B/ii", some 16⟩], "final approval fee for an applicant"⟩], true⟩,
    ⟨⟨x106, "b/2/B/i", some 15⟩, [], true⟩,
    ⟨⟨x106, "b/2/B/ii", some 16⟩, [], true⟩,
    ⟨⟨x106, "b/3", some 17⟩, [⟨.effect, "board", "continuing approval fee up to $5,000 every 4 years", [], [], "", "$5000", "", [], "continuing approval fee shall be in"⟩], true⟩,
    ⟨⟨x106, "c", some 18⟩, [⟨.duty, "board", "decrease applicable fees proportionally to reasonable costs", ["oversight cost is less than fees"], [], "", "", "", [], "board shall decrease the fees applicable"⟩], true⟩,
    ⟨⟨x106, "d", some 19⟩, [⟨.power, "board", "reduce continuing approval fees by up to one-half", ["enrollment capacity reduction causes funding cut"], [], "", "", "", [], "board may reduce the continuing approval"⟩], true⟩,
    ⟨⟨x106, "e", some 20⟩, [⟨.effect, "section", "repeal section on January 1, 2029", [], [], "on January 1, 2029", "", "", [], "remain in effect only until January"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s4531_2 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "board", "maintain list of inactive schools and programs seeking approval", [], [], "", "", "", [], "The board shall maintain a list"⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.duty, "school or program seeking board approval", "respond to board within two weeks of each inquiry or request", [], [], "", "", "", [⟨x106, "", none⟩], "shall respond to the board within"⟩,
        ⟨.effect, "school or program seeking board approval", "be designated as inactive", ["fails timely response, document submission, or fee payment"], [], "", "", "", [], "shall be designated as inactive."⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.effect, "school or program seeking board approval", "be taken out of consideration and reapply only after six months", ["on inactive list for 90 days during application period"], [], "", "", "", [], "shall be taken out of consideration"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4532 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "board", "inspect or review psychiatric technician schools or programs through an official representative", [], [], "", "", "", [], "duty of the board, through an official"⟩,
        ⟨.duty, "board", "approve schools or programs that meet board requirements", [], [], "", "", "", [], "shall then approve the schools or programs"⟩], true⟩,
    ⟨⟨x108, "b/1", some 2⟩, [⟨.duty, "board", "give immediate written notice of defects to school or program", ["board determines school is not maintaining required standard"], [], "", "", "", [], "notice thereof in writing specifying the defect"⟩,
        ⟨.power, "board", "issue citation, assess fine, or remove school from approved list", ["defects not corrected within a reasonable time"], [], "", "", "", [⟨x108, "c", some 4⟩], "may be issued a citation and assessed"⟩], true⟩,
    ⟨⟨x108, "b/2", some 3⟩, [⟨.effect, "board", "may remove school from approved list only if uncorrected", [], ["board establishes regulations pursuant to subdivision (c)"], "", "", "", [⟨x108, "c", some 4⟩], "may only be removed from the approved"⟩], true⟩,
    ⟨⟨x108, "c/1", some 5⟩, [⟨.power, "board", "issue citation containing abatement order or administrative fine", ["citation system established by regulation consistent with Section 125.9"], [], "", "", "", [], "may issue a citation, which may"⟩], true⟩,
    ⟨⟨x108, "c/2", some 6⟩, [⟨.power, "board", "place school on provisional approval or remove from approved list", ["school does not remit fine within 30 days"], [], "within 30 days", "", "", [], "may place the school or program"⟩], true⟩,
    ⟨⟨x108, "d", some 7⟩, [⟨.right, "removed school or program", "apply for approval after 12 months from removal date", [], [], "after 12 months from removal", "", "", [], "may apply for approval after 12"⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s4540 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.prohibition, "any person", "perform Section 4502 services without psychiatric technician license", [], [], "after January 1, 1970", "", "", [⟨x93, "", none⟩], "no person shall perform services described"⟩], true⟩],
    [none]⟩

noncomputable def c_s4541 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.prohibition, "any person", "use title implying certified or licensed psychiatric technician", [], ["holds valid unexpired unrevoked certificate or license"], "", "", "", [], "It is unlawful for any person to use"⟩], true⟩],
    [none]⟩

noncomputable def c_s4542 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.prohibition, "any person", "not make false representation or impersonate another in examination or application", [], [], "", "", "", [], "unlawful for any person willfully to make"⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.prohibition, "any person", "not permit or aid another person to impersonate that person", [], [], "", "", "", [], "unlawful for any person to permit or aid"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4543 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.penalty, "person violating chapter", "guilty of misdemeanor and punished", ["person violates provisions of chapter"], [], "", "jail 10 days to 1 year; fine $20 to $1,000", "", [], "is guilty of a misdemeanor and"⟩], true⟩],
    [none]⟩

noncomputable def c_s4544 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.procedure, "holder of license", "apply for renewal and pay fee to renew unexpired license", [], [], "on or before expiration date", "", "", [], "To renew an unexpired license the"⟩], true⟩],
    [none]⟩

noncomputable def c_s4544_5 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "board", "establish a biennial renewal period", [], [], "", "", "", [], "The board may establish a biennial renewal"⟩], true⟩],
    [none]⟩

noncomputable def c_s4545 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.permission, "holder of expired license", "renew license within four years of expiration", [], ["provided in Section 4545.2"], "within four years after its expiration", "", "", [⟨x117, "", none⟩], "license that has expired may be renewed"⟩,
        ⟨.duty, "holder", "pay delinquency fee prescribed by this chapter", ["renewed more than 30 days after expiration"], [], "", "", "", [], "shall also pay the delinquency fee"⟩,
        ⟨.effect, "license renewal", "becomes effective on the latest of application, fee, or delinquency payment", [], [], "", "", "", [], "Renewal under this section shall be effective"⟩,
        ⟨.effect, "renewed license", "continues in effect through next Section 4544 expiration date", [], [], "", "", "", [⟨x113, "", none⟩], "shall continue in effect through the date"⟩,
        ⟨.effect, "forfeited certificate", "deemed expired on date forfeited under pre-October 1, 1961 law", [], [], "before October 1, 1961", "", "", [], "considered to have expired on the date"⟩], true⟩],
    [none]⟩

noncomputable def c_s4545_1 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "suspended certificate", "expires and renews as unsuspended certificate and subject to section", [], [], "", "", "", [], "A suspended certificate is subject to"⟩,
        ⟨.duty, "suspended license", "expires and must be renewed under this article", [], [], "", "", "", [], "A suspended license is subject to expiration"⟩,
        ⟨.effect, "renewal of suspended license", "does not entitle licensee to engage in suspended activity", [], ["license is reinstated"], "", "", "", [], "but such renewal does not entitle the"⟩], true⟩],
    [none]⟩

noncomputable def c_s4545_2 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "revoked certificate", "subject to expiration like an unrevoked certificate", [], [], "", "", "", [], "revoked certificate is subject to expiration"⟩,
        ⟨.prohibition, "revoked certificate", "be renewed", [], [], "", "", "", [], "but it may not be renewed"⟩,
        ⟨.effect, "application for reinstatement of revoked certificate", "deemed application for reinstatement of revoked license", [], [], "", "", "", [], "deemed an application for reinstatement"⟩,
        ⟨.duty, "board", "issue psychiatric technician license to qualified certificate holder applying for reinstatement", [], [], "", "", "", [], "board shall issue a psychiatric technician’s"⟩,
        ⟨.effect, "revoked license", "subject to expiration as provided in article", [], [], "", "", "", [], "revoked license is subject to expiration"⟩,
        ⟨.prohibition, "revoked license", "be renewed", [], [], "", "", "", [], "but it may not be renewed"⟩,
        ⟨.duty, "license holder", "pay reinstatement fee plus accrued delinquency fee before reinstatement", ["reinstated after expiration"], [], "", "", "", [], "pay a reinstatement fee in an amount"⟩], true⟩],
    [none]⟩

noncomputable def c_s460 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.prohibition, "city, county, or city and county", "prohibit authorized person from engaging in their business", [], [], "", "", "", [], "No city, county, or city and county shall prohibit"⟩], true⟩,
    ⟨⟨x118, "b/1", some 2⟩, [⟨.prohibition, "city, county, or city and county", "prohibit healing arts professional from practicing within scope", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s500», "", none⟩], "No city, county, or city and county shall prohibit a healing"⟩], true⟩,
    ⟨⟨x118, "b/2", some 3⟩, [⟨.exemption, "city, county, or city and county", "enforce local ordinance in effect prior to January 1, 2010", [], [], "prior to January 1, 2010", "", "", [⟨x118, "b/1", some 2⟩, ⟨States.CA.Code.Tbpc_1.«s500», "", none⟩], "This subdivision shall not be construed"⟩], true⟩,
    ⟨⟨x118, "c", some 4⟩, [⟨.exemption, "city, county, or city and county", "adopt or enforce local zoning, licensing, or health ordinances", [], [], "", "", "", [⟨x118, "a", some 0⟩, ⟨States.CA.Code.Tbpc_1.«s500», "", none⟩], "This section shall not be construed to prevent"⟩], true⟩,
    ⟨⟨x118, "d", some 5⟩, [⟨.exemption, "city, county, or city and county", "levy business license tax for revenue or regulation costs", [], [], "", "", "", [], "Nothing in this section shall prohibit any city"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4600 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.purpose, "Massage Therapy Act", "chapter title, citation, and statutory reference construction", [], [], "", "", "", [], "This chapter shall be known and"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s4146, c_s4150, c_s4151, c_s4152, c_s4153, c_s4154, c_s4160, c_s4160_5, c_s4161, c_s4161_5, c_s4162, c_s4169_5, c_s4169_7, c_s4169_8, c_s4170, c_s4170_5, c_s4171, c_s4172, c_s4173, c_s4180, c_s4181, c_s4182, c_s4183, c_s4184, c_s4187, c_s4187_1, c_s4187_2, c_s4187_3, c_s4187_4, c_s4190, c_s4191, c_s4192, c_s4193, c_s4194, c_s4196, c_s4197, c_s4198, c_s4199, c_s4200, c_s4200_1, c_s4200_2, c_s4200_3, c_s4200_4, c_s4231, c_s4232, c_s4232_5, c_s4233, c_s4234, c_s4240, c_s4300, c_s4300_1, c_s4301, c_s4301_1, c_s4301_5, c_s4320, c_s4321, c_s4322, c_s4323, c_s4324, c_s4360, c_s4361, c_s4362, c_s4364, c_s4365, c_s4380, c_s4381, c_s4382, c_s4400, c_s4401, c_s4402, c_s4403, c_s4404, c_s4425, c_s4426, c_s4427, c_s4427_1, c_s4427_2, c_s4427_3, c_s4427_4, c_s4430, c_s4431, c_s4432, c_s4433, c_s4434, c_s450, c_s450_2, c_s450_3, c_s450_5, c_s450_6, c_s4500, c_s4501, c_s4501_1, c_s4501_2, c_s4502, c_s4510, c_s4510_1, c_s4510_2, c_s4511, c_s4511_2, c_s4520, c_s4521, c_s4521_1, c_s4521_2, c_s4521_6, c_s4530, c_s4531, c_s4531_1, c_s4531_2, c_s4532, c_s4540, c_s4541, c_s4542, c_s4543, c_s4544, c_s4544_5, c_s4545, c_s4545_1, c_s4545_2, c_s460, c_s4600]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s4146, c_s4150, c_s4151, c_s4152, c_s4153, c_s4154, c_s4160, c_s4160_5, c_s4161, c_s4161_5, c_s4162, c_s4169_5, c_s4169_7, c_s4169_8, c_s4170, c_s4170_5, c_s4171, c_s4172, c_s4173, c_s4180, c_s4181, c_s4182, c_s4183, c_s4184, c_s4187, c_s4187_1, c_s4187_2, c_s4187_3, c_s4187_4, c_s4190, c_s4191, c_s4192, c_s4193, c_s4194, c_s4196, c_s4197, c_s4198, c_s4199, c_s4200, c_s4200_1, c_s4200_2, c_s4200_3, c_s4200_4, c_s4231, c_s4232, c_s4232_5, c_s4233, c_s4234, c_s4240, c_s4300, c_s4300_1, c_s4301].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s4301_1, c_s4301_5, c_s4320, c_s4321, c_s4322, c_s4323, c_s4324, c_s4360, c_s4361, c_s4362, c_s4364, c_s4365, c_s4380, c_s4381, c_s4382, c_s4400, c_s4401, c_s4402, c_s4403, c_s4404, c_s4425, c_s4426, c_s4427, c_s4427_1, c_s4427_2, c_s4427_3, c_s4427_4, c_s4430, c_s4431, c_s4432, c_s4433, c_s4434, c_s450, c_s450_2, c_s450_3, c_s450_5, c_s450_6, c_s4500, c_s4501, c_s4501_1, c_s4501_2, c_s4502, c_s4510, c_s4510_1, c_s4510_2, c_s4511, c_s4511_2, c_s4520, c_s4521, c_s4521_1, c_s4521_2, c_s4521_6, c_s4530, c_s4531, c_s4531_1, c_s4531_2, c_s4532, c_s4540, c_s4541, c_s4542, c_s4543, c_s4544, c_s4544_5, c_s4545, c_s4545_1, c_s4545_2, c_s460, c_s4600].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tbpc_1.N29
