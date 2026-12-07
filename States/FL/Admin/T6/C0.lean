import States.FL.Admin.T6.S0
import States.FL.Admin.T6.S1
import States.FL.Admin.T6.S2
import States.FL.Admin.T6.S3
import States.FL.Admin.T6.S4
import States.FL.Admin.T6.S5
import States.FL.Code.TX.S1
import States.FL.Code.TXLVIII.S0
import States.FL.Code.TXLVIII.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.FL.Admin.T6.Coarse0
open UsLaw States.FL.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s6A-1.0957», "2/3/e", some 7⟩, ⟨«s6A-1.0957», "", none⟩⟩,
  ⟨⟨«s6A-1.099811», "5/b/5", some 50⟩, ⟨States.FL.Code.TXLVIII.«s1011.62», "", none⟩⟩,
  ⟨⟨«s6A-1.099811», "9/a/1/j", some 115⟩, ⟨States.FL.Code.TXLVIII.«s1011.62», "", none⟩⟩,
  ⟨⟨«s6A-1.099821», "5", some 24⟩, ⟨«s6A-1.099821», "", none⟩⟩,
  ⟨⟨«s6A-2.0020», "1", some 0⟩, ⟨«s6A-2.0020», "", none⟩⟩,
  ⟨⟨«s6A-2.0020», "2", some 1⟩, ⟨«s6A-2.0020», "", none⟩⟩,
  ⟨⟨«s6A-4.004», "5/b/2", some 42⟩, ⟨States.FL.Code.TXLVIII.«s1012.56», "", none⟩⟩,
  ⟨⟨«s6A-6.0576», "13/a/3", some 110⟩, ⟨«s6A-6.0576», "", none⟩⟩,
  ⟨⟨«s6A-6.0781», "1", some 0⟩, ⟨States.FL.Code.TXLVIII.«s1002.33», "", none⟩⟩,
  ⟨⟨«s6A-6.0960», "1/a", some 1⟩, ⟨States.FL.Code.TXLVIII.«s1002.395», "", none⟩⟩,
  ⟨⟨«s6A-6.0962», "2/b", some 3⟩, ⟨States.FL.Code.TXLVIII.«s1002.411», "", none⟩⟩,
  ⟨⟨«s6A-6.03028», "1/c", some 5⟩, ⟨«s6A-6.03028», "", none⟩⟩,
  ⟨⟨«s6A-6.03311», "9/x/4/e", some 219⟩, ⟨«s6A-6.03311», "", none⟩⟩,
  ⟨⟨«s6A-6.09091», "6", some 14⟩, ⟨States.FL.Code.TXLVIII.«s1003.01», "", none⟩⟩,
  ⟨⟨«s6A-10.084», "2/a", some 2⟩, ⟨«s6A-10.084», "", none⟩⟩,
  ⟨⟨«s6A-10.088», "4/a/3", some 16⟩, ⟨«s6A-10.088», "", none⟩⟩,
  ⟨⟨«s6A-10.0352», "8", some 45⟩, ⟨States.FL.Code.TXLVIII.«s1009.896», "", none⟩⟩,
  ⟨⟨«s6A-14.092», "6/d", some 44⟩, ⟨«s6A-14.092», "", none⟩⟩,
  ⟨⟨«s6A-25.011», "3/e", some 15⟩, ⟨States.FL.Code.TX.«s120.57», "", none⟩⟩,
  ⟨⟨«s6E-1.003», "55/b", some 55⟩, ⟨«s6E-1.003», "", none⟩⟩,
  ⟨⟨«s6M-4.208», "4/a/8", some 12⟩, ⟨States.FL.Code.TXLVIII.«s1002.81», "", none⟩⟩,
  ⟨⟨«s6M-8.604», "2/b", some 3⟩, ⟨«s6M-8.604», "", none⟩⟩,
  ⟨⟨«s6M-8.622», "5/c", some 33⟩, ⟨«s6M-8.622», "", none⟩⟩,
  ⟨⟨«s6M-8.700», "7/a", some 33⟩, ⟨States.FL.Code.TXLVIII.«s1002.68», "", none⟩⟩,
  ⟨⟨«s6M-8.700», "7/b/2/b/I/III", some 44⟩, ⟨States.FL.Code.TXLVIII.«s1002.68», "", none⟩⟩,
  ⟨⟨«s6M-8.700», "7/b/3", some 46⟩, ⟨States.FL.Code.TXLVIII.«s1002.68», "", none⟩⟩,
  ⟨⟨«s6M-9.300», "_1/d", some 24⟩, ⟨«s6M-9.300», "", none⟩⟩,
  ⟨⟨«s6M-9.300», "5/c", some 31⟩, ⟨«s6M-9.300», "", none⟩⟩,
  ⟨⟨«s6M-9.400», "4/e/5", some 26⟩, ⟨«s6M-9.400», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.FL.Admin.T6.Coarse0
