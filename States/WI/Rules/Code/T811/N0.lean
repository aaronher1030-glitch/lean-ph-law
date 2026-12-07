import UsLaw.Kernel.Norm
import States.WI.Code.T811.S0

namespace States.WI.Rules.Code.T811.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T811.«s811.001»
noncomputable abbrev x1 : Sec := States.WI.Code.T811.«s811.01»
noncomputable abbrev x2 : Sec := States.WI.Code.T811.«s811.02»
noncomputable abbrev x3 : Sec := States.WI.Code.T811.«s811.03»
noncomputable abbrev x4 : Sec := States.WI.Code.T811.«s811.04»
noncomputable abbrev x5 : Sec := States.WI.Code.T811.«s811.06»
noncomputable abbrev x6 : Sec := States.WI.Code.T811.«s811.07»
noncomputable abbrev x7 : Sec := States.WI.Code.T811.«s811.08»
noncomputable abbrev x8 : Sec := States.WI.Code.T811.«s811.09»
noncomputable abbrev x9 : Sec := States.WI.Code.T811.«s811.10»
noncomputable abbrev x10 : Sec := States.WI.Code.T811.«s811.11»
noncomputable abbrev x11 : Sec := States.WI.Code.T811.«s811.12»
noncomputable abbrev x12 : Sec := States.WI.Code.T811.«s811.13»
noncomputable abbrev x13 : Sec := States.WI.Code.T811.«s811.14»
noncomputable abbrev x14 : Sec := States.WI.Code.T811.«s811.15»
noncomputable abbrev x15 : Sec := States.WI.Code.T811.«s811.16»
noncomputable abbrev x16 : Sec := States.WI.Code.T811.«s811.17»
noncomputable abbrev x17 : Sec := States.WI.Code.T811.«s811.18»
noncomputable abbrev x18 : Sec := States.WI.Code.T811.«s811.19»
noncomputable abbrev x19 : Sec := States.WI.Code.T811.«s811.21»
noncomputable abbrev x20 : Sec := States.WI.Code.T811.«s811.22»
noncomputable abbrev x21 : Sec := States.WI.Code.T811.«s811.23»
noncomputable abbrev x22 : Sec := States.WI.Code.T811.«s811.24»
noncomputable abbrev x23 : Sec := States.WI.Code.T811.«s811.25»
noncomputable abbrev x24 : Sec := States.WI.Code.T811.«s811.26»

noncomputable def c_s811_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "defendant", "includes spouse under s. 766.55(2) obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "property of defendant", "includes debtor spouse's marital property interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s811_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "creditor", "attach property of debtor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court or judicial officer", "issue attachment against municipal corporation or liquor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s811_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "judge or judicial officer", "issue writ of attachment on request", ["summons and complaint filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge or judicial officer", "direct writ to county sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge or judicial officer", "seal writ in name of court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "require plaintiff to specify money claimed", ["amount excluded under s. 802.02(1m)"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s811_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "plaintiff", "annex affidavit showing indebtedness exceeding $50", [], [], "before writ executed", "> $50", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "plaintiff", "allege defendant absent or concealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.duty, "plaintiff", "allege defendant disposing/concealing property to defraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.duty, "plaintiff", "allege defendant removing property to defraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.duty, "plaintiff", "allege defendant fraudulently incurred obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/e", some 5⟩, [⟨.duty, "plaintiff", "allege defendant is non-resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/f", some 6⟩, [⟨.duty, "plaintiff", "allege corporate defendant lacks local agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/g", some 7⟩, [⟨.duty, "plaintiff", "allege action on official or embezzlement bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 8⟩, [⟨.duty, "plaintiff in tort action", "state claim and damages exceeding $50", [], ["ss. 806.30 to 806.44"], "", "> $50", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a", some 9⟩, [⟨.duty, "plaintiff in tort action", "state nonresidence or unknown residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 10⟩, [⟨.duty, "plaintiff in tort action", "state defendant is foreign corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 11⟩, [⟨.permission, "creditor", "maintain action and attachment on unmatured demand", [], ["sub. (1)(e), (f), (g)"], "", "", "", [], ""⟩,
        ⟨.effect, "bond under s. 811.06", "conditioned in 3 times amount claimed", ["demand not yet due"], [], "", "3 times amount claimed", "", [], ""⟩,
        ⟨.duty, "court", "render judgment against plaintiff for damages/costs", ["attachment pre-maturity and traverse sustained"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s811_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "plaintiff", "amend affidavit by substituting new affidavit", [], [], "before trial", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s811_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "plaintiff", "file bond with court before writ executed", [], [], "before writ of attachment executed", "", "", [], ""⟩,
        ⟨.duty, "surety", "annex affidavit of residency and worth", [], [], "", "", "annexed to bond", [], ""⟩,
        ⟨.exemption, "state or political subdivision plaintiff", "file bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s811_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "defendant", "apply to judge for additional security", [], [], "upon 5 days' notice", "", "", [], ""⟩,
        ⟨.power, "judge", "require plaintiff give and file another bond", [], [], "", "not exceeding appraised value", "", [], ""⟩,
        ⟨.duty, "surety", "justify as provided in s. 811.06", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "multiple sureties", "acceptable if jointly responsible for sum", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s811_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "officer executing writ", "return all proceedings on writ", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer executing writ", "file writ, affidavit, bond with clerk", [], [], "within 10 days of bond receipt", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s811_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "court", "issue alias writs to different sheriffs", [], [], "any time before judgment", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "annex copy of affidavit and bond", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sheriff", "execute and return alias writs like original", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s811_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "sheriff", "seize defendant's property to satisfy demand", [], [], "without delay", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "cause personal property appraised by 2 residents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "residents", "be sworn and sign true appraisement", [], [], "", "2 residents", "", [], ""⟩,
        ⟨.duty, "sheriff", "return appraisement and inventory with writ", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "serve copies of writ, documents on defendant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "serve copies on agent in county", ["nonresident or foreign corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.procedure, "sheriff", "make inventory and appraisement in one action", ["multiple writs on same property"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "endorse notice of seizure on other copy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "state endorsement fact in return", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s811_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "sheriff", "record writ and attachment certificate with register", [], [], "", "", "office of register of deeds", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s811_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "defendant nonexempt property", "may be attached", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sheriff", "attach personal property as upon execution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s811_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "sheriff", "require sufficient indemnity security", ["reasonable doubt of ownership or liability"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s811_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "court or judge", "order sale of perishable or depreciating property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "hold sale proceeds in lieu of property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s811_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "officer", "keep seized property and proceeds to answer judgment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "collect and possess defendant debts and effects", [], [], "", "", "subject to court direction", [], ""⟩,
        ⟨.power, "officer", "take necessary legal proceedings in own name", [], [], "", "", "", [], ""⟩,
        ⟨.power, "officer", "discontinue proceedings as court directs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s811_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "defendant", "deliver release bond with 2 sureties", [], [], "at any time before judgment", "", "", [], ""⟩,
        ⟨.procedure, "defendant", "set bond amount pursuant to statutory options", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sureties", "justify as provided in s. 811.06", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sureties", "acceptable if jointly responsible for sum", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s811_17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "officer", "give plaintiff copy of bond and notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "give notice excepting to sureties or waiving", [], [], "within 3 days", "", "", [], ""⟩,
        ⟨.duty, "sureties", "justify as provided in s. 810.08", ["plaintiff excepts"], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer", "responsible for sufficiency of sureties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "officer", "retain attached property until justification or waiver", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "deliver attached property to defendant", [], [], "after justification or waiver", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "record certificate of discharge for real estate", [], [], "", "", "office of register of deeds", [], ""⟩,
        ⟨.effect, "plaintiff costs on attachment", "included in judgment if plaintiff recovers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s811_18 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "court or presiding judge", "vacate or modify writ upon defendant motion", [], [], "at any time", "", "", [], ""⟩,
        ⟨.permission, "defendant", "combine motion to vacate with security motion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s811_19 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "court", "hear motion to vacate or modify forthwith", [], [], "forthwith", "", "", [], ""⟩,
        ⟨.effect, "plaintiff", "bears burden of proof on motion", [], [], "", "", "", [], ""⟩,
        ⟨.power, "assignees of defendant", "move to vacate or modify writ", ["assignment for benefit of creditors"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s811_21 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "court", "assess defendant damages sustained by attachment", ["defendant prevails or action discontinued"], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "have judgment for assessed damages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s811_22 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "officer", "deliver attached money or property to defendant", ["defendant recovers judgment"], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "maintain action on plaintiff bond for damages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "certify judgment or satisfaction for real estate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "register of deeds", "enter certificate in discharge of attachments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s811_23 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "sheriff or officer", "pay attached money or proceeds to plaintiff", ["plaintiff recovers judgment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "sheriff or officer", "sell attached property under execution", [], ["sub. (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "sheriff or officer", "repossess property passed out of hands", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person willfully concealing property", "double damages to injured party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.power, "sheriff", "collect evidences of debt and prosecute bonds", [], [], "until judgment paid", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "deliver residue of property to defendant", [], [], "when judgment and costs paid", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s811_24 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "plaintiff", "prosecute sheriff actions upon delivering undertaking", [], [], "", "not exceeding $250", "", [], ""⟩,
        ⟨.duty, "sureties", "justify by affidavit upon demand", [], [], "", "2 sureties", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s811_25 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "attached property", "applied to judgment payment after defendant death", ["defendant dies and plaintiff prevails"], [], "", "", "", [], ""⟩,
        ⟨.power, "plaintiff", "issue and satisfy execution as if living", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s811_26 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.right, "nonparty owner", "be made party to remove attachment", [], [], "before or after judgment", "", "", [], ""⟩,
        ⟨.power, "court", "grant summary relief or jury trial", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s811_001, c_s811_01, c_s811_02, c_s811_03, c_s811_04, c_s811_06, c_s811_07, c_s811_08, c_s811_09, c_s811_10, c_s811_11, c_s811_12, c_s811_13, c_s811_14, c_s811_15, c_s811_16, c_s811_17, c_s811_18, c_s811_19, c_s811_21, c_s811_22, c_s811_23, c_s811_24, c_s811_25, c_s811_26]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s811_001, c_s811_01, c_s811_02, c_s811_03, c_s811_04, c_s811_06, c_s811_07, c_s811_08, c_s811_09, c_s811_10, c_s811_11, c_s811_12, c_s811_13, c_s811_14, c_s811_15, c_s811_16, c_s811_17, c_s811_18, c_s811_19, c_s811_21, c_s811_22, c_s811_23, c_s811_24, c_s811_25, c_s811_26].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T811.N0
