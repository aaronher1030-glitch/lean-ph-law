import UsLaw.Kernel.Norm
import States.VA.Code.T16_1.S0
import States.VA.Code.T16_1.S1
import States.VA.Code.T18_2.S2
import States.VA.Code.T25_1.S0
import States.VA.Code.T3_2.S3
import States.VA.Code.T55_1.S0
import States.VA.Code.T8_01.S0
import States.VA.Code.T8_01.S1
import States.VA.Code.T8_01.S2
import States.VA.Code.T8_01.S3
import States.VA.Code.T8_9A.S0

namespace States.VA.Rules.Code.T8_01.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T8_01.«s8.01-1»
noncomputable abbrev x1 : Sec := States.VA.Code.T8_01.«s8.01-1.1»
noncomputable abbrev x2 : Sec := States.VA.Code.T8_01.«s8.01-10»
noncomputable abbrev x3 : Sec := States.VA.Code.T8_01.«s8.01-100»
noncomputable abbrev x4 : Sec := States.VA.Code.T8_01.«s8.01-101»
noncomputable abbrev x5 : Sec := States.VA.Code.T8_01.«s8.01-102»
noncomputable abbrev x6 : Sec := States.VA.Code.T8_01.«s8.01-103»
noncomputable abbrev x7 : Sec := States.VA.Code.T8_01.«s8.01-105»
noncomputable abbrev x8 : Sec := States.VA.Code.T8_01.«s8.01-106»
noncomputable abbrev x9 : Sec := States.VA.Code.T8_01.«s8.01-107»
noncomputable abbrev x10 : Sec := States.VA.Code.T8_01.«s8.01-108»
noncomputable abbrev x11 : Sec := States.VA.Code.T8_01.«s8.01-109»
noncomputable abbrev x12 : Sec := States.VA.Code.T8_01.«s8.01-11»
noncomputable abbrev x13 : Sec := States.VA.Code.T8_01.«s8.01-110»
noncomputable abbrev x14 : Sec := States.VA.Code.T8_01.«s8.01-111»
noncomputable abbrev x15 : Sec := States.VA.Code.T8_01.«s8.01-112»
noncomputable abbrev x16 : Sec := States.VA.Code.T8_01.«s8.01-113»
noncomputable abbrev x17 : Sec := States.VA.Code.T8_01.«s8.01-114»
noncomputable abbrev x18 : Sec := States.VA.Code.T8_01.«s8.01-115»
noncomputable abbrev x19 : Sec := States.VA.Code.T8_01.«s8.01-116»
noncomputable abbrev x20 : Sec := States.VA.Code.T8_01.«s8.01-117»
noncomputable abbrev x21 : Sec := States.VA.Code.T8_01.«s8.01-119»
noncomputable abbrev x22 : Sec := States.VA.Code.T8_01.«s8.01-12»
noncomputable abbrev x23 : Sec := States.VA.Code.T8_01.«s8.01-120»
noncomputable abbrev x24 : Sec := States.VA.Code.T8_01.«s8.01-121»
noncomputable abbrev x25 : Sec := States.VA.Code.T8_01.«s8.01-122»
noncomputable abbrev x26 : Sec := States.VA.Code.T8_01.«s8.01-123»
noncomputable abbrev x27 : Sec := States.VA.Code.T8_01.«s8.01-124»
noncomputable abbrev x28 : Sec := States.VA.Code.T8_01.«s8.01-125»
noncomputable abbrev x29 : Sec := States.VA.Code.T8_01.«s8.01-126»
noncomputable abbrev x30 : Sec := States.VA.Code.T8_01.«s8.01-128»
noncomputable abbrev x31 : Sec := States.VA.Code.T8_01.«s8.01-129»
noncomputable abbrev x32 : Sec := States.VA.Code.T8_01.«s8.01-13»
noncomputable abbrev x33 : Sec := States.VA.Code.T8_01.«s8.01-130»
noncomputable abbrev x34 : Sec := States.VA.Code.T8_01.«s8.01-130.01»
noncomputable abbrev x35 : Sec := States.VA.Code.T8_01.«s8.01-130.1»
noncomputable abbrev x36 : Sec := States.VA.Code.T8_01.«s8.01-130.10»
noncomputable abbrev x37 : Sec := States.VA.Code.T8_01.«s8.01-130.11»
noncomputable abbrev x38 : Sec := States.VA.Code.T8_01.«s8.01-130.12»
noncomputable abbrev x39 : Sec := States.VA.Code.T8_01.«s8.01-130.13»
noncomputable abbrev x40 : Sec := States.VA.Code.T8_01.«s8.01-130.2»
noncomputable abbrev x41 : Sec := States.VA.Code.T8_01.«s8.01-130.3»
noncomputable abbrev x42 : Sec := States.VA.Code.T8_01.«s8.01-130.4»
noncomputable abbrev x43 : Sec := States.VA.Code.T8_01.«s8.01-130.5»
noncomputable abbrev x44 : Sec := States.VA.Code.T8_01.«s8.01-130.6»
noncomputable abbrev x45 : Sec := States.VA.Code.T8_01.«s8.01-130.7»
noncomputable abbrev x46 : Sec := States.VA.Code.T8_01.«s8.01-130.8»
noncomputable abbrev x47 : Sec := States.VA.Code.T8_01.«s8.01-130.9»
noncomputable abbrev x48 : Sec := States.VA.Code.T8_01.«s8.01-131»
noncomputable abbrev x49 : Sec := States.VA.Code.T8_01.«s8.01-132»
noncomputable abbrev x50 : Sec := States.VA.Code.T8_01.«s8.01-133»
noncomputable abbrev x51 : Sec := States.VA.Code.T8_01.«s8.01-134»
noncomputable abbrev x52 : Sec := States.VA.Code.T8_01.«s8.01-135»
noncomputable abbrev x53 : Sec := States.VA.Code.T8_01.«s8.01-136»
noncomputable abbrev x54 : Sec := States.VA.Code.T8_01.«s8.01-137»
noncomputable abbrev x55 : Sec := States.VA.Code.T8_01.«s8.01-138»
noncomputable abbrev x56 : Sec := States.VA.Code.T8_01.«s8.01-139»
noncomputable abbrev x57 : Sec := States.VA.Code.T8_01.«s8.01-14»
noncomputable abbrev x58 : Sec := States.VA.Code.T8_01.«s8.01-140»
noncomputable abbrev x59 : Sec := States.VA.Code.T8_01.«s8.01-141»
noncomputable abbrev x60 : Sec := States.VA.Code.T8_01.«s8.01-142»
noncomputable abbrev x61 : Sec := States.VA.Code.T8_01.«s8.01-143»
noncomputable abbrev x62 : Sec := States.VA.Code.T8_01.«s8.01-144»
noncomputable abbrev x63 : Sec := States.VA.Code.T8_01.«s8.01-145»
noncomputable abbrev x64 : Sec := States.VA.Code.T8_01.«s8.01-146»
noncomputable abbrev x65 : Sec := States.VA.Code.T8_01.«s8.01-147»
noncomputable abbrev x66 : Sec := States.VA.Code.T8_01.«s8.01-148»
noncomputable abbrev x67 : Sec := States.VA.Code.T8_01.«s8.01-149»
noncomputable abbrev x68 : Sec := States.VA.Code.T8_01.«s8.01-15»
noncomputable abbrev x69 : Sec := States.VA.Code.T8_01.«s8.01-15.1»
noncomputable abbrev x70 : Sec := States.VA.Code.T8_01.«s8.01-15.2»
noncomputable abbrev x71 : Sec := States.VA.Code.T8_01.«s8.01-150»
noncomputable abbrev x72 : Sec := States.VA.Code.T8_01.«s8.01-151»
noncomputable abbrev x73 : Sec := States.VA.Code.T8_01.«s8.01-152»
noncomputable abbrev x74 : Sec := States.VA.Code.T8_01.«s8.01-153»
noncomputable abbrev x75 : Sec := States.VA.Code.T8_01.«s8.01-154»
noncomputable abbrev x76 : Sec := States.VA.Code.T8_01.«s8.01-155»
noncomputable abbrev x77 : Sec := States.VA.Code.T8_01.«s8.01-156»
noncomputable abbrev x78 : Sec := States.VA.Code.T8_01.«s8.01-158»
noncomputable abbrev x79 : Sec := States.VA.Code.T8_01.«s8.01-159»
noncomputable abbrev x80 : Sec := States.VA.Code.T8_01.«s8.01-16»
noncomputable abbrev x81 : Sec := States.VA.Code.T8_01.«s8.01-160»
noncomputable abbrev x82 : Sec := States.VA.Code.T8_01.«s8.01-161»
noncomputable abbrev x83 : Sec := States.VA.Code.T8_01.«s8.01-162»
noncomputable abbrev x84 : Sec := States.VA.Code.T8_01.«s8.01-163»
noncomputable abbrev x85 : Sec := States.VA.Code.T8_01.«s8.01-164»
noncomputable abbrev x86 : Sec := States.VA.Code.T8_01.«s8.01-165»
noncomputable abbrev x87 : Sec := States.VA.Code.T8_01.«s8.01-166»
noncomputable abbrev x88 : Sec := States.VA.Code.T8_01.«s8.01-167»
noncomputable abbrev x89 : Sec := States.VA.Code.T8_01.«s8.01-168»
noncomputable abbrev x90 : Sec := States.VA.Code.T8_01.«s8.01-169»
noncomputable abbrev x91 : Sec := States.VA.Code.T8_01.«s8.01-17»
noncomputable abbrev x92 : Sec := States.VA.Code.T8_01.«s8.01-170»
noncomputable abbrev x93 : Sec := States.VA.Code.T8_01.«s8.01-171»
noncomputable abbrev x94 : Sec := States.VA.Code.T8_01.«s8.01-172»
noncomputable abbrev x95 : Sec := States.VA.Code.T8_01.«s8.01-173»
noncomputable abbrev x96 : Sec := States.VA.Code.T8_01.«s8.01-174»
noncomputable abbrev x97 : Sec := States.VA.Code.T8_01.«s8.01-175»
noncomputable abbrev x98 : Sec := States.VA.Code.T8_01.«s8.01-176»
noncomputable abbrev x99 : Sec := States.VA.Code.T8_01.«s8.01-177»
noncomputable abbrev x100 : Sec := States.VA.Code.T8_01.«s8.01-178»
noncomputable abbrev x101 : Sec := States.VA.Code.T8_01.«s8.01-178.1»
noncomputable abbrev x102 : Sec := States.VA.Code.T8_01.«s8.01-178.2»
noncomputable abbrev x103 : Sec := States.VA.Code.T8_01.«s8.01-178.3»
noncomputable abbrev x104 : Sec := States.VA.Code.T8_01.«s8.01-178.4»
noncomputable abbrev x105 : Sec := States.VA.Code.T8_01.«s8.01-179»
noncomputable abbrev x106 : Sec := States.VA.Code.T8_01.«s8.01-18»
noncomputable abbrev x107 : Sec := States.VA.Code.T8_01.«s8.01-180»
noncomputable abbrev x108 : Sec := States.VA.Code.T8_01.«s8.01-181»
noncomputable abbrev x109 : Sec := States.VA.Code.T8_01.«s8.01-182»
noncomputable abbrev x110 : Sec := States.VA.Code.T8_01.«s8.01-183»
noncomputable abbrev x111 : Sec := States.VA.Code.T8_01.«s8.01-184»
noncomputable abbrev x112 : Sec := States.VA.Code.T8_01.«s8.01-184.1»
noncomputable abbrev x113 : Sec := States.VA.Code.T8_01.«s8.01-185»
noncomputable abbrev x114 : Sec := States.VA.Code.T8_01.«s8.01-186»
noncomputable abbrev x115 : Sec := States.VA.Code.T8_01.«s8.01-187»
noncomputable abbrev x116 : Sec := States.VA.Code.T8_01.«s8.01-188»
noncomputable abbrev x117 : Sec := States.VA.Code.T8_01.«s8.01-189»
noncomputable abbrev x118 : Sec := States.VA.Code.T8_01.«s8.01-19»
noncomputable abbrev x119 : Sec := States.VA.Code.T8_01.«s8.01-190»

noncomputable def c_s8_01_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "title provisions", "apply to causes of action arising prior to effective date", [], ["otherwise provided in § 8.01-256", "court finds substantive rights change or miscarriage of justice"], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-256», "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-228», "", none⟩], "all provisions of this title shall apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_1_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "references elsewhere in Code", "apply to new or renumbered provisions", [], [], "transferred or renumbered", "", "elsewhere in this Code", [], "shall be construed to apply to"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_10 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "tenants in common", "join or be joined as plaintiffs or defendants", [], [], "", "", "", [], "may join or be joined as"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_100 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.penalty, "clerk and sureties", "liable to person injured by untrue certificate", ["clerk makes untrue bond certificate"], [], "", "", "", [], "he and the sureties on his"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_101 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.exemption, "purchaser or renter", "relieved of liability for purchase money paid", ["proper certificate appended or bond given"], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-99», "", none⟩], "shall be relieved of all liability"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_102 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.exemption, "purchaser or renter", "not required to see to application of money", [], [], "", "", "", [], "No purchaser or renter at a"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_103 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "special commissioner", "collect all purchase money or rent", [], ["other person appointed"], "", "", "", [], "shall receive and collect all the"⟩,
        ⟨.duty, "court", "require bond of person appointed to collect", ["other person appointed to collect"], [], "", "", "", [], "court shall require of such person"⟩,
        ⟨.duty, "clerk", "give written notice of appointment to purchaser", [], [], "other person appointed to collect", "", "", [], "duty of the clerk to give"⟩,
        ⟨.prohibition, "purchaser or lessee", "not pay appointed person until bond given", [], [], "", "", "", [], "no payment shall be made to"⟩,
        ⟨.effect, "special commissioner and sureties", "responsible for money paid before notice", ["purchaser paid commissioner before notice"], [], "", "", "", [], "sureties on his bond, shall be"⟩,
        ⟨.exemption, "purchaser or lessee", "not responsible for payment made before notice", ["paid commissioner before notice of appointment"], [], "", "", "", [], "purchaser or lessee, who made the"⟩,
        ⟨.penalty, "clerk and sureties", "liable to injured person for failure", ["clerk fails to give notice"], [], "", "", "", [], "liable to any person injured by"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_105 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "court", "award rule to show cause against commissioner, receiver, purchaser, sureties", ["instance of party in interest"], [], "", "", "", [], "court of this Commonwealth, may, at"⟩,
        ⟨.procedure, "court", "execute rule at least fifteen days before return", [], [], "", "15 days", "", [], "executed at least fifteen days before"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_106 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "court", "hear questions and enter judgment on rule", ["neither party demands jury"], [], "", "", "", [⟨x7, "", none⟩], "court may if neither party demand"⟩,
        ⟨.duty, "court", "award rule against personal representative or fiduciary", ["commissioner, receiver, purchaser, or surety dead or disabled"], [], "", "", "", [⟨x7, "", none⟩], "rule shall be awarded against the"⟩,
        ⟨.power, "court", "render joint and several judgment against representative, fiduciary, others", [], [], "", "", "", [], "judgment may be rendered jointly and"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_107 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "court", "order trial by jury and enter judgment", ["party demands trial by jury upon return"], [], "", "", "", [⟨x7, "", none⟩, ⟨x8, "", none⟩], "court shall order a trial by"⟩,
        ⟨.power, "court", "grant new trials and award new rules", [], [], "", "", "", [⟨x7, "", none⟩, ⟨x8, "", none⟩], "court may award new rules and"⟩,
        ⟨.effect, "officers and their sureties", "provisions apply to officers acting under decree", [], [], "", "", "", [⟨x7, "", none⟩, ⟨x8, "", none⟩], "shall apply to any officers and"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_108 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "plaintiff", "proceed against surety or personal representative under specified sections", ["principal can be proceeded against by rule"], [], "", "", "", [⟨x7, "", none⟩, ⟨x8, "", none⟩, ⟨x9, "", none⟩], "may also be proceeded against under"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_109 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "court", "allow commission of 5% up to $100,000 and 2% above", [], [], "", "5% up to $100,000; 2% above $100,000", "", [], "there may be allowed a commission"⟩,
        ⟨.duty, "court", "apportion commission between commissioner and officer as just", ["one sells and another collects proceeds"], [], "", "", "", [], "court under whose decree they acted"⟩,
        ⟨.effect, "each piece of property sold", "constitute a separate sale", [], [], "", "", "", [], "each piece of property so sold"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_11 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "A", some 0⟩, [⟨.permission, "personal representative or survivor", "proceed on written obligation to deceased person", [], [], "", "", "", [], "may be proceeded on in the"⟩], true⟩,
    ⟨⟨x12, "B", some 1⟩, [⟨.effect, "decedent's representative", "be charged as if jointly bound decedent were bound severally", ["joint obligor or partner dies"], [], "", "", "", [], "representative of the decedent may be"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_01_110 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "court", "appoint special commissioner to execute deed or writing", [], [], "", "", "", [], "may appoint a special commissioner to"⟩,
        ⟨.effect, "instrument", "be as valid as if executed by party", [], [], "", "", "", [], "such instrument shall be as valid"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_111 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "commissioner", "set out name of person on whose behalf deed executed", [], ["conveying interest of heirs of decedent"], "", "", "", [⟨x13, "", none⟩], "shall specifically set out as nearly"⟩,
        ⟨.exemption, "deed", "not be invalidated by failure to comply with section", [], [], "", "", "", [], "failure to comply with the provisions"⟩,
        ⟨.effect, "prior deeds", "be validated despite failure to set out persons or heirs", [], [], "", "", "", [], "all deeds heretofore executed by any"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_112 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.permission, "court", "reinstate ended cause to decree deed or substitute commissioner", [], [], "", "", "", [], "Any ended cause may be reinstated"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_113 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "court", "disturb purchaser's title after confirmation of judicial sale", [], ["sale set aside within 12 months or appealed"], "", "", "", [], "title of the purchaser at such"⟩,
        ⟨.prohibition, "court", "disturb purchaser's title after confirmation in divorce", [], ["appealed within time and set aside"], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-675.3», "", none⟩], "title of the purchaser at such sale shall not be disturbed unless appealed"⟩,
        ⟨.exemption, "right of restitution of sale proceeds", "not be affected by limitation", [], [], "", "", "", [], "This limitation shall not affect any"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_114 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "A", some 0⟩, [⟨.permission, "plaintiff", "bring detinue on warrant or motion for judgment", ["pretrial seizure not sought at filing"], [], "", "", "", [], "may be brought on a warrant"⟩], true⟩,
    ⟨⟨x17, "_1", some 1⟩, [⟨.permission, "plaintiff", "file petition for pretrial seizure to commence or pendente lite", [], [], "", "", "", [], "A petition in detinue for pretrial"⟩], true⟩,
    ⟨⟨x17, "_1/1", some 2⟩, [⟨.duty, "plaintiff", "describe kind, quantity, and estimated fair market value", ["petition is filed"], [], "", "", "", [], "Describe the kind, quantity and estimated"⟩], true⟩,
    ⟨⟨x17, "_1/2", some 3⟩, [⟨.duty, "plaintiff", "describe basis of claim and amount due on contract", ["petition is filed"], [], "", "", "", [], "Describe the basis of the plaintiff's"⟩], true⟩,
    ⟨⟨x17, "_1/3", some 4⟩, [⟨.duty, "plaintiff", "allege grounds in § 8.01-534 and set forth specific facts", ["petition is filed"], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-534», "", none⟩], "Allege one or more of the"⟩,
        ⟨.power, "judge or magistrate", "issue order commanding officer to seize property", ["petition is filed"], [], "", "", "", [], "may issue an order or other"⟩], true⟩,
    ⟨⟨x17, "B", some 5⟩, [⟨.power, "judge or magistrate", "issue order after ex parte review", ["petition conforms and reasonable cause exists"], [], "", "", "", [⟨x17, "A", some 0⟩], "may issue such an order or"⟩,
        ⟨.prohibition, "judge or magistrate", "issue order", ["plaintiff fails to pay costs, fees, taxes"], [], "at time of filing petition", "", "", [], "the order shall not be issued"⟩], true⟩,
    ⟨⟨x17, "C", some 8⟩, [⟨.power, "judge or magistrate", "receive evidence only in form of sworn petition", [], [], "", "", "", [], "may receive evidence only in the"⟩], true⟩,
    ⟨⟨x17, "D", some 9⟩, [⟨.procedure, "officer", "issue and serve seizure order with exemption hearing form", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-546.1», "", none⟩], "shall be issued and served together"⟩,
        ⟨.procedure, "officer", "issue and return order per § 8.01-541 on any day", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-541», "", none⟩], "The order shall be issued and"⟩,
        ⟨.procedure, "officer", "serve in accordance with methods in § 8.01-487.1", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-487.1», "", none⟩], "Service shall be in accordance with"⟩,
        ⟨.procedure, "claimant", "govern claims for exemption under § 8.01-546.2", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-546.2», "", none⟩], "provisions of § 8.01-546.2 shall govern"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9]⟩

noncomputable def c_s8_01_115 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "judge or magistrate", "issue order or process", [], ["bond conforming with s8.01-537.1 is posted"], "", "double estimated fair market value", "", [⟨States.VA.Code.T8_01.«s8.01-537.1», "", none⟩], "No such order or process, however, shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_116 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "A", some 0⟩, [⟨.right, "defendant or title claimant", "have seized property returned upon executing approved bond", [], [], "", "", "", [⟨x19, "B", some 3⟩], "may have such property returned to him"⟩,
        ⟨.procedure, "defendant or title claimant", "deliver bond to officer for return to clerk", [], [], "", "", "", [], "bond shall be delivered to the officer"⟩,
        ⟨.duty, "officer", "forthwith return property upon receiving bond", [], [], "", "", "", [], "shall forthwith return the property taken by"⟩], true⟩,
    ⟨⟨x19, "B", some 3⟩, [⟨.power, "judge", "order property returned upon lesser security and terms", ["application of defendant after reasonable notice"], [], "", "", "", [], "may order the property returned to the"⟩], true⟩,
    ⟨⟨x19, "C", some 4⟩, [⟨.duty, "officer", "keep seized property if no bond delivered", [], ["property is sold by court order"], "", "", "", [], "shall be kept by him. However, if"⟩,
        ⟨.power, "court", "order sale of perishable or expensive property", ["property is perishable or expensive to keep"], [], "", "", "", [], "may be sold by order of the court"⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s8_01_117 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.right, "party or claimant", "file exceptions to sufficiency of another's bond", [], [], "", "", "", [], "Either party may file exceptions to the"⟩,
        ⟨.power, "court", "pass upon bond exceptions and make orders", ["motion after reasonable notice"], [], "", "", "", [], "pass upon such exceptions and make such"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_119 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "A", some 0⟩, [⟨.duty, "court", "conduct hearing reviewing or considering detinue order", [], [], "within 30 days or promptly", "", "", [⟨x17, "", none⟩], "court in which such proceeding is pending shall"⟩,
        ⟨.permission, "court", "combine hearing with exemption hearing or merits trial", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-546.2», "", none⟩], "hearing may be combined with a prompt"⟩,
        ⟨.duty, "court", "conduct combined exemption hearing within 10 business days", ["combined with hearing on exemption claim"], [], "within 10 business days of filing", "", "", [], "shall be conducted within ten business days"⟩,
        ⟨.permission, "court", "hold hearing on return day of warrant", ["plaintiff gives reasonable notice"], [], "", "", "", [], "hearing may be on the return day"⟩,
        ⟨.procedure, "parties", "present evidence as in s8.01-114 B", [], [], "", "", "", [⟨x17, "B", some 5⟩], "Evidence may be presented in the same"⟩], true⟩,
    ⟨⟨x21, "B", some 1⟩, [⟨.duty, "court", "issue order or let stand prior order", ["conditions and likelihood of success established"], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-534», "", none⟩, ⟨x17, "", none⟩], "court shall issue the order or other"⟩,
        ⟨.effect, "prior order or process", "is abated and property returned to possessor", ["court decision is in defendant's favor"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "plaintiff", "introduce proof of insolvency to affirm ex parte order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "C", some 5⟩, [⟨.effect, "order or process", "is subject to ss8.01-115 and 8.01-116", [], [], "", "", "", [⟨x18, "", none⟩, ⟨x19, "", none⟩], "shall be subject to the provisions of"⟩], true⟩],
    [some 0, some 1, some 5]⟩

noncomputable def c_s8_01_12 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.permission, "beneficial equitable owner", "maintain suit in legal title holder's name or own name", ["legal title in one person", "beneficial title in another", "equity has jurisdiction"], [], "", "", "", [], "latter may either maintain a suit"⟩,
        ⟨.effect, "beneficial equitable owner", "deemed the real plaintiff and liable for costs", [], [], "", "", "", [], "shall be deemed the real plaintiff"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_120 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "omitted property", "is not error but plaintiff's title is barred", ["no verdict found for part of things"], [], "", "", "", [], "it shall not be error, but the"⟩,
        ⟨.power, "court", "impanel jury to ascertain omitted price or value", ["verdict omits price or value"], [], "at any time", "", "", [], "court may at any time have a"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_121 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "court", "dispose of property or proceeds according to rights", [], [], "on trial of detinue proceeding", "", "", [], "court shall dispose of the property"⟩,
        ⟨.effect, "prevailing plaintiff", "judgment is for amount due or specific property and costs", ["plaintiff prevails under contract securing payment"], [], "", "", "", [], "judgment shall be for the recovery"⟩,
        ⟨.right, "defendant", "elect to pay judgment amount or surrender property", ["plaintiff prevails under security contract"], [], "", "", "", [], "defendant shall have the election"⟩,
        ⟨.power, "court", "grant defendant up to 30 days to elect", ["sufficient security is given"], [], "", "at most 30 days", "", [], "court may grant the defendant a reasonable"⟩,
        ⟨.power, "court", "order return of animal to prevailing plaintiff", ["property involves animal under § 3.2-6500"], [], "", "", "", [⟨States.VA.Code.T3_2.«s3.2-6500», "", none⟩], "court may order the return of the animal"⟩,
        ⟨.permission, "plaintiff", "sell surrendered property under Uniform Commercial Code", ["defendant elects to surrender property"], [], "", "", "", [⟨States.VA.Code.T8_9A.«s8.9A-601», "", none⟩], "plaintiff may proceed to sell the property"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_122 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "plaintiff", "pay legal charges for keeping property while with officer", [], [], "", "", "", [], "shall be paid by the plaintiff"⟩,
        ⟨.duty, "officer", "certify property keeping charges to court", [], [], "", "", "", [], "certified by the officer to the court"⟩,
        ⟨.duty, "court", "tax property keeping charges with other costs", ["process not abated", "final judgment for plaintiff"], [], "", "", "", [], "shall tax the same along with"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_123 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.right, "person entitled to execution", "have jury impaneled to ascertain post-judgment detention damages", ["judgment affirmed or injunction dissolved", "15 days notice given"], [], "after 15 days notice", "", "", [], "have a jury impaneled to ascertain"⟩,
        ⟨.duty, "court", "render judgment for detention damages ascertained by jury", ["damages ascertained"], [], "", "", "", [], "judgment shall be rendered for the damages"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_124 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.right, "ousted party or owner unlawfully detained against", "file motion for judgment in circuit court", ["unlawful entry made or possession unlawfully detained"], [], "", "", "", [], "may file a motion for judgment"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_125 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.procedure, "court", "return summons to circuit court", [], [], "action commenced in circuit court", "", "", [], "summons is returnable thereto"⟩,
        ⟨.right, "either party", "have trial by jury", ["application made", "action in circuit court"], [], "", "", "", [], "trial by jury shall be had"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_126 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "A", some 0⟩, [⟨.definition, "termination notice", "notice given under § 55.1-1245 or other termination notice", [], [], "", "", "", [], "\"termination notice\" means a notice given"⟩], true⟩,
    ⟨⟨x29, "B", some 1⟩, [⟨.permission, "landlord or entitled person", "present sworn statement authorizing removal describing premises", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate, clerk, or judge", "issue summons against persons named in affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "process server", "serve summons as provided in § 8.01-293, 8.01-296, or 8.01-299", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-293», "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-296», "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-299», "", none⟩], ""⟩,
        ⟨.power, "judge of general district court", "hear and determine case returned from magistrate summons", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "hold initial hearing within 21 days from filing", ["summons filed under VRLTA", "hearing practicable within 21 days"], ["plaintiff requests later date"], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-1200», "", none⟩], ""⟩,
        ⟨.procedure, "court", "hold initial hearing within 30 days after filing", ["summons filed under VRLTA", "case cannot be heard within 21 days"], ["plaintiff requests later date"], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-1200», "", none⟩], ""⟩,
        ⟨.procedure, "court", "set initial hearing on mutually available date after 21 days", ["plaintiff requests date later than 21 days"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "process server", "serve summons at least 10 days before return day", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "hold emergency hearing within 14 days from filing", ["single family dwelling", "no lease existed", "no permission", "72-hour notice given", "practicable"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "hold emergency hearing within 30 days after filing", ["single family dwelling", "conditions met", "cannot hear within 14 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "C", some 5⟩, [⟨.duty, "issuing authority", "include notice of employment protections under § 18.2-465.1 in summons", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-465.1», "", none⟩], ""⟩], true⟩,
    ⟨⟨x29, "D", some 6⟩, [⟨.prohibition, "court", "enter order of possession", [], ["copy of proper termination notice entered into evidence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "E", some 7⟩, [⟨.permission, "plaintiff, attorney, or agent", "submit photocopy or printout of lease with authenticating affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "plaintiff, attorney, or agent", "introduce statement of amounts due by affidavit or sworn testimony", ["defendant fails to appear in court"], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff, attorney, or agent", "advise court of payments made reducing amount due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "F/1", some 9⟩, [⟨.permission, "plaintiff", "request on summons all amounts due and approximate future amounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "permit amendment of amount requested on summons per evidence", ["request included on summons"], [], "", "", "", [], ""⟩,
        ⟨.permission, "plaintiff", "amend unlawful detainer amount for amounts accruing before final disposition", ["initial request made on summons", "additional amounts accrue"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "permit amendment of amount requested on summons without initial request", ["evidence accurate", "separate written notice provided", "defendant had opportunity to object"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "F/2", some 13⟩, [⟨.prohibition, "plaintiff", "file subsequent unlawful detainer or warrant in debt for excludable amounts", ["all amounts requested or amendment granted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss subsequent unlawful detainers or warrants in debt for included amounts", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "plaintiff", "file unlawful detainer for non-rent violation or unrelated warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "F/3", some 14⟩, [⟨.effect, "amount due as of hearing date", "include entire month's rent without proration", ["lease makes rent due in advance on first", "requested"], [], "", "", "", [], ""⟩,
        ⟨.effect, "amount due as of hearing date", "prorate rent as of date of hearing", [], ["rent due in advance on first and unprorated inclusion requested"], "", "", "", [], ""⟩,
        ⟨.prohibition, "landlord", "collect rent exceeding amount stated in rental agreement or lease", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "landlord", "reflect applicable portion of money judgment as satisfied", ["judgment granted for month", "landlord re-rents and receives rent"], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-94.01», "", none⟩], ""⟩], true⟩,
    ⟨⟨x29, "F/4", some 15⟩, [⟨.effect, "former owner", "becomes tenant at sufferance", ["former owner possesses single-family residential unit on foreclosure date"], [], "", "", "", [], ""⟩,
        ⟨.power, "successor owner", "terminate tenancy by written notice at least 3 days prior", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "successor owner", "file unlawful detainer under this section", [], [], "after expiration of three-day notice period", "", "", [], ""⟩,
        ⟨.duty, "tenant at sufferance", "pay fair market rent, damages, reasonable attorney fees, court costs", [], [], "from foreclosure date until vacating", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7, some 9, some 13, some 14, some 15]⟩

noncomputable def c_s8_01_128 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "A", some 0⟩, [⟨.effect, "verdict or judgment", "be for plaintiff for premises, damages, and rent proved owing", ["turned out or unlawfully detained"], [], "", "", "", [], "verdict or judgment shall be for"⟩], true⟩,
    ⟨⟨x30, "B", some 1⟩, [⟨.right, "plaintiff", "receive final appealable judgment for possession and order of possession", [], [], "at initial hearing", "", "", [], "receive a final, appealable judgment for"⟩,
        ⟨.duty, "court", "bifurcate unlawful detainer case and set continuance date", ["plaintiff requests"], [], "at initial hearing; no later than 120 days", "", "", [], "court shall bifurcate the unlawful detainer"⟩,
        ⟨.duty, "court", "permit amendment of amount requested on summons", [], [], "on such continuance date", "", "", [], "court shall permit amendment of the"⟩,
        ⟨.right, "defendant", "contest unlawful detainer action as otherwise provided by law", ["appears in court at initial date"], [], "", "", "", [], "Nothing in this subsection shall preclude"⟩,
        ⟨.effect, "case", "entire case considered appealed", ["appeal taken as to possession"], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "mail notice of continuance and additional sums sought", [], [], "at least 15 days prior", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "file copy of notice with court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "C", some 5⟩, [⟨.effect, "verdict or judgment", "does not bar separate action for unclaimed damages or rent", [], [], "", "", "", [], "No verdict or judgment rendered under"⟩], true⟩],
    [some 0, some 1, some 5]⟩

noncomputable def c_s8_01_129 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "A", some 0⟩, [⟨.right, "party", "appeal from general district court judgment to circuit court", [], [], "within 10 days of judgment", "", "", [⟨States.VA.Code.T16_1.«s16.1-106», "", none⟩], "An appeal shall lie from the"⟩,
        ⟨.duty, "appellant", "post bond and pay writ tax", [], [], "within 10 days of judgment", "", "", [⟨States.VA.Code.T16_1.«s16.1-106», "", none⟩], "bond shall be posted and the"⟩], true⟩,
    ⟨⟨x31, "B", some 1⟩, [⟨.duty, "judge", "order writ of eviction issue immediately upon entry of judgment", ["plaintiff requests judgment for possession"], [], "", "", "", [⟨x29, "", none⟩], "judge shall further order that the"⟩,
        ⟨.duty, "clerk", "deliver writ of eviction to sheriff", [], [], "", "", "", [], "clerk shall deliver the writ of"⟩,
        ⟨.duty, "sheriff", "serve notice of intent to execute writ", [], [], "at least 72 hours prior", "", "", [⟨States.VA.Code.T8_01.«s8.01-470», "", none⟩], "serve notice of intent to execute"⟩,
        ⟨.prohibition, "sheriff", "evict defendant from dwelling unit", [], [], "prior to expiration of 10-day period", "", "", [], "In no case, however, shall the"⟩,
        ⟨.duty, "sheriff", "return writ to clerk who issued it", ["defendant perfects an appeal"], [], "", "", "", [], "sheriff shall return the writ to"⟩,
        ⟨.duty, "defendant", "give security for rent and damages", ["appeal taken by defendant"], [], "", "max 1 year rent; max 3 months damages", "", [], ""⟩,
        ⟨.right, "party", "have trial by jury", ["party applies"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_01_13 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.permission, "assignee or beneficial owner", "maintain action in own name on non-negotiable chose in action", [], [], "", "", "", [], "may maintain thereon in his own name"⟩,
        ⟨.duty, "assignee or beneficial owner", "allow all just discounts against self, obligee, or intermediate assignors", [], ["as provided in § 8.9A-403"], "", "", "", [⟨States.VA.Code.T8_9A.«s8.9A-403», "", none⟩], "shall allow all just discounts"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_130 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "judgment", "does not bar action of trespass, ejectment, or unlawful detainer", [], [], "", "", "", [], "No judgment in an action brought"⟩,
        ⟨.effect, "judgment or verdict", "not conclusive in future action of facts therein found", [], [], "", "", "", [], "nor shall any such judgment or"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_130_01 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "A", some 0⟩, [⟨.duty, "court", "enter order expunging court records without further petition or hearing", ["action dismissed and 30 days passed", "or voluntary nonsuit and 6 months passed", "no possession order entered"], [], "", "", "", [], "the court shall, without further petition"⟩,
        ⟨.prohibition, "court", "automatically expunge records where judgment entered for defendant", [], [], "", "", "", [], "The court shall not automatically expunge"⟩,
        ⟨.right, "defendant", "file petition for expungement under subsection B", ["judgment entered in favor of defendant"], [], "", "", "", [⟨x34, "B", some 3⟩], "such a defendant may file a"⟩,
        ⟨.duty, "court", "expunge records without hearing under subsection B", ["defendant files petition"], [], "", "", "", [⟨x34, "B", some 3⟩], "court shall, without a hearing, expunge"⟩], true⟩,
    ⟨⟨x34, "B", some 3⟩, [⟨.permission, "defendant", "file petition on Supreme Court form requesting expungement", ["action commenced prior to July 1, 2024", "dismissed and 30 days passed", "or voluntary nonsuit and 6 months passed", "no possession order entered"], [], "", "", "", [], "defendant may file a petition on a"⟩,
        ⟨.duty, "petitioner", "provide dates, property address, and plaintiff name in petition", [], [], "", "", "", [], "The petition shall provide the date"⟩,
        ⟨.duty, "court", "enter order requiring expungement of court records without hearing", ["dismissal and 30 days passed", "or nonsuit and 6 months passed", "no possession order entered"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s8_01_130_1 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.right, "claimant", "recover rent of every kind by distress or action", [], [], "", "", "", [], "Rent of every kind may be"⟩,
        ⟨.right, "landlord", "recover reasonable satisfaction for use and occupation of lands", ["agreement not by deed"], [], "", "", "", [], "landlord may also, by action, recover"⟩,
        ⟨.right, "plaintiff", "avoid nonsuit and use parol demise as debt evidence", ["parol demise or agreement appears"], [], "", "", "", [], "plaintiff shall not therefor be nonsuited"⟩,
        ⟨.effect, "interest", "allowed as on other contracts in action for rent", [], [], "", "", "", [], "interest shall be allowed as on"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_130_10 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.permission, "sublessee, purchaser, or encumbrance creditor", "remove goods from leased premises", ["paying rent in arrear", "securing residue up to statutory limit"], [], "", "", "", [⟨x47, "", none⟩], "may remove the same upon payment"⟩,
        ⟨.duty, "officer executing legal process", "pay rent in arrear and sell goods on credit for future rent", ["goods taken under legal process against sublessee"], [], "", "", "", [], "officer executing the same shall, out"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_130_11 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "officer having distress warrant or attachment", "break open and enter house or close in daytime to levy", ["need for it", "goods liable therein"], [], "", "", "", [], "in the daytime, break open and enter"⟩,
        ⟨.power, "officer having distress warrant or attachment", "break open and enter house or close day or night", ["goods fraudulently or clandestinely removed from premises"], [], "", "", "", [], "either in the day or night, break"⟩,
        ⟨.power, "officer having distress warrant or attachment", "levy on liable property found in debtor's personal possession", [], [], "", "", "", [], "also levy such distress warrant or attachment"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_130_12 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "distress made for rent justly due", "not deemed unlawful and distrainor not deemed trespasser ab initio", ["irregularity or unlawful act afterwards done"], [], "", "", "", [], "distress itself shall not be deemed to"⟩,
        ⟨.right, "party aggrieved by irregularity or unlawful act", "recover full satisfaction for special damage sustained", [], [], "", "", "", [], "recover full satisfaction for the special damage"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_130_13 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "sheriff under writ of execution", "file return on execution with clerk of court", [], [], "within 90 days after coming to hands", "", "", [], "shall make return on his execution"⟩,
        ⟨.duty, "clerk of court", "preserve execution in office", [], [], "upon return of execution", "", "", [], "such clerk shall preserve such execution"⟩,
        ⟨.power, "clerk of court", "issue writ of venditioni exponas", ["return shows property levied on remains unsold"], [], "", "", "", [], "lawful for the clerk of the court"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_130_2 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.right, "personal representative or assignee", "recover rent or compensation", [], [], "", "", "", [⟨x35, "", none⟩], "personal representative or assignee may recover"⟩,
        ⟨.right, "heir, devisee, or personal representative", "recover rent due after owner's or termholder's death", [], [], "owner in fee or termholder dies", "", "", [], "rent due after such owner's or"⟩,
        ⟨.right, "alienee or assignee", "recover rent falling due after alienation or assignment", ["owner or holder alienates or assigns"], [], "", "", "", [], "alienee or assignee may recover such"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_130_3 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "lessee, owing person, assignee, or representative", "liable for rent", [], [], "", "", "", [], "Rent may be recovered from the lessee"⟩,
        ⟨.exemption, "assignee", "liability for rent due before interest began", [], [], "", "", "", [], "no assignee shall be liable for"⟩,
        ⟨.other, "heirs or devisees", "liability for ancestor or devisor rent debts preserved", [], [], "", "", "", [], "Nothing in this section shall impair"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_130_4 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.permission, "claimant", "bring distress action for rent", [], [], "no later than five years from due", "", "", [], "distress action for rent may be"⟩,
        ⟨.duty, "sheriff", "make distress under warrant from judge or magistrate", [], [], "", "", "", [], "The distress shall be made by"⟩,
        ⟨.procedure, "petitioner", "file sworn petition alleging rent due, grounds, and remedy", [], [], "", "", "", [⟨x44, "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-534», "", none⟩], "Such warrant shall be founded upon"⟩,
        ⟨.duty, "plaintiff", "give bond conforming with § 8.01-537.1 at suing out distress", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-537.1», "", none⟩], "plaintiff shall, at the time of"⟩,
        ⟨.duty, "plaintiff", "pay proper costs, fees, and taxes when filing petition", [], [], "", "", "", [], "plaintiff praying for a distress warrant"⟩,
        ⟨.prohibition, "judge or magistrate", "issue distress warrant", ["plaintiff fails to pay costs, fees, taxes"], [], "", "", "", [], "distress warrant shall not be issued"⟩,
        ⟨.duty, "judge or magistrate", "make ex parte review of sworn petition filed with clerk", [], [], "", "", "", [], "judge or magistrate shall make an"⟩,
        ⟨.power, "judge or magistrate", "issue distress warrant", ["reasonable cause under § 8.01-534", "allegations true", "bond posted"], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-534», "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-537.1», "", none⟩], "warrant may be issued in accordance"⟩,
        ⟨.duty, "officer or clerk", "issue and serve warrant copy with exemption form and bond", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-546.1», "", none⟩], "Each copy of the distress warrant"⟩,
        ⟨.permission, "officer or court", "issue or execute distress warrant on any day including holidays", [], [], "", "", "", [], "distress warrant may be issued or"⟩,
        ⟨.procedure, "process server", "make service in accordance with § 8.01-487.1", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-487.1», "", none⟩], "Service shall be made in accordance"⟩,
        ⟨.other, "parties", "claims for exemption governed by § 8.01-546.2", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-546.2», "", none⟩], "provisions of § 8.01-546.2 shall govern"⟩,
        ⟨.duty, "officer", "levy or seize tenant property found on premises", [], ["provided by statute"], "", "", "", [⟨x44, "", none⟩], "officer into whose hands the warrant"⟩,
        ⟨.duty, "officer", "return warrant of distress to court by return date", [], ["notified by court to return earlier"], "", "", "", [], "officer shall return the warrant of"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_130_5 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.procedure, "court", "try distress warrant as under § 16.1-79", [], [], "returnable within 30 days of issuance", "", "", [⟨States.VA.Code.T16_1.«s16.1-79», "", none⟩], "distress warrant shall contain a return date"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_130_6 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "officer", "levy distress on goods on premises or removed within 30 days", [], [], "", "", "", [], "distress may be levied on any goods"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_130_7 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "A", some 0⟩, [⟨.procedure, "levying officer", "leave property with tenant and return warrant and affidavit to court", ["tenant files affidavit under this subsection"], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-526», "", none⟩, ⟨x45, "B", some 3⟩], "officer levying the warrant shall permit"⟩], true⟩,
    ⟨⟨x45, "B", some 3⟩, [⟨.right, "defendant", "defend on ground rent was not due or distress was illegal", [], [], "", "", "", [], "defendants may make defense on the ground"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s8_01_130_8 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "judge of the general district court", "conduct hearing reviewing decision to issue ex parte order or process", [], [], "promptly after levy, possession, or application denial", "", "", [⟨States.VA.Code.T8_01.«s8.01-546.2», "", none⟩], "judge of the general district court"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_130_9 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.permission, "lienor or purchaser", "remove goods from leased premises only upon paying or securing rent", [], [], "", "", "", [⟨x44, "", none⟩], "may remove them from the premises only"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_131 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "A", some 0⟩, [⟨.effect, "action of ejectment", "retained subject to code provisions and Rules of Court", [], [], "", "", "", [], "action of ejectment is retained"⟩], true⟩,
    ⟨⟨x48, "B", some 1⟩, [⟨.right, "claimant of real estate", "bring ejectment action", ["writ of right lay prior to July 1, 1850"], [], "", "", "", [], "Such action may be brought in the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_01_132 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.prohibition, "person", "bring ejectment action", [], ["having subsisting interest and right to recover possession"], "at time of commencing action", "", "", [], "No person shall bring such ejectment action"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_133 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.permission, "plaintiff", "name occupying person and adverse claimants as defendants", [], [], "", "", "", [], "at the discretion of the plaintiff, be"⟩,
        ⟨.duty, "plaintiff", "name person exercising ownership or claiming title as defendant", ["no person actually occupying premises adversely"], [], "", "", "", [], "action must be against some person exercising"⟩,
        ⟨.permission, "landlord", "appear and be made defendant with or replacing lessee", ["lessee sued by adverse claimant"], [], "", "", "", [], "landlord may appear and be made a"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_134 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.procedure, "plaintiff", "commence and prosecute action as other actions at law", [], [], "", "", "", [], "commenced and prosecuted as other actions"⟩,
        ⟨.duty, "plaintiff", "insert name of real claimant as plaintiff", [], [], "", "", "", [], "name of the real claimant shall be"⟩,
        ⟨.effect, "real claimant", "subject to all provisions of law concerning lessor of plaintiff", [], [], "", "", "", [], "provisions of law concerning a lessor of"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_135 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "plaintiff", "aver possession, defendant's adverse entry or claim, and damages", [], [], "", "", "", [], "sufficient for the plaintiff to aver in"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_136 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "plaintiff", "describe premises claimed in motion for judgment with convenient certainty", [], [], "", "", "", [], "premises claimed shall be described in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_137 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "plaintiff", "state estate claimed, term duration, and undivided share if any", [], [], "", "", "", [], "plaintiff shall also state whether he claims"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_138 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.permission, "plaintiff", "include several counts and name plaintiffs jointly or separately", [], [], "", "", "", [], "motion for judgment may contain several counts"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_139 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "consent rule", "remains abolished", [], [], "", "", "", [], "consent rule, formerly used, remains abolished"⟩,
        ⟨.exemption, "plaintiff", "need not prove actual entry, possession, profits, lease, or ouster", [], ["hereinafter provided"], "", "", "", [], "plaintiff need not prove an actual entry"⟩,
        ⟨.effect, "plaintiff", "show right to possession of premises at suit commencement", [], [], "", "", "", [], "sufficient for him to show a right"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_14 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.permission, "assignee or beneficial owner", "recover from any assignor of a writing", [], [], "", "", "", [], "may recover from any assignor"⟩,
        ⟨.prohibition, "plaintiff", "join assignors as defendants in one action unless joint assignors", [], [], "", "", "", [], "only joint assignors shall be joined"⟩,
        ⟨.right, "remote assignor", "assert same defense as if suit instituted by immediate assignee", [], [], "", "", "", [], "have the benefit of the same defense"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_140 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "writing reserving parcels", "construed as if containing no reservation", ["no party claims land lies within reservation"], [], "", "", "", [], "shall have the same effect, as if"⟩,
        ⟨.duty, "party claiming land lies within reservation", "prove that fact by preponderance of evidence", ["party claims land lies within reservation"], [], "", "", "", [], "burden shall be upon him to prove"⟩,
        ⟨.effect, "land not proven within reservation", "deemed to lie without reservation", ["party claims land lies within reservation"], [], "", "", "", [], "deemed to lie without the same"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_141 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "plaintiff cotenant", "prove actual ouster or act totally denying right", ["action against cotenants"], [], "", "", "", [], "bound to prove actual ouster or some"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_142 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "verdict", "be against all defendants", ["joint possession proved", "plaintiff entitled to verdict"], [], "", "", "", [], "it shall be against all, whether they"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_143 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.permission, "plaintiff", "recover several judgments against defendants separately", ["action against several defendants", "defendants occupy distinct parcels"], [], "", "", "", [], "plaintiff may recover several judgments against them"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_144 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.permission, "plaintiff", "recover any specific or undivided part of premises", [], [], "", "", "", [], "may recover any specific or any undivided"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_145 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "possession of part", "not construed as possession of whole", ["actual adverse possession can be proved"], [], "", "", "real estate controversies", [], "possession of part shall not be construed"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_146 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.prohibition, "vendor or claiming successor", "recover sold lands at law or in equity", ["signed writing exists", "payment or performance entitles unconditional legal title"], [], "", "", "", [], "shall not, at law any more"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_147 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.prohibition, "mortgagee, trustee, or heirs", "recover property at law by virtue of instrument", ["secured debt paid or purpose accomplished", "defendant unconditionally entitled to revesting"], [], "", "", "", [], "shall prevent the grantee, or his heirs"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_148 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.right, "defendant", "resort to equity for relief", [], [], "", "", "", [⟨x64, "", none⟩, ⟨x65, "", none⟩], "not be precluded from resorting to equity"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_149 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "verdict", "be for plaintiffs possessing right and against possessing defendants", ["jury is of opinion for plaintiffs"], [], "", "", "", [], "verdict shall be for the plaintiffs"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_15 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.permission, "unincorporated association or order", "sue and be sued under common or business name", [], [], "", "", "", [], "may sue and be sued under"⟩,
        ⟨.effect, "unincorporated association or order property", "judgments and executions bind real and personal property as if incorporated", [], [], "", "", "", [], "shall bind its real and personal property"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_15_1 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "A", some 0⟩, [⟨.permission, "any party", "move for order concerning propriety of anonymous participation", ["legal proceeding commenced anonymously"], [], "", "", "", [], "may move for an order concerning"⟩,
        ⟨.power, "trial court", "allow maintenance of proceeding under pseudonym", ["anonymous litigant shows need outweighs public interest and prejudice"], [], "", "", "", [], "may allow maintenance of the proceeding"⟩,
        ⟨.power, "trial court", "consider listed factors regarding anonymity", [], [], "", "", "", [], "The court may consider whether"⟩], true⟩,
    ⟨⟨x69, "B", some 1⟩, [⟨.permission, "any party", "raise propriety of continued anonymous participation at any stage", ["court initially permitted anonymity", "circumstances warrant reconsideration"], [], "", "", "", [], "may be raised at any stage"⟩,
        ⟨.right, "all parties", "know true identities of all other parties under confidentiality provisions", [], [], "", "", "", [], "all parties have the right to"⟩], true⟩,
    ⟨⟨x69, "C", some 2⟩, [⟨.effect, "pleadings and relevant dockets", "reformed to reflect true name and relate back to filing", ["court orders anonymous litigant identified"], [], "", "", "", [], "pleadings and any relevant dockets shall"⟩], true⟩,
    ⟨⟨x69, "D", some 3⟩, [⟨.duty, "court", "enter appropriate orders affording all parties otherwise entitled rights and discovery", ["party proceeding anonymously"], [], "", "", "", [], "court shall enter appropriate orders to"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8_01_15_2 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "A", some 0⟩, [⟨.prohibition, "court", "enter default judgment", ["defendant makes no appearance"], ["plaintiff files required military service affidavit"], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-428», "", none⟩], "the court shall not enter a judgment"⟩,
        ⟨.duty, "Supreme Court", "prescribe form of military status affidavit", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-3», "", none⟩], "the Supreme Court shall prescribe the form"⟩,
        ⟨.effect, "default judgment entered in violation of SCRA", "may be set aside", [], [], "", "", "", [], "may be set aside as provided"⟩,
        ⟨.effect, "failure to file military affidavit", "not grounds to set aside valid default judgment", ["defendant not a servicemember"], [], "", "", "", [], "shall not constitute grounds to set aside"⟩], true⟩,
    ⟨⟨x70, "B", some 3⟩, [⟨.power, "court", "assess reasonable attorney fees and costs", ["counsel appointment required under SCRA"], [], "", "", "", [], "the court may assess reasonable attorney fees"⟩,
        ⟨.duty, "court", "direct which parties pay assessed fees and costs", [], [], "", "", "", [], "shall direct in its order which of"⟩,
        ⟨.prohibition, "court", "assess fees and costs against the Commonwealth", [], ["Commonwealth obtains the judgment"], "", "", "", [], "shall not be assessed against the Commonwealth"⟩,
        ⟨.effect, "attorney fees assessed under subsection", "capped at $125", [], ["court deems higher amount appropriate"], "", "$125", "", [], "shall not exceed $125"⟩], true⟩,
    ⟨⟨x70, "C", some 4⟩, [⟨.power, "appointed counsel", "issue subpoena duces tecum regarding suit basis", [], [], "", "", "", [], "The appointed counsel may issue a subpoena"⟩,
        ⟨.duty, "plaintiff", "deliver documents concerning servicemember location", ["requested in subpoena duces tecum"], [], "", "", "", [], "the plaintiff shall also deliver all documents"⟩], true⟩,
    ⟨⟨x70, "D", some 5⟩, [⟨.prohibition, "appointed counsel", "be selected by or affiliated with plaintiff", [], [], "", "", "", [], "shall not be selected by the plaintiff"⟩,
        ⟨.permission, "plaintiff counsel", "provide list of SCRA attorneys on court request", [], [], "", "", "", [], "counsel for the plaintiff may provide a"⟩], true⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def c_s8_01_150 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "verdict as to plaintiff", "be for defendants", ["plaintiff appears to have no right"], [], "", "", "", [], "verdict as to such plaintiff shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_151 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "verdict", "be for premises generally as specified in motion", ["right proved to all premises claimed"], [], "", "", "", [], "verdict shall be for the premises generally"⟩,
        ⟨.duty, "verdict", "specify part proved with certainty required in motion", ["right proved to only part or share"], [], "", "", "", [], "verdict shall specify such part particularly"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_152 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "verdict", "specify undivided share or interest in premises", ["verdict for undivided share or interest"], [], "", "", "", [], "shall specify the same, and if"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_153 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "verdict", "specify plaintiff's estate and duration", [], [], "", "", "", [], "verdict shall also specify the estate found"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_154 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "judgment", "award damages to plaintiff and premises to defendant", ["plaintiff's title expires after suit commences"], [], "", "", "", [], "judgment shall be entered for his damages"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_155 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "judgment for plaintiff", "award possession according to verdict, default, or demurrer", [], [], "", "", "", [], "recover the possession of the premises, according"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_156 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "sheriff", "oversee removal of personal property", [], ["owner removes it from public way"], "", "", "", [], "sheriff shall oversee the removal"⟩,
        ⟨.duty, "sheriff", "place removed property into designated storage area", [], ["owner removes it from public way"], "", "", "", [], "it shall be placed in a storage"⟩,
        ⟨.exemption, "sheriff and real property owner", "not liable for loss of manufactured home or removed property", [], [], "", "", "", [], "shall not have any liability for the loss"⟩,
        ⟨.duty, "personal property owner", "pay reasonable and necessary removal and storage costs", [], [], "before obtaining possession", "", "", [], "shall pay to the parties entitled thereto"⟩,
        ⟨.duty, "sheriff", "dispose of property by public sale", ["owner fails to pay within 30 days"], [], "after notice to owner and lienholders", "", "", [⟨x77, "", none⟩], "sheriff shall, after due notice to the"⟩,
        ⟨.duty, "sheriff", "use sale proceeds for costs and pay balance to owner", [], [], "", "", "", [], "proceeds from such sale shall be used"⟩,
        ⟨.duty, "county or city", "reimburse sheriff for excess removal and storage costs", ["costs exceed proceeds", "not manufactured home"], [], "", "", "", [], "county or city shall reimburse the sheriff"⟩,
        ⟨.duty, "real property owner", "pay excess disposal costs for manufactured home", ["costs exceed proceeds"], [], "", "", "", [], "excess costs related to the disposal"⟩,
        ⟨.power, "sheriff", "refuse removal or disposal until estimated cost paid", [], [], "", "", "", [], "may refuse to remove or dispose of"⟩,
        ⟨.duty, "sheriff", "reconcile estimated and actual costs with owner", [], [], "subsequent to disposition", "", "", [], "sheriff shall reimburse the owner to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_158 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "jury", "assess mesne profits and waste damages", ["plaintiff files statement", "jury finds for plaintiff"], ["court otherwise orders"], "", "", "", [], "they shall, at the same time"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_159 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "court", "assess damages", ["no issue of fact tried"], ["party moves or court orders jury"], "", "", "", [], "such damages shall be assessed by the"⟩,
        ⟨.duty, "court", "impanel jury to assess damages", ["party moves or court thinks proper"], [], "", "", "", [], "jury shall be impaneled to assess them"⟩,
        ⟨.procedure, "court", "render judgment and assess damages under Rule 3:19", ["defendant is in default"], [], "", "", "", [], "court shall proceed to render judgment"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_16 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.permission, "new party", "have a continuance in court discretion", [], ["in the Supreme Court"], "", "", "", [], "may in the discretion of the court"⟩,
        ⟨.power, "court", "allow new party to plead anew or amend", [], ["in the Supreme Court"], "", "", "", [], "the court may allow him to plead"⟩,
        ⟨.effect, "case against new party", "proceed to final judgment as if original party", [], ["in the Supreme Court"], "", "", "", [], "the case shall proceed to final judgment"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_160 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "defendant", "file statement of claim for improvements with pleading", ["defendant intends to claim allowance"], [], "", "", "", [], "shall file with his pleading a statement"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_161 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.procedure, "court", "estimate damages and improvements allowance and render judgment", [], [], "", "", "", [⟨x87, "", none⟩], "shall be estimated, and the balance ascertained"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_162 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "court", "postpone assessment of damages and allowance until verdict recorded", ["on motion of either party"], [], "", "", "", [], "court may order the assessment of such"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_163 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "judgment in ejectment", "conclusive as to title or right of possession established", [], [], "", "", "", [], "shall be conclusive as to the title"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_164 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "plaintiff", "permitted to recover mesne profits or damages from others", [], [], "", "", "", [], "Nothing in this chapter shall prevent the"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_165 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.prohibition, "any person", "not bring writ of right, entry, or formedon", [], [], "", "", "", [], "No writ of right, writ of entry"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_166 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.permission, "defendant", "present pleading for permanent improvements allowance", ["no damages assessed under Article 14"], [], "before execution of decree or judgment", "", "", [⟨x48, "", none⟩], "may, at any time before the execution"⟩,
        ⟨.power, "court", "suspend execution and impanel jury to assess improvements", ["satisfied of probable truth of allegation"], [], "", "", "", [], "court may, if satisfied of the probable"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_167 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "jury", "assess annual value and damages for waste or injury", [], [], "", "", "", [⟨x48, "", none⟩], "The jury, in assessing such damages"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_168 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.exemption, "defendant", "not liable for annual value or waste beyond 5 years", [], ["defendant claims for improvements"], "", "", "", [], "The defendant shall not be liable"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_169 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "jury", "determine value of qualifying improvements", ["defendant held premises under reasonable belief of good title"], [], "", "", "", [], "they shall determine the value of"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_17 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "A", some 0⟩, [⟨.permission, "plaintiff", "continue suit against defendant whose powers cease", [], [], "", "", "", [], "the plaintiff may continue his suit against"⟩,
        ⟨.permission, "successor in interest", "be substituted in accordance with Rules of Court", [], [], "", "", "", [], "a successor in interest may be substituted"⟩,
        ⟨.power, "court", "order suit proceed against former party and successor", [], [], "upon motion", "", "", [], "the court may order that the suit"⟩], true⟩,
    ⟨⟨x91, "B", some 1⟩, [⟨.exemption, "public officer action", "section does not apply", ["officer sued officially dies, resigns, ceases office"], [], "", "", "", [], "The provisions of this section shall not"⟩,
        ⟨.effect, "public officer successor", "automatically substituted as party", ["only claim was against predecessor officially"], [], "", "", "", [], "such public officer's successor shall be automatically"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_01_170 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "jury", "determine pre-five-year rents and damages to balance improvement claim", ["improvement sum exceeds damages against defendant"], [], "", "", "", [], "they shall then determine against him"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_171 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "jury", "find verdict for balance after offsetting damages and improvements", [], [], "", "", "", [], "the jury shall find a verdict"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_172 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "balance due defendant", "constitutes a lien on land recovered by plaintiff", [], [], "", "", "", [], "Any such balance due to the defendant"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_173 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.right, "life-tenant plaintiff", "recover improvement payment from remainderman or reversioner and retain lien", ["plaintiff claims only life estate and pays improvements"], [], "", "", "", [], "may recover from the remainderman or"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_174 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.exemption, "mortgagees and trustees", "article and related rent/improvement provisions do not apply", [], [], "", "", "", [⟨x48, "", none⟩], "Nothing in this article, nor anything"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_175 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "A", some 0⟩, [⟨.permission, "plaintiff", "require ascertainment of value of estate without improvements", ["defendant claims allowance for improvements"], [], "", "", "", [], "plaintiff may, by an entry on"⟩], true⟩,
    ⟨⟨x97, "B", some 1⟩, [⟨.procedure, "court or jury", "determine value of premises without improvements at inquiry time", [], [], "", "", "", [], "The value of the premises in"⟩], true⟩,
    ⟨⟨x97, "C", some 2⟩, [⟨.permission, "plaintiff", "relinquish estate to defendant at ascertained value", ["judgment rendered for plaintiff"], [], "", "", "", [], "may at any time, enter on"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8_01_176 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "court", "order land sold if defendant fails to make payments", [], [], "", "", "", [], "the court may order the land"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_177 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "value", "deemed real estate if claiming party has a disability", ["party for whom land claimed has disability"], [], "", "", "", [], "such value shall be deemed to"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_178 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.right, "evicted defendant", "recover amount paid with interest from plaintiff", ["defendant evicted by better title after relinquishment"], [], "", "", "", [], "person so evicted may recover from"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_178_1 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "A", some 0⟩, [⟨.effect, "tenant or alienor", "liable for waste committed in possession without license", [], ["tenant has special license"], "", "", "", [], "shall be liable for damages."⟩], true⟩,
    ⟨⟨x101, "B", some 1⟩, [⟨.effect, "cotenant", "liable to cotenants for waste committed", [], [], "", "", "", [], "shall be liable to his cotenants"⟩], true⟩,
    ⟨⟨x101, "C", some 2⟩, [⟨.effect, "guardian or conservator", "liable to ward for waste upon expiration of role", [], [], "at expiration of guardianship or conservatorship", "", "", [], "shall be liable to the ward"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8_01_178_2 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.right, "injured person", "recover damages for waste by civil action", [], [], "", "", "", [], "may recover damages for such waste"⟩,
        ⟨.effect, "judgment", "be for double the amount of damages assessed", ["jury finds waste was from wanton misconduct"], [], "", "2 * damages", "", [], "judgment shall be for double the amount"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_178_3 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "removal of manure", "be deemed waste", ["tenant at will or years sells or removes manure", "without special license to do so"], [], "", "", "", [], "such removal shall be deemed waste"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_178_4 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "court", "prohibit tenant committing further waste during pendency", [], [], "on petition of plaintiff verified by oath", "", "", [⟨x102, "", none⟩], "prohibit the tenant from committing further waste"⟩,
        ⟨.penalty, "tenant", "be punished as contempt for order violation", [], [], "after served with a copy", "", "", [], "may be punished as contempt"⟩,
        ⟨.effect, "court order", "not be effective until plaintiff gives prescribed bond", [], [], "", "", "", [], "order shall not be effective until the plaintiff"⟩,
        ⟨.right, "plaintiff", "recover three times damages assessed for such waste", ["plaintiff succeeds in recovering or charging land"], [], "", "3 * damages", "", [], "recover three times the amount of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_179 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.permission, "person with subsisting real estate interest", "file motion for judgment establishing true boundary lines", [], [], "", "", "", [⟨x54, "", none⟩], "may file a motion for judgment to"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_18 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "suit of plaintiff or appellant", "discontinued", ["representative fails to move for substitution"], ["good cause shown"], "reasonable time after suggestion on record", "", "", [], "the suit of such plaintiff or appellant"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_180 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "plaintiff", "make all persons with present boundary interest defendants", [], [], "", "", "", [], "plaintiff shall make defendants to such motion"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_181 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "court", "appoint surveyor and direct surveys as necessary", [], [], "", "", "", [], "court may appoint a surveyor and direct"⟩,
        ⟨.power, "court", "direct assessment of survey costs", [], [], "", "", "", [], "costs thereof shall be assessed as the"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_182 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.prohibition, "court", "not consider plaintiff claim for rents, profits, damages", [], [], "", "", "proceeding under this article", [], "no claim of the plaintiff for rents"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_183 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "court", "record judgment in current deed book of court", [], [], "", "", "", [], "judgment of the court shall be recorded"⟩,
        ⟨.effect, "judgment", "forever settle and designate true boundary line", [], [], "", "", "", [], "judgment shall forever settle, determine, and designate"⟩,
        ⟨.effect, "judgment", "be enforced same as ejectment judgment", [], [], "", "", "", [], "judgment may be enforced in the same"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_184 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "circuit courts", "make binding adjudications of right", [], [], "in cases of actual controversy", "", "", [], "have power to make binding adjudications"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_184_1 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "A", some 0⟩, [⟨.power, "circuit courts", "have original jurisdiction over nexus declaratory actions", ["requirements of A 1 and A 2 met"], [], "", "", "", [⟨x112, "A/1", some 1⟩, ⟨x112, "A/2", some 4⟩], "have original jurisdiction over civil actions"⟩], true⟩,
    ⟨⟨x112, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x112, "A/2", some 4⟩, [], true⟩,
    ⟨⟨x112, "B", some 5⟩, [⟨.right, "qualifying business", "declaratory relief regarding undue burden on interstate commerce", [], [], "", "", "", [⟨x112, "A", some 0⟩], "shall be entitled to declaratory relief on"⟩], true⟩,
    ⟨⟨x112, "C", some 6⟩, [⟨.effect, "out-of-state government official", "be subject to personal jurisdiction of circuit courts", [], [], "", "", "", [⟨x112, "A/2", some 4⟩, ⟨States.VA.Code.T8_01.«s8.01-330», "", none⟩], "shall be subject to the personal jurisdiction"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6]⟩

noncomputable def c_s8_01_185 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.procedure, "parties", "determine declaratory action venue under Chapter 5", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-257», "", none⟩], "venue of actions seeking declarations of right"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_186 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "court", "grant further relief based on declaratory judgment", [], [], "necessary or proper", "", "", [], "Further relief based on a declaratory judgment"⟩,
        ⟨.procedure, "applicant", "apply by motion to court having jurisdiction", [], [], "", "", "", [], "application shall be by motion to a"⟩,
        ⟨.power, "court", "require adverse party to show cause", ["application deemed sufficient", "on reasonable notice"], [], "", "", "", [], "require an adverse party whose rights have"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_187 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "court", "enter order appointing commissioners, jurors, or court to determine compensation", ["taking or damage determined", "compensation not paid within 60 days"], [], "upon motion after reasonable notice", "", "", [], "court which entered the order or decree"⟩,
        ⟨.procedure, "court", "follow procedures prescribed for condemning authority", [], [], "", "", "", [], "governed by the procedure prescribed"⟩,
        ⟨.effect, "court", "set valuation date as date property was taken or damaged", [], [], "", "", "", [⟨States.VA.Code.T25_1.«s25.1-100», "", none⟩], "date of valuation in actions pursuant"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_188 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "court", "submit issues of fact to jury via interrogatories", ["declaration or relief involves factual issues triable by jury"], [], "", "", "", [], "issues may be submitted to a jury"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_189 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "pendency of declaratory action", "is insufficient grounds for granting an injunction", [], [], "", "", "", [], "shall not be sufficient grounds for"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_19 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "suit or action", "does not abate upon marriage of party", [], [], "", "", "", [], "marriage of a party shall not cause"⟩,
        ⟨.effect, "suit or action", "proceed in new name upon proof of change", [], [], "", "", "", [], "the suit or action shall proceed in"⟩,
        ⟨.effect, "judgment without suggestion of name change", "valid and enforceable as if unchanged", [], [], "", "", "", [], "the judgment shall be as valid"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01_190 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "court", "award costs to any party", [], [], "", "", "", [], "costs, or such part thereof as"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s8_01_1, c_s8_01_1_1, c_s8_01_10, c_s8_01_100, c_s8_01_101, c_s8_01_102, c_s8_01_103, c_s8_01_105, c_s8_01_106, c_s8_01_107, c_s8_01_108, c_s8_01_109, c_s8_01_11, c_s8_01_110, c_s8_01_111, c_s8_01_112, c_s8_01_113, c_s8_01_114, c_s8_01_115, c_s8_01_116, c_s8_01_117, c_s8_01_119, c_s8_01_12, c_s8_01_120, c_s8_01_121, c_s8_01_122, c_s8_01_123, c_s8_01_124, c_s8_01_125, c_s8_01_126, c_s8_01_128, c_s8_01_129, c_s8_01_13, c_s8_01_130, c_s8_01_130_01, c_s8_01_130_1, c_s8_01_130_10, c_s8_01_130_11, c_s8_01_130_12, c_s8_01_130_13, c_s8_01_130_2, c_s8_01_130_3, c_s8_01_130_4, c_s8_01_130_5, c_s8_01_130_6, c_s8_01_130_7, c_s8_01_130_8, c_s8_01_130_9, c_s8_01_131, c_s8_01_132, c_s8_01_133, c_s8_01_134, c_s8_01_135, c_s8_01_136, c_s8_01_137, c_s8_01_138, c_s8_01_139, c_s8_01_14, c_s8_01_140, c_s8_01_141, c_s8_01_142, c_s8_01_143, c_s8_01_144, c_s8_01_145, c_s8_01_146, c_s8_01_147, c_s8_01_148, c_s8_01_149, c_s8_01_15, c_s8_01_15_1, c_s8_01_15_2, c_s8_01_150, c_s8_01_151, c_s8_01_152, c_s8_01_153, c_s8_01_154, c_s8_01_155, c_s8_01_156, c_s8_01_158, c_s8_01_159, c_s8_01_16, c_s8_01_160, c_s8_01_161, c_s8_01_162, c_s8_01_163, c_s8_01_164, c_s8_01_165, c_s8_01_166, c_s8_01_167, c_s8_01_168, c_s8_01_169, c_s8_01_17, c_s8_01_170, c_s8_01_171, c_s8_01_172, c_s8_01_173, c_s8_01_174, c_s8_01_175, c_s8_01_176, c_s8_01_177, c_s8_01_178, c_s8_01_178_1, c_s8_01_178_2, c_s8_01_178_3, c_s8_01_178_4, c_s8_01_179, c_s8_01_18, c_s8_01_180, c_s8_01_181, c_s8_01_182, c_s8_01_183, c_s8_01_184, c_s8_01_184_1, c_s8_01_185, c_s8_01_186, c_s8_01_187, c_s8_01_188, c_s8_01_189, c_s8_01_19, c_s8_01_190]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8_01_1, c_s8_01_1_1, c_s8_01_10, c_s8_01_100, c_s8_01_101, c_s8_01_102, c_s8_01_103, c_s8_01_105, c_s8_01_106, c_s8_01_107, c_s8_01_108, c_s8_01_109, c_s8_01_11, c_s8_01_110, c_s8_01_111, c_s8_01_112, c_s8_01_113, c_s8_01_114, c_s8_01_115, c_s8_01_116, c_s8_01_117, c_s8_01_119, c_s8_01_12, c_s8_01_120, c_s8_01_121, c_s8_01_122, c_s8_01_123, c_s8_01_124, c_s8_01_125, c_s8_01_126, c_s8_01_128, c_s8_01_129, c_s8_01_13, c_s8_01_130, c_s8_01_130_01, c_s8_01_130_1, c_s8_01_130_10, c_s8_01_130_11, c_s8_01_130_12, c_s8_01_130_13, c_s8_01_130_2, c_s8_01_130_3, c_s8_01_130_4, c_s8_01_130_5, c_s8_01_130_6, c_s8_01_130_7, c_s8_01_130_8, c_s8_01_130_9, c_s8_01_131, c_s8_01_132, c_s8_01_133, c_s8_01_134, c_s8_01_135, c_s8_01_136, c_s8_01_137, c_s8_01_138, c_s8_01_139, c_s8_01_14, c_s8_01_140, c_s8_01_141, c_s8_01_142, c_s8_01_143, c_s8_01_144, c_s8_01_145, c_s8_01_146, c_s8_01_147, c_s8_01_148, c_s8_01_149, c_s8_01_15, c_s8_01_15_1, c_s8_01_15_2, c_s8_01_150, c_s8_01_151, c_s8_01_152, c_s8_01_153, c_s8_01_154, c_s8_01_155, c_s8_01_156, c_s8_01_158, c_s8_01_159, c_s8_01_16, c_s8_01_160, c_s8_01_161, c_s8_01_162, c_s8_01_163, c_s8_01_164, c_s8_01_165, c_s8_01_166, c_s8_01_167, c_s8_01_168, c_s8_01_169, c_s8_01_17, c_s8_01_170, c_s8_01_171, c_s8_01_172, c_s8_01_173, c_s8_01_174, c_s8_01_175, c_s8_01_176, c_s8_01_177, c_s8_01_178, c_s8_01_178_1, c_s8_01_178_2, c_s8_01_178_3, c_s8_01_178_4, c_s8_01_179, c_s8_01_18, c_s8_01_180, c_s8_01_181, c_s8_01_182, c_s8_01_183, c_s8_01_184, c_s8_01_184_1, c_s8_01_185, c_s8_01_186, c_s8_01_187, c_s8_01_188, c_s8_01_189, c_s8_01_19, c_s8_01_190].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T8_01.N0
