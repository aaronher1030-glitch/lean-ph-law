import UsLaw.Kernel.Norm
import States.CA.Code.Tveh.S2

namespace States.CA.Rules.Code.Tveh.N13
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tveh.«s16075»
noncomputable abbrev x1 : Sec := States.CA.Code.Tveh.«s16076»
noncomputable abbrev x2 : Sec := States.CA.Code.Tveh.«s16077»
noncomputable abbrev x3 : Sec := States.CA.Code.Tveh.«s16078»
noncomputable abbrev x4 : Sec := States.CA.Code.Tveh.«s16250»
noncomputable abbrev x5 : Sec := States.CA.Code.Tveh.«s16251»
noncomputable abbrev x6 : Sec := States.CA.Code.Tveh.«s16370»
noncomputable abbrev x7 : Sec := States.CA.Code.Tveh.«s16370.5»
noncomputable abbrev x8 : Sec := States.CA.Code.Tveh.«s16370.7»
noncomputable abbrev x9 : Sec := States.CA.Code.Tveh.«s16371»
noncomputable abbrev x10 : Sec := States.CA.Code.Tveh.«s16373»
noncomputable abbrev x11 : Sec := States.CA.Code.Tveh.«s16374»
noncomputable abbrev x12 : Sec := States.CA.Code.Tveh.«s16375»
noncomputable abbrev x13 : Sec := States.CA.Code.Tveh.«s16376»
noncomputable abbrev x14 : Sec := States.CA.Code.Tveh.«s16377»
noncomputable abbrev x15 : Sec := States.CA.Code.Tveh.«s16378»
noncomputable abbrev x16 : Sec := States.CA.Code.Tveh.«s16379»
noncomputable abbrev x17 : Sec := States.CA.Code.Tveh.«s16380»
noncomputable abbrev x18 : Sec := States.CA.Code.Tveh.«s16381»
noncomputable abbrev x19 : Sec := States.CA.Code.Tveh.«s16430»
noncomputable abbrev x20 : Sec := States.CA.Code.Tveh.«s16431»
noncomputable abbrev x21 : Sec := States.CA.Code.Tveh.«s16433»
noncomputable abbrev x22 : Sec := States.CA.Code.Tveh.«s16434»
noncomputable abbrev x23 : Sec := States.CA.Code.Tveh.«s16435»
noncomputable abbrev x24 : Sec := States.CA.Code.Tveh.«s16436»
noncomputable abbrev x25 : Sec := States.CA.Code.Tveh.«s16450»
noncomputable abbrev x26 : Sec := States.CA.Code.Tveh.«s16451»
noncomputable abbrev x27 : Sec := States.CA.Code.Tveh.«s16452»
noncomputable abbrev x28 : Sec := States.CA.Code.Tveh.«s16453»
noncomputable abbrev x29 : Sec := States.CA.Code.Tveh.«s16454»
noncomputable abbrev x30 : Sec := States.CA.Code.Tveh.«s16455»
noncomputable abbrev x31 : Sec := States.CA.Code.Tveh.«s16457»
noncomputable abbrev x32 : Sec := States.CA.Code.Tveh.«s16480»
noncomputable abbrev x33 : Sec := States.CA.Code.Tveh.«s16482»
noncomputable abbrev x34 : Sec := States.CA.Code.Tveh.«s16483»
noncomputable abbrev x35 : Sec := States.CA.Code.Tveh.«s16484»
noncomputable abbrev x36 : Sec := States.CA.Code.Tveh.«s165»
noncomputable abbrev x37 : Sec := States.CA.Code.Tveh.«s165.5»
noncomputable abbrev x38 : Sec := States.CA.Code.Tveh.«s1650»
noncomputable abbrev x39 : Sec := States.CA.Code.Tveh.«s16500»
noncomputable abbrev x40 : Sec := States.CA.Code.Tveh.«s16500.5»
noncomputable abbrev x41 : Sec := States.CA.Code.Tveh.«s16501»
noncomputable abbrev x42 : Sec := States.CA.Code.Tveh.«s16502»
noncomputable abbrev x43 : Sec := States.CA.Code.Tveh.«s16503»
noncomputable abbrev x44 : Sec := States.CA.Code.Tveh.«s1651»
noncomputable abbrev x45 : Sec := States.CA.Code.Tveh.«s1651.2»
noncomputable abbrev x46 : Sec := States.CA.Code.Tveh.«s1651.3»
noncomputable abbrev x47 : Sec := States.CA.Code.Tveh.«s1651.5»
noncomputable abbrev x48 : Sec := States.CA.Code.Tveh.«s1652»
noncomputable abbrev x49 : Sec := States.CA.Code.Tveh.«s1653»
noncomputable abbrev x50 : Sec := States.CA.Code.Tveh.«s1653.5»
noncomputable abbrev x51 : Sec := States.CA.Code.Tveh.«s1654»
noncomputable abbrev x52 : Sec := States.CA.Code.Tveh.«s1655»
noncomputable abbrev x53 : Sec := States.CA.Code.Tveh.«s1656»
noncomputable abbrev x54 : Sec := States.CA.Code.Tveh.«s1656.1»
noncomputable abbrev x55 : Sec := States.CA.Code.Tveh.«s1656.2»
noncomputable abbrev x56 : Sec := States.CA.Code.Tveh.«s1656.3»
noncomputable abbrev x57 : Sec := States.CA.Code.Tveh.«s1656.4»
noncomputable abbrev x58 : Sec := States.CA.Code.Tveh.«s1656.5»
noncomputable abbrev x59 : Sec := States.CA.Code.Tveh.«s16560»
noncomputable abbrev x60 : Sec := States.CA.Code.Tveh.«s1657»
noncomputable abbrev x61 : Sec := States.CA.Code.Tveh.«s1658»
noncomputable abbrev x62 : Sec := States.CA.Code.Tveh.«s1659»
noncomputable abbrev x63 : Sec := States.CA.Code.Tveh.«s166»
noncomputable abbrev x64 : Sec := States.CA.Code.Tveh.«s1660»
noncomputable abbrev x65 : Sec := States.CA.Code.Tveh.«s1661»
noncomputable abbrev x66 : Sec := States.CA.Code.Tveh.«s1663»
noncomputable abbrev x67 : Sec := States.CA.Code.Tveh.«s1664»
noncomputable abbrev x68 : Sec := States.CA.Code.Tveh.«s1665»
noncomputable abbrev x69 : Sec := States.CA.Code.Tveh.«s1666»
noncomputable abbrev x70 : Sec := States.CA.Code.Tveh.«s1666.1»
noncomputable abbrev x71 : Sec := States.CA.Code.Tveh.«s1666.5»
noncomputable abbrev x72 : Sec := States.CA.Code.Tveh.«s1666.7»
noncomputable abbrev x73 : Sec := States.CA.Code.Tveh.«s1667»
noncomputable abbrev x74 : Sec := States.CA.Code.Tveh.«s1668»
noncomputable abbrev x75 : Sec := States.CA.Code.Tveh.«s1669»
noncomputable abbrev x76 : Sec := States.CA.Code.Tveh.«s1670»
noncomputable abbrev x77 : Sec := States.CA.Code.Tveh.«s1671»
noncomputable abbrev x78 : Sec := States.CA.Code.Tveh.«s1672»
noncomputable abbrev x79 : Sec := States.CA.Code.Tveh.«s1672.3»
noncomputable abbrev x80 : Sec := States.CA.Code.Tveh.«s1672.5»
noncomputable abbrev x81 : Sec := States.CA.Code.Tveh.«s1673»
noncomputable abbrev x82 : Sec := States.CA.Code.Tveh.«s1673.2»
noncomputable abbrev x83 : Sec := States.CA.Code.Tveh.«s1673.4»
noncomputable abbrev x84 : Sec := States.CA.Code.Tveh.«s1673.5»
noncomputable abbrev x85 : Sec := States.CA.Code.Tveh.«s1673.6»
noncomputable abbrev x86 : Sec := States.CA.Code.Tveh.«s1673.7»
noncomputable abbrev x87 : Sec := States.CA.Code.Tveh.«s1674»
noncomputable abbrev x88 : Sec := States.CA.Code.Tveh.«s1674.4»
noncomputable abbrev x89 : Sec := States.CA.Code.Tveh.«s1674.6»
noncomputable abbrev x90 : Sec := States.CA.Code.Tveh.«s1675»
noncomputable abbrev x91 : Sec := States.CA.Code.Tveh.«s1676»
noncomputable abbrev x92 : Sec := States.CA.Code.Tveh.«s1677»
noncomputable abbrev x93 : Sec := States.CA.Code.Tveh.«s1678»
noncomputable abbrev x94 : Sec := States.CA.Code.Tveh.«s1679»
noncomputable abbrev x95 : Sec := States.CA.Code.Tveh.«s1680»
noncomputable abbrev x96 : Sec := States.CA.Code.Tveh.«s1685»
noncomputable abbrev x97 : Sec := States.CA.Code.Tveh.«s1685.1»
noncomputable abbrev x98 : Sec := States.CA.Code.Tveh.«s17»
noncomputable abbrev x99 : Sec := States.CA.Code.Tveh.«s17000»
noncomputable abbrev x100 : Sec := States.CA.Code.Tveh.«s17001»
noncomputable abbrev x101 : Sec := States.CA.Code.Tveh.«s17002»
noncomputable abbrev x102 : Sec := States.CA.Code.Tveh.«s17004»
noncomputable abbrev x103 : Sec := States.CA.Code.Tveh.«s17004.5»
noncomputable abbrev x104 : Sec := States.CA.Code.Tveh.«s17004.7»
noncomputable abbrev x105 : Sec := States.CA.Code.Tveh.«s17150»
noncomputable abbrev x106 : Sec := States.CA.Code.Tveh.«s17150.5»
noncomputable abbrev x107 : Sec := States.CA.Code.Tveh.«s17151»
noncomputable abbrev x108 : Sec := States.CA.Code.Tveh.«s17152»
noncomputable abbrev x109 : Sec := States.CA.Code.Tveh.«s17153»
noncomputable abbrev x110 : Sec := States.CA.Code.Tveh.«s17154»
noncomputable abbrev x111 : Sec := States.CA.Code.Tveh.«s17155»
noncomputable abbrev x112 : Sec := States.CA.Code.Tveh.«s17156»
noncomputable abbrev x113 : Sec := States.CA.Code.Tveh.«s17157»
noncomputable abbrev x114 : Sec := States.CA.Code.Tveh.«s17158»
noncomputable abbrev x115 : Sec := States.CA.Code.Tveh.«s17159»
noncomputable abbrev x116 : Sec := States.CA.Code.Tveh.«s17200»
noncomputable abbrev x117 : Sec := States.CA.Code.Tveh.«s17201»
noncomputable abbrev x118 : Sec := States.CA.Code.Tveh.«s17202»
noncomputable abbrev x119 : Sec := States.CA.Code.Tveh.«s17300»

noncomputable def c_s16075 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.exemption, "driver or owner", "suspension provisions", [], [], "until 30 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.procedure, "driver or owner", "request hearing in writing", [], [], "within 10 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.duty, "department", "hold hearing before suspension date", ["timely hearing request made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x0, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x0, "d", some 5⟩, [⟨.duty, "department", "stay effective date of suspension", ["timely determination not made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 6⟩, [⟨.procedure, "department", "hold hearing in residence county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f", some 7⟩, [⟨.duty, "department", "render decision", [], [], "within 15 days after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g", some 8⟩, [⟨.effect, "section", "operative January 1, 2017", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s16076 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "department", "notify suspended person of rights", ["driving privilege suspended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "department", "prepare and publish printed summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.effect, "section", "title cited", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16077 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.power, "department", "issue restricted license", ["applicant has serious health problems", "pays fees and files proof"], [], "", "$50 fee, $200 penalty", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.procedure, "applicant", "submit application and medical documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.duty, "department", "consider circumstances fairly", [], [], "reviewing application", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.effect, "penalty fee revenues", "deposit in specified account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e/1", some 5⟩, [⟨.exemption, "commercial driver", "subdivision a exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e/2", some 6⟩, [⟨.right, "commercial driver", "obtain restricted license", ["surrenders commercial license"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s16078 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "paying person", "apply and receive restricted license", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "paying person", "apply receive license restriction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16250 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "judgment", "final judgment upon cause of action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16251 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.definition, "cause of action", "vehicle damage exceeding $1000 injury", [], ["minor license application liability"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.effect, "section", "operative date", [], [], "January 1 2017", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16370 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "department", "suspend driving privilege", ["judgment unsatisfied for 30 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16370_5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "department", "suspend driving privilege", [], [], "as specified in referenced section", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16370_7 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "filer", "pay processing fee", [], [], "", "up to $20", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16371 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "suspension", "remain in effect", [], ["judgment satisfied or exempt"], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "issue license to judgment debtor", [], ["financial responsibility and judgment satisfied"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16373 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "court clerk", "issue certified judgment copy", ["requested by judgment creditor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.right, "judgment creditor", "pay fees and request documents", [], [], "30 days after final judgment", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16374 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "department", "suspend driver license", ["prior accident judgment unsatisfied"], [], "after 15 days from finality", "", "", [], ""⟩,
        ⟨.prohibition, "department", "issue driver license", ["judgment remains unsatisfied"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16375 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "judgment debtor", "file affidavit and policy", ["driver license suspended or subject"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "not suspend or reinstate license", ["insurer authorized and liable"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16376 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.effect, "nonresident driving privilege", "suspended", ["fails to satisfy judgment"], [], "until satisfied and proof given", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "department", "forward certified judgment copy", [], [], "judgment rendered against nonresident", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16377 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.effect, "judgment", "deemed satisfied", ["$15,000 credited for one person"], [], "", "$15,000", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.effect, "judgment", "deemed satisfied", ["$30,000 credited multiple persons"], [], "", "$30,000", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3", some 3⟩, [⟨.effect, "judgment", "deemed satisfied", ["$5,000 credited property damage"], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/4", some 4⟩, [⟨.effect, "judgment", "deemed satisfied", ["debtor deposits unsatisfied judgment sum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 5⟩, [⟨.other, "section", "operative January 1 2017", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16378 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.duty, "department", "deposit money with Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.effect, "deposited money", "payable to judgment creditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [⟨.duty, "department", "refund deposit to depositor", ["unclaimed for two years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/4", some 4⟩, [⟨.duty, "Controller", "draw warrant on Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 5⟩, [⟨.effect, "section", "operative January 1, 2017", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16379 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.prohibition, "department", "suspend license", ["future proof given", "installments ordered and current"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "trial court", "forward order and documents", ["fees paid by creditor", "installments ordered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.duty, "court", "determine fees commensurate with cost", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16380 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "trial court", "order installment judgment payments", ["uninsured or policy insufficient"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16381 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "court", "give default notice to department", ["debtor failed installment payment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "suspend debtor driving privilege", ["notice received", "creditor paid fee"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16430 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.definition, "Proof of financial responsibility", "proof of minimum liability coverage", [], [], "", "$30000/$60000/$15000", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/1", some 2⟩, [⟨.effect, "minimum liability coverage", "increase minimum coverage limits", [], [], "on January 1, 2035", "+$20000/+$40000/+$10000", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 3⟩, [⟨.duty, "Insurance Commissioner", "solicit and approve rate applications", [], [], "by July 1, 2033", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 4⟩, [⟨.effect, "section", "operative date", [], [], "January 1, 2025", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s16431 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.permission, "person", "give proof of financial responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "department", "require full-fleet certificates", [], [], "before license reinstatement", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.exemption, "vehicles in storage", "requirement under subdivision (b)", ["plates and cards surrendered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/1", some 4⟩, [⟨.permission, "nonresident", "provide proof from home state", ["satisfactory and meets coverage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/2", some 5⟩, [⟨.prohibition, "department", "issue or return driver license", [], ["person files compliant certificate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s16433 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "insurer", "certify written cancellation notice", [], [], "within 10 days of cancellation", "", "", [], ""⟩,
        ⟨.effect, "insurance coverage", "not extended beyond cancellation date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16434 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.permission, "person", "give proof by bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.effect, "section", "operative January 1 2017", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16435 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.permission, "person", "give proof by deposit", [], [], "", "$75,000", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.effect, "deposit requirement", "increased by $50,000", [], [], "January 1, 2035", "$50,000", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16436 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.permission, "self-insurer", "provide proof by written certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "restrict employee license to employer vehicles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16450 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.definition, "motor vehicle liability policy", "certified owner or operator liability policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16451 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a/1", some 1⟩, [⟨.duty, "liability policy insurer", "insure named insured and permissive users", [], [], "", "$15k/$30k/$5k", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.duty, "liability policy insurer", "insure named insured and permissive users", ["policy issued on/after 2025-01-01"], [], "", "$30k/$60k/$15k", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 3⟩, [⟨.effect, "minimum liability coverage", "increase $20k/$40k/$10k", ["issued on/after 2035-01-01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 4⟩, [], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s16452 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "insurer", "insure operator nonowned vehicle liability", [], [], "up to 10 days purchased", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16453 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.permission, "insurer", "grant excess lawful coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16454 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.exemption, "liability policy", "need not cover specified liabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16455 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.exemption, "stored vehicles", "requirements of designated section", ["plates and registration surrendered"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16457 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "person required proof", "drive uncovered vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant for proof", "fail to disclose vehicle ownership", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16480 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "department", "cancel, return, or waive proof", ["ground in (1) to (4)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.effect, "cancellation ground", "proof no longer required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.effect, "cancellation ground", "after three years from requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/3", some 3⟩, [⟨.effect, "cancellation ground", "upon death of person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/4", some 4⟩, [⟨.effect, "cancellation ground", "permanent incapacity and license surrendered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 5⟩, [⟨.prohibition, "department", "release proof by bond", ["damage action pending or unsatisfied"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16482 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.right, "person", "obtain restoration of driving privilege", ["judgment unsatisfied three years", "maintains proof of responsibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.right, "person", "relief from filing requirement", ["filed or eligible three years"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16483 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "department", "cancel proof or return money", ["adequate proof substituted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16484 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "department", "require other proof and suspend", ["filed proof no longer fulfills"], ["license canceled under referenced sections"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s165 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "a", some 0⟩, [⟨.definition, "authorized emergency vehicle", "publicly or licensed private ambulance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [], true⟩,
    ⟨⟨x36, "b/1", some 2⟩, [⟨.definition, "authorized emergency vehicle", "public peace officer agency vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2", some 3⟩, [⟨.definition, "authorized emergency vehicle", "forestry or fire department vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 4⟩, [⟨.definition, "authorized emergency vehicle", "state or bridge district vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 5⟩, [⟨.definition, "authorized emergency vehicle", "state emergency response vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e/1", some 7⟩, [⟨.definition, "authorized emergency vehicle", "Indian tribe emergency vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e/2", some 8⟩, [⟨.definition, "authorized emergency vehicle", "federal emergency or law vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f", some 9⟩, [⟨.definition, "authorized emergency vehicle", "vehicle with CHP permit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9]⟩

noncomputable def c_s165_5 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1650 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "director", "administer and enforce code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16500 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x39, "a/1/A", some 2⟩, [⟨.duty, "passenger vehicle owner", "maintain financial responsibility proof", [], [], "", "$15,000/$30,000/$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/1/B/i", some 4⟩, [⟨.duty, "passenger vehicle owner", "maintain financial responsibility proof", [], [], "", "$30,000/$60,000/$15,000", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/1/B/ii", some 5⟩, [⟨.effect, "liability limits", "apply to policy or bond", [], [], "issued on/after Jan 1 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 6⟩, [], true⟩,
    ⟨⟨x39, "a/2/A", some 7⟩, [⟨.permission, "passenger vehicle owner", "maintain proof by insurance policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2/B", some 8⟩, [⟨.permission, "passenger vehicle owner", "maintain proof by bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2/C", some 9⟩, [⟨.permission, "passenger vehicle owner", "maintain proof by cash deposit", [], [], "", "$75,000", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2/D", some 10⟩, [⟨.permission, "passenger vehicle owner", "maintain proof by self-insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 11⟩, [⟨.duty, "department", "return deposit", [], [], "requirement ends or upon death", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 12⟩, [], true⟩,
    ⟨⟨x39, "c/1", some 13⟩, [⟨.effect, "minimum liability coverage", "increase coverage amounts", [], [], "on January 1 2035", "$20,000/$40,000/$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/2", some 14⟩, [⟨.effect, "minimum liability coverage", "apply to policy or bond", [], [], "issued on/after Jan 1 2035", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/3", some 17⟩, [⟨.effect, "deposit requirement", "increase deposit amount", [], [], "on January 1 2035", "$50,000", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 18⟩, [⟨.effect, "section", "operative January 1 2025", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18]⟩

noncomputable def c_s16500_5 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [⟨.duty, "commercial passenger vehicle owner", "maintain proof of financial responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [⟨.duty, "heavy commercial vehicle owner", "maintain proof of financial responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 3⟩, [], true⟩,
    ⟨⟨x40, "b/1", some 4⟩, [⟨.exemption, "schoolbus", "financial responsibility requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/2", some 5⟩, [⟨.exemption, "farm vehicle", "financial responsibility requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/3", some 6⟩, [⟨.exemption, "neighbor-assisting farm vehicle", "financial responsibility requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/4", some 7⟩, [⟨.exemption, "PUC-regulated vehicle", "financial responsibility requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/5", some 8⟩, [⟨.exemption, "rented noncommercial property vehicle", "financial responsibility requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 9⟩, [⟨.duty, "director", "establish adequate financial responsibility amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 10⟩, [], true⟩,
    ⟨⟨x40, "d/1", some 11⟩, [⟨.permission, "commercial vehicle owner", "maintain proof by insurance policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/2", some 12⟩, [⟨.permission, "commercial vehicle owner", "maintain proof by bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/3", some 13⟩, [⟨.permission, "commercial vehicle owner", "maintain proof by cash deposit", [], [], "", "$500,000", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/4", some 14⟩, [⟨.permission, "commercial vehicle owner", "maintain proof by self-insuring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 15⟩, [⟨.duty, "department", "return deposit", ["proof no longer required", "owner dies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f", some 16⟩, [⟨.permission, "insurer, agent, broker", "issue lower-coverage liability policy", ["incorrectly informed of weight/exemption"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s16501 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "local authorities", "regulate vehicles for hire", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16502 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.prohibition, "owner", "use commercial vehicle without proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.duty, "state", "deny entry to foreign vehicle", ["lacking required financial responsibility"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16503 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "department", "suspend commercial vehicle registration", ["owner convicted of violation"], [], "immediately upon receiving abstract", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1651 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.power, "director", "adopt and enforce regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.procedure, "director", "adopt amend repeal under APA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1651_2 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "department", "apply to enjoin unlicensed acts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "grant appropriate injunction and costs", ["department shows violation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1651_3 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "department", "develop commercial licensing policies", [], [], "before adopting policies", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1651_5 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.power, "director", "assign registration expiration dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.duty, "director", "assign IRP expiration dates", [], [], "on or before January 1 2009", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1652 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "department", "prescribe forms and prepay charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.power, "department", "require perjury declaration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1653 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "department", "examine applications and documents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require information or reject application", [], ["satisfied of genuineness and truth"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1653_5 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "department", "include social security section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.duty, "department", "include license identification section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.duty, "applicant", "furnish appropriate number", [], ["exception provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 3⟩, [⟨.prohibition, "department", "complete application without required number", [], ["exception provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 4⟩, [⟨.prohibition, "department", "include social security number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f", some 5⟩, [⟨.prohibition, "department", "disclose social security information", [], ["authorized statutory exception"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f/1", some 6⟩, [], true⟩,
    ⟨⟨x50, "f/2", some 7⟩, [], true⟩,
    ⟨⟨x50, "f/3", some 8⟩, [], true⟩,
    ⟨⟨x50, "f/4", some 9⟩, [], true⟩,
    ⟨⟨x50, "f/5", some 10⟩, [], true⟩,
    ⟨⟨x50, "g", some 11⟩, [⟨.duty, "department", "post invalidity information on website", ["final judicial invalidation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1654 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "director", "purchase lease land erect buildings", ["approved by General Services"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1655 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.power, "designated officials", "peace officer powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.power, "designated official", "inspect vehicle or component part", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1656 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "department", "publish vehicle laws summary online", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1656_1 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "Department of Justice", "create traffic stop video", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "post video on website", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1656_2 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "department", "prepare and publish penalties summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.effect, "section", "operative January 1 2017", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1656_3 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x56, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x56, "a/4", some 4⟩, [⟨.duty, "civil rights section", "develop civil rights handbook information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/5", some 5⟩, [⟨.duty, "department", "include stop reason disclosure information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 6⟩, [⟨.procedure, "department", "include information at earliest opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 7⟩, [⟨.effect, "section", "operative January 1 2024", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1656_4 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "department", "provide consumer vehicle purchase information", [], [], "on or before July 1 1997", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [⟨.effect, "consumer information contents", "include specified government agency information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [⟨.effect, "consumer information contents", "include vehicle arbitration services information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/3", some 3⟩, [⟨.effect, "consumer information contents", "include consumer organization assistance information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 4⟩, [⟨.appropriation, "Legislature", "fund consumer protection activities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1656_5 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.purpose, "Legislature", "declare department public information resource", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.power, "department", "contract for message display systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.permission, "vendor", "use system for advertising", ["max 15 minutes per hour"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 3⟩, [⟨.duty, "department", "review advertised products or services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "contract with inconsistent vendor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16560 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.penalty, "property carrier operator", "misdemeanor, jail, or fine", [], [], "", "up to $1000, 3 months", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.penalty, "carrier operator", "misdemeanor, jail, or fine", [], [], "", "up to $1000, 3 months", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1657 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "director", "assign employees to advise boards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1658 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.permission, "department", "pay fees join and participate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1659 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "department", "coordinate driver training program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s166 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.definition, "autobroker or auto buying service", "dealer engaging in brokering", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1660 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [], true⟩,
    ⟨⟨x64, "a/1", some 1⟩, [⟨.duty, "specified institution", "retain donor and vehicle records", [], [], "at least three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/2", some 2⟩, [⟨.duty, "specified institution", "retain itemized listing of sales", [], [], "at least three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x64, "a/3/A", some 4⟩, [⟨.duty, "selling institution", "keep signed agreement on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/3/B", some 5⟩, [⟨.duty, "selling institution", "keep separate vehicle listing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/3/C", some 6⟩, [⟨.duty, "selling institution", "keep itemized listings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/3/D", some 7⟩, [⟨.duty, "selling institution", "retain documentation for sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 8⟩, [⟨.power, "department", "inspect nonprofit records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1661 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "department", "notify owner registration renewal due", [], [], "at least 60 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.duty, "department", "include removal information in notice", ["final notice of delinquent registration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.other, "department", "subdivision (a) inoperative", [], [], "January 1, 2012", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1663 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "department", "provide shoulder harness safety warning", [], [], "publishing synopsis of laws", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.effect, "section", "not impair existing rights remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1664 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "department", "publicize Safe Streets Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1665 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "department", "issue licenses on two-year basis", [], ["driver or vehicle license"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1666 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "department", "include alcohol concentration question in test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.duty, "department", "include blood alcohol information with mailings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.duty, "department", "include pedestrian rights question in test", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1666_1 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "department", "include eluding question on exam", [], [], "upon updating handbook", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1666_5 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "department", "include animal dumping test question", ["in 20% of tests"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1666_7 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "department", "include unsecured load question", [], [], "testing applicant knowledge", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1667 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "department", "inform owners of smog indexing", [], ["initial registration of new vehicle"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.effect, "section", "inoperative five years after trigger", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1668 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.permission, "department", "provide fingerprint service to public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "charge fingerprint fee", [], [], "", "minimum $5", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.duty, "department", "charge applicant fee covering reimbursement", ["department required to pay fee"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1669 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.purpose, "Legislature", "limit wait time under half-hour", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "post hours of operation at entrance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1670 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "licensee", "provide clear physical division", ["conducting multiple types of business"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "open place of business to inspection", [], [], "during business hours", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1671 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "licensee", "maintain office and display area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.duty, "automobile dismantler", "maintain office and dismantling area", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1672 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "department", "provide space for donor notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.duty, "department", "make donor pamphlets available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.duty, "private parties", "provide notices and pamphlets free", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1672_3 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "director", "determine inventory depletion date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [], true⟩,
    ⟨⟨x79, "b/1", some 2⟩, [⟨.duty, "director", "notify Secretary of State", [], [], "upon determining depletion date", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/2", some 3⟩, [⟨.duty, "director", "notify Senate Transportation Chair", [], [], "upon determining depletion date", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/3", some 4⟩, [⟨.duty, "director", "notify Assembly Transportation Chair", [], [], "upon determining depletion date", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 5⟩, [⟨.duty, "director", "state notice submitted under section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1672_5 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "department", "design cards allowing gift sticker", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1673 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.definition, "registered owner or lessee", "person issued registration or title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1673_2 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [⟨.duty, "department", "search records and mail notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [⟨.duty, "department", "acknowledge refund claims by mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/3", some 3⟩, [⟨.duty, "department", "verify claim and issue refund", [], [], "", "$300 fee plus interest", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 4⟩, [⟨.effect, "interest rate", "PMIA annualized interest rate average", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/1", some 6⟩, [⟨.permission, "payer", "file claim for refund", ["paid fee Oct 1990-1999"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/2", some 7⟩, [⟨.procedure, "claimant", "file claim with department", [], [], "within 3 years effective date", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7]⟩

noncomputable def c_s1673_4 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "nonowner claimant", "file claim | | when: within 30 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.duty, "department", "notify owner and pay refund | | when: within three years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.right, "claimant party", "commence small claims action", [], ["three years elapsed from mailing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 3⟩, [⟨.prohibition, "State of California", "be party to claimant lawsuit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1673_5 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "department", "recover erroneous smog fee refund", [], [], "recipient fails responding within 90 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1673_6 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.prohibition, "person", "use false name or statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "sign refund claim under perjury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1673_7 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "department", "include specified notice with refund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.prohibition, "department", "include other notice with refund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1674 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "department", "develop positive test atmosphere program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1674_4 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "department", "implement sensitivity training component", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1674_6 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.purpose, "Legislature", "promote alternative transportation funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.purpose, "Legislature", "intent to provide transportation mode", [], [], "not later than 2003-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.duty, "Business, Transportation and Housing Agency", "establish task force and report", [], [], "not later than 2001-07-01", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1675 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "director", "establish mature driver course standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [], true⟩,
    ⟨⟨x90, "b/1", some 2⟩, [⟨.duty, "course provider", "include perception impairment curricula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/2", some 3⟩, [⟨.duty, "course provider", "include fatigue and medication curricula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/3", some 4⟩, [⟨.duty, "course provider", "include road rules updates curricula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/4", some 5⟩, [⟨.duty, "course provider", "include travel planning curricula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/5", some 6⟩, [⟨.duty, "course provider", "include emergency decision curricula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 7⟩, [⟨.duty, "course provider", "meet instruction time and size", [], [], "", "400 minutes, 25 or 30 students", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 8⟩, [⟨.right, "course participant", "receive completion certificate", ["course completed satisfactorily"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e/1", some 10⟩, [⟨.right, "certificate holder", "renew course certificate", ["completed within renewal time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e/2", some 11⟩, [⟨.duty, "course provider", "provide renewal instruction time", [], [], "", "240 minutes", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f", some 12⟩, [⟨.definition, "course provider", "person offering approved course", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12]⟩

noncomputable def c_s1676 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.permission, "course provider", "charge tuition", [], [], "", "$30", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.duty, "course provider", "issue tuition receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.duty, "department", "charge certificate fee", [], [], "", "$3", "", [], ""⟩,
        ⟨.prohibition, "course provider", "charge excessive certificate fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "transmit fees for deposit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1677 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.power, "department", "collect course approval fee", [], [], "", "up to actual approval cost", "", [], ""⟩,
        ⟨.duty, "department", "transmit fees for deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.duty, "course provider", "deliver instruct and manage content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.duty, "department", "investigate claims of impropriety", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "withdraw course approval", ["course in violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x92, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x92, "d", some 5⟩, [], true⟩,
    ⟨⟨x92, "d/1", some 6⟩, [⟨.effect, "course approval termination", "provider fails conditions of approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d/2", some 7⟩, [⟨.effect, "course approval termination", "department finds just cause", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1678 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.effect, "department", "base fee amounts charged", [], [], "January 1 to December 31, 2004", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.duty, "department", "adjust fees annually by CPI", [], [], "January 1, 2005, and annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.effect, "base fee", "include statutory fee increases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1679 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "department", "include notice regarding registration information", ["NVRA voter registration opportunity offered"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1680 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.prohibition, "any person", "sell appointment with department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.definition, "appointment", "arrangement to receive government service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1685 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.power, "department", "establish electronic program contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x96, "b/1/A", some 3⟩, [⟨.definition, "first-line business partner", "partner completing own registration activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/1/B", some 4⟩, [⟨.definition, "first-line service provider", "partner transmitting data to another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/1/C", some 5⟩, [⟨.definition, "second-line business partner", "partner receiving data from provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x96, "b/2/A", some 7⟩, [⟨.duty, "partner applicant", "file application and pay fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/2/B", some 8⟩, [⟨.duty, "partner applicant", "submit character and background information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/2/C", some 9⟩, [⟨.duty, "partner applicant", "post bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/3", some 10⟩, [⟨.duty, "department", "establish privacy protection regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/1", some 12⟩, [⟨.power, "director", "establish maximum customer fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/2", some 13⟩, [⟨.duty, "department", "adjust customer fee limit", [], [], "annually on January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 14⟩, [⟨.duty, "department", "charge $3 transaction fee", [], [], "", "$3", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 15⟩, [⟨.duty, "department", "deposit and adjust fee", [], [], "annually on January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "f", some 16⟩, [⟨.duty, "department", "adopt partner oversight regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "g", some 17⟩, [], true⟩,
    ⟨⟨x96, "g/1", some 18⟩, [⟨.duty, "department", "report partner listings to Legislature", [], [], "annually by October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "g/2", some 19⟩, [⟨.duty, "department", "report transaction volumes to Legislature", [], [], "annually by October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "g/3", some 20⟩, [⟨.duty, "department", "report funds collected to Legislature", [], [], "annually by October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "g/4", some 21⟩, [⟨.duty, "department", "report funds received to Legislature", [], [], "annually by October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "g/5", some 22⟩, [⟨.duty, "department", "report fraudulent activities to Legislature", [], [], "annually by October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "g/6", some 23⟩, [⟨.duty, "department", "report program benefits to Legislature", [], [], "annually by October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "g/7", some 24⟩, [⟨.duty, "department", "report recommendations to Legislature", [], [], "annually by October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "h", some 25⟩, [⟨.effect, "section", "does not impair specified authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "i/1", some 27⟩, [⟨.duty, "department", "charge $1 transaction fee", [], [], "commencing July 1, 2025", "$1", "", [], ""⟩], true⟩,
    ⟨⟨x96, "i/2/A", some 29⟩, [], true⟩,
    ⟨⟨x96, "i/2/B", some 30⟩, [⟨.effect, "subdivision", "becomes inoperative", [], [], "upon declaration or December 31, 2028", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 29, some 30]⟩

noncomputable def c_s1685_1 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.power, "department", "enter interstate carrier partnership", ["partner meets requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x97, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x97, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x97, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x97, "b/1/A", some 7⟩, [⟨.effect, "registration service", "authorized carrier partnership type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/1/B", some 8⟩, [⟨.effect, "leasing or rental company", "authorized carrier partnership type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/1/C", some 9⟩, [⟨.effect, "motor carrier association", "authorized carrier partnership type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/2", some 10⟩, [], true⟩,
    ⟨⟨x97, "b/2/A", some 11⟩, [⟨.definition, "vehicle leasing company", "provider renting commercial vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/2/B", some 12⟩, [⟨.definition, "motor carrier association", "association representing interstate carriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 13⟩, [⟨.procedure, "applicant", "submit application on department form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 14⟩, [⟨.power, "department", "adopt carrier partnership regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/1", some 15⟩, [], true⟩,
    ⟨⟨x97, "d/2", some 16⟩, [], true⟩,
    ⟨⟨x97, "d/3", some 17⟩, [], true⟩,
    ⟨⟨x97, "d/4", some 18⟩, [], true⟩,
    ⟨⟨x97, "d/5", some 19⟩, [], true⟩,
    ⟨⟨x97, "d/6", some 20⟩, [], true⟩,
    ⟨⟨x97, "d/7", some 21⟩, [], true⟩,
    ⟨⟨x97, "d/8", some 22⟩, [], true⟩,
    ⟨⟨x97, "e", some 23⟩, [⟨.power, "director", "establish maximum partner fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.definition, "signature or subscription", "includes mark with witness name", ["signer cannot write"], [], "", "", "", [], ""⟩,
        ⟨.effect, "mark signature", "valid for acknowledgment or oath", ["two witnesses sign names"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17000 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "a", some 0⟩, [⟨.definition, "Employee", "officer, employee, servant excluding contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.definition, "Employment", "office or employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.definition, "Public entity", "state, regents, county, city, district", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s17001 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "public entity", "liable for employee vehicle negligence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17002 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "public entity", "liable for death or injury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17004 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.exemption, "public employee", "civil damages liability", ["operating emergency vehicle on duty"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17004_5 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.right, "private firm", "emergency vehicle civil immunity", [], ["injury occurs on firm property"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17004_7 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.effect, "pursuit immunity", "additional to other statutory immunities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pursuit immunity", "additional to other statutory immunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/1", some 2⟩, [⟨.effect, "public agency", "immune from pursuit collision liability", ["adopts complying policy and training"], [], "", "", "", [], ""⟩,
        ⟨.effect, "public agency", "immune from pursuit collision liability", ["adopts complying policy and training"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2", some 3⟩, [⟨.duty, "public agency", "require written certification from officers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer or entity", "failure to certify creates no liability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public agency", "require written certification from officers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer or entity", "failure to certify creates no liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 4⟩, [], true⟩,
    ⟨⟨x104, "c/1", some 5⟩, [⟨.duty, "pursuit policy", "determine pursuit initiation circumstances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pursuit policy", "determine pursuit initiation circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/2", some 6⟩, [⟨.duty, "pursuit policy", "determine authorized vehicle count", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pursuit policy", "determine authorized vehicle count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/3", some 7⟩, [⟨.duty, "pursuit policy", "determine pursuit communication procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pursuit policy", "determine pursuit communication procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/4", some 8⟩, [⟨.duty, "pursuit policy", "determine supervisor role", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pursuit policy", "determine supervisor role", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/5", some 9⟩, [⟨.duty, "pursuit policy", "determine driving tactics", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pursuit policy", "determine driving tactics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/6", some 10⟩, [⟨.duty, "pursuit policy", "determine authorized pursuit intervention tactics", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pursuit policy", "determine authorized pursuit intervention tactics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/7", some 11⟩, [⟨.duty, "pursuit policy", "determine speed evaluation factors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pursuit policy", "determine speed evaluation factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/8", some 12⟩, [⟨.duty, "pursuit policy", "determine role of air support", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pursuit policy", "determine role of air support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/9", some 13⟩, [], true⟩,
    ⟨⟨x104, "c/9/A", some 14⟩, [⟨.duty, "pursuit policy", "include public or officer risk evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pursuit policy", "include public or officer risk evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/9/B", some 15⟩, [⟨.duty, "pursuit policy", "include public protection factors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pursuit policy", "include public protection factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/9/C", some 16⟩, [⟨.duty, "pursuit policy", "include traffic safety and volume", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pursuit policy", "include traffic safety and volume", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/9/D", some 17⟩, [⟨.duty, "pursuit policy", "include weather conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pursuit policy", "include weather conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/9/E", some 18⟩, [⟨.duty, "pursuit policy", "include traffic conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pursuit policy", "include traffic conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/9/F", some 19⟩, [⟨.duty, "pursuit policy", "include pursuit speeds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pursuit policy", "include pursuit speeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/9/G", some 20⟩, [⟨.duty, "pursuit policy", "include air support availability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pursuit policy", "include air support availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/9/H", some 21⟩, [⟨.duty, "pursuit policy", "include offender identification procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pursuit policy", "include offender identification procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/10", some 22⟩, [⟨.duty, "pursuit policy", "determine post-pursuit apprehension procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pursuit policy", "determine post-pursuit apprehension procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/11", some 23⟩, [], true⟩,
    ⟨⟨x104, "c/11/A", some 24⟩, [⟨.duty, "pursuit policy", "include supervisory control across jurisdictions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pursuit policy", "include supervisory control across jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/11/B", some 25⟩, [⟨.duty, "pursuit policy", "include interagency communications and notifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pursuit policy", "include interagency communications and notifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/11/C", some 26⟩, [⟨.duty, "pursuit policy", "include involvement in another jurisdiction's pursuit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pursuit policy", "include involvement in another jurisdiction's pursuit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/11/D", some 27⟩, [⟨.duty, "pursuit policy", "include interjurisdictional pursuit termination roles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pursuit policy", "include interjurisdictional pursuit termination roles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/12", some 28⟩, [⟨.duty, "pursuit policy", "establish postpursuit reporting and analysis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pursuit policy", "establish postpursuit reporting and analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 29⟩, [⟨.definition, "regular and periodic training", "annual training covering subdivision c subjects", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "regular and periodic training", "annual training covering subdivision c subjects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e", some 30⟩, [⟨.effect, "policy requirements", "minimum standards not limiting agency restrictions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "policy requirements", "minimum standards not limiting agency restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "f", some 31⟩, [⟨.effect, "court", "compliance is question of law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court", "compliance is question of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "g", some 32⟩, [⟨.effect, "section", "operative July 1, 2007", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "operative July 1, 2007", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s17150 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "vehicle owner", "liable for permissive user negligence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17150_5 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "married woman presumption", "does not apply", ["vehicle acquisition suit"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17151 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.effect, "vehicle owner liability", "limited for death or injury", [], [], "", "$15,000 to $30,000", "", [], ""⟩,
        ⟨.effect, "vehicle owner liability", "limited for property damage", [], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.exemption, "owner or bailee", "punitive damages for operator conduct", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17152 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "plaintiff", "join operator as defendant", ["personal jurisdiction obtainable"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17153 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.right, "owner or representative", "subrogated to injured party rights", ["recovery under this chapter"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17154 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "bailee and driver", "deemed operators of vehicle", ["bailee permits another to operate"], [], "", "", "", [], ""⟩,
        ⟨.effect, "bailee", "liable for negligent operation damages", ["vehicle operated with bailee permission"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17155 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.permission, "vehicle owner", "settle and pay claims", ["multiple persons injured or killed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "aggregate settlement payments", "extinguish vicarious liability", ["payments aggregate full sum"], [], "", "$30,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17156 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "conditional vendee", "deemed vehicle owner", [], ["vendor retakes possession"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17157 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "bailee", "deemed vehicle owner", ["loaned gratuitously to school district"], ["bailor retakes possession"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17158 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.prohibition, "vehicle owner", "sue driver for damages", [], ["intoxication or willful misconduct"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17159 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "personal representative", "liable for vehicle death injury", ["possess vehicle during administration", "permittee operated vehicle"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17200 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "judgment or settlement", "reduced by uninsured motorist payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17201 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.prohibition, "payer", "pay uninsured claimant settlement/judgment", [], ["insured's uninsured motorist claims settled/arbitrated"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17202 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "this article", "does not affect statutory rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17300 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.effect, "person damaging highway", "liable for repair or replacement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [], true⟩,
    ⟨⟨x119, "b/1", some 2⟩, [⟨.effect, "memorial sign damager", "liable for fixed amount", [], [], "", "$1,500", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/2", some 3⟩, [⟨.effect, "memorial sign damager", "liable for actual cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 4⟩, [⟨.effect, "person depositing vehicle contents", "liable for removal costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 5⟩, [⟨.effect, "permissive vehicle owner", "liable for damages and precautions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e", some 6⟩, [⟨.power, "transportation authorities", "present claims, sue, and settle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "f", some 7⟩, [⟨.power, "service-providing authority", "present claims, sue, and settle", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s16075, c_s16076, c_s16077, c_s16078, c_s16250, c_s16251, c_s16370, c_s16370_5, c_s16370_7, c_s16371, c_s16373, c_s16374, c_s16375, c_s16376, c_s16377, c_s16378, c_s16379, c_s16380, c_s16381, c_s16430, c_s16431, c_s16433, c_s16434, c_s16435, c_s16436, c_s16450, c_s16451, c_s16452, c_s16453, c_s16454, c_s16455, c_s16457, c_s16480, c_s16482, c_s16483, c_s16484, c_s165, c_s165_5, c_s1650, c_s16500, c_s16500_5, c_s16501, c_s16502, c_s16503, c_s1651, c_s1651_2, c_s1651_3, c_s1651_5, c_s1652, c_s1653, c_s1653_5, c_s1654, c_s1655, c_s1656, c_s1656_1, c_s1656_2, c_s1656_3, c_s1656_4, c_s1656_5, c_s16560, c_s1657, c_s1658, c_s1659, c_s166, c_s1660, c_s1661, c_s1663, c_s1664, c_s1665, c_s1666, c_s1666_1, c_s1666_5, c_s1666_7, c_s1667, c_s1668, c_s1669, c_s1670, c_s1671, c_s1672, c_s1672_3, c_s1672_5, c_s1673, c_s1673_2, c_s1673_4, c_s1673_5, c_s1673_6, c_s1673_7, c_s1674, c_s1674_4, c_s1674_6, c_s1675, c_s1676, c_s1677, c_s1678, c_s1679, c_s1680, c_s1685, c_s1685_1, c_s17, c_s17000, c_s17001, c_s17002, c_s17004, c_s17004_5, c_s17004_7, c_s17150, c_s17150_5, c_s17151, c_s17152, c_s17153, c_s17154, c_s17155, c_s17156, c_s17157, c_s17158, c_s17159, c_s17200, c_s17201, c_s17202, c_s17300]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s16075, c_s16076, c_s16077, c_s16078, c_s16250, c_s16251, c_s16370, c_s16370_5, c_s16370_7, c_s16371, c_s16373, c_s16374, c_s16375, c_s16376, c_s16377, c_s16378, c_s16379, c_s16380, c_s16381, c_s16430, c_s16431, c_s16433, c_s16434, c_s16435, c_s16436, c_s16450, c_s16451, c_s16452, c_s16453, c_s16454, c_s16455, c_s16457, c_s16480, c_s16482, c_s16483, c_s16484, c_s165, c_s165_5, c_s1650, c_s16500, c_s16500_5, c_s16501, c_s16502, c_s16503, c_s1651, c_s1651_2, c_s1651_3, c_s1651_5, c_s1652, c_s1653, c_s1653_5, c_s1654, c_s1655, c_s1656, c_s1656_1, c_s1656_2, c_s1656_3, c_s1656_4, c_s1656_5, c_s16560, c_s1657, c_s1658, c_s1659, c_s166, c_s1660, c_s1661, c_s1663, c_s1664, c_s1665, c_s1666, c_s1666_1, c_s1666_5, c_s1666_7, c_s1667, c_s1668, c_s1669, c_s1670, c_s1671, c_s1672, c_s1672_3, c_s1672_5, c_s1673, c_s1673_2, c_s1673_4, c_s1673_5, c_s1673_6, c_s1673_7, c_s1674, c_s1674_4, c_s1674_6, c_s1675, c_s1676, c_s1677, c_s1678, c_s1679, c_s1680, c_s1685].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1685_1, c_s17, c_s17000, c_s17001, c_s17002, c_s17004, c_s17004_5, c_s17004_7, c_s17150, c_s17150_5, c_s17151, c_s17152, c_s17153, c_s17154, c_s17155, c_s17156, c_s17157, c_s17158, c_s17159, c_s17200, c_s17201, c_s17202, c_s17300].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tveh.N13
