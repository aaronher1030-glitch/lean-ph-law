import States.CA.Code.Tcorp.S6
import States.CA.Code.Tcorp.S7
import States.CA.Code.Telec.S4
import States.CA.Code.Tgov_1.S9
import States.CA.Code.Tgov_2.S7
import States.CA.Code.Tgov_2.S9
import States.CA.Code.Tgov_3.S8
import States.CA.Code.Tgov_3.S9
import States.CA.Code.Tgov_4.S9
import States.CA.Code.Tgov_5.S7
import States.CA.Code.Tgov_5.S9

namespace States.CA.Code.Tgov_1.Refs5
open UsLaw States.CA.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s57026», "", none⟩, ⟨«s57025», "", none⟩⟩,
  ⟨⟨«s57051», "", none⟩, ⟨Tgov_3.«s56704», "", none⟩⟩,
  ⟨⟨«s57092», "", none⟩, ⟨Tgov_2.«s57077.1», "", none⟩⟩,
  ⟨⟨«s57101», "", none⟩, ⟨Tgov_5.«s56754», "", none⟩⟩,
  ⟨⟨«s57176.1», "", none⟩, ⟨«s57176», "", none⟩⟩,
  ⟨⟨«s57301», "", none⟩, ⟨Telec.«s21603», "", none⟩⟩,
  ⟨⟨«s57301», "", none⟩, ⟨Telec.«s21623», "", none⟩⟩,
  ⟨⟨«s57376», "a", some 0⟩, ⟨Tgov_5.«s50029», "", none⟩⟩,
  ⟨⟨«s57376», "a", some 0⟩, ⟨Tgov_2.«s66484», "", none⟩⟩,
  ⟨⟨«s57376», "a", some 0⟩, ⟨Tgov_4.«s57384», "", none⟩⟩,
  ⟨⟨«s57376», "b", some 1⟩, ⟨Tgov_5.«s50029», "", none⟩⟩,
  ⟨⟨«s57376», "b", some 1⟩, ⟨Tgov_3.«s66484.3», "", none⟩⟩,
  ⟨⟨«s57601», "c", some 2⟩, ⟨Tcorp.«s5410», "", none⟩⟩,
  ⟨⟨«s57601», "c", some 2⟩, ⟨Tcorp.«s7411», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.CA.Code.Tgov_1.Refs5
