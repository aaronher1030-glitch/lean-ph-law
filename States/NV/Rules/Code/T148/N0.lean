import UsLaw.Kernel.Norm
import States.NV.Code.T148.S0

namespace States.NV.Rules.Code.T148.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T148.«s148.050»
noncomputable abbrev x1 : Sec := States.NV.Code.T148.«s148.060»
noncomputable abbrev x2 : Sec := States.NV.Code.T148.«s148.070»
noncomputable abbrev x3 : Sec := States.NV.Code.T148.«s148.080»
noncomputable abbrev x4 : Sec := States.NV.Code.T148.«s148.090»
noncomputable abbrev x5 : Sec := States.NV.Code.T148.«s148.100»
noncomputable abbrev x6 : Sec := States.NV.Code.T148.«s148.105»
noncomputable abbrev x7 : Sec := States.NV.Code.T148.«s148.110»
noncomputable abbrev x8 : Sec := States.NV.Code.T148.«s148.120»
noncomputable abbrev x9 : Sec := States.NV.Code.T148.«s148.130»
noncomputable abbrev x10 : Sec := States.NV.Code.T148.«s148.140»
noncomputable abbrev x11 : Sec := States.NV.Code.T148.«s148.150»
noncomputable abbrev x12 : Sec := States.NV.Code.T148.«s148.160»
noncomputable abbrev x13 : Sec := States.NV.Code.T148.«s148.165»
noncomputable abbrev x14 : Sec := States.NV.Code.T148.«s148.170»
noncomputable abbrev x15 : Sec := States.NV.Code.T148.«s148.180»
noncomputable abbrev x16 : Sec := States.NV.Code.T148.«s148.190»
noncomputable abbrev x17 : Sec := States.NV.Code.T148.«s148.195»
noncomputable abbrev x18 : Sec := States.NV.Code.T148.«s148.200»
noncomputable abbrev x19 : Sec := States.NV.Code.T148.«s148.210»
noncomputable abbrev x20 : Sec := States.NV.Code.T148.«s148.220»
noncomputable abbrev x21 : Sec := States.NV.Code.T148.«s148.230»
noncomputable abbrev x22 : Sec := States.NV.Code.T148.«s148.240»
noncomputable abbrev x23 : Sec := States.NV.Code.T148.«s148.260»
noncomputable abbrev x24 : Sec := States.NV.Code.T148.«s148.270»
noncomputable abbrev x25 : Sec := States.NV.Code.T148.«s148.280»
noncomputable abbrev x26 : Sec := States.NV.Code.T148.«s148.290»
noncomputable abbrev x27 : Sec := States.NV.Code.T148.«s148.300»
noncomputable abbrev x28 : Sec := States.NV.Code.T148.«s148.310»
noncomputable abbrev x29 : Sec := States.NV.Code.T148.«s148.320»
noncomputable abbrev x30 : Sec := States.NV.Code.T148.«s148.330»
noncomputable abbrev x31 : Sec := States.NV.Code.T148.«s148.340»
noncomputable abbrev x32 : Sec := States.NV.Code.T148.«s148.350»
noncomputable abbrev x33 : Sec := States.NV.Code.T148.«s148.360»
noncomputable abbrev x34 : Sec := States.NV.Code.T148.«s148.370»
noncomputable abbrev x35 : Sec := States.NV.Code.T148.«s148.380»
noncomputable abbrev x36 : Sec := States.NV.Code.T148.«s148.390»
noncomputable abbrev x37 : Sec := States.NV.Code.T148.«s148.400»
noncomputable abbrev x38 : Sec := States.NV.Code.T148.«s148.410»
noncomputable abbrev x39 : Sec := States.NV.Code.T148.«s148.420»
noncomputable abbrev x40 : Sec := States.NV.Code.T148.«s148.430»
noncomputable abbrev x41 : Sec := States.NV.Code.T148.«s148.440»
noncomputable abbrev x42 : Sec := States.NV.Code.T148.«s148.450»
noncomputable abbrev x43 : Sec := States.NV.Code.T148.«s148.500»

noncomputable def c_s148_050 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "estate property", "no priority between personal and real property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "personal representative", "sell estate property at auction or privately", [], ["NRS 150.225 and 151.003"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s148_060 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "personal representative", "report sale and petition for confirmation", [], ["NRS 148.170, 148.180, summary administration"], "within 30 days after sale", "", "", [], ""⟩,
        ⟨.effect, "title to sold property", "does not pass until court confirms sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "clerk", "set confirmation petition for hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "give notice of hearing per NRS 155.010", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s148_070 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "interested person", "file written objections to confirmation of sale", [], [], "", "", "", [], ""⟩,
        ⟨.right, "interested person", "be heard; produce witnesses supporting objections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "require proof of statutory notice of sale", [], [], "before making confirmation order", "", "", [], ""⟩,
        ⟨.duty, "court", "show proof of notice in confirmation order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s148_080 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "personal representative", "sell property at auction or private sale", ["property directed or authorized by will"], [], "", "", "", [], ""⟩,
        ⟨.permission, "personal representative", "sell property with or without notice", ["property directed or authorized by will"], [], "", "", "", [], ""⟩,
        ⟨.duty, "personal representative", "make return and obtain confirmation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "title to property", "does not pass unless confirmed by court", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "personal representative", "need not show necessity or estate benefit", ["sale under will direction or authority"], [], "", "", "", [], ""⟩,
        ⟨.duty, "personal representative", "observe will directions on sale mode, property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s148_090 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "interested person", "petition for order requiring sale", ["representative neglects, refuses", "or under will"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "set petition for hearing by court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "give notice to representative by citation", [], [], "at least 5 days before hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s148_100 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "person aggrieved", "recover damages on representative's bond", ["neglect or misconduct in sale proceedings"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s148_105 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "personal representative", "contract with agent or broker for purchaser", [], [], "", "", "", [], ""⟩,
        ⟨.power, "personal representative", "grant exclusive right to sell", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "personal representative", "provide for commission out of proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "fix and allow commission upon confirmation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract to find purchaser", "binding against estate for allowed amount", ["sale confirmed to purchaser"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "personal representative", "incurs no personal liability by executing contract", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "estate", "incurs no liability unless confirmed by court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.prohibition, "personal representative", "pay commission exceeding 25 percent proceeds", [], ["subsection 4", "court approves before sale"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.prohibition, "personal representative", "pay commission exceeding 10 percent proceeds", ["manufactured home or motor vehicle sold"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [], true⟩,
    ⟨⟨x6, "5/a", some 5⟩, [⟨.definition, "Commission", "all fees collected to secure purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/b", some 6⟩, [⟨.definition, "Manufactured home", "meaning ascribed in NRS 118B.015", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s148_110 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "personal representative", "contract with agent or broker for purchaser", [], [], "", "", "", [], ""⟩,
        ⟨.power, "personal representative", "grant exclusive right to sell", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "personal representative", "provide for commission out of proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "fix and allow commission upon confirmation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract to find purchaser", "binding against estate for allowed amount", ["sale confirmed to purchaser"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "personal representative", "incurs no personal liability by executing contract", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "estate", "incurs no liability unless confirmed by court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [], true⟩,
    ⟨⟨x7, "3/a", some 3⟩, [⟨.prohibition, "personal representative", "pay commission exceeding 10 percent", [], [], "", "", "unimproved real property", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 4⟩, [⟨.prohibition, "personal representative", "pay commission exceeding 7 percent", [], [], "", "", "improved real property", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s148_120 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "court", "confirm highest bid submitted at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "personal representative", "divide commission per listing agreement", [], ["otherwise provided in this section"], "", "", "", [], ""⟩,
        ⟨.duty, "personal representative", "divide commission equally between procuring agents", ["confirming agent differs from offering agent"], ["otherwise directed by court"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s148_130 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.duty, "personal representative", "apply purchase money first to satisfy lien", [], [], "", "", "after paying necessary sale expenses", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.duty, "personal representative", "apply residue in due course of administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 3⟩, [⟨.duty, "personal representative", "apply purchase money to lien without delay", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sold property", "remains subject to lien until money applied", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s148_140 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "purchaser", "pay purchase money to clerk", ["mortgagee or lienholder cannot be found"], [], "", "", "", [], ""⟩,
        ⟨.effect, "mortgage or lien", "ceases upon payment to clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "pay sale expenses and lien obligation", [], [], "without delay", "", "", [], ""⟩,
        ⟨.duty, "clerk", "return surplus to personal representative at once", [], ["court otherwise directs for good cause"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s148_150 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.right, "mortgage or lien holder", "purchase property at sale", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "receipt for amount due holder", "payment pro tanto from sale proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s148_160 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "personal representative", "sell equity of estate subject to lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.prohibition, "court", "confirm sale if claim filed", [], ["claimant files release of estate liability"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s148_165 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.prohibition, "probate court", "transfer gaming interest to heir or devisee", [], ["heir or devisee receives Commission approvals"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "heir or devisee", "file approval applications with Control Board", [], [], "within 1 year or Board extension", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [], true⟩,
    ⟨⟨x13, "3/a", some 3⟩, [⟨.duty, "court", "order appraisal by two independent appraisers", ["failure to file or application denied"], [], "", "", "", [], ""⟩,
        ⟨.duty, "estate", "pay costs of both appraisals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 4⟩, [⟨.duty, "court", "offer interest to entity for cash", [], [], "within 30 days after receiving appraisals", "", "", [], ""⟩,
        ⟨.duty, "entity", "purchase interest at court-determined value", [], [], "within 30 days after receiving appraisals", "", "", [], ""⟩,
        ⟨.power, "Commission", "deem failure to purchase as voluntary surrender", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s148_170 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "personal representative", "sell perishable, depreciating, or expense-incurring property", [], ["without notice"], "", "", "", [], ""⟩,
        ⟨.permission, "personal representative", "sell property needed for family allowance", [], ["without notice"], "", "", "", [], ""⟩,
        ⟨.effect, "title to perishable property", "passes without confirmation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "personal representative", "bear responsibility for actual property value", [], ["order approving sale obtained before closing"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s148_180 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.permission, "personal representative", "sell securities without notice", ["authorized by will or consent", "exchange sale"], [], "", "", "", [], ""⟩,
        ⟨.effect, "title to authorized securities", "passes without confirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "personal representative", "sell other securities upon court order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk", "set securities petition for hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "give notice pursuant to NRS 155.010", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "shorten period or dispense with notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s148_190 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "personal representative", "publish notice of sale for two weeks", [], ["subsection 3", "statutory exceptions"], "", "", "", [], ""⟩,
        ⟨.power, "court", "decrease publications; shorten time to 8 days", ["good cause shown"], [], "", "", "", [], ""⟩,
        ⟨.duty, "personal representative", "include description, place, day in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.procedure, "personal representative", "make public sales at courthouse, residence, etc.", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "personal representative", "sell property not available for inspection", [], ["court otherwise orders"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.power, "court", "waive publication requirement", ["sole heir/devisee", "or written consent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s148_195 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.prohibition, "court", "confirm private sale of personal property", [], ["fair market value offered", "appraised within 1 year"], "", "", "", [], ""⟩,
        ⟨.duty, "personal representative", "obtain new appraisement if unappraised", [], [], "before sale or confirmation", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.power, "court", "dispense with appraisal requirement", ["sole heir/devisee", "or written consent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s148_200 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.permission, "personal representative", "sell personal property for cash or credit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s148_210 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "personal representative", "sell partnership interests, pledges, and choses", [], [], "", "", "manner of other personal property", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s148_220 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "personal representative", "publish notice of real property sale", [], [], "two weeks; three publications 1 week apart", "", "", [], ""⟩,
        ⟨.power, "court", "decrease publications; shorten to 8 days", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.power, "court", "waive publication requirement", ["consents, public listing, or underwater agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x20, "2/a/1", some 3⟩, [], true⟩,
    ⟨⟨x20, "2/a/2", some 4⟩, [], true⟩,
    ⟨⟨x20, "2/a/3", some 5⟩, [], true⟩,
    ⟨⟨x20, "2/a/4", some 6⟩, [], true⟩,
    ⟨⟨x20, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x20, "2/c", some 8⟩, [], true⟩,
    ⟨⟨x20, "3", some 9⟩, [⟨.power, "personal representative", "waive publication and post notice in three places", ["appraised value does not exceed $5,000"], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 10⟩, [⟨.duty, "personal representative", "describe proposed property with common certainty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s148_230 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.procedure, "personal representative", "make auction sale in county of property", [], [], "", "", "between 9 a.m. and 5 p.m.", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.power, "personal representative", "postpone sale from time to time", [], [], "not to exceed 3 months", "", "", [], ""⟩,
        ⟨.duty, "personal representative", "give postponement notice by public declaration", [], [], "at time and place first appointed", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s148_240 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "personal representative", "state place, and day 2 weeks out", [], [], "", "", "notice of private sale", [], ""⟩,
        ⟨.prohibition, "personal representative", "sell before stated day or after 1 year", [], [], "", "1 year", "", [], ""⟩,
        ⟨.power, "court", "shorten notice period to 8 days", ["best interests of estate shown"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "personal representative", "conform private sale notice and sale to order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "bidders", "submit bids in writing", [], [], "after first notice and before sale", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s148_260 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.prohibition, "court", "confirm private real property sale", [], ["fair market value", "appraised within 1 year"], "", "", "", [], ""⟩,
        ⟨.duty, "personal representative", "obtain new appraisement before sale or confirmation", ["property not appraised within 1 year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.power, "court", "waive appraisement requirement", ["good cause or written consent"], [], "", "", "", [], ""⟩,
        ⟨.permission, "personal representative", "rely on tax assessed value for confirmation", ["appraisal waived under paragraph 2(e)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x23, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x23, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x23, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x23, "2/e", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s148_270 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "court", "consider necessity, estate benefit, return, and evidence", [], [], "at confirmation hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "court", "order sale confirmation and direct conveyances", ["sale valid, fair, no qualifying higher bid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "vacate sale", ["sale invalid or unfair"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "personal representative", "conduct resale as if no previous sale", ["resale directed by court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.power, "court", "accept higher offer, order resale, or auction", ["written offer exceeds bid by formula"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.power, "court", "continue confirmation hearing", ["higher bid", "original bidder lacked notice"], [], "", "", "", [], ""⟩,
        ⟨.effect, "lack of notice or continuance", "not grounds to void confirmation order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.duty, "lack of notice or continuance", "confirm original contract with substituted terms", ["higher bid accepted at hearing"], [], "", "", "", [], ""⟩,
        ⟨.effect, "order confirming sale", "sufficient addendum to allow escrow close", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 5⟩, [⟨.duty, "order confirming sale", "confirm sale without accepting bids", ["mortgage exceeds value", "deficiency waived"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s148_280 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "personal representative", "execute conveyance to purchaser referring to order", ["sale confirmed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "personal representative", "record certified copy of confirmation order", [], [], "", "", "county recorder's office", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.effect, "conveyance", "conveys all decedent's and estate's interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s148_290 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "personal representative", "take purchaser's note and mortgage for balance", ["sale made upon credit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.permission, "personal representative", "include mortgage release provision for partial property", ["court approves provision"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s148_300 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "court", "vacate confirmation and order resale", ["purchaser defaults", "on representative's motion"], [], "", "", "", [], ""⟩,
        ⟨.effect, "defaulting purchaser", "liable to estate for resale deficiency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s148_310 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.penalty, "personal representative", "liable for double value as liquidated damages", ["fraudulent sale of real property"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s148_320 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "NRS 11.270 limitation periods", "apply to actions regarding representative's sales", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s148_330 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "personal representative", "sell decedent's contract interest in property", [], ["otherwise provided in chapter"], "", "", "", [], ""⟩,
        ⟨.procedure, "personal representative", "proceed as if decedent died seised", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s148_340 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "personal representative", "make sale subject to contract payments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "confirm sale until purchaser executes bond", ["payments due or to become due"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "purchaser", "condition bond on payment and indemnification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.exemption, "purchaser", "bond need not be given", ["no claim filed and time expired", "or release filed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s148_350 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "personal representative", "execute contract assignment to purchaser", [], [], "upon confirmation of sale", "", "", [], ""⟩,
        ⟨.effect, "contract assignment", "vests estate's rights and remedies in purchaser", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s148_360 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.procedure, "personal representative or interested person", "file petition to sell or option mine", [], [], "", "", "mining claim or real property mine", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "clerk", "set petition for hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "give notice of hearing", [], [], "", "", "as provided in NRS 155.010", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s148_370 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "court", "hear petition and objections", [], [], "at time appointed; upon proof of notice", "", "", [], ""⟩,
        ⟨.duty, "court", "order agreement of sale or option execution", ["satisfied of advantage to estate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.power, "court", "prescribe terms and conditions of agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "court", "record certified order in county recorder office", [], [], "", "", "every county where property located", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s148_380 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "court", "fix additional bond amount in order", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "personal representative", "receive proceeds until bond given and approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "personal representative", "execute and deliver authorized agreement or option", [], [], "when order is entered", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s148_390 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "court", "order cancellation of agreement or option", ["purchaser or holder neglects or refuses"], [], "", "", "", [], ""⟩,
        ⟨.effect, "order cancellation", "does not affect liability previously created", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s148_400 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "personal representative", "make return and petition for confirmation", ["terms complied with and payments made"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "conduct notice hearing order and conveyance", [], [], "", "", "same manner as real property sale", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s148_410 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "1/a", some 1⟩, [⟨.permission, "personal representative or interested person", "petition for order regarding property", ["decedent held property and another claims"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [⟨.permission, "personal representative or interested person", "=", ["decedent claimed property and another holds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 3⟩, [⟨.duty, "petitioner", "state facts and noticed persons in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 4⟩, [⟨.duty, "clerk", "set petition for hearing", [], [], "upon filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/a", some 5⟩, [⟨.duty, "petitioner", "give notice to all interested persons", [], [], "at least 30 days before; s:NRS 155.010", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/b", some 6⟩, [⟨.duty, "petitioner", "give notice to adverse claimants", [], [], "at least 30 days before; s:NRS 155.040", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/c", some 7⟩, [⟨.duty, "petitioner", "give notice to other persons directed", [], [], "at least 30 days before; s:manner directed by court", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 8⟩, [⟨.permission, "interested person", "request continuance for response discovery or preparation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant continuance for reasonable time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 9⟩, [⟨.prohibition, "court", "grant petition", ["matter should be civil action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 10⟩, [⟨.right, "claimant to property", "object to hearing in improper court", [], [], "at or before hearing", "", "", [], ""⟩,
        ⟨.prohibition, "court", "grant petition", ["improper court objection established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7", some 11⟩, [⟨.duty, "court", "stay action on petition pending action", ["prior civil action pending", "requested", "u:civil action filed for delay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "8", some 12⟩, [⟨.duty, "court", "order conveyance transfer or delivery of property", ["court satisfied disposition should be made", "u:subsection 5 6 or 7"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "9", some 13⟩, [], true⟩,
    ⟨⟨x38, "9/a", some 14⟩, [⟨.effect, "order", "prima facie evidence of proceedings and authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "9/b", some 15⟩, [⟨.right, "entitled person", "possession and holding of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "9/c", some 16⟩, [⟨.duty, "personal representative or other person", "execute conveyance or transfer per order terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "9/d", some 17⟩, [⟨.effect, "conveyance or transfer", "passes title fully as if decedent lived", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s148_420 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "court", "order personal representative to convey property", ["decedent bound by written contract"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s148_430 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.permission, "claimant or personal representative", "file petition setting forth facts with clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "clerk", "set petition for hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "give notice", [], [], "", "", "manner required by NRS 155.010", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s148_440 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "court", "hear petition and any objection", [], [], "at time appointed; upon proof of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "court", "order personal representative to execute conveyance", ["satisfied conveyance or transfer should occur"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.duty, "personal representative", "record certified order copy with deed", ["transaction relates to real property", "s:county where real property located"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s148_450 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.effect, "order", "prima facie evidence of proceedings and authority", [], [], "", "", "", [], ""⟩,
        ⟨.right, "entitled person", "possess and hold property according to order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "personal representative", "execute conveyance or transfer per order directions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "enforce execution of conveyance by process", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conveyance or transfer", "passes title fully as if living", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s148_500 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "court", "authorize exchange of estate property", ["appears advantageous to estate", "upon petition"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "set exchange petition for hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "give notice of hearing", [], [], "", "", "manner required by NRS 155.010", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s148_050, c_s148_060, c_s148_070, c_s148_080, c_s148_090, c_s148_100, c_s148_105, c_s148_110, c_s148_120, c_s148_130, c_s148_140, c_s148_150, c_s148_160, c_s148_165, c_s148_170, c_s148_180, c_s148_190, c_s148_195, c_s148_200, c_s148_210, c_s148_220, c_s148_230, c_s148_240, c_s148_260, c_s148_270, c_s148_280, c_s148_290, c_s148_300, c_s148_310, c_s148_320, c_s148_330, c_s148_340, c_s148_350, c_s148_360, c_s148_370, c_s148_380, c_s148_390, c_s148_400, c_s148_410, c_s148_420, c_s148_430, c_s148_440, c_s148_450, c_s148_500]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s148_050, c_s148_060, c_s148_070, c_s148_080, c_s148_090, c_s148_100, c_s148_105, c_s148_110, c_s148_120, c_s148_130, c_s148_140, c_s148_150, c_s148_160, c_s148_165, c_s148_170, c_s148_180, c_s148_190, c_s148_195, c_s148_200, c_s148_210, c_s148_220, c_s148_230, c_s148_240, c_s148_260, c_s148_270, c_s148_280, c_s148_290, c_s148_300, c_s148_310, c_s148_320, c_s148_330, c_s148_340, c_s148_350, c_s148_360, c_s148_370, c_s148_380, c_s148_390, c_s148_400, c_s148_410, c_s148_420, c_s148_430, c_s148_440, c_s148_450, c_s148_500].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T148.N0
