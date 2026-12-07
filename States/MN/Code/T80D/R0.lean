import States.MN.Code.T80D.S0

namespace States.MN.Code.T80D.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s80D.01», "", none⟩, ⟨«s80D.01», "", none⟩⟩,
  ⟨⟨«s80D.01», "", none⟩, ⟨«s80D.16», "", none⟩⟩,
  ⟨⟨«s80D.02», "1", some 0⟩, ⟨«s80D.01», "", none⟩⟩,
  ⟨⟨«s80D.02», "1", some 0⟩, ⟨«s80D.16», "", none⟩⟩,
  ⟨⟨«s80D.02», "2a", some 2⟩, ⟨«s80D.02», "2", some 1⟩⟩,
  ⟨⟨«s80D.03», "1", some 0⟩, ⟨«s80D.04», "", none⟩⟩,
  ⟨⟨«s80D.03», "1", some 0⟩, ⟨«s80D.05», "", none⟩⟩,
  ⟨⟨«s80D.03», "1", some 0⟩, ⟨«s80D.06», "", none⟩⟩,
  ⟨⟨«s80D.04», "2", some 33⟩, ⟨«s80D.01», "", none⟩⟩,
  ⟨⟨«s80D.04», "2", some 33⟩, ⟨«s80D.16», "", none⟩⟩,
  ⟨⟨«s80D.04», "1/c", some 3⟩, ⟨«s80D.04», "1/b", some 2⟩⟩,
  ⟨⟨«s80D.04», "1/l/1", some 25⟩, ⟨«s80D.04», "1/j", some 18⟩⟩,
  ⟨⟨«s80D.04», "1/l/1", some 25⟩, ⟨«s80D.04», "1/k", some 19⟩⟩,
  ⟨⟨«s80D.04», "1/l/3", some 27⟩, ⟨«s80D.04», "1/k", some 19⟩⟩,
  ⟨⟨«s80D.05», "1/a", some 1⟩, ⟨«s80D.04», "3", some 34⟩⟩,
  ⟨⟨«s80D.05», "1/b", some 2⟩, ⟨«s80D.04», "3", some 34⟩⟩,
  ⟨⟨«s80D.05», "1/b/2", some 4⟩, ⟨«s80D.06», "", none⟩⟩,
  ⟨⟨«s80D.05», "1/b/3", some 5⟩, ⟨«s80D.04», "", none⟩⟩,
  ⟨⟨«s80D.05», "1/b/4", some 6⟩, ⟨«s80D.04», "", none⟩⟩,
  ⟨⟨«s80D.05», "2", some 7⟩, ⟨«s80D.06», "", none⟩⟩,
  ⟨⟨«s80D.05», "3", some 8⟩, ⟨«s80D.04», "", none⟩⟩,
  ⟨⟨«s80D.05», "2", some 7⟩, ⟨«s80D.05», "1/b", some 2⟩⟩,
  ⟨⟨«s80D.05», "3", some 8⟩, ⟨«s80D.05», "1/b", some 2⟩⟩,
  ⟨⟨«s80D.05», "6", some 11⟩, ⟨«s80D.05», "1", some 0⟩⟩,
  ⟨⟨«s80D.09», "", none⟩, ⟨«s80D.04», "", none⟩⟩,
  ⟨⟨«s80D.09», "", none⟩, ⟨«s80D.04», "1/l", some 24⟩⟩,
  ⟨⟨«s80D.09», "", none⟩, ⟨«s80D.01», "", none⟩⟩,
  ⟨⟨«s80D.09», "", none⟩, ⟨«s80D.16», "", none⟩⟩,
  ⟨⟨«s80D.11», "1", some 0⟩, ⟨«s80D.06», "", none⟩⟩,
  ⟨⟨«s80D.11», "6", some 8⟩, ⟨«s80D.08», "", none⟩⟩,
  ⟨⟨«s80D.11», "6", some 8⟩, ⟨«s80D.01», "", none⟩⟩,
  ⟨⟨«s80D.11», "6", some 8⟩, ⟨«s80D.16», "", none⟩⟩,
  ⟨⟨«s80D.13», "1", some 0⟩, ⟨«s80D.04», "", none⟩⟩,
  ⟨⟨«s80D.13», "1", some 0⟩, ⟨«s80D.01», "", none⟩⟩,
  ⟨⟨«s80D.13», "1", some 0⟩, ⟨«s80D.11», "", none⟩⟩,
  ⟨⟨«s80D.13», "3", some 2⟩, ⟨«s80D.01», "", none⟩⟩,
  ⟨⟨«s80D.13», "3", some 2⟩, ⟨«s80D.16», "", none⟩⟩,
  ⟨⟨«s80D.16», "", none⟩, ⟨«s80D.03», "", none⟩⟩,
  ⟨⟨«s80D.16», "", none⟩, ⟨«s80D.16», "", none⟩⟩,
  ⟨⟨«s80D.20», "4", some 3⟩, ⟨«s80D.16», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T80D.Refs0
