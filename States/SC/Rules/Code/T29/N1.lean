import UsLaw.Kernel.Norm
import States.SC.Code.T29.S0

namespace States.SC.Rules.Code.T29.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Code.T29.«s29-5-340»
noncomputable abbrev x1 : Sec := States.SC.Code.T29.«s29-5-350»
noncomputable abbrev x2 : Sec := States.SC.Code.T29.«s29-5-360»
noncomputable abbrev x3 : Sec := States.SC.Code.T29.«s29-5-370»
noncomputable abbrev x4 : Sec := States.SC.Code.T29.«s29-5-380»
noncomputable abbrev x5 : Sec := States.SC.Code.T29.«s29-5-390»
noncomputable abbrev x6 : Sec := States.SC.Code.T29.«s29-5-40»
noncomputable abbrev x7 : Sec := States.SC.Code.T29.«s29-5-400»
noncomputable abbrev x8 : Sec := States.SC.Code.T29.«s29-5-410»
noncomputable abbrev x9 : Sec := States.SC.Code.T29.«s29-5-420»
noncomputable abbrev x10 : Sec := States.SC.Code.T29.«s29-5-430»
noncomputable abbrev x11 : Sec := States.SC.Code.T29.«s29-5-440»
noncomputable abbrev x12 : Sec := States.SC.Code.T29.«s29-5-50»
noncomputable abbrev x13 : Sec := States.SC.Code.T29.«s29-5-60»
noncomputable abbrev x14 : Sec := States.SC.Code.T29.«s29-5-70»
noncomputable abbrev x15 : Sec := States.SC.Code.T29.«s29-5-80»
noncomputable abbrev x16 : Sec := States.SC.Code.T29.«s29-5-90»
noncomputable abbrev x17 : Sec := States.SC.Code.T29.«s29-6-10»
noncomputable abbrev x18 : Sec := States.SC.Code.T29.«s29-6-20»
noncomputable abbrev x19 : Sec := States.SC.Code.T29.«s29-6-210»
noncomputable abbrev x20 : Sec := States.SC.Code.T29.«s29-6-230»
noncomputable abbrev x21 : Sec := States.SC.Code.T29.«s29-6-250»
noncomputable abbrev x22 : Sec := States.SC.Code.T29.«s29-6-270»
noncomputable abbrev x23 : Sec := States.SC.Code.T29.«s29-6-290»
noncomputable abbrev x24 : Sec := States.SC.Code.T29.«s29-6-30»
noncomputable abbrev x25 : Sec := States.SC.Code.T29.«s29-6-40»
noncomputable abbrev x26 : Sec := States.SC.Code.T29.«s29-6-50»
noncomputable abbrev x27 : Sec := States.SC.Code.T29.«s29-6-60»
noncomputable abbrev x28 : Sec := States.SC.Code.T29.«s29-7-10»
noncomputable abbrev x29 : Sec := States.SC.Code.T29.«s29-7-20»
noncomputable abbrev x30 : Sec := States.SC.Code.T29.«s29-7-30»
noncomputable abbrev x31 : Sec := States.SC.Code.T29.«s29-9-10»
noncomputable abbrev x32 : Sec := States.SC.Code.T29.«s29-9-20»
noncomputable abbrev x33 : Sec := States.SC.Code.T29.«s29-9-30»
noncomputable abbrev x34 : Sec := States.SC.Code.T29.«s29-9-40»
noncomputable abbrev x35 : Sec := States.SC.Code.T29.«s29-9-50»
noncomputable abbrev x36 : Sec := States.SC.Code.T29.«s29-9-60»
noncomputable abbrev x37 : Sec := States.SC.Code.T29.«s29-9-70»
noncomputable abbrev x38 : Sec := States.SC.Code.T29.«s29-9-80»

noncomputable def c_s29_5_340 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "court", "apply proceeds to attaching creditor's execution", ["interest attached after statement", "after prior liens"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_5_350 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "subsequent statement creditor", "paid only from residue after prior liens", ["attachment intervenes between recorded statements"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_5_360 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.procedure, "attaching creditors", "paid according to order of attachments", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "mechanic's lien creditors", "share proceeds equally in proportion to debts", ["equal rights and fund insufficient"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_5_370 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "creditor", "commence suit against heirs or estate holders", ["debtor dies or conveys before suit"], [], "", "", "", [], ""⟩,
        ⟨.permission, "creditor", "prosecute suit against executors administrators heirs assigns", ["suit commenced in debtor's lifetime"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_5_380 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "executor or administrator", "commence or prosecute creditor's suit", ["creditor dies before or during suit"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_5_390 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "other lien creditor", "prosecute suit initiated by petitioning creditor", ["suit barred, defective, or nonsuited"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_5_40 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.right, "laborer, mechanic, contractor, materialman", "lien attaches upon real estate improved", ["written notice given to owner"], [], "", "", "", [], ""⟩,
        ⟨.effect, "aggregate amount of liens", "capped at amount due by owner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_5_400 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "court", "allow petitioning creditor's premature claim", ["suit carried on by other creditor"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "petitioning creditor", "receive costs", ["suit commenced before right of action accrued"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require petitioning creditor pay debtor's costs", ["suit commenced before right of action accrued"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_5_410 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.procedure, "court", "assess costs under discretion and equity", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "court", "pay costs from sale proceeds or parties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_5_420 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.right, "creditor", "maintain civil action on contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_5_430 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "creditor", "enter discharge or execute release of lien", [], [], "when secured debt is fully paid", "", "", [], ""⟩,
        ⟨.duty, "debtor", "bear expense of lien discharge or release", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "record release where statement recorded", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_5_440 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.right, "laborer materialman or supplier", "sue on payment bond for unpaid balance", [], [], "after ninety days from last work", "", "", [], ""⟩,
        ⟨.right, "remote claimant", "sue on bond upon written notice", [], [], "within ninety days from last work", "", "", [], ""⟩,
        ⟨.effect, "remote claimant claim", "limited to amount due intermediate person", [], ["notice of furnishing provided"], "", "", "", [], ""⟩,
        ⟨.procedure, "remote claimant", "send notice under Section 29-5-20(B)", [], [], "", "", "permanent office or LLR records address", [], ""⟩,
        ⟨.effect, "bonded contractor payment", "does not lessen recoverable amount", ["after receiving notice of furnishing"], [], "", "", "", [], ""⟩,
        ⟨.effect, "aggregate claims", "may not exceed penal sum of bond", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "claimant", "commence suit after one year", [], [], "after one year from last work", "", "", [], ""⟩,
        ⟨.definition, "bonded contractor", "contractor or subcontractor furnishing payment bond", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "remote claimant", "person with subcontract relationship lacking direct contractor relationship", [], [], "", "", "", [], ""⟩,
        ⟨.right, "payment bond surety", "same rights and defenses as contractor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "applies to payment bonds for real improvements", [], ["governed by other statutory provisions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.definition, "statutory bonds or public bonds", "bonds required by statute meeting statutory guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.definition, "statutory bonds or public bonds", "bonds containing reference to this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 3⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 4⟩, [⟨.definition, "common law bonds or private bonds", "bonds not required by statute voluntarily provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 5⟩, [⟨.definition, "common law bonds or private bonds", "statutory bonds deviating to provide broader protection", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s29_5_50 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.right, "person claiming lien", "paid in preference to contractor", ["notice provided"], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment by owner to contractor", "does not lessen recoverable amount", ["notice provided"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_5_60 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [⟨.duty, "owner", "prorate amount due contractor among claims", ["amount due contractor is insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "B", some 1⟩, [⟨.duty, "contractor", "prorate just liens among suppliers", ["amount due subcontractor is insufficient"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s29_5_70 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "claimed lien", "unenforceable against prior recorded mortgage", [], ["Section 29-3-50"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_5_80 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "owner of building or structure", "prevent attaching of lien", ["written notice of nonresponsibility given"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_5_90 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "mechanic's lien", "dissolved", [], ["sworn statement served and filed", "t:within 90 days after ceasing"], "", "", "", [], ""⟩,
        ⟨.duty, "register of deeds, clerk", "record statement in designated book", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "preserve lien by filing affidavit", ["neither owner nor possessor located"], [], "", "", "", [], ""⟩,
        ⟨.effect, "delivery for filing", "constitutes delivery under Title 30", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_6_10 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.definition, "contractor", "person contracting with owner to improve property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.definition, "improve", "build, alter, excavate, supply, or landscape", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.definition, "improvement", "part of structure, excavation, or landscaping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.definition, "owner", "person with property interest ordering improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.definition, "real property", "real estate improved including lands and leaseholds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.definition, "subcontractor", "person contracting to furnish labor or materials", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s29_6_20 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.right, "contractor or subcontractor", "payment from contracting party upon performance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_6_210 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.purpose, "General Assembly", "cite article as Payment Protection Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_6_230 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.right, "subcontractor", "payment from contracting party upon contract performance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "owner or contractor payment", "not condition precedent to paying subcontractor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contrary contract agreement", "unenforceable as against public policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_6_250 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "owner", "require payment bond on public improvement contract", [], [], "", "exceeds fifty thousand dollars", "", [], ""⟩,
        ⟨.duty, "contractor", "provide bond with licensed A-rated surety", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governmental body", "exact bond from particular surety or broker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.power, "governmental body", "permit B-plus rated bond in writing", ["contract under one hundred thousand dollars"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "contracting entity", "take reasonable steps assuring proper bond issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.definition, "governmental body", "state agency, branch, or local political subdivision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s29_6_270 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "contractor", "use licensed B-plus minimum rated surety", ["payment bond required outside Section 29-6-250"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_6_290 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "contract parties", "derogate statutory rights against payment bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_6_30 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "owner", "mail or deliver undisputed pay request", [], [], "within twenty-one days of receipt", "", "", [], ""⟩,
        ⟨.duty, "contractor or subcontractor", "mail or deliver full subcontractor payment", [], [], "within seven days of receipt", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_6_40 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.permission, "owner, contractor, or subcontractor", "withhold pay certification for enumerated causes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter", "does not alter contract payment schedules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter", "does not affect owner lender agreement terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_6_50 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "owner contractor or subcontractor", "pay interest on delayed payments", [], [], "", "one percent per month or fraction", "", [], ""⟩,
        ⟨.effect, "interest liability", "requires notice of section in pay request", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "contracting parties", "contract for different interest and payment periods", [], [], "", "", "private construction projects only", [], ""⟩,
        ⟨.effect, "contract interest and payment terms", "govern if specific statutory sections waived", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statutory interest rate", "applies upon wilful breach of payment terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_6_60 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.exemption, "residential homebuilders", "chapter provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.exemption, "residential property improvements", "chapter provisions", [], [], "", "sixteen or fewer residential units", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.exemption, "private owners lacking nonowner financing", "chapter provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s29_7_10 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "contractor or subcontractor", "pay laborers and materialmen from contract proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "laborers subcontractors and materialmen", "first lien on money received by contractor", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "laborer", "person providing private security guard services", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "building owner", "responsibility under this section", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "contractor or subcontractor", "borrow money on contract", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "person", "individual, business entity, or organization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_7_20 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.penalty, "contractor or subcontractor", "misdemeanor fine or imprisonment for nonpayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.penalty, "person", "misdemeanor fine or imprisonment for false certification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien waiver agreement", "unenforceable unless payment actually made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.right, "contractor or subcontractor", "set off debt for defective work", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "contractor or subcontractor", "send set-off declaration by certified mail", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s29_7_30 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.right, "contractor or subcontractor", "arbitration by agreement with laborer or materialman", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_9_10 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "person furnishing labor or materials", "first lien on ship tackle and furniture", [], ["mariners' wages"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_9_20 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.procedure, "claimant", "file sworn statement of account", [], [], "within ninety days after work ceases", "", "", [], ""⟩,
        ⟨.duty, "register of deeds or clerk", "record statement in book for equal fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_9_30 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "either construction place", "deemed port where debt contracted", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_9_40 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "statement inaccuracy", "does not invalidate proceedings", [], ["knowingly and wilfully claimed more"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_9_50 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "lienholder", "enforce vessel lien by petition", [], [], "", "", "court of common pleas", [], ""⟩,
        ⟨.procedure, "lienholder", "enter petition in court or clerk office", [], ["as herein otherwise provided"], "", "", "", [], ""⟩,
        ⟨.procedure, "court or clerk", "issue process of attachment against vessel", [], [], "at entering or filing petition", "", "", [], ""⟩,
        ⟨.effect, "dissolution of attachment", "does not dissolve lien", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_9_60 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "petitioner", "state work, articles, amount and description", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "pray for sale and proceeds applied", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_9_70 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.permission, "multiple lienholders", "join in same petition to enforce liens", [], [], "", "", "", [], ""⟩,
        ⟨.right, "respondent", "defend as to each petitioner severally", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_9_80 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "court", "marshal claims and make protective orders", ["money due multiple lienholders", "cited"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "distribute sale proceeds among claimants", [], [], "", "", "after deducting proper costs", [], ""⟩,
        ⟨.right, "labor lienors", "receive percentage one third greater", ["proceeds insufficient for all labor liens"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s29_5_340, c_s29_5_350, c_s29_5_360, c_s29_5_370, c_s29_5_380, c_s29_5_390, c_s29_5_40, c_s29_5_400, c_s29_5_410, c_s29_5_420, c_s29_5_430, c_s29_5_440, c_s29_5_50, c_s29_5_60, c_s29_5_70, c_s29_5_80, c_s29_5_90, c_s29_6_10, c_s29_6_20, c_s29_6_210, c_s29_6_230, c_s29_6_250, c_s29_6_270, c_s29_6_290, c_s29_6_30, c_s29_6_40, c_s29_6_50, c_s29_6_60, c_s29_7_10, c_s29_7_20, c_s29_7_30, c_s29_9_10, c_s29_9_20, c_s29_9_30, c_s29_9_40, c_s29_9_50, c_s29_9_60, c_s29_9_70, c_s29_9_80]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s29_5_340, c_s29_5_350, c_s29_5_360, c_s29_5_370, c_s29_5_380, c_s29_5_390, c_s29_5_40, c_s29_5_400, c_s29_5_410, c_s29_5_420, c_s29_5_430, c_s29_5_440, c_s29_5_50, c_s29_5_60, c_s29_5_70, c_s29_5_80, c_s29_5_90, c_s29_6_10, c_s29_6_20, c_s29_6_210, c_s29_6_230, c_s29_6_250, c_s29_6_270, c_s29_6_290, c_s29_6_30, c_s29_6_40, c_s29_6_50, c_s29_6_60, c_s29_7_10, c_s29_7_20, c_s29_7_30, c_s29_9_10, c_s29_9_20, c_s29_9_30, c_s29_9_40, c_s29_9_50, c_s29_9_60, c_s29_9_70, c_s29_9_80].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Code.T29.N1
