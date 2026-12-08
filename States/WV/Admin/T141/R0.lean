import States.WV.Admin.T141.S0
import States.WV.Code.T15.S0

namespace States.WV.Admin.T141.Refs0
open UsLaw States.WV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s141CSR42», "_9/6/5", some 110⟩, ⟨«s141CSR42», "_9/6/1", some 106⟩⟩,
  ⟨⟨«s141CSR49-app», "_1", some 0⟩, ⟨States.WV.Code.T15.«s15-1E-1», "", none⟩⟩,
  ⟨⟨«s141CSR49-app», "_1", some 0⟩, ⟨States.WV.Code.T15.«s15-1E-11», "", none⟩⟩,
  ⟨⟨«s141CSR49-app», "_1", some 0⟩, ⟨States.WV.Code.T15.«s15-1E-58», "", none⟩⟩,
  ⟨⟨«s141CSR49-2», "4/a", some 17⟩, ⟨«s141CSR49-2», "1", some 0⟩⟩,
  ⟨⟨«s141CSR49-2», "5/a", some 26⟩, ⟨«s141CSR49-2», "1", some 0⟩⟩,
  ⟨⟨«s141CSR49-4», "1/h/2", some 17⟩, ⟨«s141CSR49-4», "1/f", some 13⟩⟩,
  ⟨⟨«s141CSR63», "_4", some 101⟩, ⟨«s141CSR63», "_1/N/2/d/5", some 34⟩⟩,
  ⟨⟨«s141CSR74», "_2/2/8/c", some 63⟩, ⟨«s141CSR74», "_2/2/5", some 47⟩⟩,
  ⟨⟨«s141CSR74», "_2/2/8/c", some 63⟩, ⟨«s141CSR74», "_2/2/6", some 51⟩⟩,
  ⟨⟨«s141CSR74», "_7/7", some 197⟩, ⟨«s141CSR74», "_7/7/5", some 202⟩⟩,
  ⟨⟨«s141CSR74», "_7/7", some 197⟩, ⟨«s141CSR74», "_7/7/6", some 203⟩⟩,
  ⟨⟨«s141CSR79», "_14", some 95⟩, ⟨«s141CSR79», "_2/2/b/4", some 10⟩⟩,
  ⟨⟨«s141CSR79», "_14", some 95⟩, ⟨«s141CSR79», "_2/2/b/3", some 9⟩⟩,
  ⟨⟨«s141CSR79», "_14", some 95⟩, ⟨«s141CSR79», "_2/2/b/12", some 18⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T141.Refs0
