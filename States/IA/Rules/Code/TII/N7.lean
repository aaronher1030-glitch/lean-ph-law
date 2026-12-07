import UsLaw.Kernel.Norm
import States.IA.Code.TII.S3

namespace States.IA.Rules.Code.TII.N7
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TII.«s74A.4»
noncomputable abbrev x1 : Sec := States.IA.Code.TII.«s74A.6»
noncomputable abbrev x2 : Sec := States.IA.Code.TII.«s74A.7»
noncomputable abbrev x3 : Sec := States.IA.Code.TII.«s74A.8»
noncomputable abbrev x4 : Sec := States.IA.Code.TII.«s75.1»
noncomputable abbrev x5 : Sec := States.IA.Code.TII.«s75.10»
noncomputable abbrev x6 : Sec := States.IA.Code.TII.«s75.13»
noncomputable abbrev x7 : Sec := States.IA.Code.TII.«s75.14»
noncomputable abbrev x8 : Sec := States.IA.Code.TII.«s75.2»
noncomputable abbrev x9 : Sec := States.IA.Code.TII.«s75.3»
noncomputable abbrev x10 : Sec := States.IA.Code.TII.«s75.4»
noncomputable abbrev x11 : Sec := States.IA.Code.TII.«s75.5»
noncomputable abbrev x12 : Sec := States.IA.Code.TII.«s75.6»
noncomputable abbrev x13 : Sec := States.IA.Code.TII.«s75.7»
noncomputable abbrev x14 : Sec := States.IA.Code.TII.«s75.8»
noncomputable abbrev x15 : Sec := States.IA.Code.TII.«s75.9»
noncomputable abbrev x16 : Sec := States.IA.Code.TII.«s76.1»
noncomputable abbrev x17 : Sec := States.IA.Code.TII.«s76.10»
noncomputable abbrev x18 : Sec := States.IA.Code.TII.«s76.11»
noncomputable abbrev x19 : Sec := States.IA.Code.TII.«s76.12»
noncomputable abbrev x20 : Sec := States.IA.Code.TII.«s76.13»
noncomputable abbrev x21 : Sec := States.IA.Code.TII.«s76.14»
noncomputable abbrev x22 : Sec := States.IA.Code.TII.«s76.15»
noncomputable abbrev x23 : Sec := States.IA.Code.TII.«s76.16»
noncomputable abbrev x24 : Sec := States.IA.Code.TII.«s76.16A»
noncomputable abbrev x25 : Sec := States.IA.Code.TII.«s76.17»
noncomputable abbrev x26 : Sec := States.IA.Code.TII.«s76.18»
noncomputable abbrev x27 : Sec := States.IA.Code.TII.«s76.2»
noncomputable abbrev x28 : Sec := States.IA.Code.TII.«s76.3»
noncomputable abbrev x29 : Sec := States.IA.Code.TII.«s76.4»
noncomputable abbrev x30 : Sec := States.IA.Code.TII.«s76.5»
noncomputable abbrev x31 : Sec := States.IA.Code.TII.«s76.6»
noncomputable abbrev x32 : Sec := States.IA.Code.TII.«s76.7»
noncomputable abbrev x33 : Sec := States.IA.Code.TII.«s76.8»
noncomputable abbrev x34 : Sec := States.IA.Code.TII.«s76.9»

noncomputable def c_s74A_4 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "governmental body or agency", "exceed maximum rate on special assessments", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74A_6 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "committee", "exercise authority contained in section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "committee", "establish maximum interest rates for sections 74A.2, 74A.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "committee", "establish recommended rates for sections 74A.3, 74A.7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.duty, "committee", "establish rates considering relevant economic indices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.effect, "established interest rate", "commences on eighth day after establishment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "give advisory notice of established rate", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "actions of committee", "exempt from chapter 17A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.prohibition, "committee", "establish rates for other obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s74A_7 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "treasurer of school district", "sell anticipatory warrants at board-determined rate", [], [], "", "", "school districts with sufficient anticipated receipts", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.permission, "treasurer of school district", "offer warrants for public sale at par", [], [], "two consecutive weeks notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.procedure, "bidder", "submit sealed bids up to bid opening", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of school district", "sell warrants to lowest interest rate bidder", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "treasurer of school district", "reject all bids and readvertise sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.effect, "section", "applies only if receipts equal approved budget", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s74A_8 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "interest rate provisions", "apply to obligations delivered after effective date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "operates both retroactively and prospectively", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "bond authorization proposition", "requires at least sixty percent affirmative vote", [], [], "", "at least 60%", "", [], ""⟩,
        ⟨.procedure, "elections on bond proposition", "held on date specified in s. 39.2(4)(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "uncounted ballots", "excluded from computing total vote cast", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s75_10 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "governing body", "issue public bonds in one or more denominations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_13 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "official or governing body", "sell revenue bonds at private sale", ["principal is fifteen million dollars or greater"], [], "", "$15,000,000 or greater", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_14 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "public body", "elect to receive bids electronically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bidder", "submit electronic bid conforming to chapter 554D", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public body", "determine electronic procedure provides security and integrity", [], [], "before approving electronic bidding", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "official in charge", "publish notice of bond sale", [], [], "4 to 20 days before sale", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_3 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "official in charge", "receive sealed bids prior to open bids", ["open bids provided in notice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "official in charge", "call for open bids after sealed bids", ["open bids provided in notice"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "official in charge", "note substance of best open bid", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "official in charge", "receive sealed bids until opening announced", ["open bids not permitted in notice"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "official in charge", "open sealed bids and note best bid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_4 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "official in charge", "reject bids and readvertise or sell privately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "official in charge", "sell privately on terms no less favorable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "issuer of public bonds", "sell at minimum ninety-eight percent par", [], [], "", "not less than 98% of par", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_6 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "issuer or official", "pay commission for sale of public bond", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "issuer or official", "contract or pay expenses other than advertising", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_7 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.penalty, "public officer", "simple misdemeanor for chapter violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_8 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "contracts for state bond sales", "subject to executive council approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_9 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.exemption, "exchange of bonds for legal indebtedness", "not prevented by chapter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bond issuer", "exchange bonds for notes issued under 76.13", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "counties, cities, and school corporations", "consecutively number bond issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [⟨.duty, "counties, cities, and school corporations", "set annual levy to retire bonds", [], [], "within twenty years", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 3⟩, [⟨.permission, "counties, cities, and school corporations", "mature and retire specified bonds", [], [], "within thirty years", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b/1", some 4⟩, [], true⟩,
    ⟨⟨x16, "2/b/2", some 5⟩, [], true⟩,
    ⟨⟨x16, "2/b/3", some 6⟩, [], true⟩,
    ⟨⟨x16, "2/b/4", some 7⟩, [], true⟩,
    ⟨⟨x16, "3", some 8⟩, [⟨.duty, "counties, cities, and school corporations", "schedule bonds to mature in numbered order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s76_10 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.permission, "issuer of public bonds", "issue bonds in registered form", [], [], "", "", "", [], ""⟩,
        ⟨.power, "issuer of public bonds", "designate entities to serve as agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.power, "issuer of public bonds", "provide for immobilization through depository/book-entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.power, "designated agent", "serve in multiple capacities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.power, "issuer of public bonds", "issue bonds complying with industry standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.effect, "registered or immobilized bond", "not disqualified as lawful investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.power, "issuer of public bonds", "pay registration costs by additional taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7/a", some 7⟩, [⟨.duty, "issuer or its agent", "preserve cancellation and transfer records", [], [], "at least eleven years", "", "", [], ""⟩,
        ⟨.permission, "issuer or its agent", "destroy preserved records thereafter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7/b", some 8⟩, [⟨.prohibition, "claimant", "bring cancellation or transfer action", [], ["commenced within eleven years"], "within 11 years", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8]⟩

noncomputable def c_s76_11 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "public bond owner records", "confidential under section 22.7 subsection 17", [], [], "", "", "", [], ""⟩,
        ⟨.right, "issuer or government agency", "obtain bond owner records as necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76_12 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "public entity", "affix required signatures by mechanical means", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public entity", "bear at least one manual signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.effect, "public bonds and obligations", "valid if signed by incumbent officials", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reprinted or reissued bonds", "valid if bearing original/current facsimiles", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s76_13 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.power, "public body", "issue project notes anticipating bond proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.power, "public body", "issue notes anticipating agency proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [⟨.power, "public body", "issue notes anticipating construction project revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/d", some 4⟩, [⟨.power, "public body", "issue notes anticipating combination of sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 5⟩, [⟨.procedure, "issuer governing body", "issue notes as provided by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "issuer governing body", "appropriate moneys anticipated by notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 6⟩, [⟨.power, "issuer governing body", "provide notes paid from bond proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public body", "expend bond-anticipation proceeds only for project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 7⟩, [⟨.prohibition, "public body", "issue notes exceeding authorized bonds/appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/a", some 9⟩, [⟨.power, "public body", "sell notes at public/private sale", [], [], "", "", "", [], ""⟩,
        ⟨.power, "issuer governing body", "set interest rates on notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/b", some 10⟩, [⟨.effect, "project note issuing authority", "is in addition to other authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10]⟩

noncomputable def c_s76_14 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "public bond or obligation", "obligation issued by/for state/agency/political subdivision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76_15 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "underwriter", "meet Iowa business requirements for taxation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76_16 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "political subdivision", "be debtor under federal bankruptcy chapter 9", [], ["specifically provided in this chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76_16A : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "city, county, political subdivision", "become debtor under chapter nine bankruptcy", ["rendered insolvent from involuntary debt"], [], "", "", "", [], ""⟩,
        ⟨.definition, "debt", "obligation to pay money meeting findings", [], ["collective bargaining", "authorized bonds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "political subdivision governing body", "find debt requires general levy increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "political subdivision governing body", "find increase severely impacts essential powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.duty, "political subdivision governing body", "find unable to pay debts due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.duty, "political subdivision governing body", "find debt not owed to entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s76_17 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "public body", "issue bonds bearing variable interest rate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public issuer of bonds", "provide additional security or liquidity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public issuer of bonds", "contract and pay for specified services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public issuer of bonds", "levy service and security fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public issuer of bonds", "sell bonds at public or private sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.effect, "section 76.17", "provides alternative and additional bond powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.power, "public issuer of bonds", "purchase and remarket bonds before maturity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s76_18 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "public issuer of bonds", "covenant to comply with federal tax-exemption", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public issuer of bonds", "perform covenants including federal payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76_2 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1/a", some 1⟩, [⟨.duty, "governing authority of political subdivision", "provide by resolution for annual tax levy", [], [], "before issuing bonds", "", "", [], ""⟩,
        ⟨.duty, "governing authority of political subdivision", "file certified copy of resolution with auditor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "enter annual levy for collection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax levy", "continues on severed property until paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.procedure, "county auditor", "commence annual levy collection July 1", ["resolution filed prior to statutory deadline"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county auditor", "commence annual levy in next fiscal year", ["resolution filed on or after deadline"], [], "", "", "", [], ""⟩,
        ⟨.power, "governing authority of political subdivision", "adjust levy for severed property", ["approved by department of management director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 3⟩, [⟨.power, "public issuer of bonds", "anticipate next tax levy under chapter 74", ["funds insufficient to pay installment"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s76_3 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "tax limitations", "based on latest equalized actual valuation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax limitations", "only restrict amount of bonds issued", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing authority", "exclude interest exceeding twelve months from levy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing authority", "certify first levy sufficient for due obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "enter full amount of first levy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76_4 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.permission, "political subdivision governing authority", "appropriate non-tax funds to bond payment", ["authority has non-tax funds"], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond levy", "correspondingly reduced by non-tax appropriation", ["non-tax funds appropriated"], [], "", "", "", [], ""⟩,
        ⟨.power, "political subdivision", "apply chapter 423B sales tax receipts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school district", "apply chapter 423F tax receipts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76_5 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "sections 76.1 through 76.4", "apply only to tax-payable obligations", [], ["primary road fund bonds"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76_6 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "public bond principal and interest", "payable at official's office", [], ["proceedings provide otherwise", "chapter 419"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76_7 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "counties, cities, school corporations", "extend or renew tax-payable indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.power, "counties, cities, school corporations", "fund or refund indebtedness with bonds", [], [], "", "not more than 20 years", "", [], ""⟩,
        ⟨.power, "counties, cities, school corporations", "provide for payment from annual tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76_8 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "funding and refunding bond laws", "govern issuance authorized under section 76.7", [], ["inconsistent with herein"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76_9 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "sections 76.7 and 76.8", "grant additional power without limiting existing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s74A_4, c_s74A_6, c_s74A_7, c_s74A_8, c_s75_1, c_s75_10, c_s75_13, c_s75_14, c_s75_2, c_s75_3, c_s75_4, c_s75_5, c_s75_6, c_s75_7, c_s75_8, c_s75_9, c_s76_1, c_s76_10, c_s76_11, c_s76_12, c_s76_13, c_s76_14, c_s76_15, c_s76_16, c_s76_16A, c_s76_17, c_s76_18, c_s76_2, c_s76_3, c_s76_4, c_s76_5, c_s76_6, c_s76_7, c_s76_8, c_s76_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s74A_4, c_s74A_6, c_s74A_7, c_s74A_8, c_s75_1, c_s75_10, c_s75_13, c_s75_14, c_s75_2, c_s75_3, c_s75_4, c_s75_5, c_s75_6, c_s75_7, c_s75_8, c_s75_9, c_s76_1, c_s76_10, c_s76_11, c_s76_12, c_s76_13, c_s76_14, c_s76_15, c_s76_16, c_s76_16A, c_s76_17, c_s76_18, c_s76_2, c_s76_3, c_s76_4, c_s76_5, c_s76_6, c_s76_7, c_s76_8, c_s76_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TII.N7
