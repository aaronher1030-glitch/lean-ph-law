import UsLaw.Kernel.Norm
import States.WV.Code.T46A.S0

namespace States.WV.Rules.Code.T46A.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T46A.«s46A-6M-4»
noncomputable abbrev x1 : Sec := States.WV.Code.T46A.«s46A-6M-5»
noncomputable abbrev x2 : Sec := States.WV.Code.T46A.«s46A-6M-6»
noncomputable abbrev x3 : Sec := States.WV.Code.T46A.«s46A-6N-1»
noncomputable abbrev x4 : Sec := States.WV.Code.T46A.«s46A-6N-2»
noncomputable abbrev x5 : Sec := States.WV.Code.T46A.«s46A-6N-3»
noncomputable abbrev x6 : Sec := States.WV.Code.T46A.«s46A-6N-4»
noncomputable abbrev x7 : Sec := States.WV.Code.T46A.«s46A-6N-5»
noncomputable abbrev x8 : Sec := States.WV.Code.T46A.«s46A-6N-6»
noncomputable abbrev x9 : Sec := States.WV.Code.T46A.«s46A-6N-7»
noncomputable abbrev x10 : Sec := States.WV.Code.T46A.«s46A-6N-8»
noncomputable abbrev x11 : Sec := States.WV.Code.T46A.«s46A-6N-9»
noncomputable abbrev x12 : Sec := States.WV.Code.T46A.«s46A-7-101»
noncomputable abbrev x13 : Sec := States.WV.Code.T46A.«s46A-7-102»
noncomputable abbrev x14 : Sec := States.WV.Code.T46A.«s46A-7-103»
noncomputable abbrev x15 : Sec := States.WV.Code.T46A.«s46A-7-104»
noncomputable abbrev x16 : Sec := States.WV.Code.T46A.«s46A-7-105»
noncomputable abbrev x17 : Sec := States.WV.Code.T46A.«s46A-7-106»
noncomputable abbrev x18 : Sec := States.WV.Code.T46A.«s46A-7-107»
noncomputable abbrev x19 : Sec := States.WV.Code.T46A.«s46A-7-108»
noncomputable abbrev x20 : Sec := States.WV.Code.T46A.«s46A-7-109»
noncomputable abbrev x21 : Sec := States.WV.Code.T46A.«s46A-7-110»
noncomputable abbrev x22 : Sec := States.WV.Code.T46A.«s46A-7-111»
noncomputable abbrev x23 : Sec := States.WV.Code.T46A.«s46A-7-112»
noncomputable abbrev x24 : Sec := States.WV.Code.T46A.«s46A-7-113»
noncomputable abbrev x25 : Sec := States.WV.Code.T46A.«s46A-7-114»
noncomputable abbrev x26 : Sec := States.WV.Code.T46A.«s46A-7-115»
noncomputable abbrev x27 : Sec := States.WV.Code.T46A.«s46A-8-101»
noncomputable abbrev x28 : Sec := States.WV.Code.T46A.«s46A-8-102»

noncomputable def c_s46A_6M_4 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.prohibition, "roofing contractor", "require advance payments before cancellation expires", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "roofing contractor", "tender payments, deposits, and notes", [], ["subsection (c)", "t:within 10 days after cancellation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.permission, "roofing contractor", "collect reasonable amount for emergency repairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.effect, "contract provision requiring fee", "unenforceable against person cancelling contract", [], ["repair services under subsection (c)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s46A_6M_5 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.prohibition, "roofing contractor", "represent owner on insurance claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.exemption, "roofing contractor", "providing estimate to owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.exemption, "roofing contractor", "conferring with insurance company representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 3⟩, [], true⟩,
    ⟨⟨x1, "b/1", some 4⟩, [⟨.prohibition, "roofing contractor or representative", "rebate deductible or proceeds as inducement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x1, "b/2/A", some 6⟩, [⟨.prohibition, "roofing contractor or representative", "pay bonus to owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2/B", some 7⟩, [⟨.prohibition, "roofing contractor or representative", "pay coupon to owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2/C", some 8⟩, [⟨.prohibition, "roofing contractor or representative", "pay credit to owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2/D", some 9⟩, [⟨.prohibition, "roofing contractor or representative", "pay gift to owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2/E", some 10⟩, [⟨.prohibition, "roofing contractor or representative", "pay prize to owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2/F", some 11⟩, [⟨.prohibition, "roofing contractor or representative", "pay referral fee to owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2/G", some 12⟩, [⟨.prohibition, "roofing contractor or representative", "pay monetary tangible item to owner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s46A_6M_6 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.right, "owner or insurer", "bring action for damages against contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.penalty, "willful violator", "misdemeanor fine or jail", [], [], "", "up to $5,000; up to 1 year", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46A_6N_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "Consumer", "person claiming legal entitlement excluding attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "Litigation financier", "person engaged in litigation financing business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [], true⟩,
    ⟨⟨x3, "3/A", some 3⟩, [⟨.definition, "Litigation financing", "financing for contingent legal claim right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/B", some 4⟩, [], true⟩,
    ⟨⟨x3, "3/B/i", some 5⟩, [⟨.exemption, "contingency fee legal services", "excluded from litigation financing definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/B/ii", some 6⟩, [⟨.exemption, "consumer loan", "excluded from litigation financing definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/B/iii", some 7⟩, [⟨.exemption, "workers' compensation claim", "excluded from litigation financing definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/B/iv", some 8⟩, [⟨.exemption, "attorney financing arrangements without claim interest", "excluded from litigation financing definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/B/v", some 9⟩, [⟨.exemption, "nonprofit organization financing without excess profit", "excluded from litigation financing definition", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s46A_6N_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a/1", some 1⟩, [⟨.prohibition, "litigation financier", "engage in transaction unless registered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x4, "a/2/A", some 3⟩, [⟨.effect, "business entity financier", "registered if compliant with bond requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2/B", some 4⟩, [⟨.effect, "business entity financier", "registered if active in good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2/C", some 5⟩, [⟨.effect, "business entity financier", "registered if organizational document designates financier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3", some 6⟩, [], true⟩,
    ⟨⟨x4, "a/3/A", some 7⟩, [⟨.effect, "nonbusiness entity financier", "registered if compliant with bond requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3/B", some 8⟩, [⟨.effect, "nonbusiness entity financier", "registered if filing compliant application form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3/B/i", some 9⟩, [], true⟩,
    ⟨⟨x4, "a/3/B/ii", some 10⟩, [], true⟩,
    ⟨⟨x4, "a/3/B/iii", some 11⟩, [], true⟩,
    ⟨⟨x4, "a/3/B/iv", some 12⟩, [], true⟩,
    ⟨⟨x4, "a/3/B/v", some 13⟩, [], true⟩,
    ⟨⟨x4, "a/3/B/vi", some 14⟩, [], true⟩,
    ⟨⟨x4, "a/3/B/vii", some 15⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 17⟩, [⟨.duty, "litigation financier", "file approved bond or letter", [], [], "", "at least $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 18⟩, [⟨.effect, "financier bond", "payable to state and continues effective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 19⟩, [⟨.duty, "litigation financier", "amend registration with Secretary of State", [], [], "within 30 days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 20⟩, [⟨.power, "Secretary of State", "promulgate rules and adopt administrative fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s46A_6N_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "litigation financier", "set terms in completely filled contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "litigation financier", "include right of rescission in contract", [], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "litigation financier", "include written representation acknowledgment in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [], true⟩,
    ⟨⟨x5, "4/A", some 4⟩, [⟨.duty, "litigation financier", "include attorney review acknowledgment in contract", ["consumer represented by attorney"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/B", some 5⟩, [⟨.duty, "litigation financier", "include attorney representation acknowledgment in contract", ["consumer represented by attorney"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/C", some 6⟩, [⟨.duty, "litigation financier", "include no attorney referral fee acknowledgment", ["consumer represented by attorney"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/D", some 7⟩, [⟨.duty, "litigation financier", "include settlement fund notice requirement", ["consumer represented by attorney"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s46A_6N_4 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.prohibition, "litigation financier", "pay referral consideration to specified professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.prohibition, "litigation financier", "accept referral consideration from specified professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/3", some 3⟩, [⟨.prohibition, "litigation financier", "advertise false or misleading information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/4", some 4⟩, [⟨.prohibition, "litigation financier", "refer consumer to specific attorney or provider", [], ["referral to bar association service"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/5", some 5⟩, [⟨.prohibition, "litigation financier", "fail to promptly supply complete contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/6", some 6⟩, [⟨.prohibition, "litigation financier", "attempt to obtain waiver of remedy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/7", some 7⟩, [⟨.prohibition, "litigation financier", "attempt mandatory arbitration or jury waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/8", some 8⟩, [⟨.prohibition, "litigation financier", "offer or provide legal advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/9", some 9⟩, [⟨.prohibition, "litigation financier", "assign consumer litigation financing contract", [], ["subsidiary, affiliate, or security interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/9/A", some 10⟩, [], true⟩,
    ⟨⟨x6, "a/9/A/i", some 11⟩, [⟨.exemption, "litigation financier", "assignment to wholly owned subsidiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/9/A/ii", some 12⟩, [⟨.exemption, "litigation financier", "assignment to under common control affiliate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/9/A/iii", some 13⟩, [⟨.exemption, "litigation financier", "grant of security interest permitted by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/9/B", some 14⟩, [⟨.definition, "litigation financier", "includes successor-in-interest to assigned contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/10", some 15⟩, [⟨.prohibition, "litigation financier", "report consumer to credit reporting agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/11", some 16⟩, [⟨.prohibition, "litigation financier", "receive right to direct legal claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 17⟩, [⟨.prohibition, "retained attorney or firm", "have financial interest or receive fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 18⟩, [⟨.prohibition, "retained WV personal injury attorney", "have financial interest or receive fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s46A_6N_5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "litigation financing contract", "contain disclosures specified in this section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disclosures in contract", "constitute material terms of contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [], true⟩,
    ⟨⟨x7, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x7, "b/1/A", some 3⟩, [⟨.duty, "litigation financing contract", "notify funded amount may be taxable", [], [], "", "", "first two pages", [], ""⟩], true⟩,
    ⟨⟨x7, "b/1/B", some 4⟩, [⟨.duty, "litigation financing contract", "describe consumer right of rescission", [], [], "", "", "first two pages", [], ""⟩], true⟩,
    ⟨⟨x7, "b/1/C", some 5⟩, [⟨.duty, "litigation financing contract", "disclose total funded amount to consumer", [], [], "", "", "first two pages", [], ""⟩], true⟩,
    ⟨⟨x7, "b/1/D", some 6⟩, [⟨.duty, "litigation financing contract", "itemize charges", [], [], "", "", "first two pages", [], ""⟩], true⟩,
    ⟨⟨x7, "b/1/E", some 7⟩, [⟨.duty, "litigation financing contract", "state total due in six-month intervals", [], [], "for 42 months", "", "first two pages", [], ""⟩], true⟩,
    ⟨⟨x7, "b/1/F", some 8⟩, [⟨.duty, "litigation financing contract", "state no other charges to pay", [], [], "", "", "first two pages", [], ""⟩], true⟩,
    ⟨⟨x7, "b/1/G", some 9⟩, [⟨.duty, "litigation financing contract", "disclose cumulative amount due all contracts", ["consumer seeks multiple contracts"], [], "", "", "first two pages", [], ""⟩], true⟩,
    ⟨⟨x7, "b/1/H", some 10⟩, [⟨.duty, "litigation financing contract", "state consumer owes nothing if no recovery", [], [], "", "", "first two pages", [], ""⟩], true⟩,
    ⟨⟨x7, "b/1/I", some 11⟩, [⟨.duty, "litigation financing contract", "state financier accepts reduced sum if insufficient", [], [], "", "", "first two pages", [], ""⟩], true⟩,
    ⟨⟨x7, "b/1/J", some 12⟩, [⟨.duty, "litigation financing contract", "include prescribed Right to Cancellation notice", [], [], "", "", "first two pages", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 13⟩, [⟨.duty, "litigation financing contract", "include statement disclaiming lawsuit decisions", [], [], "", "", "body of contract", [], ""⟩], true⟩,
    ⟨⟨x7, "b/3", some 14⟩, [⟨.duty, "litigation financing contract", "include capitalized boxed statement on proceeds", [], [], "", "", "body of contract", [], ""⟩], true⟩,
    ⟨⟨x7, "b/4", some 15⟩, [⟨.duty, "litigation financing contract", "include warning immediately above consumer signature", [], [], "", "", "above signature line", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s46A_6N_6 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "party or counsel", "provide litigation financing agreements to parties", [], ["court stipulates or orders otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.definition, "litigation financing and financier", "includes contingent repayment financing to attorney", [], [], "", "", "for this section only", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46A_6N_7 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.effect, "litigation financing contract", "unenforceable by any party or successor", ["violation of this article"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "assess costs and attorney fees against defendant", ["judgment awarded to plaintiff"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.other, "this article", "does not limit powers of Attorney General", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46A_6N_8 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.right, "consumer", "assign contingent right to legal proceeds", [], [], "", "", "obtaining litigation financing", [], ""⟩,
        ⟨.effect, "assignment of contingent proceeds", "valid for obtaining litigation financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.effect, "litigation financier lien", "has priority over subsequent liens", [], ["exceptions in b/1 and b/2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/1", some 2⟩, [⟨.exemption, "specified liens", "excepted from financier lien priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 3⟩, [⟨.exemption, "child support, Medicare, tax, statutory liens", "excepted from financier lien priority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s46A_6N_9 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.prohibition, "litigation financier", "charge annual fee exceeding 18 percent", [], [], "", "max 18 percent", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.prohibition, "litigation financier", "charge annual fee over once per year", [], [], "", "1 time per year", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.permission, "litigation financier", "compound assessed fees semiannually", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "litigation financier", "compound fees based on lesser period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.duty, "litigation financier", "include all charges in fee calculation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "litigation financier", "compute rate only on amounts retained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 4⟩, [⟨.prohibition, "litigation financier", "assess fees exceeding 42 months", [], [], "exceeding 42 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 5⟩, [⟨.prohibition, "litigation financier", "incorporate prior obligations into subsequent transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "g", some 6⟩, [⟨.prohibition, "litigation financier", "provide financing without paying prior financier", [], ["lesser amount agreed in writing"], "", "", "", [], ""⟩,
        ⟨.permission, "multiple litigation financiers", "contemporaneously provide financing to consumer", ["consumer and attorney written consent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s46A_7_101 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.establishment, "State of West Virginia", "division of consumer protection created", [], [], "", "", "under Attorney General", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46A_7_102 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.power, "Attorney General", "receive complaints, seek compliance, commence proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.power, "Attorney General", "counsel persons on rights and duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.power, "Attorney General", "establish consumer education programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d", some 4⟩, [⟨.power, "Attorney General", "make studies and publish results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e", some 5⟩, [⟨.power, "Attorney General", "adopt, amend and repeal reasonable rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/f", some 6⟩, [⟨.power, "Attorney General", "delegate powers and duties to qualified personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 7⟩, [⟨.exemption, "person", "no liability for act conforming to rule", [], ["refund of excess charge"], "", "", "", [], ""⟩,
        ⟨.effect, "approved form or procedure", "not a violation of penalty provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 8⟩, [⟨.right, "defendant", "defense of conformity with opinion or report", [], ["refund of excess charge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 9⟩, [⟨.duty, "Attorney General and commissioner", "submit annual report to Governor and Legislature", [], [], "on or before December 1", "", "", [], ""⟩,
        ⟨.power, "Attorney General and commissioner", "conduct research and make studies for report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s46A_7_103 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "supervising official or agency", "exercise examination, investigation and enforcement powers", [], [], "", "", "supervised financial organizations", [], ""⟩,
        ⟨.power, "Attorney General", "exercise all other chapter powers", [], [], "", "", "any financial organization", [], ""⟩,
        ⟨.power, "Attorney General", "enforce consumer protection provisions", [], [], "", "", "supervised financial organizations", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "Attorney General", "inform supervising agency of noncompliance complaints", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "request information from supervising agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "Attorney General and supervising agency", "consult and assist maintaining compliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General and supervising agency", "jointly pursue investigations and actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s46A_7_104 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "Attorney General", "investigate act on probable cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "investigate act upon request of commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "administer oaths, subpoena witnesses, compel production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "person under investigation", "make out-of-state records available or pay expenses", ["records outside state"], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "designate representatives to inspect out-of-state records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.power, "Attorney General", "apply to circuit court to compel compliance", ["failure to obey subpoena"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.prohibition, "Attorney General", "make public identity or disclosed facts", [], ["disclosures in actions or proceedings"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s46A_7_105 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "chapter twenty-nine-a", "applies to Attorney General administrative actions", [], ["except as otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46A_7_106 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "Attorney General", "order person to cease and desist violations", [], [], "after notice and hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.right, "aggrieved respondent", "obtain judicial review of order", [], [], "petition within thirty days", "", "", [], ""⟩,
        ⟨.procedure, "aggrieved respondent", "serve copies of petition upon all parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "Attorney General", "transmit entire record to court", [], [], "within thirty days after service", "", "", [], ""⟩,
        ⟨.power, "parties to review", "shorten record by stipulation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "reverse, modify, grant relief, or affirm", [], [], "after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 6⟩, [⟨.prohibition, "court", "consider objection not urged at administrative hearing", [], ["failure excused for good cause"], "", "", "", [], ""⟩,
        ⟨.right, "party", "move to remand for additional material evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 7⟩, [⟨.effect, "circuit court judgment", "final unless reversed on appeal", [], [], "", "", "", [], ""⟩,
        ⟨.right, "all parties", "examine Attorney General testimony copy without cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 8⟩, [⟨.power, "Attorney General", "petition circuit court to enforce order", ["no review proceeding initiated"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Attorney General", "serve copies of petition on all parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 9⟩, [⟨.prohibition, "Attorney General", "issue administrative order for unconscionable conduct", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "bring civil action to enjoin unconscionable conduct", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s46A_7_107 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "Attorney General", "accept written assurance of voluntary compliance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assurance of voluntary compliance", "not admission of violation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assurance of voluntary compliance", "prima facie evidence of prior conduct", ["person fails to comply"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46A_7_108 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "Attorney General", "bring civil action to restrain violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46A_7_109 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.power, "Attorney General", "bring civil action to restrain unconscionable terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.power, "Attorney General", "bring action against fraudulent consumer inducement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [⟨.power, "Attorney General", "bring action against fraudulent debt collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 4⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 5⟩, [⟨.effect, "court", "may grant relief only upon finding violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 6⟩, [⟨.effect, "court", "may grant relief only upon consumer injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/c", some 7⟩, [⟨.effect, "court", "may grant relief only if transaction-caused", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 8⟩, [], true⟩,
    ⟨⟨x20, "3/a", some 9⟩, [⟨.other, "court", "consider creditor belief regarding repayment probability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b", some 10⟩, [⟨.other, "court", "consider seller knowledge of lack of benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/c", some 11⟩, [⟨.other, "court", "consider gross price disparity with market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/d", some 12⟩, [⟨.other, "court", "consider separate insurance charges rendering transaction unconscionable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/e", some 13⟩, [⟨.other, "court", "consider taking advantage of debtor infirmities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 14⟩, [⟨.effect, "permitted charge or practice", "is not unconscionable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s46A_7_110 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "Attorney General", "apply to court for temporary relief", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant temporary relief or restraining order", ["after hearing on notice", "reasonable cause"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46A_7_111 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "Attorney General", "bring civil action against creditor", [], [], "after demand; within 4 or 1 year", "", "", [], ""⟩,
        ⟨.duty, "court", "order respondent to refund excess charge", ["excess charge has been made"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order respondent to pay civil penalty", ["deliberate violation or refusal to refund"], [], "", "up to greater of finance or 10x", "", [], ""⟩,
        ⟨.effect, "consumer refunds and penalties", "may be set off against consumer obligation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "stay or dismiss Attorney General action", ["consumer action pending or resolved"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Attorney General", "bring action beyond limitation period", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "creditor", "no liability for civil penalty", ["unintentional violation or bona fide error"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.power, "Attorney General", "bring civil action for willful violation", [], [], "within 4 years of violation", "", "", [], ""⟩,
        ⟨.power, "court", "assess civil penalty up to $5,000", ["repeated and willful violations found"], [], "", "up to $5,000 per violation", "", [], ""⟩,
        ⟨.prohibition, "court", "impose civil penalty for older violations", [], [], "more than four years before action", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46A_7_112 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "Attorney General", "right to trial by jury", [], [], "", "", "action under this chapter", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46A_7_113 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "grant of powers", "does not affect consumer remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46A_7_114 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "Attorney General", "bring actions in circuit court", [], [], "", "", "county of act, residence, or business", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46A_7_115 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "consumer credit seller or lender", "file notification with State Tax Department", [], [], "within 30 days; annually by Jan 31", "", "", [], ""⟩,
        ⟨.effect, "application for registration certificate", "deemed compliance if required info included", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Tax Commissioner", "make information available upon request", [], [], "", "", "to Attorney General or commissioner", [], ""⟩], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.duty, "consumer credit seller or lender", "state name of person in notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.duty, "consumer credit seller or lender", "state business name if different", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c", some 3⟩, [⟨.duty, "consumer credit seller or lender", "state address of principal office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/d", some 4⟩, [⟨.duty, "consumer credit seller or lender", "state address of offices or affiliations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/e", some 5⟩, [⟨.duty, "consumer credit seller or lender", "describe manner credit sales or loans made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/f", some 6⟩, [⟨.duty, "consumer credit seller or lender", "state address of designated agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/g", some 7⟩, [⟨.duty, "consumer credit seller or lender", "state whether regulated loans are made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 8⟩, [⟨.duty, "consumer credit seller or lender", "file accurate info within thirty days", ["notification becomes inaccurate"], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 9⟩, [⟨.exemption, "credit card seller or incidental lender", "notification requirements do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s46A_8_101 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.effect, "this chapter", "became operative September 1, 1974", [], ["otherwise provided in this section"], "at 12:01 a.m. September 1, 1974", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.effect, "regulated consumer lenders provisions", "became operative September 1, 1996", [], [], "at 12:01 a.m. September 1, 1996", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.effect, "prior transactions and rights", "enforced under prior law as unrepealed", [], ["subdivisions (1) through (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/1", some 3⟩, [⟨.effect, "this chapter", "applies to subsequent refinancings and consolidations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/2", some 4⟩, [⟨.effect, "this chapter", "applies to subsequent revolving sales and loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/3", some 5⟩, [⟨.effect, "this chapter", "applies to transactions limiting creditor remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 6⟩, [], true⟩,
    ⟨⟨x27, "d/1", some 7⟩, [⟨.effect, "2017 regular session amendments", "govern applicability to credit transactions and actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d/2", some 8⟩, [⟨.effect, "2021 regular session amendments", "apply to causes filed after effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s46A_8_102 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "provisions of chapter", "severable if held unconstitutional or invalid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s46A_6M_4, c_s46A_6M_5, c_s46A_6M_6, c_s46A_6N_1, c_s46A_6N_2, c_s46A_6N_3, c_s46A_6N_4, c_s46A_6N_5, c_s46A_6N_6, c_s46A_6N_7, c_s46A_6N_8, c_s46A_6N_9, c_s46A_7_101, c_s46A_7_102, c_s46A_7_103, c_s46A_7_104, c_s46A_7_105, c_s46A_7_106, c_s46A_7_107, c_s46A_7_108, c_s46A_7_109, c_s46A_7_110, c_s46A_7_111, c_s46A_7_112, c_s46A_7_113, c_s46A_7_114, c_s46A_7_115, c_s46A_8_101, c_s46A_8_102]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s46A_6M_4, c_s46A_6M_5, c_s46A_6M_6, c_s46A_6N_1, c_s46A_6N_2, c_s46A_6N_3, c_s46A_6N_4, c_s46A_6N_5, c_s46A_6N_6, c_s46A_6N_7, c_s46A_6N_8, c_s46A_6N_9, c_s46A_7_101, c_s46A_7_102, c_s46A_7_103, c_s46A_7_104, c_s46A_7_105, c_s46A_7_106, c_s46A_7_107, c_s46A_7_108, c_s46A_7_109, c_s46A_7_110, c_s46A_7_111, c_s46A_7_112, c_s46A_7_113, c_s46A_7_114, c_s46A_7_115, c_s46A_8_101, c_s46A_8_102].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T46A.N2
