import UsLaw.Kernel.Norm
import States.CT.Code.T53.S1

namespace States.CT.Rules.Code.T53.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.CT.Code.T53.«s53-329»
noncomputable abbrev x1 : Sec := States.CT.Code.T53.«s53-330»
noncomputable abbrev x2 : Sec := States.CT.Code.T53.«s53-330a»
noncomputable abbrev x3 : Sec := States.CT.Code.T53.«s53-331»
noncomputable abbrev x4 : Sec := States.CT.Code.T53.«s53-334»
noncomputable abbrev x5 : Sec := States.CT.Code.T53.«s53-340a»
noncomputable abbrev x6 : Sec := States.CT.Code.T53.«s53-341»
noncomputable abbrev x7 : Sec := States.CT.Code.T53.«s53-341a»
noncomputable abbrev x8 : Sec := States.CT.Code.T53.«s53-341b»
noncomputable abbrev x9 : Sec := States.CT.Code.T53.«s53-341c»
noncomputable abbrev x10 : Sec := States.CT.Code.T53.«s53-343a»
noncomputable abbrev x11 : Sec := States.CT.Code.T53.«s53-344»
noncomputable abbrev x12 : Sec := States.CT.Code.T53.«s53-344a»
noncomputable abbrev x13 : Sec := States.CT.Code.T53.«s53-344b»
noncomputable abbrev x14 : Sec := States.CT.Code.T53.«s53-345a»
noncomputable abbrev x15 : Sec := States.CT.Code.T53.«s53-347a»
noncomputable abbrev x16 : Sec := States.CT.Code.T53.«s53-34b»
noncomputable abbrev x17 : Sec := States.CT.Code.T53.«s53-368»
noncomputable abbrev x18 : Sec := States.CT.Code.T53.«s53-369»
noncomputable abbrev x19 : Sec := States.CT.Code.T53.«s53-37»
noncomputable abbrev x20 : Sec := States.CT.Code.T53.«s53-370»
noncomputable abbrev x21 : Sec := States.CT.Code.T53.«s53-377»
noncomputable abbrev x22 : Sec := States.CT.Code.T53.«s53-378»
noncomputable abbrev x23 : Sec := States.CT.Code.T53.«s53-378a»
noncomputable abbrev x24 : Sec := States.CT.Code.T53.«s53-379a»
noncomputable abbrev x25 : Sec := States.CT.Code.T53.«s53-379b»
noncomputable abbrev x26 : Sec := States.CT.Code.T53.«s53-37a»
noncomputable abbrev x27 : Sec := States.CT.Code.T53.«s53-37b»
noncomputable abbrev x28 : Sec := States.CT.Code.T53.«s53-388a»
noncomputable abbrev x29 : Sec := States.CT.Code.T53.«s53-389»
noncomputable abbrev x30 : Sec := States.CT.Code.T53.«s53-39»
noncomputable abbrev x31 : Sec := States.CT.Code.T53.«s53-390»
noncomputable abbrev x32 : Sec := States.CT.Code.T53.«s53-391»
noncomputable abbrev x33 : Sec := States.CT.Code.T53.«s53-392»
noncomputable abbrev x34 : Sec := States.CT.Code.T53.«s53-392a»
noncomputable abbrev x35 : Sec := States.CT.Code.T53.«s53-392b»
noncomputable abbrev x36 : Sec := States.CT.Code.T53.«s53-392c»
noncomputable abbrev x37 : Sec := States.CT.Code.T53.«s53-392d»
noncomputable abbrev x38 : Sec := States.CT.Code.T53.«s53-392e»
noncomputable abbrev x39 : Sec := States.CT.Code.T53.«s53-393»
noncomputable abbrev x40 : Sec := States.CT.Code.T53.«s53-394»
noncomputable abbrev x41 : Sec := States.CT.Code.T53.«s53-395»
noncomputable abbrev x42 : Sec := States.CT.Code.T53.«s53-396»
noncomputable abbrev x43 : Sec := States.CT.Code.T53.«s53-397»
noncomputable abbrev x44 : Sec := States.CT.Code.T53.«s53-398»
noncomputable abbrev x45 : Sec := States.CT.Code.T53.«s53-399»
noncomputable abbrev x46 : Sec := States.CT.Code.T53.«s53-39a»
noncomputable abbrev x47 : Sec := States.CT.Code.T53.«s53-400»
noncomputable abbrev x48 : Sec := States.CT.Code.T53.«s53-401»
noncomputable abbrev x49 : Sec := States.CT.Code.T53.«s53-402»
noncomputable abbrev x50 : Sec := States.CT.Code.T53.«s53-403»
noncomputable abbrev x51 : Sec := States.CT.Code.T53.«s53-41a»
noncomputable abbrev x52 : Sec := States.CT.Code.T53.«s53-420»
noncomputable abbrev x53 : Sec := States.CT.Code.T53.«s53-421»
noncomputable abbrev x54 : Sec := States.CT.Code.T53.«s53-422»
noncomputable abbrev x55 : Sec := States.CT.Code.T53.«s53-440»
noncomputable abbrev x56 : Sec := States.CT.Code.T53.«s53-441»
noncomputable abbrev x57 : Sec := States.CT.Code.T53.«s53-442»
noncomputable abbrev x58 : Sec := States.CT.Code.T53.«s53-443»
noncomputable abbrev x59 : Sec := States.CT.Code.T53.«s53-444»
noncomputable abbrev x60 : Sec := States.CT.Code.T53.«s53-445»
noncomputable abbrev x61 : Sec := States.CT.Code.T53.«s53-450»
noncomputable abbrev x62 : Sec := States.CT.Code.T53.«s53-451»
noncomputable abbrev x63 : Sec := States.CT.Code.T53.«s53-452»
noncomputable abbrev x64 : Sec := States.CT.Code.T53.«s53-453»
noncomputable abbrev x65 : Sec := States.CT.Code.T53.«s53-454»
noncomputable abbrev x66 : Sec := States.CT.Code.T53.«s53-80a»

noncomputable def c_s53_329 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "person, firm or corporation", "possess, use or sell prison-made goods", [], ["statutory government or approved purchases"], "", "", "", [], ""⟩,
        ⟨.duty, "handler of farming proceeds", "pay proceeds to Treasurer for industrial fund", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "guilty of class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_330 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "places of public entertainment and amusement", "legitimate theaters, burlesque, opera, circuses, cinemas", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "place of entertainment owner or employee", "refuse admission or eject ticket holder", [], ["abusive, offensive conduct or breach of peace"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_330a : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.right, "volunteer canine search and rescue team member", "travel public transit and enter accommodations", ["engaged in search or rescue operation"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "place of public accommodation", "charge extra fee to canine team member", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "owner of search and rescue dog", "liable for any damage done by dog", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.penalty, "person denying rights under subsection (a)", "guilty of class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s53_331 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.penalty, "person injecting arsenic to embalm corpse", "fine of $100 to $500", [], [], "", "$100 to $500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_334 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.penalty, "person unlawfully disinterring or receiving corpse", "class D felony", [], ["section 19a-413"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_340a : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.definition, "Provider", "attorney, health professional or legal/health business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.definition, "Public media", "directories, periodicals, broadcasts, billboards or non-in-person communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.definition, "Runner", "individual procuring clients for pecuniary benefit", [], ["exclusions in subds (A) to (D)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 8⟩, [⟨.penalty, "individual acting as or hiring runner", "fine up to $5,000 or imprisonment", [], [], "", "up to $5,000, 1 yr", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 9⟩, [⟨.exemption, "referrals between attorneys or health professionals", "subsection (b) of this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 10⟩, [⟨.effect, "section provisions", "in addition to sections 51-86–51-87a", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 8, some 9, some 10]⟩

noncomputable def c_s53_341 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.prohibition, "unlicensed healing arts practitioner", "use medical titles or imply medical practice", [], ["chapters 369–388 and subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 4⟩, [⟨.permission, "MD or DO degree holder", "use initials M.D. or D.O.", [], ["intent to represent medical practice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 8⟩, [⟨.penalty, "violator of section or 20-9, 20-12d, 20-12n", "class D felony", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each unlawful patient contact or consultation", "constitutes separate offense", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "failure to renew license timely", "does not violate this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 8]⟩

noncomputable def c_s53_341a : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "person, firm or corporation", "sell official badge without purchaser identification", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of this section", "class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_341b : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.prohibition, "person, firm or corporation", "sell body armor without meeting and permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 3⟩, [⟨.exemption, "specified law enforcement, military, or officials", "provisions of subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 10⟩, [⟨.definition, "body armor", "item designed to provide bullet penetration resistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 11⟩, [⟨.penalty, "violator of this section", "class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 10, some 11]⟩

noncomputable def c_s53_341c : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.penalty, "first responder taking/transmitting victim image", "fine up to $2,000 or imprisonment", [], ["performance of duties", "family consent"], "", "up to $2,000, 1 yr", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_343a : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.definition, "Gaming facility", "room where authorized class III gaming conducted", [], ["room limited to bazaar games"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.definition, "Class III gaming", "meaning provided in 25 USC 2703", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/3", some 3⟩, [⟨.definition, "Alcoholic liquor", "meaning provided in section 30-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 4⟩, [⟨.prohibition, "person under minimum drinking age", "be present in gaming facility", [], ["licensed adult employee without liquor duties"], "", "", "", [], ""⟩,
        ⟨.penalty, "underage person present in gaming facility", "fine of not more than $100", [], [], "", "up to $100", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 5⟩, [⟨.penalty, "underage person wagering in gaming facility", "class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 6⟩, [⟨.penalty, "underage person misrepresenting age for access", "fine of $100–$500 or imprisonment", [], [], "", "$100 to $500, 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 9⟩, [⟨.effect, "section", "does not prohibit minors receiving lottery gifts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9]⟩

noncomputable def c_s53_344 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.definition, "Cardholder", "person presenting license or identity card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.definition, "Cigarette", "meaning provided in section 12-285(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3", some 3⟩, [⟨.definition, "Identity card", "card issued under section 1-1h", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/4", some 4⟩, [⟨.definition, "Sale", "meaning provided in section 53-344b", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/5", some 5⟩, [⟨.definition, "Give or giving", "meaning provided in section 53-344b", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/6", some 6⟩, [⟨.definition, "Deliver or delivering", "meaning provided in section 53-344b", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/7", some 7⟩, [⟨.definition, "Seller", "person selling, giving or delivering tobacco", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/8", some 8⟩, [⟨.definition, "Tobacco products", "meaning provided in section 12-330a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/9", some 9⟩, [⟨.definition, "Transaction scan", "checking license validity by scan device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/10", some 10⟩, [⟨.definition, "Transaction scan device", "point of sale device deciphering encoded data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 11⟩, [⟨.penalty, "person selling tobacco to underage person", "fine up to $300, $750, $1,000", [], [], "", "up to $300, $750, $1000", "", [], ""⟩,
        ⟨.exemption, "underage employee or research participant", "provisions of this subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 14⟩, [⟨.penalty, "underage person misrepresenting age for tobacco", "fine up to $50 or $50–$100", [], [], "", "up to $50, $50 to $100", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/1", some 16⟩, [⟨.duty, "seller or agent", "request license or identity card", [], [], "before tobacco purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/2", some 17⟩, [⟨.permission, "seller or agent", "perform transaction scan on presented card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/3", some 18⟩, [⟨.prohibition, "seller or agent", "distribute tobacco if scan indicates mismatch/fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/4", some 19⟩, [⟨.permission, "seller or agent", "scan other barcode/magnetic documents for distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e/1", some 21⟩, [⟨.prohibition, "seller or agent", "record transaction scan info beyond specified exceptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e/2", some 24⟩, [⟨.prohibition, "seller or agent", "use device for unauthorized purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e/3", some 25⟩, [⟨.prohibition, "seller or agent", "disseminate scan information to third party", [], ["pursuant to court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e/4", some 26⟩, [⟨.effect, "subsection (d) and this subsection", "do not relieve compliance with other laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e/5", some 27⟩, [⟨.penalty, "violator of this subsection", "civil penalty up to $1,000", [], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f/1", some 29⟩, [⟨.right, "seller or agent", "affirmative defense in subsection (b) prosecution", ["prescribed scan and reliance conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f/2", some 33⟩, [⟨.duty, "trier of fact", "consider reasonable diligence in evaluating defense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 16, some 17, some 18, some 19, some 21, some 24, some 25, some 26, some 27, some 29, some 33]⟩

noncomputable def c_s53_344a : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "retailer or agent", "require proper proof of age", ["purchaser appears under age 30"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "retailer or agent", "sell tobacco to person failing proof", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "proper proof", "license, valid passport or section 1-1h card", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_344b : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.definition, "Electronic nicotine delivery system", "meaning in section 21a-415", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.definition, "Cardholder", "person presenting specified ID to purchase ENDS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [⟨.definition, "Identity card", "ID card issued under section 1-1h", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/4", some 4⟩, [⟨.definition, "Transaction scan", "checking ID validity with scan device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/5", some 5⟩, [⟨.definition, "Transaction scan device", "commercial POS device reading ID magnetic/bar code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/6", some 6⟩, [⟨.definition, "Sale or sell", "intentional transfer or offer for consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/7", some 7⟩, [⟨.definition, "Give or giving", "intentional transfer or offer without consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/8", some 8⟩, [⟨.definition, "Deliver or delivering", "intentional transfer of possession or control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/9", some 9⟩, [⟨.definition, "Vapor product", "meaning in section 21a-415", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/10", some 10⟩, [⟨.definition, "Seller", "person who sells, gives or delivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 11⟩, [⟨.penalty, "seller, giver or deliverer", "fined not more than $1,000", [], [], "", "up to $1,000", "", [], ""⟩,
        ⟨.exemption, "person under 21", "delivery rules do not apply", ["as employee", "or IRB approved study"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 14⟩, [⟨.penalty, "person under 21", "fined up to $50 or $50-$100", [], [], "", "$50 first; $50-$100 subsequent", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/1", some 16⟩, [⟨.duty, "seller, agent or employee", "request driver's license, passport or ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/2", some 17⟩, [⟨.permission, "seller, agent or employee", "perform transaction scan on presented ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/3", some 18⟩, [⟨.prohibition, "seller, agent or employee", "sell or deliver ENDS or vapor", ["scan data mismatches or is false"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e/1", some 20⟩, [⟨.prohibition, "seller, agent or employee", "record or maintain scan data", [], ["name, DOB, expiration, ID number"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e/2", some 23⟩, [⟨.prohibition, "seller, agent or employee", "use scan device for unauthorized purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e/3", some 24⟩, [⟨.prohibition, "seller, agent or employee", "sell or disseminate scan data", [], ["pursuant to court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e/4", some 25⟩, [⟨.other, "seller, agent or employee", "duties under other laws not relieved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e/5", some 26⟩, [⟨.penalty, "violator of subsection", "civil penalty up to $1,000", [], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f/1", some 28⟩, [⟨.effect, "seller, agent or employee", "affirmative defense established", ["ID presented", "scan valid", "reasonable reliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f/2", some 32⟩, [⟨.procedure, "trier of fact", "consider reasonable diligence requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g", some 35⟩, [⟨.duty, "seller, agent or employee", "require proper proof of age", ["purchaser appears under 30"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "seller, agent or employee", "sell ENDS or vapor", ["person fails to provide proof"], [], "", "", "", [], ""⟩,
        ⟨.definition, "proper proof", "license, valid passport or ID card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h", some 36⟩, [⟨.power, "Commissioner of Consumer Protection", "suspend or revoke dealer registration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 16, some 17, some 18, some 20, some 23, some 24, some 25, some 26, some 28, some 32, some 35, some 36]⟩

noncomputable def c_s53_345a : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.penalty, "person selling or delivering", "fined up to $200, $350, $500", [], ["minor delivering as employee"], "", "up to $200, $350, $500", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.penalty, "minor under 18", "fined up to $50, or $50-$100", [], [], "", "up to $50; $50 to $100", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.duty, "retailer or employee", "require proper proof of age", ["age is in question"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "retailer or employee", "sell nitrous oxide container", ["person fails to provide proof"], [], "", "", "", [], ""⟩,
        ⟨.definition, "proper proof", "license, valid passport or ID card", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s53_347a : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.penalty, "person using forged stamp", "class D felony; fine up to $250,000", [], [], "", "up to $250,000", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.penalty, "person deceptively misusing mark", "class D felony; fine up to $250,000", [], [], "", "up to $250,000", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.penalty, "person or organization counterfeiting", "class D felony; fine up to $250,000", [], [], "", "up to $250,000", "", [], ""⟩,
        ⟨.right, "officer or member", "make complaint on organization's behalf", ["organization is not incorporated"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s53_34b : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "any person", "restrict or limit mother breast-feeding child", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_368 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.penalty, "person authorized to administer oaths", "class E felony", ["falsely certifies oath or statement"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_369 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.penalty, "person obtaining registration falsely", "imprisonment up to 1 year; $500", [], [], "", "up to 1 year, $500", "", [], ""⟩,
        ⟨.procedure, "prosecutor", "venue where representation or registration occurred", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_37 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.penalty, "person ridiculing by advertisement", "class D misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_370 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "person, firm or corporation", "deceptively store or sell liquid fuels", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person, firm or corporation", "use unauthorized container with manufacturer trademark", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person, firm or corporation", "imitate manufacturer trademark with intent to deceive", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person, firm or corporation", "mix products and sell as either", [], ["owner selling under own trademark"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person, firm or corporation", "aid or abet by unauthorized container", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "class D misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_377 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "any person", "simulate insignia or wear unauthorized badge", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use name, title or ritual unlawfully", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "falsely claim membership in order", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "fined not more than $500", [], [], "", "up to $500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_378 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.prohibition, "unauthorized person", "wear armed forces or state uniform", [], ["honorably discharged", "or theatrical entertainment"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "fined $500-$1,000 or imprisoned up to 6 months", [], [], "", "$500-$1,000; up to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.penalty, "person falsely claiming medal", "fined $500-$1,000 or imprisoned up to 6 months", ["intent to obtain tangible benefit"], [], "", "$500-$1,000; up to 6 months", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s53_378a : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.prohibition, "representative of veterans' charity", "solicit contribution inuring to other benefit", ["with intent to defraud"], [], "", "", "", [], ""⟩,
        ⟨.definition, "veterans' charitable organization", "entity established for veterans' purposes", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "veteran", "meaning in section 27-103(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.penalty, "violator", "class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s53_379a : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.definition, "residential mortgage fraud", "specified fraudulent acts during lending process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/1", some 6⟩, [⟨.penalty, "person committing single fraud act", "class D felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2", some 7⟩, [⟨.penalty, "person committing multiple fraud acts", "class C felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/3", some 8⟩, [⟨.definition, "person", "mortgage licensee or multiple mortgage actor", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "mortgage lending process", "process seeking or obtaining mortgage loan", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "residential property", "residential property defined in section 36a-485", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 14⟩, [⟨.procedure, "prosecution", "intent to defraud sufficient; harm unnecessary", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "venue where property, act or proceeds located", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 6, some 7, some 8, some 14]⟩

noncomputable def c_s53_379b : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.effect, "mortgage fraud property", "subject to state judgment lien", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment lien", "subordinate to prior recorded security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.power, "courts", "order restitution for financial loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.exemption, "informant", "no civil liability for reporting fraud", [], ["fraud, bad faith or malice"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s53_37a : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.penalty, "masked violator of section 46a-58", "class D felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_37b : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.penalty, "violator using force or threat", "class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator using force causing injury", "class C felony", ["bodily injury results"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator using force causing death", "class B felony", ["death results"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_388a : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.definition, "Scanning device", "electronic device reading or storing payment card data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.definition, "Reencoder", "device placing payment card data onto card or medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/3", some 3⟩, [⟨.definition, "Payment card", "card issued to user to obtain value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/4", some 4⟩, [⟨.definition, "Merchant", "person receiving payment card to provide value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 5⟩, [⟨.prohibition, "any person", "use scanning device without permission to defraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 6⟩, [⟨.prohibition, "any person", "use reencoder without permission to defraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 7⟩, [⟨.power, "Attorney General", "institute civil proceeding in Superior Court", ["person violates subsection b or c"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 8⟩, [⟨.penalty, "violator of subsection b or c", "fine up to $10,000 or 1-10 years prison", [], [], "", "max $10000; 1 to 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f", some 9⟩, [⟨.prohibition, "any person", "possess scanning device or reencoder to violate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g", some 10⟩, [⟨.penalty, "violator of subsection f", "guilty of class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s53_389 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.definition, "To extend credit", "make or renew loans or defer repayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.definition, "Creditor", "person making extension of credit or claimant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3", some 3⟩, [⟨.definition, "Debtor", "person extended credit, guarantor, or indemnitor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/4", some 4⟩, [⟨.definition, "Repayment", "repayment, satisfaction or discharge of extension of credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/5", some 5⟩, [⟨.definition, "To collect an extension of credit", "induce any person to make repayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/6", some 6⟩, [⟨.definition, "extortionate extension of credit", "credit understood deferral default risks criminal violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/7", some 7⟩, [⟨.definition, "extortionate means", "means involving violence or threat of violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 8⟩, [⟨.duty, "court", "judicially notice state laws governing enforceability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court authority", "not impaired to notice state law matters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s53_39 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.penalty, "malicious prosecutor", "fine up to $100 or prison up to 1 year", [], [], "", "max $100, max 1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_390 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.penalty, "any person", "class B felony", ["makes extortionate credit extension or conspires"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.effect, "prosecution evidence", "prima facie evidence extension was extortionate", ["all four statutory factors present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 4⟩, [⟨.power, "court", "admit creditor's community reputation evidence", ["statutory factors present", "direct evidence unavailable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4]⟩

noncomputable def c_s53_391 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.penalty, "person advancing money for extortionate credit", "class B felony; fine or 20 years", [], [], "", "max $10000 or 2x value; max 20 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_392 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.penalty, "person participating or conspiring in extortionate means", "class B felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 3⟩, [⟨.permission, "state", "introduce evidence of other extortionate collections", [], [], "", "", "to show implicit threat", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 4⟩, [⟨.power, "court", "allow evidence of defendant's community reputation", ["circumstances shown", "direct evidence unavailable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s53_392a : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.definition, "Person", "individual, partnership, corporation, LLC or association", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "assignment", "academic task for submission to state-supervised institution", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "prepare", "create, write or produce academic assignment for fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_392b : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.prohibition, "any person", "prepare or sell assignment intended for fraudulent submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.exemption, "any person", "provide tutoring, research, or non-preparation services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s53_392c : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.exemption, "any person", "sell registered copyrighted publication not for academic submission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_392d : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "Attorney General", "bring action in Hartford superior court for injunction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Hartford superior court", "issue injunction without proof of actual injury", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "conduct investigation and subpoena witnesses and documents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Hartford superior court", "order compliance with subpoena upon application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_392e : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.penalty, "violator of chapter", "guilty of class B misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court of competent jurisdiction", "grant further relief including injunction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_393 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.other, "chapter", "known and cited as CORA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_394 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.definition, "Racketeering activity", "committing, attempting, conspiring, or aiding specified felonies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 21⟩, [], true⟩,
    ⟨⟨x40, "b/1", some 22⟩, [⟨.definition, "Unlawful debt", "debt incurred violating gambling or interest laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/2", some 25⟩, [⟨.definition, "Unlawful debt", "gambling debt under federal law or usurious debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 26⟩, [⟨.definition, "Enterprise", "entity or group associated in fact, licit or illicit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 29⟩, [⟨.definition, "Person", "individual or entity capable of holding property interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 30⟩, [⟨.definition, "Pattern of racketeering activity", "at least two interrelated racketeering incidents", [], [], "last incident within 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f", some 31⟩, [⟨.definition, "State's attorney", "Chief State's Attorney, deputy, state's or assistant attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "g", some 32⟩, [⟨.definition, "Property", "real or personal property or beneficial interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 21, some 22, some 25, some 26, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s53_395 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.prohibition, "recipient of racketeering or unlawful debt proceeds", "invest proceeds in real property or enterprise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.prohibition, "any person", "acquire enterprise or real property through racketeering or debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.prohibition, "person associated with enterprise", "conduct enterprise through racketeering or unlawful debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 3⟩, [⟨.exemption, "speech, conduct or association", "protected by state or federal constitution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s53_396 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "state", "allege pattern based on specified incidents in information", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state", "charge offenses individually in separate counts or indictment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "indicate in information if defendant property subject to forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.duty, "court or jury", "indicate proved racketeering incidents by special verdict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.duty, "court", "impose separate sentence on separately charged offense", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "run imprisonment sentence concurrently or consecutively", [], ["violation of specified firearms statutes"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "run firearms sentences consecutively", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s53_397 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.penalty, "violator of chapter", "imprisonment 1 to 20 years, fine, or both", [], [], "", "1 to 20 years; <= $25,000", "", [], ""⟩,
        ⟨.duty, "violator of chapter", "forfeit acquired, maintained, or used property and enterprise interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/1", some 4⟩, [⟨.duty, "court or jury", "determine extent of property subject to forfeiture", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "render forfeiture judgment and authorize seizure by Chief State's Attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2", some 5⟩, [⟨.effect, "nonexercisable non-transferable property right", "expires and shall not revert to convicted person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/3", some 6⟩, [⟨.power, "court", "set aside transfer made to prevent forfeiture", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "render orders to protect innocent party to transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/4", some 7⟩, [⟨.duty, "court", "order Chief State's Attorney to convert property into cash", [], [], "as soon as commercially feasible", "", "", [], ""⟩,
        ⟨.duty, "court", "make provision for superior rights of innocent persons", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order property delivered to agency, transferred, or equitable relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/5/A", some 12⟩, [⟨.power, "court", "appoint receivers with immediate possession and control of property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "receiver", "exercise powers of ownership to convert property into cash", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver", "file bond approved by court", [], [], "before acting", "", "", [], ""⟩,
        ⟨.duty, "receiver", "comply with court orders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver", "file sworn final report and approval motion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver", "deposit net proceeds and interest with court clerk", [], [], "at filing of final report", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/5/B", some 17⟩, [⟨.right, "receiver", "reasonable compensation from sale proceeds approved by court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/5/C", some 18⟩, [⟨.duty, "receiver", "act as fiduciary of state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court or judge", "remove receiver at pleasure and fill vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/6", some 19⟩, [⟨.duty, "state", "deposit forfeited money and sale proceeds into General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/7", some 20⟩, [⟨.power, "Chief State's Attorney", "compromise, remit, or mitigate state claims under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/8", some 21⟩, [⟨.effect, "chapter", "does not diminish state powers under specified statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 12, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s53_398 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [⟨.power, "Superior Court", "order defendant not to transfer or diminish property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [⟨.power, "Superior Court", "order appointment of receiver compensated from Judicial Department funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/3", some 3⟩, [⟨.power, "Superior Court", "permit transfer or depletion of property upon posting security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/4", some 4⟩, [⟨.power, "Superior Court", "render orders to protect innocent parties or effectuate chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 5⟩, [⟨.right, "defendant", "receive net income or profits until final forfeiture judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s53_399 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.power, "state's attorney or designee", "file CORA lien notice in official records", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state's attorney or designee", "no filing fee required in this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [], true⟩,
    ⟨⟨x45, "b/1", some 2⟩, [⟨.duty, "state's attorney", "include defendant name and associated entities in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2", some 3⟩, [⟨.duty, "state's attorney", "include known residence and business address of defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/3", some 4⟩, [⟨.duty, "state's attorney", "include statement of prosecution, judicial district, case name, docket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/4", some 5⟩, [⟨.duty, "state's attorney", "include statement notice is filed pursuant to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/5", some 6⟩, [⟨.duty, "state's attorney", "include name and office address of state's attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/6", some 7⟩, [⟨.duty, "state's attorney", "include description of property believed subject to forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 8⟩, [⟨.effect, "CORA lien notice", "applies only to one person and associated entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 9⟩, [⟨.duty, "state's attorney", "furnish copy of notice to defendant", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.effect, "failure to furnish copy", "does not invalidate or affect notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 10⟩, [⟨.effect, "filing of CORA lien notice", "creates lien in favor of state on described property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f", some 11⟩, [⟨.effect, "lien", "attaches at filing and continues until discharge or expiration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien", "superior to subsequent interests acquired in property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "g", some 12⟩, [⟨.right, "defendant", "use property and receive proceeds until forfeiture judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s53_39a : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.right, "exonerated law enforcement member", "indemnification for economic loss by employer", [], [], "", "", "", [], ""⟩,
        ⟨.right, "exonerated law enforcement member", "bring action in Superior Court to enforce indemnification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_400 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.effect, "CORA lien notice", "effective during prosecution, appeals, and until forfeiture recorded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.power, "state's attorney", "release lien notice or specific property upon conditions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state's attorney", "file release in official records where notice filed", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state's attorney", "no fee for filing release in this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.right, "defendant or state's attorney", "seek discharge or modification of notice by motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/1", some 3⟩, [⟨.duty, "clerk", "immediately set hearing date and notify parties", [], [], "5 to 10 days after filing", "", "", [], ""⟩,
        ⟨.duty, "court", "determine probable cause at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "bear burden of proof at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "appear and be heard on issue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "discharge or modify notice if no probable cause found", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/2", some 6⟩, [⟨.power, "court", "release property upon posting of equal security by defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/3", some 7⟩, [⟨.duty, "court", "release specific property preventing pending sale if proceeds deposited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/4", some 8⟩, [⟨.effect, "sale proceeds and posted security", "subject to forfeiture to extent original property was", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8]⟩

noncomputable def c_s53_401 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.effect, "order under specified sections", "final judgment appealable by state or defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.prohibition, "party", "appeal order after seven days", [], [], "within 7 days of order", "", "", [], ""⟩,
        ⟨.effect, "order", "automatically stayed for seven days", [], [], "", "", "", [], ""⟩,
        ⟨.right, "appealing party", "apply for stay pending appeal within seven-day period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "send copy of stay application to adverse party", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order", "further stayed until decision on stay application", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "hold hearing on stay application promptly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "stay order if appealing defendant posts bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.duty, "court", "set bond amount, grant, deny, or condition stay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 7⟩, [⟨.duty, "clerk of court", "file certified copy of discharge or modification order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order of court", "effective upon filing on official records", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "order of court", "no fee imposed for filing order in this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 8⟩, [⟨.prohibition, "appeal under section", "stay underlying criminal prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 7, some 8]⟩

noncomputable def c_s53_402 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "court", "direct clerk to record forfeiture judgment", ["defendant does not timely appeal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.prohibition, "clerk", "record forfeiture judgment until appellate proceedings conclude and affirm", ["defendant appeals"], [], "", "", "", [], ""⟩,
        ⟨.power, "state", "move for appointment of receiver pending appeal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver", "hold and record net income or profits from property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "record forfeiture judgment upon affirmance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "net income or profits held", "deemed part of forfeited property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.effect, "state's title to real property", "relates back to notice filing or recording date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state's title to personal property", "relates back to notice filing or court filing date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s53_403 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.procedure, "state", "commence prosecution within five years after violation terminates", [], [], "within 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.effect, "invalidity of provision or application", "does not affect remaining provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s53_41a : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.prohibition, "department or clothing store", "install or use surveillance in dressing room", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "fine up to $500 or prison up to 3 months", [], [], "", "max $500, max 3 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_420 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.other, "Communications Consumer Privacy Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_421 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.definition, "communications company", "entity providing information or entertainment electronically to household", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_422 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [⟨.prohibition, "communications company", "use equipment to observe or listen to household", [], ["knowledge or permission of subscriber"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [⟨.prohibition, "communications company", "provide subscriber name list to person or organization", [], ["notice and no objection", "agent or employee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/3", some 6⟩, [⟨.prohibition, "communications company", "disclose subscriber viewing habits without subscriber consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/4", some 7⟩, [⟨.prohibition, "communications company", "install or maintain home-protection scanning device without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 8⟩, [⟨.penalty, "violating communications company", "fine not more than $10,000 per violation", [], [], "", "<= $10,000", "", [], ""⟩,
        ⟨.right, "injured person", "action against violating communications company to recover damages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "award costs to plaintiff", ["court awards damages"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7, some 8]⟩

noncomputable def c_s53_440 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.other, "Health Insurance Fraud Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_441 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "a", some 0⟩, [⟨.definition, "Statement", "notice, invoice, bill, transmission, or evidence of loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.definition, "Person", "individual, corporation, LLC, partnership, association, or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.definition, "Insurer", "entity authorized to provide health benefits or self-insured", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s53_442 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.penalty, "person", "guilty of health insurance fraud", ["intent to defraud", "material false statement"], [], "", "", "", [], ""⟩,
        ⟨.definition, "misleading information", "includes falsely representing goods or services medically necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_443 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.penalty, "violator of sections 53-440 to 53-443", "penalties for larceny under sections 53a-122 to 53a-125b", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each act", "considered a separate offense", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "violator", "make restitution to aggrieved insurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_444 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.right, "aggrieved insurer", "institute action against insurance fraud perpetrator", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_445 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "person with insurance fraud knowledge", "provide notice and information to Insurance Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.duty, "Insurance Commissioner", "review, investigate reports; conduct independent investigation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Insurance Commissioner", "refer investigation to appropriate state agency", ["reasonably believes violation occurred"], [], "", "", "", [], ""⟩,
        ⟨.effect, "investigation and record thereof", "confidential", [], [], "prior to referral", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.permission, "person, insurer, or antifraud organization", "disclose personal or privileged information to another", ["reasonably necessary to detect or prevent fraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 3⟩, [⟨.exemption, "person furnishing fraud information", "no civil liability for libel or slander", [], ["disclosed false info with malice or intent"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s53_450 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.effect, "circulation records' personally identifiable information", "confidential", [], [], "", "", "person renting videotape cassettes", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.right, "injured person", "right of action against videotape renter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.penalty, "violator of section", "fined not more than five hundred dollars", [], [], "", "not more than $500", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s53_451 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [], true⟩,
    ⟨⟨x62, "a/1", some 1⟩, [⟨.definition, "computer", "electronic, magnetic or optical data processing device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/2", some 2⟩, [⟨.definition, "computer data", "representation of information prepared for processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/3", some 3⟩, [⟨.definition, "computer network", "set of related remotely connected devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/4", some 4⟩, [⟨.definition, "computer operation", "arithmetic, logical, monitoring, storage or retrieval functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/5", some 5⟩, [⟨.definition, "computer program", "ordered set of data representing instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/6", some 6⟩, [⟨.definition, "computer services", "computer time or data processing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/7", some 7⟩, [⟨.definition, "computer software", "set of programs, procedures and associated documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/8", some 8⟩, [⟨.definition, "electronic mail service provider", "intermediary provider of email services to end-users", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/9", some 11⟩, [⟨.definition, "financial instrument", "instrument including checks, cards, drafts, securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/10", some 12⟩, [⟨.definition, "owner", "owner or lessee of computer or data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/11", some 13⟩, [⟨.definition, "person", "natural person, entity, state or municipal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/12", some 14⟩, [⟨.definition, "property", "real property, computers, data, personal property, services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/13", some 23⟩, [], true⟩,
    ⟨⟨x62, "a/13/A", some 24⟩, [⟨.definition, "uses", "causes computer to perform or stop operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/13/B", some 25⟩, [⟨.definition, "uses", "withholds or denies use to another user", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/13/C", some 26⟩, [⟨.definition, "uses", "causes another to put false information in", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/14", some 27⟩, [⟨.definition, "without authority", "no owner permission or transmitting unauthorized bulk email", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "organization email to members", "not deemed unsolicited bulk electronic mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 30⟩, [], true⟩,
    ⟨⟨x62, "b/1", some 31⟩, [⟨.prohibition, "any person", "remove, halt, or disable data or software", ["without authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/2", some 32⟩, [⟨.prohibition, "any person", "cause a computer to malfunction", ["without authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/3", some 33⟩, [⟨.prohibition, "any person", "alter or erase computer data or software", ["without authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/4", some 34⟩, [⟨.prohibition, "any person", "effect creation or alteration of financial instrument", ["without authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/5", some 35⟩, [⟨.prohibition, "any person", "cause physical injury to property of another", ["without authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/6", some 36⟩, [⟨.prohibition, "any person", "make unauthorized copy of computer data", ["without authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/7", some 37⟩, [⟨.prohibition, "any person", "falsify routing information for unsolicited bulk email", ["without authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 38⟩, [⟨.prohibition, "any person", "distribute or possess software facilitating email falsification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 42⟩, [⟨.penalty, "violator of section", "class B misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "class A misdemeanor", ["reckless disregard causes property damage over $2500"], [], "", "over $2500", "", [], ""⟩,
        ⟨.penalty, "violator of section", "class D felony", ["malicious actions cause property damage over $2500"], [], "", "over $2500", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e", some 43⟩, [⟨.effect, "this section", "does not interfere with contracts or licenses", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Connecticut-based email service provider", "no liability for measures preventing unsolicited email", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 23, some 24, some 25, some 26, some 27, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 42, some 43]⟩

noncomputable def c_s53_452 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.right, "injured person", "bring civil action in Superior Court", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "damages", "includes loss of profits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.right, "injured person", "recover attorneys' fees, costs, and statutory damages", ["injury from unsolicited bulk email"], [], "", "lesser of $10 per message or $25000/day", "", [], ""⟩,
        ⟨.exemption, "electronic mail service provider", "no liability for merely transmitting bulk email", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.right, "injured electronic mail service provider", "recover attorneys' fees, costs, and statutory damages", ["injury from unsolicited bulk email"], [], "", "greater of $10 per message or $25000/day", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 3⟩, [⟨.power, "court", "conduct proceedings to protect secrecy and security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 4⟩, [⟨.effect, "section provisions", "do not limit additional civil remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f", some 5⟩, [⟨.procedure, "plaintiff", "commence action within two years from act", [], [], "within two years", "", "", [], ""⟩,
        ⟨.power, "court", "exercise personal jurisdiction pursuant to section 52-59b", [], [], "", "", "injury from unsolicited bulk email", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s53_453 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "Attorney General", "bring enforcement action in superior court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "obtain relief for adversely affected persons", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "combine action with any other action", [], [], "", "", "", [], ""⟩,
        ⟨.right, "adversely affected person", "bring private cause of action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_454 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [], true⟩,
    ⟨⟨x65, "a/1", some 1⟩, [⟨.definition, "electronic mail message", "message sent to unique username and domain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/2", some 2⟩, [⟨.definition, "identifying information", "details used to access accounts, goods, services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 3⟩, [⟨.prohibition, "any person", "induce provision of identifying information misrepresenting business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 4⟩, [⟨.right, "Attorney General or aggrieved person", "file civil action to enforce and enjoin", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Attorney General or aggrieved person", "recover actual damages or twenty-five thousand dollars", [], [], "", "greater of actual damages or $25000", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 5⟩, [⟨.power, "court", "treble damage award for pattern and practice", [], [], "", "up to 3 times award", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 6⟩, [⟨.exemption, "interactive computer service provider", "not liable for good faith disabling access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f", some 7⟩, [⟨.penalty, "violator of subsection (b)", "class D felony", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "multiple violations from single act", "constitutes one violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s53_80a : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.penalty, "bomb fabricator", "class B felony", [], ["lawful manufacture of firearms, explosives, incendiaries"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s53_329, c_s53_330, c_s53_330a, c_s53_331, c_s53_334, c_s53_340a, c_s53_341, c_s53_341a, c_s53_341b, c_s53_341c, c_s53_343a, c_s53_344, c_s53_344a, c_s53_344b, c_s53_345a, c_s53_347a, c_s53_34b, c_s53_368, c_s53_369, c_s53_37, c_s53_370, c_s53_377, c_s53_378, c_s53_378a, c_s53_379a, c_s53_379b, c_s53_37a, c_s53_37b, c_s53_388a, c_s53_389, c_s53_39, c_s53_390, c_s53_391, c_s53_392, c_s53_392a, c_s53_392b, c_s53_392c, c_s53_392d, c_s53_392e, c_s53_393, c_s53_394, c_s53_395, c_s53_396, c_s53_397, c_s53_398, c_s53_399, c_s53_39a, c_s53_400, c_s53_401, c_s53_402, c_s53_403, c_s53_41a, c_s53_420, c_s53_421, c_s53_422, c_s53_440, c_s53_441, c_s53_442, c_s53_443, c_s53_444, c_s53_445, c_s53_450, c_s53_451, c_s53_452, c_s53_453, c_s53_454, c_s53_80a]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s53_329, c_s53_330, c_s53_330a, c_s53_331, c_s53_334, c_s53_340a, c_s53_341, c_s53_341a, c_s53_341b, c_s53_341c, c_s53_343a, c_s53_344, c_s53_344a, c_s53_344b, c_s53_345a, c_s53_347a, c_s53_34b, c_s53_368, c_s53_369, c_s53_37, c_s53_370, c_s53_377, c_s53_378, c_s53_378a, c_s53_379a, c_s53_379b, c_s53_37a, c_s53_37b, c_s53_388a, c_s53_389, c_s53_39, c_s53_390, c_s53_391, c_s53_392, c_s53_392a, c_s53_392b, c_s53_392c, c_s53_392d, c_s53_392e, c_s53_393, c_s53_394, c_s53_395, c_s53_396, c_s53_397, c_s53_398, c_s53_399, c_s53_39a, c_s53_400, c_s53_401, c_s53_402, c_s53_403, c_s53_41a, c_s53_420, c_s53_421, c_s53_422, c_s53_440, c_s53_441, c_s53_442, c_s53_443, c_s53_444, c_s53_445, c_s53_450, c_s53_451, c_s53_452, c_s53_453, c_s53_454, c_s53_80a].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CT.Rules.Code.T53.N1
