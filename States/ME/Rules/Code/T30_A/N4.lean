import UsLaw.Kernel.Norm
import States.ME.Code.T30_A.S1
import States.ME.Code.T30_A.S2

namespace States.ME.Rules.Code.T30_A.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T30_A.«s3838»
noncomputable abbrev x1 : Sec := States.ME.Code.T30_A.«s384»
noncomputable abbrev x2 : Sec := States.ME.Code.T30_A.«s385»
noncomputable abbrev x3 : Sec := States.ME.Code.T30_A.«s3851»
noncomputable abbrev x4 : Sec := States.ME.Code.T30_A.«s3852»
noncomputable abbrev x5 : Sec := States.ME.Code.T30_A.«s3853»
noncomputable abbrev x6 : Sec := States.ME.Code.T30_A.«s3854»
noncomputable abbrev x7 : Sec := States.ME.Code.T30_A.«s386»
noncomputable abbrev x8 : Sec := States.ME.Code.T30_A.«s3861»
noncomputable abbrev x9 : Sec := States.ME.Code.T30_A.«s3862»
noncomputable abbrev x10 : Sec := States.ME.Code.T30_A.«s3871»
noncomputable abbrev x11 : Sec := States.ME.Code.T30_A.«s3872»
noncomputable abbrev x12 : Sec := States.ME.Code.T30_A.«s3901»
noncomputable abbrev x13 : Sec := States.ME.Code.T30_A.«s3931»
noncomputable abbrev x14 : Sec := States.ME.Code.T30_A.«s3960»
noncomputable abbrev x15 : Sec := States.ME.Code.T30_A.«s3961»
noncomputable abbrev x16 : Sec := States.ME.Code.T30_A.«s3962»
noncomputable abbrev x17 : Sec := States.ME.Code.T30_A.«s3963»
noncomputable abbrev x18 : Sec := States.ME.Code.T30_A.«s3964-A»
noncomputable abbrev x19 : Sec := States.ME.Code.T30_A.«s3971»
noncomputable abbrev x20 : Sec := States.ME.Code.T30_A.«s3972»
noncomputable abbrev x21 : Sec := States.ME.Code.T30_A.«s3981»
noncomputable abbrev x22 : Sec := States.ME.Code.T30_A.«s4»
noncomputable abbrev x23 : Sec := States.ME.Code.T30_A.«s401»
noncomputable abbrev x24 : Sec := States.ME.Code.T30_A.«s402»
noncomputable abbrev x25 : Sec := States.ME.Code.T30_A.«s403»
noncomputable abbrev x26 : Sec := States.ME.Code.T30_A.«s404»
noncomputable abbrev x27 : Sec := States.ME.Code.T30_A.«s405»
noncomputable abbrev x28 : Sec := States.ME.Code.T30_A.«s4101»
noncomputable abbrev x29 : Sec := States.ME.Code.T30_A.«s4102»
noncomputable abbrev x30 : Sec := States.ME.Code.T30_A.«s4103»
noncomputable abbrev x31 : Sec := States.ME.Code.T30_A.«s4104»
noncomputable abbrev x32 : Sec := States.ME.Code.T30_A.«s4151»
noncomputable abbrev x33 : Sec := States.ME.Code.T30_A.«s4152»
noncomputable abbrev x34 : Sec := States.ME.Code.T30_A.«s4153»
noncomputable abbrev x35 : Sec := States.ME.Code.T30_A.«s4154»
noncomputable abbrev x36 : Sec := States.ME.Code.T30_A.«s4161»
noncomputable abbrev x37 : Sec := States.ME.Code.T30_A.«s4162»
noncomputable abbrev x38 : Sec := States.ME.Code.T30_A.«s4163»
noncomputable abbrev x39 : Sec := States.ME.Code.T30_A.«s4171»
noncomputable abbrev x40 : Sec := States.ME.Code.T30_A.«s4172»
noncomputable abbrev x41 : Sec := States.ME.Code.T30_A.«s4173»
noncomputable abbrev x42 : Sec := States.ME.Code.T30_A.«s4174»
noncomputable abbrev x43 : Sec := States.ME.Code.T30_A.«s4201»
noncomputable abbrev x44 : Sec := States.ME.Code.T30_A.«s421»
noncomputable abbrev x45 : Sec := States.ME.Code.T30_A.«s4211»
noncomputable abbrev x46 : Sec := States.ME.Code.T30_A.«s4212»
noncomputable abbrev x47 : Sec := States.ME.Code.T30_A.«s4213»
noncomputable abbrev x48 : Sec := States.ME.Code.T30_A.«s4214»
noncomputable abbrev x49 : Sec := States.ME.Code.T30_A.«s4215»
noncomputable abbrev x50 : Sec := States.ME.Code.T30_A.«s4216»
noncomputable abbrev x51 : Sec := States.ME.Code.T30_A.«s422»
noncomputable abbrev x52 : Sec := States.ME.Code.T30_A.«s4221»
noncomputable abbrev x53 : Sec := States.ME.Code.T30_A.«s4222»
noncomputable abbrev x54 : Sec := States.ME.Code.T30_A.«s4223»
noncomputable abbrev x55 : Sec := States.ME.Code.T30_A.«s423»
noncomputable abbrev x56 : Sec := States.ME.Code.T30_A.«s424»
noncomputable abbrev x57 : Sec := States.ME.Code.T30_A.«s4301»
noncomputable abbrev x58 : Sec := States.ME.Code.T30_A.«s4302»
noncomputable abbrev x59 : Sec := States.ME.Code.T30_A.«s431»
noncomputable abbrev x60 : Sec := States.ME.Code.T30_A.«s4312»
noncomputable abbrev x61 : Sec := States.ME.Code.T30_A.«s4314»
noncomputable abbrev x62 : Sec := States.ME.Code.T30_A.«s4315»
noncomputable abbrev x63 : Sec := States.ME.Code.T30_A.«s4316»
noncomputable abbrev x64 : Sec := States.ME.Code.T30_A.«s4317»
noncomputable abbrev x65 : Sec := States.ME.Code.T30_A.«s432»
noncomputable abbrev x66 : Sec := States.ME.Code.T30_A.«s4321»
noncomputable abbrev x67 : Sec := States.ME.Code.T30_A.«s4322»
noncomputable abbrev x68 : Sec := States.ME.Code.T30_A.«s4323»
noncomputable abbrev x69 : Sec := States.ME.Code.T30_A.«s4324»
noncomputable abbrev x70 : Sec := States.ME.Code.T30_A.«s4325»
noncomputable abbrev x71 : Sec := States.ME.Code.T30_A.«s4326»
noncomputable abbrev x72 : Sec := States.ME.Code.T30_A.«s4328»
noncomputable abbrev x73 : Sec := States.ME.Code.T30_A.«s433»
noncomputable abbrev x74 : Sec := States.ME.Code.T30_A.«s4331»
noncomputable abbrev x75 : Sec := States.ME.Code.T30_A.«s434»
noncomputable abbrev x76 : Sec := States.ME.Code.T30_A.«s435»
noncomputable abbrev x77 : Sec := States.ME.Code.T30_A.«s4351»
noncomputable abbrev x78 : Sec := States.ME.Code.T30_A.«s4351-A»
noncomputable abbrev x79 : Sec := States.ME.Code.T30_A.«s4352»
noncomputable abbrev x80 : Sec := States.ME.Code.T30_A.«s4353»
noncomputable abbrev x81 : Sec := States.ME.Code.T30_A.«s4353-A»
noncomputable abbrev x82 : Sec := States.ME.Code.T30_A.«s4354»
noncomputable abbrev x83 : Sec := States.ME.Code.T30_A.«s4355»
noncomputable abbrev x84 : Sec := States.ME.Code.T30_A.«s4356»
noncomputable abbrev x85 : Sec := States.ME.Code.T30_A.«s4357-A»
noncomputable abbrev x86 : Sec := States.ME.Code.T30_A.«s4357-B»
noncomputable abbrev x87 : Sec := States.ME.Code.T30_A.«s4358»
noncomputable abbrev x88 : Sec := States.ME.Code.T30_A.«s4358-A»
noncomputable abbrev x89 : Sec := States.ME.Code.T30_A.«s4359»
noncomputable abbrev x90 : Sec := States.ME.Code.T30_A.«s4360»
noncomputable abbrev x91 : Sec := States.ME.Code.T30_A.«s4361»
noncomputable abbrev x92 : Sec := States.ME.Code.T30_A.«s4362»
noncomputable abbrev x93 : Sec := States.ME.Code.T30_A.«s4363»
noncomputable abbrev x94 : Sec := States.ME.Code.T30_A.«s4364»
noncomputable abbrev x95 : Sec := States.ME.Code.T30_A.«s4364-A»
noncomputable abbrev x96 : Sec := States.ME.Code.T30_A.«s4364-B»
noncomputable abbrev x97 : Sec := States.ME.Code.T30_A.«s4364-C»
noncomputable abbrev x98 : Sec := States.ME.Code.T30_A.«s4364-D»
noncomputable abbrev x99 : Sec := States.ME.Code.T30_A.«s4364-E»
noncomputable abbrev x100 : Sec := States.ME.Code.T30_A.«s4364-F»
noncomputable abbrev x101 : Sec := States.ME.Code.T30_A.«s4365»
noncomputable abbrev x102 : Sec := States.ME.Code.T30_A.«s4365-A»
noncomputable abbrev x103 : Sec := States.ME.Code.T30_A.«s4366»
noncomputable abbrev x104 : Sec := States.ME.Code.T30_A.«s4367»
noncomputable abbrev x105 : Sec := States.ME.Code.T30_A.«s4368»
noncomputable abbrev x106 : Sec := States.ME.Code.T30_A.«s4369»
noncomputable abbrev x107 : Sec := States.ME.Code.T30_A.«s4370»
noncomputable abbrev x108 : Sec := States.ME.Code.T30_A.«s4372»
noncomputable abbrev x109 : Sec := States.ME.Code.T30_A.«s4401»
noncomputable abbrev x110 : Sec := States.ME.Code.T30_A.«s4402»
noncomputable abbrev x111 : Sec := States.ME.Code.T30_A.«s4403»
noncomputable abbrev x112 : Sec := States.ME.Code.T30_A.«s4404»
noncomputable abbrev x113 : Sec := States.ME.Code.T30_A.«s4405»
noncomputable abbrev x114 : Sec := States.ME.Code.T30_A.«s4406»
noncomputable abbrev x115 : Sec := States.ME.Code.T30_A.«s4407»
noncomputable abbrev x116 : Sec := States.ME.Code.T30_A.«s4408»
noncomputable abbrev x117 : Sec := States.ME.Code.T30_A.«s441»
noncomputable abbrev x118 : Sec := States.ME.Code.T30_A.«s4450»
noncomputable abbrev x119 : Sec := States.ME.Code.T30_A.«s4451»

noncomputable def c_s3838 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "innkeeper or campground owner", "refuse accommodations, eject, or request officer removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.permission, "innkeeper or campground owner", "refuse or eject person unable to pay", [], [], "", "", "", [], ""⟩,
        ⟨.power, "innkeeper or campground owner", "require demonstration of ability to pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.permission, "innkeeper or campground owner", "refuse accommodations to or eject minor", [], [], "", "under 18 years", "", [], ""⟩,
        ⟨.power, "innkeeper or campground owner", "grant minor accommodations under specified conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/A", some 2⟩, [⟨.procedure, "minor", "present signed parent liability notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/B", some 3⟩, [⟨.procedure, "minor", "provide valid credit card or cash deposit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "innkeeper or campground owner", "refund unused cash deposit after inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 4⟩, [⟨.permission, "innkeeper or campground owner", "refuse or eject person possessing dangerous property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 5⟩, [⟨.permission, "innkeeper or campground owner", "refuse admission exceeding occupant limit", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "occupant limit", "number permitted by ordinance or reasonable standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 6⟩, [⟨.permission, "innkeeper or campground owner", "refuse or eject person violating rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/A", some 7⟩, [], true⟩,
    ⟨⟨x0, "5/B", some 8⟩, [], true⟩,
    ⟨⟨x0, "5/C", some 9⟩, [], true⟩,
    ⟨⟨x0, "5/D", some 10⟩, [⟨.prohibition, "innkeeper or campground owner", "violate Maine Human Rights Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s384 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "appointed chief deputy and deputies", "give bond to Treasurer of State", [], [], "before receiving commission", "", "", [], ""⟩,
        ⟨.procedure, "chief deputy", "file bond per section 372(2)", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "furnish bond for all full-time and part-time deputies", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county", "record deputy bond in county records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "risk pool coverage under s.2253", "complies with section requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s385 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "chief deputy", "exercise rights and powers of sheriff", ["office of sheriff becomes vacant"], [], "until vacancy filled", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "other deputies", "retain powers and subject to chief deputy control", ["during vacancy in sheriff's office"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3851 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.exemption, "keeper of inn hotel boardinghouse", "not liable for loss of specified articles", [], ["exceptions in subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/A", some 1⟩, [⟨.duty, "keeper", "maintain metal safe or vault for valuables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/A/1", some 2⟩, [], true⟩,
    ⟨⟨x3, "1/A/2", some 3⟩, [], true⟩,
    ⟨⟨x3, "1/A/3", some 4⟩, [], true⟩,
    ⟨⟨x3, "1/A/4", some 5⟩, [], true⟩,
    ⟨⟨x3, "1/A/5", some 6⟩, [], true⟩,
    ⟨⟨x3, "1/A/6", some 7⟩, [], true⟩,
    ⟨⟨x3, "1/A/7", some 8⟩, [], true⟩,
    ⟨⟨x3, "1/A/8", some 9⟩, [], true⟩,
    ⟨⟨x3, "1/A/9", some 10⟩, [], true⟩,
    ⟨⟨x3, "1/B", some 11⟩, [⟨.duty, "keeper", "keep suitable locks on doors and windows", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/C", some 12⟩, [⟨.duty, "keeper", "post copy of section conspicuously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 13⟩, [], true⟩,
    ⟨⟨x3, "2/A", some 14⟩, [⟨.effect, "immunity", "inapplicable if keeper refused safe custody deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/A/1", some 15⟩, [⟨.exemption, "keeper", "not required to receive valuables over $300", [], [], "", "value > $300", "", [], ""⟩,
        ⟨.exemption, "keeper", "not liable for property excess over $300", [], [], "", "value > $300", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/B", some 16⟩, [⟨.effect, "keeper", "liable for loss caused by employee theft/negligence", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s3852 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "keeper", "receive property for deposit under written agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3853 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "guest delivering baggage for safekeeping", "demand check or receipt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "proprietor", "give check or receipt for safekeeping delivery", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "proprietor", "not liable for loss or injury", [], ["actually delivered", "proprietor or employee negligence"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3854 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "liability of keeper for property", "that of depository for hire", [], ["loss by non-intentional fire"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "limit on liability", "capped at specified amounts per item", [], ["keeper consented in writing to greater", "a:trunk $150", "bag $50", "box $10"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "keeper", "hold non-guest baggage at owner's risk", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s386 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "county commissioners", "set compensation rate for deputies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurers", "pay deputy compensation and necessary incidental expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "civil process fees received while on duty", "deemed county fees and paid to treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [⟨.duty, "county commissioners", "establish reasonable compensation rate for part-time deputies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "part-time deputy", "compensated for over 1040 hours yearly", [], [], "", "max 1040 hours", "", [], ""⟩,
        ⟨.effect, "incidental expenses and court officer pay", "not included in compensation limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 4⟩, [⟨.permission, "special deputies", "be compensated only on active duty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "compensate special deputies at deputy rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 5⟩, [⟨.duty, "county commissioners", "establish reasonable compensation rate for civil deputies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def c_s3861 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.right, "keeper", "lien on guest baggage for proper charges", [], [], "", "", "", [], ""⟩,
        ⟨.power, "keeper", "detain baggage and property until charges paid", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "baggage and property subject to lien", "exempt from attachment or execution until satisfied", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3862 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "keeper", "retain baggage subject to lien for 90 days", [], [], "90 days", "", "", [], ""⟩,
        ⟨.power, "keeper", "sell baggage at public auction", [], [], "after 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/A", some 2⟩, [⟨.duty, "keeper", "give 10 days notice in county newspaper", [], [], "10 days before sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/B", some 3⟩, [⟨.duty, "keeper", "mail copy of notice to guest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 4⟩, [⟨.duty, "keeper", "use proceeds for lien and dispose remainder", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3871 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "licensing board", "prosecute violations of specified sections", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "penalties recovered", "paid to municipality where offense committed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "any citizen of State", "prosecute violations in same manner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3872 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "court clerk", "send conviction record copy to licensing authority", [], [], "immediately", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3901 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "dealer in junk", "record seller name and motor vehicle registration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer in junk", "keep records open for officer inspection", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "fine of not more than $100", [], [], "", "<= $100", "", [], ""⟩,
        ⟨.definition, "junk", "specified base metals, scraps, bottles and articles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3931 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "municipal officers", "license reputable person food sale vehicle", [], [], "", "", "public way", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.exemption, "lunch wagon operator", "no other license required", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipal officers", "set annual license fee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipal officers", "issue license if inconveniencing public travel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.power, "licensing authority", "revoke license for reasonable cause", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3960 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.definition, "pawn transaction", "lending on pledged personal property or repurchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.definition, "pawnbroker", "person engaging in pawn transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.definition, "tangible personal property", "includes motor vehicles, excludes titles instruments realty", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3961 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "municipal officers", "grant pawnbroker licenses for one year", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "unlicensed pawnbroker", "forfeiture of not more than $100", [], [], "", "<= $100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3962 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/A", some 1⟩, [⟨.duty, "pawnbroker", "record loan date, duration, amount, interest rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/A-1", some 2⟩, [⟨.duty, "pawnbroker", "record finance charge, due dates, redemption total", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/B", some 3⟩, [⟨.duty, "pawnbroker", "record accurate description of pawned property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/B-1", some 4⟩, [⟨.duty, "pawnbroker", "record redemption terms, reduction, and extension right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/C", some 5⟩, [⟨.duty, "pawnbroker", "record consumer name and residence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pawnbroker", "allow municipal officers inspection at reasonable times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 6⟩, [⟨.duty, "pawnbroker", "deliver signed written disclosure to consumer", [], [], "at pawn transaction", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 7⟩, [⟨.duty, "pawnbroker", "submit transaction report to regional tracking system", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/A", some 8⟩, [⟨.duty, "pawnbroker", "include pawnbroker name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/B", some 9⟩, [⟨.duty, "pawnbroker", "include date and time of transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/C", some 10⟩, [⟨.duty, "pawnbroker", "include consumer identification info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/D", some 11⟩, [⟨.duty, "pawnbroker", "include item description, manufacturer, serial, amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 12⟩, [⟨.penalty, "violator", "Maine Consumer Credit Code and UTPA remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s3963 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.prohibition, "pawnbroker", "receive finance charge exceeding specified monthly caps", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "pawnbroker", "incorporate accrued interest as interest-bearing principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.power, "pawnbroker", "contract for and receive minimum charge", [], [], "", "<= $2.50", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.prohibition, "pawnbroker", "charge fee additional to finance charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.effect, "pawn transaction initial period", "may not exceed 60 days", [], [], "", "<= 60 days", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.right, "consumer", "at least one one-month extension at rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.penalty, "violator", "Title 9-A remedies and UTPA violation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "pawnbroker", "charge lower interest rate than established", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3964_A : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.exemption, "licensed pawnbroker", "supervised lender's license not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.effect, "pawnbrokers", "subject to specified Title 9-A sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.power, "Superintendent of Consumer Credit Protection", "issue model disclosure forms and clauses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.duty, "pawnbroker", "comply with federal financial privacy regulations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "pawnbroker", "release health care information", [], ["permitted by specified statutes"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3971 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/A", some 1⟩, [⟨.duty, "dealer in used personal property", "record purchase date before completing purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/B", some 2⟩, [⟨.duty, "dealer in used personal property", "record seller name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/C", some 3⟩, [⟨.duty, "dealer in used personal property", "record property description and identification numbers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer in used personal property", "require written proof of seller identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 4⟩, [⟨.duty, "dealer in used personal property", "keep records in order and binder/volume", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 5⟩, [⟨.duty, "dealer in used personal property", "promptly make records available for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 6⟩, [⟨.penalty, "violating dealer or false seller", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 7⟩, [⟨.exemption, "licensed auctioneer", "exempt from section requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3972 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/A", some 1⟩, [⟨.definition, "dealer", "person engaging in secondhand precious metals business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/B", some 2⟩, [⟨.definition, "precious metals", "item composed of specified metals with exceptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/C", some 3⟩, [⟨.definition, "seller", "person providing secondhand precious metals to dealer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 4⟩, [], true⟩,
    ⟨⟨x20, "2/A", some 5⟩, [⟨.duty, "dealer", "maintain date, time, and place records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/B", some 6⟩, [⟨.duty, "dealer", "maintain seller name and address records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/C", some 7⟩, [⟨.duty, "dealer", "maintain digital photograph of each item", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "dealer", "photograph groups of 5 or fewer items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/E", some 9⟩, [⟨.duty, "dealer", "obtain signed statement of ownership from seller", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer", "require reasonable government-issued identification from seller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 10⟩, [⟨.duty, "dealer", "keep records for one year in order", [], [], "1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 11⟩, [⟨.duty, "dealer", "promptly make records available for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 12⟩, [⟨.prohibition, "dealer", "sell or alter metals within 15 days", [], ["not in database, after 5 days"], "15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 13⟩, [⟨.prohibition, "person", "act as dealer without registration or permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer", "provide address to municipality and notify changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 14⟩, [⟨.exemption, "licensed auctioneer", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8", some 15⟩, [⟨.penalty, "violating dealer", "Class E crime", [], ["subsection 2 paragraph E"], "", "", "", [], ""⟩,
        ⟨.power, "court", "award restitution to economic loss victim", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s3981 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "municipality", "establish licensing, standards and fees by ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "county officer", "receive private benefit from county employee labor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s401 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "sheriff", "act as chief law enforcement officer and administrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "regularly inform county commissioners of department activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "county commissioners", "regularly review operations; ensure adequate law enforcement performance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county commissioners", "give orders directly to sheriff's subordinates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.duty, "sheriffs", "obey law enforcement orders from Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.effect, "subchapter", "does not relieve state/municipal agencies of responsibility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s402 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/A", some 1⟩, [⟨.power, "law enforcement officer", "require aid in criminal/traffic duties", [], [], "", "", "for preservation of peace", [], ""⟩], true⟩,
    ⟨⟨x24, "1/B", some 2⟩, [⟨.power, "law enforcement officer", "require aid in criminal/traffic duties", [], [], "", "", "apprehending/securing person or escape/rescue", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 3⟩, [⟨.penalty, "person neglecting or refusing to aid officer", "civil violation forfeiture of $3 to $50", [], [], "", "$3 to $50", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s403 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.penalty, "officer neglecting to pay collected execution money", "pay 5 times lawful interest on retained money", [], [], "", "5 times interest", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s404 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "sheriff or deputy sheriff", "arrest in fresh pursuit beyond county limits", [], [], "", "", "beyond county limits", [], ""⟩,
        ⟨.effect, "fresh pursuit", "felony defined Title 15 section 152", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "fresh pursuit", "instant pursuit with intent to apprehend", [], [], "", "", "misdemeanors and traffic infractions", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1-A", some 1⟩, [⟨.power, "county commissioners", "authorize sheriff and deputies out-of-jurisdiction acts", ["requirements met", "notice given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 2⟩, [⟨.right, "sheriff or deputy sheriff", "same immunity and employee benefits", ["arrest authorized in subsection 1-A"], [], "", "", "outside county limits", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4101 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.effect, "subchapter", "applies to building construction and alteration ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.effect, "subchapter", "applies to building maintenance and facility ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.effect, "subchapter", "applies to mobile home sanitation and parking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.effect, "subchapter", "applies to building equipment ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [⟨.effect, "subchapter", "applies to public assembly building ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/A", some 5⟩, [⟨.definition, "building used for public assembly", "space used for 100+ persons", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "specified zoning ordinances", "exempt from this subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4102 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "violating building, structure, facility, or equipment", "constitutes a nuisance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4103 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.effect, "ordinance building provisions", "apply equally to all structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.definition, "licensing authority", "building official unless municipality provides otherwise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.procedure, "applicant", "written signed permit application to licensing authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to issue decision in 30 days", "constitutes refusal of permit", [], [], "", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/A", some 3⟩, [⟨.prohibition, "licensing authority", "issue permit before required environmental license obtained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/B", some 4⟩, [⟨.prohibition, "licensing authority", "issue permit in subdivision without approved subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/C", some 5⟩, [⟨.prohibition, "licensing authority", "issue mobile home permit before property taxes paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/D", some 6⟩, [⟨.prohibition, "licensing authority", "issue permit before required DOT permit obtained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 7⟩, [⟨.power, "municipality", "enact ordinances defining enforcement officer duties", [], [], "", "", "", [], ""⟩,
        ⟨.right, "designated enforcement officers", "free access at reasonable hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 8⟩, [⟨.right, "appellant", "appeal building official order or permit refusal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "follow municipal officers procedure for appeals board", [], ["municipality provided otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/A", some 9⟩, [⟨.duty, "municipal officers", "affirm modify or set aside decision", [], [], "next meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/A/1", some 10⟩, [⟨.power, "municipal officers", "permit variance to avoid undue hardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/A/2", some 11⟩, [⟨.power, "municipal officers", "permit exception specifically set forth by municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/B", some 12⟩, [⟨.effect, "failure to decide appeal within 30 days", "constitutes denial of appeal", [], [], "", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 13⟩, [⟨.right, "party", "appeal decision to Superior Court", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s4104 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "building official", "send written correction order to owner/lessee", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.effect, "owner or lessee", "absolutely liable for injury after 30 days", [], [], "after 30 days", "", "", [], ""⟩,
        ⟨.duty, "building official", "order building vacated after 30 days", [], [], "after 30 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4151 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.definition, "electrical equipment", "all electrical conductors, fittings, devices and fixtures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.definition, "reasonably safe to persons and property", "reasonably safe without unnecessary hazard", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4152 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.exemption, "person under PUC or FCC jurisdiction", "exempt from subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.exemption, "public utility or district electrical work", "exempt from subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.exemption, "industrial or manufacturing plant electrical work", "exempt from subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.exemption, "supervised electrical work on manufacturing plant properties", "exempt from subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.exemption, "mines, transportation and sound electrical work", "exempt from subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 5⟩, [⟨.exemption, "electrical manufacturing, test, or repair in plant", "exempt from subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7", some 6⟩, [⟨.exemption, "experimental exposed wiring in suitable laboratories", "exempt from subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4153 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "municipal bylaw or ordinance on August 6, 1949", "not affected by subchapter", [], [], "on August 6, 1949", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4154 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.penalty, "violator of subchapter", "forfeiture of $25 to $1,000", [], [], "", "$25 to $1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4161 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "installer of electrical equipment", "ensure installations reasonably safe and compliant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conformity with specified electrical safety codes", "prima facie evidence installations reasonably safe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.power, "Commissioner of Public Safety", "authorize installations of special wiring", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s4162 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "installer or user of electrical equipment", "ensure equipment reasonably safe and compliant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conformity with Underwriters' Laboratories standards", "prima facie evidence equipment reasonably safe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.power, "Commissioner of Public Safety", "authorize installations of special wiring", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s4163 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.prohibition, "mobile home seller", "sell mobile home with nonconforming electrical equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4171 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "municipality", "provide for inspection of electrical installations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "appoint electrical inspector to enforce subchapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "join other municipalities in paying for inspector", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electrical inspector", "enforce subchapter and applicable ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.effect, "ordinance or resolution", "may apply to original installations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.effect, "ordinance or resolution", "may apply to alterations or additions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.effect, "ordinance or resolution", "may apply to all or parts of municipality", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s4172 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "electrical inspectors", "examine and issue certificates of acceptance", [], [], "", "", "request or complaint", [], ""⟩,
        ⟨.power, "electrical inspectors", "enter building with permission or court process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electrical inspectors", "order immediate correction of hazardous electrical installation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "electrical inspectors", "apply to court for injunctive relief", ["person refuses or neglects correction"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4173 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "municipality", "require permit for electrical installation or alteration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.exemption, "minor repair work", "exempt from permit requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/A", some 1⟩, [⟨.definition, "minor repair work", "replacement of fuses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/B", some 2⟩, [⟨.definition, "minor repair work", "installation of additional outlets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/C", some 3⟩, [⟨.definition, "minor repair work", "replacement of switches sockets and lamps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/D", some 4⟩, [⟨.definition, "minor repair work", "repairs to entrance service equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/E", some 5⟩, [⟨.definition, "minor repair work", "repairs or installation of radio low voltage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 6⟩, [⟨.duty, "person performing work", "apply in writing for permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person performing work", "include general description of work", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "file necessary plans specifications and schedules", ["required by electrical inspector"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 7⟩, [], true⟩,
    ⟨⟨x41, "3/A", some 8⟩, [⟨.duty, "electrical inspector", "issue permit", ["applicant complied with subchapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/B", some 9⟩, [⟨.duty, "electrical inspector", "issue permit", ["applicant paid inspection fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 10⟩, [⟨.prohibition, "permit holder", "make major deviation from permitted installation", [], ["written approval of electrical inspector"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 11⟩, [⟨.effect, "Title 32 section 1102-C", "governs where permit is not required", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s4174 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "installer", "notify electrical inspector upon completion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electrical inspector", "inspect work within reasonable time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "electrical inspector", "issue certificate of approval", ["installation complies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "electrical inspector", "send written notice of defects immediately", ["installation does not comply"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4201 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.definition, "Commissioner", "Commissioner of Health and Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.definition, "Department", "Department of Health and Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.definition, "Plumbing", "installation alteration or replacement of water apparatus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/A", some 3⟩, [⟨.exemption, "piping equipment for manufacturing or industrial processes", "excluded from plumbing definition", [], ["initial potable and final indirect connection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/B", some 4⟩, [⟨.exemption, "fire protection automatic sprinkler systems and standpipes", "excluded from plumbing definition", [], ["initial potable and final indirect connection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/C", some 5⟩, [⟨.exemption, "building drains outside foundation wall or structure", "excluded from plumbing definition", [], ["initial potable and final indirect connection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/D", some 6⟩, [⟨.exemption, "replacement of fixtures without pipe alteration", "excluded from plumbing definition", [], ["initial potable and final indirect connection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/E", some 7⟩, [⟨.exemption, "sealing of leaks within existing line", "excluded from plumbing definition", [], ["initial potable and final indirect connection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 8⟩, [⟨.definition, "Seasonal dwelling", "dwelling existing 1981-12-31 not principal 1977-1981", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/A", some 9⟩, [], true⟩,
    ⟨⟨x43, "4/A/1", some 10⟩, [⟨.effect, "voting residence listing", "evidence of principal residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/A/2", some 11⟩, [⟨.effect, "tax return residence listing", "evidence of principal residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/A/3", some 12⟩, [⟨.effect, "automobile registration residence listing", "evidence of principal residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/B", some 13⟩, [⟨.effect, "occupancy exceeding 7 months calendar year", "evidence of principal residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 14⟩, [], true⟩,
    ⟨⟨x43, "5/A", some 15⟩, [⟨.definition, "Subsurface wastewater disposal system", "waste or wastewater disposal system on earth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/A/1", some 16⟩, [⟨.definition, "Subsurface wastewater disposal system", "includes septic tanks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/A/2", some 17⟩, [⟨.definition, "Subsurface wastewater disposal system", "includes drainage fields", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/A/3", some 18⟩, [⟨.definition, "Subsurface wastewater disposal system", "includes grandfathered cesspools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/A/4", some 19⟩, [⟨.definition, "Subsurface wastewater disposal system", "includes holding tanks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/A/5", some 20⟩, [⟨.definition, "Subsurface wastewater disposal system", "includes other apparatus for waste disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/B", some 21⟩, [], true⟩,
    ⟨⟨x43, "5/B/1", some 22⟩, [⟨.exemption, "licensed Title 38 section 414 discharge", "excluded from subsurface wastewater disposal system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/B/2", some 23⟩, [⟨.exemption, "surface wastewater disposal system", "excluded from subsurface wastewater disposal system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/B/3", some 24⟩, [⟨.exemption, "municipal or quasi-municipal sewer treatment system", "excluded from subsurface wastewater disposal system", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s421 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.right, "sheriffs and deputies", "receive specified fees", [], ["paid salary instead of fees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1", some 0⟩, [], true⟩,
    ⟨⟨x44, "1/A", some 1⟩, [⟨.effect, "sheriffs and deputies", "receive $8 per service or $40 in hand", [], [], "", "$8; $40 in hand", "proceedings in forma pauperis", [], ""⟩], true⟩,
    ⟨⟨x44, "1/B", some 2⟩, [⟨.effect, "sheriffs and deputies", "receive $8 per service or $40 in hand", [], [], "", "$8; $40 in hand", "service on behalf of State", [], ""⟩], true⟩,
    ⟨⟨x44, "1/C", some 3⟩, [⟨.effect, "sheriffs and deputies", "receive $16 per service or $40 in hand", [], [], "", "$16; $40 in hand", "all other civil process", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 4⟩, [⟨.effect, "sheriffs and deputies", "receive $40 for disclosure subpoena service", [], [], "", "$40", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 5⟩, [⟨.effect, "sheriffs and deputies", "receive $40 for divorce complaint service", [], [], "", "$40", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 6⟩, [⟨.effect, "sheriffs and deputies", "receive $40 for real estate attachment", [], [], "", "$40", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 7⟩, [⟨.effect, "sheriffs and deputies", "receive $40 plus hourly rate after first", [], [], "", "$40 plus hourly rate", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6", some 8⟩, [⟨.effect, "sheriffs and deputies", "receive $60 plus hourly rate and mileage", [], [], "", "$60 plus hourly; mileage", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7", some 9⟩, [⟨.effect, "sheriffs and deputies", "receive civil process fee for tax summonses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "8", some 10⟩, [⟨.effect, "sheriffs and deputies", "receive 4¢, 3¢, 2¢ per dollar bracketed", [], [], "", "4¢; 3¢; 2¢", "executions in personal actions", [], ""⟩], true⟩,
    ⟨⟨x44, "9", some 11⟩, [⟨.effect, "sheriffs and deputies", "receive printer costs, $6 notice, $3 deed", [], [], "", "$6; $3", "redeeming mortgaged real estate", [], ""⟩], true⟩,
    ⟨⟨x44, "10", some 12⟩, [⟨.right, "officer", "receive $2 warrant, $2 mittimus, expenses", [], ["Title 15 section 1363"], "", "$2; $2", "", [], ""⟩], true⟩,
    ⟨⟨x44, "11", some 13⟩, [], true⟩,
    ⟨⟨x44, "12", some 14⟩, [⟨.effect, "sheriffs and deputies", "receive civil process fee, collections percentage, travel", [], [], "", "4¢; 3¢; 2¢", "service of tax warrant", [], ""⟩], true⟩,
    ⟨⟨x44, "13", some 15⟩, [], true⟩,
    ⟨⟨x44, "14", some 16⟩, [⟨.effect, "sheriffs and deputies", "receive $40 plus mileage for diligent search", [], [], "", "$40 plus mileage", "", [], ""⟩], true⟩,
    ⟨⟨x44, "15", some 17⟩, [⟨.duty, "officers", "tax registry fees and transfer tax in return", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officers making appraisal levy", "record execution and return within 3 months", [], [], "within 3 months", "", "", [], ""⟩,
        ⟨.prohibition, "sheriff or deputy sheriff", "charge fee for attesting writ copies", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county commissioners", "require $25 increase on designated fees", [], [], "", "$25", "", [], ""⟩,
        ⟨.duty, "sheriff or deputy", "collect and pay $25 increase to treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county commissioners", "increase fees for social security and withholding", [], [], "", "", "", [], ""⟩,
        ⟨.right, "full-time deputy", "receive civil process fees when off duty", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s4211 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.power, "municipalities", "enact more restrictive plumbing ordinances", [], [], "", "", "", [], ""⟩,
        ⟨.power, "either department", "provide technical assistance to municipalities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "enforce municipal plumbing ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.prohibition, "municipality", "enact ordinances less restrictive than rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department rules", "have full force and effect", [], ["more restrictive municipal ordinances prevail"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.prohibition, "person", "erect structure requiring subsurface system without documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/A", some 3⟩, [⟨.definition, "expansion", "enlargement or change requiring larger system components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/B", some 4⟩, [⟨.prohibition, "person", "expand structure without documentation and recorded notice", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality or department", "waive rule requirements for expanded structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/B/1", some 5⟩, [⟨.duty, "department", "prescribe form of recorded notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/B/1/a", some 6⟩, [⟨.duty, "person seeking expansion", "include exact location of replacement system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/B/1/b", some 7⟩, [⟨.duty, "person seeking expansion", "include approximate lot lines location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/B/1/c", some 8⟩, [⟨.duty, "person seeking expansion", "include exact location of existing wells", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/B/2", some 9⟩, [⟨.duty, "person seeking expansion", "send notice copies by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/B/3", some 10⟩, [⟨.prohibition, "abutting landowner", "install well preventing replacement septic system", [], [], "after notice recorded", "", "", [], ""⟩,
        ⟨.prohibition, "lot owner", "erect structure preventing replacement system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3-A", some 11⟩, [⟨.permission, "person", "place and use temporary portable toilet", [], ["licensed under Title 22 chapter 562"], "", "", "", [], ""⟩,
        ⟨.duty, "person", "maintain and service portable toilet reasonably", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "temporary portable toilet", "prefabricated toilet designed for temporary use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 12⟩, [⟨.penalty, "violator", "penalized in accordance with section 4452", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality or department", "seek to enjoin violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 13⟩, [], true⟩,
    ⟨⟨x45, "5/A", some 14⟩, [⟨.permission, "municipality", "charge plumbing fee up to $10 fixture", [], [], "", "up to $10", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5/C", some 16⟩, [⟨.permission, "municipality", "charge combined internal plumbing fee to $40", [], [], "", "up to $40", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5/D", some 17⟩, [⟨.permission, "municipality", "charge nonengineered subsurface system fee to $250", [], [], "", "up to $250", "", [], ""⟩,
        ⟨.duty, "municipality", "charge and remit $15 surcharge", [], [], "", "$15", "", [], ""⟩,
        ⟨.duty, "Treasurer of State", "credit surcharge to Water Quality Improvement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17]⟩

noncomputable def c_s4212 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "department", "ensure proper administration of rules by municipalities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "assist municipalities in complying with subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.duty, "department", "review municipal subsurface wastewater administration regularly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "inspect municipal records and discuss program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local plumbing inspector", "be available and cooperate with review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "report review results in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.duty, "department", "notify noncompliant municipality to take action", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "municipality", "file acceptable compliance plan with department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify and review compliance within 60 days", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.penalty, "municipality", "civil penalty of at least $500", ["failure to file or remaining noncompliant"], [], "", "at least $500", "", [], ""⟩,
        ⟨.power, "department", "enforce section in court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each 30-day noncompliance period", "constitutes separate offense", [], [], "", "30 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4213 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "department or plumbing inspector", "enter property at reasonable hours", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department or plumbing inspector", "enter building with consent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department or plumbing inspector", "inspect property or investigate noncompliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department or plumbing inspector", "present credentials upon request before entering", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department or plumbing inspector", "attempt entry without court order if denied", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4214 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.purpose, "subchapter", "local jurisdictions have primary enforcement responsibility", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department rules", "do not deny municipal authority under 3001", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4215 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.effect, "permit", "valid for work commenced within 24 months", [], [], "", "24 months", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/A", some 1⟩, [⟨.duty, "person", "obtain permit for plumbing installation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/B", some 2⟩, [⟨.duty, "person", "obtain permit for subsurface wastewater system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/C", some 3⟩, [⟨.duty, "person", "obtain permit for seasonal dwelling conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/C/1", some 4⟩, [⟨.exemption, "seasonal dwelling occupied seasonally", "exempt from seasonal dwelling conversion permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/C/2", some 5⟩, [⟨.exemption, "dwelling not principal dwelling place", "exempt from seasonal dwelling conversion permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/C/3", some 6⟩, [⟨.exemption, "dwelling with disposal outside shoreland area", "exempt from seasonal dwelling conversion permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 7⟩, [⟨.duty, "person", "obtain conversion permit from local plumbing inspector", [], [], "before seasonal dwelling conversion", "", "", [], ""⟩,
        ⟨.prohibition, "local plumbing inspector", "approve conversion permit using holding tank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/A", some 8⟩, [⟨.duty, "local plumbing inspector", "issue conversion permit", ["application after 1974 shows substantial compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/B", some 9⟩, [⟨.duty, "local plumbing inspector", "issue conversion permit", ["substantially complying replacement system constructed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/C", some 10⟩, [⟨.duty, "local plumbing inspector", "issue conversion permit", ["wastewater connected to approved sanitary sewer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 12⟩, [⟨.penalty, "violator", "penalized in accordance with section 4452", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality or department", "seek to enjoin violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 13⟩, [⟨.duty, "plumbing inspector", "issue permit upon approved application and fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permit fee", "must equal or exceed state minimum fee", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Treasurer of State", "maintain one-quarter fee for subsurface administration", [], [], "", "1/4 fee", "", [], ""⟩,
        ⟨.power, "department and DECD", "determine annual transfer for inspector training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "pay remainder of fee to municipal treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13]⟩

noncomputable def c_s4216 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "property transferor", "provide statement on system malfunctions within 180-days", [], [], "preceding transfer date", "180 days", "shoreland area", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [], true⟩,
    ⟨⟨x50, "2/A", some 2⟩, [⟨.duty, "property purchaser", "have shoreland system inspected before purchase", [], [], "", "", "shoreland area", [], ""⟩,
        ⟨.duty, "property purchaser", "have system inspected within 9 months", ["impossible due to weather"], [], "within 9 months after transfer", "", "", [], ""⟩,
        ⟨.duty, "property purchaser", "repair or replace malfunctioning system within 1-year", ["system malfunctioning"], [], "within 1 year after transfer", "", "", [], ""⟩,
        ⟨.definition, "indications of malfunctioning system", "indications in department rules on effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/B", some 3⟩, [⟨.exemption, "subsurface system installed within 3 years", "exempt from purchaser inspection requirement", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/C", some 4⟩, [⟨.duty, "seller", "provide 3-year certified inspection report to purchaser", ["seller has written inspection report"], [], "", "3 years", "", [], ""⟩,
        ⟨.exemption, "purchaser", "exempt from purchaser inspection requirement", ["seller provides 3-year inspection report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/D", some 5⟩, [⟨.exemption, "purchaser", "exempt from purchaser inspection requirement", ["purchaser certifies replacement within 1 year"], [], "", "1 year", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s422 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.prohibition, "sheriff", "receive deputy fees or percentage thereof", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4221 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "municipal officers", "appoint one or more plumbing inspectors", [], [], "term of 1 year or more", "", "", [], ""⟩,
        ⟨.procedure, "plumbing inspector", "sworn and appointment recorded under 2526(9)", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "plumbing inspector", "continue after term until replaced", ["properly appointed and satisfactorily performing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal officers", "notify department and State Fire Marshal", [], [], "within 30 days of appointment", "", "", [], ""⟩,
        ⟨.duty, "municipal officers", "determine compensation of plumbing inspector", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "pay compensation of plumbing inspector", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipal officers", "remove plumbing inspector for cause after hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.prohibition, "person", "hold plumbing inspector office without certification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "plumbing inspector certification", "effective for 5 years", [], ["revoked or suspended", "a:5 years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 3⟩, [], true⟩,
    ⟨⟨x52, "3/A", some 4⟩, [⟨.duty, "plumbing inspectors", "inspect permitted plumbing and investigate work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/B", some 5⟩, [⟨.duty, "plumbing inspectors", "condemn noncomplying work and order changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/C", some 6⟩, [⟨.duty, "plumbing inspectors", "issue certificate of approval for approved work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/D", some 7⟩, [⟨.duty, "plumbing inspectors", "keep account and transfer fees to treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/E", some 8⟩, [⟨.duty, "plumbing inspectors", "keep complete record of essential transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/F", some 9⟩, [⟨.duty, "plumbing inspectors", "perform other duties provided by ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/G", some 10⟩, [⟨.duty, "plumbing inspectors", "investigate complaints and take enforcement action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/H", some 11⟩, [⟨.duty, "plumbing inspectors", "accompany DEP or department on sanitary survey", ["requested by either agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 12⟩, [], true⟩,
    ⟨⟨x52, "4/A", some 13⟩, [⟨.exemption, "minor residential plumbing by resident owner", "exempt from plumbing inspections and permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4/B", some 14⟩, [⟨.exemption, "domestic heating appliance installation by licensed technicians", "exempt from plumbing inspections and permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4/C", some 15⟩, [⟨.exemption, "water meter installation by utility personnel", "exempt from plumbing inspections and permits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "water utility", "include backflow preventor statement in notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s4222 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.prohibition, "local plumbing inspector", "issue permit or inspect job", ["inspector or affiliate performed work"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4223 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "inspectors of plumbing", "make full annual report to municipality, department", [], [], "before February 1st", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s423 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "sheriff", "charge and collect fees under section 373", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "transmit fee account to treasurer quarterly", [], [], "last days of March, June, Sept, Dec", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "deduct fees from quarterly salary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "pay excess fees to county treasurer", ["fees exceed quarterly salary"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county treasurer", "pay quarterly salary before statement filed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s424 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "sheriffs", "collect support fees for non-local prisoners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriffs", "include fees in section 423 statement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "sheriffs", "charge or collect support fees for local prisoners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4301 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.definition, "affordable housing", "decent safe sanitary rental or owned dwelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/A", some 1⟩, [⟨.definition, "rental affordable housing", "rental housing affordable at 80% median income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/B", some 2⟩, [⟨.definition, "owned affordable housing", "owned housing affordable at 120% median income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1-A", some 6⟩, [⟨.definition, "cluster development", "development reducing lot sizes for open space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1-B", some 7⟩, [⟨.definition, "age-friendly community", "community supporting older people aging in place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1-C", some 8⟩, [⟨.definition, "accessory dwelling unit", "self-contained dwelling unit on same parcel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 9⟩, [⟨.definition, "coastal area", "coastal island or municipality contiguous to tidal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 10⟩, [⟨.definition, "comprehensive plan", "document containing elements under section 4326", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 11⟩, [⟨.definition, "conditional zoning", "process rezoning property subject to special conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4-A", some 12⟩, [⟨.definition, "critical rural area", "rural area designated for maximum protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4-B", some 13⟩, [], true⟩,
    ⟨⟨x57, "5", some 14⟩, [⟨.definition, "contract zoning", "process rezoning where owner agrees to restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5-A", some 15⟩, [], true⟩,
    ⟨⟨x57, "5-A/A", some 16⟩, [⟨.definition, "downtown", "central business district serving as community center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5-A/B", some 17⟩, [⟨.definition, "downtown", "area identified as downtown in comprehensive plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5-B", some 18⟩, [⟨.definition, "growth-related capital investment", "state investment in specified eligible projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5-B/A", some 19⟩, [⟨.definition, "growth-related capital investment", "construction or acquisition of multifamily rental housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5-B/B", some 20⟩, [⟨.definition, "growth-related capital investment", "development of industrial or business parks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5-B/C", some 21⟩, [⟨.definition, "growth-related capital investment", "utility infrastructure construction, extension or upgrade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5-B/D", some 22⟩, [⟨.definition, "growth-related capital investment", "grants and loans for public infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5-B/E", some 23⟩, [⟨.definition, "growth-related capital investment", "construction of state office buildings or hospitals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5-B/F", some 24⟩, [⟨.definition, "growth-related capital investment", "development of mixed-use housing projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5-B/G", some 25⟩, [⟨.definition, "growth-related capital investment", "bicycle and pedestrian infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5-C", some 26⟩, [⟨.definition, "Department", "Department of Agriculture, Conservation and Forestry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6", some 27⟩, [⟨.definition, "development", "change in land use altering land structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6-A", some 28⟩, [⟨.definition, "impact fee", "charge by municipality to fund new infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6-B", some 29⟩, [⟨.definition, "impact fee ordinance", "ordinance establishing formula for impact fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6-C", some 30⟩, [⟨.definition, "growth area", "area designated as suitable for orderly development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "7", some 31⟩, [⟨.definition, "implementation program", "component of local growth management program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "8", some 32⟩, [⟨.definition, "land use ordinance", "ordinance controlling allowable uses of land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "8-A", some 33⟩, [⟨.definition, "local climate action plan", "planning document addressing climate and health risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "8-A/A", some 34⟩, [⟨.definition, "local climate action plan", "document compiling climate and health risks information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "8-A/B", some 35⟩, [⟨.definition, "local climate action plan", "document evaluating options for addressing climate risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "8-A/C", some 36⟩, [⟨.definition, "local climate action plan", "document produced using vulnerable citizen participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "9", some 37⟩, [⟨.definition, "growth management program", "document containing components described in section 4326", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "10", some 38⟩, [⟨.definition, "planning committee", "committee established with responsibility under 4324, 4326", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "11", some 39⟩, [⟨.definition, "moratorium", "land use regulation temporarily deferring development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "11-A", some 40⟩, [⟨.definition, "multimunicipal region", "region of 2 or more cooperating municipalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "12", some 41⟩, [⟨.definition, "municipal reviewing authority", "municipal planning board, agency, office or officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "12-A", some 42⟩, [⟨.definition, "place type", "definable geographic settlement pattern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "13", some 43⟩, [], true⟩,
    ⟨⟨x57, "13-A", some 44⟩, [⟨.definition, "rate of growth ordinance", "ordinance limiting number of building permits issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "14", some 45⟩, [⟨.definition, "regional council", "regional planning commission or council of governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "14-A", some 46⟩, [⟨.definition, "service center community", "municipality identified according to 4 basic criteria", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules adopted under subsection", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "14-B", some 47⟩, [⟨.definition, "rural area", "area designated as deserving regulatory protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "14-C", some 48⟩, [⟨.definition, "transitional area", "area designated suitable for shared projected development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "15", some 49⟩, [], true⟩,
    ⟨⟨x57, "15-A", some 50⟩, [⟨.definition, "zoning ordinance", "land use ordinance dividing municipality into districts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_s4302 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "violating property or use", "deemed a nuisance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s431 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.right, "injured person", "sue on sheriff's bond in Treasurer's name", ["damages determined by judgment or decree"], [], "", "", "", [], ""⟩,
        ⟨.duty, "injured person", "endorse name and residence on writ", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "endorser", "solely liable for costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment for Treasurer of State", "rendered for determined damages with interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court clerk", "set forth party's name in execution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "execution for costs", "issues against party if defendant wins", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4312 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [], true⟩,
    ⟨⟨x60, "2", some 1⟩, [], true⟩,
    ⟨⟨x60, "2/A", some 2⟩, [⟨.purpose, "subchapter", "establish local comprehensive planning and land management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/B", some 3⟩, [⟨.purpose, "subchapter", "encourage municipal tools for managing development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/C", some 4⟩, [⟨.purpose, "subchapter", "encourage local ordinances based on plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/D", some 5⟩, [⟨.purpose, "subchapter", "incorporate regional considerations into planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/F", some 7⟩, [⟨.purpose, "subchapter", "provide continued state regulation in critical areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/G", some 8⟩, [⟨.purpose, "subchapter", "encourage citizen involvement in planning process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/J", some 11⟩, [⟨.purpose, "subchapter", "encourage intermunicipal cooperation and efficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 12⟩, [], true⟩,
    ⟨⟨x60, "3/A", some 13⟩, [⟨.purpose, "state goals", "encourage orderly growth while protecting resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/B", some 14⟩, [⟨.purpose, "state goals", "plan efficient public facilities and infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/C", some 15⟩, [⟨.purpose, "state goals", "promote economic climate increasing job opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/D", some 16⟩, [⟨.purpose, "state goals", "promote choice and affordability in housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/D-1", some 17⟩, [⟨.purpose, "state goals", "promote housing in proximity to jobs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/E", some 18⟩, [⟨.purpose, "state goals", "protect water quality and manage quantity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/F", some 19⟩, [⟨.purpose, "state goals", "protect critical natural resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/G", some 20⟩, [⟨.purpose, "state goals", "protect marine resources industry and access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/H", some 21⟩, [⟨.purpose, "state goals", "safeguard agricultural and forest resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/I", some 22⟩, [⟨.purpose, "state goals", "preserve historic and archeological resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/J", some 23⟩, [⟨.purpose, "state goals", "promote and protect outdoor recreation opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/L", some 25⟩, [⟨.purpose, "state goals", "encourage age-friendly communities and aging place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/N", some 27⟩, [⟨.purpose, "state goals", "plan for effects of natural hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 28⟩, [⟨.power, "department", "adopt rules to implement subchapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules adopted pursuant to section", "routine technical rules", [], [], "", "", "", [], ""⟩,
        ⟨.other, "section", "grants no separate state regulatory authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 27, some 28]⟩

noncomputable def c_s4314 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.effect, "inconsistent zoning ordinance portion", "no longer in effect after 24 months", [], ["paragraph A", "paragraph B"], "24 months after plan adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/A", some 2⟩, [⟨.exemption, "zoning ordinance", "remains in effect", ["does not regulate beyond required area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/B", some 3⟩, [⟨.exemption, "zoning ordinance", "remains in effect", ["complies with Title 38 and flood program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 4⟩, [⟨.duty, "municipality or multimunicipal region", "make rate, zoning, impact ordinances consistent", [], [], "after January 1, 2003", "", "", [], ""⟩,
        ⟨.effect, "unrelated ordinance portion", "remains in effect", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "zoning ordinance", "does not include townwide cluster or design ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inconsistent ordinance portion", "no longer in effect", [], ["paragraph C", "paragraph E", "paragraph G"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/C", some 7⟩, [⟨.exemption, "ordinance portion", "remains in effect", ["exempted under subsection 2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/E", some 9⟩, [⟨.exemption, "ordinance portion", "remains in effect up to 24 months", ["conflicts with newly adopted plan"], [], "up to 24 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/G", some 11⟩, [⟨.exemption, "ordinance portion", "remains in effect", ["adult entertainment ordinance without plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 12⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 9, some 11, some 12]⟩

noncomputable def c_s4315 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "department", "classify service center communities into categories", [], [], "beginning 2023, every 5 years", "at least 4 categories", "", [], ""⟩,
        ⟨.duty, "department", "maintain list of service center communities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department and DECD", "post list on publicly accessible websites", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4316 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "agencies", "share data for growth management policies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4317 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "adopted comprehensive plan", "remains in effect until amended or repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s432 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.right, "other injured person", "file additional complaint on sheriff's bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of courts", "issue endorsed summons to defendant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "endorser", "liable for costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.procedure, "court", "serve summons and attach defendant's property", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person filing complaint", "all rights of plaintiff after service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "defendant", "answer complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.effect, "court", "assess damages and costs on each complaint", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court clerk", "issue executions in order of complaints", [], [], "", "", "up to bond amount", [], ""⟩,
        ⟨.prohibition, "court", "dismiss action without consent of all plaintiffs", [], ["by order of court"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4321 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.establishment, "State", "growth management program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4322 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.exemption, "Maine Land Use Planning Commission municipalities", "this article does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4323 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.permission, "every municipality", "plan future development and growth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.permission, "every municipality", "adopt and amend growth management programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.permission, "every municipality", "do all things necessary under subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s4324 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.purpose, "this section", "governs responsibility for growth management program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality or multimunicipal region", "modify procedural requirements of section", ["procedures governed by other provisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.permission, "municipality or multimunicipal region", "prepare growth management program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipality or multimunicipal region", "amend existing plan and ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.duty, "municipal officers", "designate and establish planning committee", ["chooses to prepare growth program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/A", some 2⟩, [⟨.power, "municipal officers", "designate existing planning board as committee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "former Title 30 boards", "continue governed by former provisions", [], ["superseded by charter or ordinance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/B", some 3⟩, [⟨.power, "planning committee", "develop and maintain comprehensive plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/B/1", some 4⟩, [⟨.duty, "planning committee", "hold public hearings; encourage citizen input", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/B/2", some 5⟩, [⟨.duty, "planning committee", "prepare plan; make recommendations to legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 6⟩, [⟨.permission, "municipalities or multimunicipal regions", "adopt growth programs only after public comment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 7⟩, [⟨.duty, "planning committee", "conduct all meetings in open session", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "planning committee", "give prior public notice pursuant to law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5", some 8⟩, [], true⟩,
    ⟨⟨x69, "6", some 9⟩, [], true⟩,
    ⟨⟨x69, "7", some 10⟩, [], true⟩,
    ⟨⟨x69, "8", some 11⟩, [⟨.duty, "planning committee", "hold public hearing on proposed plan", [], [], "", "at least 1", "", [], ""⟩], true⟩,
    ⟨⟨x69, "8/A", some 12⟩, [⟨.procedure, "planning committee", "post hearing notice at least 30 days prior", [], ["follow-up hearing under section 406"], "at least 30 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "8/B", some 13⟩, [⟨.procedure, "municipality", "make proposed plan available for public inspection", [], [], "at least 30 days before", "", "", [], ""⟩,
        ⟨.procedure, "municipality", "make proposed changes available before follow-up hearing", [], [], "before follow-up hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "9", some 14⟩, [⟨.effect, "plan or land use ordinance", "adopted when adopted by legislative body", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "multimunicipal plan or ordinance", "adopted by legislative body of each municipality", [], ["other legislative authority established"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "10", some 15⟩, [⟨.duty, "municipality or multimunicipal region", "follow same adoption procedures when amending plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s4325 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.purpose, "this section", "governs cooperative municipal growth management efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1", some 0⟩, [⟨.power, "participating municipality", "exercise land use authority over total area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.power, "combination of municipalities", "conduct joint planning and regulatory programs", ["adoption of written agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/A", some 2⟩, [⟨.duty, "participating municipalities", "agree on preparation, adoption, and administration procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/B", some 3⟩, [⟨.duty, "participating municipalities", "agree on representation on joint body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/C", some 4⟩, [⟨.duty, "participating municipalities", "agree on amount and source of contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 5⟩, [⟨.duty, "participating municipalities", "execute written agreement approved by each body", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating municipalities", "forward agreement to department", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4326 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "growth management program", "include comprehensive plan and implementation program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1", some 0⟩, [⟨.duty, "comprehensive plan", "include inventory, analysis, and needs assessment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt rules establishing tiered inventory requirements", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "rules", "allow flexibility in data collection timing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "comprehensive plan", "include map of existing conditions", ["department provides data and tools"], [], "", "", "", [], ""⟩,
        ⟨.duty, "comprehensive plan", "include needs assessment and public input description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 14⟩, [⟨.duty, "comprehensive plan", "include local goals and policy development section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/A", some 15⟩, [⟨.duty, "policies", "promote state goals under subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/B", some 16⟩, [⟨.duty, "policies", "address conflicts between state goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/C", some 17⟩, [⟨.duty, "policies", "address conflicts between regional and local issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/D", some 18⟩, [⟨.duty, "policies", "address coastal management policies", ["part of municipality is coastal area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/E", some 19⟩, [⟨.duty, "policies", "promote consistency with climate action plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 20⟩, [⟨.duty, "comprehensive plan", "include implementation strategy section with timetable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "strategies and timetable", "guide adoption of policies, programs, and ordinances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "develop catalog of implementation strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3-A", some 31⟩, [], true⟩,
    ⟨⟨x71, "3-B", some 32⟩, [⟨.duty, "comprehensive plan", "include future land use plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3-B/A", some 33⟩, [⟨.duty, "future land use plan", "designate growth areas and rural areas", [], ["otherwise provided in subsection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3-B/B", some 34⟩, [⟨.power, "future land use plan", "designate transitional area for medium-density development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3-B/C", some 35⟩, [⟨.power, "future land use plan", "designate more place types for ordinance guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3-B/D", some 36⟩, [⟨.exemption, "future land use plan", "not required to identify growth areas", ["municipality makes demonstration under rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3-B/D/1", some 37⟩, [⟨.other, "municipality", "demonstrate severe physical limitations accommodate growth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3-B/D/2", some 38⟩, [⟨.other, "municipality", "demonstrate minimal or no development over past decade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3-B/D/3", some 39⟩, [⟨.other, "municipality", "demonstrate no downtown or densely developed area", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "review basis of demonstration during periodic revisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 40⟩, [⟨.duty, "comprehensive plan", "include regional coordination program for shared resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4-A", some 41⟩, [], true⟩,
    ⟨⟨x71, "4-B", some 42⟩, [], true⟩,
    ⟨⟨x71, "5", some 43⟩, [⟨.duty, "municipality or multimunicipal region", "adopt implementation program consistent with comprehensive plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5/A", some 44⟩, [], true⟩,
    ⟨⟨x71, "5/A/1", some 45⟩, [⟨.duty, "municipality or multimunicipal region", "establish development standards in growth areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5/A/2", some 46⟩, [⟨.duty, "municipality or multimunicipal region", "establish timely permitting procedures in growth areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5/A/3", some 47⟩, [⟨.duty, "municipality or multimunicipal region", "ensure needed public services in growth areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5/A/4", some 48⟩, [⟨.duty, "municipality or multimunicipal region", "prevent inappropriate development in natural hazard areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5/B", some 49⟩, [⟨.duty, "municipality or multimunicipal region", "adopt policies to discourage incompatible rural development", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality or multimunicipal region", "identify critical rural areas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "critical rural areas", "receive priority consideration for proactive strategies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s4328 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "municipality", "adopt transfer of development rights program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "two or more municipalities", "adopt intermunicipal transfer of development rights program", ["interlocal agreement entered into"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s433 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.exemption, "sheriff", "arrest upon civil writ or execution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "execution against sheriff", "issues against property but not body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.permission, "sheriff", "cite creditor and disclose affairs as poor debtor", [], ["judgment for official delinquency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.right, "creditor", "file execution with Governor and serve sheriff", ["unsatisfied and no disclosure or delinquency"], [], "", "", "", [], ""⟩,
        ⟨.effect, "sheriff", "vacates office by nonpayment within 40 days", [], [], "within 40 days after service", "", "", [], ""⟩,
        ⟨.power, "clerk", "issue alias executions against property and body", ["office vacated"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4331 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "department", "conduct ongoing evaluation process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "other state agencies", "render assistance to department if requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.duty, "department", "develop objective, verifiable evaluation criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.duty, "department", "establish baseline of land use conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.duty, "department", "incorporate public input into evaluation process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 3⟩, [⟨.duty, "department", "evaluate program at regional and statewide level", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include analysis of State's financial commitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5", some 4⟩, [⟨.duty, "department", "report in writing on evaluation every 4 years", [], [], "every 4 years beginning January 1, 2015", "", "", [], ""⟩,
        ⟨.duty, "department", "submit report to specified legislative committees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "each legislative committee", "report out related legislation within jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s434 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "Treasurer of State", "deliver attested copy of sheriff's bond", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "attested copy of bond", "competent evidence in bond cases", [], ["execution is disputed"], "", "", "", [], ""⟩,
        ⟨.power, "court", "order treasurer to produce original bond", ["execution is disputed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s435 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "actions for sheriff's or deputy's neglect", "survive sheriff against executors or administrators", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4351 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "subchapter", "provides express limitations on home rule authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4351_A : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.definition, "public sewer system", "sewer system managed, owned or operated by municipality", [], ["context otherwise indicates"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4352 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.permission, "municipality", "provide for any zoning consistent with chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.duty, "municipality", "give public adequate opportunity to be heard", [], [], "", "", "preparation of zoning ordinance", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.duty, "municipality", "adopt zoning consistent with comprehensive plan", [], ["adult entertainment establishment ordinance"], "", "", "", [], ""⟩,
        ⟨.definition, "adult entertainment establishment ordinance", "ordinance regulating sexually oriented businesses", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "zoning ordinance", "excludes cluster development or design ordinance", [], [], "", "", "subsection 2", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.duty, "municipality", "adopt zoning map as part of ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "metes and bounds description", "prevails over conflicting zoning map", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 3⟩, [⟨.exemption, "public utility or ocean energy real estate", "exempt from zoning ordinance", ["PUC determines necessary after hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Public Utilities Commission", "adopt rules to implement subsection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "PUC rules", "are routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5", some 4⟩, [⟨.effect, "county and municipal governments and districts", "subject to any zoning ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6", some 5⟩, [⟨.effect, "inconsistent zoning ordinance", "advisory with respect to State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency", "comply with plan-consistent zoning ordinance", [], ["waiver under this section"], "", "", "", [], ""⟩,
        ⟨.power, "Governor or designee", "waive zoning use restrictions", [], [], "after notice and opportunity for comment", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6/A", some 6⟩, [⟨.purpose, "Governor or designee", "find proposed use not allowed in municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6/B", some 7⟩, [⟨.purpose, "Governor or designee", "find no reasonable alternative project sites in municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6/C", some 8⟩, [⟨.purpose, "Governor or designee", "find no reasonable alternatives to project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6/D", some 9⟩, [⟨.purpose, "Governor or designee", "find project results in public benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6/E", some 10⟩, [⟨.purpose, "Governor or designee", "find project necessary for public health welfare environment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "municipality or aggrieved party", "appeal waiver decision to Superior Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "7", some 11⟩, [⟨.permission, "zoning ordinance", "require performance bond for rezoning petition", [], [], "", "at least 25% estimated cost", "", [], ""⟩,
        ⟨.effect, "performance bond", "payable to municipality upon failure to build", [], [], "within one year of rezoning", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "8", some 12⟩, [⟨.permission, "zoning ordinance", "include conditional or contract zoning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "8/A", some 13⟩, [⟨.duty, "municipality", "make rezoning consistent with growth management program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "8/B", some 14⟩, [⟨.duty, "municipality", "make rezoned areas consistent with original zones", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "8/C", some 15⟩, [⟨.duty, "municipality", "include only conditions relating to physical development", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal reviewing authority", "conduct public hearing before rezoning", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal reviewing authority", "post hearing notice in municipal office", [], [], "at least 13 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "municipal reviewing authority", "publish notice twice in general circulation newspaper", [], [], "first at least 7 days before", "", "", [], ""⟩,
        ⟨.duty, "municipal reviewing authority", "send notice to property owner and abutters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal reviewing authority", "send notice to public drinking water supplier", ["rezoned area in protection area"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "notice", "contain proposed conditions and rezoning map", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "9", some 16⟩, [⟨.duty, "municipal reviewing authority", "post and publish public hearing notice", [], [], "before adopting or amending ordinance map", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "9/A", some 17⟩, [⟨.procedure, "notice", "be posted in municipal office", [], [], "at least 13 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "9/B", some 18⟩, [⟨.procedure, "notice", "be published twice in qualifying newspaper", [], [], "first at least 12 days before", "", "", [], ""⟩,
        ⟨.procedure, "notice", "be written in plain English", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "9/E", some 21⟩, [⟨.procedure, "notice", "be sent by mail to water supplier", ["rezoned area contains protection area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "10", some 22⟩, [⟨.duty, "municipality", "give notice under subsections 9 and 10", ["amending specific commercial industrial retail uses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "10/A", some 23⟩, [⟨.procedure, "notice", "contain map of affected portion of municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "10/B", some 24⟩, [⟨.procedure, "notice", "be mailed to assessed tax addressees", [], [], "at least 13 days before hearing", "", "", [], ""⟩,
        ⟨.procedure, "notice", "be sent to public drinking water supplier", ["rezoned area in protection area"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "municipal officers", "file certificate of mailing with clerk", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of mailing", "constitutes prima facie evidence of notice", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "growth management or shoreland zoning ordinances", "exempt from notice under paragraph B", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "challenger", "bring Superior Court action challenging validity", [], [], "within 30 days after adoption", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "invalidate amended ordinance or map", ["petitioner lacked notice and materially prejudiced"], [], "", "", "", [], ""⟩,
        ⟨.right, "person", "challenge validity based on paragraph A subsection 9", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s4353 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "municipality adopting zoning ordinance", "establish board of appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.duty, "board of appeals", "hear zoning appeals from enforcing official", [], ["direct Superior Court appeal provided"], "", "", "", [], ""⟩,
        ⟨.effect, "section 2691", "governs board of appeals", [], ["subsection 2 for pre-1971 boards"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [], true⟩,
    ⟨⟨x80, "2/A", some 2⟩, [⟨.power, "board of appeals", "interpret ordinance provisions called into question", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/B", some 3⟩, [⟨.power, "board of appeals", "approve special exception or conditional use permit", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "appeal permit directly to Superior Court", ["authorized and required by local ordinance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/C", some 4⟩, [⟨.power, "board of appeals", "grant variance in compliance with subsection 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 5⟩, [⟨.duty, "board of appeals", "reasonably notify petitioner planning board municipal officers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "petitioner planning board municipal officers", "must be made parties to action", [], [], "", "", "", [], ""⟩,
        ⟨.right, "all interested persons", "reasonable opportunity to express views at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 6⟩, [⟨.power, "board of appeals", "grant variance causing undue hardship", [], ["subsections 4-A 4-B 4-C 4353-A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4/A", some 7⟩, [⟨.definition, "undue hardship", "land cannot yield reasonable return", [], ["subsection 4-D"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4/B", some 8⟩, [⟨.definition, "undue hardship", "variance need due to unique property circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4/C", some 9⟩, [⟨.definition, "undue hardship", "granting will not alter locality character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4/D", some 10⟩, [⟨.definition, "undue hardship", "hardship not result of applicant's action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "adopt additional limitations on granting variances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4-A", some 11⟩, [⟨.power, "board of appeals", "grant disability variance pursuant to subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4-A/A", some 12⟩, [⟨.power, "board of appeals", "grant dwelling accessibility variance for disabled person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of appeals", "restrict variance solely to access egress structures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of appeals", "impose conditions on disability variance", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "structures necessary for access or egress", "includes safety or effectiveness railing wall roof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4-A/B", some 13⟩, [⟨.power, "board of appeals", "grant variance for vehicle storage and parking", ["authorized by ordinance", "disabled transporter"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "submit proposed plans with variance request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person with permanent disability", "prove permanence by preponderance of evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of appeals", "impose conditions on vehicle storage variance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "medical and disability verification records", "are confidential", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "disability", "physical or mental disability under section 4553-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4-B", some 14⟩, [⟨.power, "municipality", "adopt ordinance permitting dwelling setback variance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of appeals", "grant setback variance causing undue hardship", ["permitted by ordinance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4-B/A", some 15⟩, [⟨.definition, "undue hardship", "need due to unique property circumstances", [], [], "", "", "setback variance", [], ""⟩], true⟩,
    ⟨⟨x80, "4-B/B", some 16⟩, [⟨.definition, "undue hardship", "granting will not alter locality character", [], [], "", "", "setback variance", [], ""⟩], true⟩,
    ⟨⟨x80, "4-B/C", some 17⟩, [⟨.definition, "undue hardship", "hardship not result of applicant's action", [], [], "", "", "setback variance", [], ""⟩], true⟩,
    ⟨⟨x80, "4-B/D", some 18⟩, [⟨.definition, "undue hardship", "granting will not substantially impair abutting property", [], [], "", "", "setback variance", [], ""⟩], true⟩,
    ⟨⟨x80, "4-B/E", some 19⟩, [⟨.definition, "undue hardship", "based on demonstrated need without feasible alternative", [], [], "", "", "setback variance", [], ""⟩,
        ⟨.effect, "ordinance under subsection", "limited to primary year-round residence setback", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of appeals", "grant variance exceeding 20% or lot coverage", [], [], "", "maximum 20% setback", "", [], ""⟩,
        ⟨.power, "municipality", "permit variance over 20% with abutter consent", [], ["shoreland wetland or water body setbacks"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4-C", some 20⟩, [⟨.power, "municipality", "adopt ordinance permitting dimensional standards variance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of appeals", "grant dimensional variance causing practical difficulty", ["permitted by ordinance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4-C/A", some 21⟩, [⟨.purpose, "board of appeals", "find need due to unique property circumstances", [], [], "", "", "dimensional variance", [], ""⟩], true⟩,
    ⟨⟨x80, "4-C/B", some 22⟩, [⟨.purpose, "board of appeals", "find no undesirable change in neighborhood character", [], [], "", "", "dimensional variance", [], ""⟩], true⟩,
    ⟨⟨x80, "4-C/C", some 23⟩, [⟨.purpose, "board of appeals", "find practical difficulty not petitioner's fault", [], [], "", "", "dimensional variance", [], ""⟩], true⟩,
    ⟨⟨x80, "4-C/D", some 24⟩, [⟨.purpose, "board of appeals", "find no other feasible alternative available", [], [], "", "", "dimensional variance", [], ""⟩], true⟩,
    ⟨⟨x80, "4-C/E", some 25⟩, [⟨.purpose, "board of appeals", "find no unreasonable adverse environmental effect", [], [], "", "", "dimensional variance", [], ""⟩], true⟩,
    ⟨⟨x80, "4-C/F", some 26⟩, [⟨.purpose, "board of appeals", "find property not located in shoreland area", [], [], "", "", "dimensional variance", [], ""⟩,
        ⟨.definition, "dimensional standards", "provisions relating to lot area coverage frontage setback", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "practical difficulty", "strict application precludes permitted use with economic injury", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "adopt additional limitations on dimensional variances", [], [], "", "", "", [], ""⟩,
        ⟨.power, "zoning ordinance", "delegate nonconforming dimensional approval authority to reviewing-authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "delegated dimensional approval", "is not considered granting of variance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "delegated authority", "reduce mandatory shoreland zoning dimensional standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4-D", some 27⟩, [⟨.power, "board of appeals", "grant floodplain variance for functionally dependent use", ["ordinance filed with board of appeals"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4-D/A", some 28⟩, [⟨.purpose, "petitioner", "demonstrate substantial damage to dock pier wharf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4-D/B", some 29⟩, [⟨.purpose, "petitioner", "propose reconstruction for functionally dependent use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4-D/C", some 30⟩, [⟨.purpose, "petitioner", "propose elevation or flood protection to extent practicable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "floodplain variance", "must be minimum variance necessary for relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "5", some 31⟩, [⟨.duty, "board of appeals", "prepare certificate of granted variance in recordable-form", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "certificate", "be recorded in local registry of deeds", [], [], "within 90 days of written approval", "", "", [], ""⟩,
        ⟨.effect, "variance", "void if not recorded within 90 days", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "variance", "not valid until recorded", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "date of final written approval", "date stated on written approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s4353_A : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "municipality", "authorize code enforcement officer disability permits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accessibility permit requiring variance", "deemed to include necessary access egress variance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "code enforcement officer", "impose conditions on disability accessibility permit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "medical and disability verification records", "are confidential", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "structures necessary for access or egress", "includes ramps and necessary safety effectiveness systems", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "disability", "physical or mental disability under section 4553-A", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4354 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "municipality", "enact ordinance requiring improvements or impact fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "impose impact fee covering entire cost", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipality", "impose impact fee before or after improvement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "establish policy document on impact fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.duty, "municipality", "demonstrate improvement necessity and fee proportionality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x82, "1/A/1", some 2⟩, [⟨.definition, "infrastructure facilities", "includes waste water collection and treatment facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/A/2", some 3⟩, [⟨.definition, "infrastructure facilities", "includes municipal water facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/A/3", some 4⟩, [⟨.definition, "infrastructure facilities", "includes solid waste facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/A/4", some 5⟩, [⟨.definition, "infrastructure facilities", "includes public safety equipment and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/A/5", some 6⟩, [⟨.definition, "infrastructure facilities", "includes roads and traffic control devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/A/6", some 7⟩, [⟨.definition, "infrastructure facilities", "includes parks and open space or recreation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/A/7", some 8⟩, [⟨.definition, "infrastructure facilities", "includes school facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 9⟩, [], true⟩,
    ⟨⟨x82, "2/A", some 10⟩, [⟨.duty, "municipality", "relate fee reasonably to development cost share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/B", some 11⟩, [⟨.duty, "municipality", "segregate impact fees from general revenues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "expend impact fees solely for collected purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/C", some 12⟩, [⟨.duty, "municipality", "schedule encumbrance of funds within 360 days", [], [], "within 360 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/D", some 13⟩, [⟨.duty, "municipality", "refund excess or unexpended impact fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 15⟩, [⟨.power, "municipality in school district", "deposit impact fees in capital trust fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15]⟩

noncomputable def c_s4355 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.prohibition, "municipality", "charge land use application fee exceeding costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4356 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "1", some 0⟩, [], true⟩,
    ⟨⟨x84, "1/A", some 1⟩, [⟨.duty, "municipality", "base moratorium on preventing public facility overburden", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/B", some 2⟩, [⟨.duty, "municipality", "base moratorium on preventing serious public harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 3⟩, [⟨.duty, "municipality", "limit moratorium term to 180 days", [], [], "", "up to 180 days", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/A", some 4⟩, [⟨.permission, "municipality", "extend moratorium for 180 days", ["need still exists", "reasonable progress made"], [], "", "180-day periods", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/B", some 5⟩, [], true⟩,
    ⟨⟨x84, "3", some 6⟩, [⟨.power, "select board", "extend moratorium after notice and hearing", ["legislative body is town meeting"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4357_A : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [], true⟩,
    ⟨⟨x85, "1/A", some 1⟩, [⟨.definition, "community living arrangement", "licensed housing for 8 or fewer disabled", [], [], "", "8 or fewer persons", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/B", some 2⟩, [⟨.definition, "disability", "handicap under federal Fair Housing Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 3⟩, [⟨.effect, "community living arrangement", "deemed single-family use for zoning", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4357_B : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.definition, "homeless shelter", "housing facility providing temporary overnight accommodations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.prohibition, "municipality", "prohibit homeless shelters", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "reasonably regulate homeless shelters under home rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4358 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [], true⟩,
    ⟨⟨x87, "1/A", some 1⟩, [⟨.definition, "manufactured housing", "occupancy unit constructed off-site and transported", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/A/1", some 2⟩, [⟨.definition, "newer mobile homes", "HUD-standard manufactured homes built post-June 15 1976", [], [], "", ">=8 ft wide, >=40 ft long", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/A/1/a", some 3⟩, [⟨.definition, "newer mobile homes", "structures meeting standard except size with certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/A/2", some 4⟩, [⟨.definition, "modular homes", "non-permanent-chassis dwellings complying with Title 10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/B", some 5⟩, [⟨.definition, "mobile home park", "unified parcel approved for 3+ homes", [], [], "", "3 or more homes", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/B-1", some 6⟩, [⟨.definition, "mobile home park lot", "area within park reserved for individual home", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "require lot designation on park plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/C", some 7⟩, [⟨.definition, "mobile home subdivision or development", "parcel approved for homes on individual lots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/D", some 8⟩, [], true⟩,
    ⟨⟨x87, "1/D/1", some 9⟩, [⟨.definition, "permanent foundation", "foundation conforming to Office of Community Affairs", [], [], "", "", "newer mobile homes", [], ""⟩], true⟩,
    ⟨⟨x87, "1/D/2", some 10⟩, [⟨.definition, "permanent foundation", "foundation conforming to municipal code or BOCA", [], [], "", "", "modular homes", [], ""⟩], true⟩,
    ⟨⟨x87, "1/E", some 11⟩, [⟨.definition, "pitched, shingled roof", "roof pitch 2/12 with noncorrugated shingles", [], [], "", "pitch >= 2/12", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 12⟩, [⟨.duty, "municipality", "allow manufactured housing where single-family allowed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/A", some 13⟩, [⟨.power, "municipality", "establish design criteria for manufactured housing", [], ["circumventing purpose", "preventing legal relocation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/A/1", some 14⟩, [], true⟩,
    ⟨⟨x87, "2/A/2", some 15⟩, [], true⟩,
    ⟨⟨x87, "2/B", some 16⟩, [⟨.effect, "mobile home park zones", "do not constitute compliance with section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/C", some 17⟩, [⟨.power, "municipality", "establish less restrictive controls on manufactured housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/D", some 18⟩, [⟨.prohibition, "municipality", "prohibit manufactured housing solely based on date", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "apply design and reasonable safety standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/E", some 19⟩, [⟨.right, "state-certified manufactured or modular housing", "allowed in all single-family zones", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 20⟩, [], true⟩,
    ⟨⟨x87, "3/A", some 21⟩, [], true⟩,
    ⟨⟨x87, "3/A/1", some 22⟩, [⟨.prohibition, "municipality", "require sewered park lot > 4,000 sq ft", [], ["Title 38"], "", "<= 4000 sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/A/1/a", some 23⟩, [], true⟩,
    ⟨⟨x87, "3/A/1/b", some 24⟩, [], true⟩,
    ⟨⟨x87, "3/A/2", some 25⟩, [⟨.prohibition, "municipality", "require subsurface disposal lot > 10,000 sq ft", [], ["Title 38"], "", "<= 10000 sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/A/3", some 26⟩, [⟨.prohibition, "municipality", "require central disposal lot > 5,000 sq ft", [], ["Title 38"], "", "<= 5000 sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/B", some 27⟩, [⟨.prohibition, "municipality", "require park area > lots plus additions", [], ["allowed additions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/B/1", some 28⟩, [⟨.effect, "road rights-of-way area", "added to mobile home park area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/B/2", some 29⟩, [⟨.effect, "buffer strips area", "added to mobile home park area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/B/3", some 30⟩, [⟨.effect, "open space area", "added to sewered park area", [], [], "", "up to 10%", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/B/4", some 31⟩, [⟨.effect, "statutory setback area", "added to mobile home park area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/C", some 32⟩, [⟨.prohibition, "municipality", "require setbacks effectively enlarging minimum lots", [], ["Title 38"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/D", some 33⟩, [⟨.power, "municipality", "require road setbacks for mobile homes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/E", some 34⟩, [⟨.prohibition, "municipality", "require parallel placement through frontage rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/F", some 35⟩, [⟨.exemption, "private roads in park", "exempt from municipal road standards", [], ["offered for town acceptance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/G", some 36⟩, [⟨.power, "municipality", "regulate engineering and intersections of private roads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/G/1", some 37⟩, [], true⟩,
    ⟨⟨x87, "3/G/2", some 38⟩, [⟨.power, "municipality", "require road right-of-way up to 23 feet", [], [], "", "23 feet wide, 20 paved", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/G/3", some 39⟩, [], true⟩,
    ⟨⟨x87, "3/I", some 41⟩, [⟨.power, "municipality", "require buffer strip up to 50 feet", ["park density >= 2x adjacent"], [], "", "up to 50 feet", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/I/1", some 42⟩, [], true⟩,
    ⟨⟨x87, "3/I/2", some 43⟩, [⟨.prohibition, "any person", "place structures, streets, or utilities in buffer", [], ["crossing utility services"], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "impose screening within first 25 feet", [], [], "", "first 25 feet", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/J", some 44⟩, [⟨.prohibition, "municipality", "require underground electrical utilities or telephone lines", [], [], "", "", "", [], ""⟩,
        ⟨.right, "developer", "install utilities anywhere within mobile home park", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/K", some 45⟩, [⟨.prohibition, "municipality", "limit park lots or circumvent section", [], ["Title 38"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/L", some 46⟩, [⟨.duty, "developer", "prove development will not pollute water supply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/M", some 47⟩, [⟨.duty, "municipality", "permit mobile home parks in suitable locations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "reject location for listed improper factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/M/1", some 48⟩, [], true⟩,
    ⟨⟨x87, "3/M/2", some 49⟩, [], true⟩,
    ⟨⟨x87, "3/M/3", some 50⟩, [], true⟩,
    ⟨⟨x87, "3/M/4", some 51⟩, [], true⟩,
    ⟨⟨x87, "4", some 52⟩, [⟨.prohibition, "municipality", "allow manufactured home placement without sales tax", [], ["licensed dealer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/A", some 53⟩, [⟨.right, "municipality", "allow placement upon dealer bill of sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/B", some 54⟩, [⟨.right, "municipality", "allow placement upon sales tax certification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permit for manufactured housing", "invalid until sales tax payment certified", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54]⟩

noncomputable def c_s4358_A : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "municipality", "notify public drinking water supplier of project", ["in protection area", "abutters notified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1", some 0⟩, [], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.procedure, "municipality", "send notice by regular mail", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4359 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "1", some 0⟩, [⟨.purpose, "State", "affirm control over commercial landfill facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.purpose, "State", "recognize municipal moratorium power over landfills", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4360 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.duty, "municipality", "review and update growth ordinance every 3 years", [], [], "every 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1-A", some 1⟩, [⟨.definition, "common scheme of development", "contiguous development exhibiting unified characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1-A/A", some 2⟩, [], true⟩,
    ⟨⟨x90, "1-A/B", some 3⟩, [], true⟩,
    ⟨⟨x90, "1-A/B/1", some 4⟩, [], true⟩,
    ⟨⟨x90, "1-A/B/2", some 5⟩, [], true⟩,
    ⟨⟨x90, "1-A/B/3", some 6⟩, [], true⟩,
    ⟨⟨x90, "2", some 7⟩, [⟨.power, "municipality", "enact differential rate of growth ordinances", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "limit growth in designated growth areas", [], ["authorized by subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 8⟩, [], true⟩,
    ⟨⟨x90, "3/A", some 9⟩, [⟨.duty, "municipality", "keep growth area ordinance consistent with statute", ["applies to growth area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/B", some 10⟩, [⟨.duty, "municipality", "set permits at >= 105% 10-year mean", ["applies to growth area"], [], "", ">= 105% 10-year mean", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/C-1", some 12⟩, [⟨.prohibition, "municipality", "restrict permits for affordable housing", ["applies to growth area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/D", some 13⟩, [⟨.duty, "municipality", "recalculate permitted growth area permits every 3 years", ["applies to growth area"], [], "every 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/E", some 14⟩, [⟨.prohibition, "municipality", "limit project permits below 35% of total", ["applies to growth area"], [], "", ">= 35% of allocated", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 15⟩, [⟨.power, "municipality", "adopt rate of growth ordinance outside growth areas", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s4361 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [], true⟩,
    ⟨⟨x91, "1/A", some 1⟩, [⟨.definition, "coastal area", "meaning in Title 38 section 1802(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/B", some 2⟩, [⟨.definition, "renewable ocean energy project", "meaning in Title 12 section 1862(1)(F-1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/C", some 3⟩, [⟨.definition, "submerged lands", "meaning in Title 12 section 1801(9)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 4⟩, [⟨.prohibition, "municipality", "prohibit siting of renewable ocean energy projects", [], [], "", "", "", [], ""⟩,
        ⟨.other, "municipality", "no authorization for ordinances on submerged lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 5⟩, [⟨.prohibition, "municipality", "enact standards on project outside municipal boundaries", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "coastal municipality boundaries", "presumed not below mean low-water line", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4362 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [], true⟩,
    ⟨⟨x92, "1/A", some 1⟩, [⟨.definition, "small wireless facility", "wireless facility meeting antenna and equipment volumes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/B", some 2⟩, [⟨.definition, "wireless facility", "fixed equipment enabling wireless communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 3⟩, [⟨.effect, "small wireless facility", "permitted use within public right-of-way", [], [], "", "", "public right-of-way", [], ""⟩,
        ⟨.other, "this section", "does not alter cable franchisee rights", [], [], "", "", "3008(5) franchise agreement", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4363 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.definition, "tiny home", "meaning in 29-A MRSA 101(80-C)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.duty, "municipality", "permit tiny home on single-family lot", [], [], "", "", "where single-family dwellings allowed", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4364 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "municipality with density/height requirements", "apply density and height allowance requirements", [], [], "on or after implementation date", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1", some 0⟩, [], true⟩,
    ⟨⟨x94, "1/A", some 1⟩, [⟨.definition, "affordable housing development", "rental housing meeting income and affordability criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/B", some 2⟩, [⟨.definition, "affordable housing development", "owned housing meeting income and affordability criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1-A", some 3⟩, [], true⟩,
    ⟨⟨x94, "1-A/A", some 4⟩, [⟨.definition, "implementation date", "January 1 2024 for municipal officers", [], [], "", "", "ordinance enacted without voter approval", [], ""⟩], true⟩,
    ⟨⟨x94, "1-A/B", some 5⟩, [⟨.definition, "implementation date", "July 1 2024 for all other", [], [], "", "", "all other municipalities", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 6⟩, [⟨.duty, "municipality", "allow at least 2.5x base density", [], [], "", "at least 2.5x base density", "", [], ""⟩,
        ⟨.prohibition, "municipality", "require over 2 parking spaces per 3", [], [], "", "max 2 spaces per 3 units", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2-A", some 8⟩, [⟨.duty, "municipality", "allow affordable housing exceed height by 14ft", [], ["shoreland zoning ordinances", "Title 38 ch 3"], "", "14ft over restriction, max 55ft", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2-A/A", some 9⟩, [⟨.duty, "affordable housing development", "be in designated municipal growth area", [], ["served per paragraph B"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2-A/B", some 10⟩, [⟨.duty, "affordable housing development", "be served by public water and sewer", [], ["in growth area per paragraph A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 11⟩, [], true⟩,
    ⟨⟨x94, "3/A", some 12⟩, [⟨.duty, "municipality", "require 30-year affordability covenant for rental", [], [], "before final approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/B", some 13⟩, [⟨.duty, "municipality", "require 30-year affordability covenant for owned", [], [], "before final approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 14⟩, [⟨.duty, "affordable housing development", "comply with applicable shoreland zoning requirements", [], [], "", "", "DEP rules and municipal ordinances", [], ""⟩], true⟩,
    ⟨⟨x94, "5", some 15⟩, [⟨.duty, "owner of affordable housing development", "provide written verification of adequate water/wastewater", [], [], "before occupancy certification", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5/A", some 16⟩, [⟨.duty, "owner of affordable housing development", "provide proof of adequate sewer service", ["connected to public sewer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5/B", some 17⟩, [⟨.duty, "owner of affordable housing development", "provide verified proof of adequate sewage disposal", ["connected to septic system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5/C", some 18⟩, [⟨.duty, "owner of affordable housing development", "provide proof of adequate public water service", ["served by public water source"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5/D", some 19⟩, [⟨.duty, "owner of affordable housing development", "provide proof of access to potable water", ["connected to well"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6", some 20⟩, [⟨.other, "this section", "does not exempt subdivider from subchapter 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "7", some 21⟩, [⟨.other, "this section", "does not abrogate private restrictive covenants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "8", some 22⟩, [⟨.power, "Department of Economic and Community Development", "adopt rules administering this section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Economic and Community Development", "consult Department of Agriculture, Conservation and Forestry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "9", some 23⟩, [], true⟩,
    ⟨⟨x94, "9/A", some 24⟩, [⟨.exemption, "Lewiston or Auburn watershed lots", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "9/B", some 25⟩, [⟨.exemption, "coastal barrier, flood, or dune lots", "this section does not apply", ["municipality exempts lot by ordinance"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s4364_A : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [], true⟩,
    ⟨⟨x95, "1/A", some 1⟩, [⟨.duty, "municipality", "allow at least three dwelling units", [], ["Title 12 chapter 423-A"], "", "", "areas allowing residential uses", [], ""⟩], true⟩,
    ⟨⟨x95, "1/B", some 2⟩, [⟨.duty, "municipality", "allow at least four dwelling units", ["in designated growth area or served"], ["Title 12 chapter 423-A"], "", "", "areas allowing residential uses", [], ""⟩,
        ⟨.permission, "municipality", "allow more than minimum units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1-A", some 6⟩, [⟨.definition, "implementation date", "same meaning as section 4364 subsection 1-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1-B", some 7⟩, [], false⟩,
    ⟨⟨x95, "1-B/A", some 8⟩, [⟨.exemption, "section", "specified Lewiston or Auburn watershed lots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1-B/B", some 9⟩, [⟨.exemption, "section", "specified coastal barriers, flood or dunes", ["municipality exempts in adopted ordinance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 10⟩, [], true⟩,
    ⟨⟨x95, "2-A", some 11⟩, [], true⟩,
    ⟨⟨x95, "2-A/A", some 12⟩, [⟨.prohibition, "municipal ordinance", "exceed 5,000 sq ft or density", ["in growth area with water, sewer"], [], "", "", "areas allowing residential uses", [], ""⟩], true⟩,
    ⟨⟨x95, "2-A/B", some 13⟩, [⟨.prohibition, "municipal ordinance", "exceed 10,000 sq ft or density", ["outside growth area with services"], [], "", "", "areas allowing residential uses", [], ""⟩], true⟩,
    ⟨⟨x95, "2-A/C", some 14⟩, [⟨.prohibition, "municipal ordinance", "exceed 20,000 sq ft or density", ["growth area without public sewer"], [], "", "", "areas allowing residential uses", [], ""⟩,
        ⟨.prohibition, "lot with 4 units", "additional density increases", ["growth area without public sewer"], ["more units allowed by municipality"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 15⟩, [⟨.prohibition, "municipal ordinance", "set greater dimensional requirements than single-family", [], ["as provided in this section"], "", "", "", [], ""⟩,
        ⟨.definition, "dimensional requirements", "requirements governing size and placement of structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 16⟩, [⟨.duty, "owner of housing structure", "provide verification of water and wastewater", [], [], "before occupancy certification", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/A", some 17⟩, [⟨.procedure, "written verification", "include proof of sewer capacity, payment", ["connected to comparable sewer system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/B", some 18⟩, [⟨.procedure, "written verification", "include proof of septic adequacy, plans", ["connected to septic system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/C", some 19⟩, [⟨.procedure, "written verification", "include proof of water capacity, payment", ["connected to centrally managed system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/D", some 20⟩, [⟨.procedure, "written verification", "include proof of potable well water", ["connected to well"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "additional water review before occupancy certificate", ["written verification received from inspector"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5", some 21⟩, [], true⟩,
    ⟨⟨x95, "5/A", some 22⟩, [⟨.power, "municipality", "establish application and permitting process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5/B", some 23⟩, [⟨.power, "municipality", "impose fines for violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5/C", some 24⟩, [⟨.power, "municipality", "establish less restrictive water/wastewater approval criteria", ["variance available under section 4353"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5-A", some 25⟩, [⟨.prohibition, "municipality", "require planning board approval", ["ADU or 4 or fewer units"], [], "", "", "areas allowing residential uses", [], ""⟩], true⟩,
    ⟨⟨x95, "6", some 26⟩, [⟨.duty, "housing structure", "comply with shoreland zoning requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "7", some 27⟩, [⟨.other, "section", "does not exempt subdividers from subchapter 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "8", some 28⟩, [⟨.other, "section", "does not invalidate private restrictive covenants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "9", some 29⟩, [⟨.power, "Department of Economic and Community Development", "adopt rules to administer this section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Economic and Community Development", "consult Department of Agriculture, Conservation and Forestry", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules adopted pursuant to section", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "10", some 30⟩, [⟨.exemption, "municipality", "requirements of section", [], [], "until implementation date", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s4364_B : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.duty, "municipality", "allow accessory dwelling unit on lot", [], ["Title 12 chapter 423-A"], "", "", "areas allowing residential uses", [], ""⟩], true⟩,
    ⟨⟨x96, "1-A", some 1⟩, [⟨.definition, "implementation date", "same meaning as section 4364 subsection 1-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1-B", some 2⟩, [⟨.exemption, "section", "specified Lewiston or Auburn watershed lots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 3⟩, [], true⟩,
    ⟨⟨x96, "2/A", some 4⟩, [⟨.permission, "accessory dwelling unit", "be constructed within existing dwelling unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/B", some 5⟩, [⟨.permission, "accessory dwelling unit", "be attached to or share wall", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/C", some 6⟩, [⟨.permission, "accessory dwelling unit", "be constructed as new structure", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "prior ADUs", "construction or permitting restrictions", [], [], "before implementation date", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 7⟩, [], true⟩,
    ⟨⟨x96, "3/A", some 8⟩, [⟨.duty, "municipal zoning ordinances", "allow at least one ADU per lot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/C", some 10⟩, [⟨.duty, "municipal zoning ordinances", "allow ADU on nonconforming lot", ["does not increase nonconformity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 11⟩, [], true⟩,
    ⟨⟨x96, "4/A", some 12⟩, [⟨.duty, "municipality", "exempt one ADU from density requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4/B", some 13⟩, [⟨.duty, "municipality", "apply same setbacks as single-family", [], ["permitted in existing accessory building"], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "establish more permissive setback and dimensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4/C", some 14⟩, [⟨.prohibition, "municipality", "impose additional parking requirements on ADU", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4/D", some 15⟩, [⟨.duty, "municipality", "allow unapproved ADU meeting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4/E", some 16⟩, [⟨.duty, "municipality", "allow ADU without owner residing on lot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5", some 17⟩, [⟨.duty, "accessory dwelling unit", "comply with shoreland zoning requirements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "categorically prohibit ADUs in shoreland zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "6", some 18⟩, [⟨.duty, "accessory dwelling unit", "meet minimum size 190 square feet", [], [], "", "190 sq ft", "", [], ""⟩,
        ⟨.effect, "Technical Building Codes standard", "governs minimum size if adopted", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "impose maximum size for ADU", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "7", some 19⟩, [⟨.duty, "owner of accessory dwelling unit", "provide verification of water and wastewater", [], [], "before occupancy certification", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "7/A", some 20⟩, [⟨.procedure, "written verification", "include proof of sewer capacity, payment", ["connected to comparable sewer system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "7/B", some 21⟩, [⟨.procedure, "written verification", "include proof of septic adequacy, plans", ["connected to septic system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "7/C", some 22⟩, [⟨.procedure, "written verification", "include proof of water capacity, payment", ["connected to centrally managed system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "7/D", some 23⟩, [⟨.procedure, "written verification", "include proof of potable well water", ["connected to well"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "additional water review before occupancy certificate", ["written verification received from inspector"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "8", some 24⟩, [], true⟩,
    ⟨⟨x96, "8/B", some 26⟩, [⟨.power, "municipality", "impose fines for violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "8/C", some 27⟩, [⟨.power, "municipality", "establish less restrictive approval criteria", ["variance available under section 4353"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "8/D", some 28⟩, [⟨.power, "municipality", "exempt specified coastal, flood, dune areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "9", some 29⟩, [⟨.exemption, "permit for ADU", "rate of growth ordinance count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "10", some 30⟩, [⟨.other, "section", "does not exempt subdividers from subchapter 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "11", some 31⟩, [⟨.other, "section", "does not invalidate private restrictive covenants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "12", some 32⟩, [⟨.power, "Department of Economic and Community Development", "adopt rules to administer this section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Economic and Community Development", "consult Department of Agriculture, Conservation and Forestry", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules adopted pursuant to subsection", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "13", some 33⟩, [⟨.exemption, "municipality", "requirements of section", [], [], "until implementation date", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s4364_C : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.purpose, "section", "govern municipal roles in housing production goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1", some 0⟩, [⟨.duty, "municipality", "ensure ordinances further Fair Housing Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.power, "municipality", "establish and enforce short-term rental regulations", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "short-term rental unit", "living quarters offered through transient rental platform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [], true⟩,
    ⟨⟨x97, "4", some 3⟩, [⟨.duty, "municipal authority and appeals body", "attend land use planning training", [], [], "within 180 days of appointment", "", "", [], ""⟩,
        ⟨.duty, "municipal authority and appeals body", "attend next available training", ["training unavailable within 180 days"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4364_D : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [], true⟩,
    ⟨⟨x98, "1/A", some 1⟩, [⟨.definition, "child care facility", "meaning in Title 22 section 8301-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/B", some 2⟩, [⟨.definition, "family child care provider", "meaning in Title 22 section 8301-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/C", some 3⟩, [⟨.definition, "small child care facility", "meaning in Title 22 section 8301-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 4⟩, [⟨.effect, "child care facility or provider", "permitted use in residential zone", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "family or small child care", "subject to single-family zoning requirements", [], [], "", "", "areas zoned for residential purposes", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4364_E : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "municipality", "allow residential units in commercial buildings", [], ["flooding or hazards make unfit"], "", "", "", [], ""⟩,
        ⟨.definition, "commercial use", "use producing income from goods or services", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commercial use", "does not include home businesses or rentals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1", some 0⟩, [⟨.power, "municipality", "limit number of residential units in development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.power, "municipality", "require ground floor restricted to commercial use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.power, "municipality", "regulate siting and design of development", [], ["unreasonable costs or delays"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 3⟩, [⟨.prohibition, "municipality", "impose restrictions more stringent than cross-referenced sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5", some 4⟩, [⟨.effect, "section", "does not change health safety requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "6", some 5⟩, [⟨.power, "state agency", "adopt rules to administer and enforce section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under subsection", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "7", some 6⟩, [⟨.duty, "municipality", "comply with requirements of this section", [], [], "beginning July 1, 2027", "", "", [], ""⟩,
        ⟨.exemption, "industrial areas", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4364_F : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.definition, "parking agreement", "binding agreement to provide required off-site parking", [], [], "", "", "within 0.25 miles", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.prohibition, "municipality", "require more than one parking space", [], [], "", "max 1 space per unit", "growth area residential development", [], ""⟩,
        ⟨.power, "municipality", "impose maximum parking or demand management strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.duty, "municipality", "allow satisfying parking requirements via off-site agreement", [], [], "", "", "within 0.25 miles", [], ""⟩,
        ⟨.duty, "developer", "provide documentation demonstrating sufficient off-site capacity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "impose additional barriers beyond verifying parking supply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 3⟩, [⟨.power, "Maine Office of Community Affairs", "adopt rules to administer and enforce section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under subsection", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4365 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.other, "subchapter", "cited as Informed Growth Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4365_A : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.exemption, "municipality", "subchapter does not apply without adopting ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "municipality", "exercise home rule authority on same subject", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4366 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.other, "terms", "defined for subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1", some 0⟩, [⟨.definition, "comprehensive economic impact area", "geographic area affected by large-scale development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.definition, "comprehensive economic impact study", "municipal study estimating large-scale retail effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [⟨.definition, "downtown", "central business district serving as socioeconomic center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 3⟩, [⟨.definition, "gross floor area", "aggregate area of each floor measured externally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5", some 4⟩, [⟨.definition, "land use permit", "municipal permit required by land ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6", some 5⟩, [⟨.definition, "large-scale retail development", "retail business of 75,000 square feet", [], [], "", "at least 75000 square feet", "", [], ""⟩], true⟩,
    ⟨⟨x103, "7", some 6⟩, [⟨.definition, "municipal reviewing authority", "municipal planning board, agency, office, or officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "8", some 7⟩, [], true⟩,
    ⟨⟨x103, "9", some 8⟩, [⟨.definition, "retail business establishment", "business selling goods to ultimate consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "10", some 9⟩, [⟨.definition, "undue adverse impact", "estimated overall negative effects outweigh positive effects", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s4367 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "municipal reviewing authority", "require comprehensive economic impact study preparation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1", some 0⟩, [⟨.duty, "person preparing study", "be qualified by education training experience", [], ["applicant for large-scale development"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.procedure, "municipal reviewing authority and applicant", "mutually agree on study preparer", [], [], "within 15 days", "", "", [], ""⟩,
        ⟨.duty, "municipal reviewing authority", "select qualified preparer", ["no agreement reached within 15 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.duty, "applicant", "pay fee to municipality", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "establish amount of study fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "development application", "not complete until fee is paid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "use fee for study and hearing costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "define and price contract to cover costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "return unexpended fee funds to applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4", some 3⟩, [⟨.procedure, "study preparer", "complete study and make available", [], [], "within 4 months of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4/A", some 4⟩, [⟨.power, "municipality", "require study identify specified economic effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4/B", some 5⟩, [⟨.duty, "study preparer", "identify general environmental effects from existing data", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4368 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.duty, "municipal reviewing authority", "provide public adequate opportunity to be heard", [], [], "prior to permit approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.duty, "municipal reviewing authority", "include specified information in hearing notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "provide notice by regular mail", [], [], "", "", "abutting municipal officers; owners within 1000 feet", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [⟨.duty, "applicant", "disclose name of potential retailer", ["applicant is not potential retailer"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4369 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "municipal reviewing authority", "evaluate impacts and issue undue impact finding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipal reviewing authority", "issue permit only if no undue impact", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "adopt ordinance authorizing additional studies and criteria", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Act requirements", "in addition to all other permit processes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4370 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "subchapter provisions", "do not confer appeal standing", [], ["standing held absent subchapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4372 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.exemption, "subchapter", "retail business occupying former large-scale development", [], ["gross floor area increase >20000 sq ft"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4401 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "1", some 0⟩, [⟨.definition, "Densely developed area", "commercial, industrial, residential area meeting density", [], [], "", ">=10 acres; >=1 structure/2 acres", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.definition, "Dwelling unit", "structure part intended for human habitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2-A", some 2⟩, [], true⟩,
    ⟨⟨x109, "2-A/A", some 3⟩, [⟨.definition, "Freshwater wetland", "swamps, marshes, bogs saturated to support wetland vegetation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2-A/B", some 4⟩, [⟨.definition, "Freshwater wetland", "freshwater wetlands not part of great pond/stream", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2-B", some 5⟩, [], true⟩,
    ⟨⟨x109, "2-B/A", some 6⟩, [⟨.definition, "Farmland", "parcel of 5+ acres classified as prime/unique/important", [], [], "", ">=5 acres", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2-B/B", some 7⟩, [⟨.definition, "Farmland", "parcel of 5+ acres used for agricultural production", [], [], "", ">=5 acres", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 8⟩, [⟨.definition, "Principal structure", "building or structure where main premises use occurs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 9⟩, [⟨.definition, "Subdivision", "division of tract into 3+ lots within 5-year period", [], [], "on or after September 23 1971", ">=3 lots; 5 years", "", [], ""⟩,
        ⟨.definition, "Subdivision", "division or placement of 5+ dwelling units within 5 years", [], [], "", ">=5 units; 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/A", some 10⟩, [⟨.effect, "tract dividing", "first creates 2 lots, next creates 3rd lot", [], ["retained principal residence 5+ years", "otherwise exempt under subchapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/A/1", some 11⟩, [⟨.exemption, "tract dividing", "retained lot used as subdivider's principal residence", [], [], "at least 5 years preceding division", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/A/2", some 12⟩, [⟨.exemption, "tract dividing", "division otherwise exempt under subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/B", some 13⟩, [⟨.effect, "previously exempt lot", "does not become subject by subsequent dividing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal reviewing authority", "consider previously created lots in reviewing subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/C", some 14⟩, [], true⟩,
    ⟨⟨x109, "4/C/2", some 15⟩, [⟨.exemption, "lot of 40+ acres", "not counted as lot if outside shoreland area", ["municipality or reviewing authority elected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/D-1", some 17⟩, [⟨.exemption, "division by devise", "does not create lot", [], ["intent to avoid subchapter objectives/standards"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/D-2", some 18⟩, [⟨.exemption, "division by condemnation", "does not create lot", [], ["intent to avoid subchapter objectives"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/D-3", some 19⟩, [⟨.exemption, "division by court order", "does not create lot", [], ["intent to avoid subchapter objectives"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/D-4", some 20⟩, [⟨.exemption, "division by gift to relative", "does not create lot", [], ["intent to avoid objectives", "transferred within 5 years to non-relative"], "", "", "", [], ""⟩,
        ⟨.definition, "Person related to the donor", "spouse, parent, grandparent, sibling, child, grandchild", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "donor", "give gift for consideration > 1/2 assessed value", [], [], "", "> 1/2 assessed value", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/D-5", some 21⟩, [⟨.exemption, "division by gift to municipality", "does not create lot", ["municipality accepts gift"], ["intent to avoid subchapter objectives"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/D-6", some 22⟩, [⟨.exemption, "division to abutting owner", "does not create lot", [], ["intent to avoid objectives", "transferred within 5 years without merged land"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/E", some 23⟩, [⟨.exemption, "division into 3+ lots", "not subdivision if permanent dwellings existed pre-1971", [], [], "before September 23 1971", ">=3 lots", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/F", some 24⟩, [⟨.effect, "dwelling unit determination", "lot determination rules and exemptions apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/H-2", some 28⟩, [⟨.power, "municipality", "enact land use ordinance under home rule", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "enact ordinance expanding definition of subdivision", [], ["as provided in this subchapter"], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "bring conflicting subdivision definition into compliance", [], [], "no later than July 1 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/I", some 29⟩, [⟨.exemption, "grant of security interest", "does not create lot", [], ["intent to avoid subchapter objectives"], "", "", "", [], ""⟩,
        ⟨.exemption, "mortgage or pledge", "does not constitute subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/J", some 30⟩, [⟨.exemption, "division transferred to holder", "does not create lot", ["criteria in 4/J/1 and 4/J/2 met"], ["intent to avoid subchapter objectives"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/J/1", some 31⟩, [], true⟩,
    ⟨⟨x109, "4/J/1/a", some 32⟩, [⟨.exemption, "division transferred to holder", "transferred interest permanently held to protect open space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/J/1/b", some 33⟩, [⟨.exemption, "division transferred to holder", "transferred interest permanently held for resource use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/J/1/c", some 34⟩, [⟨.exemption, "division transferred to holder", "transferred interest permanently held to protect resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/J/1/d", some 35⟩, [⟨.exemption, "division transferred to holder", "transferred interest permanently held for air/water quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/J/2", some 36⟩, [⟨.exemption, "division transferred to holder", "transferred interest not subsequently divided except to holder", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "holder", "holder as defined in 33 MRSA 476(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/K", some 37⟩, [⟨.exemption, "Subdivision", "lease of tract used primarily for farming/ranching", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5", some 38⟩, [⟨.definition, "New structure or structures", "structure whose construction begins on/after Sept 23 1988", [], [], "on or after September 23 1988", "", "", [], ""⟩,
        ⟨.effect, "expansion of existing structure", "deemed new structure for subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6", some 39⟩, [⟨.definition, "Tract or parcel of land", "all contiguous land in same ownership", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lands across road", "considered separate tracts", [], ["road established by owner after Sept 22 1971"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "7", some 40⟩, [⟨.definition, "outstanding river segments", "river segments specified in paragraphs A to X", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "7/A", some 41⟩, [⟨.definition, "outstanding river segments", "Aroostook River designated segment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "7/B", some 42⟩, [⟨.definition, "outstanding river segments", "Carrabassett River designated segment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "7/C", some 43⟩, [⟨.definition, "outstanding river segments", "Crooked River designated segment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "7/D", some 44⟩, [⟨.definition, "outstanding river segments", "Damariscotta River designated segment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "7/E", some 45⟩, [⟨.definition, "outstanding river segments", "Dennys River designated segment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "7/F", some 46⟩, [⟨.definition, "outstanding river segments", "East Machias River designated segment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "7/G", some 47⟩, [⟨.definition, "outstanding river segments", "Fish River designated segment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "7/H", some 48⟩, [⟨.definition, "outstanding river segments", "Kennebago River designated segment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "7/I", some 49⟩, [⟨.definition, "outstanding river segments", "Kennebec River designated segment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "7/J", some 50⟩, [⟨.definition, "outstanding river segments", "Machias River designated segment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "7/K", some 51⟩, [⟨.definition, "outstanding river segments", "Mattawamkeag River designated segment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "7/L", some 52⟩, [⟨.definition, "outstanding river segments", "Narraguagus River designated segment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "7/M", some 53⟩, [⟨.definition, "outstanding river segments", "Penobscot River designated segment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "7/N", some 54⟩, [⟨.definition, "outstanding river segments", "Piscataquis River designated segment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "7/O", some 55⟩, [⟨.definition, "outstanding river segments", "Pleasant River designated segment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "7/P", some 56⟩, [⟨.definition, "outstanding river segments", "Rapid River designated segment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "7/Q", some 57⟩, [⟨.definition, "outstanding river segments", "Saco River designated segment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "7/R", some 58⟩, [⟨.definition, "outstanding river segments", "St. Croix River designated segment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "7/S", some 59⟩, [⟨.definition, "outstanding river segments", "St. George River designated segment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "7/T", some 60⟩, [⟨.definition, "outstanding river segments", "St. John River designated segment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "7/U", some 61⟩, [⟨.definition, "outstanding river segments", "Sandy River designated segment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "7/V", some 62⟩, [⟨.definition, "outstanding river segments", "Sheepscot River designated segment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "7/W", some 63⟩, [⟨.definition, "outstanding river segments", "West Branch Pleasant River designated segment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "7/X", some 64⟩, [⟨.definition, "outstanding river segments", "West Branch Union River designated segment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64]⟩

noncomputable def c_s4402 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.exemption, "subchapter", "proposed subdivisions approved before September 23 1971", [], [], "before September 23 1971", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.exemption, "subchapter", "subdivisions existing on September 23 1971", [], [], "September 23 1971", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.exemption, "subchapter", "recorded subdivision before September 23 1971", [], [], "before September 23 1971", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 3⟩, [⟨.exemption, "subchapter", "airport with approved airport layout plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5", some 4⟩, [⟨.exemption, "subchapter", "subdivision in violation existing 20+ years", [], ["enjoined, denied, or enforcement recorded"], "", ">=20 years", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5/A", some 5⟩, [⟨.effect, "subdivision enjoined under section 4406", "not exempt from subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5/B", some 6⟩, [⟨.effect, "subdivision expressly denied with recorded denial", "not exempt from subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5/C", some 7⟩, [⟨.effect, "subdivision where building permit denied and recorded", "not exempt from subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5/D", some 8⟩, [⟨.effect, "subdivision subject to recorded enforcement action", "not exempt from subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "6", some 9⟩, [⟨.exemption, "subchapter", "division of structure subject to site plan review", [], [], "beginning January 1 2026", ">=3 dwelling units", "", [], ""⟩], true⟩,
    ⟨⟨x110, "6/A", some 10⟩, [⟨.definition, "municipal site plan review", "review under municipal ordinance evaluating specified criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "6/B", some 11⟩, [⟨.duty, "municipal reviewing authority", "determine whether site plan ordinance meets requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s4403 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.duty, "municipal reviewing authority", "review all requests for subdivision approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal reviewing authority", "maintain permanent record of meetings and proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1-A", some 1⟩, [⟨.duty, "reviewing authorities", "hold meetings and hearings jointly", ["subdivision crosses municipal boundaries"], [], "", "", "", [], ""⟩,
        ⟨.duty, "reviewing authorities", "hold joint meetings for revision or amendment", ["subdivision crosses municipal boundaries"], [], "", "", "", [], ""⟩,
        ⟨.duty, "reviewing authorities", "consider and make findings on 4404(19) criteria", [], [], "", "", "", [], ""⟩,
        ⟨.power, "reviewing authorities", "waive requirement for joint meeting upon agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 2⟩, [⟨.power, "municipal reviewing authority", "adopt, amend or repeal additional regulations", [], [], "after public hearing", "", "", [], ""⟩,
        ⟨.duty, "municipal reviewing authority", "give at least 7 days' notice of hearing", [], [], "at least 7 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/A", some 3⟩, [⟨.power, "municipal reviewing authority", "provide for multi-stage procedure of up to 3 stages", [], [], "", "<=3 stages", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/A/1", some 4⟩, [⟨.procedure, "municipal reviewing authority", "preapplication sketch plan stage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/A/2", some 5⟩, [⟨.procedure, "municipal reviewing authority", "preliminary plan stage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/A/3", some 6⟩, [⟨.procedure, "municipal reviewing authority", "final plan stage meeting time requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 7⟩, [], true⟩,
    ⟨⟨x111, "3/A", some 8⟩, [⟨.duty, "municipal reviewing authority", "give dated receipt to applicant upon receiving application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal reviewing authority", "notify by mail abutting property owners and municipalities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal reviewing authority", "notify public drinking water supplier by mail", ["subdivision within source water protection area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/B", some 9⟩, [⟨.duty, "municipal reviewing authority", "notify applicant in writing of completeness", [], [], "within 30 days of receiving application", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/C", some 10⟩, [⟨.duty, "municipal reviewing authority", "notify applicant and begin full evaluation", [], [], "after determining application complete", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/D", some 11⟩, [⟨.prohibition, "municipal reviewing authority", "accept or approve unsealed, unsigned final documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 12⟩, [⟨.duty, "municipal reviewing authority", "hold public hearing within 30 days of complete application", ["authority decides to hold hearing"], [], "within 30 days of complete application", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4/A", some 13⟩, [⟨.duty, "municipal reviewing authority", "give hearing notice to applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4/B", some 14⟩, [⟨.duty, "municipal reviewing authority", "publish hearing notice at least 2 times", [], [], "first publication at least 7 days before", ">=2 times", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5", some 15⟩, [], true⟩,
    ⟨⟨x111, "5/A", some 16⟩, [⟨.duty, "municipal reviewing authority", "issue order denying approval", [], [], "within 30 days of hearing or 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5/B", some 17⟩, [⟨.duty, "municipal reviewing authority", "issue order granting approval", [], [], "within 30 days of hearing or 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5/C", some 18⟩, [⟨.duty, "municipal reviewing authority", "issue order granting approval upon advisable conditions", [], [], "within 30 days of hearing or 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5/C/1", some 19⟩, [⟨.power, "municipal reviewing authority", "impose conditions to satisfy section 4404 criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5/C/2", some 20⟩, [⟨.power, "municipal reviewing authority", "impose conditions to satisfy adopted regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5/C/3", some 21⟩, [⟨.power, "municipal reviewing authority", "impose conditions to protect public health and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "6", some 22⟩, [⟨.effect, "person proposing subdivision", "bears burden of proof", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reviewing authority", "make findings of fact on criteria in subsection 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "7", some 23⟩, [⟨.duty, "subdivider", "comply with section 4406(1)(B)", ["approval based on granting of variance"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s4404 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "municipal reviewing authority", "consider criteria and make determinations", [], [], "before granting subdivision approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.duty, "municipal reviewing authority", "determine subdivision will not cause undue pollution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal reviewing authority", "consider elevation, soils, slope, streams, regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x112, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x112, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x112, "1/D", some 4⟩, [], true⟩,
    ⟨⟨x112, "1/E", some 5⟩, [], true⟩,
    ⟨⟨x112, "2", some 6⟩, [⟨.duty, "municipal reviewing authority", "determine subdivision has sufficient water available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 7⟩, [⟨.duty, "municipal reviewing authority", "determine subdivision will not overburden water supply", ["water supply to be used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 8⟩, [⟨.duty, "municipal reviewing authority", "determine subdivision will not cause unreasonable erosion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5", some 9⟩, [⟨.duty, "municipal reviewing authority", "determine no unreasonable traffic congestion or hazard", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal reviewing authority", "determine DOT provided required driveway documentation", ["entrances onto state highway outside compact"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "6", some 10⟩, [⟨.duty, "municipal reviewing authority", "determine adequate sewage waste disposal provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "7", some 11⟩, [⟨.duty, "municipal reviewing authority", "determine municipal solid waste not overburdened", ["municipal services utilized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "8", some 12⟩, [⟨.duty, "municipal reviewing authority", "determine no undue adverse effect on aesthetics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "9", some 13⟩, [⟨.duty, "municipal reviewing authority", "determine conformity with local ordinances and plans", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipal reviewing authority", "interpret local ordinances and plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "10", some 14⟩, [⟨.duty, "municipal reviewing authority", "determine subdivider has adequate capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "11", some 15⟩, [⟨.duty, "municipal reviewing authority", "determine no adverse effect on water body", [], [], "", "", "watershed or within 250 feet", [], ""⟩], true⟩,
    ⟨⟨x112, "11/A", some 16⟩, [⟨.duty, "subdivider", "require 500 feet combined frontage and setback", [], [], "", "", "outstanding river segment frontage", [], ""⟩], true⟩,
    ⟨⟨x112, "11/A/1", some 17⟩, [⟨.procedure, "municipal reviewing authority", "review subdivision as if lines reached shore", ["adjoins unlotted shoreland strip under 250'"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "11/A/2", some 18⟩, [⟨.exemption, "subdivision lots", "frontage and setback provisions do not apply", [], [], "", "", "general development or densely developed areas", [], ""⟩,
        ⟨.procedure, "municipal reviewing authority", "base densely developed finding on 1983 development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "12", some 19⟩, [⟨.duty, "municipal reviewing authority", "determine ground water not adversely affected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "13", some 20⟩, [⟨.duty, "municipal reviewing authority", "determine whether subdivision is in flood-prone area", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "subdivider", "determine 100-year flood elevation and boundaries", ["subdivision in flood-prone area"], [], "", "", "", [], ""⟩,
        ⟨.duty, "subdivider", "include plan condition requiring lowest floor elevation", [], [], "", "at least 1 foot above flood", "", [], ""⟩], true⟩,
    ⟨⟨x112, "14", some 21⟩, [⟨.duty, "applicant", "identify all freshwater wetlands on maps", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "map freshwater wetlands with conservation district help", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "14-A", some 22⟩, [⟨.duty, "applicant", "identify all farmland on submitted maps", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "map farmland with conservation district help", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "15", some 23⟩, [⟨.duty, "applicant", "identify any river, stream, brook on maps", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "river, stream or brook", "definition in Title 38 section 480-B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "16", some 24⟩, [⟨.duty, "municipal reviewing authority", "determine adequate storm water management provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "17", some 25⟩, [⟨.prohibition, "subdivider", "create lots exceeding 5:1 depth-to-frontage ratio", ["lots have specified shore frontage"], [], "", "5 to 1 ratio", "", [], ""⟩], true⟩,
    ⟨⟨x112, "18", some 26⟩, [⟨.duty, "municipal reviewing authority", "determine no unreasonable phosphorus increase in pond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "19", some 27⟩, [⟨.duty, "municipal reviewing authority", "determine no unreasonable traffic in adjoining municipality", ["subdivision crosses municipal boundaries"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "20", some 28⟩, [⟨.duty, "municipal reviewing authority", "determine timber not harvested in violation", [], ["5 years elapsed since acquisition"], "", "", "", [], ""⟩,
        ⟨.power, "municipal reviewing authority", "request forestry bureau assistance or licensed forester", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Bureau of Forestry", "respond within 5 working days", ["technical assistance requested"], [], "within 5 working days", "", "", [], ""⟩,
        ⟨.duty, "Bureau of Forestry", "make finding whether rule violation occurred", ["bureau agrees to provide assistance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bureau of Forestry", "provide written copy to authority", [], [], "within 30 days of request", "", "", [], ""⟩,
        ⟨.power, "municipal reviewing authority", "require certified determination by forester", ["bureau declines assistance"], [], "", "", "", [], ""⟩,
        ⟨.definition, "liquidation harvesting", "meaning in Title 12 section 8868", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "parcel", "contiguous area within municipality in common ownership", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection 20", "takes effect on rule effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s4405 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "municipal reviewing authority", "prohibit, restrict, control development via subdivision regulations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "subdivision regulations", "call for restrictive covenants, setbacks, height restrictions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4406 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "AG, municipality or planning board", "institute proceedings to enjoin subchapter violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1", some 0⟩, [⟨.prohibition, "any person", "sell, lease, develop, convey unapproved subdivision land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/A", some 1⟩, [⟨.prohibition, "register of deeds", "record unapproved subdivision plat or plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "subdivider", "include preparer name and address on plat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/B", some 2⟩, [⟨.duty, "subdivider", "expressly note variance on recorded plan face", ["approval based on variance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/B/1", some 3⟩, [⟨.duty, "subdivider", "record certificate if no amended plan recorded", ["approval amendment without new plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/B/1/a", some 4⟩, [⟨.duty, "subdivider", "indicate current property owner name in certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/B/1/b", some 5⟩, [⟨.duty, "subdivider", "identify property by reference to chain title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/B/1/c", some 6⟩, [⟨.duty, "subdivider", "indicate variance granted, conditions, and date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/B/2", some 7⟩, [⟨.effect, "subdivision variance", "void unless recorded within 2 years", [], [], "within 2 years of approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/B-1", some 8⟩, [⟨.duty, "subdivider", "expressly note section 488 exemption on plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "subdivider", "indicate developable land on subdivision plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person submitting plan", "prepare and record sworn certificate in registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/B-1/1", some 9⟩, [⟨.duty, "person submitting plan", "indicate current property owner name in certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/B-1/2", some 10⟩, [⟨.duty, "person submitting plan", "identify property by deed and subdivision plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/B-1/3", some 11⟩, [⟨.duty, "person submitting plan", "indicate exemption from article 6 exercised", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/B-1/4", some 12⟩, [⟨.duty, "person submitting plan", "indicate section 488 requirements satisfied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/B-1/5", some 13⟩, [⟨.duty, "person submitting plan", "indicate date of DEP notification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "exemption", "void unless recorded within 90 days", [], [], "within 90 days of approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/C", some 14⟩, [⟨.prohibition, "building official", "issue permit unless subdivision approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/D", some 15⟩, [⟨.penalty, "unapproved subdivision conveyor", "penalized under section 4452", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/E", some 16⟩, [⟨.penalty, "violator of approved subdivision plans", "penalized under section 4452", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/F", some 17⟩, [⟨.duty, "seller, lessor, conveyor", "include covenant of compliance with section 488", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 18⟩, [⟨.prohibition, "any person", "sell, convey land without lot corner marker", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "permanent marker", "granite or concrete monument, pin, drill hole", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/A", some 19⟩, [], true⟩,
    ⟨⟨x114, "2/B", some 20⟩, [], true⟩,
    ⟨⟨x114, "2/C", some 21⟩, [], true⟩,
    ⟨⟨x114, "2/D", some 22⟩, [], true⟩,
    ⟨⟨x114, "3", some 23⟩, [⟨.prohibition, "utility company", "install services without local permit authorization", [], ["prior utility already installed services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 24⟩, [⟨.duty, "permittee", "display permit copy on site during work", [], [], "", "", "great pond watershed", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s4407 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "applicant", "indicate revision on application and identify original", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal reviewing authority", "make findings whether revisions meet section 4404", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1", some 0⟩, [], true⟩,
    ⟨⟨x115, "1/A", some 1⟩, [⟨.duty, "register of deeds", "indicate on original index that plan superseded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/B", some 2⟩, [⟨.duty, "register of deeds", "reference book and page of new plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/C", some 3⟩, [⟨.duty, "register of deeds", "ensure original record referenced on new plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4408 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.prohibition, "municipality", "require less than 90 days for recording", [], [], "upon approval of plan", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s441 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "county commissioners", "file complaint with Governor to remove sheriff", ["nonperformance or improper exercise found"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4450 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.definition, "terms", "meanings in this subchapter", [], ["context otherwise indicates"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1", some 0⟩, [⟨.definition, "certificate holder", "individual holding code enforcement officer certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.definition, "certification review committee or committee", "committee established in section 4451-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.definition, "division director", "senior employee responsible for technical codes coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 3⟩, [⟨.definition, "staff", "employee or contractor of Community Affairs Office", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4451 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.prohibition, "municipality", "employ uncertified code enforcement officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/A", some 1⟩, [⟨.right, "individual other than plumbing inspector", "12 months after beginning employment for certification", [], [], "within 12 months of employment", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/B", some 2⟩, [⟨.power, "Maine Office of Community Affairs", "waive certification requirement up to one year", ["certification impossible without hardship on municipality"], [], "up to one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/C", some 3⟩, [⟨.permission, "DHHS Division of Health Engineering", "authorize temporary plumbing inspector employment", [], [], "period not exceeding 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/D", some 4⟩, [⟨.power, "Maine Office of Community Affairs", "temporarily extend expiring certification", ["training or examination suspended under 3-B/E"], [], "not to exceed 12 months", "", "", [], ""⟩,
        ⟨.power, "Maine Office of Community Affairs", "extend individual's certification up to 24 months", [], [], "July 20 2026 to July 20 2028; not exceeding 24 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 5⟩, [⟨.penalty, "violating municipality", "civil violation; fine up to $100 per day", [], [], "", "fine up to $100 per day", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2-A", some 6⟩, [⟨.definition, "code enforcement officer", "person certified and employed to enforce specified laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2-A/A", some 7⟩, [], true⟩,
    ⟨⟨x119, "2-A/B", some 8⟩, [], true⟩,
    ⟨⟨x119, "2-A/C", some 9⟩, [], true⟩,
    ⟨⟨x119, "2-A/D", some 10⟩, [], true⟩,
    ⟨⟨x119, "2-A/E", some 11⟩, [], true⟩,
    ⟨⟨x119, "3", some 12⟩, [⟨.duty, "Maine Office of Community Affairs", "establish continuing education program for code enforcement", [], ["as provided in paragraph H"], "", "", "", [], ""⟩,
        ⟨.definition, "industrialized housing", "structure constructed using modular components fabricated in plant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/H", some 20⟩, [⟨.duty, "Maine Office of Community Affairs", "discontinue certain training and register qualified officers", ["funding not available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Maine Office of Community Affairs", "publish list of registered persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "persons registered under paragraph", "meet training and certification requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Maine Office of Community Affairs", "consult DHHS for plumbing and wastewater training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Maine Office of Community Affairs", "report recommendations to legislative committees", [], [], "within one month of discontinuation", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3-A", some 21⟩, [⟨.duty, "Maine Office of Community Affairs", "provide training necessary to certify specified inspectors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3-B", some 22⟩, [⟨.establishment, "Maine Code Enforcement Fund", "nonlapsing fund supporting training and certification programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3-B/A", some 23⟩, [⟨.procedure, "state", "transfer section 4215 funds to fund", [], [], "on July 1st of each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3-B/B", some 24⟩, [⟨.procedure, "state", "transfer Title 25 section 2374 funds to fund", [], [], "on July 1st of each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3-B/C", some 25⟩, [⟨.duty, "Maine Office of Community Affairs", "place grant money into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3-B/D", some 26⟩, [⟨.appropriation, "fund monies", "expended solely per legislative allocations for subchapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remaining fund balance", "carries forward to next fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3-B/E", some 27⟩, [⟨.power, "Maine Office of Community Affairs", "suspend or reduce training and certification activities", ["fund lacks sufficient money"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 28⟩, [⟨.duty, "Maine Office of Community Affairs", "conduct at least one certification examination annually", [], [], "", "at least 1 per year", "", [], ""⟩,
        ⟨.power, "Maine Office of Community Affairs", "conduct additional examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5", some 29⟩, [⟨.power, "Maine Office of Community Affairs", "adopt rules establishing certification qualifications and standards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "code enforcement officer", "need only be certified in job responsibility areas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Maine Office of Community Affairs", "identify standards in rules for training areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "6", some 30⟩, [⟨.duty, "Maine Office of Community Affairs", "certify competency and issue certificates to individuals", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "issued certificates", "valid for 6 years", [], ["revoked or suspended under 4451-G"], "", "6 years", "", [], ""⟩,
        ⟨.exemption, "recertification candidates", "examination not required for recertification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Maine Office of Community Affairs", "recertify officer completing required training", ["completes 12 hours approved training per area"], [], "", "12 hours per area per 6 years", "", [], ""⟩], true⟩,
    ⟨⟨x119, "7", some 33⟩, [⟨.effect, "subchapter", "does not affect or prevent other professions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 33]⟩

noncomputable def all : List Coverage := [c_s3838, c_s384, c_s385, c_s3851, c_s3852, c_s3853, c_s3854, c_s386, c_s3861, c_s3862, c_s3871, c_s3872, c_s3901, c_s3931, c_s3960, c_s3961, c_s3962, c_s3963, c_s3964_A, c_s3971, c_s3972, c_s3981, c_s4, c_s401, c_s402, c_s403, c_s404, c_s405, c_s4101, c_s4102, c_s4103, c_s4104, c_s4151, c_s4152, c_s4153, c_s4154, c_s4161, c_s4162, c_s4163, c_s4171, c_s4172, c_s4173, c_s4174, c_s4201, c_s421, c_s4211, c_s4212, c_s4213, c_s4214, c_s4215, c_s4216, c_s422, c_s4221, c_s4222, c_s4223, c_s423, c_s424, c_s4301, c_s4302, c_s431, c_s4312, c_s4314, c_s4315, c_s4316, c_s4317, c_s432, c_s4321, c_s4322, c_s4323, c_s4324, c_s4325, c_s4326, c_s4328, c_s433, c_s4331, c_s434, c_s435, c_s4351, c_s4351_A, c_s4352, c_s4353, c_s4353_A, c_s4354, c_s4355, c_s4356, c_s4357_A, c_s4357_B, c_s4358, c_s4358_A, c_s4359, c_s4360, c_s4361, c_s4362, c_s4363, c_s4364, c_s4364_A, c_s4364_B, c_s4364_C, c_s4364_D, c_s4364_E, c_s4364_F, c_s4365, c_s4365_A, c_s4366, c_s4367, c_s4368, c_s4369, c_s4370, c_s4372, c_s4401, c_s4402, c_s4403, c_s4404, c_s4405, c_s4406, c_s4407, c_s4408, c_s441, c_s4450, c_s4451]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s3838, c_s384, c_s385, c_s3851, c_s3852, c_s3853, c_s3854, c_s386, c_s3861, c_s3862, c_s3871, c_s3872, c_s3901, c_s3931, c_s3960, c_s3961, c_s3962, c_s3963, c_s3964_A, c_s3971, c_s3972, c_s3981, c_s4, c_s401, c_s402, c_s403, c_s404, c_s405, c_s4101, c_s4102, c_s4103, c_s4104, c_s4151, c_s4152, c_s4153, c_s4154, c_s4161, c_s4162, c_s4163, c_s4171, c_s4172, c_s4173, c_s4174, c_s4201, c_s421, c_s4211, c_s4212, c_s4213, c_s4214, c_s4215, c_s4216, c_s422, c_s4221, c_s4222, c_s4223, c_s423, c_s424, c_s4301].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s4302, c_s431, c_s4312, c_s4314, c_s4315, c_s4316, c_s4317, c_s432, c_s4321, c_s4322, c_s4323, c_s4324, c_s4325, c_s4326, c_s4328, c_s433, c_s4331, c_s434, c_s435, c_s4351, c_s4351_A, c_s4352, c_s4353, c_s4353_A, c_s4354, c_s4355, c_s4356, c_s4357_A, c_s4357_B, c_s4358, c_s4358_A, c_s4359, c_s4360, c_s4361, c_s4362, c_s4363, c_s4364].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s4364_A, c_s4364_B, c_s4364_C, c_s4364_D, c_s4364_E, c_s4364_F, c_s4365, c_s4365_A, c_s4366, c_s4367, c_s4368, c_s4369, c_s4370, c_s4372, c_s4401, c_s4402, c_s4403, c_s4404, c_s4405, c_s4406, c_s4407, c_s4408, c_s441, c_s4450, c_s4451].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T30_A.N4
