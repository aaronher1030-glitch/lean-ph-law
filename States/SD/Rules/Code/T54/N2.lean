import UsLaw.Kernel.Norm
import States.SD.Code.T54.S1

namespace States.SD.Rules.Code.T54.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Code.T54.«s54-8A-4»
noncomputable abbrev x1 : Sec := States.SD.Code.T54.«s54-8A-5»
noncomputable abbrev x2 : Sec := States.SD.Code.T54.«s54-8A-6»
noncomputable abbrev x3 : Sec := States.SD.Code.T54.«s54-8A-7»
noncomputable abbrev x4 : Sec := States.SD.Code.T54.«s54-8A-8»
noncomputable abbrev x5 : Sec := States.SD.Code.T54.«s54-8A-9»
noncomputable abbrev x6 : Sec := States.SD.Code.T54.«s54-9-1»
noncomputable abbrev x7 : Sec := States.SD.Code.T54.«s54-9-10»
noncomputable abbrev x8 : Sec := States.SD.Code.T54.«s54-9-11»
noncomputable abbrev x9 : Sec := States.SD.Code.T54.«s54-9-12»
noncomputable abbrev x10 : Sec := States.SD.Code.T54.«s54-9-13»
noncomputable abbrev x11 : Sec := States.SD.Code.T54.«s54-9-13.1»
noncomputable abbrev x12 : Sec := States.SD.Code.T54.«s54-9-13.2»
noncomputable abbrev x13 : Sec := States.SD.Code.T54.«s54-9-13.3»
noncomputable abbrev x14 : Sec := States.SD.Code.T54.«s54-9-13.4»
noncomputable abbrev x15 : Sec := States.SD.Code.T54.«s54-9-13.5»
noncomputable abbrev x16 : Sec := States.SD.Code.T54.«s54-9-13.6»
noncomputable abbrev x17 : Sec := States.SD.Code.T54.«s54-9-13.7»
noncomputable abbrev x18 : Sec := States.SD.Code.T54.«s54-9-13.8»
noncomputable abbrev x19 : Sec := States.SD.Code.T54.«s54-9-13.9»
noncomputable abbrev x20 : Sec := States.SD.Code.T54.«s54-9-14»
noncomputable abbrev x21 : Sec := States.SD.Code.T54.«s54-9-15»
noncomputable abbrev x22 : Sec := States.SD.Code.T54.«s54-9-15.1»
noncomputable abbrev x23 : Sec := States.SD.Code.T54.«s54-9-15.2»
noncomputable abbrev x24 : Sec := States.SD.Code.T54.«s54-9-16»
noncomputable abbrev x25 : Sec := States.SD.Code.T54.«s54-9-16.1»
noncomputable abbrev x26 : Sec := States.SD.Code.T54.«s54-9-17»
noncomputable abbrev x27 : Sec := States.SD.Code.T54.«s54-9-18»
noncomputable abbrev x28 : Sec := States.SD.Code.T54.«s54-9-19»
noncomputable abbrev x29 : Sec := States.SD.Code.T54.«s54-9-2»
noncomputable abbrev x30 : Sec := States.SD.Code.T54.«s54-9-20»
noncomputable abbrev x31 : Sec := States.SD.Code.T54.«s54-9-21»
noncomputable abbrev x32 : Sec := States.SD.Code.T54.«s54-9-22»
noncomputable abbrev x33 : Sec := States.SD.Code.T54.«s54-9-3»
noncomputable abbrev x34 : Sec := States.SD.Code.T54.«s54-9-5»
noncomputable abbrev x35 : Sec := States.SD.Code.T54.«s54-9-6»
noncomputable abbrev x36 : Sec := States.SD.Code.T54.«s54-9-7»
noncomputable abbrev x37 : Sec := States.SD.Code.T54.«s54-9-8»
noncomputable abbrev x38 : Sec := States.SD.Code.T54.«s54-9-9»

noncomputable def c_s54_8A_4 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.effect, "transfer or obligation", "fraudulent as to creditor", ["debtor had actual intent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x0, "a/2/i", some 3⟩, [⟨.effect, "transfer or obligation", "fraudulent as to creditor", ["inadequate value", "debtor had small assets"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2/ii", some 4⟩, [⟨.effect, "transfer or obligation", "fraudulent as to creditor", ["inadequate value", "debts beyond ability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 5⟩, [], true⟩,
    ⟨⟨x0, "b/1", some 6⟩, [⟨.power, "court", "consider transfer to insider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 7⟩, [⟨.power, "court", "consider debtor retained possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3", some 8⟩, [⟨.power, "court", "consider transfer disclosed or concealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/4", some 9⟩, [⟨.power, "court", "consider debtor sued before transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/5", some 10⟩, [⟨.power, "court", "consider transfer of substantial assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/6", some 11⟩, [⟨.power, "court", "consider debtor absconded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/7", some 12⟩, [⟨.power, "court", "consider debtor removed or concealed assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/8", some 13⟩, [⟨.power, "court", "consider reasonably equivalent value received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/9", some 14⟩, [⟨.power, "court", "consider debtor insolvency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/10", some 15⟩, [⟨.power, "court", "consider timing of substantial debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/11", some 16⟩, [⟨.power, "court", "consider transfer of essential business assets", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s54_8A_5 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.effect, "transfer or obligation", "fraudulent as to present creditor", ["no equivalent value", "debtor insolvent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.effect, "transfer to insider", "fraudulent as to present creditor", ["antecedent debt", "known insolvency"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54_8A_6 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/i", some 1⟩, [⟨.effect, "real property transfer", "made when perfected against purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/ii", some 2⟩, [⟨.effect, "personal property transfer", "made when perfected against creditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 3⟩, [⟨.effect, "transfer not perfected before action", "deemed made immediately before action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 4⟩, [⟨.effect, "transfer unperfectable under law", "made when effective between parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 5⟩, [⟨.effect, "transfer", "not made until debtor acquires rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 6⟩, [], true⟩,
    ⟨⟨x2, "5/i", some 7⟩, [⟨.effect, "oral obligation", "incurred when effective between parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/ii", some 8⟩, [⟨.effect, "written obligation", "incurred when executed writing is delivered", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s54_8A_7 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.right, "creditor", "obtain avoidance of transfer or obligation", [], [], "", "", "limitations in § 54-8A-8", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.right, "creditor", "obtain attachment or provisional remedy", [], [], "", "", "limitations in § 54-8A-8", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x3, "a/3/i", some 4⟩, [⟨.right, "creditor", "obtain injunction against further disposition", [], [], "", "", "principles of equity and procedure", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3/ii", some 5⟩, [⟨.right, "creditor", "obtain appointment of receiver", [], [], "", "", "principles of equity and procedure", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3/iii", some 6⟩, [⟨.right, "creditor", "obtain any other required relief", [], [], "", "", "principles of equity and procedure", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 7⟩, [⟨.right, "judgment creditor", "levy execution on transferred asset", ["court orders"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s54_8A_8 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.exemption, "good faith transferee for value", "transfer or obligation not voidable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 2⟩, [⟨.right, "creditor", "recover judgment against first transferee", [], ["otherwise provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 3⟩, [⟨.right, "creditor", "recover judgment against subsequent transferee", [], ["good faith transferee for value"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 4⟩, [⟨.effect, "judgment based on value", "equal to asset value at transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 5⟩, [], true⟩,
    ⟨⟨x4, "d/1", some 6⟩, [⟨.right, "good-faith transferee or obligee", "retain lien or interest in asset", [], [], "", "", "extent of value given", [], ""⟩], true⟩,
    ⟨⟨x4, "d/2", some 7⟩, [⟨.right, "good-faith transferee or obligee", "enforce obligation incurred", [], [], "", "", "extent of value given", [], ""⟩], true⟩,
    ⟨⟨x4, "d/3", some 8⟩, [⟨.right, "good-faith transferee or obligee", "reduction in liability on judgment", [], [], "", "", "extent of value given", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 9⟩, [], true⟩,
    ⟨⟨x4, "e/1", some 10⟩, [⟨.exemption, "lease termination upon default", "transfer not voidable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/2", some 11⟩, [⟨.exemption, "security interest enforcement under chapter 57A-9", "transfer not voidable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 12⟩, [], true⟩,
    ⟨⟨x4, "f/1", some 13⟩, [⟨.exemption, "insider giving new unsecured value", "transfer not voidable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f/2", some 14⟩, [⟨.exemption, "ordinary course transfer to insider", "transfer not voidable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f/3", some 15⟩, [⟨.exemption, "rehabilitation transfer to insider", "transfer not voidable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s54_8A_9 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "a", some 0⟩, [⟨.procedure, "claimant", "bring action within four years", [], [], "or one year after discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.procedure, "claimant", "bring action within four years", [], [], "within four years of transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.procedure, "claimant", "bring action within one year", [], [], "within one year of transfer", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s54_9_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "insolvent debtor", "execute assignment of property in trust", [], [], "", "", "provisions of chapter and statutes", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_9_10 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "parties to assignment", "cancel or modify recorded assignment", [], ["consent of every affected creditor"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_9_11 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "assignee", "enter bond in double property value", [], [], "within 30 days after assignment", "double property value", "", [], ""⟩,
        ⟨.duty, "assignee", "file approved bond with original inventory", [], [], "", "", "office with original inventory", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_9_12 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "assignee", "dispose or convert estate for trust", [], ["inventory filed, recorded, and bond given"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_9_13 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "assignee", "not regarded as purchaser for value", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "assignee", "not liable for good faith acts", ["assignment afterward adjudged void"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_9_13_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "court", "authorize assignee to sue fraudulent transfer recipient", [], [], "", "", "", [], ""⟩,
        ⟨.power, "assignee", "maintain action and recover property or value", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_9_13_2 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "court", "authorize action against preferred creditor", ["antecedent debt within four months"], [], "within four months of assignment", "", "", [], ""⟩,
        ⟨.power, "assignee", "maintain action and recover property or value", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transfer", "deemed made when perfected against judgment creditor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unperfected transfer", "deemed made immediately before assignment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_9_13_3 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "assignee", "collect and reduce estate to money", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assignee", "report disputed, provable, or false claims", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assignee", "close up estate expeditiously", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assignee", "furnish information to parties in interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assignee", "keep regular accounts and pay dividends", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assignee", "make appraisals or employ appraisers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assignee", "designate and employ auctioneers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_9_13_4 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "judge", "authorize assignee to advertise for creditors", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "assignee", "publish verified claims notice in newspaper", [], [], "not less than 4 months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_9_13_5 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "creditor", "set forth securities and payments in claim", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "creditor", "file founding written instrument with claim", [], ["instrument lost or destroyed"], "", "", "", [], ""⟩,
        ⟨.permission, "creditor", "withdraw instrument by court permission", ["claim allowed or disallowed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "creditor", "file sworn statement of loss circumstances", ["instrument lost or destroyed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_9_13_6 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "creditors", "file claims within notice time limit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unfiled claim", "barred against assigned property", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "out of state claimant", "file claim before distribution decree entered", ["no notice due to absence"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_9_13_7 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "earned wages and commissions", "preferred before other debts", [], ["debts due United States", "over $600"], "within three months before commencement", "up to $600 per claimant", "", [], ""⟩,
        ⟨.definition, "traveling or city salesmen", "salesmen selling assignor products or services", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "assignee", "apply assets pro rata to preferred claims", ["assets insufficient to pay in full"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_9_13_8 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "judge", "authorize sale or compromise of claim", [], [], "", "", "", [], ""⟩,
        ⟨.right, "interested party", "show debt fraudulently or negligently compromised", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "past good faith sale of claim", "valid subject to judge approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assignee", "liable for sums collectible by him", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_9_13_9 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "assignee", "hold sales at public auction", [], ["otherwise ordered by judge"], "", "", "", [], ""⟩,
        ⟨.duty, "assignee", "keep and file accurate private sale record", ["private sale authorized"], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "order sale of perishable property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_9_14 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.right, "assignee", "commissions allowed to personal representatives", [], ["contrary provision in assignment"], "", "", "", [], ""⟩,
        ⟨.prohibition, "assignment", "grant more commissions than allowed by law", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "assignment", "restrict or deny commissions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_9_15 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "proceedings under chapter", "subject to order of circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "require assignee accounts and reports", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "order or decree distribution of trust estate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_9_15_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "court", "take and state accounts or appoint referees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_9_15_2 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "court", "appoint accountants and attorneys and fix compensation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "allow reasonable compensation for counsel fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_9_16 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.procedure, "creditor", "move to order assignee accounting", ["six months lapse", "10 days notice"], [], "after six months from bond filing", "", "", [], ""⟩,
        ⟨.power, "circuit court", "order assignee to render account", [], [], "not to exceed 15 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_9_16_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "court", "order undistributable funds deposited with clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_9_17 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "judge", "remove assignee for cause and appoint successor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "removal and appointment order", "transfers trust estate to new assignee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "compel removed assignee to deliver property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_9_18 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "judge", "discharge removed assignee from duties and liabilities", ["full accounting and surrender of property"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_9_19 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "judge", "discharge assignee upon full compliance with trust", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_9_2 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "assignor", "subscribe assignment in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assignor", "acknowledge, certify, and record assignment", [], [], "", "", "mode for real property transfers", [], ""⟩,
        ⟨.effect, "assignment for creditors", "void against nonassenting creditors", [], ["provisions complied with"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_9_20 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "assignee", "publish notice of application for discharge", [], [], "once a week for three weeks", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_9_21 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "judge", "order discharge of assignee", ["judge satisfied assignee entitled to discharge"], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "require performance of acts before discharge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "discharge order", "discharges assignee and sureties from responsibility", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "judge", "refuse discharge for formal failure causing no loss", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_9_22 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "court", "discharge assignee", ["trust estate taken in federal bankruptcy", "full accounting"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_9_3 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.permission, "assignment for creditors", "provide for subsisting absolute contingent liabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_9_5 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.effect, "assignment for creditors", "void against nonassenting creditor", ["provides unauthorized preference or priority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.effect, "assignment for creditors", "void against nonassenting creditor", ["provides false claim or overpayment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.effect, "assignment for creditors", "void against nonassenting creditor", ["reserves interest before debts paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.effect, "assignment for creditors", "void against nonassenting creditor", ["confers delay power upon assignee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.effect, "assignment for creditors", "void against nonassenting creditor", ["exempts assignee from liability"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s54_9_6 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.exemption, "exempt property and life insurance", "do not pass to assignee", [], ["instrument specially mentions and intends"], "", "to extent of $5,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_9_7 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "assignor", "file inventory showing all creditors", [], [], "within twenty days", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "assignor", "file inventory showing creditors' residences", [], [], "within twenty days", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.duty, "assignor", "file inventory showing sums and debts", [], [], "within twenty days", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.duty, "assignor", "file inventory showing consideration and place", [], [], "within twenty days", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [⟨.duty, "assignor", "file inventory showing judgments and securities", [], [], "within twenty days", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 5⟩, [⟨.duty, "assignor", "file inventory showing exempt property", [], [], "within twenty days", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7", some 6⟩, [⟨.duty, "assignor", "file inventory showing all nonexempt property", [], [], "within twenty days", "", "", [], ""⟩,
        ⟨.duty, "person executing assignment", "annex and file truth affidavit", [], [], "with inventory", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s54_9_8 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "assignor", "record assignment and file inventory", [], [], "", "", "register of deeds of county", [], ""⟩,
        ⟨.duty, "assignor", "record and file in each county", ["assignment executed by multiple assignors"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_9_9 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "unrecorded assignment", "void against creditors, good faith purchasers", ["not recorded within 20 days"], [], "within 20 days after assignment", "", "", [], ""⟩,
        ⟨.effect, "real property assignment", "subject to recording transfer laws and chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s54_8A_4, c_s54_8A_5, c_s54_8A_6, c_s54_8A_7, c_s54_8A_8, c_s54_8A_9, c_s54_9_1, c_s54_9_10, c_s54_9_11, c_s54_9_12, c_s54_9_13, c_s54_9_13_1, c_s54_9_13_2, c_s54_9_13_3, c_s54_9_13_4, c_s54_9_13_5, c_s54_9_13_6, c_s54_9_13_7, c_s54_9_13_8, c_s54_9_13_9, c_s54_9_14, c_s54_9_15, c_s54_9_15_1, c_s54_9_15_2, c_s54_9_16, c_s54_9_16_1, c_s54_9_17, c_s54_9_18, c_s54_9_19, c_s54_9_2, c_s54_9_20, c_s54_9_21, c_s54_9_22, c_s54_9_3, c_s54_9_5, c_s54_9_6, c_s54_9_7, c_s54_9_8, c_s54_9_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s54_8A_4, c_s54_8A_5, c_s54_8A_6, c_s54_8A_7, c_s54_8A_8, c_s54_8A_9, c_s54_9_1, c_s54_9_10, c_s54_9_11, c_s54_9_12, c_s54_9_13, c_s54_9_13_1, c_s54_9_13_2, c_s54_9_13_3, c_s54_9_13_4, c_s54_9_13_5, c_s54_9_13_6, c_s54_9_13_7, c_s54_9_13_8, c_s54_9_13_9, c_s54_9_14, c_s54_9_15, c_s54_9_15_1, c_s54_9_15_2, c_s54_9_16, c_s54_9_16_1, c_s54_9_17, c_s54_9_18, c_s54_9_19, c_s54_9_2, c_s54_9_20, c_s54_9_21, c_s54_9_22, c_s54_9_3, c_s54_9_5, c_s54_9_6, c_s54_9_7, c_s54_9_8, c_s54_9_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Code.T54.N2
