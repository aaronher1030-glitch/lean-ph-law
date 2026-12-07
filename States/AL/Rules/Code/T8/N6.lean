import UsLaw.Kernel.Norm
import States.AL.Code.T8.S2
import States.AL.Code.T8.S3

namespace States.AL.Rules.Code.T8.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Code.T8.«s8-40-2»
noncomputable abbrev x1 : Sec := States.AL.Code.T8.«s8-40-3»
noncomputable abbrev x2 : Sec := States.AL.Code.T8.«s8-41-1»
noncomputable abbrev x3 : Sec := States.AL.Code.T8.«s8-41-2»
noncomputable abbrev x4 : Sec := States.AL.Code.T8.«s8-41-3»
noncomputable abbrev x5 : Sec := States.AL.Code.T8.«s8-41-4»
noncomputable abbrev x6 : Sec := States.AL.Code.T8.«s8-41-5»
noncomputable abbrev x7 : Sec := States.AL.Code.T8.«s8-41-6»
noncomputable abbrev x8 : Sec := States.AL.Code.T8.«s8-41-7»
noncomputable abbrev x9 : Sec := States.AL.Code.T8.«s8-42-1»
noncomputable abbrev x10 : Sec := States.AL.Code.T8.«s8-42-2»
noncomputable abbrev x11 : Sec := States.AL.Code.T8.«s8-42-3»
noncomputable abbrev x12 : Sec := States.AL.Code.T8.«s8-43-1»
noncomputable abbrev x13 : Sec := States.AL.Code.T8.«s8-43-2»
noncomputable abbrev x14 : Sec := States.AL.Code.T8.«s8-43-3»
noncomputable abbrev x15 : Sec := States.AL.Code.T8.«s8-43-4»
noncomputable abbrev x16 : Sec := States.AL.Code.T8.«s8-43-5»
noncomputable abbrev x17 : Sec := States.AL.Code.T8.«s8-43-6»
noncomputable abbrev x18 : Sec := States.AL.Code.T8.«s8-5-1»
noncomputable abbrev x19 : Sec := States.AL.Code.T8.«s8-5-2»
noncomputable abbrev x20 : Sec := States.AL.Code.T8.«s8-5-20»
noncomputable abbrev x21 : Sec := States.AL.Code.T8.«s8-5-21»
noncomputable abbrev x22 : Sec := States.AL.Code.T8.«s8-5-22»
noncomputable abbrev x23 : Sec := States.AL.Code.T8.«s8-5-23»
noncomputable abbrev x24 : Sec := States.AL.Code.T8.«s8-5-24»
noncomputable abbrev x25 : Sec := States.AL.Code.T8.«s8-5-25»
noncomputable abbrev x26 : Sec := States.AL.Code.T8.«s8-5-26»
noncomputable abbrev x27 : Sec := States.AL.Code.T8.«s8-5-27»
noncomputable abbrev x28 : Sec := States.AL.Code.T8.«s8-5-28»
noncomputable abbrev x29 : Sec := States.AL.Code.T8.«s8-5-29»
noncomputable abbrev x30 : Sec := States.AL.Code.T8.«s8-5-30»
noncomputable abbrev x31 : Sec := States.AL.Code.T8.«s8-6-1»
noncomputable abbrev x32 : Sec := States.AL.Code.T8.«s8-6-10»
noncomputable abbrev x33 : Sec := States.AL.Code.T8.«s8-6-11»
noncomputable abbrev x34 : Sec := States.AL.Code.T8.«s8-6-110»
noncomputable abbrev x35 : Sec := States.AL.Code.T8.«s8-6-111»
noncomputable abbrev x36 : Sec := States.AL.Code.T8.«s8-6-112»
noncomputable abbrev x37 : Sec := States.AL.Code.T8.«s8-6-113»
noncomputable abbrev x38 : Sec := States.AL.Code.T8.«s8-6-115»
noncomputable abbrev x39 : Sec := States.AL.Code.T8.«s8-6-116»
noncomputable abbrev x40 : Sec := States.AL.Code.T8.«s8-6-117»
noncomputable abbrev x41 : Sec := States.AL.Code.T8.«s8-6-118»
noncomputable abbrev x42 : Sec := States.AL.Code.T8.«s8-6-119»
noncomputable abbrev x43 : Sec := States.AL.Code.T8.«s8-6-12»
noncomputable abbrev x44 : Sec := States.AL.Code.T8.«s8-6-120»
noncomputable abbrev x45 : Sec := States.AL.Code.T8.«s8-6-121»
noncomputable abbrev x46 : Sec := States.AL.Code.T8.«s8-6-122»
noncomputable abbrev x47 : Sec := States.AL.Code.T8.«s8-6-14»
noncomputable abbrev x48 : Sec := States.AL.Code.T8.«s8-6-140»
noncomputable abbrev x49 : Sec := States.AL.Code.T8.«s8-6-141»
noncomputable abbrev x50 : Sec := States.AL.Code.T8.«s8-6-142»
noncomputable abbrev x51 : Sec := States.AL.Code.T8.«s8-6-143»
noncomputable abbrev x52 : Sec := States.AL.Code.T8.«s8-6-144»
noncomputable abbrev x53 : Sec := States.AL.Code.T8.«s8-6-145»
noncomputable abbrev x54 : Sec := States.AL.Code.T8.«s8-6-146»
noncomputable abbrev x55 : Sec := States.AL.Code.T8.«s8-6-147»
noncomputable abbrev x56 : Sec := States.AL.Code.T8.«s8-6-148»
noncomputable abbrev x57 : Sec := States.AL.Code.T8.«s8-6-149»
noncomputable abbrev x58 : Sec := States.AL.Code.T8.«s8-6-15»
noncomputable abbrev x59 : Sec := States.AL.Code.T8.«s8-6-150»
noncomputable abbrev x60 : Sec := States.AL.Code.T8.«s8-6-151»
noncomputable abbrev x61 : Sec := States.AL.Code.T8.«s8-6-16»
noncomputable abbrev x62 : Sec := States.AL.Code.T8.«s8-6-17»
noncomputable abbrev x63 : Sec := States.AL.Code.T8.«s8-6-170»
noncomputable abbrev x64 : Sec := States.AL.Code.T8.«s8-6-171»
noncomputable abbrev x65 : Sec := States.AL.Code.T8.«s8-6-172»
noncomputable abbrev x66 : Sec := States.AL.Code.T8.«s8-6-173»
noncomputable abbrev x67 : Sec := States.AL.Code.T8.«s8-6-174»
noncomputable abbrev x68 : Sec := States.AL.Code.T8.«s8-6-175»
noncomputable abbrev x69 : Sec := States.AL.Code.T8.«s8-6-176»
noncomputable abbrev x70 : Sec := States.AL.Code.T8.«s8-6-177»
noncomputable abbrev x71 : Sec := States.AL.Code.T8.«s8-6-178»
noncomputable abbrev x72 : Sec := States.AL.Code.T8.«s8-6-179»
noncomputable abbrev x73 : Sec := States.AL.Code.T8.«s8-6-18»
noncomputable abbrev x74 : Sec := States.AL.Code.T8.«s8-6-19»
noncomputable abbrev x75 : Sec := States.AL.Code.T8.«s8-6-190»
noncomputable abbrev x76 : Sec := States.AL.Code.T8.«s8-6-191»
noncomputable abbrev x77 : Sec := States.AL.Code.T8.«s8-6-192»
noncomputable abbrev x78 : Sec := States.AL.Code.T8.«s8-6-193»
noncomputable abbrev x79 : Sec := States.AL.Code.T8.«s8-6-194»
noncomputable abbrev x80 : Sec := States.AL.Code.T8.«s8-6-195»
noncomputable abbrev x81 : Sec := States.AL.Code.T8.«s8-6-2»
noncomputable abbrev x82 : Sec := States.AL.Code.T8.«s8-6-21»
noncomputable abbrev x83 : Sec := States.AL.Code.T8.«s8-6-22»
noncomputable abbrev x84 : Sec := States.AL.Code.T8.«s8-6-23»
noncomputable abbrev x85 : Sec := States.AL.Code.T8.«s8-6-24»
noncomputable abbrev x86 : Sec := States.AL.Code.T8.«s8-6-25»
noncomputable abbrev x87 : Sec := States.AL.Code.T8.«s8-6-26»
noncomputable abbrev x88 : Sec := States.AL.Code.T8.«s8-6-27»
noncomputable abbrev x89 : Sec := States.AL.Code.T8.«s8-6-28»
noncomputable abbrev x90 : Sec := States.AL.Code.T8.«s8-6-29»
noncomputable abbrev x91 : Sec := States.AL.Code.T8.«s8-6-3»
noncomputable abbrev x92 : Sec := States.AL.Code.T8.«s8-6-30»
noncomputable abbrev x93 : Sec := States.AL.Code.T8.«s8-6-31»
noncomputable abbrev x94 : Sec := States.AL.Code.T8.«s8-6-32»
noncomputable abbrev x95 : Sec := States.AL.Code.T8.«s8-6-33»
noncomputable abbrev x96 : Sec := States.AL.Code.T8.«s8-6-4»
noncomputable abbrev x97 : Sec := States.AL.Code.T8.«s8-6-5»
noncomputable abbrev x98 : Sec := States.AL.Code.T8.«s8-6-50»
noncomputable abbrev x99 : Sec := States.AL.Code.T8.«s8-6-51»
noncomputable abbrev x100 : Sec := States.AL.Code.T8.«s8-6-52»
noncomputable abbrev x101 : Sec := States.AL.Code.T8.«s8-6-53»
noncomputable abbrev x102 : Sec := States.AL.Code.T8.«s8-6-54»
noncomputable abbrev x103 : Sec := States.AL.Code.T8.«s8-6-55»
noncomputable abbrev x104 : Sec := States.AL.Code.T8.«s8-6-56»
noncomputable abbrev x105 : Sec := States.AL.Code.T8.«s8-6-57»
noncomputable abbrev x106 : Sec := States.AL.Code.T8.«s8-6-58»
noncomputable abbrev x107 : Sec := States.AL.Code.T8.«s8-6-59»
noncomputable abbrev x108 : Sec := States.AL.Code.T8.«s8-6-6»
noncomputable abbrev x109 : Sec := States.AL.Code.T8.«s8-6-60»
noncomputable abbrev x110 : Sec := States.AL.Code.T8.«s8-6-61»
noncomputable abbrev x111 : Sec := States.AL.Code.T8.«s8-6-7»
noncomputable abbrev x112 : Sec := States.AL.Code.T8.«s8-6-8»
noncomputable abbrev x113 : Sec := States.AL.Code.T8.«s8-6-9»
noncomputable abbrev x114 : Sec := States.AL.Code.T8.«s8-6-90»
noncomputable abbrev x115 : Sec := States.AL.Code.T8.«s8-6-91»
noncomputable abbrev x116 : Sec := States.AL.Code.T8.«s8-6-92»
noncomputable abbrev x117 : Sec := States.AL.Code.T8.«s8-6-93»
noncomputable abbrev x118 : Sec := States.AL.Code.T8.«s8-6-94»
noncomputable abbrev x119 : Sec := States.AL.Code.T8.«s8-6-95»

noncomputable def c_s8_40_2 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.exemption, "collectible", "chapter application", ["purchased by barter or trade"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.exemption, "collectible", "chapter application", ["sold by one dealer to another"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8_40_3 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.right, "consumer", "recover full purchase price plus damages", ["proves collectible is not authentic"], [], "within three years of purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.power, "consumer", "file civil action to enforce chapter rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.other, "statutory remedies", "in addition to any other legal remedy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8_41_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "CONSUMER PRODUCT", "tangible personal property distributed in commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "HIGH-VOLUME THIRD-PARTY SELLER", "seller with discrete sales and gross revenue", [], [], "", "200 sales and $5,000 gross", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 3⟩, [⟨.effect, "online marketplace platform", "allows third-party seller product transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 4⟩, [⟨.effect, "online marketplace platform", "used by one or more third-party sellers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/c", some 5⟩, [⟨.effect, "online marketplace platform", "has contractual relationship with purchasing consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 6⟩, [⟨.definition, "SELLER", "person selling product through marketplace platform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 7⟩, [⟨.definition, "THIRD-PARTY SELLER", "seller selling product through online marketplace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/a", some 8⟩, [⟨.exemption, "platform operating seller", "definition of third-party seller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/b", some 9⟩, [], true⟩,
    ⟨⟨x2, "5/b/1", some 10⟩, [⟨.duty, "business entity", "make contact information available to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/b/2", some 11⟩, [⟨.duty, "business entity", "have ongoing contractual relationship with marketplace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/b/3", some 12⟩, [⟨.duty, "business entity", "provide verified identity information to marketplace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 13⟩, [⟨.definition, "VERIFY", "confirm information and documents are valid", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s8_41_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.duty, "online marketplace", "require seller bank or payee information", [], [], "within 10 days of qualifying", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x3, "a/2/a", some 3⟩, [⟨.duty, "online marketplace", "require individual seller name", [], [], "within 10 days of qualifying", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2/b", some 4⟩, [], true⟩,
    ⟨⟨x3, "a/2/b/1", some 5⟩, [⟨.duty, "online marketplace", "require individual's government-issued identification", [], [], "within 10 days of qualifying", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2/b/2", some 6⟩, [⟨.duty, "online marketplace", "require business government record or tax document", [], [], "within 10 days of qualifying", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3", some 7⟩, [⟨.duty, "online marketplace", "require seller business or taxpayer identification number", [], [], "within 10 days of qualifying", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/4", some 8⟩, [⟨.duty, "online marketplace", "require seller working email and telephone number", [], [], "within 10 days of qualifying", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 9⟩, [], true⟩,
    ⟨⟨x3, "b/1", some 10⟩, [⟨.duty, "online marketplace", "notify seller to keep information current", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 11⟩, [], true⟩,
    ⟨⟨x3, "b/2/a", some 12⟩, [⟨.duty, "online marketplace", "require certification and updating of changes", [], [], "within 10 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2/b", some 13⟩, [⟨.duty, "online marketplace", "require certification of no information changes", [], [], "within 10 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 14⟩, [⟨.duty, "online marketplace", "suspend seller future sales activity", ["seller fails to provide information", "after 10 days notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/1", some 16⟩, [], true⟩,
    ⟨⟨x3, "d/1/a", some 17⟩, [⟨.duty, "online marketplace", "verify seller information and documents received", [], [], "within 10 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/1/b", some 18⟩, [⟨.duty, "online marketplace", "verify information changes received from seller", [], [], "within 10 days of notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/2", some 19⟩, [⟨.effect, "tax document information", "presumed verified as of date issued", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s8_41_3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.duty, "online marketplace", "require disclosure of seller full name", [], ["subsection (b)"], "", "annual revenue $20,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.duty, "online marketplace", "require disclosure of seller physical address", [], ["subsection (b)"], "", "annual revenue $20,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x4, "a/3/a", some 4⟩, [⟨.duty, "online marketplace", "require disclosure of seller telephone number", [], ["subsection (b)"], "", "annual revenue $20,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3/b", some 5⟩, [⟨.duty, "online marketplace", "require disclosure of seller email address", [], ["subsection (b)"], "", "annual revenue $20,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3/c", some 6⟩, [⟨.duty, "online marketplace", "require direct electronic messaging contact info", [], ["subsection (b)"], "", "annual revenue $20,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/4", some 7⟩, [⟨.duty, "online marketplace", "require disclosure if supplier differs from seller", [], ["subsection (b)"], "", "annual revenue $20,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 8⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 9⟩, [], true⟩,
    ⟨⟨x4, "b/1/a", some 10⟩, [⟨.duty, "online marketplace", "disclose seller country, city, and state", ["seller only has residential address"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/1/b", some 11⟩, [⟨.duty, "online marketplace", "inform consumers no business address available", ["seller only has residential address"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 12⟩, [⟨.duty, "online marketplace", "disclose seller physical address for returns", ["seller has return address"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/3", some 13⟩, [⟨.duty, "online marketplace", "inform consumers no telephone number available", ["seller only has personal phone"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/1", some 15⟩, [], true⟩,
    ⟨⟨x4, "c/1/a", some 16⟩, [⟨.duty, "online marketplace", "suspend seller future sales activity", ["seller made false partial-disclosure representation", "after 10 days notice"], ["consents to full disclosure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/1/b", some 17⟩, [⟨.duty, "online marketplace", "suspend seller future sales activity", ["seller failed to answer consumer inquiries", "after 10 days notice"], ["consents to full disclosure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/2", some 18⟩, [⟨.procedure, "online marketplace", "provide notice and opportunity to respond", [], [], "prior to suspension; 10 days to respond", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/3", some 19⟩, [⟨.power, "high-volume third-party seller", "avoid suspension by consenting to full disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 20⟩, [⟨.duty, "online marketplace", "suspend seller failing to disclose information", ["after 10 days notice"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s8_41_4 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "online marketplace", "disclose mechanism reporting suspicious activity", [], [], "", "", "on seller product listing", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_41_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.prohibition, "online marketplace", "use collected information for other purposes", [], ["required by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "online marketplace", "maintain reasonable security procedures for collected data", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_41_6 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.penalty, "violator of chapter", "actionable under Deceptive Trade Practices Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_41_7 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "chapter", "imposes no condition on remittance program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_42_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.purpose, "Legislature", "finds definition and risks of wholesaling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.purpose, "Legislature", "finds unfairness of long-term service agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.purpose, "Legislature", "finds wholesaling and service agreements pose risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.purpose, "Legislature", "finds lack of restrictions enables predatory practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [], true⟩,
    ⟨⟨x9, "5/a", some 5⟩, [⟨.purpose, "Legislature", "concludes equitable interest disclosure should be required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/b", some 6⟩, [⟨.purpose, "Legislature", "concludes unfair service agreements burden homeowners", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8_42_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.permission, "buyer", "acquire and assign equitable interest", ["discloses interest nature to prospective purchaser"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.permission, "buyer", "acquire and assign equitable interest", ["discloses marketing intent to seller beforehand"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/3", some 3⟩, [⟨.permission, "buyer", "acquire and assign equitable interest", ["discloses assignment date to seller"], [], "at least 3 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 4⟩, [⟨.duty, "buyer", "provide written disclosure of transfer intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/1", some 6⟩, [⟨.penalty, "violator of section", "Class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/2", some 7⟩, [⟨.penalty, "violator of section", "liable for treble assignment fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 8⟩, [⟨.effect, "section", "applies only to single-family residential property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 9⟩, [⟨.effect, "section", "does not infringe right to contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s8_42_3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.definition, "RECORDING", "presenting document for placement in land records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.definition, "RESIDENTIAL REAL ESTATE", "state real property with 1-4 dwelling units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3", some 3⟩, [⟨.definition, "SERVICE AGREEMENT", "contract to provide services regarding residential real estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/4", some 4⟩, [⟨.definition, "SERVICE PROVIDER", "individual or entity providing services under service agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/5", some 5⟩, [⟨.definition, "UNFAIR SERVICE AGREEMENT", "service agreement not performed within one year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/5/a", some 6⟩, [⟨.definition, "UNFAIR SERVICE AGREEMENT", "unfair agreement purporting to run with the land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/5/b", some 7⟩, [⟨.definition, "UNFAIR SERVICE AGREEMENT", "unfair agreement allowing assignment without owner agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/5/c", some 8⟩, [⟨.definition, "UNFAIR SERVICE AGREEMENT", "unfair agreement purporting to create a lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 9⟩, [], true⟩,
    ⟨⟨x11, "b/1", some 10⟩, [⟨.exemption, "home warranty", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 11⟩, [⟨.exemption, "insurance contract", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/3", some 12⟩, [⟨.exemption, "option to purchase", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/4", some 13⟩, [⟨.exemption, "HOA maintenance agreement", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/5", some 14⟩, [⟨.exemption, "residential management agreement", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/6", some 15⟩, [⟨.exemption, "HOA or condo declaration", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/7", some 16⟩, [⟨.exemption, "mortgage loan", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/8", some 17⟩, [⟨.exemption, "UCC security agreement", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/9", some 18⟩, [⟨.exemption, "regulated utility service providers", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 19⟩, [⟨.effect, "this section", "does not impair mechanic's or judicial liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 20⟩, [⟨.effect, "unfair service agreement", "unenforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 21⟩, [⟨.effect, "unfair service agreement", "deemed deceptive act under Section 8-19-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f/1", some 23⟩, [⟨.prohibition, "person", "record unfair service agreement or notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f/2", some 24⟩, [⟨.effect, "recorded unfair agreement", "does not provide notice against bona fide purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f/3", some 25⟩, [⟨.penalty, "service provider recording unfair agreement", "liable for statutory damages", [], [], "", "$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x11, "g", some 26⟩, [], true⟩,
    ⟨⟨x11, "g/1", some 27⟩, [⟨.right, "interested party", "seek order declaring recorded agreement void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "g/2", some 28⟩, [⟨.right, "interested party", "recover actual damages, costs, and attorney fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s8_43_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "Alabama Genetic Data Privacy Act", "title of chapter 8-43", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_43_2 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.definition, "BIOLOGICAL SAMPLE", "human material known to contain DNA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.definition, "CONSUMER", "individual who is an Alabama resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.definition, "CONTRACTOR", "person contracting to provide necessary genetic testing service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.definition, "DEIDENTIFIED DATA", "genetic data meeting 45 CFR 164.514 or criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/a", some 4⟩, [⟨.definition, "DEIDENTIFIED DATA", "measures ensuring data cannot be associated with consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/b", some 5⟩, [], true⟩,
    ⟨⟨x13, "4/b/1", some 6⟩, [⟨.definition, "DEIDENTIFIED DATA", "company commitment to maintain data in deidentified form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/b/2", some 7⟩, [⟨.definition, "DEIDENTIFIED DATA", "company commitment to prohibit attempts to reidentify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/b/3", some 8⟩, [⟨.definition, "DEIDENTIFIED DATA", "company commitment to enforce contractual reidentification prohibitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 9⟩, [⟨.definition, "DNA", "deoxyribonucleic acid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 10⟩, [⟨.definition, "EXPRESS CONSENT", "consumer permission to notice regarding genetic data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 11⟩, [⟨.definition, "GENETIC DATA", "data derived from biological sample genetic characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7/1", some 12⟩, [⟨.definition, "GENETIC DATA", "raw DNA sequence data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7/2", some 13⟩, [⟨.definition, "GENETIC DATA", "genotypic and phenotypic information from sequence data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7/3", some 14⟩, [⟨.definition, "GENETIC DATA", "self-reported health information used for genetic analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7/3/b", some 15⟩, [⟨.definition, "GENETIC DATA", "genetic data does not include deidentified data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 16⟩, [⟨.definition, "GENETIC TESTING", "laboratory testing of biological sample to analyze DNA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9", some 17⟩, [⟨.definition, "GENETIC TESTING COMPANY", "person soliciting biological sample to provide services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9/a", some 18⟩, [⟨.definition, "GENETIC TESTING COMPANY", "services disclosing population group genetic link", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9/b", some 19⟩, [⟨.definition, "GENETIC TESTING COMPANY", "services disclosing probable relationship based on DNA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9/c", some 20⟩, [⟨.definition, "GENETIC TESTING COMPANY", "services providing wellness management recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10", some 21⟩, [⟨.definition, "HEALTH CARE PROVIDER", "licensed hospital, physician, nurse, or medical practitioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s8_43_3 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a/1", some 1⟩, [⟨.duty, "genetic testing company", "prominently display complete privacy policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/1/a", some 2⟩, [⟨.duty, "genetic testing company", "include privacy policy overview with basic information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/1/b", some 3⟩, [⟨.duty, "genetic testing company", "include privacy policy notice with complete policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/1/c", some 4⟩, [⟨.duty, "genetic testing company", "include notice regarding deidentified data research sharing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/1/d", some 5⟩, [⟨.duty, "genetic testing company", "include clear description for filing chapter complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 6⟩, [], true⟩,
    ⟨⟨x14, "a/2/a", some 7⟩, [⟨.duty, "genetic testing company", "obtain initial express consent for sample use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2/b", some 8⟩, [⟨.duty, "genetic testing company", "obtain initial express consent for data access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2/c", some 9⟩, [⟨.duty, "genetic testing company", "obtain initial express consent to retain sample", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2/d", some 10⟩, [⟨.duty, "genetic testing company", "obtain acknowledgment regarding future third-party transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3", some 11⟩, [], true⟩,
    ⟨⟨x14, "a/3/a", some 12⟩, [⟨.duty, "genetic testing company", "obtain express consent every third-party transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3/b", some 13⟩, [⟨.duty, "genetic testing company", "obtain express consent every non-ordered use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3/c", some 14⟩, [⟨.duty, "genetic testing company", "obtain express consent every marketing based on data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/4", some 15⟩, [], true⟩,
    ⟨⟨x14, "a/4/a", some 16⟩, [⟨.duty, "genetic testing company", "obtain informed consent for independent third-party research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/4/b", some 17⟩, [⟨.duty, "genetic testing company", "obtain informed consent for company-sponsored research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/4/_1", some 18⟩, [], true⟩,
    ⟨⟨x14, "a/4/_1/1", some 19⟩, [⟨.duty, "genetic testing company", "provide process to access genetic data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/4/_1/2", some 20⟩, [⟨.duty, "genetic testing company", "provide process to delete consumer account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/4/_1/3", some 21⟩, [⟨.duty, "genetic testing company", "provide process to request sample destruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/4/_1/4", some 22⟩, [⟨.duty, "genetic testing company", "provide process to revoke consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/4/b/1", some 24⟩, [⟨.duty, "genetic testing company", "comply with sample destruction request", [], [], "within 30 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/4/b/2", some 25⟩, [⟨.duty, "genetic testing company", "secure return of sample and data", [], [], "within 60 days of revocation", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 26⟩, [⟨.permission, "genetic testing company", "disclose consumer's genetic data to law enforcement", ["pursuant to valid legal process"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "genetic testing company", "disclose legal process to affected party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 27⟩, [], true⟩,
    ⟨⟨x14, "c/1", some 28⟩, [⟨.prohibition, "genetic testing company", "disclose consumer's genetic data to insurer", [], ["consumer's express written consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/2", some 29⟩, [⟨.prohibition, "genetic testing company", "disclose consumer's genetic data to employer", [], ["consumer's express written consent"], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s8_43_4 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "genetic testing company and contractor", "contractually prohibit unauthorized use of consumer data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "contractor", "maintain same confidentiality obligations as company", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_43_5 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.exemption, "covered entity or business associate", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.exemption, "higher learning institution noncommercial use", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.exemption, "law enforcement lawfully obtained samples", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s8_43_6 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.permission, "consumer", "report violation to Consumer Interest Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.power, "Consumer Interest Division", "bring civil action to enjoin violations or fine", [], [], "", "up to $3,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.power, "circuit court", "waive civil penalty and costs", ["full restitution or actual damages paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.right, "Office of the Attorney General", "receive reasonable attorney fees and costs", ["settlement of claim or civil action"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8_5_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "unauthorized circulating instrument", "absolute unconditional promise of circulating party", [], [], "", "", "", [], ""⟩,
        ⟨.right, "holder of circulating instrument", "sue without transfer demand protest notice", [], [], "", "", "", [], ""⟩,
        ⟨.right, "holder of circulating instrument", "recover amount with 50 percent interest", [], [], "", "50% per annum", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_5_2 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "corporation doing business in state", "pay out unauthorized change bills or notes", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "corporation allowing payout", "forfeiture of charter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_5_20 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "bonds writings and contracts", "assignable by endorsement", [], [], "", "", "", [], ""⟩,
        ⟨.right, "successive endorsee", "bring action on assigned instrument", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_5_21 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.effect, "assignment of future wages", "absolutely void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.effect, "orders by employees for future wages", "absolutely void", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_5_22 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.right, "laborer", "assign interest in crop under Section 35-9-37", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_5_23 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "property injury claims against railroads", "assignable in writing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "successive assignee", "bring action in own name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_5_24 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "transfer of land purchase note", "passes vendor's lien to transferee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_5_25 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "contracts and paper circulated as money", "subject to prior payments setoffs discounts", [], ["governed by Uniform Commercial Code"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_5_26 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "holder", "bring action against maker", [], ["governed by Uniform Commercial Code"], "within 30 days after action proper", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "holder", "issue execution and prove maker's inability", ["judgment is obtained"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_5_27 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.permission, "endorser or assignor", "extend or waive action time in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_5_28 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.exemption, "holder of contract", "excused from action judgment and execution", ["maker has no known state residence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.exemption, "holder of contract", "excused from action judgment and execution", ["maker's residence cannot be ascertained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.exemption, "holder of contract", "excused from action judgment and execution", ["summons returned not found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.exemption, "holder of contract", "excused from action judgment and execution", ["judgment defeated by defense on merits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [⟨.exemption, "holder of contract", "excused from action judgment and execution", ["defense preventing judgment exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 5⟩, [⟨.exemption, "holder of contract", "excused from action judgment and execution", ["maker dies or estate insolvent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 6⟩, [⟨.exemption, "holder of contract", "excused from action judgment and execution", ["endorser induced plaintiff to delay"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8_5_29 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "assignments and endorsements in writing", "construed within Sections 8-5-26 through 8-5-28", [], ["governed by UCC", "contrary clearly appears"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_5_30 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "costs against maker in action", "recoverable against assignor or endorser", [], ["governed by Uniform Commercial Code"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_6_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.definition, "Alabama Securities Act", "this article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_6_10 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.exemption, "US or state security or CD", "exempt from Sections 8-6-4 through 8-6-9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.exemption, "Canadian or foreign government security", "exempt from Sections 8-6-4 through 8-6-9", ["recognized as valid obligation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.exemption, "bank or trust company security", "exempt from Sections 8-6-4 through 8-6-9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.exemption, "savings and loan association security", "exempt from Sections 8-6-4 through 8-6-9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [⟨.exemption, "credit union or industrial loan security", "exempt from Sections 8-6-4 through 8-6-9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 5⟩, [], true⟩,
    ⟨⟨x32, "6/a", some 6⟩, [⟨.exemption, "ICC-regulated carrier or utility security", "exempt from Sections 8-6-4 through 8-6-9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6/b", some 7⟩, [⟨.exemption, "PUHCA 1935 holding company security", "exempt from Sections 8-6-4 through 8-6-9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6/c", some 8⟩, [⟨.exemption, "rate-regulated common carrier or utility security", "exempt from Sections 8-6-4 through 8-6-9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6/d", some 9⟩, [⟨.exemption, "issuance-regulated carrier or utility security", "exempt from Sections 8-6-4 through 8-6-9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7", some 10⟩, [⟨.exemption, "national market system security", "exempt from Sections 8-6-4 through 8-6-9", ["meets corporate governance standards"], [], "", "", "", [], ""⟩,
        ⟨.power, "Securities Commission", "deny, revoke, or suspend exemption", ["necessitated by public interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8", some 11⟩, [⟨.exemption, "nonprofit issuer security", "exempt from Sections 8-6-4 through 8-6-9", ["notice filed", "not disallowed in 15 days"], [], "within 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "9", some 12⟩, [⟨.exemption, "current transaction commercial paper", "exempt from Sections 8-6-4 through 8-6-9", [], [], "matures within 9 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "10", some 13⟩, [⟨.exemption, "employee benefit plan investment contract", "exempt from Sections 8-6-4 through 8-6-9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "11", some 14⟩, [], true⟩,
    ⟨⟨x32, "11/a", some 15⟩, [], true⟩,
    ⟨⟨x32, "11/a/1", some 16⟩, [⟨.procedure, "issuer", "file notice of intention to sell", [], [], "prior to offer or sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "11/a/2", some 17⟩, [⟨.procedure, "issuer", "pay nonrefundable filing fee", [], [], "prior to offer or sale", "$200 to $2,000", "", [], ""⟩,
        ⟨.appropriation, "Securities Commission", "fees deposited in Commission Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "11/b", some 18⟩, [⟨.procedure, "open-end investment company", "file notice and pay fee again", ["offered after 12 months from notice"], [], "more than 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "11/c", some 19⟩, [⟨.definition, "affiliated investment adviser", "controls, is controlled by, or common control", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s8_6_11 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.exemption, "isolated nonissuer transaction", "exempt from Sections 8-6-3 through 8-6-9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x33, "a/2/a", some 3⟩, [⟨.exemption, "dealer nonissuer transaction reporting issuer", "exempt from Sections 8-6-3 through 8-6-9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2/b", some 4⟩, [⟨.exemption, "dealer nonissuer transaction registered investment company", "exempt from Sections 8-6-3 through 8-6-9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2/c", some 5⟩, [⟨.exemption, "dealer nonissuer transaction fixed maturity security", "exempt from Sections 8-6-3 through 8-6-9", ["no default during 3 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/3", some 6⟩, [⟨.exemption, "unsolicited order nonissuer transaction", "exempt from Sections 8-6-3 through 8-6-9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/4", some 7⟩, [⟨.exemption, "transaction with or among underwriters", "exempt from Sections 8-6-3 through 8-6-9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/5", some 8⟩, [⟨.exemption, "mortgage-secured debt sold as unit", "exempt from Sections 8-6-3 through 8-6-9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/6", some 9⟩, [⟨.exemption, "fiduciary or insolvency judicial sale", "exempt from Sections 8-6-3 through 8-6-9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/7", some 10⟩, [⟨.exemption, "pledgee bona fide transaction", "exempt from Sections 8-6-3 through 8-6-9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/8", some 11⟩, [⟨.exemption, "offer or sale to institutional buyer", "exempt from Sections 8-6-3 through 8-6-9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/9", some 12⟩, [], true⟩,
    ⟨⟨x33, "a/9/a", some 13⟩, [], true⟩,
    ⟨⟨x33, "a/9/a/1", some 14⟩, [⟨.procedure, "issuer", "inquire if purchaser acquires for self", ["claiming 10 purchaser exemption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/9/a/2", some 15⟩, [⟨.duty, "issuer", "disclose non-registration in writing prior sale", ["claiming 10 purchaser exemption"], [], "prior to sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/9/a/3", some 16⟩, [⟨.duty, "issuer", "place non-registration legend on certificate", ["claiming 10 purchaser exemption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/9/b", some 17⟩, [⟨.prohibition, "issuer", "pay commission for soliciting buyer", ["claiming 10 purchaser exemption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/9/c", some 18⟩, [⟨.prohibition, "issuer", "use public advertising or general solicitation", ["claiming 10 purchaser exemption"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "unconsummated offer under subdivision (a)(9)", "exempt from Sections 8-6-3 through 8-6-9", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Securities Commission", "modify, condition, or waive exemption requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/10", some 19⟩, [], true⟩,
    ⟨⟨x33, "a/10/a", some 20⟩, [⟨.exemption, "transaction offered to existing security holders", "exempt from Sections 8-6-3 through 8-6-9", ["no remuneration paid for soliciting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/10/b", some 21⟩, [⟨.exemption, "transaction offered to existing security holders", "exempt from Sections 8-6-3 through 8-6-9", ["notice filed", "not disallowed in 5 days"], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/11", some 22⟩, [⟨.exemption, "non-sale offer under dual registration", "exempt from Sections 8-6-3 through 8-6-9", ["no stop order or proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/12", some 23⟩, [⟨.exemption, "stock dividend distribution", "exempt from Sections 8-6-3 through 8-6-9", ["nothing given except cash dividend surrender"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/13", some 24⟩, [⟨.exemption, "reorganization, split, merger, or conversion", "exempt from Sections 8-6-3 through 8-6-9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/14", some 25⟩, [], true⟩,
    ⟨⟨x33, "a/14/a", some 26⟩, [⟨.duty, "issuer", "be Alabama for-profit entity or cooperative", ["relying on intrastate crowdfunding exemption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/14/b", some 27⟩, [⟨.duty, "issuer", "meet federal Rule 147 intrastate requirements", ["relying on intrastate crowdfunding exemption"], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "obtain residence documentary evidence from purchaser", ["relying on intrastate crowdfunding exemption"], [], "prior to offer or sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/14/c", some 28⟩, [⟨.prohibition, "issuer", "exceed $1,000,000 in 12-month sales", ["relying on intrastate crowdfunding exemption"], [], "within 12 months", "max $1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/14/d", some 29⟩, [⟨.prohibition, "issuer", "accept over $5,000 per unaccredited purchaser", ["relying on intrastate crowdfunding exemption"], [], "", "max $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/14/e", some 30⟩, [⟨.duty, "issuer", "reasonably believe purchasers buy for investment", ["relying on intrastate crowdfunding exemption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/14/f", some 31⟩, [⟨.prohibition, "issuer", "pay remuneration to unregistered seller", ["relying on intrastate crowdfunding exemption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/14/g", some 32⟩, [⟨.duty, "issuer", "deposit investor funds into Alabama depository", ["relying on intrastate crowdfunding exemption"], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuer", "use investor funds per representations", ["relying on intrastate crowdfunding exemption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/14/h", some 33⟩, [⟨.duty, "issuer", "provide Form CF1 notice to commission", ["relying on intrastate crowdfunding exemption"], [], "prior solicitation or 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/14/h/1", some 34⟩, [], true⟩,
    ⟨⟨x33, "a/14/h/2", some 35⟩, [], true⟩,
    ⟨⟨x33, "a/14/h/3", some 36⟩, [], true⟩,
    ⟨⟨x33, "a/14/h/4", some 37⟩, [], true⟩,
    ⟨⟨x33, "a/14/i", some 38⟩, [], true⟩,
    ⟨⟨x33, "a/14/i/1", some 39⟩, [⟨.prohibition, "investment company or reporting company", "use intrastate crowdfunding exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/14/i/2", some 40⟩, [⟨.prohibition, "investment adviser", "use intrastate crowdfunding exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/14/j", some 41⟩, [⟨.duty, "issuer", "inform purchasers securities are unregistered", ["relying on intrastate crowdfunding exemption"], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuer", "make required Rule 147(f) disclosures", ["relying on intrastate crowdfunding exemption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/14/k", some 42⟩, [⟨.prohibition, "issuer", "combine exemption with other exemptions", [], ["institutional investors or controlling persons"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/14/l", some 43⟩, [⟨.prohibition, "disqualified issuer, officer, or promoter", "use intrastate crowdfunding exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/14/m", some 44⟩, [⟨.effect, "intrastate crowdfunding exemption", "does not alleviate anti-fraud provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/14/n", some 45⟩, [⟨.duty, "issuer", "pay nonrefundable filing fee of $150", [], [], "", "$150", "", [], ""⟩,
        ⟨.appropriation, "Securities Commission", "fees deposited in Commission Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Securities Commission", "withdraw, condition, or expand exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 46⟩, [⟨.power, "Securities Commission", "deny or revoke exemption for security", ["sale would tend to work fraud"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Securities Commission", "make denial or revocation order retroactive", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person lacking notice", "not liable for violation after order", ["sustains lack of knowledge burden"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person claiming exemption", "prove exemption from definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 47⟩, [⟨.duty, "applicant under subdivision (a)(9)", "pay nonrefundable $300 fee", [], [], "", "$300", "", [], ""⟩,
        ⟨.appropriation, "Securities Commission", "fees deposited in special account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s8_6_110 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.definition, "authorizing act", "specified Code sections relating to industrial bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.definition, "authorizing act", "specified legislative acts relating to hotel/motel bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 3⟩, [⟨.definition, "commission", "Alabama Securities Commission under Article 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 4⟩, [⟨.definition, "director", "director or acting deputy director of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 5⟩, [⟨.definition, "governing body", "governing body of any issuer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 6⟩, [⟨.definition, "guarantor", "guarantor of lessee obligations or industrial bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 7⟩, [], true⟩,
    ⟨⟨x34, "6/a", some 8⟩, [⟨.definition, "improvident", "reasonable probability project may not be completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6/b", some 9⟩, [⟨.definition, "improvident", "reasonable probability principal or interest unpaid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6/c", some 10⟩, [⟨.definition, "improvident", "reasonable probability bonds sold/distributed to constitute fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7", some 11⟩, [], true⟩,
    ⟨⟨x34, "7/a", some 12⟩, [⟨.definition, "industrial revenue bonds", "obligations issued by issuer under authorizing act", [], ["lessee not defined lessee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7/b", some 13⟩, [⟨.definition, "industrial revenue bonds", "obligations issued by issuer under authorizing act", [], ["maturity within 18 months"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "8", some 14⟩, [⟨.definition, "issuer", "entity issuing industrial revenue bonds under act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "9", some 15⟩, [⟨.definition, "judicial validation", "procedure validating bonds by circuit court decree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "10", some 16⟩, [⟨.definition, "lease", "agreement by which lessee uses project/repays bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "11", some 17⟩, [⟨.definition, "lessee", "lessee, purchaser, or user of project", [], ["governmental entities", "certain nonprofits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "12", some 18⟩, [⟨.definition, "notification", "instrument or procedure notifying director of bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "13", some 19⟩, [⟨.definition, "project", "property proposed to be acquired with bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "14", some 20⟩, [⟨.definition, "served upon the issuer", "mailed by certified mail or hand delivered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "15", some 21⟩, [⟨.definition, "stop order", "order prohibiting issuer from issuing revenue bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s8_6_111 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.purpose, "Legislature", "finds unscrupulous promoters induce improvident bond issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.purpose, "Legislature", "provide state procedure to delay/prevent improvident bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_6_112 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [⟨.power, "director", "investigate proposed industrial revenue bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.power, "director", "advise and consult with bond issuers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/3", some 3⟩, [⟨.power, "director", "publish required notices of bond issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/4", some 4⟩, [⟨.power, "director", "stop issuance of industrial revenue bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/5", some 5⟩, [⟨.power, "director", "present bond information at governing meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/6", some 6⟩, [⟨.power, "director", "perform other functions required by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 7⟩, [⟨.effect, "director authority", "in addition to Section 8-6-50", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8_6_113 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.power, "commission", "stop issuance of industrial revenue bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.power, "commission", "issue rules for bond notifications, investigations, appeals", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "hold public hearing before adopting rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 3⟩, [⟨.effect, "commission authority", "in addition to Section 8-6-50", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8_6_115 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "issuer", "deliver written bond issue notification", [], [], "at least 20 days prior", "", "", [], ""⟩,
        ⟨.power, "director", "waive, shorten, or extend 20-day requirement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuer", "include prescribed information in notification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuer", "pay filing fee with notification", [], [], "", "0.05 percent; $25 to $1,000", "", [], ""⟩,
        ⟨.appropriation, "State Treasury special account", "withdrawn by director for commission use", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect notifications during normal business hours", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_6_116 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "director", "investigate whether proposed bond issue is improvident", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "advise issuer and issue stop order", ["issue may be improvident"], [], "not exceeding 90 days", "", "", [], ""⟩,
        ⟨.effect, "stop order", "fully effective", [], ["lifted", "reauthorized by governing body"], "", "", "", [], ""⟩,
        ⟨.duty, "issuer", "give written notice of meeting to director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuer", "publish notice of meeting in county newspaper", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_6_117 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.right, "issuer", "appeal stop order to commission in writing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "director", "refer bond issue to commission for stop order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "serve written notice of reference on issuer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "mail notice copy to council members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_6_118 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "director", "convene commission upon appeal or referral", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "conduct hearing on bond issue", [], [], "within 14 days of notice", "", "", [], ""⟩,
        ⟨.power, "commission", "postpone hearing date", ["requested by issuer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "serve hearing notice on issuer", [], [], "at least 3 days before", "", "", [], ""⟩,
        ⟨.right, "issuer and interested parties", "appear and be heard at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "render decision", [], [], "within 3 days after hearing", "", "", [], ""⟩,
        ⟨.effect, "stop order", "remains in effect pending commission determination", [], [], "until decision or 3 days", "", "", [], ""⟩,
        ⟨.duty, "commission", "make stop order permanent", ["issue is improvident"], [], "", "", "", [], ""⟩,
        ⟨.effect, "improvident bond issue", "issuance barred until approved by judicial validation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "lift stop order", ["issue not improvident"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_6_119 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.procedure, "judicial validation proceeding", "conform to Section 6-6-750 or 11-81-220", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "allege proposed bond issue not improvident", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "serve notice on director as district attorney", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "director", "attend hearing, present evidence, be heard", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "validate bond issue", [], ["finds issue is not improvident"], "", "", "", [], ""⟩,
        ⟨.prohibition, "issuer", "institute judicial validation", [], ["commission stop order", "15 days expire"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_6_12 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.effect, "article provisions", "apply when offer to sell made in-state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.effect, "article provisions", "apply when offer to buy accepted in-state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 3⟩, [], true⟩,
    ⟨⟨x43, "b/1", some 4⟩, [⟨.effect, "article provisions", "apply when offer to buy made in-state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2", some 5⟩, [⟨.effect, "article provisions", "apply when offer to sell accepted in-state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 6⟩, [], true⟩,
    ⟨⟨x43, "c/1", some 7⟩, [⟨.effect, "offer to sell or buy", "made in-state if originating from state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/2", some 8⟩, [⟨.effect, "offer to sell or buy", "made in-state if directed and received in-state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 9⟩, [], true⟩,
    ⟨⟨x43, "d/1", some 10⟩, [⟨.effect, "acceptance", "accepted in-state if communicated in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/2", some 11⟩, [⟨.effect, "acceptance", "accepted in-state if not previously communicated outside", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e/1", some 13⟩, [⟨.duty, "applicant dealer, salesman, or issuer", "file irrevocable consent to service", [], [], "", "", "Securities Commission", [], ""⟩], true⟩,
    ⟨⟨x43, "e/2", some 14⟩, [⟨.exemption, "person with prior filed consent", "need not file another consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e/3", some 15⟩, [⟨.procedure, "plaintiff", "serve process on Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e/3/a", some 16⟩, [⟨.procedure, "plaintiff", "send notice and copy by registered mail", [], [], "forthwith", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e/3/b", some 17⟩, [⟨.procedure, "plaintiff", "file compliance affidavit on or before return", [], [], "on or before return day", "", "", [], ""⟩,
        ⟨.exemption, "issuer registered by coordination", "exempt from this subsection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s8_6_120 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "director", "provide certificate of notification to issuer", ["waiting period expired", "no stop order"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "issuer", "issue bonds without certificate", [], ["reauthorized or judicially validated"], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent stop order", "ineffective", [], ["served personally before bond issuance"], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of notification", "conclusive evidence of formal compliance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to comply", "does not affect validity of issued bonds", [], [], "", "", "", [], ""⟩,
        ⟨.right, "bond holder", "rescission as to bonds issued without certificate", [], [], "within 12 months of delivery", "", "", [], ""⟩,
        ⟨.effect, "recovery against issuer", "limited to unexpended proceeds of bonds", [], [], "", "", "", [], ""⟩,
        ⟨.right, "issuer", "appeal refusal of certificate to commission or court", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "represent bond issue approved by state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_6_121 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.penalty, "person willfully violating article", "felony; fine up to $10,000; imprisonment up to 10 years", [], [], "", "up to $10,000; up to 10 years", "", [], ""⟩,
        ⟨.procedure, "prosecutor", "commence prosecution within five years", [], [], "within 5 years of violation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_6_122 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.purpose, "this article", "remedial and does not repeal named sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_6_14 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.effect, "filing or effective registration", "not finding document is true or complete", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.effect, "filing, registration, or exemption", "not approval or endorsement by Securities Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.prohibition, "any person", "make representations inconsistent with section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8_6_140 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.definition, "BENEFICIARY FORM", "security registration indicating owner and successor owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.definition, "DEVISEE", "person designated in will for property disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.definition, "HEIRS", "persons entitled to property under intestate succession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.definition, "PERSON", "individual, corporation, organization, or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 4⟩, [⟨.definition, "PERSONAL REPRESENTATIVE", "executor, administrator, or similar status functionary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6", some 5⟩, [⟨.definition, "PROPERTY", "real and personal property or ownership interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "7", some 6⟩, [⟨.definition, "REGISTER", "issue certificated security or initiate uncertificated account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "8", some 7⟩, [⟨.definition, "REGISTERING ENTITY", "person originating security title by registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "9", some 8⟩, [⟨.definition, "SECURITY", "share or interest in property or business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "10", some 9⟩, [], true⟩,
    ⟨⟨x48, "10/b", some 10⟩, [⟨.definition, "SECURITY ACCOUNT", "brokerage, investment management, or custody account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "10/c", some 11⟩, [⟨.definition, "SECURITY ACCOUNT", "cash balance in associated reinvestment or brokerage account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "10/d", some 12⟩, [⟨.definition, "SECURITY ACCOUNT", "cash, cash equivalents, interest, earnings, or dividends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "10/e", some 13⟩, [⟨.definition, "SECURITY ACCOUNT", "replacement property held for security owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "11", some 14⟩, [⟨.definition, "STATE", "US state, DC, Puerto Rico, or territory", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s8_6_141 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.right, "qualified individuals", "obtain security registration in beneficiary form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "multiple owners in beneficiary form", "hold with survivorship rights, not in common", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_6_142 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.permission, "owner", "register security in beneficiary form", ["form authorized by applicable state statute"], [], "", "", "", [], ""⟩,
        ⟨.effect, "registration under other law", "presumed valid as matter of contract law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_6_143 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "security", "registered in beneficiary form upon designating beneficiary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_6_144 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.permission, "registering entity", "show beneficiary form by TOD or POD", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_6_145 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "TOD designation", "no effect on ownership until owner's death", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "sole or surviving owners", "cancel or change registration without beneficiary consent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_6_146 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "ownership of registered securities", "passes to surviving beneficiaries upon owners' death", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "registering entity", "reregister security in surviving beneficiaries' name", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surviving multiple beneficiaries", "hold interests as tenants in common", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "security", "belongs to estate of last owner", ["no beneficiary survives all owners"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_6_147 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.exemption, "registering entity", "not required to offer beneficiary form registration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "requesting owner", "assents to statutory protections for registering entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.duty, "registering entity", "implement registration on owner's death", ["accepts beneficiary form request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.effect, "registering entity", "discharged from claims upon good faith transfer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statutory protections", "do not extend to transfer after written objection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other notice", "does not affect right to protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 6⟩, [⟨.effect, "registering entity protection", "does not affect inter-claimant rights of beneficiaries", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 6]⟩

noncomputable def c_s8_6_148 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.effect, "transfer on death", "effective by registration contract and not testamentary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.effect, "this article", "does not limit security owners' creditors' rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_6_149 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.power, "registering entity", "establish terms for beneficiary form requests", [], [], "", "", "", [], ""⟩,
        ⟨.power, "registering entity", "establish terms regarding contingencies, proofs, assurances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 3⟩, [], true⟩,
    ⟨⟨x57, "b/1", some 4⟩, [⟨.other, "registering entity", "sole owner sole beneficiary registration illustration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/2", some 5⟩, [⟨.other, "registering entity", "multiple owners-sole beneficiary registration illustration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/3", some 6⟩, [⟨.other, "registering entity", "multiple owners-primary and substituted beneficiaries illustration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8_6_15 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.power, "Securities Commission", "make public or private investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.power, "Securities Commission", "require or permit written sworn statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/3", some 3⟩, [⟨.power, "Securities Commission", "publish information concerning violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 4⟩, [⟨.power, "Securities Commission or designated officer", "administer oaths, subpoena witnesses, compel documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 5⟩, [⟨.power, "court of competent jurisdiction", "order person to obey commission subpoena", ["upon application by Securities Commission"], [], "", "", "", [], ""⟩,
        ⟨.power, "court of competent jurisdiction", "punish failure to obey as contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 6⟩, [⟨.duty, "subpoenaed person", "testify and produce documents", [], ["claim privilege against self-incrimination"], "", "", "", [], ""⟩,
        ⟨.exemption, "compelled individual", "prosecution for testified matter", [], ["prosecution for perjury"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8_6_150 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.procedure, "this article", "cited as Uniform TOD Security Registration Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.purpose, "this article", "liberally construed to make laws uniform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.effect, "principles of law and equity", "supplement article provisions", [], ["displaced by particular provisions"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8_6_151 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "this article", "applies to beneficiary form registrations", ["decedent died on or after 1997-08-01"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_6_16 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "Securities Commission", "issue order or bring enforcement action", ["apparent violation of article"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a", some 0⟩, [⟨.power, "Securities Commission", "issue cease and desist order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.power, "Securities Commission", "bring action in court to enjoin", [], [], "", "", "court of competent jurisdiction", [], ""⟩,
        ⟨.power, "court", "grant injunction, restraining order, or writ", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint receiver or conservator for defendant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order rescission, restitution, or disgorgement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Securities Commission", "not required to post bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8_6_17 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [], true⟩,
    ⟨⟨x62, "a/1", some 1⟩, [⟨.prohibition, "any person", "employ device to defraud", [], [], "", "", "offer, sale, or purchase", [], ""⟩], true⟩,
    ⟨⟨x62, "a/2", some 2⟩, [⟨.prohibition, "any person", "make untrue statement or material omission", [], [], "", "", "offer, sale, or purchase", [], ""⟩], true⟩,
    ⟨⟨x62, "a/3", some 3⟩, [⟨.prohibition, "any person", "engage in fraudulent act or practice", [], [], "", "", "offer, sale, or purchase", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 4⟩, [], true⟩,
    ⟨⟨x62, "b/1", some 5⟩, [⟨.prohibition, "compensated securities adviser", "employ device or scheme to defraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/2", some 6⟩, [⟨.prohibition, "compensated securities adviser", "engage in fraudulent act or practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/3", some 7⟩, [⟨.prohibition, "compensated securities adviser", "trade with client without written disclosure", [], ["dealer not acting as adviser"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/4", some 8⟩, [⟨.prohibition, "compensated securities adviser", "engage in dishonest or unethical practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 9⟩, [⟨.prohibition, "any person", "make untrue statement or material omission", [], [], "", "", "solicitation of advisory clients", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 10⟩, [], true⟩,
    ⟨⟨x62, "d/1", some 11⟩, [⟨.prohibition, "investment adviser", "contract for capital gains compensation", [], ["permitted by commission rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d/2", some 12⟩, [⟨.prohibition, "investment adviser", "contract without non-assignment provision", [], ["permitted by commission rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d/3", some 13⟩, [⟨.prohibition, "investment adviser", "partnership adviser contract without change notification", [], ["permitted by commission rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e", some 14⟩, [⟨.exemption, "investment adviser contract", "compensation based on fund average value", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "assignment", "transfer of advisory contract or controlling stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "f", some 15⟩, [], true⟩,
    ⟨⟨x62, "f/1", some 16⟩, [⟨.prohibition, "investment adviser", "take or have custody of funds", ["commission by rule prohibits custody"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "f/2", some 17⟩, [⟨.prohibition, "investment adviser", "take or have custody of funds", ["fails to notify commission of custody"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "g", some 18⟩, [⟨.power, "Securities Commission", "adopt exemptions by rule or order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s8_6_170 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.procedure, "this article", "cited as Protection of Vulnerable Adults Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_6_171 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.definition, "AGENT", "same meaning as Section 8-6-2(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.definition, "BROKER-DEALER", "same meaning as Section 8-6-2(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.definition, "COMMISSION", "Alabama Securities Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 3⟩, [⟨.definition, "DEPARTMENT", "Department of Human Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5", some 4⟩, [], true⟩,
    ⟨⟨x64, "5/a", some 5⟩, [⟨.definition, "FINANCIAL EXPLOITATION", "wrongful taking or use of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5/b", some 6⟩, [], true⟩,
    ⟨⟨x64, "5/b/1", some 7⟩, [⟨.definition, "FINANCIAL EXPLOITATION", "obtaining control to deprive vulnerable adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5/b/2", some 8⟩, [⟨.definition, "FINANCIAL EXPLOITATION", "converting property to deprive vulnerable adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "6", some 9⟩, [⟨.definition, "INVESTMENT ADVISER", "same meaning as Section 8-6-2(18)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "7", some 10⟩, [⟨.definition, "INVESTMENT ADVISER REPRESENTATIVE", "same meaning as Section 8-6-2(19)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "8", some 11⟩, [⟨.definition, "QUALIFIED INDIVIDUAL", "agent, adviser representative, or supervisory person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "9", some 12⟩, [⟨.definition, "REASONABLY ASSOCIATED INDIVIDUAL or ASSOCIATED MEMBER", "individual reasonably associated with account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "10", some 13⟩, [], true⟩,
    ⟨⟨x64, "10/a", some 14⟩, [⟨.definition, "VULNERABLE ADULT", "person 65 years or older", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "10/b", some 15⟩, [⟨.definition, "VULNERABLE ADULT", "protected person defined in Title 38 Chapter 9", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s8_6_172 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "qualified individual", "promptly notify department and commission", ["reasonably believes financial exploitation occurred"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_6_173 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.exemption, "qualified individual", "immune from civil or administrative liability", ["good faith disclosure under Section 8-6-172"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_6_174 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.permission, "qualified individual", "notify reasonably associated individual or fiduciary", ["reasonably believes financial exploitation occurred"], ["designated third party suspected of exploitation"], "", "", "", [], ""⟩,
        ⟨.prohibition, "qualified individual", "disclose to suspected third party", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_6_175 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.exemption, "qualified individual", "immune from administrative or civil liability", ["good faith compliance with Section 8-6-174"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_6_176 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [⟨.permission, "broker-dealer or investment adviser", "delay disbursement from vulnerable adult account", ["reasonably believes disbursement results in exploitation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x69, "a/2/a", some 3⟩, [⟨.duty, "broker-dealer or investment adviser", "notify authorized parties of delay in writing", [], ["party suspected of exploitation"], "within two business days; requested disbursement", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/2/b", some 4⟩, [⟨.duty, "broker-dealer or investment adviser", "notify department and commission of delay", [], [], "within two business days; requested disbursement", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/2/c", some 5⟩, [⟨.duty, "broker-dealer or investment adviser", "continue internal review and report results", [], [], "within seven business days; requested disbursement", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 6⟩, [], true⟩,
    ⟨⟨x69, "b/1", some 7⟩, [⟨.effect, "delay of disbursement", "expires upon determination no exploitation occurs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/2", some 8⟩, [⟨.effect, "delay of disbursement", "expires after 15 business days", [], ["extended up to 25 days on request"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 9⟩, [⟨.power, "court", "order extended delay or protective relief", ["petition by department, commission, or party"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s8_6_177 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.exemption, "broker-dealer or investment adviser", "immune from administrative or civil liability", ["good faith compliance with Section 8-6-176"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_6_178 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "broker-dealer or investment adviser", "provide record access to protective agencies, police", ["investigation or referral of suspected exploitation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "records provided to agencies", "not a public record under state law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "access or examine books and records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_6_179 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "commission", "make rules and prescribe forms", ["necessary in public interest or protection"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "cooperate with other state and federal administrators", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_6_18 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.penalty, "willful violator of specified sections", "Class C felony; Class B felony", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "prosecutor", "commence prosecution within five years of discovery", [], [], "within five years of discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.penalty, "willful violator of chapter", "Class A misdemeanor", [], ["violations noted in subsection a"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.power, "Securities Commission", "enforce article provisions and investigate violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Securities Commission", "lay evidence of criminality before district attorney", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Securities Commission", "prosecute violations if district attorney neglects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 3⟩, [⟨.effect, "article", "does not limit state criminal punishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e", some 4⟩, [⟨.effect, "state", "need not prove scienter for registration violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8_6_19 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.penalty, "seller violating article or making misstatement", "liable to buyer for consideration or damages", [], [], "", "interest at six percent", "", [], ""⟩,
        ⟨.penalty, "adviser violating specified provisions", "liable for consideration, loss, interest, costs", [], [], "", "interest at six percent", "", [], ""⟩,
        ⟨.prohibition, "person", "maintain action based solely on other unregistered", [], ["other investment adviser representative unregistered"], "", "", "", [], ""⟩,
        ⟨.penalty, "fraudulent adviser", "liable for consideration, loss, interest, costs", [], [], "", "interest at six percent", "", [], ""⟩,
        ⟨.exemption, "accused adviser", "not liable if lacked knowledge after diligence", ["sustains burden of proof"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "controlling person, partner, officer, employee", "jointly and severally liable with violator", [], ["sustains burden of lack of knowledge"], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "make tender at any time before judgment", [], [], "before entry of judgment", "", "", [], ""⟩,
        ⟨.effect, "cause of action under section", "survives death of plaintiff or defendant", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "bring suit within two years", [], [], "two years from sale or discovery", "", "", [], ""⟩,
        ⟨.prohibition, "buyer", "bring subsection a action", ["failed to accept refund within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "former owner buyer", "bring subsection a action", ["did not reject refund within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "contract violator", "base action on illegal contract", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "waiver of compliance with article", "void", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rights and remedies provided", "in addition to any other rights", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Securities Commission", "impose administrative assessment by order", ["in the public interest"], [], "", "", "", [], ""⟩,
        ⟨.effect, "administrative assessment", "maximum $5,000 per violation; $50,000 total", [], [], "", "$5,000 to $50,000", "", [], ""⟩,
        ⟨.procedure, "Securities Commission", "consider frequency, willfulness, and harm in assessment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "administrative assessment", "in addition to other penalties or remedies", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Securities Commission", "deposit assessments in general fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Securities Commission", "charge actual cost of investigation or examination", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Securities Commission", "deposit investigation charges in Securities Commission Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_6_190 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.procedure, "this article", "cited as Vulnerable Adult Protection Act 2021", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_6_191 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.purpose, "Legislature", "furnish tools protecting adults from exploitation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_6_192 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.definition, "ACCOUNT", "funds or assets held by financial provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.definition, "ELDERLY ADULT", "individual 65 years of age or older", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [], true⟩,
    ⟨⟨x77, "3/a", some 3⟩, [⟨.definition, "FINANCIAL EXPLOITATION", "wrongful taking, use, or incurring debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x77, "3/b/1", some 5⟩, [⟨.definition, "FINANCIAL EXPLOITATION", "obtaining control to deprive adult of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/b/2", some 6⟩, [⟨.definition, "FINANCIAL EXPLOITATION", "converting property to deprive adult of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 7⟩, [⟨.definition, "FINANCIAL SERVICE PROVIDER", "entity regulated by Credit Union or Banking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 8⟩, [], true⟩,
    ⟨⟨x77, "5/a", some 9⟩, [⟨.definition, "FINANCIAL TRANSACTION", "transfer or disburse account funds or assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5/b", some 10⟩, [⟨.definition, "FINANCIAL TRANSACTION", "request wire, clearing house, or official check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5/c", some 11⟩, [⟨.definition, "FINANCIAL TRANSACTION", "request to negotiate check or instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5/d", some 12⟩, [⟨.definition, "FINANCIAL TRANSACTION", "request to change account ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5/e", some 13⟩, [⟨.definition, "FINANCIAL TRANSACTION", "request for loan or line of credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5/f", some 14⟩, [⟨.definition, "FINANCIAL TRANSACTION", "request to transfer or encumber title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "6", some 15⟩, [⟨.definition, "LAW ENFORCEMENT AGENCY", "agency with arrest and law enforcement powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "7", some 16⟩, [⟨.definition, "VULNERABLE ADULT", "impaired adult unable to manage resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s8_6_193 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a/1", some 1⟩, [⟨.permission, "financial service provider", "refuse or delay financial transaction execution", ["suspects financial exploitation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [⟨.permission, "financial service provider", "refuse or delay financial transaction execution", ["agency demonstrates reasonable belief of exploitation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 3⟩, [⟨.power, "financial service provider", "exercise discretion to refuse or delay transaction", [], ["ordered by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 4⟩, [], true⟩,
    ⟨⟨x78, "c/1", some 5⟩, [⟨.duty, "financial service provider", "make reasonable effort to notify authorized parties", [], ["bank or trust company fiduciary account"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/2", some 6⟩, [⟨.duty, "financial service provider", "report incident to department and law enforcement", ["incident involves financial exploitation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 7⟩, [⟨.exemption, "financial service provider", "notice to party authorized not required", ["party is suspected perpetrator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e", some 8⟩, [⟨.effect, "refusal or hold on transaction", "expires when provider believes no exploitation", [], ["earlier terminated by court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "f", some 9⟩, [], true⟩,
    ⟨⟨x78, "f/1", some 10⟩, [⟨.exemption, "financial service provider or personnel", "immune from criminal, civil, and administrative liability", ["acted reasonably regarding refusal or hold"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "f/2", some 11⟩, [⟨.exemption, "financial service provider or personnel", "=", ["actions based upon reasonable belief"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s8_6_194 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.permission, "financial service provider", "offer opportunity to submit contact list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [], true⟩,
    ⟨⟨x79, "b/1", some 2⟩, [⟨.permission, "financial service provider", "convey suspicion to list designee", ["suspects exploitation", "person not suspected perpetrator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/2", some 3⟩, [⟨.permission, "financial service provider", "convey suspicion to co-owner or beneficiary", ["suspects exploitation", "person not suspected perpetrator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/3", some 4⟩, [⟨.permission, "financial service provider", "convey suspicion to associated third party", ["suspects exploitation", "person not suspected perpetrator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 5⟩, [⟨.permission, "financial service provider", "disclose only reasonable cause suspicion", [], ["details or confidential personal information"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 6⟩, [⟨.permission, "financial service provider", "choose not to contact listed designee", ["suspects designee engaged in exploitation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e", some 7⟩, [⟨.right, "financial service provider", "rely on customer-provided contact list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "f", some 8⟩, [⟨.exemption, "financial service provider or personnel", "immune from criminal, civil, and administrative liability", ["acting in reasonable manner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g", some 9⟩, [⟨.exemption, "contact or disclosure", "exempt from customer consent and notice statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s8_6_195 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.effect, "conflicting laws", "repealed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this article", "does not alter Section 8-6-170 et seq.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.effect, "this article", "does not alter contract or deposit agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_6_2 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.definition, "COMMISSION or SECURITIES COMMISSION", "the securities commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.definition, "AGENT", "individual representing dealer or issuer in sales", [], ["certain exempt transactions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x81, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x81, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x81, "3", some 5⟩, [⟨.definition, "DEALER", "person effecting securities transactions for others/self", [], ["agents issuers banks certain out-of-state persons"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/a", some 6⟩, [], true⟩,
    ⟨⟨x81, "3/b", some 7⟩, [], true⟩,
    ⟨⟨x81, "4", some 8⟩, [⟨.definition, "GUARANTEED", "guaranteed as to principal interest or dividends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5", some 9⟩, [⟨.definition, "ISSUER", "person proposing to issue or issuing security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "6", some 10⟩, [⟨.definition, "NONISSUER", "not directly or indirectly for issuer's benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "7", some 11⟩, [⟨.definition, "PERSON", "natural person corporation partnership association trust unincorporated organization", [], ["certain testamentary private charitable trusts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "8", some 12⟩, [⟨.definition, "SALE, SELL, OFFER and OFFER TO SELL", "disposition of security or attempt for value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "9", some 13⟩, [⟨.definition, "SECURITIES ACT OF 1933 [and others]", "federal statutes of those names as amended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "10", some 14⟩, [⟨.definition, "SECURITY", "note stock bond debenture or listed instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "11", some 15⟩, [⟨.definition, "STATE", "any US state territory possession DC Puerto Rico", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "12", some 16⟩, [⟨.definition, "UNDERWRITER", "person agreeing to take or dispose securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "13", some 17⟩, [⟨.definition, "BROKER", "a dealer as hereinabove defined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "14", some 18⟩, [⟨.definition, "SUSPEND", "temporary cessation or inoperativeness of registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "15", some 19⟩, [⟨.definition, "REVOKE", "to vacate registration for cause by order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "16", some 20⟩, [⟨.definition, "CANCEL", "terminate registration upon application filed therefor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "16/a", some 21⟩, [], true⟩,
    ⟨⟨x81, "16/b", some 22⟩, [], true⟩,
    ⟨⟨x81, "16/c", some 23⟩, [], true⟩,
    ⟨⟨x81, "16/d", some 24⟩, [], true⟩,
    ⟨⟨x81, "16/e", some 25⟩, [], true⟩,
    ⟨⟨x81, "17", some 26⟩, [⟨.definition, "FRAUD, DECEIT and DEFRAUD", "terms not limited to common-law deceit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "18", some 27⟩, [⟨.definition, "INVESTMENT ADVISER", "person advising others on securities for compensation", [], ["depository institutions lawyers broker-dealers publishers insurers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "18/a", some 28⟩, [], true⟩,
    ⟨⟨x81, "18/b", some 29⟩, [], true⟩,
    ⟨⟨x81, "18/c", some 30⟩, [], true⟩,
    ⟨⟨x81, "18/d", some 31⟩, [], true⟩,
    ⟨⟨x81, "18/e", some 32⟩, [], true⟩,
    ⟨⟨x81, "18/f", some 33⟩, [], true⟩,
    ⟨⟨x81, "19", some 34⟩, [⟨.definition, "INVESTMENT ADVISER REPRESENTATIVE", "partner officer director or employee advising clients", [], ["clerical or ministerial personnel"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "19/a", some 35⟩, [], true⟩,
    ⟨⟨x81, "19/b", some 36⟩, [], true⟩,
    ⟨⟨x81, "19/c", some 37⟩, [], true⟩,
    ⟨⟨x81, "19/d", some 38⟩, [], true⟩,
    ⟨⟨x81, "19/e", some 39⟩, [], true⟩,
    ⟨⟨x81, "20", some 40⟩, [⟨.definition, "OFFICER", "president vice-president treasurer secretary comptroller similar positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "21", some 41⟩, [⟨.definition, "APPLICANT", "person executing or submitting registration application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "22", some 42⟩, [⟨.definition, "REGISTRANT", "applicant whose registration was declared effective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "23", some 43⟩, [⟨.definition, "AFFILIATE", "person controlling controlled by or under common control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "24", some 44⟩, [⟨.definition, "CONTROL [and related terms]", "possession of power to direct management policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "25", some 45⟩, [⟨.definition, "SALESMAN", "an agent as hereinabove defined", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s8_6_21 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "Securities Commission", "swear out arrest warrants for criminal violations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Securities Commission", "immune from damages for swearing warrants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_6_22 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "Director of Securities Commission", "keep commission records and perform directed duties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Securities Commission", "swear out warrants of arrest", ["when ordered by commission"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Director of Securities Commission", "immune from damages for swearing warrants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_6_23 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "Securities Commission", "make, amend, rescind rules and prescribe forms", ["necessary in public interest"], [], "", "", "", [], ""⟩,
        ⟨.power, "Securities Commission", "cooperate with other securities administrators and SEC", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Securities Commission", "publish all rules and forms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_6_24 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.exemption, "person acting in good faith", "no liability under rule, form, or order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_6_25 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "Securities Commission", "conduct public administrative hearings", [], ["grants request by all respondents"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_6_26 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "document", "deemed filed when received by commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_6_27 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "Securities Commission", "keep register of applications, statements, orders", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect register", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Securities Commission", "make filed information available under rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_6_28 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "Securities Commission", "furnish certified copies of public records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified copy", "prima facie evidence of contents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_6_29 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.power, "Securities Commission", "honor requests for interpretative opinions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.duty, "applicant", "pay non-refundable $150 filing fee", [], [], "", "$150", "", [], ""⟩,
        ⟨.appropriation, "Securities Commission", "deposit fees in Securities Commission Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_6_3 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.prohibition, "person", "transact as dealer or agent", [], ["registered under article"], "", "", "in this state", [], ""⟩,
        ⟨.prohibition, "dealer or issuer", "employ an agent", [], ["agent is registered"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.prohibition, "person", "transact as investment adviser or representative", [], ["registered or meets statutory exemptions"], "", "", "in this state", [], ""⟩], true⟩,
    ⟨⟨x91, "b/1", some 2⟩, [⟨.exemption, "investment adviser or representative", "transact business in state", ["registered under article"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/2", some 3⟩, [⟨.exemption, "investment adviser or representative", "transact business in state", ["only specified institutional clients"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/3", some 4⟩, [⟨.exemption, "investment adviser or representative", "transact business in state", ["no place of business", "at most 5 clients"], [], "12 consecutive months; a:at most 5 clients", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 5⟩, [⟨.prohibition, "investment adviser", "employ investment adviser representative", [], ["representative is registered"], "", "", "", [], ""⟩,
        ⟨.effect, "registration of representative", "not effective", ["not employed by registered adviser"], [], "", "", "", [], ""⟩,
        ⟨.duty, "investment adviser", "promptly notify commission of employment change", [], [], "upon employment start or end", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 6⟩, [⟨.permission, "dealer, agent, adviser, or representative", "apply for registration | proc:file application, consent, fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d/1", some 7⟩, [], true⟩,
    ⟨⟨x91, "d/2", some 8⟩, [], true⟩,
    ⟨⟨x91, "d/3", some 9⟩, [], true⟩,
    ⟨⟨x91, "d/4", some 10⟩, [], true⟩,
    ⟨⟨x91, "d/5", some 11⟩, [], true⟩,
    ⟨⟨x91, "d/6", some 12⟩, [], true⟩,
    ⟨⟨x91, "e", some 13⟩, [⟨.power, "commission", "require surety bonds or cash of applicants", [], [], "", "not less than $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f", some 14⟩, [⟨.effect, "registration", "effective at 5:00 p.m. sixtieth day", [], ["order or proceeding under subsection (j)"], "60th day after filing", "", "", [], ""⟩,
        ⟨.power, "Securities Commission", "specify earlier date or defer effective date", [], [], "up to 60 days post-amendment", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f/1", some 15⟩, [⟨.power, "commission", "require examination for applicants or officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f/2", some 16⟩, [⟨.power, "commission", "prescribe minimum net capital or financial requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f/3", some 17⟩, [⟨.effect, "registration", "expires December 31", [], ["renewed under this section"], "annually December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "g", some 18⟩, [⟨.permission, "registrant", "renew registration | proc:file renewal application and fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer or adviser", "file certified financial statement", [], [], "within 60 days after fiscal close", "", "", [], ""⟩,
        ⟨.duty, "commission", "accept SEC form financial statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "h", some 19⟩, [⟨.effect, "initial or renewal fee", "amounts specified", [], [], "", "$250 dealer/adviser, $70 agent/rep", "", [], ""⟩,
        ⟨.appropriation, "commission", "deposit adviser fees in Securities Commission Fund", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Securities Commission", "retain fee", ["application denied or withdrawn"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "i", some 20⟩, [⟨.duty, "registered dealer and investment adviser", "make and keep prescribed accounts and records", [], [], "preserve for 5 years", "", "", [], ""⟩,
        ⟨.power, "commission", "require registrant furnish or disseminate information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registrant records", "subject to examination by commission representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "j", some 21⟩, [⟨.power, "Securities Commission", "deny, suspend, revoke registration or sanction person", ["public interest and enumerated grounds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "j/1", some 22⟩, [⟨.effect, "incomplete or misleading application", "ground for denial, suspension, or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "j/2", some 23⟩, [⟨.effect, "willful violation of article or order", "ground for denial, suspension, or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "j/3", some 24⟩, [⟨.effect, "conviction of certain crimes", "ground for denial, suspension, or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "j/4", some 25⟩, [⟨.effect, "court injunction involving securities business", "ground for denial, suspension, or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "j/5", some 26⟩, [⟨.effect, "subject to prior commission order", "ground for denial, suspension, or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "j/6", some 27⟩, [⟨.effect, "subject to prior regulatory or court order", "ground for denial, suspension, or revocation", [], [], "entered within past 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "j/7", some 28⟩, [⟨.effect, "dishonest or unethical securities practices", "ground for denial, suspension, or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "j/8", some 29⟩, [⟨.effect, "insolvency of applicant or registrant", "ground for denial, suspension, or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "j/9", some 30⟩, [⟨.effect, "noncompliance with condition or lack of qualifications", "ground for denial, suspension, or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "j/10", some 31⟩, [⟨.effect, "failure reasonably to supervise personnel", "ground for denial, suspension, or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "j/11", some 32⟩, [⟨.effect, "failure to pay proper filing fee", "ground for denial only", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "summarily postpone or suspend registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "k", some 33⟩, [⟨.power, "Securities Commission", "cancel registration or application", ["registrant inactive, incompetent, or unlocated"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s8_6_30 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "person claiming exemption or exception", "bear burden of proof", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_6_31 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "Securities Commission", "issue public warnings and publish order information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_6_32 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.right, "aggrieved person", "hearing under Alabama Administrative Procedure Act", [], [], "within 28 days after delivery", "", "", [], ""⟩,
        ⟨.duty, "Securities Commission", "disclose hearing right in order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order without hearing request", "constitutes final order of commission", [], [], "after 28 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.procedure, "appellant", "appeal final order to Montgomery County Circuit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_6_33 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.appropriation, "Securities Commission", "deposit moneys into State Treasury general fund", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_6_4 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.prohibition, "person", "offer or sell any security", [], ["subdivisions 1 through 3"], "", "", "in this state", [], ""⟩], true⟩,
    ⟨⟨x96, "1", some 0⟩, [⟨.exemption, "security", "registration required under section", ["registered under article"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.exemption, "security", "registration required under section", ["exempt under Section 8-6-10"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 2⟩, [⟨.exemption, "transaction", "registration required under section", ["exempt under Section 8-6-11"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s8_6_5 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.permission, "applicant", "register eligible securities by notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [⟨.effect, "security with continuous five-year operation", "eligible for registration by notification", ["subdivisions a/1/a and a/1/b met"], [], "", "at least 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/1/a", some 2⟩, [⟨.effect, "issuer and predecessors", "eligible if no default on fixed securities", [], [], "current or 3 preceding fiscal years", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/1/b", some 3⟩, [⟨.effect, "issuer and predecessors", "eligible if average net earnings meet threshold", [], [], "past 3 fiscal years", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/1/b/1", some 4⟩, [⟨.effect, "average net earnings", "at least 5 percent of outstanding securities", [], [], "", "at least 5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/1/b/2", some 5⟩, [⟨.effect, "average net earnings", "at least 5 percent of proposed securities", ["outstanding less than 3 fiscal years"], [], "", "at least 5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/2", some 6⟩, [⟨.effect, "security for nonissuer distribution", "eligible for registration by notification", ["registered prior or issued under exemption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/3", some 7⟩, [⟨.effect, "national market system security", "eligible for registration by notification", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Securities Commission", "limit application of subdivision (3) by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 8⟩, [⟨.procedure, "registration statement", "contents and required documents specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/1", some 9⟩, [], true⟩,
    ⟨⟨x97, "b/2", some 10⟩, [], true⟩,
    ⟨⟨x97, "b/3", some 11⟩, [], true⟩,
    ⟨⟨x97, "b/4", some 12⟩, [], true⟩,
    ⟨⟨x97, "b/5", some 13⟩, [], true⟩,
    ⟨⟨x97, "b/6", some 14⟩, [], true⟩,
    ⟨⟨x97, "b/7", some 15⟩, [], true⟩,
    ⟨⟨x97, "b/8", some 16⟩, [], true⟩,
    ⟨⟨x97, "b/9", some 17⟩, [], true⟩,
    ⟨⟨x97, "b/10", some 18⟩, [⟨.duty, "issuer", "include balance sheet and summary of earnings", ["registered under (a)(2) but not (a)(1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 19⟩, [⟨.effect, "registration statement", "automatically effective at 3:00 P.M. CST", [], ["order or proceeding under Section 8-6-9"], "fifth full business day", "", "", [], ""⟩,
        ⟨.power, "Securities Commission", "determine earlier effective time", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s8_6_50 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.establishment, "Alabama Securities Commission", "created to enforce securities laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_6_51 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.establishment, "Securities Commission", "consists of designated officials and four members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint four members with Senate consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint two Bar members from nominee lists", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint two CPAs from nominee lists", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "ensure inclusive membership reflecting state diversity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.prohibition, "commission", "appoint disqualified persons under Article 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.prohibition, "commission member, director, or employee", "use nonpublic information for personal benefit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission member, director, or employee", "disclose nonpublic information", [], ["among themselves", "proceeding or investigation"], "", "", "", [], ""⟩,
        ⟨.effect, "this article", "neither creates nor derogates from privileges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 3⟩, [⟨.exemption, "commissioner", "no civil liability for acts or omissions", [], ["proof of corruption"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8_6_52 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "Governor", "biennially appoint one member for four years", [], [], "", "one member; 4-year term", "", [], ""⟩,
        ⟨.duty, "Governor", "designate initial appointments for two/four years", [], [], "initial appointments", "", "", [], ""⟩,
        ⟨.effect, "commission member term", "four years until successor qualifies", [], ["initial terms"], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission member", "serve more than two consecutive terms", [], [], "on April 4, 1988", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.duty, "Governor", "fill vacancies for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.right, "members", "eligible for reappointment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8_6_53 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "Securities Commission", "select chair", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Securities Commission", "adopt rules for conducting proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.duty, "commission", "meet quarterly on designated date", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "meet at other times as necessary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "any three members", "constitute quorum for transacting business", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.duty, "commission", "keep and file complete meeting minutes", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect minutes during reasonable office hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 3⟩, [⟨.duty, "commission", "report annually to Governor, legislature, Council", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 4⟩, [⟨.right, "each commission member", "unrestricted access to offices and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f", some 5⟩, [⟨.power, "commission or majority", "exercise any power of director under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8_6_54 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.right, "each appointed member", "receive $50 per day plus expenses", [], [], "", "$50 per day; max 60 days", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.exemption, "ex officio members", "no extra compensation under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_6_55 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.establishment, "Securities Commission", "appoint full-time director under Merit System", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "director employment", "terminable only for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.duty, "director", "administer Article 1 under commission supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_6_56 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.duty, "director", "meet statutory qualifications and experience", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Securities Commission", "require additional director qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.prohibition, "director", "hold financial interest in regulated entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.duty, "commission", "fix director salary with required approvals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8_6_57 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.power, "director", "designate deputy director under Merit System", ["commission approval"], [], "", "", "", [], ""⟩,
        ⟨.duty, "deputy director", "perform duties designated by director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.duty, "deputy director", "perform director's duties", ["director absent or unable to act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.duty, "commission", "fix deputy director compensation within Attorney IV", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8_6_58 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "director", "prepare employee position manual for commission approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.power, "director", "appoint personnel and counsel under Merit System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.power, "special agents and seniors", "investigate matters within jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special agents and seniors", "have powers of peace officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "special agents and seniors", "exercise arrest power", ["ordered by commission and court"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "request firearms requalification waiver", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "special agents and seniors", "carry firearms", [], ["P.O.S.T. training and education", "waiver obtained"], "", "", "", [], ""⟩,
        ⟨.effect, "subsection (c)", "does not affect investigatory powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 3⟩, [⟨.duty, "special agent or senior", "meet P.O.S.T. minimum standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "special agent or senior", "meet additional standards adopted by director", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8_6_59 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "director", "give $50,000 bond before assuming office", [], [], "before assuming office", "$50,000", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.power, "director", "require employees to be bonded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.appropriation, "commission funds", "pay expense of all bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8_6_6 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.permission, "applicant", "register security by coordination", ["registration filed under Securities Act 1933"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.procedure, "registration statement", "contents and accompanied documents specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x108, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x108, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x108, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x108, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x108, "b/6", some 7⟩, [⟨.duty, "registrant", "forward promptly federal registration amendments", [], ["amendment merely delaying effective date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 8⟩, [⟨.effect, "registration statement", "automatically effective when federal statement effective", ["conditions in subdivisions c/1 through c/3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/1", some 9⟩, [⟨.effect, "absence of adverse order", "condition for automatic effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/2", some 10⟩, [⟨.effect, "statement on file with commission", "condition for automatic effectiveness", [], [], "at least five full business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/3", some 11⟩, [⟨.effect, "statement of prices and discounts filed", "condition for automatic effectiveness", [], [], "on file one full business day", "", "", [], ""⟩,
        ⟨.duty, "registrant", "promptly notify commission of federal effectiveness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrant", "promptly file price amendment posteffective amendment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "price amendment", "final federal amendment disclosing pricing terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 12⟩, [⟨.power, "commission", "deny or suspend effectiveness of registration", ["failure to receive notification or posteffective amendment"], [], "", "", "", [], ""⟩,
        ⟨.effect, "denial or suspension order", "void ab initio upon proven compliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "waive conditions in (c)(2) and (c)(3)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registration statement", "automatically effective when all conditions satisfied", ["federal statement effective earlier"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "promptly advise registrant regarding conditions satisfied", [], [], "upon advance advice of expected date", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s8_6_60 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "commission and director", "maintain offices and records in capital city", [], [], "", "", "capital city", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_6_61 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.establishment, "State Treasury", "establishes Alabama Title Fraud Recovery Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "administer fund under Title 41", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.appropriation, "fund money", "compensate individuals for title fraud damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/1", some 2⟩, [⟨.prohibition, "fund", "pay owners who failed to file complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/2", some 3⟩, [⟨.prohibition, "fund", "issue payments based on consent judgments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 4⟩, [⟨.power, "commission", "set maximum fund payment amount by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 5⟩, [⟨.right, "person with fraud claim", "submit written complaint to commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "investigate title conveyance fraud complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e", some 6⟩, [], true⟩,
    ⟨⟨x110, "e/1", some 7⟩, [⟨.power, "commission", "hold hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e/2", some 8⟩, [⟨.power, "commission", "subpoena witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e/3", some 9⟩, [⟨.power, "commission", "administer oaths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e/4", some 10⟩, [⟨.power, "commission", "examine individuals under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e/5", some 11⟩, [⟨.power, "commission", "compel production of records and documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "f", some 12⟩, [⟨.power, "commission", "petition court to enforce subpoena or testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "g", some 13⟩, [], true⟩,
    ⟨⟨x110, "g/1", some 14⟩, [⟨.power, "commission", "issue order declaring conveyance void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "g/2", some 15⟩, [⟨.penalty, "commission", "impose civil penalty up to $100,000", [], [], "", "up to $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x110, "h", some 16⟩, [⟨.effect, "commission final order", "legally binding; stayed only by court", [], [], "", "", "", [], ""⟩,
        ⟨.right, "dissatisfied party", "appeal to circuit court within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "commission", "provide certified transcript of proceedings to court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "i", some 17⟩, [⟨.permission, "judge of probate", "comply by recording order and cross-referencing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "j/1", some 19⟩, [⟨.exemption, "utility infrastructure acquisition", "exempt from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "j/2", some 20⟩, [⟨.exemption, "banks, credit unions, insurers, governments", "exempt from civil penalties under section", [], ["real estate or settlement agent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "j/3", some 21⟩, [⟨.effect, "compliance with Section 35-21-5", "constitutes affirmative defense to civil penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "j/4", some 22⟩, [⟨.procedure, "commission", "commence civil penalty within four years", [], [], "within four years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s8_6_7 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.permission, "person", "register security by qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [], true⟩,
    ⟨⟨x111, "b/1", some 2⟩, [⟨.duty, "registrant", "provide issuer/subsidiary identity and organization info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/2", some 3⟩, [⟨.duty, "registrant", "provide director/officer background and remuneration info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/3", some 4⟩, [⟨.duty, "registrant", "provide 10 percent equity owner info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/4", some 5⟩, [⟨.duty, "registrant", "provide recent promoter details and payments", ["issuer organized within past three years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/5", some 6⟩, [⟨.duty, "registrant", "provide capitalization and long-term debt information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/6", some 7⟩, [⟨.duty, "registrant", "provide offering terms, amounts, expenses, and agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/7", some 8⟩, [⟨.duty, "registrant", "provide estimated cash proceeds and intended uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/8", some 9⟩, [⟨.duty, "registrant", "provide stock option descriptions and major holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/9", some 10⟩, [⟨.duty, "registrant", "list states where registration document filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/10", some 11⟩, [⟨.duty, "registrant", "disclose adverse orders and material pending litigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/11", some 12⟩, [⟨.duty, "registrant", "submit six copies of prospectus or circular", [], [], "", "6 copies", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/12", some 13⟩, [⟨.duty, "registrant", "submit security specimen, articles, bylaws, and indentures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/13", some 14⟩, [⟨.duty, "registrant", "submit legal opinion of counsel on security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/14", some 15⟩, [⟨.duty, "registrant", "submit balance sheet and required financial statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 16⟩, [⟨.effect, "registration statement", "effective when Securities Commission orders", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Securities Commission", "require prospectus be sent to offerees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/1", some 17⟩, [⟨.procedure, "registrant", "provide prospectus before or with first offer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/2", some 18⟩, [⟨.procedure, "registrant", "provide prospectus before or with sale confirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/3", some 19⟩, [⟨.procedure, "registrant", "provide prospectus before or with payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/4", some 20⟩, [⟨.procedure, "registrant", "provide prospectus before or with delivery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Securities Commission", "accept current prospectus filed under 1933 Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s8_6_8 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.permission, "issuer or dealer", "file registration statement on securities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "registrant", "incorporate by reference documents filed within 5 years", [], [], "within 5 years", "", "", [], ""⟩,
        ⟨.power, "Securities Commission", "permit omission of information or document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.power, "Securities Commission", "require impoundment of proceeds or escrow of securities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Securities Commission", "reject depository solely for out-of-state location", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "escrowed securities owner", "subordinated in distribution upon dissolution or insolvency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 4⟩, [⟨.duty, "Securities Commission", "act on qualification application within 60 days", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.duty, "Securities Commission", "give written notice of denial or delay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 5⟩, [⟨.duty, "registrant", "pay filing fee and registration fee", [], [], "", "$40 filing fee; 0.1% registration fee", "", [], ""⟩,
        ⟨.power, "Securities Commission", "retain fees if withdrawn or pre-effective order", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "investment company registrant", "register indefinite amount of securities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investment company registrant", "pay fees, annual report, and annual fee", [], [], "", "$100 filing; $1,500 registration", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e", some 6⟩, [⟨.permission, "issuer, owner, or dealer", "offer and sell registered securities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registration statement", "effective for one year or distribution duration", [], [], "one year", "", "", [], ""⟩,
        ⟨.effect, "class of registered securities", "deemed registered for nonissuer transactions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "registrant", "withdraw effective registration statement for one year", [], [], "one year; i:class securities outstanding", "", "", [], ""⟩,
        ⟨.power, "Securities Commission", "grant discretion to withdraw registration statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f", some 9⟩, [⟨.power, "Securities Commission", "require quarterly or annual progress reports", [], [], "", "", "coordination and notification", [], ""⟩], true⟩,
    ⟨⟨x112, "g", some 10⟩, [⟨.duty, "qualification issuer", "file quarterly verified financial condition statements", [], [], "within 30 days of quarter close", "", "", [], ""⟩,
        ⟨.penalty, "qualification issuer", "registration revoked for willful noncompliance after notice", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "issuer, agent, or dealer", "sell securities following revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "h", some 11⟩, [⟨.permission, "qualification issuer", "file notice to cancel registration and discharge", [], ["within one year if securities outstanding"], "", "", "", [], ""⟩,
        ⟨.power, "Securities Commission", "enter order cancelling registration upon notice", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "issuer", "discharged from filing financial reports upon cancellation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 9, some 10, some 11]⟩

noncomputable def c_s8_6_9 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "Securities Commission", "issue order denying, suspending, or revoking registration", ["in public interest and specified grounds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1", some 0⟩, [⟨.effect, "registration statement", "ground if materially incomplete, false, or misleading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [], true⟩,
    ⟨⟨x113, "2/a", some 2⟩, [⟨.effect, "registrant", "ground if willful violation by filer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/b", some 3⟩, [⟨.effect, "issuer and control persons", "ground if willful violation by issuer persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/c", some 4⟩, [⟨.effect, "underwriter", "ground if willful violation by underwriter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 5⟩, [], true⟩,
    ⟨⟨x113, "3/a", some 6⟩, [⟨.effect, "issuer, affiliate, or underwriter", "ground if willful violation of article/rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3/b", some 7⟩, [⟨.effect, "issuer, affiliate, or underwriter", "ground if convicted of specified crimes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 8⟩, [⟨.effect, "security", "ground if subject to permanent or temporary injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4/a", some 9⟩, [⟨.prohibition, "Securities Commission", "institute proceeding more than one year after injunction", [], [], "more than one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4/b", some 10⟩, [⟨.prohibition, "Securities Commission", "enter order on other state injunction unless current ground", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5", some 11⟩, [⟨.effect, "issuer enterprise", "ground if activities illegal where performed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "6", some 12⟩, [⟨.effect, "offering", "ground if offering worked or would work fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "7", some 13⟩, [⟨.effect, "offering", "ground if terms unfair, unjust, or inequitable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "8", some 14⟩, [⟨.effect, "offering", "ground if ineligible for registration by notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "9", some 15⟩, [⟨.effect, "offering", "ground if failure to comply with coordination undertaking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "10", some 16⟩, [⟨.effect, "offering", "ground if unreasonable discounts, commissions, profits, or options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "11", some 17⟩, [⟨.effect, "applicant or registrant", "ground if failure to pay proper registration fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Securities Commission", "vacate fee denial order when deficiency corrected", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s8_6_90 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.definition, "Securities Ownership by Minors Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_6_91 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.definition, "bank", "bank, trust company, national banking association, savings/industrial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.definition, "broker", "person lawfully effecting securities transactions for others/self", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.definition, "issuer", "person placing name on security evidencing interest/obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 3⟩, [⟨.definition, "person", "entity including corporation, government, trust, estate, partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5", some 4⟩, [⟨.definition, "security", "instruments commonly known as securities or related rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "6", some 5⟩, [⟨.definition, "third-party", "person other than bank/broker/agent/issuer effecting transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "7", some 6⟩, [⟨.definition, "transfer agent", "person acting as transfer agent/registrar for issuer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8_6_92 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.exemption, "bank, broker, issuer, third-party, agent", "incurs no liability treating minor as competent", [], ["prior written notice received"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.permission, "bank, broker, issuer, third-party, agent", "assume without inquiry security holder not minor", [], ["as otherwise provided in article"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_6_93 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.prohibition, "minor", "disaffirm security transaction against specified entities", [], ["prior written notice received"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_6_94 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.right, "minor", "receive dividends or moneys in own right", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "minor's receipt", "valid discharge of paying entity for moneys", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_6_95 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "article", "does not repeal Sections 10-6-1 through 10-6-4", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s8_40_2, c_s8_40_3, c_s8_41_1, c_s8_41_2, c_s8_41_3, c_s8_41_4, c_s8_41_5, c_s8_41_6, c_s8_41_7, c_s8_42_1, c_s8_42_2, c_s8_42_3, c_s8_43_1, c_s8_43_2, c_s8_43_3, c_s8_43_4, c_s8_43_5, c_s8_43_6, c_s8_5_1, c_s8_5_2, c_s8_5_20, c_s8_5_21, c_s8_5_22, c_s8_5_23, c_s8_5_24, c_s8_5_25, c_s8_5_26, c_s8_5_27, c_s8_5_28, c_s8_5_29, c_s8_5_30, c_s8_6_1, c_s8_6_10, c_s8_6_11, c_s8_6_110, c_s8_6_111, c_s8_6_112, c_s8_6_113, c_s8_6_115, c_s8_6_116, c_s8_6_117, c_s8_6_118, c_s8_6_119, c_s8_6_12, c_s8_6_120, c_s8_6_121, c_s8_6_122, c_s8_6_14, c_s8_6_140, c_s8_6_141, c_s8_6_142, c_s8_6_143, c_s8_6_144, c_s8_6_145, c_s8_6_146, c_s8_6_147, c_s8_6_148, c_s8_6_149, c_s8_6_15, c_s8_6_150, c_s8_6_151, c_s8_6_16, c_s8_6_17, c_s8_6_170, c_s8_6_171, c_s8_6_172, c_s8_6_173, c_s8_6_174, c_s8_6_175, c_s8_6_176, c_s8_6_177, c_s8_6_178, c_s8_6_179, c_s8_6_18, c_s8_6_19, c_s8_6_190, c_s8_6_191, c_s8_6_192, c_s8_6_193, c_s8_6_194, c_s8_6_195, c_s8_6_2, c_s8_6_21, c_s8_6_22, c_s8_6_23, c_s8_6_24, c_s8_6_25, c_s8_6_26, c_s8_6_27, c_s8_6_28, c_s8_6_29, c_s8_6_3, c_s8_6_30, c_s8_6_31, c_s8_6_32, c_s8_6_33, c_s8_6_4, c_s8_6_5, c_s8_6_50, c_s8_6_51, c_s8_6_52, c_s8_6_53, c_s8_6_54, c_s8_6_55, c_s8_6_56, c_s8_6_57, c_s8_6_58, c_s8_6_59, c_s8_6_6, c_s8_6_60, c_s8_6_61, c_s8_6_7, c_s8_6_8, c_s8_6_9, c_s8_6_90, c_s8_6_91, c_s8_6_92, c_s8_6_93, c_s8_6_94, c_s8_6_95]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8_40_2, c_s8_40_3, c_s8_41_1, c_s8_41_2, c_s8_41_3, c_s8_41_4, c_s8_41_5, c_s8_41_6, c_s8_41_7, c_s8_42_1, c_s8_42_2, c_s8_42_3, c_s8_43_1, c_s8_43_2, c_s8_43_3, c_s8_43_4, c_s8_43_5, c_s8_43_6, c_s8_5_1, c_s8_5_2, c_s8_5_20, c_s8_5_21, c_s8_5_22, c_s8_5_23, c_s8_5_24, c_s8_5_25, c_s8_5_26, c_s8_5_27, c_s8_5_28, c_s8_5_29, c_s8_5_30, c_s8_6_1, c_s8_6_10, c_s8_6_11, c_s8_6_110, c_s8_6_111, c_s8_6_112, c_s8_6_113].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s8_6_115, c_s8_6_116, c_s8_6_117, c_s8_6_118, c_s8_6_119, c_s8_6_12, c_s8_6_120, c_s8_6_121, c_s8_6_122, c_s8_6_14, c_s8_6_140, c_s8_6_141, c_s8_6_142, c_s8_6_143, c_s8_6_144, c_s8_6_145, c_s8_6_146, c_s8_6_147, c_s8_6_148, c_s8_6_149, c_s8_6_15, c_s8_6_150, c_s8_6_151, c_s8_6_16, c_s8_6_17, c_s8_6_170, c_s8_6_171, c_s8_6_172, c_s8_6_173, c_s8_6_174, c_s8_6_175, c_s8_6_176, c_s8_6_177, c_s8_6_178, c_s8_6_179, c_s8_6_18, c_s8_6_19, c_s8_6_190, c_s8_6_191, c_s8_6_192, c_s8_6_193, c_s8_6_194, c_s8_6_195, c_s8_6_2, c_s8_6_21, c_s8_6_22, c_s8_6_23, c_s8_6_24, c_s8_6_25, c_s8_6_26, c_s8_6_27, c_s8_6_28, c_s8_6_29, c_s8_6_3, c_s8_6_30, c_s8_6_31, c_s8_6_32, c_s8_6_33, c_s8_6_4, c_s8_6_5, c_s8_6_50, c_s8_6_51].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s8_6_52, c_s8_6_53, c_s8_6_54, c_s8_6_55, c_s8_6_56, c_s8_6_57, c_s8_6_58, c_s8_6_59, c_s8_6_6, c_s8_6_60, c_s8_6_61, c_s8_6_7, c_s8_6_8, c_s8_6_9, c_s8_6_90, c_s8_6_91, c_s8_6_92, c_s8_6_93, c_s8_6_94, c_s8_6_95].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Code.T8.N6
