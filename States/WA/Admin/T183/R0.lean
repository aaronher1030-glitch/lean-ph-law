import States.WA.Admin.T183.S0
import States.WA.Code.T42.S1
import States.WA.Code.T43.S0
import States.WA.Const.T28.S0

namespace States.WA.Admin.T183.Refs0
open UsLaw States.WA.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s183-01-020», "", none⟩, ⟨States.WA.Const.T28.«s1», "", none⟩⟩,
  ⟨⟨«s183-01-020», "", none⟩, ⟨States.WA.Code.T43.«s43.03.310», "", none⟩⟩,
  ⟨⟨«s183-01-030», "", none⟩, ⟨States.WA.Code.T43.«s43.03.011», "", none⟩⟩,
  ⟨⟨«s183-01-030», "", none⟩, ⟨States.WA.Code.T43.«s43.03.012», "", none⟩⟩,
  ⟨⟨«s183-01-030», "", none⟩, ⟨States.WA.Code.T43.«s43.03.013», "", none⟩⟩,
  ⟨⟨«s183-03-010», "", none⟩, ⟨States.WA.Const.T28.«s1», "", none⟩⟩,
  ⟨⟨«s183-03-010», "", none⟩, ⟨States.WA.Code.T43.«s43.03.310», "2", some 1⟩⟩,
  ⟨⟨«s183-05-020», "4", some 3⟩, ⟨«s183-03-030», "", none⟩⟩,
  ⟨⟨«s183-05-020», "4", some 3⟩, ⟨«s183-03-030», "3", some 2⟩⟩,
  ⟨⟨«s183-05-030», "2", some 1⟩, ⟨«s183-03-030», "", none⟩⟩,
  ⟨⟨«s183-05-050», "1", some 0⟩, ⟨«s183-05-020», "", none⟩⟩,
  ⟨⟨«s183-05-050», "3", some 8⟩, ⟨«s183-05-020», "", none⟩⟩,
  ⟨⟨«s183-07-010», "2", some 1⟩, ⟨States.WA.Code.T43.«s43.03.310», "6", some 5⟩⟩,
  ⟨⟨«s183-07-010», "2", some 1⟩, ⟨States.WA.Code.T42.«s42.30.075», "", none⟩⟩,
  ⟨⟨«s183-07-010», "3", some 2⟩, ⟨States.WA.Code.T42.«s42.30.080», "", none⟩⟩,
  ⟨⟨«s183-07-010», "3", some 2⟩, ⟨«s183-07-010», "1", some 0⟩⟩,
  ⟨⟨«s183-07-010», "5", some 4⟩, ⟨States.WA.Code.T42.«s42.30.110», "", none⟩⟩,
  ⟨⟨«s183-07-010», "7", some 6⟩, ⟨States.WA.Code.T43.«s43.03.310», "4", some 3⟩⟩,
  ⟨⟨«s183-07-030», "7", some 6⟩, ⟨States.WA.Code.T43.«s43.03.300», "", none⟩⟩,
  ⟨⟨«s183-07-030», "7", some 6⟩, ⟨States.WA.Code.T43.«s43.03.310», "1", some 0⟩⟩,
  ⟨⟨«s183-08-010», "", none⟩, ⟨States.WA.Code.T43.«s43.03.305», "", none⟩⟩,
  ⟨⟨«s183-08-020», "1", some 0⟩, ⟨«s183-08-010», "1", some 0⟩⟩,
  ⟨⟨«s183-08-020», "2", some 1⟩, ⟨«s183-08-010», "2", some 1⟩⟩,
  ⟨⟨«s183-08-040», "1/a", some 1⟩, ⟨«s183-08-010», "1", some 0⟩⟩,
  ⟨⟨«s183-08-040», "1/a", some 1⟩, ⟨«s183-08-020», "", none⟩⟩,
  ⟨⟨«s183-08-040», "1/b", some 2⟩, ⟨«s183-08-010», "2", some 1⟩⟩,
  ⟨⟨«s183-08-040», "1/b", some 2⟩, ⟨«s183-08-020», "", none⟩⟩,
  ⟨⟨«s183-08-040», "2", some 3⟩, ⟨States.WA.Code.T43.«s43.03.305», "4", some 5⟩⟩,
  ⟨⟨«s183-08-040», "2", some 3⟩, ⟨«s183-08-040», "1", some 0⟩⟩,
  ⟨⟨«s183-08-040», "3", some 4⟩, ⟨«s183-08-010», "1", some 0⟩⟩,
  ⟨⟨«s183-08-040», "3", some 4⟩, ⟨«s183-08-020», "3", some 2⟩⟩,
  ⟨⟨«s183-09-010», "1", some 0⟩, ⟨States.WA.Code.T43.«s43.03.310», "4", some 3⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WA.Admin.T183.Refs0
