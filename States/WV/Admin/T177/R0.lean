import States.WV.Admin.T177.S0
import States.WV.Code.T29.S2

namespace States.WV.Admin.T177.Refs0
open UsLaw States.WV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s177CSR1-1», "2", some 1⟩, ⟨States.WV.Code.T29.«s29-5A-24», "", none⟩⟩,
  ⟨⟨«s177CSR1-2», "9", some 8⟩, ⟨«s177CSR1-46», "", none⟩⟩,
  ⟨⟨«s177CSR1-2a», "", none⟩, ⟨«s177CSR1-46», "", none⟩⟩,
  ⟨⟨«s177CSR1-4», "3/h", some 12⟩, ⟨States.WV.Code.T29.«s29-5A-1», "", none⟩⟩,
  ⟨⟨«s177CSR1-6», "1/b", some 2⟩, ⟨«s177CSR1-6», "7", some 12⟩⟩,
  ⟨⟨«s177CSR1-10», "4", some 3⟩, ⟨States.WV.Code.T29.«s29-5A-4», "", none⟩⟩,
  ⟨⟨«s177CSR1-46», "3/c", some 8⟩, ⟨«s177CSR1-46», "4", some 13⟩⟩,
  ⟨⟨«s177CSR1-46», "4/g", some 20⟩, ⟨States.WV.Code.T29.«s29-5A-20», "", none⟩⟩,
  ⟨⟨«s177CSR1-46», "5/c", some 24⟩, ⟨«s177CSR1-41», "", none⟩⟩,
  ⟨⟨«s177CSR1-46», "6/a", some 26⟩, ⟨«s177CSR1-47», "", none⟩⟩,
  ⟨⟨«s177CSR1-46», "6/b", some 27⟩, ⟨«s177CSR1-47», "2", some 1⟩⟩,
  ⟨⟨«s177CSR1-46», "6/b", some 27⟩, ⟨«s177CSR1-47», "3", some 20⟩⟩,
  ⟨⟨«s177CSR1-46», "6/c", some 28⟩, ⟨«s177CSR1-47», "2/a/5", some 7⟩⟩,
  ⟨⟨«s177CSR1-46a», "", none⟩, ⟨«s177CSR1-47», "", none⟩⟩,
  ⟨⟨«s177CSR1-46a», "", none⟩, ⟨«s177CSR1-46», "6", some 25⟩⟩,
  ⟨⟨«s177CSR1-46a», "", none⟩, ⟨States.WV.Code.T29.«s29-5A-20», "", none⟩⟩,
  ⟨⟨«s177CSR1-52», "4", some 7⟩, ⟨«s177CSR1-10», "", none⟩⟩,
  ⟨⟨«s177CSR2-1», "2", some 1⟩, ⟨States.WV.Code.T29.«s29-5A-24», "", none⟩⟩,
  ⟨⟨«s177CSR2-1», "2", some 1⟩, ⟨States.WV.Code.T29.«s29-5A-3a», "f", some 5⟩⟩,
  ⟨⟨«s177CSR2-4», "3/g", some 11⟩, ⟨States.WV.Code.T29.«s29-5A-1», "", none⟩⟩,
  ⟨⟨«s177CSR2-7», "1/b", some 2⟩, ⟨«s177CSR2-7», "5", some 7⟩⟩,
  ⟨⟨«s177CSR2-11», "1", some 0⟩, ⟨States.WV.Code.T29.«s29-5A-1», "", none⟩⟩,
  ⟨⟨«s177CSR2-11», "1", some 0⟩, ⟨«s177CSR1-10», "", none⟩⟩,
  ⟨⟨«s177CSR2-11», "2", some 1⟩, ⟨States.WV.Code.T29.«s29-5A-4», "", none⟩⟩,
  ⟨⟨«s177CSR2-53a», "", none⟩, ⟨«s177CSR2-11», "", none⟩⟩,
  ⟨⟨«s177CSR2-57», "3/h", some 13⟩, ⟨States.WV.Code.T29.«s29-5A-19», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T177.Refs0
