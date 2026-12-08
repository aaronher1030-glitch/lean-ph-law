import States.NV.Code.T121.S0

namespace States.NV.Code.T121.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s121.100», "3/a", some 3⟩, ⟨«s121.100», "1", some 0⟩⟩,
  ⟨⟨«s121.100», "4", some 11⟩, ⟨«s121.100», "3", some 2⟩⟩,
  ⟨⟨«s121.100», "5", some 15⟩, ⟨«s121.100», "2", some 1⟩⟩,
  ⟨⟨«s121.100», "5/b", some 17⟩, ⟨«s121.100», "6", some 24⟩⟩,
  ⟨⟨«s121.100», "5/b", some 17⟩, ⟨«s121.100», "7", some 25⟩⟩,
  ⟨⟨«s121.100», "6", some 24⟩, ⟨«s121.100», "5/b/4", some 21⟩⟩,
  ⟨⟨«s121.100», "6", some 24⟩, ⟨«s121.100», "5/b/5", some 22⟩⟩,
  ⟨⟨«s121.100», "6", some 24⟩, ⟨«s121.100», "5/b/6", some 23⟩⟩,
  ⟨⟨«s121.110», "1/b/3", some 10⟩, ⟨«s121.110», "3", some 16⟩⟩,
  ⟨⟨«s121.110», "2", some 15⟩, ⟨«s121.100», "8", some 26⟩⟩,
  ⟨⟨«s121.110», "3", some 16⟩, ⟨«s121.110», "2", some 15⟩⟩,
  ⟨⟨«s121.110», "4", some 17⟩, ⟨«s121.110», "3", some 16⟩⟩,
  ⟨⟨«s121.110», "5", some 21⟩, ⟨«s121.110», "4", some 17⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T121.Refs0
