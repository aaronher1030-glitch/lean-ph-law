import UsLaw.Kernel.Norm
import States.MN.Code.T5.S0
import States.MN.Code.T540.S0

namespace States.MN.Rules.Code.T540.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T540.«s540.03»
noncomputable abbrev x1 : Sec := States.MN.Code.T540.«s540.05»
noncomputable abbrev x2 : Sec := States.MN.Code.T540.«s540.07»
noncomputable abbrev x3 : Sec := States.MN.Code.T540.«s540.08»
noncomputable abbrev x4 : Sec := States.MN.Code.T540.«s540.09»
noncomputable abbrev x5 : Sec := States.MN.Code.T540.«s540.11»
noncomputable abbrev x6 : Sec := States.MN.Code.T540.«s540.12»
noncomputable abbrev x7 : Sec := States.MN.Code.T540.«s540.13»
noncomputable abbrev x8 : Sec := States.MN.Code.T540.«s540.14»
noncomputable abbrev x9 : Sec := States.MN.Code.T540.«s540.15»
noncomputable abbrev x10 : Sec := States.MN.Code.T540.«s540.151»
noncomputable abbrev x11 : Sec := States.MN.Code.T540.«s540.152»
noncomputable abbrev x12 : Sec := States.MN.Code.T540.«s540.153»
noncomputable abbrev x13 : Sec := States.MN.Code.T540.«s540.154»
noncomputable abbrev x14 : Sec := States.MN.Code.T540.«s540.17»
noncomputable abbrev x15 : Sec := States.MN.Code.T540.«s540.18»

noncomputable def c_s540_03 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.procedure, "assignee", "action on assigned thing in action is without prejudice to setoffs", [], ["negotiable paper transferred in good faith before due"], "", "", "", [], "action thereon by the assignee shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s540_05 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "married person", "may sue and be sued alone without joining spouse", ["spouse would not be necessary party"], [], "", "", "", [], "married person may sue and be"⟩,
        ⟨.duty, "married person", "be designated by new name if marrying while party to action", ["takes new name while party"], [], "", "", "", [], "person shall thereafter be designated by"⟩], true⟩],
    [none]⟩

noncomputable def c_s540_07 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "parent or guardian", "maintain action for seduction of son, daughter, or ward", [], [], "", "", "", [], "parent may maintain an action for"⟩], true⟩],
    [none]⟩

noncomputable def c_s540_08 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "parent or guardian", "maintain action for injury of child or ward", [], [], "", "", "", [], "parent may maintain an action for"⟩,
        ⟨.permission, "guardian ad litem", "bring action for injury of child", ["no action is brought by parents"], [], "", "", "", [], "action for the injury may be"⟩,
        ⟨.duty, "parent", "file court-approved bond before receiving property from action", [], [], "before parent receives property", "", "", [], "parent shall file a bond as"⟩,
        ⟨.power, "court", "order property invested in US securities, accounts, or structured settlement", [], [], "", "", "", [], "court may order that the property"⟩,
        ⟨.duty, "parent", "file copy of court order and deposit evidence", [], [], "", "", "", [], "evidence of the deposit shall be"⟩,
        ⟨.prohibition, "minor child, parent, or guardian", "access money or assets in account established under section", [], ["released by court"], "", "", "", [], "not available to the minor child"⟩,
        ⟨.effect, "settlement or compromise", "invalid", [], ["approved by judge of pending court"], "", "", "", [], "No settlement or compromise of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s540_09 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "deserted spouse", "prosecute or defend actions in absent spouse's name with same powers", ["spouse has deserted the family"], [], "", "", "", [], "deserted spouse may prosecute or defend"⟩], true⟩],
    [none]⟩

noncomputable def c_s540_11 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "surety", "bring action against persons to compel debt satisfaction", [], [], "", "", "", [], "action may be brought against two"⟩], true⟩],
    [none]⟩

noncomputable def c_s540_12 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "action", "not abated by death, disability, or transfer of interest", ["cause of action continues or survives"], [], "", "", "", [], "No action shall abate by reason"⟩,
        ⟨.effect, "action for a wrong", "not abated by death of party", [], [], "after verdict, decision, or referee report", "", "", [], "such action shall not abate by"⟩], true⟩],
    [none]⟩

noncomputable def c_s540_13 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.exemption, "legislative member, officer, or employee", "immune from civil liability for acts in legislative duties", [], [], "", "", "", [], "shall be liable in a civil"⟩], true⟩],
    [none]⟩

noncomputable def c_s540_14 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "person", "sue court-appointed receiver or manager without prior leave of court", [], ["limited in chapters 576 and 577"], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "bring action in any county available against represented person", [], [], "", "", "", [], "may be brought in any county"⟩,
        ⟨.duty, "receiver or other person", "pay judgment against receiver as expense of managing property", [], [], "", "", "", [], "judgment recovered therein against such receiver"⟩], true⟩],
    [none]⟩

noncomputable def c_s540_15 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "plaintiff", "sue business associates by common name and serve summons on associates", ["transacting business under common name"], [], "", "", "", [], "they may be sued by such"⟩,
        ⟨.effect, "judgment", "binds joint property of all associates", [], [], "", "", "", [], "judgment in such case shall bind"⟩], true⟩],
    [none]⟩

noncomputable def c_s540_151 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "associates under common name", "sue in or be sued by common name with service on officer", ["two or more persons associate"], [], "", "", "", [], "they may sue in or be"⟩,
        ⟨.effect, "judgment", "accrues to benefit of and binds joint property of associates", [], [], "", "", "", [], "judgment in such cases shall accrue"⟩,
        ⟨.effect, "money judgment against labor or employer organization", "enforceable only against organization entity and assets, not individual members", [], [], "", "", "", [], "enforceable only against the organization as"⟩], true⟩],
    [none]⟩

noncomputable def c_s540_152 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "transaction of acts within state", "deemed appointment of secretary of state as attorney for process", [], [], "", "", "", [⟨States.MN.Code.T5.«s5.25», "", none⟩], "deemed an appointment by the union"⟩,
        ⟨.procedure, "person serving process", "make service of process or notice according to section 5.25", [], [], "", "", "", [⟨States.MN.Code.T5.«s5.25», "", none⟩], "Service of process or notice shall be made"⟩], true⟩],
    [none]⟩

noncomputable def c_s540_153 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.exemption, "person or labor organization", "exempt from sections 540.151 to 540.153", ["subject to Federal Railway Labor Act"], [], "", "", "", [⟨x10, "", none⟩, ⟨x11, "", none⟩, ⟨x12, "", none⟩], "shall not apply to any person or"⟩], true⟩],
    [none]⟩

noncomputable def c_s540_154 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.procedure, "plaintiff", "bring action in district court of principal office or acts", [], [], "", "", "", [⟨x10, "", none⟩], "shall be brought in district court"⟩], true⟩],
    [none]⟩

noncomputable def c_s540_17 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.permission, "consignor, consignee, owner, or assignee", "join connecting common carriers with last carrier as defendants", [], [], "", "", "", [], "may join as parties defendant one or"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.effect, "plaintiff's specified proof", "establishes prima facie evidence of negligence of all defendants", [], [], "", "", "", [], "shall be prima facie evidence that such"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s540_18 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "parent or guardian", "jointly and severally liable with minor for injury or damage", ["minor under 18 living with parent/guardian", "willful or malicious cause"], [], "", "$1,000", "", [], "jointly and severally liable with such minor"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.exemption, "person with custody under Human Services or Corrections", "exempt from liability under this section", [], [], "", "", "", [⟨x15, "1", some 0⟩], "shall not apply to persons having custody"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s540_03, c_s540_05, c_s540_07, c_s540_08, c_s540_09, c_s540_11, c_s540_12, c_s540_13, c_s540_14, c_s540_15, c_s540_151, c_s540_152, c_s540_153, c_s540_154, c_s540_17, c_s540_18]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s540_03, c_s540_05, c_s540_07, c_s540_08, c_s540_09, c_s540_11, c_s540_12, c_s540_13, c_s540_14, c_s540_15, c_s540_151, c_s540_152, c_s540_153, c_s540_154, c_s540_17, c_s540_18].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T540.N0
