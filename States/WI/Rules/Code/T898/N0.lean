import UsLaw.Kernel.Norm
import States.WI.Code.T898.S0

namespace States.WI.Rules.Code.T898.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T898.«s898.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T898.«s898.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T898.«s898.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T898.«s898.04»
noncomputable abbrev x4 : Sec := States.WI.Code.T898.«s898.05»
noncomputable abbrev x5 : Sec := States.WI.Code.T898.«s898.06»
noncomputable abbrev x6 : Sec := States.WI.Code.T898.«s898.07»
noncomputable abbrev x7 : Sec := States.WI.Code.T898.«s898.08»
noncomputable abbrev x8 : Sec := States.WI.Code.T898.«s898.09»
noncomputable abbrev x9 : Sec := States.WI.Code.T898.«s898.10»
noncomputable abbrev x10 : Sec := States.WI.Code.T898.«s898.11»
noncomputable abbrev x11 : Sec := States.WI.Code.T898.«s898.12»
noncomputable abbrev x12 : Sec := States.WI.Code.T898.«s898.13»
noncomputable abbrev x13 : Sec := States.WI.Code.T898.«s898.15»
noncomputable abbrev x14 : Sec := States.WI.Code.T898.«s898.16»
noncomputable abbrev x15 : Sec := States.WI.Code.T898.«s898.17»
noncomputable abbrev x16 : Sec := States.WI.Code.T898.«s898.18»
noncomputable abbrev x17 : Sec := States.WI.Code.T898.«s898.19»
noncomputable abbrev x18 : Sec := States.WI.Code.T898.«s898.20»
noncomputable abbrev x19 : Sec := States.WI.Code.T898.«s898.21»
noncomputable abbrev x20 : Sec := States.WI.Code.T898.«s898.22»
noncomputable abbrev x21 : Sec := States.WI.Code.T898.«s898.23»
noncomputable abbrev x22 : Sec := States.WI.Code.T898.«s898.24»
noncomputable abbrev x23 : Sec := States.WI.Code.T898.«s898.25»
noncomputable abbrev x24 : Sec := States.WI.Code.T898.«s898.26»
noncomputable abbrev x25 : Sec := States.WI.Code.T898.«s898.27»
noncomputable abbrev x26 : Sec := States.WI.Code.T898.«s898.28»
noncomputable abbrev x27 : Sec := States.WI.Code.T898.«s898.29»
noncomputable abbrev x28 : Sec := States.WI.Code.T898.«s898.30»
noncomputable abbrev x29 : Sec := States.WI.Code.T898.«s898.31»

noncomputable def c_s898_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "person confined on tort execution", "discharged from jail upon specified conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s898_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "confined person", "give written notice of application to plaintiff", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s898_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.procedure, "confined person", "deliver notice copy 24 hours before hearing", [], [], "24 hours before hearing; +24h/20mi", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s898_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.procedure, "jailer, sheriff, or deputy", "take prisoner before judge or court commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit judge or court commissioner", "examine prisoner on oath regarding estate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit judge or court commissioner", "hear legal and pertinent evidence produced", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s898_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "plaintiff", "propose pertinent interrogatories to prisoner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prisoner", "sign and swear to written answers", ["required by creditor"], [], "", "", "", [], ""⟩,
        ⟨.right, "plaintiff", "obtain certified copy of interrogatories upon payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s898_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "examining officer", "administer statutory oath to prisoner", ["satisfied prisoner entitled to discharge"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s898_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "examining officer", "make certificate of entitlement to discharge", [], [], "after administering oath", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "sheriff or jailer", "forthwith discharge prisoner upon receiving certificate", [], ["imprisoned for other cause"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s898_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "prisoner", "apply for discharge every 10 days", ["not discharged upon examination"], [], "every succeeding 10 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s898_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.exemption, "discharged prisoner", "forever exempt from arrest for same debt", [], ["convicted of willful false swearing"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s898_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "judgment", "remains in full force against prisoner estate", [], [], "", "", "", [], ""⟩,
        ⟨.right, "plaintiff", "take out execution against goods and estate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s898_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.procedure, "circuit court", "continue proceedings without charge to prisoner", ["prisoner unable to pay fees"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s898_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "debtor satisfying execution", "be discharged", [], ["paid all prison support charges and costs"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s898_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "plaintiff", "order prisoner discharged at any time", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "discharged prisoner", "not liable to imprisonment for same cause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s898_15 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "square mile space around jail", "declared liberties of county jail", [], [], "", "one mile from jail", "", [], ""⟩,
        ⟨.duty, "sheriff", "designate liberties by visible and permanent marks", [], [], "", "", "county expense", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s898_16 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.right, "person in sheriff custody", "admitted to jail liberties upon executing bond", [], ["execution for civil forfeiture or penalty"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s898_17 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "prisoner and sureties", "execute jail liberties bond approved by sheriff", [], [], "", ">= double amount", "", [], ""⟩,
        ⟨.effect, "bond", "held for indemnity of sheriff and plaintiff", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s898_18 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "sheriff", "commit prisoner to close confinement", ["surety discovered to be insufficient"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s898_19 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "sureties", "surrender principal to keeper of jail", [], [], "before judgment rendered against them", "", "", [], ""⟩,
        ⟨.duty, "keeper of jail", "endorse acknowledgment of surrender on bond", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surrender", "does not exonerate prior liabilities of sureties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s898_20 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "prisoner going within jail liberties", "not deemed an escape", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prisoner going outside jail liberties", "deemed escape and bond forfeiture", [], ["assent of party"], "", "", "", [], ""⟩,
        ⟨.power, "sheriff", "pursue and retake prisoner escaping liberties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s898_21 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "county", "reimburse sums recovered against sheriff for escape", ["escape caused by insufficiency of jail"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s898_22 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.permission, "defendants", "plead voluntary return or recapture in mitigation", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "defendant pleading voluntary return", "$25 per day outside liberties plus costs", [], [], "", "$25 per day", "", [], ""⟩,
        ⟨.right, "defendants", "make defenses available to sheriff", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s898_23 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "judgment against sheriff", "conclusive evidence of right against prisoner/sureties", ["due notice given"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s898_24 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "court", "render judgment in suit upon bond", ["judgment against sheriff and notice given"], [], "after 20 days notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s898_25 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "court", "enter judgment and suspend proceedings for trial", ["sureties establish meritorious uncontroverted defense"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "vacate judgment and render judgment as appropriate", ["defense established"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s898_26 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "judgment against sheriff", "evidence of damages sustained by sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.right, "sheriff", "recover defense costs and reasonable expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s898_27 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.right, "plaintiff or personal representative", "entitled to assignment of forfeited bond", ["bond under s. 898.17 forfeited"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff or undersheriff", "make assignment of forfeited bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s898_28 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.right, "assignee of bond", "maintain action on bond as sheriff could", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.effect, "plaintiff damages", "amount directed to be levied plus interest", ["confined under execution or attachment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.effect, "plaintiff damages", "actual damages sustained", ["confined under arrest order or ne exeat"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s898_29 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "acceptance of bond assignment", "bars action against sheriff for prisoner escape", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s898_30 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.right, "defendants in assignee action", "plead voluntary return or defenses available against sheriff", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s898_31 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "court", "stay proceedings upon judgment against sheriff", ["plaintiff refused bond assignment", "reasonable time"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "court", "stay proceedings", ["escape with sheriff assent, aid, assistance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s898_01, c_s898_02, c_s898_03, c_s898_04, c_s898_05, c_s898_06, c_s898_07, c_s898_08, c_s898_09, c_s898_10, c_s898_11, c_s898_12, c_s898_13, c_s898_15, c_s898_16, c_s898_17, c_s898_18, c_s898_19, c_s898_20, c_s898_21, c_s898_22, c_s898_23, c_s898_24, c_s898_25, c_s898_26, c_s898_27, c_s898_28, c_s898_29, c_s898_30, c_s898_31]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s898_01, c_s898_02, c_s898_03, c_s898_04, c_s898_05, c_s898_06, c_s898_07, c_s898_08, c_s898_09, c_s898_10, c_s898_11, c_s898_12, c_s898_13, c_s898_15, c_s898_16, c_s898_17, c_s898_18, c_s898_19, c_s898_20, c_s898_21, c_s898_22, c_s898_23, c_s898_24, c_s898_25, c_s898_26, c_s898_27, c_s898_28, c_s898_29, c_s898_30, c_s898_31].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T898.N0
