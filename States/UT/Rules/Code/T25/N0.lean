import UsLaw.Kernel.Norm
import States.UT.Code.T25.S0

namespace States.UT.Rules.Code.T25.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Code.T25.«s25-5-1»
noncomputable abbrev x1 : Sec := States.UT.Code.T25.«s25-5-2»
noncomputable abbrev x2 : Sec := States.UT.Code.T25.«s25-5-3»
noncomputable abbrev x3 : Sec := States.UT.Code.T25.«s25-5-4»
noncomputable abbrev x4 : Sec := States.UT.Code.T25.«s25-5-5»
noncomputable abbrev x5 : Sec := States.UT.Code.T25.«s25-5-6»
noncomputable abbrev x6 : Sec := States.UT.Code.T25.«s25-5-7»
noncomputable abbrev x7 : Sec := States.UT.Code.T25.«s25-5-8»
noncomputable abbrev x8 : Sec := States.UT.Code.T25.«s25-5-9»
noncomputable abbrev x9 : Sec := States.UT.Code.T25.«s25-6-101»
noncomputable abbrev x10 : Sec := States.UT.Code.T25.«s25-6-102»
noncomputable abbrev x11 : Sec := States.UT.Code.T25.«s25-6-103»
noncomputable abbrev x12 : Sec := States.UT.Code.T25.«s25-6-104»
noncomputable abbrev x13 : Sec := States.UT.Code.T25.«s25-6-201»
noncomputable abbrev x14 : Sec := States.UT.Code.T25.«s25-6-202»
noncomputable abbrev x15 : Sec := States.UT.Code.T25.«s25-6-203»
noncomputable abbrev x16 : Sec := States.UT.Code.T25.«s25-6-301»
noncomputable abbrev x17 : Sec := States.UT.Code.T25.«s25-6-302»
noncomputable abbrev x18 : Sec := States.UT.Code.T25.«s25-6-303»
noncomputable abbrev x19 : Sec := States.UT.Code.T25.«s25-6-304»
noncomputable abbrev x20 : Sec := States.UT.Code.T25.«s25-6-305»
noncomputable abbrev x21 : Sec := States.UT.Code.T25.«s25-6-401»
noncomputable abbrev x22 : Sec := States.UT.Code.T25.«s25-6-402»
noncomputable abbrev x23 : Sec := States.UT.Code.T25.«s25-6-403»
noncomputable abbrev x24 : Sec := States.UT.Code.T25.«s25-6-404»
noncomputable abbrev x25 : Sec := States.UT.Code.T25.«s25-6-405»
noncomputable abbrev x26 : Sec := States.UT.Code.T25.«s25-6-406»
noncomputable abbrev x27 : Sec := States.UT.Code.T25.«s25-6-407»

noncomputable def c_s25_5_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "any person", "create real property interest without writing", [], ["leases under one year", "law operation"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_5_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.exemption, "testator or implied trust", "Section 25-5-1 does not affect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_5_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "unwritten real estate contract", "void", [], ["leases under one year", "subscribed writing"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_5_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.effect, "agreement not performed within year", "void unless written and signed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.effect, "promise answering for another's debt", "void unless written and signed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.effect, "marriage agreement", "void unless written and signed", [], ["mutual promises to marry"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.effect, "executor special promise paying debts", "void unless written and signed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/e", some 5⟩, [⟨.effect, "real estate agent employment agreement", "void unless written and signed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/f", some 6⟩, [⟨.effect, "credit agreement", "void unless written and signed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a", some 8⟩, [], true⟩,
    ⟨⟨x3, "2/a/i/A", some 10⟩, [], true⟩,
    ⟨⟨x3, "2/a/i/A/I", some 11⟩, [⟨.definition, "credit agreement", "institution agreement to lend or modify repayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a/i/A/II", some 12⟩, [⟨.definition, "credit agreement", "institution agreement to extend credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a/i/A/III", some 13⟩, [⟨.definition, "credit agreement", "institution agreement for financial accommodation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a/i/B", some 14⟩, [⟨.definition, "credit agreement", "excludes usual deposit account overdraft agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a/ii", some 15⟩, [⟨.definition, "creditor", "financial institution extending credit or accommodation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a/iii", some 16⟩, [⟨.definition, "debtor", "person seeking or receiving credit or accommodation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a/iv", some 17⟩, [], true⟩,
    ⟨⟨x3, "2/a/iv/A", some 18⟩, [], true⟩,
    ⟨⟨x3, "2/a/iv/A/I", some 19⟩, [⟨.definition, "financial institution", "state or federally chartered bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a/iv/A/II", some 20⟩, [⟨.definition, "financial institution", "state or federal savings loan association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a/iv/A/III", some 21⟩, [⟨.definition, "financial institution", "state or federally chartered savings bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a/iv/A/IV", some 22⟩, [⟨.definition, "financial institution", "state or federally chartered industrial bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a/iv/A/V", some 23⟩, [⟨.definition, "financial institution", "state or federally chartered credit union", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a/iv/B", some 24⟩, [⟨.definition, "financial institution", "institution under Financial Institutions commissioner jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b/i", some 26⟩, [⟨.prohibition, "debtor or creditor", "maintain action on unwritten credit agreement", [], ["Subsection 2 e"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b/i/A", some 27⟩, [], true⟩,
    ⟨⟨x3, "2/b/i/B", some 28⟩, [], true⟩,
    ⟨⟨x3, "2/b/i/C", some 29⟩, [], true⟩,
    ⟨⟨x3, "2/b/i/D", some 30⟩, [], true⟩,
    ⟨⟨x3, "2/b/ii", some 31⟩, [⟨.effect, "signed application", "constitutes signed credit agreement", ["additional signed agreement not customarily obtained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 32⟩, [], true⟩,
    ⟨⟨x3, "2/c/i", some 33⟩, [⟨.effect, "rendering of financial advice", "does not create credit agreement", [], ["satisfies Subsection 2 b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c/ii", some 34⟩, [⟨.effect, "creditor consultation with debtor", "does not create credit agreement", [], ["satisfies Subsection 2 b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c/iii", some 35⟩, [⟨.effect, "creation of business relationship", "does not create credit agreement", [], ["satisfies Subsection 2 b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/d", some 36⟩, [⟨.duty, "credit agreement", "contain written final expression notice provision", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "evidence of indebtedness", "notice provision need not appear on note", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/e", some 37⟩, [⟨.effect, "credit agreement", "enforceable without signature", ["written terms provided", "acceptance terms", "credit used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/e/i", some 38⟩, [], true⟩,
    ⟨⟨x3, "2/e/ii", some 39⟩, [], true⟩,
    ⟨⟨x3, "2/e/iii", some 40⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s25_5_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "representation of third person's credit", "unenforceable unless in writing subscribed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_5_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "promise using received property or discharge", "deemed original obligation; writing not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "promise making promisor principal debtor", "deemed original obligation; writing not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.effect, "promise for cancelled antecedent obligation", "deemed original obligation; writing not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.effect, "factor merchandise sale guarantee", "deemed original obligation; writing not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.effect, "instrument transfer promise paying precedent debt", "deemed original obligation; writing not required", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s25_5_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "telegraph contracts and communications", "deemed written", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_5_8 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "courts", "compel specific performance for part performance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_5_9 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "lawful agent", "may subscribe instruments for principal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_6_101 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.purpose, "chapter", "known as Uniform Voidable Transactions Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.purpose, "part", "known as General Provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25_6_102 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.definition, "affiliate", "person holding 20 percent voting securities", [], ["fiduciary or unexercised debt security"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a/i", some 2⟩, [], true⟩,
    ⟨⟨x10, "1/a/ii", some 3⟩, [], true⟩,
    ⟨⟨x10, "1/b", some 4⟩, [⟨.definition, "affiliate", "corporation 20 percent owned by debtor", [], ["fiduciary or unexercised debt security"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/i", some 5⟩, [], true⟩,
    ⟨⟨x10, "1/b/ii", some 6⟩, [], true⟩,
    ⟨⟨x10, "1/c", some 7⟩, [⟨.definition, "affiliate", "person operated by debtor or assets controlled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/d", some 8⟩, [⟨.definition, "affiliate", "person operating debtor or controlling assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 9⟩, [⟨.definition, "asset", "property of debtor", [], ["valid lien", "exempt property", "entireties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a", some 10⟩, [], true⟩,
    ⟨⟨x10, "2/b", some 11⟩, [], true⟩,
    ⟨⟨x10, "2/c", some 12⟩, [], true⟩,
    ⟨⟨x10, "3", some 13⟩, [⟨.definition, "claim", "right to payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 14⟩, [⟨.definition, "creditor", "person that has a claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 15⟩, [⟨.definition, "debt", "liability on a claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 16⟩, [⟨.definition, "debtor", "person liable on a claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 17⟩, [⟨.definition, "electronic", "relating to technology with electronic capabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 18⟩, [], true⟩,
    ⟨⟨x10, "8/a", some 19⟩, [], true⟩,
    ⟨⟨x10, "8/a/i", some 20⟩, [⟨.definition, "insider", "relative of individual debtor or partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8/a/ii", some 21⟩, [⟨.definition, "insider", "partnership in which debtor is partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8/a/iii", some 22⟩, [⟨.definition, "insider", "general partner in debtor's partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8/a/iv", some 23⟩, [⟨.definition, "insider", "corporation debtor controls or directs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8/a/v", some 24⟩, [⟨.definition, "insider", "limited liability company debtor manages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8/b", some 25⟩, [], true⟩,
    ⟨⟨x10, "8/b/i", some 26⟩, [⟨.definition, "insider", "director of corporate debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8/b/ii", some 27⟩, [⟨.definition, "insider", "officer of corporate debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8/b/iii", some 28⟩, [⟨.definition, "insider", "person in control of corporate debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8/b/iv", some 29⟩, [⟨.definition, "insider", "partnership in which corporate debtor is partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8/b/v", some 30⟩, [⟨.definition, "insider", "general partner in corporate debtor's partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8/b/vi", some 31⟩, [⟨.definition, "insider", "limited liability company corporate debtor manages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8/b/vii", some 32⟩, [⟨.definition, "insider", "relative of corporate debtor's control person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8/c", some 33⟩, [], true⟩,
    ⟨⟨x10, "8/c/i", some 34⟩, [⟨.definition, "insider", "general partner in partnership debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8/c/ii", some 35⟩, [⟨.definition, "insider", "relative of general partner in debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8/c/iii", some 36⟩, [⟨.definition, "insider", "partnership in which partnership debtor is partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8/c/iv", some 37⟩, [⟨.definition, "insider", "general partner in partnership debtor's partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8/c/v", some 38⟩, [⟨.definition, "insider", "limited liability company partnership debtor manages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8/c/vi", some 39⟩, [⟨.definition, "insider", "person in control of partnership debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8/d", some 40⟩, [], true⟩,
    ⟨⟨x10, "8/d/i", some 41⟩, [⟨.definition, "insider", "member or manager of LLC debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8/d/ii", some 42⟩, [⟨.definition, "insider", "LLC in which LLC debtor is member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8/d/iii", some 43⟩, [⟨.definition, "insider", "partnership in which LLC debtor is partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8/d/iv", some 44⟩, [⟨.definition, "insider", "general partner in LLC debtor's partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8/d/v", some 45⟩, [⟨.definition, "insider", "person in control of LLC debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8/d/vi", some 46⟩, [⟨.definition, "insider", "relative of manager of LLC debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8/e", some 47⟩, [⟨.definition, "insider", "affiliate or insider of affiliate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8/f", some 48⟩, [⟨.definition, "insider", "managing agent of debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9", some 49⟩, [⟨.definition, "lien", "charge against property securing debt or obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "10", some 50⟩, [⟨.definition, "organization", "person other than an individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "11", some 51⟩, [⟨.definition, "person", "individual or commercial or governmental entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "12", some 52⟩, [⟨.definition, "property", "anything that may be owned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "13", some 53⟩, [⟨.definition, "record", "retrievable information inscribed or stored electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "14", some 54⟩, [⟨.definition, "relative", "individual related within third degree or spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "15", some 55⟩, [], true⟩,
    ⟨⟨x10, "15/a", some 56⟩, [⟨.definition, "sign", "execute or adopt a tangible symbol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "15/b", some 57⟩, [⟨.definition, "sign", "associate electronic symbol with record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "16", some 58⟩, [⟨.definition, "transfer", "every mode of parting with asset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "17", some 59⟩, [⟨.definition, "valid lien", "lien effective against subsequent judicial lien", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59]⟩

noncomputable def c_s25_6_103 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "insolvent", "sum of debts exceeds assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.effect, "debtor not paying debts", "presumed insolvent", [], ["bona fide dispute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [⟨.procedure, "presumption of insolvency", "imposes burden of proving nonexistence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 4⟩, [⟨.exemption, "fraudulently transferred or voidable assets", "excluded from insolvency assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 5⟩, [⟨.exemption, "debts secured by excluded assets", "excluded from insolvency debts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s25_6_104 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.definition, "value", "property transferred or antecedent debt satisfied", [], ["unperformed promise of debtor support"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.effect, "regularly conducted noncollusive foreclosure sale", "constitutes reasonably equivalent value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.effect, "transfer contemporaneous in intent and fact", "made for present value", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s25_6_201 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.purpose, "part", "known as Voidable Transfer or Obligation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_6_202 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.effect, "transfer with actual intent to defraud", "voidable as to creditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x14, "1/b/i", some 3⟩, [⟨.effect, "transfer for less than equivalent value", "voidable as to creditor", ["debtor left with unreasonably small assets"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b/ii", some 4⟩, [⟨.effect, "transfer for less than equivalent value", "voidable as to creditor", ["debtor intended debts beyond ability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 5⟩, [⟨.procedure, "court", "consider listed factors to determine intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x14, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x14, "2/c", some 8⟩, [], true⟩,
    ⟨⟨x14, "2/d", some 9⟩, [], true⟩,
    ⟨⟨x14, "2/e", some 10⟩, [], true⟩,
    ⟨⟨x14, "2/f", some 11⟩, [], true⟩,
    ⟨⟨x14, "2/g", some 12⟩, [], true⟩,
    ⟨⟨x14, "2/h", some 13⟩, [], true⟩,
    ⟨⟨x14, "2/i", some 14⟩, [], true⟩,
    ⟨⟨x14, "2/j", some 15⟩, [], true⟩,
    ⟨⟨x14, "2/k", some 16⟩, [], true⟩,
    ⟨⟨x14, "3", some 17⟩, [⟨.procedure, "creditor", "burden of proving elements by preponderance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s25_6_203 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "transfer without equivalent value by insolvent", "voidable as to present creditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x15, "2", some 3⟩, [⟨.effect, "antecedent debt transfer to insider", "voidable as to present creditor", ["debtor insolvent and insider had notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 4⟩, [⟨.procedure, "creditor", "burden of proving elements by preponderance", [], ["Subsection 25-6-103 2"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s25_6_301 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.purpose, "part", "known as Transfers and Remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_6_302 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.effect, "real property transfer", "made when perfected against bona fide purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.effect, "personal property or fixture transfer", "made when perfected against simple contract lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 3⟩, [⟨.effect, "unperfected transfer", "deemed made immediately before action commenced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 4⟩, [⟨.effect, "transfer not permit-perfected by law", "made when effective between parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 5⟩, [⟨.effect, "transfer", "not made until debtor acquires rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 6⟩, [], true⟩,
    ⟨⟨x17, "5/a", some 7⟩, [⟨.effect, "oral obligation", "incurred when effective between parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/b", some 8⟩, [⟨.effect, "obligation in record", "incurred when signed record is delivered", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s25_6_303 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.right, "creditor", "obtain avoidance of transfer or obligation", [], [], "", "", "subject to Section 25-6-304", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.right, "creditor", "obtain attachment against asset or property", [], [], "", "", "subject to Section 25-6-304", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x18, "1/c/i", some 4⟩, [⟨.right, "creditor", "obtain injunction against further asset disposition", [], [], "", "", "subject to Section 25-6-304", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c/ii", some 5⟩, [⟨.right, "creditor", "obtain appointment of receiver over asset", [], [], "", "", "subject to Section 25-6-304", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c/iii", some 6⟩, [⟨.right, "creditor", "obtain other required relief", [], [], "", "", "subject to Section 25-6-304", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 7⟩, [⟨.right, "creditor", "levy execution on transferred asset", ["judgment obtained", "court orders"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s25_6_304 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.exemption, "transfer or obligation", "not voidable under Subsection 25-6-202(1)(a)", ["taken in good faith and for value"], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [⟨.right, "creditor", "recover judgment for asset value or claim", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x19, "2/b/i", some 4⟩, [⟨.power, "court", "enter judgment against first transferee or beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b/ii", some 5⟩, [⟨.power, "court", "enter judgment against mediate transferee", [], ["transferee under (2)(b)(ii)(A) or (B)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b/ii/A", some 6⟩, [⟨.exemption, "good faith transferee for value", "exempt from judgment under (2)(b)(ii)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b/ii/B", some 7⟩, [⟨.exemption, "mediate transferee of good faith transferee", "exempt from judgment under (2)(b)(ii)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c", some 8⟩, [⟨.effect, "recovery from asset or proceeds", "available only against Subsection (2)(b) persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 9⟩, [⟨.effect, "judgment based on asset value", "equals transfer-time value adjusted by equity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 10⟩, [], true⟩,
    ⟨⟨x19, "4/a", some 11⟩, [⟨.right, "good faith transferee or obligee", "lien or right to retain asset interest", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/b", some 12⟩, [⟨.right, "good faith transferee or obligee", "enforcement of obligation incurred", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/c", some 13⟩, [⟨.right, "good faith transferee or obligee", "reduction in liability on judgment", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 14⟩, [], true⟩,
    ⟨⟨x19, "5/a", some 15⟩, [⟨.exemption, "transfer", "not voidable under 25-6-202(1)(b) or 25-6-203", ["lease default termination per lease and law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/b", some 16⟩, [⟨.exemption, "transfer", "not voidable under 25-6-202(1)(b) or 25-6-203", ["UCC Article 9 enforcement", "collateral not accepted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 17⟩, [], true⟩,
    ⟨⟨x19, "6/a", some 18⟩, [⟨.exemption, "transfer", "not voidable under Subsection 25-6-203(2)", ["insider gave unsecured new value post-transfer"], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/b", some 19⟩, [⟨.exemption, "transfer", "not voidable under Subsection 25-6-203(2)", ["ordinary course of business or finances"], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/c", some 20⟩, [⟨.exemption, "transfer", "not voidable under Subsection 25-6-203(2)", ["good-faith effort to rehabilitate debtor"], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 21⟩, [], true⟩,
    ⟨⟨x19, "7/a", some 22⟩, [], true⟩,
    ⟨⟨x19, "7/a/i", some 23⟩, [⟨.exemption, "transfer", "not voidable under 25-6-202 or 25-6-203(1)", ["payment for merchant goods in ordinary course"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7/a/ii", some 24⟩, [⟨.exemption, "transfer", "not voidable under 25-6-202 or 25-6-203(1)", ["loan payment for merchant goods in course"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7/b", some 25⟩, [⟨.effect, "transfer", "must satisfy reasonably equivalent value requirement", [], [], "", "", "merchant transactions under Subsection (7)", [], ""⟩], true⟩,
    ⟨⟨x19, "7/c", some 26⟩, [⟨.effect, "transferee", "must take in good faith and without knowledge", [], [], "", "", "merchant transactions under Subsection (7)", [], ""⟩], true⟩,
    ⟨⟨x19, "7/c/i", some 27⟩, [⟨.effect, "transferee", "must lack actual intent knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7/c/ii", some 28⟩, [⟨.effect, "transferee", "must lack debtor insolvency knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 29⟩, [], true⟩,
    ⟨⟨x19, "8/a", some 30⟩, [⟨.definition, "merchant", "same as defined in Section 70A-2-104", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8/b", some 31⟩, [⟨.effect, "reasonably equivalent value requirement", "satisfied regardless of who received value", ["merchant transaction value is reasonably equivalent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8/c", some 32⟩, [], true⟩,
    ⟨⟨x19, "8/c/i", some 33⟩, [⟨.prohibition, "party", "use payment receipt as bad faith evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8/c/ii", some 34⟩, [⟨.prohibition, "party", "use payment receipt as non-ordinary course evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8/c/iii", some 35⟩, [⟨.prohibition, "party", "use payment receipt as actual intent evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8/c/iv", some 36⟩, [⟨.prohibition, "party", "use payment receipt as insolvency evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9", some 37⟩, [], true⟩,
    ⟨⟨x19, "9/a", some 38⟩, [⟨.duty, "party invoking (1), (4)-(6)", "bear burden of proving subsection applicability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9/b", some 39⟩, [⟨.duty, "creditor", "bear burden of proving (2) or (3)", [], ["Subsections (9)(c) and (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9/c", some 40⟩, [⟨.duty, "transferee", "bear burden of proving (2)(b)(ii) exception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9/d", some 41⟩, [⟨.duty, "party seeking adjustment", "bear burden of proving Subsection (3) adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "10", some 42⟩, [⟨.effect, "standard of proof", "preponderance of the evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s25_6_305 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.procedure, "claimant", "bring action under 25-6-202(1)(a)", [], [], "within 4 years or 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.procedure, "claimant", "bring action under 25-6-202(1)(b) or 203(1)", [], [], "within four years", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.procedure, "claimant", "bring action under Subsection 25-6-203(2)", [], [], "within one year", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s25_6_401 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "This part", "\"Applicability and Construction\"", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_6_402 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.effect, "individual debtor", "located at individual's principal residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.effect, "single-business-place organization debtor", "located at place of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [⟨.effect, "multi-business-place organization debtor", "located at chief executive office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 4⟩, [⟨.effect, "claim for relief under chapter", "governed by debtor's location local law", [], [], "when transfer made or obligation incurred", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s25_6_403 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.definition, "Protected series", "arrangement created by series organization per (1)(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x23, "1/b/i", some 3⟩, [⟨.definition, "Series organization", "organization providing for created protected series records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b/ii", some 4⟩, [⟨.definition, "Series organization", "series debt enforceable against series property only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b/iii", some 5⟩, [⟨.definition, "Series organization", "organization debt enforceable against organization property only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 6⟩, [⟨.effect, "series organization and protected series", "separate person for purposes of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s25_6_404 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "principles of law and equity", "supplement chapter provisions", [], ["displaced by this chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_6_405 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.purpose, "chapter", "effectuate uniform law among enacting states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_6_406 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.effect, "chapter", "applies when transfer occurs post effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [], true⟩,
    ⟨⟨x26, "2/a", some 2⟩, [⟨.effect, "amendments taking effect May 9, 2017", "apply to transfer or obligation post-effective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 3⟩, [⟨.exemption, "amendments taking effect May 9, 2017", "inapplicable to transfer or obligation pre-effective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c", some 4⟩, [⟨.exemption, "amendments taking effect May 9, 2017", "inapplicable to right accrued before May 9, 2017", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 5⟩, [⟨.effect, "transfer and obligation timing", "determined under Section 25-6-302", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s25_6_407 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "chapter", "modifies, limits, supersedes E-SIGN Act", [], ["15 U.S.C. 7001(c)", "15 U.S.C. 7003(b)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s25_5_1, c_s25_5_2, c_s25_5_3, c_s25_5_4, c_s25_5_5, c_s25_5_6, c_s25_5_7, c_s25_5_8, c_s25_5_9, c_s25_6_101, c_s25_6_102, c_s25_6_103, c_s25_6_104, c_s25_6_201, c_s25_6_202, c_s25_6_203, c_s25_6_301, c_s25_6_302, c_s25_6_303, c_s25_6_304, c_s25_6_305, c_s25_6_401, c_s25_6_402, c_s25_6_403, c_s25_6_404, c_s25_6_405, c_s25_6_406, c_s25_6_407]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s25_5_1, c_s25_5_2, c_s25_5_3, c_s25_5_4, c_s25_5_5, c_s25_5_6, c_s25_5_7, c_s25_5_8, c_s25_5_9, c_s25_6_101, c_s25_6_102, c_s25_6_103, c_s25_6_104, c_s25_6_201, c_s25_6_202, c_s25_6_203, c_s25_6_301, c_s25_6_302, c_s25_6_303, c_s25_6_304, c_s25_6_305, c_s25_6_401, c_s25_6_402, c_s25_6_403, c_s25_6_404, c_s25_6_405, c_s25_6_406, c_s25_6_407].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Code.T25.N0
