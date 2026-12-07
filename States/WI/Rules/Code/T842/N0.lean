import UsLaw.Kernel.Norm
import States.WI.Code.T842.S0

namespace States.WI.Rules.Code.T842.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T842.«s842.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T842.«s842.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T842.«s842.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T842.«s842.04»
noncomputable abbrev x4 : Sec := States.WI.Code.T842.«s842.05»
noncomputable abbrev x5 : Sec := States.WI.Code.T842.«s842.06»
noncomputable abbrev x6 : Sec := States.WI.Code.T842.«s842.07»
noncomputable abbrev x7 : Sec := States.WI.Code.T842.«s842.08»
noncomputable abbrev x8 : Sec := States.WI.Code.T842.«s842.09»
noncomputable abbrev x9 : Sec := States.WI.Code.T842.«s842.10»
noncomputable abbrev x10 : Sec := States.WI.Code.T842.«s842.11»
noncomputable abbrev x11 : Sec := States.WI.Code.T842.«s842.12»
noncomputable abbrev x12 : Sec := States.WI.Code.T842.«s842.13»
noncomputable abbrev x13 : Sec := States.WI.Code.T842.«s842.14»
noncomputable abbrev x14 : Sec := States.WI.Code.T842.«s842.15»
noncomputable abbrev x15 : Sec := States.WI.Code.T842.«s842.16»
noncomputable abbrev x16 : Sec := States.WI.Code.T842.«s842.17»
noncomputable abbrev x17 : Sec := States.WI.Code.T842.«s842.18»
noncomputable abbrev x18 : Sec := States.WI.Code.T842.«s842.19»
noncomputable abbrev x19 : Sec := States.WI.Code.T842.«s842.20»
noncomputable abbrev x20 : Sec := States.WI.Code.T842.«s842.21»
noncomputable abbrev x21 : Sec := States.WI.Code.T842.«s842.22»
noncomputable abbrev x22 : Sec := States.WI.Code.T842.«s842.23»
noncomputable abbrev x23 : Sec := States.WI.Code.T842.«s842.24»
noncomputable abbrev x24 : Sec := States.WI.Code.T842.«s842.25»
noncomputable abbrev x25 : Sec := States.WI.Code.T842.«s842.26»
noncomputable abbrev x26 : Sec := States.WI.Code.T842.«s842.27»
noncomputable abbrev x27 : Sec := States.WI.Code.T842.«s842.28»
noncomputable abbrev x28 : Sec := States.WI.Code.T842.«s842.29»
noncomputable abbrev x29 : Sec := States.WI.Code.T842.«s842.30»
noncomputable abbrev x30 : Sec := States.WI.Code.T842.«s842.31»

noncomputable def c_s842_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Interest in real property", "includes water power rights and structures", [], ["excludes vendees under land contracts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Lien", "includes encumbrance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s842_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.permission, "person with property interest", "sue for judgment partitioning interest", [], ["statute prohibits", "agreement prohibits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.permission, "plaintiff", "demand judgment of partition or sale", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s842_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.procedure, "cotenant", "sue state for partition as against individuals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "certify state's partition costs and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of administration", "pay state costs on warrant from treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "serve summons and notices on attorney general", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "appear for state and attend its interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s842_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "plaintiff", "join unjoined cotenant as defendant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "join tenant, lienholder or possessor as defendant", ["judgment affecting their interest demanded"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s842_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "plaintiff", "describe lands and parties' known interests in complaint", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "describe lien in complaint", ["lienholder made defendant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.right, "any party", "have complaint amended to affect all owned lands", ["complaint omits some owned lands"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s842_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "court", "appoint referee in water power partition action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "referee", "examine matters, enter and control water power", ["upon reasonable notice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s842_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "court", "determine parties' rights by findings and conclusions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "enter judgment partitioning interests", ["basis for partition is clear"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint referee to report basis or prejudice", ["basis for partition not clear"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s842_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "court", "order plaintiff or referee to survey or plat", ["parties' interests promoted by platting"], [], "", "", "", [], ""⟩,
        ⟨.effect, "approved recorded plat", "has validity under ch. 236", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "order partition or sale in accordance with plat", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s842_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "plaintiff", "pay referee expenses and compensation approved by court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "referee expenses and compensation", "allowed as part of taxed costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s842_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "referee", "submit findings indicating how partition is made", ["partition possible without prejudice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "referee", "divide real estate and allot portions to parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "referee", "note life estate and indicate partition of remainder", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "referee", "indicate partition of lands not subject to life estate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s842_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "referee", "report to court recommending sale", ["partition prejudicial to owners"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "referee", "recommend sale clear of life estate", ["all parties file agreement for value payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "referee", "recommend sale of non-life-estate portion or subject", ["life tenant fails or cannot consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.permission, "referee", "recommend sale subject to tenants and lienholders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s842_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "court", "give notice of referee's report hearing", [], [], "", "", "to all parties who appeared", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s842_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "court", "set aside report and refer to new referee", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s842_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "court", "render judgment of partition conclusive on parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "judgment of partition", "does not affect lienholders or tenants", [], ["lease from less than all cotenants"], "", "", "", [], ""⟩,
        ⟨.effect, "lease from less than all cotenants", "extinguished by judgment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "tenant under extinguished lease", "judgment for damages against lessor cotenant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.effect, "existing liens", "not affected except charged only to assigned share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.power, "court", "provide compensation for equality of partition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "allot improved lands to improver without improvement value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.duty, "party", "record certified judgment in each county", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recording expense", "taxed in costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s842_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "court's judgment", "serves as conveyance", ["refusal to convey to effect partition"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s842_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "court", "adjudge non-plaintiff parties pay proportion of costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unknown owners' costs", "charged upon part remaining undivided", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "party", "issue execution for costs against charged property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "pay costs as in other cases", ["complaint dismissed or action discontinued"], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "pay costs", ["defendant defaults", "exception does not apply"], ["partition of all lands asked", "personal service"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s842_17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "court", "order sheriff to sell premises at auction", ["partition prejudicial", "no tenants or lienholders"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "court", "pay or set aside interest value from proceeds", ["lienholder or tenant consents or unknown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.power, "court", "order sale subject to nonconsenting interest", ["tenant or lienholder does not consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.power, "court", "order sale without nonconsenting tenant's consent", ["tenant interest derived from less than all"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "pay nonconsenting tenant value from lessor's proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s842_18 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "sheriff", "give notice of sale as for execution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "make terms of sale known at sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "sell distinct lots or parcels separately", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s842_19 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "sheriff", "promptly report sale details to court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "court", "direct sheriff conveyances and apply proceeds", ["sale confirmed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order issuance of writ of assistance as necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s842_20 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "sheriff's deed", "vests purchaser with estate, title and interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s842_21 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "court", "deduct parties' costs and attorney fees from proceeds", [], ["court otherwise directs"], "", "", "", [], ""⟩,
        ⟨.power, "court", "order costs paid from specific party's share", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s842_22 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "sheriff", "bring sale proceeds into court with report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "divide net proceeds among parties proportionally", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s842_23 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "court", "order distribution of money to lien creditors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "procure satisfaction and cause lien satisfied of record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien satisfaction expenses", "paid from sale proceeds of subject share", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s842_24 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "lien settlement proceedings", "shall not affect other parties or delay payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s842_25 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "court", "pay ward's share to estate guardian", [], ["s. 54.12 (1) or s. 880.04 (2)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s842_26 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "court", "direct absent or unknown party's share invested", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s842_27 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "court", "require party to give refund security before distribution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s842_28 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "clerk of court", "take securities and investments in clerk's name", [], ["provision for name of known owner"], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "deliver securities to successor in office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s842_29 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "clerk of court", "receive interest or principal and apply or reinvest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "annually render written sworn account to court", [], [], "once every year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s842_30 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.permission, "interested person", "prosecute action to enforce investment", ["with leave of court"], [], "", "", "in name of clerk", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s842_31 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "chapter", "does not authorize revival of barred claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s842_01, c_s842_02, c_s842_03, c_s842_04, c_s842_05, c_s842_06, c_s842_07, c_s842_08, c_s842_09, c_s842_10, c_s842_11, c_s842_12, c_s842_13, c_s842_14, c_s842_15, c_s842_16, c_s842_17, c_s842_18, c_s842_19, c_s842_20, c_s842_21, c_s842_22, c_s842_23, c_s842_24, c_s842_25, c_s842_26, c_s842_27, c_s842_28, c_s842_29, c_s842_30, c_s842_31]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s842_01, c_s842_02, c_s842_03, c_s842_04, c_s842_05, c_s842_06, c_s842_07, c_s842_08, c_s842_09, c_s842_10, c_s842_11, c_s842_12, c_s842_13, c_s842_14, c_s842_15, c_s842_16, c_s842_17, c_s842_18, c_s842_19, c_s842_20, c_s842_21, c_s842_22, c_s842_23, c_s842_24, c_s842_25, c_s842_26, c_s842_27, c_s842_28, c_s842_29, c_s842_30, c_s842_31].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T842.N0
