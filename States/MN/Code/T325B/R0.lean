import States.MN.Code.T325B.S0
import States.MN.Code.T340A.S0

namespace States.MN.Code.T325B.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s325B.01», "1", some 0⟩, ⟨«s325B.01», "", none⟩⟩,
  ⟨⟨«s325B.01», "1", some 0⟩, ⟨«s325B.17», "", none⟩⟩,
  ⟨⟨«s325B.04», "1/1", some 1⟩, ⟨«s325B.05», "", none⟩⟩,
  ⟨⟨«s325B.04», "2/a/1", some 6⟩, ⟨T340A.«s340A.304», "", none⟩⟩,
  ⟨⟨«s325B.04», "2/a/4", some 9⟩, ⟨«s325B.05», "", none⟩⟩,
  ⟨⟨«s325B.04», "2", some 4⟩, ⟨«s325B.04», "1", some 0⟩⟩,
  ⟨⟨«s325B.05», "2", some 6⟩, ⟨«s325B.04», "", none⟩⟩,
  ⟨⟨«s325B.05», "2/3", some 9⟩, ⟨T340A.«s340A.304», "", none⟩⟩,
  ⟨⟨«s325B.05», "2", some 6⟩, ⟨«s325B.05», "1", some 0⟩⟩,
  ⟨⟨«s325B.05», "2/4", some 10⟩, ⟨«s325B.05», "1/b", some 2⟩⟩,
  ⟨⟨«s325B.07», "1", some 0⟩, ⟨«s325B.04», "", none⟩⟩,
  ⟨⟨«s325B.08», "", none⟩, ⟨«s325B.01», "", none⟩⟩,
  ⟨⟨«s325B.08», "", none⟩, ⟨«s325B.17», "", none⟩⟩,
  ⟨⟨«s325B.13», "", none⟩, ⟨«s325B.01», "", none⟩⟩,
  ⟨⟨«s325B.13», "", none⟩, ⟨«s325B.17», "", none⟩⟩,
  ⟨⟨«s325B.14», "", none⟩, ⟨«s325B.01», "", none⟩⟩,
  ⟨⟨«s325B.14», "", none⟩, ⟨«s325B.17», "", none⟩⟩,
  ⟨⟨«s325B.15», "", none⟩, ⟨«s325B.01», "", none⟩⟩,
  ⟨⟨«s325B.15», "", none⟩, ⟨«s325B.17», "", none⟩⟩,
  ⟨⟨«s325B.17», "", none⟩, ⟨«s325B.01», "", none⟩⟩,
  ⟨⟨«s325B.17», "", none⟩, ⟨«s325B.17», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T325B.Refs0
