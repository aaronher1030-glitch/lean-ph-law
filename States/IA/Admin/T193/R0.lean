import States.IA.Admin.T193.S0
import States.IA.Admin.T351.S0
import States.IA.Admin.T481.S1
import States.IA.Code.TI.S13
import States.IA.Code.TI.S8
import States.IA.Code.TII.S2
import States.IA.Code.TVI.S7
import States.IA.Code.TVII.S3

namespace States.IA.Admin.T193.Refs0
open UsLaw States.IA.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s193-2.1», "6", some 9⟩, ⟨States.IA.Code.TI.«s8.2», "", none⟩⟩,
  ⟨⟨«s193-2.1», "6", some 9⟩, ⟨States.IA.Code.TVII.«s272C.6», "6", some 13⟩⟩,
  ⟨⟨«s193-4.1», "", none⟩, ⟨States.IA.Code.TVI.«s252J.8», "1", some 0⟩⟩,
  ⟨⟨«s193-4.2», "1", some 0⟩, ⟨«s193-4.3», "1", some 0⟩⟩,
  ⟨⟨«s193-4.2», "2", some 1⟩, ⟨«s193-4.2», "1", some 0⟩⟩,
  ⟨⟨«s193-4.2», "2", some 1⟩, ⟨«s193-4.3», "2", some 17⟩⟩,
  ⟨⟨«s193-6.1», "", none⟩, ⟨States.IA.Code.TI.«s17A.13», "1", some 0⟩⟩,
  ⟨⟨«s193-6.1», "", none⟩, ⟨«s193-6.2», "", none⟩⟩,
  ⟨⟨«s193-6.2», "2/d", some 9⟩, ⟨«s193-6.2», "1", some 0⟩⟩,
  ⟨⟨«s193-11.1», "", none⟩, ⟨States.IA.Code.TII.«s68B.4», "", none⟩⟩,
  ⟨⟨«s193-11.1», "", none⟩, ⟨T351.«s351-6.11», "", none⟩⟩,
  ⟨⟨«s193-11.1», "1", some 0⟩, ⟨States.IA.Code.TII.«s68B.4», "", none⟩⟩,
  ⟨⟨«s193-11.1», "2/b", some 3⟩, ⟨T481.«s481-15.3», "", none⟩⟩,
  ⟨⟨«s193-11.1», "2/c", some 4⟩, ⟨States.IA.Code.TII.«s68B.2A», "", none⟩⟩,
  ⟨⟨«s193-11.1», "3", some 5⟩, ⟨T351.«s351-6.11», "3", some 12⟩⟩,
  ⟨⟨«s193-11.1», "3", some 5⟩, ⟨«s193-11.1», "2", some 1⟩⟩,
  ⟨⟨«s193-12.1», "", none⟩, ⟨States.IA.Code.TVII.«s272C.3», "1", some 0⟩⟩,
  ⟨⟨«s193-12.1», "10", some 23⟩, ⟨States.IA.Code.TVII.«s272C.6», "", none⟩⟩,
  ⟨⟨«s193-14.2», "2/d", some 5⟩, ⟨States.IA.Code.TVII.«s272C.12», "", none⟩⟩,
  ⟨⟨«s193-15.2», "", none⟩, ⟨«s193-15.3», "", none⟩⟩,
  ⟨⟨«s193-15.2», "4", some 3⟩, ⟨States.IA.Code.TVII.«s272C.15», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.IA.Admin.T193.Refs0
