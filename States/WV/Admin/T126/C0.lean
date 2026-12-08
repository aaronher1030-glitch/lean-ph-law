import States.WV.Admin.T126.S0
import States.WV.Admin.T126.S1
import States.WV.Admin.T126.S2
import States.WV.Code.T18.S1
import States.WV.Code.T18A.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WV.Admin.T126.Coarse0
open UsLaw States.WV.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s126CSR2-app», "_1", some 0⟩, ⟨«s126CSR2-app», "", none⟩⟩,
  ⟨⟨«s126CSR16-app», "_1", some 0⟩, ⟨States.WV.Code.T18.«s18-20-1c», "", none⟩⟩,
  ⟨⟨«s126CSR16-app», "_1", some 0⟩, ⟨«s126CSR16-app», "", none⟩⟩,
  ⟨⟨«s126CSR44E-app», "_1", some 0⟩, ⟨States.WV.Code.T18.«s18-2-7», "", none⟩⟩,
  ⟨⟨«s126CSR114-7», "2", some 1⟩, ⟨States.WV.Code.T18A.«s18A-3-2a», "", none⟩⟩,
  ⟨⟨«s126CSR136-9», "12", some 24⟩, ⟨States.WV.Code.T18A.«s18A-3-2a», "", none⟩⟩,
  ⟨⟨«s126CSR136-11», "10/a/1", some 79⟩, ⟨«s126CSR136-11», "", none⟩⟩,
  ⟨⟨«s126CSR136-14», "2", some 1⟩, ⟨«s126CSR136-11», "", none⟩⟩,
  ⟨⟨«s126CSR136-16», "1", some 0⟩, ⟨States.WV.Code.T18A.«s18A-3-2a», "", none⟩⟩,
  ⟨⟨«s126CSR161-1», "1", some 0⟩, ⟨States.WV.Code.T18A.«s18A-3-2a», "", none⟩⟩,
  ⟨⟨«s126CSR161-2», "1", some 0⟩, ⟨States.WV.Code.T18A.«s18A-3-2a», "", none⟩⟩,
  ⟨⟨«s126CSR161-4», "5", some 5⟩, ⟨States.WV.Code.T18A.«s18A-3-2a», "", none⟩⟩,
  ⟨⟨«s126CSR161-14», "1", some 0⟩, ⟨States.WV.Code.T18A.«s18A-3-2a», "", none⟩⟩,
  ⟨⟨«s126CSR161-14», "2", some 1⟩, ⟨States.WV.Code.T18A.«s18A-3-2a», "", none⟩⟩,
  ⟨⟨«s126CSR161-14», "3/a", some 3⟩, ⟨States.WV.Code.T18A.«s18A-3-2a», "", none⟩⟩,
  ⟨⟨«s126CSR161-14», "3/b", some 4⟩, ⟨States.WV.Code.T18A.«s18A-3-2a», "", none⟩⟩,
  ⟨⟨«s126CSR161-14», "5", some 7⟩, ⟨States.WV.Code.T18A.«s18A-3-2a», "", none⟩⟩,
  ⟨⟨«s126CSR172-app», "_1", some 0⟩, ⟨«s126CSR172-app», "", none⟩⟩,
  ⟨⟨«s126CSR202-app», "_1", some 0⟩, ⟨«s126CSR202-app», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T126.Coarse0
