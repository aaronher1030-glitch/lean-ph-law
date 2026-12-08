import UsLaw.Kernel.Norm
import States.NV.Code.T632.S0

namespace States.NV.Rules.Code.T632.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T632.«s632.474»
noncomputable abbrev x1 : Sec := States.NV.Code.T632.«s632.475»
noncomputable abbrev x2 : Sec := States.NV.Code.T632.«s632.477»
noncomputable abbrev x3 : Sec := States.NV.Code.T632.«s632.480»
noncomputable abbrev x4 : Sec := States.NV.Code.T632.«s632.490»
noncomputable abbrev x5 : Sec := States.NV.Code.T632.«s632.495»
noncomputable abbrev x6 : Sec := States.NV.Code.T632.«s632.500»

noncomputable def c_s632_474 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "registered nurse", "make pronouncement of death", ["authorized pursuant to NRS 440.415"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s632_475 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.prohibition, "employer", "require employee direct participation in abortion", ["written moral, ethical, religious objection filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.prohibition, "employer", "penalize or discipline employee for refusing abortion", ["statement filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.exemption, "employer", "subsections 1 and 2 do not apply", [], [], "", "", "medical emergency situations", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.penalty, "violator", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s632_477 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "Board, medical facility, or employer", "require badge including licensee surname", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s632_480 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Board", "bring action to enjoin violations", [], [], "", "", "district court of person's residence", [], ""⟩,
        ⟨.prohibition, "court", "grant preliminary injunction or TRO without notice", [], [], "", "at least 5 days notice", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s632_490 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "Board", "cause prosecution of all violators of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "Board or designee", "prefer complaint before court of competent jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s632_495 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.power, "Board", "issue citation for statutory violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "describe violation and include abatement order if appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x5, "1/b/1", some 3⟩, [⟨.penalty, "violator", "administrative fine of $500", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b/2", some 4⟩, [⟨.penalty, "violator", "administrative fine of $1,000", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b/3", some 5⟩, [⟨.penalty, "violator", "administrative fine of $1,500", [], [], "", "$1,500", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 6⟩, [⟨.procedure, "person cited", "request hearing by written notice of appeal", [], [], "within 30 days after issuance", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s632_500 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.penalty, "violator of chapter", "misdemeanor", [], ["greater penalty provided by specific statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "court of competent jurisdiction", "try violations and revoke license or certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s632_474, c_s632_475, c_s632_477, c_s632_480, c_s632_490, c_s632_495, c_s632_500]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s632_474, c_s632_475, c_s632_477, c_s632_480, c_s632_490, c_s632_495, c_s632_500].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T632.N1
