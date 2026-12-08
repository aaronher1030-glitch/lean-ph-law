import UsLaw.Kernel.Norm
import States.NV.Code.T112.S0

namespace States.NV.Rules.Code.T112.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T112.«s112.140»
noncomputable abbrev x1 : Sec := States.NV.Code.T112.«s112.150»
noncomputable abbrev x2 : Sec := States.NV.Code.T112.«s112.160»
noncomputable abbrev x3 : Sec := States.NV.Code.T112.«s112.170»
noncomputable abbrev x4 : Sec := States.NV.Code.T112.«s112.180»
noncomputable abbrev x5 : Sec := States.NV.Code.T112.«s112.190»
noncomputable abbrev x6 : Sec := States.NV.Code.T112.«s112.200»
noncomputable abbrev x7 : Sec := States.NV.Code.T112.«s112.210»
noncomputable abbrev x8 : Sec := States.NV.Code.T112.«s112.220»
noncomputable abbrev x9 : Sec := States.NV.Code.T112.«s112.230»
noncomputable abbrev x10 : Sec := States.NV.Code.T112.«s112.240»
noncomputable abbrev x11 : Sec := States.NV.Code.T112.«s112.250»

noncomputable def c_s112_140 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "Uniform Fraudulent Transfer Act", "short title of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s112_150 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.definition, "affiliate", "person owning 20 percent or more voting securities", [], ["fiduciary without sole vote", "debt security"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 4⟩, [⟨.definition, "affiliate", "corporation 20 percent owned by debtor or affiliate", [], ["fiduciary without sole vote", "debt security"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b/1", some 5⟩, [], false⟩,
    ⟨⟨x1, "1/b/2", some 6⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 7⟩, [⟨.definition, "affiliate", "person whose business/assets debtor operates or controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d", some 8⟩, [⟨.definition, "affiliate", "person operating debtor's business or controlling debtor's assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 9⟩, [⟨.definition, "asset", "property of debtor", [], ["encumbered by valid lien", "exempt", "non-subject tenancy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 10⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 11⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 12⟩, [], false⟩,
    ⟨⟨x1, "3", some 13⟩, [⟨.definition, "claim", "right to payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 14⟩, [⟨.definition, "creditor", "person who has a claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 15⟩, [⟨.definition, "debt", "liability on a claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 16⟩, [⟨.definition, "debtor", "person liable on a claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 17⟩, [], true⟩,
    ⟨⟨x1, "7/a", some 18⟩, [⟨.definition, "insider", "relative, partnership, general partner, or controlled corporation", ["debtor is a natural person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/a/1", some 19⟩, [], false⟩,
    ⟨⟨x1, "7/a/2", some 20⟩, [], false⟩,
    ⟨⟨x1, "7/a/3", some 21⟩, [], false⟩,
    ⟨⟨x1, "7/a/4", some 22⟩, [], false⟩,
    ⟨⟨x1, "7/b", some 23⟩, [⟨.definition, "insider", "director, officer, control person, partnership, or relative", ["debtor is a corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/b/1", some 24⟩, [], false⟩,
    ⟨⟨x1, "7/b/2", some 25⟩, [], false⟩,
    ⟨⟨x1, "7/b/3", some 26⟩, [], false⟩,
    ⟨⟨x1, "7/b/4", some 27⟩, [], false⟩,
    ⟨⟨x1, "7/b/5", some 28⟩, [], false⟩,
    ⟨⟨x1, "7/b/6", some 29⟩, [], false⟩,
    ⟨⟨x1, "7/c", some 30⟩, [⟨.definition, "insider", "general partner, relative, partnership, or control person", ["debtor is a partnership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/c/1", some 31⟩, [], false⟩,
    ⟨⟨x1, "7/c/2", some 32⟩, [], false⟩,
    ⟨⟨x1, "7/c/3", some 33⟩, [], false⟩,
    ⟨⟨x1, "7/c/4", some 34⟩, [], false⟩,
    ⟨⟨x1, "7/c/5", some 35⟩, [], false⟩,
    ⟨⟨x1, "7/d", some 36⟩, [⟨.definition, "insider", "affiliate or insider of affiliate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/e", some 37⟩, [⟨.definition, "insider", "managing agent of debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 38⟩, [⟨.definition, "lien", "charge against or interest in property securing debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 39⟩, [⟨.definition, "person", "includes a government, subdivision, or agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 40⟩, [⟨.definition, "property", "anything that may be subject of ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 41⟩, [⟨.definition, "relative", "natural person related within third degree or spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12", some 42⟩, [⟨.definition, "transfer", "mode of disposing of or parting with asset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13", some 43⟩, [⟨.definition, "valid lien", "lien effective against subsequent judicial lien holder", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s112_160 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "insolvent", "debts greater than assets at fair valuation", [], [], "", "", "debtor", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "debtor generally not paying debts", "presumed insolvent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "insolvent", "debts exceed assets plus net nonpartnership assets", [], [], "", "", "partnership", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.definition, "assets", "excludes assets transferred to hinder, delay, defraud", [], [], "", "", "NRS 112.160", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.definition, "debts", "excludes obligation secured by non-asset valid lien", [], [], "", "", "NRS 112.160", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s112_170 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "value", "given for transfer securing property or debt", [], ["unperformed promise to furnish support"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "reasonably equivalent value", "acquired via regular noncollusive foreclosure sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.effect, "present value", "intended and substantially contemporaneous exchange", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s112_180 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.effect, "transfer or obligation", "fraudulent as to creditor", ["made with actual intent to hinder/delay/defraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x4, "1/b/1", some 3⟩, [⟨.effect, "transfer or obligation", "fraudulent as to creditor", ["no reasonably equivalent value", "unreasonably small assets remaining"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b/2", some 4⟩, [⟨.effect, "transfer or obligation", "fraudulent as to creditor", ["no reasonably equivalent value", "intended or believed debts unpayable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 5⟩, [⟨.permission, "court", "consider listed factors to determine actual intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x4, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x4, "2/c", some 8⟩, [], true⟩,
    ⟨⟨x4, "2/d", some 9⟩, [], true⟩,
    ⟨⟨x4, "2/e", some 10⟩, [], true⟩,
    ⟨⟨x4, "2/f", some 11⟩, [], true⟩,
    ⟨⟨x4, "2/g", some 12⟩, [], true⟩,
    ⟨⟨x4, "2/h", some 13⟩, [], true⟩,
    ⟨⟨x4, "2/i", some 14⟩, [], true⟩,
    ⟨⟨x4, "2/j", some 15⟩, [], true⟩,
    ⟨⟨x4, "2/k", some 16⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s112_190 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "transfer or obligation", "fraudulent as to existing creditor", ["no reasonably equivalent value", "debtor insolvent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "transfer", "fraudulent as to existing creditor", ["to insider for antecedent debt", "debtor insolvent", "insider aware"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s112_200 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.effect, "real property transfer", "made when perfected against good faith purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.effect, "non-real property transfer", "made when perfected against simple contract creditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 3⟩, [⟨.effect, "unperfected transfer", "deemed made immediately before action commencement", ["action commenced under this chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 4⟩, [⟨.effect, "transfer not permittable to perfect", "made when effective between debtor and transferee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 5⟩, [⟨.effect, "transfer", "not made until debtor acquires rights in asset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 6⟩, [], true⟩,
    ⟨⟨x6, "5/a", some 7⟩, [⟨.effect, "oral obligation", "incurred when effective between parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/b", some 8⟩, [⟨.effect, "written obligation", "incurred when executed writing delivered to obligee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s112_210 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.right, "creditor", "obtain avoidance of transfer or obligation", [], [], "", "", "action for relief; subject to NRS 112.220", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.right, "creditor", "obtain attachment or garnishment against transferred asset", [], [], "", "", "action for relief; pursuant to NRS 31.010-31.460", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x7, "1/c/1", some 4⟩, [⟨.right, "creditor", "obtain injunction against further asset disposition", [], [], "", "", "action for relief; subject to equity and civil procedure", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c/2", some 5⟩, [⟨.right, "creditor", "obtain appointment of receiver over transferred asset", [], [], "", "", "action for relief; subject to equity and civil procedure", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c/3", some 6⟩, [⟨.right, "creditor", "obtain any other relief circumstances require", [], [], "", "", "action for relief; subject to equity and civil procedure", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 7⟩, [⟨.right, "creditor", "levy execution on transferred asset or proceeds", ["creditor has judgment against debtor", "court orders"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s112_220 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.exemption, "transfer or obligation", "not voidable under NRS 112.180(1)(a)", [], [], "", "", "good faith transferee for value", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.right, "creditor", "recover judgment for lesser statutory amount", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.effect, "judgment", "entered against first transferee or beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.effect, "judgment", "entered against non-protected subsequent transferee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 4⟩, [⟨.effect, "judgment based on value", "equal value at transfer subject adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 5⟩, [], true⟩,
    ⟨⟨x8, "4/a", some 6⟩, [⟨.right, "good faith transferee or obligee", "lien or right to retain interest", [], [], "", "", "to extent of value given", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b", some 7⟩, [⟨.right, "good faith transferee or obligee", "enforcement of obligation incurred", [], [], "", "", "to extent of value given", [], ""⟩], true⟩,
    ⟨⟨x8, "4/c", some 8⟩, [⟨.right, "good faith transferee or obligee", "reduction in judgment liability amount", [], [], "", "", "to extent of value given", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 9⟩, [], true⟩,
    ⟨⟨x8, "5/a", some 10⟩, [⟨.exemption, "transfer", "not voidable under NRS 112.180(1)(b), 112.190", ["default lease termination under law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/b", some 11⟩, [⟨.exemption, "transfer", "not voidable under NRS 112.180(1)(b), 112.190", ["security interest enforcement under UCC"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 12⟩, [], true⟩,
    ⟨⟨x8, "6/a", some 13⟩, [⟨.exemption, "transfer", "not voidable under NRS 112.190(2)", ["insider gave unsecured new value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/b", some 14⟩, [⟨.exemption, "transfer", "not voidable under NRS 112.190(2)", ["ordinary course of business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/c", some 15⟩, [⟨.exemption, "transfer", "not voidable under NRS 112.190(2)", ["good faith debtor rehabilitation effort"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s112_230 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.procedure, "claimant", "bring action within 4 years", [], [], "or 1 year after discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.procedure, "claimant", "bring action within 4 years", [], [], "within 4 years of transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.procedure, "claimant", "bring action within 1 year", [], [], "within 1 year of transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 4⟩, [⟨.exemption, "spendthrift trust transfer claim", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s112_240 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "principles of law and equity", "supplement chapter provisions", [], ["displaced by chapter provisions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s112_250 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.purpose, "chapter", "construed to make uniform state laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s112_140, c_s112_150, c_s112_160, c_s112_170, c_s112_180, c_s112_190, c_s112_200, c_s112_210, c_s112_220, c_s112_230, c_s112_240, c_s112_250]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s112_140, c_s112_150, c_s112_160, c_s112_170, c_s112_180, c_s112_190, c_s112_200, c_s112_210, c_s112_220, c_s112_230, c_s112_240, c_s112_250].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T112.N0
