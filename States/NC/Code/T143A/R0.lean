import States.NC.Code.T115C.S4
import States.NC.Code.T120.S0
import States.NC.Code.T128.S0
import States.NC.Code.T138.S0
import States.NC.Code.T143A.S0
import States.NC.Code.T143B.S1

namespace States.NC.Code.T143A.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s143A-48», "", none⟩, ⟨T115C.«s115C-87», "", none⟩⟩,
  ⟨⟨«s143A-48.1», "c", some 2⟩, ⟨T138.«s138-5», "", none⟩⟩,
  ⟨⟨«s143A-55.2», "", none⟩, ⟨«s143A-6», "b", some 1⟩⟩,
  ⟨⟨«s143A-66.2», "d", some 16⟩, ⟨T128.«s128-7», "", none⟩⟩,
  ⟨⟨«s143A-66.2», "d", some 16⟩, ⟨T120.«s120-122», "", none⟩⟩,
  ⟨⟨«s143A-66.2», "e", some 17⟩, ⟨T143B.«s143B-13», "", none⟩⟩,
  ⟨⟨«s143A-66.2», "f", some 18⟩, ⟨T138.«s138-5», "", none⟩⟩,
  ⟨⟨«s143A-79.2», "", none⟩, ⟨«s143A-6», "", none⟩⟩,
  ⟨⟨«s143A-79.3», "", none⟩, ⟨«s143A-6», "", none⟩⟩,
  ⟨⟨«s143A-239», "", none⟩, ⟨«s143A-6», "", none⟩⟩,
  ⟨⟨«s143A-240», "", none⟩, ⟨«s143A-6», "", none⟩⟩,
  ⟨⟨«s143A-241», "", none⟩, ⟨«s143A-6», "", none⟩⟩,
  ⟨⟨«s143A-243», "", none⟩, ⟨«s143A-6», "", none⟩⟩,
  ⟨⟨«s143A-244», "", none⟩, ⟨«s143A-6», "", none⟩⟩,
  ⟨⟨«s143A-245», "", none⟩, ⟨«s143A-6», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T143A.Refs0
