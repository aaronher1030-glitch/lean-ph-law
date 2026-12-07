import States.FL.Admin.T61.S0
import States.FL.Admin.T61.S1
import States.FL.Admin.T61.S2
import States.FL.Admin.T61.S3
import States.FL.Code.TXL.S1
import States.FL.Code.TXL.S2
import States.FL.Code.TXXXIII.S0
import States.FL.Code.TXXXIII.S4

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.FL.Admin.T61.Coarse0
open UsLaw States.FL.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s61-37.005», "2", some 1⟩, ⟨States.FL.Code.TXXXIII.«s553.971», "", none⟩⟩,
  ⟨⟨«s61-42.002», "g/5", some 15⟩, ⟨«s61-42.002», "", none⟩⟩,
  ⟨⟨«s61B-20.004», "4", some 7⟩, ⟨States.FL.Code.TXL.«s718.501», "", none⟩⟩,
  ⟨⟨«s61B-20.006», "_3", some 39⟩, ⟨States.FL.Code.TXL.«s718.501», "", none⟩⟩,
  ⟨⟨«s61B-23.003», "7/g", some 13⟩, ⟨«s61B-23.003», "", none⟩⟩,
  ⟨⟨«s61B-23.0029», "5", some 9⟩, ⟨«s61B-23.0029», "", none⟩⟩,
  ⟨⟨«s61B-33.003», "7/b/3", some 22⟩, ⟨«s61B-33.003», "", none⟩⟩,
  ⟨⟨«s61B-33.003», "7/b/4", some 23⟩, ⟨«s61B-33.003», "", none⟩⟩,
  ⟨⟨«s61B-39.005», "2/g/4", some 15⟩, ⟨States.FL.Code.TXL.«s721.07», "", none⟩⟩,
  ⟨⟨«s61B-40.004», "6/d", some 24⟩, ⟨«s61B-40.004», "", none⟩⟩,
  ⟨⟨«s61B-77.003», "_2/43", some 113⟩, ⟨States.FL.Code.TXL.«s719.301», "", none⟩⟩,
  ⟨⟨«s61B-77.003», "_2/106", some 175⟩, ⟨«s61B-76.006», "", none⟩⟩,
  ⟨⟨«s61B-77.003», "_2/121", some 190⟩, ⟨«s61B-76.006», "", none⟩⟩,
  ⟨⟨«s61B-78.004», "7/b/83", some 142⟩, ⟨«s61B-76.006», "", none⟩⟩,
  ⟨⟨«s61N-1.012», "3/3/c/g", some 25⟩, ⟨States.FL.Code.TXXXIII.«s499.003», "", none⟩⟩,
  ⟨⟨«s61N-1.012», "3/3/c/i", some 27⟩, ⟨«s61N-1.012», "", none⟩⟩,
  ⟨⟨«s61N-1.012», "7", some 41⟩, ⟨States.FL.Code.TXXXIII.«s499.012», "", none⟩⟩,
  ⟨⟨«s61N-1.012», "7", some 41⟩, ⟨«s61N-1.012», "", none⟩⟩,
  ⟨⟨«s61N-1.015», "7/b", some 47⟩, ⟨States.FL.Code.TXXXIII.«s499.012», "", none⟩⟩,
  ⟨⟨«s61N-1.015», "7/e/5", some 59⟩, ⟨States.FL.Code.TXXXIII.«s499.012», "", none⟩⟩,
  ⟨⟨«s61N-1.015», "9/b/2", some 136⟩, ⟨States.FL.Code.TXXXIII.«s499.012», "", none⟩⟩,
  ⟨⟨«s61N-1.015», "11/g", some 155⟩, ⟨States.FL.Code.TXXXIII.«s499.012», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.FL.Admin.T61.Coarse0
