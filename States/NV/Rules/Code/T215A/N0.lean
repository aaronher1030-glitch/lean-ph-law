import UsLaw.Kernel.Norm
import States.NV.Code.T215A.S0

namespace States.NV.Rules.Code.T215A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T215A.«s215A.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T215A.«s215A.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T215A.«s215A.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T215A.«s215A.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T215A.«s215A.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T215A.«s215A.060»

noncomputable def c_s215A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "Interstate Corrections Compact", "enacted into law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215A_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "party states", "cooperate on offender confinement and rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.definition, "State", "state, US, territory, DC, Puerto Rico", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.definition, "Sending state", "compact party where conviction/commitment occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.definition, "Receiving state", "compact party where inmate sent confined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.definition, "Inmate", "offender committed to penal/correctional institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 4⟩, [⟨.definition, "Institution", "penal/correctional facility where inmates lawfully confined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_1", some 5⟩, [], true⟩,
    ⟨⟨x1, "_1/a", some 6⟩, [⟨.power, "party state", "contract for inmate confinement with party states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_1/a/1", some 7⟩, [⟨.duty, "contracting party states", "provide for contract duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_1/a/2", some 8⟩, [⟨.duty, "contracting party states", "provide for payments for inmate maintenance/care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_1/a/3", some 9⟩, [⟨.duty, "contracting party states", "provide for inmate employment programs/proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_1/a/4", some 10⟩, [⟨.duty, "contracting party states", "provide for inmate delivery and retaking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_1/a/5", some 11⟩, [⟨.duty, "contracting party states", "provide for other necessary state obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_1/b", some 12⟩, [⟨.effect, "compact terms", "part of every compact contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_2", some 13⟩, [], true⟩,
    ⟨⟨x1, "_2/a", some 14⟩, [⟨.power, "sending state authorities", "direct confinement in another party state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "receiving state", "act solely as agent for sending state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_2/b", some 15⟩, [⟨.right, "party state officials", "access institutions confining its inmates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_2/c", some 16⟩, [⟨.effect, "confined inmates", "subject to jurisdiction of sending state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sending state", "remove, transfer, parole, or discharge inmates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sending state", "continue contract payments upon inmate removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_2/d", some 17⟩, [⟨.duty, "receiving state", "provide regular reports and conduct records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_2/e", some 18⟩, [⟨.right, "confined inmates", "humane and equal treatment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "confined inmates", "retain sending state legal rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_2/f", some 19⟩, [⟨.right, "confined inmate", "hearings entitled under sending state laws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sending state", "authorize receiving state to hold hearings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving state", "provide adequate hearing facilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "receiving state hearing officials", "apply sending state law, transmit record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "receiving state officials", "act solely as sending state agents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sending state officials", "make all final hearing determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_2/g", some 20⟩, [⟨.duty, "receiving state", "release inmate in sending state territory", [], ["parties and inmate agree otherwise"], "", "", "", [], ""⟩,
        ⟨.duty, "sending state", "bear cost of return to territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_2/h", some 21⟩, [⟨.right, "confined inmate", "participate in proceedings affecting rights/status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_2/i", some 22⟩, [⟨.right, "inmate representatives", "retain powers under sending state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_3", some 23⟩, [], true⟩,
    ⟨⟨x1, "_3/a", some 24⟩, [⟨.effect, "sending state decisions", "conclusive and nonreviewable in receiving state", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "sending state", "remove inmate facing receiving state charges", [], ["consent of receiving state"], "", "", "", [], ""⟩,
        ⟨.right, "sending state officers", "transport inmates through party states unimpeded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_3/b", some 25⟩, [⟨.effect, "escaped inmate", "deemed fugitive from sending and receiving states", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sending state", "institute extradition/rendition proceedings for escapee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_4", some 26⟩, [⟨.power, "party state", "accept federal aid for institutions or programs", [], [], "", "", "", [], ""⟩,
        ⟨.right, "inmate in receiving state", "participate in federally aided programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inmate in receiving state", "obtain sending state consent", ["program outside customary regimen"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_5", some 27⟩, [⟨.effect, "compact", "effective upon enactment by two states", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact", "effective as to other states upon enactment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_6", some 28⟩, [⟨.duty, "withdrawing state", "repeal statute, send formal written notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact withdrawal", "takes effect 1 year after notice", [], [], "1 year after notice", "", "", [], ""⟩,
        ⟨.duty, "withdrawing state", "remove inmates at own expense", [], [], "before effective date of withdrawal", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_7", some 29⟩, [⟨.effect, "other arrangements and laws", "unaffected by compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_8", some 30⟩, [⟨.effect, "compact provisions", "liberally construed and severable", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s215A_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "court of this State", "commit or transfer inmate out of State", ["contract entered under Article III"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215A_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "courts, departments, agencies, officers", "enforce Interstate Corrections Compact", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215A_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "state hearing officers", "hold requested hearings under Article IV(f)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215A_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "state officer", "contract to implement Interstate Corrections Compact", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Interstate Corrections Compact contract", "unenforceable until State Board Examiners approves", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s215A_010, c_s215A_020, c_s215A_030, c_s215A_040, c_s215A_050, c_s215A_060]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s215A_010, c_s215A_020, c_s215A_030, c_s215A_040, c_s215A_050, c_s215A_060].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T215A.N0
