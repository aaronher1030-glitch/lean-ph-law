import UsLaw.Kernel.Norm
import States.VA.Code.T13_1.S1
import States.VA.Code.T15_2.S4
import States.VA.Code.T18_2.S2
import States.VA.Code.T23_1.S0
import States.VA.Code.T23_1.S1
import States.VA.Code.T24_2.S0
import States.VA.Code.T24_2.S1
import States.VA.Code.T2_2.S0
import States.VA.Code.T2_2.S2
import States.VA.Code.T2_2.S3
import States.VA.Code.T2_2.S4
import States.VA.Code.T30.S0
import States.VA.Code.T30.S1
import States.VA.Code.T42_1.S0
import States.VA.Code.T45_2.S0
import States.VA.Code.T52.S0
import States.VA.Code.T58_1.S1
import States.VA.Code.T58_1.S3
import States.VA.Code.T58_1.S5

namespace States.VA.Rules.Code.T30.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T30.«s30-1»
noncomputable abbrev x1 : Sec := States.VA.Code.T30.«s30-10»
noncomputable abbrev x2 : Sec := States.VA.Code.T30.«s30-100»
noncomputable abbrev x3 : Sec := States.VA.Code.T30.«s30-101»
noncomputable abbrev x4 : Sec := States.VA.Code.T30.«s30-102»
noncomputable abbrev x5 : Sec := States.VA.Code.T30.«s30-103»
noncomputable abbrev x6 : Sec := States.VA.Code.T30.«s30-103.1»
noncomputable abbrev x7 : Sec := States.VA.Code.T30.«s30-103.2»
noncomputable abbrev x8 : Sec := States.VA.Code.T30.«s30-104»
noncomputable abbrev x9 : Sec := States.VA.Code.T30.«s30-105»
noncomputable abbrev x10 : Sec := States.VA.Code.T30.«s30-106»
noncomputable abbrev x11 : Sec := States.VA.Code.T30.«s30-107»
noncomputable abbrev x12 : Sec := States.VA.Code.T30.«s30-108»
noncomputable abbrev x13 : Sec := States.VA.Code.T30.«s30-109»
noncomputable abbrev x14 : Sec := States.VA.Code.T30.«s30-11»
noncomputable abbrev x15 : Sec := States.VA.Code.T30.«s30-110»
noncomputable abbrev x16 : Sec := States.VA.Code.T30.«s30-110.1»
noncomputable abbrev x17 : Sec := States.VA.Code.T30.«s30-111»
noncomputable abbrev x18 : Sec := States.VA.Code.T30.«s30-111.1»
noncomputable abbrev x19 : Sec := States.VA.Code.T30.«s30-112»
noncomputable abbrev x20 : Sec := States.VA.Code.T30.«s30-113»
noncomputable abbrev x21 : Sec := States.VA.Code.T30.«s30-113.1»
noncomputable abbrev x22 : Sec := States.VA.Code.T30.«s30-114»
noncomputable abbrev x23 : Sec := States.VA.Code.T30.«s30-115»
noncomputable abbrev x24 : Sec := States.VA.Code.T30.«s30-116»
noncomputable abbrev x25 : Sec := States.VA.Code.T30.«s30-117»
noncomputable abbrev x26 : Sec := States.VA.Code.T30.«s30-118»
noncomputable abbrev x27 : Sec := States.VA.Code.T30.«s30-119»
noncomputable abbrev x28 : Sec := States.VA.Code.T30.«s30-12»
noncomputable abbrev x29 : Sec := States.VA.Code.T30.«s30-120»
noncomputable abbrev x30 : Sec := States.VA.Code.T30.«s30-121»
noncomputable abbrev x31 : Sec := States.VA.Code.T30.«s30-122»
noncomputable abbrev x32 : Sec := States.VA.Code.T30.«s30-123»
noncomputable abbrev x33 : Sec := States.VA.Code.T30.«s30-124»
noncomputable abbrev x34 : Sec := States.VA.Code.T30.«s30-125»
noncomputable abbrev x35 : Sec := States.VA.Code.T30.«s30-126»
noncomputable abbrev x36 : Sec := States.VA.Code.T30.«s30-127»
noncomputable abbrev x37 : Sec := States.VA.Code.T30.«s30-128»
noncomputable abbrev x38 : Sec := States.VA.Code.T30.«s30-129»
noncomputable abbrev x39 : Sec := States.VA.Code.T30.«s30-129.1»
noncomputable abbrev x40 : Sec := States.VA.Code.T30.«s30-129.2»
noncomputable abbrev x41 : Sec := States.VA.Code.T30.«s30-129.3»
noncomputable abbrev x42 : Sec := States.VA.Code.T30.«s30-129.4»
noncomputable abbrev x43 : Sec := States.VA.Code.T30.«s30-129.5»
noncomputable abbrev x44 : Sec := States.VA.Code.T30.«s30-129.6»
noncomputable abbrev x45 : Sec := States.VA.Code.T30.«s30-13»
noncomputable abbrev x46 : Sec := States.VA.Code.T30.«s30-130»
noncomputable abbrev x47 : Sec := States.VA.Code.T30.«s30-131»
noncomputable abbrev x48 : Sec := States.VA.Code.T30.«s30-132»
noncomputable abbrev x49 : Sec := States.VA.Code.T30.«s30-133»
noncomputable abbrev x50 : Sec := States.VA.Code.T30.«s30-133.1»
noncomputable abbrev x51 : Sec := States.VA.Code.T30.«s30-133.2»
noncomputable abbrev x52 : Sec := States.VA.Code.T30.«s30-134»
noncomputable abbrev x53 : Sec := States.VA.Code.T30.«s30-135»
noncomputable abbrev x54 : Sec := States.VA.Code.T30.«s30-136»
noncomputable abbrev x55 : Sec := States.VA.Code.T30.«s30-137»
noncomputable abbrev x56 : Sec := States.VA.Code.T30.«s30-138»
noncomputable abbrev x57 : Sec := States.VA.Code.T30.«s30-139»
noncomputable abbrev x58 : Sec := States.VA.Code.T30.«s30-14»
noncomputable abbrev x59 : Sec := States.VA.Code.T30.«s30-14.01»
noncomputable abbrev x60 : Sec := States.VA.Code.T30.«s30-14.1»
noncomputable abbrev x61 : Sec := States.VA.Code.T30.«s30-14.2»
noncomputable abbrev x62 : Sec := States.VA.Code.T30.«s30-14.3»
noncomputable abbrev x63 : Sec := States.VA.Code.T30.«s30-14.4»
noncomputable abbrev x64 : Sec := States.VA.Code.T30.«s30-140»
noncomputable abbrev x65 : Sec := States.VA.Code.T30.«s30-141»
noncomputable abbrev x66 : Sec := States.VA.Code.T30.«s30-142»
noncomputable abbrev x67 : Sec := States.VA.Code.T30.«s30-145»
noncomputable abbrev x68 : Sec := States.VA.Code.T30.«s30-146»
noncomputable abbrev x69 : Sec := States.VA.Code.T30.«s30-147»
noncomputable abbrev x70 : Sec := States.VA.Code.T30.«s30-148»
noncomputable abbrev x71 : Sec := States.VA.Code.T30.«s30-149»
noncomputable abbrev x72 : Sec := States.VA.Code.T30.«s30-15»
noncomputable abbrev x73 : Sec := States.VA.Code.T30.«s30-15.1»
noncomputable abbrev x74 : Sec := States.VA.Code.T30.«s30-15.1:1»
noncomputable abbrev x75 : Sec := States.VA.Code.T30.«s30-15.2»
noncomputable abbrev x76 : Sec := States.VA.Code.T30.«s30-150»
noncomputable abbrev x77 : Sec := States.VA.Code.T30.«s30-151»
noncomputable abbrev x78 : Sec := States.VA.Code.T30.«s30-152»
noncomputable abbrev x79 : Sec := States.VA.Code.T30.«s30-154»
noncomputable abbrev x80 : Sec := States.VA.Code.T30.«s30-154.1»
noncomputable abbrev x81 : Sec := States.VA.Code.T30.«s30-155»
noncomputable abbrev x82 : Sec := States.VA.Code.T30.«s30-156»
noncomputable abbrev x83 : Sec := States.VA.Code.T30.«s30-157»
noncomputable abbrev x84 : Sec := States.VA.Code.T30.«s30-158»
noncomputable abbrev x85 : Sec := States.VA.Code.T30.«s30-159»
noncomputable abbrev x86 : Sec := States.VA.Code.T30.«s30-16»
noncomputable abbrev x87 : Sec := States.VA.Code.T30.«s30-16.1»
noncomputable abbrev x88 : Sec := States.VA.Code.T30.«s30-160»
noncomputable abbrev x89 : Sec := States.VA.Code.T30.«s30-161»
noncomputable abbrev x90 : Sec := States.VA.Code.T30.«s30-162»
noncomputable abbrev x91 : Sec := States.VA.Code.T30.«s30-163»
noncomputable abbrev x92 : Sec := States.VA.Code.T30.«s30-164»
noncomputable abbrev x93 : Sec := States.VA.Code.T30.«s30-168»
noncomputable abbrev x94 : Sec := States.VA.Code.T30.«s30-168.1»
noncomputable abbrev x95 : Sec := States.VA.Code.T30.«s30-168.2»
noncomputable abbrev x96 : Sec := States.VA.Code.T30.«s30-168.3»
noncomputable abbrev x97 : Sec := States.VA.Code.T30.«s30-168.4»
noncomputable abbrev x98 : Sec := States.VA.Code.T30.«s30-168.5»
noncomputable abbrev x99 : Sec := States.VA.Code.T30.«s30-169.1»
noncomputable abbrev x100 : Sec := States.VA.Code.T30.«s30-17»
noncomputable abbrev x101 : Sec := States.VA.Code.T30.«s30-171»
noncomputable abbrev x102 : Sec := States.VA.Code.T30.«s30-172»
noncomputable abbrev x103 : Sec := States.VA.Code.T30.«s30-173»
noncomputable abbrev x104 : Sec := States.VA.Code.T30.«s30-174»
noncomputable abbrev x105 : Sec := States.VA.Code.T30.«s30-175»
noncomputable abbrev x106 : Sec := States.VA.Code.T30.«s30-176»
noncomputable abbrev x107 : Sec := States.VA.Code.T30.«s30-177»
noncomputable abbrev x108 : Sec := States.VA.Code.T30.«s30-178»
noncomputable abbrev x109 : Sec := States.VA.Code.T30.«s30-179»
noncomputable abbrev x110 : Sec := States.VA.Code.T30.«s30-180»
noncomputable abbrev x111 : Sec := States.VA.Code.T30.«s30-181»
noncomputable abbrev x112 : Sec := States.VA.Code.T30.«s30-182»
noncomputable abbrev x113 : Sec := States.VA.Code.T30.«s30-183»
noncomputable abbrev x114 : Sec := States.VA.Code.T30.«s30-186»
noncomputable abbrev x115 : Sec := States.VA.Code.T30.«s30-187»
noncomputable abbrev x116 : Sec := States.VA.Code.T30.«s30-188»
noncomputable abbrev x117 : Sec := States.VA.Code.T30.«s30-189»
noncomputable abbrev x118 : Sec := States.VA.Code.T30.«s30-19»
noncomputable abbrev x119 : Sec := States.VA.Code.T30.«s30-19.03»

noncomputable def c_s30_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "General Assembly", "meet in regular session", [], [], "second Wednesday in January each year", "", "", [], "General Assembly shall meet in regular"⟩,
        ⟨.duty, "General Assembly", "sit at Capitol in Richmond", [], ["adjourned to any other place"], "", "", "", [], "It shall sit at the Capitol"⟩,
        ⟨.permission, "General Assembly", "adjourn to any other place", [], [], "", "", "", [], "may adjourn to any other place"⟩,
        ⟨.permission, "General Assembly", "direct holding sessions in Restored Capitol", [], [], "", "", "", [], "direct the holding of such session"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "clerk of house", "issue summons for witness or paper ordered by house or committee", [], [], "", "", "", [], "summons shall be issued accordingly by"⟩,
        ⟨.power, "house, committee, or commission", "enforce summons by attachment, fine, and imprisonment", [], [], "", "", "", [], "obedience thereto may be enforced by"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_100 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.purpose, "General Assembly", "declare citizens entitled to assurance against legislative conflicts", [], [], "", "", "", [], "finds and declares that the citizens"⟩,
        ⟨.effect, "chapter provisions", "do not preclude criminal prosecution or constitute defense", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-438», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-446», "", none⟩], "do not preclude prosecution for any"⟩,
        ⟨.effect, "this chapter", "apply to members of the General Assembly", [], [], "", "", "", [], "This chapter shall apply to the"⟩,
        ⟨.effect, "this chapter", "be liberally construed to accomplish its purpose", [], [], "", "", "", [], "This chapter shall be liberally construed"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_101 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "_1", some 0⟩, [⟨.definition, "advisory agency", "board, commission, committee or post without sovereign power", [], [], "", "", "", [], "means any board, commission, committee or"⟩], true⟩,
    ⟨⟨x3, "_2", some 1⟩, [⟨.definition, "business", "entity or individual carrying on business or profession", [], [], "", "", "", [], "means a corporation, partnership, sole proprietorship"⟩], true⟩,
    ⟨⟨x3, "_3", some 2⟩, [⟨.definition, "candidate", "person seeking General Assembly election qualified for ballot", [], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-501», "", none⟩], "means a person who seeks or campaigns"⟩,
        ⟨.effect, "candidate", "become subject to this chapter", [], [], "upon filing statement of qualification", "", "", [⟨States.VA.Code.T24_2.«s24.2-501», "", none⟩], "candidate shall become subject to the provisions"⟩,
        ⟨.duty, "State Board of Elections", "notify each candidate of the provisions of this chapter", [], [], "", "", "", [], "State Board of Elections shall notify each"⟩], true⟩,
    ⟨⟨x3, "_4", some 3⟩, [⟨.definition, "contract", "agreement involving governmental agency or public money payment", [], [], "", "", "", [], "means any agreement to which a governmental"⟩], true⟩,
    ⟨⟨x3, "_5", some 4⟩, [⟨.definition, "council", "Virginia Conflict of Interest and Ethics Advisory Council", [], [], "", "", "", [⟨States.VA.Code.T30.«s30-355», "", none⟩], "means the Virginia Conflict of Interest and"⟩], true⟩,
    ⟨⟨x3, "_6", some 5⟩, [⟨.definition, "financial institution", "specified bank, credit union, broker-dealer, or registered investment company", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-501», "A", some 0⟩], "means any bank, trust company, savings"⟩], true⟩,
    ⟨⟨x3, "_7", some 6⟩, [⟨.definition, "gift", "item with monetary value, excluding specified items and transactions", [], [], "", "$20", "", [⟨States.VA.Code.T2_2.«s2.2-418», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-419», "", none⟩], "means any gratuity, favor, discount, entertainment"⟩,
        ⟨.definition, "relative", "specified family members by blood, marriage, adoption, or engagement", [], [], "", "", "", [], "relative\" means the donee's spouse, child"⟩,
        ⟨.definition, "personal friend", "friend excluding known registered lobbyists or lobbyist principals", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-418», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-419», "", none⟩], "personal friend\" does not include any person"⟩], true⟩,
    ⟨⟨x3, "_8", some 23⟩, [⟨.definition, "governmental agency", "component part of state or local government with regulatory/sovereign power", [], [], "", "", "", [], "means each component part of the legislative"⟩], true⟩,
    ⟨⟨x3, "_9", some 24⟩, [⟨.definition, "\"Immediate family\"", "spouse and cohabiting dependent of a legislator", [], [], "", "", "", [], "spouse and (ii) any other person"⟩], true⟩,
    ⟨⟨x3, "_10", some 27⟩, [⟨.definition, "\"Legislator\"", "member of the General Assembly", [], [], "", "", "", [], "member of the General Assembly"⟩], true⟩,
    ⟨⟨x3, "_11", some 28⟩, [⟨.definition, "\"Personal interest\"", "financial benefit or liability accruing to legislator or immediate family", [], [], "", "", "", [], "financial benefit or liability accruing to"⟩], true⟩,
    ⟨⟨x3, "_12", some 35⟩, [⟨.definition, "\"Personal interest in a contract\"", "personal interest in contract with governmental agency", [], [], "", "", "", [], "personal interest that a legislator has"⟩], true⟩,
    ⟨⟨x3, "_13", some 36⟩, [⟨.definition, "\"Personal interest in a transaction\"", "personal interest in matter considered by General Assembly", [], [], "", "", "", [], "personal interest of a legislator in"⟩], true⟩,
    ⟨⟨x3, "_14", some 39⟩, [⟨.definition, "\"Transaction\"", "matter considered by General Assembly with action taken or contemplated", [], [], "", "", "", [], "matter considered by the General Assembly"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 23, some 24, some 27, some 28, some 35, some 36, some 39]⟩

noncomputable def c_s30_102 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "article", "applies to generally prohibited conduct that is unlawful", [], [], "", "", "", [], "applies to generally prohibited conduct which"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_103 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.prohibition, "legislator", "solicit or accept money for official services", [], ["paid by General Assembly", "special benefits authorized by law"], "", "", "", [], "Solicit or accept money or other thing"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.prohibition, "legislator", "offer or accept value to obtain employment, appointment, or promotion", [], [], "", "", "", [], "Offer or accept any money or other"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.prohibition, "legislator", "offer or accept value to obtain contract with agency", [], [], "", "", "", [], "Offer or accept any money or other thing"⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.prohibition, "legislator", "use nonpublic confidential information for economic benefit", [], [], "", "", "", [], "Use for his own economic benefit or"⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.prohibition, "legislator", "accept thing tending to influence official duties", [], ["reported political contribution used for campaign/constituent services"], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-945», "", none⟩], "Accept any money, loan, gift, favor"⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.prohibition, "legislator", "accept opportunity likely afforded to influence official duties", ["knows of reasonable likelihood"], [], "", "", "", [], "Accept any business or professional opportunity when"⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [⟨.prohibition, "former legislator", "represent client for compensation before legislative branch", ["activities require lobbyist registration"], [], "during one year after termination", "", "", [⟨States.VA.Code.T2_2.«s2.2-422», "", none⟩], "represent a client or act in a representative"⟩,
        ⟨.permission, "person subject to subdivision 7", "apply to Council or Attorney General for advisory opinion", [], [], "", "", "", [⟨States.VA.Code.T30.«s30-356», "", none⟩, ⟨x31, "", none⟩], "may apply to the Council, as provided"⟩], true⟩,
    ⟨⟨x5, "8", some 7⟩, [⟨.prohibition, "legislator", "accept honoraria for appearance, speech, or article", [], [], "", "", "", [], "Accept any honoraria for any appearance"⟩,
        ⟨.definition, "honoraria", "payment excluding actual travel expenses or IRC per diem deduction", [], [], "", "", "", [], "The term \"honoraria\" shall not include"⟩], true⟩,
    ⟨⟨x5, "9", some 8⟩, [⟨.prohibition, "legislator", "accept appointment to certain SCC-regulated entity boards", ["two other General Assembly members already serve"], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-501», "", none⟩], "Accept appointment to serve on a body"⟩], true⟩,
    ⟨⟨x5, "10", some 14⟩, [⟨.prohibition, "legislator", "accept gift questioning impartiality from interested donor", [], [], "", "", "", [], "Accept a gift from a person who"⟩,
        ⟨.exemption, "legislator", "criminal law penalties do not apply to subdivision 10 violations", [], [], "", "", "", [], "Violations of this subdivision shall not be"⟩], true⟩,
    ⟨⟨x5, "11", some 15⟩, [⟨.prohibition, "legislator", "accept frequent gifts raising appearance of private gain", [], [], "", "", "", [], "Accept gifts from sources on a basis"⟩,
        ⟨.exemption, "legislator", "criminal law penalties do not apply to subdivision 11 violations", [], [], "", "", "", [], "Violations of this subdivision shall not be subject"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 14, some 15]⟩

noncomputable def c_s30_103_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [], true⟩,
    ⟨⟨x6, "A/_1", some 1⟩, [⟨.definition, "Widely attended event", "event with at least 25 attendees open to specified groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "B", some 5⟩, [⟨.prohibition, "legislator, candidate, or immediate family", "solicit, accept, or receive prohibited gift or aggregate gifts", ["donor known as lobbyist or lobbyist's principal"], [], "", "> $100", "", [⟨x17, "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-418», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-419», "", none⟩], "No legislator or candidate for the General"⟩,
        ⟨.effect, "gift of value under $20", "not subject to aggregation for prohibited gift threshold", [], [], "", "< $20", "", [], "Gifts with a value of less than"⟩], true⟩,
    ⟨⟨x6, "C", some 8⟩, [⟨.permission, "legislator, candidate, or immediate family", "accept gift of food, entertainment, or admission at event", [], [], "attending widely attended event and associated with event", "> $100", "", [⟨x6, "B", some 5⟩, ⟨x6, "A/_1", some 1⟩], "may accept or receive a gift of"⟩,
        ⟨.duty, "recipient of event gift", "report gift on disclosure form", [], [], "", "", "", [⟨x17, "", none⟩], "Such gifts shall be reported on the"⟩], true⟩,
    ⟨⟨x6, "D", some 9⟩, [⟨.permission, "legislator or immediate family", "accept gift from foreign dignitary", [], ["dignitary represents foreign country of concern"], "", "> $100", "", [⟨x6, "B", some 5⟩, ⟨States.VA.Code.T2_2.«s2.2-3103.1», "", none⟩], "may accept or receive a gift from"⟩,
        ⟨.duty, "recipient of foreign dignitary gift", "accept on behalf of Commonwealth and archive with Library", [], [], "", "", "", [⟨x6, "D", some 9⟩], "Such gift shall be accepted on behalf"⟩,
        ⟨.duty, "recipient of foreign dignitary gift", "disclose gift as accepted on behalf of Commonwealth", [], [], "", "", "", [⟨x6, "D", some 9⟩], "Such gift shall be disclosed as having"⟩,
        ⟨.exemption, "recipient of foreign dignitary gift", "disclose value of foreign dignitary gift", [], [], "", "", "", [⟨x6, "D", some 9⟩], "value of such gift shall not be"⟩], true⟩,
    ⟨⟨x6, "E", some 10⟩, [⟨.permission, "legislator, candidate, or immediate family", "accept gift on basis of personal friendship", [], [], "", "> $100", "", [⟨x6, "B", some 5⟩], "may accept or receive certain gifts with"⟩,
        ⟨.procedure, "Council", "consider factors determining whether donor is personal friend", [], [], "", "", "", [⟨x6, "E", some 10⟩, ⟨States.VA.Code.T2_2.«s2.2-3117», "", none⟩, ⟨x17, "", none⟩], "the following factors shall be considered"⟩], true⟩,
    ⟨⟨x6, "F", some 15⟩, [⟨.permission, "legislator, candidate, or immediate family", "accept gifts of travel approved by Council", ["approved by Council"], [], "", "> $100", "", [⟨x6, "B", some 5⟩, ⟨States.VA.Code.T30.«s30-356.1», "", none⟩], "may accept or receive gifts of travel"⟩,
        ⟨.duty, "recipient of travel gift", "report travel gifts on disclosure form", [], [], "", "", "", [⟨x17, "", none⟩], "Such gifts shall be reported on the"⟩], true⟩,
    ⟨⟨x6, "G", some 16⟩, [⟨.power, "Council", "adjust $100 limitation every five years based on CPI-U", [], [], "every five years as of January 1", "$100", "", [], "The $100 limitation imposed in accordance"⟩], true⟩],
    [some 0, some 1, some 5, some 8, some 9, some 10, some 15, some 16]⟩

noncomputable def c_s30_103_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.exemption, "person accepting gift", "gift acceptance violation of this chapter", ["gift unused and returned or consideration given"], [], "", "<= $100", "", [⟨x6, "B", some 5⟩], "No person shall be in violation of"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_104 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.purpose, "this article", "proscribe certain conduct relating to contracts", [], [], "", "", "", [], "This article proscribes certain conduct relating"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_105 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [⟨.prohibition, "legislator", "not have personal interest in legislative branch contract", [], [], "", "", "", [], "No legislator shall have a personal"⟩], true⟩,
    ⟨⟨x9, "B", some 1⟩, [⟨.prohibition, "legislator", "not have personal interest in executive/judicial contract", [], ["contract of regular employment", "awarded by competitive sealed bidding/negotiation", "exempted pursuant to § 2.2-4344"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4302.1», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4302.2», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4344», "", none⟩], "No legislator shall have a personal interest"⟩], true⟩,
    ⟨⟨x9, "C", some 2⟩, [⟨.prohibition, "legislator", "not have personal interest in local government contract", [], ["contract of regular employment", "competitive sealed bidding or negotiation", "procedure under § 2.2-4343", "exempted pursuant to § 2.2-4344", "written finding competitive process contrary to public"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4302.1», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4302.2», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4343», "A/10", some 10⟩, ⟨States.VA.Code.T2_2.«s2.2-4343», "A/11", some 13⟩, ⟨States.VA.Code.T2_2.«s2.2-4344», "", none⟩], "No legislator shall have a personal interest"⟩], true⟩,
    ⟨⟨x9, "D", some 6⟩, [⟨.exemption, "contract for sale of goods/services", "§ 30-105 does not apply", ["uniform prices available to general public"], [], "", "", "", [⟨x9, "", none⟩], "The provisions of this section shall not"⟩], true⟩,
    ⟨⟨x9, "E", some 7⟩, [⟨.exemption, "legislator", "§ 30-105 does not apply", ["authoring textbooks/materials under higher ed publisher contract"], [], "", "", "", [⟨x9, "", none⟩], "The provisions of this section shall not"⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7]⟩

noncomputable def c_s30_106 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [], true⟩,
    ⟨⟨x10, "A/1", some 1⟩, [⟨.exemption, "transaction", "§ 30-105 does not apply", ["no participation by legislator", "publicly recorded"], [], "", "", "", [⟨x9, "", none⟩], "The sale, lease or exchange of real"⟩,
        ⟨.duty, "legislator", "disclose lease with state agency in economic interests statement", [], [], "", "", "", [⟨x17, "", none⟩], "The legislator shall disclose any lease with"⟩], true⟩,
    ⟨⟨x10, "A/2", some 2⟩, [⟨.exemption, "publication of official notices", "§ 30-105 does not apply", [], [], "", "", "", [⟨x9, "", none⟩], "The publication of official notices"⟩], true⟩,
    ⟨⟨x10, "A/3", some 3⟩, [⟨.exemption, "legislator", "§ 30-105 does not apply", ["income exceeds $5,000", "no procurement participation", "no agency authority or public disqualification"], [], "", "$5,000 per year", "", [⟨x9, "", none⟩], "A legislator whose sole personal interest"⟩], true⟩,
    ⟨⟨x10, "A/4", some 4⟩, [⟨.exemption, "contract", "§ 30-105 does not apply", ["utility/financial institution", "legislator disqualifies himself as public record"], [], "", "", "", [⟨x9, "", none⟩], "Contracts between a legislator's governmental agency"⟩], true⟩,
    ⟨⟨x10, "A/5", some 5⟩, [⟨.exemption, "contract", "§ 30-105 does not apply", ["contract does not exceed $500"], [], "", "$500", "", [⟨x9, "", none⟩], "Contracts for the purchase of goods"⟩], true⟩,
    ⟨⟨x10, "A/6", some 6⟩, [⟨.exemption, "grants or other payments", "§ 30-105 does not apply", ["uniform rates or amounts established solely by agency"], [], "", "", "", [⟨x9, "", none⟩], "Grants or other payments under any program"⟩], true⟩,
    ⟨⟨x10, "B", some 7⟩, [⟨.exemption, "prior contract", "chapter does not apply", ["entered into prior to August 1, 1987", "complied with former Acts"], [], "prior to August 1, 1987", "", "", [], "Neither the provisions of this chapter nor"⟩,
        ⟨.effect, "prior contract", "continues to be governed by prior Acts", [], [], "entered into prior to August 1, 1987", "", "", [], "Those contracts shall continue to be governed"⟩,
        ⟨.effect, "employment of legislator and relative", "not deemed material financial interest", [], ["direct supervision/administration", "salary $15,000 or more"], "", "$15,000", "", [], "the employment by the same governmental agency"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s30_107 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.purpose, "article", "relates to conduct concerning personal interest in transaction", [], [], "", "", "", [], "This article relates to conduct by legislators"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_108 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "legislator", "disqualify self from participating in transaction", ["has personal interest in transaction"], [], "", "", "", [], "A legislator who has a personal interest"⟩,
        ⟨.permission, "legislator", "participate in discussions and debates", ["verbally discloses personal interest", "does not vote"], ["prohibited by rules of house"], "", "", "", [], "Unless otherwise prohibited by the rules"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_109 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.purpose, "this article", "require disclosure of certain personal and financial interests by legislators", [], [], "", "", "", [], "requires disclosure of certain personal"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_11 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "presiding officer or clerk", "administer oaths to witnesses examined before house or committee", [], [], "", "", "", [], "may be administered by the speaker"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_110 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [⟨.duty, "every legislator and legislator-elect", "file personal interests disclosure statement as condition to office and annually", [], [], "on or before February 1", "", "", [⟨x18, "", none⟩, ⟨x17, "", none⟩, ⟨States.VA.Code.T30.«s30-356», "", none⟩], "shall file, as a condition to assuming office"⟩,
        ⟨.duty, "Virginia Conflict of Interest and Ethics Advisory Council", "make disclosure forms available at least 30 days before filing deadline", [], [], "at least 30 days prior to", "", "", [], "forms shall be made available by the"⟩,
        ⟨.procedure, "person filing", "file disclosure forms electronically pursuant to approved standards", [], [], "", "", "", [⟨States.VA.Code.T30.«s30-356», "", none⟩], "shall be filed electronically with the Virginia"⟩,
        ⟨.duty, "Virginia Conflict of Interest and Ethics Advisory Council", "maintain General Assembly disclosure forms as public records for five years", [], [], "", "", "", [], "shall be maintained as public records for"⟩,
        ⟨.duty, "Virginia Conflict of Interest and Ethics Advisory Council", "make disclosure forms public no later than six weeks after deadline", [], [], "no later than six weeks after", "", "", [], "forms shall be made public no later"⟩], true⟩,
    ⟨⟨x15, "B", some 1⟩, [⟨.duty, "candidates for General Assembly", "file disclosure statement of personal interests", [], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-500», "", none⟩, ⟨States.VA.Code.T24_2.«s24.2-503», "", none⟩], "shall file a disclosure statement of their"⟩], true⟩,
    ⟨⟨x15, "C", some 2⟩, [⟨.duty, "disqualified legislator with personal interest in transaction", "disclose interest in accordance with applicable rule of house", [], [], "", "", "", [⟨x12, "", none⟩], "shall disclose his interest in accordance with"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30_110_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "every legislator", "file report of gifts received by legislator or immediate family", [], [], "on or before May 1", "", "", [⟨States.VA.Code.T30.«s30-356», "", none⟩], "shall file, on or before May 1"⟩,
        ⟨.definition, "adjournment sine die", "adjournment on last legislative day of regular session, excluding reconvened session", [], [], "", "", "", [], "adjournment sine die\" means adjournment on"⟩,
        ⟨.prohibition, "filer", "list gifts reported under this section on annual disclosure form", [], [], "", "", "", [⟨x17, "", none⟩], "shall not be listed on the annual"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_111 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "A", some 0⟩, [⟨.power, "Council", "prescribe disclosure form for filings under § 30-110 subsections A and B", [], [], "", "", "", [⟨x15, "A", some 0⟩, ⟨x15, "B", some 1⟩], "shall be prescribed by the Council"⟩,
        ⟨.procedure, "filer", "file completed forms electronically with Council under approved standards", [], [], "", "", "", [⟨States.VA.Code.T30.«s30-356», "", none⟩], "All completed forms shall be filed electronically"⟩], true⟩,
    ⟨⟨x17, "B", some 1⟩, [⟨.penalty, "legislator making knowingly false statement of material fact", "guilty of Class 5 felony and subject to house disciplinary action", [], [], "", "", "", [], "guilty of a Class 5 felony and"⟩], true⟩,
    ⟨⟨x17, "C", some 2⟩, [⟨.duty, "Council", "review Statement of Economic Interests of all members of each house", [], [], "", "", "", [], "all members of each house shall be"⟩,
        ⟨.duty, "Council", "notify legislator in writing, direct amended statement, and set deadline", ["Statement is found to be inadequate as filed"], [], "", "", "", [], "legislator shall be notified in writing and"⟩,
        ⟨.effect, "legislator's filing", "deemed in full compliance as to disclosed information", ["Statement found adequate as filed or amended"], [], "", "", "", [], "shall be deemed in full compliance with"⟩], true⟩,
    ⟨⟨x17, "D", some 3⟩, [⟨.permission, "ten percent of house membership", "request house to review another member's Statement based on new facts", [], [], "", "", "", [], "may in writing request the house in"⟩,
        ⟨.duty, "house", "promptly review Statement, determine adequacy, and give written notice to legislator", [], [], "", "", "", [], "Statement of Economic Interests shall be promptly"⟩,
        ⟨.duty, "house", "direct legislator to make changes required within set time", ["determined that Statement requires correction, augmentation or revision"], [], "", "", "", [], "legislator involved shall be directed to make"⟩,
        ⟨.penalty, "legislator failing to timely amend Statement after notice", "subject to disciplinary action by house", ["fails to amend Statement within time limit set"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislator", "vote on any question relating to own Statement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30_111_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "A", some 0⟩, [⟨.duty, "legislator or legislator-elect", "file annual disclosure of personal interests", [], [], "on or before February 1", "", "", [], "shall disclose his personal interests"⟩,
        ⟨.duty, "legislator or legislator-elect", "file disclosure of personal interests", [], ["legislator assumes office in January"], "on or before assuming office", "", "", [], "required to file a disclosure"⟩], true⟩,
    ⟨⟨x18, "B", some 1⟩, [⟨.effect, "filing deadline", "extend to next non-holiday weekday", [], [], "deadline falls on weekend or holiday", "", "", [], "deadline for filing shall be"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_112 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "A", some 0⟩, [⟨.establishment, "General Assembly", "establish Senate and House Ethics Advisory Panels", [], [], "", "", "legislative branch", [⟨x19, "", none⟩, ⟨x27, "", none⟩], "are established in the legislative branch"⟩], true⟩,
    ⟨⟨x19, "B", some 1⟩, [⟨.duty, "Senate Ethics Advisory Panel", "consist of five specified nonlegislative citizen members", [], [], "", "", "", [], "composed of five nonlegislative citizen members"⟩,
        ⟨.prohibition, "member of Senate Panel", "engage in activities requiring lobbyist registration", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-422», "", none⟩], "No member shall engage in activities"⟩,
        ⟨.procedure, "Committee on Rules and Senate", "nominate and confirm Senate Panel members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "C", some 4⟩, [⟨.duty, "House Ethics Advisory Panel", "consist of five specified nonlegislative citizen members", [], [], "", "", "", [], "composed of five nonlegislative citizen members"⟩,
        ⟨.prohibition, "member of House Panel", "engage in activities requiring lobbyist registration", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-422», "", none⟩], "No member shall engage in activities"⟩,
        ⟨.procedure, "Speaker and House of Delegates", "nominate and confirm House Panel members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "D", some 7⟩, [⟨.power, "each panel", "elect chairman and vice-chairman from membership", [], [], "", "", "", [], "elect its own chairman and vice-chairman"⟩], true⟩,
    ⟨⟨x19, "E", some 8⟩, [⟨.prohibition, "panel member", "serve more than three successive four-year terms", [], [], "", "", "", [], "No member shall serve more than"⟩,
        ⟨.procedure, "appointing authority", "fill vacancies in same manner as original appointments", [], [], "", "", "", [], "Vacancies shall be filled in the"⟩], true⟩,
    ⟨⟨x19, "F", some 9⟩, [⟨.effect, "three members", "constitute quorum on each panel", [], [], "", "", "", [], "Three members shall constitute a quorum"⟩,
        ⟨.power, "remaining members", "exercise all powers despite vacancy", [], [], "", "", "", [], "vacancy shall not impair the right"⟩,
        ⟨.procedure, "each panel", "hold meetings at call of chairman or majority", [], [], "", "", "", [], "Meetings of each panel shall be"⟩], true⟩,
    ⟨⟨x19, "G", some 10⟩, [⟨.right, "panel members", "receive compensation and expense reimbursements", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2825», "", none⟩, ⟨States.VA.Code.T30.«s30-19.12», "", none⟩], "entitled to the compensation and reimbursement"⟩,
        ⟨.duty, "Office of the Clerk of each house", "fund compensation and expenses of panel members", [], [], "", "", "", [], "Funding for the cost of compensation"⟩], true⟩],
    [some 0, some 1, some 4, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s30_113 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.other, "Panel", "apply powers and duties only to respective house", [], [], "", "", "", [], "applied and used only in relation"⟩,
        ⟨.power, "Panel", "establish rules of procedure", [], [], "", "", "", [], "establish its rules of procedure"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_113_1 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "dismissed complaint records", "remain confidential, retained five years, then destroyed", ["complaint dismissed during preliminary investigation"], [], "", "", "", [], "records shall remain confidential and be"⟩,
        ⟨.right, "public", "access inquiry records retained under Public Records Act", ["complaint proceeds beyond preliminary investigation"], [], "", "", "", [⟨States.VA.Code.T42_1.«s42.1-76», "", none⟩], "made available to the public and"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_114 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "A", some 0⟩, [⟨.duty, "Panel", "inquire into alleged violations by General Assembly member", ["citizen submits signed sworn complaint under penalty of perjury"], [], "", "", "", [⟨x4, "", none⟩, ⟨x13, "", none⟩], "the Panel shall inquire into any alleged"⟩,
        ⟨.procedure, "complainant", "file complaints with Virginia Conflict of Interest and Ethics Advisory Council", [], [], "", "", "", [], "Complaints shall be filed with the Virginia"⟩,
        ⟨.duty, "Virginia Conflict of Interest and Ethics Advisory Council", "submit complaint to chairman and copy to named legislator", [], [], "", "", "", [], "which shall promptly (i) submit the complaint"⟩,
        ⟨.duty, "chairman of the appropriate Panel", "promptly notify the Panel of the complaint", [], [], "", "", "", [], "The chairman shall promptly notify the Panel"⟩,
        ⟨.prohibition, "complainant", "file complaint within 60 days before primary, nominating event, or election", ["cited legislator is running for office"], [], "", "", "", [], "No complaint shall be filed with the"⟩,
        ⟨.prohibition, "Panel", "accept or act on complaint received during restricted pre-election period", [], [], "", "", "", [], "the Panel shall not accept or act"⟩], true⟩,
    ⟨⟨x22, "B", some 3⟩, [⟨.duty, "Panel", "determine if stated facts show violation during preliminary investigation", [], [], "", "", "", [⟨x4, "", none⟩, ⟨x13, "", none⟩], "The Panel shall determine, during its preliminary"⟩,
        ⟨.duty, "Panel", "dismiss complaint", ["facts fail to give rise to a violation"], [], "", "", "", [], "then the Panel shall dismiss the complaint"⟩,
        ⟨.duty, "Panel", "request complainant appear and testify under oath", ["facts give rise to a violation"], [], "", "", "", [], "the Panel shall request that the complainant"⟩,
        ⟨.duty, "Panel", "dismiss complaint", ["fails to find violation by preponderance of evidence"], [], "after hearing testimony and reviewing evidence", "", "", [], "the Panel shall dismiss the complaint if"⟩,
        ⟨.duty, "Panel", "proceed with inquiry", ["finds violation by preponderance of evidence"], [], "", "", "", [], "If the Panel finds otherwise, it shall"⟩], true⟩,
    ⟨⟨x22, "C", some 4⟩, [⟨.duty, "Panel", "notify complainant and legislator in writing and schedule hearings", ["determines to proceed with inquiry"], [], "", "", "", [], "Panel (i) shall immediately notify in writing"⟩,
        ⟨.right, "cited legislator", "present evidence, cross-examine witnesses, face accuser, and have counsel", [], [], "at any hearings", "", "", [], "The legislator shall have the right to"⟩,
        ⟨.power, "Panel", "grant legislator other rights or privileges", [], [], "", "", "", [], "the Panel may grant the legislator any"⟩,
        ⟨.duty, "Panel", "hold meetings and hearings open to the public", ["determined to proceed with inquiry"], [], "", "", "", [], "its meetings and hearings shall be open"⟩], true⟩,
    ⟨⟨x22, "D", some 7⟩, [⟨.duty, "Panel", "complete investigations and dispose of matter", ["determined to proceed with inquiry"], [], "", "", "", [⟨x24, "", none⟩], "the Panel shall complete its investigations and"⟩], true⟩],
    [some 0, some 3, some 4, some 7]⟩

noncomputable def c_s30_115 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "Panel", "issue subpoenas to compel attendance or production of records", [], [], "", "", "", [], "The Panel may issue subpoenas to compel"⟩,
        ⟨.power, "Panel", "apply to Circuit Court of Richmond to compel obedience", [], [], "", "", "", [], "The Panel may apply to the Circuit"⟩,
        ⟨.duty, "state and local governmental agency", "provide designated information to Panel", [], ["tax returns or related information"], "", "", "", [], "shall make available to the Panel any"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_116 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.duty, "Panel", "dismiss complaint, advise complainant and legislator, take no further action", ["complaint is without merit"], [], "within 120 days of forwarding", "", "", [], "dismiss the complaint, so advise the complainant"⟩,
        ⟨.duty, "Panel", "retain records and findings in confidence", [], ["legislator requests in writing records be public"], "", "", "", [], "retain its records and findings in confidence"⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.duty, "Panel", "dismiss complaint, advise complainant and legislator, report to Clerk", ["facts and evidence show without merit"], [], "within 120 days of forwarding", "", "", [], "dismiss the complaint, so advise the complainant"⟩], true⟩,
    ⟨⟨x24, "2", some 3⟩, [⟨.duty, "Panel", "refer matter by written report to appropriate house", ["violation found not made knowingly"], [], "within 120 days of forwarding", "", "", [], "refer the matter by a written report"⟩,
        ⟨.duty, "Panel", "deliver advisory reports to Clerk of appropriate house", [], [], "", "", "", [], "All Panel reports, which are advisory only"⟩,
        ⟨.duty, "Clerk of the appropriate house", "refer report to Committee on Privileges and Elections", [], [], "", "", "", [], "refer the report to the Committee"⟩,
        ⟨.duty, "Committee on Privileges and Elections", "report determination, recommendations, and reasons to house", [], [], "", "", "", [], "report, after due hearings and consideration"⟩,
        ⟨.duty, "Committee on Privileges and Elections", "report a resolution to express disciplinary action", ["disciplinary action deemed warranted"], [], "", "", "", [], "report a resolution to express such action"⟩,
        ⟨.duty, "appropriate house", "consider resolution reported by Committee", [], [], "", "", "", [], "appropriate house as a whole shall then"⟩,
        ⟨.power, "appropriate house", "take disciplinary action deemed warranted by recorded vote", ["legislator found in violation"], [], "", "", "", [], "take such disciplinary action as it deems"⟩], true⟩,
    ⟨⟨x24, "3", some 4⟩, [⟨.duty, "Panel", "refer matter by written report to Attorney General", ["knowing violation of specified Articles found"], ["violation is § 30-108 or § 30-110(C)"], "within 120 days of forwarding", "", "", [⟨x12, "", none⟩, ⟨x15, "C", some 2⟩], "refer the matter by a written report"⟩,
        ⟨.duty, "Panel", "file report with Clerk of appropriate house", [], [], "", "", "", [], "file its report with the Clerk"⟩,
        ⟨.duty, "Clerk of the appropriate house", "refer report in accordance with house rules", [], [], "", "", "", [], "refer the report in accordance with the"⟩,
        ⟨.duty, "Attorney General", "notify Clerk if determining not to prosecute", ["determining not to prosecute"], [], "", "", "", [], "notify the Clerk of the appropriate house"⟩,
        ⟨.duty, "Clerk of the appropriate house", "send report to Committee on Privileges and Elections", ["Attorney General determines not to prosecute"], [], "", "", "", [], "send the report to the Committee"⟩,
        ⟨.procedure, "appropriate house", "handle matter pursuant to subdivision 2", ["Attorney General determines not to prosecute"], [], "", "", "", [⟨x24, "2", some 3⟩], "handled in accordance with the provisions of"⟩], true⟩,
    ⟨⟨x24, "4", some 5⟩, [⟨.duty, "Panel", "refer matter by written report pursuant to subdivision 2", ["reasonable basis of violation found"], [], "within 120 days of forwarding", "", "", [⟨x12, "", none⟩, ⟨x15, "C", some 2⟩, ⟨x24, "2", some 3⟩], "refer the matter by a written report"⟩,
        ⟨.duty, "house in which member sits", "take up and dispose of matter by specified actions", [], [], "immediately upon convening next session", "", "", [⟨x24, "2", some 3⟩, ⟨x24, "3", some 4⟩], "take up and dispose of the matter"⟩], true⟩,
    ⟨⟨x24, "5", some 11⟩, [⟨.duty, "Panel", "make public report under subdivision 1 b, 2, 3, 4", [], [], "date it refers report", "", "", [⟨x24, "1/b", some 2⟩, ⟨x24, "2", some 3⟩, ⟨x24, "3", some 4⟩, ⟨x24, "4", some 5⟩], "make public any report that it makes"⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 11]⟩

noncomputable def c_s30_117 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "proceedings during investigation of any complaint", "be confidential", [], [], "", "", "Panel, Committee, Council, and their staff", [], "All proceedings during the investigation of any"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_118 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "Panel", "hire staff and outside counsel", ["approved by Senate President Pro Tempore or Speaker"], [], "", "", "", [], "hire staff and outside counsel to assist"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_119 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "Senate and House Ethics Advisory Panels", "exercise jurisdiction over complaints alleging violations", [], [], "", "", "", [⟨x4, "", none⟩, ⟨x13, "", none⟩], "jurisdiction over any complaint alleging a violation"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_12 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "officers of each house", "perform duties required by their respective houses", [], [], "", "", "", [], "shall perform such duties as shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_120 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "house of the General Assembly", "establish in its rules a Committee on Standards of Conduct", [], [], "", "", "", [], "establish, in its rules, a Committee on"⟩,
        ⟨.duty, "Committee on Standards of Conduct", "consider member's request for advisory opinion", [], [], "", "", "", [], "consider any request by a member of"⟩,
        ⟨.permission, "Committee on Standards of Conduct", "consider other matters assigned pursuant to house rules", [], [], "", "", "", [], "may consider other matters assigned to it"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_121 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "Each house of the General Assembly", "adopt rules governing procedures and disciplinary sanctions", [], [], "", "", "", [], "Each house of the General Assembly shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_122 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "Attorney General", "enforce the provisions of this chapter", [], [], "", "", "", [], "enforced by the Attorney General"⟩], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "Attorney General", "designate an attorney for the Commonwealth for prosecution", ["legislator knowingly violated any provision"], [], "", "", "", [], "shall designate an attorney for the"⟩,
        ⟨.power, "designated attorney for the Commonwealth", "prosecute the legislator with complete independent discretion", [], [], "", "", "", [], "complete and independent discretion in the prosecution"⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "Attorney General", "render advisory opinions to any inquiring legislator", [], [], "", "", "", [], "shall render advisory opinions to any"⟩,
        ⟨.power, "Attorney General", "determine which opinions to publish", [], [], "", "", "", [], "determine which of his opinions or"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s30_123 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.penalty, "legislator", "Class 1 misdemeanor", ["knowingly violates Articles 2 through 5"], ["violation of 30-108 or 30-110(C) unreferred"], "", "", "", [⟨x12, "", none⟩, ⟨x15, "C", some 2⟩, ⟨x24, "", none⟩], "guilty of a Class 1 misdemeanor"⟩,
        ⟨.definition, "knowing violation", "act or omission with knowledge it is prohibited or required", [], [], "", "", "", [], "knowing violation under this section is"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_124 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.exemption, "legislator", "not be prosecuted or disciplined", ["good faith reliance on qualifying opinion or advice", "full disclosure made", "violation before withdrawal"], [], "", "", "", [⟨x29, "", none⟩, ⟨x31, "", none⟩, ⟨States.VA.Code.T30.«s30-355», "", none⟩], "not be prosecuted or disciplined for"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_125 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "A", some 0⟩, [⟨.power, "contracting or selling governmental authority", "declare void and rescind contract", ["made in violation of 30-103 or 30-105"], [], "within five years of contract date", "", "", [⟨x5, "", none⟩, ⟨x9, "", none⟩], "may be declared void and may"⟩,
        ⟨.effect, "contractor", "retain or receive only reasonable value without profit or commission", ["contract is invalidated"], [], "", "", "", [], "contractor shall retain or receive only"⟩,
        ⟨.duty, "refund or restitution recipient", "pay refund or restitution to contracting or selling agency", ["recision of a contract of sale"], [], "", "", "", [], "refund or restitution shall be made"⟩], true⟩,
    ⟨⟨x34, "B", some 1⟩, [⟨.power, "contracting or selling governmental agency", "rescind purchase made in violation of 30-103 or 30-105", [], [], "within five years of purchase date", "", "", [⟨x5, "", none⟩, ⟨x9, "", none⟩], "purchase made in violation of § 30-103"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_126 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "A", some 0⟩, [⟨.penalty, "legislator", "forfeit value derived from violation of 30-103 through 30-108", [], [], "", "", "", [⟨x5, "", none⟩, ⟨x12, "", none⟩], "shall be forfeited and, in the"⟩,
        ⟨.penalty, "legislator", "pay civil penalty equal to forfeited value", ["knowing violation"], [], "", "equal to amount forfeited or enhanced value", "", [], "civil penalty in an amount equal"⟩], true⟩,
    ⟨⟨x35, "B", some 1⟩, [⟨.penalty, "legislator", "pay civil penalty", ["fails to timely file disclosure form under 30-111"], [], "", "$250", "", [⟨x17, "", none⟩], "assessed a civil penalty in an amount"⟩,
        ⟨.duty, "Council", "notify Attorney General of filing failure within 30 days", [], [], "within 30 days of deadline", "", "", [], "Council shall notify the Attorney General"⟩,
        ⟨.duty, "Attorney General", "assess and collect the civil penalty", [], [], "", "", "", [], "Attorney General shall assess and collect"⟩,
        ⟨.effect, "civil penalties collected under B", "deposited into general fund and used exclusively for Council", [], [], "", "", "", [⟨x35, "B", some 1⟩], "deposited into the general fund and"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_127 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "A", some 0⟩, [⟨.power, "prosecutor", "prosecute violations regardless of Ethics Advisory Panel proceedings", [], [], "", "", "", [], "Violations of this chapter may be"⟩], true⟩,
    ⟨⟨x36, "B", some 1⟩, [⟨.effect, "this chapter", "not limit other criminal statutes and penalties", [], [], "", "", "", [], "Nothing in this chapter shall limit"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_128 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "criminal prosecution of a legislator", "barred after earlier of one year from knowledge or five years", [], [], "one year from knowledge or five years", "", "", [], "statute of limitations for the criminal"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_129 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.procedure, "prosecution", "brought in circuit court of legislator's current or prior residence", [], [], "", "", "", [], "Any prosecution for a violation of this"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_129_1 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "the Council", "conduct an orientation session for General Assembly members", [], [], "preceding even-numbered year regular session", "", "", [⟨x17, "", none⟩], "Council shall conduct an orientation session"⟩,
        ⟨.duty, "the Council", "conduct orientation session for member elected in special election", [], [], "within three months of election", "", "", [⟨x17, "", none⟩], "within three months of his election"⟩,
        ⟨.duty, "newly elected members", "attend the full orientation session", [], [], "", "", "", [], "Attendance at the full orientation session"⟩,
        ⟨.duty, "returning members", "attend a refresher orientation session", [], [], "", "", "", [], "Attendance at a refresher session shall"⟩,
        ⟨.duty, "member", "disclose attendance pursuant to § 30-111", [], [], "", "", "", [⟨x17, "", none⟩], "member must disclose his attendance pursuant"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_129_2 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "the orientation session", "provide information and training on ethics, conflicts, lobbying", [], [], "", "", "", [⟨x2, "", none⟩], "orientation session shall provide information and"⟩,
        ⟨.permission, "Council", "offer refresher sessions online", [], [], "", "", "", [], "Refresher sessions may be offered online"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_129_3 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.permission, "those conducting orientation sessions", "call on other legislative or executive agencies for assistance", [], [], "", "", "", [], "may call on other agencies in"⟩,
        ⟨.permission, "those conducting orientation sessions", "invite experts to assist in sessions", [], [], "", "", "", [], "may invite experts to assist in"⟩,
        ⟨.duty, "those conducting orientation sessions", "apply for continuing education credits upon member request", [], [], "", "", "", [], "shall, upon request of a member"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_129_4 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "A", some 0⟩, [], true⟩,
    ⟨⟨x42, "A/_1", some 1⟩, [⟨.definition, "Legislative branch employee", "General Assembly member, full-time staff, and agency employees", [], [], "", "", "", [], "\"Legislative branch employee\" means"⟩], true⟩,
    ⟨⟨x42, "A/_2", some 5⟩, [⟨.definition, "Sexual harassment", "unwelcome sexual advances, requests, or conduct creating hostile environment", [], [], "", "", "", [], "\"Sexual harassment\" means unwelcome sexual advances"⟩], true⟩,
    ⟨⟨x42, "B/1", some 7⟩, [⟨.duty, "legislative branch employee", "complete sexual harassment training course once every two years", [], [], "", "", "", [], "Every legislative branch employee shall once"⟩,
        ⟨.duty, "Clerks of House and Senate", "provide sexual harassment training course online continuously", [], [], "", "", "", [], "sexual harassment training course shall be"⟩], true⟩,
    ⟨⟨x42, "B/2", some 11⟩, [⟨.duty, "House members, staff, and Clerk officers", "complete sexual harassment training provided by House Clerk", [], [], "", "", "", [], "shall complete the sexual harassment training course provided by the Clerk of the House"⟩,
        ⟨.duty, "Senate members, staff, and Clerk officers", "complete sexual harassment training provided by Senate Clerk", [], [], "", "", "", [], "shall complete the sexual harassment training course provided by the Clerk of the Senate"⟩,
        ⟨.duty, "other legislative branch employees", "complete training provided by House or Senate Clerk", [], [], "", "", "", [], "All other legislative branch employees shall"⟩], true⟩,
    ⟨⟨x42, "C/1", some 15⟩, [⟨.duty, "Clerks of House and Senate", "maintain training completion records for members for five years", [], [], "", "", "", [], "Clerk of the House of Delegates and the Clerk of the Senate shall maintain records"⟩], true⟩,
    ⟨⟨x42, "C/2", some 16⟩, [⟨.duty, "Clerks of House and Senate", "ensure course permits printing completion certificates", [], [], "by July 1, 2019", "", "", [], "Clerk of the House of Delegates and the Clerk of the Senate shall ensure"⟩], true⟩],
    [some 0, some 1, some 5, some 7, some 11, some 15, some 16]⟩

noncomputable def c_s30_129_5 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "new legislative employee or member", "complete sexual harassment training within 90 days", [], ["completed training earlier in calendar year"], "within 90 days of start or election", "", "", [], "shall complete sexual harassment training required"⟩,
        ⟨.duty, "legislative employee or new member", "complete sexual harassment training once every two calendar years", [], [], "thereafter", "", "", [], "Thereafter, the legislative branch employee or"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_129_6 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "head of legislative branch agency", "ensure legislative branch employees comply with training requirements", [], [], "", "", "", [], "head of each agency in the legislative branch shall be responsible"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_13 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "Clerk of the House of Delegates", "prepare index to journal and printed documents", [], [], "at end of session", "", "", [], "prepare a well-arranged index to the journal"⟩,
        ⟨.duty, "Clerk of the House of Delegates", "publish study resolutions, census counts, and index with acts and amendments", [], [], "", "", "", [], "shall have published, with the acts"⟩,
        ⟨.duty, "Clerk of the House of Delegates", "publish and distribute copies of proposed constitutional amendments", [], [], "", "", "", [], "shall have published all proposed amendments"⟩,
        ⟨.duty, "clerk of the circuit court", "post one copy and make one copy available for inspection", [], [], "", "", "", [], "one of which shall be posted"⟩,
        ⟨.duty, "clerk of the circuit court", "complete posting and certify posting to Clerk of House", [], [], "not later than three months prior to election", "", "", [], "complete the posting required not later than"⟩,
        ⟨.duty, "Clerk of the House of Delegates", "report actions and costs under section to General Assembly", [], [], "at next regular session", "", "", [], "report to the General Assembly at its next"⟩,
        ⟨.duty, "Clerk of the House of Delegates", "publish report in Journal of the House of Delegates", [], [], "", "", "", [], "The report shall be published in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_130 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.procedure, "General Assembly", "elect Auditor of Public Accounts by joint vote for four-year term", [], [], "", "", "", [], "elected by the joint vote"⟩,
        ⟨.right, "Auditor of Public Accounts", "receive compensation appropriated by law", [], [], "", "", "", [], "receive such compensation as may be appropriated"⟩,
        ⟨.duty, "Joint Legislative Audit and Review Commission", "appoint successor to serve until 30 days after next session starts", ["office becomes vacant", "General Assembly not in session"], [], "", "", "", [], "shall appoint a successor to serve"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_131 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "Auditor of Public Accounts and employees", "be bonded in accordance with § 2.2-1840", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-1840», "", none⟩], "shall be bonded in accordance with"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_132 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "A", some 0⟩, [⟨.power, "Auditor of Public Accounts", "employ necessary assistants with approval of Joint Legislative Audit and Review Commission", [], [], "", "", "", [], "may employ, with the approval of"⟩], true⟩,
    ⟨⟨x48, "B", some 1⟩, [⟨.duty, "Auditor of Public Accounts", "locate office in City of Richmond", [], [], "", "", "City of Richmond", [], "shall be located in the City of"⟩,
        ⟨.right, "Auditor of Public Accounts", "be provided with suitable offices for business conduct", [], [], "", "", "", [], "shall be provided with suitable offices"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_133 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "A", some 0⟩, [⟨.duty, "Auditor of Public Accounts", "audit accounts of every state agency handling state funds", ["determined necessary by Auditor"], [], "", "", "", [], "Auditor of Public Accounts shall audit"⟩,
        ⟨.permission, "Auditor of Public Accounts", "employ services of certified public accountants", ["cost does not exceed available appropriation"], [], "", "", "", [], "he may employ the services"⟩], true⟩,
    ⟨⟨x49, "B", some 1⟩, [⟨.duty, "Auditor of Public Accounts", "review required agency financial and performance measure information and management systems", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-1501», "", none⟩], "Auditor of Public Accounts shall review"⟩,
        ⟨.duty, "Auditor of Public Accounts", "report audit results to General Assembly and recommend accountability measures", [], [], "", "", "", [], "The Auditor shall report to"⟩], true⟩,
    ⟨⟨x49, "C", some 2⟩, [⟨.duty, "Auditor of Public Accounts", "prepare summary of audit and oversight results by November 1", [], [], "by November 1", "", "", [], "prepare, by November 1, a summary"⟩,
        ⟨.duty, "Auditor of Public Accounts", "present audit summary to specified legislative committees", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-1508», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-1509», "", none⟩], "shall present this summary to"⟩], true⟩,
    ⟨⟨x49, "D", some 3⟩, [⟨.duty, "Auditor of Public Accounts", "incorporate review process for local payments under Chapter 35.1", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3524», "", none⟩], "shall incorporate into his audit procedures"⟩,
        ⟨.duty, "Auditor of Public Accounts", "report annually to Governor and Senate committee any material compliance failures", [], [], "annually", "", "", [], "shall report to the Governor"⟩], true⟩,
    ⟨⟨x49, "E", some 4⟩, [⟨.duty, "Auditor of Public Accounts", "examine accounts of state-maintained institution when called upon by Governor", ["called upon by the Governor"], [], "", "", "", [], "when called upon by the Governor"⟩,
        ⟨.duty, "Auditor of Public Accounts", "examine accounts of officer settling with Comptroller upon Comptroller's direction", ["upon the direction of the Comptroller"], [], "", "", "", [], "upon the direction of the Comptroller"⟩,
        ⟨.duty, "Auditor of Public Accounts", "examine accounts of person settling with other state officer", ["upon direction of other state officer"], [], "", "", "", [], "upon the direction of any other"⟩], true⟩,
    ⟨⟨x49, "F", some 5⟩, [⟨.duty, "Auditor of Public Accounts", "furnish requested information and technical assistance to requesting General Assembly member", ["upon written request of member"], [], "", "", "", [], "Auditor of Public Accounts shall furnish"⟩], true⟩,
    ⟨⟨x49, "G", some 6⟩, [⟨.power, "Joint Legislative Audit and Review Commission", "authorize Auditor of Public Accounts to audit federal fund accounts biennially", [], [], "", "", "", [], "Commission may authorize the Auditor"⟩], true⟩,
    ⟨⟨x49, "H/1", some 8⟩, [⟨.duty, "Auditor of Public Accounts", "compile and maintain searchable state expenditure, revenue, and demographic database", [], [], "", "", "", [], "Auditor of Public Accounts shall compile"⟩,
        ⟨.duty, "Auditor of Public Accounts", "coordinate efforts with Joint Legislative Audit and Review Commission", [], [], "", "", "", [], "coordinate his efforts with the Joint"⟩,
        ⟨.duty, "Auditor of Public Accounts", "update database annually by October 15 for 10 fiscal years", [], [], "annually by October 15", "", "", [], "database shall be updated each year"⟩,
        ⟨.duty, "Auditor of Public Accounts", "make online database available to citizens of the Commonwealth", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state departments, court officers, boards, commissions, institutions, and agencies", "furnish requested information and cooperate fully with Auditor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Auditor of Public Accounts", "include higher education funds in database", [], ["private gifts including endowment funds"], "", "", "", [⟨States.VA.Code.T23_1.«s23.1-101», "", none⟩], ""⟩,
        ⟨.effect, "exclusion of higher education private gifts", "does not affect public access to records unless specifically exempted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "H/2", some 9⟩, [], true⟩,
    ⟨⟨x49, "H/2/a", some 10⟩, [⟨.duty, "Auditor of Public Accounts", "include major spending categories, expense register, and contact information", [], [], "", "", "", [], "register of all funds expended"⟩], true⟩,
    ⟨⟨x49, "H/2/b", some 11⟩, [⟨.duty, "Auditor of Public Accounts", "include full-time state employees earning over $10,000, identifiers, and compensation", [], [], "", "> $10,000", "", [], "number of full-time state employees"⟩], true⟩,
    ⟨⟨x49, "H/2/c", some 12⟩, [⟨.duty, "Auditor of Public Accounts", "include total fiscal year revenues broken down by funding source", [], [], "", "", "", [], "Total fiscal year revenues from all"⟩], true⟩,
    ⟨⟨x49, "H/2/d", some 13⟩, [⟨.duty, "Auditor of Public Accounts", "include total fiscal year federal spending broken down by category", [], [], "", "", "", [], "Total fiscal year spending from federal"⟩], true⟩,
    ⟨⟨x49, "H/2/e", some 14⟩, [⟨.duty, "Auditor of Public Accounts", "include population estimates for Commonwealth by locality", [], [], "", "", "", [], "Population estimates for the Commonwealth by"⟩], true⟩,
    ⟨⟨x49, "H/2/f", some 15⟩, [⟨.duty, "Auditor of Public Accounts", "include student enrollment in grades K through 12 by locality", [], [], "", "", "", [], "Student enrollment in grades K through"⟩], true⟩,
    ⟨⟨x49, "H/2/g", some 16⟩, [⟨.duty, "Auditor of Public Accounts", "include enrollment in public institutions of higher education by institution", [], [], "", "", "", [], "Enrollment in public institutions of higher"⟩], true⟩,
    ⟨⟨x49, "H/2/h", some 17⟩, [⟨.duty, "Auditor of Public Accounts", "include enrollment in private institutions of higher education by institution", [], [], "", "", "", [], "Enrollment in private institutions of higher"⟩], true⟩,
    ⟨⟨x49, "H/2/i", some 18⟩, [⟨.duty, "Auditor of Public Accounts", "include annual prison population", [], [], "", "", "", [], "annual prison population"⟩], true⟩,
    ⟨⟨x49, "H/2/j", some 19⟩, [⟨.duty, "Auditor of Public Accounts", "include Virginia adjusted gross income and taxable income by locality", [], [], "", "", "", [], "Virginia adjusted gross income and Virginia"⟩], true⟩,
    ⟨⟨x49, "H/2/k", some 20⟩, [⟨.duty, "Auditor of Public Accounts", "include number of citizens receiving SNAP benefits", [], [], "", "", "", [], "receiving benefits from the Supplemental Nutrition"⟩], true⟩,
    ⟨⟨x49, "H/2/l", some 21⟩, [⟨.duty, "Auditor of Public Accounts", "include number of driver's licenses issued", [], [], "", "", "", [], "number of driver's licenses issued"⟩], true⟩,
    ⟨⟨x49, "H/2/m", some 22⟩, [⟨.duty, "Auditor of Public Accounts", "include number of registered motor vehicles", [], [], "", "", "", [], "number of registered motor vehicles"⟩], true⟩,
    ⟨⟨x49, "H/2/n", some 23⟩, [⟨.duty, "Auditor of Public Accounts", "include number of full-time private sector employees", [], [], "", "", "", [], "number of full-time private sector"⟩], true⟩,
    ⟨⟨x49, "H/2/o", some 24⟩, [⟨.duty, "Auditor of Public Accounts", "include number of outstanding prepaid tuition contracts and estimated total liability", [], [], "", "", "", [], "number of prepaid tuition contracts"⟩], true⟩,
    ⟨⟨x49, "H/2/p", some 25⟩, [⟨.duty, "Auditor of Public Accounts", "include any state audit or report relating to agency programs", [], [], "", "", "", [], "Any state audit or report relating"⟩], true⟩,
    ⟨⟨x49, "H/2/q", some 26⟩, [⟨.duty, "Auditor of Public Accounts", "include information on capital outlay payments", [], [], "", "", "", [], "Information on capital outlay payments including"⟩], true⟩,
    ⟨⟨x49, "H/2/r", some 27⟩, [⟨.duty, "Auditor of Public Accounts", "include annual bonded indebtedness details", [], [], "", "", "", [], "Annual bonded indebtedness that shall include"⟩], true⟩,
    ⟨⟨x49, "H/2/s", some 28⟩, [⟨.duty, "Auditor of Public Accounts", "include other appropriate data relating to the Commonwealth", [], [], "", "", "", [], "Other data as the Auditor deems"⟩], true⟩,
    ⟨⟨x49, "H/3", some 29⟩, [], true⟩,
    ⟨⟨x49, "H/3/a", some 30⟩, [⟨.duty, "Auditor of Public Accounts", "incorporate commodities including line item expenditures when available", ["available through improved enterprise applications"], [], "", "", "", [], "Commodities including line item expenditures"⟩], true⟩,
    ⟨⟨x49, "H/3/b", some 31⟩, [⟨.duty, "Auditor of Public Accounts", "incorporate Virginia Performs data relating to funding actions or expenditures", ["available through improved enterprise applications"], [], "", "", "", [], "Virginia Performs data as it directly"⟩], true⟩,
    ⟨⟨x49, "H/3/c", some 32⟩, [⟨.duty, "Auditor of Public Accounts", "incorporate descriptive purpose for funding action or expenditure", ["available through improved enterprise applications"], [], "", "", "", [], "Descriptive purpose for funding action or"⟩], true⟩,
    ⟨⟨x49, "H/3/d", some 33⟩, [⟨.duty, "Auditor of Public Accounts", "incorporate statute or act authorizing issuance of bonds", ["available through improved enterprise applications"], [], "", "", "", [], "Statute or act of General Assembly"⟩], true⟩,
    ⟨⟨x49, "H/3/e", some 34⟩, [⟨.duty, "Auditor of Public Accounts", "incorporate copies of actual grants and contracts", ["available through improved enterprise applications"], [], "", "", "", [], "Copies of actual grants and contracts"⟩], true⟩,
    ⟨⟨x49, "H/4", some 35⟩, [], true⟩,
    ⟨⟨x49, "H/4/a", some 36⟩, [⟨.duty, "Auditor of Public Accounts", "incorporate visual displays of aggregated spending and other data", [], [], "", "", "", [], "Graphs, charts, or other visual"⟩], true⟩,
    ⟨⟨x49, "H/4/b", some 40⟩, [⟨.duty, "Auditor of Public Accounts", "incorporate frequently asked questions and their responses", [], [], "", "", "", [], "Frequently asked questions and their responses"⟩], true⟩,
    ⟨⟨x49, "H/5", some 41⟩, [⟨.duty, "Auditor of Public Accounts", "produce paper copy or computer file of data by October 15", [], [], "annually by October 15", "", "", [], "produce a paper copy or a"⟩,
        ⟨.duty, "Auditor of Public Accounts", "distribute copy or file and website address to general circulation newspapers", [], [], "annually by October 15", "", "", [], "distribute the copy or file to"⟩], true⟩,
    ⟨⟨x49, "I", some 42⟩, [⟨.duty, "Auditor of Public Accounts", "review compliance with requirements of § 2.2-519 and Virginia Debt Collection Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-519», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4800», "", none⟩], "Auditor of Public Accounts shall review compliance"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 40, some 41, some 42]⟩

noncomputable def c_s30_133_1 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "Auditor of Public Accounts", "certify whether institution meets financial and administrative management standards", [], [], "promptly upon completion of annual audit", "", "", [⟨States.VA.Code.T23_1.«s23.1-1001», "", none⟩], "certify in writing to the Chairman"⟩,
        ⟨.duty, "Auditor of Public Accounts", "provide written evaluation of institution's progress under corrective action plan", ["institution required to implement plan under § 23.1-1001"], [], "at time of making certification", "", "", [⟨States.VA.Code.T23_1.«s23.1-1001», "", none⟩], "provide a written evaluation of the institution's progress"⟩,
        ⟨.definition, "public institution of higher education", "same as defined in § 23.1-100", [], [], "", "", "", [⟨States.VA.Code.T23_1.«s23.1-100», "", none⟩], "means the same as that term"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_133_2 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "Auditor of Public Accounts", "review collection and distribution of Retail Sales and Use Tax", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-600», "", none⟩], "shall perform a review of the collection"⟩,
        ⟨.duty, "Auditor of Public Accounts", "issue report to designated legislative chairmen and Tax Commissioner", [], [], "promptly upon completion of annual review", "", "", [], "issue a report to the Chairmen"⟩,
        ⟨.effect, "actions or requests for tax information", "deemed performed in line of duty for § 58.1-3", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3», "", none⟩], "deemed to be performed in the line"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_134 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "A", some 0⟩, [⟨.duty, "Auditor of Public Accounts", "audit accounts and records of local officials and agencies handling state funds", [], [], "at least once every two years", "", "", [], "shall audit all accounts and records"⟩,
        ⟨.duty, "Auditor of Public Accounts", "report audit in writing to Governor, JLARC, and local officials", [], [], "within 30 days after each audit", "", "", [], "making a detailed written report thereof"⟩,
        ⟨.effect, "reports made under subsection A", "public records", [], [], "", "", "", [⟨x52, "A", some 0⟩], "Reports so made shall be public records."⟩], true⟩,
    ⟨⟨x52, "B", some 1⟩, [⟨.duty, "every audited city and county", "reimburse Commonwealth for one-half of audit expenses", [], [], "", "1/2 of expense", "", [⟨x52, "A", some 0⟩], "shall reimburse the Commonwealth to the extent"⟩,
        ⟨.duty, "Auditor of Public Accounts", "pay reimbursement into state treasury", [], [], "", "", "", [⟨x52, "A", some 0⟩], "to be paid into the state"⟩,
        ⟨.duty, "Comptroller", "credit repaid sums to current appropriation of Auditor", [], [], "", "", "", [], "All such sums so repaid shall be placed"⟩,
        ⟨.permission, "Auditor of Public Accounts", "use repaid sums to carry out subsection A", [], [], "", "", "", [⟨x52, "A", some 0⟩], "may be used by him for the purpose"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_135 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "A", some 0⟩, [⟨.duty, "Auditor of Public Accounts or deputy", "inspect accounts and vouchers of officers referred to in § 2.2-803", [], [], "from time to time", "", "", [⟨States.VA.Code.T2_2.«s2.2-803», "", none⟩], "shall, from time to time, inspect"⟩], true⟩,
    ⟨⟨x53, "B", some 1⟩, [⟨.right, "Auditor of Public Accounts", "access records of all state institutions, departments, and agencies", [], [], "", "", "", [], "shall have access to records of all"⟩,
        ⟨.duty, "state institutions, departments, and agencies", "furnish requested information and cooperate to the fullest extent", [], [], "", "", "", [], "they shall furnish all information requested"⟩], true⟩,
    ⟨⟨x53, "C", some 2⟩, [⟨.permission, "Auditor of Public Accounts or deputy", "make inspections authorized by section without notice to official", [], [], "", "", "", [⟨x53, "", none⟩], "inspection authorized by this section may be made without notice"⟩,
        ⟨.duty, "inspected official", "produce books, vouchers, accounts, and provide help and aid", [], [], "", "", "", [], "duty of the official whose books"⟩,
        ⟨.penalty, "failing official", "guilty of Class 1 misdemeanor", ["official fails to comply with subsection requirements"], [], "", "", "", [⟨x53, "C", some 2⟩], "shall be guilty of a Class 1 misdemeanor"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30_136 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "Auditor of Public Accounts or deputy", "administer oaths, compel attendance, and call for books and papers", [], [], "conducting examination authorized by this chapter", "", "", [], "shall have power to (i) administer"⟩,
        ⟨.penalty, "person swearing falsely", "guilty of perjury", ["person willfully swears falsely in examination"], [], "", "", "", [], "he shall be guilty of perjury"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_137 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "A", some 0⟩, [⟨.duty, "Auditor of Public Accounts", "devise modern uniform system of bookkeeping and accounting for local officials", [], [], "", "", "", [], "shall devise a modern, effective and"⟩,
        ⟨.power, "Auditor of Public Accounts", "approve any existing bookkeeping and accounting system", [], [], "", "", "", [], "may approve any existing system"⟩], true⟩,
    ⟨⟨x55, "B", some 1⟩, [⟨.power, "Auditor of Public Accounts", "establish bookkeeping and accounting system conforming to GAAP", ["requested by local governing body"], [], "", "", "", [], "may make and establish a system"⟩,
        ⟨.duty, "Auditor of Public Accounts", "establish uniform system of fiscal reporting for specified local entities", [], [], "", "", "counties, cities, specified towns", [], "shall make and establish a uniform"⟩], true⟩,
    ⟨⟨x55, "C", some 2⟩, [⟨.duty, "county or city receiving service", "bear cost of service not exceeding actual cost", [], [], "", "", "", [], "The cost of such service shall"⟩,
        ⟨.duty, "local treasurer", "remit fees within 30 days to State Treasurer", [], [], "within thirty days", "", "", [⟨x55, "B", some 1⟩], "shall be remitted by the treasurer"⟩,
        ⟨.duty, "Auditor of Public Accounts", "pay received amounts into state treasury for subsection B provisions", [], [], "", "", "", [⟨x55, "B", some 1⟩], "shall pay into the state treasury"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30_138 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "A", some 0⟩, [⟨.duty, "agency head, court clerk, or local official", "promptly report suspected fraudulent transactions involving state or local officers", [], [], "", "", "", [], "shall promptly report such information to"⟩], true⟩,
    ⟨⟨x56, "B", some 1⟩, [⟨.duty, "Auditor, State Inspector General, or Superintendent", "review reported information and determine most appropriate investigation method", [], [], "", "", "", [⟨x56, "A", some 0⟩], "shall review the information reported pursuant"⟩,
        ⟨.duty, "investigating official", "notify others of commencement of investigation as soon as practicable", [], ["information involves the official"], "", "", "", [⟨x56, "A", some 0⟩], "shall notify the others of the"⟩], true⟩,
    ⟨⟨x56, "C", some 2⟩, [⟨.prohibition, "state or local entity", "employ or contract third party to investigate without prior written approval", [], [], "", "", "", [⟨x56, "A", some 0⟩], "shall employ or contract with any"⟩,
        ⟨.permission, "state or local entity", "use employees to audit reported circumstances to prevent asset loss", [], [], "", "", "", [⟨x56, "A", some 0⟩], "may use their employees to audit"⟩], true⟩,
    ⟨⟨x56, "D", some 3⟩, [⟨.duty, "state and local entities and employees", "cooperate to fullest extent in investigation or audit", [], [], "", "", "", [⟨x56, "A", some 0⟩], "shall cooperate to the fullest extent"⟩], true⟩,
    ⟨⟨x56, "E", some 4⟩, [⟨.penalty, "person willfully failing to report", "Class 3 misdemeanor", [], [], "", "", "", [⟨x56, "A", some 0⟩], "shall constitute a Class 3 misdemeanor"⟩], true⟩,
    ⟨⟨x56, "F", some 5⟩, [⟨.exemption, "§ 52-8.2 requirements", "unaffected by this section", [], [], "", "", "", [⟨States.VA.Code.T52.«s52-8.2», "", none⟩], "Nothing herein shall affect the requirements"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s30_139 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "Auditor of Public Accounts", "promptly report unauthorized handling or expenditure of state funds", [], [], "", "", "", [], "shall promptly report the facts to"⟩,
        ⟨.duty, "Auditor of Public Accounts", "report Comptroller account irregularities to Governor and General Assembly", [], [], "", "", "", [], "shall report it to the Governor"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_14 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.establishment, "Clerk of the House of Delegates", "Keeper of Rolls of the Commonwealth", [], [], "", "", "", [], "shall be the Keeper of Rolls"⟩,
        ⟨.duty, "Clerk of the House of Delegates", "enroll acts and amendment joint resolutions by permanent methods", [], [], "", "", "", [], "shall enroll all of the acts"⟩,
        ⟨.duty, "Clerk of the House of Delegates", "bind enrolled acts after signature by presiding officers", [], [], "", "", "", [], "shall have the enrolled acts bound"⟩,
        ⟨.duty, "Clerk of the House of Delegates", "maintain custody of acts, joint resolutions, and House records", [], [], "", "", "", [], "shall have the custody of the acts"⟩,
        ⟨.duty, "Clerk of the House of Delegates", "furnish copy of acts, resolutions, or Code sections", [], [], "when required", "", "", [⟨x70, "", none⟩], "when required, shall furnish a copy"⟩,
        ⟨.effect, "certified copy", "evidence for any purpose with effect of original", [], [], "", "", "", [], "being certified by him shall be evidence"⟩,
        ⟨.permission, "Clerk of the House of Delegates", "certify that act was codified and assigned section number", ["codified pursuant to § 30-148"], [], "", "", "", [⟨x70, "", none⟩], "he may also certify that fact"⟩,
        ⟨.duty, "Clerk of the House of Delegates", "prepare acts for publication with notation of approval date", [], [], "as soon as practicable after passage", "", "", [], "prepare the acts for publication with"⟩,
        ⟨.duty, "Clerk of the House of Delegates", "furnish manuscript of acts and resolutions to DLAS Director", [], [], "", "", "", [], "furnish to the Director of the Division"⟩,
        ⟨.duty, "Clerk of the House of Delegates", "furnish index, tables, adjournment date and superintend publication", [], [], "as soon as practicable after adjournment", "", "", [], "furnish the index and the tables required"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_14_01 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "Clerk of the House of Delegates", "charge fee for certifying copy of Act of Assembly", [], [], "", "$5", "", [], "charge for certifying a copy of an Act"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_14_1 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.exemption, "act to codify the laws", "exempt from manner and method of enrollment provisions", [], [], "", "", "", [⟨x58, "", none⟩], "shall not apply to an act"⟩,
        ⟨.effect, "bill or copy with amendments", "taken and preserved as the enrolled bill", [], [], "", "", "", [], "shall be taken and preserved as"⟩,
        ⟨.power, "Clerk of the House of Delegates", "determine method of incorporating amendments into bill", [], [], "", "", "", [], "deems most practicable"⟩,
        ⟨.prohibition, "Clerk of the House of Delegates", "require reprinting entire bill or unaffected portions", [], [], "", "", "", [], "Clerk shall not, in order to"⟩,
        ⟨.duty, "presiding officers of Senate and House", "sign bill and send to Governor for approval", [], [], "", "", "", [], "shall be signed by the presiding"⟩,
        ⟨.exemption, "Clerk of the House of Delegates", "exempt from furnishing, preparing, or delivering manuscript of act", [], [], "", "", "", [], "shall not be required to furnish"⟩,
        ⟨.exemption, "Clerk of the House of Delegates or Comptroller", "exempt from printing, publishing, or distributing act", [], ["act provides portions take effect in advance"], "", "", "", [], "Nor shall the Clerk of the"⟩,
        ⟨.duty, "Clerk of the House of Delegates and Comptroller", "print and distribute advance effective portions of act", ["act provides portions take effect in advance"], [], "", "", "", [], "shall be printed and distributed as"⟩,
        ⟨.duty, "Comptroller", "cause printing required by Clerk for incorporating amendments", [], [], "", "", "", [], "Comptroller shall, however, cause to be"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_14_2 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "Clerk of the House of Delegates", "reenroll bills amended per Governor's recommendations", [], [], "", "", "", [], "shall reenroll all bills which have"⟩,
        ⟨.procedure, "reenrolled bills", "treated per Article IV Section 11 of Virginia Constitution", [], [], "before being presented to Governor", "", "", [], "shall be treated in the same"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_14_3 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "Keeper of the Rolls of the Commonwealth", "correct typographical errors and punctuation in legislation", [], [], "", "", "", [], "authorized to correct typographical errors"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_14_4 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "Clerk of the House of Delegates", "appoint deputy clerks with approval of Speaker", [], [], "", "", "", [], "appoint deputy clerks, with the approval"⟩,
        ⟨.effect, "certified copies by deputy clerks", "evidence to same extent as original", [], [], "", "", "", [], "shall be evidence for any purpose"⟩,
        ⟨.duty, "Clerk of the House of Delegates", "certify appointments to Secretary of the Commonwealth", [], [], "", "", "", [], "shall certify the same to the"⟩,
        ⟨.duty, "deputy clerks", "take and subscribe oath and file with Secretary", [], [], "before entering upon duties of office", "", "", [], "shall take and subscribe the oath"⟩,
        ⟨.power, "Clerk of the House of Delegates", "remove deputy clerks by written notice to Secretary", [], [], "", "", "", [], "may be removed from office by"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_140 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "A", some 0⟩, [⟨.duty, "political subdivision with non-elected governing body", "have audit performed and file copy with Auditor of Public Accounts", [], ["exempted in accordance with subsection B"], "within five months after fiscal year end", "", "", [⟨x64, "B", some 1⟩], "shall annually, within five months after"⟩,
        ⟨.duty, "political subdivision reported in Commonwealth's CAFR", "have audit performed and file copy with Auditor of Public Accounts", [], ["exempted in accordance with subsection B"], "within three months after fiscal year end", "", "", [⟨x64, "B", some 1⟩], ""⟩,
        ⟨.duty, "Auditor of Public Accounts", "receive reports and keep as public records for 10 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "B", some 1⟩, [⟨.exemption, "qualifying entity", "need not have audit performed", ["financial transactions did not exceed $25,000"], [], "", "$25,000", "", [], "No audit, however, shall be required"⟩,
        ⟨.definition, "financial transactions", "transactions excluding those with proceeds held by financial institution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "exempted entity", "file sworn statement certifying transactions and attach trustee affidavit", ["audit is not required"], [], "", "", "", [⟨x64, "B", some 1⟩], ""⟩,
        ⟨.power, "Auditor of Public Accounts", "require audit to determine propriety of entity's financial transactions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "water and sewer authority", "file certified audit with Auditor of Public Accounts", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-5145», "", none⟩], ""⟩,
        ⟨.duty, "political subdivision", "publish newspaper reference to location of detailed financial condition statement", [], ["exempted from audit report requirement"], "at time report is filed", "", "", [], ""⟩,
        ⟨.effect, "conflicting audit law", "repealed to extent of conflict with this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_141 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "Auditor of Public Accounts", "report annually activities of his office to Governor and General Assembly", [], [], "", "", "", [], "shall make an annual report"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_142 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "Joint Legislative Audit and Review Commission", "perform any duties of Auditor of Public Accounts", ["General Assembly not in session", "Auditor unable or unwilling", "3/5 vote after notice and hearing"], [], "", "", "", [], "may perform any of the duties"⟩,
        ⟨.effect, "assumption of duties by Commission", "effective until House considers impeachment or Commission votes Auditor can resume", [], [], "", "", "", [], "shall be effective until the House"⟩,
        ⟨.permission, "Joint Legislative Audit and Review Commission", "continue performing duties until conclusion of impeachment proceedings", ["impeachment proceedings instituted by House of Delegates"], [], "", "", "", [], "Commission may continue to perform such"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_145 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "A", some 0⟩, [⟨.establishment, "Virginia Code Commission", "established in the legislative branch of state government", [], [], "", "", "", [], "Virginia Code Commission (the Commission) is established"⟩], true⟩,
    ⟨⟨x67, "A/1", some 1⟩, [⟨.duty, "Senate Committee on Rules and Speaker of the House", "appoint legislative members to the Commission", [], [], "", "", "", [], "Two members of the Senate appointed"⟩], true⟩,
    ⟨⟨x67, "A/2", some 2⟩, [⟨.duty, "Speaker of the House and Senate Committee on Rules", "appoint two circuit court judges for four-year terms", [], [], "", "", "", [], "Two circuit court judges, both of whom"⟩], true⟩,
    ⟨⟨x67, "A/3", some 3⟩, [⟨.right, "appointed former legislative members", "receive all rights granted under § 30-5", [], [], "", "", "", [⟨States.VA.Code.T30.«s30-5», "", none⟩], "entitled to all the rights granted under"⟩,
        ⟨.duty, "Speaker of the House and Senate Committee on Rules", "appoint one former House member and one former Senate member", [], [], "", "", "", [], "One former member of the House"⟩], true⟩,
    ⟨⟨x67, "A/4", some 4⟩, [⟨.effect, "specified officials", "be ex officio members with voting privileges", [], [], "", "", "", [], "Three ex officio members with voting privileges"⟩], true⟩,
    ⟨⟨x67, "A/5", some 8⟩, [⟨.power, "Speaker of House and Senate Committee on Rules", "appoint recommended nonlegislative citizen members for four-year terms", [], [], "", "", "", [], "One or two nonlegislative citizen members"⟩,
        ⟨.right, "nonlegislative citizen members", "receive all rights granted under § 30-5", [], [], "", "", "", [⟨States.VA.Code.T30.«s30-5», "", none⟩], "Each member approved pursuant to this subdivision"⟩], true⟩,
    ⟨⟨x67, "B", some 9⟩, [⟨.effect, "Commission members", "serve until term expiration or until successors qualify", [], [], "", "", "", [], "serve until the expiration of their terms"⟩,
        ⟨.procedure, "appointing authorities", "fill vacancies for unexpired terms in original manner", [], [], "", "", "", [], "vacancies shall be filled for the unexpired"⟩], true⟩,
    ⟨⟨x67, "C", some 10⟩, [⟨.right, "legislative members", "receive compensation as provided in § 30-19.12", [], [], "", "", "", [⟨States.VA.Code.T30.«s30-19.12», "", none⟩], "Current legislative members of the Commission"⟩,
        ⟨.right, "nonlegislative members", "receive compensation as provided in § 2.2-2813", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩], "Other members of the Commission shall receive"⟩,
        ⟨.right, "Commission members", "receive reimbursement for reasonable and necessary expenses", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2825», "", none⟩], "reimbursed for all reasonable and necessary expenses"⟩,
        ⟨.appropriation, "Commission", "pay compensation and expenses from existing appropriations", [], [], "", "", "", [], "Funding for the costs of compensation"⟩], true⟩,
    ⟨⟨x67, "D", some 11⟩, [⟨.duty, "Division of Legislative Services", "provide staff support to the Commission", [], [], "", "", "", [], "Division of Legislative Services shall provide staff"⟩,
        ⟨.power, "Virginia Code Commission", "employ part-time or full-time personnel as needs occur", [], [], "", "", "", [], "may also directly employ part-time or"⟩], true⟩,
    ⟨⟨x67, "E", some 12⟩, [⟨.effect, "majority of members", "constitute a quorum", [], [], "", "", "", [], "majority of the members of the Commission"⟩,
        ⟨.duty, "Virginia Code Commission", "elect a chairman and vice-chairman from its membership", [], [], "", "", "", [], "shall elect a chairman and vice-chairman"⟩,
        ⟨.procedure, "Virginia Code Commission", "hold meetings at call of chairman or majority request", [], [], "", "", "", [], "Meetings of the Commission shall be held"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s30_146 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "Virginia Code Commission", "publish and maintain Code of Virginia and Virginia Administrative Code", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4031», "", none⟩], "charged with the responsibility of publishing"⟩,
        ⟨.duty, "Virginia Code Commission", "publish Virginia Register of Regulations", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4031», "", none⟩], "publishing the Virginia Register of Regulations"⟩,
        ⟨.power, "Virginia Code Commission", "arrange public or private printing and distribution of publications", [], [], "", "", "", [], "arrange for the Code of Virginia"⟩,
        ⟨.power, "Virginia Code Commission", "decide all questions of form, makeup, volumes, and arrangement", [], [], "", "", "", [], "full discretion to arrange for the publication"⟩,
        ⟨.power, "Virginia Code Commission", "arrange permanent editions kept current by supplements and replacements", [], [], "", "", "", [], "arrange for the Code of Virginia and"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_147 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "A", some 0⟩, [⟨.power, "Commission", "enter into contracts for editorial work, printing, indexing, annotating, or other work", [], [], "", "", "", [], "may enter into contracts with any reputable person"⟩,
        ⟨.effect, "Commonwealth", "own published code parts exclusively for use as Commission directs", [], [], "", "", "", [], "shall become and remain the exclusive property"⟩,
        ⟨.duty, "Commission", "acknowledge property right and copyright in materials prepared and added", [], [], "", "", "", [], "shall acknowledge a property right in and the right to copyright"⟩], true⟩,
    ⟨⟨x69, "B", some 1⟩, [⟨.exemption, "trade secrets or proprietary information submitted", "exempt from public disclosure under Freedom of Information Act", ["person invokes protections and states reasons"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩], "shall not be subject to public disclosure"⟩,
        ⟨.procedure, "submitter", "invoke protections and state reasons why protection is necessary", [], [], "prior to or upon submission", "", "", [], "shall invoke the protections of this subsection"⟩,
        ⟨.power, "Commission", "discuss, consider, review, or deliberate proposals in closed session", [], [], "", "", "", [], "may, in closed session, discuss, consider, review"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_148 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "Commission", "arrange codification of all general and permanent statutes into Code", [], [], "immediately following each regular session", "", "", [], "shall arrange for the codification and incorporation"⟩,
        ⟨.permission, "Commission", "incorporate statutes by supplements, replacement volumes, or combination thereof", [], [], "", "", "", [], "may be incorporated by supplements"⟩,
        ⟨.duty, "Commission", "complete work and distribution of supplements and replacement volumes", [], ["prevented by unusual circumstances"], "prior to effective date of statutes", "", "", [], "shall be completed prior to the date"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_149 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "Commission", "correct unmistakable printer's errors, misspellings, and errors, and make consequential changes", [], [], "", "", "", [], "may correct unmistakable printer's errors"⟩,
        ⟨.power, "Commission", "renumber, rename, and rearrange titles, chapters, articles, and sections and change headings", ["necessary because of disturbance of orderly arrangement"], [], "", "", "", [], "may renumber, rename, and rearrange"⟩,
        ⟨.power, "Commission", "correct unmistakable errors in cross-references and change outdated cross-references", [], [], "", "", "", [], "may correct unmistakable errors in cross-references"⟩,
        ⟨.power, "Commission", "omit inappropriate provisions from statutes incorporated into Code of Virginia", [], [], "", "", "", [], "may omit from the statutes incorporated"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_15 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "Clerk of the Senate", "prepare index to Senate journal and deliver to Comptroller", [], [], "at the end of each session", "", "", [], "prepare an index to the journal"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_15_1 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "Clerk of the Senate", "appoint deputy clerks", [], [], "", "", "", [], "Clerk of the Senate may appoint"⟩,
        ⟨.effect, "certified copies by deputy clerk", "evidence to same extent as original", [], [], "", "", "", [], "shall be evidence for any purpose"⟩,
        ⟨.duty, "Clerk of the Senate", "certify appointments to Secretary of the Commonwealth", [], [], "", "", "", [], "shall certify the same to the"⟩,
        ⟨.duty, "deputy clerk", "take and subscribe oath and file with Secretary", [], [], "before entering upon duties of office", "", "", [], "shall take and subscribe the oath"⟩,
        ⟨.power, "Clerk of the Senate", "remove deputy clerk by written notice to Secretary", [], [], "", "", "", [], "may be removed from office by"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_15_1_1 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.right, "current and former members of Senate and Clerk", "utilize armorial bearings or facsimile or representations", [], [], "", "", "", [], "Only current and former members of the Senate"⟩,
        ⟨.prohibition, "person not current or former member or Clerk", "utilize armorial bearings or facsimile or representations", [], [], "", "", "", [], "Only current and former members of the Senate"⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.duty, "former members of the Senate", "color representations of armorial bearings blue", ["using representations of armorial bearings"], [], "", "", "", [], "shall be colored blue"⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.prohibition, "person utilizing armorial bearings", "use for any commercial purpose", [], [], "", "", "", [], "shall not be for any commercial purpose"⟩], true⟩,
    ⟨⟨x74, "4", some 3⟩, [⟨.penalty, "violator", "Class 3 misdemeanor", ["violating subdivision 1"], [], "", "", "", [⟨x74, "1", some 0⟩], "shall be guilty of a Class 3 misdemeanor"⟩,
        ⟨.penalty, "violator", "Class 4 misdemeanor", ["violating subdivision 2 or 3"], [], "", "", "", [⟨x74, "2", some 1⟩, ⟨x74, "3", some 2⟩], "shall be guilty of a Class 4 misdemeanor"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30_15_2 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "Virginia Code Commission", "acquire and distribute set of Code to member", ["member requests same", "member not previously furnished set"], [], "", "", "", [], "acquire and distribute to each member"⟩,
        ⟨.duty, "Virginia Code Commission", "distribute supplements and replacement volumes to member", ["member requests same"], [], "period member serves in Senate", "", "", [], "distribute the supplements and replacement volumes thereto"⟩,
        ⟨.prohibition, "Virginia Code Commission", "distribute Code to members previously furnished set", [], [], "", "", "", [], "shall not be distributed to members of the Senate"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_150 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "Commission", "correct unmistakable printer's errors, misspellings, and errors, and make consequential changes", [], [], "", "", "", [], "may correct unmistakable printer's errors"⟩,
        ⟨.power, "Commission", "renumber, rename, and rearrange titles, sections, or divisions and change headings", ["necessary because of disturbance of orderly arrangement"], [], "", "", "", [], "may renumber, rename and rearrange"⟩,
        ⟨.power, "Commission", "correct unmistakable errors in cross-references and change outdated cross-references", [], [], "", "", "", [], "may correct unmistakable errors in the cross-references"⟩,
        ⟨.power, "Commission", "omit inappropriate provisions from regulations incorporated into Virginia Administrative Code", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4004», "", none⟩], "may omit from the regulations incorporated"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_151 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "Commission", "review Code of Virginia and uncodified provisions to identify obsolete enactments", [], [], "", "", "", [], "shall review the Code of Virginia"⟩,
        ⟨.duty, "Commission", "recommend legislation amending or repealing obsolete statutes or acts to General Assembly", [], [], "not less than every four years", "", "", [], "shall from time to time"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_152 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.procedure, "Virginia Code Commission", "gradually revise Code of Virginia revising one title at a time", [], [], "", "", "", [], "Code of Virginia shall continue to"⟩,
        ⟨.duty, "Virginia Code Commission", "draft title revision and recodification bills for introduction", [], [], "", "", "", [], "Commission shall have the responsibility for"⟩,
        ⟨.duty, "Virginia Code Commission", "evaluate and recommend repeal of unfunded inactive provisions", [], [], "during recodification or title revision process", "", "", [], "Commission shall evaluate the need for"⟩,
        ⟨.duty, "House Committee on Appropriations and Senate Committee on Finance and Appropriations", "assist Commission in determining sections meeting repeal conditions", [], [], "", "", "", [], "House Committee on Appropriations and the"⟩,
        ⟨.duty, "Virginia Code Commission", "revise all other sections relating to same subject matter", [], [], "", "", "in the revision of each title", [], "all other sections of the Code"⟩,
        ⟨.effect, "repeal of section", "does not alone affect uncodified enactment", ["repealed section effective with uncodified enactment"], [], "", "", "", [], "repeal of that section, alone, shall"⟩,
        ⟨.duty, "Virginia Code Commission", "expressly repeal uncodified enactment to effect its repeal", [], [], "", "", "", [], "bill shall expressly repeal the uncodified"⟩,
        ⟨.effect, "recodification statute", "deemed enacted prior to other statutes enacted at same session", [], [], "", "", "", [], "such statute shall be deemed to"⟩,
        ⟨.effect, "subsequent statute", "deemed to have amended title as recodified", [], [], "", "", "", [], "Every such other statute shall be"⟩,
        ⟨.effect, "subsequent statute", "given effect only to extent of apparent changes in prior law", [], [], "", "", "", [], "Effect shall be given to any"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_154 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "Virginia Code Commission", "arrange incorporation of specified Virginia State Bar advisory opinions", [], [], "", "", "", [], "Commission, in conjunction with the Virginia"⟩,
        ⟨.permission, "Virginia Code Commission", "incorporate opinions by adding volume and maintaining with supplements", [], [], "", "", "", [], "Such opinions, including appropriate indices, may"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_154_1 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "Virginia Code Commission", "annually arrange codification and incorporation of compacts into Code", [], [], "", "", "", [], "Code Commission shall annually arrange for"⟩,
        ⟨.power, "Virginia Code Commission", "incorporate compacts within existing text or as freestanding volume", [], [], "", "", "", [], "Within the discretion of the Commission"⟩,
        ⟨.duty, "Virginia Code Commission", "transmit copy of each new, amended, repealed compact to Secretary", [], [], "on or before July 1 annually", "", "", [⟨States.VA.Code.T2_2.«s2.2-403», "", none⟩], "Commission shall, on or before July"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_155 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "A", some 0⟩, [⟨.duty, "Virginia Code Commission", "continually monitor operation of APA and Virginia Register Act", [], [], "", "", "", [⟨x68, "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4100», "", none⟩], "Commission shall continually monitor the operation"⟩,
        ⟨.power, "Virginia Code Commission", "recommend changes to APA and Virginia Register Act", [], [], "", "", "", [], "recommend from time to time such"⟩], true⟩,
    ⟨⟨x81, "B", some 1⟩, [⟨.power, "Virginia Code Commission", "appoint an Administrative Law Advisory Committee", [], [], "", "", "", [⟨x81, "A", some 0⟩], "Commission may appoint an Administrative Law"⟩,
        ⟨.duty, "Virginia Code Commission", "appoint chair of Advisory Committee", [], [], "", "", "", [], "chair of the Advisory Committee may"⟩], true⟩,
    ⟨⟨x81, "B/1", some 2⟩, [⟨.establishment, "Administrative Law Advisory Committee", "legislative branch agency consisting of up to 12 members", [], [], "", "", "", [], "Advisory Committee shall be a legislative"⟩,
        ⟨.right, "member of Advisory Committee", "serve two-year terms and be reimbursed for expenses", [], [], "", "", "", [], "Members shall serve two-year terms and"⟩], true⟩,
    ⟨⟨x81, "B/2", some 3⟩, [⟨.duty, "Administrative Law Advisory Committee", "submit annual work plan and budget to Commission", [], [], "", "", "", [], "Advisory Committee shall submit an annual"⟩,
        ⟨.duty, "Virginia Code Commission", "pay approved budget from sums appropriated to Commission", [], [], "", "", "", [], "Funds necessary to support any such"⟩,
        ⟨.power, "Virginia Code Commission", "authorize Advisory Committee to undertake projects and other efforts", [], [], "", "", "", [⟨x81, "A", some 0⟩], "Commission may authorize the Advisory Committee"⟩,
        ⟨.duty, "Administrative Law Advisory Committee", "report findings and recommendations annually to Code Commission", [], [], "", "", "", [], "Advisory Committee shall report its findings"⟩,
        ⟨.duty, "Virginia Code Commission", "forward Advisory Committee report to Governor and General Assembly", [], [], "", "", "", [], "that report shall be forwarded to"⟩], true⟩,
    ⟨⟨x81, "B/3", some 4⟩, [⟨.duty, "Division of Legislative Services", "provide staff assistance to Advisory Committee", [], [], "", "", "", [], "Staff assistance shall be provided to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s30_156 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "A", some 0⟩, [⟨.establishment, "Virginia State Crime Commission", "established in the legislative branch of state government", [], [], "", "", "", [], "is established in the legislative branch"⟩,
        ⟨.purpose, "Commission", "study, report, and make recommendations on public safety and protection", [], [], "", "", "", [], "purpose of the Commission shall be to"⟩,
        ⟨.duty, "Commission", "endeavor to ascertain causes of crime, recommend prevention, and study rehabilitation", [], [], "", "", "", [], "endeavor to ascertain the causes of crime"⟩,
        ⟨.duty, "Commission", "make recommendations and coordinate proposals affecting crimes and criminal procedure", [], [], "", "", "", [], "make such recommendations as it deems"⟩,
        ⟨.duty, "Commission", "cooperate with executive branch, Attorney General's office, judiciary, and other governments", [], [], "", "", "", [], "cooperate with the executive branch"⟩], true⟩,
    ⟨⟨x82, "B", some 1⟩, [⟨.establishment, "Commission", "consists of 13 members appointed as specified", [], [], "", "", "", [], "shall consist of 13 members"⟩,
        ⟨.duty, "Speaker of the House of Delegates", "appoint six members of the House of Delegates", [], [], "", "", "", [⟨x82, "B", some 1⟩], "appointed by the Speaker of the House"⟩,
        ⟨.duty, "Senate Committee on Rules", "appoint three members of the Senate", [], [], "", "", "", [⟨x82, "B", some 1⟩], "appointed by the Senate Committee on Rules"⟩,
        ⟨.duty, "Governor", "appoint three nonlegislative citizen members", [], [], "", "", "", [⟨x82, "B", some 1⟩], "appointed by the Governor"⟩,
        ⟨.definition, "nonlegislative citizen members", "citizens of the Commonwealth of Virginia", [], [], "", "", "", [], "shall be citizens of the Commonwealth"⟩,
        ⟨.right, "nonlegislative citizen members", "travel reimbursement for intrastate travel to attend meetings", [], ["approved by chairman of the Commission"], "", "", "", [], "only be reimbursed for travel originating"⟩], true⟩,
    ⟨⟨x82, "C", some 2⟩, [⟨.effect, "Commission members", "term of appointee is two years", [], ["Attorney General or legislative members"], "", "", "", [], "term of each appointee shall be"⟩,
        ⟨.effect, "Attorney General and legislative members", "serve terms coincident with their terms of office", [], [], "", "", "", [], "terms coincident with their terms of office"⟩,
        ⟨.permission, "all members", "may be reappointed", [], [], "", "", "", [], "All members may be reappointed."⟩,
        ⟨.procedure, "appointing authorities", "fill vacancies for unexpired terms in same manner as original", [], [], "", "", "", [], "Appointments to fill vacancies, other than"⟩], true⟩,
    ⟨⟨x82, "D", some 3⟩, [⟨.duty, "Commission", "elect a chairman and vice-chairman annually from General Assembly members", [], [], "", "", "", [], "elect a chairman and vice-chairman annually"⟩,
        ⟨.effect, "majority of the members", "constitutes a quorum of the Commission", [], [], "", "", "", [], "majority of the members of the Commission"⟩,
        ⟨.procedure, "Commission", "hold meetings at call of chairman or majority of members", [], [], "", "", "", [], "Meetings of the Commission shall be held"⟩], true⟩,
    ⟨⟨x82, "E", some 4⟩, [⟨.right, "legislative members", "receive compensation as provided in § 30-19.12", [], [], "", "", "", [⟨States.VA.Code.T30.«s30-19.12», "", none⟩], "receive such compensation as provided in § 30-19.12"⟩,
        ⟨.right, "nonlegislative citizen members", "receive compensation as provided in § 2.2-2813", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩], "receive such compensation as provided in § 2.2-2813"⟩,
        ⟨.right, "all members", "reimbursed for reasonable and necessary expenses", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2825», "", none⟩], "reimbursed for all reasonable and necessary expenses"⟩,
        ⟨.effect, "compensation and expense payments", "paid from existing appropriations to the Commission", [], [], "", "", "", [], "come from existing appropriations to the Commission"⟩], true⟩,
    ⟨⟨x82, "F", some 5⟩, [⟨.prohibition, "Commission", "adopt recommendation if house or senate majority votes against and to fail", [], [], "", "", "", [], "No recommendation of the Commission shall be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s30_157 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "Commission", "appoint, employ, remove executive director, counsel, and personnel", [], [], "", "", "", [], "appoint and employ and, at pleasure remove"⟩,
        ⟨.power, "Commission", "determine duties and fix salaries or compensation within appropriated amounts", [], [], "", "", "", [], "determine their duties and fix their salaries"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_158 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "A", some 0⟩, [], true⟩,
    ⟨⟨x84, "A/1", some 1⟩, [⟨.power, "Commission", "maintain offices and hold meetings and functions", [], [], "", "", "within the Commonwealth", [], "Maintain offices, hold meetings and functions"⟩], true⟩,
    ⟨⟨x84, "A/2", some 2⟩, [⟨.power, "Commission", "conduct private and public hearings and designate presiding member", [], [], "", "", "", [], "Conduct private and public hearings, and"⟩,
        ⟨.permission, "Commission", "examine witnesses privately pursuant to adopted resolution", [], [], "", "", "", [], "witnesses appearing before the Commission may"⟩,
        ⟨.prohibition, "Commission", "not make public particulars of private examination", [], [], "", "", "", [], "Commission shall not make public the"⟩,
        ⟨.prohibition, "Commission", "not take testimony at hearings", [], ["at least three members are present"], "", "", "", [], "not have the power to take"⟩,
        ⟨.right, "witness appearing at Commission request", "receive court witness fees and mileage", ["witness requests fees and mileage"], [], "", "", "", [], "entitled to receive the same fees"⟩], true⟩,
    ⟨⟨x84, "A/3", some 3⟩, [⟨.duty, "Commission", "conduct studies and gather information and data", [], [], "", "", "", [⟨x82, "", none⟩], "Conduct studies and gather information and"⟩,
        ⟨.duty, "Commission", "formulate recommendations to Governor and General Assembly", [], [], "", "", "", [⟨x82, "", none⟩], "formulate its recommendations to the Governor"⟩], true⟩,
    ⟨⟨x84, "A/4", some 4⟩, [⟨.duty, "Commission", "submit annual report of recommendations", [], [], "", "", "", [], "Submit an annual report of its"⟩,
        ⟨.duty, "Commission", "make further interim reports", ["required by Governor or concurrent resolution"], [], "", "", "", [], "make such further interim reports to"⟩,
        ⟨.duty, "chairman of the Commission", "submit annual executive summary of interim activity", [], [], "no later than first day of session", "", "", [], "chairman of the Commission shall submit"⟩,
        ⟨.procedure, "chairman of the Commission", "submit executive summary under DLAS procedures and post online", [], [], "", "", "", [], "executive summary shall be submitted as"⟩], true⟩,
    ⟨⟨x84, "B", some 5⟩, [⟨.duty, "Commission", "study criminal law enforcement agency operations", ["directed by legislature or Governor"], [], "", "", "", [], "legislature by concurrent resolution or of"⟩,
        ⟨.permission, "Commission", "study criminal law enforcement agency operations", ["requested by state-created agency"], [], "", "", "", [], "request of any department, board, bureau"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s30_159 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "A", some 0⟩, [⟨.power, "Commission", "request cooperation and assistance from state agencies or subdivisions", [], [], "", "", "", [], "Commission may request and shall receive"⟩,
        ⟨.duty, "every state agency or political subdivision", "provide cooperation and assistance to Commission", [], [], "", "", "", [], "shall receive from every department, division"⟩], true⟩,
    ⟨⟨x85, "B", some 1⟩, [⟨.duty, "Commission", "examine interstate law enforcement matters", [], [], "", "", "", [], "Commission shall examine matters relating to"⟩,
        ⟨.permission, "Commission", "consult and exchange information with other states", [], [], "", "", "", [], "may consult and exchange information with"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_16 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "Clerk of Senate and Clerk of House of Delegates", "take charge of and keep books and maps", [], [], "during recess of General Assembly", "", "", [], "take charge of and keep, during the recess"⟩,
        ⟨.duty, "Clerk of Senate and Clerk of House of Delegates", "deliver books and maps to committee clerks or chairmen", [], [], "commencement of each session", "", "", [], "deliver the same at the commencement of each session"⟩,
        ⟨.duty, "clerks or chairmen of standing committees", "return books and maps to Clerks of two houses", [], [], "at the end of the session", "", "", [], "who shall return them to the Clerks"⟩,
        ⟨.duty, "Clerk of Senate and Clerk of House of Delegates", "keep original bills and resolutions offered in respective houses", [], [], "until close of next succeeding regular session", "", "", [], "keep all original bills and resolutions offered"⟩,
        ⟨.duty, "Clerk of Senate and Clerk of House of Delegates", "transfer original bills and resolutions to Library of Virginia", [], [], "close of next succeeding session", "", "", [], "transferred to The Library of Virginia for archival deposit"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_16_1 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "Clerk of Senate and Clerk of House of Delegates", "correct misspellings in introduced bills and resolutions", [], ["corrections alter meaning or effect"], "", "", "", [], "empowered to correct misspellings contained in bills"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_160 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "Commission", "refer matter and info to authorities or court judge", ["reasonable cause of crime or misconduct"], [], "", "", "", [], "Commission shall refer the matter and"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_161 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "Commission", "keep public informed regarding organized crime and enforcement", [], [], "", "", "", [], "Commission shall keep the public informed"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_162 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.penalty, "employee of the Commission", "guilty of a Class 1 misdemeanor", ["disclosing private hearing witness or info"], ["authorized recipient or directed by authority"], "", "", "", [], "shall be guilty of a Class"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_163 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "judge of any court of record", "impound hearing exhibit or document and order Commission custody", ["upon application of Commission or staff"], [], "", "", "", [], "judge of any court of record"⟩,
        ⟨.power, "judge of any court of record", "rescind impoundment order", ["after five days' notice, application, or consent"], [], "", "", "", [], "order may be rescinded by further"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_164 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "chapter", "does not supersede, repeal or limit powers and duties", [], [], "", "", "", [], "Nothing contained in this chapter shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_168 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.establishment, "Joint Commission on Health Care", "established in the legislative branch of state government", [], [], "", "", "", [], "is established in the legislative branch"⟩,
        ⟨.purpose, "Joint Commission on Health Care", "study, report, and make recommendations on health care provision", [], [], "", "", "", [], "purpose of the Commission is to"⟩,
        ⟨.duty, "Joint Commission on Health Care", "endeavor to ensure cost-effective delivery of health care services", [], [], "", "", "", [], "Commission shall endeavor to ensure that"⟩,
        ⟨.duty, "Joint Commission on Health Care", "encourage uniform policies and provide a forum for review", [], [], "", "", "", [], "Commission shall encourage the development of"⟩,
        ⟨.power, "Joint Commission on Health Care", "make recommendations and coordinate proposals of commissions and agencies", [], [], "", "", "", [], "Commission may make recommendations and coordinate"⟩,
        ⟨.definition, "health care", "includes behavioral health care", [], [], "", "", "", [], "\"health care\" shall include behavioral health"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_168_1 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.establishment, "Commission", "consists of 18 legislative members", [], [], "", "", "", [], "shall consist of 18 legislative members"⟩,
        ⟨.procedure, "Senate Committee on Rules", "appoint eight members of the Senate", [], [], "", "", "", [], "eight members of the Senate, to"⟩,
        ⟨.procedure, "Speaker of the House of Delegates", "appoint 10 members including three from Health and Human Services", [], [], "", "", "", [], "10 members of the House of"⟩,
        ⟨.effect, "members of the Commission", "terms coincident with their terms of office", [], [], "", "", "", [], "serve terms coincident with their terms"⟩,
        ⟨.permission, "members of the Commission", "may be reappointed", [], [], "", "", "", [], "Members may be reappointed"⟩,
        ⟨.effect, "appointments to fill vacancies", "shall be for the unexpired terms", [], [], "", "", "", [], "shall be for the unexpired terms"⟩,
        ⟨.procedure, "appointing authority", "fill vacancies in same manner as original appointments", [], [], "", "", "", [], "Vacancies shall be filled in the"⟩,
        ⟨.procedure, "Commission", "elect a chairman and vice-chairman from among its membership", [], [], "", "", "", [], "shall elect a chairman and vice-chairman"⟩,
        ⟨.effect, "Commission", "majority of members constitutes a quorum", [], [], "", "", "", [], "majority of the members shall constitute"⟩,
        ⟨.procedure, "Commission", "hold meetings at call of chairman or majority request", [], [], "", "", "", [], "meetings of the Commission shall be"⟩,
        ⟨.prohibition, "Commission", "not adopt recommendation if majority of either chamber vetoes it", [], [], "", "", "", [], "No recommendation of the Commission shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_168_2 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.right, "members of the Commission", "receive compensation as provided in § 30-19.12", [], [], "", "", "", [⟨States.VA.Code.T30.«s30-19.12», "", none⟩], "receive such compensation as provided in"⟩,
        ⟨.right, "members of the Commission", "reimbursement for reasonable and necessary expenses", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2825», "", none⟩], "reimbursed for reasonable and necessary expenses"⟩,
        ⟨.duty, "Joint Commission on Health Care", "provide funding for compensation and expenses of members", [], [], "", "", "", [], "Funding for the costs of compensation"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_168_3 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "1", some 0⟩, [⟨.power, "Commission", "study and gather information and data", [], [], "", "", "", [⟨x93, "", none⟩], "study and gather information and data"⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.power, "Commission", "study operations, management, and agencies with health care delivery responsibility", [], [], "", "", "", [], "study the operations, management, jurisdiction, powers"⟩], true⟩,
    ⟨⟨x96, "3", some 2⟩, [⟨.duty, "Commission", "evaluate proposed mandated health insurance benefits and report to Commission", [], [], "", "", "", [], "assess, analyze, and evaluate the social"⟩], true⟩,
    ⟨⟨x96, "4", some 3⟩, [⟨.power, "Commission", "examine other states' health services and consult with their agencies", [], [], "", "", "", [], "examine matters relating to health care"⟩], true⟩,
    ⟨⟨x96, "5", some 4⟩, [⟨.power, "Commission", "maintain offices and hold meetings anywhere within Commonwealth", [], [], "", "", "Commonwealth", [], "maintain offices and hold meetings and"⟩], true⟩,
    ⟨⟨x96, "6", some 5⟩, [⟨.power, "Commission", "invite other interested parties to sit and participate", [], [], "", "", "", [], "invite other interested parties to sit"⟩], true⟩,
    ⟨⟨x96, "7", some 6⟩, [⟨.power, "Commission", "appoint a special task force on behavioral health care", [], [], "", "", "", [], "appoint a special task force from"⟩], true⟩,
    ⟨⟨x96, "8", some 7⟩, [⟨.duty, "Commission", "report recommendations to General Assembly and Governor annually and interim", [], [], "", "", "", [], "report its recommendations to the General"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s30_168_4 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "Commission", "appoint, employ, remove, and compensate executive director and staff", [], [], "", "", "", [], "appoint, employ, and remove an executive"⟩,
        ⟨.power, "Commission", "employ experts who have special knowledge", [], [], "", "", "", [], "Commission may also employ experts who"⟩,
        ⟨.duty, "agencies of the Commonwealth", "provide assistance to the Commission upon request", [], [], "", "", "", [], "All agencies of the Commonwealth shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_168_5 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "chairman of the Commission", "submit annual executive summary to General Assembly and Governor", [], [], "by first day of regular session", "", "", [], "chairman of the Commission shall submit"⟩,
        ⟨.procedure, "chairman of the Commission", "submit executive summary per Division procedures and post online", [], [], "", "", "", [], "executive summary shall be submitted as"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_169_1 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.right, "Commission", "receive cooperation and assistance from state agencies and political subdivisions", [], [], "", "", "", [], "may request and shall receive from"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_17 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.penalty, "person fraudulently altering or secreting bill or resolution", "confinement in penitentiary for 1 to 5 years", [], [], "", "1 to 5 years", "", [], "confined in the penitentiary not less than one"⟩,
        ⟨.penalty, "person improperly influencing officer to alter or destroy bill", "confinement in penitentiary for 1 to 5 years", [], [], "", "1 to 5 years", "", [], "endeavor to influence any officer or employee"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_171 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "A", some 0⟩, [⟨.establishment, "Virginia Commission on Intergovernmental Cooperation", "established in legislative branch of state government", [], [], "", "", "", [], "is established in the legislative branch"⟩,
        ⟨.effect, "Commission membership", "consists of 14 specified members including legislative members and clerks", [], [], "", "", "", [], "The Commission shall consist of the following"⟩], true⟩,
    ⟨⟨x101, "B", some 4⟩, [⟨.effect, "chairman and vice-chairman", "serve two-year terms alternating between Senate and House Commission chairmen", [], [], "", "", "", [], "shall serve for a period of two"⟩], true⟩,
    ⟨⟨x101, "C", some 5⟩, [⟨.power, "Commission on Intergovernmental Cooperation", "select state officials as ex officio, nonvoting members for four-year terms", [], [], "", "", "", [], "shall select such officials of state government"⟩], true⟩,
    ⟨⟨x101, "D", some 6⟩, [⟨.duty, "Division of Legislative Services", "furnish upon request staff assistance and services to Commission and committees", [], [], "", "", "", [], "shall furnish upon request such staff assistance"⟩], true⟩,
    ⟨⟨x101, "E", some 7⟩, [⟨.right, "Members of the Commission", "receive compensation and expense reimbursement", [], [], "", "", "", [⟨States.VA.Code.T30.«s30-19.12», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2825», "", none⟩], "shall receive such compensation as provided in"⟩,
        ⟨.appropriation, "funding", "provided from existing appropriations to the Commission", [], [], "", "", "", [], "shall be provided from existing appropriations to"⟩], true⟩,
    ⟨⟨x101, "F", some 8⟩, [⟨.effect, "quorum", "majority of members of the Commission constitutes a quorum", [], [], "", "", "", [], "A majority of the members of the"⟩,
        ⟨.duty, "Commission", "elect chairman and vice-chairman from among its membership", [], [], "", "", "", [], "shall elect a chairman and vice-chairman from"⟩,
        ⟨.procedure, "Commission meetings", "held at call of chairman or request of majority of members", [], [], "", "", "", [], "Meetings of the Commission shall be held"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s30_172 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "1", some 0⟩, [⟨.duty, "Commission", "encourage and arrange conferences with officials of other states and governments", [], [], "", "", "", [], "Encourage and arrange conferences with officials"⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.duty, "Commission", "carry forward Virginia's participation in Council of State Governments", [], [], "", "", "", [], "Carry forward the participation of Virginia"⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.duty, "Commission", "formulate proposals for interstate cooperation", [], [], "", "", "", [], "Formulate proposals for cooperation between Virginia"⟩], true⟩,
    ⟨⟨x102, "4", some 3⟩, [⟨.power, "Commission", "establish committees to conduct conferences and formulate proposals", [], [], "", "", "", [], "Establish such committees as it deems advisable"⟩], true⟩,
    ⟨⟨x102, "5", some 4⟩, [⟨.duty, "Commission", "monitor and evaluate participation in interstate compacts", [], [], "", "", "", [], "Monitor and evaluate the Commonwealth's participation"⟩], true⟩,
    ⟨⟨x102, "6", some 5⟩, [⟨.duty, "Commission", "review, evaluate, and recommend suggested uniform state legislation", [], [], "", "", "", [], "Review, evaluate, and recommend suggested uniform"⟩], true⟩,
    ⟨⟨x102, "7", some 6⟩, [⟨.power, "Commission", "require report from Virginia appointees on interstate compacts and entities", [], [], "", "", "", [], "Require, at its discretion, from any"⟩], true⟩,
    ⟨⟨x102, "8", some 7⟩, [⟨.duty, "Commission", "review, evaluate, and make recommendations concerning federal policies", [], [], "", "", "", [], "Review, evaluate, and make recommendations concerning"⟩], true⟩,
    ⟨⟨x102, "9", some 8⟩, [⟨.power, "Commission", "establish committees, designate members, and appoint non-member state officials", [], [], "", "", "", [], "Establish such committees as deemed advisable and"⟩,
        ⟨.duty, "Commission", "include at least one Commission member on every committee established", [], [], "", "", "", [], "at least one member of the Commission"⟩], true⟩,
    ⟨⟨x102, "10", some 9⟩, [⟨.power, "Commission", "appoint General Assembly members and officials to intergovernmental bodies", [], [], "", "", "", [], "Appoint persons drawn from the membership"⟩], true⟩,
    ⟨⟨x102, "10/a", some 10⟩, [⟨.duty, "Commission on Interstate Cooperation of the Senate", "appoint Senate members subject to approval by Chair of Rules", ["appointment is made from Senate membership"], [], "", "", "", [], "such an appointment shall be made by"⟩], true⟩,
    ⟨⟨x102, "10/b", some 11⟩, [⟨.duty, "Speaker of the House of Delegates", "appoint House members under proportional representation rules", ["appointment is made from House membership"], [], "", "", "", [], "such appointment shall be made by the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s30_173 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "A", some 0⟩, [⟨.establishment, "Commission on Interstate Cooperation of the Senate", "established in the legislative branch of state government", [], [], "", "", "", [], "There is established a Commission on"⟩], true⟩,
    ⟨⟨x103, "B", some 1⟩, [⟨.establishment, "Commission on Interstate Cooperation of the House of Delegates", "established in the legislative branch of state government", [], [], "", "", "", [], "There is established a Commission on Interstate"⟩], true⟩,
    ⟨⟨x103, "C", some 2⟩, [⟨.duty, "Commission of Senate and Commission of House of Delegates", "function during regular sessions and interim periods", [], [], "", "", "", [], "Such bodies of the Senate and"⟩], true⟩,
    ⟨⟨x103, "D", some 3⟩, [⟨.right, "members of the commissions", "receive compensation and reimbursement for reasonable and necessary expenses", [], [], "", "", "", [⟨States.VA.Code.T30.«s30-19.12», "", none⟩, ⟨x101, "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2825», "", none⟩], "Members of the commissions shall receive"⟩], true⟩,
    ⟨⟨x103, "E", some 4⟩, [⟨.effect, "majority of the members", "constitute a quorum on each commission", [], [], "", "", "", [], "A majority of the members shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s30_174 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "A", some 0⟩, [⟨.establishment, "Virginia Commission on Youth", "established in the legislative branch of state government", [], [], "", "", "", [], "The Virginia Commission on Youth (the"⟩], true⟩,
    ⟨⟨x104, "B", some 1⟩, [⟨.effect, "Commission", "consist of twelve appointed members", [], [], "", "", "", [], "The Commission shall consist of 12"⟩], true⟩,
    ⟨⟨x104, "C", some 2⟩, [⟨.effect, "legislative and nonlegislative members", "serve specified terms and vacancies filled for unexpired terms", [], [], "", "", "", [], "Legislative members shall serve terms coincident"⟩], true⟩,
    ⟨⟨x104, "D", some 3⟩, [⟨.duty, "Commission", "elect chairman and vice-chairman annually", [], [], "", "", "", [], "The Commission shall elect its chairman"⟩], true⟩,
    ⟨⟨x104, "E", some 4⟩, [⟨.right, "members of the Commission", "receive compensation and expense reimbursement from existing appropriations", [], [], "", "", "", [⟨States.VA.Code.T30.«s30-19.12», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2825», "", none⟩], "Members of the Commission shall receive"⟩], true⟩,
    ⟨⟨x104, "F", some 5⟩, [⟨.prohibition, "Commission", "adopt recommendation if designated legislative majority votes against it to fail", [], [], "", "", "", [], "No recommendation of the Commission shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s30_175 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "1", some 0⟩, [⟨.duty, "Commission", "study, gather data, formulate recommendations, and submit annual executive summary", [], [], "no later than first day of session", "", "", [⟨x104, "", none⟩], "Undertake studies and to gather information"⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.duty, "Commission", "study operations and powers of youth services agencies upon request", [], [], "", "", "", [], "study the operations, management, jurisdiction or"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s30_176 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "Commission", "appoint, remove, assign duties to, and compensate staff", [], [], "", "", "", [], "The Commission may appoint and employ"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_177 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.right, "Commission", "receive cooperation and assistance from state agencies and political subdivisions", [], [], "", "", "", [], "The Commission may request and shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_178 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "A", some 0⟩, [⟨.establishment, "Virginia Freedom of Information Advisory Council", "created as an advisory council in legislative branch", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩], "is hereby created as an advisory council"⟩], true⟩,
    ⟨⟨x108, "B", some 1⟩, [⟨.establishment, "Council", "consists of 14 specified members", [], [], "", "", "", [], "shall consist of 14 members as follows"⟩,
        ⟨.permission, "Senate Committee on Rules", "may select local government representative from recommended list", [], [], "", "", "", [], "local government representative may be selected from"⟩,
        ⟨.permission, "appointing authorities", "may select citizen members from recommended list", [], [], "", "", "", [], "citizen members may be selected from a"⟩], true⟩,
    ⟨⟨x108, "C", some 2⟩, [⟨.effect, "appointments", "shall be for terms of four years", [], ["appointments to fill vacancies"], "", "", "", [], "shall be for terms of four years"⟩,
        ⟨.effect, "vacancy appointment", "shall be for unexpired term", [], [], "", "", "", [], "appointments to fill vacancies shall be for"⟩,
        ⟨.prohibition, "nonlegislative citizen member", "serve for more than two successive four-year terms", [], [], "", "", "", [], "No nonlegislative citizen member shall be eligible"⟩,
        ⟨.duty, "nonlegislative citizen member", "continue serving until successor appointed", [], [], "end of term", "", "", [], "continue to serve until a successor is"⟩,
        ⟨.permission, "nonlegislative citizen member", "may serve two additional terms", ["appointed thereto", "after term of three years or less"], [], "", "", "", [], "two additional terms may be served by"⟩,
        ⟨.effect, "legislative members and state officials", "serve terms coincident with terms of office", [], [], "", "", "", [], "serve terms coincident with their terms of"⟩,
        ⟨.permission, "legislative members", "may be reappointed for successive terms", [], [], "", "", "", [], "Legislative members may be reappointed for successive"⟩], true⟩,
    ⟨⟨x108, "D", some 3⟩, [⟨.duty, "Council members", "elect chairman and vice-chairman for two-year terms", [], [], "", "", "", [], "shall elect from among their membership a"⟩,
        ⟨.prohibition, "chairman and vice-chairman", "succeed themselves to same position", [], [], "", "", "", [], "may not succeed themselves to the same"⟩], true⟩,
    ⟨⟨x108, "E", some 4⟩, [⟨.duty, "Council", "hold meetings quarterly or upon call of chairman", [], [], "", "", "", [], "shall hold meetings quarterly or upon the"⟩,
        ⟨.effect, "majority of Council", "constitutes a quorum", [], [], "", "", "", [], "A majority of the Council shall constitute"⟩,
        ⟨.duty, "Council", "notify appointing authority if citizen member misses majority meetings", [], [], "member misses majority meetings in calendar year", "", "", [⟨x108, "C", some 2⟩], "shall notify the member's appointing authority"⟩,
        ⟨.power, "appointing authority", "remove member and appoint successor", [], [], "upon receipt of nonattendance notification", "", "", [], "appointing authority may remove the member and"⟩], true⟩,
    ⟨⟨x108, "F", some 5⟩, [⟨.prohibition, "Council members", "receive compensation for services", [], [], "", "", "", [], "shall receive no compensation for their services"⟩,
        ⟨.right, "Council members", "reimbursed for reasonable and necessary expenses", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2825», "", none⟩, ⟨States.VA.Code.T30.«s30-19.12», "", none⟩], "shall be reimbursed for all reasonable and"⟩,
        ⟨.appropriation, "Council", "funded for expenses from existing appropriations", [], [], "", "", "", [], "Funding for expenses of the members shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s30_179 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "1", some 0⟩, [⟨.duty, "Council", "furnish advisory opinions, guidelines, and information expeditiously", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩], "Furnish, upon request, advisory opinions or"⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.duty, "Council", "conduct training seminars and educational programs", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩], "Conduct training seminars and educational programs for"⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [⟨.power, "Council", "publish educational materials as it deems appropriate", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩], "Publish such educational materials as it deems"⟩], true⟩,
    ⟨⟨x109, "4", some 3⟩, [⟨.power, "Council", "request assistance, services, and information from public bodies", [], [], "", "", "", [], "Request from any public body such assistance"⟩,
        ⟨.prohibition, "Council", "release information provided by public body without authorization", [], ["authorized by such public body"], "", "", "", [], "Information provided to the Council by a"⟩], true⟩,
    ⟨⟨x109, "5", some 4⟩, [⟨.duty, "Council", "assist in development and implementation of specified section", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3704.1», "", none⟩], "Assist in the development and implementation of"⟩], true⟩,
    ⟨⟨x109, "6", some 5⟩, [⟨.duty, "Council", "develop online public comment form on website", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3701», "", none⟩], "Develop an online public comment form to"⟩], true⟩,
    ⟨⟨x109, "7", some 6⟩, [⟨.duty, "Council", "report annually on activities, findings, and recommendations", [], [], "on or before December 1 each year", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩], "Report annually on or before December 1"⟩,
        ⟨.duty, "Council", "publish annual report as state document", [], [], "", "", "", [], "annual report shall be published as a"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s30_180 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "Division of Legislative Services", "provide staff assistance to Council", [], [], "", "", "", [], "Staff assistance to the Council shall be"⟩,
        ⟨.duty, "Staff", "perform duties assigned to it by Council", [], [], "", "", "", [], "Staff shall perform those duties assigned to"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_181 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "state and local entities", "cooperate with and provide assistance requested by Council", [], [], "", "", "Commonwealth", [], "Every department, division, board, bureau, commission"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_182 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "A", some 0⟩, [⟨.establishment, "Small Business Commission", "established in legislative branch of state government", [], [], "", "", "", [], "is established in the legislative branch"⟩,
        ⟨.purpose, "Small Business Commission", "study, report and make recommendations on issues of concern to small businesses", [], [], "", "", "", [], "purpose of the Commission shall be"⟩], true⟩,
    ⟨⟨x112, "B", some 1⟩, [⟨.establishment, "Small Business Commission", "consist of 16 members: 10 legislative, six nonlegislative citizen members", [], [], "", "", "", [], "shall consist of 16 members"⟩,
        ⟨.power, "Speaker of the House of Delegates", "appoint six members of House of Delegates", [], [], "", "", "", [], "six members of the House of Delegates"⟩,
        ⟨.power, "Senate Committee on Rules", "appoint four members of Senate", [], [], "", "", "", [], "four members of the Senate"⟩,
        ⟨.power, "Governor", "appoint six nonlegislative citizen members with small business experience", [], [], "", "", "", [], "six nonlegislative citizen members, each"⟩,
        ⟨.effect, "nonlegislative citizen members", "be citizens of the Commonwealth", [], [], "", "", "", [], "Nonlegislative citizen members shall be citizens"⟩,
        ⟨.effect, "gubernatorial appointments", "be for terms of two years", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "legislative members", "serve terms coincident to terms of office", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "all members", "be reappointed for successive terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointments to fill vacancies", "be made for unexpired terms, in original appointment manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "C", some 2⟩, [⟨.duty, "Commission members", "elect chairman and vice-chairman annually from General Assembly members", [], [], "", "", "", [], "elect a chairman and a vice-chairman"⟩,
        ⟨.effect, "Commission", "majority of members constitutes a quorum", [], [], "", "", "", [], "majority of the members of the"⟩,
        ⟨.procedure, "Commission", "meet at call of chairman or majority request", [], [], "", "", "", [], "Commission shall meet at the call"⟩], true⟩,
    ⟨⟨x112, "D", some 3⟩, [⟨.right, "legislative members", "receive compensation as set forth in § 30-19.12", [], [], "", "", "", [⟨States.VA.Code.T30.«s30-19.12», "", none⟩], "shall receive such compensation as is"⟩,
        ⟨.right, "nonlegislative citizen members", "receive compensation as provided in § 2.2-2813", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩], "receive such compensation for the performance"⟩,
        ⟨.right, "all members", "be reimbursed for reasonable and necessary expenses", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2825», "", none⟩], "reimbursed for all reasonable and necessary"⟩,
        ⟨.effect, "compensation and expenses", "be paid from existing appropriations to the Commission", [], [], "", "", "", [], "paid from existing appropriations to the"⟩], true⟩,
    ⟨⟨x112, "E", some 4⟩, [⟨.duty, "Office of the Clerk of Senate or House", "provide administrative staff support appropriate to chairman's house", [], [], "", "", "", [], "Administrative staff support shall be provided"⟩,
        ⟨.duty, "Division of Legislative Services", "provide legal, research, policy analysis and other services as requested", [], [], "", "", "", [], "Division of Legislative Services shall provide"⟩,
        ⟨.duty, "all agencies of the Commonwealth", "assist the Commission upon request", [], [], "", "", "", [], "All agencies of the Commonwealth shall"⟩], true⟩,
    ⟨⟨x112, "F", some 5⟩, [⟨.prohibition, "Commission", "adopt recommendation if majority of Senate or House members vote against", [], [], "", "", "", [], "No recommendation of the Commission shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s30_183 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "1", some 0⟩, [⟨.duty, "Commission", "evaluate impact of existing statutes and proposed legislation on small businesses", [], [], "", "", "", [], "Evaluate the impact of existing statutes"⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.duty, "Commission", "assess small business assistance programs and examine ways to enhance effectiveness", [], [], "", "", "", [], "Assess the Commonwealth's small business assistance"⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.duty, "Commission", "provide small business owners and advocates with forum for concerns", [], [], "", "", "", [], "Provide small business owners and advocates"⟩], true⟩,
    ⟨⟨x113, "4", some 3⟩, [⟨.duty, "Commission", "report annually findings and recommendations to General Assembly and Governor", [], [], "", "", "", [], "Report annually its findings and recommendations"⟩,
        ⟨.duty, "chairman of the Commission", "submit annual executive summary of interim activity by regular session", [], [], "no later than first day", "", "", [], "chairman of the Commission shall submit"⟩,
        ⟨.procedure, "executive summary", "submitted per Division of Legislative Automated Systems procedures, posted on website", [], [], "", "", "", [], "submitted as provided in the procedures"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30_186 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "A", some 0⟩, [⟨.establishment, "State Water Commission", "established in the legislative branch of state government", [], [], "", "", "", [], "State Water Commission (the Commission) is established"⟩,
        ⟨.duty, "appointing authorities", "appoint 15 members to State Water Commission", [], [], "", "", "", [], "Commission shall consist of 15 members"⟩], true⟩,
    ⟨⟨x114, "B", some 1⟩, [⟨.effect, "legislative members", "serve terms coincident with terms of office", [], [], "", "", "", [], "Legislative members shall serve terms coincident"⟩,
        ⟨.permission, "legislative members", "be reappointed to successive terms", [], [], "", "", "", [], "may be reappointed to successive terms"⟩,
        ⟨.effect, "Gubernatorial appointees", "serve for terms of four years", [], [], "", "", "", [], "Gubernatorial appointees shall serve for terms"⟩,
        ⟨.permission, "Gubernatorial appointees", "succeed themselves", [], [], "", "", "", [], "may succeed themselves"⟩,
        ⟨.duty, "appointing authorities", "fill vacancies in same manner as original appointments", [], [], "", "", "", [], "Vacancies shall be filled in the same"⟩], true⟩,
    ⟨⟨x114, "C", some 2⟩, [⟨.duty, "members of the Commission", "elect a chairman and a vice-chairman", [], [], "", "", "", [], "members of the Commission shall elect"⟩], true⟩,
    ⟨⟨x114, "D", some 3⟩, [⟨.right, "Commission members", "receive compensation and expense reimbursement", [], [], "", "", "", [⟨States.VA.Code.T30.«s30-19.12», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2825», "", none⟩], "Commission members shall be compensated as provided"⟩,
        ⟨.duty, "Commission", "fund compensation and expenses from existing appropriations", [], [], "", "", "", [], "Funding for the compensation and expenses"⟩], true⟩,
    ⟨⟨x114, "E", some 4⟩, [⟨.duty, "appropriate Clerk's Office", "provide administrative staff support", [], [], "", "", "", [], "Administrative staff support shall be provided"⟩,
        ⟨.duty, "Division of Legislative Services", "provide legal, research, and policy analysis services", [], [], "", "", "", [], "Division of Legislative Services shall provide"⟩,
        ⟨.duty, "all agencies of the Commonwealth", "assist the Commission upon request", [], [], "", "", "", [], "All agencies of the Commonwealth shall assist"⟩], true⟩,
    ⟨⟨x114, "F", some 5⟩, [⟨.effect, "majority of the members", "constitute a quorum", [], [], "", "", "", [], "majority of the members shall constitute"⟩,
        ⟨.procedure, "Commission", "hold meetings at call of chairman or majority request", [], [], "", "", "", [], "meetings of the Commission shall be held"⟩], true⟩,
    ⟨⟨x114, "G", some 6⟩, [⟨.prohibition, "Commission", "adopt recommendation if designated majority votes against and to fail", [], [], "", "", "", [], "No recommendation of the Commission shall be adopted"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s30_187 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.duty, "Commission", "study water supply and allocation problems in the Commonwealth", [], [], "", "", "", [], "Study all aspects of water supply"⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.duty, "Commission", "coordinate legislative recommendations of other state entities", [], [], "", "", "", [], "Coordinate the legislative recommendations of all"⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.duty, "Commission", "report annually findings and recommendations to General Assembly and Governor", [], [], "", "", "", [], "Report annually its findings and recommendations"⟩,
        ⟨.duty, "chairman of the Commission", "submit annual executive summary of interim activity", [], [], "no later than first day of regular session", "", "", [], "chairman of the Commission shall submit"⟩,
        ⟨.duty, "Commission", "submit executive summary per DLAS procedures and post on website", [], [], "", "", "", [], "executive summary shall be submitted as provided"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s30_188 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "A", some 0⟩, [⟨.establishment, "Virginia Coal and Energy Commission", "established in the legislative branch of state government", [], [], "", "", "", [], "Virginia Coal and Energy Commission (the Commission) is"⟩,
        ⟨.duty, "appointing authorities", "appoint 20 members to Commission", [], [], "", "", "", [], "Commission shall consist of 20 members"⟩], true⟩,
    ⟨⟨x116, "B", some 1⟩, [⟨.effect, "legislative members", "serve terms coincident with their terms of office", [], [], "", "", "", [], "Legislative members shall serve terms coincident"⟩,
        ⟨.effect, "members appointed by the Governor", "serve for terms of four years", [], [], "", "", "", [], "Members appointed by the Governor shall serve"⟩,
        ⟨.duty, "appointing authorities", "fill vacancies for unexpired term", ["occurring other than by expiration of term"], [], "", "", "", [], "Vacancies occurring other than by expiration"⟩,
        ⟨.permission, "any member", "be reappointed for successive terms", [], [], "", "", "", [], "Any member may be reappointed for successive"⟩], true⟩,
    ⟨⟨x116, "C", some 2⟩, [⟨.duty, "members of the Commission", "elect chairman and vice-chairman annually from among membership", [], [], "", "", "", [], "members of the Commission shall elect"⟩], true⟩,
    ⟨⟨x116, "D", some 3⟩, [⟨.right, "Commission members", "receive compensation and expense reimbursement", [], [], "", "", "", [⟨States.VA.Code.T30.«s30-19.12», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2825», "", none⟩], "Legislative members of the Commission shall receive"⟩,
        ⟨.duty, "Commission", "fund compensation and expenses from existing appropriations", [], [], "", "", "", [], "Funding for compensation and expenses of the"⟩], true⟩,
    ⟨⟨x116, "E", some 4⟩, [⟨.duty, "appropriate Clerk's Office", "provide administrative staff support", [], [], "", "", "", [], "Administrative staff support shall be provided"⟩,
        ⟨.duty, "Division of Legislative Services", "provide legal, research, and policy analysis services", [], [], "", "", "", [], "Division of Legislative Services shall provide"⟩,
        ⟨.duty, "all agencies of the Commonwealth", "assist the Commission upon request", [], [], "", "", "", [], "All agencies of the Commonwealth shall assist"⟩], true⟩,
    ⟨⟨x116, "F", some 5⟩, [⟨.effect, "majority of the members", "constitute a quorum", [], [], "", "", "", [], "majority of the members shall constitute"⟩,
        ⟨.procedure, "Commission", "hold meetings at call of chairman or majority request", [], [], "", "", "", [], "meetings of the Commission shall be held"⟩], true⟩,
    ⟨⟨x116, "G", some 6⟩, [⟨.prohibition, "Commission", "adopt recommendation if designated majority votes against and to fail", [], [], "", "", "", [], "No recommendation of the Commission shall be adopted"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s30_189 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "A", some 0⟩, [⟨.duty, "Commission", "study coal and promote development of renewable and alternative energy", [], [], "", "", "", [], "generally study all aspects of coal"⟩,
        ⟨.prohibition, "Commission", "adopt regulations", [], [], "", "", "", [], "have no authority to adopt regulations"⟩,
        ⟨.duty, "agencies of the Commonwealth", "assist the Commission in its work", [], [], "", "", "", [], "All agencies of the Commonwealth shall assist"⟩], true⟩,
    ⟨⟨x117, "A/1", some 1⟩, [⟨.duty, "Commission", "act in an advisory capacity upon energy related matters", [], [], "", "", "", [], "Act in an advisory capacity"⟩], true⟩,
    ⟨⟨x117, "A/2", some 2⟩, [⟨.duty, "Commission", "investigate and consider coal and energy questions submitted", [], [], "", "", "", [], "Investigate and consider such questions"⟩], true⟩,
    ⟨⟨x117, "A/3", some 3⟩, [⟨.duty, "Commission", "make recommendations to Governor and General Assembly on own initiative", [], [], "", "", "", [], "Make recommendations to the Governor"⟩], true⟩,
    ⟨⟨x117, "A/4", some 4⟩, [⟨.duty, "Commission", "consult with applicable state agencies on energy conservation", [], [], "", "", "", [], "Consult with applicable state agencies"⟩], true⟩,
    ⟨⟨x117, "A/5", some 5⟩, [⟨.duty, "Commission", "encourage research into coal and alternative energy resources", [], [], "", "", "", [], "Endeavor to encourage research designed"⟩], true⟩,
    ⟨⟨x117, "A/6", some 6⟩, [⟨.duty, "Commission", "disseminate proposals to state and local groups and organizations", [], [], "", "", "", [], "Effectively disseminate any such proposals"⟩], true⟩,
    ⟨⟨x117, "A/7", some 7⟩, [⟨.duty, "Commission", "coordinate efforts with Virginia Solar Energy Center and VCER", [], [], "", "", "", [⟨States.VA.Code.T45_2.«s45.2-1900», "", none⟩, ⟨States.VA.Code.T23_1.«s23.1-2623», "", none⟩], "Coordinate its efforts with those"⟩], true⟩,
    ⟨⟨x117, "A/8", some 8⟩, [⟨.duty, "Commission", "actively seek federal and other funds", [], [], "", "", "", [], "Actively seek federal and other funds"⟩], true⟩,
    ⟨⟨x117, "A/9", some 9⟩, [⟨.duty, "Commission", "seek to establish alternative fuel capability within the Commonwealth", [], [], "", "", "", [], "Seek to establish alternative fuel capability"⟩], true⟩,
    ⟨⟨x117, "A/10", some 10⟩, [⟨.duty, "Commission", "investigate and make recommendations regarding nuclear power development", [], [], "", "", "", [], "Investigate and make recommendations regarding"⟩,
        ⟨.duty, "Commission", "periodically address specified nuclear power topics", [], [], "", "", "", [], "periodically address (i) encouraging the reprocessing"⟩], true⟩,
    ⟨⟨x117, "B", some 17⟩, [⟨.duty, "Commission", "report findings and recommendations to General Assembly and Governor", [], [], "annually", "", "", [], "report its findings and recommendations"⟩,
        ⟨.duty, "Chairman of the Commission", "submit annual executive summary to General Assembly and Governor", [], [], "no later than first day of session", "", "", [], "submit to the General Assembly"⟩,
        ⟨.procedure, "General Assembly", "post executive summary on General Assembly's website", [], [], "", "", "", [], "posted on the General Assembly's website"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 17]⟩

noncomputable def c_s30_19 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.procedure, "member of Senate or House of Delegates", "propose constitutional amendment by resolution", [], [], "", "", "", [], "Any amendment or amendments to the Constitution may"⟩,
        ⟨.procedure, "house in which constitutional amendment offered", "spread resolution at length on journal", [], [], "", "", "", [], "spread at length on the journal of the house"⟩,
        ⟨.procedure, "house agreeing to constitutional amendment", "communicate resolution to other house", ["agreed to by majority of members elected"], [], "", "", "", [], "communicated to the other house where it shall"⟩,
        ⟨.procedure, "Clerks of Senate and House of Delegates", "enroll and sign agreed constitutional amendment", ["agreed to by both houses"], [], "", "", "", [], "enrolled as provided by law and signed"⟩,
        ⟨.effect, "proposed constitutional amendment", "stands referred to next regular session after House election", [], [], "agreed to by both houses", "", "", [], ""⟩,
        ⟨.procedure, "General Assembly", "submit proposed amendment to people by bill or resolution", ["agreed to by majority of members elected"], [], "not sooner than 90 days after passage", "", "", [], "submitted to the people, not sooner than ninety days"⟩,
        ⟨.effect, "proposed constitutional amendment", "becomes part of the Constitution", ["approved and ratified by majority of electors voting"], [], "", "", "", [], "become a part of the Constitution"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_19_03 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "Commission on Local Government", "prepare estimate of additional expenditures or reduction of revenues", ["bill requires net additional expenditure", "or bill requires net reduction of revenues"], [], "filed during session", "", "", [], "Commission on Local Government shall investigate"⟩,
        ⟨.effect, "bill", "deemed to require an expenditure", ["requires locality to perform/administer/maintain program or assume costs/facilities"], [], "", "", "", [], "bill shall be deemed to require"⟩,
        ⟨.definition, "net additional expenditure", "cost incurred annually less specific offsetting revenues and savings", [], [], "", "", "", [], "\"net additional expenditure\" means the cost"⟩,
        ⟨.effect, "bill", "deemed to require net reduction of revenues", ["requires locality to relinquish or diminish revenue source"], [], "", "", "", [], "deemed to require a net reduction"⟩,
        ⟨.definition, "net reduction of revenues", "anticipated reduction in local revenues less new local revenues and savings", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-605», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-606», "", none⟩], "\"net reduction of revenues\" means the reduction"⟩,
        ⟨.exemption, "section", "does not apply to certain revenue reductions", ["from court order, optional local adoption, or statewide tax relief"], [], "", "", "", [], "provisions of this section shall not"⟩,
        ⟨.duty, "Division of Legislative Services", "examine filed bills and joint resolutions and forward applicable ones", [], [], "", "", "", [], "Division of Legislative Services shall examine"⟩,
        ⟨.power, "Department of Planning and Budget and Department of Taxation", "submit legislative bills to Commission on Local Government", [], [], "", "", "", [], "are authorized to submit legislative bills"⟩,
        ⟨.duty, "Commission on Local Government", "forward copies of estimates to Clerk of House of Delegates", [], [], "as soon as practicable", "", "", [], "Commission on Local Government shall forward"⟩,
        ⟨.duty, "state and local entities", "provide information and assistance requested by Commission", [], [], "", "", "", [], "directed to make available such information"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s30_1, c_s30_10, c_s30_100, c_s30_101, c_s30_102, c_s30_103, c_s30_103_1, c_s30_103_2, c_s30_104, c_s30_105, c_s30_106, c_s30_107, c_s30_108, c_s30_109, c_s30_11, c_s30_110, c_s30_110_1, c_s30_111, c_s30_111_1, c_s30_112, c_s30_113, c_s30_113_1, c_s30_114, c_s30_115, c_s30_116, c_s30_117, c_s30_118, c_s30_119, c_s30_12, c_s30_120, c_s30_121, c_s30_122, c_s30_123, c_s30_124, c_s30_125, c_s30_126, c_s30_127, c_s30_128, c_s30_129, c_s30_129_1, c_s30_129_2, c_s30_129_3, c_s30_129_4, c_s30_129_5, c_s30_129_6, c_s30_13, c_s30_130, c_s30_131, c_s30_132, c_s30_133, c_s30_133_1, c_s30_133_2, c_s30_134, c_s30_135, c_s30_136, c_s30_137, c_s30_138, c_s30_139, c_s30_14, c_s30_14_01, c_s30_14_1, c_s30_14_2, c_s30_14_3, c_s30_14_4, c_s30_140, c_s30_141, c_s30_142, c_s30_145, c_s30_146, c_s30_147, c_s30_148, c_s30_149, c_s30_15, c_s30_15_1, c_s30_15_1_1, c_s30_15_2, c_s30_150, c_s30_151, c_s30_152, c_s30_154, c_s30_154_1, c_s30_155, c_s30_156, c_s30_157, c_s30_158, c_s30_159, c_s30_16, c_s30_16_1, c_s30_160, c_s30_161, c_s30_162, c_s30_163, c_s30_164, c_s30_168, c_s30_168_1, c_s30_168_2, c_s30_168_3, c_s30_168_4, c_s30_168_5, c_s30_169_1, c_s30_17, c_s30_171, c_s30_172, c_s30_173, c_s30_174, c_s30_175, c_s30_176, c_s30_177, c_s30_178, c_s30_179, c_s30_180, c_s30_181, c_s30_182, c_s30_183, c_s30_186, c_s30_187, c_s30_188, c_s30_189, c_s30_19, c_s30_19_03]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s30_1, c_s30_10, c_s30_100, c_s30_101, c_s30_102, c_s30_103, c_s30_103_1, c_s30_103_2, c_s30_104, c_s30_105, c_s30_106, c_s30_107, c_s30_108, c_s30_109, c_s30_11, c_s30_110, c_s30_110_1, c_s30_111, c_s30_111_1, c_s30_112, c_s30_113, c_s30_113_1, c_s30_114, c_s30_115, c_s30_116, c_s30_117, c_s30_118, c_s30_119, c_s30_12, c_s30_120, c_s30_121, c_s30_122, c_s30_123, c_s30_124, c_s30_125, c_s30_126, c_s30_127, c_s30_128, c_s30_129, c_s30_129_1, c_s30_129_2, c_s30_129_3, c_s30_129_4, c_s30_129_5, c_s30_129_6, c_s30_13, c_s30_130, c_s30_131, c_s30_132, c_s30_133, c_s30_133_1, c_s30_133_2, c_s30_134, c_s30_135, c_s30_136, c_s30_137, c_s30_138, c_s30_139, c_s30_14, c_s30_14_01, c_s30_14_1, c_s30_14_2, c_s30_14_3, c_s30_14_4, c_s30_140, c_s30_141, c_s30_142, c_s30_145, c_s30_146, c_s30_147, c_s30_148, c_s30_149, c_s30_15, c_s30_15_1, c_s30_15_1_1, c_s30_15_2, c_s30_150, c_s30_151, c_s30_152, c_s30_154, c_s30_154_1, c_s30_155, c_s30_156, c_s30_157, c_s30_158, c_s30_159, c_s30_16, c_s30_16_1, c_s30_160, c_s30_161, c_s30_162, c_s30_163, c_s30_164, c_s30_168, c_s30_168_1, c_s30_168_2, c_s30_168_3, c_s30_168_4, c_s30_168_5, c_s30_169_1, c_s30_17, c_s30_171, c_s30_172, c_s30_173, c_s30_174, c_s30_175, c_s30_176, c_s30_177, c_s30_178].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s30_179, c_s30_180, c_s30_181, c_s30_182, c_s30_183, c_s30_186, c_s30_187, c_s30_188, c_s30_189, c_s30_19, c_s30_19_03].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T30.N0
