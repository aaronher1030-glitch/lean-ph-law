import UsLaw.Kernel.Norm
import States.CA.Code.Tbpc_2.S4
import States.CA.Code.Tcom.S1
import States.CA.Code.Tfam.S3
import States.CA.Code.Tpen.S11
import States.CA.Code.Trtc.S10
import States.CA.Code.Trtc.S11
import States.CA.Code.Trtc.S12
import States.CA.Code.Tveh.S10
import States.CA.Code.Tveh.S11
import States.CA.Code.Tveh.S5

namespace States.CA.Rules.Code.Tbpc_2.N19
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tbpc_2.«s22443.2»
noncomputable abbrev x1 : Sec := States.CA.Code.Tbpc_2.«s22443.3»
noncomputable abbrev x2 : Sec := States.CA.Code.Tbpc_2.«s22444»
noncomputable abbrev x3 : Sec := States.CA.Code.Tbpc_2.«s22445»
noncomputable abbrev x4 : Sec := States.CA.Code.Tbpc_2.«s22454»
noncomputable abbrev x5 : Sec := States.CA.Code.Tbpc_2.«s22455»
noncomputable abbrev x6 : Sec := States.CA.Code.Tbpc_2.«s22456»
noncomputable abbrev x7 : Sec := States.CA.Code.Tbpc_2.«s22457»
noncomputable abbrev x8 : Sec := States.CA.Code.Tbpc_2.«s22458»
noncomputable abbrev x9 : Sec := States.CA.Code.Tbpc_2.«s22459»
noncomputable abbrev x10 : Sec := States.CA.Code.Tbpc_2.«s22460»
noncomputable abbrev x11 : Sec := States.CA.Code.Tbpc_2.«s22460.5»
noncomputable abbrev x12 : Sec := States.CA.Code.Tbpc_2.«s22461»
noncomputable abbrev x13 : Sec := States.CA.Code.Tbpc_2.«s22462»
noncomputable abbrev x14 : Sec := States.CA.Code.Tbpc_2.«s22463»
noncomputable abbrev x15 : Sec := States.CA.Code.Tbpc_2.«s22502.3»
noncomputable abbrev x16 : Sec := States.CA.Code.Tbpc_2.«s22503»
noncomputable abbrev x17 : Sec := States.CA.Code.Tbpc_2.«s22503.5»
noncomputable abbrev x18 : Sec := States.CA.Code.Tbpc_2.«s22503.6»
noncomputable abbrev x19 : Sec := States.CA.Code.Tbpc_2.«s22504»
noncomputable abbrev x20 : Sec := States.CA.Code.Tbpc_2.«s22505»
noncomputable abbrev x21 : Sec := States.CA.Code.Tbpc_2.«s22505.5»
noncomputable abbrev x22 : Sec := States.CA.Code.Tbpc_2.«s22506»
noncomputable abbrev x23 : Sec := States.CA.Code.Tbpc_2.«s22507»
noncomputable abbrev x24 : Sec := States.CA.Code.Tbpc_2.«s22508»
noncomputable abbrev x25 : Sec := States.CA.Code.Tbpc_2.«s22509»
noncomputable abbrev x26 : Sec := States.CA.Code.Tbpc_2.«s22519.5»
noncomputable abbrev x27 : Sec := States.CA.Code.Tbpc_2.«s22599.6»
noncomputable abbrev x28 : Sec := States.CA.Code.Tbpc_2.«s22606»
noncomputable abbrev x29 : Sec := States.CA.Code.Tbpc_2.«s22680»
noncomputable abbrev x30 : Sec := States.CA.Code.Tbpc_2.«s22681»
noncomputable abbrev x31 : Sec := States.CA.Code.Tbpc_2.«s22705»
noncomputable abbrev x32 : Sec := States.CA.Code.Tbpc_2.«s22706»
noncomputable abbrev x33 : Sec := States.CA.Code.Tbpc_2.«s22707»
noncomputable abbrev x34 : Sec := States.CA.Code.Tbpc_2.«s22708»
noncomputable abbrev x35 : Sec := States.CA.Code.Tbpc_2.«s22757.15»
noncomputable abbrev x36 : Sec := States.CA.Code.Tbpc_2.«s22757.16»
noncomputable abbrev x37 : Sec := States.CA.Code.Tbpc_2.«s22757.4»
noncomputable abbrev x38 : Sec := States.CA.Code.Tbpc_2.«s22757.4.1»
noncomputable abbrev x39 : Sec := States.CA.Code.Tbpc_2.«s22757.5»
noncomputable abbrev x40 : Sec := States.CA.Code.Tbpc_2.«s22757.6»
noncomputable abbrev x41 : Sec := States.CA.Code.Tbpc_2.«s22903.1»
noncomputable abbrev x42 : Sec := States.CA.Code.Tbpc_2.«s22903.2»
noncomputable abbrev x43 : Sec := States.CA.Code.Tbpc_2.«s22903.3»
noncomputable abbrev x44 : Sec := States.CA.Code.Tbpc_2.«s22904»
noncomputable abbrev x45 : Sec := States.CA.Code.Tbpc_2.«s22905»
noncomputable abbrev x46 : Sec := States.CA.Code.Tbpc_2.«s22906»
noncomputable abbrev x47 : Sec := States.CA.Code.Tbpc_2.«s22907»
noncomputable abbrev x48 : Sec := States.CA.Code.Tbpc_2.«s22908»
noncomputable abbrev x49 : Sec := States.CA.Code.Tbpc_2.«s22909»
noncomputable abbrev x50 : Sec := States.CA.Code.Tbpc_2.«s22910»
noncomputable abbrev x51 : Sec := States.CA.Code.Tbpc_2.«s22911»
noncomputable abbrev x52 : Sec := States.CA.Code.Tbpc_2.«s22947.5»
noncomputable abbrev x53 : Sec := States.CA.Code.Tbpc_2.«s22947.6»
noncomputable abbrev x54 : Sec := States.CA.Code.Tbpc_2.«s22948.25»
noncomputable abbrev x55 : Sec := States.CA.Code.Tbpc_2.«s22948.35»
noncomputable abbrev x56 : Sec := States.CA.Code.Tbpc_2.«s22948.36»
noncomputable abbrev x57 : Sec := States.CA.Code.Tbpc_2.«s22948.37»
noncomputable abbrev x58 : Sec := States.CA.Code.Tbpc_2.«s22948.55»
noncomputable abbrev x59 : Sec := States.CA.Code.Tbpc_2.«s22948.56»
noncomputable abbrev x60 : Sec := States.CA.Code.Tbpc_2.«s22948.57»
noncomputable abbrev x61 : Sec := States.CA.Code.Tbpc_2.«s22948.58»
noncomputable abbrev x62 : Sec := States.CA.Code.Tbpc_2.«s22948.59»
noncomputable abbrev x63 : Sec := States.CA.Code.Tbpc_2.«s22949.65»
noncomputable abbrev x64 : Sec := States.CA.Code.Tbpc_2.«s22949.66»
noncomputable abbrev x65 : Sec := States.CA.Code.Tbpc_2.«s22949.67»
noncomputable abbrev x66 : Sec := States.CA.Code.Tbpc_2.«s22949.68»
noncomputable abbrev x67 : Sec := States.CA.Code.Tbpc_2.«s22949.69»
noncomputable abbrev x68 : Sec := States.CA.Code.Tbpc_2.«s22949.70»
noncomputable abbrev x69 : Sec := States.CA.Code.Tbpc_2.«s22949.71»
noncomputable abbrev x70 : Sec := States.CA.Code.Tbpc_2.«s22953»
noncomputable abbrev x71 : Sec := States.CA.Code.Tbpc_2.«s22954»
noncomputable abbrev x72 : Sec := States.CA.Code.Tbpc_2.«s22955»
noncomputable abbrev x73 : Sec := States.CA.Code.Tbpc_2.«s22956»
noncomputable abbrev x74 : Sec := States.CA.Code.Tbpc_2.«s22957»
noncomputable abbrev x75 : Sec := States.CA.Code.Tbpc_2.«s22958»
noncomputable abbrev x76 : Sec := States.CA.Code.Tbpc_2.«s22959»
noncomputable abbrev x77 : Sec := States.CA.Code.Tbpc_2.«s22960»
noncomputable abbrev x78 : Sec := States.CA.Code.Tbpc_2.«s22961»
noncomputable abbrev x79 : Sec := States.CA.Code.Tbpc_2.«s22962»
noncomputable abbrev x80 : Sec := States.CA.Code.Tbpc_2.«s22963»
noncomputable abbrev x81 : Sec := States.CA.Code.Tbpc_2.«s22971»
noncomputable abbrev x82 : Sec := States.CA.Code.Tbpc_2.«s22971.1»
noncomputable abbrev x83 : Sec := States.CA.Code.Tbpc_2.«s22971.2»
noncomputable abbrev x84 : Sec := States.CA.Code.Tbpc_2.«s22971.3»
noncomputable abbrev x85 : Sec := States.CA.Code.Tbpc_2.«s22971.4»
noncomputable abbrev x86 : Sec := States.CA.Code.Tbpc_2.«s22971.5»
noncomputable abbrev x87 : Sec := States.CA.Code.Tbpc_2.«s22973.1»
noncomputable abbrev x88 : Sec := States.CA.Code.Tbpc_2.«s22973.2»
noncomputable abbrev x89 : Sec := States.CA.Code.Tbpc_2.«s22973.3»
noncomputable abbrev x90 : Sec := States.CA.Code.Tbpc_2.«s22974»
noncomputable abbrev x91 : Sec := States.CA.Code.Tbpc_2.«s22974.2»
noncomputable abbrev x92 : Sec := States.CA.Code.Tbpc_2.«s22974.3»
noncomputable abbrev x93 : Sec := States.CA.Code.Tbpc_2.«s22974.4»
noncomputable abbrev x94 : Sec := States.CA.Code.Tbpc_2.«s22974.5»
noncomputable abbrev x95 : Sec := States.CA.Code.Tbpc_2.«s22974.7»
noncomputable abbrev x96 : Sec := States.CA.Code.Tbpc_2.«s22974.8»
noncomputable abbrev x97 : Sec := States.CA.Code.Tbpc_2.«s22977.2»
noncomputable abbrev x98 : Sec := States.CA.Code.Tbpc_2.«s22978»
noncomputable abbrev x99 : Sec := States.CA.Code.Tbpc_2.«s22978.1»
noncomputable abbrev x100 : Sec := States.CA.Code.Tbpc_2.«s22978.2»
noncomputable abbrev x101 : Sec := States.CA.Code.Tbpc_2.«s22978.3»
noncomputable abbrev x102 : Sec := States.CA.Code.Tbpc_2.«s22978.4»
noncomputable abbrev x103 : Sec := States.CA.Code.Tbpc_2.«s22978.5»
noncomputable abbrev x104 : Sec := States.CA.Code.Tbpc_2.«s22978.6»
noncomputable abbrev x105 : Sec := States.CA.Code.Tbpc_2.«s22978.7»
noncomputable abbrev x106 : Sec := States.CA.Code.Tbpc_2.«s22978.8»
noncomputable abbrev x107 : Sec := States.CA.Code.Tbpc_2.«s22979.22»
noncomputable abbrev x108 : Sec := States.CA.Code.Tbpc_2.«s22979.23»
noncomputable abbrev x109 : Sec := States.CA.Code.Tbpc_2.«s22979.24»
noncomputable abbrev x110 : Sec := States.CA.Code.Tbpc_2.«s22979.3»
noncomputable abbrev x111 : Sec := States.CA.Code.Tbpc_2.«s22979.4»
noncomputable abbrev x112 : Sec := States.CA.Code.Tbpc_2.«s22979.5»
noncomputable abbrev x113 : Sec := States.CA.Code.Tbpc_2.«s22979.6»
noncomputable abbrev x114 : Sec := States.CA.Code.Tbpc_2.«s22979.7»
noncomputable abbrev x115 : Sec := States.CA.Code.Tbpc_2.«s22980.4»
noncomputable abbrev x116 : Sec := States.CA.Code.Tbpc_2.«s22980.5»
noncomputable abbrev x117 : Sec := States.CA.Code.Tbpc_2.«s22980.6»
noncomputable abbrev x118 : Sec := States.CA.Code.Tbpc_2.«s22981»
noncomputable abbrev x119 : Sec := States.CA.Code.Tbpc_2.«s22982»

noncomputable def c_s22443_2 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "Secretary of State", "issue cease and desist order for bond noncompliance or failed check", [], [], "", "", "", [], "Secretary of State shall issue a cease"⟩,
        ⟨.duty, "Secretary of State", "notify Attorney General of noncompliance or failed background check", [], [], "", "", "", [], "shall give notice of the person’s noncompliance"⟩,
        ⟨.duty, "Secretary of State", "provide notice and opportunity to contest disqualification before issuing order", [], [], "prior to issuing cease and desist order", "", "", [], "Secretary of State shall provide the person"⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "Secretary of State", "include statement that notice of noncompliance shall be sent to AG", ["order issued for bond noncompliance"], [], "", "", "", [], "order shall include a statement"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22443_3 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "any person", "disseminate statement indicating engagement as immigration consultant", [], ["disclosure statement and bond filed and maintained"], "", "", "", [⟨States.CA.Code.Tbpc_2.«s22443.1», "", none⟩], "unlawful for any person to disseminate"⟩], true⟩],
    [none]⟩

noncomputable def c_s22444 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "a", some 0⟩, [⟨.prohibition, "immigration consultant", "make false or misleading statements to a client", [], [], "providing services to that client", "", "", [], "Make false or misleading statements to a client"⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.prohibition, "immigration consultant", "make any guarantee or promise to a client", [], ["in writing and based in fact"], "", "", "", [], "Make any guarantee or promise to a client"⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.prohibition, "immigration consultant", "state they can obtain special favors or have special influence", [], [], "", "", "", [], "Make any statement that the immigration consultant"⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.prohibition, "immigration consultant", "charge a client a referral fee", [], [], "", "", "", [], "Charge a client a fee for referral"⟩,
        ⟨.duty, "immigration consultant", "conspicuously display a sign setting forth the referral fee prohibition", [], [], "", "", "in the immigration consultant’s office", [], "A sign setting forth this prohibition shall"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s22445 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a/1", some 1⟩, [⟨.penalty, "violator", "civil penalty up to $100,000 per violation", [], [], "", "up to $100,000", "", [], "subject to a civil penalty not"⟩,
        ⟨.right, "injured person", "may bring action regardless of state action", [], [], "", "", "", [], "shall not preclude an action being"⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.duty, "court", "impose civil penalty considering relevant circumstances for each violation", [], [], "", "", "", [], "The court shall impose a civil"⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [⟨.duty, "public prosecutor", "seek relief under subdivision (c) of Section 22446.5", [], [], "", "", "", [], "shall also seek relief under subdivision"⟩], true⟩,
    ⟨⟨x3, "a/4", some 4⟩, [⟨.effect, "civil penalty collected", "divided equally between county treasurer and General Fund", ["Attorney General brings action"], [], "", "", "", [], "one-half of the civil penalty"⟩,
        ⟨.effect, "civil penalty collected", "paid to county treasurer", ["district attorney brings action"], [], "", "", "", [], "paid to the treasurer of the county"⟩,
        ⟨.effect, "civil penalty collected", "divided equally between city treasurer and county treasurer", ["city attorney brings action"], [], "", "", "", [], "one-half of the civil penalty collected shall be paid to the treasurer of the city"⟩], true⟩,
    ⟨⟨x3, "b", some 5⟩, [⟨.penalty, "violator", "misdemeanor with fine of $2,000 to $10,000 or imprisonment", [], [], "", "$2,000 to $10,000", "", [], "misdemeanor punishable by a fine of"⟩,
        ⟨.effect, "restitution payment", "takes precedence over fine payment", [], [], "", "", "", [], "restitution to a client shall take"⟩], true⟩,
    ⟨⟨x3, "c", some 6⟩, [⟨.penalty, "repeat violator", "misdemeanor penalties under subdivisions (a) and (b)", ["violation of Sections 22442.2, 22442.3, 22442.4"], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s22442.2», "", none⟩, ⟨States.CA.Code.Tbpc_2.«s22442.3», "", none⟩, ⟨States.CA.Code.Tbpc_2.«s22442.4», "", none⟩, ⟨x3, "a", some 0⟩, ⟨x3, "b", some 5⟩], "second or subsequent violation of Sections"⟩,
        ⟨.penalty, "repeat violator", "felony punishable by imprisonment in state prison", ["violation of other provisions of chapter"], [], "", "", "", [], "felony punishable by imprisonment in state"⟩], true⟩,
    ⟨⟨x3, "d", some 7⟩, [⟨.procedure, "plaintiff", "commence action within four years after discovery of offense", [], [], "within four years after discovery", "", "", [], "commenced within four years after discovery"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s22454 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "person in management of professional photocopier", "hold current commission as notary public", [], [], "", "", "", [], "required to hold a current commission from"⟩,
        ⟨.duty, "registrant", "provide written confirmation from notary authorizing use of commission", ["notary commission held by non-registrant"], [], "", "", "", [], "written confirmation from the notary authorizing the"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "professional photocopier", "maintain valid notary commission during registration period", [], [], "", "", "", [], "maintain a valid notary commission during the"⟩,
        ⟨.duty, "registrant", "notify county clerk and provide updated valid commission", ["commission expires prior to registration expiration"], [], "", "", "", [], "notify the county clerk and provide an"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22455 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "registrant", "accompany certificate of registration with $5,000 surety bond", [], [], "", "$5000", "", [], "accompanied by a bond of five thousand"⟩], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.duty, "county clerk", "deliver bond forthwith to county recorder for recording", [], [], "", "", "", [], "deliver the bond forthwith to the county"⟩,
        ⟨.duty, "registered professional photocopier", "pay recording fee specified in Government Code Section 27361", [], [], "", "", "", [], "recording fee specified in Section 27361"⟩,
        ⟨.permission, "registered professional photocopier", "pay recording fee to county clerk", [], [], "", "", "", [], "fee may be paid to the"⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.effect, "fee for filing, canceling, revoking, or withdrawing bond", "seven dollars", [], [], "", "$7", "", [], "withdrawing the bond is seven dollars"⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.duty, "county recorder", "record bond or notice and mail instrument", [], [], "", "", "", [], "shall record the bond and any notice"⟩,
        ⟨.duty, "party recording notice", "pay cancellation recording fee to county clerk for county recorder", [], [], "", "", "", [], "notice of cancellation, revocation, or withdrawal"⟩], true⟩,
    ⟨⟨x5, "b", some 4⟩, [⟨.permission, "registrant", "deposit $5,000 in cash with county clerk instead of bond", [], [], "", "$5000", "", [⟨x5, "a", some 0⟩], "deposit five thousand dollars ($5,000) in cash"⟩], true⟩,
    ⟨⟨x5, "c", some 5⟩, [⟨.duty, "county clerk", "return bond or deposit upon certificate revocation subject to claims", [], [], "", "", "", [⟨x5, "d", some 6⟩, ⟨x9, "", none⟩], "shall be returned to the bonding party"⟩], true⟩,
    ⟨⟨x5, "d", some 6⟩, [⟨.permission, "county clerk", "retain cash deposit until three years after cessation or expiration", [], [], "", "3 years", "", [], "may retain a cash deposit until"⟩,
        ⟨.power, "judge of a superior court", "order early return of deposit upon proof of no claims", [], [], "", "", "", [⟨x5, "d", some 6⟩], "may order the return of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s22456 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "certificate of registration", "effective for two years or until bond expires", [], [], "", "", "", [], "effective for a period of two years"⟩,
        ⟨.duty, "registrant", "file new certificate or renewal and pay fee", [], [], "thereafter", "", "", [], "registrant shall file a new certificate"⟩,
        ⟨.permission, "registrant", "renew certificate of registration up to 60 days prior", [], [], "", "", "", [], "may be renewed up to 60 days"⟩,
        ⟨.effect, "renewal", "effective on current registration expiration date", [], [], "", "", "", [], "effective date of the renewal shall be"⟩,
        ⟨.effect, "renewal", "effective for two years or until bond expires", [], [], "", "", "", [], "renewal shall be effective for a period"⟩], true⟩],
    [none]⟩

noncomputable def c_s22457 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "county clerk", "maintain register, assign number, and issue identification card", [], [], "", "", "", [], "county clerk shall maintain a register"⟩,
        ⟨.duty, "county clerk", "issue additional cards for employees upon fee payment", [], [], "", "", "", [], "Additional cards for employees of professional photocopiers"⟩,
        ⟨.duty, "county clerk", "assign same number upon registration renewal", ["renewing in same county", "no lapse of 3 or more years"], [], "", "", "", [], "same number shall be assigned"⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "county clerk", "issue card meeting size, title, and detail specs", [], [], "", "", "", [], "identification card shall be a card not"⟩,
        ⟨.duty, "county clerk", "include photograph of registrant in lower left corner", [], ["partnership or corporation registration"], "", "", "", [], "contain a photograph of the registrant"⟩,
        ⟨.prohibition, "county clerk", "include photograph on partnership or corporation card", [], [], "", "", "", [], "shall not contain a photograph"⟩,
        ⟨.duty, "county clerk", "include photograph of employee in lower left corner", [], [], "", "", "", [], "contain a photograph of the employee"⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.duty, "county clerk", "issue employee card in employee name with specified text", [], [], "", "", "", [], "issued in the name of the employee"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22458 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "professional photocopier", "maintain integrity and confidentiality of information obtained", [], [], "", "", "", [], "responsible at all times for maintaining"⟩], true⟩],
    [none]⟩

noncomputable def c_s22459 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.right, "injured person", "recover damages from registrant bond or cash deposit", [], [], "", "", "", [⟨x5, "", none⟩], "may recover damages from the bond"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "registrant", "file new bond or deposit cash within 30 days", ["recovery against bond or deposit occurred"], [], "", "", "", [⟨x5, "", none⟩, ⟨x9, "a", some 0⟩], "shall file a new bond or deposit"⟩,
        ⟨.effect, "certificate of registration", "certificate revoked", ["registrant fails to file bond or deposit within 30 days"], [], "", "", "", [⟨x5, "", none⟩], "his or her certificate of registration shall"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22460 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "county clerk", "revoke registration of professional photocopier upon receipt of record", [], [], "", "", "", [], "The county clerk shall revoke the"⟩], true⟩],
    [none]⟩

noncomputable def c_s22460_5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "certificate of registration", "certificate may be revoked or suspended for improper transmittal", [], [], "", "", "", [], "may be revoked or suspended"⟩], true⟩,
    ⟨⟨x11, "b", some 0⟩, [⟨.power, "public prosecutor", "commence investigation concerning revocation of certificate of registration", [], [], "", "", "", [], "investigation concerning the revocation"⟩], true⟩,
    ⟨⟨x11, "c", some 1⟩, [⟨.duty, "public prosecutor", "set matter for hearing and give notice to registrant", ["public prosecutor determines cause may exist"], [], "", "", "", [], "shall set the matter for hearing"⟩,
        ⟨.procedure, "public prosecutor", "conduct hearing under Government Code provisions", [], [], "", "", "", [], "That hearing shall be conducted in accordance"⟩,
        ⟨.effect, "public prosecutor", "deemed agency but charged under Government Code Section 11527", [], [], "", "", "", [], "deemed to be the agency"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s22461 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.right, "registrant", "challenge suspension or revocation decision in court", ["certificate of registration is suspended or revoked"], [], "", "", "", [], "entitled to challenge the decision in"⟩], true⟩],
    [none]⟩

noncomputable def c_s22462 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.duty, "professional photocopier", "accompany transmitted records with custodian affidavit conforming to Evidence Code", [], [], "", "", "", [], "An affidavit signed by the custodian"⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.duty, "professional photocopier", "accompany transmitted records with photocopier affidavit regarding authorized recipients", [], [], "", "", "", [], "An affidavit signed by the professional photocopier"⟩], true⟩,
    ⟨⟨x13, "b", some 3⟩, [⟨.duty, "professional photocopier", "include name, address, registration number, and county on certificate", [], [], "", "", "", [], "The certificate shall bear the name"⟩,
        ⟨.right, "custodian of records", "receive a copy of the completed certificate", [], [], "", "", "", [⟨x13, "a", some 0⟩], "The custodian of records shall be entitled"⟩], true⟩,
    ⟨⟨x13, "c", some 4⟩, [], true⟩,
    ⟨⟨x13, "c/1", some 5⟩, [⟨.exemption, "custodian of records", "not liable for improper release of records", ["released to professional photocopier under authorization", "records certified pursuant to this section"], [], "", "", "", [⟨x13, "c/2", some 6⟩], "The custodian of records shall not be"⟩], true⟩,
    ⟨⟨x13, "c/2", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s22463 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.penalty, "noncompliant person", "punishable as a misdemeanor", [], [], "", "", "", [], "punishable as a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s22502_3 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.penalty, "ticket seller", "liable for double ticket price, expenses, fees, and costs", ["violates Section 22502.1 or 22502.2", "fails to supply ticket at or below price"], [], "", "", "", [], "civilly liable to the ticket purchaser for"⟩], true⟩],
    [none]⟩

noncomputable def c_s22503 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "ticket seller", "person selling entertainment admission tickets for compensation or commission", [], [], "", "", "", [], "means any person who for compensation"⟩], true⟩],
    [none]⟩

noncomputable def c_s22503_5 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.exemption, "primary contractor or ticket seller", "chapter does not apply", ["operating under written contract with primary contractor"], [], "", "", "", [], "chapter does not apply to any primary"⟩], true⟩,
    ⟨⟨x17, "_1", some 0⟩, [⟨.definition, "Primary contractor", "person or organization responsible for the event", [], [], "", "", "", [], "“Primary contractor” means the person or"⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s22503_6 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.exemption, "officially appointed agent", "chapter does not apply to ticket sales with tour package", [], [], "", "", "", [], "This chapter does not apply to an"⟩], true⟩],
    [none]⟩

noncomputable def c_s22504 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.exemption, "person", "chapter does not apply", ["sells six tickets or less off-premises"], [], "", "6 tickets", "", [], "This chapter does not apply to"⟩], true⟩],
    [none]⟩

noncomputable def c_s22505 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.penalty, "violator", "violation of chapter constitutes a misdemeanor", [], [], "", "", "", [], "shall constitute a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s22505_5 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.prohibition, "person", "intentionally use or sell ticket circumvention software or services", [], [], "", "", "", [⟨x17, "", none⟩, ⟨x18, "", none⟩, ⟨x19, "", none⟩], "it shall be unlawful for a"⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [], true⟩,
    ⟨⟨x21, "b/1", some 2⟩, [⟨.definition, "event attendee", "person purchasing tickets with intent to attend event", [], [], "", "", "", [], "”Event attendee” means a person who"⟩], true⟩,
    ⟨⟨x21, "b/2", some 3⟩, [⟨.definition, "a control or measure that is used to ensure an equitable ticket buying process", "includes limits on ticket purchase quantities", [], [], "", "", "", [], "“A control or measure that is"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s22506 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "deposit received by ticket seller", "refundable except for a service charge", [], [], "until tickets are actually available", "<= 10 percent", "", [], "shall be refundable except for a service"⟩], true⟩],
    [none]⟩

noncomputable def c_s22507 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "ticket seller", "fully refund ticket price of canceled event", [], [], "within 30 calendar days of cancellation", "", "", [], "fully refunded to the purchaser by"⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "ticket seller", "fully refund ticket price of postponed or rescheduled event", ["requested"], [], "within 30 calendar days of request", "", "", [], "fully refunded to the purchaser by"⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.definition, "rescheduled event", "includes canceled occurrence of recurring event with replacement offered", [], [], "", "", "", [], "rescheduled event includes a canceled occurrence"⟩], true⟩,
    ⟨⟨x23, "d", some 3⟩, [⟨.power, "local jurisdiction", "require ticket seller to provide refund bond", [], [], "", "<= $50,000", "", [], "require a ticket seller to provide"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s22508 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "ticket seller", "disclose in advertisements that a service charge is imposed and added", [], [], "", "", "in any advertisement or promotion for any event", [], "A ticket seller shall disclose that a service"⟩], true⟩],
    [none]⟩

noncomputable def c_s22509 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "ticket seller", "disclose in advertisements price charged or allotted for tickets", ["tickets included with tour or package"], [], "", "", "", [], "shall disclose in any advertisements or"⟩], true⟩],
    [none]⟩

noncomputable def c_s22519_5 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "chapter", "not limit other state laws or local ordinances on exchange houses", [], [], "", "", "", [], "construed to limit the effect of any"⟩], true⟩],
    [none]⟩

noncomputable def c_s22599_6 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "chapter provisions", "are severable", [], [], "", "", "", [], "The provisions of this chapter are severable"⟩], true⟩],
    [none]⟩

noncomputable def c_s22606 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "duties, remedies, and obligations", "are cumulative to those under other law", [], [], "", "", "", [], "cumulative to the duties, remedies, or obligations"⟩], true⟩],
    [none]⟩

noncomputable def c_s22680 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.exemption, "social media company", "chapter does not apply", ["gross revenue under $100,000,000 in preceding year"], [], "", "$100,000,000", "", [], "shall not apply to a social media"⟩], true⟩],
    [none]⟩

noncomputable def c_s22681 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.exemption, "internet-based service or application", "chapter does not apply if interactions are limited to specified types", [], [], "", "", "", [], "shall not be construed to apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s22705 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "tanning facility", "give customer written warning statement", [], [], "prior to customer's use", "", "", [], "shall give each customer, prior"⟩], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x31, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x31, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x31, "a/4/A", some 5⟩, [], true⟩,
    ⟨⟨x31, "a/4/B", some 6⟩, [], true⟩,
    ⟨⟨x31, "a/4/C", some 7⟩, [], true⟩,
    ⟨⟨x31, "a/4/C/i", some 8⟩, [], true⟩,
    ⟨⟨x31, "a/4/C/ii", some 9⟩, [], true⟩,
    ⟨⟨x31, "a/4/C/iii", some 10⟩, [], true⟩,
    ⟨⟨x31, "a/4/C/iv", some 11⟩, [], true⟩,
    ⟨⟨x31, "a/4/C/v", some 12⟩, [], true⟩,
    ⟨⟨x31, "a/5", some 13⟩, [], true⟩,
    ⟨⟨x31, "a/6", some 14⟩, [], true⟩,
    ⟨⟨x31, "a/7", some 15⟩, [], true⟩,
    ⟨⟨x31, "b", some 16⟩, [⟨.duty, "tanning facility", "conspicuously post specified warning sign", [], [], "", "", "area where device used", [], "shall conspicuously post a warning sign"⟩], true⟩,
    ⟨⟨x31, "b/1", some 17⟩, [], true⟩,
    ⟨⟨x31, "b/2", some 18⟩, [], true⟩,
    ⟨⟨x31, "b/3", some 19⟩, [], true⟩,
    ⟨⟨x31, "b/4", some 20⟩, [], true⟩,
    ⟨⟨x31, "b/5", some 21⟩, [], true⟩,
    ⟨⟨x31, "c", some 22⟩, [⟨.permission, "tanning facility", "include statement on spray on tans", [], [], "", "", "", [⟨x31, "b", some 16⟩], "may include in the warning sign"⟩], true⟩,
    ⟨⟨x31, "d", some 23⟩, [⟨.prohibition, "tanning facility", "claim or promote that tanning is safe or has health benefits", [], [], "", "", "", [], "shall not claim, or distribute promotional"⟩], true⟩,
    ⟨⟨x31, "e", some 24⟩, [⟨.effect, "liability of operator or manufacturer", "liability is not changed by giving warnings under this section", [], [], "", "", "", [], "liability of a tanning facility operator"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s22706 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.duty, "tanning facility", "have knowledgeable operator present during operating hours", [], [], "", "", "", [], "Have an operator present during operating"⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.duty, "tanning facility", "provide sanitized eyewear and bar use without it", [], [], "before each use", "", "", [], "provide each customer with properly sanitized"⟩], true⟩,
    ⟨⟨x32, "a/3", some 3⟩, [⟨.duty, "tanning facility", "show each customer how to use physical aids", [], [], "", "", "", [], "Show each customer how to use"⟩], true⟩,
    ⟨⟨x32, "a/4", some 4⟩, [⟨.duty, "tanning facility", "use remote timer accurate within 10 percent", [], [], "", "", "", [], "Use a timer on an ultraviolet"⟩], true⟩,
    ⟨⟨x32, "a/5", some 5⟩, [⟨.duty, "tanning facility", "limit customer to maximum manufacturer exposure time", [], [], "", "", "", [], "Limit each customer using an ultraviolet"⟩], true⟩,
    ⟨⟨x32, "a/6", some 6⟩, [⟨.duty, "tanning facility", "keep interior temperature from exceeding 100 degrees Fahrenheit", [], [], "", "100 degrees Fahrenheit", "", [], "Control the interior temperature of a"⟩], true⟩,
    ⟨⟨x32, "b/1", some 8⟩, [⟨.duty, "person using tanning facility", "sign statement acknowledging warnings and agreeing to eyewear", [], [], "before using device", "", "", [], "Every person who uses a tanning"⟩,
        ⟨.duty, "tanning facility", "retain acknowledgment until end of calendar year", [], [], "", "", "", [], "statement of acknowledgment shall be retained"⟩,
        ⟨.duty, "current customer", "renew statement of acknowledgment annually", [], [], "end of calendar year", "", "", [], "required to renew that acknowledgment"⟩], true⟩,
    ⟨⟨x32, "b/2", some 9⟩, [⟨.duty, "person using tanning device", "use protective eyewear provided by tanning facility", [], [], "whenever using a tanning device", "", "", [], "person shall use the protective eyewear"⟩], true⟩,
    ⟨⟨x32, "b/3", some 10⟩, [⟨.prohibition, "person under 18 years of age", "use an ultraviolet tanning device", [], [], "", "", "", [], "Persons under 18 years of age"⟩], true⟩,
    ⟨⟨x32, "b/4", some 11⟩, [⟨.effect, "proof of age", "be satisfied by government photographic identification with birthdate", [], [], "", "", "", [], "Proof of age shall be satisfied"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s22707 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "tanning facility", "report injury to the department", ["patron injured seeking medical attention"], [], "", "", "", [], "Report any injury to the department."⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "tanning facility", "send copy of injury report to injured person", ["patron injured seeking medical attention"], [], "", "", "", [], "Send a copy of the injury report"⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.duty, "tanning facility", "send copy of injury report to FDA", ["patron injured seeking medical attention"], [], "", "", "", [], "Send a copy of the injury report"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s22708 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.effect, "violator", "first violation is an infraction per day continuing", [], [], "", "", "", [], "first violation of this chapter is an"⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.effect, "violator", "subsequent violation is a misdemeanor per day continuing", [], [], "", "", "", [], "subsequent to a first violation is a"⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.penalty, "tanning facility", "liable for civil penalty up to $2,500 per day", [], [], "", "max $2,500 per day", "", [], "liable for a civil penalty not to"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22757_15 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.penalty, "large frontier developer", "civil penalty for specified statutory or framework violations", [], [], "", "max $1,000,000 per violation", "", [], "shall be subject to a civil penalty"⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.procedure, "Attorney General", "recover civil penalty described in this section exclusively", [], [], "", "", "", [], "shall be recovered in a civil action"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22757_16 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "loss of value of equity", "not count as damage to or loss of property", [], [], "", "", "this chapter", [], "loss of value of equity does"⟩], true⟩],
    [none]⟩

noncomputable def c_s22757_4 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a/1", some 1⟩, [⟨.penalty, "violator", "liable for civil penalty", [], [], "", "$5000 per violation", "", [], "liable for a civil penalty in the"⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.right, "prevailing plaintiff", "entitled to all reasonable attorney’s costs and fees", [], [], "", "", "", [⟨x37, "a", some 0⟩], "prevailing plaintiff in an action brought pursuant"⟩], true⟩,
    ⟨⟨x37, "b", some 3⟩, [⟨.effect, "violation", "each day in violation deemed a discrete violation", [], [], "", "", "", [], "Each day that a covered provider"⟩], true⟩,
    ⟨⟨x37, "c", some 4⟩, [⟨.prohibition, "plaintiff", "not maintain civil action", ["conduct not violating chapter after effective date"], [], "brought before effective date", "", "", [], "shall not be maintained if the alleged"⟩], true⟩,
    ⟨⟨x37, "d", some 5⟩, [⟨.exemption, "violation of Section 22757.3(d)", "section does not apply", [], [], "", "", "", [], "section does not apply with respect to"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s22757_4_1 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a/1", some 1⟩, [⟨.penalty, "violator", "liable for civil penalty of $50,000 per violation", [], [], "", "$50,000", "", [], "liable for a civil penalty in the"⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.right, "prevailing plaintiff", "entitled to all reasonable attorney's costs and fees", [], [], "", "", "", [], "entitled to all reasonable attorney’s costs"⟩], true⟩,
    ⟨⟨x38, "b", some 3⟩, [⟨.effect, "covered provider", "each day in violation is deemed a discrete violation", [], [], "", "", "", [], "Each day that a covered provider is"⟩], true⟩,
    ⟨⟨x38, "c", some 4⟩, [⟨.effect, "section", "remains in effect until January 1, 2029, then repealed", [], [], "until January 1, 2029", "", "", [], "remain in effect until January 1, 2029"⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s22757_5 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.exemption, "product, service, website, or application", "exempt from this chapter", ["provides exclusively non-user-generated videogames"], [], "", "", "", [], "chapter does not apply to any product"⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.exemption, "GenAI system", "exempt from this chapter", ["designed primarily as assistive technology"], [], "before January 1, 2029", "", "", [], "Before January 1, 2029, this chapter"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22757_6 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "chapter", "chapter becomes operative on August 2, 2026", [], [], "August 2, 2026", "", "", [], "shall become operative on August 2, 2026"⟩], true⟩],
    [none]⟩

noncomputable def c_s22903_1 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.effect, "this section", "applies only to dealer contract specified", [], [], "", "", "", [], "only apply to a dealer contract"⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.duty, "supplier", "approve or deny transfer request within 60 days", ["supplier has authority to approve transfer"], [], "within 60 days after receiving request", "", "", [], "shall approve or deny the request"⟩,
        ⟨.effect, "transfer request", "deemed approved if neither approved nor denied within 60 days", [], [], "within the 60-day period", "", "", [], "deemed approved"⟩,
        ⟨.duty, "dealer", "include specified financial, background, reference, and work history information", [], [], "", "", "", [], "request shall include reasonable financial information"⟩,
        ⟨.duty, "supplier", "provide dealer written notice stating reasons for denial", ["supplier denies request"], [], "", "", "", [⟨x41, "b", some 1⟩], "provide the dealer with a written notice"⟩,
        ⟨.prohibition, "supplier", "deny request unless transferees fail consistently imposed reasonable requirements", [], [], "", "", "", [], "may only deny a request based"⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.right, "dealer's estate or authorized person", "have 180 days to submit written transfer request", ["dealer dies", "supplier has contractual approval authority"], [], "", "", "", [], "shall have 180 days to submit"⟩,
        ⟨.duty, "supplier", "approve or deny request in accordance with subdivision (b)", ["request is timely submitted"], [], "", "", "", [⟨x41, "b", some 1⟩], "shall approve or deny that request"⟩,
        ⟨.duty, "supplier", "delay contract termination until compliance or 180-day period expires", ["attempting termination due to dealer death"], [], "", "", "", [], "shall be delayed until there has been"⟩], true⟩,
    ⟨⟨x41, "d", some 3⟩, [⟨.duty, "supplier and dealer", "observe succession agreement executed prior to death", ["agreement still in effect"], [], "", "", "", [⟨x41, "c", some 2⟩], "the agreement shall be observed"⟩], true⟩,
    ⟨⟨x41, "e", some 4⟩, [⟨.permission, "supplier", "withhold consent to transfer if trade area lacks sales potential", [], [], "", "", "", [], "may withhold consent to a transfer"⟩,
        ⟨.duty, "supplier", "bear burden of proving trade area lacks sufficient sales potential", [], [], "", "", "in dispute under this subdivision", [⟨x41, "e", some 4⟩], "supplier shall bear the burden of proving"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s22903_2 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.effect, "this section", "apply only to single-line dealer and supplier contracts", [], [], "", "", "", [], "This section shall only apply to"⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.prohibition, "supplier", "terminate dealer contract without good cause", [], [], "", "", "", [⟨x42, "b/1", some 2⟩, ⟨x42, "b/2", some 3⟩, ⟨x42, "b/3", some 4⟩, ⟨x42, "b/4", some 5⟩, ⟨x42, "b/5", some 6⟩, ⟨x42, "b/6", some 7⟩], "No supplier may terminate a dealer"⟩], true⟩,
    ⟨⟨x42, "b/1", some 2⟩, [⟨.effect, "good cause", "exist if dealer undergoes closeout sale dissolution or liquidation", [], [], "", "65 percent", "", [], "closeout or sale of 65 percent"⟩], true⟩,
    ⟨⟨x42, "b/2", some 3⟩, [⟨.effect, "good cause", "exist if dealer relocates or expands without approved consent", [], [], "", "", "", [], "changed its principal place of business"⟩,
        ⟨.prohibition, "supplier", "unreasonably withhold approval of dealer relocation or expansion", [], [], "", "", "", [], "which shall not be unreasonably withheld"⟩], true⟩,
    ⟨⟨x42, "b/3", some 4⟩, [⟨.effect, "good cause", "exist upon material security default or guarantee revocation", [], [], "", "", "", [], "materially defaulted under a chattel mortgage"⟩], true⟩,
    ⟨⟨x42, "b/4", some 5⟩, [⟨.effect, "good cause", "exist upon unauthorized 7-day nonoperation or business abandonment", [], [], "", "7 consecutive days", "", [], "failed to operate in the normal"⟩], true⟩,
    ⟨⟨x42, "b/5", some 6⟩, [⟨.effect, "good cause", "exist upon dealer conviction of felony of moral turpitude", [], [], "", "", "", [], "pleaded guilty to or has been"⟩], true⟩,
    ⟨⟨x42, "b/6", some 7⟩, [⟨.effect, "good cause", "exist upon ownership transfer withdrawal or substantial interest reduction", [], ["supplier consented to action"], "", "", "", [], "transferred an interest in the dealership"⟩], true⟩,
    ⟨⟨x42, "c", some 8⟩, [⟨.duty, "supplier", "provide dealer at least 90 days written notice", [], ["termination is under subdivision b"], "", "90 days", "", [⟨x42, "b", some 1⟩], "provide a dealer with at least"⟩,
        ⟨.duty, "dealer", "cure claimed deficiency within 60 days to void notice", [], [], "", "60 days", "", [], "dealer has 60 days in which"⟩,
        ⟨.duty, "supplier", "have worked with dealer reasonable time before market-penetration termination", ["termination is for market penetration"], [], "", "", "", [], "reasonable period of time shall have"⟩], true⟩,
    ⟨⟨x42, "d", some 9⟩, [⟨.procedure, "supplier", "consider family member request to enter contract within 90 days", ["dealer dies"], [], "", "90 days", "", [], "supplier shall have 90 days"⟩,
        ⟨.duty, "supplier", "provide written notice stating reasons for rejecting family member", ["requesting family member is not acceptable"], [], "", "", "", [], "provide the family member with a"⟩,
        ⟨.right, "heir personal representative or family member", "operate dealership without specific written consent of supplier", [], [], "", "", "", [], "not entitle an heir, personal representative"⟩], true⟩,
    ⟨⟨x42, "e", some 10⟩, [⟨.duty, "supplier and dealer", "observe effective executed succession agreement", ["agreement executed before dealer death"], [], "", "", "", [], "agreement shall be observed even if"⟩], true⟩,
    ⟨⟨x42, "f", some 11⟩, [⟨.definition, "dealer assets", "exclude land or buildings", [], [], "", "", "this section", [], "dealer assets shall not include land"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s22903_3 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "supplier", "approve or reject warranty claim by written notice", ["claim submitted during contract or 60 days after", "work performed before contract termination"], [], "within 45 days after receipt", "", "", [], "supplier shall approve or reject that warranty claim"⟩,
        ⟨.duty, "supplier", "pay or credit dealer entire amount owed", ["supplier approves warranty claim"], [], "within 30 days of approval", "", "", [], "supplier shall pay the dealer or credit"⟩,
        ⟨.duty, "supplier", "give written or electronic notice of rejection grounds", ["supplier rejects warranty claim"], [], "", "", "", [], "supplier shall give the dealer written"⟩,
        ⟨.duty, "supplier", "ensure rejection reasons are consistent with other dealers", [], [], "", "", "", [], "reasons must be consistent with the supplier’s reason"⟩,
        ⟨.effect, "warranty claim", "deemed to be approved", ["supplier does not provide rejection grounds"], [], "", "", "", [], "claim shall be deemed to be approved"⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.permission, "dealer", "resubmit claim in proper form", ["rejected for failure to follow procedural/technical requirements"], [], "within 30 days of rejection notification", "", "", [], "may be resubmitted in proper form"⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.effect, "dealer", "compensated for warranty work at customary time times labor rate", [], [], "", "", "", [], "Warranty work performed by the dealer shall be"⟩,
        ⟨.effect, "dealer", "reimbursed for parts at net cost plus 15% and freight", [], [], "", "net parts cost + 15% + freight", "", [], "Parts used in warranty repair work shall be"⟩,
        ⟨.definition, "established customer hourly retail labor rate", "lowest posted customer in-shop retail labor rate for preceding six months", [], [], "", "", "", [], "established customer hourly retail labor rate” means"⟩], true⟩,
    ⟨⟨x43, "d", some 3⟩, [⟨.effect, "repair work or parts installation", "deemed to create warranty claim payable under section", ["requested by supplier"], [], "", "", "", [], "deemed to create a warranty claim"⟩], true⟩,
    ⟨⟨x43, "e", some 4⟩, [⟨.permission, "supplier", "audit warranty claims submitted by dealers", [], [], "for period up to one year", "", "", [], "supplier may audit warranty claims submitted"⟩,
        ⟨.permission, "supplier", "charge dealer amount shown by audit to be misrepresented", ["audit reveals amount misrepresented by dealer"], [], "", "", "", [], "supplier may charge its dealers the amount"⟩,
        ⟨.permission, "supplier", "audit claims submitted within two-year period ending date of audit", ["a warranty claim is misrepresented"], [], "", "", "", [], "subsequent warranty claims submitted within the two-year"⟩,
        ⟨.prohibition, "supplier", "audit a warranty claim more than once", [], [], "", "", "", [], "supplier shall not audit a warranty claim"⟩], true⟩,
    ⟨⟨x43, "f", some 5⟩, [⟨.effect, "subdivisions (a), (b), and (c)", "apply to warranty claims", ["dealer complied with reasonable written policies"], [], "", "", "", [⟨x43, "a", some 0⟩, ⟨x43, "b", some 1⟩, ⟨x43, "c", some 2⟩], "requirements of subdivisions (a), (b), and (c)"⟩,
        ⟨.effect, "supplier's warranty reimbursement policies and procedures", "deemed unreasonable to extent they conflict with section", [], [], "", "", "", [], "deemed unreasonable to the extent they conflict"⟩], true⟩,
    ⟨⟨x43, "g", some 6⟩, [⟨.permission, "dealer", "choose alternate reimbursement terms in written contract", ["supplier compensates labor via equipment discount or lump-sum"], [], "", "", "", [⟨x43, "a", some 0⟩, ⟨x43, "b", some 1⟩, ⟨x43, "c", some 2⟩], "dealer may choose to accept alternate reimbursement"⟩,
        ⟨.effect, "subdivisions (a), (b), and (c)", "do not apply and alternate terms are enforceable", ["requirements of subdivision met"], [], "", "", "", [⟨x43, "a", some 0⟩, ⟨x43, "b", some 1⟩, ⟨x43, "c", some 2⟩], "subdivisions (a), (b), and (c) do not apply"⟩,
        ⟨.effect, "supplier", "remains obligated to reimburse dealer for parts under (c)", [], [], "", "", "", [⟨x43, "c", some 2⟩], "Nothing contained in this subdivision shall be deemed"⟩], true⟩,
    ⟨⟨x43, "h", some 9⟩, [⟨.penalty, "supplier", "liable for 110% of claim plus interest and actual proceedings costs", ["fails or refuses to pay within 30 days"], [], "", "110% of total claim + statutory interest + costs", "", [], "supplier shall be liable for 110 percent"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9]⟩

noncomputable def c_s22904 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "supplier", "provide annual opportunity to return surplus parts for credit", [], [], "", "", "", [], "Every supplier shall provide to its dealers"⟩], true⟩,
    ⟨⟨x44, "a", some 0⟩, [⟨.permission, "supplier", "notify dealers of return period of at least 90 days", [], [], "", "", "", [], "supplier may notify its dealers of a"⟩,
        ⟨.permission, "supplier", "designate different return period for each dealer", [], [], "", "", "", [], "designate a different period of time"⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.duty, "supplier", "allow return request within 60 days of receipt", ["no notification given within preceding 12 months"], [], "", "", "", [], "authorize and allow the dealer’s surplus"⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.duty, "supplier", "allow return authority equal to 10 percent of purchases", [], [], "", "10 percent of purchases", "", [], "allow surplus parts return authority on a"⟩], true⟩,
    ⟨⟨x44, "d", some 3⟩, [⟨.duty, "dealer", "return parts in new and unused condition purchased from supplier", [], [], "", "", "", [], "Returned parts shall be in new and"⟩,
        ⟨.permission, "dealer", "return obsolete and superseded parts listed or not previously included", [], [], "", "", "", [], "Obsolete and superseded parts may be returned"⟩], true⟩,
    ⟨⟨x44, "e", some 4⟩, [⟨.effect, "supplier", "minimum credit is 95 percent of current net cost", [], [], "", "95 percent of net cost", "", [], "minimum lawful credit to be allowed"⟩], true⟩,
    ⟨⟨x44, "f", some 5⟩, [⟨.permission, "dealer", "waive annual parts return", [], [], "", "", "", [], "annual parts return provided for in this"⟩], true⟩,
    ⟨⟨x44, "g", some 6⟩, [⟨.permission, "supplier", "credit dealer's account within 30 days of receipt", ["outstanding balance is owed to supplier"], [], "", "", "", [], "credit the dealer’s account within 30 days"⟩,
        ⟨.duty, "supplier", "pay dealer within 30 days of receipt", ["no balance exists"], [], "", "", "", [], "supplier shall pay the dealer within 30"⟩,
        ⟨.penalty, "supplier", "liable for 110 percent net cost, interest, and costs", ["refuses to credit or pay within 30 days"], [], "", "110 percent net cost plus interest", "", [], "liable for 110 percent of the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s22905 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "supplier", "repurchase inventory upon dealer contract cancellation or nonrenewal", [], ["subdivision (p) applies"], "", "", "", [⟨x45, "p", some 22⟩], "the supplier shall repurchase the inventory"⟩], true⟩,
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "supplier", "repurchase required data-processing hardware at FMV or assume lease", [], [], "", "", "", [], "The supplier shall repurchase at its fair"⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.duty, "supplier", "pay 100 percent net equipment cost of qualifying equipment", [], [], "", "100% net equipment cost", "", [], "pay a sum equal to 100"⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.duty, "supplier", "pay 100 percent net equipment cost of demonstrators less depreciation", [], [], "", "100% net equipment cost less depreciation", "", [], "pay a sum equal to 100"⟩], true⟩,
    ⟨⟨x45, "d", some 3⟩, [⟨.duty, "supplier", "pay 100 percent net equipment cost of incentive equipment less depreciation", [], [], "", "100% net equipment cost less deductions", "", [], "pay a sum equal to 100"⟩], true⟩,
    ⟨⟨x45, "e", some 4⟩, [⟨.duty, "supplier", "pay 95 percent current net parts costs on qualifying parts", [], [], "", "95% current net parts costs", "", [], "pay a sum equal to 95"⟩], true⟩,
    ⟨⟨x45, "f", some 5⟩, [⟨.duty, "supplier", "pay 5 percent current net parts cost for return packing", [], ["dealer allows supplier to perform services"], "", "5% current net parts cost", "", [], "pay the dealer 5 percent of"⟩], true⟩,
    ⟨⟨x45, "g", some 6⟩, [⟨.duty, "supplier", "pay 75 percent net equipment cost of required specialized tools", [], [], "", "75% net equipment cost", "", [], "pay a sum equal to 75"⟩], true⟩,
    ⟨⟨x45, "h", some 7⟩, [⟨.effect, "supplier", "receive title and right to possession of repurchased inventory", [], [], "sums paid or credit allowed", "", "", [], "title to all inventory purchased shall pass"⟩], true⟩,
    ⟨⟨x45, "i", some 8⟩, [⟨.duty, "supplier and dealer", "pay 50 percent each of shipping freight costs", [], [], "", "50% freight costs", "", [], "supplier and dealer shall each pay"⟩], true⟩,
    ⟨⟨x45, "j", some 9⟩, [], true⟩,
    ⟨⟨x45, "j/1", some 10⟩, [⟨.exemption, "supplier", "repurchase repair part in broken or damaged package", [], ["aggregate current price is $75 or higher"], "", "", "", [], "Any repair part that is in"⟩], true⟩,
    ⟨⟨x45, "j/2", some 11⟩, [⟨.exemption, "supplier", "repurchase repair part not resalable as new without reconditioning", [], [], "", "", "", [], "Any repair part that, because of"⟩], true⟩,
    ⟨⟨x45, "j/3", some 12⟩, [⟨.exemption, "supplier", "repurchase inventory without satisfactory evidence of clear title", [], [], "", "", "", [], "Any inventory for which the dealer"⟩], true⟩,
    ⟨⟨x45, "j/4", some 13⟩, [⟨.exemption, "supplier", "repurchase inventory dealer desires to keep under contractual right", ["dealer has contractual right to do so"], [], "", "", "", [], "Any inventory that the dealer desires"⟩], true⟩,
    ⟨⟨x45, "j/5", some 14⟩, [⟨.exemption, "supplier", "repurchase equipment or parts not in new complete condition", [], [], "", "", "", [], "Any equipment or repair parts that"⟩], true⟩,
    ⟨⟨x45, "j/6", some 15⟩, [⟨.exemption, "supplier", "repurchase equipment or parts acquired from other sources", [], ["ordered from or invoiced by supplier"], "", "", "", [], "Any equipment or repair parts acquired"⟩], true⟩,
    ⟨⟨x45, "j/7", some 16⟩, [⟨.exemption, "supplier", "repurchase equipment or parts not returned within 90 days", [], ["supplier failed to give notice of deadline"], "", "", "", [], "Any equipment or repair parts that"⟩], true⟩,
    ⟨⟨x45, "k", some 17⟩, [⟨.penalty, "supplier", "pay specified costs, interest, and fees", ["supplier fails to repurchase within 90 days"], [], "", "", "", [], "supplier shall be liable for the total"⟩], true⟩,
    ⟨⟨x45, "l", some 18⟩, [⟨.right, "dealer", "retain first prior lien against returned inventory", [], [], "until dealer paid all repurchase amounts", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "m", some 19⟩, [⟨.effect, "repurchase", "not subject to bulk sales or supplier creditors", [], [], "until dealer receives full payment or credit", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "n", some 20⟩, [⟨.prohibition, "dealer", "not cancel dealer contract to avoid payment obligation", [], [], "", "", "", [], "dealer may not cancel a dealer contract"⟩], true⟩,
    ⟨⟨x45, "o", some 21⟩, [⟨.other, "repurchase requirements", "apply only to locations involved in termination", ["dealer has multiple locations under contract"], [], "", "", "", [], "repurchase requirements of this section shall apply"⟩], true⟩,
    ⟨⟨x45, "p", some 22⟩, [], true⟩,
    ⟨⟨x45, "p/1", some 23⟩, [⟨.duty, "supplier", "repurchase inventory", ["qualifying product threshold met", "dealer cancels for inadequate product support"], [], "", "", "", [⟨x45, "p", some 22⟩], ""⟩], true⟩,
    ⟨⟨x45, "p/2", some 24⟩, [⟨.duty, "supplier", "repurchase inventory", ["qualifying product threshold met", "dealer cancels for inadequate training"], [], "", "", "", [⟨x45, "p", some 22⟩], ""⟩], true⟩,
    ⟨⟨x45, "p/3", some 25⟩, [⟨.duty, "supplier", "repurchase inventory", ["qualifying product threshold met", "dealer cancels for lack of marketing support"], [], "", "", "", [⟨x45, "p", some 22⟩], ""⟩], true⟩,
    ⟨⟨x45, "p/4", some 26⟩, [⟨.duty, "supplier", "repurchase inventory", ["qualifying product threshold met", "product is defective and breaches implied warranty"], [], "", "", "", [⟨x45, "p", some 22⟩], ""⟩], true⟩,
    ⟨⟨x45, "p/5", some 27⟩, [⟨.duty, "supplier", "repurchase inventory", ["qualifying product threshold met", "supplier consistently failed warranty obligations"], [], "", "", "", [⟨x45, "p", some 22⟩], ""⟩], true⟩,
    ⟨⟨x45, "p/6", some 28⟩, [⟨.duty, "supplier", "repurchase inventory", ["qualifying product threshold met", "supplier abandons market"], [], "", "", "", [⟨x45, "p", some 22⟩], ""⟩], true⟩,
    ⟨⟨x45, "p/7", some 29⟩, [⟨.duty, "supplier", "repurchase inventory", ["qualifying product threshold met", "supplier engaged in injurious conduct"], [], "", "", "", [⟨x45, "p", some 22⟩], ""⟩], true⟩,
    ⟨⟨x45, "p/8", some 30⟩, [⟨.duty, "supplier", "repurchase inventory", ["qualifying product threshold met", "supplier made material misrepresentation or falsification"], [], "", "", "", [⟨x45, "p", some 22⟩], ""⟩], true⟩,
    ⟨⟨x45, "p/9", some 31⟩, [⟨.duty, "supplier", "repurchase inventory", ["qualifying product threshold met", "supplier violated this chapter"], [], "", "", "", [⟨x45, "p", some 22⟩], ""⟩], true⟩,
    ⟨⟨x45, "q", some 32⟩, [⟨.duty, "supplier", "repurchase inventory under section", ["supplier cancels or fails to renew contract"], [], "", "", "", [⟨x45, "p", some 22⟩], "limit the supplier’s responsibility to repurchase"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s22906 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.prohibition, "dealer", "establish lien", [], ["sent certified mail notice containing required contents to lien debtor"], "", "", "", [⟨x46, "a/1", some 1⟩, ⟨x46, "a/2", some 2⟩, ⟨x46, "a/3", some 3⟩, ⟨x46, "a/4", some 7⟩, ⟨x46, "a/5", some 8⟩], "is not entitled to establish a lien"⟩], true⟩,
    ⟨⟨x46, "a/1", some 1⟩, [⟨.effect, "notice to lien debtor", "state payment of charges is more than 90 days overdue", [], ["equipment returned subsequent to other overdue equipment"], "", "", "", [], "payment of the reasonable or agreed charges"⟩], true⟩,
    ⟨⟨x46, "a/2", some 2⟩, [⟨.effect, "notice to lien debtor", "state amount of overdue reasonable or agreed charges", [], [], "", "", "", [], "amount of reasonable or agreed charges"⟩], true⟩,
    ⟨⟨x46, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x46, "a/3/A", some 4⟩, [⟨.effect, "notice to lien debtor", "state alternative to allow lien to be filed", [], [], "", "", "", [], "Allow the lien to be filed"⟩], true⟩,
    ⟨⟨x46, "a/3/B", some 5⟩, [⟨.effect, "notice to lien debtor", "state alternative to enter into consensual security interest in proceeds", [], [], "", "", "", [], "Enter into a consensual security interest"⟩], true⟩,
    ⟨⟨x46, "a/3/C", some 6⟩, [⟨.effect, "notice to lien debtor", "state alternative to pay overdue reasonable or agreed charges", [], [], "", "", "", [], "Pay the reasonable or agreed charges"⟩], true⟩,
    ⟨⟨x46, "a/4", some 7⟩, [⟨.effect, "notice to lien debtor", "state debtor has 10 days to select, notify, and satisfy alternative in 10-point type or bolder", [], [], "", "", "", [], "has 10 days from receipt of"⟩], true⟩,
    ⟨⟨x46, "a/5", some 8⟩, [⟨.effect, "notice to lien debtor", "state lien claimant may file notice of claim thereafter upon debtor noncompliance", [], [], "", "", "", [], "lien claimant may file the notice of"⟩], true⟩,
    ⟨⟨x46, "b", some 9⟩, [⟨.right, "dealer", "lien for repurchase amount and enforcement costs", ["dealer complied with subdivision (a)"], [], "", "", "", [⟨x45, "b", some 1⟩, ⟨x45, "c", some 2⟩, ⟨x45, "d", some 3⟩, ⟨x45, "e", some 4⟩, ⟨x45, "f", some 5⟩, ⟨x46, "a", some 0⟩], "has a lien for payment of the"⟩], true⟩,
    ⟨⟨x46, "c", some 10⟩, [⟨.effect, "lien", "attaches to proceeds of sale of returned equipment", [], [], "", "", "", [], "attaches to the proceeds of any sale"⟩], true⟩,
    ⟨⟨x46, "d", some 11⟩, [⟨.effect, "amount secured by lien", "limited to reasonable or agreed charges for specified equipment", [], [], "", "", "", [⟨x45, "", none⟩], "shall not exceed an amount equal to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s22907 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "notice of lien", "remain in effect without new notice while dealer unpaid", [], ["otherwise provided in this act"], "", "", "", [], "the notice of lien shall remain"⟩], true⟩],
    [none]⟩

noncomputable def c_s22908 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "lien created by this act", "perfected and effective upon filing notice claim of lien", [], [], "", "", "", [⟨x48, "", none⟩], "perfected and shall be effective upon"⟩], true⟩],
    [none]⟩

noncomputable def c_s22909 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "lien claimant", "state name and address of lien claimant", [], [], "", "", "notice of claim of lien", [], "The name and address of the"⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.duty, "lien claimant", "state name and address of lien debtor", [], [], "", "", "notice of claim of lien", [], "The name and address of the"⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.duty, "lien claimant", "state location of property equipment was returned to", [], [], "", "", "notice of claim of lien", [], "The location of the property to"⟩], true⟩,
    ⟨⟨x49, "d", some 3⟩, [⟨.duty, "lien claimant", "state payment of charges is more than 90 days overdue", [], [], "", "", "notice of claim of lien", [], "payment of reasonable or agreed charges"⟩], true⟩,
    ⟨⟨x49, "e", some 4⟩, [⟨.duty, "lien claimant", "state amount of reasonable or agreed charges overdue", [], [], "", "", "notice of claim of lien", [], "The amount of the reasonable or"⟩], true⟩,
    ⟨⟨x49, "f", some 5⟩, [], true⟩,
    ⟨⟨x49, "f/1", some 6⟩, [⟨.duty, "lien claimant", "state notice required by Section 22906(a) was sent", [], [], "", "", "notice of claim of lien", [⟨x46, "a", some 0⟩], "sent to the lien debtor the"⟩], true⟩,
    ⟨⟨x49, "f/2", some 7⟩, [⟨.duty, "lien claimant", "state over 10 days elapsed since notice received", [], [], "", "", "notice of claim of lien", [], "more than 10 days have elapsed"⟩], true⟩,
    ⟨⟨x49, "f/3", some 8⟩, [⟨.duty, "lien claimant", "state lien debtor has not complied with Section 22906(a)", [], [], "", "", "notice of claim of lien", [⟨x46, "a", some 0⟩], "lien debtor has not complied with"⟩], true⟩,
    ⟨⟨x49, "g", some 9⟩, [⟨.duty, "lien claimant", "state lien claimant has equipment repurchase lien", [], [], "", "", "notice of claim of lien", [⟨x46, "", none⟩], "claimant has an equipment repurchase lien"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s22910 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "lien claimant", "have notice of claim of lien signed by claimant or designee", [], [], "", "", "", [], "The notice of claim of lien shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s22911 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.procedure, "lien claimant", "file notice on standard form prescribed under Section 9502", [], [], "", "", "", [⟨States.CA.Code.Tcom.«s9502», "", none⟩], "notice of a claim of lien"⟩], true⟩,
    ⟨⟨x51, "a", some 0⟩, [⟨.permission, "lien claimant", "be identified as lien claimant or secured party", [], [], "", "", "", [], "lien claimant may be identified either"⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "lien claimant", "sign standard form; lien debtor signature not required", [], [], "", "", "", [], "form shall be signed by the"⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.effect, "description of collateral", "consists of information specified in Section 22909 subdivisions", [], [], "", "", "", [⟨x49, "c", some 2⟩, ⟨x49, "d", some 3⟩, ⟨x49, "e", some 4⟩, ⟨x49, "g", some 9⟩], "description of the collateral shall be"⟩], true⟩,
    ⟨⟨x51, "d", some 3⟩, [⟨.duty, "lien claimant", "attach signed statement containing information under Section 22909(f)", [], [], "", "", "", [⟨x49, "f", some 5⟩], "Attached to the form shall be"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s22947_5 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.purpose, "Legislature", "declare chapter is matter of statewide concern", [], [], "", "", "", [], "It is the intent of the Legislature"⟩,
        ⟨.effect, "this chapter", "supersedes and preempts local laws regarding spyware and notices", [], [], "", "", "", [], "supersedes and preempts all rules"⟩], true⟩],
    [none]⟩

noncomputable def c_s22947_6 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "provisions of chapter", "be severable if any provision or application held invalid", [], [], "", "", "this chapter", [], "provisions of this chapter are severable"⟩], true⟩],
    [none]⟩

noncomputable def c_s22948_25 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "provisions of chapter", "are severable", [], [], "", "", "", [], "provisions of this chapter are severable"⟩], true⟩],
    [none]⟩

noncomputable def c_s22948_35 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.exemption, "entity subject to Safe Connections Act of 2022", "exempt from this chapter", [], [], "", "", "", [], "shall not be subject to this chapter"⟩], true⟩],
    [none]⟩

noncomputable def c_s22948_36 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.exemption, "entity subject to VC Div. 12, Ch. 6", "is not subject to this chapter", [], [], "", "", "", [], "shall not be subject to this chapter"⟩], true⟩],
    [none]⟩

noncomputable def c_s22948_37 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "provisions of this chapter", "are severable", [], [], "", "", "", [], "provisions of this chapter are severable"⟩], true⟩],
    [none]⟩

noncomputable def c_s22948_55 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.power, "Attorney General or district attorney", "prosecute actions exclusively in civil action for the people", [], [], "", "", "", [], "may be prosecuted exclusively in a court"⟩,
        ⟨.effect, "this chapter", "creates no private right of action nor limits existing rights", [], [], "", "", "", [], "not be deemed to create a private"⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.power, "court", "enjoin person violating chapter and make orders to prevent violation", [], [], "", "", "", [], "may enjoin a person who engages"⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.penalty, "person knowingly violating chapter", "liable for civil penalty per vehicle sold or leased", [], [], "", "<= $2500 per vehicle", "", [], "liable for a civil penalty not to exceed"⟩,
        ⟨.procedure, "penalty collected", "deposit in General Fund or pay to county treasurer", [], [], "", "", "", [], "shall be deposited into the General Fund"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22948_56 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "remedies or penalties under chapter", "are cumulative to each other and other state remedies", [], [], "", "", "", [], "cumulative to each other and to"⟩], true⟩],
    [none]⟩

noncomputable def c_s22948_57 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.effect, "this chapter", "does not reduce privacy rights or business obligations under other laws", [], [], "", "", "", [], "chapter does not reduce the rights afforded"⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.effect, "law affording greatest privacy protection for consumers", "controls in event of conflict with this chapter", [], [], "", "", "", [], "law that afford the greatest protection for the right"⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.exemption, "consumer rights and business obligations under chapter", "do not apply to extent infringing protected noncommercial activities", [], [], "", "", "", [], "chapter do not apply to the extent that they infringe"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22948_58 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.exemption, "cameras installed in commercial vehicles", "this chapter does not apply", [], [], "", "", "", [⟨States.CA.Code.Tveh.«s233», "", none⟩, ⟨States.CA.Code.Tveh.«s410», "", none⟩, ⟨States.CA.Code.Tveh.«s655», "", none⟩], "This chapter shall not apply"⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.effect, "this chapter", "does not authorize sale or advertising of commercial driver imagery without consent", [], [], "", "", "", [], "Nothing in this chapter authorizes"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22948_59 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "chapter provisions", "severable if any provision or application held invalid", [], [], "", "", "", [], "provisions of this chapter are severable"⟩], true⟩],
    [none]⟩

noncomputable def c_s22949_65 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [], true⟩,
    ⟨⟨x63, "a/1", some 1⟩, [⟨.right, "any person", "bring civil action against knowingly violating person", [], [], "", "", "", [], "may bring a civil action against"⟩], true⟩,
    ⟨⟨x63, "a/2", some 2⟩, [⟨.right, "any person", "bring civil action against knowing aider or abettor", [], [], "", "", "", [], "may bring a civil action against"⟩], true⟩,
    ⟨⟨x63, "a/3", some 3⟩, [⟨.right, "any person", "bring civil action against intentional committers", [], [], "", "", "", [⟨x63, "a/1", some 1⟩, ⟨x63, "a/2", some 2⟩], "may bring a civil action against"⟩], true⟩,
    ⟨⟨x63, "b", some 4⟩, [], true⟩,
    ⟨⟨x63, "b/1", some 5⟩, [⟨.duty, "court", "award injunctive relief sufficient to prevent violations", ["claimant prevails"], [], "", "", "", [], "the court shall award all of"⟩], true⟩,
    ⟨⟨x63, "b/2/A/i", some 8⟩, [⟨.duty, "court", "award statutory damages per weapon or part", ["claimant prevails"], [], "", ">= $10000", "", [], "Statutory damages in an amount of"⟩], true⟩,
    ⟨⟨x63, "b/2/A/ii", some 9⟩, [⟨.effect, "b/2/A/i", "is repealed if court finds it invalid", [], [], "", "", "", [⟨x63, "b/2/A/i", some 8⟩, ⟨x63, "b/2/B/i", some 11⟩], "this subparagraph is repealed and subparagraph"⟩], true⟩,
    ⟨⟨x63, "b/2/B/i", some 11⟩, [⟨.duty, "court", "award appropriate civil penalty considering statutory factors", ["claimant prevails"], [], "", "", "", [], "A civil penalty in an appropriate"⟩], true⟩,
    ⟨⟨x63, "b/2/B/ii", some 12⟩, [⟨.effect, "b/2/B/i", "becomes effective if subparagraph A is found invalid", [], [], "", "", "", [⟨x63, "b/2/A/i", some 8⟩], "shall become effective only if a"⟩], true⟩,
    ⟨⟨x63, "b/3", some 13⟩, [⟨.duty, "court", "award attorney's fees and costs", ["claimant prevails"], [], "", "", "", [], "Attorney’s fees and costs."⟩], true⟩,
    ⟨⟨x63, "c", some 14⟩, [⟨.prohibition, "court", "award relief under section", ["full previous monetary award paid"], [], "", "", "", [⟨x63, "b", some 4⟩, ⟨x63, "a", some 0⟩], "a court shall not award relief"⟩], true⟩,
    ⟨⟨x63, "d", some 17⟩, [⟨.effect, "cause of action", "is extinguished after four years", [], [], "after 4 years from accrual", "", "", [], "shall be extinguished unless the action"⟩], true⟩,
    ⟨⟨x63, "e", some 18⟩, [⟨.right, "residents and visitors", "have standing to bring civil action", [], [], "", "", "", [], "shall have standing to bring a"⟩], true⟩,
    ⟨⟨x63, "f", some 19⟩, [], true⟩,
    ⟨⟨x63, "f/1", some 20⟩, [⟨.effect, "defendant ignorance or mistake of law", "is not a defense", [], [], "", "", "", [], "none of the following is a"⟩], true⟩,
    ⟨⟨x63, "f/2", some 21⟩, [⟨.effect, "belief chapter is unconstitutional", "is not a defense", [], [], "", "", "", [], "none of the following is a"⟩], true⟩,
    ⟨⟨x63, "f/3", some 22⟩, [⟨.effect, "reliance on overruled court decision", "is not a defense", [], [], "", "", "", [], "none of the following is a"⟩], true⟩,
    ⟨⟨x63, "f/4", some 23⟩, [⟨.effect, "reliance on nonbinding court decision", "is not a defense", [], [], "", "", "", [], "none of the following is a"⟩], true⟩,
    ⟨⟨x63, "f/5", some 24⟩, [⟨.effect, "nonmutual issue or claim preclusion", "is not a defense", [], [], "", "", "", [], "none of the following is a"⟩], true⟩,
    ⟨⟨x63, "f/6", some 25⟩, [⟨.effect, "third party constitutional violation claim", "is not a defense", [], [], "", "", "", [], "none of the following is a"⟩], true⟩,
    ⟨⟨x63, "f/7", some 26⟩, [⟨.effect, "assertion that conduct is separately prohibited", "is not a defense", [], [], "", "", "", [], "none of the following is a"⟩], true⟩,
    ⟨⟨x63, "f/8", some 27⟩, [⟨.effect, "claim weapon or part was not misused", "is not a defense", [], [], "", "", "", [], "none of the following is a"⟩], true⟩,
    ⟨⟨x63, "g/1", some 29⟩, [], true⟩,
    ⟨⟨x63, "g/1/A", some 30⟩, [⟨.right, "person sued under a/2", "assert reasonable belief of compliance as defense", [], [], "", "", "", [⟨x63, "a/2", some 2⟩], "are affirmative defenses to an action"⟩], true⟩,
    ⟨⟨x63, "g/1/B", some 31⟩, [⟨.right, "person sued under a/3", "assert reasonable belief of compliance as defense", [], [], "", "", "", [⟨x63, "a/3", some 3⟩], "are affirmative defenses to an action"⟩], true⟩,
    ⟨⟨x63, "g/2", some 32⟩, [⟨.duty, "defendant", "prove affirmative defense by preponderance of evidence", [], [], "", "", "", [⟨x63, "g/1", some 29⟩], "has the burden of proving an"⟩], true⟩,
    ⟨⟨x63, "h", some 33⟩, [⟨.exemption, "protected speech or conduct", "is exempt from liability under this section", [], [], "", "", "", [], "shall not be construed to impose"⟩], true⟩,
    ⟨⟨x63, "i", some 34⟩, [⟨.prohibition, "state or public attorney", "intervene in action brought under section", [], [], "", "", "", [], "shall not intervene in an action"⟩], true⟩,
    ⟨⟨x63, "j", some 35⟩, [⟨.prohibition, "court", "award attorney's fees or costs to defendant", [], [], "", "", "", [], "a court shall not award attorney’s"⟩], true⟩,
    ⟨⟨x63, "k", some 36⟩, [⟨.prohibition, "any person", "sue government or employee for official duties", [], [], "", "", "", [], "shall not be brought against a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 11, some 12, some 13, some 14, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s22949_66 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [], true⟩,
    ⟨⟨x64, "a/1", some 1⟩, [⟨.right, "defendant", "may assert third-party Second Amendment right", ["US Supreme Court holds state courts must confer standing"], [], "", "", "", [⟨x63, "", none⟩], "does not have standing to assert"⟩], true⟩,
    ⟨⟨x64, "a/2", some 2⟩, [⟨.right, "defendant", "may assert third-party Second Amendment right", ["defendant has standing under US Supreme Court tests"], [], "", "", "", [⟨x63, "", none⟩], "tests for third-party standing established"⟩], true⟩,
    ⟨⟨x64, "b", some 3⟩, [⟨.right, "defendant", "may assert affirmative defense", ["b/1 true", "b/2 true"], [], "", "", "", [⟨x63, "", none⟩, ⟨x64, "b/1", some 4⟩, ⟨x64, "b/2", some 5⟩], "may assert an affirmative defense to"⟩], true⟩,
    ⟨⟨x64, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x64, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x64, "c", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s22949_67 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "a", some 0⟩, [⟨.effect, "this chapter", "cannot authorize cause of action against purchaser or obtainer", [], [], "", "", "", [], "not be construed to do any"⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.effect, "this chapter", "cannot repeal other statutes regulating firearms or precursor parts", [], [], "", "", "", [], "Wholly or partly repeal, either expressly"⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.effect, "this chapter", "cannot restrict political subdivision enacting equally stringent firearms regulations", [], [], "", "", "", [], "Restrict a political subdivision from regulating"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s22949_68 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [⟨.procedure, "claimant", "may bring civil action in county where events or omissions occurred", [], [], "", "", "", [⟨x63, "", none⟩], "The county in which all"⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [⟨.procedure, "claimant", "may bring civil action in county of residence of natural person defendant", [], [], "", "", "", [⟨x63, "", none⟩], "The county of residence for"⟩], true⟩,
    ⟨⟨x66, "a/3", some 3⟩, [⟨.procedure, "claimant", "may bring civil action in county of principal office of non-natural defendant", [], [], "", "", "", [⟨x63, "", none⟩], "The county of the principal"⟩], true⟩,
    ⟨⟨x66, "a/4", some 4⟩, [⟨.procedure, "claimant", "may bring civil action in claimant's county of residence", ["claimant is natural person residing in state"], [], "", "", "", [⟨x63, "", none⟩], "The county of residence for the claimant"⟩], true⟩,
    ⟨⟨x66, "b", some 5⟩, [⟨.prohibition, "court", "must not transfer civil action to different venue", [], ["written consent of all parties"], "", "", "", [⟨x63, "", none⟩, ⟨x66, "a", some 0⟩], "the action shall not be transferred"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s22949_69 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.effect, "state, political subdivision, officer, and employee", "have sovereign, governmental, or official immunity", [], [], "", "", "action challenging validity of chapter", [], "this state has sovereign immunity"⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.effect, "state law", "not construed to waive subdivision (a) immunity", [], ["expressly waives immunity under this section"], "", "", "", [⟨x67, "a", some 0⟩], "shall not be construed to waive"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22949_70 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.purpose, "Legislature", "intend every provision and application in chapter to be severable", [], [], "", "", "", [], "intent of the Legislature that every"⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.effect, "court", "sever invalid applications and keep valid applications in force", ["application found invalid or unconstitutional"], [], "", "", "", [], "remaining applications of that provision to"⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.purpose, "Legislature", "declare intent to enact provisions irrespective of unconstitutionality", [], [], "", "", "", [], "Legislature further declares that it would"⟩], true⟩,
    ⟨⟨x68, "d", some 3⟩, [⟨.effect, "court", "sever applications not presenting constitutional vagueness problems", ["provision found unconstitutionally vague"], [], "", "", "", [], "severed and remain in force"⟩], true⟩,
    ⟨⟨x68, "e", some 4⟩, [⟨.prohibition, "court", "not decline to enforce severability requirements based on rewriting grounds", [], [], "", "", "", [], "court shall not decline to enforce"⟩], true⟩,
    ⟨⟨x68, "e/1", some 5⟩, [⟨.effect, "injunction or declaration", "constitute edict prohibiting enforcement subject to subsequent vacation", [], [], "", "", "", [], "nothing more than an edict prohibiting"⟩], true⟩,
    ⟨⟨x68, "e/2", some 6⟩, [⟨.effect, "injunction or declaration", "not constitute formal amendment of statutory language", [], [], "", "", "", [], "not a formal amendment of the"⟩], true⟩,
    ⟨⟨x68, "e/3", some 7⟩, [⟨.effect, "injunction or declaration", "not rewrite statute beyond executive nonenforcement decision", [], [], "", "", "", [], "no more rewrites a statute than"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s22949_71 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "this chapter", "become inoperative and repealed on following January 1", ["specified Texas statute invalidated in entirety"], [], "", "", "", [], "This chapter shall become inoperative"⟩], true⟩],
    [none]⟩

noncomputable def c_s22953 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.procedure, "department and state agencies", "deposit collected civil penalties into Sale of Tobacco to Minors Control Account", [], [], "", "", "", [], "All moneys collected as civil penalties"⟩], true⟩],
    [none]⟩

noncomputable def c_s22954 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "licensed distributor, wholesaler, or vending operator", "annually provide recipient names and addresses to State Department of Health Services", [], [], "", "", "", [], "shall annually provide to the State"⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.duty, "permitted cigarette vending machine operator", "annually provide name and machine location addresses to department", [], [], "", "", "", [], "shall annually provide to the department"⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.effect, "department data", "deemed confidential official information and exempt from CPRA disclosure", [], [], "", "", "", [], "shall be deemed confidential official"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22955 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "agents of the state department", "are peace officers with powers and immunities under HSC 106500", [], [], "conducting enforcement activities pursuant to this division", "", "", [], "are peace officers and are subject"⟩], true⟩],
    [none]⟩

noncomputable def c_s22956 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "persons engaging in retail sale of tobacco products", "check identification of tobacco purchasers to establish age", ["purchaser reasonably appears under 21"], [], "", "", "", [], "check the identification of tobacco purchasers"⟩], true⟩],
    [none]⟩

noncomputable def c_s22957 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.power, "another enforcing agency", "conduct inspections and assess penalties for violations of this division", ["agency complies with division, applicable laws, and guidelines"], [], "", "", "", [], "another enforcing agency may conduct"⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.purpose, "state and local enforcement agencies", "encouraged to share inspection results and coordinate with department", [], [], "", "", "", [], "State and local enforcement agencies"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22958 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.power, "enforcing agency", "assess civil penalty for first youth furnishing violation", [], [], "", "$1,000 to $1,500", "", [⟨x75, "a", some 0⟩], "civil penalty of one thousand dollars"⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.power, "enforcing agency", "assess civil penalty for second violation at same location", ["within five-year period"], [], "", "$2,000 to $3,000", "", [⟨x75, "a", some 0⟩], "civil penalty of two thousand dollars"⟩], true⟩,
    ⟨⟨x75, "a/3", some 3⟩, [⟨.power, "enforcing agency", "assess civil penalty for third violation at same location", ["within five-year period"], [], "", "$5,000 to $10,000", "", [⟨x75, "a", some 0⟩], "civil penalty of five thousand dollars"⟩], true⟩,
    ⟨⟨x75, "a/4", some 4⟩, [⟨.power, "enforcing agency", "assess civil penalty for fourth violation", ["within five-year period"], [], "", "$10,000 to $20,000", "", [⟨x75, "a", some 0⟩], "civil penalty of ten thousand dollars"⟩], true⟩,
    ⟨⟨x75, "a/5", some 5⟩, [⟨.power, "enforcing agency", "assess civil penalty for five or more violations", ["within five-year period"], [], "", "at least $20,000", "", [⟨x75, "a", some 0⟩], "civil penalty of at least twenty"⟩], true⟩,
    ⟨⟨x75, "b/1", some 7⟩, [⟨.duty, "department", "notify State Board of Equalization of third, fourth, or fifth violation", [], [], "within 60 days of service or payment", "", "", [⟨x75, "a", some 0⟩], "department, within 60 days of the date"⟩], true⟩,
    ⟨⟨x75, "b/1/A", some 8⟩, [⟨.duty, "State Board of Equalization", "assess $250 penalty and suspend license for 45 days", ["third violation at same location in 5 years"], [], "", "$250; 45 days", "", [⟨x75, "b/1", some 7⟩], "45-day suspension of the license"⟩], true⟩,
    ⟨⟨x75, "b/1/B", some 9⟩, [⟨.duty, "State Board of Equalization", "assess $250 penalty and suspend license for 90 days", ["fourth violation at same location in 5 years"], [], "", "$250; 90 days", "", [⟨x75, "b/1", some 7⟩], "90-day suspension of the license"⟩], true⟩,
    ⟨⟨x75, "b/1/C", some 10⟩, [⟨.duty, "State Board of Equalization", "assess $250 penalty and revoke license", ["fifth violation at same location in 5 years"], [], "", "$250", "", [⟨x75, "b/1", some 7⟩], "Revocation of the license for a fifth"⟩], true⟩,
    ⟨⟨x75, "b/2", some 11⟩, [⟨.effect, "Revenue and Taxation Code Chapter 4 provisions", "apply to collection of penalty imposed by board", [], [], "", "", "", [⟨x75, "b/1", some 7⟩], "provisions of Chapter 4 (commencing with Section 55121)"⟩], true⟩,
    ⟨⟨x75, "c/1", some 13⟩, [⟨.effect, "$250 civil penalty", "be deposited into Cigarette and Tobacco Products Compliance Fund", [], [], "", "", "", [⟨x75, "b/1", some 7⟩], "deposited into the Cigarette and Tobacco"⟩], true⟩,
    ⟨⟨x75, "c/2", some 14⟩, [⟨.duty, "department", "provide information to board concerning assessed person", [], [], "upon request and after notification", "", "", [⟨x75, "b/1", some 7⟩], "department shall, upon request, provide to"⟩], true⟩,
    ⟨⟨x75, "d", some 15⟩, [⟨.duty, "enforcing agency", "assess penalties for vending machine violations", [], [], "", "", "", [⟨x75, "a", some 0⟩], "enforcing agency shall assess penalties pursuant to"⟩], true⟩,
    ⟨⟨x75, "e", some 16⟩, [⟨.power, "enforcing agency", "assess civil penalty for failure to post required notice", [], [], "", "$200 first offense; $500 additional", "", [], "enforcing agency may assess civil penalties against"⟩], true⟩,
    ⟨⟨x75, "f", some 17⟩, [⟨.duty, "enforcing agency", "assess penalties for unlawful billboard tobacco advertising", [], [], "", "", "", [⟨x75, "a", some 0⟩], "enforcing agency shall assess penalties in accordance"⟩], true⟩,
    ⟨⟨x75, "g", some 18⟩, [⟨.prohibition, "State", "prosecute under Penal Code Section 308 if civil penalty assessed", ["based on same facts or incident"], [], "", "", "", [], "shall not be prosecuted under Section 308"⟩], true⟩,
    ⟨⟨x75, "h/1", some 20⟩, [⟨.prohibition, "enforcing agency", "accumulate violations against other retail locations of same business", [], [], "", "", "", [⟨x75, "a", some 0⟩], "shall not be accumulated against other retail"⟩], true⟩,
    ⟨⟨x75, "h/2", some 21⟩, [⟨.prohibition, "enforcing agency", "accumulate prior owner's violations against new franchise owner", [], [], "", "", "", [⟨x75, "a", some 0⟩], "shall not be accumulated against a new owner"⟩], true⟩,
    ⟨⟨x75, "i", some 22⟩, [⟨.procedure, "proceedings", "conduct pursuant to Health and Safety Code Section 131071", [], ["assessed by enforcing agency other than department"], "", "", "", [], "Proceedings under this section shall be conducted"⟩,
        ⟨.procedure, "proceedings", "conduct pursuant to consistent agency procedures", ["assessed by agency other than department"], [], "", "", "", [], "proceedings shall be conducted pursuant to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22]⟩

noncomputable def c_s22959 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "State Department of Health Care Services", "transfer two million dollars annually to Sale of Tobacco Account", [], [], "", "$2,000,000", "", [], "sum of two million dollars ($2,000,000)"⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.duty, "state department", "expend account moneys to administer and enforce this division", [], [], "upon appropriation by the Legislature", "", "", [], "shall be expended by the state"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22960 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.prohibition, "any person", "sell or distribute cigarettes or tobacco products from vending machine", [], ["provided in subdivision (b)"], "", "", "", [], "no cigarette or tobacco product shall"⟩], true⟩,
    ⟨⟨x77, "b/1", some 2⟩, [⟨.permission, "any person", "locate vending machine at least 15 feet from licensed premises entrance", [], [], "commencing January 1, 1996", "", "", [], "cigarette or tobacco product vending machines"⟩], true⟩,
    ⟨⟨x77, "b/2", some 3⟩, [⟨.definition, "at least 15 feet away from the entrance", "within the premises of the licensed establishment and not outside", [], [], "", "", "", [], "“at least 15 feet away from"⟩], true⟩,
    ⟨⟨x77, "c", some 4⟩, [⟨.effect, "local standard", "control in the event of an inconsistency", [], [], "", "", "", [⟨x75, "b", some 6⟩], "A local standard that further restricts"⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s22961 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.prohibition, "any person or organization", "advertise tobacco products on outdoor billboard near school or playground", [], [], "", "", "", [], "No person, firm, corporation, partnership"⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.effect, "local standard", "controls over this section if more restrictive", [], [], "", "", "", [], "shall control in the event of"⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.exemption, "person or organization", "display message opposing use of tobacco products", [], ["promoting tobacco products by including opposing message"], "", "", "", [], "not be construed to prohibit the display"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22962 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [⟨.definition, "“Self-service display”", "open display accessible to public without retailer assistance", [], [], "", "", "", [], "“Self-service display” means the open display"⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.definition, "“Tobacco paraphernalia”", "cigarette papers, blunt wraps, pipes, holders, rolling machines, instruments", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s308», "", none⟩], "“Tobacco paraphernalia” means cigarette papers"⟩], true⟩,
    ⟨⟨x79, "a/3", some 3⟩, [⟨.definition, "“Tobacco product”", "product or device defined in Section 22950.5(d)", [], [], "", "", "", [], "“Tobacco product” means a product or device"⟩], true⟩,
    ⟨⟨x79, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x79, "a/4/A", some 5⟩, [⟨.definition, "“Tobacco store”", "retail business that primarily sells tobacco products", [], [], "", "", "", [], "Primarily sells tobacco products."⟩], true⟩,
    ⟨⟨x79, "a/4/B", some 6⟩, [⟨.definition, "“Tobacco store”", "retail business with over 60 percent tobacco gross revenues", [], [], "", "", "", [], "Generates more than 60 percent of"⟩], true⟩,
    ⟨⟨x79, "a/4/C", some 7⟩, [⟨.definition, "“Tobacco store”", "retail business barring unaccompanied persons under 18 years", [], [], "", "", "", [⟨States.CA.Code.Tfam.«s6903», "", none⟩], "Does not permit any person under 18"⟩], true⟩,
    ⟨⟨x79, "a/4/D", some 8⟩, [⟨.definition, "“Tobacco store”", "retail business not selling alcohol or on-premises food", [], [], "", "", "", [], "Does not sell alcoholic beverages or food"⟩], true⟩,
    ⟨⟨x79, "b/1/A", some 11⟩, [⟨.prohibition, "person engaged in retail sale", "must not sell or display tobacco items by self-service", [], ["permitted in Section 22960(b)"], "", "", "", [⟨x77, "b", some 1⟩], "unlawful for a person engaged in the retail"⟩], true⟩,
    ⟨⟨x79, "b/1/B", some 12⟩, [⟨.penalty, "person violating section", "subject to civil penalties in Section 22958(a) schedule", [], [], "", "", "", [⟨x75, "a", some 0⟩], "subject to those civil penalties specified in"⟩], true⟩,
    ⟨⟨x79, "b/2", some 13⟩, [⟨.prohibition, "person selling blunt wraps", "must not place blunt wrap display within two feet of snacks", [], [], "", "", "", [], "unlawful for a person engaged in the retail sale of blunt wraps"⟩], true⟩,
    ⟨⟨x79, "b/3", some 14⟩, [⟨.prohibition, "person or business", "must not place blunt wrap display under four feet high", [], [], "", "", "", [], "unlawful for any person or business to place"⟩], true⟩,
    ⟨⟨x79, "c", some 15⟩, [⟨.exemption, "tobacco store display", "subdivision (b) does not apply to specified tobacco displays", ["cigars not sold in packages under six"], [], "", "", "", [⟨x79, "b", some 9⟩], "Subdivision (b) shall not apply to"⟩], true⟩,
    ⟨⟨x79, "d", some 16⟩, [⟨.power, "AG, city attorney, county counsel, DA", "may bring civil action to enforce this section", [], [], "", "", "", [], "may bring a civil action to enforce"⟩], true⟩,
    ⟨⟨x79, "e", some 17⟩, [⟨.effect, "local standard", "local standard imposing greater restrictions on tobacco access prevails", [], [], "", "", "", [], "greater restriction on the access to tobacco"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s22963 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.prohibition, "any person", "not sell or distribute tobacco products to person under 21 by mail", [], [], "", "", "", [], "tobacco products directly or indirectly to"⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [], true⟩,
    ⟨⟨x80, "b/1/A", some 3⟩, [⟨.duty, "distributor or seller", "verify age of purchaser or recipient is 21 or older", [], [], "before enrolling customer or selling", "", "", [], "distributor or seller shall verify that"⟩], true⟩,
    ⟨⟨x80, "b/1/B", some 4⟩, [⟨.duty, "seller, distributor, or nonsale distributor", "require customer or recipient to submit age-verification kit", ["unable to verify age under subparagraph (A)"], [], "", "", "", [⟨x80, "b/1/A", some 3⟩], "require the customer or recipient to"⟩], true⟩,
    ⟨⟨x80, "b/2", some 5⟩, [⟨.duty, "distributor or seller", "impose two-carton minimum and require check or credit card payment", ["sale of cigarettes or tobacco product"], [], "", "", "", [], "shall impose a two-carton minimum on"⟩], true⟩,
    ⟨⟨x80, "b/3", some 6⟩, [⟨.duty, "distributor or seller", "make telephone call after 5 p.m. confirming order", ["in the case of a sale"], [], "after 5 p.m. prior to shipping", "", "", [], "make a telephone call after 5 p.m."⟩], true⟩,
    ⟨⟨x80, "b/4/A", some 8⟩, [⟨.duty, "seller, distributor, or nonsale distributor", "deliver tobacco product to verified mailing or billing address", [], [], "", "", "", [], "deliver the tobacco product to the recipient’s"⟩], true⟩,
    ⟨⟨x80, "b/4/B", some 9⟩, [⟨.permission, "recipient", "designate alternative address for delivery", ["mailing address verified in accordance with section"], [], "", "", "nonsale", [], "recipient may designate an alternative address"⟩], true⟩,
    ⟨⟨x80, "b/4/C", some 10⟩, [⟨.permission, "purchaser", "designate alternative address for delivery", ["billing address verified in accordance with section"], [], "", "", "sale", [], "purchaser may designate an alternative address"⟩], true⟩,
    ⟨⟨x80, "b/4/D", some 11⟩, [⟨.prohibition, "any person", "not deliver tobacco product to any post office box", [], [], "", "", "", [], "shall not be permitted to any"⟩], true⟩,
    ⟨⟨x80, "b/5", some 12⟩, [⟨.duty, "seller, distributor, or nonsale distributor", "deliver tobacco product only in conspicuously labeled container", [], [], "", "", "", [], "conspicuously labeled with the words"⟩], true⟩,
    ⟨⟨x80, "b/6", some 13⟩, [⟨.duty, "seller, distributor, or nonsale distributor", "obtain signature of person 21 or older before delivery", [], [], "before completing the delivery", "", "", [], "obtain the signature of a person"⟩], true⟩,
    ⟨⟨x80, "c", some 14⟩, [⟨.exemption, "seller, distributor, or nonsale distributor", "not in violation if full compliance despite underage person obtaining product", ["complies with all requirements of this section"], [], "", "", "", [⟨x80, "a", some 0⟩, ⟨x80, "b", some 1⟩], "is not in violation of this"⟩], true⟩,
    ⟨⟨x80, "d", some 15⟩, [⟨.exemption, "USPS, common carrier, or unaware transporter", "not unlawful and not subject to civil penalties", [], [], "", "", "", [⟨x75, "", none⟩], "are not unlawful and are not"⟩], true⟩,
    ⟨⟨x80, "e/1/A", some 18⟩, [⟨.definition, "distributor", "person or entity agreeing to distribute tobacco products to customer in state", [], [], "", "", "", [], "“distributor” is any person or entity"⟩], true⟩,
    ⟨⟨x80, "e/1/B", some 19⟩, [⟨.definition, "nonsale distributor", "person knowingly providing tobacco products in nonsale transaction in state", [], [], "", "", "", [], "“nonsale distributor” is any person inside"⟩], true⟩,
    ⟨⟨x80, "e/1/C", some 20⟩, [⟨.definition, "nonsale distribution", "giving smokeless tobacco or cigarettes to general public at no/nominal cost", [], [], "", "", "", [], "“Nonsale distribution” means to give smokeless"⟩], true⟩,
    ⟨⟨x80, "e/2", some 21⟩, [⟨.definition, "seller", "person or entity agreeing to sell tobacco products to customer in state", [], [], "", "", "", [], "“seller” is any person or entity"⟩], true⟩,
    ⟨⟨x80, "e/3", some 22⟩, [⟨.definition, "carton", "package or container that contains 200 cigarettes", [], [], "", "", "", [], "“carton” is a package or container"⟩], true⟩,
    ⟨⟨x80, "f", some 23⟩, [], true⟩,
    ⟨⟨x80, "f/1", some 24⟩, [⟨.penalty, "entity violating section", "pay civil penalty", ["first violation"], [], "", "$1,000 to $2,000", "", [], "not less than one thousand dollars"⟩], true⟩,
    ⟨⟨x80, "f/2", some 25⟩, [⟨.penalty, "entity violating section", "pay civil penalty", ["second violation"], [], "", "$2,500 to $3,500", "", [], "not less than two thousand five hundred"⟩], true⟩,
    ⟨⟨x80, "f/3", some 26⟩, [⟨.penalty, "entity violating section", "pay civil penalty", ["third violation in 5 years"], [], "", "$4,000 to $5,000", "", [], "third violation within a five-year period"⟩], true⟩,
    ⟨⟨x80, "f/4", some 27⟩, [⟨.penalty, "entity violating section", "pay civil penalty", ["fourth violation in 5 years"], [], "", "$5,500 to $6,500", "", [], "fourth violation within a five-year period"⟩], true⟩,
    ⟨⟨x80, "f/5", some 28⟩, [⟨.penalty, "entity violating section", "pay civil penalty", ["fifth or subsequent violation in 5 years"], [], "", "$10,000", "", [], "civil penalty of ten thousand dollars"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s22971 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "a", some 0⟩, [⟨.definition, "Brand family", "defined as in Section 30165.1(a)(2) of Revenue and Taxation Code", [], [], "", "", "", [⟨States.CA.Code.Trtc.«s30165.1», "a/2", some 2⟩], "“Brand family” has the same meaning"⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.definition, "Cigarette", "defined as in Section 30003 of Revenue and Taxation Code", [], [], "", "", "", [⟨States.CA.Code.Trtc.«s30003», "", none⟩], "“Cigarette” means a cigarette as defined"⟩], true⟩,
    ⟨⟨x81, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x81, "c/1/A", some 4⟩, [⟨.definition, "Control or controlling", "power to vote 25 percent or more of voting securities", [], [], "", "", "", [], "To vote 25 percent or more"⟩], true⟩,
    ⟨⟨x81, "c/1/B", some 5⟩, [⟨.definition, "Control or controlling", "power to direct management and policies of a person", [], ["solely a director officer or employee"], "", "", "", [], "To direct or cause the direction"⟩], true⟩,
    ⟨⟨x81, "c/2", some 6⟩, [⟨.effect, "person", "presumed to control another person", ["holds 10 percent voting power of other person"], [], "", "", "", [⟨x81, "c/1/B", some 5⟩], "is presumed to control that other person"⟩], true⟩,
    ⟨⟨x81, "c/3", some 7⟩, [⟨.power, "department", "determine whether a person in fact controls another person", [], [], "", "", "", [], "may determine whether a person in fact"⟩], true⟩,
    ⟨⟨x81, "d", some 8⟩, [⟨.definition, "Department", "California Department of Tax and Fee Administration", [], [], "", "", "", [], "“Department” means the California Department of"⟩], true⟩,
    ⟨⟨x81, "e", some 9⟩, [⟨.definition, "Display for sale", "placing cigarettes or tobacco products for selling or gifting", [], [], "", "", "", [], "“Display for sale” means the placement"⟩], true⟩,
    ⟨⟨x81, "f", some 10⟩, [⟨.definition, "Distributor", "defined as in Section 30011 of Revenue and Taxation Code", [], [], "", "", "", [⟨States.CA.Code.Trtc.«s30011», "", none⟩], "“Distributor” means a distributor as defined"⟩], true⟩,
    ⟨⟨x81, "g", some 11⟩, [⟨.definition, "Flavored tobacco product", "defined as in Section 104559.5 of Health and Safety Code", [], [], "", "", "", [], "“Flavored tobacco product” has the same"⟩], true⟩,
    ⟨⟨x81, "h", some 12⟩, [⟨.definition, "Gifting", "uncompensated transfer of resale inventory while license suspended or revoked", [], [], "", "", "", [], "“Gifting” means any transfer of title"⟩], true⟩,
    ⟨⟨x81, "i", some 13⟩, [⟨.definition, "Importer", "defined as in Section 30019 of Revenue and Taxation Code", [], [], "", "", "", [⟨States.CA.Code.Trtc.«s30019», "", none⟩], "“Importer” means an importer as defined"⟩], true⟩,
    ⟨⟨x81, "j", some 14⟩, [⟨.definition, "Law enforcement agency", "sheriff police or designated local agency enforcing tobacco ordinances", [], [], "", "", "", [], "“Law enforcement agency” means a sheriff"⟩], true⟩,
    ⟨⟨x81, "k", some 15⟩, [⟨.definition, "License", "license issued by department pursuant to this division", [], [], "", "", "", [], "“License” means a license issued by"⟩], true⟩,
    ⟨⟨x81, "l", some 16⟩, [⟨.definition, "Licensee", "person holding a license issued by the department", [], [], "", "", "", [], "“Licensee” means a person holding a"⟩], true⟩,
    ⟨⟨x81, "m", some 17⟩, [⟨.definition, "Local lead agency", "agency designated pursuant to Section 104400 of Health and Safety Code", [], [], "", "", "", [], "“Local lead agency” means an agency"⟩], true⟩,
    ⟨⟨x81, "n", some 18⟩, [⟨.definition, "Manufacturer", "manufacturer of cigarettes or tobacco products sold in California", [], [], "", "", "California", [], "“Manufacturer” means a manufacturer of cigarettes"⟩], true⟩,
    ⟨⟨x81, "o", some 19⟩, [⟨.definition, "Notice or notification", "written notice provided by department via delivery or first-class mail", [], ["as otherwise provided"], "", "", "", [], "“Notice” or “notification” means, unless as"⟩], true⟩,
    ⟨⟨x81, "p", some 20⟩, [⟨.definition, "Package of cigarettes", "package as defined in Section 30015 of Revenue and Taxation Code", [], [], "", "", "", [⟨States.CA.Code.Trtc.«s30015», "", none⟩], "“Package of cigarettes” means a package"⟩], true⟩,
    ⟨⟨x81, "q", some 21⟩, [⟨.definition, "Person", "person as defined in Section 30010 of Revenue and Taxation Code", [], [], "", "", "", [⟨States.CA.Code.Trtc.«s30010», "", none⟩], "“Person” means a person as defined"⟩], true⟩,
    ⟨⟨x81, "r", some 22⟩, [⟨.definition, "Retailer", "person selling cigarettes or tobacco products to public from retail location", [], [], "", "", "California", [], "“Retailer” means a person who engages"⟩], true⟩,
    ⟨⟨x81, "s", some 23⟩, [], true⟩,
    ⟨⟨x81, "s/1", some 24⟩, [⟨.definition, "Retail location", "any building from which cigarettes or tobacco products are sold", [], [], "", "", "", [], "Any building from which cigarettes or"⟩], true⟩,
    ⟨⟨x81, "s/2", some 25⟩, [⟨.definition, "Retail location", "a vending machine", [], [], "", "", "", [], "A vending machine."⟩], true⟩,
    ⟨⟨x81, "t", some 26⟩, [⟨.definition, "Sale or sold", "sale as defined in Section 30006 of Revenue and Taxation Code", [], [], "", "", "", [⟨States.CA.Code.Trtc.«s30006», "", none⟩], "“Sale” or “sold” means a sale"⟩], true⟩,
    ⟨⟨x81, "u", some 27⟩, [⟨.definition, "Tobacco product flavor enhancer", "defined as in Section 104559.5 of Health and Safety Code", [], [], "", "", "", [], "“Tobacco product flavor enhancer” has the"⟩], true⟩,
    ⟨⟨x81, "v", some 28⟩, [⟨.definition, "Tobacco products", "defined in Sections 30121(b) and 30131.1(b) of Revenue and Taxation Code", [], [], "", "", "", [⟨States.CA.Code.Trtc.«s30121», "b", some 1⟩, ⟨States.CA.Code.Trtc.«s30131.1», "b", some 1⟩], "“Tobacco products” means tobacco products as"⟩], true⟩,
    ⟨⟨x81, "w", some 29⟩, [⟨.definition, "Unstamped package of cigarettes", "cigarette package lacking required tax stamp, having other/counterfeit stamp, or non-US marked", [], [], "", "", "", [], "“Unstamped package of cigarettes” means a"⟩], true⟩,
    ⟨⟨x81, "x", some 30⟩, [⟨.definition, "Wholesaler", "wholesaler as defined in Section 30016 of Revenue and Taxation Code", [], [], "", "", "", [⟨States.CA.Code.Trtc.«s30016», "", none⟩], "“Wholesaler” means a wholesaler as defined"⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s22971_1 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "Bureau of State Audits", "conduct performance audit and report to board and Legislature", [], [], "by July 1, 2006", "", "", [], "shall conduct a performance audit of"⟩], true⟩,
    ⟨⟨x82, "a", some 0⟩, [], true⟩,
    ⟨⟨x82, "b", some 1⟩, [], true⟩,
    ⟨⟨x82, "c", some 2⟩, [], true⟩,
    ⟨⟨x82, "d", some 3⟩, [], true⟩,
    ⟨⟨x82, "e", some 4⟩, [], true⟩,
    ⟨⟨x82, "f", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s22971_2 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s22971_3 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "division", "does not preempt local tobacco control laws unrelated to state taxes", [], [], "", "", "", [], "Nothing in this division preempts or supersedes"⟩,
        ⟨.power, "local licensing laws", "provide for suspension or revocation for violating state tobacco law", [], [], "", "", "", [], "provide for the suspension or revocation"⟩], true⟩],
    [none]⟩

noncomputable def c_s22971_4 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.exemption, "person", "exempt from requirements of this division", ["exempt under US Constitution, federal laws, or California Constitution"], [], "", "", "", [], "No person is subject to"⟩], true⟩],
    [none]⟩

noncomputable def c_s22971_5 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.procedure, "notice", "serve personally or by mail", [], [], "", "", "", [], "served personally or by mail"⟩,
        ⟨.procedure, "notice by mail", "place in sealed envelope addressed to licensee records", [], [], "", "", "", [], "placed in a sealed envelope, with"⟩,
        ⟨.effect, "notice by mail", "deemed complete upon deposit in USPS facility", [], [], "", "", "", [], "deemed complete at the time of"⟩,
        ⟨.procedure, "personal service", "deliver directly or per Code of Civil Procedure for corporations", [], [], "", "", "", [], "In lieu of mailing, a notice"⟩], true⟩],
    [none]⟩

noncomputable def c_s22973_1 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [⟨.prohibition, "board", "issue a license to a retailer", [], ["a/1 applies", "a/2 applies", "a/3 applies", "a/4 applies"], "", "", "", [], "The board shall issue a license"⟩], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x87, "a/2/A", some 3⟩, [⟨.prohibition, "board", "issue or renew license for same revoked location", [], ["over 5 years since previous revocation", "applicant acquired premises via arm's length transaction"], "", "", "", [⟨x87, "a/2/B", some 4⟩], "The application is for a license"⟩], true⟩,
    ⟨⟨x87, "a/2/B", some 4⟩, [⟨.definition, "arm’s length transaction", "sale in good faith reflecting fair market value", [], [], "", "", "", [], "an “arm’s length transaction” is defined"⟩], true⟩,
    ⟨⟨x87, "a/3", some 5⟩, [⟨.prohibition, "board", "issue license to convicted felon retailer or controller", [], [], "", "", "", [⟨States.CA.Code.Trtc.«s30473», "", none⟩, ⟨States.CA.Code.Trtc.«s30480», "", none⟩], "convicted of a felony pursuant to"⟩], true⟩,
    ⟨⟨x87, "a/4", some 6⟩, [⟨.prohibition, "board", "issue license if lacking required tax permits", [], [], "", "", "", [], "does not possess all required permits"⟩], true⟩,
    ⟨⟨x87, "b/1", some 8⟩, [⟨.right, "retailer denied license", "petition for redetermination within 30 days", [], [], "within 30 days after service", "", "", [], "petition for a redetermination of the"⟩], true⟩,
    ⟨⟨x87, "b/2", some 9⟩, [⟨.procedure, "petition for redetermination", "be written and state specific grounds and amendments", [], [], "prior to board order or decision", "", "", [], "shall be in writing and shall"⟩], true⟩,
    ⟨⟨x87, "b/3", some 10⟩, [⟨.duty, "board", "reconsider denial and grant requested oral hearing", ["petition filed within 30 days"], [], "at least 10 days' notice", "", "", [], "board shall reconsider the determination of"⟩], true⟩,
    ⟨⟨x87, "b/4", some 11⟩, [⟨.effect, "order or decision of board", "becomes final 30 days after notice mailed", [], [], "30 days after mailing notice", "", "", [], "becomes final 30 days after mailing"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s22973_2 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "department", "provide specified agencies access to retailer license database", [], [], "upon request", "", "", [], "shall, upon request, provide to"⟩], true⟩],
    [none]⟩

noncomputable def c_s22973_3 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [], true⟩,
    ⟨⟨x89, "a/1", some 1⟩, [⟨.duty, "applicant", "include applicant's name, address, and telephone number", [], [], "", "", "", [], "The name, address, and telephone number"⟩], true⟩,
    ⟨⟨x89, "a/2", some 2⟩, [⟨.duty, "applicant", "include retail location contact information and headquarters address", [], [], "", "", "", [], "The business name, address, and telephone"⟩,
        ⟨.duty, "department", "forward citations issued to all addressees on license", [], [], "", "", "", [], "Citations issued to licensees shall be"⟩], true⟩,
    ⟨⟨x89, "a/3", some 3⟩, [⟨.duty, "applicant", "affirm no felony conviction or violations, or state exceptions", [], [], "", "", "", [], "A statement by the applicant affirming"⟩], true⟩,
    ⟨⟨x89, "a/4", some 4⟩, [⟨.duty, "applicant", "provide license or permit numbers of active licenses", ["other licenses or permits have been issued"], [], "", "", "", [], "the license or permit number of those"⟩], true⟩,
    ⟨⟨x89, "a/5", some 5⟩, [⟨.duty, "applicant", "include statement that application contents are complete, true, correct", [], [], "", "", "", [], "A statement by the applicant that the"⟩,
        ⟨.penalty, "person who signs false statement", "misdemeanor punished by county jail up to one year, fine", [], [], "", "up to $1,000", "", [], "is guilty of a misdemeanor punishable"⟩], true⟩,
    ⟨⟨x89, "a/6", some 6⟩, [⟨.duty, "applicant", "provide signature on application", [], [], "", "", "", [], "The signature of the applicant."⟩], true⟩,
    ⟨⟨x89, "a/7", some 7⟩, [⟨.duty, "applicant", "include any other information department requires", [], [], "", "", "", [], "Any other information the department may"⟩], true⟩,
    ⟨⟨x89, "b", some 8⟩, [⟨.power, "department", "investigate truthfulness and completeness of application information", [], [], "", "", "", [], "The department may investigate to determine"⟩,
        ⟨.power, "department", "issue license without investigation if ABC license held", [], [], "", "", "", [], "The department may issue a retailer"⟩], true⟩,
    ⟨⟨x89, "c", some 9⟩, [⟨.duty, "department", "provide electronic means to download and submit applications", [], [], "", "", "", [], "The department shall provide electronic means"⟩], true⟩,
    ⟨⟨x89, "d/1", some 11⟩, [⟨.duty, "applicant", "pay application fee of $265 per retail location", [], [], "filed on or after 2017-01-01 and before 2026-07-01", "$265 per location", "", [], "accompanied with a fee of two"⟩,
        ⟨.duty, "applicant owning multiple locations", "obtain separate license and pay fee per retail location", [], [], "filed on or after 2017-01-01 and before 2026-07-01", "$265 per location", "", [], "shall obtain a separate license and"⟩,
        ⟨.permission, "applicant owning multiple locations", "submit single application for multiple retailer licenses", [], [], "filed on or after 2017-01-01 and before 2026-07-01", "", "", [], "may submit a single application for"⟩], true⟩,
    ⟨⟨x89, "d/2", some 12⟩, [⟨.duty, "applicant", "pay application fee of $450 per retail location", [], [], "filed on or after July 1, 2026", "$450 per location", "", [], "accompanied with a fee of four"⟩], true⟩,
    ⟨⟨x89, "e/1", some 14⟩, [⟨.duty, "retailer", "file application for license renewal with applicable fee", [], [], "", "", "", [], "Every retailer shall file an application"⟩], true⟩,
    ⟨⟨x89, "e/2", some 15⟩, [⟨.duty, "retailer", "pay renewal fee of $265 per retail location", [], [], "filed on or after 2017-01-01 and before 2026-07-01", "$265 per location", "", [], "accompanied with a fee of two"⟩], true⟩,
    ⟨⟨x89, "e/3", some 16⟩, [⟨.duty, "retailer", "pay renewal fee of $450 per retail location", [], [], "filed on or after July 1, 2026", "$450 per location", "", [], "accompanied with a fee of four"⟩], true⟩,
    ⟨⟨x89, "f", some 17⟩, [⟨.power, "department", "adjust application and renewal license fees up to $600", [], [], "", "up to $600 per location", "", [⟨x89, "d/2", some 12⟩, ⟨x89, "e/3", some 16⟩], "The department may, by regulation, adjust"⟩], true⟩,
    ⟨⟨x89, "g/1", some 19⟩, [⟨.duty, "department", "report to Legislature on adequacy of funding", [], [], "no later than January 1, 2019", "", "", [], "The department shall report back to"⟩], true⟩,
    ⟨⟨x89, "g/2", some 20⟩, [⟨.procedure, "department", "submit report in compliance with Government Code section 9795", [], [], "", "", "", [⟨x89, "g/1", some 19⟩], "The report required by paragraph (1)"⟩], true⟩,
    ⟨⟨x89, "h/1", some 22⟩, [⟨.effect, "this section", "applies to certain untaxed tobacco retailers lacking license", [], [], "", "", "", [], "This section applies to a retailer"⟩], true⟩,
    ⟨⟨x89, "h/2", some 23⟩, [⟨.permission, "retailer possessing valid license under section 22972", "sell untaxed tobacco products under that license", [], [], "", "", "", [], "may also sell under that license"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 16, some 17, some 19, some 20, some 22, some 23]⟩

noncomputable def c_s22974 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "retailer", "retain qualifying purchase invoices for purchased cigarettes or tobacco products", [], [], "", "4 years", "", [⟨x102, "", none⟩, ⟨x118, "", none⟩], "A retailer shall retain purchase"⟩,
        ⟨.duty, "retailer", "keep records at retail location", [], [], "", "at least 1 year", "", [], "The records shall be kept"⟩,
        ⟨.duty, "retailer", "make invoices available for review, inspection, and copying upon request", [], [], "normal business hours", "", "", [], "Invoices shall be made available"⟩,
        ⟨.penalty, "retailer or person", "subject to penalties pursuant to Section 22981", ["violating requirements or failing to retain or make invoices available"], [], "", "", "", [⟨x118, "", none⟩], "shall be subject to penalties"⟩], true⟩],
    [none]⟩

noncomputable def c_s22974_2 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a/1", some 1⟩, [⟨.power, "department or law enforcement agency", "seize flavored tobacco products or flavor enhancers", ["retailer possesses or sells in violation"], [], "", "", "", [], "may seize the flavored tobacco products"⟩], true⟩,
    ⟨⟨x91, "a/2", some 2⟩, [⟨.duty, "law enforcement agency", "deliver seized products to department within 30 days", [], ["destroyed or required as evidence"], "within 30 days", "", "", [], "shall be delivered to the department"⟩,
        ⟨.effect, "seized or delivered products", "deemed forfeited to state per Revenue and Taxation Code", [], [], "", "", "", [], "deemed forfeited to the state and"⟩], true⟩,
    ⟨⟨x91, "b/1", some 4⟩, [⟨.penalty, "retailer", "department shall issue fifty dollar civil penalty per package", [], [], "", "$50", "", [⟨x95, "", none⟩], "issue a civil penalty against the"⟩], true⟩,
    ⟨⟨x91, "b/2", some 5⟩, [⟨.penalty, "retailer", "department shall suspend license upon second seizure and forfeiture", [], [], "", "", "", [⟨x91, "a", some 0⟩], "shall suspend the license of the"⟩], true⟩,
    ⟨⟨x91, "b/3", some 6⟩, [⟨.penalty, "retailer", "department shall revoke license upon third seizure and forfeiture", [], [], "", "", "", [⟨x91, "a", some 0⟩], "shall revoke the license of the"⟩], true⟩,
    ⟨⟨x91, "b/4", some 7⟩, [⟨.procedure, "civil penalties", "deposit into Cigarette and Tobacco Products Compliance Fund", [], [], "", "", "", [], "shall be deposited into the Cigarette"⟩], true⟩,
    ⟨⟨x91, "b/5", some 8⟩, [⟨.definition, "package", "individual packet, box, or container normally sold at retail", [], [], "", "", "", [⟨x91, "b/1", some 4⟩], "“package” means the individual packet, box,"⟩,
        ⟨.definition, "package", "excludes containers holding smaller packaging units", [], [], "", "", "", [⟨x91, "b/1", some 4⟩], "“Package” does not include containers that"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s22974_3 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.power, "board or law enforcement agency", "seize unstamped packages of cigarettes at location", ["retailer or other person possesses unstamped cigarettes"], [], "", "", "", [], "shall be authorized to seize unstamped"⟩,
        ⟨.duty, "law enforcement agency", "deliver seized cigarettes to board or designee", [], ["cigarettes destroyed by agency", "needed as evidence", "part of ongoing operation"], "within seven days", "", "", [], "shall be delivered to the board"⟩,
        ⟨.effect, "seized cigarettes", "are deemed forfeited", [], [], "", "", "", [], "shall be deemed forfeited"⟩,
        ⟨.duty, "board", "comply with forfeiture procedures", [], [], "", "", "", [], "shall comply with procedures set forth"⟩], true⟩,
    ⟨⟨x92, "a/1", some 1⟩, [⟨.penalty, "retailer or other person", "misdemeanor with fine or imprisonment or both", ["total quantity under 20 unstamped packages"], [], "", "$1000 fine, up to 1 year jail", "", [], "first violation involving seizure of a"⟩], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [⟨.penalty, "retailer or other person", "misdemeanor, fine, imprisonment, and license revocation", ["second violation within 5 years under 20 packages"], [], "", "$2000 to $5000 fine, up to 1 year jail", "", [], "second violation within five years involving"⟩], true⟩,
    ⟨⟨x92, "a/3", some 3⟩, [⟨.penalty, "retailer or other person", "misdemeanor with fine or imprisonment or both", ["total quantity 20 unstamped packages or more"], [], "", "$2000 fine, up to 1 year jail", "", [], "first violation involving seizure of a total"⟩], true⟩,
    ⟨⟨x92, "a/4", some 4⟩, [⟨.penalty, "retailer or other person", "misdemeanor, fine, imprisonment, and license revocation", ["second violation within 5 years 20 packages or more"], [], "", "$5000 to $50000 fine, up to 1 year jail", "", [], "second violation within five years involving seizure"⟩], true⟩,
    ⟨⟨x92, "b", some 5⟩, [⟨.power, "board or law enforcement agency", "seize untaxed tobacco products at location", ["tax is due but unpaid"], [], "", "", "", [], "authorized to seize such tobacco products"⟩,
        ⟨.duty, "law enforcement agency", "deliver seized tobacco products to board or designee", [], ["required as evidence", "part of ongoing operation"], "within seven days", "", "", [], "shall be delivered to the board"⟩,
        ⟨.effect, "seized tobacco products", "are deemed forfeited", [], [], "", "", "", [], "shall be deemed forfeited and the board"⟩,
        ⟨.duty, "board", "comply with forfeiture procedures", [], [], "", "", "", [], "shall comply with procedures set forth in"⟩,
        ⟨.effect, "tax on tobacco products", "presumed unpaid on tobacco products in person's possession", [], ["contrary established by proof of payment or invoice"], "", "", "", [⟨x102, "", none⟩], "It shall be presumed that tax has"⟩,
        ⟨.duty, "retailer or other person", "bear burden of proof that tax was paid", [], [], "", "", "", [], "burden of proof that tax has been"⟩,
        ⟨.penalty, "retailer or other person", "misdemeanor subject to specified actions", ["possession of untaxed tobacco products"], [], "", "", "", [⟨x118, "", none⟩], "subjects the retailer or other person"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s22974_4 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "the board", "revoke license of retailer or controlling person", ["convicted of felony pursuant to specified sections"], [], "", "", "", [⟨States.CA.Code.Trtc.«s30148», "", none⟩, ⟨States.CA.Code.Trtc.«s30473», "", none⟩, ⟨States.CA.Code.Trtc.«s30480», "", none⟩], "The board shall revoke the license"⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.duty, "the board", "revoke license of retailer or controlling person", ["had permit or license revoked under Revenue and Taxation Code"], [], "", "", "", [⟨States.CA.Code.Trtc.«s30148», "", none⟩], "Had any permit or license revoked"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s22974_5 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.penalty, "retailer failing to display license", "liable for penalty", [], [], "", "$500", "", [], "liable for a penalty of five hundred"⟩], true⟩],
    [none]⟩

noncomputable def c_s22974_7 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "a", some 0⟩, [⟨.power, "board", "may revoke or suspend retailer licenses for first offense", ["retailer violated any provision of this division"], [], "", "", "", [⟨States.CA.Code.Trtc.«s30148», "", none⟩], "the board may revoke or suspend the"⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [], true⟩,
    ⟨⟨x95, "b/1", some 2⟩, [⟨.power, "board", "may impose civil penalty up to five times retail value", ["second or subsequent offense"], [], "", "5 * retail value", "", [], "Five times the retail value of the"⟩], true⟩,
    ⟨⟨x95, "b/2", some 3⟩, [⟨.power, "board", "may impose civil penalty up to five thousand dollars", ["second or subsequent offense"], [], "", "$5000", "", [], "Five thousand dollars ($5,000)."⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s22974_8 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "the board", "suspend or revoke retailer license upon notification", [], ["subdivision (b) applies"], "", "", "", [⟨x75, "b", some 6⟩], "board shall suspend or revoke the license"⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.duty, "the board", "provide retailer at least 10 days notice and appeal opportunity", [], [], "", ">= 10 days", "", [⟨x96, "a", some 0⟩], "board shall provide a licensee no fewer"⟩,
        ⟨.prohibition, "the board", "accept or consider appeal on violation grounds", [], [], "", "", "", [⟨x75, "a", some 0⟩], "board shall not accept or consider an"⟩,
        ⟨.power, "the board", "modify its action on own to correct mistake or error", [], [], "", "", "", [], "modifying its action on its own to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22977_2 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "board", "issue a license to a distributor or wholesaler", [], ["license suspended or revoked", "license revoked or pending", "felony conviction"], "", "", "", [⟨x97, "a/1", some 1⟩, ⟨x97, "a/2", some 2⟩, ⟨x97, "a/3", some 5⟩], "The board shall issue a license"⟩], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [⟨.effect, "distributor or wholesaler", "bars license issuance", ["license suspended or revoked by board"], [], "", "", "", [], "has previously been issued a license"⟩], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x97, "a/2/A", some 3⟩, [⟨.effect, "distributor or wholesaler", "permits license issuance", ["over 5 years since previous license revoked"], [], "", "", "", [], "more than five years since"⟩], true⟩,
    ⟨⟨x97, "a/2/B", some 4⟩, [⟨.definition, "arm’s length transaction", "sale in good faith reflecting fair market value", [], [], "", "", "", [], "an “arm’s length transaction” is defined"⟩], true⟩,
    ⟨⟨x97, "a/3", some 5⟩, [⟨.effect, "distributor or wholesaler", "bars license issuance", ["convicted of felony pursuant to listed sections"], [], "", "", "", [], "convicted of a felony pursuant to"⟩], true⟩,
    ⟨⟨x97, "b/1", some 7⟩, [⟨.right, "distributor or wholesaler", "petition for redetermination of denial", [], [], "within 30 days after service of notice", "", "", [], "may petition for a redetermination"⟩], true⟩,
    ⟨⟨x97, "b/2", some 8⟩, [⟨.procedure, "distributor or wholesaler", "file written petition stating specific grounds", [], [], "", "", "", [], "Every petition for redetermination shall be"⟩], true⟩,
    ⟨⟨x97, "b/3", some 9⟩, [⟨.duty, "board", "reconsider denial and grant requested oral hearing", ["petition filed within 30 days"], [], "", "", "", [], "board shall reconsider the determination of"⟩], true⟩,
    ⟨⟨x97, "b/4", some 10⟩, [⟨.effect, "order or decision of board", "becomes final", [], [], "30 days after mailing of notice", "", "", [], "becomes final 30 days after mailing"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s22978 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "department", "provide specified agencies access to distributor and wholesaler database", [], [], "upon request", "", "", [], "shall, upon request, provide to"⟩], true⟩],
    [none]⟩

noncomputable def c_s22978_1 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "distributors and wholesalers", "retain purchase records meeting requirements of Section 22978.5", [], [], "", "", "", [⟨x103, "", none⟩], "shall retain purchase records that meet"⟩,
        ⟨.duty, "distributors and wholesalers", "maintain purchase records on licensed premises for one year", [], [], "one year from purchase date", "", "", [], "maintained for a period of one"⟩,
        ⟨.duty, "distributors and wholesalers", "make purchase records available for inspection for four years", [], [], "four years after first year", "", "", [], "made available for inspection by the"⟩,
        ⟨.penalty, "distributor, wholesaler, or person", "subject to penalties pursuant to Section 22981", ["found in violation of section requirements"], [], "", "", "", [⟨x118, "", none⟩], "subject to penalties pursuant to Section"⟩], true⟩],
    [none]⟩

noncomputable def c_s22978_2 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.power, "board or law enforcement agency", "seize unstamped packages of cigarettes at distributor's or wholesaler's location", ["distributor or wholesaler improperly possesses unstamped cigarettes"], [], "", "", "", [], "authorized to seize the unstamped packages"⟩,
        ⟨.duty, "law enforcement agency", "deliver seized cigarettes to board or its designee within seven days", [], ["required as evidence or part of investigation"], "within seven days", "", "", [], "delivered to the board, or its designee"⟩,
        ⟨.effect, "seized cigarettes", "deemed forfeited and board must follow statutory procedures", [], [], "", "", "", [], "deemed forfeited and the board shall comply"⟩], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [⟨.penalty, "distributor or wholesaler", "misdemeanor fine of $1,000, up to one year imprisonment, or both", ["first violation involving less than 20 unstamped packages"], [], "", "$1,000, 1 year", "", [], "fine of one thousand dollars ($1,000)"⟩], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [⟨.penalty, "distributor or wholesaler", "misdemeanor fine of $2,000 to $5,000, up to 1 year jail, or both, plus license revocation", ["second violation within 5 years involving under 20 unstamped packages"], [], "", "$2,000 to $5,000, 1 year", "", [], "revocation of the license"⟩], true⟩,
    ⟨⟨x100, "a/3", some 3⟩, [⟨.penalty, "distributor or wholesaler", "misdemeanor fine of $2,000, up to one year imprisonment, or both", ["first violation involving 20 or more unstamped packages"], [], "", "$2,000, 1 year", "", [], "fine of two thousand dollars ($2,000)"⟩], true⟩,
    ⟨⟨x100, "a/4", some 4⟩, [⟨.penalty, "distributor or wholesaler", "misdemeanor fine of $5,000 to $50,000, up to 1 year jail, or both, plus license revocation", ["second violation within 5 years involving 20 or more unstamped packages"], [], "", "$5,000 to $50,000, 1 year", "", [], "revocation of the license"⟩], true⟩,
    ⟨⟨x100, "b", some 5⟩, [⟨.power, "board or law enforcement agency", "seize unpaid tax tobacco products at distributor or wholesaler location", ["tax is due but has not been paid"], [], "", "", "", [], "authorized to seize such tobacco products"⟩,
        ⟨.duty, "law enforcement agency", "deliver seized tobacco products to board within seven days", [], ["required as evidence or investigation"], "within seven days", "", "", [], "delivered to the board within seven days"⟩,
        ⟨.effect, "seized tobacco products", "deemed forfeited and board must follow statutory procedures", [], [], "", "", "", [], "deemed forfeited and the board shall comply"⟩,
        ⟨.effect, "distributor or wholesaler", "presumed that tax has not been paid on all tobacco products", [], ["contrary established by proof of payment or invoice"], "", "", "", [⟨x102, "", none⟩], "presumed that tax has not been paid"⟩,
        ⟨.effect, "distributor or wholesaler", "bears burden of proof that tax has been paid", [], [], "", "", "", [], "burden of proof that tax has been"⟩,
        ⟨.penalty, "distributor or wholesaler", "violation of division and subject to penalties under Section 22981", ["possesses tobacco products with unpaid tax"], [], "", "", "", [⟨x118, "", none⟩], "subjects the distributor or wholesaler to the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s22978_3 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a/1", some 1⟩, [⟨.power, "department or law enforcement agency", "seize flavored tobacco products or flavor enhancers", ["wholesaler violates Section 104559.1"], [], "", "", "", [], "department or the law enforcement agency may seize"⟩], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [⟨.duty, "law enforcement agency", "deliver seized products to department within 30 days", [], ["destroyed", "needed as evidence", "part of ongoing operation"], "within 30 days", "", "", [], "shall be delivered to the department"⟩,
        ⟨.effect, "seized products", "deemed forfeited to the state", [], [], "", "", "", [], "shall be deemed forfeited to the state"⟩,
        ⟨.duty, "department", "comply with specified forfeiture procedures", [], [], "", "", "", [], "department shall comply with procedures set forth"⟩], true⟩,
    ⟨⟨x101, "b/1", some 4⟩, [⟨.duty, "department", "impose civil penalty upon wholesaler", [], [], "", "$50 per individual package", "", [⟨x101, "a", some 0⟩, ⟨x105, "", none⟩], "department shall impose a civil penalty"⟩], true⟩,
    ⟨⟨x101, "b/2", some 5⟩, [⟨.duty, "department", "suspend license of wholesaler", ["second seizure and forfeiture"], [], "", "", "", [⟨x101, "a", some 0⟩], "department shall suspend the license of the wholesaler"⟩], true⟩,
    ⟨⟨x101, "b/3", some 6⟩, [⟨.duty, "department", "revoke license of wholesaler", ["third seizure and forfeiture"], [], "", "", "", [⟨x101, "a", some 0⟩], "department shall revoke the license of the wholesaler"⟩], true⟩,
    ⟨⟨x101, "b/4", some 7⟩, [⟨.duty, "department", "deposit collected penalties into specified fund", [], [], "", "", "", [], "shall be deposited into the Cigarette and Tobacco Products Compliance Fund"⟩], true⟩,
    ⟨⟨x101, "b/5", some 8⟩, [⟨.definition, "package", "individual container normally sold or intended for retail", [], [], "", "", "", [⟨x101, "b/1", some 4⟩], "“package” means the individual packet, box"⟩], true⟩,
    ⟨⟨x101, "c", some 9⟩, [], true⟩,
    ⟨⟨x101, "c/1", some 10⟩, [⟨.duty, "department", "issue warning notice to violator", ["first offense"], [], "", "", "", [⟨x101, "c", some 9⟩], "department shall issue a warning notice"⟩], true⟩,
    ⟨⟨x101, "c/2", some 11⟩, [⟨.duty, "department", "suspend license of violator", ["second offense"], [], "", "", "", [⟨x101, "c", some 9⟩], "department shall suspend the license of the distributor"⟩], true⟩,
    ⟨⟨x101, "c/3", some 12⟩, [⟨.duty, "department", "revoke license of violator", ["third offense"], [], "", "", "", [⟨x101, "c", some 9⟩], "department shall revoke the license of the distributor"⟩], true⟩,
    ⟨⟨x101, "d", some 13⟩, [⟨.procedure, "department", "apply Section 22978.7 appeals procedures to actions", [], [], "", "", "", [⟨x105, "", none⟩], "appeals procedures applicable to Section 22978.7 shall apply"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s22978_4 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [⟨.duty, "distributor and wholesaler", "include name, address, and telephone number on invoice", [], ["a/7 applies"], "", "", "", [⟨x102, "a/7", some 7⟩], "The name, address, and telephone number"⟩], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [⟨.duty, "distributor and wholesaler", "include board-provided license number on invoice", [], ["a/7 applies"], "", "", "", [⟨x102, "a/7", some 7⟩], "The license number of the distributor"⟩], true⟩,
    ⟨⟨x102, "a/3", some 3⟩, [⟨.duty, "distributor and wholesaler", "include amount of excise taxes due on invoice", [], ["a/7 applies"], "", "", "", [⟨x102, "a/7", some 7⟩], "The amount of excise taxes due"⟩], true⟩,
    ⟨⟨x102, "a/4", some 4⟩, [⟨.duty, "distributor and wholesaler", "include purchaser's name, address, and license number on invoice", [], ["a/7 applies"], "", "", "", [⟨x102, "a/7", some 7⟩], "The name, address, and license"⟩], true⟩,
    ⟨⟨x102, "a/5", some 5⟩, [⟨.duty, "distributor and wholesaler", "include itemized listing of products sold on invoice", [], ["a/7 applies"], "", "", "", [⟨x102, "a/7", some 7⟩], "An itemized listing of the cigarettes"⟩], true⟩,
    ⟨⟨x102, "a/6", some 6⟩, [⟨.duty, "distributor and wholesaler", "include date cigarettes or tobacco products are sold on invoice", [], ["a/7 applies"], "", "", "", [⟨x102, "a/7", some 7⟩], "The date the cigarette or tobacco"⟩], true⟩,
    ⟨⟨x102, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x102, "a/7/A", some 8⟩, [⟨.duty, "distributor that is retailer or manufacturer", "include statement that California taxes are included in total invoice", [], ["distributor includes excise tax amount under a/7/B"], "", "", "", [⟨x102, "a/3", some 3⟩, ⟨x102, "a/7/B", some 9⟩], "A statement that reads: “All California"⟩], true⟩,
    ⟨⟨x102, "a/7/B", some 9⟩, [⟨.duty, "distributor that is retailer or manufacturer", "include amount of excise taxes due on distribution", [], ["distributor includes statement under a/7/A"], "", "", "", [⟨x102, "a/3", some 3⟩, ⟨x102, "a/7/A", some 8⟩], "The amount of excise taxes due to"⟩], true⟩,
    ⟨⟨x102, "b", some 10⟩, [⟨.duty, "distributor and wholesaler", "ensure each invoice is legible and readable", [], [], "", "", "", [], "Each invoice for the sale of"⟩], true⟩,
    ⟨⟨x102, "c", some 11⟩, [⟨.penalty, "violator", "misdemeanor subject to penalties under Section 22981", [], [], "", "", "", [⟨x118, "", none⟩], "Failure to comply with the requirements"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s22978_5 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "distributor and wholesaler", "maintain accurate records of sales during past four years", [], [], "", "", "", [], "shall maintain accurate and complete records"⟩,
        ⟨.duty, "distributor and wholesaler", "maintain past year invoices on licensed premises", [], [], "", "", "", [], "invoices for the past year to be maintained"⟩,
        ⟨.duty, "distributor and wholesaler", "make records available upon request", [], [], "", "", "", [], "shall make these records available upon"⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.penalty, "distributor or wholesaler", "misdemeanor subject to penalties for noncompliance", [], [], "", "", "", [⟨x118, "", none⟩], "shall be a misdemeanor subject to penalties"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22978_6 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "a", some 0⟩, [⟨.duty, "the board", "revoke license of distributor wholesaler or controlling person", ["convicted of felony pursuant to specified sections"], [], "", "", "", [⟨States.CA.Code.Trtc.«s30148», "", none⟩, ⟨States.CA.Code.Trtc.«s30473», "", none⟩, ⟨States.CA.Code.Trtc.«s30480», "", none⟩], "The board shall revoke the license"⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.duty, "the board", "revoke license of distributor wholesaler or controlling person", ["had permit or license revoked under Revenue and Taxation Code"], [], "", "", "", [⟨States.CA.Code.Trtc.«s30148», "", none⟩], "Had any permit or license revoked"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s22978_7 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "a", some 0⟩, [⟨.power, "the board", "revoke or suspend distributor or wholesaler license for first offense", ["distributor or wholesaler violated division"], [], "", "", "", [], "board may revoke or suspend the license"⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.power, "the board", "impose civil penalty for second or subsequent offense", ["second or subsequent offense"], [], "", "<= max(5 * retail value seized, $5000)", "", [⟨x105, "a", some 0⟩, ⟨x105, "b/1", some 2⟩, ⟨x105, "b/2", some 3⟩], "board may impose a civil penalty"⟩], true⟩,
    ⟨⟨x105, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x105, "b/2", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s22978_8 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "board", "must include on website suspended or revoked wholesalers and distributors", [], [], "", "", "", [], "The board shall include on its Web"⟩], true⟩],
    [none]⟩

noncomputable def c_s22979_22 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [], true⟩,
    ⟨⟨x107, "a/1", some 1⟩, [⟨.duty, "applicant", "include name, address, telephone number in application", [], [], "", "", "", [], "The name, address, and telephone number"⟩], true⟩,
    ⟨⟨x107, "a/2", some 2⟩, [⟨.duty, "applicant", "include license or permit numbers in application", ["other licenses issued to applicant"], [], "", "", "", [], "license or permit numbers for each license"⟩], true⟩,
    ⟨⟨x107, "a/3", some 3⟩, [⟨.duty, "applicant", "include statement affirming no felony or violation", [], [], "", "", "", [], "A statement by the applicant affirming that"⟩], true⟩,
    ⟨⟨x107, "a/4", some 4⟩, [⟨.penalty, "any person", "misdemeanor", ["signs statement knowing material matter is false"], [], "", "fine up to $1000, imprisonment up to 1 year", "", [], "guilty of a misdemeanor punishable by imprisonment"⟩], true⟩,
    ⟨⟨x107, "a/5", some 5⟩, [⟨.duty, "applicant", "sign application", [], [], "", "", "", [], "Signature of the applicant."⟩], true⟩,
    ⟨⟨x107, "a/6", some 6⟩, [⟨.duty, "manufacturer or importer", "include agent for service of process in application", [], [], "", "", "", [], "The name, address, and telephone number of"⟩], true⟩,
    ⟨⟨x107, "a/7", some 7⟩, [⟨.power, "board", "require other information in application", [], [], "", "", "", [], "Any other information the board may require."⟩], true⟩,
    ⟨⟨x107, "b", some 8⟩, [⟨.power, "board", "investigate truthfulness and completeness of application", [], [], "", "", "", [], "board may investigate to determine the truthfulness"⟩], true⟩,
    ⟨⟨x107, "c", some 9⟩, [⟨.duty, "board", "provide electronic means to download and submit applications", [], [], "", "", "", [], "board shall provide electronic means for applicants"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s22979_23 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "manufacturer or importer of chewing tobacco or snuff", "submit application with one-time license fee", [], [], "", "$10,000", "", [], "shall submit with each application a"⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.duty, "manufacturer or importer of other tobacco products", "submit application with one-time license fee", [], [], "", "$2,000", "", [], "shall submit with each application a"⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.effect, "manufacturer or importer subject to both subdivisions", "cap total application fees", [], [], "", "$10,000", "", [⟨x108, "a", some 0⟩, ⟨x108, "b", some 1⟩], "shall not exceed ten thousand dollars"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22979_24 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "licensed manufacturer or importer", "file monthly report electronically to department", [], [], "", "", "", [], "shall file, using electronic media"⟩], true⟩,
    ⟨⟨x109, "a/1", some 1⟩, [⟨.duty, "licensed manufacturer or importer", "report distributors to which it shipped tobacco products", [], [], "", "", "", [], "A list of all distributors licensed"⟩], true⟩,
    ⟨⟨x109, "a/2", some 2⟩, [⟨.duty, "licensed manufacturer or importer", "report total wholesale cost of the products", [], [], "", "", "", [], "The total wholesale cost of the"⟩], true⟩,
    ⟨⟨x109, "b", some 3⟩, [⟨.power, "department", "suspend or revoke license of noncompliant manufacturer or importer", [], [], "", "", "", [⟨States.CA.Code.Trtc.«s30148», "", none⟩], "may suspend the license or revoke"⟩], true⟩,
    ⟨⟨x109, "c", some 4⟩, [⟨.prohibition, "department", "disclose information and records provided under subdivision (a)", [], [], "", "", "", [⟨x109, "a", some 0⟩], "shall not be disclosed by the"⟩,
        ⟨.effect, "information required under subdivision (a)", "deemed not public records under Public Records Act", [], [], "", "", "", [⟨x109, "a", some 0⟩], "are not public records under the"⟩], true⟩,
    ⟨⟨x109, "d", some 5⟩, [⟨.effect, "amendments to section", "become operative May 1, 2007", [], [], "May 1, 2007", "", "", [], "shall become operative May 1, 2007"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s22979_3 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "the department", "provide specified agencies access to database of manufacturer and importer licenses", [], [], "", "", "", [], "provide to the State Department"⟩,
        ⟨.duty, "authorized agencies", "access and use database solely to enforce tobacco laws and protect privacy", [], [], "", "", "", [], "access and use the department’s"⟩], true⟩],
    [none]⟩

noncomputable def c_s22979_4 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "importer", "retain purchase and required records for one year", [], [], "", "", "", [⟨x112, "", none⟩], "All importers shall retain purchase records"⟩,
        ⟨.duty, "importer", "make records available for inspection for four years", [], [], "after one year from purchase", "", "", [], "records shall be made available for inspection"⟩,
        ⟨.penalty, "importer or person violating", "subject to penalties pursuant to Section 22981", [], [], "", "", "", [⟨x118, "", none⟩], "shall be subject to penalties pursuant to"⟩], true⟩],
    [none]⟩

noncomputable def c_s22979_5 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "manufacturer or importer", "maintain accurate and complete sale records for past four years", [], [], "", "", "", [], "shall maintain accurate and complete records"⟩,
        ⟨.duty, "manufacturer or importer", "make records available upon request to board or law enforcement", [], [], "", "", "", [], "shall make these records available upon"⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.penalty, "manufacturer or importer", "misdemeanor penalties pursuant to Section 22981", ["failure to comply with this section"], [], "", "", "", [⟨x118, "", none⟩], "shall be a misdemeanor subject to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22979_6 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [], true⟩,
    ⟨⟨x113, "a/1", some 1⟩, [⟨.duty, "manufacturer and importer", "include name, address, and telephone number on invoices", [], [], "", "", "", [], "name, address, and telephone number"⟩], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [⟨.duty, "manufacturer and importer", "include license number provided by board on invoices", [], [], "", "", "", [], "license number of the manufacturer or importer"⟩], true⟩,
    ⟨⟨x113, "a/3", some 3⟩, [⟨.duty, "manufacturer and importer", "include buyer's name, address, and license number on invoices", [], [], "", "", "", [], "name, address, and license number of the person"⟩], true⟩,
    ⟨⟨x113, "a/4", some 4⟩, [⟨.duty, "manufacturer and importer", "include itemized listing of products sold on invoices", [], [], "", "", "", [], "itemized listing of the cigarettes or"⟩], true⟩,
    ⟨⟨x113, "b", some 5⟩, [⟨.duty, "manufacturer and importer", "ensure each invoice is legible and readable", [], [], "", "", "", [], "Each invoice for the sale of cigarettes"⟩], true⟩,
    ⟨⟨x113, "c", some 6⟩, [⟨.penalty, "manufacturer or importer", "misdemeanor subject to penalties for noncompliance", [], [], "", "", "", [⟨x118, "", none⟩], "shall be a misdemeanor subject to penalties"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s22979_7 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "a", some 0⟩, [⟨.power, "the board", "revoke or suspend license of manufacturer or importer", ["manufacturer or importer committed first offense"], [], "", "", "", [⟨States.CA.Code.Trtc.«s30148», "", none⟩], "the board may revoke or suspend"⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.power, "the board", "impose civil penalty not to exceed greater of specified amounts", ["second or subsequent offense"], [], "", "", "", [], "the board may impose a civil"⟩], true⟩,
    ⟨⟨x114, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x114, "b/2", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s22980_4 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.penalty, "person", "civil penalty of $1,000 for each offense", ["continues displaying cigarettes after suspension or revocation notice"], ["subject to Section 22981"], "", "$1,000", "", [⟨x118, "", none⟩], "civil penalty of one thousand dollars"⟩], true⟩],
    [none]⟩

noncomputable def c_s22980_5 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [], true⟩,
    ⟨⟨x116, "a/1", some 1⟩, [⟨.duty, "retailer with suspended or revoked license", "conspicuously post notice at each public entrance", [], [], "", "", "", [⟨x116, "a", some 0⟩], "shall conspicuously post a notice at"⟩], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [⟨.duty, "retailer with suspended or revoked license", "conspicuously post notice at each cash register or point of sale", [], [], "", "", "", [⟨x116, "a", some 0⟩], "shall conspicuously post a notice at"⟩], true⟩,
    ⟨⟨x116, "b", some 3⟩, [⟨.procedure, "retailer with suspended or revoked license", "use board-prescribed notice size and form", [], [], "", "", "", [⟨x116, "a", some 0⟩], "notices described in this section shall"⟩], true⟩,
    ⟨⟨x116, "c", some 4⟩, [⟨.duty, "retailer with suspended license", "post notice at retail location for duration of suspension", [], [], "", "", "", [⟨x116, "a", some 0⟩, ⟨x116, "b", some 3⟩], "shall post the notice at the"⟩], true⟩,
    ⟨⟨x116, "d", some 5⟩, [⟨.duty, "retailer with revoked license", "post notice at retail location for 30 days from revocation", [], [], "", "", "", [⟨x116, "a", some 0⟩, ⟨x116, "b", some 3⟩], "shall post the notice at the"⟩], true⟩,
    ⟨⟨x116, "e", some 6⟩, [⟨.penalty, "retailer failing to post, altering, or prematurely removing notice", "liable for civil penalty", [], [], "", "$1,000", "", [⟨x116, "c", some 4⟩, ⟨x116, "d", some 5⟩], "shall be subject, notwithstanding Section 22981,"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s22980_6 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.prohibition, "person selling cigarettes or tobacco products", "not possess, store, own, or retail sell cannabis products", [], [], "", "", "", [⟨x117, "b", some 1⟩, ⟨x117, "d", some 7⟩], "shall not possess, store, own"⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.effect, "product containing or purporting to contain cannabinoid", "presumed to be a cannabis product", [], ["rebutted pursuant to (1) or (2)"], "", "", "", [⟨x117, "b/1", some 2⟩, ⟨x117, "b/2", some 3⟩], "presumed that a product that contains"⟩], true⟩,
    ⟨⟨x117, "b/1", some 2⟩, [⟨.exemption, "product containing cannabinoid", "presumption rebutted by showing compliance with Health and Safety Code", [], [], "", "", "", [], "Complies with Chapter 9 (commencing with"⟩], true⟩,
    ⟨⟨x117, "b/2", some 3⟩, [⟨.exemption, "product containing cannabinoid", "presumption rebutted by meeting definition of industrial hemp", [], [], "", "", "", [], "Meets the definition of industrial hemp"⟩], true⟩,
    ⟨⟨x117, "c/1", some 5⟩, [⟨.power, "department", "seize cannabis or cannabis products at person's location", [], [], "", "", "", [⟨States.CA.Code.Trtc.«s34016», "", none⟩, ⟨States.CA.Code.Trtc.«s30436», "", none⟩], "authorized to seize such products at"⟩,
        ⟨.effect, "seized cannabis or cannabis products", "deemed forfeited and handled under Revenue and Taxation Code", [], [], "", "", "", [⟨States.CA.Code.Trtc.«s30436», "", none⟩], "shall be deemed forfeited and the"⟩], true⟩,
    ⟨⟨x117, "c/2", some 6⟩, [⟨.effect, "seizures or penalties under this section", "are in addition to other criminal or civil penalties", [], [], "", "", "", [], "in addition to any criminal or"⟩], true⟩,
    ⟨⟨x117, "d/1/A", some 9⟩, [], true⟩,
    ⟨⟨x117, "d/1/A/i", some 10⟩, [⟨.penalty, "violator", "civil penalty of $1,000", ["first violation", "aggregate retail value under $200"], [], "", "$1000", "", [⟨x117, "a", some 0⟩], "punishable by a civil penalty of"⟩], true⟩,
    ⟨⟨x117, "d/1/A/ii", some 11⟩, [⟨.penalty, "violator", "civil penalty of $2,000", ["first violation", "aggregate retail value $200 or more"], [], "", "$2000", "", [⟨x117, "a", some 0⟩], "punishable by a civil penalty of"⟩], true⟩,
    ⟨⟨x117, "d/1/B", some 12⟩, [], true⟩,
    ⟨⟨x117, "d/1/B/i", some 13⟩, [⟨.penalty, "violator", "civil penalty of $2,000 and five-day license suspension", ["second violation within five years", "value under $200"], [], "", "$2000", "", [⟨x117, "a", some 0⟩], "punishable by a civil penalty of"⟩], true⟩,
    ⟨⟨x117, "d/1/B/ii", some 14⟩, [⟨.penalty, "violator", "civil penalty of $5,000 and 10-day license suspension", ["second violation within five years", "value $200 or more"], [], "", "$5000", "", [⟨x117, "a", some 0⟩], "punishable by a civil penalty of"⟩], true⟩,
    ⟨⟨x117, "d/1/C", some 15⟩, [], true⟩,
    ⟨⟨x117, "d/1/C/i", some 16⟩, [⟨.penalty, "violator", "civil penalty of $5,000 and license revocation", ["third violation within five years", "value under $200"], [], "", "$5000", "", [⟨x117, "a", some 0⟩], "punishable by a civil penalty of"⟩], true⟩,
    ⟨⟨x117, "d/1/C/ii", some 17⟩, [⟨.penalty, "violator", "civil penalty of $10,000 and license revocation", ["third violation within five years", "value $200 or more"], [], "", "$10000", "", [⟨x117, "a", some 0⟩], "punishable by a civil penalty of"⟩], true⟩,
    ⟨⟨x117, "d/2", some 18⟩, [⟨.duty, "department", "ascertain retail value based on information in department's possession", [], [], "", "", "", [], "shall ascertain as best it may"⟩], true⟩,
    ⟨⟨x117, "d/3", some 19⟩, [⟨.procedure, "department", "issue civil penalty following procedures under Section 22974.7", [], [], "", "", "", [⟨x95, "", none⟩], "issue the civil penalty in accordance"⟩], true⟩,
    ⟨⟨x117, "d/4", some 20⟩, [⟨.duty, "department", "revoke or suspend license in accordance with Section 22980.3", [], [], "", "", "", [⟨x117, "a", some 0⟩], "shall revoke or suspend the license"⟩], true⟩,
    ⟨⟨x117, "e", some 21⟩, [], true⟩,
    ⟨⟨x117, "e/1", some 22⟩, [⟨.definition, "cannabis and cannabis products", "has same meaning as in Revenue and Taxation Code", [], [], "", "", "", [], "have the same meaning as provided"⟩], true⟩,
    ⟨⟨x117, "e/2", some 23⟩, [⟨.definition, "cannabinoid and synthetic cannabinoid", "has same meaning as in Division 10", [], [], "", "", "", [], "have the same meaning as provided"⟩], true⟩,
    ⟨⟨x117, "f", some 24⟩, [⟨.duty, "department", "deposit civil penalties into Cigarette and Tobacco Products Compliance Fund", [], [], "", "", "", [], "shall be deposited into the Cigarette"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s22981 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "violation of this division", "is a misdemeanor", [], ["otherwise provided"], "", "", "", [], "is a misdemeanor"⟩,
        ⟨.penalty, "violator", "fine up to $5,000, county jail up to one year, or both", [], [], "", "<= $5,000", "", [], "punished by a fine not to"⟩,
        ⟨.duty, "the court", "order assessed fines deposited in Cigarette and Tobacco Products Compliance Fund", [], [], "", "", "", [], "order any fines assessed be deposited"⟩], true⟩],
    [none]⟩

noncomputable def c_s22982 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.procedure, "state", "institute penal prosecution within four years of offense", [], [], "within four years after commission", "", "", [], "Any prosecution for a violation of any"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s22443_2, c_s22443_3, c_s22444, c_s22445, c_s22454, c_s22455, c_s22456, c_s22457, c_s22458, c_s22459, c_s22460, c_s22460_5, c_s22461, c_s22462, c_s22463, c_s22502_3, c_s22503, c_s22503_5, c_s22503_6, c_s22504, c_s22505, c_s22505_5, c_s22506, c_s22507, c_s22508, c_s22509, c_s22519_5, c_s22599_6, c_s22606, c_s22680, c_s22681, c_s22705, c_s22706, c_s22707, c_s22708, c_s22757_15, c_s22757_16, c_s22757_4, c_s22757_4_1, c_s22757_5, c_s22757_6, c_s22903_1, c_s22903_2, c_s22903_3, c_s22904, c_s22905, c_s22906, c_s22907, c_s22908, c_s22909, c_s22910, c_s22911, c_s22947_5, c_s22947_6, c_s22948_25, c_s22948_35, c_s22948_36, c_s22948_37, c_s22948_55, c_s22948_56, c_s22948_57, c_s22948_58, c_s22948_59, c_s22949_65, c_s22949_66, c_s22949_67, c_s22949_68, c_s22949_69, c_s22949_70, c_s22949_71, c_s22953, c_s22954, c_s22955, c_s22956, c_s22957, c_s22958, c_s22959, c_s22960, c_s22961, c_s22962, c_s22963, c_s22971, c_s22971_1, c_s22971_2, c_s22971_3, c_s22971_4, c_s22971_5, c_s22973_1, c_s22973_2, c_s22973_3, c_s22974, c_s22974_2, c_s22974_3, c_s22974_4, c_s22974_5, c_s22974_7, c_s22974_8, c_s22977_2, c_s22978, c_s22978_1, c_s22978_2, c_s22978_3, c_s22978_4, c_s22978_5, c_s22978_6, c_s22978_7, c_s22978_8, c_s22979_22, c_s22979_23, c_s22979_24, c_s22979_3, c_s22979_4, c_s22979_5, c_s22979_6, c_s22979_7, c_s22980_4, c_s22980_5, c_s22980_6, c_s22981, c_s22982]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s22443_2, c_s22443_3, c_s22444, c_s22445, c_s22454, c_s22455, c_s22456, c_s22457, c_s22458, c_s22459, c_s22460, c_s22460_5, c_s22461, c_s22462, c_s22463, c_s22502_3, c_s22503, c_s22503_5, c_s22503_6, c_s22504, c_s22505, c_s22505_5, c_s22506, c_s22507, c_s22508, c_s22509, c_s22519_5, c_s22599_6, c_s22606, c_s22680, c_s22681, c_s22705, c_s22706, c_s22707, c_s22708, c_s22757_15, c_s22757_16, c_s22757_4, c_s22757_4_1, c_s22757_5, c_s22757_6, c_s22903_1, c_s22903_2, c_s22903_3, c_s22904, c_s22905, c_s22906, c_s22907, c_s22908, c_s22909, c_s22910, c_s22911, c_s22947_5, c_s22947_6, c_s22948_25, c_s22948_35, c_s22948_36, c_s22948_37, c_s22948_55, c_s22948_56, c_s22948_57, c_s22948_58, c_s22948_59, c_s22949_65, c_s22949_66, c_s22949_67, c_s22949_68, c_s22949_69, c_s22949_70, c_s22949_71, c_s22953, c_s22954].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s22955, c_s22956, c_s22957, c_s22958, c_s22959, c_s22960, c_s22961, c_s22962, c_s22963, c_s22971, c_s22971_1, c_s22971_2, c_s22971_3, c_s22971_4, c_s22971_5, c_s22973_1, c_s22973_2, c_s22973_3, c_s22974, c_s22974_2, c_s22974_3, c_s22974_4, c_s22974_5, c_s22974_7, c_s22974_8, c_s22977_2, c_s22978, c_s22978_1, c_s22978_2, c_s22978_3, c_s22978_4, c_s22978_5, c_s22978_6, c_s22978_7, c_s22978_8, c_s22979_22, c_s22979_23, c_s22979_24, c_s22979_3, c_s22979_4, c_s22979_5, c_s22979_6, c_s22979_7, c_s22980_4, c_s22980_5, c_s22980_6, c_s22981, c_s22982].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tbpc_2.N19
