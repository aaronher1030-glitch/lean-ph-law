import States.TX.Code.Tel.S5
import States.TX.Code.Ths_5.S0
import States.TX.Code.Tpr.S1
import States.TX.Code.Tsd_2.S0
import States.TX.Code.Twa.S5

namespace States.TX.Code.Tsd_2.Refs0
open UsLaw States.TX.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s21.001», "6", some 8⟩, ⟨Ths_5.«s361.003», "", none⟩⟩,
  ⟨⟨«s21.052», "a", some 0⟩, ⟨«s21.053», "", none⟩⟩,
  ⟨⟨«s21.052», "a", some 0⟩, ⟨«s21.055», "", none⟩⟩,
  ⟨⟨«s21.053», "a", some 0⟩, ⟨«s21.052», "", none⟩⟩,
  ⟨⟨«s21.055», "b", some 1⟩, ⟨Tel.«s41.001», "a", some 0⟩⟩,
  ⟨⟨«s21.056», "", none⟩, ⟨«s21.054», "c", some 2⟩⟩,
  ⟨⟨«s21.103», "", none⟩, ⟨«s21.102», "b", some 1⟩⟩,
  ⟨⟨«s21.110», "a", some 0⟩, ⟨Twa.«s49.060», "", none⟩⟩,
  ⟨⟨«s21.110», "a", some 0⟩, ⟨«s21.110», "c", some 4⟩⟩,
  ⟨⟨«s21.210», "a", some 0⟩, ⟨«s21.205», "", none⟩⟩,
  ⟨⟨«s21.210», "b/1", some 2⟩, ⟨Tpr.«s21.021», "a", some 0⟩⟩,
  ⟨⟨«s21.252», "", none⟩, ⟨«s21.251», "", none⟩⟩,
  ⟨⟨«s21.253», "", none⟩, ⟨«s21.251», "", none⟩⟩,
  ⟨⟨«s21.254», "a", some 0⟩, ⟨«s21.251», "", none⟩⟩,
  ⟨⟨«s21.256», "a", some 0⟩, ⟨«s21.251», "", none⟩⟩,
  ⟨⟨«s21.257», "a", some 0⟩, ⟨«s21.251», "", none⟩⟩,
  ⟨⟨«s21.304», "a", some 0⟩, ⟨Ths_5.«s361.165», "", none⟩⟩,
  ⟨⟨«s21.305», "c", some 5⟩, ⟨«s21.305», "b", some 1⟩⟩,
  ⟨⟨«s21.305», "d", some 6⟩, ⟨«s21.305», "b", some 1⟩⟩,
  ⟨⟨«s21.356», "b", some 4⟩, ⟨«s21.356», "a", some 0⟩⟩,
  ⟨⟨«s21.402», "3", some 2⟩, ⟨«s21.402», "1", some 0⟩⟩,
  ⟨⟨«s21.402», "3", some 2⟩, ⟨«s21.402», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.TX.Code.Tsd_2.Refs0
