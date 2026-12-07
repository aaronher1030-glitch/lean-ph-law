import States.MN.Admin.T7400.S0
import States.MN.Code.T13C.S0
import States.MN.Code.T168.S0
import States.MN.Code.T46.S0
import States.MN.Code.T47.S0
import States.MN.Code.T53C.S0
import States.MN.Code.T58A.S0
import States.MN.Code.T59B.S0

namespace States.MN.Code.T53C.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s53C.01», "1", some 0⟩, ⟨«s53C.01», "", none⟩⟩,
  ⟨⟨«s53C.01», "1", some 0⟩, ⟨«s53C.14», "", none⟩⟩,
  ⟨⟨«s53C.01», "2", some 1⟩, ⟨T168.«s168.27», "31", some 227⟩⟩,
  ⟨⟨«s53C.01», "12a", some 13⟩, ⟨T59B.«s59B.02», "11", some 18⟩⟩,
  ⟨⟨«s53C.01», "14", some 26⟩, ⟨States.MN.Admin.T7400.«s7400.5200», "", none⟩⟩,
  ⟨⟨«s53C.02», "a", some 0⟩, ⟨«s53C.01», "", none⟩⟩,
  ⟨⟨«s53C.02», "a", some 0⟩, ⟨«s53C.14», "", none⟩⟩,
  ⟨⟨«s53C.02», "c", some 2⟩, ⟨T46.«s46.131», "11", some 12⟩⟩,
  ⟨⟨«s53C.02», "c", some 2⟩, ⟨«s53C.01», "", none⟩⟩,
  ⟨⟨«s53C.02», "c", some 2⟩, ⟨«s53C.14», "", none⟩⟩,
  ⟨⟨«s53C.02», "e", some 4⟩, ⟨«s53C.01», "", none⟩⟩,
  ⟨⟨«s53C.02», "e", some 4⟩, ⟨«s53C.14», "", none⟩⟩,
  ⟨⟨«s53C.02», "f", some 5⟩, ⟨T58A.«s58A.04», "", none⟩⟩,
  ⟨⟨«s53C.03», "a/2", some 2⟩, ⟨«s53C.01», "", none⟩⟩,
  ⟨⟨«s53C.03», "a/2", some 2⟩, ⟨«s53C.14», "", none⟩⟩,
  ⟨⟨«s53C.03», "a/4", some 4⟩, ⟨«s53C.01», "", none⟩⟩,
  ⟨⟨«s53C.03», "a/4", some 4⟩, ⟨«s53C.14», "", none⟩⟩,
  ⟨⟨«s53C.04», "", none⟩, ⟨«s53C.01», "", none⟩⟩,
  ⟨⟨«s53C.04», "", none⟩, ⟨«s53C.14», "", none⟩⟩,
  ⟨⟨«s53C.05», "a", some 0⟩, ⟨«s53C.01», "", none⟩⟩,
  ⟨⟨«s53C.05», "a", some 0⟩, ⟨«s53C.14», "", none⟩⟩,
  ⟨⟨«s53C.06», "a", some 0⟩, ⟨«s53C.01», "", none⟩⟩,
  ⟨⟨«s53C.06», "a", some 0⟩, ⟨«s53C.14», "", none⟩⟩,
  ⟨⟨«s53C.06», "b", some 1⟩, ⟨«s53C.04», "", none⟩⟩,
  ⟨⟨«s53C.06», "b", some 1⟩, ⟨«s53C.07», "", none⟩⟩,
  ⟨⟨«s53C.07», "a", some 0⟩, ⟨«s53C.01», "", none⟩⟩,
  ⟨⟨«s53C.07», "a", some 0⟩, ⟨«s53C.14», "", none⟩⟩,
  ⟨⟨«s53C.08», "1a/3", some 14⟩, ⟨«s53C.08», "1", some 0⟩⟩,
  ⟨⟨«s53C.08», "1a/4", some 15⟩, ⟨«s53C.08», "1", some 0⟩⟩,
  ⟨⟨«s53C.08», "2", some 17⟩, ⟨«s53C.08», "1", some 0⟩⟩,
  ⟨⟨«s53C.08», "2", some 17⟩, ⟨«s53C.08», "2/6", some 23⟩⟩,
  ⟨⟨«s53C.08», "2", some 17⟩, ⟨«s53C.08», "2/7", some 24⟩⟩,
  ⟨⟨«s53C.08», "2/3", some 20⟩, ⟨«s53C.08», "1", some 0⟩⟩,
  ⟨⟨«s53C.08», "2/3", some 20⟩, ⟨«s53C.08», "2", some 17⟩⟩,
  ⟨⟨«s53C.08», "2/4", some 21⟩, ⟨«s53C.08», "1", some 0⟩⟩,
  ⟨⟨«s53C.08», "2/5", some 22⟩, ⟨«s53C.08», "3", some 25⟩⟩,
  ⟨⟨«s53C.08», "2/5", some 22⟩, ⟨«s53C.08», "4", some 26⟩⟩,
  ⟨⟨«s53C.08», "2/7", some 24⟩, ⟨«s53C.08», "5", some 27⟩⟩,
  ⟨⟨«s53C.08», "2/7", some 24⟩, ⟨«s53C.08», "2/6", some 23⟩⟩,
  ⟨⟨«s53C.08», "5", some 27⟩, ⟨«s53C.08», "1", some 0⟩⟩,
  ⟨⟨«s53C.083», "_1/3/b", some 5⟩, ⟨T13C.«s13C.001», "", none⟩⟩,
  ⟨⟨«s53C.09», "1/a", some 1⟩, ⟨«s53C.01», "", none⟩⟩,
  ⟨⟨«s53C.09», "1/a", some 1⟩, ⟨«s53C.14», "", none⟩⟩,
  ⟨⟨«s53C.09», "1/b", some 2⟩, ⟨«s53C.08», "", none⟩⟩,
  ⟨⟨«s53C.09», "1/c", some 3⟩, ⟨«s53C.10», "", none⟩⟩,
  ⟨⟨«s53C.09», "1/d", some 4⟩, ⟨«s53C.10», "", none⟩⟩,
  ⟨⟨«s53C.09», "1/e", some 5⟩, ⟨«s53C.01», "", none⟩⟩,
  ⟨⟨«s53C.09», "1/e", some 5⟩, ⟨«s53C.14», "", none⟩⟩,
  ⟨⟨«s53C.09», "4", some 11⟩, ⟨«s53C.01», "", none⟩⟩,
  ⟨⟨«s53C.09», "4", some 11⟩, ⟨«s53C.08», "", none⟩⟩,
  ⟨⟨«s53C.09», "4", some 11⟩, ⟨«s53C.10», "", none⟩⟩,
  ⟨⟨«s53C.09», "4", some 11⟩, ⟨«s53C.11», "", none⟩⟩,
  ⟨⟨«s53C.09», "4", some 11⟩, ⟨T47.«s47.59», "", none⟩⟩,
  ⟨⟨«s53C.09», "4", some 11⟩, ⟨«s53C.14», "", none⟩⟩,
  ⟨⟨«s53C.09», "2/a", some 7⟩, ⟨«s53C.09», "2/b", some 8⟩⟩,
  ⟨⟨«s53C.09», "2/c", some 9⟩, ⟨«s53C.09», "2/a", some 7⟩⟩,
  ⟨⟨«s53C.09», "2/c", some 9⟩, ⟨«s53C.09», "2/b", some 8⟩⟩,
  ⟨⟨«s53C.09», "3", some 10⟩, ⟨«s53C.09», "1", some 0⟩⟩,
  ⟨⟨«s53C.10», "1/c", some 3⟩, ⟨«s53C.09», "", none⟩⟩,
  ⟨⟨«s53C.12», "1", some 0⟩, ⟨«s53C.01», "", none⟩⟩,
  ⟨⟨«s53C.12», "1", some 0⟩, ⟨«s53C.14», "", none⟩⟩,
  ⟨⟨«s53C.12», "2", some 1⟩, ⟨«s53C.01», "", none⟩⟩,
  ⟨⟨«s53C.12», "2", some 1⟩, ⟨«s53C.14», "", none⟩⟩,
  ⟨⟨«s53C.12», "3", some 2⟩, ⟨«s53C.01», "", none⟩⟩,
  ⟨⟨«s53C.12», "3", some 2⟩, ⟨«s53C.14», "", none⟩⟩,
  ⟨⟨«s53C.13», "", none⟩, ⟨«s53C.01», "", none⟩⟩,
  ⟨⟨«s53C.13», "", none⟩, ⟨«s53C.14», "", none⟩⟩,
  ⟨⟨«s53C.14», "", none⟩, ⟨«s53C.01», "", none⟩⟩,
  ⟨⟨«s53C.14», "", none⟩, ⟨«s53C.14», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T53C.Refs0
