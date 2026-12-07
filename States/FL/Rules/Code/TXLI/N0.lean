import UsLaw.Kernel.Norm
import States.FL.Code.TXLI.S0

namespace States.FL.Rules.Code.TXLI.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.FL.Code.TXLI.«s725.01»
noncomputable abbrev x1 : Sec := States.FL.Code.TXLI.«s725.03»
noncomputable abbrev x2 : Sec := States.FL.Code.TXLI.«s725.04»
noncomputable abbrev x3 : Sec := States.FL.Code.TXLI.«s725.05»
noncomputable abbrev x4 : Sec := States.FL.Code.TXLI.«s725.06»
noncomputable abbrev x5 : Sec := States.FL.Code.TXLI.«s725.07»
noncomputable abbrev x6 : Sec := States.FL.Code.TXLI.«s725.08»
noncomputable abbrev x7 : Sec := States.FL.Code.TXLI.«s726.101»
noncomputable abbrev x8 : Sec := States.FL.Code.TXLI.«s726.102»
noncomputable abbrev x9 : Sec := States.FL.Code.TXLI.«s726.103»
noncomputable abbrev x10 : Sec := States.FL.Code.TXLI.«s726.104»
noncomputable abbrev x11 : Sec := States.FL.Code.TXLI.«s726.105»
noncomputable abbrev x12 : Sec := States.FL.Code.TXLI.«s726.106»
noncomputable abbrev x13 : Sec := States.FL.Code.TXLI.«s726.107»
noncomputable abbrev x14 : Sec := States.FL.Code.TXLI.«s726.108»
noncomputable abbrev x15 : Sec := States.FL.Code.TXLI.«s726.109»
noncomputable abbrev x16 : Sec := States.FL.Code.TXLI.«s726.110»
noncomputable abbrev x17 : Sec := States.FL.Code.TXLI.«s726.111»
noncomputable abbrev x18 : Sec := States.FL.Code.TXLI.«s726.112»
noncomputable abbrev x19 : Sec := States.FL.Code.TXLI.«s726.201»
noncomputable abbrev x20 : Sec := States.FL.Code.TXLI.«s727.101»
noncomputable abbrev x21 : Sec := States.FL.Code.TXLI.«s727.102»
noncomputable abbrev x22 : Sec := States.FL.Code.TXLI.«s727.103»
noncomputable abbrev x23 : Sec := States.FL.Code.TXLI.«s727.104»
noncomputable abbrev x24 : Sec := States.FL.Code.TXLI.«s727.105»
noncomputable abbrev x25 : Sec := States.FL.Code.TXLI.«s727.106»
noncomputable abbrev x26 : Sec := States.FL.Code.TXLI.«s727.107»
noncomputable abbrev x27 : Sec := States.FL.Code.TXLI.«s727.108»
noncomputable abbrev x28 : Sec := States.FL.Code.TXLI.«s727.109»
noncomputable abbrev x29 : Sec := States.FL.Code.TXLI.«s727.110»
noncomputable abbrev x30 : Sec := States.FL.Code.TXLI.«s727.111»
noncomputable abbrev x31 : Sec := States.FL.Code.TXLI.«s727.112»
noncomputable abbrev x32 : Sec := States.FL.Code.TXLI.«s727.113»
noncomputable abbrev x33 : Sec := States.FL.Code.TXLI.«s727.114»
noncomputable abbrev x34 : Sec := States.FL.Code.TXLI.«s727.115»
noncomputable abbrev x35 : Sec := States.FL.Code.TXLI.«s727.116»
noncomputable abbrev x36 : Sec := States.FL.Code.TXLI.«s727.117»

noncomputable def c_s725_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "claimant", "bring action on covered unwritten promise", [], ["in writing and signed by party"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s725_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.exemption, "person", "not liable for newspaper subscription", [], ["subscribes or orders in writing"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s725_04 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "recipient of payment", "interpose defense of voluntary payment", ["obligation unenforceable or excused"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s725_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "parties", "satisfy liquidated debt by written instrument", [], ["endorsement on check"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s725_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "construction contract indemnity provision", "void and unenforceable", [], ["monetary limit with reasonable commercial relationship"], "", "", "", [], ""⟩,
        ⟨.effect, "owner indemnification limit", "at least $1 million per occurrence", [], ["otherwise agreed by parties"], "", "$1 million", "", [], ""⟩,
        ⟨.prohibition, "construction contract indemnity provision", "require indemnifying for non-specified parties' acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.exemption, "construction contract indemnitor", "indemnify gross negligence, willful misconduct, punitive", [], ["statutory violation caused by indemnitor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 4⟩, [⟨.permission, "public agency construction contract", "require indemnity for negligence, recklessness, misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 5⟩, [⟨.prohibition, "public agency construction contract", "require indemnity not allowed by subsection (2)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonconforming public indemnity provision", "void as against public policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 6⟩, [⟨.exemption, "prior construction contracts or renewals", "not affected by section", [], [], "before effective date", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s725_07 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.prohibition, "person", "discriminate by sex, marital status, race", [], [], "", "", "loans, credit, equal pay", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.right, "discriminated individual", "bring civil action for violation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "discriminated individual", "collect compensatory damages, punitive, attorney fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s725_08 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "public agency", "require design professional indemnity for misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.prohibition, "public agency professional services contract", "require design professional indemnity beyond subsection (1)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonconforming design professional indemnity", "void as against public policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.definition, "Professional services contract", "agreement relating to professional technical support services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.definition, "Design professional", "licensed design or surveying professional contracting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.exemption, "prior professional services contracts", "not affected by section", [], [], "before effective date", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s726_101 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "Uniform Fraudulent Transfer Act", "short title of act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s726_102 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.definition, "Affiliate", "person holding 20 percent debtor voting securities", [], ["fiduciary or debt collateral holder"], "", "20 percent", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x8, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x8, "1/b", some 4⟩, [⟨.definition, "Affiliate", "corporation with 20 percent debtor control", [], ["fiduciary or debt collateral holder"], "", "20 percent", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/1", some 5⟩, [], true⟩,
    ⟨⟨x8, "1/b/2", some 6⟩, [], true⟩,
    ⟨⟨x8, "1/c", some 7⟩, [⟨.definition, "Affiliate", "person operated or controlled by debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d", some 8⟩, [⟨.definition, "Affiliate", "person operating or controlling debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 9⟩, [⟨.definition, "Asset", "property of a debtor", [], ["valid lien, exempt, certain entireties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a", some 10⟩, [⟨.definition, "Asset", "property encumbered by valid lien excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 11⟩, [⟨.definition, "Asset", "exempt property excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 12⟩, [⟨.definition, "Asset", "certain entireties interest excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 13⟩, [⟨.definition, "Charitable contribution", "qualifying IRC s. 170(c) contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a", some 14⟩, [⟨.definition, "Charitable contribution", "IRC s. 731(c)(2)(C) financial instrument contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 15⟩, [⟨.definition, "Charitable contribution", "cash charitable contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 16⟩, [⟨.definition, "Claim", "right to payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 17⟩, [⟨.definition, "Creditor", "person who has a claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 18⟩, [⟨.definition, "Debt", "liability on a claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 19⟩, [⟨.definition, "Debtor", "person liable on a claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 20⟩, [], true⟩,
    ⟨⟨x8, "8/a", some 21⟩, [], true⟩,
    ⟨⟨x8, "8/a/1", some 22⟩, [⟨.definition, "Insider", "relative of individual debtor or general partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8/a/2", some 23⟩, [⟨.definition, "Insider", "partnership wherein debtor is general partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8/a/3", some 24⟩, [⟨.definition, "Insider", "general partner in debtor partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8/a/4", some 25⟩, [⟨.definition, "Insider", "corporation debtor directs, officers, or controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8/b", some 26⟩, [], true⟩,
    ⟨⟨x8, "8/b/1", some 27⟩, [⟨.definition, "Insider", "director of corporate debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8/b/2", some 28⟩, [⟨.definition, "Insider", "officer of corporate debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8/b/3", some 29⟩, [⟨.definition, "Insider", "person in control of corporate debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8/b/4", some 30⟩, [⟨.definition, "Insider", "partnership wherein corporate debtor is partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8/b/5", some 31⟩, [⟨.definition, "Insider", "general partner in corporate debtor's partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8/b/6", some 32⟩, [⟨.definition, "Insider", "relative of corporate debtor's insider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8/c", some 33⟩, [], true⟩,
    ⟨⟨x8, "8/c/1", some 34⟩, [⟨.definition, "Insider", "general partner in debtor partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8/c/2", some 35⟩, [⟨.definition, "Insider", "relative of debtor partnership insider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8/c/3", some 36⟩, [⟨.definition, "Insider", "partnership wherein debtor partnership is partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8/c/4", some 37⟩, [⟨.definition, "Insider", "general partner in debtor partner's partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8/c/5", some 38⟩, [⟨.definition, "Insider", "person in control of debtor partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8/d", some 39⟩, [⟨.definition, "Insider", "affiliate or insider of affiliate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8/e", some 40⟩, [⟨.definition, "Insider", "managing agent of debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9", some 41⟩, [⟨.definition, "Lien", "charge against property to secure debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "10", some 42⟩, [⟨.definition, "Person", "individual, entity, government, trust, or commercial entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "11", some 43⟩, [⟨.definition, "Property", "anything that may be owned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "12", some 44⟩, [⟨.definition, "Qualified religious or charitable entity or organization", "IRC s. 170(c)(1) or (2) entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "12/a", some 45⟩, [], true⟩,
    ⟨⟨x8, "12/b", some 46⟩, [], true⟩,
    ⟨⟨x8, "13", some 47⟩, [⟨.definition, "Relative", "individual related within third degree or spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "14", some 48⟩, [⟨.definition, "Transfer", "every mode of parting with asset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "15", some 49⟩, [⟨.definition, "Valid lien", "lien effective against subsequent judicial lien", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s726_103 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "debtor", "insolvent when debts exceed fair asset value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "debtor not paying debts", "presumed to be insolvent", ["debts generally not paid when due"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.effect, "partnership", "insolvent when debts exceed assets plus partners' net", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.exemption, "property transferred or concealed fraudulently", "not included as assets under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.exemption, "obligation secured by excluded property lien", "not included as debt under section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s726_104 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "value", "given for property transfer or debt satisfaction", [], ["unperformed nonbusiness support promise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "person", "gives reasonably equivalent value at foreclosure sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.effect, "transfer", "made for present value when substantially contemporaneous", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s726_105 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.effect, "transfer or obligation", "fraudulent as to creditor", ["actual intent to hinder, delay, defraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x11, "1/b/1", some 3⟩, [⟨.effect, "transfer or obligation", "fraudulent as to creditor", ["inadequate value", "debtor left with unreasonably small assets"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b/2", some 4⟩, [⟨.effect, "transfer or obligation", "fraudulent as to creditor", ["inadequate value", "debtor incurred debts beyond paying ability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 5⟩, [⟨.power, "court", "consider factors in determining actual intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x11, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x11, "2/c", some 8⟩, [], true⟩,
    ⟨⟨x11, "2/d", some 9⟩, [], true⟩,
    ⟨⟨x11, "2/e", some 10⟩, [], true⟩,
    ⟨⟨x11, "2/f", some 11⟩, [], true⟩,
    ⟨⟨x11, "2/g", some 12⟩, [], true⟩,
    ⟨⟨x11, "2/h", some 13⟩, [], true⟩,
    ⟨⟨x11, "2/i", some 14⟩, [], true⟩,
    ⟨⟨x11, "2/j", some 15⟩, [], true⟩,
    ⟨⟨x11, "2/k", some 16⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s726_106 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "transfer or obligation", "fraudulent as to present creditor", ["inadequate value and resulting or existing insolvency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.effect, "transfer", "fraudulent as to present creditor", ["to insider for antecedent debt during insolvency"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s726_107 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.effect, "real property transfer", "made when perfected against good faith purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.effect, "non-real property transfer", "made when perfected against contract creditor lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [⟨.effect, "unperfected transfer", "deemed made immediately before action commencement", ["action commenced under ss. 726.101-726.112"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 4⟩, [⟨.effect, "unperfectible transfer", "made when effective between debtor and transferee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 5⟩, [⟨.effect, "transfer", "not made until debtor acquires rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 6⟩, [], true⟩,
    ⟨⟨x13, "5/a", some 7⟩, [⟨.effect, "oral obligation", "incurred when effective between parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/b", some 8⟩, [⟨.effect, "written obligation", "incurred upon delivery of executed writing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s726_108 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.right, "creditor", "avoid transfer or obligation to satisfy claim", [], [], "", "", "limitations in s. 726.109", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.right, "creditor", "obtain attachment or provisional remedy against asset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x14, "1/c/1", some 4⟩, [⟨.right, "creditor", "obtain injunction against further property disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c/2", some 5⟩, [⟨.right, "creditor", "obtain appointment of receiver over asset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c/3", some 6⟩, [⟨.right, "creditor", "obtain any other required relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 7⟩, [⟨.power, "court", "order execution on transferred asset or proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.right, "creditor", "levy execution on asset or proceeds", ["court so orders"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s726_109 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.exemption, "good faith transferee for value", "transfer or obligation not voidable", [], [], "", "", "under s. 726.105(1)(a)", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.right, "creditor", "recover judgment for asset value or claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.effect, "creditor judgment", "entered against first transferee or beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.effect, "creditor judgment", "entered against subsequent non-good-faith transferee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 4⟩, [⟨.effect, "judgment based on value", "equal to asset value at transfer time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 5⟩, [⟨.right, "good faith transferee or obligee", "retain lien, enforce obligation, or reduce liability", [], [], "", "", "to extent of value given", [], ""⟩], true⟩,
    ⟨⟨x15, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x15, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x15, "4/c", some 8⟩, [], false⟩,
    ⟨⟨x15, "5", some 9⟩, [], true⟩,
    ⟨⟨x15, "5/a", some 10⟩, [⟨.exemption, "lease termination upon default", "transfer not voidable under specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/b", some 11⟩, [⟨.exemption, "UCC Article 9 security enforcement", "transfer not voidable under specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 12⟩, [], true⟩,
    ⟨⟨x15, "6/a", some 13⟩, [⟨.exemption, "insider transfer", "not voidable under s. 726.106(2)", ["insider gave unsecured new value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6/b", some 14⟩, [⟨.exemption, "insider transfer", "not voidable under s. 726.106(2)", ["made in ordinary course of business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6/c", some 15⟩, [⟨.exemption, "insider transfer", "not voidable under s. 726.106(2)", ["pursuant to good faith debtor rehabilitation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7/a", some 17⟩, [⟨.exemption, "charitable contribution received in good faith", "not fraudulent under s. 726.105(1)(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7/b", some 18⟩, [⟨.effect, "charitable contribution from natural person", "fraudulent transfer", ["received within 2 years of proceedings", "not customary nor under 15% income"], [], "within 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7/b/1", some 19⟩, [], true⟩,
    ⟨⟨x15, "7/b/2", some 20⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s726_110 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.procedure, "claimant", "bring action under s. 726.105(1)(a)", [], [], "within 4 years or 1 year of discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.procedure, "claimant", "bring action under 726.105(1)(b) or 726.106(1)", [], [], "within 4 years after transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.procedure, "claimant", "bring action under s. 726.106(2)", [], [], "within 1 year after transfer", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s726_111 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "principles of law and equity", "supplement ss. 726.101-726.112", [], ["displaced by provisions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s726_112 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.purpose, "chapter 87-79, Laws of Florida", "applied to effectuate uniform fraudulent transfer law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s726_201 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "pretended loan or reservation of chattels", "fraudulent as to creditors and purchasers", ["possession remains for 2 years"], ["declared by proved recorded will or deed"], "for 2 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s727_101 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.purpose, "Chapter 727", "provide uniform procedure for insolvent estate liquidation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s727_102 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "circuit court", "order and supervise Chapter 727 proceedings", [], [], "", "", "county where petition is filed", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s727_103 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.definition, "Asset", "legal or equitable interest in assignable property", [], ["property exempt by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.definition, "Assignee", "disinterested natural person acting under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.definition, "Assignor", "person or entity executing assignment to assignee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.definition, "Assignment", "assignment for benefit of creditors under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.definition, "Claims bar date", "date 120 days after petition filing", [], [], "", "120 days", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 5⟩, [⟨.definition, "Consensual lienholder", "creditor granted perfected prepetition security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 6⟩, [⟨.definition, "Court", "circuit court where petition is filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8", some 7⟩, [⟨.definition, "Creditor", "person having claim against assignor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9", some 8⟩, [⟨.definition, "Estate", "all assets of assignor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "10", some 9⟩, [⟨.definition, "Filing date", "date original petition is filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "11", some 10⟩, [⟨.definition, "Lien", "charge or interest securing debt or obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "12", some 11⟩, [⟨.definition, "Liquidation value", "cash value at forced sale after liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "13", some 12⟩, [⟨.definition, "Negative notice", "notice allowing actions absent 21-day response", [], [], "", "21 days", "", [], ""⟩], true⟩,
    ⟨⟨x22, "14", some 13⟩, [⟨.definition, "Petition", "initial document filed establishing court jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s727_104 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1/a", some 1⟩, [⟨.duty, "assignor and assignee", "execute irrevocable assignment and schedules in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.procedure, "assignor and assignee", "use substantially provided assignment form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c", some 3⟩, [⟨.duty, "assignor", "annex Schedule A creditor list to assignment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assignor", "annex Schedule B asset list to assignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/d", some 4⟩, [⟨.procedure, "assignor", "use substantially provided schedule forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/e", some 5⟩, [⟨.duty, "assignor", "verify assignment and schedules upon oath", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assignee", "accept assignment under oath substantially per form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 6⟩, [], true⟩,
    ⟨⟨x23, "2/a", some 7⟩, [⟨.duty, "assignee", "record original assignment in principal county", [], [], "within 10 days after delivery", "", "", [], ""⟩,
        ⟨.duty, "assignee", "promptly record certified copy in asset counties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assignee", "promptly record certified copy out-of-state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assignee", "record lis pendens if certified copy unacceptable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assignee", "include legal description of real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 8⟩, [⟨.duty, "assignee", "file petition and schedules with clerk", [], [], "within 10 days after delivery", "", "", [], ""⟩,
        ⟨.effect, "assignee bond", "subject to reconsideration upon motion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assignee bond", "payable to clerk conditioned upon faithful discharge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assignee", "file court-set bond with clerk", [], [], "within 30 days after order", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "approve assignee bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 9⟩, [⟨.power, "court", "determine proper compliance with Rule 1.200", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s727_105 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.prohibition, "any person", "commence action against assignee", [], ["provided in this chapter", "police or regulatory power"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "levy or execute on estate assets", [], ["consensual lienholder enforcing collateral rights"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [], true⟩,
    ⟨⟨x24, "2/a", some 2⟩, [⟨.right, "assignee", "rely on outstanding court orders and law", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "assignee", "personal liability for good faith compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 3⟩, [⟨.right, "assignee", "rely on genuine documents signed by parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 4⟩, [], true⟩,
    ⟨⟨x24, "3/a", some 5⟩, [⟨.exemption, "assignee", "personal liability for good faith compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/b", some 6⟩, [⟨.exemption, "assignee", "personal liability for acts or omissions", [], ["court finds gross negligence, malfeasance, unauthorized"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/b/1", some 7⟩, [], true⟩,
    ⟨⟨x24, "3/b/2", some 8⟩, [], true⟩,
    ⟨⟨x24, "3/b/3", some 9⟩, [], true⟩,
    ⟨⟨x24, "4/a", some 11⟩, [⟨.duty, "creditor or party", "look only to estate assets and bond", [], ["paragraph (3)(b) matters"], "", "", "", [], ""⟩,
        ⟨.exemption, "assignee", "personal liability to satisfy obligation", [], ["paragraph (3)(b) matters"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/b", some 12⟩, [⟨.duty, "creditor or party", "obtain leave of court for claim", ["seeking claim under paragraph (3)(b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 13⟩, [⟨.duty, "claimant", "bring claim against assignee before discharge", [], [], "before discharge of assignee", "", "", [], ""⟩,
        ⟨.effect, "accrued known claim", "deemed released and forever barred", [], [], "at discharge of assignee", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 14⟩, [⟨.effect, "section", "does not alter or limit other immunity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s727_106 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "person possessing estate assets", "promptly turn assets over to assignee", [], ["creditor holding lien, setoff, or recoupment"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s727_107 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "assignor", "assist assignee and comply with court orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "assignor", "deliver all estate assets and records", [], [], "upon delivery of assignment", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.duty, "assignor", "submit to examination by assignee under oath", [], [], "within 30 days after filing date", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s727_108 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "assignee", "collect and reduce estate assets to money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x27, "1/a/1", some 2⟩, [⟨.permission, "assignee", "conduct discovery regarding estate claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/a/2", some 3⟩, [⟨.permission, "assignee", "prosecute estate claims or causes of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/a/3", some 4⟩, [⟨.permission, "assignee", "sell and assign claims or causes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 5⟩, [⟨.effect, "assignee or transferee claim", "not subject to assignor acquiescence defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 6⟩, [⟨.duty, "assignee", "examine assignor under oath", [], ["excused by court for good cause"], "within 30 days after filing date", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 7⟩, [⟨.duty, "assignee", "give notice to creditors pursuant to s. 727.111", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 8⟩, [⟨.duty, "assignee", "conduct assignor business up to 45 days", ["best interest of estate"], [], "not to exceed 45 calendar days", "", "", [], ""⟩,
        ⟨.power, "court", "sustain objection to conducting business", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "assignee", "extend business operations 90 days via notice", [], [], "", "90 days", "", [], ""⟩,
        ⟨.power, "court", "extend 90-day business operation period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 9⟩, [⟨.duty, "assignee", "reject unexpired nonresidential or personal lease", ["reasonable in business judgment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 10⟩, [⟨.duty, "assignee", "pay reasonable and necessary administrative expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 11⟩, [⟨.duty, "assignee", "employ professional persons at estate expense", ["to extent necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8", some 12⟩, [⟨.duty, "assignee", "keep accounts and furnish requested information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9", some 13⟩, [⟨.duty, "assignee", "file interim report with court", [], ["excused by court", "estate distributed sooner"], "within 6 months after filing date", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "10", some 14⟩, [⟨.duty, "assignee", "examine validity and priority of all claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "11", some 15⟩, [⟨.duty, "assignee", "abandon burdensome or valueless assets to lienholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "12", some 16⟩, [⟨.duty, "assignee", "pay dividends and claims; close expeditiously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "13", some 17⟩, [⟨.duty, "assignee", "file final report and application for discharge", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s727_109 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.power, "court", "enforce all provisions of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.power, "court", "set, approve, or reconsider bond amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.power, "court", "authorize conducting business over 45 days", ["best interest of estate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.power, "court", "allow or disallow claims and determine priority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "establish post-petition claim filing deadline", [], [], "not less than 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [⟨.power, "court", "determine disputed assignor exemption claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 5⟩, [⟨.power, "court", "authorize assignee to reject unexpired lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 6⟩, [⟨.power, "court", "hear and determine motion approving asset sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8", some 7⟩, [], true⟩,
    ⟨⟨x28, "8/a", some 8⟩, [⟨.power, "court", "enforce turnover of estate assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8/b", some 9⟩, [⟨.power, "court", "determine validity, priority, and extent of lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8/c", some 10⟩, [⟨.power, "court", "avoid void or voidable conveyance or transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9", some 11⟩, [⟨.power, "court", "approve final report and creditor distributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10", some 12⟩, [⟨.power, "court", "approve reasonable fees and reimbursement of expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "11", some 13⟩, [⟨.power, "court", "hear motion to close estate after 1 year", [], [], "after 1 year from filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "12", some 14⟩, [⟨.power, "court", "discharge assignee and surety from liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "13", some 15⟩, [⟨.power, "court", "reopen estates for cause shown", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "14", some 16⟩, [⟨.power, "court", "punish noncompliance by contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "15", some 17⟩, [⟨.power, "court", "exercise necessary powers under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s727_110 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "party", "bring court authorization matters by motion", [], ["matters brought by supplemental proceeding"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.duty, "assignee", "bring estate asset recovery by supplemental proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.duty, "assignee", "bring lien validity action by supplemental proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/c", some 3⟩, [⟨.duty, "assignee", "bring void conveyance avoidance by supplemental proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 4⟩, [], true⟩,
    ⟨⟨x29, "2/a", some 5⟩, [⟨.effect, "Florida Rules of Civil Procedure", "apply to supplemental proceedings", [], ["inconsistent with this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 6⟩, [⟨.duty, "clerk of court", "docket supplemental proceeding under both numbers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "assign proceeding to same division and judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/c", some 7⟩, [⟨.duty, "filing party", "include separate subcaption and supplemental number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 8⟩, [], true⟩,
    ⟨⟨x29, "3/a", some 9⟩, [⟨.duty, "assignee", "file notice of rejection with court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assignee", "serve rejection copy by negative notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assignee", "include required identification details for personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/b", some 10⟩, [⟨.effect, "effective date of rejection", "date of entry of authorizing order", [], ["court orders otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/c", some 11⟩, [⟨.effect, "estate's rights and liabilities", "terminate upon effective date of rejection", ["lessor fails to take possession"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s727_111 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "assignee", "give notice of assignment by publication", [], [], "weekly for 4 consecutive weeks", "", "", [], ""⟩,
        ⟨.duty, "assignee", "mail notice to all known creditors", [], [], "within 20 days after filing petition", "", "", [], ""⟩,
        ⟨.duty, "assignee", "include required information in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.procedure, "assignee", "use substantially prescribed form for notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.duty, "assignee", "give notice of assignor examination", [], [], "not less than 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.duty, "assignee", "give notice of designated proposed actions", [], [], "at least 21 days", "", "", [], ""⟩,
        ⟨.duty, "assignee", "serve notice at proof of claim address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assignee", "serve registered agent and attorney", ["no claim filed and creditor registered"], [], "", "", "", [], ""⟩,
        ⟨.duty, "assignee", "serve creditor at scheduled address", ["no claim and no registered agent"], [], "", "", "", [], ""⟩,
        ⟨.right, "party in interest", "file and serve objection to proposed action", [], [], "within 21 days after service", "", "", [], ""⟩,
        ⟨.procedure, "assignee", "use prescribed notice and objection form", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "assignee", "take action without further court order", ["no objections timely filed and served"], [], "", "", "", [], ""⟩,
        ⟨.permission, "assignee", "obtain approving order without further notice", ["no objections timely filed and served"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hold hearing on objection", ["objection is filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.duty, "assignee", "mail notice of discharge petition and report", [], [], "not less than 20 days", "", "", [], ""⟩,
        ⟨.duty, "assignee", "include receipts summary and hearing date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 5⟩, [⟨.power, "court", "shorten notice period or limit parties", ["good cause shown"], [], "", "", "", [], ""⟩,
        ⟨.right, "party in interest", "raise shortened notice period in objection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 6⟩, [⟨.power, "court", "fix appropriate notice period", ["period is not specified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "8", some 7⟩, [⟨.duty, "noticing party", "file certificate of service of notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "noticing party", "give notice to lienholders and appearing counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "9", some 8⟩, [⟨.power, "court", "consider motions without notice or hearing", ["notice not specifically required"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s727_112 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "creditor without lien", "file claim under this chapter", [], [], "arose prior to filing date", "", "", [], ""⟩,
        ⟨.effect, "unfiled claim", "barred from further recovery against estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.procedure, "claimant", "file claim by delivery to assignee", [], ["cause shown"], "within 120 days from filing date", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.duty, "claimant", "execute written proof of claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.duty, "claimant", "file underlying writing and perfection evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [⟨.effect, "compliant proof of claim", "prima facie evidence of validity and amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 5⟩, [], true⟩,
    ⟨⟨x31, "6/a", some 6⟩, [⟨.effect, "rejection damages claim", "limited to specified rent without acceleration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6/b/1", some 8⟩, [⟨.effect, "claim damages amount", "includes unpaid rent due without acceleration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6/b/2", some 9⟩, [⟨.effect, "claim damages amount", "includes reasonable attorney's fees and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6/b/3", some 10⟩, [⟨.effect, "claim damages amount", "includes reasonable reletting costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7", some 11⟩, [], true⟩,
    ⟨⟨x31, "7/a", some 12⟩, [⟨.effect, "employment termination claim", "limited to one year compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7/b", some 13⟩, [⟨.effect, "claim damages amount", "includes unpaid compensation due without acceleration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s727_113 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.right, "assignee or party in interest", "file and serve objection to claim", [], [], "before final report approval order", "", "", [], ""⟩,
        ⟨.permission, "assignee or party in interest", "serve objection on negative notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "properly filed non-disallowed claims", "constitute all claims entitled to distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "assignee", "create register of filing creditors", [], [], "following claims bar date", "", "", [], ""⟩,
        ⟨.duty, "assignee", "make register available upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.right, "assignee or party in interest", "standing to challenge any filed claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.right, "secured creditor", "file claim for unsecured deficiency", [], [], "within 60 days after collateral disposition", "", "", [], ""⟩,
        ⟨.effect, "late deficiency claim", "disallowed as untimely", ["fails to file within 10 days"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "untimely deficiency claimant", "share in unsecured claims distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [⟨.effect, "discovery rules of civil procedure", "apply to objections to claims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s727_114 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "assignee", "distribute allowed claims in priority order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/a", some 1⟩, [⟨.right, "perfected lien creditor", "receive collateral disposition proceeds less expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "undersecured or avoided lienholder", "deemed unsecured creditor for deficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [⟨.effect, "administration expenses", "paid second in priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/c", some 3⟩, [⟨.effect, "governmental tax claims", "paid third in priority", [], [], "", "accrued within 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/d", some 4⟩, [⟨.effect, "employee compensation claims", "paid fourth in priority", [], [], "", "up to $10,000 per employee", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/e", some 5⟩, [⟨.effect, "consumer deposit claims", "paid fifth in priority", [], [], "", "up to $2,225 per individual", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/f", some 6⟩, [⟨.effect, "unsecured claims", "paid sixth in priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 7⟩, [⟨.effect, "subordination agreement", "enforceable to same extent under applicable law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 8⟩, [⟨.effect, "securities rescission or damage claim", "subordinated to senior or equal claims", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "common stock securities claim", "has same priority as common stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 9⟩, [⟨.duty, "assignee", "pay residue to assignor", ["all claims paid in full"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s727_115 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "court", "remove or replace assignee", ["specified grounds or good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.power, "court", "appoint replacement assignee", ["further administration of estate required"], [], "", "", "", [], ""⟩,
        ⟨.duty, "replacement assignee", "take possession and assume duties forthwith", ["bond executed and filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "court", "enter order discharging removed assignee", ["fully accounted, turned over, and reported"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s727_116 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "assignee", "petition court for discharge", ["all assets distributed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "assignee", "annex final report to petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.duty, "court", "discharge assignee and release bond", ["final report approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.effect, "assignee discharge", "releases from duties, liabilities, and responsibilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s727_117 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.procedure, "assignee", "use substantially prescribed assignee deed form", ["assignee sells real property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "assignee", "include blank space for parcel identification number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assignee", "enter parcel number on deed if available", [], [], "before presenting for recording", "", "", [], ""⟩,
        ⟨.effect, "omission or error in parcel number", "does not affect validity or recordability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "parcel identification number", "is not part of legal description", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use parcel number as legal description substitute", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s725_01, c_s725_03, c_s725_04, c_s725_05, c_s725_06, c_s725_07, c_s725_08, c_s726_101, c_s726_102, c_s726_103, c_s726_104, c_s726_105, c_s726_106, c_s726_107, c_s726_108, c_s726_109, c_s726_110, c_s726_111, c_s726_112, c_s726_201, c_s727_101, c_s727_102, c_s727_103, c_s727_104, c_s727_105, c_s727_106, c_s727_107, c_s727_108, c_s727_109, c_s727_110, c_s727_111, c_s727_112, c_s727_113, c_s727_114, c_s727_115, c_s727_116, c_s727_117]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s725_01, c_s725_03, c_s725_04, c_s725_05, c_s725_06, c_s725_07, c_s725_08, c_s726_101, c_s726_102, c_s726_103, c_s726_104, c_s726_105, c_s726_106, c_s726_107, c_s726_108, c_s726_109, c_s726_110, c_s726_111, c_s726_112, c_s726_201, c_s727_101, c_s727_102, c_s727_103, c_s727_104, c_s727_105, c_s727_106, c_s727_107, c_s727_108, c_s727_109, c_s727_110, c_s727_111, c_s727_112, c_s727_113, c_s727_114, c_s727_115, c_s727_116, c_s727_117].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.FL.Rules.Code.TXLI.N0
