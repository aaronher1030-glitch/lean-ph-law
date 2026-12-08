import UsLaw.Kernel.Norm
import States.NV.Code.T249.S0

namespace States.NV.Rules.Code.T249.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T249.«s249.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T249.«s249.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T249.«s249.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T249.«s249.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T249.«s249.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T249.«s249.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T249.«s249.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T249.«s249.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T249.«s249.085»
noncomputable abbrev x9 : Sec := States.NV.Code.T249.«s249.090»
noncomputable abbrev x10 : Sec := States.NV.Code.T249.«s249.095»
noncomputable abbrev x11 : Sec := States.NV.Code.T249.«s249.100»
noncomputable abbrev x12 : Sec := States.NV.Code.T249.«s249.110»
noncomputable abbrev x13 : Sec := States.NV.Code.T249.«s249.120»
noncomputable abbrev x14 : Sec := States.NV.Code.T249.«s249.130»
noncomputable abbrev x15 : Sec := States.NV.Code.T249.«s249.140»
noncomputable abbrev x16 : Sec := States.NV.Code.T249.«s249.150»
noncomputable abbrev x17 : Sec := States.NV.Code.T249.«s249.170»

noncomputable def c_s249_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.duty, "county treasurers", "be elected by qualified electors", [], ["subsection 3 or NRS 244.1507"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.duty, "county treasurers", "be registered to vote in county", [], ["subsection 3 or NRS 244.1507"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 3⟩, [⟨.procedure, "county electors", "elect county treasurers every 4 years", [], [], "general election", "", "", [], ""⟩,
        ⟨.procedure, "county treasurers", "enter office first Monday of January", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 4⟩, [⟨.effect, "named county clerks", "ex officio county treasurers", [], ["altered pursuant to NRS 244.1507"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s249_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "county treasurer", "take official oath of office", [], [], "before entering on duties", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s249_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "board of county commissioners", "prescribe county treasurer bond amount", [], [], "on or before first Monday Sept", "", "", [], ""⟩,
        ⟨.duty, "district court judge", "approve bond and sureties before filing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sureties on bond", "must be resident freeholders or householders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.duty, "county", "record bond with recorder and clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.duty, "county treasurer", "bond conditioned on proper payment and duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 4⟩, [⟨.permission, "county treasurer", "give surety company bond", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s249_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "board of county commissioners", "remove delinquent county treasurer", ["suit commenced on official bond"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s249_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "county treasurer", "use facsimile signature", ["necessity arises", "commissioners approve"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x4, "1/a/1", some 2⟩, [⟨.duty, "county treasurer", "produce signature by most efficient device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a/2", some 3⟩, [⟨.duty, "county treasurer", "use signature under treasurer direction only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 4⟩, [⟨.duty, "county treasurer", "keep facsimile reproduction device securely locked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b/1", some 5⟩, [⟨.duty, "county treasurer", "keep severable facsimile image separately secure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b/2", some 6⟩, [⟨.duty, "county treasurer", "keep severable securing device separately secure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 7⟩, [⟨.prohibition, "county treasurer", "combine facsimile signature with another officer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s249_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "county treasurers", "appoint deputies and take bond", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deputy", "must be at least 18 years", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county treasurer and sureties", "liable for official acts of deputies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "county treasurer", "authorize deputies to transact official business", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "deputy", "exercise policymaking authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "county treasurer", "record deputy appointments oaths and revocations", [], [], "", "", "county recorder office", [], ""⟩,
        ⟨.effect, "recording of appointment", "deemed notice of appointment or revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s249_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "county treasurer and deputies", "administer oaths necessary for official duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s249_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "county treasurers", "keep office open at county seat", [], [], "", "", "in accordance with NRS 245.040", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s249_085 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "county treasurer", "report justice court assessments to Controller", [], [], "on or before 15th monthly", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s249_090 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "county treasurer", "receive moneys and disburse on auditor orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s249_095 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "county treasurer", "account separately for NRS 361.610 funds", [], [], "", "", "county general fund", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.permission, "county", "use account funds for technology improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.prohibition, "county", "use funds to supplant other technology money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 4⟩, [⟨.effect, "remaining account funds", "do not revert; carry forward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 5⟩, [⟨.duty, "county treasurer", "invest account money and credit interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 6⟩, [⟨.duty, "county treasurer", "submit annual projected expenditure report", [], [], "on or before July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 7⟩, [⟨.effect, "unexpended account balance after 3 years", "50 percent deemed dormant and transferable", [], [], "", "50 percent balance", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s249_100 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "county treasurer", "keep books exhibiting separate and general accounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s249_110 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "county treasurer", "keep books and office open to inspection", [], [], "", "", "board of county commissioners", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s249_120 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "county treasurer", "pay warrants and endorse date and signature", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "warrant holder", "present warrants within 2 years", [], [], "within 2 years", "", "", [], ""⟩,
        ⟨.effect, "unpresented warrants", "payment forever barred after 2 years", [], [], "after 2 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s249_130 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "county treasurer", "refuse to redeem county indebtedness evidences", ["known purchased, sold, transferred unlawfully"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s249_140 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.procedure, "county treasurer", "note paid interest on redeemed order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county treasurer", "enter interest distinct from principal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s249_150 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.procedure, "county treasurer", "redeem county orders by presentment priority", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county treasurer", "receive revenue orders for county taxes", [], ["priority of presentment or number"], "", "", "", [], ""⟩,
        ⟨.prohibition, "county treasurer", "pay balance exceeding tax", ["outstanding unpaid orders exist"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s249_170 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "county treasurer", "deliver moneys, books, papers to successor", [], [], "expiration of term", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s249_010, c_s249_020, c_s249_030, c_s249_040, c_s249_050, c_s249_060, c_s249_070, c_s249_080, c_s249_085, c_s249_090, c_s249_095, c_s249_100, c_s249_110, c_s249_120, c_s249_130, c_s249_140, c_s249_150, c_s249_170]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s249_010, c_s249_020, c_s249_030, c_s249_040, c_s249_050, c_s249_060, c_s249_070, c_s249_080, c_s249_085, c_s249_090, c_s249_095, c_s249_100, c_s249_110, c_s249_120, c_s249_130, c_s249_140, c_s249_150, c_s249_170].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T249.N0
