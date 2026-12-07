import UsLaw.Kernel.Norm
import States.WV.Code.T40.S0

namespace States.WV.Rules.Code.T40.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T40.«s40-1-10»
noncomputable abbrev x1 : Sec := States.WV.Code.T40.«s40-1-13»
noncomputable abbrev x2 : Sec := States.WV.Code.T40.«s40-1-14»
noncomputable abbrev x3 : Sec := States.WV.Code.T40.«s40-1-15»
noncomputable abbrev x4 : Sec := States.WV.Code.T40.«s40-1-16»
noncomputable abbrev x5 : Sec := States.WV.Code.T40.«s40-1-8»
noncomputable abbrev x6 : Sec := States.WV.Code.T40.«s40-1-9»
noncomputable abbrev x7 : Sec := States.WV.Code.T40.«s40-1A-1»
noncomputable abbrev x8 : Sec := States.WV.Code.T40.«s40-1A-10»
noncomputable abbrev x9 : Sec := States.WV.Code.T40.«s40-1A-11»
noncomputable abbrev x10 : Sec := States.WV.Code.T40.«s40-1A-12»
noncomputable abbrev x11 : Sec := States.WV.Code.T40.«s40-1A-13»
noncomputable abbrev x12 : Sec := States.WV.Code.T40.«s40-1A-14»
noncomputable abbrev x13 : Sec := States.WV.Code.T40.«s40-1A-15»
noncomputable abbrev x14 : Sec := States.WV.Code.T40.«s40-1A-2»
noncomputable abbrev x15 : Sec := States.WV.Code.T40.«s40-1A-3»
noncomputable abbrev x16 : Sec := States.WV.Code.T40.«s40-1A-4»
noncomputable abbrev x17 : Sec := States.WV.Code.T40.«s40-1A-5»
noncomputable abbrev x18 : Sec := States.WV.Code.T40.«s40-1A-6»
noncomputable abbrev x19 : Sec := States.WV.Code.T40.«s40-1A-7»
noncomputable abbrev x20 : Sec := States.WV.Code.T40.«s40-1A-8»
noncomputable abbrev x21 : Sec := States.WV.Code.T40.«s40-1A-9»

noncomputable def c_s40_1_10 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "recorded writing covering multiple counties", "void as to creditors and purchasers elsewhere", [], ["admitted to record in other county"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1_13 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "writing first admitted to record", "has priority among same-day writings", [], ["previous sections provide for case"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1_14 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "creditors and purchasers", "all creditors and purchasers with potential title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1_15 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.exemption, "purchaser", "unaffected by record outside chain of title", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "purchaser", "unaffected by deed recorded before title acquired", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1_16 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.exemption, "transfer or assignment of trust deed", "exempt from sections 8 9 10 13-15", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1_8 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "recorded qualifying contract", "valid as deed against creditors and purchasers", [], [], "from time admitted to record", "", "", [], ""⟩,
        ⟨.permission, "parties to lease", "record memorandum of lease with like effect", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "memorandum of lease", "executed acknowledged containing required lease details", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "memorandum of lease", "constitutes notice of only contained information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1_9 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "unrecorded conveyance deed contract or mortgage", "void as to creditors and innocent purchasers", [], ["admitted to record in property's county"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1A_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.definition, "affiliate", "person owning 20 percent debtor voting securities", [], ["fiduciary or debt collateral without voting"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/1/i", some 2⟩, [], true⟩,
    ⟨⟨x7, "a/1/ii", some 3⟩, [], true⟩,
    ⟨⟨x7, "a/2", some 4⟩, [⟨.definition, "affiliate", "corporation 20 percent owned by debtor", [], ["fiduciary or debt collateral without voting"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2/i", some 5⟩, [], true⟩,
    ⟨⟨x7, "a/2/ii", some 6⟩, [], true⟩,
    ⟨⟨x7, "a/3", some 7⟩, [⟨.definition, "affiliate", "person whose business debtor operates or controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/4", some 8⟩, [⟨.definition, "affiliate", "person operating debtor's business or controlling assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 9⟩, [⟨.definition, "asset", "property of debtor", [], ["valid liens", "exempt property", "non-debtor entirety"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/1", some 10⟩, [], false⟩,
    ⟨⟨x7, "b/2", some 11⟩, [], false⟩,
    ⟨⟨x7, "b/3", some 12⟩, [], false⟩,
    ⟨⟨x7, "c", some 13⟩, [⟨.definition, "claim", "right to payment", [], ["as used in claim for relief"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 14⟩, [⟨.definition, "creditor", "person who has a claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 15⟩, [⟨.definition, "debt", "liability on a claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f", some 16⟩, [⟨.definition, "debtor", "person liable on a claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g", some 17⟩, [⟨.definition, "electronic", "relating to electrical digital magnetic or optical technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "h", some 18⟩, [], true⟩,
    ⟨⟨x7, "h/1", some 19⟩, [⟨.definition, "insider", "relative or partner or corporation of individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "h/1/i", some 20⟩, [], true⟩,
    ⟨⟨x7, "h/1/i/ii", some 21⟩, [], true⟩,
    ⟨⟨x7, "h/1/i/iii", some 22⟩, [], true⟩,
    ⟨⟨x7, "h/1/i/iv", some 23⟩, [], true⟩,
    ⟨⟨x7, "h/2", some 24⟩, [⟨.definition, "insider", "director officer controller partner or relative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "h/2/i", some 25⟩, [], true⟩,
    ⟨⟨x7, "h/2/i/ii", some 26⟩, [], true⟩,
    ⟨⟨x7, "h/2/i/iii", some 27⟩, [], true⟩,
    ⟨⟨x7, "h/2/i/iv", some 28⟩, [], true⟩,
    ⟨⟨x7, "h/2/i/v", some 29⟩, [], true⟩,
    ⟨⟨x7, "h/2/i/vi", some 30⟩, [], true⟩,
    ⟨⟨x7, "h/3", some 31⟩, [⟨.definition, "insider", "partner relative of partner or person in control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "h/3/i", some 32⟩, [], true⟩,
    ⟨⟨x7, "h/3/i/ii", some 33⟩, [], true⟩,
    ⟨⟨x7, "h/3/i/iii", some 34⟩, [], true⟩,
    ⟨⟨x7, "h/3/i/iv", some 35⟩, [], true⟩,
    ⟨⟨x7, "h/3/i/v", some 36⟩, [], true⟩,
    ⟨⟨x7, "h/4", some 37⟩, [⟨.definition, "insider", "affiliate or insider of affiliate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "h/5", some 38⟩, [⟨.definition, "insider", "managing agent of debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "i", some 39⟩, [⟨.definition, "lien", "charge against or interest in property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "j", some 40⟩, [⟨.definition, "organization", "person other than an individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "k", some 41⟩, [⟨.definition, "person", "individual or legal or commercial entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "l", some 42⟩, [⟨.definition, "property", "anything that may be owned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "m", some 43⟩, [⟨.definition, "record", "retrievable information on tangible or electronic medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "n", some 44⟩, [⟨.definition, "relative", "individual related within third degree or spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "o", some 45⟩, [], true⟩,
    ⟨⟨x7, "o/1", some 46⟩, [⟨.definition, "sign", "execute or adopt tangible symbol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "o/2", some 47⟩, [⟨.definition, "sign", "attach or logically associate electronic symbol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "p", some 48⟩, [⟨.definition, "transfer", "every mode of parting with asset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "q", some 49⟩, [⟨.definition, "valid lien", "lien effective against subsequent judicial lien", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s40_1A_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "principles of law and equity", "supplement this article", [], ["displaced by provisions of article"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1A_11 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.purpose, "all courts", "apply article uniformly among enacting states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1A_12 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.other, "state", "short title Uniform Fraudulent Transfers Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1A_13 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.effect, "individual debtor", "located at principal residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.effect, "single-location organization debtor", "located at place of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3", some 3⟩, [⟨.effect, "multi-location organization debtor", "located at chief executive office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 4⟩, [⟨.effect, "claim under article", "governed by local law of debtor's location", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40_1A_14 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/_1", some 1⟩, [⟨.definition, "Protected series", "arrangement created by series organization with statutory characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/_2", some 2⟩, [], true⟩,
    ⟨⟨x12, "a/_2/A", some 3⟩, [⟨.definition, "Series organization", "organization providing for created series and asset records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/_2/B", some 4⟩, [⟨.effect, "series debt", "enforceable only against property of series", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/_2/C", some 5⟩, [⟨.effect, "organization debt", "enforceable only against property of organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 6⟩, [⟨.effect, "series organization and protected series", "deemed separate persons for this article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 7⟩, [⟨.right, "foreign series LLC", "recognized pursuant to §31B-10-1 et seq.", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s40_1A_15 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "this article", "modifies 15 U.S.C. 7001 et seq.", [], ["15 U.S.C. 7001(c)", "15 U.S.C. 7003(b)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1A_2 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.effect, "debtor", "insolvent if debts exceed fair asset value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.effect, "debtor", "presumed insolvent if generally not paying debts", [], ["debts subject to bona fide dispute"], "", "", "", [], ""⟩,
        ⟨.procedure, "party against presumption", "bear burden to prove nonexistence of insolvency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.effect, "partnership", "insolvent if debts exceed assets plus partner excess", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.exemption, "fraudulently transferred or voidable property", "excluded from assets under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 4⟩, [⟨.exemption, "obligation secured by lien on excluded property", "excluded from debts under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40_1A_3 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.effect, "transfer or obligation", "given for value", ["property transferred or debt satisfied", "not unperformed support promise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.effect, "foreclosure or power of sale purchaser", "gives reasonably equivalent value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.effect, "transfer", "made for present value", ["substantially contemporaneous exchange intended and made"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40_1A_4 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.effect, "transfer or obligation", "fraudulent as to creditor", ["debtor had actual intent to defraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x16, "a/2/i", some 3⟩, [⟨.effect, "transfer or obligation", "fraudulent as to creditor", ["no equivalent value", "unreasonably small assets remaining"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2/ii", some 4⟩, [⟨.effect, "transfer or obligation", "fraudulent as to creditor", ["no equivalent value", "intended or believed debts unpayable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 5⟩, [], true⟩,
    ⟨⟨x16, "b/1", some 6⟩, [⟨.permission, "trier of fact", "consider whether transfer was to insider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 7⟩, [⟨.permission, "trier of fact", "consider whether debtor retained possession or control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/3", some 8⟩, [⟨.permission, "trier of fact", "consider whether transfer was disclosed or concealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/4", some 9⟩, [⟨.permission, "trier of fact", "consider whether debtor was sued or threatened", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/5", some 10⟩, [⟨.permission, "trier of fact", "consider whether transfer was substantially all assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/6", some 11⟩, [⟨.permission, "trier of fact", "consider whether debtor absconded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/7", some 12⟩, [⟨.permission, "trier of fact", "consider whether debtor removed or concealed assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/8", some 13⟩, [⟨.permission, "trier of fact", "consider value of consideration received versus given", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/9", some 14⟩, [⟨.permission, "trier of fact", "consider whether debtor was or became insolvent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/10", some 15⟩, [⟨.permission, "trier of fact", "consider whether debt incurred near transfer time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/11", some 16⟩, [⟨.permission, "trier of fact", "consider essential business assets transferred through lienor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 17⟩, [⟨.duty, "creditor", "prove claim elements by preponderance of evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s40_1A_5 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.effect, "transfer or obligation", "fraudulent as to present creditor", ["no equivalent value", "debtor insolvent or made insolvent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.effect, "transfer", "fraudulent as to present creditor", ["to insider for antecedent debt", "debtor known insolvent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.duty, "creditor", "prove claim elements by preponderance of evidence", [], ["subject to §40-1A-2(b)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40_1A_6 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.effect, "real property transfer", "made when perfected against good-faith purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.effect, "non-real or fixture transfer", "made when perfected against simple contract creditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 3⟩, [⟨.effect, "unperfected transfer", "considered made immediately before action commenced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 4⟩, [⟨.effect, "unperfectable transfer", "made when effective between debtor and transferee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 5⟩, [⟨.effect, "transfer", "not made until debtor acquires rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 6⟩, [⟨.effect, "oral or written obligation", "effective when incurred or writing delivered", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s40_1A_7 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.right, "creditor", "obtain avoidance of transfer or obligation", [], ["limitations in section eight"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.right, "creditor", "obtain attachment or provisional remedy", [], ["limitations in section eight"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x19, "a/3/i", some 4⟩, [⟨.right, "creditor", "obtain injunction against disposition of assets", [], ["limitations in section eight"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/3/ii", some 5⟩, [⟨.right, "creditor", "obtain appointment of receiver", [], ["limitations in section eight"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/3/iii", some 6⟩, [⟨.right, "creditor", "obtain any other required relief", [], ["limitations in section eight"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 7⟩, [⟨.permission, "creditor", "levy execution on transferred asset or proceeds", ["judgment obtained", "court so orders"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s40_1A_8 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.exemption, "good-faith transferee for value", "transfer not voidable under §40-1A-4(a)(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [], true⟩,
    ⟨⟨x20, "b/1", some 2⟩, [⟨.right, "creditor", "recover value judgment against first transferee", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2", some 3⟩, [⟨.right, "creditor", "recover value judgment against subsequent transferee", [], ["good faith transferee for value"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 4⟩, [⟨.effect, "value judgment", "equals transfer-date asset value adjusted for equity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 5⟩, [], true⟩,
    ⟨⟨x20, "d/1", some 6⟩, [⟨.right, "good-faith transferee or obligee", "lien on or right to retain asset", [], [], "", "to extent of value given", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/2", some 7⟩, [⟨.right, "good-faith transferee or obligee", "enforce obligation incurred", [], [], "", "to extent of value given", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/3", some 8⟩, [⟨.right, "good-faith transferee or obligee", "reduction in amount of liability", [], [], "", "to extent of value given", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 9⟩, [], true⟩,
    ⟨⟨x20, "e/1", some 10⟩, [⟨.exemption, "debtor lease default", "transfer not voidable under §40-1A-4(a)(2) or §40-1A-5(a)(2)", ["termination pursuant to lease and law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e/2", some 11⟩, [⟨.exemption, "security interest enforcement", "transfer not voidable under §40-1A-4(a)(2) or §40-1A-5(a)(2)", ["complies with §46-9-1 et seq."], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 12⟩, [], true⟩,
    ⟨⟨x20, "f/1", some 13⟩, [⟨.exemption, "insider transfer", "not voidable under §40-1A-5(b)", ["unsecured new value given after transfer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f/2", some 14⟩, [⟨.exemption, "insider transfer", "not voidable under §40-1A-5(b)", ["made in ordinary course of business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f/3", some 15⟩, [⟨.exemption, "insider transfer", "not voidable under §40-1A-5(b)", ["good-faith effort to rehabilitate debtor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "g", some 16⟩, [], true⟩,
    ⟨⟨x20, "g/1", some 17⟩, [⟨.duty, "invoking party", "prove applicability of subsection (a), (d), (e), (f)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "g/2", some 18⟩, [⟨.duty, "creditor", "prove applicable elements of subsection (b) or (c)", [], ["otherwise provided by subsection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "g/3", some 19⟩, [⟨.duty, "transferee", "prove applicability of subdivision (b)(1) or (b)(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "g/4", some 20⟩, [⟨.duty, "party seeking adjustment", "prove subsection (c) adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "h", some 21⟩, [⟨.effect, "matters under this section", "preponderance of the evidence standard applies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s40_1A_9 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "a", some 0⟩, [⟨.procedure, "claimant", "bring action under section 4(a)(1)", [], [], "within 4 years or 1 year of discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.procedure, "claimant", "bring action under section 4(a)(2) or 5(a)", [], [], "within 4 years after transfer or obligation", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.procedure, "claimant", "bring action under section 5(b)", [], [], "within 1 year after transfer or obligation", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s40_1_10, c_s40_1_13, c_s40_1_14, c_s40_1_15, c_s40_1_16, c_s40_1_8, c_s40_1_9, c_s40_1A_1, c_s40_1A_10, c_s40_1A_11, c_s40_1A_12, c_s40_1A_13, c_s40_1A_14, c_s40_1A_15, c_s40_1A_2, c_s40_1A_3, c_s40_1A_4, c_s40_1A_5, c_s40_1A_6, c_s40_1A_7, c_s40_1A_8, c_s40_1A_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s40_1_10, c_s40_1_13, c_s40_1_14, c_s40_1_15, c_s40_1_16, c_s40_1_8, c_s40_1_9, c_s40_1A_1, c_s40_1A_10, c_s40_1A_11, c_s40_1A_12, c_s40_1A_13, c_s40_1A_14, c_s40_1A_15, c_s40_1A_2, c_s40_1A_3, c_s40_1A_4, c_s40_1A_5, c_s40_1A_6, c_s40_1A_7, c_s40_1A_8, c_s40_1A_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T40.N0
