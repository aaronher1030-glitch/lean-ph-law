import UsLaw.Kernel.Norm
import States.WI.Code.T242.S0

namespace States.WI.Rules.Code.T242.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T242.«s242.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T242.«s242.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T242.«s242.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T242.«s242.04»
noncomputable abbrev x4 : Sec := States.WI.Code.T242.«s242.05»
noncomputable abbrev x5 : Sec := States.WI.Code.T242.«s242.06»
noncomputable abbrev x6 : Sec := States.WI.Code.T242.«s242.07»
noncomputable abbrev x7 : Sec := States.WI.Code.T242.«s242.08»
noncomputable abbrev x8 : Sec := States.WI.Code.T242.«s242.09»
noncomputable abbrev x9 : Sec := States.WI.Code.T242.«s242.094»
noncomputable abbrev x10 : Sec := States.WI.Code.T242.«s242.096»
noncomputable abbrev x11 : Sec := States.WI.Code.T242.«s242.10»
noncomputable abbrev x12 : Sec := States.WI.Code.T242.«s242.11»
noncomputable abbrev x13 : Sec := States.WI.Code.T242.«s242.12»
noncomputable abbrev x14 : Sec := States.WI.Code.T242.«s242.13»

noncomputable def c_s242_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.definition, "affiliate", "person owning 20 percent voting securities", [], ["fiduciary without voting power", "debt security unexercised"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x0, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x0, "1/b", some 4⟩, [⟨.definition, "affiliate", "corporation 20 percent controlled by debtor", [], ["fiduciary without voting power", "debt security unexercised"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b/1", some 5⟩, [], true⟩,
    ⟨⟨x0, "1/b/2", some 6⟩, [], true⟩,
    ⟨⟨x0, "1/c", some 7⟩, [⟨.definition, "affiliate", "person whose business is operated by debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/d", some 8⟩, [⟨.definition, "affiliate", "person operating debtor business or controlling assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 9⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 10⟩, [⟨.definition, "asset", "property of debtor", [], ["property encumbered by valid lien"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 11⟩, [⟨.definition, "asset", "property of debtor", [], ["property exempt under nonbankruptcy law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/bm", some 12⟩, [⟨.definition, "asset", "property of debtor", [], ["property exempt under s. 815.18"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c", some 13⟩, [⟨.definition, "asset", "property of debtor", [], ["entireties property not subject to process"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 14⟩, [⟨.definition, "claim", "right to payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 15⟩, [⟨.definition, "creditor", "person who has a claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 16⟩, [⟨.definition, "debt", "liability on a claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 17⟩, [⟨.definition, "debtor", "person who is liable on a claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6m", some 18⟩, [⟨.definition, "electronic", "relating to technology having electrical capabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 19⟩, [], true⟩,
    ⟨⟨x0, "7/a", some 20⟩, [⟨.definition, "insider", "relative partner or controlled entity of individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/a/1", some 21⟩, [], true⟩,
    ⟨⟨x0, "7/a/2", some 22⟩, [], true⟩,
    ⟨⟨x0, "7/a/3", some 23⟩, [], true⟩,
    ⟨⟨x0, "7/a/4", some 24⟩, [], true⟩,
    ⟨⟨x0, "7/a/5", some 25⟩, [], true⟩,
    ⟨⟨x0, "7/b", some 26⟩, [⟨.definition, "insider", "director officer partner or relative of corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/b/1", some 27⟩, [], true⟩,
    ⟨⟨x0, "7/b/2", some 28⟩, [], true⟩,
    ⟨⟨x0, "7/b/3", some 29⟩, [], true⟩,
    ⟨⟨x0, "7/b/4", some 30⟩, [], true⟩,
    ⟨⟨x0, "7/b/5", some 31⟩, [], true⟩,
    ⟨⟨x0, "7/b/6", some 32⟩, [], true⟩,
    ⟨⟨x0, "7/bL", some 33⟩, [⟨.definition, "insider", "manager partner or relative of LLC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/bL/1", some 34⟩, [], true⟩,
    ⟨⟨x0, "7/bL/2", some 35⟩, [], true⟩,
    ⟨⟨x0, "7/bL/3", some 36⟩, [], true⟩,
    ⟨⟨x0, "7/bL/4", some 37⟩, [], true⟩,
    ⟨⟨x0, "7/bL/5", some 38⟩, [], true⟩,
    ⟨⟨x0, "7/c", some 39⟩, [⟨.definition, "insider", "general partner relative or person in control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/c/1", some 40⟩, [], true⟩,
    ⟨⟨x0, "7/c/2", some 41⟩, [], true⟩,
    ⟨⟨x0, "7/c/3", some 42⟩, [], true⟩,
    ⟨⟨x0, "7/c/4", some 43⟩, [], true⟩,
    ⟨⟨x0, "7/c/5", some 44⟩, [], true⟩,
    ⟨⟨x0, "7/d", some 45⟩, [⟨.definition, "insider", "affiliate or insider of affiliate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/e", some 46⟩, [⟨.definition, "insider", "managing agent of the debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 47⟩, [⟨.definition, "lien", "charge against property securing debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8m", some 48⟩, [⟨.definition, "organization", "person other than an individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 49⟩, [⟨.definition, "person", "individual estate entity or government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 50⟩, [⟨.definition, "property", "anything that may be subject of ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10m", some 51⟩, [⟨.definition, "record", "information inscribed or retrievably stored", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 52⟩, [⟨.definition, "relative", "individual related within 3rd degree of kinship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11m", some 53⟩, [], true⟩,
    ⟨⟨x0, "11m/a", some 54⟩, [⟨.definition, "sign", "execute or adopt a tangible symbol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11m/b", some 55⟩, [⟨.definition, "sign", "attach or associate electronic symbol or process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 56⟩, [⟨.definition, "transfer", "mode of disposing of or parting asset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 57⟩, [⟨.definition, "valid lien", "lien effective against subsequent judicial lien holder", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57]⟩

noncomputable def c_s242_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.definition, "assets", "excludes fraudulently transferred or concealed property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.definition, "debts", "excludes obligation secured by nonasset lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 3⟩, [⟨.effect, "debtor", "insolvent if debts exceed assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 4⟩, [⟨.effect, "debtor", "presumed insolvent if not paying debts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "opposing party", "bears burden to disprove insolvency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s242_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "value", "given if property transferred or debt secured", [], ["unperformed nonbusiness support promise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "person", "gives reasonably equivalent value at foreclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.effect, "transfer", "made for present value if contemporaneous", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s242_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.effect, "transfer or obligation", "voidable if made with fraudulent intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x3, "1/b/1", some 3⟩, [⟨.effect, "transfer or obligation", "voidable if value lacking and assets small", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b/2", some 4⟩, [⟨.effect, "transfer or obligation", "voidable if value lacking and debts incurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 5⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 6⟩, [⟨.effect, "court", "may consider if transfer to insider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 7⟩, [⟨.effect, "court", "may consider if debtor retained possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 8⟩, [⟨.effect, "court", "may consider if transfer concealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/d", some 9⟩, [⟨.effect, "court", "may consider if debtor previously sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/e", some 10⟩, [⟨.effect, "court", "may consider if substantially all assets transferred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/f", some 11⟩, [⟨.effect, "court", "may consider if debtor absconded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/g", some 12⟩, [⟨.effect, "court", "may consider if debtor concealed assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/h", some 13⟩, [⟨.effect, "court", "may consider equivalence of consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/i", some 14⟩, [⟨.effect, "court", "may consider if debtor insolvent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/j", some 15⟩, [⟨.effect, "court", "may consider timing near substantial debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/k", some 16⟩, [⟨.effect, "court", "may consider transfer to insider via lienor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 17⟩, [⟨.procedure, "creditor", "burden of proof by preponderance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s242_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "transfer or obligation", "voidable if value lacking and insolvent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "transfer", "voidable if to insider for antecedent debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.procedure, "creditor", "burden of proof by preponderance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s242_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.effect, "real property transfer", "made when perfected against purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.effect, "personal property transfer", "made when perfected against judicial lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 3⟩, [⟨.effect, "unperfected transfer", "deemed made immediately before action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 4⟩, [⟨.effect, "unperfectable transfer", "made when effective between parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 5⟩, [⟨.effect, "transfer", "not made until debtor acquires rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 6⟩, [], true⟩,
    ⟨⟨x5, "5/a", some 7⟩, [⟨.effect, "oral obligation", "incurred when effective between parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/b", some 8⟩, [⟨.effect, "record obligation", "incurred when delivered to obligee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s242_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.right, "creditor", "obtain avoidance of transfer or obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.right, "creditor", "obtain attachment or provisional remedy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x6, "1/c/1", some 4⟩, [⟨.right, "creditor", "obtain injunction against further disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c/2", some 5⟩, [⟨.right, "creditor", "obtain appointment of receiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c/3", some 6⟩, [⟨.right, "creditor", "obtain any other required relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 7⟩, [⟨.power, "creditor", "levy execution on asset or proceeds", ["court orders"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s242_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.exemption, "transfer or obligation", "not voidable against good-faith purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/am", some 2⟩, [], true⟩,
    ⟨⟨x7, "2/am/1", some 3⟩, [⟨.right, "creditor", "recover judgment against first transferee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/am/2", some 4⟩, [], true⟩,
    ⟨⟨x7, "2/am/2/a", some 5⟩, [⟨.right, "creditor", "recover judgment against mediate transferee", [], ["good faith transferee for value"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/am/2/b", some 6⟩, [⟨.right, "creditor", "recover judgment against mediate transferee", [], ["good faith transferee of value purchaser"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/bm", some 7⟩, [⟨.effect, "recovery of asset", "available only against specified transferees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 8⟩, [⟨.effect, "value judgment", "equal to asset value at transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 9⟩, [], true⟩,
    ⟨⟨x7, "4/a", some 10⟩, [⟨.right, "good-faith transferee", "retain lien or interest in asset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b", some 11⟩, [⟨.right, "good-faith transferee", "enforce obligation incurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/c", some 12⟩, [⟨.right, "good-faith transferee", "reduction in liability on judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 13⟩, [], true⟩,
    ⟨⟨x7, "5/a", some 14⟩, [⟨.exemption, "lease termination", "transfer not voidable under specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b", some 15⟩, [⟨.exemption, "security interest enforcement", "transfer not voidable under specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 16⟩, [], true⟩,
    ⟨⟨x7, "6/a", some 17⟩, [⟨.exemption, "insider transfer", "not voidable if new value given", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/b", some 18⟩, [⟨.exemption, "insider transfer", "not voidable if ordinary course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/c", some 19⟩, [⟨.exemption, "insider transfer", "not voidable if good-faith rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 20⟩, [], true⟩,
    ⟨⟨x7, "7/a", some 21⟩, [⟨.procedure, "party invoking defenses", "burden of proving applicability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/b", some 22⟩, [⟨.procedure, "creditor", "burden of proving elements under sub. 2-3", [], ["pars. (c) and (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/c", some 23⟩, [⟨.procedure, "transferee", "burden of proving good faith exception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/d", some 24⟩, [⟨.procedure, "party seeking adjustment", "burden of proving adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 25⟩, [⟨.procedure, "party", "standard of proof preponderance of evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s242_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.procedure, "actions under chapter", "barred as provided in s. 893.425", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s242_094 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.effect, "individual debtor", "located at principal residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.effect, "single-business organization debtor", "located at place of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.effect, "multibusiness organization debtor", "located at chief executive office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 4⟩, [⟨.effect, "claim under chapter", "governed by local law of debtor's location", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s242_096 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.definition, "Protected series", "arrangement created by series organization under par. (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x10, "1/b/1", some 3⟩, [⟨.definition, "Series organization", "org providing for protected series and property records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/2", some 4⟩, [⟨.definition, "Series organization", "org whose protected series debt binds only series", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/3", some 5⟩, [⟨.definition, "Series organization", "org whose organization debt binds only organization property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 6⟩, [⟨.effect, "series organization and protected series", "separate persons for purposes of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s242_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "principles of law and equity", "supplement this chapter", [], ["displaced by this chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s242_11 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.purpose, "chapter", "effectuate uniformity among enacting states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s242_12 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "chapter", "modifies, limits, or supersedes E-SIGN Act", [], ["15 USC 7001(c) or 7003(b) notices"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s242_13 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.other, "Uniform Voidable Transactions Law", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s242_01, c_s242_02, c_s242_03, c_s242_04, c_s242_05, c_s242_06, c_s242_07, c_s242_08, c_s242_09, c_s242_094, c_s242_096, c_s242_10, c_s242_11, c_s242_12, c_s242_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s242_01, c_s242_02, c_s242_03, c_s242_04, c_s242_05, c_s242_06, c_s242_07, c_s242_08, c_s242_09, c_s242_094, c_s242_096, c_s242_10, c_s242_11, c_s242_12, c_s242_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T242.N0
