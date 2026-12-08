import States.NV.Code.T205.S0
import States.NV.Code.T232.S0
import States.NV.Code.T52.S0
import States.NV.Code.T657.S0
import States.NV.Code.T97A.S0

namespace States.NV.Code.T97A.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s97A.010», "", none⟩, ⟨«s97A.020», "", none⟩⟩,
  ⟨⟨«s97A.080», "1", some 0⟩, ⟨T657.«s657.016», "", none⟩⟩,
  ⟨⟨«s97A.140», "1/a", some 1⟩, ⟨«s97A.145», "", none⟩⟩,
  ⟨⟨«s97A.142», "2", some 1⟩, ⟨«s97A.142», "1", some 0⟩⟩,
  ⟨⟨«s97A.142», "3/d", some 9⟩, ⟨T232.«s232.006», "3", some 2⟩⟩,
  ⟨⟨«s97A.145», "4/b", some 11⟩, ⟨T205.«s205.4617», "", none⟩⟩,
  ⟨⟨«s97A.160», "2/a", some 6⟩, ⟨T52.«s52.450», "", none⟩⟩,
  ⟨⟨«s97A.165», "1/b/1", some 7⟩, ⟨«s97A.165», "1/a", some 1⟩⟩,
  ⟨⟨«s97A.165», "1/b/2", some 8⟩, ⟨«s97A.160», "1", some 0⟩⟩,
  ⟨⟨«s97A.200», "2", some 3⟩, ⟨«s97A.200», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T97A.Refs0
