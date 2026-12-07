import UsLaw.Kernel.Norm
import States.VA.Code.T16_1.S0
import States.VA.Code.T18_2.S2
import States.VA.Code.T19_2.S0
import States.VA.Code.T20.S0
import States.VA.Code.T20.S1
import States.VA.Code.T23_1.S1
import States.VA.Code.T2_2.S2
import States.VA.Code.T30.S0
import States.VA.Code.T32_1.S0
import States.VA.Code.T32_1.S1
import States.VA.Code.T38_2.S2
import States.VA.Code.T52.S0
import States.VA.Code.T53_1.S0
import States.VA.Code.T63_2.S0
import States.VA.Code.T8_01.S0
import States.VA.Code.T8_01.S1
import States.VA.Code.T8_01.S2
import States.VA.Code.T8_01.S3

namespace States.VA.Rules.Code.T20.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T20.«s20-102»
noncomputable abbrev x1 : Sec := States.VA.Code.T20.«s20-103»
noncomputable abbrev x2 : Sec := States.VA.Code.T20.«s20-104»
noncomputable abbrev x3 : Sec := States.VA.Code.T20.«s20-104.1»
noncomputable abbrev x4 : Sec := States.VA.Code.T20.«s20-105»
noncomputable abbrev x5 : Sec := States.VA.Code.T20.«s20-105.1»
noncomputable abbrev x6 : Sec := States.VA.Code.T20.«s20-106»
noncomputable abbrev x7 : Sec := States.VA.Code.T20.«s20-107.1»
noncomputable abbrev x8 : Sec := States.VA.Code.T20.«s20-107.1:1»
noncomputable abbrev x9 : Sec := States.VA.Code.T20.«s20-107.2»
noncomputable abbrev x10 : Sec := States.VA.Code.T20.«s20-107.3»
noncomputable abbrev x11 : Sec := States.VA.Code.T20.«s20-108»
noncomputable abbrev x12 : Sec := States.VA.Code.T20.«s20-108.1»
noncomputable abbrev x13 : Sec := States.VA.Code.T20.«s20-108.2»
noncomputable abbrev x14 : Sec := States.VA.Code.T20.«s20-109»
noncomputable abbrev x15 : Sec := States.VA.Code.T20.«s20-109.1»
noncomputable abbrev x16 : Sec := States.VA.Code.T20.«s20-110»
noncomputable abbrev x17 : Sec := States.VA.Code.T20.«s20-111»
noncomputable abbrev x18 : Sec := States.VA.Code.T20.«s20-111.1»
noncomputable abbrev x19 : Sec := States.VA.Code.T20.«s20-112»
noncomputable abbrev x20 : Sec := States.VA.Code.T20.«s20-113»
noncomputable abbrev x21 : Sec := States.VA.Code.T20.«s20-114»
noncomputable abbrev x22 : Sec := States.VA.Code.T20.«s20-115»
noncomputable abbrev x23 : Sec := States.VA.Code.T20.«s20-116»
noncomputable abbrev x24 : Sec := States.VA.Code.T20.«s20-117»
noncomputable abbrev x25 : Sec := States.VA.Code.T20.«s20-118»
noncomputable abbrev x26 : Sec := States.VA.Code.T20.«s20-120»
noncomputable abbrev x27 : Sec := States.VA.Code.T20.«s20-121»
noncomputable abbrev x28 : Sec := States.VA.Code.T20.«s20-121.01»
noncomputable abbrev x29 : Sec := States.VA.Code.T20.«s20-121.02»
noncomputable abbrev x30 : Sec := States.VA.Code.T20.«s20-121.03»
noncomputable abbrev x31 : Sec := States.VA.Code.T20.«s20-121.1»
noncomputable abbrev x32 : Sec := States.VA.Code.T20.«s20-121.2»
noncomputable abbrev x33 : Sec := States.VA.Code.T20.«s20-121.3»
noncomputable abbrev x34 : Sec := States.VA.Code.T20.«s20-121.4»
noncomputable abbrev x35 : Sec := States.VA.Code.T20.«s20-122»
noncomputable abbrev x36 : Sec := States.VA.Code.T20.«s20-124»
noncomputable abbrev x37 : Sec := States.VA.Code.T20.«s20-124.1»
noncomputable abbrev x38 : Sec := States.VA.Code.T20.«s20-124.10»
noncomputable abbrev x39 : Sec := States.VA.Code.T20.«s20-124.2»
noncomputable abbrev x40 : Sec := States.VA.Code.T20.«s20-124.2:1»
noncomputable abbrev x41 : Sec := States.VA.Code.T20.«s20-124.3»
noncomputable abbrev x42 : Sec := States.VA.Code.T20.«s20-124.4»
noncomputable abbrev x43 : Sec := States.VA.Code.T20.«s20-124.5»
noncomputable abbrev x44 : Sec := States.VA.Code.T20.«s20-124.6»
noncomputable abbrev x45 : Sec := States.VA.Code.T20.«s20-124.7»
noncomputable abbrev x46 : Sec := States.VA.Code.T20.«s20-124.8»
noncomputable abbrev x47 : Sec := States.VA.Code.T20.«s20-124.9»
noncomputable abbrev x48 : Sec := States.VA.Code.T20.«s20-13»
noncomputable abbrev x49 : Sec := States.VA.Code.T20.«s20-13.2»
noncomputable abbrev x50 : Sec := States.VA.Code.T20.«s20-14»
noncomputable abbrev x51 : Sec := States.VA.Code.T20.«s20-14.1»
noncomputable abbrev x52 : Sec := States.VA.Code.T20.«s20-146.1»
noncomputable abbrev x53 : Sec := States.VA.Code.T20.«s20-146.10»
noncomputable abbrev x54 : Sec := States.VA.Code.T20.«s20-146.11»
noncomputable abbrev x55 : Sec := States.VA.Code.T20.«s20-146.12»
noncomputable abbrev x56 : Sec := States.VA.Code.T20.«s20-146.13»
noncomputable abbrev x57 : Sec := States.VA.Code.T20.«s20-146.14»
noncomputable abbrev x58 : Sec := States.VA.Code.T20.«s20-146.15»
noncomputable abbrev x59 : Sec := States.VA.Code.T20.«s20-146.16»
noncomputable abbrev x60 : Sec := States.VA.Code.T20.«s20-146.17»
noncomputable abbrev x61 : Sec := States.VA.Code.T20.«s20-146.18»
noncomputable abbrev x62 : Sec := States.VA.Code.T20.«s20-146.19»
noncomputable abbrev x63 : Sec := States.VA.Code.T20.«s20-146.2»
noncomputable abbrev x64 : Sec := States.VA.Code.T20.«s20-146.20»
noncomputable abbrev x65 : Sec := States.VA.Code.T20.«s20-146.21»
noncomputable abbrev x66 : Sec := States.VA.Code.T20.«s20-146.22»
noncomputable abbrev x67 : Sec := States.VA.Code.T20.«s20-146.23»
noncomputable abbrev x68 : Sec := States.VA.Code.T20.«s20-146.24»
noncomputable abbrev x69 : Sec := States.VA.Code.T20.«s20-146.25»
noncomputable abbrev x70 : Sec := States.VA.Code.T20.«s20-146.26»
noncomputable abbrev x71 : Sec := States.VA.Code.T20.«s20-146.27»
noncomputable abbrev x72 : Sec := States.VA.Code.T20.«s20-146.28»
noncomputable abbrev x73 : Sec := States.VA.Code.T20.«s20-146.29»
noncomputable abbrev x74 : Sec := States.VA.Code.T20.«s20-146.3»
noncomputable abbrev x75 : Sec := States.VA.Code.T20.«s20-146.30»
noncomputable abbrev x76 : Sec := States.VA.Code.T20.«s20-146.31»
noncomputable abbrev x77 : Sec := States.VA.Code.T20.«s20-146.32»
noncomputable abbrev x78 : Sec := States.VA.Code.T20.«s20-146.33»
noncomputable abbrev x79 : Sec := States.VA.Code.T20.«s20-146.34»
noncomputable abbrev x80 : Sec := States.VA.Code.T20.«s20-146.35»
noncomputable abbrev x81 : Sec := States.VA.Code.T20.«s20-146.36»
noncomputable abbrev x82 : Sec := States.VA.Code.T20.«s20-146.37»
noncomputable abbrev x83 : Sec := States.VA.Code.T20.«s20-146.38»
noncomputable abbrev x84 : Sec := States.VA.Code.T20.«s20-146.4»
noncomputable abbrev x85 : Sec := States.VA.Code.T20.«s20-146.5»
noncomputable abbrev x86 : Sec := States.VA.Code.T20.«s20-146.6»
noncomputable abbrev x87 : Sec := States.VA.Code.T20.«s20-146.7»
noncomputable abbrev x88 : Sec := States.VA.Code.T20.«s20-146.8»
noncomputable abbrev x89 : Sec := States.VA.Code.T20.«s20-146.9»
noncomputable abbrev x90 : Sec := States.VA.Code.T20.«s20-147»
noncomputable abbrev x91 : Sec := States.VA.Code.T20.«s20-148»
noncomputable abbrev x92 : Sec := States.VA.Code.T20.«s20-149»
noncomputable abbrev x93 : Sec := States.VA.Code.T20.«s20-15»
noncomputable abbrev x94 : Sec := States.VA.Code.T20.«s20-150»
noncomputable abbrev x95 : Sec := States.VA.Code.T20.«s20-151»
noncomputable abbrev x96 : Sec := States.VA.Code.T20.«s20-152»
noncomputable abbrev x97 : Sec := States.VA.Code.T20.«s20-153»
noncomputable abbrev x98 : Sec := States.VA.Code.T20.«s20-154»
noncomputable abbrev x99 : Sec := States.VA.Code.T20.«s20-155»
noncomputable abbrev x100 : Sec := States.VA.Code.T20.«s20-156»
noncomputable abbrev x101 : Sec := States.VA.Code.T20.«s20-157»
noncomputable abbrev x102 : Sec := States.VA.Code.T20.«s20-158»
noncomputable abbrev x103 : Sec := States.VA.Code.T20.«s20-159»
noncomputable abbrev x104 : Sec := States.VA.Code.T20.«s20-16»
noncomputable abbrev x105 : Sec := States.VA.Code.T20.«s20-16.1»
noncomputable abbrev x106 : Sec := States.VA.Code.T20.«s20-160»
noncomputable abbrev x107 : Sec := States.VA.Code.T20.«s20-161»
noncomputable abbrev x108 : Sec := States.VA.Code.T20.«s20-162»
noncomputable abbrev x109 : Sec := States.VA.Code.T20.«s20-163»
noncomputable abbrev x110 : Sec := States.VA.Code.T20.«s20-164»
noncomputable abbrev x111 : Sec := States.VA.Code.T20.«s20-165»
noncomputable abbrev x112 : Sec := States.VA.Code.T20.«s20-166»
noncomputable abbrev x113 : Sec := States.VA.Code.T20.«s20-167»
noncomputable abbrev x114 : Sec := States.VA.Code.T20.«s20-168»
noncomputable abbrev x115 : Sec := States.VA.Code.T20.«s20-169»
noncomputable abbrev x116 : Sec := States.VA.Code.T20.«s20-170»
noncomputable abbrev x117 : Sec := States.VA.Code.T20.«s20-171»
noncomputable abbrev x118 : Sec := States.VA.Code.T20.«s20-172»
noncomputable abbrev x119 : Sec := States.VA.Code.T20.«s20-173»

noncomputable def c_s20_102 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.exemption, "complainant", "not allege or prove offer of reconciliation", ["divorce for willful desertion or abandonment"], [], "", "", "", [], "not be necessary, in any suit for"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_103 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [⟨.power, "court", "enter pendente lite orders for support, custody, debts, property, or insurance", [], [], "pending suit pursuant to this chapter", "", "", [⟨States.VA.Code.T16_1.«s16.1-241», "A/3", some 4⟩, ⟨States.VA.Code.T16_1.«s16.1-241», "L", some 29⟩, ⟨x13, "", none⟩, ⟨x39, "C", some 2⟩], "make any order that may be proper"⟩,
        ⟨.effect, "beneficiary", "has no independent cause of action against the insurer under clause (ix)", [], [], "", "", "", [], "create an independent cause of action"⟩,
        ⟨.duty, "parties to contested custody, visitation, or support petition", "show proof of attending approved educational seminar or program", [], ["court grants exemption for good cause"], "within 12 months prior or 45 days after appearance", "", "", [], "shall show proof that they have attended"⟩,
        ⟨.power, "court", "require parties to attend educational seminar or program in uncontested cases", ["court finds good cause"], [], "", "", "", [], "require the parties to attend such seminar"⟩,
        ⟨.definition, "seminar or other program", "minimum 4-hour program addressing specified separation, divorce, and parenting topics", [], [], "", "", "", [], "minimum of four hours in length"⟩,
        ⟨.power, "court", "require party who completed one seminar to complete additional programs", [], [], "", "", "", [], "required completion of additional programs shall be"⟩,
        ⟨.definition, "Parties under this section", "natural or adoptive parents or any person with a legitimate interest", [], [], "", "", "", [⟨x37, "", none⟩], "include natural or adoptive parents of the"⟩,
        ⟨.prohibition, "program provider", "charge fee exceeding $50 for participation in educational program", [], [], "", "$50", "", [], "no fee in excess of $50"⟩,
        ⟨.duty, "each party", "attend educational seminar before participating in mediation or ADR", ["possible"], [], "", "", "", [], "each party shall have attended the educational"⟩,
        ⟨.power, "court", "grant exemption from attending educational program", ["good cause shown or no program reasonably available"], [], "", "", "", [], "grant an exemption from attendance of such"⟩,
        ⟨.prohibition, "anyone", "admit party's seminar statement into evidence in subsequent proceeding", [], ["admitting criminal activity or child abuse"], "", "", "", [], "no statement or admission by a party"⟩], true⟩,
    ⟨⟨x1, "B", some 10⟩, [⟨.power, "court", "enter order excluding family or household member from family dwelling", ["reasonable apprehension of physical harm", "consistent with Supreme Court rules"], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-228», "", none⟩], "court may enter an order excluding"⟩,
        ⟨.prohibition, "order entered pursuant to ex parte hearing", "exclude family or household member for more than 15 days", [], [], "from date order served in person", "", "", [], "order shall not exclude a family"⟩,
        ⟨.permission, "order", "provide for automatic extension beyond 15 days", [], [], "", "", "", [], "order may provide for an extension"⟩,
        ⟨.right, "person served", "file written motion requesting hearing to dissolve or modify order", [], [], "", "", "", [], "person served may at any time"⟩,
        ⟨.power, "court", "extend order for longer period after hearing on notice", [], [], "", "", "", [], "court from extending an order entered"⟩,
        ⟨.power, "court", "extend order for not more than six months", ["party subject to order fails to appear"], [], "", "", "", [], "court may extend the order for"⟩], true⟩,
    ⟨⟨x1, "C", some 11⟩, [⟨.power, "court", "enter order providing custody, visitation or maintenance pending suit", ["case other than divorce"], [], "", "", "", [], "court may enter an order providing"⟩,
        ⟨.duty, "order", "be directed to either parent or person with legitimate interest", [], [], "", "", "", [], "order shall be directed to either"⟩], true⟩,
    ⟨⟨x1, "D", some 12⟩, [⟨.duty, "orders providing custody or visitation", "be made in accordance with standards in Chapter 6.1", [], [], "", "", "", [⟨x37, "", none⟩], "shall be made in accordance with"⟩,
        ⟨.duty, "clerk", "certify and forward orders under subsection B to law enforcement", [], [], "", "", "", [⟨x1, "B", some 10⟩], "shall be certified by the clerk"⟩,
        ⟨.duty, "local police department or sheriff's office", "enter information into Virginia crime information network system", [], [], "on date of receipt", "", "", [⟨States.VA.Code.T52.«s52-12», "", none⟩], "which shall, on the date of"⟩,
        ⟨.duty, "clerk and law enforcement", "certify, forward, and enter order dissolution or modification into system", [], [], "", "", "", [], "copy of the dissolution or modification"⟩], true⟩,
    ⟨⟨x1, "E", some 13⟩, [⟨.effect, "formula result", "presumed correct amount of pendente lite spousal support", [], [], "", "", "", [], "There shall be a presumption in"⟩,
        ⟨.power, "court", "deviate from presumptive amount", [], [], "", "", "", [⟨x1, "H", some 16⟩], "court may deviate from the presumptive"⟩], true⟩,
    ⟨⟨x1, "F", some 14⟩, [⟨.duty, "court", "determine pendente lite spousal support before child support", ["determining both spousal and child support"], [], "", "", "", [], "court shall first make a determination"⟩], true⟩,
    ⟨⟨x1, "G", some 15⟩, [⟨.effect, "presumptive amount of pendente lite spousal support", "26 percent payor gross minus 58 percent payee gross", ["parties have minor children in common"], [], "", "", "", [], "presumptive amount of an award of"⟩,
        ⟨.effect, "presumptive amount of pendente lite spousal support", "27 percent payor gross minus 50 percent payee gross", ["parties have no minor children in common"], [], "", "", "", [], "difference between 27 percent of"⟩,
        ⟨.definition, "monthly gross income", "same meaning as in § 20-108.2", [], [], "", "", "", [⟨x13, "", none⟩], "monthly gross income shall have the"⟩], true⟩,
    ⟨⟨x1, "H", some 16⟩, [⟨.power, "court", "deviate from presumptive amount", ["good cause shown"], [], "", "", "", [], "court may deviate from the presumptive"⟩], true⟩,
    ⟨⟨x1, "I", some 17⟩, [⟨.effect, "presumptive formula", "apply only where combined monthly gross income does not exceed $10,000", [], [], "", "$10,000", "", [], "presumptive formula set forth in this"⟩], true⟩,
    ⟨⟨x1, "J", some 18⟩, [⟨.effect, "order entered pursuant to this section", "have no presumptive effect and not be determinative of underlying cause", [], [], "", "", "", [], "shall have no presumptive effect and"⟩], true⟩],
    [some 0, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s20_104 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "court or clerk", "enter order of publication stating object and grounds", ["affidavit of nonresident or diligent search filed"], [], "", "", "", [⟨x2, "", none⟩], "an order of publication shall be entered"⟩,
        ⟨.procedure, "court or clerk", "publish order of publication as required by law", [], [], "", "", "", [⟨x2, "", none⟩], "shall be published as required by law"⟩,
        ⟨.duty, "court or clerk", "mail order to defendant and post at courthouse", ["plaintiff determined indigent under § 19.2-159"], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-159», "", none⟩], "shall be mailed to the defendant"⟩,
        ⟨.exemption, "defendant", "order of publication not required", ["plaintiff determined indigent under § 19.2-159"], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-159», "", none⟩], "no order of publication shall be required"⟩,
        ⟨.prohibition, "parties", "commence depositions in suit", [], ["10 days elapsed after publication or posting"], "within 10 days of publication or posting", "", "", [], "No depositions in the suit shall be commenced"⟩,
        ⟨.effect, "past annulments or divorces", "validated and declared binding upon parties", ["proceedings regular and decree otherwise valid"], [], "", "", "", [], "are hereby validated and declared to be binding"⟩,
        ⟨.duty, "petitioner or applicant", "pay cost of publication or mailing and posting", [], [], "", "", "", [], "cost of such publication or of such mailing"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_104_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "clerk or court", "combine orders of publication into single order", [], [], "", "", "", [⟨x2, "", none⟩], "may be combined into a single order"⟩,
        ⟨.duty, "plaintiff", "pay pro rata share of publication expense", [], [], "at time clerk directs", "", "", [⟨States.VA.Code.T20.«s20-99», "", none⟩], "shall pay to the clerk a pro rata"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_105 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "court or clerk", "use substantially the statutory form for orders", [], [], "", "", "", [⟨x2, "", none⟩], "may be substantially in the form following"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_105_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "Title 8.01 provisions", "construed as alternative procedures", [], [], "", "", "", [⟨x2, "", none⟩, ⟨x4, "", none⟩], "construed as alternatives to the procedures"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_106 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [⟨.power, "trial court", "require divorce testimony to be given orally in open court", [], [], "", "", "divorce suits", [], "court may require the whole or"⟩,
        ⟨.duty, "court and judge", "reduce oral testimony to writing and certify it", ["either party desires it"], [], "", "", "divorce suits", [], "shall be reduced to writing, and"⟩,
        ⟨.effect, "certified oral testimony", "stand on same footing as a deposition regularly taken", [], [], "", "", "divorce suits", [], "shall stand on the same footing"⟩,
        ⟨.prohibition, "court", "hear oral evidence", [], ["required notice given", "defendant served or appeared"], "", "", "divorce suits", [], "no such oral evidence shall be"⟩,
        ⟨.permission, "party", "take evidence by deposition or affidavit without leave", ["divorce under § 20-91(A)(9)", "agreement, no other issues, or default"], [], "", "", "", [⟨States.VA.Code.T20.«s20-91», "A/9", some 5⟩], "party may proceed to take evidence"⟩], true⟩,
    ⟨⟨x6, "B", some 4⟩, [⟨.duty, "affiant", "base affidavit on personal knowledge and admissible facts", [], [], "", "", "", [], "affidavit of a party submitted as"⟩,
        ⟨.prohibition, "party", "submit evidence by affidavit without leave or consent", ["either party is incarcerated"], ["court leave granted", "consent of GAL or incarcerated party"], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-9», "", none⟩], "neither party shall submit evidence by"⟩], true⟩,
    ⟨⟨x6, "B/1", some 5⟩, [⟨.duty, "affidavit", "give factual support to divorce grounds, age, competency", [], [], "", "", "", [⟨x6, "B", some 4⟩], "Give factual support to the grounds"⟩], true⟩,
    ⟨⟨x6, "B/2", some 6⟩, [⟨.duty, "affidavit", "verify whether either party is incarcerated", [], [], "", "", "", [⟨x6, "B", some 4⟩], "Verify whether either party is incarcerated"⟩], true⟩,
    ⟨⟨x6, "B/3", some 7⟩, [⟨.duty, "affidavit", "verify military status and Servicemembers Relief Act waiver", [], [], "", "", "", [⟨x6, "B", some 4⟩], "Verify the military status of the"⟩], true⟩,
    ⟨⟨x6, "B/4", some 8⟩, [⟨.duty, "affidavit", "affirm residency and domicile in Commonwealth for 6 months", [], [], "", "", "", [⟨x6, "B", some 4⟩], "Affirm that at least one party"⟩], true⟩,
    ⟨⟨x6, "B/5", some 9⟩, [⟨.duty, "affidavit", "affirm continuous separation required by § 20-91(A)(9)", [], [], "", "", "", [⟨States.VA.Code.T20.«s20-91», "A/9", some 5⟩, ⟨x6, "B", some 4⟩], "Affirm that the parties have lived"⟩], true⟩,
    ⟨⟨x6, "B/6", some 10⟩, [⟨.duty, "affidavit", "affirm desire for divorce under § 20-91(A)(9)", [], [], "", "", "", [⟨States.VA.Code.T20.«s20-91», "A/9", some 5⟩, ⟨x6, "B", some 4⟩], "Affirm the affiant's desire to be"⟩], true⟩,
    ⟨⟨x6, "B/7", some 11⟩, [⟨.duty, "affidavit", "state minor children status and affirm non-pregnancy", [], [], "", "", "", [⟨x6, "B", some 4⟩], "State whether there were minor children"⟩], true⟩,
    ⟨⟨x6, "C", some 12⟩, [⟨.permission, "party", "submit affidavit supporting grounds under § 20-91(A)(9)", ["moving for divorce pursuant to § 20-121.02"], [], "", "", "", [⟨x29, "", none⟩, ⟨States.VA.Code.T20.«s20-91», "A/9", some 5⟩], "affidavit may be submitted in support"⟩], true⟩,
    ⟨⟨x6, "D", some 13⟩, [⟨.effect, "verified complaint", "not deemed an affidavit for this section", [], [], "", "", "", [], "verified complaint shall not be deemed"⟩], true⟩,
    ⟨⟨x6, "E", some 14⟩, [⟨.permission, "either party", "submit deposition or affidavit supporting requested grounds", [], [], "", "", "", [⟨x6, "", none⟩], "Either party may submit the deposition"⟩], true⟩,
    ⟨⟨x6, "F", some 15⟩, [⟨.permission, "plaintiff or attorney", "file complaint, evidence, documents, and decree contemporaneously", [], [], "", "", "§ 20-91(A)(9) divorce", [⟨States.VA.Code.T20.«s20-91», "A/9", some 5⟩], "plaintiff or his attorney may take"⟩,
        ⟨.power, "court", "grant divorce solely on contemporaneously filed documents", ["defendant waived service and applicable notice"], [], "", "", "§ 20-91(A)(9) divorce", [⟨States.VA.Code.T20.«s20-91», "A/9", some 5⟩], "divorce may be granted solely on"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s20_107_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [⟨.power, "court", "decree concerning maintenance and support of spouses", ["support claim properly pled"], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-241», "L", some 29⟩], "the court may make such further decree"⟩,
        ⟨.prohibition, "court", "decree maintenance and support payable by deceased spouse's estate", [], [], "", "", "", [], "shall have no authority to decree maintenance"⟩], true⟩,
    ⟨⟨x7, "B", some 5⟩, [⟨.prohibition, "court", "award permanent maintenance and support from spouse", ["ground under § 20-91(A)(1) exists in spouse's favor"], ["denial would constitute manifest injustice"], "", "", "", [⟨x14, "", none⟩, ⟨States.VA.Code.T20.«s20-91», "A/1", some 1⟩], "no permanent maintenance and support shall be awarded"⟩], true⟩,
    ⟨⟨x7, "C", some 6⟩, [⟨.power, "court", "decree periodic payments, lump sum, or combination for support", [], [], "", "", "", [], "court, in its discretion, may decree"⟩], true⟩,
    ⟨⟨x7, "D", some 7⟩, [⟨.power, "court", "reserve right of party to receive support in future", [], [], "", "", "", [⟨x7, "C", some 6⟩], "court may reserve the right of a party"⟩,
        ⟨.effect, "reservation of right to support", "presumed to continue for 50 percent of marriage duration", [], [], "", "", "", [], "shall be a rebuttable presumption that the reservation"⟩,
        ⟨.prohibition, "court", "modify duration of granted reservation of support", [], [], "", "", "", [], "duration of such a reservation shall not"⟩,
        ⟨.duty, "party seeking support under reservation", "prove material change of circumstances", [], ["otherwise provided by contract or order"], "contract or order on or after July 1, 2020", "", "", [], "shall be required to prove a material change"⟩], true⟩,
    ⟨⟨x7, "E", some 8⟩, [⟨.duty, "court", "consider circumstances contributing to dissolution", [], [], "", "", "", [⟨States.VA.Code.T20.«s20-91», "A/3", some 3⟩, ⟨States.VA.Code.T20.«s20-91», "A/6", some 4⟩, ⟨States.VA.Code.T20.«s20-95», "", none⟩], "shall consider the circumstances and factors"⟩], true⟩,
    ⟨⟨x7, "E/1", some 9⟩, [⟨.duty, "court", "consider obligations, needs, and financial resources of parties", [], [], "", "", "", [], "The obligations, needs and financial resources"⟩], true⟩,
    ⟨⟨x7, "E/2", some 10⟩, [⟨.duty, "court", "consider standard of living established during marriage", [], [], "", "", "", [], "standard of living established during the marriage"⟩], true⟩,
    ⟨⟨x7, "E/3", some 11⟩, [⟨.duty, "court", "consider duration of marriage", [], [], "", "", "", [], "The duration of the marriage"⟩], true⟩,
    ⟨⟨x7, "E/4", some 12⟩, [⟨.duty, "court", "consider age, condition, and special circumstances of family", [], [], "", "", "", [], "age and physical and mental condition"⟩], true⟩,
    ⟨⟨x7, "E/5", some 13⟩, [⟨.duty, "court", "consider child circumstances affecting outside employment appropriateness", [], [], "", "", "", [], "appropriate that a party not seek employment"⟩], true⟩,
    ⟨⟨x7, "E/6", some 14⟩, [⟨.duty, "court", "consider monetary and nonmonetary contributions of each party", [], [], "", "", "", [], "contributions, monetary and nonmonetary, of each party"⟩], true⟩,
    ⟨⟨x7, "E/7", some 15⟩, [⟨.duty, "court", "consider real and personal property interests of parties", [], [], "", "", "", [], "property interests of the parties, both real"⟩], true⟩,
    ⟨⟨x7, "E/8", some 16⟩, [⟨.duty, "court", "consider marital property provisions under § 20-107.3", [], [], "", "", "", [⟨x10, "", none⟩], "provisions made with regard to the marital"⟩], true⟩,
    ⟨⟨x7, "E/9", some 17⟩, [⟨.duty, "court", "consider earning capacity and present employment opportunities", [], [], "", "", "", [], "earning capacity, including the skills, education"⟩], true⟩,
    ⟨⟨x7, "E/10", some 18⟩, [⟨.duty, "court", "consider opportunity, ability, time, and costs to enhance skills", [], [], "", "", "", [], "opportunity for, ability of, and the time"⟩], true⟩,
    ⟨⟨x7, "E/11", some 19⟩, [⟨.duty, "court", "consider career and parenting decisions and effect on earnings", [], [], "", "", "", [], "decisions regarding employment, career, economics, education"⟩], true⟩,
    ⟨⟨x7, "E/12", some 20⟩, [⟨.duty, "court", "consider contributions to other party's education, training, or career", [], [], "", "", "", [], "extent to which either party has contributed"⟩], true⟩,
    ⟨⟨x7, "E/13", some 21⟩, [⟨.duty, "court", "consider other factors necessary to consider equities", [], [], "", "", "", [], "Such other factors, including the tax consequences"⟩], true⟩,
    ⟨⟨x7, "F", some 22⟩, [⟨.duty, "circuit court", "accompany support order with written findings and conclusions", [], [], "", "", "contested cases in circuit courts", [⟨x7, "E", some 8⟩], "shall be accompanied by written findings"⟩,
        ⟨.duty, "circuit court", "state whether retirement was contemplated and considered", [], [], "", "", "contested cases in circuit courts", [], "shall state whether the retirement of either"⟩,
        ⟨.duty, "circuit court", "state facts contemplated and considered regarding retirement", ["retirement was contemplated and considered"], [], "", "", "contested cases in circuit courts", [], "order shall state the facts the court"⟩,
        ⟨.duty, "circuit court", "identify basis and contemplated circumstances for defined duration award", ["periodic support for defined duration awarded"], [], "", "", "contested cases in circuit courts", [], "findings shall identify the basis for the"⟩], true⟩,
    ⟨⟨x7, "G", some 23⟩, [⟨.definition, "\"date of separation\"", "earliest date physically separated with intent to be permanent", ["separation is continuous thereafter"], [], "", "", "", [⟨x14, "", none⟩], "\"date of separation\" means the earliest date"⟩,
        ⟨.definition, "\"defined duration\"", "period of time with specific dates or specified by event", [], ["death or termination pursuant to § 20-110"], "", "", "", [⟨x16, "", none⟩], "\"defined duration\" means a period of time"⟩], true⟩,
    ⟨⟨x7, "H", some 26⟩, [], true⟩,
    ⟨⟨x7, "H/1", some 27⟩, [⟨.duty, "court", "include identifying and contact information of each party", ["known", "no minor children mutually supported"], ["otherwise ordered", "protective order issued or risk of harm"], "", "", "", [], "If known, the name, date of birth"⟩,
        ⟨.prohibition, "court", "include information other than name of party at risk", ["protective order issued or risk of harm found"], [], "", "", "", [], "information other than the name of the"⟩], true⟩,
    ⟨⟨x7, "H/2", some 28⟩, [⟨.duty, "court", "include amount of periodic support, interval, and due dates", ["no minor children mutually supported"], [], "", "", "", [], "The amount of periodic spousal support"⟩], true⟩,
    ⟨⟨x7, "H/3", some 29⟩, [⟨.duty, "court", "include statement whether health care coverage is ordered", ["no minor children mutually supported"], [], "", "", "", [], "A statement as to whether there is"⟩], true⟩,
    ⟨⟨x7, "H/4", some 30⟩, [⟨.duty, "court", "include arrearage details and direction crediting payments to current obligation", ["support arrearages exist", "no minor children mutually supported"], [], "", "", "", [], "If support arrearages exist, (i) to"⟩], true⟩,
    ⟨⟨x7, "H/5", some 34⟩, [⟨.duty, "court", "include overage details and method of overage payment", ["support overages exist", "no minor children mutually supported"], [], "", "", "", [], "If support overages exist, (i) to"⟩], true⟩,
    ⟨⟨x7, "H/6", some 38⟩, [⟨.duty, "the parties", "give 30 days' notice of address or phone change", ["support paid directly to obligee"], ["court orders otherwise for good cause"], "", "", "", [], "the parties shall give each other"⟩], true⟩,
    ⟨⟨x7, "H/7", some 39⟩, [⟨.duty, "court", "include notice that unpaid support creates judgment by law", ["no minor children mutually supported"], [], "", "", "", [], "Notice that in determination of a spousal"⟩], true⟩],
    [some 0, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 26, some 27, some 28, some 29, some 30, some 34, some 38, some 39]⟩

noncomputable def c_s20_107_1_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [⟨.power, "court", "order party to maintain life insurance or designate beneficiary", ["spousal support or maintenance order entered"], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-301», "B", some 3⟩], "the court may order a party to"⟩], true⟩,
    ⟨⟨x8, "B", some 4⟩, [], true⟩,
    ⟨⟨x8, "B/1", some 5⟩, [⟨.duty, "court", "consider age, health, and insurability of insured", [], [], "making determination under subsection A", "", "", [⟨x8, "A", some 0⟩], "The age, health, and insurability of"⟩], true⟩,
    ⟨⟨x8, "B/2", some 6⟩, [⟨.duty, "court", "consider age and health of payee spouse", [], [], "making determination under subsection A", "", "", [⟨x8, "A", some 0⟩], "The age and health of the payee"⟩], true⟩,
    ⟨⟨x8, "B/3", some 7⟩, [⟨.duty, "court", "consider cost of life insurance policy", [], [], "making determination under subsection A", "", "", [⟨x8, "A", some 0⟩], "The cost of the life insurance policy"⟩], true⟩,
    ⟨⟨x8, "B/4", some 8⟩, [⟨.duty, "court", "consider amount and term of spousal support", [], [], "making determination under subsection A", "", "", [⟨x8, "A", some 0⟩], "The amount and term of the award"⟩], true⟩,
    ⟨⟨x8, "B/5", some 9⟩, [⟨.duty, "court", "consider prevailing insurance rates at order time", [], [], "making determination under subsection A", "", "", [⟨x8, "A", some 0⟩], "The prevailing insurance rates at the time"⟩], true⟩,
    ⟨⟨x8, "B/6", some 10⟩, [⟨.duty, "court", "consider ability of either spouse to pay premium", [], [], "making determination under subsection A", "", "", [⟨x8, "A", some 0⟩], "The ability of either spouse to pay"⟩], true⟩,
    ⟨⟨x8, "B/7", some 11⟩, [⟨.duty, "court", "consider other factors deemed necessary or appropriate", [], [], "making determination under subsection A", "", "", [⟨x8, "A", some 0⟩], "Such other factors as the court deems"⟩], true⟩,
    ⟨⟨x8, "C", some 12⟩, [⟨.power, "court", "modify life insurance order upon material change", [], [], "", "", "", [⟨x8, "B", some 4⟩, ⟨x7, "", none⟩], "any order entered pursuant to this section"⟩], true⟩,
    ⟨⟨x8, "D", some 13⟩, [⟨.effect, "section", "creates no independent cause of action against insurer", [], [], "", "", "", [], "create an independent cause of action"⟩], true⟩,
    ⟨⟨x8, "E", some 14⟩, [⟨.effect, "section", "does not require insurer renewal except under policy", [], [], "", "", "", [], "require an insurance company to renew"⟩], true⟩,
    ⟨⟨x8, "F", some 15⟩, [⟨.exemption, "payor", "not subject to contempt for involuntary policy loss", ["employer cancels or involuntary employment change"], [], "", "", "", [], "shall not be the basis of any"⟩], true⟩,
    ⟨⟨x8, "G", some 16⟩, [⟨.exemption, "second to die insurance policies", "exempt from application of section", [], [], "", "", "", [], "This section shall not apply to any"⟩], true⟩,
    ⟨⟨x8, "H", some 17⟩, [⟨.prohibition, "court", "not impose obligation to pay term conversion costs", [], [], "", "", "", [], "the court shall not impose an obligation"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s20_107_2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "court", "decree custody, visitation, and child support", [], [], "", "", "", [⟨x37, "", none⟩, ⟨x39, "C", some 2⟩], "the court may make such further decree"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_107_3 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [⟨.duty, "court", "determine title, ownership, value, and classification of property and debts", [], [], "on dissolution, divorce, or filing foreign decree", "", "", [⟨x10, "A/3", some 12⟩, ⟨x10, "J", some 56⟩], "shall determine the legal title as"⟩,
        ⟨.duty, "court", "value property as of date of evidentiary hearing", [], [], "", "", "", [], "determine the value of any such property"⟩,
        ⟨.duty, "court", "determine debt amount as of last separation date and subsequent changes", [], [], "", "", "", [], "determine the amount of any such debt"⟩,
        ⟨.power, "court", "order different valuation date for good cause", ["motion filed no less than 21 days before hearing"], [], "", "", "", [], "order that a different valuation date be"⟩,
        ⟨.power, "court", "retain jurisdiction in final decree to adjudicate section remedy", ["court determines action clearly necessary"], [], "", "", "", [], "retain jurisdiction in the final decree of"⟩,
        ⟨.effect, "court", "validate prior decrees retaining jurisdiction to adjudicate remedy", [], [], "", "", "", [], "all decrees heretofore entered retaining such jurisdiction"⟩], true⟩,
    ⟨⟨x10, "A/1", some 3⟩, [⟨.definition, "separate property", "property acquired before marriage, by bequest, gift, or from separate property", [], [], "", "", "", [⟨x10, "A/3", some 12⟩], "Separate property is (i) all property"⟩,
        ⟨.effect, "separate property income", "income is separate property unless attributable to personal effort", [], [], "", "", "", [], "Income received from separate property during the"⟩,
        ⟨.effect, "separate property appreciation", "value increase is separate unless contributed by marital property or effort", [], [], "", "", "", [], "The increase in value of separate property"⟩], true⟩,
    ⟨⟨x10, "A/2", some 8⟩, [⟨.definition, "marital property", "jointly titled property, part marital property, or nonseparate property acquired during marriage", [], [], "", "", "", [⟨x10, "A/3", some 12⟩], "Marital property is (i) all property"⟩,
        ⟨.effect, "property acquired during marriage", "presumed marital property before last permanent separation", [], [], "", "", "", [], "is presumed to be marital property in"⟩,
        ⟨.effect, "marital property", "presumed jointly owned unless clear contrary indicia", [], [], "", "", "", [], "marital property is presumed to be jointly"⟩], true⟩,
    ⟨⟨x10, "A/3", some 12⟩, [], true⟩,
    ⟨⟨x10, "A/3/a", some 13⟩, [⟨.effect, "separate property income and appreciation", "income and appreciation marital only to extent attributable to personal effort", [], [], "", "", "", [], "such income shall be marital property only"⟩,
        ⟨.procedure, "nonowning spouse", "prove marital contribution and increase in value", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "owning spouse", "prove increase was not caused by marital contribution", [], [], "nonowning spouse meets burden", "", "", [], ""⟩,
        ⟨.definition, "personal effort", "labor, effort, skill, creativity, or managerial activity applied to separate property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "A/3/b", some 16⟩, [⟨.effect, "deferred compensation or retirement benefit", "marital share defined in subsection G is marital property", [], [], "", "", "", [⟨x10, "G", some 51⟩], "marital share as defined in subsection G"⟩], true⟩,
    ⟨⟨x10, "A/3/c", some 17⟩, [⟨.effect, "injury or workers' compensation recovery", "marital share defined in subsection H is marital property", [], [], "", "", "", [⟨x10, "H", some 54⟩], "marital share as defined in subsection H"⟩], true⟩,
    ⟨⟨x10, "A/3/d", some 18⟩, [⟨.effect, "commingled property", "transmuted to receiving property category unless retraceable and not gift", [], [], "", "", "", [], "classification of the contributed property shall be"⟩], true⟩,
    ⟨⟨x10, "A/3/e", some 19⟩, [⟨.effect, "property commingled into new acquisition", "transmuted to marital property unless retraceable and not gift", [], [], "", "", "", [], "commingled property shall be deemed transmuted"⟩], true⟩,
    ⟨⟨x10, "A/3/f", some 20⟩, [⟨.effect, "separate property retitled jointly", "transmuted to marital property unless retraceable and not gift", [], [], "", "", "", [], "retitled property shall be deemed transmuted"⟩], true⟩,
    ⟨⟨x10, "A/3/g", some 21⟩, [⟨.right, "contributing party", "reimbursement of retraceable nongift separate property commingled into other property", [], [], "", "", "", [], "each party shall be reimbursed the value"⟩], true⟩,
    ⟨⟨x10, "A/3/h", some 22⟩, [⟨.effect, "jointly owned property", "subdivisions 3 d, e, and f apply without presumption of gift", [], [], "", "", "", [⟨x10, "A/3/d", some 18⟩, ⟨x10, "A/3/e", some 19⟩, ⟨x10, "A/3/f", some 20⟩], "No presumption of gift shall arise under"⟩,
        ⟨.definition, "jointly owned", "titled in the name of both parties under any tenancy form", [], [], "", "", "", [], "property is jointly owned when it is"⟩], true⟩,
    ⟨⟨x10, "A/4", some 26⟩, [⟨.definition, "separate debt", "debt incurred before marriage, post-separation, or classified under subdivision 5", [], [], "", "", "", [⟨x10, "A/5", some 30⟩], "Separate debt is (i) all debt"⟩,
        ⟨.power, "court", "designate debt marital if incurred for marriage or family benefit", [], [], "", "", "", [], "court may designate the debt as marital"⟩], true⟩,
    ⟨⟨x10, "A/5", some 30⟩, [⟨.definition, "marital debt", "joint pre-separation debt and pre-separation debt incurred during marriage", [], [], "", "", "", [], "Marital debt is (i) all debt"⟩,
        ⟨.power, "court", "designate debt separate if incurred or used for nonmarital purpose", [], [], "", "", "", [], "court may designate the entire debt as"⟩], true⟩,
    ⟨⟨x10, "B", some 33⟩, [⟨.effect, "both parties", "have deemed rights and interests in marital property", [], [], "", "", "this section only", [], "deemed to have rights and interests"⟩,
        ⟨.prohibition, "rights and interests", "attach to legal title of property", [], [], "", "", "", [], "shall not attach to the legal"⟩], true⟩,
    ⟨⟨x10, "C", some 34⟩, [], false⟩,
    ⟨⟨x10, "D", some 35⟩, [], false⟩,
    ⟨⟨x10, "E", some 38⟩, [], false⟩,
    ⟨⟨x10, "E/1", some 39⟩, [], true⟩,
    ⟨⟨x10, "E/2", some 40⟩, [], true⟩,
    ⟨⟨x10, "E/3", some 41⟩, [], true⟩,
    ⟨⟨x10, "E/4", some 42⟩, [], true⟩,
    ⟨⟨x10, "E/5", some 43⟩, [], true⟩,
    ⟨⟨x10, "E/6", some 44⟩, [], true⟩,
    ⟨⟨x10, "E/7", some 45⟩, [], true⟩,
    ⟨⟨x10, "E/8", some 46⟩, [], true⟩,
    ⟨⟨x10, "E/9", some 47⟩, [], true⟩,
    ⟨⟨x10, "E/10", some 48⟩, [], true⟩,
    ⟨⟨x10, "E/11", some 49⟩, [], true⟩,
    ⟨⟨x10, "F", some 50⟩, [⟨.duty, "the court", "determine monetary award amount without regard to support", [], [], "", "", "", [], "determine the amount of any such"⟩,
        ⟨.duty, "the court", "consider entering, modifying, or vacating support order", ["motion of either party"], [], "", "", "", [], "consider whether an order for support"⟩], true⟩,
    ⟨⟨x10, "G", some 51⟩, [], true⟩,
    ⟨⟨x10, "G/1", some 52⟩, [⟨.power, "the court", "direct payment of percentage of marital retirement benefits", [], [], "", "", "", [⟨x10, "E", some 38⟩], "direct payment of a percentage of"⟩,
        ⟨.power, "the court", "order direct payment assignment from plan administrator", [], [], "", "", "", [], "order direct payment of such percentage"⟩,
        ⟨.prohibition, "the court", "direct payment before retirement benefits are payable", [], [], "", "", "", [], "shall only direct that payment be"⟩,
        ⟨.effect, "payment amount", "maximum 50 percent of cash benefits actually received", [], [], "", "<= 50%", "", [], "No such payment shall exceed 50"⟩,
        ⟨.definition, "marital share", "portion of interest earned during marriage before separation", [], [], "", "", "", [], "portion of the total interest, the"⟩,
        ⟨.duty, "the court", "determine military retirement benefits under federal Act", [], [], "", "", "", [], "in accordance with the federal Uniformed"⟩,
        ⟨.duty, "Virginia Retirement System", "calculate and include gains and losses in distribution", ["ordered by court"], [], "", "", "", [], "Virginia Retirement System shall, if ordered"⟩], true⟩,
    ⟨⟨x10, "G/2", some 53⟩, [⟨.power, "the court", "order party to designate spouse as irrevocable beneficiary", [], [], "", "", "", [⟨x8, "", none⟩], "order a party to designate a"⟩,
        ⟨.power, "the court", "determine which party bears plan maintenance costs", [], [], "", "", "", [], "determine as between the parties, who"⟩], true⟩,
    ⟨⟨x10, "H", some 54⟩, [⟨.power, "court", "direct payment of percentage of marital recovery", [], [], "", "", "", [⟨x10, "D", some 35⟩, ⟨x10, "E", some 38⟩], "court may direct payment of a percentage"⟩,
        ⟨.duty, "court", "direct payment only as recovery is payable", [], [], "", "", "", [], "shall only direct that payment be made"⟩,
        ⟨.definition, "marital share", "lost wages or medical expenses accrued during marriage before permanent separation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "I", some 55⟩, [⟨.effect, "court", "recognize and enforce valid premarital agreements between spouses", [], [], "", "", "", [⟨x14, "", none⟩, ⟨x15, "", none⟩], "Agreements, otherwise valid as contracts"⟩], true⟩,
    ⟨⟨x10, "J", some 56⟩, [⟨.power, "court of proper jurisdiction", "exercise powers under this section after foreign divorce", ["Commonwealth domicile", "no personal jurisdiction foreign court", "within two years notice", "personal jurisdiction obtained"], [], "", "", "", [⟨States.VA.Code.T20.«s20-96», "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-328.1», "A/9", some 12⟩], "may exercise the powers conferred by this"⟩], true⟩,
    ⟨⟨x10, "K", some 61⟩, [], true⟩,
    ⟨⟨x10, "K/1", some 62⟩, [⟨.power, "court", "order date certain for property transfer or monetary award payment", [], [], "", "", "", [⟨x10, "C", some 34⟩, ⟨x10, "D", some 35⟩], "Order a date certain for transfer"⟩], true⟩,
    ⟨⟨x10, "K/2", some 63⟩, [⟨.power, "court", "punish as contempt willful noncompliance with order", [], [], "", "", "", [], "Punish as contempt of court any"⟩], true⟩,
    ⟨⟨x10, "K/3", some 64⟩, [⟨.power, "court", "appoint special commissioner to transfer property", ["party refuses to comply with order"], [], "", "", "", [⟨x10, "C", some 34⟩], "Appoint a special commissioner to transfer"⟩], true⟩,
    ⟨⟨x10, "K/4", some 65⟩, [⟨.power, "court", "modify retirement benefit order entered on or after July 1, 1982", ["case filed on or after July 1, 1982"], [], "", "", "", [], "Modify any order entered in a case"⟩], true⟩,
    ⟨⟨x10, "L", some 66⟩, [⟨.power, "circuit court", "transfer authority to circuit court where either party resides", ["neither party resides in circuit court city or county"], [], "", "", "", [⟨x10, "K", some 61⟩, ⟨x15, "", none⟩], "transfer to the circuit court for the"⟩], true⟩],
    [some 0, some 3, some 8, some 12, some 13, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 26, some 30, some 33, some 34, some 35, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 61, some 62, some 63, some 64, some 65, some 66]⟩

noncomputable def c_s20_108 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "court", "revise and alter decree concerning care, custody, and maintenance of children", [], [], "", "", "", [⟨x9, "", none⟩], "revise and alter such decree concerning"⟩,
        ⟨.effect, "intentional withholding of visitation without just cause", "may constitute material change of circumstances justifying custody change", [], [], "", "", "", [], "intentional withholding of visitation of a child"⟩,
        ⟨.prohibition, "court", "retroactively modify support order", [], ["pending petition period after notice given to responding party"], "", "", "", [], "No support order may be retroactively"⟩,
        ⟨.right, "armed forces or reserve member", "have custody, visitation, or support modification petition expedited", ["deployment causes change of circumstances"], [], "", "", "", [⟨x45, "", none⟩], "entitled to have such a petition expedited"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_108_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "A", some 0⟩, [⟨.duty, "court", "consider all relevant evidence and render decision on individual case", [], [], "", "", "", [], "court shall consider all evidence"⟩], true⟩,
    ⟨⟨x12, "B", some 1⟩, [⟨.duty, "court", "consider all relevant evidence and render decision on individual case", [], [], "", "", "", [], "court shall consider all evidence"⟩,
        ⟨.effect, "guideline award", "presumed correct amount of child support to be awarded", [], [], "", "", "", [⟨x13, "", none⟩], "rebuttable presumption in any judicial"⟩,
        ⟨.duty, "court", "determine support liability retroactively to filing or DSS order date", ["complainant exercised due diligence in service"], [], "", "", "", [], "Liability for support shall be determined retroactively"⟩,
        ⟨.duty, "circuit court", "award child support retroactive to J&DR district court filing", ["J&DR jurisdiction divested", "no final order entered", "petitioner exercised due diligence"], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-244», "", none⟩], ""⟩], true⟩,
    ⟨⟨x12, "_1", some 2⟩, [⟨.procedure, "court", "make written findings specifying guideline amount and justifying deviation", ["rebutting guideline child support presumption"], [], "", "", "", [], "court shall make written findings"⟩], true⟩,
    ⟨⟨x12, "_1/1", some 3⟩, [⟨.other, "court", "consider actual monetary support for other or former family members", [], [], "", "", "", [], "Actual monetary support for other"⟩], true⟩,
    ⟨⟨x12, "_1/2", some 4⟩, [⟨.other, "court", "consider custody arrangements including visitation travel costs", [], [], "", "", "", [], "Arrangements regarding custody of the children"⟩], true⟩,
    ⟨⟨x12, "_1/3", some 5⟩, [⟨.other, "court", "consider imputed income for voluntary unemployment or underemployment", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-195.10», "", none⟩], "Imputed income to a party"⟩], true⟩,
    ⟨⟨x12, "_1/4", some 9⟩, [⟨.other, "court", "consider custodial parent's educational or vocational child care costs", [], [], "", "", "", [], "Any child care costs incurred"⟩], true⟩,
    ⟨⟨x12, "_1/5", some 10⟩, [⟨.other, "court", "consider debts arising during marriage for child's benefit", [], [], "", "", "", [], "Debts of either party arising"⟩], true⟩,
    ⟨⟨x12, "_1/6", some 11⟩, [⟨.other, "court", "consider direct payments ordered for life insurance, education, or benefit", [], [], "", "", "", [], "Direct payments ordered by the court"⟩], true⟩,
    ⟨⟨x12, "_1/7", some 12⟩, [⟨.other, "court", "consider extraordinary capital gains", [], [], "", "", "", [], "Extraordinary capital gains such as"⟩], true⟩,
    ⟨⟨x12, "_1/8", some 13⟩, [⟨.other, "court", "consider special needs from physical, emotional, or medical condition", [], [], "", "", "", [], "Any special needs of a child"⟩], true⟩,
    ⟨⟨x12, "_1/9", some 14⟩, [⟨.other, "court", "consider independent financial resources of the child", [], [], "", "", "", [], "Independent financial resources of the child"⟩], true⟩,
    ⟨⟨x12, "_1/10", some 15⟩, [⟨.other, "court", "consider standard of living established during the marriage", [], [], "", "", "", [], "Standard of living for the child"⟩], true⟩,
    ⟨⟨x12, "_1/11", some 16⟩, [⟨.other, "court", "consider earning capacity, obligations, resources, and special needs of parents", [], [], "", "", "", [], "Earning capacity, obligations, financial resources"⟩], true⟩,
    ⟨⟨x12, "_1/12", some 17⟩, [⟨.other, "court", "consider provisions regarding income-earning marital property", [], [], "", "", "", [⟨x10, "", none⟩], "Provisions made with regard to"⟩], true⟩,
    ⟨⟨x12, "_1/13", some 18⟩, [⟨.other, "court", "consider tax consequences including exemptions and child credits", [], [], "", "", "", [], "Tax consequences to the parties"⟩], true⟩,
    ⟨⟨x12, "_1/14", some 19⟩, [⟨.other, "court", "consider written agreement, stipulation, consent order, or decree", [], [], "", "", "", [], "written agreement, stipulation, consent order"⟩], true⟩,
    ⟨⟨x12, "_1/15", some 20⟩, [⟨.other, "court", "consider other factors necessary to consider equities", [], [], "", "", "", [], "Such other factors as are necessary"⟩], true⟩,
    ⟨⟨x12, "C", some 21⟩, [⟨.power, "court", "order health care coverage or cash medical support", ["reasonable under all circumstances"], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-1900», "", none⟩], "court shall have the authority to order"⟩], true⟩,
    ⟨⟨x12, "D", some 22⟩, [⟨.power, "court", "order party to maintain life insurance and designate child beneficiary", [], [], "", "", "child support proceedings under specified titles", [], "court shall have the authority to"⟩], true⟩,
    ⟨⟨x12, "E", some 25⟩, [⟨.power, "court", "order party to execute tax forms granting dependency exemption", [], ["parties have otherwise agreed"], "", "", "child support proceedings under specified titles", [], "authority to and may, in its discretion"⟩], true⟩,
    ⟨⟨x12, "F", some 26⟩, [⟨.prohibition, "court", "apply amendments retroactively or treat as material change in circumstances", [], [], "", "", "", [], "shall not be retroactive"⟩], true⟩,
    ⟨⟨x12, "G", some 27⟩, [⟨.exemption, "child support payments", "garnishment", [], [], "", "", "", [], "shall not be subject to garnishment"⟩,
        ⟨.exemption, "depository", "determining the portion of deposits subject to garnishment", [], [], "", "", "", [], "shall not be required to determine"⟩], true⟩,
    ⟨⟨x12, "H", some 28⟩, [⟨.power, "court", "order party to submit to vocational evaluation", ["party's earning capacity is in controversy", "upon motion and for good cause shown"], [], "", "", "", [], "may order a party to submit"⟩,
        ⟨.power, "court", "permit attendance of vocational expert at deposition of evaluated person", [], [], "", "", "", [], "order may permit the attendance of"⟩,
        ⟨.duty, "court", "specify expert details, scope, and filing deadlines in order", [], [], "", "", "", [], "order shall specify the name and address"⟩,
        ⟨.power, "court", "award costs or fees for evaluation and expert services", [], [], "any time during proceedings", "", "", [], "court may award costs or fees"⟩,
        ⟨.effect, "this section", "does not preclude applicability of any other rule or law", [], [], "", "", "", [], "shall not preclude the applicability of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s20_108_2 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [⟨.effect, "child support award", "guideline amount is rebuttably presumed correct", [], [], "", "", "", [⟨x12, "", none⟩], "There shall be a rebuttable presumption"⟩,
        ⟨.duty, "court", "make written findings in order that guideline is unjust", [], [], "rebutting guideline presumption", "", "", [⟨x12, "", none⟩], "the court shall make written findings"⟩,
        ⟨.duty, "Department of Social Services", "set child support at guideline amount", [], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-1918», "", none⟩], "The Department of Social Services shall"⟩], true⟩,
    ⟨⟨x13, "B", some 1⟩, [⟨.effect, "basic child support obligation", "compute basic obligation using schedule and extrapolate between amounts", [], [], "", "", "", [], "a basic child support obligation shall"⟩,
        ⟨.effect, "payor parent", "presumptive minimum child support obligation is statutory minimum per month", [], ["specified exemption applies", "G 1 obligation not less than statutory minimum"], "", "", "", [⟨x13, "G/1", some 14⟩], "presumptive minimum child support obligation of"⟩,
        ⟨.power, "court", "set obligation below presumptive statutory minimum", ["obligor gross income <= 150% poverty level", "hearing shows no ability to pay"], ["seriously impairs basic necessities for child"], "", "", "", [], "the court, upon hearing evidence that"⟩,
        ⟨.definition, "Number of children", "number of children sharing joint legal responsibility and seeking support", [], [], "", "", "", [], "\"Number of children\" means the number"⟩,
        ⟨.duty, "court or Department of Social Services", "file guidelines worksheet and provide copy to parties", [], [], "", "", "", [], "guidelines worksheet relied upon by the court"⟩,
        ⟨.effect, "basic child support obligation", "scheduled amounts per combined monthly gross income and child count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "C", some 2⟩, [⟨.definition, "gross income", "all income from all sources", [], [], "", "", "", [], "\"gross income\" means all income from"⟩], true⟩,
    ⟨⟨x13, "_1", some 3⟩, [⟨.effect, "gross income", "deduct actual amount paid for other child support", ["existing order or agreement for other child"], [], "", "", "", [], "presumption that there shall be deducted from"⟩], true⟩,
    ⟨⟨x13, "_1/1", some 4⟩, [⟨.exemption, "gross income", "excludes public assistance and social services program benefits", [], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-100», "", none⟩], "Benefits from public assistance and social"⟩], true⟩,
    ⟨⟨x13, "_1/2", some 5⟩, [⟨.exemption, "gross income", "excludes federal supplemental security income benefits", [], [], "", "", "", [], "Federal supplemental security income benefits"⟩], true⟩,
    ⟨⟨x13, "_1/3", some 6⟩, [⟨.exemption, "gross income", "excludes child support received", [], [], "", "", "", [], "Child support received"⟩], true⟩,
    ⟨⟨x13, "_1/4", some 7⟩, [⟨.exemption, "gross income", "excludes payor's secondary employment income to pay arrearage", ["obtained to discharge arrearage pursuant to order"], [], "", "", "", [], "Income received by the payor from"⟩,
        ⟨.definition, "secondary employment income", "income from additional job, self-employment, or overtime", [], [], "", "", "", [], "\"Secondary employment income\" includes but is"⟩,
        ⟨.prohibition, "court", "must not treat cessation of secondary income as material change", ["cessation occurs upon payment of arrearage"], [], "", "", "", [], "shall not be the basis for"⟩], true⟩,
    ⟨⟨x13, "D", some 10⟩, [⟨.duty, "court", "order parents pay unreimbursed medical expenses proportionally", [], ["good cause shown", "agreement of the parties"], "", "", "", [⟨x13, "G", some 13⟩], "any child support order shall provide that"⟩,
        ⟨.duty, "court", "specify method of payment in support order", [], [], "", "", "", [], "The method of payment of those expenses shall"⟩,
        ⟨.duty, "parent", "pay respective share of expenses as incurred", [], [], "", "", "", [], "Each parent shall pay his respective share"⟩,
        ⟨.prohibition, "court", "adjust or add paid medical expenses to child support", [], [], "", "", "", [⟨x13, "G", some 13⟩], "shall not be adjusted by, nor added"⟩,
        ⟨.definition, "medical or dental expenses", "eyeglasses, prescription medication, prosthetics, orthodontics, mental health services", [], [], "", "", "", [], "medical or dental expenses shall include but not"⟩], true⟩,
    ⟨⟨x13, "E", some 11⟩, [⟨.effect, "basic child support obligation", "add paid health, vision, and dental coverage costs", [], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-1900», "", none⟩], "coverage for the child or children who are"⟩,
        ⟨.effect, "cost per person", "equals per child cost if provided by insurer", ["per child cost is provided by insurer"], [], "", "", "", [], "If the per child cost is provided by"⟩,
        ⟨.effect, "cost per person", "total minus individual coverage divided by remaining persons", [], ["per child cost is provided by insurer"], "", "", "", [], "cost of individual coverage for the policy holder"⟩], true⟩,
    ⟨⟨x13, "F", some 12⟩, [⟨.effect, "basic child support obligation", "add child-care costs incurred due to employment", [], [], "", "", "", [], "child-care costs incurred on behalf of the"⟩,
        ⟨.effect, "child-care costs", "capped at quality care from licensed source", [], [], "", "", "", [], "Child-care costs shall not exceed the amount"⟩,
        ⟨.power, "court", "require custodial parent present documentation of costs", [], [], "requested by noncustodial parent", "", "", [], "court may require the custodial parent to present"⟩,
        ⟨.duty, "court", "consider noncustodial parent's willingness to provide care", ["appropriate"], [], "", "", "", [], "court shall consider the willingness and availability"⟩,
        ⟨.duty, "court", "factor actual tax consequences into child-care calculation", ["requested", "showing of tax savings from deductions/credits"], [], "", "", "", [], "court shall factor actual tax consequences into"⟩], true⟩,
    ⟨⟨x13, "G/1", some 14⟩, [⟨.effect, "sole custody total monthly child support obligation", "sum of basic obligation, health coverage, child-care costs", [], [], "", "", "", [⟨x13, "B", some 1⟩, ⟨x13, "E", some 11⟩, ⟨x12, "B", some 1⟩], "total monthly child support obligation shall be established"⟩,
        ⟨.effect, "parent's monthly obligation", "computed by parent's percentage multiplied by total obligation", [], [], "", "", "", [], "The monthly obligation of each parent shall be"⟩], true⟩,
    ⟨⟨x13, "G/2", some 18⟩, [⟨.effect, "child support to be paid", "difference between amounts owed computed per subdivision 1", [], [], "", "", "", [⟨x13, "G/1", some 14⟩], "amount of child support to be paid"⟩,
        ⟨.duty, "noncustodial parent owing larger amount", "pay difference to the other parent", [], [], "", "", "", [], "paying the difference to the other parent"⟩,
        ⟨.duty, "unreimbursed medical and dental expenses", "be calculated and allocated per subsection D", [], [], "", "", "", [⟨x13, "D", some 10⟩], "calculated and allocated in accordance with subsection D"⟩,
        ⟨.definition, "split custody", "situations where each parent has physical custody of child or children", [], [], "", "", "", [⟨x12, "", none⟩], ""⟩,
        ⟨.effect, "each parent", "forms separate family unit for child support calculation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "parent", "custodial to own unit children and noncustodial to other unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "G/3", some 19⟩, [], true⟩,
    ⟨⟨x13, "G/3/a", some 20⟩, [⟨.duty, "court or parties", "calculate shared custody child support amount", ["custody or visitation exceeds 90 days per year"], [], "", "", "", [⟨x13, "G/3/c", some 26⟩], "shared custody child support amount based on"⟩,
        ⟨.effect, "presumptive support to be paid", "shared custody support amount", [], ["sole custody support is less than shared custody support"], "", "", "", [⟨x13, "G/1", some 14⟩], "presumptive support to be paid shall be"⟩,
        ⟨.effect, "support to be paid", "lesser amount", ["sole custody support is affirmatively shown less"], [], "", "", "", [], "lesser amount shall be the support to"⟩], true⟩,
    ⟨⟨x13, "G/3/a/i", some 21⟩, [⟨.definition, "income share", "parent's percentage of combined monthly gross income of both parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "G/3/a/ii", some 22⟩, [⟨.definition, "custody share", "parent's annual physical custody days divided by days in year", [], [], "", "", "", [⟨x13, "G/3/c", some 26⟩], ""⟩,
        ⟨.duty, "court or parties", "calculate fewer-custody parent's share for one-year period", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other parent's custody share", "presumed days in year less first parent's custody share", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "determine start date of year and start time of day", [], [], "", "", "", [], "determined in the discretion of the court"⟩], true⟩,
    ⟨⟨x13, "G/3/a/iii", some 23⟩, [⟨.definition, "shared support need", "presumptive guideline support under subsection B multiplied by 1.4", [], [], "", "", "", [⟨x13, "B", some 1⟩], ""⟩], true⟩,
    ⟨⟨x13, "G/3/a/iv", some 24⟩, [⟨.definition, "sole custody support", "support amount determined in accordance with subdivision G 1", [], [], "", "", "", [⟨x13, "G/1", some 14⟩], ""⟩], true⟩,
    ⟨⟨x13, "G/3/b", some 25⟩, [⟨.effect, "shared custody support owed", "difference between calculated parent support amounts", [], [], "", "", "", [⟨x13, "G/3/a/iii", some 23⟩, ⟨x13, "E", some 11⟩, ⟨x13, "F", some 12⟩], "difference shall be the shared custody support"⟩,
        ⟨.duty, "parent with larger shared support amount", "pay difference to other parent", [], [], "", "", "", [], "payor parent being the one whose shared"⟩,
        ⟨.duty, "unreimbursed medical and dental expenses", "be calculated and allocated per subsection D", [], [], "", "", "", [⟨x13, "D", some 10⟩], "calculated and allocated in accordance with subsection D"⟩], true⟩,
    ⟨⟨x13, "G/3/c", some 26⟩, [⟨.definition, "day", "period of 24 hours", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "overnight period with custody under 24 hours", "presumed each parent allocated one-half day of custody", [], [], "", "", "", [], "presumption that each parent shall be allocated"⟩], true⟩,
    ⟨⟨x13, "G/3/d", some 27⟩, [⟨.prohibition, "court or calculation", "impair custodial parent's ability to maintain housing and necessities", [], [], "", "", "", [], "Any calculation under this subdivision shall not"⟩,
        ⟨.effect, "shared custody support", "not presumptively correct", ["either party's gross income at or below 150% FPL"], [], "", "", "", [], "shall not be the presumptively correct support"⟩,
        ⟨.power, "court", "consider whether sole or shared custody support is more appropriate", ["either party's gross income at or below 150% FPL"], [], "", "", "", [], "court may consider whether the sole custody"⟩], true⟩,
    ⟨⟨x13, "G/3/e", some 28⟩, [⟨.effect, "support award", "rebuttably presumed subject to modification", ["parent consistently fails to exercise custody share"], [], "", "", "", [], "rebuttable presumption that the support award should"⟩], true⟩,
    ⟨⟨x13, "G/3/f", some 29⟩, [⟨.effect, "shared custody support", "deemed to be the lesser support", ["net support payable to non-receiving parent under sole custody"], [], "", "", "", [], "shared support shall be deemed to be"⟩], true⟩,
    ⟨⟨x13, "G/4", some 30⟩, [], true⟩,
    ⟨⟨x13, "G/4/a", some 31⟩, [⟨.procedure, "court or parties", "calculate custody share by averaging total days across children", [], [], "", "", "", [⟨x13, "G/3/c", some 26⟩], "average number of shared custody days"⟩], true⟩,
    ⟨⟨x13, "G/4/b", some 32⟩, [⟨.procedure, "court or parties", "calculate child support using averaged custody share", [], [], "", "", "", [⟨x13, "G/4/a", some 31⟩, ⟨x13, "G/3", some 19⟩], "calculate the child support owed, in accordance"⟩], true⟩,
    ⟨⟨x13, "G/5", some 33⟩, [], true⟩,
    ⟨⟨x13, "G/5/a", some 34⟩, [], true⟩,
    ⟨⟨x13, "G/5/a/i", some 35⟩, [⟨.procedure, "court or parties", "divide scheduled monthly basic child support by total children", [], [], "", "", "", [], "scheduled monthly basic child support obligation and"⟩], true⟩,
    ⟨⟨x13, "G/5/a/ii", some 36⟩, [⟨.procedure, "court or parties", "multiply per child obligation by sole custody children", [], [], "", "", "", [⟨x13, "G/5/a/i", some 35⟩], "sole custody pro rata monthly basic child"⟩], true⟩,
    ⟨⟨x13, "G/5/a/iii", some 37⟩, [⟨.procedure, "court or parties", "apply sole custody pro rata obligation to subdivision G 1", [], [], "", "", "", [⟨x13, "G/5/a/ii", some 36⟩, ⟨x13, "G/1", some 14⟩], "Applying the sole custody pro rata monthly"⟩], true⟩,
    ⟨⟨x13, "G/5/b", some 38⟩, [], true⟩,
    ⟨⟨x13, "G/5/b/i", some 39⟩, [⟨.procedure, "court or parties", "divide scheduled monthly basic child support by total children", [], [], "", "", "", [], "scheduled monthly basic child support obligation and"⟩], true⟩,
    ⟨⟨x13, "G/5/b/ii", some 40⟩, [⟨.procedure, "court or parties", "multiply per child obligation by shared custody children", [], [], "", "", "", [⟨x13, "G/5/b/i", some 39⟩], "shared custody pro rata monthly basic child"⟩], true⟩,
    ⟨⟨x13, "G/5/b/iii", some 41⟩, [⟨.procedure, "court or parties", "apply shared custody pro rata obligation to subdivision G 3", [], [], "", "", "", [⟨x13, "G/5/b/ii", some 40⟩, ⟨x13, "G/3", some 19⟩], "Applying the shared custody pro rata monthly"⟩], true⟩,
    ⟨⟨x13, "G/5/c", some 42⟩, [⟨.effect, "total child support owed", "sum of obligations", ["one parent owes both sole and shared obligations"], [], "", "", "", [⟨x13, "G/5/a", some 34⟩, ⟨x13, "G/5/b", some 38⟩], "total of both such obligations calculated pursuant"⟩,
        ⟨.duty, "parent owing greater obligation amount", "pay difference between obligations to other parent", ["each parent owes one obligation to the other"], [], "", "", "", [], "pay the difference between the obligations to"⟩], true⟩,
    ⟨⟨x13, "G/6", some 45⟩, [], true⟩,
    ⟨⟨x13, "G/6/a", some 46⟩, [], true⟩,
    ⟨⟨x13, "G/6/a/i", some 47⟩, [⟨.procedure, "court or parties", "divide scheduled monthly basic child support by total children", [], [], "", "", "", [], "scheduled monthly basic child support obligation and"⟩], true⟩,
    ⟨⟨x13, "G/6/a/ii", some 48⟩, [⟨.procedure, "court or parties", "multiply per child obligation by split custody children", [], [], "", "", "", [⟨x13, "G/6/a/i", some 47⟩], "split custody pro rata monthly basic child"⟩], true⟩,
    ⟨⟨x13, "G/6/a/iii", some 49⟩, [⟨.procedure, "court or parties", "apply split custody pro rata obligation to subdivision G 2", [], [], "", "", "", [⟨x13, "G/6/a/ii", some 48⟩, ⟨x13, "G/2", some 18⟩], "Applying the split custody pro rata monthly"⟩], true⟩,
    ⟨⟨x13, "G/6/b", some 50⟩, [], true⟩,
    ⟨⟨x13, "G/6/b/i", some 51⟩, [⟨.procedure, "court or parties", "divide scheduled monthly basic child support by total children", [], [], "", "", "", [], "scheduled monthly basic child support obligation and"⟩], true⟩,
    ⟨⟨x13, "G/6/b/ii", some 52⟩, [⟨.procedure, "court or parties", "multiply per child obligation by shared custody children", [], [], "", "", "", [⟨x13, "G/6/b/i", some 51⟩], ""⟩], true⟩,
    ⟨⟨x13, "G/6/b/iii", some 53⟩, [⟨.procedure, "court or parties", "apply shared custody pro rata obligation to subdivision G 3", [], [], "", "", "", [⟨x13, "G/6/b/ii", some 52⟩, ⟨x13, "G/3", some 19⟩], "Applying the shared custody pro rata monthly"⟩], true⟩,
    ⟨⟨x13, "G/6/c", some 54⟩, [⟨.effect, "total child support owed", "sum of obligations", ["one parent owes both split and shared obligations"], [], "", "", "", [⟨x13, "G/6/a", some 46⟩, ⟨x13, "G/6/b", some 50⟩], "total of both such obligations calculated pursuant"⟩,
        ⟨.duty, "parent owing greater obligation amount", "pay difference between obligations to other parent", ["each parent owes one obligation to the other"], [], "", "", "", [], "pay the difference between the obligations to"⟩], true⟩,
    ⟨⟨x13, "H", some 57⟩, [⟨.establishment, "Child Support Guidelines Review Panel", "15 members comprised of four legislative and 11 nonlegislative members", [], [], "", "", "", [], "Child Support Guidelines Review Panel, consisting"⟩,
        ⟨.duty, "Secretary of Health and Human Resources", "ensure guideline is reviewed every four years", [], [], "every four years", "", "", [], "shall ensure that the guideline set out"⟩,
        ⟨.duty, "Speaker of the House of Delegates", "appoint three members of House Committee for Courts of Justice", [], [], "", "", "", [], "to be appointed by the Speaker"⟩,
        ⟨.duty, "Senate Committee on Rules", "appoint one member of Senate Committee for Courts of Justice", [], [], "", "", "", [], "to be appointed by the Senate Committee"⟩,
        ⟨.duty, "Governor", "appoint 11 specified nonlegislative citizen members", [], [], "", "", "", [], "to be appointed by the Governor"⟩,
        ⟨.duty, "Child Support Guidelines Review Panel", "determine adequacy of guideline by considering research and data", [], [], "", "", "", [], "Panel shall determine the adequacy of the guideline"⟩,
        ⟨.duty, "Child Support Guidelines Review Panel", "report findings to General Assembly", [], [], "before General Assembly next convenes", "", "", [], "report its findings to the General Assembly"⟩,
        ⟨.effect, "legislative members", "serve terms coincident with their terms of office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonlegislative citizen members", "serve at the pleasure of the Governor", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "all members", "be reappointed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authorities", "fill vacancies for unexpired terms in same manner as original appointments", [], [], "", "", "", [], ""⟩,
        ⟨.right, "legislative members", "receive compensation as provided in § 30-19.12", [], [], "", "", "", [⟨States.VA.Code.T30.«s30-19.12», "", none⟩], ""⟩,
        ⟨.right, "nonlegislative citizen members", "receive compensation as provided in § 2.2-2813", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩], ""⟩,
        ⟨.right, "all members", "receive reimbursement for reasonable and necessary expenses", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2825», "", none⟩], ""⟩,
        ⟨.duty, "Department of Social Services", "provide funding for costs of compensation and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Social Services", "provide staff support to the Panel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all agencies of the Commonwealth", "provide assistance to the Panel", ["requested"], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairman of the Panel", "submit quadrennial executive summary to Governor and General Assembly", [], [], "no later than first day of regular session every four years", "", "", [], ""⟩,
        ⟨.duty, "chairman of the Panel", "submit executive summary per DLAS procedures and post on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "", none⟩, [⟨.effect, "child support schedule", "sets child support obligations for combined monthly gross income from $3,300 to $9,550 | 3300 | 604 | 912 | 1140", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "child support obligation", "scheduled basic monthly child support obligations for combined monthly gross income $9,600-$15,650 | 1225 | 1792", [], [], "", "$1225-$4038", "", [], "9600"⟩,
        ⟨.effect, "child support guideline schedule", "schedule provides monthly basic child support obligations for combined monthly gross income from $15,700 to $21,750 | 1685 | 2432 | 3027", [], [], "", "$1,685 to $5,013", "", [], "15700"⟩,
        ⟨.effect, "child support obligation", "scheduled guideline child support amounts apply", [], [], "", "", "monthly gross income $21,800 to $27,850", [], "21800 2119 3042 3759 4199"⟩,
        ⟨.effect, "child support obligation", "scheduled amounts apply for monthly combined gross income from $27,900 to $33,950 | 2460 | 3587 | 4464 | 4986", [], [], "", "$2460 to $6746", "", [], "27900"⟩,
        ⟨.effect, "child support obligation", "determined by schedule for combined monthly gross income | 2813 | 4092 | 5055", [], [], "", "$2,813 to $7,524", "combined monthly gross income $34,000 to $40,050", [], "34000"⟩,
        ⟨.effect, "child support obligation", "schedule table determines basic support", [], [], "", "", "gross income $40,100 to $42,500", [], "For gross monthly incomes above $42,500"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 14, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 57]⟩

noncomputable def c_s20_109 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "A", some 0⟩, [⟨.power, "the court", "modify or terminate spousal support and maintenance", ["petition filed by either party"], [], "", "", "", [], "court may increase, decrease, or terminate"⟩,
        ⟨.duty, "the court", "terminate spousal support and maintenance", ["habitual cohabitation for one year analogous to marriage"], ["stipulation provides otherwise", "termination would be unconscionable"], "", "", "", [], "court shall terminate spousal support and"⟩,
        ⟨.other, "subsection A", "apply to all orders and decrees for spousal support", [], [], "", "", "", [], "apply to all orders and decrees"⟩], true⟩,
    ⟨⟨x14, "B", some 3⟩, [⟨.power, "the court", "consider modification of defined duration spousal support award", ["petition filed within time of award"], [], "", "", "", [], "court may consider a modification"⟩,
        ⟨.power, "the court", "modify or terminate defined duration spousal support award", ["material change or anticipated event did not occur"], [], "", "", "", [⟨x7, "E", some 8⟩], "court may increase, decrease or terminate"⟩,
        ⟨.other, "subsection B", "apply to initial or modification suits filed on/after July 1 1998", [], [], "", "", "", [], "apply only to suits for initial"⟩], true⟩,
    ⟨⟨x14, "C", some 6⟩, [⟨.prohibition, "the court", "enter spousal support or related order except per stipulation", ["stipulation filed before final decree"], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-241», "A/3", some 4⟩, ⟨States.VA.Code.T16_1.«s16.1-241», "L", some 29⟩], "no decree or order directing the payment"⟩,
        ⟨.duty, "the court", "modify decree to conform to stipulation or contract", ["stipulation filed after final decree", "party moves to modify"], [], "", "", "", [], "court shall modify its decree to conform"⟩,
        ⟨.prohibition, "the court", "deny modification solely on terms of post-July 1 2018 contract", [], ["contract expressly states spousal support is non-modifiable"], "", "", "", [], "No request for modification of spousal"⟩], true⟩,
    ⟨⟨x14, "D", some 7⟩, [⟨.effect, "spousal support and maintenance", "terminate upon death of either party or remarriage", [], ["otherwise provided by stipulation or contract"], "", "", "", [], "spousal support and maintenance shall terminate"⟩,
        ⟨.duty, "the spouse entitled to support", "notify payor spouse immediately of remarriage", [], [], "", "", "", [], "affirmative duty to notify the payor"⟩], true⟩,
    ⟨⟨x14, "E", some 8⟩, [⟨.effect, "payor spouse attainment of full retirement age", "be considered a material change in circumstances", [], [], "", "", "", [], "attainment of full retirement age shall be"⟩,
        ⟨.definition, "full retirement age", "normal retirement age under federal Social Security Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "F", some 9⟩, [⟨.duty, "the court", "determine whether modification or termination should be granted", ["material change in circumstances found under E"], [], "", "", "", [⟨x14, "E", some 8⟩], "court shall determine whether any modification"⟩,
        ⟨.power, "the court", "consider factors set forth in § 20-107.1 E", [], [], "", "", "", [⟨x7, "E", some 8⟩], "court may consider the factors set"⟩], true⟩,
    ⟨⟨x14, "F/1", some 10⟩, [⟨.duty, "the court", "consider whether retirement was contemplated when awarded", [], [], "", "", "", [⟨x14, "F", some 9⟩], "Whether retirement was contemplated by the"⟩], true⟩,
    ⟨⟨x14, "F/2", some 11⟩, [⟨.duty, "the court", "consider whether retirement is mandatory or voluntary", [], [], "", "", "", [⟨x14, "F", some 9⟩], "Whether the retirement is mandatory or"⟩], true⟩,
    ⟨⟨x14, "F/3", some 12⟩, [⟨.duty, "the court", "consider whether retirement changes either spouse income", [], [], "", "", "", [⟨x14, "F", some 9⟩], "Whether the retirement would result in"⟩], true⟩,
    ⟨⟨x14, "F/4", some 13⟩, [⟨.duty, "the court", "consider the age and health of the parties", [], [], "", "", "", [⟨x14, "F", some 9⟩], "The age and health of the"⟩], true⟩,
    ⟨⟨x14, "F/5", some 14⟩, [⟨.duty, "the court", "consider duration and amount of support already paid", [], [], "", "", "", [⟨x14, "F", some 9⟩], "The duration and amount of spousal"⟩], true⟩,
    ⟨⟨x14, "F/6", some 15⟩, [⟨.duty, "the court", "consider assets or property interest of each party", [], [], "", "", "", [⟨x14, "F", some 9⟩], "The assets or property interest of"⟩], true⟩,
    ⟨⟨x14, "G", some 18⟩, [⟨.power, "court", "consider statutory factors for modifying spousal support", ["material change in circumstances found"], [], "", "", "", [⟨x7, "E", some 8⟩, ⟨x14, "F", some 9⟩], "court may consider the factors set forth"⟩,
        ⟨.duty, "court", "consider parties' assets, property interests, and income", [], [], "hearing on modification or termination", "", "", [], "court shall further consider the assets"⟩,
        ⟨.duty, "court", "provide written findings and conclusions identifying factors", [], [], "", "", "", [], "order granting or denying a request for"⟩], true⟩],
    [some 0, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18]⟩

noncomputable def c_s20_109_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "court", "affirm, ratify, and incorporate agreement between parties", [], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-241», "A/3", some 4⟩, ⟨States.VA.Code.T16_1.«s16.1-241», "L", some 29⟩], "Any court may affirm, ratify and incorporate"⟩,
        ⟨.effect, "child support modification provisions", "valid and enforceable", [], [], "", "", "", [], "Provisions in such agreements for the modification"⟩,
        ⟨.effect, "future child support modifications", "do not require subsequent court decree", [], ["agreement or decree provides otherwise"], "", "", "", [], "future modifications shall not require a subsequent"⟩,
        ⟨.effect, "agreement", "deemed a term of decree and enforceable as such", ["court affirms, ratifies, and incorporates it"], [], "", "", "", [], "deemed for all purposes to be a term"⟩,
        ⟨.effect, "section", "applies to decrees entered before or after enactment", [], [], "", "", "", [], "section shall apply to any decree"⟩,
        ⟨.effect, "spousal support", "terminate upon death or remarriage of recipient", [], ["otherwise provided by stipulation or contract"], "death or remarriage of receiving spouse", "", "", [], "spousal support shall terminate unless otherwise"⟩,
        ⟨.power, "court", "affirm, ratify, and incorporate agreement", ["jurisdiction over nonresident via publication or acceptance"], [], "", "", "", [⟨States.VA.Code.T20.«s20-99.1:1», "", none⟩], "agreement entered into between the parties may"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_110 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "support and maintenance", "cease as of marriage date", ["former spouse awarded support marries"], [], "", "", "", [], "support and maintenance shall cease as of"⟩,
        ⟨.duty, "spouse entitled to current support", "notify payor spouse immediately of remarriage", [], [], "", "", "", [], "affirmative duty to notify the payor"⟩,
        ⟨.right, "payor spouse", "restitution of support paid plus interest, fees, costs", ["payee fails to notify of remarriage"], [], "", "", "", [], "entitle the payor to restitution equal"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_111 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "contingent rights in consort's property", "extinguished upon divorce from bond of matrimony", [], [], "entry of decree of divorce", "", "", [], "contingent rights of either consort in the"⟩,
        ⟨.effect, "tenancy by the entirety", "converted into tenancy in common", [], [], "entry of decree of divorce", "", "", [], "converted into a tenancy in common"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_111_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "A", some 0⟩, [⟨.effect, "revocable beneficiary designation", "be revoked upon entry of decree", [], ["contrary federal or Commonwealth law"], "on and after July 1, 1993", "", "", [], "any revocable beneficiary designation contained in"⟩,
        ⟨.effect, "death benefit", "be paid as if former spouse predeceased decedent", [], [], "", "", "", [], "paid as if the former spouse had"⟩,
        ⟨.effect, "payor of any death benefit", "be discharged from liability upon payment", [], ["written notice of revocation received prior"], "", "", "", [], "discharged from all liability upon payment"⟩], true⟩,
    ⟨⟨x18, "B", some 1⟩, [⟨.definition, "death benefit", "includes payments under life insurance, annuity, or retirement", [], [], "", "", "", [], "The term \"death benefit\" includes any"⟩], true⟩,
    ⟨⟨x18, "C", some 2⟩, [⟨.exemption, "/us/va/code/t20/s20-111.1", "does not apply to certain decrees, agreements, or trusts", [], [], "", "", "", [], "This section shall not apply (i)"⟩], true⟩,
    ⟨⟨x18, "D", some 5⟩, [⟨.effect, "former spouse", "be personally liable for amount received to entitled person", ["section preempted by federal law", "received payment not for value"], [], "", "", "", [], "personally liable for the amount of"⟩], true⟩,
    ⟨⟨x18, "E", some 6⟩, [⟨.duty, "court", "include specified notice in bold print in decree", [], [], "on or after July 1, 2012", "", "", [], "shall contain the following notice in"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s20_112 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "petitioning party", "give notice by service of process or publication", [], [], "proceedings reopened", "", "", [], "petitioning party shall give such notice"⟩,
        ⟨.prohibition, "court", "retroactively modify support order", [], ["provided by § 20-110", "during pending petition after notice"], "", "", "", [⟨x16, "", none⟩], "no support order may be retroactively"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_113 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "court", "proceed against respondent under §§ 20-79.1, 20-114, and 20-115", [], [], "", "", "", [⟨States.VA.Code.T20.«s20-79.1», "", none⟩, ⟨x21, "", none⟩, ⟨x22, "", none⟩], "may proceed to deal with the respondent"⟩,
        ⟨.power, "court", "enter order enforcing support by attaching retirement plans", [], [], "", "", "", [], "enter a qualified domestic relations order"⟩,
        ⟨.power, "court", "revise decree, grant leave to proceed in J&DR court", [], [], "", "", "", [], "revise and alter its decree as"⟩,
        ⟨.power, "court", "certify final order to J&DR court for enforcement", [], [], "", "", "", [⟨States.VA.Code.T20.«s20-79», "", none⟩], "certify its final order granting support"⟩,
        ⟨.procedure, "proceedings", "conform to provisions of Chapter 5", ["petitioner granted leave to proceed in J&DR court"], [], "", "", "", [⟨States.VA.Code.T20.«s20-61», "", none⟩], "all proceedings thereafter shall conform to"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_114 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "court", "require recognizance with or without surety for compliance", [], [], "", "", "", [], "court in its discretion may require"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_115 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "court", "commit and sentence noncompliant party", ["recognizance refused or contempt for noncompliance"], [], "", "", "", [⟨x21, "", none⟩, ⟨x1, "", none⟩, ⟨x10, "", none⟩, ⟨States.VA.Code.T20.«s20-61», "", none⟩], "may commit and sentence such party"⟩,
        ⟨.power, "court", "assign party to work release or public service", ["recognizance refused or contempt for noncompliance"], [], "", "", "", [⟨States.VA.Code.T53_1.«s53.1-131», "", none⟩], "may assign the party to a work"⟩,
        ⟨.prohibition, "court", "commit or assign party for over twelve months", [], [], "", "", "", [], "in no event shall commitment or work"⟩,
        ⟨.duty, "payer", "pay support sums as specified", [], [], "", "", "", [⟨States.VA.Code.T20.«s20-63», "", none⟩], "The sum or sums as provided for"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_116 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "court", "decree parties perpetually separated and protected", [], [], "", "", "", [], "court may decree that the parties be"⟩,
        ⟨.effect, "divorce from bed and board decree", "operate as divorce from bond of matrimony", [], [], "", "", "", [], "Such decree shall operate upon property thereafter"⟩,
        ⟨.prohibition, "separated party", "marry again during life of spouse", [], [], "", "", "", [], "neither party shall marry again during the"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_117 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.right, "either party", "obtain divorce from bond of matrimony", [], ["cause known before bed and board decree"], "", "", "", [], "shall not be a bar to either"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_118 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "court", "decree neither party remarry pending appeal", ["objections filed and stay bond given"], [], "", "", "", [], "court shall decree that neither party shall"⟩,
        ⟨.effect, "prohibited marriage", "not deemed invalid", ["parties resided together until July 1, 1960"], [], "celebrated before enactment", "", "", [], "Marriages heretofore celebrated in violation of any"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_120 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "court", "revoke divorce from bed and board", ["order endorsed by both parties or counsel"], [], "", "", "", [⟨States.VA.Code.T20.«s20-95», "", none⟩], "be revoked by the same court which"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_121 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "court", "merge decree into divorce from bond of matrimony", ["statutory time elapsed and no reconciliation probable"], [], "", "", "", [], "may merge such decree into a decree"⟩,
        ⟨.exemption, "injured party", "give guilty party notice of merger application", ["application limited to merger"], [], "", "", "", [], "injured party need not give the guilty"⟩,
        ⟨.duty, "guilty party", "give other party ten days notice of merger", ["guilty party initiates merger proceedings"], [], "", "", "", [], "he shall give the other party ten"⟩,
        ⟨.effect, "final merger decree", "not terminate restraining or support order", [], ["specifically provided in decree"], "", "", "", [], "No final decree for divorce entered in"⟩,
        ⟨.effect, "provisions of section", "apply to prior divorces from bed and board", [], [], "", "", "", [], "provisions of this section shall apply to"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_121_01 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "court", "enter divorce from bond of matrimony directly", ["statutory period elapsed and no reconciliation probable"], [], "", "", "", [⟨x27, "", none⟩], "court may enter a decree of divorce"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_121_02 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.right, "either party", "move for divorce without amending pleading", ["grounds exist under § 20-91 A (9)"], [], "", "", "", [⟨States.VA.Code.T20.«s20-91», "", none⟩, ⟨States.VA.Code.T20.«s20-95», "", none⟩], "either party may move the court wherein"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_121_03 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "any filing under this chapter", "not contain SSN or identifying account numbers", [], [], "", "", "", [], "shall not contain the social security"⟩,
        ⟨.duty, "attorney or party", "contain protected info in separate addendum", ["required by law or for parties' benefit"], [], "", "", "", [], "shall be contained in a separate"⟩,
        ⟨.duty, "person holding addendum", "distribute addendum info only as required by law", [], [], "", "", "", [], "used to distribute the information only"⟩,
        ⟨.permission, "court", "allow access to addendum to other persons", [], [], "", "", "", [], "court in its discretion may allow"⟩,
        ⟨.duty, "attorney or party preparing filing", "remove protected info and incorporate separate addendum", [], [], "", "", "", [], "ensure that any information protected pursuant"⟩,
        ⟨.power, "clerk", "reject noncompliant document for recordation as land record", [], [], "", "", "", [], "clerk has the authority to reject"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_121_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "court", "reinstate stricken suit upon the docket", ["complete relief has not been obtained"], [], "upon motion or application of party", "", "", [], "the same shall be reinstated upon"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_121_2 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "absolute divorce", "validated despite absence of bed and board decree", ["divorce proceeding otherwise conducted according to law"], [], "", "", "", [], "is hereby validated, provided such divorce"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_121_3 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "divorce granted prior to April 23, 1962", "valid notwithstanding certain deposition date irregularities", ["otherwise valid"], [], "prior to April 23, 1962", "", "", [], "otherwise valid shall be valid notwithstanding"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_121_4 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "court", "restore party's former or maiden name by separate order", [], [], "upon decreeing divorce; on motion of party", "", "", [⟨States.VA.Code.T8_01.«s8.01-217», "", none⟩], "court shall, on motion of a"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_122 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.penalty, "person advertising divorce procurement", "guilty of misdemeanor and fined $190 to $300", [], [], "", "$190 to $300", "", [], "deemed guilty of a misdemeanor, and"⟩,
        ⟨.exemption, "attorney, law partnership, or professional corporation", "section does not apply", ["advertisement conforms to Supreme Court Rules"], [], "", "", "", [], "shall not apply to a duly"⟩,
        ⟨.exemption, "required or authorized notice", "section does not apply", [], [], "", "", "", [], "section shall not apply to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_124 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "court", "order record or agreement sealed and withheld from public", [], [], "upon motion of a party", "", "", [], "court may order the record thereof"⟩,
        ⟨.right, "parties and respective attorneys", "inspect sealed record", [], [], "", "", "", [], "same shall only be opened to"⟩,
        ⟨.permission, "judge", "open sealed record to other persons with proper interest", [], [], "", "", "", [], "judge of such court at his"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_124_1 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "_1", some 0⟩, [⟨.definition, "Joint custody", "joint legal, joint physical, or combination custody", [], [], "", "", "", [], "\"Joint custody\" means (i) joint legal"⟩,
        ⟨.definition, "Person with a legitimate interest", "grandparents, relatives, or others properly before court", [], ["parental rights terminated", "interest derives through terminated rights", "convicted of sex offense"], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-277.02», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-61», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-63», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-366», "", none⟩, ⟨States.VA.Code.T63_2.«s63.2-1241», "", none⟩, ⟨States.VA.Code.T63_2.«s63.2-1220.2», "", none⟩], ""⟩], true⟩,
    ⟨⟨x37, "_2", some 4⟩, [⟨.definition, "Sole custody", "one person retains responsibility and primary decision-making authority", [], [], "", "", "", [], "\"Sole custody\" means that one person"⟩], true⟩],
    [none, some 0, some 4]⟩

noncomputable def c_s20_124_10 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "court", "provide nondeploying parent accommodate leave, facilitate contact, deploying parent give info", [], [], "", "", "", [⟨x46, "", none⟩], "Any order entered pursuant to § 20-124.8"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_124_2 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "A", some 0⟩, [⟨.duty, "court", "provide prompt adjudication of custody and visitation arrangements", [], [], "custody or visitation is at issue", "", "", [], "court shall provide prompt adjudication"⟩,
        ⟨.power, "court", "enter an order pending the suit", [], [], "", "", "", [⟨x1, "", none⟩], "court may enter an order pending"⟩,
        ⟨.duty, "court", "preserve dignity and resources of family members", [], [], "", "", "", [], "shall insofar as practical, and consistent"⟩,
        ⟨.duty, "court", "use mediation as alternative to litigation where appropriate", [], [], "", "", "", [], "Mediation shall be used as an"⟩,
        ⟨.purpose, "mediation", "include developing schedule and dispute resolution proposals", [], [], "mediation is used", "", "", [], "goals may include development of a"⟩], true⟩,
    ⟨⟨x39, "B", some 1⟩, [⟨.duty, "court", "give primary consideration to best interests of child", [], [], "", "", "", [], "shall give primary consideration to the"⟩,
        ⟨.power, "court", "award joint legal, joint physical, or sole custody", [], [], "", "", "", [], "court shall consider and may award"⟩,
        ⟨.effect, "court", "apply no presumption favoring any form of custody", [], [], "", "", "", [], "shall be no presumption in favor"⟩,
        ⟨.duty, "court", "assure frequent and continuing contact with both parents", ["appropriate"], [], "", "", "", [], "court shall assure minor children of"⟩,
        ⟨.duty, "court", "encourage parents to share responsibilities of rearing children", [], [], "", "", "", [], "encourage parents to share in the"⟩,
        ⟨.effect, "parents", "have no presumption or inference of law in favor of either", [], [], "", "", "", [], "shall be no presumption or inference"⟩,
        ⟨.duty, "court", "give due regard to primacy of parent-child relationship", [], [], "", "", "", [], "shall give due regard to the"⟩,
        ⟨.power, "court", "award custody or visitation to person with legitimate interest", ["clear and convincing evidence best interest served"], [], "", "", "", [], "may upon a showing by clear"⟩], true⟩,
    ⟨⟨x39, "C", some 2⟩, [⟨.power, "court", "order child support paid for any child of parties", [], [], "", "", "", [], "court may order that support be"⟩,
        ⟨.power, "court", "order support paid to special needs trust or ABLE account", ["requested by either party"], [], "", "", "", [⟨States.VA.Code.T23_1.«s23.1-700», "", none⟩], "may order that such support payments"⟩,
        ⟨.duty, "court", "order support continue for high school student over 18", ["full-time student", "not self-supporting", "living with party"], [], "", "", "", [], "court shall also order that support"⟩,
        ⟨.power, "court", "order support for disabled adult child", ["severely disabled", "unable to support self", "residing with parent"], [], "", "", "", [], "court may also order that support"⟩,
        ⟨.power, "court", "confirm stipulation extending support obligation", [], [], "", "", "", [], "court may confirm a stipulation or"⟩,
        ⟨.prohibition, "court", "decree support payable by estate of deceased party", [], [], "", "", "", [], "shall have no authority to decree"⟩,
        ⟨.power, "court", "make decrees concerning minor child support, health care, or cash", [], [], "", "", "", [], "court may make such further decree"⟩], true⟩,
    ⟨⟨x39, "D", some 6⟩, [⟨.power, "court", "order independent mental health or psychological evaluation", [], [], "custody or visitation is at issue", "", "", [], "may order an independent mental health"⟩,
        ⟨.power, "court", "order payment of costs of evaluation by parties", [], [], "", "", "", [], "court may enter such order as"⟩], true⟩,
    ⟨⟨x39, "E", some 7⟩, [⟨.power, "court", "make additional orders to effectuate and enforce orders", [], [], "", "", "", [⟨x1, "", none⟩], "The court shall have the continuing authority"⟩,
        ⟨.permission, "parent or other legal custodian", "petition to enjoin parent from filing custody/visitation petition", ["in best interests of child", "parent convicted of qualifying violent offense"], [], "", "up to 10 years", "", [], "A parent or other person having legal"⟩,
        ⟨.power, "court", "enjoin parent from filing custody/visitation petition", ["in best interests of child", "parent convicted of qualifying violent offense"], [], "", "up to 10 years", "", [], "the court may enter an order"⟩,
        ⟨.duty, "court", "appoint guardian ad litem for child", [], [], "petition to enjoin is filed", "", "", [⟨States.VA.Code.T16_1.«s16.1-266», "", none⟩], "the court shall appoint a guardian ad"⟩], true⟩,
    ⟨⟨x39, "F", some 10⟩, [⟨.duty, "court", "order party to provide order copy to school", ["order prohibits school pickup"], [], "within three business days of receipt", "", "", [⟨x1, "", none⟩], "the court shall order a party"⟩,
        ⟨.duty, "court", "order party to provide custody order to future school", ["custody affects enrollment and prohibits school pickup"], [], "within three business days of receipt", "", "", [], "the court shall order a party to"⟩,
        ⟨.duty, "party", "provide copy of order to new school", [], [], "within three business days of subsequent enrollment", "", "", [], "provide a copy of such custody or"⟩,
        ⟨.duty, "party", "provide court name of principal and address of school", ["party unable to deliver order to school"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "cause order to be mailed to school principal", ["party unable to deliver order to school"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "school staff", "interpret or enforce custody or visitation order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7, some 10]⟩

noncomputable def c_s20_124_2_1 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "court of record", "prepare record of in camera child interview", [], ["parties otherwise agree"], "interview conducted without parties or counsel", "", "", [], "a record of the interview shall be"⟩,
        ⟨.duty, "court of record", "make record of interview part of case record", [], ["court decides it would endanger child safety"], "", "", "", [], "The record of the interview shall be"⟩,
        ⟨.effect, "parties to the proceeding", "bear cost of creating record taxed as costs", [], [], "", "", "", [], "The cost of creating the record shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_124_3 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "court", "consider child's age, physical condition, mental condition, and developmental needs", [], [], "", "", "", [⟨x1, "", none⟩], "The age and physical and mental condition"⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "court", "consider age, physical condition, and mental condition of each parent", [], [], "", "", "", [⟨x1, "", none⟩], "The age and physical and mental condition"⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.duty, "court", "consider relationship between each parent and child and related needs", [], [], "", "", "", [⟨x1, "", none⟩], "The relationship existing between each parent"⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.duty, "court", "consider needs and other important relationships of the child", [], [], "", "", "", [⟨x1, "", none⟩], "The needs of the child, giving"⟩], true⟩,
    ⟨⟨x41, "5", some 4⟩, [⟨.duty, "court", "consider past and future parental roles in child's care", [], [], "", "", "", [⟨x1, "", none⟩], "The role that each parent has played"⟩], true⟩,
    ⟨⟨x41, "6", some 5⟩, [⟨.duty, "court", "consider parental propensity to support relationship with other parent", [], [], "", "", "", [⟨x1, "", none⟩], "The propensity of each parent to actively"⟩], true⟩,
    ⟨⟨x41, "7", some 6⟩, [⟨.duty, "court", "consider willingness to maintain relationship and ability to resolve disputes", [], [], "", "", "", [⟨x1, "", none⟩], "The relative willingness and demonstrated ability"⟩], true⟩,
    ⟨⟨x41, "8", some 7⟩, [⟨.duty, "court", "consider child's reasonable preference", ["child deemed of reasonable intelligence, understanding, age"], [], "", "", "", [⟨x1, "", none⟩], "The reasonable preference of the child"⟩], true⟩,
    ⟨⟨x41, "9", some 8⟩, [⟨.duty, "court", "consider qualifying history of abuse or violence within 10 years", [], [], "", "", "", [⟨x1, "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-228», "", none⟩, ⟨States.VA.Code.T19_2.«s19.2-152.7:1», "", none⟩], "Any history of (i) family abuse"⟩,
        ⟨.power, "court", "disregard factors in subdivision 6", ["court finds qualifying history of abuse or act"], [], "", "", "", [⟨x41, "6", some 5⟩], "court may disregard the factors in"⟩], true⟩,
    ⟨⟨x41, "10", some 13⟩, [⟨.duty, "court", "consider other factors deemed necessary and proper", [], [], "", "", "", [⟨x1, "", none⟩], "Such other factors as the court deems"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 13]⟩

noncomputable def c_s20_124_4 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "A", some 0⟩, [⟨.duty, "court", "refer parties to certified dispute resolution orientation session at no cost", [], [], "", "", "in any appropriate case", [], "court shall refer the parents or persons"⟩,
        ⟨.duty, "court", "ascertain upon motion of a party whether family abuse history exists", [], [], "", "", "", [], "court shall ascertain upon motion of a"⟩,
        ⟨.duty, "court", "proceed with hearing on unresolved issues prior to return date", [], ["continuance has been granted by the court"], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-576.5», "", none⟩], "court shall proceed with a hearing on"⟩], true⟩,
    ⟨⟨x42, "B", some 1⟩, [⟨.effect, "mediator", "receive fee of $100 per appointment mediated from appropriated funds", [], [], "", "$100", "", [⟨States.VA.Code.T16_1.«s16.1-267», "B", some 1⟩], "The fee of the mediator shall be"⟩,
        ⟨.effect, "referral", "be considered two separate appointments", ["referral includes custody/visitation and child/spousal support"], [], "", "", "", [], "shall be considered two separate appointments"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_124_5 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "court", "require 30 days advance written notice of relocation or address change", [], ["court orders otherwise for good cause shown"], "", "30 days", "", [], "court shall include as a condition of"⟩,
        ⟨.power, "court", "require relocation notice to be in deemed proper and necessary form", [], [], "", "", "", [], "court may require that the notice be"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_124_6 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "A", some 0⟩, [⟨.right, "parent", "access academic, health, child day center, or family day home records", [], ["court ordered for good cause", "pursuant to subsection B"], "", "", "", [⟨x44, "B", some 1⟩], "neither parent, regardless of whether such parent"⟩], true⟩,
    ⟨⟨x44, "B", some 1⟩, [⟨.permission, "health care entity", "deny parental access to health records", ["provider determines substantial harm reasonably likely"], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-127.1:03», "F", some 93⟩], "access may also be denied if the"⟩,
        ⟨.duty, "health care entity", "comply with subsection F of § 32.1-127.1:03 upon denying access", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-127.1:03», "F", some 93⟩], "shall comply with the provisions of subsection"⟩,
        ⟨.right, "minor or parent", "have denial reviewed pursuant to § 32.1-127.1:03 subsection F", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-127.1:03», "F", some 93⟩], "shall have the right to have the"⟩], true⟩,
    ⟨⟨x44, "C", some 2⟩, [⟨.definition, "health record and health care entity", "as defined in subsection B of § 32.1-127.1:03", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-127.1:03», "B", some 8⟩], "mean the same as those terms are"⟩,
        ⟨.definition, "child day center and family day home", "as defined in § 63.2-100", [], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-100», "", none⟩], "mean the same as those terms are"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20_124_7 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "_1", some 0⟩, [⟨.definition, "Deploying parent or guardian", "parent with parental rights or guardian deploying with armed forces component", [], [], "", "", "", [], "\"Deploying parent or guardian\" means a parent"⟩], true⟩,
    ⟨⟨x45, "_2", some 1⟩, [⟨.definition, "Deployment", "compliance with armed forces orders for combat or unaccompanied active service", [], [], "", "", "", [], "\"Deployment\" means compliance with military orders"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s20_124_8 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "A", some 0⟩, [⟨.duty, "court", "specify deployment as basis and enter as temporary order", [], [], "", "", "", [], "shall specify the deployment as the basis"⟩,
        ⟨.duty, "court", "require nondeploying parent to give 30 days notice of changes", [], [], "", "", "", [], "shall further require the nondeploying parent"⟩], true⟩,
    ⟨⟨x46, "B", some 1⟩, [⟨.effect, "delegated visitation", "creates no separate right to visitation in family member", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "deploying parent or guardian", "file motion to rescind delegation order at any time", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "nondeploying parent or guardian", "file motion to rescind delegation order", ["material change in circumstances"], [], "", "", "", [], ""⟩,
        ⟨.effect, "delegation order", "terminate by operation of law upon return from deployment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "previously deployed parent or guardian", "provide written notice of return and termination to family member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "B/1", some 2⟩, [⟨.power, "court", "delegate deploying parent's visitation rights to family member", ["deploying parent had prior visitation rights"], [], "", "", "", [⟨x46, "B", some 1⟩], "Delegates all or a portion"⟩], true⟩,
    ⟨⟨x46, "B/2", some 3⟩, [⟨.power, "court", "provide visitation rights to family member", ["deploying parent had custody", "other parent awarded custody"], [], "", "", "", [⟨x46, "B", some 1⟩], "Provides visitation rights to such family"⟩], true⟩,
    ⟨⟨x46, "C", some 4⟩, [⟨.duty, "court", "set hearing taking precedence on docket within 30 days", [], [], "within 30 days of filing motion", "", "", [], "shall set a hearing on the matter"⟩,
        ⟨.duty, "nondeploying parent or guardian", "bear burden showing prior order not in child's best interests", [], [], "", "", "", [], "shall bear the burden of showing that"⟩], true⟩,
    ⟨⟨x46, "D", some 5⟩, [⟨.exemption, "parent or guardian", "petition for custody or visitation modification based on changed circumstances", [], [], "", "", "", [], "shall not otherwise preclude a parent"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20_124_9 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "A", some 0⟩, [⟨.duty, "deploying parent or guardian", "identify petition at filing as for child of deploying parent", ["no court order exists"], [], "", "", "", [⟨x11, "", none⟩], "shall be so identified at the time"⟩,
        ⟨.procedure, "petition", "expedited on court docket in accordance with § 20-108", [], [], "", "", "", [⟨x11, "", none⟩], "Such petition shall be expedited on the"⟩], true⟩,
    ⟨⟨x47, "B", some 1⟩, [⟨.power, "court", "conduct hearing using telephonic or electronic audio-video system", ["deploying parent unable to appear", "good cause shown"], [], "", "", "", [], "may conduct any hearing using a telephonic"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_13 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "parties to marriage", "marry under a license and solemnization as provided", [], [], "", "", "Virginia", [], "Every marriage in this Commonwealth shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_13_2 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.prohibition, "authorized marriage license issuer", "deny marriage license based on sex, gender, or race", [], [], "", "", "", [⟨x50, "", none⟩], "shall deny the issuance of such license"⟩,
        ⟨.effect, "lawful marriage", "recognized regardless of sex, gender, or race", [], [], "", "", "Virginia", [], "Such lawful marriages shall be recognized"⟩,
        ⟨.right, "religious organizations and clergy", "refuse to perform any marriage in religious capacity", [], [], "", "", "", [], "right to refuse to perform any marriage"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_14 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "clerk or deputy clerk of circuit court", "issue every marriage license", [], [], "", "", "Virginia", [], "Every license for a marriage shall be"⟩,
        ⟨.power, "circuit court judge", "issue marriage license", ["clerk and deputy unable to issue"], [], "", "", "Virginia", [], "may be issued by the judge"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_14_1 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "marriage license", "authorizes solemnization of marriage for sixty days from issuance", [], [], "", "", "", [⟨x50, "", none⟩], "authority for a period of only sixty"⟩,
        ⟨.effect, "marriage license", "expires after sixty days without solemnization", [], [], "", "", "", [], "sixty-day period shall have elapsed"⟩,
        ⟨.permission, "licensees", "apply for or receive an additional license", [], [], "", "", "", [], "applying for or receiving an additional license"⟩,
        ⟨.prohibition, "clerk", "issue new license without compliance with initial issuance laws", [], [], "", "", "", [], "no new license shall be issued"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_146_1 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "_1", some 0⟩, [⟨.definition, "Child", "individual who has not attained eighteen years of age", [], [], "", "", "", [], "individual who has not attained eighteen"⟩], true⟩,
    ⟨⟨x52, "_2", some 1⟩, [⟨.definition, "Child custody determination", "court order providing for legal custody, physical custody, or visitation", [], [], "", "", "", [], "judgment, decree, or other order"⟩], true⟩,
    ⟨⟨x52, "_3", some 2⟩, [⟨.definition, "Child custody proceeding", "proceeding in which legal custody, physical custody, or visitation is an issue", [], [], "", "", "", [⟨x66, "", none⟩], "proceeding in which legal custody, physical"⟩], true⟩,
    ⟨⟨x52, "_4", some 3⟩, [⟨.definition, "Commencement", "filing of the first pleading in a proceeding", [], [], "", "", "", [], "filing of the first pleading"⟩], true⟩,
    ⟨⟨x52, "_5", some 4⟩, [⟨.definition, "Court", "competent Virginia court or authorized out-of-state entity for child custody determinations", [], [], "", "", "", [], "court of competent jurisdiction as determined"⟩], true⟩,
    ⟨⟨x52, "_6", some 5⟩, [⟨.definition, "Home state", "state where child lived with parent or acting parent for qualifying period", [], [], "", "", "", [], "state in which a child lived"⟩], true⟩,
    ⟨⟨x52, "_7", some 6⟩, [⟨.definition, "Initial determination", "first child custody determination concerning a particular child", [], [], "", "", "", [], "first child custody determination concerning"⟩], true⟩,
    ⟨⟨x52, "_8", some 7⟩, [⟨.definition, "Issuing court", "court that makes child custody determination for which enforcement is sought", [], [], "", "", "", [], "court that makes a child custody"⟩], true⟩,
    ⟨⟨x52, "_9", some 8⟩, [⟨.definition, "Issuing state", "state in which a child custody determination is made", [], [], "", "", "", [], "state in which a child custody"⟩], true⟩,
    ⟨⟨x52, "_10", some 9⟩, [⟨.definition, "Modification", "determination changing or replacing a previous determination concerning same child", [], [], "", "", "", [], "determination that changes, replaces, supersedes"⟩], true⟩,
    ⟨⟨x52, "_11", some 10⟩, [⟨.definition, "Person", "individual or legal, governmental, or commercial entity", [], [], "", "", "", [], "individual, corporation, business trust, estate"⟩], true⟩,
    ⟨⟨x52, "_12", some 11⟩, [⟨.definition, "Person acting as a parent", "nonparent with qualifying physical custody and legal custody or claim", [], [], "", "", "", [], "person, other than a parent"⟩], true⟩,
    ⟨⟨x52, "_13", some 14⟩, [⟨.definition, "Physical custody", "physical care and supervision of a child", [], [], "", "", "", [], "physical care and supervision"⟩], true⟩,
    ⟨⟨x52, "_14", some 15⟩, [⟨.definition, "State", "state, DC, Puerto Rico, US Virgin Islands, or US territory/possession", [], [], "", "", "", [], "state of the United States"⟩], true⟩,
    ⟨⟨x52, "_15", some 16⟩, [⟨.definition, "Tribe", "Indian tribe or band or Alaskan Native village recognized or acknowledged", [], [], "", "", "", [], "Indian tribe or band, or Alaskan"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16]⟩

noncomputable def c_s20_146_10 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "A", some 0⟩, [⟨.permission, "party to child custody proceeding", "offer out-of-state witness testimony by deposition or other means", [], [], "", "", "", [], "may offer testimony of witnesses who"⟩,
        ⟨.power, "court", "order out-of-state testimony and prescribe terms", [], [], "", "", "", [], "may order that the testimony of"⟩], true⟩,
    ⟨⟨x53, "B", some 1⟩, [⟨.power, "court of Commonwealth", "permit out-of-state individual to testify by electronic means", [], [], "", "", "", [], "may permit an individual residing in"⟩,
        ⟨.duty, "court of Commonwealth", "cooperate with out-of-state courts designating location", [], [], "", "", "", [], "court of this Commonwealth shall cooperate"⟩], true⟩,
    ⟨⟨x53, "C", some 2⟩, [⟨.prohibition, "court of Commonwealth", "must not exclude transmitted documentary evidence over transmission means", [], [], "", "", "", [], "may not be excluded from evidence"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20_146_11 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "A", some 0⟩, [], true⟩,
    ⟨⟨x54, "A/1", some 1⟩, [⟨.power, "court of Commonwealth", "request out-of-state court hold evidentiary hearing", [], [], "", "", "", [], "Hold an evidentiary hearing"⟩], true⟩,
    ⟨⟨x54, "A/2", some 2⟩, [⟨.power, "court of Commonwealth", "request out-of-state court order evidence production", [], [], "", "", "", [], "Order a person to produce or"⟩], true⟩,
    ⟨⟨x54, "A/3", some 3⟩, [⟨.power, "court of Commonwealth", "request out-of-state court order child custody evaluation", [], [], "", "", "", [], "Order that an evaluation be made"⟩], true⟩,
    ⟨⟨x54, "A/4", some 4⟩, [⟨.power, "court of Commonwealth", "request out-of-state court forward certified copy of record", [], [], "", "", "", [], "Forward to the court of this"⟩], true⟩,
    ⟨⟨x54, "A/5", some 5⟩, [⟨.power, "court of Commonwealth", "request out-of-state court order appearance with or without child", [], [], "", "", "", [], "Order a party to a child"⟩], true⟩,
    ⟨⟨x54, "B", some 6⟩, [⟨.power, "court of Commonwealth", "hold hearing or enter order requested by other state", [], [], "", "", "", [⟨x54, "A", some 0⟩], "may hold a hearing or enter"⟩], true⟩,
    ⟨⟨x54, "C", some 7⟩, [⟨.power, "court of Commonwealth", "assess travel and necessary expenses against parties", [], [], "", "", "", [⟨x54, "A", some 0⟩, ⟨x54, "B", some 6⟩], "expenses incurred under subsections A and"⟩], true⟩,
    ⟨⟨x54, "D", some 8⟩, [⟨.duty, "court of Commonwealth", "preserve records until child attains eighteen years of age", [], [], "", "", "", [], "shall preserve the pleadings, orders, decrees"⟩,
        ⟨.duty, "court of Commonwealth", "forward certified copy of records upon appropriate request", [], [], "", "", "", [], "court shall forward a certified copy"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s20_146_12 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "A", some 0⟩, [], true⟩,
    ⟨⟨x55, "A/1", some 1⟩, [⟨.power, "court of this Commonwealth", "make initial child custody determination", ["this Commonwealth is child's home state", "or was home state within six months"], ["otherwise provided in § 20-146.15"], "", "", "", [⟨x58, "", none⟩], "has jurisdiction to make an initial"⟩], true⟩,
    ⟨⟨x55, "A/2", some 2⟩, [⟨.power, "court of this Commonwealth", "make initial child custody determination", ["other state lacks or declined jurisdiction", "significant connection and substantial evidence exist"], ["otherwise provided in § 20-146.15"], "", "", "", [⟨x58, "", none⟩, ⟨x61, "", none⟩, ⟨x62, "", none⟩], "has jurisdiction to make an initial"⟩], true⟩,
    ⟨⟨x55, "A/3", some 5⟩, [⟨.power, "court of this Commonwealth", "make initial child custody determination", ["all courts with jurisdiction declined jurisdiction"], ["otherwise provided in § 20-146.15"], "", "", "", [⟨x58, "", none⟩, ⟨x61, "", none⟩, ⟨x62, "", none⟩], "has jurisdiction to make an initial"⟩], true⟩,
    ⟨⟨x55, "A/4", some 6⟩, [⟨.power, "court of this Commonwealth", "make initial child custody determination", ["no court of any other state has jurisdiction"], ["otherwise provided in § 20-146.15"], "", "", "", [⟨x58, "", none⟩], "has jurisdiction to make an initial"⟩], true⟩,
    ⟨⟨x55, "B", some 7⟩, [⟨.effect, "Subsection A", "serve as exclusive jurisdictional basis for custody determinations", [], [], "", "", "", [⟨x55, "A", some 0⟩], "exclusive jurisdictional basis for making"⟩], true⟩,
    ⟨⟨x55, "C", some 8⟩, [⟨.effect, "physical presence or personal jurisdiction", "is not necessary or sufficient for custody determination", [], [], "", "", "", [], "not necessary or sufficient to make"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s20_146_13 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "A", some 0⟩, [⟨.power, "court of the Commonwealth", "retain exclusive, continuing jurisdiction over child custody", ["child or parent continues living in Commonwealth"], ["otherwise provided in § 20-146.15"], "", "", "", [⟨x55, "", none⟩, ⟨x57, "", none⟩, ⟨x58, "", none⟩], "has exclusive, continuing jurisdiction as long"⟩], true⟩,
    ⟨⟨x56, "B", some 1⟩, [⟨.power, "court of the Commonwealth", "modify child custody determination", ["it has initial jurisdiction under § 20-146.12"], ["it has exclusive, continuing jurisdiction"], "", "", "", [⟨x55, "", none⟩], "may modify that determination only if"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_146_14 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.power, "court of the Commonwealth", "modify out-of-state custody determination", ["jurisdiction under A 1 or A 2", "other state determines it lacks jurisdiction or forum"], ["otherwise provided in § 20-146.15"], "", "", "", [⟨x55, "A/1", some 1⟩, ⟨x55, "A/2", some 2⟩, ⟨x56, "", none⟩, ⟨x58, "", none⟩, ⟨x61, "", none⟩], "may not modify a child custody"⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.power, "court of the Commonwealth", "modify out-of-state custody determination", ["jurisdiction under A 1 or A 2", "neither child nor parents reside in other state"], ["otherwise provided in § 20-146.15"], "", "", "", [⟨x55, "A/1", some 1⟩, ⟨x55, "A/2", some 2⟩, ⟨x58, "", none⟩], "may not modify a child custody"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s20_146_15 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "A", some 0⟩, [⟨.power, "court of this Commonwealth", "exercise temporary emergency jurisdiction over child custody", ["child is present and abandoned or mistreated"], [], "", "", "", [], "has temporary emergency jurisdiction if"⟩], true⟩,
    ⟨⟨x58, "B", some 1⟩, [⟨.effect, "child custody determination under this section", "remains in effect or becomes final", ["no previous determination and no proceeding commenced"], [], "", "", "", [⟨x55, "", none⟩, ⟨x56, "", none⟩, ⟨x57, "", none⟩], "remains in effect until an order"⟩], true⟩,
    ⟨⟨x58, "C", some 2⟩, [⟨.duty, "court of this Commonwealth", "specify in order adequate period to obtain other order", ["previous determination exists or proceeding commenced"], [], "", "", "", [⟨x55, "", none⟩, ⟨x56, "", none⟩, ⟨x57, "", none⟩], "must specify in the order a"⟩], true⟩,
    ⟨⟨x58, "D", some 3⟩, [⟨.duty, "court of this Commonwealth", "immediately communicate with other court", [], [], "informed of proceeding or determination in other court", "", "", [⟨x55, "", none⟩, ⟨x56, "", none⟩, ⟨x57, "", none⟩], "shall immediately communicate with the other"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_146_16 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "A", some 0⟩, [⟨.duty, "court", "give notice and opportunity to be heard", [], [], "before child's custody determination is made", "", "", [⟨x87, "", none⟩], "notice and an opportunity to be heard"⟩], true⟩,
    ⟨⟨x59, "B", some 1⟩, [⟨.effect, "laws of the Commonwealth", "govern enforceability of determination made without notice or opportunity", [], [], "", "", "", [], "laws of the Commonwealth shall govern"⟩], true⟩,
    ⟨⟨x59, "C", some 2⟩, [⟨.effect, "laws of this Commonwealth", "govern joinder obligation and right to intervene in proceeding", [], [], "", "", "", [], "obligation to join a party"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20_146_17 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "A", some 0⟩, [⟨.prohibition, "court of this Commonwealth", "exercise jurisdiction under this article", ["proceeding commenced in another state with jurisdiction"], ["/us/va/code/t20/s20-146.15 applies", "proceeding terminated or stayed by other court"], "", "", "", [⟨x58, "", none⟩, ⟨x61, "", none⟩], "may not exercise its jurisdiction"⟩], true⟩,
    ⟨⟨x60, "B", some 1⟩, [⟨.duty, "court of this Commonwealth", "examine supplied information, stay proceeding, communicate, or dismiss", [], ["/us/va/code/t20/s20-146.15 applies"], "", "", "", [⟨x58, "", none⟩, ⟨x64, "", none⟩], "shall examine the court documents"⟩], true⟩,
    ⟨⟨x60, "C", some 2⟩, [], true⟩,
    ⟨⟨x60, "C/1", some 3⟩, [⟨.permission, "court of this Commonwealth", "stay modification proceeding pending order of other state's court", ["enforcement proceeding commenced in another state"], [], "", "", "", [], "Stay the proceeding for modification"⟩], true⟩,
    ⟨⟨x60, "C/2", some 4⟩, [⟨.permission, "court of this Commonwealth", "enjoin parties from continuing with enforcement proceeding", ["enforcement proceeding commenced in another state"], [], "", "", "", [], "Enjoin the parties from continuing"⟩], true⟩,
    ⟨⟨x60, "C/3", some 5⟩, [⟨.permission, "court of this Commonwealth", "proceed with modification under appropriate conditions", ["enforcement proceeding commenced in another state"], [], "", "", "", [], "Proceed with the modification under conditions"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20_146_18 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "A", some 0⟩, [⟨.power, "court of this Commonwealth", "decline to exercise jurisdiction if inconvenient forum", [], [], "", "", "", [], "may decline to exercise its jurisdiction"⟩], true⟩,
    ⟨⟨x61, "B", some 1⟩, [⟨.duty, "court of this Commonwealth", "consider relevant factors and allow parties to present evidence", [], [], "before determining inconvenient forum", "", "", [⟨x61, "B/1", some 2⟩, ⟨x61, "B/2", some 3⟩, ⟨x61, "B/3", some 4⟩, ⟨x61, "B/4", some 5⟩, ⟨x61, "B/5", some 6⟩, ⟨x61, "B/6", some 7⟩, ⟨x61, "B/7", some 8⟩, ⟨x61, "B/8", some 9⟩], "shall consider whether it is appropriate"⟩], true⟩,
    ⟨⟨x61, "B/1", some 2⟩, [], true⟩,
    ⟨⟨x61, "B/2", some 3⟩, [], true⟩,
    ⟨⟨x61, "B/3", some 4⟩, [], true⟩,
    ⟨⟨x61, "B/4", some 5⟩, [], true⟩,
    ⟨⟨x61, "B/5", some 6⟩, [], true⟩,
    ⟨⟨x61, "B/6", some 7⟩, [], true⟩,
    ⟨⟨x61, "B/7", some 8⟩, [], true⟩,
    ⟨⟨x61, "B/8", some 9⟩, [], true⟩,
    ⟨⟨x61, "C", some 10⟩, [⟨.duty, "court of this Commonwealth", "stay proceedings upon condition proceeding promptly commenced elsewhere", ["court determines it is an inconvenient forum"], [], "", "", "", [], "shall stay the proceedings upon condition"⟩], true⟩,
    ⟨⟨x61, "D", some 11⟩, [⟨.permission, "court of this Commonwealth", "decline jurisdiction over custody while retaining jurisdiction over divorce", ["custody determination incidental to divorce or proceeding"], [], "", "", "", [], "decline to exercise its jurisdiction under this act"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s20_146_19 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "A", some 0⟩, [], true⟩,
    ⟨⟨x62, "A/1", some 1⟩, [⟨.duty, "court of this Commonwealth", "decline to exercise jurisdiction", ["jurisdiction exists due to unjustifiable conduct"], ["/us/va/code/t20/s20-146.15 applies", "parents and persons acting as parents acquiesce", "A/2", "A/3"], "", "", "", [⟨x58, "", none⟩, ⟨x62, "A/2", some 2⟩, ⟨x62, "A/3", some 3⟩], "the court shall decline to exercise"⟩], true⟩,
    ⟨⟨x62, "A/2", some 2⟩, [⟨.duty, "court of this Commonwealth", "decline to exercise jurisdiction", ["jurisdiction exists due to unjustifiable conduct"], ["/us/va/code/t20/s20-146.15 applies", "A/1", "court of other state determines Commonwealth is more appropriate forum", "A/3"], "", "", "", [⟨x55, "", none⟩, ⟨x56, "", none⟩, ⟨x57, "", none⟩, ⟨x58, "", none⟩, ⟨x61, "", none⟩, ⟨x62, "A/1", some 1⟩, ⟨x62, "A/3", some 3⟩], "determines that this Commonwealth is a"⟩], true⟩,
    ⟨⟨x62, "A/3", some 3⟩, [⟨.duty, "court of this Commonwealth", "decline to exercise jurisdiction", ["jurisdiction exists due to unjustifiable conduct"], ["/us/va/code/t20/s20-146.15 applies", "A/1", "A/2", "no court of any other state has jurisdiction"], "", "", "", [⟨x58, "", none⟩, ⟨x62, "A/1", some 1⟩, ⟨x62, "A/2", some 2⟩, ⟨x62, "B", some 4⟩], "No court of any other state"⟩], true⟩,
    ⟨⟨x62, "B", some 4⟩, [⟨.power, "court of this Commonwealth", "fashion appropriate remedy to ensure safety and prevent repeated conduct", ["court declines jurisdiction pursuant to subsection A"], [], "", "", "", [⟨x55, "", none⟩, ⟨x56, "", none⟩, ⟨x57, "", none⟩, ⟨x62, "A", some 0⟩], "may fashion an appropriate remedy to"⟩], true⟩,
    ⟨⟨x62, "C", some 5⟩, [⟨.duty, "court", "assess necessary and reasonable expenses against invoking party", ["court dismisses petition or stays proceeding under subsection A"], ["fee assessment is established as clearly inappropriate"], "", "", "", [⟨x62, "A", some 0⟩], "it shall assess against the party"⟩,
        ⟨.prohibition, "court", "assess fees, costs, or expenses against this Commonwealth", [], ["authorized by law other than this act"], "", "", "", [], "may not assess fees, costs, or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20_146_2 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.exemption, "adoption or emergency medical proceeding", "this act does not govern", [], [], "", "", "", [], "does not govern an adoption proceeding"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_146_20 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "A", some 0⟩, [⟨.duty, "each party", "provide specified child residence and caregiver information under oath", [], [], "in first pleading or attached affidavit", "", "", [], "shall give information, if reasonably ascertainable"⟩], true⟩,
    ⟨⟨x64, "A/1", some 1⟩, [⟨.duty, "each party", "state prior child custody or visitation proceeding participation and details", [], [], "in first pleading or attached affidavit", "", "", [], "The pleading or affidavit must state"⟩], true⟩,
    ⟨⟨x64, "A/2", some 2⟩, [⟨.duty, "each party", "state knowledge of any proceeding that could affect current proceeding", [], [], "in first pleading or attached affidavit", "", "", [], "Knows of any proceeding that could"⟩], true⟩,
    ⟨⟨x64, "A/3", some 3⟩, [⟨.duty, "each party", "state names and addresses of nonparties claiming custody or visitation", [], [], "in first pleading or attached affidavit", "", "", [], "Knows the names and addresses of"⟩], true⟩,
    ⟨⟨x64, "B", some 4⟩, [⟨.power, "court", "stay proceeding until information is furnished", ["information required by subsection A is not furnished"], [], "", "", "", [⟨x64, "A", some 0⟩], "may stay the proceeding until the"⟩], true⟩,
    ⟨⟨x64, "C", some 5⟩, [⟨.duty, "declarant", "give additional information under oath as required by court", ["declaration under A/1, A/2, or A/3 is affirmative"], [], "", "", "", [⟨x64, "A/1", some 1⟩, ⟨x64, "A/2", some 2⟩, ⟨x64, "A/3", some 3⟩], "declarant shall give additional information under"⟩,
        ⟨.power, "court", "examine parties under oath on furnished information and pertinent matters", [], [], "", "", "", [], "may examine the parties under oath"⟩], true⟩,
    ⟨⟨x64, "D", some 6⟩, [⟨.duty, "each party", "inform court of proceedings that could affect current proceeding", [], [], "", "", "", [], "continuing duty to inform the court"⟩], true⟩,
    ⟨⟨x64, "E", some 7⟩, [⟨.duty, "court", "seal identifying information from disclosure", ["party alleges health, safety, or liberty jeopardized"], ["court orders disclosure after hearing"], "", "", "", [], "information shall be sealed and may"⟩,
        ⟨.duty, "court", "hold hearing and make written finding on disclosure within 15 days", [], [], "within 15 days of filing", "", "", [], "shall be held and made by"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s20_146_21 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "A", some 0⟩, [⟨.power, "court", "order party in Commonwealth to appear with or without child", [], [], "", "", "in a child custody proceeding", [], "may order a party to the"⟩,
        ⟨.power, "court", "order person in Commonwealth with physical custody to appear with child", [], [], "", "", "in a child custody proceeding", [], "may order any person who is"⟩], true⟩,
    ⟨⟨x65, "B", some 1⟩, [⟨.power, "court", "direct out-of-state party to appear and give notice of adverse decision", [], [], "", "", "in a child custody proceeding", [], "may direct the party to appear"⟩], true⟩,
    ⟨⟨x65, "C", some 2⟩, [⟨.power, "court", "enter orders necessary to ensure safety of child and persons", [], [], "", "", "", [⟨x65, "", none⟩], "may enter any orders necessary to"⟩], true⟩,
    ⟨⟨x65, "D", some 3⟩, [⟨.power, "court", "require another party to pay travel and expenses", ["party outside Commonwealth directed or desires to appear"], [], "", "", "", [⟨x65, "B", some 1⟩], "may require another party to pay"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_146_22 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "_1", some 0⟩, [⟨.definition, "Petitioner", "person seeking enforcement of child return order or custody determination", [], [], "", "", "in this article", [], "\"Petitioner\" means a person who seeks"⟩], true⟩,
    ⟨⟨x66, "_2", some 1⟩, [⟨.definition, "Respondent", "person against whom child return or custody enforcement proceeding commenced", [], [], "", "", "in this article", [], "\"Respondent\" means a person against whom"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s20_146_23 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "court of this Commonwealth", "enforce return order under Hague Convention", [], [], "", "", "", [], "may enforce an order for the return"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_146_24 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "A", some 0⟩, [⟨.duty, "court of this Commonwealth", "recognize and enforce out-of-state child custody determination", ["jurisdiction in conformity with this act", "not modified in accordance with act"], [], "", "", "", [], "shall recognize and enforce a child custody"⟩], true⟩,
    ⟨⟨x68, "B", some 1⟩, [⟨.power, "court of this Commonwealth", "utilize any remedy under other law to enforce determination", [], [], "", "", "", [], "may utilize any remedy available under other"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_146_25 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "A", some 0⟩, [], true⟩,
    ⟨⟨x69, "A/1", some 1⟩, [⟨.power, "court of this Commonwealth", "issue temporary order enforcing out-of-state visitation schedule", ["court lacks jurisdiction to modify determination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "A/2", some 2⟩, [⟨.power, "court of this Commonwealth", "issue temporary order enforcing non-specific visitation provisions", ["court lacks jurisdiction to modify determination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "B", some 3⟩, [⟨.duty, "court of this Commonwealth", "specify adequate period to obtain order from jurisdictional court", ["court makes order under subdivision A 2"], [], "", "", "", [⟨x69, "A/2", some 2⟩, ⟨x55, "", none⟩], "shall specify in the order a period"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_146_26 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "A", some 0⟩, [⟨.procedure, "person seeking registration", "register out-of-state determination by sending required documents", [], [], "", "", "", [⟨x70, "A/1", some 1⟩, ⟨x70, "A/2", some 2⟩, ⟨x70, "A/3", some 3⟩], "may be registered in this Commonwealth"⟩], true⟩,
    ⟨⟨x70, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x70, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x70, "A/3", some 3⟩, [], true⟩,
    ⟨⟨x70, "B", some 4⟩, [], true⟩,
    ⟨⟨x70, "B/1", some 5⟩, [⟨.duty, "registering court", "file determination as foreign judgment with accompanying documents", [], [], "on receipt of required documents", "", "", [⟨x70, "A", some 0⟩], "Cause the determination to be filed"⟩], true⟩,
    ⟨⟨x70, "B/2", some 6⟩, [⟨.duty, "registering court", "serve notice and provide opportunity to contest registration", [], [], "on receipt of required documents", "", "", [⟨x70, "A/3", some 3⟩], "Serve notice upon the persons named"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s20_146_27 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "A", some 0⟩, [⟨.power, "court of this Commonwealth", "grant relief to enforce registered child custody determination", [], [], "", "", "", [], "may grant any relief normally available"⟩], true⟩,
    ⟨⟨x71, "B", some 1⟩, [⟨.duty, "court of this Commonwealth", "recognize and enforce registered child custody determination", [], ["modified under Article 2"], "", "", "", [⟨x55, "", none⟩], "shall recognize and enforce, but may not"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_146_28 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "enforcing court", "immediately communicate with modifying court", ["enforcement commenced", "modification pending in other state court"], [], "", "", "", [⟨x55, "", none⟩], "enforcing court shall immediately communicate with"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_146_29 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "A", some 0⟩, [⟨.procedure, "petitioner", "verify petition and attach certified copies of orders", [], [], "", "", "", [], "petition under this article must be verified"⟩], true⟩,
    ⟨⟨x73, "B", some 1⟩, [], true⟩,
    ⟨⟨x73, "B/1", some 2⟩, [⟨.procedure, "petitioner", "state whether issuing court identified jurisdictional basis and what basis was", [], [], "", "", "", [], "whether the court that issued the"⟩], true⟩,
    ⟨⟨x73, "B/2", some 3⟩, [⟨.procedure, "petitioner", "state whether determination was vacated, stayed, or modified by enforcing court", [], [], "", "", "", [], "whether the determination for which enforcement"⟩], true⟩,
    ⟨⟨x73, "B/3", some 4⟩, [⟨.procedure, "petitioner", "state whether any proceeding has commenced affecting current proceeding", [], [], "", "", "", [], "whether any proceeding has been commenced"⟩], true⟩,
    ⟨⟨x73, "B/4", some 5⟩, [⟨.procedure, "petitioner", "state present physical address of child and respondent if known", [], [], "", "", "", [], "present physical address of the child"⟩], true⟩,
    ⟨⟨x73, "B/5", some 6⟩, [⟨.procedure, "petitioner", "state whether additional relief is sought and what relief", [], [], "", "", "", [], "whether relief in addition to the"⟩], true⟩,
    ⟨⟨x73, "B/6", some 7⟩, [⟨.procedure, "petitioner", "state date and place of registration", ["determination registered under § 20-146.26"], [], "", "", "", [⟨x70, "", none⟩], "date and place of registration"⟩], true⟩,
    ⟨⟨x73, "C", some 8⟩, [⟨.duty, "court", "issue order directing respondent to appear at hearing", [], [], "", "", "", [], "court shall issue an order directing"⟩], true⟩,
    ⟨⟨x73, "D", some 9⟩, [⟨.duty, "court", "state hearing details and advise respondent of custody and fee orders", [], [], "", "", "", [⟨x70, "", none⟩, ⟨x78, "", none⟩, ⟨x87, "", none⟩, ⟨x73, "C", some 8⟩], "order issued under subsection C must"⟩], true⟩,
    ⟨⟨x73, "D/1", some 10⟩, [], true⟩,
    ⟨⟨x73, "D/1/a", some 11⟩, [], true⟩,
    ⟨⟨x73, "D/1/b", some 12⟩, [], true⟩,
    ⟨⟨x73, "D/1/c", some 13⟩, [], true⟩,
    ⟨⟨x73, "D/2", some 14⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s20_146_3 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "A", some 0⟩, [⟨.exemption, "child custody proceeding", "not subject to this act to extent governed by ICWA", ["pertains to Indian child under ICWA"], [], "", "", "", [], "not subject to this act"⟩], true⟩,
    ⟨⟨x74, "B", some 1⟩, [⟨.duty, "court of this Commonwealth", "treat tribe as if state of the United States", [], [], "", "", "applying this article and Article 2", [⟨x55, "", none⟩], "treat a tribe as if it were"⟩], true⟩,
    ⟨⟨x74, "C", some 2⟩, [⟨.duty, "court", "recognize and enforce tribal child custody determination", ["factual circumstances conform with act jurisdictional standards"], [], "", "", "", [⟨x66, "", none⟩], "must be recognized and enforced under"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20_146_30 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "petitioner", "serve petition and order on respondent and child custodian", [], ["otherwise provided in § 20-146.32"], "", "", "", [⟨x77, "", none⟩], "petition and order shall be served"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_146_31 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "A", some 0⟩, [⟨.duty, "court", "order petitioner may take immediate physical custody of child", [], ["court issues temporary emergency order", "respondent establishes nonregistration and defenses, or modification"], "", "", "", [⟨x58, "", none⟩, ⟨x70, "", none⟩, ⟨x87, "", none⟩], "court shall order that the petitioner"⟩], true⟩,
    ⟨⟨x76, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x76, "A/1/a", some 2⟩, [], true⟩,
    ⟨⟨x76, "A/1/b", some 3⟩, [], true⟩,
    ⟨⟨x76, "A/1/c", some 4⟩, [], true⟩,
    ⟨⟨x76, "A/2", some 5⟩, [], true⟩,
    ⟨⟨x76, "B", some 6⟩, [⟨.duty, "court", "award authorized fees, costs, and expenses", [], [], "", "", "", [⟨x78, "", none⟩], "court shall award the fees, costs"⟩], true⟩,
    ⟨⟨x76, "C", some 7⟩, [⟨.power, "court", "draw adverse inference from refusal to testify", ["party refuses based on self-incrimination"], [], "", "", "", [], "court may draw an adverse inference"⟩], true⟩,
    ⟨⟨x76, "D", some 8⟩, [⟨.prohibition, "party", "invoke spousal privilege or interspousal/parent-child immunity", [], [], "", "", "", [], "may not be invoked in a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s20_146_32 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "A", some 0⟩, [⟨.permission, "petitioner", "request ex parte order for immediate physical custody of child", ["child likely to suffer serious physical harm", "or be removed from Commonwealth"], [], "", "", "", [⟨x73, "B", some 1⟩], "petitioner may request in the petition"⟩,
        ⟨.duty, "petitioner", "include required statements in petition for ex parte order", [], [], "", "", "", [⟨x73, "B", some 1⟩], "Any petition for an ex parte order shall include"⟩], true⟩,
    ⟨⟨x77, "B", some 1⟩, [⟨.power, "court", "issue ex parte order to take immediate physical custody", ["child imminently likely to suffer harm or removal"], [], "", "", "", [], "it may issue an ex parte order"⟩,
        ⟨.duty, "court", "hear petition on next judicial day after order issued", [], ["that date is impossible"], "", "", "", [], "shall be heard on the next judicial day"⟩,
        ⟨.duty, "court", "hold hearing on first judicial day possible", ["next judicial day is impossible"], [], "", "", "", [], "court shall hold the hearing on the first"⟩], true⟩,
    ⟨⟨x77, "C", some 2⟩, [], true⟩,
    ⟨⟨x77, "C/1", some 3⟩, [⟨.duty, "court", "recite facts of imminent serious physical harm or removal", [], [], "", "", "", [], "Recite the facts upon which a conclusion"⟩], true⟩,
    ⟨⟨x77, "C/2", some 4⟩, [⟨.duty, "court", "direct law-enforcement officers to take physical custody immediately", [], [], "", "", "", [], "Direct law-enforcement officers to take physical"⟩], true⟩,
    ⟨⟨x77, "C/3", some 5⟩, [⟨.duty, "court", "provide for placement of child pending final relief", [], [], "", "", "", [], "Provide for the placement of the child"⟩], true⟩,
    ⟨⟨x77, "D", some 6⟩, [⟨.duty, "process server", "serve respondent with petition and order immediately after custody", [], [], "immediately after child is taken into physical custody", "", "", [], "respondent must be served with the petition"⟩], true⟩,
    ⟨⟨x77, "E", some 7⟩, [⟨.effect, "ex parte order", "enforceable throughout this Commonwealth", [], [], "", "", "this Commonwealth", [], "enforceable throughout this Commonwealth"⟩,
        ⟨.power, "court", "authorize law-enforcement officers to enter private property", ["less intrusive remedy is not effective"], [], "", "", "", [], "it may authorize law-enforcement officers to enter"⟩,
        ⟨.power, "court", "authorize law-enforcement officers to make forcible entry", ["required by exigent circumstances"], [], "", "", "", [], "court may authorize law-enforcement officers to make"⟩], true⟩,
    ⟨⟨x77, "F", some 8⟩, [⟨.power, "court", "impose conditions upon placement of child", [], [], "", "", "", [], "court may impose conditions upon placement"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s20_146_33 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "A", some 0⟩, [⟨.duty, "court", "award prevailing party necessary and reasonable expenses", [], ["party establishes award would be clearly inappropriate"], "", "", "", [], "court shall award the prevailing party"⟩], true⟩,
    ⟨⟨x78, "B", some 1⟩, [⟨.prohibition, "court", "assess fees, costs, or expenses against a state", [], ["authorized by law other than this act"], "", "", "", [], "court may not assess fees, costs, or"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_146_34 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "court of this Commonwealth", "accord full faith and credit to out-of-state order", [], ["order vacated, stayed, or modified under Article 2"], "", "", "", [⟨x55, "", none⟩], "court of this Commonwealth shall accord full faith"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_146_35 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.right, "aggrieved party", "appeal final order under expedited civil appellate procedures", [], [], "", "", "", [], "appeal may be taken from a final order"⟩,
        ⟨.prohibition, "enforcing court", "stay order enforcing child custody determination pending appeal", [], ["court enters temporary emergency order"], "", "", "", [⟨x58, "", none⟩], "enforcing court may not stay an order"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_146_36 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "court", "consider need to promote uniformity among enacting states", [], [], "", "", "", [], "consideration shall be given to the need"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_146_37 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "motion or request for relief", "governed by law in effect when motion was made", ["commenced before July 1, 2001"], [], "", "", "", [], "governed by the law in effect at"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_146_38 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "A", some 0⟩, [], true⟩,
    ⟨⟨x83, "A/1", some 1⟩, [⟨.purpose, "General Assembly", "avoid jurisdictional competition and conflict in child custody", [], [], "", "", "", [], "Avoid jurisdictional competition and conflict with courts"⟩], true⟩,
    ⟨⟨x83, "A/2", some 2⟩, [⟨.purpose, "General Assembly", "promote cooperation with courts of other states", [], [], "", "", "", [], "Promote cooperation with the courts of other"⟩], true⟩,
    ⟨⟨x83, "A/3", some 3⟩, [⟨.purpose, "General Assembly", "ensure litigation occurs in state with closest connection", [], [], "", "", "", [], "Ensure that litigation concerning the custody"⟩], true⟩,
    ⟨⟨x83, "A/4", some 4⟩, [⟨.purpose, "General Assembly", "discourage continuing controversies over child custody", [], [], "", "", "", [], "Discourage continuing controversies over child custody"⟩], true⟩,
    ⟨⟨x83, "A/5", some 5⟩, [⟨.purpose, "General Assembly", "deter abductions and unilateral removals of children", [], [], "", "", "", [], "Deter abductions and other unilateral removals"⟩], true⟩,
    ⟨⟨x83, "A/6", some 6⟩, [⟨.purpose, "General Assembly", "avoid relitigation of custody decisions of other states", [], [], "", "", "", [], "Avoid relitigation of custody decisions of other"⟩], true⟩,
    ⟨⟨x83, "A/7", some 7⟩, [⟨.purpose, "General Assembly", "facilitate enforcement of custody decrees of other states", [], [], "", "", "", [], "Facilitate the enforcement of custody decrees"⟩], true⟩,
    ⟨⟨x83, "A/8", some 8⟩, [⟨.purpose, "General Assembly", "promote and expand exchange of information between courts", [], [], "", "", "", [], "Promote and expand the exchange of information"⟩], true⟩,
    ⟨⟨x83, "A/9", some 9⟩, [⟨.purpose, "General Assembly", "make uniform the law among enacting states", [], [], "", "", "", [], "Make uniform the law of those states"⟩], true⟩,
    ⟨⟨x83, "B", some 10⟩, [⟨.duty, "court", "construe act to promote general purposes in this section", [], [], "", "", "", [⟨x83, "A", some 0⟩], "act shall be construed to promote the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s20_146_4 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "A", some 0⟩, [⟨.duty, "court of this Commonwealth", "treat foreign country as if state of the United States", [], [], "", "", "applying this article and Article 2", [⟨x55, "", none⟩], "treat a foreign country as if"⟩], true⟩,
    ⟨⟨x84, "B", some 1⟩, [⟨.duty, "court", "recognize and enforce foreign child custody determination", [], ["foreign law violates fundamental human rights principles"], "", "", "", [⟨x84, "C", some 2⟩, ⟨x66, "", none⟩], "must be recognized and enforced under"⟩], true⟩,
    ⟨⟨x84, "C", some 2⟩, [⟨.permission, "court of this Commonwealth", "decline to apply this act", ["foreign custody law violates fundamental human rights principles"], [], "", "", "", [], "need not apply this act if"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20_146_5 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "child custody determination", "binds served, notified, or submitted persons with opportunity to be heard", [], ["modified by court properly having jurisdiction"], "", "", "", [⟨x87, "", none⟩], "binds all persons who have been"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_146_6 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "court", "give jurisdictional question priority on calendar and handle expeditiously", ["jurisdiction question raised in child custody proceeding", "requested by party"], [], "", "", "", [], "must be given priority on the calendar"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_146_7 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "A", some 0⟩, [⟨.procedure, "serving party", "give notice outside Commonwealth as prescribed", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-316», "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-317», "", none⟩], "Notice required for the exercise"⟩], true⟩,
    ⟨⟨x87, "B", some 1⟩, [⟨.procedure, "serving party", "make proof of service", [], [], "", "", "", [], "Proof of service may be made"⟩], true⟩,
    ⟨⟨x87, "C", some 2⟩, [⟨.exemption, "person submitting to jurisdiction", "notice not required for exercise of jurisdiction", [], [], "", "", "", [], "Notice is not required for the exercise"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20_146_8 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "A", some 0⟩, [⟨.exemption, "party or participant", "not subject to personal jurisdiction for another proceeding", [], [], "", "", "", [], "is not subject to personal jurisdiction"⟩], true⟩,
    ⟨⟨x88, "B", some 1⟩, [⟨.effect, "person subject on other basis", "not immune from service of process", [], [], "", "", "", [], "is not immune from service of process"⟩], true⟩,
    ⟨⟨x88, "C", some 2⟩, [⟨.exemption, "individual present in Commonwealth", "immunity does not extend to unrelated civil litigation", [], [], "", "", "", [⟨x88, "A", some 0⟩], "The immunity granted by subsection A"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20_146_9 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "A", some 0⟩, [⟨.duty, "court of Commonwealth", "communicate with court of other state concerning proceeding", [], [], "before finding and exercising jurisdiction", "", "", [], "court of this Commonwealth shall communicate"⟩], true⟩,
    ⟨⟨x89, "B", some 1⟩, [⟨.power, "court", "allow parties to participate in communication", [], [], "", "", "", [], "The court may allow the parties"⟩,
        ⟨.right, "parties", "present facts and legal arguments before jurisdictional decision", ["parties cannot participate in communication"], [], "", "", "", [], "must be given the opportunity to present"⟩], true⟩,
    ⟨⟨x89, "C", some 2⟩, [⟨.permission, "courts", "communicate on routine matters without informing parties", [], [], "", "", "", [], "may occur without informing the parties"⟩,
        ⟨.exemption, "courts", "need not make record of routine communication", [], [], "", "", "", [], "A record need not be made"⟩], true⟩,
    ⟨⟨x89, "D", some 3⟩, [⟨.duty, "court", "make record of communication", [], ["provided in subsection C"], "", "", "", [⟨x89, "C", some 2⟩], "a record must be made of"⟩,
        ⟨.duty, "court", "inform parties promptly and grant access to record", [], ["provided in subsection C"], "", "", "", [⟨x89, "C", some 2⟩], "parties must be informed promptly of"⟩], true⟩,
    ⟨⟨x89, "E", some 4⟩, [⟨.definition, "record", "information inscribed on tangible medium or retrievable electronic medium", [], [], "", "", "", [], "\"record\" means information that is inscribed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_147 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "this chapter", "applies to premarital agreements executed on or after July 1, 1986", [], [], "on or after July 1, 1986", "", "", [], "chapter shall apply to any premarital agreement"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_148 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "_1", some 0⟩, [⟨.definition, "premarital agreement", "agreement between prospective spouses made in contemplation of marriage", [], [], "", "", "", [], "\"Premarital agreement\" means an agreement between"⟩], true⟩,
    ⟨⟨x91, "_2", some 1⟩, [⟨.definition, "property", "interest in real or personal property, including income", [], [], "", "", "", [], "\"Property\" means an interest, present or future"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s20_149 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.procedure, "premarital agreement", "must be in writing and signed by both parties", [], [], "", "", "", [], "shall be in writing and signed"⟩,
        ⟨.effect, "premarital agreement", "enforceable without consideration and effective upon marriage", [], [], "upon marriage", "", "", [], "enforceable without consideration and shall become"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_15 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "clerk", "collect $20 license tax upon issuing marriage license", [], [], "", "$20", "", [⟨x50, "", none⟩], "levied a license tax of $20"⟩,
        ⟨.appropriation, "Virginia Department of Social Services", "receive $10 of license tax for domestic violence services", [], [], "", "$10", "", [], "Ten dollars of this license tax"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_150 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "1", some 0⟩, [⟨.permission, "parties to a premarital agreement", "contract regarding property rights and obligations", [], [], "", "", "", [], "rights and obligations of each"⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.permission, "parties to a premarital agreement", "contract regarding management, disposition, and control of property", [], [], "", "", "", [], "right to buy, sell, use"⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.permission, "parties to a premarital agreement", "contract regarding disposition of property upon specified events", [], [], "", "", "", [], "disposition of property upon separation"⟩], true⟩,
    ⟨⟨x94, "4", some 3⟩, [⟨.permission, "parties to a premarital agreement", "contract with respect to spousal support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5", some 4⟩, [⟨.permission, "parties to a premarital agreement", "contract regarding making a will, trust, or arrangement", [], [], "", "", "", [], "making of a will, trust"⟩], true⟩,
    ⟨⟨x94, "6", some 5⟩, [⟨.permission, "parties to a premarital agreement", "contract regarding life insurance death benefits", [], [], "", "", "", [], "ownership rights in and disposition"⟩], true⟩,
    ⟨⟨x94, "7", some 6⟩, [⟨.permission, "parties to a premarital agreement", "contract regarding choice of governing law", [], [], "", "", "", [], "choice of law governing the construction"⟩], true⟩,
    ⟨⟨x94, "8", some 7⟩, [⟨.permission, "parties to a premarital agreement", "contract regarding other matters not violating law or policy", [], [], "", "", "", [], "Any other matter, including their"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s20_151 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "A", some 0⟩, [], true⟩,
    ⟨⟨x95, "A/1", some 1⟩, [⟨.effect, "premarital agreement", "not enforceable", ["person proved involuntary execution"], [], "", "", "", [], "not enforceable if the person"⟩], true⟩,
    ⟨⟨x95, "A/2", some 2⟩, [⟨.effect, "premarital agreement", "not enforceable", ["unconscionable when executed", "no fair disclosure and no written waiver"], [], "", "", "", [], "not enforceable if the person"⟩], true⟩,
    ⟨⟨x95, "B", some 5⟩, [⟨.power, "court", "decide any issue of unconscionability as a matter of law", [], [], "", "", "", [], "decided by the court as"⟩,
        ⟨.effect, "recitations in agreement", "create prima facie presumption of factual correctness", [], [], "", "", "", [], "Recitations in the agreement shall create"⟩], true⟩,
    ⟨⟨x95, "C", some 6⟩, [⟨.effect, "premarital agreement", "enforceable only to extent necessary to avoid inequity", ["marriage is determined void"], [], "", "", "", [], "enforceable only to the extent"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s20_152 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "statute of limitations", "tolled during the marriage of the parties", [], [], "", "", "", [], "is tolled during the marriage"⟩,
        ⟨.right, "party", "assert equitable defenses limiting time for enforcement", [], [], "", "", "", [], "equitable defenses limiting the time"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_153 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.permission, "parties", "amend or revoke premarital agreement only by signed writing", [], [], "after marriage", "", "", [], "amended or revoked only by"⟩,
        ⟨.effect, "amended agreement or revocation", "enforceable without consideration", [], [], "", "", "", [], "enforceable without consideration"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_154 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "prior written agreement", "valid and enforceable", ["entered before chapter enacted", "otherwise valid as contracts"], [], "", "", "", [⟨x94, "", none⟩], "shall be valid and enforceable"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_155 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.permission, "married persons", "enter into marital agreements settling rights and obligations", [], [], "", "", "", [⟨x90, "", none⟩, ⟨x98, "", none⟩], "may enter into agreements with"⟩,
        ⟨.effect, "marital agreement", "effective immediately upon execution", [], [], "", "", "", [], "become effective immediately upon their"⟩,
        ⟨.exemption, "agreement", "exempt from writing requirement and deemed executed", ["in endorsed court order", "or transcribed and affirmed on record"], [], "", "", "", [], "not required to be in"⟩,
        ⟨.effect, "separation or property settlement agreement", "abrogated by reconciliation of the parties", [], ["otherwise expressly set forth in agreement"], "", "", "", [], "reconciliation of the parties after"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_156 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "_1", some 0⟩, [⟨.definition, "\"Assisted conception\"", "pregnancy from intervening medical technology replacing sexual intercourse", [], [], "", "", "this chapter", [], "\"Assisted conception\" means a pregnancy resulting"⟩], true⟩,
    ⟨⟨x100, "_2", some 1⟩, [⟨.definition, "\"Compensation\"", "valuable consideration for services exceeding reasonable medical ancillary costs", [], [], "", "", "this chapter", [], "\"Compensation\" means payment of any valuable"⟩], true⟩,
    ⟨⟨x100, "_3", some 2⟩, [⟨.definition, "\"Cryopreservation\"", "freezing and storing gametes and embryos for assisted conception", [], [], "", "", "this chapter", [], "\"Cryopreservation\" means freezing and storing of"⟩], true⟩,
    ⟨⟨x100, "_4", some 3⟩, [⟨.definition, "\"Donor\"", "individual contributing sperm or egg, other than a surrogate", [], [], "", "", "this chapter", [], "\"Donor\" means an individual, other than"⟩], true⟩,
    ⟨⟨x100, "_5", some 4⟩, [⟨.definition, "\"Gamete\"", "either a sperm or an ovum", [], [], "", "", "this chapter", [], "\"Gamete\" means either a sperm or"⟩], true⟩,
    ⟨⟨x100, "_6", some 5⟩, [⟨.definition, "\"Genetic parent\"", "individual who contributes a gamete resulting in conception", [], [], "", "", "this chapter", [], "\"Genetic parent\" means an individual who"⟩], true⟩,
    ⟨⟨x100, "_7", some 6⟩, [⟨.definition, "\"Gestational mother\"", "woman giving birth regardless of genetic relationship to child", [], [], "", "", "this chapter", [], "\"Gestational mother\" means the woman who"⟩], true⟩,
    ⟨⟨x100, "_8", some 7⟩, [⟨.definition, "\"Embryo\"", "organism from sperm-ovum union until roughly second month end", [], [], "", "", "this chapter", [], "\"Embryo\" means the organism resulting from"⟩], true⟩,
    ⟨⟨x100, "_9", some 8⟩, [⟨.definition, "\"Embryo transfer\"", "placing viable embryo into uterus of gestational mother", [], [], "", "", "this chapter", [], "\"Embryo transfer\" means the placing of"⟩], true⟩,
    ⟨⟨x100, "_10", some 9⟩, [⟨.definition, "\"Infertile\"", "inability to conceive after one year of unprotected intercourse", [], [], "", "", "this chapter", [], "\"Infertile\" means the inability to conceive"⟩], true⟩,
    ⟨⟨x100, "_11", some 10⟩, [⟨.definition, "\"Intended parent\"", "married couple or unmarried individual contracting with a surrogate", [], [], "", "", "this chapter", [], "\"Intended parent\" means a married couple"⟩], true⟩,
    ⟨⟨x100, "_12", some 11⟩, [⟨.definition, "\"In vitro\"", "process observed in an artificial environment", [], [], "", "", "this chapter", [], "\"In vitro\" means any process that"⟩], true⟩,
    ⟨⟨x100, "_13", some 12⟩, [⟨.definition, "\"In vitro fertilization\"", "fertilization of ova by sperm in an artificial environment", [], [], "", "", "this chapter", [], "\"In vitro fertilization\" means the fertilization"⟩], true⟩,
    ⟨⟨x100, "_14", some 13⟩, [⟨.definition, "\"In vivo\"", "process occurring within the living body", [], [], "", "", "this chapter", [], "\"In vivo\" means any process occurring within"⟩], true⟩,
    ⟨⟨x100, "_15", some 14⟩, [⟨.definition, "\"Legal or contractual custody\"", "authority under law, contract, or court order over embryo use", [], [], "", "", "this chapter", [], "\"Legal or contractual custody\" means having"⟩], true⟩,
    ⟨⟨x100, "_16", some 15⟩, [⟨.definition, "\"Ovum\"", "female gamete or reproductive cell prior to fertilization", [], [], "", "", "this chapter", [], "\"Ovum\" means the female gamete or"⟩], true⟩,
    ⟨⟨x100, "_17", some 16⟩, [⟨.definition, "\"Reasonable medical and ancillary costs\"", "medical, postpartum, medication, clothing, and pregnancy-attributable living costs", [], [], "", "", "this chapter", [], "\"Reasonable medical and ancillary costs\" means"⟩], true⟩,
    ⟨⟨x100, "_18", some 17⟩, [⟨.definition, "\"Sperm\"", "male gametes or reproductive cells impregnating ova", [], [], "", "", "this chapter", [], "\"Sperm\" means the male gametes or"⟩], true⟩,
    ⟨⟨x100, "_19", some 18⟩, [⟨.definition, "\"Surrogacy contract\"", "agreement between intended parent, surrogate, and spouse relinquishing child", [], [], "", "", "this chapter", [], "\"Surrogacy contract\" means an agreement between"⟩], true⟩,
    ⟨⟨x100, "_20", some 19⟩, [⟨.definition, "\"Surrogate\"", "adult woman agreeing to bear child for intended parent", [], [], "", "", "this chapter", [], "\"Surrogate\" means any adult woman who"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s20_157 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "provisions of this chapter", "control without exception in Virginia court actions regarding chapter rights", [], [], "", "", "Virginia courts", [], "The provisions of this chapter shall control"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_158 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "A", some 0⟩, [], true⟩,
    ⟨⟨x102, "A/1", some 1⟩, [⟨.effect, "gestational mother", "is the child's mother", [], [], "", "", "", [⟨x102, "A", some 0⟩], "gestational mother of a child"⟩], true⟩,
    ⟨⟨x102, "A/2", some 2⟩, [⟨.effect, "spouse of gestational mother", "is the child's other parent", [], ["spouse action determines lack of consent"], "", "", "", [⟨x102, "A", some 0⟩], "spouse of the gestational mother"⟩], true⟩,
    ⟨⟨x102, "A/3", some 3⟩, [⟨.effect, "donor", "is not parent of child", [], ["donor is spouse of gestational mother"], "", "", "", [⟨x102, "A", some 0⟩], "donor is not the parent"⟩], true⟩,
    ⟨⟨x102, "B", some 4⟩, [⟨.effect, "gestational mother and spouse", "are parents despite death of party in 10-month period", [], ["deceased gamete provider falls under paragraph 2 conditions"], "", "", "", [], "child resulting from the insemination"⟩], true⟩,
    ⟨⟨x102, "C", some 7⟩, [⟨.effect, "gestational mother and spouse", "are parents despite divorce filed in 10-month period", [], ["party to divorce without pre-notice implantation or consent"], "", "", "", [], "child resulting from insemination of a"⟩], true⟩,
    ⟨⟨x102, "D", some 10⟩, [⟨.effect, "intended parent", "is parent of resulting child", [], ["court vacates order approving agreement"], "", "", "", [⟨x106, "D", some 15⟩, ⟨x107, "B", some 1⟩], "intended parent is the parent"⟩], true⟩,
    ⟨⟨x102, "E", some 11⟩, [], true⟩,
    ⟨⟨x102, "E/1", some 12⟩, [⟨.effect, "gestational mother", "is mother", [], ["intended mother is genetic parent"], "", "", "", [⟨x102, "E", some 11⟩], "gestational mother is the child's"⟩], true⟩,
    ⟨⟨x102, "E/2", some 13⟩, [⟨.effect, "intended parent", "is parent if genetic parent", [], ["surrogate genetic parent retains custody under 20-162"], "", "", "", [⟨x102, "E", some 11⟩, ⟨x108, "", none⟩], "intended parent is a genetic parent"⟩], true⟩,
    ⟨⟨x102, "E/3", some 17⟩, [⟨.effect, "intended parent", "is parent if embryo subject to custody", [], ["embryo not subject to custody"], "", "", "", [⟨x102, "E", some 11⟩], "embryo that was used is subject"⟩], true⟩,
    ⟨⟨x102, "E/4", some 18⟩, [⟨.effect, "intended parent", "is parent of child", [], [], "after signing and filing form under 20-162", "", "", [⟨x102, "E", some 11⟩, ⟨x108, "A", some 0⟩], "intended parent is the parent of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 10, some 11, some 12, some 13, some 17, some 18]⟩

noncomputable def c_s20_159 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "A", some 0⟩, [⟨.permission, "surrogate, spouse, and prospective intended parent", "enter into written surrogacy agreement", [], [], "", "", "", [⟨x102, "D", some 10⟩, ⟨x102, "E", some 11⟩], "may enter into a written agreement"⟩], true⟩,
    ⟨⟨x103, "B", some 1⟩, [⟨.power, "court", "approve surrogacy contracts", [], [], "", "", "", [⟨x106, "", none⟩, ⟨x100, "", none⟩, ⟨x101, "", none⟩, ⟨x102, "", none⟩, ⟨x103, "A", some 0⟩, ⟨x108, "", none⟩, ⟨x109, "", none⟩, ⟨x110, "", none⟩, ⟨x111, "", none⟩], "Surrogacy contracts may be approved by"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_16 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "clerk", "require parties to state application information under oath", [], [], "", "", "", [], "clerk issuing any marriage license shall require"⟩,
        ⟨.right, "parties contemplating marriage", "designate themselves as spouse, bride, or groom on application", [], [], "", "", "", [], "parties shall be able to designate themselves"⟩,
        ⟨.duty, "clerk", "provide parties with two marriage certificate copies for officiant", [], [], "", "", "", [], "provide the parties with two copies"⟩,
        ⟨.duty, "marriage officiant", "return completed marriage certificates to clerk after ceremony", [], [], "", "", "", [], "return the completed certificates to the clerk"⟩,
        ⟨.duty, "clerk", "retain one completed certificate and provide other to State Registrar", [], [], "", "", "", [], "retain one copy of the completed marriage"⟩,
        ⟨.permission, "clerk", "provide parties with a commemorative marriage certificate", [], [], "", "", "", [], "clerk may provide the parties with"⟩,
        ⟨.right, "parties", "request certified copy of official marriage certificate", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-270», "", none⟩], "parties may request a certified copy"⟩,
        ⟨.effect, "applicant statement", "constitutes material matter in perjury prosecution", [], [], "", "", "", [], "declared to be a material matter or thing"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_16_1 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "clerk", "correct office marriage records on adequate sworn application", [], [], "", "", "", [], "clerk (i) may, on his own"⟩,
        ⟨.duty, "clerk", "correct marriage records upon court order", [], [], "", "", "", [], "shall correct such records upon order"⟩,
        ⟨.duty, "clerk", "forward certified copy of corrected record to State Registrar", [], [], "upon correction of a marriage record", "", "", [], "forward to the State Registrar a certified"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_160 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "A", some 0⟩, [⟨.duty, "intended parent, surrogate, and spouse", "join in petition to circuit court", [], [], "prior to assisted conception", "", "", [], "shall join in a petition"⟩,
        ⟨.duty, "parties", "sign surrogacy contract and acknowledge before authorized officer", [], [], "", "", "", [], "contract shall be signed by all"⟩,
        ⟨.duty, "petitioner", "attach copy of contract to petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint guardian ad litem and surrogate's counsel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order home study prior to hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "hold hearings in camera and keep records confidential", [], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-1245», "", none⟩], ""⟩,
        ⟨.power, "circuit court", "exercise exclusive and continuing jurisdiction over surrogacy contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "B", some 1⟩, [⟨.duty, "court", "hold hearing on petition", [], [], "", "", "", [], "court shall hold a hearing on the"⟩], true⟩,
    ⟨⟨x106, "B/1", some 2⟩, [⟨.duty, "court", "approve contract and authorize conception", ["B/1-B/12 findings are met"], [], "", "", "", [⟨x101, "", none⟩], ""⟩,
        ⟨.permission, "court", "discharge guardian ad litem and surrogate's attorney", ["B/1-B/12 findings are met"], [], "", "", "", [⟨x101, "", none⟩], "may discharge the guardian ad litem"⟩], true⟩,
    ⟨⟨x106, "B/2", some 3⟩, [], true⟩,
    ⟨⟨x106, "B/3", some 4⟩, [], true⟩,
    ⟨⟨x106, "B/4", some 5⟩, [], true⟩,
    ⟨⟨x106, "B/5", some 6⟩, [], true⟩,
    ⟨⟨x106, "B/6", some 7⟩, [], true⟩,
    ⟨⟨x106, "B/7", some 8⟩, [], true⟩,
    ⟨⟨x106, "B/8", some 9⟩, [], true⟩,
    ⟨⟨x106, "B/9", some 10⟩, [], true⟩,
    ⟨⟨x106, "B/10", some 11⟩, [], true⟩,
    ⟨⟨x106, "B/11", some 12⟩, [], true⟩,
    ⟨⟨x106, "B/12", some 13⟩, [], true⟩,
    ⟨⟨x106, "C", some 14⟩, [⟨.effect, "intended parent", "bear court costs, counsel fees, and hearing expenses", [], ["otherwise provided in surrogacy contract"], "", "", "", [], "shall be assessed against the intended parent"⟩], true⟩,
    ⟨⟨x106, "D", some 15⟩, [⟨.duty, "intended parent", "file notice of child's birth with court", [], [], "within 7 days of birth", "", "", [], "intended parent shall file a written notice"⟩,
        ⟨.duty, "court", "order issuance of new birth certificate naming intended parent", ["notice filed", "genetic parentage or embryo custody proved"], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-261», "", none⟩], "court shall enter an order directing"⟩,
        ⟨.prohibition, "court", "order birth certificate naming intended parent", ["genetic parentage or embryo custody unproven"], [], "", "", "", [], ""⟩,
        ⟨.effect, "surrogate and spouse", "are parents of child", ["genetic parentage or embryo custody unproven"], [], "", "", "", [], ""⟩,
        ⟨.right, "intended parent", "obtain parental rights solely through adoption", ["genetic parentage or embryo custody unproven"], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-1200», "", none⟩], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s20_161 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "A", some 0⟩, [⟨.power, "the court, surrogate, spouse, or intended parent", "terminate the agreement", ["for cause", "notice given to other parties and court"], [], "before surrogate becomes pregnant", "", "", [⟨x106, "B", some 1⟩], "may terminate the agreement by giving written"⟩,
        ⟨.duty, "the court", "vacate the order entered under subsection B of § 20-160", [], [], "upon receipt of the notice", "", "", [⟨x106, "B", some 1⟩], "court shall vacate the order entered under"⟩], true⟩,
    ⟨⟨x107, "B", some 1⟩, [⟨.right, "surrogate who is also a genetic parent", "terminate the agreement by filing written notice with the court", [], [], "within 180 days after assisted conception", "", "", [], "may terminate the agreement by filing written"⟩,
        ⟨.duty, "the court", "vacate the order entered pursuant to subsection B of § 20-160", ["surrogate voluntarily terminated and understands effects"], [], "after notice and hearing", "", "", [⟨x106, "B", some 1⟩], "court shall vacate the order entered pursuant"⟩,
        ⟨.exemption, "the surrogate", "incur no liability to intended parent for exercising termination rights", [], ["otherwise provided in approved contract"], "", "", "", [⟨x107, "", none⟩], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_162 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "A", some 0⟩, [⟨.effect, "surrogacy contract", "provisions of this section and specified sections apply", ["court approval not obtained under § 20-160"], [], "", "", "", [⟨x106, "", none⟩, ⟨x100, "", none⟩, ⟨x103, "", none⟩, ⟨x109, "", none⟩, ⟨x111, "", none⟩], "for which prior court approval has"⟩,
        ⟨.effect, "noncompliant provision", "is reformed to include requirements of this chapter", ["attempts to reduce statutory rights or responsibilities"], [], "", "", "", [], "shall be reformed to include the"⟩,
        ⟨.effect, "provision for compensation", "is void and unenforceable", [], [], "", "", "", [], "providing for compensation to be paid"⟩], true⟩,
    ⟨⟨x108, "A/1", some 1⟩, [⟨.duty, "parties", "must include surrogate, spouse if any, and intended parent", [], [], "", "", "", [], "shall be parties to any such"⟩], true⟩,
    ⟨⟨x108, "A/2", some 2⟩, [⟨.duty, "surrogacy contract", "must be in writing, signed, and acknowledged", [], [], "", "", "", [], "shall be in writing, signed by"⟩], true⟩,
    ⟨⟨x108, "A/3", some 3⟩, [⟨.permission, "surrogate", "relinquish parental rights to intended parent by signing form", ["intended parent genetically related or had custody"], [], "upon expiration of three days following birth", "", "", [⟨x108, "A/4", some 4⟩], "may relinquish her parental rights to"⟩,
        ⟨.duty, "State Registrar of Vital Records", "develop, furnish, and distribute surrogate consent and report form", [], [], "", "", "", [], "shall be developed, furnished, and distributed"⟩,
        ⟨.duty, "surrogate consent and report form", "must be signed and acknowledged", [], [], "", "", "", [], "shall be signed and acknowledged before"⟩,
        ⟨.procedure, "parties", "file form, contract copy, and physician statement or DNA", [], [], "within 180 days after birth", "", "", [], "shall be filed with the State"⟩,
        ⟨.duty, "statement from the physician", "must be signed and acknowledged", [], [], "", "", "", [], "shall be signed and acknowledged before"⟩,
        ⟨.effect, "statement from the physician", "is rebuttably presumed to accurately state genetic relationships", [], [], "", "", "", [], "shall be a rebuttable presumption that"⟩,
        ⟨.permission, "parties", "substitute DNA testing for physician's statement", ["physician statement unavailable", "intended parent genetic parent"], [], "", "", "", [], "DNA testing establishing the genetic relationships"⟩], true⟩,
    ⟨⟨x108, "A/4", some 4⟩, [⟨.duty, "State Registrar", "establish new birth certificate naming intended parent as parent", ["form and attachments filed within 180 days"], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-261», "", none⟩], "a new birth certificate shall be"⟩], true⟩,
    ⟨⟨x108, "B", some 5⟩, [], true⟩,
    ⟨⟨x108, "B/1", some 6⟩, [⟨.effect, "intended parent", "is deemed parent of resulting child upon relinquishment", [], ["parentage established through Chapter 3.1"], "", "", "", [⟨x108, "A/3", some 3⟩, ⟨x108, "A/4", some 4⟩, ⟨States.VA.Code.T32_1.«s32.1-261», "", none⟩, ⟨States.VA.Code.T20.«s20-49.1», "", none⟩], "shall be the parent of any"⟩], true⟩,
    ⟨⟨x108, "B/2", some 7⟩, [⟨.effect, "contract", "is deemed to incorporate chapter and require knowledge statements", [], [], "", "", "", [], "Incorporation of this chapter and a"⟩], true⟩,
    ⟨⟨x108, "B/3", some 8⟩, [⟨.effect, "intended parent", "is deemed to guarantee payment of medical/ancillary costs", [], [], "", "", "", [], "A guarantee by the intended parent"⟩], true⟩,
    ⟨⟨x108, "C", some 9⟩, [], true⟩,
    ⟨⟨x108, "C/1", some 10⟩, [⟨.duty, "intended parent", "pay all reasonable medical/ancillary costs for six weeks", ["parties consent in writing to terminate contract"], [], "", "", "", [], "responsible for all reasonable medical and"⟩], true⟩,
    ⟨⟨x108, "C/2", some 11⟩, [⟨.duty, "intended parent", "pay one-half of reasonable medical and ancillary costs", ["genetic surrogate voluntarily terminates without consent"], [], "", "", "", [], "responsible for one-half of the reasonable"⟩], true⟩,
    ⟨⟨x108, "C/3", some 12⟩, [⟨.duty, "intended parent", "pay one-half of reasonable medical and ancillary costs", ["genetic surrogate fails to relinquish parental rights"], [], "", "", "", [], "responsible for one-half of the reasonable"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s20_163 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "A", some 0⟩, [⟨.duty, "surrogate", "clinically manage the pregnancy", [], [], "", "", "", [], "solely responsible for the clinical management"⟩], true⟩,
    ⟨⟨x109, "B", some 1⟩, [⟨.effect, "surrogate's marriage", "does not affect validity of order or contract", [], [], "after order or execution of contract", "", "", [⟨x106, "B", some 1⟩, ⟨x108, "", none⟩], "marriage of the surrogate shall not affect"⟩,
        ⟨.effect, "surrogate's spouse", "is not a party to the contract", [], ["explicit written consent given"], "", "", "", [⟨x106, "B", some 1⟩, ⟨x108, "", none⟩], "spouse shall not be deemed a party"⟩], true⟩,
    ⟨⟨x109, "C", some 2⟩, [⟨.right, "intended parent", "have custody, parental rights, and responsibilities for resulting child", [], [], "", "", "", [⟨x106, "D", some 15⟩, ⟨x108, "", none⟩], "intended parent shall have the custody"⟩], true⟩,
    ⟨⟨x109, "D", some 3⟩, [⟨.effect, "child born within 300 days", "presumed to result from the assisted conception", [], [], "", "", "", [⟨x106, "B", some 1⟩, ⟨x108, "", none⟩], "presumed to result from the assisted conception"⟩,
        ⟨.effect, "presumption of assisted conception result", "conclusive against persons not filing action within two years", [], [], "", "", "", [], "presumption is conclusive as to all persons"⟩,
        ⟨.procedure, "challenger of presumption", "name child and contract parties as parties in action", [], [], "", "", "", [⟨x106, "", none⟩], "child and the parties to the contract"⟩,
        ⟨.procedure, "challenger of presumption", "file action in court that issued or could issue order", [], [], "", "", "", [⟨x106, "", none⟩], "filed in the court that issued"⟩], true⟩,
    ⟨⟨x109, "E", some 4⟩, [⟨.exemption, "health care providers", "not liable for recognizing surrogate or intended parent as parent", [], [], "", "", "", [⟨x106, "", none⟩], "shall not be liable for recognizing"⟩], true⟩,
    ⟨⟨x109, "F", some 5⟩, [⟨.effect, "contract provision", "void and unenforceable if requiring or prohibiting abortion or reduction", [], [], "", "", "", [], "void and unenforceable"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20_164 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "child", "child only of parents determined under specified law for all purposes", [], [], "", "", "", [], "child only of his parent or parents"⟩,
        ⟨.effect, "child born over 10 months post-parental-death", "not recognized as parent's child for specified purposes", [], [], "born more than ten months after death", "", "", [], "not be recognized as such parent's child"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_165 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "A", some 0⟩, [⟨.prohibition, "any person or entity", "accept compensation for recruiting, arranging, or inducing surrogacy contracts", [], [], "", "", "Virginia", [], "unlawful for any person, firm, corporation"⟩,
        ⟨.penalty, "violator", "punished as a Class 1 misdemeanor", [], [], "", "", "Virginia", [], "punishable as a Class 1 misdemeanor"⟩], true⟩,
    ⟨⟨x111, "B", some 1⟩, [], true⟩,
    ⟨⟨x111, "C", some 2⟩, [⟨.exemption, "attorney", "section does not apply to legal advice or preparing surrogacy contract", [], [], "", "", "", [], "shall not apply to the services"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20_166 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "A", some 0⟩, [⟨.permission, "parent or legal custodian", "delegate powers regarding custody, care, and property of child", [], ["consent to marriage or adoption", "abortion or parental rights termination"], "", "max 180 days", "", [⟨x113, "", none⟩], "may delegate to another person"⟩,
        ⟨.duty, "both parents exercising joint custody", "execute power of attorney", ["both parents exercise joint custody"], [], "", "", "", [⟨x113, "", none⟩], "both parents shall be required"⟩,
        ⟨.permission, "parent or legal custodian who is service member", "delegate powers exceeding 180 days while on active duty", ["active duty longer than 180 days"], [], "", "max active duty plus 30 days", "", [], ""⟩,
        ⟨.definition, "service member", "designated members of armed forces, reserves, or specified services", [], [], "", "", "", [⟨x112, "A", some 0⟩], ""⟩,
        ⟨.effect, "delegation of powers", "not modify existing court order or parental rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "B", some 7⟩, [⟨.duty, "specified persons", "sign power of attorney", [], [], "", "", "", [⟨x37, "", none⟩, ⟨x113, "", none⟩, ⟨States.VA.Code.T63_2.«s63.2-1230», "", none⟩], "shall be signed by (i) all persons"⟩,
        ⟨.duty, "licensed child-placing agency", "file notice with local department of social services", [], [], "within seven days of its execution", "", "", [], "shall file notice of the arrangement"⟩], true⟩,
    ⟨⟨x112, "C", some 10⟩, [⟨.right, "any person who has signed the form", "revoke or withdraw power of attorney at any time", [], ["authority is superseded by court order"], "", "", "", [⟨x112, "A", some 0⟩, ⟨x113, "", none⟩], "shall have the authority to revoke"⟩,
        ⟨.duty, "parties", "execute new power of attorney", ["delegation lasts longer than 180 days"], [], "", "", "", [], "a new power of attorney shall"⟩,
        ⟨.duty, "service member and parties", "execute new power of attorney", ["delegation exceeds active duty plus 30 days"], [], "", "", "", [], "a new power of attorney shall be executed"⟩], true⟩,
    ⟨⟨x112, "D", some 11⟩, [⟨.duty, "attorney-in-fact", "exercise authority continuously without compensation for intended duration", [], [], "", "min 24 hours", "", [⟨x112, "A", some 0⟩], "shall exercise parental or legal authority"⟩,
        ⟨.exemption, "attorney-in-fact", "licensing requirements of § 63.2-1701", [], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-1701», "", none⟩], "shall not be subject to the licensing"⟩], true⟩,
    ⟨⟨x112, "E", some 12⟩, [⟨.effect, "execution of power of attorney", "not constitute abandonment, abuse, or neglect", [], ["fails to make contact or renew"], "", "", "", [⟨x112, "A", some 0⟩, ⟨States.VA.Code.T63_2.«s63.2-100», "", none⟩], "shall not constitute abandonment, abuse, or neglect"⟩], true⟩,
    ⟨⟨x112, "F", some 13⟩, [⟨.effect, "child subject to power of attorney", "not deemed placed in foster care or foster home", [], [], "", "", "", [⟨x112, "A", some 0⟩, ⟨States.VA.Code.T63_2.«s63.2-100», "", none⟩], "shall not be deemed placed in foster"⟩,
        ⟨.exemption, "parties", "foster care licensing requirements or regulations", [], [], "", "", "", [⟨x112, "A", some 0⟩], "shall not be subject to any"⟩], true⟩,
    ⟨⟨x112, "G", some 14⟩, [⟨.duty, "licensed child-placing agency", "comply with background checks, policies, and training requirements", [], [], "", "", "", [], "shall (i) comply with background check"⟩,
        ⟨.duty, "delegatee of powers", "comply with background check requirements", [], [], "", "", "", [], "shall comply with background check requirements"⟩], true⟩,
    ⟨⟨x112, "H", some 18⟩, [⟨.effect, "power of attorney", "is invalid", ["executed for improper school enrollment purpose", "or executed for other unlawful purpose"], ["permitted by No Child Left Behind Act"], "", "", "", [⟨x113, "", none⟩], "shall be invalid if executed for the"⟩,
        ⟨.penalty, "violator", "is punishable under Commonwealth laws", [], [], "", "", "", [⟨x112, "H", some 18⟩], "Violation of this subsection shall be punishable"⟩,
        ⟨.penalty, "parent", "may be required to repay all costs incurred", ["violation occurs"], [], "", "", "", [⟨x112, "H", some 18⟩], "repayment by such parent of all costs"⟩], true⟩],
    [some 0, some 7, some 10, some 11, some 12, some 13, some 14, some 18]⟩

noncomputable def c_s20_167 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "A", some 0⟩, [⟨.duty, "power of attorney", "be substantially in the statutory form", [], [], "", "", "", [], "shall be substantially as follows"⟩], true⟩,
    ⟨⟨x113, "A/1", some 1⟩, [⟨.procedure, "parent or legal custodian", "certify status and minor child information", [], [], "", "", "", [], "certify that I/we am/are the parent"⟩], true⟩,
    ⟨⟨x113, "A/2", some 2⟩, [⟨.procedure, "parent or legal custodian", "designate named attorney-in-fact for child", [], [], "", "", "", [], "designate (insert full name, address, and"⟩], true⟩,
    ⟨⟨x113, "A/3", some 3⟩, [⟨.procedure, "parent or legal custodian", "delegate general or specific parental powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "A/4", some 5⟩, [⟨.effect, "power of attorney", "be effective for up to 180 days or active duty plus 30", [], [], "", "", "", [], "effective for a period not to exceed"⟩], true⟩,
    ⟨⟨x113, "A/5", some 7⟩, [⟨.procedure, "attorney-in-fact", "accept designation and agree to statutory terms", [], [], "", "", "", [], "hereby accept my designation as attorney-in-fact"⟩], true⟩,
    ⟨⟨x113, "A/6", some 8⟩, [⟨.procedure, "licensed child-placing agency representative", "approve designation and accept supervisory responsibility", [], [], "", "", "", [], "approve the designation of the aforementioned"⟩], true⟩,
    ⟨⟨x113, "B", some 9⟩, [⟨.effect, "power of attorney", "is legally sufficient", ["wording complies substantially with subsection A", "form is properly completed", "signatures acknowledged or verified before notary"], [], "", "", "", [], "is legally sufficient if the wording"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 7, some 8, some 9]⟩

noncomputable def c_s20_168 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "_1", some 0⟩, [⟨.definition, "\"Collaborative law communication\"", "statement made for collaborative process after agreement signed before conclusion", [], [], "", "", "", [], "\"Collaborative law communication\" means a statement"⟩], true⟩,
    ⟨⟨x114, "_2", some 3⟩, [⟨.definition, "\"Collaborative law participation agreement\"", "agreement by persons to participate in collaborative law process", [], [], "", "", "", [], "\"Collaborative law participation agreement\" means an agreement"⟩], true⟩,
    ⟨⟨x114, "_3", some 4⟩, [⟨.definition, "\"Collaborative law process\"", "procedure to resolve collaborative matter without tribunal intervention", [], [], "", "", "", [], "\"Collaborative law process\" means a procedure"⟩], true⟩,
    ⟨⟨x114, "_4", some 5⟩, [⟨.definition, "\"Collaborative lawyer\"", "lawyer representing party in collaborative law process", [], [], "", "", "", [], "\"Collaborative lawyer\" means a lawyer who represents"⟩], true⟩,
    ⟨⟨x114, "_5", some 6⟩, [⟨.definition, "\"Collaborative matter\"", "family or domestic relations dispute described in participation agreement", [], [], "", "", "", [], "\"Collaborative matter\" means a dispute"⟩], true⟩,
    ⟨⟨x114, "_6", some 13⟩, [⟨.definition, "\"Family abuse\"", "meaning set forth in § 16.1-228", [], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-228», "", none⟩], "\"Family abuse\" has the same meaning"⟩], true⟩,
    ⟨⟨x114, "_7", some 14⟩, [⟨.definition, "\"Family or household member\"", "meaning set forth in § 16.1-228", [], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-228», "", none⟩], "\"Family or household member\" has the same meaning"⟩], true⟩,
    ⟨⟨x114, "_8", some 15⟩, [⟨.definition, "\"Law firm\"", "lawyers practicing or employed together in specified entities", [], [], "", "", "", [], "\"Law firm\" means (i) lawyers who"⟩], true⟩,
    ⟨⟨x114, "_9", some 18⟩, [⟨.definition, "\"Nonparty participant\"", "person other than party and collaborative lawyer participating in process", [], [], "", "", "", [], "\"Nonparty participant\" means a person"⟩], true⟩,
    ⟨⟨x114, "_10", some 19⟩, [⟨.definition, "\"Party\"", "person signing agreement whose consent is necessary to resolve matter", [], [], "", "", "", [], "\"Party\" means a person who signs"⟩], true⟩,
    ⟨⟨x114, "_11", some 20⟩, [⟨.definition, "\"Proceeding\"", "adjudicative process before a tribunal and related proceedings", [], [], "", "", "", [], "\"Proceeding\" means a judicial, administrative, arbitral"⟩], true⟩,
    ⟨⟨x114, "_12", some 21⟩, [⟨.definition, "\"Prospective party\"", "person discussing potential participation agreement with prospective collaborative lawyer", [], [], "", "", "", [], "\"Prospective party\" means a person who discusses"⟩], true⟩,
    ⟨⟨x114, "_13", some 22⟩, [⟨.definition, "\"Record\"", "inscribed tangible information or retrievable electronic medium", [], [], "", "", "", [], "\"Record\" means information that is inscribed"⟩], true⟩,
    ⟨⟨x114, "_14", some 23⟩, [⟨.definition, "\"Related to a collaborative matter\"", "involving same parties, transaction, operative facts, dispute, or issue", [], [], "", "", "", [], "\"Related to a collaborative matter\" means involving"⟩], true⟩,
    ⟨⟨x114, "_15", some 24⟩, [⟨.definition, "\"Sign\"", "execute tangible symbol or associate electronic symbol with intent to authenticate", [], [], "", "", "", [], "\"Sign\" means, with present intent to authenticate"⟩], true⟩,
    ⟨⟨x114, "_16", some 27⟩, [⟨.definition, "\"Tribunal\"", "court, arbitrator, agency, or body with adjudicative jurisdiction", [], [], "", "", "", [], "\"Tribunal\" means a court, arbitrator, administrative"⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 13, some 14, some 15, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 27]⟩

noncomputable def c_s20_169 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "chapter", "applies to collaborative law participation agreements", ["meets requirements of § 20-170", "signed on or after July 1, 2021"], [], "", "", "", [⟨x116, "", none⟩], "This chapter applies to a collaborative"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_170 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "A", some 0⟩, [], true⟩,
    ⟨⟨x116, "A/1", some 1⟩, [⟨.duty, "collaborative law participation agreement", "be in a record", [], [], "", "", "", [], "Be in a record"⟩], true⟩,
    ⟨⟨x116, "A/2", some 2⟩, [⟨.duty, "collaborative law participation agreement", "be signed by the parties", [], [], "", "", "", [], "Be signed by the parties"⟩], true⟩,
    ⟨⟨x116, "A/3", some 3⟩, [⟨.duty, "collaborative law participation agreement", "state intention to resolve matter under this chapter", [], [], "", "", "", [], "State the parties' intention to resolve"⟩], true⟩,
    ⟨⟨x116, "A/4", some 4⟩, [⟨.duty, "collaborative law participation agreement", "describe nature and scope of matter", [], [], "", "", "", [], "Describe the nature and scope"⟩], true⟩,
    ⟨⟨x116, "A/5", some 5⟩, [⟨.duty, "collaborative law participation agreement", "identify collaborative lawyer representing each party", [], [], "", "", "", [], "Identify the collaborative lawyer who represents"⟩], true⟩,
    ⟨⟨x116, "A/6", some 6⟩, [⟨.duty, "collaborative law participation agreement", "contain statement by each lawyer confirming representation", [], [], "", "", "", [], "Contain a statement by each collaborative lawyer"⟩], true⟩,
    ⟨⟨x116, "B", some 7⟩, [⟨.permission, "parties", "agree to include additional provisions not inconsistent with chapter", [], [], "", "", "", [], "Parties may agree to include in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s20_171 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "A", some 0⟩, [⟨.effect, "collaborative law process", "begins when parties sign participation agreement", [], [], "", "", "", [], "begins when the parties sign a"⟩], true⟩,
    ⟨⟨x117, "B", some 1⟩, [⟨.prohibition, "tribunal", "not order participation over a party's objection", [], [], "", "", "", [], "shall not order a party to"⟩], true⟩,
    ⟨⟨x117, "C", some 2⟩, [], true⟩,
    ⟨⟨x117, "C/1", some 3⟩, [⟨.effect, "collaborative law process", "concluded by resolution of matter evidenced by signed record", [], [], "", "", "", [], "Resolution of a collaborative matter as"⟩], true⟩,
    ⟨⟨x117, "C/2", some 4⟩, [⟨.effect, "collaborative law process", "concluded by partial resolution agreeing remaining parts unresolvable", [], [], "", "", "", [], "Resolution of a part of the"⟩], true⟩,
    ⟨⟨x117, "C/3", some 5⟩, [⟨.effect, "collaborative law process", "concluded by termination of the process", [], [], "", "", "", [], "Termination of the process"⟩], true⟩,
    ⟨⟨x117, "D", some 6⟩, [], true⟩,
    ⟨⟨x117, "D/1", some 7⟩, [⟨.effect, "collaborative law process", "terminates when notice is given that process ended", [], [], "", "", "", [], "gives notice to his collaborative lawyer"⟩], true⟩,
    ⟨⟨x117, "D/2", some 8⟩, [], true⟩,
    ⟨⟨x117, "D/2/a", some 9⟩, [⟨.effect, "collaborative law process", "terminates when party begins unagreed related proceeding", [], [], "", "", "", [], "Begins a proceeding related to a"⟩], true⟩,
    ⟨⟨x117, "D/2/b", some 10⟩, [⟨.effect, "collaborative law process", "terminates when party initiates action in pending proceeding", [], [], "", "", "", [], "initiates a pleading, motion, order"⟩], true⟩,
    ⟨⟨x117, "D/3", some 14⟩, [⟨.effect, "collaborative law process", "terminates when lawyer discharged or withdraws", [], ["subsection G applies"], "", "", "", [⟨x117, "G", some 17⟩], "discharges a collaborative lawyer or a"⟩], true⟩,
    ⟨⟨x117, "E", some 15⟩, [⟨.duty, "party's collaborative lawyer", "give prompt notice of discharge or withdrawal", [], [], "", "", "", [], "shall give prompt notice to all"⟩], true⟩,
    ⟨⟨x117, "F", some 16⟩, [⟨.permission, "party", "terminate collaborative law process with or without cause", [], [], "", "", "", [], "may terminate a collaborative law process"⟩], true⟩,
    ⟨⟨x117, "G", some 17⟩, [], true⟩,
    ⟨⟨x117, "G/1", some 18⟩, [⟨.effect, "collaborative law process", "continues if unrepresented party engages successor within 30 days", [], [], "within 30 days after notice sent", "", "", [⟨x117, "E", some 15⟩], "engages a successor collaborative lawyer"⟩], true⟩,
    ⟨⟨x117, "G/2", some 19⟩, [], true⟩,
    ⟨⟨x117, "G/2/a", some 20⟩, [⟨.effect, "collaborative law process", "continues if parties consent in signed record", [], [], "within 30 days after notice sent", "", "", [⟨x117, "E", some 15⟩], "consent to continue the process by"⟩], true⟩,
    ⟨⟨x117, "G/2/b", some 21⟩, [⟨.effect, "collaborative law process", "continues if agreement amended to identify successor", [], [], "within 30 days after notice sent", "", "", [⟨x117, "E", some 15⟩], "amended to identify the successor collaborative"⟩], true⟩,
    ⟨⟨x117, "G/2/c", some 22⟩, [⟨.effect, "collaborative law process", "continues if successor confirms representation in signed record", [], [], "within 30 days after notice sent", "", "", [⟨x117, "E", some 15⟩], "confirms the lawyer's representation of"⟩], true⟩,
    ⟨⟨x117, "H", some 23⟩, [⟨.effect, "collaborative law process", "does not conclude upon consensual request for approval", [], [], "", "", "", [], "does not conclude if, with the"⟩], true⟩,
    ⟨⟨x117, "I", some 24⟩, [⟨.permission, "collaborative law participation agreement", "provide additional methods of concluding process", [], [], "", "", "", [], "may provide additional methods of concluding"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s20_172 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "A", some 0⟩, [⟨.permission, "persons in pending proceeding", "sign collaborative law participation agreement", [], [], "", "", "", [], "may sign a collaborative law participation"⟩,
        ⟨.duty, "parties", "file promptly notice of agreement with tribunal", [], [], "after agreement signed", "", "", [], "shall file promptly with the tribunal"⟩,
        ⟨.effect, "filing of notice", "operates as application for stay of proceeding", [], [], "", "", "", [⟨x118, "D", some 3⟩, ⟨x119, "", none⟩, ⟨States.VA.Code.T20.«s20-174», "", none⟩], "filing operates as an application for"⟩], true⟩,
    ⟨⟨x118, "B", some 1⟩, [⟨.duty, "parties", "nonsuit proceeding before process may continue", ["stay not granted by tribunal"], [], "", "", "", [], "proceeding shall be nonsuited by the"⟩], true⟩,
    ⟨⟨x118, "C", some 2⟩, [⟨.duty, "parties", "promptly file notice when process concludes", ["stay granted by tribunal"], [], "", "", "", [], "shall promptly file with the tribunal"⟩,
        ⟨.effect, "stay of proceeding", "lifted when notice is filed", [], [], "", "", "", [⟨x118, "A", some 0⟩], "is lifted when the notice is"⟩,
        ⟨.prohibition, "notice", "not specify reason for termination", [], [], "", "", "", [], "notice shall not specify any reason"⟩], true⟩,
    ⟨⟨x118, "D", some 3⟩, [⟨.power, "tribunal", "require status report from parties and lawyers", ["proceeding is stayed"], [], "", "", "", [⟨x118, "A", some 0⟩], "may require the parties and collaborative"⟩,
        ⟨.effect, "status report", "may only include whether process is ongoing or concluded", [], [], "", "", "", [], "may include only information on whether"⟩,
        ⟨.prohibition, "status report", "not include assessment, evaluation, or communications", [], [], "", "", "", [], "It shall not include a report"⟩], true⟩,
    ⟨⟨x118, "E", some 4⟩, [⟨.prohibition, "tribunal", "not consider communication violating subsection D", [], [], "", "", "", [⟨x118, "D", some 3⟩], "shall not consider a communication made"⟩], true⟩,
    ⟨⟨x118, "F", some 5⟩, [⟨.duty, "tribunal", "provide notice and hearing before dismissal for delay", [], [], "", "", "", [], "shall provide parties notice and an"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20_173 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "tribunal", "issue emergency orders during collaborative law process", [], [], "during collaborative law process", "", "", [], "may issue emergency orders to protect"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s20_102, c_s20_103, c_s20_104, c_s20_104_1, c_s20_105, c_s20_105_1, c_s20_106, c_s20_107_1, c_s20_107_1_1, c_s20_107_2, c_s20_107_3, c_s20_108, c_s20_108_1, c_s20_108_2, c_s20_109, c_s20_109_1, c_s20_110, c_s20_111, c_s20_111_1, c_s20_112, c_s20_113, c_s20_114, c_s20_115, c_s20_116, c_s20_117, c_s20_118, c_s20_120, c_s20_121, c_s20_121_01, c_s20_121_02, c_s20_121_03, c_s20_121_1, c_s20_121_2, c_s20_121_3, c_s20_121_4, c_s20_122, c_s20_124, c_s20_124_1, c_s20_124_10, c_s20_124_2, c_s20_124_2_1, c_s20_124_3, c_s20_124_4, c_s20_124_5, c_s20_124_6, c_s20_124_7, c_s20_124_8, c_s20_124_9, c_s20_13, c_s20_13_2, c_s20_14, c_s20_14_1, c_s20_146_1, c_s20_146_10, c_s20_146_11, c_s20_146_12, c_s20_146_13, c_s20_146_14, c_s20_146_15, c_s20_146_16, c_s20_146_17, c_s20_146_18, c_s20_146_19, c_s20_146_2, c_s20_146_20, c_s20_146_21, c_s20_146_22, c_s20_146_23, c_s20_146_24, c_s20_146_25, c_s20_146_26, c_s20_146_27, c_s20_146_28, c_s20_146_29, c_s20_146_3, c_s20_146_30, c_s20_146_31, c_s20_146_32, c_s20_146_33, c_s20_146_34, c_s20_146_35, c_s20_146_36, c_s20_146_37, c_s20_146_38, c_s20_146_4, c_s20_146_5, c_s20_146_6, c_s20_146_7, c_s20_146_8, c_s20_146_9, c_s20_147, c_s20_148, c_s20_149, c_s20_15, c_s20_150, c_s20_151, c_s20_152, c_s20_153, c_s20_154, c_s20_155, c_s20_156, c_s20_157, c_s20_158, c_s20_159, c_s20_16, c_s20_16_1, c_s20_160, c_s20_161, c_s20_162, c_s20_163, c_s20_164, c_s20_165, c_s20_166, c_s20_167, c_s20_168, c_s20_169, c_s20_170, c_s20_171, c_s20_172, c_s20_173]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s20_102, c_s20_103, c_s20_104, c_s20_104_1, c_s20_105, c_s20_105_1, c_s20_106, c_s20_107_1, c_s20_107_1_1, c_s20_107_2, c_s20_107_3, c_s20_108, c_s20_108_1, c_s20_108_2, c_s20_109, c_s20_109_1, c_s20_110, c_s20_111, c_s20_111_1, c_s20_112, c_s20_113, c_s20_114, c_s20_115, c_s20_116, c_s20_117, c_s20_118, c_s20_120, c_s20_121, c_s20_121_01, c_s20_121_02, c_s20_121_03, c_s20_121_1, c_s20_121_2, c_s20_121_3, c_s20_121_4, c_s20_122, c_s20_124, c_s20_124_1, c_s20_124_10, c_s20_124_2, c_s20_124_2_1, c_s20_124_3, c_s20_124_4, c_s20_124_5, c_s20_124_6, c_s20_124_7, c_s20_124_8, c_s20_124_9, c_s20_13, c_s20_13_2, c_s20_14, c_s20_14_1, c_s20_146_1, c_s20_146_10, c_s20_146_11, c_s20_146_12].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s20_146_13, c_s20_146_14, c_s20_146_15, c_s20_146_16, c_s20_146_17, c_s20_146_18, c_s20_146_19, c_s20_146_2, c_s20_146_20, c_s20_146_21, c_s20_146_22, c_s20_146_23, c_s20_146_24, c_s20_146_25, c_s20_146_26, c_s20_146_27, c_s20_146_28, c_s20_146_29, c_s20_146_3, c_s20_146_30, c_s20_146_31, c_s20_146_32, c_s20_146_33, c_s20_146_34, c_s20_146_35, c_s20_146_36, c_s20_146_37, c_s20_146_38, c_s20_146_4, c_s20_146_5, c_s20_146_6, c_s20_146_7, c_s20_146_8, c_s20_146_9, c_s20_147, c_s20_148, c_s20_149, c_s20_15, c_s20_150, c_s20_151, c_s20_152, c_s20_153, c_s20_154, c_s20_155, c_s20_156, c_s20_157, c_s20_158, c_s20_159, c_s20_16, c_s20_16_1, c_s20_160, c_s20_161, c_s20_162, c_s20_163, c_s20_164, c_s20_165, c_s20_166, c_s20_167, c_s20_168, c_s20_169, c_s20_170, c_s20_171].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s20_172, c_s20_173].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T20.N0
