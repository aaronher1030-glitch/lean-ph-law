import UsLaw.Kernel.Norm
import States.NV.Code.T233F.S0

namespace States.NV.Rules.Code.T233F.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T233F.«s233F.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T233F.«s233F.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T233F.«s233F.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T233F.«s233F.035»
noncomputable abbrev x4 : Sec := States.NV.Code.T233F.«s233F.040»
noncomputable abbrev x5 : Sec := States.NV.Code.T233F.«s233F.0593»
noncomputable abbrev x6 : Sec := States.NV.Code.T233F.«s233F.0595»
noncomputable abbrev x7 : Sec := States.NV.Code.T233F.«s233F.060»
noncomputable abbrev x8 : Sec := States.NV.Code.T233F.«s233F.065»
noncomputable abbrev x9 : Sec := States.NV.Code.T233F.«s233F.080»
noncomputable abbrev x10 : Sec := States.NV.Code.T233F.«s233F.110»
noncomputable abbrev x11 : Sec := States.NV.Code.T233F.«s233F.115»
noncomputable abbrev x12 : Sec := States.NV.Code.T233F.«s233F.116»
noncomputable abbrev x13 : Sec := States.NV.Code.T233F.«s233F.117»
noncomputable abbrev x14 : Sec := States.NV.Code.T233F.«s233F.118»
noncomputable abbrev x15 : Sec := States.NV.Code.T233F.«s233F.150»
noncomputable abbrev x16 : Sec := States.NV.Code.T233F.«s233F.160»
noncomputable abbrev x17 : Sec := States.NV.Code.T233F.«s233F.170»
noncomputable abbrev x18 : Sec := States.NV.Code.T233F.«s233F.260»
noncomputable abbrev x19 : Sec := States.NV.Code.T233F.«s233F.270»

noncomputable def c_s233F_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "words and terms", "meanings ascribed in NRS 233F.020 to 233F.065", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s233F_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Agency", "government unit except political subdivisions of State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s233F_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Board", "Information Technology Advisory Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s233F_035 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Chief", "Chief Information Officer of Governor’s Technology Office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s233F_040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Communication", "transmission, emission or reception conveying intelligence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s233F_0593 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Network Transport Services Unit", "Network Transport Services Unit of Network Services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s233F_0595 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Office", "Governor’s Technology Office within Office of Governor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s233F_060 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "State communications system", "microwave equipment and facilities controlled by Office", [], ["state telecommunications system"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s233F_065 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "Unified Communications Unit", "Unified Communications Unit of Network Services Division", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s233F_080 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.purpose, "Legislature", "state communications system is vital", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s233F_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "Chief", "approve or disapprove agency microwave channel request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office", "assign approved channel reflecting actual costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.prohibition, "Chief", "reassign channel without agency concurrence", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.power, "Chief", "revoke assignment and reassign channel", ["agency fails to pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.effect, "agency-purchased equipment", "becomes Office property", ["agency fails to use or pay"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office", "use forfeited equipment to replace obsolete equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.prohibition, "state agency", "purchase microwave equipment without Chief approval", [], ["existing services inadequate", "non-duplicative services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/a", some 5⟩, [], true⟩,
    ⟨⟨x10, "5/b", some 6⟩, [], true⟩,
    ⟨⟨x10, "6", some 7⟩, [⟨.duty, "Office", "reimburse agency for consolidated facilities or equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s233F_115 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "Chief", "designate at least one channel for fire", [], [], "", "at least 1 channel", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s233F_116 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "Office", "take over agency communications system without agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s233F_117 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "approved extension by agency", "becomes part of state communications system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s233F_118 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.duty, "Chief", "provide notice and specifications upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.duty, "Chief", "prepare statement of cost of proposed service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.duty, "Chief", "compare cost statement with bids publicly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 4⟩, [⟨.right, "interested party", "appeal comparison findings to Interim Finance Committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Interim Finance Committee", "approve, modify or reverse Chief decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s233F_150 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "all state agencies", "provide information to Chief and cooperate", [], ["disclosure expressly prohibited by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s233F_160 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "Office", "substitute as contracting party for shared facilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Office", "succeeds to all rights and obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.power, "Office", "collect and receive fees on agreements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office", "deposit fees in Fund for Information Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "Office", "deposit gifts of money in Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s233F_170 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "Governor", "direct Emergency Management to assume system control", ["in event of emergency"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s233F_260 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "Board", "advise Unified Communications Unit on telecommunications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "2", some 1⟩, [], true⟩,
    ⟨⟨x18, "3", some 2⟩, [], true⟩,
    ⟨⟨x18, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s233F_270 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.duty, "Unified Communications Unit", "plan and administer state telecommunications system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Unified Communications Unit", "use telephone company facilities when competitively available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.duty, "Unified Communications Unit", "arrange installation of central telephone switchboards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 3⟩, [⟨.effect, "telecommunications system", "must be integrated; may include local entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 4⟩, [⟨.power, "Office", "consider all telecommunications requirements of State", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s233F_010, c_s233F_020, c_s233F_030, c_s233F_035, c_s233F_040, c_s233F_0593, c_s233F_0595, c_s233F_060, c_s233F_065, c_s233F_080, c_s233F_110, c_s233F_115, c_s233F_116, c_s233F_117, c_s233F_118, c_s233F_150, c_s233F_160, c_s233F_170, c_s233F_260, c_s233F_270]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s233F_010, c_s233F_020, c_s233F_030, c_s233F_035, c_s233F_040, c_s233F_0593, c_s233F_0595, c_s233F_060, c_s233F_065, c_s233F_080, c_s233F_110, c_s233F_115, c_s233F_116, c_s233F_117, c_s233F_118, c_s233F_150, c_s233F_160, c_s233F_170, c_s233F_260, c_s233F_270].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T233F.N0
