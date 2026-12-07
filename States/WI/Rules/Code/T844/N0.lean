import UsLaw.Kernel.Norm
import States.WI.Code.T844.S0

namespace States.WI.Rules.Code.T844.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T844.«s844.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T844.«s844.05»
noncomputable abbrev x2 : Sec := States.WI.Code.T844.«s844.06»
noncomputable abbrev x3 : Sec := States.WI.Code.T844.«s844.10»
noncomputable abbrev x4 : Sec := States.WI.Code.T844.«s844.15»
noncomputable abbrev x5 : Sec := States.WI.Code.T844.«s844.16»
noncomputable abbrev x6 : Sec := States.WI.Code.T844.«s844.17»
noncomputable abbrev x7 : Sec := States.WI.Code.T844.«s844.18»
noncomputable abbrev x8 : Sec := States.WI.Code.T844.«s844.19»
noncomputable abbrev x9 : Sec := States.WI.Code.T844.«s844.20»
noncomputable abbrev x10 : Sec := States.WI.Code.T844.«s844.21»
noncomputable abbrev x11 : Sec := States.WI.Code.T844.«s844.22»

noncomputable def c_s844_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.permission, "person with real property interest", "bring action claiming injury or interference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "physical injury", "unprivileged intrusions, encroachments or affecting activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "interference with an interest", "activity other than physical injury lessening use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.prohibition, "security interest holder", "sue for lessening interest without physical injury", [], ["lessening constitutes waste"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s844_05 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "purchaser at tax or judicial sale", "sue to restrain waste", [], [], "before purchaser takes possession", "", "", [], ""⟩,
        ⟨.right, "purchaser at tax or judicial sale", "recover damages for waste committed after sale", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person lawfully entitled to possession", "not liable for sub. (2) acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.permission, "person entitled to possession", "use premises in like prior manner", [], ["permanent injury to freehold"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.permission, "person entitled to possession", "make necessary repairs to structures", ["sold premises were structures", "u:alterations impairing value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 4⟩, [⟨.permission, "person entitled to possession", "use and improve land in husbandry, mining", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person entitled to possession", "crop growing at expiration of redemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d", some 5⟩, [⟨.permission, "person entitled to possession", "apply wood or timber to necessary repairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/e", some 6⟩, [⟨.permission, "person entitled to possession", "take necessary firewood for own use", ["land actually occupied by person"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s844_06 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.penalty, "tenant retaining possession after grant", "liable for committed waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.penalty, "joint tenant or tenant in common", "liable to action by cotenants", ["commits waste of cotenancy estate"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s844_10 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "fence or hedge exceeding 6 feet", "deemed a private nuisance", ["maliciously erected to annoy", "a:> 6 feet"], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "forbid fence less than 6 feet", [], [], "", "< 6 feet", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s844_15 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.permission, "owner of particular interest", "bring action without joining other owners", ["injury only to that interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.permission, "nonpossessory claimant", "bring action alleging possessor refusal", [], ["actions for waste only"], "", "", "", [], ""⟩,
        ⟨.duty, "nonpossessory claimant", "join person with right to possession", [], ["actions for waste only"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s844_16 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "plaintiff", "state interests, injury, and claimed percentages", [], [], "", "", "complaint", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s844_17 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.permission, "plaintiff", "make injuring person a defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.permission, "defendant", "defend on lack of plaintiff interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s844_18 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "claimant of interest in property", "intervene in action", ["injured or will be injured"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s844_19 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "court or jury", "indicate damage amount for each person", ["damages are proper"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "court", "give judgment for double damages", ["injury constitutes waste"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.power, "court", "award multiple damages", ["a statute so provides"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s844_20 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "court", "award plaintiff's legal or equitable relief", [], [], "", "", "judgment", [], ""⟩,
        ⟨.permission, "court", "enjoin interference, encroachment, injury, or waste", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "award damages separately or additionally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "court", "order abatement by sheriff", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s844_21 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "court", "order stay of abatement judgment", ["defendant gives security", "t:not exceeding 6 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.procedure, "sheriff", "collect abatement expense from defendant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff", "sell abated materials upon execution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "apply proceeds to expense, residue to defendant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s844_22 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "structure or growth interfering with system", "considered a private nuisance", ["built or grown after installation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s844_01, c_s844_05, c_s844_06, c_s844_10, c_s844_15, c_s844_16, c_s844_17, c_s844_18, c_s844_19, c_s844_20, c_s844_21, c_s844_22]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s844_01, c_s844_05, c_s844_06, c_s844_10, c_s844_15, c_s844_16, c_s844_17, c_s844_18, c_s844_19, c_s844_20, c_s844_21, c_s844_22].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T844.N0
