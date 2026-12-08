import States.KY.Code.T21A.S0
import States.KY.Code.T48.S0
import States.KY.Const.TC.S0

namespace States.KY.Code.T21A.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s21A.090», "3", some 2⟩, ⟨«s21A.090», "1", some 0⟩⟩,
  ⟨⟨«s21A.090», "3", some 2⟩, ⟨«s21A.090», "2", some 1⟩⟩,
  ⟨⟨«s21A.110», "1", some 0⟩, ⟨T48.«s48.195», "", none⟩⟩,
  ⟨⟨«s21A.120», "2", some 1⟩, ⟨«s21A.110», "", none⟩⟩,
  ⟨⟨«s21A.192», "1", some 0⟩, ⟨«s21A.190», "", none⟩⟩,
  ⟨⟨«s21A.192», "1/a", some 1⟩, ⟨«s21A.190», "1", some 0⟩⟩,
  ⟨⟨«s21A.192», "1/a", some 1⟩, ⟨«s21A.192», "2", some 4⟩⟩,
  ⟨⟨«s21A.192», "2/a", some 5⟩, ⟨«s21A.190», "", none⟩⟩,
  ⟨⟨«s21A.192», "3", some 15⟩, ⟨«s21A.190», "", none⟩⟩,
  ⟨⟨«s21A.192», "3/a", some 16⟩, ⟨«s21A.190», "", none⟩⟩,
  ⟨⟨«s21A.192», "4", some 20⟩, ⟨«s21A.190», "", none⟩⟩,
  ⟨⟨«s21A.300», "1", some 0⟩, ⟨«s21A.160», "", none⟩⟩,
  ⟨⟨«s21A.300», "2", some 1⟩, ⟨«s21A.160», "", none⟩⟩,
  ⟨⟨«s21A.300», "2", some 1⟩, ⟨«s21A.300», "1", some 0⟩⟩,
  ⟨⟨«s21A.310», "1", some 0⟩, ⟨«s21A.160», "", none⟩⟩,
  ⟨⟨«s21A.310», "1", some 0⟩, ⟨«s21A.300», "", none⟩⟩,
  ⟨⟨«s21A.310», "2", some 1⟩, ⟨«s21A.300», "", none⟩⟩,
  ⟨⟨«s21A.310», "3", some 2⟩, ⟨«s21A.310», "1", some 0⟩⟩,
  ⟨⟨«s21A.310», "3", some 2⟩, ⟨«s21A.310», "2", some 1⟩⟩,
  ⟨⟨«s21A.320», "", none⟩, ⟨«s21A.300», "", none⟩⟩,
  ⟨⟨«s21A.320», "", none⟩, ⟨«s21A.310», "", none⟩⟩,
  ⟨⟨«s21A.350», "2", some 1⟩, ⟨States.KY.Const.TC.«s112», "", none⟩⟩,
  ⟨⟨«s21A.350», "2", some 1⟩, ⟨States.KY.Const.TC.«s113», "", none⟩⟩,
  ⟨⟨«s21A.350», "2", some 1⟩, ⟨«s21A.350», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T21A.Refs0
