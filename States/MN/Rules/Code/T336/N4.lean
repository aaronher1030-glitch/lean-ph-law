import UsLaw.Kernel.Norm
import States.MN.Code.T13.S0
import States.MN.Code.T268.S0
import States.MN.Code.T270C.S0
import States.MN.Code.T272.S0
import States.MN.Code.T336.S0
import States.MN.Code.T336.S1
import States.MN.Code.T336.S2
import States.MN.Code.T336B.S0
import States.MN.Code.T507.S0
import States.MN.Code.T583.S0

namespace States.MN.Rules.Code.T336.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T336.«s336.8-508»
noncomputable abbrev x1 : Sec := States.MN.Code.T336.«s336.8-509»
noncomputable abbrev x2 : Sec := States.MN.Code.T336.«s336.8-510»
noncomputable abbrev x3 : Sec := States.MN.Code.T336.«s336.8-511»
noncomputable abbrev x4 : Sec := States.MN.Code.T336.«s336.8-601»
noncomputable abbrev x5 : Sec := States.MN.Code.T336.«s336.8-603»
noncomputable abbrev x6 : Sec := States.MN.Code.T336.«s336.9-101»
noncomputable abbrev x7 : Sec := States.MN.Code.T336.«s336.9-102»
noncomputable abbrev x8 : Sec := States.MN.Code.T336.«s336.9-103»
noncomputable abbrev x9 : Sec := States.MN.Code.T336.«s336.9-104»
noncomputable abbrev x10 : Sec := States.MN.Code.T336.«s336.9-105»
noncomputable abbrev x11 : Sec := States.MN.Code.T336.«s336.9-105A»
noncomputable abbrev x12 : Sec := States.MN.Code.T336.«s336.9-106»
noncomputable abbrev x13 : Sec := States.MN.Code.T336.«s336.9-107»
noncomputable abbrev x14 : Sec := States.MN.Code.T336.«s336.9-107A»
noncomputable abbrev x15 : Sec := States.MN.Code.T336.«s336.9-107B»
noncomputable abbrev x16 : Sec := States.MN.Code.T336.«s336.9-108»
noncomputable abbrev x17 : Sec := States.MN.Code.T336.«s336.9-109»
noncomputable abbrev x18 : Sec := States.MN.Code.T336.«s336.9-110»
noncomputable abbrev x19 : Sec := States.MN.Code.T336.«s336.9-201»
noncomputable abbrev x20 : Sec := States.MN.Code.T336.«s336.9-202»
noncomputable abbrev x21 : Sec := States.MN.Code.T336.«s336.9-203»
noncomputable abbrev x22 : Sec := States.MN.Code.T336.«s336.9-204»
noncomputable abbrev x23 : Sec := States.MN.Code.T336.«s336.9-205»
noncomputable abbrev x24 : Sec := States.MN.Code.T336.«s336.9-206»
noncomputable abbrev x25 : Sec := States.MN.Code.T336.«s336.9-207»
noncomputable abbrev x26 : Sec := States.MN.Code.T336.«s336.9-208»
noncomputable abbrev x27 : Sec := States.MN.Code.T336.«s336.9-209»
noncomputable abbrev x28 : Sec := States.MN.Code.T336.«s336.9-210»
noncomputable abbrev x29 : Sec := States.MN.Code.T336.«s336.9-301»
noncomputable abbrev x30 : Sec := States.MN.Code.T336.«s336.9-302»
noncomputable abbrev x31 : Sec := States.MN.Code.T336.«s336.9-303»
noncomputable abbrev x32 : Sec := States.MN.Code.T336.«s336.9-304»
noncomputable abbrev x33 : Sec := States.MN.Code.T336.«s336.9-305»
noncomputable abbrev x34 : Sec := States.MN.Code.T336.«s336.9-306»
noncomputable abbrev x35 : Sec := States.MN.Code.T336.«s336.9-306A»
noncomputable abbrev x36 : Sec := States.MN.Code.T336.«s336.9-306B»
noncomputable abbrev x37 : Sec := States.MN.Code.T336.«s336.9-307»
noncomputable abbrev x38 : Sec := States.MN.Code.T336.«s336.9-308»
noncomputable abbrev x39 : Sec := States.MN.Code.T336.«s336.9-309»
noncomputable abbrev x40 : Sec := States.MN.Code.T336.«s336.9-310»
noncomputable abbrev x41 : Sec := States.MN.Code.T336.«s336.9-311»
noncomputable abbrev x42 : Sec := States.MN.Code.T336.«s336.9-312»
noncomputable abbrev x43 : Sec := States.MN.Code.T336.«s336.9-313»
noncomputable abbrev x44 : Sec := States.MN.Code.T336.«s336.9-314»
noncomputable abbrev x45 : Sec := States.MN.Code.T336.«s336.9-314A»
noncomputable abbrev x46 : Sec := States.MN.Code.T336.«s336.9-315»
noncomputable abbrev x47 : Sec := States.MN.Code.T336.«s336.9-316»
noncomputable abbrev x48 : Sec := States.MN.Code.T336.«s336.9-317»
noncomputable abbrev x49 : Sec := States.MN.Code.T336.«s336.9-318»
noncomputable abbrev x50 : Sec := States.MN.Code.T336.«s336.9-319»
noncomputable abbrev x51 : Sec := States.MN.Code.T336.«s336.9-320»
noncomputable abbrev x52 : Sec := States.MN.Code.T336.«s336.9-321»
noncomputable abbrev x53 : Sec := States.MN.Code.T336.«s336.9-322»
noncomputable abbrev x54 : Sec := States.MN.Code.T336.«s336.9-323»
noncomputable abbrev x55 : Sec := States.MN.Code.T336.«s336.9-324»
noncomputable abbrev x56 : Sec := States.MN.Code.T336.«s336.9-325»
noncomputable abbrev x57 : Sec := States.MN.Code.T336.«s336.9-326»
noncomputable abbrev x58 : Sec := States.MN.Code.T336.«s336.9-326A»
noncomputable abbrev x59 : Sec := States.MN.Code.T336.«s336.9-327»
noncomputable abbrev x60 : Sec := States.MN.Code.T336.«s336.9-328»
noncomputable abbrev x61 : Sec := States.MN.Code.T336.«s336.9-329»
noncomputable abbrev x62 : Sec := States.MN.Code.T336.«s336.9-330»
noncomputable abbrev x63 : Sec := States.MN.Code.T336.«s336.9-331»
noncomputable abbrev x64 : Sec := States.MN.Code.T336.«s336.9-332»
noncomputable abbrev x65 : Sec := States.MN.Code.T336.«s336.9-333»
noncomputable abbrev x66 : Sec := States.MN.Code.T336.«s336.9-334»
noncomputable abbrev x67 : Sec := States.MN.Code.T336.«s336.9-335»
noncomputable abbrev x68 : Sec := States.MN.Code.T336.«s336.9-336»
noncomputable abbrev x69 : Sec := States.MN.Code.T336.«s336.9-337»
noncomputable abbrev x70 : Sec := States.MN.Code.T336.«s336.9-338»
noncomputable abbrev x71 : Sec := States.MN.Code.T336.«s336.9-339»
noncomputable abbrev x72 : Sec := States.MN.Code.T336.«s336.9-340»
noncomputable abbrev x73 : Sec := States.MN.Code.T336.«s336.9-341»
noncomputable abbrev x74 : Sec := States.MN.Code.T336.«s336.9-342»
noncomputable abbrev x75 : Sec := States.MN.Code.T336.«s336.9-401»
noncomputable abbrev x76 : Sec := States.MN.Code.T336.«s336.9-402»
noncomputable abbrev x77 : Sec := States.MN.Code.T336.«s336.9-403»
noncomputable abbrev x78 : Sec := States.MN.Code.T336.«s336.9-404»
noncomputable abbrev x79 : Sec := States.MN.Code.T336.«s336.9-405»
noncomputable abbrev x80 : Sec := States.MN.Code.T336.«s336.9-406»
noncomputable abbrev x81 : Sec := States.MN.Code.T336.«s336.9-407»
noncomputable abbrev x82 : Sec := States.MN.Code.T336.«s336.9-408»
noncomputable abbrev x83 : Sec := States.MN.Code.T336.«s336.9-409»
noncomputable abbrev x84 : Sec := States.MN.Code.T336.«s336.9-501»
noncomputable abbrev x85 : Sec := States.MN.Code.T336.«s336.9-502»
noncomputable abbrev x86 : Sec := States.MN.Code.T336.«s336.9-503»
noncomputable abbrev x87 : Sec := States.MN.Code.T336.«s336.9-504»
noncomputable abbrev x88 : Sec := States.MN.Code.T336.«s336.9-505»
noncomputable abbrev x89 : Sec := States.MN.Code.T336.«s336.9-506»
noncomputable abbrev x90 : Sec := States.MN.Code.T336.«s336.9-507»
noncomputable abbrev x91 : Sec := States.MN.Code.T336.«s336.9-508»
noncomputable abbrev x92 : Sec := States.MN.Code.T336.«s336.9-509»
noncomputable abbrev x93 : Sec := States.MN.Code.T336.«s336.9-510»
noncomputable abbrev x94 : Sec := States.MN.Code.T336.«s336.9-511»
noncomputable abbrev x95 : Sec := States.MN.Code.T336.«s336.9-512»
noncomputable abbrev x96 : Sec := States.MN.Code.T336.«s336.9-513»
noncomputable abbrev x97 : Sec := States.MN.Code.T336.«s336.9-5135»
noncomputable abbrev x98 : Sec := States.MN.Code.T336.«s336.9-514»
noncomputable abbrev x99 : Sec := States.MN.Code.T336.«s336.9-515»
noncomputable abbrev x100 : Sec := States.MN.Code.T336.«s336.9-516»
noncomputable abbrev x101 : Sec := States.MN.Code.T336.«s336.9-517»
noncomputable abbrev x102 : Sec := States.MN.Code.T336.«s336.9-518»
noncomputable abbrev x103 : Sec := States.MN.Code.T336.«s336.9-519»
noncomputable abbrev x104 : Sec := States.MN.Code.T336.«s336.9-520»
noncomputable abbrev x105 : Sec := States.MN.Code.T336.«s336.9-521»
noncomputable abbrev x106 : Sec := States.MN.Code.T336.«s336.9-522»
noncomputable abbrev x107 : Sec := States.MN.Code.T336.«s336.9-523»
noncomputable abbrev x108 : Sec := States.MN.Code.T336.«s336.9-524»
noncomputable abbrev x109 : Sec := States.MN.Code.T336.«s336.9-525»
noncomputable abbrev x110 : Sec := States.MN.Code.T336.«s336.9-526»
noncomputable abbrev x111 : Sec := States.MN.Code.T336.«s336.9-527»
noncomputable abbrev x112 : Sec := States.MN.Code.T336.«s336.9-528»
noncomputable abbrev x113 : Sec := States.MN.Code.T336.«s336.9-529»
noncomputable abbrev x114 : Sec := States.MN.Code.T336.«s336.9-530»
noncomputable abbrev x115 : Sec := States.MN.Code.T336.«s336.9-531»
noncomputable abbrev x116 : Sec := States.MN.Code.T336.«s336.9-601»
noncomputable abbrev x117 : Sec := States.MN.Code.T336.«s336.9-602»
noncomputable abbrev x118 : Sec := States.MN.Code.T336.«s336.9-603»
noncomputable abbrev x119 : Sec := States.MN.Code.T336.«s336.9-604»

noncomputable def c_s336_8_508 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "securities intermediary", "change security entitlement or transfer asset to another securities account", [], [], "", "", "", [], "securities intermediary shall act at the"⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "securities intermediary", "satisfy duty by acting as agreed with entitlement holder", [], [], "", "", "", [⟨x0, "", none⟩], "satisfies the duty if"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "securities intermediary", "satisfy duty by exercising due care commercially reasonably", ["in absence of agreement"], [], "", "", "", [⟨x0, "", none⟩], "in the absence of agreement"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s336_8_509 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.effect, "securities intermediary", "compliance with other statute, regulation, or rule satisfies duty", ["duty subject of other law"], [], "", "", "", [⟨States.MN.Code.T336.«s336.8-504», "", none⟩, ⟨x0, "", none⟩], "compliance with that statute, regulation"⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "securities intermediary and entitlement holder", "perform duties and exercise rights in commercially reasonable manner", ["specific standards not otherwise specified"], [], "", "", "", [], "shall perform its duties and the"⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [], true⟩,
    ⟨⟨x1, "c/1", some 3⟩, [⟨.effect, "securities intermediary", "duty subject to intermediary's security interest rights", [], [], "", "", "", [⟨States.MN.Code.T336.«s336.8-504», "", none⟩, ⟨x0, "", none⟩], "obligation of a securities intermediary to"⟩], true⟩,
    ⟨⟨x1, "c/2", some 4⟩, [⟨.effect, "securities intermediary", "duty subject to right to withhold performance for unfulfilled obligations", [], [], "", "", "", [⟨States.MN.Code.T336.«s336.8-504», "", none⟩, ⟨x0, "", none⟩], "withhold performance of its duties as"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s336_8_510 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.prohibition, "adverse claimant", "assert action based on adverse claim against purchaser", ["not covered by article 9 or (c)", "purchaser gives value, lacks notice, gets control"], [], "", "", "", [⟨x2, "c", some 2⟩], "may not be asserted against a"⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.prohibition, "adverse claimant", "assert adverse claim against purchaser from entitlement holder", ["claim not assertable against entitlement holder"], [], "", "", "", [⟨States.MN.Code.T336.«s336.8-502», "", none⟩], "adverse claim cannot be asserted against"⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.effect, "purchaser for value obtaining control", "have priority over purchaser not obtaining control", ["case not covered by article 9"], [], "", "", "", [], "priority over a purchaser of a"⟩], true⟩,
    ⟨⟨x2, "c/1", some 3⟩, [⟨.effect, "purchaser with control", "priority based on time purchaser became person maintaining account", ["control obtained under 336.8-106(d)(1)"], ["subsection (d) applies"], "", "", "", [⟨x2, "c", some 2⟩, ⟨x2, "d", some 6⟩, ⟨States.MN.Code.T336.«s336.8-106», "d/1", some 8⟩], "becoming the person for whom the"⟩], true⟩,
    ⟨⟨x2, "c/2", some 4⟩, [⟨.effect, "purchaser with control", "priority based on time intermediary agreed to comply with orders", ["control obtained under 336.8-106(d)(2)"], ["subsection (d) applies"], "", "", "", [⟨x2, "c", some 2⟩, ⟨x2, "d", some 6⟩, ⟨States.MN.Code.T336.«s336.8-106», "d/2", some 9⟩], "intermediary's agreement to comply with the"⟩], true⟩,
    ⟨⟨x2, "c/3", some 5⟩, [⟨.effect, "purchaser with control", "priority based on time if other person were secured party", ["control obtained through another person"], ["subsection (d) applies"], "", "", "", [⟨x2, "c", some 2⟩, ⟨x2, "d", some 6⟩, ⟨States.MN.Code.T336.«s336.8-106», "d/3", some 10⟩], "time on which priority would be"⟩], true⟩,
    ⟨⟨x2, "d", some 6⟩, [⟨.effect, "securities intermediary as purchaser", "have priority over conflicting purchaser having control", [], ["otherwise agreed by securities intermediary"], "", "", "", [], "priority over a conflicting purchaser who"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s336_8_511 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.effect, "claims of entitlement holders", "have priority over the claim of the creditor", ["intermediary lacks sufficient interests", "intermediary owes both holders and creditor"], ["otherwise provided in subsections (b) and (c)"], "", "", "", [⟨x3, "b", some 1⟩, ⟨x3, "c", some 2⟩], "have priority over the claim of"⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.effect, "claim of a creditor", "has priority over claims of entitlement holders", ["creditor has control over financial asset"], [], "", "", "", [], "has priority over claims of the"⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.effect, "claim of the creditor", "has priority over claims of entitlement holders", ["clearing corporation lacks sufficient financial assets", "obligations owed to holders and creditor"], [], "", "", "", [], "has priority over the claims of"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s336_8_601 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "Laws 1995, chapter 194", "takes effect on January 1, 1996", [], [], "January 1, 1996", "", "", [], "takes effect January 1, 1996"⟩], true⟩],
    [none]⟩

noncomputable def c_s336_8_603 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.exemption, "an action or proceeding", "is not affected by Laws 1995, chapter 194", ["commenced before January 1, 1996"], [], "", "", "", [], "does not affect an action or"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.effect, "security interest", "requires no further action to continue perfection", ["perfected on December 31, 1995", "action suffices under Laws 1996, ch 361"], [], "", "", "", [], "no further action is required to"⟩,
        ⟨.effect, "security interest", "remains perfected through December 31, 1996 and thereafter", ["perfected on December 31, 1995", "action would not suffice under Laws 1996", "appropriate action taken during 1996"], [], "", "", "", [], "remains perfected during the period through"⟩,
        ⟨.permission, "secured party", "may file financing statement signed instead of debtor", ["perfected on December 31, 1995", "can be perfected by filing under Laws 1996"], [], "", "", "", [], "signed by the secured party instead"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s336_9_101 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.other, "this article", "may be cited as Uniform Commercial Code - Secured Transactions", [], [], "", "", "", [], "may be cited as Uniform Commercial"⟩], true⟩],
    [none]⟩

noncomputable def c_s336_9_102 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "a", some 0⟩, [⟨.definition, "assignee", "person secured under security agreement or buyer of accounts or transferee", [], [], "", "", "", [], "\"Assignee\", except as used in"⟩,
        ⟨.definition, "assignor", "person creating security interest or seller of accounts or transferring secured party", [], [], "", "", "", [], "\"Assignor\" means a person that"⟩,
        ⟨.definition, "electronic money", "money in an electronic form", [], [], "", "", "", [], "\"Electronic money\" means money in"⟩,
        ⟨.definition, "manufactured home", "structure excluding one with certificate of title issued under paragraph (10)", [], [], "", "", "", [⟨x7, "a/10", some 34⟩], "A manufactured home within the meaning"⟩,
        ⟨.definition, "tangible money", "money in a tangible form", [], [], "", "", "", [], "\"Tangible money\" means money in"⟩], true⟩,
    ⟨⟨x7, "a/1", some 3⟩, [⟨.definition, "accession", "goods physically united with other goods without losing original identity", [], [], "", "", "", [], "\"Accession\" means goods that are"⟩], true⟩,
    ⟨⟨x7, "a/2", some 4⟩, [⟨.definition, "account", "specified right to payment of monetary obligation, with inclusions and exclusions", [], [], "", "", "", [], "\"Account\", except as used in"⟩], true⟩,
    ⟨⟨x7, "a/3", some 13⟩, [⟨.definition, "account debtor", "person obligated on account, chattel paper, or general intangible excluding negotiable instruments", [], [], "", "", "", [], "\"Account debtor\" means a person obligated"⟩], true⟩,
    ⟨⟨x7, "a/4", some 14⟩, [⟨.definition, "accounting", "signed record indicating aggregate unpaid secured obligations within 35 days and components", [], [], "", "", "", [], "\"Accounting\", except as used in \"accounting"⟩], true⟩,
    ⟨⟨x7, "a/4/A", some 15⟩, [], true⟩,
    ⟨⟨x7, "a/4/B", some 16⟩, [], true⟩,
    ⟨⟨x7, "a/4/C", some 17⟩, [], true⟩,
    ⟨⟨x7, "a/5", some 18⟩, [⟨.definition, "agricultural lien", "non-security interest in farm products securing farming obligations created by statute", [], [], "", "", "", [], "\"Agricultural lien\" means an interest, other"⟩], true⟩,
    ⟨⟨x7, "a/5/A", some 19⟩, [], true⟩,
    ⟨⟨x7, "a/5/A/i", some 20⟩, [], true⟩,
    ⟨⟨x7, "a/5/A/ii", some 21⟩, [], true⟩,
    ⟨⟨x7, "a/5/B", some 22⟩, [], true⟩,
    ⟨⟨x7, "a/5/B/i", some 23⟩, [], true⟩,
    ⟨⟨x7, "a/5/B/ii", some 24⟩, [], true⟩,
    ⟨⟨x7, "a/5/C", some 25⟩, [], true⟩,
    ⟨⟨x7, "a/6", some 26⟩, [⟨.definition, "as-extracted collateral", "minerals subject to pre-extraction debtor interest or accounts from wellhead or minehead sale", [], [], "", "", "", [], "\"As-extracted collateral\" means:"⟩], true⟩,
    ⟨⟨x7, "a/6/A", some 27⟩, [], true⟩,
    ⟨⟨x7, "a/6/A/i", some 28⟩, [], true⟩,
    ⟨⟨x7, "a/6/A/ii", some 29⟩, [], true⟩,
    ⟨⟨x7, "a/6/B", some 30⟩, [], true⟩,
    ⟨⟨x7, "a/7", some 31⟩, [], true⟩,
    ⟨⟨x7, "a/8", some 32⟩, [⟨.definition, "bank", "organization engaged in banking business including savings banks, associations, unions, and trust companies", [], [], "", "", "", [], "\"Bank\" means an organization that"⟩], true⟩,
    ⟨⟨x7, "a/9", some 33⟩, [⟨.definition, "cash proceeds", "proceeds that are money, checks, deposit accounts, or the like", [], [], "", "", "", [], "\"Cash proceeds\" means proceeds that"⟩], true⟩,
    ⟨⟨x7, "a/10", some 34⟩, [⟨.definition, "certificate of title", "statute-prescribed certificate or equivalent record indicating security interest for lien priority", [], [], "", "", "", [], "\"Certificate of title\" means a certificate"⟩], true⟩,
    ⟨⟨x7, "a/11", some 35⟩, [⟨.definition, "chattel paper", "record-evidenced monetary right secured by goods or leased goods, with exclusions", [], [], "", "", "", [], "\"Chattel paper\" means:"⟩], true⟩,
    ⟨⟨x7, "a/11/A", some 36⟩, [], true⟩,
    ⟨⟨x7, "a/11/B", some 37⟩, [], true⟩,
    ⟨⟨x7, "a/11/B/i", some 38⟩, [], true⟩,
    ⟨⟨x7, "a/11/B/ii", some 39⟩, [], true⟩,
    ⟨⟨x7, "a/12", some 40⟩, [⟨.definition, "collateral", "property subject to security interest or agricultural lien, including proceeds, sales, consignments", [], [], "", "", "", [], "\"Collateral\" means the property subject"⟩], true⟩,
    ⟨⟨x7, "a/12/A", some 41⟩, [], true⟩,
    ⟨⟨x7, "a/12/B", some 42⟩, [], true⟩,
    ⟨⟨x7, "a/12/C", some 43⟩, [], true⟩,
    ⟨⟨x7, "a/13", some 44⟩, [⟨.definition, "commercial tort claim", "organization tort claim or business tort claim excluding personal injury or death", [], [], "", "", "", [], "\"Commercial tort claim\" means a claim"⟩], true⟩,
    ⟨⟨x7, "a/13/A", some 45⟩, [], true⟩,
    ⟨⟨x7, "a/13/B", some 46⟩, [], true⟩,
    ⟨⟨x7, "a/13/B/i", some 47⟩, [], true⟩,
    ⟨⟨x7, "a/13/B/ii", some 48⟩, [], true⟩,
    ⟨⟨x7, "a/14", some 49⟩, [⟨.definition, "commodity account", "account maintained by commodity intermediary carrying commodity contract for commodity customer", [], [], "", "", "", [], "\"Commodity account\" means an account"⟩], true⟩,
    ⟨⟨x7, "a/15", some 50⟩, [⟨.definition, "commodity contract", "commodity futures or option traded on board of trade or foreign exchange", [], [], "", "", "", [], "\"Commodity contract\" means a commodity"⟩], true⟩,
    ⟨⟨x7, "a/15/A", some 51⟩, [], true⟩,
    ⟨⟨x7, "a/15/B", some 52⟩, [], true⟩,
    ⟨⟨x7, "a/16", some 53⟩, [⟨.definition, "commodity customer", "person for which commodity intermediary carries commodity contract on books", [], [], "", "", "", [], "\"Commodity customer\" means a person"⟩], true⟩,
    ⟨⟨x7, "a/17", some 54⟩, [⟨.definition, "commodity intermediary", "registered futures commission merchant or board of trade clearance/settlement provider", [], [], "", "", "", [], "\"Commodity intermediary\" means a person"⟩], true⟩,
    ⟨⟨x7, "a/17/A", some 55⟩, [], true⟩,
    ⟨⟨x7, "a/17/B", some 56⟩, [], true⟩,
    ⟨⟨x7, "a/18", some 57⟩, [⟨.definition, "communicate", "send tangible record, transmit by agreed means, or transmit by filing office rule", [], [], "", "", "", [], "\"Communicate\" means:"⟩], true⟩,
    ⟨⟨x7, "a/18/A", some 58⟩, [], true⟩,
    ⟨⟨x7, "a/18/B", some 59⟩, [], true⟩,
    ⟨⟨x7, "a/18/C", some 60⟩, [], true⟩,
    ⟨⟨x7, "a/19", some 61⟩, [⟨.definition, "consignee", "merchant to which goods are delivered in consignment", [], [], "", "", "", [], "\"Consignee\" means a merchant to"⟩], true⟩,
    ⟨⟨x7, "a/20", some 62⟩, [⟨.definition, "consignment", "delivery of goods to merchant for sale meeting value and non-security criteria", [], [], "", "$1,000", "", [], "\"Consignment\" means a transaction, regardless"⟩], true⟩,
    ⟨⟨x7, "a/20/A", some 63⟩, [], true⟩,
    ⟨⟨x7, "a/20/A/i", some 64⟩, [], true⟩,
    ⟨⟨x7, "a/20/A/ii", some 65⟩, [], true⟩,
    ⟨⟨x7, "a/20/A/iii", some 66⟩, [], true⟩,
    ⟨⟨x7, "a/20/B", some 67⟩, [], true⟩,
    ⟨⟨x7, "a/20/C", some 68⟩, [], true⟩,
    ⟨⟨x7, "a/20/D", some 69⟩, [], true⟩,
    ⟨⟨x7, "a/21", some 70⟩, [⟨.definition, "consignor", "person that delivers goods to consignee in consignment", [], [], "", "", "", [], "\"Consignor\" means a person that"⟩], true⟩,
    ⟨⟨x7, "a/22", some 71⟩, [⟨.definition, "consumer debtor", "debtor in consumer transaction", [], [], "", "", "", [], "\"Consumer debtor\" means a debtor"⟩], true⟩,
    ⟨⟨x7, "a/23", some 72⟩, [⟨.definition, "consumer goods", "goods used or bought primarily for personal, family, or household purposes", [], [], "", "", "", [], "\"Consumer goods\" means goods that"⟩], true⟩,
    ⟨⟨x7, "a/24", some 73⟩, [⟨.definition, "consumer goods transaction", "consumer transaction where individual incurs personal obligation secured by consumer goods", [], [], "", "", "", [], "\"Consumer goods transaction\" means a"⟩], true⟩,
    ⟨⟨x7, "a/24/A", some 74⟩, [], true⟩,
    ⟨⟨x7, "a/24/B", some 75⟩, [], true⟩,
    ⟨⟨x7, "a/25", some 76⟩, [⟨.definition, "consumer obligor", "individual obligor incurring obligation primarily for personal, family, or household purposes", [], [], "", "", "", [], "\"Consumer obligor\" means an obligor"⟩], true⟩,
    ⟨⟨x7, "a/26", some 77⟩, [⟨.definition, "consumer transaction", "transaction with personal-purpose obligation, security interest, and personal-purpose collateral", [], [], "", "", "", [], "\"Consumer transaction\" means a transaction"⟩], true⟩,
    ⟨⟨x7, "a/27", some 81⟩, [⟨.definition, "continuation statement", "amendment identifying initial financing statement file number and continuing its effectiveness", [], [], "", "", "", [], "\"Continuation statement\" means an amendment"⟩,
        ⟨.definition, "controllable account", "account evidenced by controllable electronic record payable to person in control", [], [], "", "", "", [⟨States.MN.Code.T336.«s336.12-105», "", none⟩], "\"Controllable account\" means an account"⟩,
        ⟨.definition, "controllable payment intangible", "payment intangible evidenced by controllable electronic record payable to person in control", [], [], "", "", "", [⟨States.MN.Code.T336.«s336.12-105», "", none⟩], "\"Controllable payment intangible\" means a"⟩], true⟩,
    ⟨⟨x7, "a/27/A", some 82⟩, [], true⟩,
    ⟨⟨x7, "a/27/B", some 83⟩, [], true⟩,
    ⟨⟨x7, "a/28", some 84⟩, [⟨.definition, "debtor", "collateral owner, seller of accounts/paper/intangibles/notes, or consignee", [], [], "", "", "", [], "\"Debtor\" means:"⟩], true⟩,
    ⟨⟨x7, "a/28/A", some 85⟩, [], true⟩,
    ⟨⟨x7, "a/28/B", some 86⟩, [], true⟩,
    ⟨⟨x7, "a/28/C", some 87⟩, [], true⟩,
    ⟨⟨x7, "a/29", some 88⟩, [⟨.definition, "deposit account", "demand, time, savings, passbook, or similar account with bank, excluding investments/instruments", [], [], "", "", "", [], "\"Deposit account\" means a demand,"⟩], true⟩,
    ⟨⟨x7, "a/30", some 89⟩, [⟨.definition, "document", "document of title or receipt described in section 336.7-201(b)", [], [], "", "", "", [⟨States.MN.Code.T336.«s336.7-201», "b", some 1⟩], "\"Document\" means a document of"⟩], true⟩,
    ⟨⟨x7, "a/31", some 90⟩, [], true⟩,
    ⟨⟨x7, "a/32", some 91⟩, [⟨.definition, "encumbrance", "right, other than ownership interest, in real property, including mortgages and liens", [], [], "", "", "", [], "\"Encumbrance\" means a right, other"⟩], true⟩,
    ⟨⟨x7, "a/33", some 92⟩, [⟨.definition, "equipment", "goods other than inventory, farm products, or consumer goods", [], [], "", "", "", [], "\"Equipment\" means goods other than"⟩], true⟩,
    ⟨⟨x7, "a/34", some 93⟩, [⟨.definition, "farm products", "debtor-farming goods including crops, livestock, supplies, and unmanufactured products", [], [], "", "", "", [], "\"Farm products\" means goods, other"⟩], true⟩,
    ⟨⟨x7, "a/34/A", some 94⟩, [], true⟩,
    ⟨⟨x7, "a/34/A/i", some 95⟩, [], true⟩,
    ⟨⟨x7, "a/34/A/ii", some 96⟩, [], true⟩,
    ⟨⟨x7, "a/34/B", some 97⟩, [], true⟩,
    ⟨⟨x7, "a/34/C", some 98⟩, [], true⟩,
    ⟨⟨x7, "a/34/D", some 99⟩, [], true⟩,
    ⟨⟨x7, "a/35", some 100⟩, [⟨.definition, "farming operation", "raising, cultivating, propagating, fattening, grazing, or other farming, livestock, or aquacultural operation", [], [], "", "", "", [], "\"Farming operation\" means raising, cultivating,"⟩], true⟩,
    ⟨⟨x7, "a/36", some 101⟩, [⟨.definition, "file number", "number assigned to initial financing statement pursuant to section 336.9-519(a)", [], [], "", "", "", [⟨x103, "a", some 0⟩], "\"File number\" means the number"⟩], true⟩,
    ⟨⟨x7, "a/37", some 102⟩, [⟨.definition, "filing office", "office designated in section 336.9-501 as place to file financing statement", [], [], "", "", "", [⟨x84, "", none⟩], "\"Filing office\" means an office"⟩], true⟩,
    ⟨⟨x7, "a/38", some 103⟩, [⟨.definition, "filing office rule", "rule adopted pursuant to Laws 2000, chapter 399, article 1, section 139", [], [], "", "", "", [], "\"Filing office rule\" means a"⟩], true⟩,
    ⟨⟨x7, "a/39", some 104⟩, [⟨.definition, "financing statement", "record composed of initial financing statement and any related filed record", [], [], "", "", "", [], "\"Financing statement\" means a record"⟩], true⟩,
    ⟨⟨x7, "a/40", some 105⟩, [⟨.definition, "fixture filing", "filing financing statement covering fixtures under section 336.9-502(a) and (b)", [], [], "", "", "", [⟨x85, "a", some 0⟩, ⟨x85, "b", some 4⟩], "\"Fixture filing\" means the filing"⟩], true⟩,
    ⟨⟨x7, "a/41", some 106⟩, [⟨.definition, "fixtures", "goods so related to particular real property that interest arises under real property law", [], [], "", "", "", [], "\"Fixtures\" means goods that have"⟩], true⟩,
    ⟨⟨x7, "a/42", some 107⟩, [⟨.definition, "general intangible", "personal property excluding accounts, paper, tort claims, deposit accounts, documents, goods, instruments, investments, etc.", [], [], "", "", "", [], "\"General intangible\" means any personal"⟩], true⟩,
    ⟨⟨x7, "a/43", some 108⟩, [], true⟩,
    ⟨⟨x7, "a/44", some 109⟩, [⟨.definition, "goods", "all things movable when security interest attaches, including fixtures, crops, timber, manufactured homes", [], [], "", "", "", [], "\"Goods\" means all things that"⟩], true⟩,
    ⟨⟨x7, "a/45", some 115⟩, [⟨.definition, "governmental unit", "US, state, or foreign government subdivision, agency, department, county, municipality, or exempt entity", [], [], "", "", "", [], "\"Governmental unit\" means a subdivision,"⟩], true⟩,
    ⟨⟨x7, "a/46", some 116⟩, [⟨.definition, "health-care-insurance receivable", "insurance policy interest/claim for monetary obligation for health-care goods or services", [], [], "", "", "", [], "\"Health-care-insurance receivable\" means an"⟩], true⟩,
    ⟨⟨x7, "a/47", some 117⟩, [⟨.definition, "instrument", "negotiable instrument or ordinary-course transferable writing evidencing monetary obligation, with exclusions", [], [], "", "", "", [], "\"Instrument\" means a negotiable instrument"⟩], true⟩,
    ⟨⟨x7, "a/48", some 122⟩, [⟨.definition, "inventory", "non-farm goods leased, held for sale/lease, furnished under service, or raw/work materials", [], [], "", "", "", [], "\"Inventory\" means goods, other than"⟩], true⟩,
    ⟨⟨x7, "a/48/A", some 123⟩, [], true⟩,
    ⟨⟨x7, "a/48/B", some 124⟩, [], true⟩,
    ⟨⟨x7, "a/48/C", some 125⟩, [], true⟩,
    ⟨⟨x7, "a/48/D", some 126⟩, [], true⟩,
    ⟨⟨x7, "a/49", some 127⟩, [⟨.definition, "investment property", "security, security entitlement, securities account, commodity contract, or commodity account", [], [], "", "", "", [], "\"Investment property\" means a security,"⟩], true⟩,
    ⟨⟨x7, "a/50", some 128⟩, [⟨.definition, "jurisdiction of organization", "jurisdiction under whose law registered organization is formed or organized", [], [], "", "", "", [], "\"Jurisdiction of organization\", with respect"⟩], true⟩,
    ⟨⟨x7, "a/51", some 129⟩, [⟨.definition, "letter of credit right", "right to payment or performance under letter of credit excluding beneficiary demand right", [], [], "", "", "", [], "\"Letter of credit right\" means"⟩], true⟩,
    ⟨⟨x7, "a/52", some 130⟩, [⟨.definition, "lien creditor", "creditor with lien by attachment/levy, assignee for creditors, bankruptcy trustee, or equity receiver", [], [], "", "", "", [], "\"Lien creditor\" means:"⟩], true⟩,
    ⟨⟨x7, "a/52/A", some 131⟩, [], true⟩,
    ⟨⟨x7, "a/52/B", some 132⟩, [], true⟩,
    ⟨⟨x7, "a/52/C", some 133⟩, [], true⟩,
    ⟨⟨x7, "a/52/D", some 134⟩, [], true⟩,
    ⟨⟨x7, "a/53", some 135⟩, [⟨.definition, "manufactured home", "transportable dwelling structure meeting dimensions or certified under US HUD standards", [], ["certificate has been issued"], "", "", "", [], "\"manufactured home\" means a structure,"⟩], true⟩,
    ⟨⟨x7, "a/54", some 136⟩, [⟨.definition, "manufactured home transaction", "secured transaction creating PMSI in non-inventory manufactured home or where home is primary collateral", [], [], "", "", "", [], "\"Manufactured home transaction\" means a"⟩,
        ⟨.definition, "money", "defined in section 336.1-201(b)(24), excluding deposit accounts and uncontrollable electronic money", [], [], "", "", "", [⟨States.MN.Code.T336.«s336.1-201», "b/24", some 35⟩, ⟨x11, "", none⟩], "\"Money\" has the meaning in"⟩], true⟩,
    ⟨⟨x7, "a/54/A", some 139⟩, [], true⟩,
    ⟨⟨x7, "a/54/B", some 140⟩, [], true⟩,
    ⟨⟨x7, "a/55", some 141⟩, [⟨.definition, "mortgage", "consensual real property interest securing obligation, including executory contracts entitling purchaser to possession", [], [], "", "", "", [], "\"Mortgage\" means a consensual interest"⟩], true⟩,
    ⟨⟨x7, "a/56", some 142⟩, [⟨.definition, "new debtor", "person bound as debtor under section 336.9-203(d) by prior security agreement", [], [], "", "", "", [⟨x21, "d", some 11⟩], "\"New debtor\" means a person"⟩], true⟩,
    ⟨⟨x7, "a/57", some 143⟩, [⟨.definition, "new value", "money, value in property/services/credit, or release of interest, excluding substituted obligations", [], [], "", "", "", [], "\"New value\" means (i) money,"⟩], true⟩,
    ⟨⟨x7, "a/58", some 147⟩, [⟨.definition, "noncash proceeds", "proceeds other than cash proceeds", [], [], "", "", "", [], "\"Noncash proceeds\" means proceeds other"⟩], true⟩,
    ⟨⟨x7, "a/59", some 148⟩, [⟨.definition, "obligor", "person owing payment/performance, providing non-collateral security, or accountable for obligation, excluding letter issuers/nominees", [], [], "", "", "", [], "\"Obligor\" means a person that,"⟩], true⟩,
    ⟨⟨x7, "a/60", some 152⟩, [⟨.definition, "original debtor", "person debtor who entered security agreement binding new debtor under section 336.9-203(d)", [], ["scope: /us/mn/code/t336/s336.9-310/c"], "", "", "", [⟨x21, "d", some 11⟩], "\"Original debtor,\" except as used"⟩], true⟩,
    ⟨⟨x7, "a/61", some 153⟩, [⟨.definition, "payment intangible", "general intangible where account debtor's principal obligation is monetary, including controllable intangibles", [], [], "", "", "", [], "\"Payment intangible\" means a general"⟩], true⟩,
    ⟨⟨x7, "a/62", some 154⟩, [⟨.definition, "person related to", "spouse, sibling, in-law, ancestor, descendant, or cohabiting relative of individual", [], [], "", "", "with respect to an individual", [], "\"Person related to,\" with respect"⟩], true⟩,
    ⟨⟨x7, "a/62/A", some 155⟩, [], true⟩,
    ⟨⟨x7, "a/62/B", some 156⟩, [], true⟩,
    ⟨⟨x7, "a/62/C", some 157⟩, [], true⟩,
    ⟨⟨x7, "a/62/D", some 158⟩, [], true⟩,
    ⟨⟨x7, "a/63", some 159⟩, [⟨.definition, "person related to", "controlling/controlled person, officer, director, spouse, or cohabiting relative of organization", [], [], "", "", "with respect to an organization", [], "\"Person related to,\" with respect"⟩], true⟩,
    ⟨⟨x7, "a/63/A", some 160⟩, [], true⟩,
    ⟨⟨x7, "a/63/B", some 161⟩, [], true⟩,
    ⟨⟨x7, "a/63/C", some 162⟩, [], true⟩,
    ⟨⟨x7, "a/63/D", some 163⟩, [], true⟩,
    ⟨⟨x7, "a/63/E", some 164⟩, [], true⟩,
    ⟨⟨x7, "a/64", some 165⟩, [⟨.definition, "proceeds", "property acquired upon disposition, collected, arising from, or insurance for collateral", [], ["scope: /us/mn/code/t336/s336.9-609/b"], "", "", "", [], "\"Proceeds,\" except as used in"⟩], true⟩,
    ⟨⟨x7, "a/64/A", some 166⟩, [], true⟩,
    ⟨⟨x7, "a/64/B", some 167⟩, [], true⟩,
    ⟨⟨x7, "a/64/C", some 168⟩, [], true⟩,
    ⟨⟨x7, "a/64/D", some 169⟩, [], true⟩,
    ⟨⟨x7, "a/64/E", some 170⟩, [], true⟩,
    ⟨⟨x7, "a/65", some 171⟩, [⟨.definition, "promissory note", "instrument evidencing promise to pay monetary obligation without order or bank deposit acknowledgment", [], [], "", "", "", [], "\"Promissory note\" means an instrument"⟩], true⟩,
    ⟨⟨x7, "a/66", some 172⟩, [⟨.definition, "proposal", "signed record detailing secured party terms to accept collateral under sections 336.9-620 to 336.9-622", [], [], "", "", "", [⟨States.MN.Code.T336.«s336.9-620», "", none⟩, ⟨States.MN.Code.T336.«s336.9-621», "", none⟩, ⟨States.MN.Code.T336.«s336.9-622», "", none⟩], "\"Proposal\" means a record signed"⟩], true⟩,
    ⟨⟨x7, "a/67", some 173⟩, [⟨.definition, "public-finance transaction", "secured transaction issuing debt securities with maturity of 20+ years involving state/governmental unit", [], [], "", "", "", [], "\"Public-finance transaction\" means a secured"⟩], true⟩,
    ⟨⟨x7, "a/67/A", some 174⟩, [], true⟩,
    ⟨⟨x7, "a/67/B", some 175⟩, [], true⟩,
    ⟨⟨x7, "a/67/C", some 176⟩, [], true⟩,
    ⟨⟨x7, "a/68", some 177⟩, [⟨.definition, "public organic record", "publicly available record forming organization, amending record, or legislative act and amendments", [], [], "", "", "", [], "\"Public organic record\" means a"⟩], true⟩,
    ⟨⟨x7, "a/68/A", some 178⟩, [], true⟩,
    ⟨⟨x7, "a/68/B", some 179⟩, [], true⟩,
    ⟨⟨x7, "a/68/C", some 180⟩, [], true⟩,
    ⟨⟨x7, "a/69", some 181⟩, [⟨.definition, "pursuant to commitment", "advance made pursuant to secured party obligation regardless of subsequent non-controlled default", [], [], "", "", "", [], "\"Pursuant to commitment,\" with respect"⟩], true⟩,
    ⟨⟨x7, "a/70", some 182⟩, [⟨.definition, "record", "retrievable information inscribed on tangible medium or stored in electronic/other medium", [], [], "", "", "", [], "\"Record,\" except as used in"⟩], true⟩,
    ⟨⟨x7, "a/71", some 183⟩, [⟨.definition, "registered organization", "organization formed solely under state or US law by filing/issuing record or enacting legislation", [], [], "", "", "", [], "\"Registered organization\" means an organization"⟩], true⟩,
    ⟨⟨x7, "a/72", some 184⟩, [⟨.definition, "secondary obligor", "obligor whose obligation is secondary or who has right of recourse against debtor/obligor", [], [], "", "", "", [], "\"Secondary obligor\" means an obligor"⟩], true⟩,
    ⟨⟨x7, "a/72/A", some 185⟩, [], true⟩,
    ⟨⟨x7, "a/72/B", some 186⟩, [], true⟩,
    ⟨⟨x7, "a/73", some 187⟩, [⟨.definition, "secured party", "person favored by security interest/agricultural lien, consignor, buyer of paper/intangibles, or representative", [], [], "", "", "", [⟨States.MN.Code.T336.«s336.2-401», "", none⟩, ⟨States.MN.Code.T336.«s336.2-505», "", none⟩, ⟨States.MN.Code.T336.«s336.2-711», "3", some 6⟩, ⟨States.MN.Code.T336.«s336.2A-508», "5", some 10⟩, ⟨States.MN.Code.T336.«s336.4-210», "", none⟩, ⟨States.MN.Code.T336.«s336.5-118», "", none⟩], "\"Secured party\" means:"⟩], true⟩,
    ⟨⟨x7, "a/73/A", some 188⟩, [], true⟩,
    ⟨⟨x7, "a/73/B", some 189⟩, [], true⟩,
    ⟨⟨x7, "a/73/C", some 190⟩, [], true⟩,
    ⟨⟨x7, "a/73/D", some 191⟩, [], true⟩,
    ⟨⟨x7, "a/73/E", some 192⟩, [], true⟩,
    ⟨⟨x7, "a/73/F", some 193⟩, [], true⟩,
    ⟨⟨x7, "a/74", some 194⟩, [⟨.definition, "security agreement", "agreement that creates or provides for a security interest", [], [], "", "", "", [], "\"Security agreement\" means an agreement"⟩], true⟩,
    ⟨⟨x7, "a/75", some 195⟩, [], true⟩,
    ⟨⟨x7, "a/76", some 196⟩, [⟨.definition, "software", "computer program and supporting info, excluding program included in definition of goods", [], [], "", "", "", [], "\"Software\" means a computer program"⟩], true⟩,
    ⟨⟨x7, "a/77", some 197⟩, [⟨.definition, "state", "US state, District of Columbia, Puerto Rico, US Virgin Islands, or US territory/possession", [], [], "", "", "", [], "\"State\" means a state of"⟩], true⟩,
    ⟨⟨x7, "a/78", some 198⟩, [⟨.definition, "supporting obligation", "letter of credit right or secondary obligation supporting payment or performance of collateral", [], [], "", "", "", [], "\"Supporting obligation\" means a letter"⟩], true⟩,
    ⟨⟨x7, "a/79", some 199⟩, [], true⟩,
    ⟨⟨x7, "a/80", some 200⟩, [⟨.definition, "termination statement", "amendment identifying financing statement file number and indicating termination or lack of effectiveness", [], [], "", "", "", [], "\"Termination statement\" means an amendment"⟩], true⟩,
    ⟨⟨x7, "a/80/A", some 201⟩, [], true⟩,
    ⟨⟨x7, "a/80/B", some 202⟩, [], true⟩,
    ⟨⟨x7, "a/81", some 203⟩, [⟨.definition, "transmitting utility", "person in transport/utility transmission, including persons filing under sections 336B.01-.03, 507.327-.328", [], [], "", "", "", [⟨States.MN.Code.T336B.«s336B.01», "", none⟩, ⟨States.MN.Code.T336B.«s336B.02», "", none⟩, ⟨States.MN.Code.T336B.«s336B.03», "", none⟩, ⟨States.MN.Code.T507.«s507.327», "", none⟩, ⟨States.MN.Code.T507.«s507.328», "", none⟩], "\"Transmitting utility\" means a person"⟩], true⟩,
    ⟨⟨x7, "a/81/A", some 204⟩, [], true⟩,
    ⟨⟨x7, "a/81/B", some 205⟩, [], true⟩,
    ⟨⟨x7, "a/81/C", some 206⟩, [], true⟩,
    ⟨⟨x7, "a/81/D", some 207⟩, [], true⟩,
    ⟨⟨x7, "b", some 208⟩, [⟨.effect, "article 9", "definitions in other articles apply to this article", [], [], "", "", "", [⟨States.MN.Code.T336.«s336.7-106», "", none⟩], "definitions in other articles apply to"⟩], true⟩,
    ⟨⟨x7, "c", some 209⟩, [⟨.effect, "article 9", "article 1 general definitions and principles apply throughout this article", [], [], "", "", "", [], "Article 1 contains general definitions and"⟩], true⟩],
    [none, some 0, some 3, some 4, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 115, some 116, some 117, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 139, some 140, some 141, some 142, some 143, some 147, some 148, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 205, some 206, some 207, some 208, some 209]⟩

noncomputable def c_s336_9_103 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.definition, "purchase-money collateral", "goods or software securing a purchase-money obligation incurred for that collateral", [], [], "", "", "", [], "\"purchase-money collateral\" means goods or software"⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.definition, "purchase-money obligation", "obligor's obligation incurred as price of or to acquire collateral", ["value is in fact so used"], [], "", "", "", [], "\"purchase-money obligation\" means an obligation"⟩], true⟩,
    ⟨⟨x8, "b", some 3⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 4⟩, [⟨.effect, "security interest in goods", "is purchase-money security interest to extent goods are purchase-money collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 5⟩, [⟨.effect, "security interest in goods", "is purchase-money security interest securing purchase-money obligation for other inventory", ["security interest is in inventory purchase-money collateral", "secured party holds PMSI in other inventory"], [], "", "", "", [], "if the security interest is in inventory"⟩], true⟩,
    ⟨⟨x8, "b/3", some 6⟩, [⟨.effect, "security interest in goods", "is purchase-money security interest securing purchase-money obligation for software", ["secured party holds PMSI in the software"], [], "", "", "", [], "secures a purchase-money obligation incurred with respect to software"⟩], true⟩,
    ⟨⟨x8, "c", some 7⟩, [⟨.effect, "security interest in software", "is purchase-money security interest securing obligation for related goods", ["debtor acquired software interest in integrated transaction", "software acquired principally to use in the goods", "secured party holds PMSI in the goods"], [], "", "", "", [], "A security interest in software is a"⟩], true⟩,
    ⟨⟨x8, "c/1", some 8⟩, [], true⟩,
    ⟨⟨x8, "c/2", some 9⟩, [], true⟩,
    ⟨⟨x8, "d", some 10⟩, [⟨.effect, "consignor's security interest", "is a purchase-money security interest in inventory", ["goods are subject of a consignment"], [], "", "", "", [], "is a purchase-money security interest in"⟩], true⟩,
    ⟨⟨x8, "e", some 11⟩, [], true⟩,
    ⟨⟨x8, "e/1", some 12⟩, [⟨.duty, "payment applier", "apply payment in accordance with agreed reasonable method", [], ["consumer goods transaction"], "", "", "", [], "in accordance with any reasonable method"⟩], true⟩,
    ⟨⟨x8, "e/2", some 13⟩, [⟨.duty, "payment applier", "apply payment in accordance with manifested intention of obligor", [], ["consumer goods transaction", "parties agreed to a reasonable method"], "manifested at or before time of payment", "", "", [], "in accordance with any intention of"⟩], true⟩,
    ⟨⟨x8, "e/3", some 14⟩, [], true⟩,
    ⟨⟨x8, "e/3/A", some 15⟩, [⟨.duty, "payment applier", "apply payment to obligations that are not secured", [], ["consumer goods transaction", "agreement or timely manifestation exists"], "", "", "", [], "to obligations that are not secured"⟩], true⟩,
    ⟨⟨x8, "e/3/B", some 16⟩, [⟨.duty, "payment applier", "apply payment to PMSI obligations in order incurred", ["more than one obligation is secured"], ["consumer goods transaction", "agreement or timely manifestation exists"], "", "", "", [], "to obligations secured by purchase-money security"⟩], true⟩,
    ⟨⟨x8, "f", some 17⟩, [⟨.effect, "purchase-money security interest", "does not lose status by non-PMSI collateral, non-PMSI obligation, or restructuring", [], ["consumer goods transaction"], "", "", "", [], "a purchase-money security interest does not"⟩], true⟩,
    ⟨⟨x8, "f/1", some 18⟩, [], true⟩,
    ⟨⟨x8, "f/2", some 19⟩, [], true⟩,
    ⟨⟨x8, "f/3", some 20⟩, [], true⟩,
    ⟨⟨x8, "g", some 21⟩, [⟨.duty, "secured party claiming PMSI", "establish the extent to which security interest is a PMSI", [], ["consumer goods transaction"], "", "", "", [], "has the burden of establishing the extent"⟩], true⟩,
    ⟨⟨x8, "h", some 22⟩, [⟨.power, "court", "determine proper rules in consumer goods transactions and apply established approaches", [], [], "", "", "", [], "leave to the court the determination"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s336_9_104 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.effect, "secured party", "has control of deposit account", ["secured party is bank maintaining the account"], [], "", "", "", [], "secured party is the bank with which"⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.effect, "secured party", "has control of deposit account", ["debtor, secured party, and bank agree bank complies with instructions"], [], "", "", "", [], "debtor, secured party, and bank have"⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.effect, "secured party", "has control of deposit account", ["secured party becomes bank's customer for account"], [], "", "", "", [], "secured party becomes the bank's customer"⟩], true⟩,
    ⟨⟨x9, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x9, "a/4/A", some 5⟩, [⟨.effect, "secured party", "has control of deposit account", ["non-debtor controller acknowledges control on secured party's behalf"], [], "", "", "", [], "acknowledges that it has control on behalf"⟩], true⟩,
    ⟨⟨x9, "a/4/B", some 6⟩, [⟨.effect, "secured party", "has control of deposit account", ["non-debtor acknowledges it will obtain control on secured party's behalf"], [], "", "", "", [], "obtains control of the deposit account after"⟩], true⟩,
    ⟨⟨x9, "b", some 7⟩, [⟨.effect, "secured party", "maintains control even if debtor retains right to direct fund disposition", ["subsection (a) is satisfied"], [], "", "", "", [⟨x9, "a", some 0⟩], "has control, even if the debtor"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s336_9_105 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.effect, "purchaser", "has control of authoritative electronic copy of record evidencing chattel paper", ["system reliably establishes purchaser as assignee"], [], "", "", "", [], "A purchaser has control of an authoritative"⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.effect, "system", "satisfies subsection (a)", ["conditions of paragraphs (1) through (6) met"], [], "", "", "", [⟨x10, "a", some 0⟩, ⟨x10, "b/1", some 2⟩, ⟨x10, "b/2", some 3⟩, ⟨x10, "b/3", some 4⟩, ⟨x10, "b/4", some 5⟩, ⟨x10, "b/5", some 6⟩, ⟨x10, "b/6", some 7⟩], "A system satisfies subsection (a) if the"⟩], true⟩,
    ⟨⟨x10, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x10, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x10, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x10, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x10, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x10, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x10, "c", some 8⟩, [⟨.effect, "purchaser", "has control of authoritative electronic copy of record evidencing chattel paper", ["conditions of paragraphs (1) through (3) met"], [], "", "", "", [⟨x10, "a", some 0⟩, ⟨x10, "c/1", some 9⟩, ⟨x10, "c/2", some 10⟩, ⟨x10, "c/3", some 11⟩], "A system satisfies subsection (a), and a"⟩], true⟩,
    ⟨⟨x10, "c/1", some 9⟩, [], true⟩,
    ⟨⟨x10, "c/2", some 10⟩, [], true⟩,
    ⟨⟨x10, "c/3", some 11⟩, [], true⟩,
    ⟨⟨x10, "c/3/A", some 12⟩, [], true⟩,
    ⟨⟨x10, "c/3/B", some 13⟩, [], true⟩,
    ⟨⟨x10, "d", some 14⟩, [⟨.effect, "power", "is exclusive under subsection (c)(3)(A) and (B)", ["limits use or shared with another"], ["subsection (e) applies"], "", "", "", [⟨x10, "c/3/A", some 12⟩, ⟨x10, "c/3/B", some 13⟩, ⟨x10, "d/1", some 15⟩, ⟨x10, "d/2", some 16⟩, ⟨x10, "e", some 17⟩], "a power is exclusive under subsection (c)(3)(A)"⟩], true⟩,
    ⟨⟨x10, "d/1", some 15⟩, [], true⟩,
    ⟨⟨x10, "d/2", some 16⟩, [], true⟩,
    ⟨⟨x10, "e", some 17⟩, [⟨.effect, "power of a purchaser", "is not shared and not exclusive", ["exercisable only with other and paragraph (2) met"], [], "", "", "", [⟨x10, "d/2", some 16⟩, ⟨x10, "e/1", some 18⟩, ⟨x10, "e/2", some 19⟩], "A power of a purchaser is not shared"⟩], true⟩,
    ⟨⟨x10, "e/1", some 18⟩, [], true⟩,
    ⟨⟨x10, "e/2", some 19⟩, [], true⟩,
    ⟨⟨x10, "e/2/A", some 20⟩, [], true⟩,
    ⟨⟨x10, "e/2/B", some 21⟩, [], true⟩,
    ⟨⟨x10, "f", some 22⟩, [⟨.effect, "powers", "are presumed to be exclusive", ["purchaser has powers in subsection (c)(3)(A) and (B)"], [], "", "", "", [⟨x10, "c/3/A", some 12⟩, ⟨x10, "c/3/B", some 13⟩], "the powers are presumed to be exclusive"⟩], true⟩,
    ⟨⟨x10, "g", some 23⟩, [], true⟩,
    ⟨⟨x10, "g/1", some 24⟩, [⟨.effect, "purchaser", "has control of authoritative electronic copy", ["other person acknowledges control on purchaser's behalf"], ["other person is transferor of interest"], "", "", "", [⟨x10, "g", some 23⟩], "has control of the authoritative electronic copy"⟩], true⟩,
    ⟨⟨x10, "g/2", some 25⟩, [⟨.effect, "purchaser", "has control of authoritative electronic copy", ["other person acknowledges it will obtain control"], ["other person is transferor of interest"], "", "", "", [⟨x10, "g", some 23⟩], "obtains control of the authoritative electronic copy"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s336_9_105A : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x11, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x11, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x11, "a/1/B/i", some 4⟩, [], true⟩,
    ⟨⟨x11, "a/1/B/ii", some 5⟩, [], true⟩,
    ⟨⟨x11, "a/2", some 6⟩, [⟨.effect, "person", "has control of electronic money", ["money gives powers in paragraph 1", "enables person readily to identify itself"], [], "", "", "", [⟨x11, "a/1/A", some 2⟩, ⟨x11, "a/1/B/i", some 4⟩, ⟨x11, "a/1/B/ii", some 5⟩], "A person has control of electronic"⟩], true⟩,
    ⟨⟨x11, "b", some 7⟩, [], true⟩,
    ⟨⟨x11, "b/1", some 8⟩, [⟨.effect, "power", "is exclusive under subsection (a)(1)(B)", ["protocol programmed to cause change", "subject to subsection (c)"], [], "", "", "", [⟨x11, "a/1/B/i", some 4⟩, ⟨x11, "a/1/B/ii", some 5⟩, ⟨x11, "c", some 10⟩], "a power is exclusive under subsection"⟩], true⟩,
    ⟨⟨x11, "b/2", some 9⟩, [⟨.effect, "power", "is exclusive under subsection (a)(1)(B)", ["power is shared with another person", "subject to subsection (c)"], [], "", "", "", [⟨x11, "a/1/B/i", some 4⟩, ⟨x11, "a/1/B/ii", some 5⟩, ⟨x11, "c", some 10⟩], "the power is shared with another"⟩], true⟩,
    ⟨⟨x11, "c", some 10⟩, [], true⟩,
    ⟨⟨x11, "c/1", some 11⟩, [], true⟩,
    ⟨⟨x11, "c/2", some 12⟩, [], true⟩,
    ⟨⟨x11, "c/2/A", some 13⟩, [⟨.effect, "person's power", "is not shared and not exclusive", ["exercised only if exercised by other", "other can exercise without the person"], [], "", "", "", [⟨x11, "b/2", some 9⟩], "power of a person is not"⟩], true⟩,
    ⟨⟨x11, "c/2/B", some 14⟩, [⟨.effect, "person's power", "is not shared and not exclusive", ["exercised only if exercised by other", "other is transferor of interest"], [], "", "", "", [⟨x11, "b/2", some 9⟩], "is the transferor to the person"⟩], true⟩,
    ⟨⟨x11, "d", some 15⟩, [⟨.effect, "powers", "are presumed to be exclusive", ["person has powers in (a)(1)(B)"], [], "", "", "", [⟨x11, "a/1/B/i", some 4⟩, ⟨x11, "a/1/B/ii", some 5⟩], "the powers are presumed to be"⟩], true⟩,
    ⟨⟨x11, "e", some 16⟩, [], true⟩,
    ⟨⟨x11, "e/1", some 17⟩, [⟨.effect, "person", "has control of electronic money", ["other has control and acknowledges control"], ["other person is transferor of interest"], "", "", "", [], "A person has control of electronic"⟩], true⟩,
    ⟨⟨x11, "e/2", some 18⟩, [⟨.effect, "person", "has control of electronic money", ["other obtains control after acknowledging"], ["other person is transferor of interest"], "", "", "", [], "obtains control of the electronic money"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s336_9_106 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.effect, "person", "has control of security or entitlement", [], [], "", "", "", [⟨States.MN.Code.T336.«s336.8-106», "", none⟩], "A person has control of a"⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [], true⟩,
    ⟨⟨x12, "b/1", some 2⟩, [⟨.effect, "secured party", "has control of commodity contract", ["secured party is commodity intermediary"], [], "", "", "", [], "secured party is the commodity intermediary"⟩], true⟩,
    ⟨⟨x12, "b/2", some 3⟩, [⟨.effect, "secured party", "has control of commodity contract", ["parties agreed intermediary applies value as directed"], [], "", "", "", [], "commodity customer, secured party, and commodity"⟩], true⟩,
    ⟨⟨x12, "c", some 4⟩, [⟨.effect, "secured party", "has control over securities or commodity account", ["having control of all carried entitlements"], [], "", "", "", [], "has control over the securities account"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s336_9_107 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "secured party", "has control of letter-of-credit right", ["issuer or nominated person consented to assignment"], [], "", "", "", [⟨States.MN.Code.T336.«s336.5-114», "c", some 2⟩], "A secured party has control of"⟩], true⟩],
    [none]⟩

noncomputable def c_s336_9_107A : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.effect, "secured party", "has control of controllable electronic record", [], [], "", "", "", [⟨States.MN.Code.T336.«s336.12-105», "", none⟩], "A secured party has control of"⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.effect, "secured party", "has control of controllable account or intangible", ["secured party controls electronic record evidencing it"], [], "", "", "", [], "secured party has control of a"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s336_9_107B : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.exemption, "person with control", "is not required to acknowledge control", [], [], "", "", "", [⟨x9, "", none⟩, ⟨x10, "", none⟩, ⟨x11, "", none⟩], "not required to acknowledge that it"⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.exemption, "person acknowledging control", "owes no duty and need not confirm", [], ["person agrees", "law provides otherwise"], "", "", "", [], "does not owe any duty to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s336_9_108 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.effect, "description of personal or real property", "is sufficient", ["it reasonably identifies what is described"], ["as otherwise provided in subsections (c), (d), (e)"], "", "", "", [⟨x16, "c", some 8⟩, ⟨x16, "d", some 9⟩, ⟨x16, "e", some 12⟩], "is sufficient, whether or not it"⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [], true⟩,
    ⟨⟨x16, "b/1", some 2⟩, [⟨.effect, "description of collateral", "reasonably identifies collateral", ["identifies collateral by specific listing"], ["as otherwise provided in subsection (d)"], "", "", "", [⟨x16, "d", some 9⟩], "reasonably identifies the collateral if it"⟩], true⟩,
    ⟨⟨x16, "b/2", some 3⟩, [⟨.effect, "description of collateral", "reasonably identifies collateral", ["identifies collateral by category"], ["as otherwise provided in subsection (d)"], "", "", "", [⟨x16, "d", some 9⟩], "reasonably identifies the collateral if it"⟩], true⟩,
    ⟨⟨x16, "b/3", some 4⟩, [⟨.effect, "description of collateral", "reasonably identifies collateral", ["identifies by UCC defined collateral type"], ["as provided in subsections (d) or (e)"], "", "", "", [⟨x16, "d", some 9⟩, ⟨x16, "e", some 12⟩], "reasonably identifies the collateral if it"⟩], true⟩,
    ⟨⟨x16, "b/4", some 5⟩, [⟨.effect, "description of collateral", "reasonably identifies collateral", ["identifies collateral by quantity"], ["as otherwise provided in subsection (d)"], "", "", "", [⟨x16, "d", some 9⟩], "reasonably identifies the collateral if it"⟩], true⟩,
    ⟨⟨x16, "b/5", some 6⟩, [⟨.effect, "description of collateral", "reasonably identifies collateral", ["identifies by computational or allocational formula or procedure"], ["as otherwise provided in subsection (d)"], "", "", "", [⟨x16, "d", some 9⟩], "reasonably identifies the collateral if it"⟩], true⟩,
    ⟨⟨x16, "b/6", some 7⟩, [⟨.effect, "description of collateral", "reasonably identifies collateral", ["identity of collateral is objectively determinable"], ["as provided in subsections (c) or (d)"], "", "", "", [⟨x16, "c", some 8⟩, ⟨x16, "d", some 9⟩], "if the identity of the collateral"⟩], true⟩,
    ⟨⟨x16, "c", some 8⟩, [⟨.effect, "supergeneric description of collateral", "does not reasonably identify the collateral", [], [], "", "", "", [], "does not reasonably identify the collateral"⟩], true⟩,
    ⟨⟨x16, "d", some 9⟩, [], true⟩,
    ⟨⟨x16, "d/1", some 10⟩, [⟨.effect, "description of specified investment property", "is sufficient", ["describes collateral by those terms or as investment property"], ["as otherwise provided in subsection (e)"], "", "", "", [⟨x16, "e", some 12⟩], "is sufficient if it describes"⟩], true⟩,
    ⟨⟨x16, "d/2", some 11⟩, [⟨.effect, "description of specified investment property", "is sufficient", ["describes underlying financial asset or commodity contract"], ["as otherwise provided in subsection (e)"], "", "", "", [⟨x16, "e", some 12⟩], "is sufficient if it describes"⟩], true⟩,
    ⟨⟨x16, "e", some 12⟩, [], true⟩,
    ⟨⟨x16, "e/1", some 13⟩, [⟨.effect, "description only by defined UCC collateral type", "is an insufficient description", [], [], "", "", "commercial tort claim", [], "is an insufficient description of"⟩], true⟩,
    ⟨⟨x16, "e/2", some 14⟩, [⟨.effect, "description only by defined UCC collateral type", "is an insufficient description", ["in a consumer transaction"], [], "", "", "specified consumer goods or accounts", [], "is an insufficient description of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s336_9_109 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.effect, "this article", "applies to contractual transactions creating security interests in personal property or fixtures", [], ["provided in subsections (c) and (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.effect, "this article", "applies to an agricultural lien", [], ["provided in subsections (c) and (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/3", some 3⟩, [⟨.effect, "this article", "applies to sales of accounts, chattel paper, payment intangibles, or promissory notes", [], ["provided in subsections (c) and (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/4", some 4⟩, [⟨.effect, "this article", "applies to a consignment", [], ["provided in subsections (c) and (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/5", some 5⟩, [⟨.effect, "this article", "applies to security interests arising under article 2 or 2A as provided", [], ["provided in subsections (c) and (d)"], "", "", "", [⟨x18, "", none⟩], ""⟩], true⟩,
    ⟨⟨x17, "a/6", some 6⟩, [⟨.effect, "this article", "applies to security interests arising under section 336.4-210 or 336.5-118", [], ["provided in subsections (c) and (d)"], "", "", "", [⟨States.MN.Code.T336.«s336.4-210», "", none⟩, ⟨States.MN.Code.T336.«s336.5-118», "", none⟩], ""⟩], true⟩,
    ⟨⟨x17, "b", some 7⟩, [⟨.effect, "this article", "applies to security interest in secured obligation regardless of underlying collateral", [], [], "", "", "", [], "application of this article to a security"⟩], true⟩,
    ⟨⟨x17, "c", some 8⟩, [], true⟩,
    ⟨⟨x17, "c/1", some 9⟩, [⟨.exemption, "this article", "does not apply where preempted by federal law", [], [], "", "", "", [], "statute, regulation, or treaty of the"⟩], true⟩,
    ⟨⟨x17, "c/2", some 10⟩, [⟨.exemption, "this article", "does not apply where other state statute expressly governs governmental security interest", [], [], "", "", "", [], "another statute of this state expressly"⟩], true⟩,
    ⟨⟨x17, "c/3", some 11⟩, [⟨.exemption, "this article", "does not apply where another jurisdiction's statute expressly governs its security interest", [], [], "", "", "", [], "statute of another state, a foreign"⟩], true⟩,
    ⟨⟨x17, "c/4", some 12⟩, [⟨.exemption, "this article", "does not apply to extent transferee beneficiary or nominated person rights superior", [], [], "", "", "", [⟨States.MN.Code.T336.«s336.5-114», "", none⟩], "rights of a transferee beneficiary or"⟩], true⟩,
    ⟨⟨x17, "d", some 13⟩, [], true⟩,
    ⟨⟨x17, "d/1", some 14⟩, [⟨.exemption, "this article", "does not apply to landlord's lien other than agricultural lien", [], [], "", "", "", [], "a landlord's lien, other than"⟩], true⟩,
    ⟨⟨x17, "d/2", some 15⟩, [⟨.exemption, "this article", "does not apply to lien for services or materials except section 336.9-333", [], [], "", "", "", [⟨x65, "", none⟩], "lien, other than an agricultural lien"⟩], true⟩,
    ⟨⟨x17, "d/3", some 16⟩, [⟨.exemption, "this article", "does not apply to assignment of employee compensation claim", [], [], "", "", "", [], "assignment of a claim for wages"⟩], true⟩,
    ⟨⟨x17, "d/4", some 17⟩, [⟨.exemption, "this article", "does not apply to sale of receivables as part of business sale", [], [], "", "", "", [], "sale of accounts, chattel paper, payment"⟩], true⟩,
    ⟨⟨x17, "d/5", some 18⟩, [⟨.exemption, "this article", "does not apply to assignment of receivables for collection only", [], [], "", "", "", [], "assignment of accounts, chattel paper, payment"⟩], true⟩,
    ⟨⟨x17, "d/6", some 19⟩, [⟨.exemption, "this article", "does not apply to assignment of contract right to performing assignee", [], [], "", "", "", [], "assignment of a right to payment"⟩], true⟩,
    ⟨⟨x17, "d/7", some 20⟩, [⟨.exemption, "this article", "does not apply to single receivable assignment satisfying preexisting debt", [], [], "", "", "", [], "assignment of a single account, payment"⟩], true⟩,
    ⟨⟨x17, "d/8", some 21⟩, [⟨.exemption, "this article", "does not apply to insurance policy interest transfer with specified exceptions", [], [], "", "", "", [⟨x46, "", none⟩, ⟨x53, "", none⟩], "transfer of an interest in or"⟩], true⟩,
    ⟨⟨x17, "d/9", some 22⟩, [⟨.exemption, "this article", "does not apply to judgment assignment other than judgment on collateral", [], [], "", "", "", [], "assignment of a right represented by"⟩], true⟩,
    ⟨⟨x17, "d/10", some 23⟩, [⟨.exemption, "this article", "does not apply to recoupment or setoff except as specified", [], [], "", "", "", [⟨x17, "d/10/A", some 24⟩, ⟨x17, "d/10/B", some 25⟩], "a right of recoupment or setoff"⟩], true⟩,
    ⟨⟨x17, "d/10/A", some 24⟩, [⟨.effect, "section 336.9-340", "applies to recoupment or setoff against deposit accounts", [], [], "", "", "", [⟨x72, "", none⟩], "section 336.9-340 applies with respect"⟩], true⟩,
    ⟨⟨x17, "d/10/B", some 25⟩, [⟨.effect, "section 336.9-404", "applies to defenses or claims of an account debtor", [], [], "", "", "", [⟨x78, "", none⟩], "section 336.9-404 applies with respect"⟩], true⟩,
    ⟨⟨x17, "d/11", some 26⟩, [⟨.exemption, "this article", "does not apply to real property interests or liens except as specified", [], [], "", "", "", [⟨x17, "d/11/A", some 27⟩, ⟨x17, "d/11/B", some 28⟩, ⟨x17, "d/11/C", some 29⟩, ⟨x17, "d/11/D", some 30⟩], "creation or transfer of an interest"⟩], true⟩,
    ⟨⟨x17, "d/11/A", some 27⟩, [⟨.effect, "sections 336.9-203 and 336.9-308", "apply to liens on real property", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x38, "", none⟩], "liens on real property in sections"⟩], true⟩,
    ⟨⟨x17, "d/11/B", some 28⟩, [⟨.effect, "section 336.9-334", "applies to fixtures", [], [], "", "", "", [⟨x66, "", none⟩], "fixtures in section 336.9-334"⟩], true⟩,
    ⟨⟨x17, "d/11/C", some 29⟩, [⟨.effect, "fixture filing sections", "apply to fixture filings", [], [], "", "", "", [⟨x84, "", none⟩, ⟨x85, "", none⟩, ⟨x95, "", none⟩, ⟨x100, "", none⟩, ⟨x103, "", none⟩], "fixture filings in sections 336.9-501"⟩], true⟩,
    ⟨⟨x17, "d/11/D", some 30⟩, [⟨.effect, "section 336.9-604", "applies to security agreements covering personal and real property", [], [], "", "", "", [⟨x119, "", none⟩], "security agreements covering personal and real"⟩], true⟩,
    ⟨⟨x17, "d/12", some 31⟩, [⟨.exemption, "this article", "does not apply to tort claims except commercial torts and proceeds", [], [], "", "", "", [⟨x46, "", none⟩, ⟨x53, "", none⟩], "assignment of a claim arising in"⟩], true⟩,
    ⟨⟨x17, "d/13", some 32⟩, [⟨.exemption, "this article", "does not apply to consumer deposit account assignment except proceeds", [], [], "", "", "", [⟨x46, "", none⟩, ⟨x53, "", none⟩], "assignment of a deposit account in"⟩], true⟩,
    ⟨⟨x17, "d/14", some 33⟩, [⟨.exemption, "this article", "does not apply to compensation claim for injuries or sickness", [], [], "", "", "", [], "compensation for injuries or sickness as"⟩], true⟩,
    ⟨⟨x17, "d/15", some 34⟩, [⟨.exemption, "this article", "does not apply to claim or right to benefits under special needs trust", [], [], "", "", "", [], "benefits under a special needs trust"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s336_9_110 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "article 2 or 2A security interest", "is subject to this article", [], [], "", "", "", [⟨States.MN.Code.T336.«s336.2-401», "", none⟩, ⟨States.MN.Code.T336.«s336.2-505», "", none⟩, ⟨States.MN.Code.T336.«s336.2-711», "3", some 6⟩, ⟨States.MN.Code.T336.«s336.2A-508», "5", some 10⟩], "security interest arising under section 336.2-401"⟩], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "security interest", "is enforceable without satisfying section 336.9-203(b)(3)", [], ["debtor obtains possession of the goods"], "", "", "", [⟨x21, "b/3", some 4⟩], "security interest is enforceable, even if"⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.exemption, "security interest", "is perfected without requiring filing", [], ["debtor obtains possession of the goods"], "", "", "", [], "filing is not required to perfect"⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.effect, "secured party", "post-default rights are governed by article 2 or 2A", [], ["debtor obtains possession of the goods"], "", "", "", [], "rights of the secured party after"⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.effect, "security interest", "has priority over conflicting security interest created by debtor", [], ["debtor obtains possession of the goods"], "", "", "", [], "security interest has priority over a"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s336_9_201 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.effect, "security agreement", "effective according to its terms between parties, against purchasers, creditors", [], ["otherwise provided in the UCC"], "", "", "", [], "a security agreement is effective according to"⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.effect, "transaction subject to this article", "subject to applicable consumer rules and specified credit laws", [], [], "", "", "", [], "transaction subject to this article is subject"⟩], true⟩,
    ⟨⟨x19, "c", some 5⟩, [⟨.effect, "rule of law, statute, or regulation", "controls in case of conflict with this article", [], [], "", "", "", [], "In case of conflict between this article"⟩], true⟩,
    ⟨⟨x19, "d", some 6⟩, [], true⟩,
    ⟨⟨x19, "d/1", some 7⟩, [⟨.effect, "this article", "does not validate any rate, charge, agreement, or practice violating other law", [], [], "", "", "", [⟨x19, "b", some 1⟩], "validate any rate, charge, agreement, or"⟩], true⟩,
    ⟨⟨x19, "d/2", some 8⟩, [⟨.effect, "this article", "does not extend application of other law to non-subject transactions", [], [], "", "", "", [⟨x19, "b", some 1⟩], "extend the application of the rule"⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s336_9_202 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "article provisions", "apply whether title to collateral is in secured party or debtor", [], ["otherwise provided regarding consignments or specified sales"], "", "", "", [], "apply whether title to collateral is in"⟩], true⟩],
    [none]⟩

noncomputable def c_s336_9_203 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.effect, "security interest", "attaches to collateral when enforceable against debtor", [], ["agreement expressly postpones attachment time"], "", "", "", [], "attaches to collateral when it becomes enforceable"⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [], true⟩,
    ⟨⟨x21, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x21, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x21, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x21, "b/3/A", some 5⟩, [⟨.effect, "security interest", "enforceable if value given, debtor has rights, and debtor signed agreement", [], ["otherwise provided in subsections (c) through (i)"], "", "", "", [⟨x21, "b/1", some 2⟩, ⟨x21, "b/2", some 3⟩, ⟨x21, "c", some 10⟩, ⟨x21, "d", some 11⟩, ⟨x21, "e", some 14⟩, ⟨x21, "f", some 17⟩, ⟨x21, "g", some 18⟩, ⟨x21, "h", some 19⟩, ⟨x21, "i", some 20⟩], "the debtor has signed a security agreement"⟩], true⟩,
    ⟨⟨x21, "b/3/B", some 6⟩, [⟨.effect, "security interest", "enforceable if value given, debtor has rights, and collateral in possession", [], ["otherwise provided in subsections (c) through (i)"], "", "", "", [⟨x43, "", none⟩, ⟨x21, "b/1", some 2⟩, ⟨x21, "b/2", some 3⟩, ⟨x21, "c", some 10⟩, ⟨x21, "d", some 11⟩, ⟨x21, "e", some 14⟩, ⟨x21, "f", some 17⟩, ⟨x21, "g", some 18⟩, ⟨x21, "h", some 19⟩, ⟨x21, "i", some 20⟩], "collateral is not a certificated security"⟩], true⟩,
    ⟨⟨x21, "b/3/C", some 7⟩, [⟨.effect, "security interest", "enforceable if value given, debtor has rights, and certificate delivered", [], ["otherwise provided in subsections (c) through (i)"], "", "", "", [⟨States.MN.Code.T336.«s336.8-301», "", none⟩, ⟨x21, "b/1", some 2⟩, ⟨x21, "b/2", some 3⟩, ⟨x21, "c", some 10⟩, ⟨x21, "d", some 11⟩, ⟨x21, "e", some 14⟩, ⟨x21, "f", some 17⟩, ⟨x21, "g", some 18⟩, ⟨x21, "h", some 19⟩, ⟨x21, "i", some 20⟩], "collateral is a certificated security in registered"⟩], true⟩,
    ⟨⟨x21, "b/3/D", some 8⟩, [⟨.effect, "security interest", "enforceable if value given, debtor has rights, and secured party has control", [], ["otherwise provided in subsections (c) through (i)"], "", "", "", [⟨States.MN.Code.T336.«s336.7-106», "", none⟩, ⟨x9, "", none⟩, ⟨x11, "", none⟩, ⟨x12, "", none⟩, ⟨x13, "", none⟩, ⟨x14, "", none⟩, ⟨x21, "b/1", some 2⟩, ⟨x21, "b/2", some 3⟩, ⟨x21, "c", some 10⟩, ⟨x21, "d", some 11⟩, ⟨x21, "e", some 14⟩, ⟨x21, "f", some 17⟩, ⟨x21, "g", some 18⟩, ⟨x21, "h", some 19⟩, ⟨x21, "i", some 20⟩], "secured party has control under section"⟩], true⟩,
    ⟨⟨x21, "b/3/E", some 9⟩, [⟨.effect, "security interest", "enforceable if value given, debtor has rights, and possession and control", [], ["otherwise provided in subsections (c) through (i)"], "", "", "", [⟨x45, "", none⟩, ⟨x21, "b/1", some 2⟩, ⟨x21, "b/2", some 3⟩, ⟨x21, "c", some 10⟩, ⟨x21, "d", some 11⟩, ⟨x21, "e", some 14⟩, ⟨x21, "f", some 17⟩, ⟨x21, "g", some 18⟩, ⟨x21, "h", some 19⟩, ⟨x21, "i", some 20⟩], "secured party has possession and control under"⟩], true⟩,
    ⟨⟨x21, "c", some 10⟩, [⟨.effect, "subsection (b)", "subject to sections 336.4-210, 336.5-118, 336.9-110, and 336.9-206", [], [], "", "", "", [⟨States.MN.Code.T336.«s336.4-210», "", none⟩, ⟨States.MN.Code.T336.«s336.5-118», "", none⟩, ⟨x18, "", none⟩, ⟨x24, "", none⟩, ⟨x21, "b", some 1⟩], "Subsection (b) is subject to section"⟩], true⟩,
    ⟨⟨x21, "d", some 11⟩, [], true⟩,
    ⟨⟨x21, "d/1", some 12⟩, [⟨.effect, "person", "becomes bound as debtor if security agreement becomes effective in its property", [], [], "", "", "", [], "security agreement becomes effective to create a"⟩], true⟩,
    ⟨⟨x21, "d/2", some 13⟩, [⟨.effect, "person", "becomes bound as debtor if generally obligated and acquires substantially all assets", [], [], "", "", "", [], "person becomes generally obligated for the obligations"⟩], true⟩,
    ⟨⟨x21, "e", some 14⟩, [], true⟩,
    ⟨⟨x21, "e/1", some 15⟩, [⟨.effect, "agreement", "satisfies subsection (b)(3) for existing or after-acquired property of new debtor", ["new debtor becomes bound by another person's agreement"], [], "", "", "", [⟨x21, "b/3", some 4⟩], "agreement satisfies subsection (b)(3) with respect"⟩], true⟩,
    ⟨⟨x21, "e/2", some 16⟩, [⟨.effect, "security interest", "enforceable in property without another agreement", ["new debtor becomes bound by another person's agreement"], [], "", "", "", [], "another agreement is not necessary to make"⟩], true⟩,
    ⟨⟨x21, "f", some 17⟩, [⟨.effect, "secured party", "receives rights to proceeds and security interest attaches to supporting obligations", [], [], "", "", "", [⟨x46, "", none⟩], "gives the secured party the rights to"⟩], true⟩,
    ⟨⟨x21, "g", some 18⟩, [⟨.effect, "security interest", "attaches to underlying lien securing right to payment without real property interest", [], [], "", "", "", [], "also attachment of a security interest in"⟩], true⟩,
    ⟨⟨x21, "h", some 19⟩, [⟨.effect, "security interest", "in securities account also attaches to security entitlements carried therein", [], [], "", "", "", [], "also attachment of a security interest in the security entitlements"⟩], true⟩,
    ⟨⟨x21, "i", some 20⟩, [⟨.effect, "security interest", "in commodity account also attaches to commodity contracts carried therein", [], [], "", "", "", [], "also attachment of a security interest in the commodity contracts"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s336_9_204 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.permission, "security agreement", "create or provide for security interest in after-acquired collateral", [], ["provided in subsection (b)"], "", "", "", [⟨x22, "b", some 1⟩], "a security agreement may create or"⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [], true⟩,
    ⟨⟨x22, "b/1", some 2⟩, [⟨.effect, "security interest", "does not attach under after-acquired property clause to consumer goods", [], ["debtor acquires rights within ten days after value", "accession given as additional security"], "within ten days after value", "", "", [⟨x22, "_1", some 4⟩], "does not attach under a term"⟩], true⟩,
    ⟨⟨x22, "b/2", some 3⟩, [⟨.effect, "security interest", "does not attach under after-acquired property clause to commercial tort claim", [], [], "", "", "", [⟨x22, "_1", some 4⟩], "a commercial tort claim"⟩], true⟩,
    ⟨⟨x22, "_1", some 4⟩, [], true⟩,
    ⟨⟨x22, "_1/1", some 5⟩, [⟨.effect, "subsection (b)", "does not prevent attachment to consumer goods as proceeds or commingled goods", [], [], "", "", "", [⟨x22, "b", some 1⟩, ⟨x46, "a", some 0⟩, ⟨x68, "c", some 2⟩], "Subsection (b) does not prevent"⟩], true⟩,
    ⟨⟨x22, "_1/2", some 6⟩, [⟨.effect, "subsection (b)", "does not prevent attachment to commercial tort claim as proceeds", [], [], "", "", "", [⟨x22, "b", some 1⟩, ⟨x46, "a", some 0⟩], "Subsection (b) does not prevent"⟩], true⟩,
    ⟨⟨x22, "_1/3", some 7⟩, [⟨.effect, "subsection (b)", "does not prevent attachment to proceeds of consumer goods or tort claim", [], [], "", "", "", [⟨x22, "b", some 1⟩], "under an after-acquired property clause to"⟩], true⟩,
    ⟨⟨x22, "_1/3/c", some 8⟩, [⟨.permission, "security agreement", "provide collateral secures or sales connect with future advances or value", [], [], "", "", "", [], "A security agreement may provide that"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s336_9_205 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x23, "a/1/A", some 2⟩, [⟨.effect, "security interest", "is not invalid or fraudulent solely because debtor may use/commingle/dispose collateral", [], [], "", "", "", [], "A security interest is not invalid"⟩], true⟩,
    ⟨⟨x23, "a/1/B", some 3⟩, [⟨.effect, "security interest", "is not invalid or fraudulent solely because debtor may collect/deal with collateral", [], [], "", "", "", [], "A security interest is not invalid"⟩], true⟩,
    ⟨⟨x23, "a/1/C", some 4⟩, [⟨.effect, "security interest", "is not invalid or fraudulent solely because debtor may accept returns/repossessions", [], [], "", "", "", [], "A security interest is not invalid"⟩], true⟩,
    ⟨⟨x23, "a/1/D", some 5⟩, [⟨.effect, "security interest", "is not invalid or fraudulent solely because debtor may use/dispose proceeds", [], [], "", "", "", [], "A security interest is not invalid"⟩], true⟩,
    ⟨⟨x23, "a/2", some 6⟩, [⟨.effect, "security interest", "is not invalid or fraudulent solely because secured party fails to account", [], [], "", "", "", [], "the secured party fails to require"⟩], true⟩,
    ⟨⟨x23, "b", some 7⟩, [⟨.effect, "section", "does not relax possession requirements if attachment, perfection, enforcement depends on possession", [], [], "", "", "", [], "This section does not relax the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s336_9_206 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.effect, "security interest in favor of securities intermediary", "attaches to person's security entitlement", ["person buys financial asset paying at purchase time", "intermediary credits asset to account before payment"], [], "", "", "", [⟨x24, "a/1", some 1⟩, ⟨x24, "a/2", some 2⟩], "attaches to a person's security entitlement"⟩], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x24, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x24, "b", some 3⟩, [⟨.effect, "security interest under subsection (a)", "secures person's obligation to pay for financial asset", [], [], "", "", "", [⟨x24, "a", some 0⟩], "secures the person's obligation to pay"⟩], true⟩,
    ⟨⟨x24, "c", some 4⟩, [⟨.effect, "security interest in favor of delivering person", "attaches to certificated security or financial asset", ["transferred by delivery in course", "delivered under dealer agreement", "agreement calls for delivery against payment"], [], "", "", "", [⟨x24, "c/1/A", some 6⟩, ⟨x24, "c/1/B", some 7⟩, ⟨x24, "c/2", some 8⟩], "attaches to the security or other"⟩], true⟩,
    ⟨⟨x24, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x24, "c/1/A", some 6⟩, [], false⟩,
    ⟨⟨x24, "c/1/B", some 7⟩, [], false⟩,
    ⟨⟨x24, "c/2", some 8⟩, [], false⟩,
    ⟨⟨x24, "d", some 9⟩, [⟨.effect, "security interest under subsection (c)", "secures obligation to make payment for delivery", [], [], "", "", "", [⟨x24, "c", some 4⟩], "secures the obligation to make payment"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s336_9_207 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "secured party in possession", "use reasonable care in custody and preservation of collateral", [], ["provided in subsection (d)"], "", "", "", [⟨x25, "d", some 13⟩], "secured party shall use reasonable care"⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [], true⟩,
    ⟨⟨x25, "b/1", some 2⟩, [⟨.effect, "reasonable expenses", "chargeable to debtor and secured by collateral", ["secured party has possession"], ["provided in subsection (d)"], "", "", "", [⟨x25, "d", some 13⟩], "are chargeable to the debtor and"⟩], true⟩,
    ⟨⟨x25, "b/2", some 3⟩, [⟨.effect, "risk of accidental loss or damage", "is on debtor to extent of insurance coverage deficiency", ["secured party has possession"], ["provided in subsection (d)"], "", "", "", [⟨x25, "d", some 13⟩], "the risk of accidental loss or"⟩], true⟩,
    ⟨⟨x25, "b/3", some 4⟩, [⟨.duty, "secured party", "keep collateral identifiable; fungible collateral may be commingled", ["secured party has possession"], ["provided in subsection (d)"], "", "", "", [⟨x25, "d", some 13⟩], "secured party shall keep the collateral"⟩], true⟩,
    ⟨⟨x25, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x25, "b/4/A", some 6⟩, [⟨.permission, "secured party", "use or operate collateral to preserve collateral or its value", ["secured party has possession"], ["provided in subsection (d)"], "", "", "", [⟨x25, "d", some 13⟩], "for the purpose of preserving the"⟩], true⟩,
    ⟨⟨x25, "b/4/B", some 7⟩, [⟨.permission, "secured party", "use or operate collateral as permitted by court order", ["secured party has possession"], ["provided in subsection (d)"], "", "", "", [⟨x25, "d", some 13⟩], "as permitted by an order of"⟩], true⟩,
    ⟨⟨x25, "b/4/C", some 8⟩, [⟨.permission, "secured party", "use or operate collateral as agreed by debtor", ["secured party has possession"], ["provided in subsection (d)", "in case of consumer goods"], "", "", "", [⟨x25, "d", some 13⟩], "except in the case of consumer"⟩], true⟩,
    ⟨⟨x25, "c", some 9⟩, [], true⟩,
    ⟨⟨x25, "c/1", some 10⟩, [⟨.permission, "secured party in possession or control", "hold proceeds received from collateral as additional security", [], ["provided in subsection (d)", "proceeds are money or funds"], "", "", "", [⟨x25, "d", some 13⟩, ⟨States.MN.Code.T336.«s336.7-106», "", none⟩, ⟨x9, "", none⟩, ⟨x10, "", none⟩, ⟨x11, "", none⟩, ⟨x12, "", none⟩, ⟨x13, "", none⟩, ⟨x14, "", none⟩], "may hold as additional security any"⟩], true⟩,
    ⟨⟨x25, "c/2", some 11⟩, [⟨.duty, "secured party in possession or control", "apply money or funds received from collateral to reduce obligation", [], ["provided in subsection (d)", "remitted to debtor"], "", "", "", [⟨x25, "d", some 13⟩, ⟨States.MN.Code.T336.«s336.7-106», "", none⟩, ⟨x9, "", none⟩, ⟨x10, "", none⟩, ⟨x11, "", none⟩, ⟨x12, "", none⟩, ⟨x13, "", none⟩, ⟨x14, "", none⟩], "shall apply money or funds received"⟩], true⟩,
    ⟨⟨x25, "c/3", some 12⟩, [⟨.permission, "secured party in possession or control", "create a security interest in collateral", [], ["provided in subsection (d)"], "", "", "", [⟨x25, "d", some 13⟩, ⟨States.MN.Code.T336.«s336.7-106», "", none⟩, ⟨x9, "", none⟩, ⟨x10, "", none⟩, ⟨x11, "", none⟩, ⟨x12, "", none⟩, ⟨x13, "", none⟩, ⟨x14, "", none⟩], "may create a security interest in"⟩], true⟩,
    ⟨⟨x25, "d", some 13⟩, [], true⟩,
    ⟨⟨x25, "d/1", some 14⟩, [⟨.exemption, "secured party", "subsection (a) does not apply", ["buyer of rights or consignor"], ["entitled to charge back or recourse"], "", "", "", [⟨x25, "a", some 0⟩, ⟨x25, "d/1/A", some 15⟩, ⟨x25, "d/1/B", some 16⟩], "subsection (a) does not apply"⟩], true⟩,
    ⟨⟨x25, "d/1/A", some 15⟩, [], false⟩,
    ⟨⟨x25, "d/1/B", some 16⟩, [], false⟩,
    ⟨⟨x25, "d/2", some 17⟩, [⟨.exemption, "secured party", "subsections (b) and (c) do not apply", ["buyer of rights or consignor"], [], "", "", "", [⟨x25, "b", some 1⟩, ⟨x25, "c", some 9⟩], "subsections (b) and (c) do"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s336_9_208 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.effect, "this section", "applies", ["no outstanding secured obligation", "not committed to give value"], [], "", "", "", [], "This section applies to cases in which"⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [], true⟩,
    ⟨⟨x26, "b/1", some 2⟩, [⟨.duty, "secured party", "send signed record releasing bank from complying with instructions", ["having control of deposit account under 336.9-104(a)(2)"], [], "within ten days after signed demand", "", "", [⟨x9, "a/2", some 2⟩], "shall send to the bank with which"⟩], true⟩,
    ⟨⟨x26, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x26, "b/2/A", some 4⟩, [⟨.duty, "secured party", "pay debtor the balance on deposit in deposit account", ["having control of deposit account under 336.9-104(a)(3)"], [], "within ten days after signed demand", "", "", [⟨x9, "a/3", some 3⟩], "pay the debtor the balance on deposit"⟩], true⟩,
    ⟨⟨x26, "b/2/B", some 5⟩, [⟨.duty, "secured party", "transfer balance on deposit into debtor's deposit account", ["having control of deposit account under 336.9-104(a)(3)"], [], "within ten days after signed demand", "", "", [⟨x9, "a/3", some 3⟩], "transfer the balance on deposit into"⟩], true⟩,
    ⟨⟨x26, "b/3", some 6⟩, [⟨.duty, "secured party", "transfer control of authoritative electronic copy to debtor", [], ["secured party is a buyer"], "within ten days after signed demand", "", "", [⟨x10, "", none⟩], "transfer control of the electronic copy"⟩], true⟩,
    ⟨⟨x26, "b/4", some 7⟩, [⟨.duty, "secured party", "send signed record releasing intermediary from complying with directions", [], [], "within ten days after signed demand", "", "", [⟨States.MN.Code.T336.«s336.8-106», "d/2", some 9⟩, ⟨x12, "b", some 1⟩], "send to the securities intermediary or"⟩], true⟩,
    ⟨⟨x26, "b/5", some 8⟩, [⟨.duty, "secured party", "send person obligated signed release from obligation to pay", [], [], "within ten days after signed demand", "", "", [⟨x13, "", none⟩], "send to each person having an"⟩], true⟩,
    ⟨⟨x26, "b/6", some 9⟩, [⟨.duty, "secured party", "transfer control of electronic copy of document to debtor", [], [], "within ten days after signed demand", "", "", [⟨States.MN.Code.T336.«s336.7-106», "", none⟩], "transfer control of the electronic copy"⟩], true⟩,
    ⟨⟨x26, "b/7", some 10⟩, [⟨.duty, "secured party", "transfer control of electronic money to debtor", [], [], "within ten days after signed demand", "", "", [⟨x11, "", none⟩], "transfer control of the electronic money"⟩], true⟩,
    ⟨⟨x26, "b/8", some 11⟩, [⟨.duty, "secured party", "transfer control of controllable electronic record to debtor", [], ["buyer of controllable account or payment intangible"], "within ten days after signed demand", "", "", [⟨States.MN.Code.T336.«s336.12-105», "", none⟩], "transfer control of the controllable electronic"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s336_9_209 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.effect, "this section", "applies", ["a/1", "a/2"], ["subsection (c) applies"], "", "", "", [⟨x27, "c", some 4⟩, ⟨x27, "a/1", some 1⟩, ⟨x27, "a/2", some 2⟩], "this section applies if"⟩], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x27, "b", some 3⟩, [⟨.duty, "secured party", "send signed record releasing account debtor from obligation", [], [], "within ten days after signed demand", "", "", [⟨x80, "a", some 0⟩, ⟨States.MN.Code.T336.«s336.12-106», "b", some 3⟩], "a secured party shall send to"⟩], true⟩,
    ⟨⟨x27, "c", some 4⟩, [⟨.exemption, "assignment constituting sale", "this section does not apply", [], [], "", "", "sale of account, chattel paper, payment intangible", [], "This section does not apply to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s336_9_210 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.definition, "Request", "record described in paragraph (2), (3), or (4)", [], [], "", "", "", [⟨x28, "a/2", some 2⟩, ⟨x28, "a/3", some 3⟩, ⟨x28, "a/4", some 4⟩], "\"Request\" means a record of a type"⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.definition, "Request for an accounting", "debtor-signed record requesting accounting of unpaid collateralized obligations", [], [], "", "", "", [], "\"Request for an accounting\" means a record"⟩], true⟩,
    ⟨⟨x28, "a/3", some 3⟩, [⟨.definition, "Request regarding a list of collateral", "debtor-signed record requesting recipient approve or correct collateral list", [], [], "", "", "", [], "\"Request regarding a list of collateral\" means"⟩], true⟩,
    ⟨⟨x28, "a/4", some 4⟩, [⟨.definition, "Request regarding a statement of account", "debtor-signed record requesting recipient approve or correct obligation statement", [], [], "", "", "", [], "\"Request regarding a statement of account\" means"⟩], true⟩,
    ⟨⟨x28, "b", some 5⟩, [], true⟩,
    ⟨⟨x28, "b/1", some 6⟩, [⟨.duty, "secured party", "sign and send accounting to debtor", [], ["buyer of accounts, chattel paper, payment intangibles, promissory notes", "consignor"], "within 14 days after receipt", "", "", [⟨x28, "c", some 8⟩, ⟨x28, "d", some 9⟩, ⟨x28, "e", some 12⟩, ⟨x28, "f", some 15⟩], "signing and sending to the debtor"⟩], true⟩,
    ⟨⟨x28, "b/2", some 7⟩, [⟨.duty, "secured party", "sign and send approval or correction to debtor", [], ["buyer of accounts, chattel paper, payment intangibles, promissory notes", "consignor"], "within 14 days after receipt", "", "", [⟨x28, "c", some 8⟩, ⟨x28, "d", some 9⟩, ⟨x28, "e", some 12⟩, ⟨x28, "f", some 15⟩], "signing and sending to the debtor an approval"⟩], true⟩,
    ⟨⟨x28, "c", some 8⟩, [⟨.permission, "secured party", "comply by sending signed record stating security interest in type", ["secured party claims security interest in type"], [], "within 14 days after receipt", "", "", [], "may comply with a request regarding a list"⟩], true⟩,
    ⟨⟨x28, "d", some 9⟩, [], true⟩,
    ⟨⟨x28, "d/1", some 10⟩, [⟨.duty, "person", "send signed record disclaiming interest in collateral to debtor", ["claims no interest now but claimed earlier"], [], "within 14 days after receipt", "", "", [], "disclaiming any interest in the collateral"⟩], true⟩,
    ⟨⟨x28, "d/2", some 11⟩, [⟨.duty, "person", "send assignee or successor name and address if known", ["claims no interest now but claimed earlier", "known to recipient"], [], "within 14 days after receipt", "", "", [], "providing the name and mailing address of"⟩], true⟩,
    ⟨⟨x28, "e", some 12⟩, [], true⟩,
    ⟨⟨x28, "e/1", some 13⟩, [⟨.duty, "person", "send signed record disclaiming interest in obligations to debtor", ["claims no interest now but claimed earlier"], [], "within 14 days after receipt", "", "", [], "disclaiming any interest in the obligations"⟩], true⟩,
    ⟨⟨x28, "e/2", some 14⟩, [⟨.duty, "person", "send assignee or successor name and address if known", ["claims no interest now but claimed earlier", "known to recipient"], [], "within 14 days after receipt", "", "", [], "providing the name and mailing address of any"⟩], true⟩,
    ⟨⟨x28, "f", some 15⟩, [⟨.right, "debtor", "receive one response to request without charge", [], [], "during any six-month period", "", "", [], "entitled without charge to one response"⟩,
        ⟨.permission, "secured party", "require payment of charge for each additional response", [], [], "", "<= $25", "", [], "may require payment of a charge not"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s336_9_301 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.effect, "local law of debtor's jurisdiction", "governs perfection, effect, and priority of security interest", [], ["otherwise provided in sections 336.9-301 through 336.9-306B"], "while debtor is located in jurisdiction", "", "", [⟨x31, "", none⟩, ⟨x36, "", none⟩], "local law of that jurisdiction governs perfection,"⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.effect, "local law of collateral's jurisdiction", "governs perfection, effect, and priority of possessory security interest", [], ["otherwise provided in sections 336.9-303 through 336.9-306B"], "while collateral is located in jurisdiction", "", "", [⟨x31, "", none⟩, ⟨x36, "", none⟩], "local law of that jurisdiction governs perfection,"⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [], true⟩,
    ⟨⟨x29, "3/A", some 3⟩, [⟨.effect, "local law of goods' jurisdiction", "governs perfection of security interest by fixture filing", [], ["otherwise provided in sections 336.9-303 through 336.9-306B", "4"], "while goods are located in jurisdiction", "", "", [⟨x31, "", none⟩, ⟨x36, "", none⟩, ⟨x29, "4", some 6⟩], "perfection of a security interest in the"⟩], true⟩,
    ⟨⟨x29, "3/B", some 4⟩, [⟨.effect, "local law of timber's jurisdiction", "governs perfection of security interest in timber to be cut", [], ["otherwise provided in sections 336.9-303 through 336.9-306B", "4"], "while timber is located in jurisdiction", "", "", [⟨x31, "", none⟩, ⟨x36, "", none⟩, ⟨x29, "4", some 6⟩], "perfection of a security interest in timber"⟩], true⟩,
    ⟨⟨x29, "3/C", some 5⟩, [⟨.effect, "local law of collateral's jurisdiction", "governs effect and priority of nonpossessory security interest", [], ["otherwise provided in sections 336.9-303 through 336.9-306B", "4"], "while negotiable tangible documents, goods, instruments, or tangible money located", "", "", [⟨x31, "", none⟩, ⟨x36, "", none⟩, ⟨x29, "4", some 6⟩], "effect of perfection or nonperfection and the"⟩], true⟩,
    ⟨⟨x29, "4", some 6⟩, [⟨.effect, "local law of wellhead or minehead jurisdiction", "governs perfection, effect, and priority in as-extracted collateral", [], ["otherwise provided in sections 336.9-303 through 336.9-306B"], "", "", "", [⟨x31, "", none⟩, ⟨x36, "", none⟩], "local law of the jurisdiction in which"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s336_9_302 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "local law of farm products' jurisdiction", "governs perfection, effect, and priority of agricultural lien", [], [], "while farm products are located in jurisdiction", "", "", [], "local law of that jurisdiction governs perfection,"⟩], true⟩],
    [none]⟩

noncomputable def c_s336_9_303 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.effect, "this section", "applies to goods covered by certificate of title", [], [], "", "", "", [], "section applies to goods covered"⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.effect, "goods", "become covered upon delivery of application and fee; cease covered as specified", [], [], "", "", "", [], "Goods become covered by a certificate"⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.effect, "local law of issuing jurisdiction", "governs perfection and priority of security interest in covered goods", [], [], "while goods are covered", "", "", [], "local law of the jurisdiction under"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s336_9_304 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.effect, "local law of bank's jurisdiction", "governs perfection, effect, and priority in deposit account", [], [], "", "", "", [], "local law of a bank's jurisdiction"⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [], true⟩,
    ⟨⟨x32, "b/1", some 2⟩, [⟨.effect, "bank's jurisdiction", "is jurisdiction expressly provided as bank's jurisdiction in account agreement", [], [], "", "", "", [], "that jurisdiction is the bank's jurisdiction."⟩], true⟩,
    ⟨⟨x32, "b/2", some 3⟩, [⟨.effect, "bank's jurisdiction", "is jurisdiction whose law expressly governs account agreement", [], ["b/1 applies"], "", "", "", [], "agreement is governed by the law"⟩], true⟩,
    ⟨⟨x32, "b/3", some 4⟩, [⟨.effect, "bank's jurisdiction", "is jurisdiction where account agreement expressly states account is maintained", [], ["b/1 applies", "b/2 applies"], "", "", "", [], "account is maintained at an office"⟩], true⟩,
    ⟨⟨x32, "b/4", some 7⟩, [⟨.effect, "bank's jurisdiction", "is jurisdiction where serving office identified in account statement is located", [], ["b/1 applies", "b/2 applies", "b/3 applies"], "", "", "", [], "office identified in an account statement"⟩], true⟩,
    ⟨⟨x32, "b/5", some 8⟩, [⟨.effect, "bank's jurisdiction", "is jurisdiction in which chief executive office of bank is located", [], ["b/1 applies", "b/2 applies", "b/3 applies", "b/4 applies"], "", "", "", [], "chief executive office of the bank"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8]⟩

noncomputable def c_s336_9_305 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.effect, "local law where certificate located", "governs perfection and priority in certificated security", [], ["c applies"], "", "", "", [⟨x33, "c", some 14⟩], "local law of that jurisdiction governs"⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.effect, "local law of issuer's jurisdiction", "governs perfection and priority in uncertificated security", [], ["c applies"], "", "", "", [⟨States.MN.Code.T336.«s336.8-110», "d", some 12⟩, ⟨x33, "c", some 14⟩], "local law of the issuer's jurisdiction"⟩], true⟩,
    ⟨⟨x33, "a/3", some 3⟩, [⟨.effect, "local law of intermediary's jurisdiction", "governs perfection and priority in security entitlement or securities account", [], ["c applies"], "", "", "", [⟨States.MN.Code.T336.«s336.8-110», "e", some 13⟩, ⟨x33, "c", some 14⟩], "local law of the securities intermediary's"⟩], true⟩,
    ⟨⟨x33, "a/4", some 4⟩, [⟨.effect, "local law of intermediary's jurisdiction", "governs perfection and priority in commodity contract or commodity account", [], ["c applies"], "", "", "", [⟨x33, "c", some 14⟩], "local law of the commodity intermediary's"⟩], true⟩,
    ⟨⟨x33, "a/5", some 5⟩, [⟨.effect, "a/2, a/3, and a/4", "apply even if transaction bears no relation to jurisdiction", [], [], "", "", "", [⟨x33, "a/2", some 2⟩, ⟨x33, "a/3", some 3⟩, ⟨x33, "a/4", some 4⟩], "apply even if the transaction does"⟩], true⟩,
    ⟨⟨x33, "b", some 6⟩, [], true⟩,
    ⟨⟨x33, "b/1", some 7⟩, [⟨.effect, "commodity intermediary's jurisdiction", "is jurisdiction expressly provided as intermediary's jurisdiction in agreement", [], [], "", "", "", [], "that jurisdiction is the commodity intermediary's"⟩], true⟩,
    ⟨⟨x33, "b/2", some 8⟩, [⟨.effect, "commodity intermediary's jurisdiction", "is jurisdiction whose law expressly governs account agreement", [], ["b/1 applies"], "", "", "", [], "agreement is governed by the law"⟩], true⟩,
    ⟨⟨x33, "b/3", some 9⟩, [⟨.effect, "commodity intermediary's jurisdiction", "is jurisdiction where agreement expressly states account is maintained", [], ["b/1 applies", "b/2 applies"], "", "", "", [], "account is maintained at an office"⟩], true⟩,
    ⟨⟨x33, "b/4", some 12⟩, [⟨.effect, "commodity intermediary's jurisdiction", "is jurisdiction where serving office identified in account statement is located", [], ["b/1 applies", "b/2 applies", "b/3 applies"], "", "", "", [], "office identified in an account statement"⟩], true⟩,
    ⟨⟨x33, "b/5", some 13⟩, [⟨.effect, "commodity intermediary's jurisdiction", "is jurisdiction in which chief executive office is located", [], ["b/1 applies", "b/2 applies", "b/3 applies", "b/4 applies"], "", "", "", [], "chief executive office of the commodity"⟩], true⟩,
    ⟨⟨x33, "c", some 14⟩, [], true⟩,
    ⟨⟨x33, "c/1", some 15⟩, [⟨.effect, "local law where debtor located", "governs perfection of security interest in investment property by filing", [], [], "", "", "", [], "perfection of a security interest in"⟩], true⟩,
    ⟨⟨x33, "c/2", some 16⟩, [⟨.effect, "local law where debtor located", "governs automatic perfection created by broker or securities intermediary", [], [], "", "", "", [], "automatic perfection of a security interest"⟩], true⟩,
    ⟨⟨x33, "c/3", some 17⟩, [⟨.effect, "local law where debtor located", "governs automatic perfection created by commodity intermediary", [], [], "", "", "", [], "automatic perfection of a security interest in a commodity"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s336_9_306 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.effect, "local law of issuer's or nominated person's jurisdiction", "governs perfection, effects, and priority of security interest", ["jurisdiction is a state"], ["perfected only under s336.9-308(d)"], "", "", "", [⟨x38, "d", some 3⟩, ⟨x34, "c", some 2⟩], "governs perfection, the effect of perfection"⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.definition, "issuer's or nominated person's jurisdiction", "jurisdiction governing liability under section 336.5-116", [], [], "", "", "", [⟨States.MN.Code.T336.«s336.5-116», "", none⟩], "is the jurisdiction whose law governs"⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.exemption, "security interest perfected only under section 336.9-308(d)", "section does not apply", [], [], "", "", "", [⟨x38, "d", some 3⟩], "This section does not apply to"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s336_9_306A : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.effect, "local law of chattel paper's jurisdiction", "governs perfection, effects, and priority of security interest", [], ["perfection governed under subsection (d)"], "", "", "", [⟨x35, "d", some 12⟩], "local law of the chattel paper's"⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [], true⟩,
    ⟨⟨x35, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x35, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x35, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x35, "b/4", some 7⟩, [], false⟩,
    ⟨⟨x35, "b/5", some 8⟩, [], false⟩,
    ⟨⟨x35, "c", some 9⟩, [], true⟩,
    ⟨⟨x35, "c/1", some 10⟩, [⟨.effect, "local law of jurisdiction where tangible copy located", "governs perfection by possession under section 336.9-314A", ["tangible copy evidences and no electronic copy"], [], "", "", "", [⟨x45, "", none⟩], "perfection of a security interest in"⟩], true⟩,
    ⟨⟨x35, "c/2", some 11⟩, [⟨.effect, "local law of jurisdiction where tangible copy located", "governs effect of perfection or nonperfection and priority", ["tangible copy evidences and no electronic copy"], [], "", "", "", [], "the effect of perfection or nonperfection"⟩], true⟩,
    ⟨⟨x35, "d", some 12⟩, [⟨.effect, "local law of debtor's jurisdiction", "governs perfection of security interest in chattel paper by filing", [], [], "", "", "", [], "governs perfection of a security interest"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s336_9_306B : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.effect, "local law of controllable electronic record's jurisdiction", "governs perfection, effects, and priority of security interest", [], ["subsection (b) applies"], "", "", "", [⟨x36, "b", some 1⟩, ⟨States.MN.Code.T336.«s336.12-107», "c", some 2⟩, ⟨States.MN.Code.T336.«s336.12-107», "d", some 10⟩], "governs perfection, the effect of perfection"⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [], true⟩,
    ⟨⟨x36, "b/1", some 2⟩, [⟨.effect, "local law of debtor's jurisdiction", "governs perfection of specified security interests by filing", [], [], "", "", "", [], "perfection of a security interest in"⟩], true⟩,
    ⟨⟨x36, "b/2", some 3⟩, [⟨.effect, "local law of debtor's jurisdiction", "governs automatic perfection created by sale of payment intangible", [], [], "", "", "", [], "automatic perfection of a security interest"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s336_9_307 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.definition, "place of business", "place where debtor conducts its affairs", [], [], "", "", "this section", [], "place where a debtor conducts its affairs"⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [], true⟩,
    ⟨⟨x37, "b/1", some 2⟩, [⟨.effect, "individual debtor", "located at the individual's principal residence", [], ["/us/mn/code/t336/s336.9-307/c"], "", "", "", [], "individual is located at the individual's principal"⟩], true⟩,
    ⟨⟨x37, "b/2", some 3⟩, [⟨.effect, "organization debtor", "located at its place of business", ["debtor has only one place of business"], ["/us/mn/code/t336/s336.9-307/c"], "", "", "", [], "has only one place of business is located"⟩], true⟩,
    ⟨⟨x37, "b/3", some 4⟩, [⟨.effect, "organization debtor", "located at its chief executive office", ["debtor has multiple places of business"], ["/us/mn/code/t336/s336.9-307/c"], "", "", "", [], "located at its chief executive office"⟩], true⟩,
    ⟨⟨x37, "c", some 5⟩, [⟨.effect, "debtor", "located in District of Columbia", [], ["relevant jurisdiction maintains notice filing system"], "", "", "", [⟨x37, "b", some 1⟩], "debtor is located in the District of Columbia"⟩], true⟩,
    ⟨⟨x37, "d", some 6⟩, [⟨.effect, "debtor", "continues to be located in specified jurisdiction", ["ceases to exist or have residence/business"], [], "", "", "", [⟨x37, "b", some 1⟩, ⟨x37, "c", some 5⟩], "continues to be located in the jurisdiction specified"⟩], true⟩,
    ⟨⟨x37, "e", some 7⟩, [⟨.effect, "state registered organization", "located in the state of organization", [], [], "", "", "", [], "registered organization that is organized under the law"⟩], true⟩,
    ⟨⟨x37, "f", some 8⟩, [], true⟩,
    ⟨⟨x37, "f/1", some 9⟩, [⟨.effect, "federally organized registered organization or foreign bank branch", "located in the federally designated state", ["federal law designates state of location"], ["i"], "", "", "", [⟨x37, "i", some 18⟩], "state that the law of the United States"⟩], true⟩,
    ⟨⟨x37, "f/2", some 10⟩, [⟨.effect, "federally organized registered organization or foreign bank branch", "located in state authorized and designated by entity", ["federal law authorizes entity to designate"], ["i"], "", "", "", [⟨x37, "i", some 18⟩], "state that the registered organization, branch, or agency"⟩], true⟩,
    ⟨⟨x37, "f/3", some 11⟩, [⟨.effect, "federally organized registered organization or foreign bank branch", "located in District of Columbia", ["neither paragraph (1) nor paragraph (2) applies"], ["i"], "", "", "", [⟨x37, "f/1", some 9⟩, ⟨x37, "f/2", some 10⟩, ⟨x37, "i", some 18⟩], "in the District of Columbia, if neither paragraph"⟩], true⟩,
    ⟨⟨x37, "g", some 14⟩, [], true⟩,
    ⟨⟨x37, "g/1", some 15⟩, [⟨.effect, "registered organization", "continues to be located in specified jurisdiction", ["suspended, revoked, forfeited, or lapsed"], [], "", "", "", [⟨x37, "e", some 7⟩, ⟨x37, "f", some 8⟩], "continues to be located in the jurisdiction specified"⟩], true⟩,
    ⟨⟨x37, "g/2", some 16⟩, [⟨.effect, "registered organization", "continues to be located in specified jurisdiction", ["dissolved, wound up, or cancelled"], [], "", "", "", [⟨x37, "e", some 7⟩, ⟨x37, "f", some 8⟩], "dissolution, winding up, or cancellation"⟩], true⟩,
    ⟨⟨x37, "h", some 17⟩, [⟨.effect, "United States", "located in the District of Columbia", [], [], "", "", "", [], "United States is located in the District of Columbia"⟩], true⟩,
    ⟨⟨x37, "i", some 18⟩, [⟨.effect, "foreign bank branch or agency", "located in the state of licensing", ["all branches and agencies licensed in one state"], [], "", "", "", [], "located in the state in which the branch"⟩], true⟩,
    ⟨⟨x37, "j", some 19⟩, [⟨.effect, "foreign air carrier", "located at agent's designated office for process", [], [], "", "", "", [], "located at the designated office of the agent"⟩], true⟩,
    ⟨⟨x37, "k", some 20⟩, [⟨.effect, "this section", "applies only for purposes of this part", [], [], "", "", "", [], "applies only for purposes of this part"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s336_9_308 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.effect, "security interest", "perfected", ["attached and perfection requirements are satisfied"], ["/us/mn/code/t336/s336.9-309", "/us/mn/code/t336/s336.9-308"], "when attaches if requirements satisfied earlier", "", "", [⟨x39, "", none⟩, ⟨x40, "", none⟩, ⟨x47, "", none⟩], "security interest is perfected if it has attached"⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.effect, "agricultural lien", "perfected", ["effective and perfection requirements satisfied"], [], "when effective if requirements satisfied earlier", "", "", [⟨x40, "", none⟩], "agricultural lien is perfected if it has become"⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.effect, "security interest or agricultural lien", "perfected continuously", ["perfected by another method without intermediate unperfection"], [], "", "", "", [], "perfected continuously if it is originally perfected"⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [⟨.effect, "security interest in supporting obligation", "perfected", ["security interest in underlying collateral is perfected"], [], "", "", "", [], "also perfects a security interest in a supporting"⟩], true⟩,
    ⟨⟨x38, "e", some 4⟩, [⟨.effect, "security interest in lien securing right", "perfected", ["security interest in right to payment perfected"], [], "", "", "", [], "also perfects a security interest in a security"⟩], true⟩,
    ⟨⟨x38, "f", some 5⟩, [⟨.effect, "security interest in security entitlements", "perfected", ["security interest in securities account is perfected"], [], "", "", "", [], "also perfects a security interest in the security"⟩], true⟩,
    ⟨⟨x38, "g", some 6⟩, [⟨.effect, "security interest in commodity contracts", "perfected", ["security interest in commodity account is perfected"], [], "", "", "", [], "also perfects a security interest in the commodity"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s336_9_309 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.effect, "purchase-money security interest", "is perfected when it attaches", [], ["subject to statute or treaty under 336.9-311(a)"], "", "", "", [⟨x41, "b", some 4⟩, ⟨x41, "a", some 0⟩], "purchase-money security interest in consumer goods"⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.effect, "assignment of accounts or payment intangibles", "is perfected when it attaches", [], ["transfers significant part of outstanding accounts"], "", "", "", [], "an assignment of accounts or payment"⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.effect, "sale of a payment intangible", "is perfected when it attaches", [], [], "", "", "", [], "a sale of a payment intangible"⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.effect, "sale of a promissory note", "is perfected when it attaches", [], [], "", "", "", [], "a sale of a promissory note"⟩], true⟩,
    ⟨⟨x39, "5", some 4⟩, [⟨.effect, "health-care-insurance receivable security interest", "is perfected when it attaches", [], [], "", "", "", [], "assignment of a health-care-insurance receivable"⟩], true⟩,
    ⟨⟨x39, "6", some 5⟩, [⟨.effect, "sales or leases security interest", "is perfected when it attaches", [], [], "until debtor obtains possession of collateral", "", "", [⟨States.MN.Code.T336.«s336.2-401», "", none⟩, ⟨States.MN.Code.T336.«s336.2-505», "", none⟩, ⟨States.MN.Code.T336.«s336.2-711», "3", some 6⟩, ⟨States.MN.Code.T336.«s336.2A-508», "5", some 10⟩], "until the debtor obtains possession of"⟩], true⟩,
    ⟨⟨x39, "7", some 6⟩, [⟨.effect, "collecting bank security interest", "is perfected when it attaches", [], [], "", "", "", [⟨States.MN.Code.T336.«s336.4-210», "", none⟩], "security interest of a collecting bank"⟩], true⟩,
    ⟨⟨x39, "8", some 7⟩, [⟨.effect, "issuer or nominated person security interest", "is perfected when it attaches", [], [], "", "", "", [⟨States.MN.Code.T336.«s336.5-118», "", none⟩], "security interest of an issuer or"⟩], true⟩,
    ⟨⟨x39, "9", some 8⟩, [⟨.effect, "financial asset delivery security interest", "is perfected when it attaches", [], [], "", "", "", [⟨x24, "c", some 4⟩], "delivery of a financial asset under"⟩], true⟩,
    ⟨⟨x39, "10", some 9⟩, [⟨.effect, "investment property security interest", "is perfected when it attaches", [], [], "", "", "", [], "created by a broker or securities"⟩], true⟩,
    ⟨⟨x39, "11", some 10⟩, [⟨.effect, "commodity contract or account security interest", "is perfected when it attaches", [], [], "", "", "", [], "created by a commodity intermediary"⟩], true⟩,
    ⟨⟨x39, "12", some 11⟩, [⟨.effect, "creditor assignment or subsequent transfer", "is perfected when it attaches", [], [], "", "", "", [], "assignment for the benefit of all"⟩], true⟩,
    ⟨⟨x39, "13", some 12⟩, [⟨.effect, "decedent estate beneficial interest security interest", "is perfected when it attaches", [], [], "", "", "", [], "assignment of a beneficial interest in"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s336_9_310 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "secured party", "file financing statement to perfect security interests", [], ["provided in subsection (b) or 336.9-312(b)"], "", "", "", [⟨x40, "b", some 1⟩, ⟨x42, "b", some 1⟩], "a financing statement must be filed"⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.exemption, "secured party", "need not file financing statement for chattel paper", [], [], "", "", "", [⟨x45, "", none⟩], "not necessary to perfect a security"⟩], true⟩,
    ⟨⟨x40, "b/1", some 2⟩, [⟨.exemption, "secured party", "need not file financing statement", [], [], "", "", "", [⟨x38, "d", some 3⟩, ⟨x38, "e", some 4⟩, ⟨x38, "f", some 5⟩, ⟨x38, "g", some 6⟩], "perfected under section 336.9-308(d), (e), (f),"⟩], true⟩,
    ⟨⟨x40, "b/2", some 3⟩, [⟨.exemption, "secured party", "need not file financing statement", [], [], "", "", "", [⟨x39, "", none⟩], "perfected under section 336.9-309 when it"⟩], true⟩,
    ⟨⟨x40, "b/3", some 4⟩, [⟨.exemption, "secured party", "need not file financing statement", [], [], "", "", "", [⟨x41, "a", some 0⟩], "described in section 336.9-311(a)"⟩], true⟩,
    ⟨⟨x40, "b/4", some 5⟩, [⟨.exemption, "secured party", "need not file financing statement", [], [], "", "", "", [⟨x42, "d/1", some 10⟩, ⟨x42, "d/2", some 11⟩], "perfected under section 336.9-312(d)(1) or (2)"⟩], true⟩,
    ⟨⟨x40, "b/5", some 6⟩, [⟨.exemption, "secured party", "need not file financing statement", [], [], "", "", "", [⟨x42, "e", some 13⟩, ⟨x42, "f", some 14⟩, ⟨x42, "g", some 17⟩], "under section 336.9-312(e), (f), or (g)"⟩], true⟩,
    ⟨⟨x40, "b/6", some 7⟩, [⟨.exemption, "secured party", "need not file financing statement", [], [], "", "", "", [⟨x43, "", none⟩], "secured party's possession under section 336.9-313"⟩], true⟩,
    ⟨⟨x40, "b/7", some 8⟩, [⟨.exemption, "secured party", "need not file financing statement", [], [], "", "", "", [⟨x43, "", none⟩], "security certificate to the secured party"⟩], true⟩,
    ⟨⟨x40, "b/8", some 9⟩, [⟨.exemption, "secured party", "need not file financing statement", [], [], "", "", "", [⟨x44, "", none⟩], "which is perfected by control under"⟩], true⟩,
    ⟨⟨x40, "b/9", some 10⟩, [⟨.exemption, "secured party", "need not file financing statement", [], [], "", "", "", [⟨x46, "", none⟩], "proceeds which is perfected under section"⟩], true⟩,
    ⟨⟨x40, "b/10", some 11⟩, [⟨.exemption, "secured party", "need not file financing statement", [], [], "", "", "", [⟨x47, "", none⟩], "that is perfected under section 336.9-316"⟩], true⟩,
    ⟨⟨x40, "c", some 12⟩, [⟨.exemption, "assignee", "need not file to continue perfected status", ["secured party assigns perfected security interest"], [], "", "", "", [], "filing under this article is not"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s336_9_311 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [⟨.effect, "financing statement filing", "is not necessary or effective to perfect", [], ["provided in subsection (d)"], "", "", "", [⟨x41, "d", some 6⟩, ⟨x40, "a", some 0⟩], "not necessary or effective to perfect"⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.effect, "financing statement filing", "is not necessary or effective to perfect", [], ["provided in subsection (d)"], "", "", "", [⟨x41, "d", some 6⟩], "sections 86B.820 to 86B.920 and 168A.01"⟩], true⟩,
    ⟨⟨x41, "a/3", some 3⟩, [⟨.effect, "financing statement filing", "is not necessary or effective to perfect", [], ["provided in subsection (d)"], "", "", "", [⟨x41, "d", some 6⟩], "statute of another jurisdiction which provides"⟩], true⟩,
    ⟨⟨x41, "b", some 4⟩, [⟨.effect, "compliance with other law", "is equivalent to filing a financing statement", [], ["provided in subsection (d) or 336.9-313 or 336.9-316(d),(e)"], "", "", "", [⟨x41, "a", some 0⟩, ⟨x41, "d", some 6⟩, ⟨x43, "", none⟩, ⟨x47, "d", some 9⟩, ⟨x47, "e", some 10⟩], "equivalent to the filing of a"⟩], true⟩,
    ⟨⟨x41, "c", some 5⟩, [⟨.effect, "duration and renewal of perfection", "is governed by the statute regulation or treaty", [], ["provided in subsection (d) or 336.9-316(d) and (e)"], "", "", "", [⟨x41, "a", some 0⟩, ⟨x41, "d", some 6⟩, ⟨x47, "d", some 9⟩, ⟨x47, "e", some 10⟩], "governed by the statute, regulation, or"⟩], true⟩,
    ⟨⟨x41, "d", some 6⟩, [⟨.exemption, "security interest in inventory", "is exempt from this section", ["collateral is inventory held for sale or lease"], [], "", "", "", [⟨x41, "a/2", some 2⟩], "this section does not apply to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s336_9_312 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.permission, "secured party", "perfect security interest in specified collateral by filing", [], [], "", "", "", [], "may be perfected by filing"⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [], true⟩,
    ⟨⟨x42, "b/1", some 2⟩, [⟨.effect, "security interest in deposit account", "perfected only by control", [], ["proceeds under 336.9-315(c) and (d)"], "", "", "", [⟨x44, "", none⟩, ⟨x46, "c", some 6⟩, ⟨x46, "d", some 7⟩], "perfected only by control under section"⟩], true⟩,
    ⟨⟨x42, "b/2", some 3⟩, [⟨.effect, "security interest in letter of credit right", "perfected only by control", [], ["proceeds under 336.9-315(c)-(d)", "under section 336.9-308(d)"], "", "", "", [⟨x44, "", none⟩, ⟨x38, "d", some 3⟩, ⟨x46, "c", some 6⟩, ⟨x46, "d", some 7⟩], "perfected only by control under section"⟩], true⟩,
    ⟨⟨x42, "b/3", some 4⟩, [⟨.effect, "security interest in tangible money", "perfected only by secured party taking possession", [], ["proceeds under 336.9-315(c) and (d)"], "", "", "", [⟨x43, "", none⟩, ⟨x46, "c", some 6⟩, ⟨x46, "d", some 7⟩], "perfected only by the secured party's"⟩], true⟩,
    ⟨⟨x42, "b/4", some 5⟩, [⟨.effect, "security interest in electronic money", "perfected only by control", [], ["proceeds under 336.9-315(c) and (d)"], "", "", "", [⟨x44, "", none⟩, ⟨x46, "c", some 6⟩, ⟨x46, "d", some 7⟩], "perfected only by control under section"⟩], true⟩,
    ⟨⟨x42, "c", some 6⟩, [], true⟩,
    ⟨⟨x42, "c/1", some 7⟩, [⟨.permission, "secured party", "perfect security interest in goods by perfecting in negotiable document", ["bailee issued negotiable document covering goods"], [], "", "", "", [], "may be perfected by perfecting"⟩], true⟩,
    ⟨⟨x42, "c/2", some 8⟩, [⟨.effect, "security interest perfected in negotiable document", "has priority over interest perfected in goods by another method", ["perfected while bailee holds goods"], [], "", "", "", [], "has priority over any security interest"⟩], true⟩,
    ⟨⟨x42, "d", some 9⟩, [], true⟩,
    ⟨⟨x42, "d/1", some 10⟩, [⟨.permission, "secured party", "perfect security interest in goods by document issuance to secured party", ["bailee issued nonnegotiable document covering goods"], [], "", "", "", [], "issuance of a document in the"⟩], true⟩,
    ⟨⟨x42, "d/2", some 11⟩, [⟨.permission, "secured party", "perfect security interest in goods by bailee receiving notification", ["bailee issued nonnegotiable document covering goods"], [], "", "", "", [], "bailee's receipt of notification of the"⟩], true⟩,
    ⟨⟨x42, "d/3", some 12⟩, [⟨.permission, "secured party", "perfect security interest in goods covered by nonnegotiable document by filing", ["bailee issued nonnegotiable document covering goods"], [], "", "", "", [], "filing as to the goods"⟩], true⟩,
    ⟨⟨x42, "e", some 13⟩, [⟨.effect, "security interest in certificated securities, documents, or instruments", "perfected without filing, possession, or control for 20 days", ["arises for new value given under signed agreement"], [], "20 days from attachment", "", "", [], "perfected without filing or the taking"⟩], true⟩,
    ⟨⟨x42, "f", some 14⟩, [], true⟩,
    ⟨⟨x42, "f/1", some 15⟩, [⟨.effect, "security interest in negotiable document or bailee-held goods", "remains perfected for 20 days without filing", ["goods or documents made available for sale/exchange"], [], "20 days", "", "", [], "remains perfected for 20 days without"⟩], true⟩,
    ⟨⟨x42, "f/2", some 16⟩, [⟨.effect, "security interest in negotiable document or bailee-held goods", "remains perfected for 20 days without filing", ["made available for handling preliminary to sale/exchange"], [], "20 days", "", "", [], "remains perfected for 20 days without"⟩], true⟩,
    ⟨⟨x42, "g", some 17⟩, [], true⟩,
    ⟨⟨x42, "g/1", some 18⟩, [⟨.effect, "security interest in certificated security or instrument", "remains perfected for 20 days without filing", ["delivered to debtor for ultimate sale or exchange"], [], "20 days", "", "", [], "remains perfected for 20 days without"⟩], true⟩,
    ⟨⟨x42, "g/2", some 19⟩, [⟨.effect, "security interest in certificated security or instrument", "remains perfected for 20 days without filing", ["delivered to debtor for presentation, collection, enforcement, or transfer"], [], "20 days", "", "", [], "remains perfected for 20 days without"⟩], true⟩,
    ⟨⟨x42, "h", some 20⟩, [⟨.effect, "perfection of security interest", "depends upon compliance with article 336.9", [], [], "after 20-day period expires", "", "", [⟨x42, "e", some 13⟩, ⟨x42, "f", some 14⟩, ⟨x42, "g", some 17⟩], "perfection depends upon compliance with this"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s336_9_313 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.permission, "secured party", "perfect security interest by taking possession", [], ["subsection (b) applies"], "", "", "", [⟨States.MN.Code.T336.«s336.8-301», "", none⟩, ⟨x43, "b", some 1⟩], "may perfect a security interest"⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.permission, "secured party", "perfect security interest by taking possession", [], [], "", "", "goods covered by certificate of title", [⟨x47, "d", some 9⟩], "only in the circumstances described"⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [], true⟩,
    ⟨⟨x43, "c/1", some 3⟩, [⟨.effect, "secured party", "takes possession of collateral held by third person", ["person signs acknowledgment of possession"], [], "", "", "", [⟨x43, "c", some 2⟩], "person in possession signs a record"⟩], true⟩,
    ⟨⟨x43, "c/2", some 4⟩, [⟨.effect, "secured party", "takes possession of collateral held by third person", ["person takes possession after signing acknowledgment"], [], "", "", "", [⟨x43, "c", some 2⟩], "person takes possession of the collateral"⟩], true⟩,
    ⟨⟨x43, "d", some 5⟩, [⟨.effect, "security interest", "perfection occurs upon possession and continues during possession", [], [], "", "", "", [], "perfection occurs not earlier than"⟩], true⟩,
    ⟨⟨x43, "e", some 6⟩, [⟨.effect, "security interest", "perfected by delivery until debtor obtains certificate possession", [], [], "", "", "", [⟨States.MN.Code.T336.«s336.8-301», "", none⟩], "perfected by delivery when delivery"⟩], true⟩,
    ⟨⟨x43, "f", some 7⟩, [⟨.exemption, "person in possession of collateral", "not required to acknowledge holding possession for secured party", [], [], "", "", "", [], "not required to acknowledge that it"⟩], true⟩,
    ⟨⟨x43, "g", some 8⟩, [], true⟩,
    ⟨⟨x43, "g/1", some 9⟩, [⟨.effect, "acknowledgment", "effective even if violating debtor rights", [], [], "", "", "", [⟨x43, "c", some 2⟩, ⟨States.MN.Code.T336.«s336.8-301», "a", some 0⟩], "acknowledgment is effective under subsection (c)"⟩], true⟩,
    ⟨⟨x43, "g/2", some 10⟩, [⟨.exemption, "acknowledging person", "owes no duty to secured party nor confirmation requirement", [], ["person agrees", "other law provides"], "", "", "", [], "does not owe any duty to"⟩], true⟩,
    ⟨⟨x43, "h", some 11⟩, [], true⟩,
    ⟨⟨x43, "h/1", some 12⟩, [⟨.effect, "secured party", "does not relinquish possession by instructed third-party delivery", ["instructed to hold for secured party"], [], "", "", "", [⟨x43, "h", some 11⟩], "does not relinquish possession by delivering"⟩], true⟩,
    ⟨⟨x43, "h/2", some 13⟩, [⟨.effect, "secured party", "does not relinquish possession by instructed third-party delivery", ["instructed to redeliver to secured party"], [], "", "", "", [⟨x43, "h", some 11⟩], "to redeliver the collateral to the"⟩], true⟩,
    ⟨⟨x43, "i", some 14⟩, [⟨.effect, "secured party", "does not relinquish possession despite debtor rights violation", [], [], "", "", "", [⟨x43, "h", some 11⟩], "does not relinquish possession, even if"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s336_9_314 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.permission, "secured party", "perfect security interest by control of collateral", [], [], "", "", "", [⟨States.MN.Code.T336.«s336.7-106», "", none⟩, ⟨x9, "", none⟩, ⟨x11, "", none⟩, ⟨x12, "", none⟩, ⟨x13, "", none⟩, ⟨x14, "", none⟩], "may be perfected by control"⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.effect, "security interest", "perfected by control while secured party retains control", [], [], "", "", "", [⟨States.MN.Code.T336.«s336.7-106», "", none⟩, ⟨x9, "", none⟩, ⟨x11, "", none⟩, ⟨x13, "", none⟩, ⟨x14, "", none⟩], "perfected by control under section 336.7-106"⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [], true⟩,
    ⟨⟨x44, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x44, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x44, "c/2/A", some 5⟩, [⟨.effect, "security interest", "remains perfected by control until lost and debtor acquires certificate", [], [], "", "", "", [⟨x44, "c", some 2⟩, ⟨x44, "c/1", some 3⟩], "debtor has or acquires possession of"⟩], true⟩,
    ⟨⟨x44, "c/2/B", some 6⟩, [⟨.effect, "security interest", "remains perfected by control until lost and debtor registered", [], [], "", "", "", [⟨x44, "c", some 2⟩, ⟨x44, "c/1", some 3⟩], "issuer has registered or registers the"⟩], true⟩,
    ⟨⟨x44, "c/2/C", some 7⟩, [⟨.effect, "security interest", "remains perfected by control until lost and debtor becomes holder", [], [], "", "", "", [⟨x44, "c", some 2⟩, ⟨x44, "c/1", some 3⟩], "debtor is or becomes the entitlement"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s336_9_314A : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.permission, "secured party", "perfect security interest in chattel paper by possession and control", [], [], "", "", "", [], "secured party may perfect a security"⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.effect, "security interest", "perfected only while secured party retains possession and control", [], [], "takes possession and obtains control", "", "", [], "remains perfected under subsection (a) only"⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.effect, "section 336.9-313(c) and (f) through (i)", "apply to perfection by possession of authoritative tangible copy", [], [], "", "", "", [⟨x43, "c", some 2⟩, ⟨x43, "f", some 7⟩, ⟨x43, "g", some 8⟩, ⟨x43, "h", some 11⟩, ⟨x43, "i", some 14⟩], "applies to perfection by possession of"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s336_9_315 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [], true⟩,
    ⟨⟨x46, "a/1", some 1⟩, [⟨.effect, "security interest or agricultural lien", "continues in collateral notwithstanding disposition", [], ["disposition authorized free of interest"], "", "", "", [⟨States.MN.Code.T336.«s336.2-403», "2", some 5⟩], "continues in collateral notwithstanding sale"⟩], true⟩,
    ⟨⟨x46, "a/2", some 2⟩, [⟨.effect, "security interest", "attaches to any identifiable proceeds of collateral", [], [], "", "", "", [⟨States.MN.Code.T336.«s336.2-403», "2", some 5⟩], "attaches to any identifiable proceeds"⟩], true⟩,
    ⟨⟨x46, "b", some 3⟩, [], true⟩,
    ⟨⟨x46, "b/1", some 4⟩, [⟨.effect, "commingled proceeds that are goods", "identifiable to extent provided by section 336.9-336", [], [], "", "", "", [⟨x68, "", none⟩], "to the extent provided by section"⟩], true⟩,
    ⟨⟨x46, "b/2", some 5⟩, [⟨.effect, "commingled proceeds not goods", "identifiable to extent identified by permitted tracing method", [], [], "", "", "", [], "to the extent that the secured"⟩], true⟩,
    ⟨⟨x46, "c", some 6⟩, [⟨.effect, "security interest in proceeds", "is perfected", ["security interest in original collateral perfected"], [], "", "", "", [], "perfected security interest if the security"⟩], true⟩,
    ⟨⟨x46, "d", some 7⟩, [], true⟩,
    ⟨⟨x46, "d/1", some 8⟩, [⟨.exemption, "perfected security interest in proceeds", "does not become unperfected on 21st day", ["filed financing statement covers original collateral", "fileable in same office", "not acquired with cash proceeds"], [], "", "", "", [⟨x46, "d/1/A", some 9⟩, ⟨x46, "d/1/B", some 10⟩, ⟨x46, "d/1/C", some 11⟩], "following conditions are satisfied"⟩], true⟩,
    ⟨⟨x46, "d/1/A", some 9⟩, [], true⟩,
    ⟨⟨x46, "d/1/B", some 10⟩, [], true⟩,
    ⟨⟨x46, "d/1/C", some 11⟩, [], true⟩,
    ⟨⟨x46, "d/2", some 12⟩, [⟨.exemption, "perfected security interest in proceeds", "does not become unperfected on 21st day", ["proceeds are identifiable cash proceeds"], [], "", "", "", [], "proceeds are identifiable cash proceeds"⟩], true⟩,
    ⟨⟨x46, "d/3", some 13⟩, [⟨.exemption, "perfected security interest in proceeds", "does not become unperfected on 21st day", ["perfected otherwise within 20 days after attaching"], [], "", "", "", [⟨x46, "c", some 6⟩], "perfected other than under subsection (c)"⟩], true⟩,
    ⟨⟨x46, "e", some 14⟩, [⟨.effect, "security interest perfected under (d)(1)", "becomes unperfected at later of stated times", ["filed financing statement covers original collateral"], [], "", "", "", [⟨x46, "d/1", some 8⟩, ⟨x46, "e/1", some 15⟩, ⟨x46, "e/2", some 16⟩], "becomes unperfected at the later of"⟩], true⟩,
    ⟨⟨x46, "e/1", some 15⟩, [], true⟩,
    ⟨⟨x46, "e/2", some 16⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s336_9_316 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [⟨.effect, "security interest", "remains perfected until perfection ceases in prior jurisdiction", [], [], "", "", "", [⟨x29, "1", some 0⟩, ⟨x33, "c", some 14⟩, ⟨x35, "d", some 12⟩, ⟨x36, "b", some 1⟩], "perfection would have ceased under the law"⟩], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [⟨.effect, "security interest", "remains perfected until four months after debtor changes location", [], [], "", "", "", [⟨x29, "1", some 0⟩, ⟨x33, "c", some 14⟩, ⟨x35, "d", some 12⟩, ⟨x36, "b", some 1⟩], "expiration of four months after a change"⟩], true⟩,
    ⟨⟨x47, "a/3", some 3⟩, [⟨.effect, "security interest", "remains perfected until one year after transfer to out-of-state debtor", [], [], "", "", "", [⟨x29, "1", some 0⟩, ⟨x33, "c", some 14⟩, ⟨x35, "d", some 12⟩, ⟨x36, "b", some 1⟩], "expiration of one year after a transfer"⟩], true⟩,
    ⟨⟨x47, "b", some 4⟩, [⟨.effect, "security interest", "remains perfected thereafter or becomes unperfected as against purchaser", [], [], "", "", "", [⟨x47, "a", some 0⟩], "becomes perfected under the law of"⟩], true⟩,
    ⟨⟨x47, "c", some 5⟩, [⟨.effect, "possessory security interest", "remains continuously perfected in new jurisdiction", ["c/1", "c/2", "c/3"], ["goods covered by certificate of title", "as-extracted collateral"], "", "", "", [], "remains continuously perfected if"⟩], true⟩,
    ⟨⟨x47, "c/1", some 6⟩, [], true⟩,
    ⟨⟨x47, "c/2", some 7⟩, [], true⟩,
    ⟨⟨x47, "c/3", some 8⟩, [], true⟩,
    ⟨⟨x47, "d", some 9⟩, [⟨.effect, "security interest", "remains perfected until unperfected under prior law absent MN title", [], ["e"], "", "", "", [⟨x47, "e", some 10⟩], "remains perfected until the security interest"⟩], true⟩,
    ⟨⟨x47, "e", some 10⟩, [], true⟩,
    ⟨⟨x47, "e/1", some 11⟩, [⟨.effect, "security interest", "becomes unperfected against purchaser if unperfected under prior law", [], [], "", "", "", [⟨x47, "d", some 9⟩, ⟨x41, "b", some 4⟩, ⟨x43, "", none⟩], "security interest would have become unperfected"⟩], true⟩,
    ⟨⟨x47, "e/2", some 12⟩, [⟨.effect, "security interest", "becomes unperfected against purchaser after four months if unsatisfied", [], [], "", "", "", [⟨x47, "d", some 9⟩, ⟨x41, "b", some 4⟩, ⟨x43, "", none⟩], "expiration of four months after the goods"⟩], true⟩,
    ⟨⟨x47, "f", some 13⟩, [], true⟩,
    ⟨⟨x47, "f/1", some 14⟩, [⟨.effect, "security interest", "remains perfected until unperfected under applicable jurisdiction's law", [], [], "", "", "", [], "time the security interest would have"⟩], true⟩,
    ⟨⟨x47, "f/2", some 15⟩, [⟨.effect, "security interest", "remains perfected until four months after jurisdiction change", [], [], "", "", "", [], "expiration of four months after a change"⟩], true⟩,
    ⟨⟨x47, "g", some 16⟩, [⟨.effect, "security interest", "remains perfected thereafter or becomes unperfected as against purchaser", [], [], "", "", "", [⟨x47, "f", some 13⟩], "becomes perfected under the law of"⟩], true⟩,
    ⟨⟨x47, "h", some 17⟩, [], true⟩,
    ⟨⟨x47, "h/1", some 18⟩, [⟨.effect, "financing statement", "is effective to perfect security interest in collateral", ["debtor changes location", "interest attaches within four months"], [], "", "", "", [⟨x29, "1", some 0⟩, ⟨x33, "c", some 14⟩], "effective to perfect a security interest"⟩], true⟩,
    ⟨⟨x47, "h/2", some 19⟩, [⟨.effect, "security interest", "remains perfected thereafter or becomes unperfected as against purchaser", [], [], "", "", "", [⟨x47, "h/1", some 18⟩, ⟨x29, "1", some 0⟩, ⟨x33, "c", some 14⟩], "becomes perfected under the law of"⟩], true⟩,
    ⟨⟨x47, "i", some 20⟩, [], true⟩,
    ⟨⟨x47, "i/1", some 21⟩, [⟨.effect, "financing statement", "is effective to perfect interest in new debtor's collateral", ["original financing statement filed", "new debtor out of state"], [], "", "", "", [⟨x29, "1", some 0⟩, ⟨x33, "c", some 14⟩, ⟨x21, "d", some 11⟩], "effective to perfect a security interest"⟩], true⟩,
    ⟨⟨x47, "i/2", some 22⟩, [⟨.effect, "security interest", "remains perfected thereafter or becomes unperfected as against purchaser", [], [], "", "", "", [⟨x47, "i/1", some 21⟩, ⟨x29, "1", some 0⟩, ⟨x33, "c", some 14⟩], "becomes perfected under the law of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s336_9_317 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [⟨.effect, "security interest or agricultural lien", "subordinate to person entitled to priority", [], [], "", "", "", [⟨x53, "", none⟩], "subordinate to the rights of"⟩], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [⟨.effect, "security interest or agricultural lien", "subordinate to person becoming lien creditor", [], ["subsection e applies"], "before earlier of perfection or conditions met", "", "", [⟨x48, "e", some 8⟩, ⟨x48, "a/2/A", some 3⟩, ⟨x48, "a/2/B", some 4⟩], "person that becomes a lien creditor"⟩], true⟩,
    ⟨⟨x48, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x48, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x48, "b", some 5⟩, [⟨.effect, "buyer of goods, instruments, documents, or certificated security", "takes free of security interest or agricultural lien", ["buyer gives value and receives delivery", "buyer lacks knowledge", "before interest or lien perfected"], ["subsection e applies"], "", "", "", [⟨x48, "e", some 8⟩], "takes free of a security interest"⟩], true⟩,
    ⟨⟨x48, "c", some 6⟩, [⟨.effect, "lessee of goods", "takes free of security interest or agricultural lien", ["lessee gives value and receives delivery", "lessee lacks knowledge", "before interest or lien perfected"], ["subsection e applies"], "", "", "", [⟨x48, "e", some 8⟩], "lessee of goods takes free"⟩], true⟩,
    ⟨⟨x48, "d", some 7⟩, [⟨.effect, "licensee of general intangible or buyer of collateral", "takes free of a security interest", ["gives value", "without knowledge of security interest", "before security interest is perfected"], ["subsections f through i apply"], "", "", "", [⟨x48, "f", some 9⟩, ⟨x48, "g", some 12⟩, ⟨x48, "h", some 13⟩, ⟨x48, "i", some 14⟩], "takes free of a security interest"⟩], true⟩,
    ⟨⟨x48, "e", some 8⟩, [⟨.effect, "purchase-money security interest", "takes priority over buyer, lessee, or lien creditor", ["financing statement filed within 20 days", "rights arise between attachment and filing"], ["sections 336.9-320 or 336.9-321 apply"], "", "", "", [⟨x51, "", none⟩, ⟨x52, "", none⟩], "security interest takes priority over"⟩], true⟩,
    ⟨⟨x48, "f", some 9⟩, [⟨.effect, "buyer of chattel paper", "takes free of a security interest", ["gives value", "without knowledge of interest", "before perfection", "satisfies delivery and control"], [], "", "", "", [⟨x48, "f/1", some 10⟩, ⟨x48, "f/2", some 11⟩], "buyer, other than a secured party"⟩], true⟩,
    ⟨⟨x48, "f/1", some 10⟩, [], true⟩,
    ⟨⟨x48, "f/2", some 11⟩, [], true⟩,
    ⟨⟨x48, "g", some 12⟩, [⟨.effect, "buyer of electronic document", "takes free of a security interest", ["gives value", "without knowledge of interest", "before perfection", "obtains control if subject to control"], [], "", "", "", [⟨States.MN.Code.T336.«s336.7-106», "", none⟩], "buyer of an electronic document"⟩], true⟩,
    ⟨⟨x48, "h", some 13⟩, [⟨.effect, "buyer of controllable electronic record", "takes free of a security interest", ["gives value", "without knowledge of interest", "before perfection", "obtains control"], [], "", "", "", [], "buyer of a controllable electronic"⟩], true⟩,
    ⟨⟨x48, "i", some 14⟩, [⟨.effect, "buyer of controllable account or payment intangible", "takes free of a security interest", ["gives value", "without knowledge of interest", "before perfection", "obtains control"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s336_9_318 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.effect, "debtor selling account, chattel paper, payment intangible, or note", "retains no legal or equitable interest in sold collateral", [], [], "", "", "", [], "does not retain a legal"⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.effect, "debtor selling account or chattel paper", "deemed to have rights and title identical to sold", [], [], "while buyer's security interest is unperfected", "", "", [], "deemed to have rights and title"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s336_9_319 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.effect, "consignee in possession of goods", "deemed to have rights and title identical to consignor", [], ["subsection b applies"], "", "", "", [⟨x50, "b", some 1⟩], "deemed to have rights and title"⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.effect, "law other than article 336.9", "determines rights and title of consignee", ["perfected interest of consignor would have priority"], [], "", "", "", [], "law other than this article determines"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s336_9_320 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.effect, "buyer in ordinary course of business", "takes free of security interest created by seller", [], ["e", "farm products from person farming"], "", "", "", [], "takes free of a security interest"⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.effect, "buyer of goods", "takes free of security interest", ["b/1", "b/2", "b/3", "b/4"], ["e"], "", "", "", [], "takes free of a security interest"⟩], true⟩,
    ⟨⟨x51, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x51, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x51, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x51, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x51, "c", some 6⟩, [⟨.effect, "period of effectiveness of filing", "governed by section 336.9-316(a) and (b)", [], [], "", "", "", [⟨x47, "a", some 0⟩, ⟨x47, "b", some 4⟩, ⟨x51, "b", some 1⟩], "governed by section 336.9-316(a) and (b)"⟩], true⟩,
    ⟨⟨x51, "d", some 7⟩, [⟨.effect, "buyer in ordinary course of business", "takes free of interest arising out of encumbrance", ["buying oil, gas, minerals at wellhead"], [], "", "", "", [], "takes free of an interest arising"⟩], true⟩,
    ⟨⟨x51, "e", some 8⟩, [⟨.exemption, "security interest in goods in secured party possession", "unaffected by subsections (a) and (b)", [], [], "", "", "", [⟨x51, "a", some 0⟩, ⟨x51, "b", some 1⟩, ⟨x43, "", none⟩], "Subsections (a) and (b) do not affect"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s336_9_321 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.definition, "licensee in ordinary course of business", "person becoming licensee in good faith without knowledge of violation", [], [], "", "", "", [], "\"licensee in ordinary course of business\" means"⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.effect, "licensee in ordinary course of business", "takes rights under nonexclusive license free of security interest", [], [], "", "", "", [], "takes its rights under a nonexclusive license"⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.effect, "lessee in ordinary course of business", "takes leasehold interest free of security interest created by lessor", [], [], "", "", "", [], "takes its leasehold interest free of a security interest"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s336_9_322 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [⟨.effect, "conflicting perfected security interests and liens", "rank according to priority in time of filing or perfection", [], [], "", "", "", [], "rank according to priority in time"⟩], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [⟨.effect, "perfected security interest or agricultural lien", "has priority over conflicting unperfected security interest or lien", [], [], "", "", "", [], "has priority over a conflicting unperfected"⟩], true⟩,
    ⟨⟨x53, "a/3", some 3⟩, [⟨.effect, "first interest or lien to attach or become effective", "has priority if conflicting interests and liens are unperfected", ["conflicting security interests and liens are unperfected"], [], "", "", "", [], "has priority if conflicting security interests"⟩], true⟩,
    ⟨⟨x53, "b", some 4⟩, [], true⟩,
    ⟨⟨x53, "b/1", some 5⟩, [⟨.effect, "time of filing or perfection", "for proceeds is time for security interest in collateral", [], [], "", "", "subsection (a)(1)", [⟨x53, "a/1", some 1⟩], "also the time of filing or"⟩], true⟩,
    ⟨⟨x53, "b/2", some 6⟩, [⟨.effect, "time of filing or perfection", "for supporting obligation is time for collateral interest", [], [], "", "", "subsection (a)(1)", [⟨x53, "a/1", some 1⟩], "also the time of filing or"⟩], true⟩,
    ⟨⟨x53, "c", some 7⟩, [], true⟩,
    ⟨⟨x53, "c/1", some 8⟩, [⟨.effect, "qualifying security interest", "has priority over conflicting interest in supporting obligation", [], [], "", "", "", [⟨x59, "", none⟩, ⟨x60, "", none⟩, ⟨x61, "", none⟩, ⟨x62, "", none⟩, ⟨x63, "", none⟩, ⟨x53, "f", some 15⟩], "also has priority over a conflicting"⟩], true⟩,
    ⟨⟨x53, "c/2", some 9⟩, [⟨.effect, "qualifying security interest", "has priority over conflicting interest in collateral proceeds", ["interest in proceeds is perfected", "proceeds are cash or same type", "intervening proceeds meet criteria"], [], "", "", "", [⟨x59, "", none⟩, ⟨x60, "", none⟩, ⟨x61, "", none⟩, ⟨x62, "", none⟩, ⟨x63, "", none⟩, ⟨x53, "f", some 15⟩], "proceeds of the collateral if"⟩], true⟩,
    ⟨⟨x53, "c/2/A", some 10⟩, [], true⟩,
    ⟨⟨x53, "c/2/B", some 11⟩, [], true⟩,
    ⟨⟨x53, "c/2/C", some 12⟩, [], true⟩,
    ⟨⟨x53, "d", some 13⟩, [⟨.effect, "conflicting perfected security interests in proceeds", "rank according to priority in time of filing", ["collateral interest perfected by method other than filing"], ["proceeds are cash or certain listed property"], "", "", "", [⟨x53, "e", some 14⟩, ⟨x53, "f", some 15⟩], "rank according to priority in time"⟩], true⟩,
    ⟨⟨x53, "e", some 14⟩, [], true⟩,
    ⟨⟨x53, "f", some 15⟩, [], true⟩,
    ⟨⟨x53, "f/1", some 16⟩, [⟨.effect, "subsections (a) through (e)", "are subject to subsection (g) and part provisions", [], [], "", "", "", [⟨x53, "a", some 0⟩, ⟨x53, "b", some 4⟩, ⟨x53, "c", some 7⟩, ⟨x53, "d", some 13⟩, ⟨x53, "e", some 14⟩, ⟨x53, "g", some 20⟩], "subsection (g) and the other provisions"⟩], true⟩,
    ⟨⟨x53, "f/2", some 17⟩, [⟨.effect, "subsections (a) through (e)", "are subject to section 336.4-210 for collecting bank interests", [], [], "", "", "", [⟨x53, "a", some 0⟩, ⟨x53, "b", some 4⟩, ⟨x53, "c", some 7⟩, ⟨x53, "d", some 13⟩, ⟨x53, "e", some 14⟩, ⟨States.MN.Code.T336.«s336.4-210», "", none⟩], "section 336.4-210 with respect to"⟩], true⟩,
    ⟨⟨x53, "f/3", some 18⟩, [⟨.effect, "subsections (a) through (e)", "are subject to section 336.5-118 for issuer or nominated person", [], [], "", "", "", [⟨x53, "a", some 0⟩, ⟨x53, "b", some 4⟩, ⟨x53, "c", some 7⟩, ⟨x53, "d", some 13⟩, ⟨x53, "e", some 14⟩, ⟨States.MN.Code.T336.«s336.5-118», "", none⟩], "section 336.5-118 with respect to"⟩], true⟩,
    ⟨⟨x53, "f/4", some 19⟩, [⟨.effect, "subsections (a) through (e)", "are subject to section 336.9-110 under article 2 or 2A", [], [], "", "", "", [⟨x53, "a", some 0⟩, ⟨x53, "b", some 4⟩, ⟨x53, "c", some 7⟩, ⟨x53, "d", some 13⟩, ⟨x53, "e", some 14⟩, ⟨x18, "", none⟩], "section 336.9-110 with respect to"⟩], true⟩,
    ⟨⟨x53, "g", some 20⟩, [⟨.effect, "perfected agricultural lien", "has priority over conflicting interest or lien if statute so provides", ["statute creating agricultural lien so provides"], [], "", "", "", [], "has priority over a conflicting security"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s336_9_323 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.effect, "perfection of security interest", "dates from time advance is made under specified conditions", [], ["buyer of receivables or consignor"], "", "", "", [⟨x53, "a/1", some 1⟩, ⟨x54, "c", some 8⟩], "perfection of the security interest dates"⟩], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x54, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x54, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x54, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x54, "b", some 5⟩, [⟨.effect, "security interest", "is subordinate to lien creditor for advances made over 45 days", [], ["advance made without lien knowledge", "advance made pursuant to commitment without lien knowledge", "buyer of receivables or consignor"], "", "", "", [⟨x54, "c", some 8⟩], "is subordinate to the rights of"⟩], true⟩,
    ⟨⟨x54, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x54, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x54, "c", some 8⟩, [⟨.exemption, "buyer of receivables or consignor", "is exempt from subsections (a) and (b)", [], [], "", "", "", [⟨x54, "a", some 0⟩, ⟨x54, "b", some 5⟩], "Subsections (a) and (b) do not"⟩], true⟩,
    ⟨⟨x54, "d", some 11⟩, [⟨.effect, "buyer of goods", "takes free of security interest securing certain advances", [], ["advance made pursuant to committed 45-day non-knowledge exception"], "", "", "", [⟨x54, "e", some 14⟩], "takes free of a security interest"⟩], true⟩,
    ⟨⟨x54, "d/1", some 12⟩, [], true⟩,
    ⟨⟨x54, "d/2", some 13⟩, [], true⟩,
    ⟨⟨x54, "e", some 14⟩, [⟨.exemption, "secured party", "is exempt from subsection (d) for qualifying committed advances", [], [], "", "", "", [⟨x54, "d", some 11⟩], "Subsection (d) does not apply if"⟩], true⟩,
    ⟨⟨x54, "f", some 15⟩, [⟨.effect, "lessee of goods", "takes leasehold interest free of security interest securing certain advances", [], ["advance made pursuant to committed 45-day non-knowledge exception"], "", "", "", [⟨x54, "g", some 18⟩], "takes the leasehold interest free of"⟩], true⟩,
    ⟨⟨x54, "f/1", some 16⟩, [], true⟩,
    ⟨⟨x54, "f/2", some 17⟩, [], true⟩,
    ⟨⟨x54, "g", some 18⟩, [⟨.exemption, "secured party", "is exempt from subsection (f) for qualifying committed advances", [], [], "", "", "", [⟨x54, "f", some 15⟩], "Subsection (f) does not apply if"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s336_9_324 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.effect, "perfected PMSI", "has priority over conflicting security interest in non-inventory, non-livestock goods", ["PMSI perfected within 20 days of debtor possession"], ["g", "/us/mn/code/t336/s336.9-327"], "", "", "", [⟨x55, "g", some 18⟩, ⟨x59, "", none⟩], "a perfected purchase-money security interest"⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.effect, "perfected PMSI", "has priority over conflicting security interest in inventory, proceeds, and cash proceeds", ["b/1", "b/2", "b/3", "b/4"], ["c", "g", "/us/mn/code/t336/s336.9-327", "/us/mn/code/t336/s336.9-330"], "", "", "", [⟨x55, "b/1", some 2⟩, ⟨x55, "b/2", some 3⟩, ⟨x55, "b/3", some 4⟩, ⟨x55, "b/4", some 5⟩, ⟨x55, "c", some 6⟩, ⟨x55, "g", some 18⟩, ⟨x59, "", none⟩, ⟨x62, "", none⟩], "a perfected purchase-money security interest in inventory"⟩], true⟩,
    ⟨⟨x55, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x55, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x55, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x55, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x55, "c", some 6⟩, [], true⟩,
    ⟨⟨x55, "c/1", some 7⟩, [⟨.effect, "PMSI holder", "must satisfy b/2 through b/4 only if conflicting financing statement filed before PMSI filing", [], [], "", "", "", [⟨x55, "b/2", some 3⟩, ⟨x55, "b/3", some 4⟩, ⟨x55, "b/4", some 5⟩], "Subsection (b)(2) through (4) apply only if"⟩], true⟩,
    ⟨⟨x55, "c/2", some 8⟩, [⟨.effect, "PMSI holder", "must satisfy b/2 through b/4 only if conflicting financing statement filed before 20-day period", [], [], "", "", "", [⟨x55, "b/2", some 3⟩, ⟨x55, "b/3", some 4⟩, ⟨x55, "b/4", some 5⟩, ⟨x42, "f", some 14⟩], "before the beginning of the 20-day period"⟩], true⟩,
    ⟨⟨x55, "d", some 9⟩, [⟨.effect, "perfected PMSI", "has priority over conflicting security interest in livestock and unmanufactured proceeds", ["d/1", "d/2", "d/3", "d/4"], ["e", "g", "/us/mn/code/t336/s336.9-327"], "", "", "", [⟨x55, "d/1", some 10⟩, ⟨x55, "d/2", some 11⟩, ⟨x55, "d/3", some 12⟩, ⟨x55, "d/4", some 13⟩, ⟨x55, "e", some 14⟩, ⟨x55, "g", some 18⟩, ⟨x59, "", none⟩], "a perfected purchase-money security interest in livestock"⟩], true⟩,
    ⟨⟨x55, "d/1", some 10⟩, [], true⟩,
    ⟨⟨x55, "d/2", some 11⟩, [], true⟩,
    ⟨⟨x55, "d/3", some 12⟩, [], true⟩,
    ⟨⟨x55, "d/4", some 13⟩, [], true⟩,
    ⟨⟨x55, "e", some 14⟩, [], true⟩,
    ⟨⟨x55, "e/1", some 15⟩, [⟨.effect, "PMSI holder", "must satisfy d/2 through d/4 only if conflicting financing statement filed before PMSI filing", [], [], "", "", "", [⟨x55, "d/2", some 11⟩, ⟨x55, "d/3", some 12⟩, ⟨x55, "d/4", some 13⟩], "Subsection (d)(2) through (4) apply only if"⟩], true⟩,
    ⟨⟨x55, "e/2", some 16⟩, [⟨.effect, "PMSI holder", "must satisfy d/2 through d/4 only if conflicting financing statement filed before 20-day period", [], [], "", "", "", [⟨x55, "d/2", some 11⟩, ⟨x55, "d/3", some 12⟩, ⟨x55, "d/4", some 13⟩, ⟨x42, "f", some 14⟩], "before the beginning of the 20-day period thereunder"⟩], true⟩,
    ⟨⟨x55, "f", some 17⟩, [⟨.effect, "perfected PMSI", "has priority over conflicting security interest in software and identifiable proceeds", [], ["g", "/us/mn/code/t336/s336.9-327"], "", "", "", [⟨x55, "g", some 18⟩, ⟨x59, "", none⟩], "a perfected purchase-money security interest in software"⟩], true⟩,
    ⟨⟨x55, "g", some 18⟩, [], true⟩,
    ⟨⟨x55, "g/1", some 19⟩, [⟨.effect, "seller PMSI", "has priority over lender-enabling PMSI in same collateral", ["multiple PMSIs qualify under a, b, d, or f"], [], "", "", "", [⟨x55, "a", some 0⟩, ⟨x55, "b", some 1⟩, ⟨x55, "d", some 9⟩, ⟨x55, "f", some 17⟩], "a security interest securing an obligation incurred as"⟩], true⟩,
    ⟨⟨x55, "g/2", some 20⟩, [⟨.effect, "qualifying security interests", "governed by priority rules of section 336.9-322(a)", ["multiple PMSIs qualify and g/1 does not resolve"], [], "", "", "", [⟨x55, "g/1", some 19⟩, ⟨x53, "a", some 0⟩], "section 336.9-322(a) applies to the qualifying security interests"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s336_9_325 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.effect, "security interest", "is subordinate to security interest created by another person", ["a/1", "a/2", "a/3", "b"], ["b"], "", "", "", [⟨x56, "a/1", some 1⟩, ⟨x56, "a/2", some 2⟩, ⟨x56, "a/3", some 3⟩, ⟨x56, "b", some 4⟩], "is subordinate to a security interest"⟩], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x56, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x56, "b", some 4⟩, [], true⟩,
    ⟨⟨x56, "b/1", some 5⟩, [⟨.effect, "subsection (a) subordination", "applies if security interest priority arises solely under section 336.9-322(a) or 336.9-324", [], [], "", "", "", [⟨x56, "a", some 0⟩, ⟨x53, "a", some 0⟩, ⟨x55, "", none⟩], "solely under section 336.9-322(a) or 336.9-324"⟩], true⟩,
    ⟨⟨x56, "b/2", some 6⟩, [⟨.effect, "subsection (a) subordination", "applies if security interest arose solely under section 336.2-711(3) or 336.2A-508(5)", [], [], "", "", "", [⟨x56, "a", some 0⟩, ⟨States.MN.Code.T336.«s336.2-711», "3", some 6⟩, ⟨States.MN.Code.T336.«s336.2A-508», "5", some 10⟩], "arose solely under section 336.2-711(3) or 336.2A-508(5)"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s336_9_326 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.effect, "security interest created by new debtor", "is subordinate to security interest perfected other than by such financing statement", [], ["b"], "", "", "", [⟨x57, "b", some 1⟩, ⟨x47, "i/1", some 21⟩, ⟨x91, "", none⟩], "is subordinate to a security interest"⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.effect, "conflicting security interests in same collateral", "rank by priority in time of new debtor becoming bound", ["security agreements not entered into by same debtor"], [], "", "", "", [⟨x57, "a", some 0⟩], "rank according to priority in time"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s336_9_326A : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "security interest held by secured party having control", "has priority over conflicting security interest without control", [], [], "", "", "", [], "has priority over a conflicting security"⟩], true⟩],
    [none]⟩

noncomputable def c_s336_9_327 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.effect, "security interest held by secured party having control", "has priority over conflicting security interest without control", [], [], "", "", "", [⟨x9, "", none⟩], "has priority over a conflicting security"⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.effect, "security interests perfected by control", "rank according to priority in time of obtaining control", [], ["3", "4"], "", "", "", [⟨x59, "3", some 2⟩, ⟨x59, "4", some 3⟩, ⟨x44, "", none⟩], "rank according to priority in time"⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.effect, "security interest held by depositary bank", "has priority over conflicting security interest held by another", [], ["4"], "", "", "", [⟨x59, "4", some 3⟩], "has priority over a conflicting security"⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.effect, "security interest perfected by control under section 336.9-104(a)(3)", "has priority over security interest held by depositary bank", [], [], "", "", "", [⟨x9, "a/3", some 3⟩], "has priority over a security interest"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s336_9_328 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.effect, "security interest held by secured party having control", "has priority over security interest without control", [], [], "", "", "", [⟨x12, "", none⟩], "has priority over a security interest"⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [], true⟩,
    ⟨⟨x60, "2/A", some 2⟩, [⟨.effect, "conflicting security interests held by parties having control", "rank according to priority in time of obtaining control", ["collateral is a security"], ["3", "4"], "", "", "", [⟨x60, "3", some 8⟩, ⟨x60, "4", some 9⟩, ⟨x12, "", none⟩], "if the collateral is a security"⟩], true⟩,
    ⟨⟨x60, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x60, "2/B/i", some 4⟩, [⟨.effect, "conflicting security interests held by parties having control", "rank by time secured party became person for account", ["control obtained under section 336.8-106(d)(1)"], ["3", "4"], "", "", "", [⟨x60, "3", some 8⟩, ⟨x60, "4", some 9⟩, ⟨States.MN.Code.T336.«s336.8-106», "d/1", some 8⟩], "the secured party's becoming the person"⟩], true⟩,
    ⟨⟨x60, "2/B/ii", some 5⟩, [⟨.effect, "conflicting security interests held by parties having control", "rank by time of intermediary's agreement to comply", ["control obtained under section 336.8-106(d)(2)"], ["3", "4"], "", "", "", [⟨x60, "3", some 8⟩, ⟨x60, "4", some 9⟩, ⟨States.MN.Code.T336.«s336.8-106», "d/2", some 9⟩], "the securities intermediary's agreement to comply"⟩], true⟩,
    ⟨⟨x60, "2/B/iii", some 6⟩, [⟨.effect, "conflicting security interests held by parties having control", "rank by time priority based if other person secured party", ["control obtained through another person"], ["3", "4"], "", "", "", [⟨x60, "3", some 8⟩, ⟨x60, "4", some 9⟩, ⟨States.MN.Code.T336.«s336.8-106», "d/3", some 10⟩], "the time on which priority would"⟩], true⟩,
    ⟨⟨x60, "2/C", some 7⟩, [⟨.effect, "conflicting security interests held by parties having control", "rank by satisfaction of control requirement", ["collateral is commodity contract with intermediary"], ["3", "4"], "", "", "", [⟨x60, "3", some 8⟩, ⟨x60, "4", some 9⟩, ⟨x12, "b/2", some 3⟩], "the satisfaction of the requirement for"⟩], true⟩,
    ⟨⟨x60, "3", some 8⟩, [⟨.effect, "security interest held by securities intermediary", "has priority over conflicting security interest held by another", [], [], "", "", "", [], "has priority over a conflicting security"⟩], true⟩,
    ⟨⟨x60, "4", some 9⟩, [⟨.effect, "security interest held by commodity intermediary", "has priority over conflicting security interest held by another", [], [], "", "", "", [], "has priority over a conflicting security"⟩], true⟩,
    ⟨⟨x60, "5", some 10⟩, [⟨.effect, "security interest in certificated security perfected by delivery", "has priority over conflicting security interest perfected other than control", [], [], "", "", "", [⟨x43, "a", some 0⟩, ⟨x44, "", none⟩], "has priority over a conflicting security"⟩], true⟩,
    ⟨⟨x60, "6", some 11⟩, [⟨.effect, "conflicting security interests created by intermediary without control", "rank equally", [], [], "", "", "", [⟨x12, "", none⟩], "rank equally"⟩], true⟩,
    ⟨⟨x60, "7", some 12⟩, [⟨.effect, "priority among conflicting security interests in investment property", "is governed by sections 336.9-322 and 336.9-323", [], [], "", "", "", [⟨x53, "", none⟩, ⟨x54, "", none⟩], "is governed by sections 336.9-322"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s336_9_329 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.effect, "security interest held by secured party having control", "has priority over conflicting security interest without control", [], [], "", "", "", [⟨x13, "", none⟩], "has priority to the extent of"⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.effect, "security interests perfected by control", "rank according to priority in time of obtaining control", [], [], "", "", "", [⟨x44, "", none⟩], "rank according to priority in time"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s336_9_330 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [], true⟩,
    ⟨⟨x62, "a/1", some 1⟩, [⟨.effect, "purchaser of chattel paper", "has priority over security interest claimed merely as proceeds", ["new value given in ordinary course", "tangible copies possessed and electronic controlled", "copies do not indicate other assignment"], [], "", "", "", [⟨x10, "", none⟩, ⟨x62, "a/2", some 2⟩], "purchaser of chattel paper has priority over"⟩], true⟩,
    ⟨⟨x62, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x62, "b", some 3⟩, [⟨.effect, "purchaser of chattel paper", "has priority over security interest claimed other than merely proceeds", ["gives new value in ordinary course", "possesses tangible and controls electronic copies", "in good faith and without knowledge"], [], "", "", "", [⟨x10, "", none⟩], "has priority over a security interest in"⟩], true⟩,
    ⟨⟨x62, "c", some 4⟩, [], true⟩,
    ⟨⟨x62, "c/1", some 7⟩, [⟨.effect, "purchaser of chattel paper", "has priority in proceeds where section 336.9-322 provides priority", [], ["section 336.9-327 provides otherwise"], "", "", "", [⟨x59, "", none⟩, ⟨x53, "", none⟩, ⟨x62, "a", some 0⟩, ⟨x62, "b", some 3⟩], "also has priority in proceeds of the"⟩], true⟩,
    ⟨⟨x62, "c/2", some 8⟩, [⟨.effect, "purchaser of chattel paper", "has priority in specific goods proceeds or cash proceeds", [], ["section 336.9-327 provides otherwise"], "", "", "", [⟨x59, "", none⟩, ⟨x62, "a", some 0⟩, ⟨x62, "b", some 3⟩], "proceeds consist of the specific goods covered"⟩], true⟩,
    ⟨⟨x62, "d", some 9⟩, [⟨.effect, "purchaser of an instrument", "has priority over security interest perfected other than by possession", ["gives value and takes possession", "in good faith and without knowledge"], ["section 336.9-331(a) provides otherwise"], "", "", "", [⟨x63, "a", some 0⟩], "purchaser of an instrument has priority over"⟩], true⟩,
    ⟨⟨x62, "e", some 10⟩, [⟨.effect, "holder of PMSI in inventory", "is deemed to give new value for proceeds chattel paper", [], [], "", "", "subsections (a) and (b)", [⟨x62, "a", some 0⟩, ⟨x62, "b", some 3⟩], "gives new value for chattel paper constituting"⟩], true⟩,
    ⟨⟨x62, "f", some 11⟩, [⟨.effect, "purchaser of chattel paper or instrument", "is deemed to have knowledge purchase violates rights", ["authoritative copies indicate assignment to another party"], [], "", "", "subsections (b) and (d)", [⟨x62, "b", some 3⟩, ⟨x62, "d", some 9⟩], "has knowledge that the purchase violates the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s336_9_331 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.effect, "holder or purchaser under other articles", "retains priority over earlier security interest as provided therein", [], [], "", "", "", [], "take priority over an earlier security interest"⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.effect, "protected person under article 8 or 12", "retains protection against assertion of claim under article 8 or 12", [], [], "", "", "", [], "does not limit the rights of or"⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.effect, "filing under this article", "does not constitute notice of claim or defense", [], [], "", "", "", [⟨x63, "a", some 0⟩, ⟨x63, "b", some 1⟩], "Filing under this article does not constitute"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s336_9_332 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.effect, "transferee of tangible money", "takes money free of a security interest", ["receives possession without collusion with debtor"], [], "", "", "", [], "takes the money free of a security"⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.effect, "transferee of funds from deposit account", "takes funds free of security interest in deposit account", ["receives funds without collusion with debtor"], [], "", "", "", [], "takes the funds free of a security"⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.effect, "transferee of electronic money", "takes money free of a security interest", ["obtains control without collusion with debtor"], [], "", "", "", [], "takes the money free of a security"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s336_9_333 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.definition, "possessory lien", "non-security non-agricultural lien securing services/materials, statutory, requiring possession", [], [], "", "", "", [⟨x65, "a/1", some 1⟩, ⟨x65, "a/2", some 2⟩, ⟨x65, "a/3", some 3⟩], "\"possessory lien\" means an interest, other"⟩], true⟩,
    ⟨⟨x65, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x65, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x65, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x65, "b", some 4⟩, [⟨.effect, "possessory lien on goods", "has priority over a security interest in the goods", [], ["lien-creating statute expressly provides otherwise"], "", "", "", [], "priority over a security interest in the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s336_9_334 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.permission, "person", "create or continue security interest in fixtures", [], [], "", "", "", [], "may be created in goods"⟩,
        ⟨.effect, "security interest", "does not exist in ordinary building materials", [], [], "", "", "", [], "does not exist under this article"⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.effect, "this article", "does not prevent encumbrance upon fixtures under real property law", [], [], "", "", "", [], "does not prevent creation of an encumbrance"⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.effect, "security interest in fixtures", "is subordinate to conflicting interest of encumbrancer or owner", [], ["governed by subsections (d) through (h)", "debtor is encumbrancer or owner"], "", "", "", [⟨x66, "d", some 3⟩, ⟨x66, "e", some 7⟩, ⟨x66, "f", some 19⟩, ⟨x66, "g", some 22⟩, ⟨x66, "h", some 23⟩], "is subordinate to a conflicting interest"⟩], true⟩,
    ⟨⟨x66, "d", some 3⟩, [⟨.effect, "perfected security interest in fixtures", "has priority over conflicting real property encumbrancer or owner", ["debtor has record interest or possession", "PMSI", "encumbrancer interest arises before affixation", "perfected by fixture filing within 20 days"], ["provided in subsection (h)"], "", "", "", [⟨x66, "h", some 23⟩, ⟨x66, "d/1", some 4⟩, ⟨x66, "d/2", some 5⟩, ⟨x66, "d/3", some 6⟩], "has priority over a conflicting interest"⟩], true⟩,
    ⟨⟨x66, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x66, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x66, "d/3", some 6⟩, [], true⟩,
    ⟨⟨x66, "e", some 7⟩, [], true⟩,
    ⟨⟨x66, "e/1", some 8⟩, [⟨.effect, "perfected security interest in fixtures", "has priority over conflicting real property encumbrancer or owner", ["debtor has record interest or possession", "fixture filed before encumbrancer recorded", "priority over predecessor in title"], [], "", "", "", [⟨x66, "e/1/A", some 9⟩, ⟨x66, "e/1/B", some 10⟩], "has priority over a conflicting interest"⟩], true⟩,
    ⟨⟨x66, "e/1/A", some 9⟩, [], true⟩,
    ⟨⟨x66, "e/1/B", some 10⟩, [], true⟩,
    ⟨⟨x66, "e/2", some 11⟩, [⟨.effect, "perfected security interest in fixtures", "has priority over conflicting real property encumbrancer or owner", ["perfected before affixation", "fixtures are readily removable items"], [], "", "", "", [⟨x66, "e/2/A", some 12⟩, ⟨x66, "e/2/B", some 13⟩, ⟨x66, "e/2/C", some 14⟩], "has priority over a conflicting interest"⟩], true⟩,
    ⟨⟨x66, "e/2/A", some 12⟩, [], true⟩,
    ⟨⟨x66, "e/2/B", some 13⟩, [], true⟩,
    ⟨⟨x66, "e/2/C", some 14⟩, [], true⟩,
    ⟨⟨x66, "e/3", some 15⟩, [⟨.effect, "perfected security interest in fixtures", "has priority over conflicting real property encumbrancer or owner", ["conflicting interest is judicial lien obtained after perfection"], [], "", "", "", [], "conflicting interest is a lien on the real"⟩], true⟩,
    ⟨⟨x66, "e/4", some 16⟩, [⟨.effect, "perfected security interest in fixtures", "has priority over conflicting real property encumbrancer or owner", ["manufactured home transaction", "perfected under section 336.9-311(a)(2)"], [], "", "", "", [⟨x41, "a/2", some 2⟩, ⟨x66, "e/4/A", some 17⟩, ⟨x66, "e/4/B", some 18⟩], "has priority over a conflicting interest"⟩], true⟩,
    ⟨⟨x66, "e/4/A", some 17⟩, [], true⟩,
    ⟨⟨x66, "e/4/B", some 18⟩, [], true⟩,
    ⟨⟨x66, "f", some 19⟩, [], true⟩,
    ⟨⟨x66, "f/1", some 20⟩, [⟨.effect, "security interest in fixtures", "has priority over conflicting real property encumbrancer or owner", ["encumbrancer or owner consented or disclaimed in signed record"], [], "", "", "", [], "consented to the security interest"⟩], true⟩,
    ⟨⟨x66, "f/2", some 21⟩, [⟨.effect, "security interest in fixtures", "has priority over conflicting real property encumbrancer or owner", ["debtor has right to remove goods against encumbrancer"], [], "", "", "", [], "debtor has a right to remove"⟩], true⟩,
    ⟨⟨x66, "g", some 22⟩, [⟨.effect, "security interest in fixtures", "priority continues for reasonable time after removal right terminates", [], [], "", "", "", [⟨x66, "f/2", some 21⟩], "priority of the security interest under paragraph"⟩], true⟩,
    ⟨⟨x66, "h", some 23⟩, [⟨.definition, "construction mortgage", "mortgage securing obligation for construction of improvement on land", ["recorded record of mortgage so indicates"], [], "", "", "", [], "mortgage is a construction mortgage"⟩,
        ⟨.effect, "security interest in fixtures", "is subordinate to construction mortgage", ["mortgage recorded before affixation", "affixed before construction completion"], ["provided in subsections (e) and (f)"], "", "", "", [⟨x66, "e", some 7⟩, ⟨x66, "f", some 19⟩], "subordinate to a construction mortgage"⟩,
        ⟨.effect, "refinancing mortgage", "has priority to same extent as construction mortgage", ["given to refinance a construction mortgage"], [], "", "", "", [], "mortgage has this priority to the same"⟩], true⟩,
    ⟨⟨x66, "i", some 24⟩, [⟨.effect, "perfected security interest in crops", "has priority over conflicting interest of encumbrancer or owner", ["debtor has interest of record or possession"], ["perfected landlord's lien"], "", "", "", [], "has priority over a conflicting interest"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s336_9_335 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.effect, "security interest", "may be created in accession and continues in collateral", [], [], "", "", "", [], "A security interest may be created"⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.effect, "security interest", "remains perfected in collateral becoming an accession", ["perfected when collateral becomes accession"], [], "", "", "", [], "remains perfected in the collateral"⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.effect, "priority of security interest", "determined by other provisions of this part", [], ["otherwise provided in subsection (d)"], "", "", "", [⟨x67, "d", some 3⟩], "Except as otherwise provided in subsection"⟩], true⟩,
    ⟨⟨x67, "d", some 3⟩, [⟨.effect, "security interest in accession", "subordinate to security interest in whole perfected by certificate of title", [], [], "", "", "", [⟨x41, "b", some 4⟩], "subordinate to a security interest in"⟩], true⟩,
    ⟨⟨x67, "e", some 4⟩, [⟨.permission, "secured party", "remove accession from other goods", ["accession interest has priority over all interests in whole", "after default"], [], "", "", "", [], "secured party may remove an accession"⟩], true⟩,
    ⟨⟨x67, "f", some 5⟩, [⟨.duty, "secured party", "promptly reimburse non-debtor holder or owner for repair of physical injury", [], [], "removes accession from other goods", "", "", [⟨x67, "e", some 4⟩], "shall promptly reimburse any holder of"⟩,
        ⟨.exemption, "secured party", "need not reimburse for diminution in value caused by absence", [], [], "", "", "", [⟨x67, "e", some 4⟩], "need not reimburse the holder or"⟩,
        ⟨.right, "person entitled to reimbursement", "refuse permission to remove until adequate assurance given", [], [], "", "", "", [⟨x67, "e", some 4⟩], "may refuse permission to remove until"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s336_9_336 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.definition, "commingled goods", "goods physically united with other goods losing identity in product or mass", [], [], "", "", "", [], "\"commingled goods\" means goods that"⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.effect, "security interest", "does not exist in commingled goods as such", [], [], "", "", "", [], "does not exist in commingled goods"⟩,
        ⟨.effect, "security interest", "may attach to resulting product or mass", [], [], "", "", "", [], "may attach to a product or"⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.effect, "security interest", "attaches to product or mass", ["collateral becomes commingled goods"], [], "", "", "", [], "attaches to the product or mass"⟩], true⟩,
    ⟨⟨x68, "d", some 3⟩, [⟨.effect, "security interest", "attached to product or mass is perfected", ["perfected before collateral becomes commingled goods"], [], "", "", "", [⟨x68, "c", some 2⟩], "product or mass under subsection (c)"⟩], true⟩,
    ⟨⟨x68, "e", some 4⟩, [⟨.effect, "priority of security interest", "determined by other provisions of this part", [], ["otherwise provided in subsection (f)"], "", "", "", [⟨x68, "c", some 2⟩, ⟨x68, "f", some 5⟩], "Except as otherwise provided in subsection"⟩], true⟩,
    ⟨⟨x68, "f", some 5⟩, [], true⟩,
    ⟨⟨x68, "f/1", some 6⟩, [⟨.effect, "security interest", "perfected under subsection (d) has priority over unperfected interest", [], [], "", "", "", [⟨x68, "c", some 2⟩, ⟨x68, "d", some 3⟩], "has priority over a security interest"⟩], true⟩,
    ⟨⟨x68, "f/2", some 7⟩, [⟨.effect, "security interests", "rank equally in proportion to value of collateral at commingling", ["more than one interest perfected under subsection (d)"], [], "", "", "", [⟨x68, "c", some 2⟩, ⟨x68, "d", some 3⟩], "rank equally in proportion to the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s336_9_337 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.effect, "buyer of goods", "takes free of security interest", ["certificate of title omits interest", "buyer gives value and receives delivery without knowledge"], ["buyer is in business of selling goods"], "", "", "", [⟨x69, "", none⟩], "buyer of the goods, other than"⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.effect, "conflicting security interest", "has priority over the out-of-state perfected security interest", ["attaches and perfected under certificate of title without knowledge"], [], "", "", "", [⟨x69, "", none⟩, ⟨x41, "b", some 4⟩], "subordinate to a conflicting security interest"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s336_9_338 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "1", some 0⟩, [⟨.effect, "security interest or agricultural lien", "subordinate to conflicting perfected interest to extent value given in reliance", ["perfected by financing statement with incorrect section 336.9-516(b)(5) info"], [], "", "", "", [⟨x70, "", none⟩, ⟨x100, "b/5", some 12⟩], "subordinate to a conflicting perfected security"⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.effect, "purchaser of collateral", "takes free of security interest or agricultural lien to extent value given", ["in reasonable reliance", "purchaser receives delivery if tangible paper, documents, goods, instruments, certificate"], ["purchaser is a secured party"], "", "", "", [⟨x70, "", none⟩], "takes free of the security interest"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s336_9_339 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.permission, "person entitled to priority", "subordinate priority by agreement", [], [], "", "", "", [], "This article does not preclude subordination"⟩], true⟩],
    [none]⟩

noncomputable def c_s336_9_340 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.permission, "bank", "exercise right of recoupment or setoff against secured party", [], ["otherwise provided in subsection (c)"], "", "", "", [⟨x72, "c", some 2⟩], "may exercise any right of recoupment"⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.effect, "right of recoupment or setoff", "not affected by application of this article to security interest", [], ["otherwise provided in subsection (c)"], "", "", "", [⟨x72, "c", some 2⟩], "does not affect a right of"⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.effect, "exercise of setoff", "ineffective against secured party perfected by control under 336.9-104(a)(3)", ["setoff is based on claim against debtor"], [], "", "", "", [⟨x9, "a/3", some 3⟩], "The exercise by a bank of"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s336_9_341 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.effect, "bank's rights and duties", "are not terminated, suspended, or modified by creation, attachment, or perfection", [], ["bank otherwise agrees in signed record"], "", "", "", [⟨x72, "c", some 2⟩], "not terminated, suspended, or modified"⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.effect, "bank's rights and duties", "are not terminated, suspended, or modified by bank's knowledge", [], ["bank otherwise agrees in signed record"], "", "", "", [⟨x72, "c", some 2⟩], "bank's knowledge of the security interest"⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.effect, "bank's rights and duties", "are not terminated, suspended, or modified by receipt of instructions", [], ["bank otherwise agrees in signed record"], "", "", "", [⟨x72, "c", some 2⟩], "bank's receipt of instructions from"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s336_9_342 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s336_9_401 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.effect, "law other than this article", "governs whether debtor's rights in collateral may be transferred", [], [], "", "", "", [⟨x75, "b", some 1⟩, ⟨x80, "", none⟩, ⟨x81, "", none⟩, ⟨x82, "", none⟩, ⟨x83, "", none⟩], "governed by law other than this"⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.effect, "transfer of debtor's rights in collateral", "takes effect despite agreement prohibiting transfer or making it default", [], [], "", "", "", [], "does not prevent the transfer from"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s336_9_402 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.exemption, "secured party", "is not liable in contract or tort for debtor's acts", [], [], "", "", "", [], "does not subject a secured party"⟩], true⟩],
    [none]⟩

noncomputable def c_s336_9_403 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.definition, "value", "has the meaning provided in section 336.3-303(a)", [], [], "", "", "", [⟨States.MN.Code.T336.«s336.3-303», "a", some 0⟩], "\"value\" has the meaning provided"⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.effect, "agreement not to assert claims or defenses", "is enforceable by assignee taking for value, good faith, without notice", [], ["defenses under subsection (c) apply"], "", "", "", [⟨x77, "b/1", some 2⟩, ⟨x77, "b/2", some 3⟩, ⟨x77, "b/3", some 4⟩, ⟨x77, "b/4", some 5⟩, ⟨x77, "c", some 6⟩], "is enforceable by an assignee that"⟩], true⟩,
    ⟨⟨x77, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x77, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x77, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x77, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x77, "c", some 6⟩, [⟨.exemption, "agreement not to assert claims or defenses", "unenforceable against defenses assertable against holder in due course", [], [], "", "", "", [⟨x77, "b", some 1⟩, ⟨States.MN.Code.T336.«s336.3-305», "b", some 8⟩], "does not apply to defenses of"⟩], true⟩,
    ⟨⟨x77, "d", some 7⟩, [], true⟩,
    ⟨⟨x77, "d/1", some 8⟩, [⟨.effect, "record evidencing obligation", "has same effect as if required consumer notice statement included", ["required consumer notice statement omitted"], [], "", "", "consumer transaction", [⟨x77, "d", some 7⟩], "record has the same effect as"⟩], true⟩,
    ⟨⟨x77, "d/2", some 9⟩, [⟨.right, "account debtor", "may assert claims and defenses available if required statement included", ["required consumer notice statement omitted"], [], "", "", "consumer transaction", [⟨x77, "d", some 7⟩], "may assert against an assignee those"⟩], true⟩,
    ⟨⟨x77, "e", some 10⟩, [⟨.effect, "section", "is subject to other law protecting consumer individual account debtors", [], [], "", "", "", [], "subject to law other than this"⟩], true⟩,
    ⟨⟨x77, "f", some 11⟩, [⟨.effect, "law other than this article", "giving effect to agreement not to assert defenses is not displaced", [], ["otherwise provided in subsection (d)"], "", "", "", [⟨x77, "d", some 7⟩], "does not displace law other than"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s336_9_404 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [⟨.effect, "rights of an assignee", "subject to agreement terms, defenses, or claims arising from transaction", [], ["enforceable agreement not to assert defenses"], "", "", "", [⟨x78, "b", some 3⟩, ⟨x78, "c", some 4⟩, ⟨x78, "d", some 5⟩, ⟨x78, "e", some 6⟩], "all terms of the agreement between"⟩], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [⟨.effect, "rights of an assignee", "subject to other defense or claim accruing before notice of assignment", [], ["enforceable agreement not to assert defenses"], "", "", "", [⟨x78, "b", some 3⟩, ⟨x78, "c", some 4⟩, ⟨x78, "d", some 5⟩, ⟨x78, "e", some 6⟩], "any other defense or claim of"⟩], true⟩,
    ⟨⟨x78, "b", some 3⟩, [⟨.effect, "claim of an account debtor", "asserted against assignee only reduces amount owed", [], ["otherwise provided in subsection (d)"], "", "", "", [⟨x78, "a", some 0⟩, ⟨x78, "c", some 4⟩, ⟨x78, "d", some 5⟩], "only to reduce the amount the"⟩], true⟩,
    ⟨⟨x78, "c", some 4⟩, [⟨.effect, "section", "is subject to other law protecting consumer individual account debtors", [], [], "", "", "", [], "subject to law other than this"⟩], true⟩,
    ⟨⟨x78, "d", some 5⟩, [⟨.effect, "claim asserted against assignee", "determined as if omitted statement limiting recovery was included", ["consumer transaction record omits required statement"], [], "", "", "consumer transaction", [], "determined as if the record included"⟩], true⟩,
    ⟨⟨x78, "e", some 6⟩, [⟨.exemption, "assignment of health-care-insurance receivable", "section does not apply", [], [], "", "", "", [], "does not apply to an assignment"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s336_9_405 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.effect, "modification of assigned contract", "is effective against an assignee", ["made in good faith", "b/1 or b/2 applies"], ["c applies", "d applies"], "", "", "", [⟨x79, "b", some 1⟩, ⟨x79, "c", some 4⟩, ⟨x79, "d", some 5⟩], "modification of or substitution for an assigned"⟩,
        ⟨.right, "assignee", "acquires corresponding rights under modified or substituted contract", ["made in good faith", "b/1 or b/2 applies"], ["c applies", "d applies"], "", "", "", [⟨x79, "b", some 1⟩, ⟨x79, "c", some 4⟩, ⟨x79, "d", some 5⟩], "assignee acquires corresponding rights under the modified"⟩,
        ⟨.effect, "assignment", "may provide modification or substitution is assignor breach", [], [], "", "", "", [], "assignment may provide that the modification"⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [], true⟩,
    ⟨⟨x79, "b/1", some 2⟩, [⟨.effect, "a", "applies to extent payment right is not fully earned", [], [], "", "", "", [⟨x79, "a", some 0⟩], "right to payment or a part thereof"⟩], true⟩,
    ⟨⟨x79, "b/2", some 3⟩, [⟨.effect, "a", "applies to extent payment earned without assignment notification", [], [], "", "", "", [⟨x79, "a", some 0⟩, ⟨x80, "a", some 0⟩], "earned by performance and the account debtor"⟩], true⟩,
    ⟨⟨x79, "c", some 4⟩, [⟨.effect, "this section", "is subject to other law for individual consumer debtors", [], [], "", "", "", [], "subject to law other than this article"⟩], true⟩,
    ⟨⟨x79, "d", some 5⟩, [⟨.exemption, "assignment of health-care-insurance receivable", "exempt from this section", [], [], "", "", "", [], "does not apply to an assignment of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s336_9_406 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.effect, "account debtor", "discharge obligation by paying assignor until receipt of signed notification", [], ["subsections (b) through (i) and (l)"], "", "", "", [⟨x80, "b", some 1⟩, ⟨x80, "c", some 8⟩, ⟨x80, "d", some 9⟩, ⟨x80, "e", some 12⟩, ⟨x80, "f", some 13⟩, ⟨x80, "g", some 16⟩, ⟨x80, "h", some 17⟩, ⟨x80, "i", some 18⟩, ⟨x80, "l", some 21⟩], "may discharge its obligation by paying"⟩,
        ⟨.effect, "account debtor", "may discharge obligation by paying assignee and not assignor", [], [], "after receipt of notification", "", "", [], "may discharge its obligation by paying the assignee"⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [], true⟩,
    ⟨⟨x80, "b/1", some 2⟩, [⟨.effect, "notification", "ineffective under subsection (a)", ["it does not reasonably identify rights assigned"], ["subsections (h) and (l)"], "", "", "", [⟨x80, "a", some 0⟩, ⟨x80, "h", some 17⟩, ⟨x80, "l", some 21⟩], "does not reasonably identify the rights assigned"⟩], true⟩,
    ⟨⟨x80, "b/2", some 3⟩, [⟨.effect, "notification", "ineffective under subsection (a)", ["agreement limits duty to pay other person", "limitation effective under other law"], ["subsections (h) and (l)"], "", "", "", [⟨x80, "a", some 0⟩, ⟨x80, "h", some 17⟩, ⟨x80, "l", some 21⟩], "limits the account debtor's duty to pay"⟩], true⟩,
    ⟨⟨x80, "b/3", some 4⟩, [⟨.effect, "notification", "ineffective under subsection (a) at option of account debtor", ["notification is to pay less than full installment"], ["subsections (h) and (l)"], "", "", "", [⟨x80, "a", some 0⟩, ⟨x80, "h", some 17⟩, ⟨x80, "l", some 21⟩, ⟨x80, "b/3/A", some 5⟩, ⟨x80, "b/3/B", some 6⟩, ⟨x80, "b/3/C", some 7⟩], "at the option of an account debtor"⟩], true⟩,
    ⟨⟨x80, "b/3/A", some 5⟩, [], true⟩,
    ⟨⟨x80, "b/3/B", some 6⟩, [], true⟩,
    ⟨⟨x80, "b/3/C", some 7⟩, [], true⟩,
    ⟨⟨x80, "c", some 8⟩, [⟨.duty, "assignee", "seasonably furnish reasonable proof that assignment has been made", ["requested by the account debtor"], ["subsections (h) and (l)"], "", "", "", [⟨x80, "h", some 17⟩, ⟨x80, "l", some 21⟩], "seasonably furnish reasonable proof that the assignment"⟩,
        ⟨.effect, "account debtor", "may discharge obligation by paying assignor", [], ["assignee complies", "subsections (h) and (l)"], "", "", "", [⟨x80, "a", some 0⟩, ⟨x80, "h", some 17⟩, ⟨x80, "l", some 21⟩], "discharge its obligation by paying the assignor"⟩], true⟩,
    ⟨⟨x80, "d", some 9⟩, [⟨.definition, "promissory note", "includes a negotiable instrument that evidences chattel paper", [], [], "", "", "subsection (d)", [], "includes a negotiable instrument that evidences chattel"⟩], true⟩,
    ⟨⟨x80, "d/1", some 10⟩, [⟨.effect, "term in agreement or promissory note", "ineffective", ["restricts or requires consent to assignment or security interest"], ["subsection (e), 336.2A-303, 336.9-407, subsection (h)"], "", "", "", [⟨x80, "e", some 12⟩, ⟨States.MN.Code.T336.«s336.2A-303», "", none⟩, ⟨x81, "", none⟩, ⟨x80, "h", some 17⟩], "prohibits, restricts, or requires the consent"⟩], true⟩,
    ⟨⟨x80, "d/2", some 11⟩, [⟨.effect, "term in agreement or promissory note", "ineffective", ["provides assignment or security interest may give rise to default"], ["subsection (e), 336.2A-303, 336.9-407, subsection (h)"], "", "", "", [⟨x80, "e", some 12⟩, ⟨States.MN.Code.T336.«s336.2A-303», "", none⟩, ⟨x81, "", none⟩, ⟨x80, "h", some 17⟩], "provides that the assignment or transfer"⟩], true⟩,
    ⟨⟨x80, "e", some 12⟩, [⟨.exemption, "subsection (d)", "does not apply to sale of payment intangible or promissory note", [], ["disposition under 336.9-610", "acceptance under 336.9-620"], "", "", "", [⟨x80, "d", some 9⟩, ⟨States.MN.Code.T336.«s336.9-610», "", none⟩, ⟨States.MN.Code.T336.«s336.9-620», "", none⟩], "does not apply to the sale of"⟩], true⟩,
    ⟨⟨x80, "f", some 13⟩, [], true⟩,
    ⟨⟨x80, "f/1", some 14⟩, [⟨.effect, "rule of law, statute, or regulation", "ineffective", ["prohibits, restricts, or requires consent to assignment or security interest"], ["336.2A-303, 336.9-407, subsections (h) and (i)"], "", "", "", [⟨States.MN.Code.T336.«s336.2A-303», "", none⟩, ⟨x81, "", none⟩, ⟨x80, "h", some 17⟩, ⟨x80, "i", some 18⟩], "prohibits, restricts, or requires the consent of"⟩], true⟩,
    ⟨⟨x80, "f/2", some 15⟩, [⟨.effect, "rule of law, statute, or regulation", "ineffective", ["provides assignment or security interest may give rise to default"], ["336.2A-303, 336.9-407, subsections (h) and (i)"], "", "", "", [⟨States.MN.Code.T336.«s336.2A-303», "", none⟩, ⟨x81, "", none⟩, ⟨x80, "h", some 17⟩, ⟨x80, "i", some 18⟩], "provides that the assignment or transfer or"⟩], true⟩,
    ⟨⟨x80, "g", some 16⟩, [⟨.prohibition, "account debtor", "waive or vary its option under subsection (b)(3)", [], ["subsections (h) and (l)"], "", "", "", [⟨x80, "b/3", some 4⟩, ⟨x80, "h", some 17⟩, ⟨x80, "l", some 21⟩], "may not waive or vary its option"⟩], true⟩,
    ⟨⟨x80, "h", some 17⟩, [⟨.effect, "section", "subject to other law establishing different rule for consumer account debtors", [], [], "", "", "", [⟨x80, "", none⟩], "subject to law other than this article"⟩], true⟩,
    ⟨⟨x80, "i", some 18⟩, [⟨.exemption, "section", "does not apply to assignment of health-care-insurance receivable", [], [], "", "", "", [⟨x80, "", none⟩], "does not apply to an assignment of"⟩], true⟩,
    ⟨⟨x80, "j", some 19⟩, [], true⟩,
    ⟨⟨x80, "k", some 20⟩, [], true⟩,
    ⟨⟨x80, "l", some 21⟩, [⟨.exemption, "subsections (a), (b), (c), and (g)", "do not apply to controllable account or controllable payment intangible", [], [], "", "", "", [⟨x80, "a", some 0⟩, ⟨x80, "b", some 1⟩, ⟨x80, "c", some 8⟩, ⟨x80, "g", some 16⟩], "do not apply to a controllable account"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s336_9_407 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [⟨.effect, "lease term", "is ineffective", [], ["subsection (b) applies"], "", "", "", [⟨x81, "b", some 3⟩], "a term in a lease agreement is ineffective"⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [⟨.effect, "lease term", "is ineffective", [], ["subsection (b) applies"], "", "", "", [⟨x81, "b", some 3⟩], "provides that the assignment or transfer"⟩], true⟩,
    ⟨⟨x81, "b", some 3⟩, [], true⟩,
    ⟨⟨x81, "b/1", some 4⟩, [⟨.effect, "lease term described in subsection (a)(2)", "is effective", [], ["section 336.2A-303(7) applies"], "", "", "", [⟨x81, "a/2", some 2⟩, ⟨States.MN.Code.T336.«s336.2A-303», "7", some 14⟩], "a transfer by the lessee of the lessee's right"⟩], true⟩,
    ⟨⟨x81, "b/2", some 5⟩, [⟨.effect, "lease term described in subsection (a)(2)", "is effective", [], ["section 336.2A-303(7) applies"], "", "", "", [⟨x81, "a/2", some 2⟩, ⟨States.MN.Code.T336.«s336.2A-303», "7", some 14⟩], "a delegation of a material performance"⟩], true⟩,
    ⟨⟨x81, "c", some 6⟩, [⟨.effect, "security interest creation or enforcement", "is not a material impairment under section 336.2A-303(4)", [], ["enforcement results in delegation of material performance"], "", "", "", [⟨States.MN.Code.T336.«s336.2A-303», "4", some 7⟩], "is not a transfer that materially impairs"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s336_9_408 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [⟨.effect, "term restricting assignment", "is ineffective", [], ["subsection (b) applies"], "", "", "", [⟨x82, "b", some 3⟩], "would impair the creation, attachment, or perfection"⟩], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [⟨.effect, "term restricting assignment", "is ineffective", [], ["subsection (b) applies"], "", "", "", [⟨x82, "b", some 3⟩], "provides that the assignment or transfer or"⟩], true⟩,
    ⟨⟨x82, "b", some 3⟩, [⟨.effect, "subsection (a)", "applies only if security interest arises from sale", [], ["sale under section 336.9-610 or 336.9-620"], "", "", "", [⟨x82, "a", some 0⟩, ⟨States.MN.Code.T336.«s336.9-610», "", none⟩, ⟨States.MN.Code.T336.«s336.9-620», "", none⟩], "Subsection (a) applies to a security interest"⟩], true⟩,
    ⟨⟨x82, "c", some 4⟩, [], true⟩,
    ⟨⟨x82, "c/1", some 5⟩, [⟨.effect, "rule of law, statute, or regulation", "is ineffective", [], [], "", "", "", [], "would impair the creation, attachment, or perfection"⟩], true⟩,
    ⟨⟨x82, "c/2", some 6⟩, [⟨.effect, "rule of law, statute, or regulation", "is ineffective", [], [], "", "", "", [], "provides that the assignment or transfer or"⟩], true⟩,
    ⟨⟨x82, "d", some 7⟩, [], true⟩,
    ⟨⟨x82, "d/1", some 8⟩, [⟨.effect, "security interest creation, attachment, or perfection", "is not enforceable against account debtor or obligated person", ["term or rule ineffective under (a) or (c)"], [], "", "", "", [⟨x82, "a", some 0⟩, ⟨x82, "c", some 4⟩], "is not enforceable against the person obligated"⟩], true⟩,
    ⟨⟨x82, "d/2", some 9⟩, [⟨.effect, "security interest creation, attachment, or perfection", "does not impose duty on account debtor or obligated person", ["term or rule ineffective under (a) or (c)"], [], "", "", "", [⟨x82, "a", some 0⟩, ⟨x82, "c", some 4⟩], "does not impose a duty or obligation"⟩], true⟩,
    ⟨⟨x82, "d/3", some 10⟩, [⟨.effect, "security interest creation, attachment, or perfection", "does not require account debtor or obligated person to recognize", ["term or rule ineffective under (a) or (c)"], [], "", "", "", [⟨x82, "a", some 0⟩, ⟨x82, "c", some 4⟩], "does not require the person obligated"⟩], true⟩,
    ⟨⟨x82, "d/4", some 11⟩, [⟨.effect, "secured party", "is not entitled to use or assign debtor's rights", ["term or rule ineffective under (a) or (c)"], [], "", "", "", [⟨x82, "a", some 0⟩, ⟨x82, "c", some 4⟩], "does not entitle the secured party to use"⟩], true⟩,
    ⟨⟨x82, "d/5", some 12⟩, [⟨.effect, "secured party", "is not entitled to use confidential information or trade secrets", ["term or rule ineffective under (a) or (c)"], [], "", "", "", [⟨x82, "a", some 0⟩, ⟨x82, "c", some 4⟩], "does not entitle the secured party to use, assign"⟩], true⟩,
    ⟨⟨x82, "d/6", some 13⟩, [⟨.effect, "secured party", "is not entitled to enforce security interest", ["term or rule ineffective under (a) or (c)"], [], "", "", "", [⟨x82, "a", some 0⟩, ⟨x82, "c", some 4⟩], "does not entitle the secured party to enforce"⟩], true⟩,
    ⟨⟨x82, "e", some 14⟩, [], true⟩,
    ⟨⟨x82, "f", some 15⟩, [], true⟩,
    ⟨⟨x82, "g", some 16⟩, [⟨.definition, "promissory note", "includes negotiable instrument evidencing chattel paper", [], [], "", "", "", [], "\"promissory note\" includes a negotiable instrument"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s336_9_409 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [⟨.effect, "term or rule of law", "is ineffective", [], [], "", "", "", [], "is ineffective to the extent that"⟩], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [⟨.effect, "term or rule of law", "is ineffective", [], [], "", "", "", [], "may give rise to a default"⟩], true⟩,
    ⟨⟨x83, "b", some 3⟩, [], true⟩,
    ⟨⟨x83, "b/1", some 4⟩, [⟨.effect, "security interest", "is not enforceable against applicant, issuer, nominated person, or transferee", [], [], "", "", "", [⟨x83, "a", some 0⟩], "is not enforceable against the applicant"⟩], true⟩,
    ⟨⟨x83, "b/2", some 5⟩, [⟨.effect, "security interest", "imposes no duties on applicant, issuer, nominated person, or transferee", [], [], "", "", "", [⟨x83, "a", some 0⟩], "imposes no duties or obligations"⟩], true⟩,
    ⟨⟨x83, "b/3", some 6⟩, [⟨.effect, "security interest", "does not require recognition or performance by applicant, issuer, or transferee", [], [], "", "", "", [⟨x83, "a", some 0⟩], "does not require the applicant"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s336_9_501 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [], true⟩,
    ⟨⟨x84, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x84, "a/1/A", some 2⟩, [⟨.procedure, "person filing", "file in office designated for mortgage recording on related real property", [], ["b"], "", "", "", [], "office designated for the filing or recording"⟩], true⟩,
    ⟨⟨x84, "a/1/B", some 3⟩, [⟨.procedure, "person filing", "file in office designated for mortgage recording on related real property", [], ["b"], "", "", "", [], "office designated for the filing or recording"⟩], true⟩,
    ⟨⟨x84, "a/2", some 4⟩, [⟨.procedure, "person filing", "file in central filing system operated by secretary of state", [], ["b"], "", "", "", [], "central filing system operated by"⟩], true⟩,
    ⟨⟨x84, "b", some 5⟩, [⟨.procedure, "person filing", "file in central filing system operated by secretary of state", [], [], "", "", "", [], "central filing system operated by the Office"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s336_9_502 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [], true⟩,
    ⟨⟨x85, "a/1", some 1⟩, [⟨.procedure, "financing statement", "must provide the debtor name", [], [], "", "", "", [⟨x85, "b", some 4⟩], "provides the name of the debtor"⟩], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [⟨.procedure, "financing statement", "must provide name of secured party or representative", [], [], "", "", "", [⟨x85, "b", some 4⟩], "provides the name of the secured party"⟩], true⟩,
    ⟨⟨x85, "a/3", some 3⟩, [⟨.procedure, "financing statement", "must indicate covered collateral", [], [], "", "", "", [⟨x85, "b", some 4⟩], "indicates the collateral covered by"⟩], true⟩,
    ⟨⟨x85, "b", some 4⟩, [], true⟩,
    ⟨⟨x85, "b/1", some 5⟩, [⟨.procedure, "financing statement", "must indicate that it covers this type of collateral", [], [], "", "", "", [⟨x85, "a", some 0⟩, ⟨x84, "b", some 5⟩], "indicate that it covers this type"⟩], true⟩,
    ⟨⟨x85, "b/2", some 6⟩, [⟨.procedure, "financing statement", "must indicate it is to be filed in real property records", [], [], "", "", "", [⟨x85, "a", some 0⟩, ⟨x84, "b", some 5⟩], "indicate that it is to be filed"⟩], true⟩,
    ⟨⟨x85, "b/3", some 7⟩, [⟨.procedure, "financing statement", "must provide description of related real property sufficient for notice", [], [], "", "", "", [⟨x85, "a", some 0⟩, ⟨x84, "b", some 5⟩], "provide a description of the real property"⟩], true⟩,
    ⟨⟨x85, "b/4", some 8⟩, [⟨.procedure, "financing statement", "must provide name of record owner", ["debtor lacks interest of record in real property"], [], "", "", "", [⟨x85, "a", some 0⟩, ⟨x84, "b", some 5⟩], "provide the name of a record owner"⟩], true⟩,
    ⟨⟨x85, "c", some 9⟩, [], true⟩,
    ⟨⟨x85, "c/1", some 10⟩, [⟨.effect, "record of mortgage", "is effective as financing statement from recording date", [], [], "", "", "", [⟨x85, "c/2", some 11⟩, ⟨x85, "c/3", some 12⟩, ⟨x85, "c/4", some 15⟩], "record indicates the goods or accounts"⟩], true⟩,
    ⟨⟨x85, "c/2", some 11⟩, [⟨.effect, "record of mortgage", "is effective as financing statement from recording date", [], [], "", "", "", [⟨x85, "c/1", some 10⟩, ⟨x85, "c/3", some 12⟩, ⟨x85, "c/4", some 15⟩], "goods are or are to become fixtures"⟩], true⟩,
    ⟨⟨x85, "c/3", some 12⟩, [], true⟩,
    ⟨⟨x85, "c/3/A", some 13⟩, [⟨.exemption, "record of mortgage", "need not indicate it is to be filed in real property records", [], [], "", "", "", [], "need not indicate that it is to"⟩], true⟩,
    ⟨⟨x85, "c/3/B", some 14⟩, [⟨.effect, "record of mortgage", "sufficiently provides debtor name if individual name or surname and first name provided", [], [], "", "", "", [⟨x86, "a/4", some 10⟩], "sufficiently provides the name of a debtor"⟩], true⟩,
    ⟨⟨x85, "c/4", some 15⟩, [⟨.effect, "record of mortgage", "is effective as financing statement from recording date", [], [], "", "", "", [⟨x85, "c/1", some 10⟩, ⟨x85, "c/2", some 11⟩, ⟨x85, "c/3", some 12⟩], "recorded in the office of the county"⟩], true⟩,
    ⟨⟨x85, "d", some 16⟩, [⟨.permission, "person filing", "may file financing statement before security agreement or attachment", [], [], "", "", "", [], "may be filed before a security agreement"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s336_9_503 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [⟨.effect, "financing statement", "provides debtor name only if registered name provided", ["debtor is registered org or held in registered trust"], ["paragraph 3 applies"], "", "", "", [⟨x86, "a/3", some 3⟩], "only if the financing statement provides"⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [⟨.effect, "financing statement", "provides debtor name only if decedent named and representative indicated", ["collateral administered by personal representative"], [], "", "", "", [⟨x86, "f", some 21⟩], "provides, as the name of the debtor"⟩], true⟩,
    ⟨⟨x86, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x86, "a/3/A", some 4⟩, [], true⟩,
    ⟨⟨x86, "a/3/A/i", some 5⟩, [⟨.effect, "financing statement", "must provide specified trust name as debtor name", ["trust organic record specifies a name"], [], "", "", "", [⟨x86, "a/3/B/i", some 8⟩], "if the organic record of the trust"⟩], true⟩,
    ⟨⟨x86, "a/3/A/ii", some 6⟩, [⟨.effect, "financing statement", "must provide settlor or testator name as debtor name", ["trust organic record lacks trust name"], [], "", "", "", [⟨x86, "a/3/B/ii", some 9⟩, ⟨x86, "h", some 23⟩], "if the organic record of the trust"⟩], true⟩,
    ⟨⟨x86, "a/3/B", some 7⟩, [], true⟩,
    ⟨⟨x86, "a/3/B/i", some 8⟩, [⟨.effect, "financing statement", "must separately indicate collateral is held in a trust", ["name provided under subparagraph A i"], [], "", "", "", [⟨x86, "a/3/A/i", some 5⟩], "indicates that the collateral is held"⟩], true⟩,
    ⟨⟨x86, "a/3/B/ii", some 9⟩, [⟨.effect, "financing statement", "must provide distinguishing trust info and indicate trust collateral", ["name provided under subparagraph A ii"], ["additional information indicates trust collateral"], "", "", "", [⟨x86, "a/3/A/ii", some 6⟩], "provides additional information sufficient to distinguish"⟩], true⟩,
    ⟨⟨x86, "a/4", some 10⟩, [⟨.effect, "financing statement", "provides debtor name only if unexpired state license name provided", ["debtor holds unexpired state driver license or ID"], [], "", "", "", [⟨x86, "g", some 22⟩], "only if the financing statement provides"⟩], true⟩,
    ⟨⟨x86, "a/5", some 11⟩, [⟨.effect, "financing statement", "provides debtor name only if individual name or surname/first name provided", ["debtor is individual lacking qualifying state ID"], [], "", "", "", [⟨x86, "a/4", some 10⟩], "provides the individual name of the debtor"⟩], true⟩,
    ⟨⟨x86, "a/6", some 12⟩, [], true⟩,
    ⟨⟨x86, "a/6/A", some 13⟩, [⟨.effect, "financing statement", "provides debtor name only if organizational name provided", ["other case and debtor has name"], [], "", "", "", [], "provides the organizational name of the debtor"⟩], true⟩,
    ⟨⟨x86, "a/6/B", some 14⟩, [⟨.effect, "financing statement", "provides debtor name only if member or partner names provided", ["other case and debtor lacks name"], [], "", "", "", [], "provides the names of the partners"⟩], true⟩,
    ⟨⟨x86, "b", some 15⟩, [], true⟩,
    ⟨⟨x86, "b/1", some 16⟩, [⟨.effect, "financing statement", "not rendered ineffective by absence of debtor trade name", [], [], "", "", "", [⟨x86, "a", some 0⟩], "not rendered ineffective by the absence"⟩], true⟩,
    ⟨⟨x86, "b/2", some 17⟩, [⟨.effect, "financing statement", "not rendered ineffective by absence of member or partner names", [], ["required under subsection a 6 B"], "", "", "", [⟨x86, "a", some 0⟩, ⟨x86, "a/6/B", some 14⟩], "unless required under subsection (a)(6)(B)"⟩], true⟩,
    ⟨⟨x86, "c", some 18⟩, [⟨.effect, "financing statement", "providing only debtor trade name is insufficient", [], [], "", "", "", [], "provides only the debtor's trade name"⟩], true⟩,
    ⟨⟨x86, "d", some 19⟩, [⟨.effect, "financing statement", "lack of representative capacity indication does not affect sufficiency", [], [], "", "", "", [], "Failure to indicate the representative capacity"⟩], true⟩,
    ⟨⟨x86, "e", some 20⟩, [⟨.permission, "filer", "may provide multiple debtors and multiple secured parties", [], [], "", "", "", [], "may provide the name of more"⟩], true⟩,
    ⟨⟨x86, "f", some 21⟩, [⟨.effect, "name of decedent", "court appointment order name is sufficient decedent name", [], [], "", "", "", [⟨x86, "a/2", some 2⟩], "sufficient as the \"name of the decedent\""⟩], true⟩,
    ⟨⟨x86, "g", some 22⟩, [⟨.effect, "driver's license or state identification card", "most recently issued license or ID controls", ["individual issued multiple state licenses or IDs"], [], "", "", "", [⟨x86, "a/4", some 10⟩], "one that was issued most recently"⟩], true⟩,
    ⟨⟨x86, "h", some 23⟩, [], true⟩,
    ⟨⟨x86, "h/1", some 24⟩, [⟨.definition, "name of the settlor or testator", "registered organization name on most recent public organic record", ["settlor is registered organization"], [], "", "", "/us/mn/code/t336/s336.9-503", [], "\"name of the settlor or testator\" means"⟩], true⟩,
    ⟨⟨x86, "h/2", some 25⟩, [⟨.definition, "name of the settlor or testator", "name of settlor or testator indicated in trust organic record", ["settlor is not registered organization"], [], "", "", "/us/mn/code/t336/s336.9-503", [], "name of the settlor or testator indicated"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s336_9_504 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "1", some 0⟩, [⟨.effect, "financing statement", "sufficiently indicates collateral if collateral described under 336.9-108", [], [], "", "", "", [⟨x16, "", none⟩], "description of the collateral pursuant to section"⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.effect, "financing statement", "sufficiently indicates collateral if all assets or personal property indicated", [], [], "", "", "", [], "covers all assets or all personal property"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s336_9_505 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.permission, "consignor, lessor, bailor, licensor, or buyer", "may use alternative commercial terms instead of debtor/secured party", [], [], "", "", "", [⟨x41, "a", some 0⟩], "may file a financing statement, or may"⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.effect, "security interest", "filing is not factor for debt; attaches and perfects if secured", [], [], "", "", "", [⟨x88, "a", some 0⟩, ⟨x41, "b", some 4⟩], "not of itself a factor in determining"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s336_9_506 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.effect, "financing statement", "is effective despite minor errors or omissions", [], ["errors make it seriously misleading"], "", "", "", [], "substantially satisfying the requirements of this part"⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.effect, "financing statement", "is seriously misleading", ["fails sufficiently to provide debtor name"], ["provided in subsection (c)"], "", "", "", [⟨x89, "b", some 1⟩, ⟨x89, "c", some 2⟩, ⟨x86, "a", some 0⟩], "fails sufficiently to provide the name"⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.effect, "debtor name provided", "does not make financing statement seriously misleading", ["standard search under correct name discloses statement"], [], "", "", "", [⟨x86, "a", some 0⟩], "does not make the financing statement"⟩], true⟩,
    ⟨⟨x89, "d", some 3⟩, [⟨.definition, "debtor's correct name", "correct name of the new debtor", [], [], "", "", "/us/mn/code/t336/s336.9-508/b", [⟨x89, "c", some 2⟩, ⟨x91, "b", some 1⟩], "means the correct name of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s336_9_507 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.effect, "filed financing statement", "remains effective as to disposed collateral with continuing lien", [], [], "", "", "", [], "remains effective with respect to collateral"⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.effect, "financing statement", "is not rendered ineffective by subsequent misleading information", [], ["provided in subsection (c) and section 336.9-508"], "", "", "", [⟨x90, "c", some 2⟩, ⟨x89, "", none⟩, ⟨x91, "", none⟩], "not rendered ineffective if, after the"⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [], true⟩,
    ⟨⟨x90, "c/1", some 3⟩, [⟨.effect, "financing statement", "perfects security interest in collateral acquired within four months", ["debtor name change makes statement seriously misleading"], [], "within four months after seriously misleading", "", "", [⟨x86, "a", some 0⟩, ⟨x89, "", none⟩], "effective to perfect a security interest"⟩], true⟩,
    ⟨⟨x90, "c/2", some 4⟩, [⟨.effect, "financing statement", "does not perfect interest in collateral acquired after four months", ["debtor name change makes statement seriously misleading"], ["clarifying amendment filed within four months"], "more than four months after", "", "", [⟨x86, "a", some 0⟩, ⟨x89, "", none⟩], "not effective to perfect a security"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s336_9_508 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.effect, "financing statement naming original debtor", "perfects security interest in new debtor collateral to same extent", [], ["otherwise provided in this section"], "", "", "", [], "effective to perfect a security interest"⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [], true⟩,
    ⟨⟨x91, "b/1", some 2⟩, [⟨.effect, "filed financing statement", "perfects interest in collateral acquired within four months", ["name difference causes statement to be seriously misleading"], [], "within four months after becoming bound", "", "", [⟨x91, "a", some 0⟩, ⟨x21, "d", some 11⟩, ⟨x89, "", none⟩], "effective to perfect a security interest"⟩], true⟩,
    ⟨⟨x91, "b/2", some 3⟩, [⟨.effect, "filed financing statement", "does not perfect interest in collateral acquired after four months", ["name difference causes statement to be seriously misleading"], ["initial financing statement naming new debtor filed timely"], "more than four months after bound", "", "", [⟨x91, "a", some 0⟩, ⟨x21, "d", some 11⟩, ⟨x89, "", none⟩], "not effective to perfect a security"⟩], true⟩,
    ⟨⟨x91, "c", some 4⟩, [⟨.exemption, "this section", "does not apply to collateral governed by section 336.9-507(a)", [], [], "", "", "", [⟨x90, "a", some 0⟩], "does not apply to collateral as to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s336_9_509 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [], true⟩,
    ⟨⟨x92, "a/1", some 1⟩, [⟨.permission, "person", "file initial statement or amendment adding collateral or debtor", ["debtor authorizes in signed record or subsections (b)-(c)"], [], "", "", "", [⟨x92, "b", some 3⟩, ⟨x92, "c", some 6⟩], "debtor authorizes the filing in a"⟩], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [⟨.permission, "person", "file initial statement or amendment adding collateral or debtor", ["person holds effective agricultural lien covering only that collateral"], [], "", "", "", [], "person holds an agricultural lien that"⟩], true⟩,
    ⟨⟨x92, "b", some 3⟩, [], true⟩,
    ⟨⟨x92, "b/1", some 4⟩, [⟨.effect, "debtor or new debtor", "authorizes filing initial statement or amendment covering agreement collateral", ["signing or becoming bound by security agreement"], [], "", "", "", [], "collateral described in the security agreement"⟩], true⟩,
    ⟨⟨x92, "b/2", some 5⟩, [⟨.effect, "debtor or new debtor", "authorizes filing initial statement or amendment covering proceeds collateral", ["signing or becoming bound by security agreement"], [], "", "", "", [⟨x46, "a/2", some 2⟩], "property that becomes collateral under section"⟩], true⟩,
    ⟨⟨x92, "c", some 6⟩, [⟨.effect, "debtor", "authorizes filing initial statement or amendment covering transferred collateral and proceeds", ["acquiring collateral in which lien continues"], [], "", "", "", [⟨x46, "a/1", some 1⟩, ⟨x46, "a/2", some 2⟩], "By acquiring collateral in which a"⟩], true⟩,
    ⟨⟨x92, "d", some 7⟩, [], true⟩,
    ⟨⟨x92, "d/1", some 8⟩, [⟨.permission, "person", "file amendment not adding collateral or debtor", ["secured party of record authorizes the filing"], [], "", "", "", [], "secured party of record authorizes the"⟩], true⟩,
    ⟨⟨x92, "d/2", some 9⟩, [⟨.permission, "person", "file amendment not adding collateral or debtor", ["secured party failed termination and debtor authorized filing"], [], "", "", "", [⟨x96, "a", some 0⟩, ⟨x96, "c", some 6⟩], "amendment is a termination statement for"⟩], true⟩,
    ⟨⟨x92, "e", some 10⟩, [⟨.power, "each secured party of record", "authorize filing of amendment under subsection (d)", ["more than one secured party of record"], [], "", "", "", [⟨x92, "d", some 7⟩], "each secured party of record may"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s336_9_510 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.effect, "filed record", "effective only to extent filed by authorized person or filing office", [], [], "", "", "", [⟨x92, "", none⟩, ⟨x97, "", none⟩], "A filed record is effective only to"⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.effect, "record authorized by one secured party", "does not affect financing statement regarding another secured party", [], [], "", "", "", [], "does not affect the financing statement with"⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.effect, "continuation statement", "ineffective", [], ["filed within six-month period"], "", "", "", [⟨x99, "d", some 3⟩], "continuation statement that is not filed within"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s336_9_511 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.definition, "secured party of record", "person named as secured party or representative in initial financing statement", [], [], "", "", "", [⟨x98, "a", some 0⟩], "secured party of record with respect to"⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.definition, "secured party of record", "person named as secured party or representative in filed amendment", [], [], "", "", "", [⟨x98, "b", some 1⟩], "person named in the amendment is a"⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.effect, "person", "remains secured party of record until amendment deletes the person", [], [], "", "", "", [], "remains a secured party of record until"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s336_9_512 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [], true⟩,
    ⟨⟨x95, "a/1", some 1⟩, [⟨.permission, "person", "amend financing statement by filing amendment identifying initial statement file number", [], [], "", "", "", [⟨x92, "", none⟩, ⟨x95, "a/2", some 2⟩, ⟨x95, "e", some 6⟩], "may add or delete collateral covered by"⟩], true⟩,
    ⟨⟨x95, "a/2", some 2⟩, [⟨.permission, "person", "amend financing statement by filing amendment providing section 336.9-502(b) information", ["relates to initial statement under section 336.9-501(a)(1)"], [], "", "", "", [⟨x84, "a/1", some 1⟩, ⟨x85, "b", some 4⟩], "provides the information specified in section"⟩], true⟩,
    ⟨⟨x95, "b", some 3⟩, [⟨.effect, "filing of amendment", "does not extend period of financing statement effectiveness", [], ["otherwise provided in section 336.9-515"], "", "", "", [⟨x99, "", none⟩], "does not extend the period of"⟩], true⟩,
    ⟨⟨x95, "c", some 4⟩, [⟨.effect, "financing statement", "effective as to added collateral only from amendment filing date", [], [], "", "", "", [], "effective as to the added collateral only"⟩], true⟩,
    ⟨⟨x95, "d", some 5⟩, [⟨.effect, "financing statement", "effective as to added debtor only from amendment filing date", [], [], "", "", "", [], "effective as to the added debtor only"⟩], true⟩,
    ⟨⟨x95, "e", some 6⟩, [], true⟩,
    ⟨⟨x95, "e/1", some 7⟩, [⟨.effect, "amendment", "ineffective to extent it purports to delete all debtors without replacement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e/2", some 8⟩, [⟨.effect, "amendment", "ineffective to extent it purports to delete all secured parties without replacement", [], [], "", "", "", [], "purports to delete all secured parties of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s336_9_513 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [], true⟩,
    ⟨⟨x96, "a/1", some 1⟩, [⟨.duty, "secured party", "cause secured party of record to file termination statement", ["covers consumer goods", "no secured obligation and no commitment"], [], "", "", "", [⟨x96, "b", some 3⟩], "shall cause the secured party of record"⟩], true⟩,
    ⟨⟨x96, "a/2", some 2⟩, [⟨.duty, "secured party", "cause secured party of record to file termination statement", ["covers consumer goods", "debtor did not authorize initial statement"], [], "", "", "", [⟨x96, "b", some 3⟩], "debtor did not authorize the filing"⟩], true⟩,
    ⟨⟨x96, "b", some 3⟩, [], true⟩,
    ⟨⟨x96, "b/1", some 4⟩, [⟨.procedure, "secured party", "cause filing within one month after obligation and commitment cease", [], [], "", "1 month", "", [⟨x96, "a", some 0⟩], "within one month after there is no"⟩], true⟩,
    ⟨⟨x96, "b/2", some 5⟩, [⟨.procedure, "secured party", "cause filing within 20 days after receiving signed demand", [], [], "earlier than one month", "20 days", "", [⟨x96, "a", some 0⟩], "within 20 days after the secured"⟩], true⟩,
    ⟨⟨x96, "c", some 6⟩, [], true⟩,
    ⟨⟨x96, "c/1", some 7⟩, [⟨.duty, "secured party", "cause sending or filing of termination statement within 20 days", ["signed demand received", "no secured obligation or commitment"], ["accounts, chattel paper sold, or consignment"], "", "20 days", "", [⟨x96, "a", some 0⟩], "cause the secured party of record for"⟩], true⟩,
    ⟨⟨x96, "c/2", some 8⟩, [⟨.duty, "secured party", "cause sending or filing of termination statement within 20 days", ["signed demand received", "sold accounts or chattel paper discharged"], [], "", "20 days", "", [⟨x96, "a", some 0⟩], "account debtor or other person obligated"⟩], true⟩,
    ⟨⟨x96, "c/3", some 9⟩, [⟨.duty, "secured party", "cause sending or filing of termination statement within 20 days", ["signed demand received", "consigned goods not in debtor's possession"], [], "", "20 days", "", [⟨x96, "a", some 0⟩], "consignment to the debtor but are not"⟩], true⟩,
    ⟨⟨x96, "c/4", some 10⟩, [⟨.duty, "secured party", "cause sending or filing of termination statement within 20 days", ["signed demand received", "debtor did not authorize initial statement"], [], "", "20 days", "", [⟨x96, "a", some 0⟩], "debtor did not authorize the filing of"⟩], true⟩,
    ⟨⟨x96, "d", some 11⟩, [⟨.effect, "financing statement", "ceases to be effective and transmitting utility statement lapses upon filing", [], ["otherwise provided in section 336.9-510"], "", "", "", [⟨x93, "", none⟩, ⟨x103, "g", some 20⟩, ⟨x106, "a", some 0⟩, ⟨x107, "c", some 7⟩], "financing statement to which the termination statement"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s336_9_5135 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.definition, "intent to harass", "apparent absence of valid basis for filing record", [], [], "", "", "", [], "\"Intent to harass\" means from the totality"⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.permission, "person identified as debtor", "deliver notarized affidavit of unauthorized filing to filing office", [], [], "", "", "", [], "may deliver to the filing office"⟩,
        ⟨.power, "filing office", "reject incomplete affidavit or affidavit delivered with intent to harass", [], [], "", "", "", [], "office may reject an affidavit that is"⟩,
        ⟨.duty, "secretary of state", "provide affidavit form for use under this section", [], [], "", "", "", [], "secretary of state must provide a form"⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.duty, "filing office", "promptly file termination statement identifying initial financing statement", ["affidavit delivered and not rejected under subsection (b)"], [], "", "", "", [⟨x97, "b", some 1⟩], "office must promptly file a termination statement"⟩,
        ⟨.effect, "termination statement", "takes effect 20 days after date filed", [], [], "", "", "", [⟨x97, "c", some 2⟩], "not effective until 20 days after"⟩], true⟩,
    ⟨⟨x97, "d", some 3⟩, [⟨.prohibition, "filing office", "charge fee to file affidavit or termination statement", [], [], "", "", "", [⟨x97, "b", some 1⟩, ⟨x97, "c", some 2⟩], "must not charge a fee to file"⟩,
        ⟨.prohibition, "filing office", "return fee paid to file the financing statement", [], [], "", "", "", [⟨x97, "g", some 8⟩], "must not return any fee paid"⟩], true⟩,
    ⟨⟨x97, "e", some 4⟩, [⟨.duty, "filing office", "send certified notice of termination statement to secured party", [], [], "within two business days of filing", "", "", [⟨x97, "c", some 2⟩], "must send to the secured party of"⟩], true⟩,
    ⟨⟨x97, "f", some 5⟩, [], true⟩,
    ⟨⟨x97, "f/1", some 6⟩, [⟨.permission, "secured party", "request expedited review before termination statement takes effect", ["secured party believes in good faith record authorized", "record not communicated with intent to harass"], [], "", "", "", [⟨x97, "b", some 1⟩], "request that the filing office conduct"⟩,
        ⟨.power, "filing office", "remove termination statement from record before it takes effect", [], [], "", "", "", [⟨x97, "c", some 2⟩], "filing office may, as a result"⟩], true⟩,
    ⟨⟨x97, "f/2", some 7⟩, [⟨.permission, "secured party", "commence action seeking reinstatement of financing statement", ["secured party believes in good faith record authorized", "record not communicated with intent to harass"], [], "before expiration of six months after effective date", "", "", [⟨x97, "b", some 1⟩, ⟨x97, "c", some 2⟩], "commence an action against the filing office"⟩,
        ⟨.duty, "secured party", "send copy of complaint to debtor address in affidavit", ["debtor not named as defendant in action"], [], "", "", "", [⟨x97, "f/2", some 7⟩], "must send a copy of the complaint"⟩,
        ⟨.procedure, "district court", "consider action on expedited basis in designated venue", [], [], "", "", "", [⟨x97, "f/2", some 7⟩], "action must be considered by the court"⟩], true⟩,
    ⟨⟨x97, "g", some 8⟩, [⟨.duty, "filing office", "file notice indicating action commenced", [], [], "within ten days after service of process", "", "", [⟨x97, "f", some 5⟩], "filing office must file in the central"⟩], true⟩,
    ⟨⟨x97, "h", some 9⟩, [⟨.duty, "court", "order that financing statement is reinstated", ["court determines filing authorized and not to harass"], [], "", "", "", [⟨x97, "f", some 5⟩], "court must order that the financing statement"⟩,
        ⟨.duty, "filing office", "promptly file record indicating financing statement has been reinstated", ["reinstatement order is issued by court"], [], "", "", "", [⟨x97, "h", some 9⟩], "filing office must promptly file a record"⟩], true⟩,
    ⟨⟨x97, "i", some 10⟩, [⟨.effect, "financing statement", "effectiveness reinstated and considered never terminated under this section", [], [], "upon filing of record under subsection (h)", "", "", [⟨x97, "h", some 9⟩], "effectiveness of the financing statement is reinstated"⟩,
        ⟨.effect, "continuation statement", "becomes effective if financing statement is reinstated", ["continuation statement filed after effective date"], [], "", "", "", [⟨x99, "d", some 3⟩, ⟨x97, "c", some 2⟩], "becomes effective if the financing statement is"⟩], true⟩,
    ⟨⟨x97, "j", some 11⟩, [⟨.right, "filing office and person identified as debtor", "recover costs and expenses including reasonable attorney fees", ["record unauthorized", "filed to harass or defraud"], [], "", "", "", [⟨States.MN.Code.T336.«s336.9-625», "", none⟩], "may recover from the secured party"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s336_9_514 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.permission, "secured party", "reflect assignment of amendment power by providing assignee name and address", [], ["subsection (c) applies"], "", "", "", [⟨x98, "c", some 5⟩], "may reflect an assignment of all"⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [], true⟩,
    ⟨⟨x98, "b/1", some 2⟩, [⟨.permission, "secured party of record", "assign power to authorize amendment by filing amendment identifying initial statement", [], ["subsection (c) applies"], "", "", "", [⟨x98, "c", some 5⟩], "may assign of record all or"⟩], true⟩,
    ⟨⟨x98, "b/2", some 3⟩, [⟨.permission, "secured party of record", "assign power to authorize amendment by filing amendment providing assignor name", [], ["subsection (c) applies"], "", "", "", [⟨x98, "c", some 5⟩], "provides the name of the assignor"⟩], true⟩,
    ⟨⟨x98, "b/3", some 4⟩, [⟨.permission, "secured party of record", "assign power to authorize amendment by filing amendment providing assignee info", [], ["subsection (c) applies"], "", "", "", [⟨x98, "c", some 5⟩], "provides the name and mailing address"⟩], true⟩,
    ⟨⟨x98, "c", some 5⟩, [⟨.procedure, "secured party", "assign fixture security interest only by assignment of mortgage under non-UCC law", [], [], "", "", "", [⟨x85, "c", some 9⟩], "may be made only by an assignment"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s336_9_515 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.effect, "filed financing statement", "is effective for five years after filing date", [], ["subsections (b), (e), (f), or (g) apply"], "", "", "", [⟨x99, "b", some 1⟩, ⟨x99, "e", some 4⟩, ⟨x99, "f", some 5⟩, ⟨x99, "g", some 6⟩], "effective for a period of five years"⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.effect, "initial financing statement", "is effective for 30 years after filing date", ["indicates public finance or manufactured home transaction"], ["subsections (e), (f), or (g) apply"], "", "", "", [⟨x99, "e", some 4⟩, ⟨x99, "f", some 5⟩, ⟨x99, "g", some 6⟩], "effective for a period of 30 years"⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.effect, "filed financing statement", "lapses at expiration and security interest or lien becomes unperfected", [], ["timely continuation statement filed", "perfected otherwise"], "", "", "", [⟨x99, "d", some 3⟩], "effectiveness of a filed financing statement lapses"⟩], true⟩,
    ⟨⟨x99, "d", some 3⟩, [⟨.permission, "filer", "file continuation statement only within six months before expiration", [], [], "", "", "", [⟨x99, "a", some 0⟩, ⟨x99, "b", some 1⟩], "may be filed only within six months"⟩], true⟩,
    ⟨⟨x99, "e", some 4⟩, [⟨.effect, "initial financing statement", "effectiveness continues for five years from date it would have expired", ["continuation statement timely filed"], [], "", "", "", [⟨x93, "", none⟩, ⟨x99, "c", some 2⟩, ⟨x99, "d", some 3⟩], "effectiveness of the initial financing statement continues"⟩], true⟩,
    ⟨⟨x99, "f", some 5⟩, [⟨.effect, "initial financing statement", "is effective until a termination statement is filed", ["debtor is transmitting utility and statement so indicates"], [], "", "", "", [], "effective until a termination statement is filed"⟩], true⟩,
    ⟨⟨x99, "g", some 6⟩, [⟨.effect, "record of mortgage", "effective as fixture filing until mortgage released, satisfied, or terminated", [], [], "", "", "", [⟨x85, "c", some 9⟩], "remains effective as a financing statement filed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s336_9_516 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.effect, "communication and fee tender or acceptance", "constitutes filing", [], ["refused under subsection (b)"], "", "", "", [⟨x100, "b", some 1⟩], "constitutes filing"⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [], true⟩,
    ⟨⟨x100, "b/1", some 2⟩, [⟨.effect, "filing of a record", "does not occur if refused due to unauthorized method or medium", [], [], "", "", "", [], "Filing does not occur"⟩,
        ⟨.permission, "filing office", "authorizes XML transmission after July 1, 2007 or capability determination", [], [], "after later of July 1, 2007 or determination", "", "", [], "transmission of records using the Extensible Markup"⟩], true⟩,
    ⟨⟨x100, "b/2", some 3⟩, [⟨.effect, "filing of a record", "does not occur if refused because fee is not tendered", [], [], "", "", "", [], "filing fee is not tendered"⟩], true⟩,
    ⟨⟨x100, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x100, "b/3/A", some 5⟩, [⟨.effect, "filing of initial financing statement", "does not occur if refused because no debtor name is provided", [], [], "", "", "", [], "does not provide a name for the debtor"⟩], true⟩,
    ⟨⟨x100, "b/3/B", some 6⟩, [], true⟩,
    ⟨⟨x100, "b/3/B/i", some 7⟩, [⟨.effect, "filing of amendment or information statement", "does not occur if initial statement is not identified", [], [], "", "", "", [⟨x95, "", none⟩, ⟨x102, "", none⟩], "does not identify the initial financing statement"⟩], true⟩,
    ⟨⟨x100, "b/3/B/ii", some 8⟩, [⟨.effect, "filing of amendment or information statement", "does not occur if refused because identified initial statement lapsed", [], [], "", "", "", [⟨x99, "", none⟩], "identifies an initial financing statement whose effectiveness"⟩], true⟩,
    ⟨⟨x100, "b/3/C", some 9⟩, [⟨.effect, "filing of record naming individual debtor", "does not occur if refused because surname is omitted", [], [], "", "", "", [], "does not identify the debtor's surname"⟩], true⟩,
    ⟨⟨x100, "b/3/D", some 10⟩, [⟨.effect, "filing in real property office", "does not occur if refused because real property description insufficient", [], [], "", "", "", [⟨x84, "a/1", some 1⟩], "does not provide a sufficient description"⟩], true⟩,
    ⟨⟨x100, "b/4", some 11⟩, [⟨.effect, "filing adding secured party", "does not occur if refused because secured party name or address missing", [], [], "", "", "", [], "does not provide a name and mailing address"⟩], true⟩,
    ⟨⟨x100, "b/5", some 12⟩, [], true⟩,
    ⟨⟨x100, "b/5/A", some 13⟩, [⟨.effect, "filing providing new debtor name", "does not occur if refused because debtor mailing address missing", [], [], "", "", "", [], "provide a mailing address for the debtor"⟩], true⟩,
    ⟨⟨x100, "b/5/B", some 14⟩, [⟨.effect, "filing providing new debtor name", "does not occur if refused because debtor type not indicated", [], [], "", "", "", [], "indicate whether the name provided as the"⟩], true⟩,
    ⟨⟨x100, "b/6", some 15⟩, [⟨.effect, "filing reflecting assignment", "does not occur if refused because assignee name or address missing", [], [], "", "", "", [⟨x98, "a", some 0⟩, ⟨x98, "b", some 1⟩], "does not provide a name and mailing address"⟩], true⟩,
    ⟨⟨x100, "b/7", some 16⟩, [⟨.effect, "filing of continuation statement", "does not occur if not filed within six-month period", [], [], "", "", "", [⟨x99, "d", some 3⟩], "not filed within the six-month period prescribed"⟩], true⟩,
    ⟨⟨x100, "b/8", some 17⟩, [⟨.effect, "filing of record", "does not occur if office reasonably believes intent to harass or defraud", [], [], "", "", "", [], "reasonably believes the record was communicated"⟩,
        ⟨.exemption, "filing office", "has no duty to form belief or investigate intent", [], [], "", "", "", [], "has no duty to form a belief"⟩,
        ⟨.exemption, "secretary of state", "is not required to return rejected filing image", [], [], "", "", "", [], "not required to return an image of"⟩], true⟩,
    ⟨⟨x100, "c", some 20⟩, [], true⟩,
    ⟨⟨x100, "c/1", some 21⟩, [⟨.effect, "record", "does not provide information if office cannot read or decipher it", [], [], "", "", "subsection (b)", [⟨x100, "b", some 1⟩], "unable to read or decipher the information"⟩], true⟩,
    ⟨⟨x100, "c/2", some 22⟩, [⟨.effect, "record", "is an initial financing statement if not indicating amendment or statement", [], [], "", "", "", [⟨x95, "", none⟩, ⟨x98, "", none⟩, ⟨x102, "", none⟩], "is an initial financing statement"⟩], true⟩,
    ⟨⟨x100, "d", some 23⟩, [⟨.effect, "improperly refused record", "is effective as filed record", [], ["against relying purchaser of collateral"], "", "", "", [⟨x100, "b", some 1⟩], "effective as a filed record except as"⟩], true⟩,
    ⟨⟨x100, "e", some 24⟩, [⟨.effect, "record initially refused under (b)(8)", "is effective as if not refused upon later acceptance", [], ["against relying purchaser of collateral"], "", "", "", [⟨x100, "b/8", some 17⟩], "effective as if the office had not"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s336_9_517 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "filing office indexing failure", "does not affect effectiveness of filed record", [], [], "", "", "", [], "does not affect the effectiveness of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s336_9_518 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.permission, "person", "file an information statement concerning inaccurate or wrongfully filed record", ["indexed there under person's name", "person believes inaccurate or wrongfully filed"], [], "", "", "", [], "A person may file in the filing"⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [], true⟩,
    ⟨⟨x102, "b/1", some 2⟩, [⟨.duty, "person", "identify record by file number assigned to initial financing statement", [], [], "", "", "", [], "identify the record to which it relates"⟩], true⟩,
    ⟨⟨x102, "b/2", some 3⟩, [⟨.duty, "person", "indicate that it is an information statement", [], [], "", "", "", [], "indicate that it is an information"⟩], true⟩,
    ⟨⟨x102, "b/3", some 4⟩, [⟨.duty, "person", "provide basis of belief of inaccuracy or wrongful filing", [], [], "", "", "", [], "provide the basis for the person's"⟩], true⟩,
    ⟨⟨x102, "c", some 5⟩, [⟨.permission, "secured party of record", "file an information statement concerning record filed without entitlement", ["person believes filer not entitled"], [], "", "", "", [⟨x92, "d", some 7⟩], "A person may file in the filing"⟩], true⟩,
    ⟨⟨x102, "d", some 6⟩, [], true⟩,
    ⟨⟨x102, "d/1", some 7⟩, [⟨.duty, "secured party of record", "identify record by file number assigned to initial financing statement", [], [], "", "", "", [], "identify the record to which it relates"⟩], true⟩,
    ⟨⟨x102, "d/2", some 8⟩, [⟨.duty, "secured party of record", "indicate that it is an information statement", [], [], "", "", "", [], "indicate that it is an information"⟩], true⟩,
    ⟨⟨x102, "d/3", some 9⟩, [⟨.duty, "secured party of record", "provide basis of belief filer not entitled under 336.9-509(d)", [], [], "", "", "", [⟨x92, "d", some 7⟩], "provide the basis for the person's"⟩], true⟩,
    ⟨⟨x102, "e", some 10⟩, [⟨.effect, "filing of information statement", "does not affect effectiveness of initial financing statement or record", [], [], "", "", "", [], "The filing of an information statement"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s336_9_519 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [], true⟩,
    ⟨⟨x103, "a/1", some 1⟩, [⟨.duty, "filing office", "assign unique number to filed record", [], [], "", "", "", [], "assign a unique number to the"⟩], true⟩,
    ⟨⟨x103, "a/2", some 2⟩, [⟨.duty, "filing office", "create record bearing assigned number and filing date and time", [], [], "", "", "", [], "create a record that bears the"⟩], true⟩,
    ⟨⟨x103, "a/3", some 3⟩, [⟨.duty, "filing office", "maintain filed record for public inspection", [], [], "", "", "", [], "maintain the filed record for public"⟩], true⟩,
    ⟨⟨x103, "a/4", some 4⟩, [⟨.duty, "filing office", "index filed record pursuant to subsections (c), (d), and (e)", [], [], "", "", "", [⟨x103, "c", some 8⟩, ⟨x103, "d", some 11⟩, ⟨x103, "e", some 14⟩], "index the filed record in accordance"⟩], true⟩,
    ⟨⟨x103, "b", some 5⟩, [⟨.exemption, "filing office", "first four digits of file number need not reflect filing year", [], [], "", "", "", [], "The first four digits of the"⟩], true⟩,
    ⟨⟨x103, "b/1", some 6⟩, [⟨.duty, "filing office", "include digit mathematically derived from or related to other digits", [], [], "assigned after July 1, 2001", "", "", [], "is mathematically derived from or related"⟩], true⟩,
    ⟨⟨x103, "b/2", some 7⟩, [⟨.duty, "filing office", "include digit enabling detection of single-digit or transpositional errors", [], [], "assigned after July 1, 2001", "", "", [], "enables the filing office to detect"⟩], true⟩,
    ⟨⟨x103, "c", some 8⟩, [], true⟩,
    ⟨⟨x103, "c/1", some 9⟩, [⟨.duty, "filing office", "index initial financing statement by debtor name and associate related records", [], ["provided in subsections (d) and (e)"], "", "", "", [⟨x103, "d", some 11⟩, ⟨x103, "e", some 14⟩], "index an initial financing statement according"⟩], true⟩,
    ⟨⟨x103, "c/2", some 10⟩, [⟨.duty, "filing office", "index record providing previously unprovided debtor name under that name", [], ["provided in subsections (d) and (e)"], "", "", "", [⟨x103, "d", some 11⟩, ⟨x103, "e", some 14⟩], "index a record that provides a"⟩], true⟩,
    ⟨⟨x103, "d", some 11⟩, [⟨.duty, "debtor", "file fixture filing, as-extracted collateral, or timber record for record", ["fixture filing, covers as-extracted collateral, or timber"], [], "", "", "", [], "it must be filed for record"⟩], true⟩,
    ⟨⟨x103, "d/1", some 12⟩, [⟨.duty, "filing office", "index under debtor and owner names as mortgagors", ["fixture filing, covers as-extracted collateral, or timber"], [], "", "", "", [], "under the names of the debtor"⟩], true⟩,
    ⟨⟨x103, "d/2", some 13⟩, [⟨.duty, "filing office", "index under secured party name as mortgagee or by description", ["fixture filing, covers as-extracted collateral, or timber"], [], "", "", "", [], "under the name of the secured"⟩], true⟩,
    ⟨⟨x103, "e", some 14⟩, [], true⟩,
    ⟨⟨x103, "e/1", some 15⟩, [⟨.duty, "filing office", "index assignment or amendment under assignor name as grantor", ["fixture filing, covers as-extracted collateral, or timber"], [], "", "", "", [⟨x98, "a", some 0⟩, ⟨x98, "b", some 1⟩], "under the name of the assignor"⟩], true⟩,
    ⟨⟨x103, "e/2", some 16⟩, [⟨.duty, "filing office", "index assignment or amendment under assignee name", ["fixture filing, covers as-extracted collateral, or timber"], [], "", "", "", [⟨x98, "a", some 0⟩, ⟨x98, "b", some 1⟩], "under the name of the assignee"⟩], true⟩,
    ⟨⟨x103, "f", some 17⟩, [], true⟩,
    ⟨⟨x103, "f/1", some 18⟩, [⟨.duty, "filing office", "maintain capability to retrieve by debtor name and file number", [], [], "", "", "", [], "to retrieve a record by the"⟩], true⟩,
    ⟨⟨x103, "f/2", some 19⟩, [⟨.duty, "filing office", "maintain capability to associate and retrieve initial statement and records", [], [], "", "", "", [], "to associate and retrieve with one"⟩], true⟩,
    ⟨⟨x103, "g", some 20⟩, [⟨.prohibition, "filing office", "remove debtor name from index", [], [], "within one year after financing statement effectiveness lapses", "", "", [⟨x99, "", none⟩], "The filing office may not remove"⟩], true⟩,
    ⟨⟨x103, "h", some 21⟩, [⟨.duty, "filing office", "perform duties in (a) through (e) within two business days", [], [], "", "", "", [⟨x103, "a", some 0⟩, ⟨x103, "b", some 5⟩, ⟨x103, "c", some 8⟩, ⟨x103, "d", some 11⟩, ⟨x103, "e", some 14⟩], "The filing office shall perform the"⟩], true⟩,
    ⟨⟨x103, "i", some 22⟩, [⟨.exemption, "filing office", "subsections (b) and (h) do not apply to real property filing office", [], [], "", "", "", [⟨x103, "b", some 5⟩, ⟨x103, "h", some 21⟩, ⟨x84, "a/1", some 1⟩], "Subsections (b) and (h) do"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s336_9_520 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.duty, "filing office", "refuse to accept record for filing", ["reason set forth in s336.9-516(b)"], [], "", "", "", [⟨x100, "b", some 1⟩], "shall refuse to accept a record"⟩,
        ⟨.prohibition, "filing office", "refuse record for filing for any other reason", [], ["reason set forth in s336.9-516(b)"], "", "", "", [⟨x100, "b", some 1⟩], "may refuse to accept a record"⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.duty, "filing office", "communicate refusal details to presenter", ["office refuses record for filing"], [], "within two business days after receipt", "", "", [], "it shall communicate to the person"⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.effect, "filed financing statement satisfying specified rules", "effective despite mandatory refusal requirement", [], [], "", "", "", [⟨x85, "a", some 0⟩, ⟨x85, "b", some 4⟩, ⟨x70, "", none⟩, ⟨x100, "b/5", some 12⟩, ⟨x104, "a", some 0⟩], "is effective, even if the filing"⟩], true⟩,
    ⟨⟨x104, "d", some 3⟩, [⟨.effect, "this part", "applies separately to each debtor", ["record relates to multiple debtors"], [], "", "", "", [], "this part applies as to each"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s336_9_521 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.prohibition, "filing office accepting written records", "refuse written NCCUSL initial financing statement", [], ["reason set forth in s336.9-516(b)"], "", "", "", [⟨x100, "b", some 1⟩], "may not refuse to accept a"⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.prohibition, "filing office accepting written records", "refuse written NCCUSL amendment record", [], ["reason set forth in s336.9-516(b)"], "", "", "", [⟨x100, "b", some 1⟩], "may not refuse to accept a"⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.effect, "forms adopted by IACA", "accepted for filing", [], ["reason set forth in s336.9-516(b)"], "", "", "", [⟨x100, "b", some 1⟩], "are accepted for filing, except for"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s336_9_522 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "filing office", "maintain financing statement record retrievable by debtor name and file number", [], [], "at least one year post-lapse", "", "", [⟨x99, "", none⟩], "The filing office shall maintain a"⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.permission, "filing office", "destroy any written financing statement record immediately", [], ["public records statute provides otherwise"], "", "", "", [], "immediately may destroy any written record"⟩,
        ⟨.duty, "filing office", "maintain complying record under subsection (a)", ["office destroys written record"], [], "", "", "", [⟨x106, "a", some 0⟩], "it shall maintain another record of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s336_9_523 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "filing office", "send acknowledgment image showing assigned number date and time", ["written record filer requests acknowledgment"], ["person furnishes copy of record"], "", "", "", [⟨x103, "a/1", some 1⟩], "the filing office shall send to"⟩], true⟩,
    ⟨⟨x107, "a/1", some 1⟩, [⟨.permission, "filing office", "note assigned number date and time upon furnished copy", ["filer furnishes copy of written record"], [], "", "", "", [⟨x103, "a/1", some 1⟩, ⟨x107, "a/2", some 2⟩], "note upon the copy the number"⟩], true⟩,
    ⟨⟨x107, "a/2", some 2⟩, [⟨.duty, "filing office", "send annotated copy to person", ["office noted details on furnished copy"], [], "", "", "", [⟨x107, "a/1", some 1⟩], "send the copy to the person"⟩], true⟩,
    ⟨⟨x107, "b", some 3⟩, [⟨.duty, "filing office", "communicate acknowledgment with record info number date and time", ["person files nonwritten record"], [], "", "", "", [⟨x103, "a/1", some 1⟩, ⟨x107, "b/1", some 4⟩, ⟨x107, "b/2", some 5⟩, ⟨x107, "b/3", some 6⟩], "the filing office shall communicate to"⟩], true⟩,
    ⟨⟨x107, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x107, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x107, "b/3", some 6⟩, [], true⟩,
    ⟨⟨x107, "c", some 7⟩, [], true⟩,
    ⟨⟨x107, "c/1", some 8⟩, [⟨.duty, "filing office", "communicate whether specified financing statement is on file", ["person requests information"], [], "", "", "", [⟨x107, "c", some 7⟩, ⟨x107, "c/1/A", some 9⟩, ⟨x107, "c/1/B", some 10⟩, ⟨x107, "c/1/C", some 11⟩], "whether there is on file on"⟩], true⟩,
    ⟨⟨x107, "c/1/A", some 9⟩, [], true⟩,
    ⟨⟨x107, "c/1/B", some 10⟩, [], true⟩,
    ⟨⟨x107, "c/1/C", some 11⟩, [], true⟩,
    ⟨⟨x107, "c/2", some 12⟩, [⟨.duty, "filing office", "communicate date and time of filing of each statement", ["person requests information"], [], "", "", "", [⟨x107, "c", some 7⟩], "the date and time of filing"⟩], true⟩,
    ⟨⟨x107, "c/3", some 13⟩, [⟨.duty, "filing office", "communicate information provided in each financing statement", ["person requests information"], [], "", "", "", [⟨x107, "c", some 7⟩], "the information provided in each financing"⟩], true⟩,
    ⟨⟨x107, "d", some 14⟩, [⟨.permission, "filing office", "communicate requested information in any medium", [], [], "", "", "", [⟨x107, "c", some 7⟩], "filing office may communicate information in"⟩,
        ⟨.duty, "filing office", "communicate requested information by issuing written certificate", ["requested"], [], "", "", "", [⟨x107, "c", some 7⟩], "filing office shall communicate information by"⟩], true⟩,
    ⟨⟨x107, "e", some 15⟩, [⟨.duty, "filing office", "perform required acts within two business days of request", [], [], "not later than two business days", "", "", [⟨x107, "a", some 0⟩, ⟨x107, "b", some 3⟩, ⟨x107, "c", some 7⟩, ⟨x107, "d", some 14⟩], "The filing office shall perform the"⟩], true⟩,
    ⟨⟨x107, "f", some 16⟩, [⟨.duty, "secretary of state", "offer to sell or license bulk record copies", [], [], "at least weekly", "", "", [], "secretary of state shall offer to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s336_9_524 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.exemption, "filing office", "excused from prescribed time limits", ["delay from specified events beyond control", "office exercises reasonable diligence"], [], "", "", "", [⟨x108, "1", some 0⟩, ⟨x108, "2", some 1⟩], "Delay by the filing office beyond"⟩], true⟩,
    ⟨⟨x108, "1", some 0⟩, [], true⟩,
    ⟨⟨x108, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s336_9_525 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.effect, "filer", "pay $20 fee for filing and indexing record", [], ["d applies"], "", "$20", "", [⟨x109, "d", some 3⟩], "fee for filing and indexing a record"⟩,
        ⟨.duty, "secretary of state", "deposit $5 online filing fee into uniform commercial code account", [], [], "filing made online", "$5", "", [], "deposited in the uniform commercial code account"⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.effect, "fee under subsection (a)", "not affected by number of indexed names", [], [], "", "", "", [⟨x109, "a", some 0⟩], "does not affect the amount"⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.effect, "requester", "pay $20 fee for responding to information request", [], [], "", "$20", "", [], "fee for responding to a request"⟩,
        ⟨.duty, "secretary of state", "deposit $5 online request fee into uniform commercial code account", [], [], "request delivered online", "$5", "", [], "for each request delivered online must"⟩], true⟩,
    ⟨⟨x109, "d", some 3⟩, [⟨.exemption, "record of mortgage", "exempt from fee under this section", ["effective as fixture filing or covering minerals"], [], "", "", "", [⟨x85, "c", some 9⟩], "does not require a fee with respect"⟩,
        ⟨.effect, "record of mortgage", "subject to otherwise applicable recording and satisfaction fees", [], [], "", "", "", [], "recording and satisfaction fees that otherwise"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s336_9_526 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "secretary of state", "report annually on filing office operation to legislature", [], [], "annually on or before January 1", "", "", [], "report annually on or before January 1"⟩], true⟩],
    [none]⟩

noncomputable def c_s336_9_527 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "secretary of state", "establish satellite offices by written agreements with public officials", [], [], "", "", "", [⟨x112, "", none⟩, ⟨x114, "", none⟩], "may establish satellite offices by written agreements"⟩,
        ⟨.procedure, "secretary of state and public official", "set or renew satellite agreement term by mutual agreement", [], [], "", "", "", [], "term of the agreement must be set"⟩,
        ⟨.right, "party to agreement", "terminate agreement upon 60 days notice", [], [], "", "", "", [], "terminated upon 60 days' notice"⟩,
        ⟨.duty, "secretary of state", "maintain and electronically publish updated list of satellite offices", [], [], "updated at least monthly", "", "", [], "must maintain a list of those public"⟩], true⟩],
    [none]⟩

noncomputable def c_s336_9_528 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "satellite offices", "accept UCC documents and respond to requests for information", [], [], "", "", "", [⟨x6, "", none⟩, ⟨States.MN.Code.T336.«s336.9-708», "", none⟩], "Satellite offices shall accept Uniform Commercial Code"⟩,
        ⟨.effect, "filing at satellite office", "filed and effective under standard UCC information system rules", [], [], "", "", "", [], "filed and effective at the same time"⟩,
        ⟨.duty, "UCC information management system", "automatically assign filing date, time, and next available file number", [], [], "", "", "", [], "must be automatically assigned by the Uniform"⟩], true⟩],
    [none]⟩

noncomputable def c_s336_9_529 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "secretary of state", "maintain all UCC documents and indexing database in system", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "obtain UCC documents and data from secretary or satellite office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "arrange with county recorders for storage and retrieval of documents", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "filing office within UCC information management system", "respond to requests for information", [], [], "", "", "", [], "may respond to requests for information"⟩,
        ⟨.duty, "secretary of state", "establish and administer system to facilitate information request responses", [], [], "", "", "", [], "establish and administer a system to facilitate"⟩], true⟩],
    [none]⟩

noncomputable def c_s336_9_530 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.duty, "filing officers", "perform filing responsibilities uniformly across secretary and satellite offices", [], [], "", "", "", [⟨x84, "", none⟩, ⟨x114, "", none⟩], "must perform the responsibilities in sections 336.9-501"⟩,
        ⟨.procedure, "citizen", "submit reports on filing officer performance concerns to secretary", [], [], "", "", "", [], "describing concerns with performance of filing officer"⟩,
        ⟨.duty, "secretary of state", "respond to citizen reports on filing performance as appropriate", [], [], "", "", "", [], "responsible for responding to reports about performance"⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.duty, "secretary of state", "terminate satellite office status upon finding severely impaired customer service", ["citizen report investigation shows severely impaired service"], [], "", "", "", [], "must terminate the satellite office's status"⟩,
        ⟨.duty, "secretary of state", "post termination notice in former office, courthouse, and electronically", ["satellite office terminated"], [], "", "", "", [], "change in status must be posted in"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s336_9_531 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "Social Security number", "is private data on individuals or nonpublic data", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "", none⟩], ""⟩,
        ⟨.exemption, "state, secretary of state, counties, county recorders, employees, agents", "are immune from liability for errors or omissions from central filing system", [], [], "", "", "", [], "are immune from liability that occurs as"⟩], true⟩,
    ⟨⟨x115, "a", some 0⟩, [⟨.permission, "secretary of state", "may allow private parties electronic access on a fee basis", [], [], "", "", "", [], "may allow private parties to have electronic"⟩,
        ⟨.duty, "secretary of state", "provide visual access at public counters without charge during counter hours", [], [], "", "", "", [], "visual access to electronic display terminals"⟩,
        ⟨.duty, "secretary of state", "provide access to law enforcement personnel acting officially without charge", [], [], "", "", "", [], "access by law enforcement personnel, acting"⟩,
        ⟨.duty, "central filing system", "provide debtor obligation access 24 hours daily every day", ["system allows electronic access to debtor obligations"], [], "", "", "", [], "access must be available 24 hours"⟩], true⟩,
    ⟨⟨x115, "b", some 3⟩, [⟨.exemption, "secretary of state, county recorders, employees, agents", "not liable for errors in tax lien notices electronically transmitted", [], [], "", "", "", [⟨States.MN.Code.T268.«s268.058», "1/c", some 3⟩, ⟨States.MN.Code.T270C.«s270C.63», "4", some 3⟩, ⟨States.MN.Code.T272.«s272.483», "", none⟩, ⟨States.MN.Code.T272.«s272.488», "1", some 0⟩, ⟨States.MN.Code.T272.«s272.488», "3", some 2⟩], "are not liable for any loss"⟩], true⟩,
    ⟨⟨x115, "c", some 4⟩, [⟨.permission, "secretary of state", "may remove and destroy paper record after image capture", ["image captured by central filing system"], [], "", "", "", [], "may remove or direct the removal"⟩], true⟩],
    [none, some 0, some 3, some 4]⟩

noncomputable def c_s336_9_601 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "a", some 0⟩, [⟨.right, "secured party", "exercise rights under this part and agreement of parties", [], [], "after default", "", "", [⟨x117, "", none⟩], "has the rights provided in this part"⟩], true⟩,
    ⟨⟨x116, "a/1", some 1⟩, [⟨.permission, "secured party", "reduce claim to judgment, foreclose, or enforce by judicial procedure", [], [], "", "", "", [], "reduce a claim to judgment, foreclose"⟩], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [⟨.permission, "secured party", "proceed as to documents or goods they cover", ["collateral is documents"], [], "", "", "", [], "proceed either as to the documents"⟩], true⟩,
    ⟨⟨x116, "b", some 3⟩, [⟨.effect, "secured party in possession or control", "has rights and duties provided in section 336.9-207", [], [], "", "", "", [⟨States.MN.Code.T336.«s336.7-106», "", none⟩, ⟨x9, "", none⟩, ⟨x10, "", none⟩, ⟨x11, "", none⟩, ⟨x12, "", none⟩, ⟨x13, "", none⟩, ⟨x14, "", none⟩, ⟨x25, "", none⟩], "has the rights and duties provided"⟩], true⟩,
    ⟨⟨x116, "c", some 4⟩, [⟨.effect, "secured party", "rights under (a) and (b) are cumulative and exercisable simultaneously", [], [], "", "", "", [⟨x116, "a", some 0⟩, ⟨x116, "b", some 3⟩], "cumulative and may be exercised simultaneously"⟩], true⟩,
    ⟨⟨x116, "d", some 7⟩, [⟨.right, "debtor and obligor", "have rights provided in this part and by agreement", [], ["subsection (g)", "section 336.9-605"], "after default", "", "", [⟨x116, "g", some 13⟩, ⟨States.MN.Code.T336.«s336.9-605», "", none⟩], "have the rights provided in this part"⟩], true⟩,
    ⟨⟨x116, "e", some 8⟩, [], true⟩,
    ⟨⟨x116, "e/1", some 9⟩, [⟨.effect, "lien of levy upon collateral", "relates back to date of perfection", ["secured party reduced claim to judgment", "perfection date is earliest"], [], "", "", "", [], "date of perfection of the security"⟩], true⟩,
    ⟨⟨x116, "e/2", some 10⟩, [⟨.effect, "lien of levy upon collateral", "relates back to date of filing financing statement", ["secured party reduced claim to judgment", "filing date is earliest"], [], "", "", "", [], "date of filing a financing statement"⟩], true⟩,
    ⟨⟨x116, "e/3", some 11⟩, [⟨.effect, "lien of levy upon collateral", "relates back to date specified in creating statute", ["secured party reduced claim to judgment", "statute date is earliest"], [], "", "", "", [], "date specified in a statute under"⟩], true⟩,
    ⟨⟨x116, "f", some 12⟩, [⟨.effect, "execution sale", "is foreclosure of security interest or agricultural lien by judicial procedure", [], [], "", "", "", [], "is a foreclosure of the security"⟩,
        ⟨.permission, "secured party", "purchase at execution sale and hold collateral free of requirements", [], [], "", "", "", [], "purchase at the sale and thereafter"⟩], true⟩,
    ⟨⟨x116, "g", some 13⟩, [⟨.exemption, "consignor or buyer of payment rights", "this part imposes no duties upon secured party", [], ["section 336.9-607(c)"], "", "", "", [⟨States.MN.Code.T336.«s336.9-607», "c", some 21⟩], "this part imposes no duties upon"⟩], true⟩,
    ⟨⟨x116, "h", some 14⟩, [⟨.prohibition, "person", "begin enforcing security interest in qualifying agricultural property collateral", [], ["mediation notice served and mediation completed", "or otherwise allowed"], "", "", "", [⟨x116, "i", some 15⟩, ⟨States.MN.Code.T583.«s583.20», "", none⟩, ⟨States.MN.Code.T583.«s583.32», "", none⟩, ⟨States.MN.Code.T583.«s583.24», "5", some 22⟩], "may not begin to enforce a"⟩], true⟩,
    ⟨⟨x116, "i", some 15⟩, [⟨.duty, "secured party", "mediation notice must contain specified statutory text with blanks filled", [], [], "", "", "", [⟨x116, "h", some 14⟩], "must contain the following notice with"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s336_9_602 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "1", some 0⟩, [⟨.prohibition, "debtor or obligor", "waive or vary rules under section 336.9-207(b)(4)(C)", [], ["provided in section 336.9-624"], "", "", "", [⟨States.MN.Code.T336.«s336.9-624», "", none⟩, ⟨x25, "b/4/C", some 8⟩], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.prohibition, "debtor or obligor", "waive or vary rules under section 336.9-210", [], ["provided in section 336.9-624"], "", "", "", [⟨States.MN.Code.T336.«s336.9-624», "", none⟩, ⟨x28, "", none⟩], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.prohibition, "debtor or obligor", "waive or vary rules under section 336.9-607(c)", [], ["provided in section 336.9-624"], "", "", "", [⟨States.MN.Code.T336.«s336.9-624», "", none⟩, ⟨States.MN.Code.T336.«s336.9-607», "c", some 21⟩], ""⟩], true⟩,
    ⟨⟨x117, "4", some 3⟩, [⟨.prohibition, "debtor or obligor", "waive or vary noncash proceeds rules under listed sections", [], ["provided in section 336.9-624"], "", "", "", [⟨States.MN.Code.T336.«s336.9-624», "", none⟩, ⟨States.MN.Code.T336.«s336.9-608», "a", some 0⟩, ⟨States.MN.Code.T336.«s336.9-615», "c", some 8⟩], ""⟩], true⟩,
    ⟨⟨x117, "5", some 4⟩, [⟨.prohibition, "debtor or obligor", "waive or vary surplus proceeds accounting or payment rules", [], ["provided in section 336.9-624"], "", "", "", [⟨States.MN.Code.T336.«s336.9-624», "", none⟩, ⟨States.MN.Code.T336.«s336.9-608», "a", some 0⟩, ⟨States.MN.Code.T336.«s336.9-615», "d", some 9⟩], ""⟩], true⟩,
    ⟨⟨x117, "6", some 5⟩, [⟨.prohibition, "debtor or obligor", "waive or vary duty without breach of the peace", [], ["provided in section 336.9-624"], "", "", "", [⟨States.MN.Code.T336.«s336.9-624», "", none⟩, ⟨States.MN.Code.T336.«s336.9-609», "", none⟩], ""⟩], true⟩,
    ⟨⟨x117, "7", some 6⟩, [⟨.prohibition, "debtor or obligor", "waive or vary collateral disposition rules under listed sections", [], ["provided in section 336.9-624"], "", "", "", [⟨States.MN.Code.T336.«s336.9-624», "", none⟩, ⟨States.MN.Code.T336.«s336.9-610», "b", some 1⟩, ⟨States.MN.Code.T336.«s336.9-611», "", none⟩, ⟨States.MN.Code.T336.«s336.9-613», "", none⟩, ⟨States.MN.Code.T336.«s336.9-614», "", none⟩], ""⟩], true⟩,
    ⟨⟨x117, "8", some 7⟩, [⟨.prohibition, "debtor or obligor", "waive or vary calculation rules under section 336.9-615(f)", [], ["provided in section 336.9-624"], "", "", "", [⟨States.MN.Code.T336.«s336.9-624», "", none⟩, ⟨States.MN.Code.T336.«s336.9-615», "f", some 15⟩], ""⟩], true⟩,
    ⟨⟨x117, "9", some 8⟩, [⟨.prohibition, "debtor or obligor", "waive or vary explanation rules under section 336.9-616", [], ["provided in section 336.9-624"], "", "", "", [⟨States.MN.Code.T336.«s336.9-624», "", none⟩, ⟨States.MN.Code.T336.«s336.9-616», "", none⟩], ""⟩], true⟩,
    ⟨⟨x117, "10", some 9⟩, [⟨.prohibition, "debtor or obligor", "waive or vary satisfaction rules under listed sections", [], ["provided in section 336.9-624"], "", "", "", [⟨States.MN.Code.T336.«s336.9-624», "", none⟩, ⟨States.MN.Code.T336.«s336.9-620», "", none⟩, ⟨States.MN.Code.T336.«s336.9-621», "", none⟩, ⟨States.MN.Code.T336.«s336.9-622», "", none⟩], ""⟩], true⟩,
    ⟨⟨x117, "11", some 10⟩, [⟨.prohibition, "debtor or obligor", "waive or vary redemption rules under section 336.9-623", [], ["provided in section 336.9-624"], "", "", "", [⟨States.MN.Code.T336.«s336.9-624», "", none⟩, ⟨States.MN.Code.T336.«s336.9-623», "", none⟩], ""⟩], true⟩,
    ⟨⟨x117, "12", some 11⟩, [⟨.prohibition, "debtor or obligor", "waive or vary permissible waiver rules under section 336.9-624", [], ["provided in section 336.9-624"], "", "", "", [⟨States.MN.Code.T336.«s336.9-624», "", none⟩], ""⟩], true⟩,
    ⟨⟨x117, "13", some 12⟩, [⟨.prohibition, "debtor or obligor", "waive or vary liability rules under sections 336.9-625 and 336.9-626", [], ["provided in section 336.9-624"], "", "", "", [⟨States.MN.Code.T336.«s336.9-624», "", none⟩, ⟨States.MN.Code.T336.«s336.9-625», "", none⟩, ⟨States.MN.Code.T336.«s336.9-626», "", none⟩], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s336_9_603 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.permission, "parties", "determine by agreement standards measuring fulfillment of rights and duties", ["standards are not manifestly unreasonable"], [], "", "", "", [⟨x117, "", none⟩], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.exemption, "duty under section 336.9-609", "subsection (a) does not apply", [], [], "", "", "", [⟨x118, "a", some 0⟩, ⟨States.MN.Code.T336.«s336.9-609», "", none⟩], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s336_9_604 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [], true⟩,
    ⟨⟨x119, "a/1", some 1⟩, [⟨.permission, "secured party", "proceed under this part as to personal property", ["security agreement covers personal and real property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/2", some 2⟩, [⟨.permission, "secured party", "proceed as to both personal and real property under real property rights", ["security agreement covers personal and real property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 3⟩, [], true⟩,
    ⟨⟨x119, "b/1", some 4⟩, [⟨.permission, "secured party", "proceed under this part", ["security agreement covers goods that are fixtures"], ["subject to subsection (c)"], "", "", "", [⟨x119, "c", some 6⟩], ""⟩], true⟩,
    ⟨⟨x119, "b/2", some 5⟩, [⟨.permission, "secured party", "proceed in accordance with rights with respect to real property", ["security agreement covers goods that are fixtures"], ["subject to subsection (c)"], "", "", "", [⟨x119, "c", some 6⟩], ""⟩], true⟩,
    ⟨⟨x119, "c", some 6⟩, [⟨.permission, "secured party", "remove collateral from real property after default", ["priority over all owners and encumbrancers of real property"], [], "after default", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s336_8_508, c_s336_8_509, c_s336_8_510, c_s336_8_511, c_s336_8_601, c_s336_8_603, c_s336_9_101, c_s336_9_102, c_s336_9_103, c_s336_9_104, c_s336_9_105, c_s336_9_105A, c_s336_9_106, c_s336_9_107, c_s336_9_107A, c_s336_9_107B, c_s336_9_108, c_s336_9_109, c_s336_9_110, c_s336_9_201, c_s336_9_202, c_s336_9_203, c_s336_9_204, c_s336_9_205, c_s336_9_206, c_s336_9_207, c_s336_9_208, c_s336_9_209, c_s336_9_210, c_s336_9_301, c_s336_9_302, c_s336_9_303, c_s336_9_304, c_s336_9_305, c_s336_9_306, c_s336_9_306A, c_s336_9_306B, c_s336_9_307, c_s336_9_308, c_s336_9_309, c_s336_9_310, c_s336_9_311, c_s336_9_312, c_s336_9_313, c_s336_9_314, c_s336_9_314A, c_s336_9_315, c_s336_9_316, c_s336_9_317, c_s336_9_318, c_s336_9_319, c_s336_9_320, c_s336_9_321, c_s336_9_322, c_s336_9_323, c_s336_9_324, c_s336_9_325, c_s336_9_326, c_s336_9_326A, c_s336_9_327, c_s336_9_328, c_s336_9_329, c_s336_9_330, c_s336_9_331, c_s336_9_332, c_s336_9_333, c_s336_9_334, c_s336_9_335, c_s336_9_336, c_s336_9_337, c_s336_9_338, c_s336_9_339, c_s336_9_340, c_s336_9_341, c_s336_9_342, c_s336_9_401, c_s336_9_402, c_s336_9_403, c_s336_9_404, c_s336_9_405, c_s336_9_406, c_s336_9_407, c_s336_9_408, c_s336_9_409, c_s336_9_501, c_s336_9_502, c_s336_9_503, c_s336_9_504, c_s336_9_505, c_s336_9_506, c_s336_9_507, c_s336_9_508, c_s336_9_509, c_s336_9_510, c_s336_9_511, c_s336_9_512, c_s336_9_513, c_s336_9_5135, c_s336_9_514, c_s336_9_515, c_s336_9_516, c_s336_9_517, c_s336_9_518, c_s336_9_519, c_s336_9_520, c_s336_9_521, c_s336_9_522, c_s336_9_523, c_s336_9_524, c_s336_9_525, c_s336_9_526, c_s336_9_527, c_s336_9_528, c_s336_9_529, c_s336_9_530, c_s336_9_531, c_s336_9_601, c_s336_9_602, c_s336_9_603, c_s336_9_604]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s336_8_508, c_s336_8_509, c_s336_8_510, c_s336_8_511, c_s336_8_601, c_s336_8_603, c_s336_9_101, c_s336_9_102, c_s336_9_103, c_s336_9_104, c_s336_9_105, c_s336_9_105A, c_s336_9_106, c_s336_9_107, c_s336_9_107A, c_s336_9_107B, c_s336_9_108].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s336_9_109, c_s336_9_110, c_s336_9_201, c_s336_9_202, c_s336_9_203, c_s336_9_204, c_s336_9_205, c_s336_9_206, c_s336_9_207, c_s336_9_208, c_s336_9_209, c_s336_9_210, c_s336_9_301, c_s336_9_302, c_s336_9_303, c_s336_9_304, c_s336_9_305, c_s336_9_306, c_s336_9_306A, c_s336_9_306B, c_s336_9_307, c_s336_9_308, c_s336_9_309, c_s336_9_310, c_s336_9_311, c_s336_9_312, c_s336_9_313, c_s336_9_314].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s336_9_314A, c_s336_9_315, c_s336_9_316, c_s336_9_317, c_s336_9_318, c_s336_9_319, c_s336_9_320, c_s336_9_321, c_s336_9_322, c_s336_9_323, c_s336_9_324, c_s336_9_325, c_s336_9_326, c_s336_9_326A, c_s336_9_327, c_s336_9_328, c_s336_9_329, c_s336_9_330, c_s336_9_331, c_s336_9_332, c_s336_9_333, c_s336_9_334, c_s336_9_335, c_s336_9_336, c_s336_9_337, c_s336_9_338, c_s336_9_339, c_s336_9_340, c_s336_9_341, c_s336_9_342, c_s336_9_401, c_s336_9_402, c_s336_9_403, c_s336_9_404, c_s336_9_405, c_s336_9_406, c_s336_9_407, c_s336_9_408].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s336_9_409, c_s336_9_501, c_s336_9_502, c_s336_9_503, c_s336_9_504, c_s336_9_505, c_s336_9_506, c_s336_9_507, c_s336_9_508, c_s336_9_509, c_s336_9_510, c_s336_9_511, c_s336_9_512, c_s336_9_513, c_s336_9_5135, c_s336_9_514, c_s336_9_515, c_s336_9_516, c_s336_9_517, c_s336_9_518, c_s336_9_519, c_s336_9_520, c_s336_9_521, c_s336_9_522, c_s336_9_523, c_s336_9_524, c_s336_9_525, c_s336_9_526, c_s336_9_527, c_s336_9_528, c_s336_9_529, c_s336_9_530, c_s336_9_531, c_s336_9_601, c_s336_9_602, c_s336_9_603, c_s336_9_604].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T336.N4
