import UsLaw.Kernel.Norm
import States.WI.Code.T863.S0

namespace States.WI.Rules.Code.T863.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T863.«s863.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T863.«s863.05»
noncomputable abbrev x2 : Sec := States.WI.Code.T863.«s863.07»
noncomputable abbrev x3 : Sec := States.WI.Code.T863.«s863.08»
noncomputable abbrev x4 : Sec := States.WI.Code.T863.«s863.09»
noncomputable abbrev x5 : Sec := States.WI.Code.T863.«s863.11»
noncomputable abbrev x6 : Sec := States.WI.Code.T863.«s863.13»
noncomputable abbrev x7 : Sec := States.WI.Code.T863.«s863.15»
noncomputable abbrev x8 : Sec := States.WI.Code.T863.«s863.16»
noncomputable abbrev x9 : Sec := States.WI.Code.T863.«s863.17»
noncomputable abbrev x10 : Sec := States.WI.Code.T863.«s863.19»
noncomputable abbrev x11 : Sec := States.WI.Code.T863.«s863.21»
noncomputable abbrev x12 : Sec := States.WI.Code.T863.«s863.23»
noncomputable abbrev x13 : Sec := States.WI.Code.T863.«s863.25»
noncomputable abbrev x14 : Sec := States.WI.Code.T863.«s863.27»
noncomputable abbrev x15 : Sec := States.WI.Code.T863.«s863.29»
noncomputable abbrev x16 : Sec := States.WI.Code.T863.«s863.31»
noncomputable abbrev x17 : Sec := States.WI.Code.T863.«s863.33»
noncomputable abbrev x18 : Sec := States.WI.Code.T863.«s863.35»
noncomputable abbrev x19 : Sec := States.WI.Code.T863.«s863.37»
noncomputable abbrev x20 : Sec := States.WI.Code.T863.«s863.39»
noncomputable abbrev x21 : Sec := States.WI.Code.T863.«s863.41»
noncomputable abbrev x22 : Sec := States.WI.Code.T863.«s863.43»
noncomputable abbrev x23 : Sec := States.WI.Code.T863.«s863.45»
noncomputable abbrev x24 : Sec := States.WI.Code.T863.«s863.46»
noncomputable abbrev x25 : Sec := States.WI.Code.T863.«s863.47»
noncomputable abbrev x26 : Sec := States.WI.Code.T863.«s863.49»

noncomputable def c_s863_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "personal representative", "deliver possession of specific property", [], [], "before final judgment", "", "", [], ""⟩,
        ⟨.permission, "personal representative", "make partial distributions of estate", [], ["distributees or claimants prejudiced"], "", "", "", [], ""⟩,
        ⟨.power, "personal representative", "require distributees to give security", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s863_05 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "any person", "garnish attach execute or levy estate property", [], ["provided in s. 863.46"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s863_07 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "court", "assign assigned interest to assignee", ["assignment valid and properly served"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "personal representative", "no liability for prior acts or distributions", [], ["received copy or actual knowledge"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s863_08 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "court", "assign items conforming with approved exchange", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s863_09 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.permission, "personal representative", "expend reasonable sum for tombstone", ["no provision and none erected"], [], "", "", "", [], ""⟩,
        ⟨.effect, "tombstone expenditure", "classed as funeral expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "court", "order suitable payment for grave care", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "grave care expenditure", "classed as funeral expense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s863_11 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "shares of distributees", "abate under s. 854.18", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s863_13 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "specifically devised encumbered property", "subject to rules under s. 854.05", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s863_15 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "distributee debt to estate", "governed by s. 854.12", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s863_16 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "personal representative", "divide property based on distribution-time value", [], ["will provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s863_17 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "court", "partition property among joint owners", ["petition filed by all interested persons"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petition for partition", "set out division manner and agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s863_19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "personal representative", "satisfy bequest at current fair market value", [], ["will expressly provides otherwise"], "", "", "", [], ""⟩,
        ⟨.duty, "personal representative", "distribute assets representative of net valuation changes", ["different valuation permitted by will"], [], "", "", "", [], ""⟩,
        ⟨.effect, "will provision allowing fixing values", "does not authorize non-fair-market valuation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s863_21 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.procedure, "petitioner", "give notice under s. 879.05", [], [], "", "", "petition for will construction", [], ""⟩,
        ⟨.duty, "petitioner", "include specific construction notice", ["construction requested in final judgment petition"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s863_23 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "court", "determine heirs after hearing", [], ["ch. 865 proceedings"], "", "", "", [], ""⟩,
        ⟨.permission, "court", "determine heirship under this section", [], [], "", "", "informal administration under ch. 865", [], ""⟩,
        ⟨.procedure, "petitioner", "give notice under s. 879.03", [], ["summary assignment under s. 867.02"], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "not determine heirship before testimony filed", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "include heirship petition in other petitions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s863_25 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "personal representative", "file final account and petition for hearing", [], ["final settlement by sworn statement"], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "give notice under s. 879.03", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "comply with s. 863.21 requirements", ["petition requests will construction"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s863_27 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "court", "approve account and assign estate interests", [], [], "", "", "final judgment", [], ""⟩,
        ⟨.procedure, "findings of fact", "include heirship jurisdiction testacy and tax facts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "findings of fact", "set forth termination or confirmation of interests", ["applicable property interests held before death"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "findings of fact", "set forth confirmation of nontestamentary disposition", ["upon petition of designated person"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "specifically describe assigned real property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "provide for distribution of unneeded withheld fund", ["fund withheld from distribution"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s863_29 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "personal representative", "record final judgment or certified abridgment", [], [], "", "", "county register of deeds", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.permission, "personal representative", "record abridgment in lieu of copy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge or register in probate", "certify accuracy of abridgment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s863_31 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "final judgment", "conclusive determination of successors and interests", [], ["appeal or right to reopen"], "", "", "", [], ""⟩,
        ⟨.effect, "final judgment", "operates as assignment of decedent interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.right, "purchaser for value", "rely on recorded final judgment as conclusive", [], ["actual or constructive notice of transfer"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s863_33 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "personal representative and court", "complete estates without unnecessary delay", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s863_35 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "judge", "order citation to show cause", ["final judgment not entered within 18 months", "estate not open pursuant to order"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "proceed under s. 857.09", ["final judgment not entered within 18 months", "estate not open pursuant to order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "probate registrar", "order citation to show cause", ["informal estate unclosed within 18 months", "estate not open pursuant to order"], [], "", "", "", [], ""⟩,
        ⟨.duty, "probate registrar", "appoint new personal representative", ["cause not shown"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s863_37 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "court", "authorize permissible disposition of property", ["federal law prohibits payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [⟨.power, "court", "order funds paid to secretary of revenue", ["payment cannot be made"], [], "", "", "", [], ""⟩,
        ⟨.right, "person entitled", "claim funds within 10 years", [], [], "within 10 years after publication", "", "", [], ""⟩,
        ⟨.power, "court", "require claimant personal appearance", ["claimant resides outside US"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 3⟩, [⟨.right, "claimant", "make claims under s. 863.39", ["moneys deposited between 1971 and 1980"], [], "within 10 years after April 30, 1980", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s863_39 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "personal representative", "convert unclaimed property and pay administrator", ["unclaimed within 120 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.effect, "foreign distributee property", "descends as intestate property", ["not heard from within 120 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [], true⟩,
    ⟨⟨x20, "3/a", some 3⟩, [⟨.right, "claimant", "file petition alleging basis of claim", [], [], "within 10 years of publication", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "give 20 days' notice of hearing", [], [], "", "20 days", "", [], ""⟩,
        ⟨.duty, "department of administration", "audit allowed claim", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of revenue", "pay claim from designated appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine death tax due", [], [], "before issuing distribution order", "", "", [], ""⟩,
        ⟨.power, "probate court", "adjudge title transferred to proper owners", ["before title transferred from state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b", some 4⟩, [⟨.right, "claimant", "make claims for deposited property", ["deposited between 1971 and 1980"], [], "within 10 years after April 30, 1980", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s863_41 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "personal representative", "file receipts for assigned personal property", [], ["court extends time"], "within 120 days after final judgment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s863_43 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "personal representative", "notify guardian's court of distributed property", [], [], "at least 10 days prior", "", "", [], ""⟩,
        ⟨.duty, "personal representative", "file affidavit of mailing notice", [], [], "before making distribution", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s863_45 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "personal representative", "deliver property take receipt and file", ["distributee is ward with guardian"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "transmit certified copy to appointing court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s863_46 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.right, "creditor of nonresident or absconding debtor", "petition to intervene in probate proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.permission, "creditor", "serve debtor with citation under s. 879.05", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.duty, "court", "consider petition at time fixed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant just relief", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proceedings order judgment or determination", "binding on debtor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "stay proceedings pending determination of issue", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require petitioner to give bond", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s863_47 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "court", "enter order discharging personal representative", ["proof of recording and receipts filed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s863_49 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "court", "summarily discontinue administration and cancel bond", ["no paper filed for 5 years"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s863_01, c_s863_05, c_s863_07, c_s863_08, c_s863_09, c_s863_11, c_s863_13, c_s863_15, c_s863_16, c_s863_17, c_s863_19, c_s863_21, c_s863_23, c_s863_25, c_s863_27, c_s863_29, c_s863_31, c_s863_33, c_s863_35, c_s863_37, c_s863_39, c_s863_41, c_s863_43, c_s863_45, c_s863_46, c_s863_47, c_s863_49]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s863_01, c_s863_05, c_s863_07, c_s863_08, c_s863_09, c_s863_11, c_s863_13, c_s863_15, c_s863_16, c_s863_17, c_s863_19, c_s863_21, c_s863_23, c_s863_25, c_s863_27, c_s863_29, c_s863_31, c_s863_33, c_s863_35, c_s863_37, c_s863_39, c_s863_41, c_s863_43, c_s863_45, c_s863_46, c_s863_47, c_s863_49].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T863.N0
