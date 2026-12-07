import States.IA.Admin.T141.S0
import States.IA.Code.TI.S10
import States.IA.Code.TI.S8
import States.IA.Code.TI.S9
import States.IA.Code.TII.S3
import States.IA.Code.TXV.S3

namespace States.IA.Admin.T141.Refs0
open UsLaw States.IA.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s141-1.1», "", none⟩, ⟨States.IA.Code.TI.«s23A.4», "", none⟩⟩,
  ⟨⟨«s141-1.3», "1/a", some 1⟩, ⟨States.IA.Code.TI.«s2C.3», "", none⟩⟩,
  ⟨⟨«s141-1.3», "1/a", some 1⟩, ⟨States.IA.Code.TI.«s2C.4», "", none⟩⟩,
  ⟨⟨«s141-1.3», "1/a", some 1⟩, ⟨States.IA.Code.TI.«s2C.5», "", none⟩⟩,
  ⟨⟨«s141-2.2», "2", some 1⟩, ⟨«s141-2.2», "3", some 2⟩⟩,
  ⟨⟨«s141-2.4», "1", some 0⟩, ⟨«s141-2.6», "1", some 0⟩⟩,
  ⟨⟨«s141-2.4», "1", some 0⟩, ⟨States.IA.Code.TII.«s70A.28», "2", some 1⟩⟩,
  ⟨⟨«s141-2.4», "1", some 0⟩, ⟨States.IA.Code.TI.«s2C.1», "2", some 1⟩⟩,
  ⟨⟨«s141-2.4», "3", some 2⟩, ⟨States.IA.Code.TII.«s70A.28», "6", some 7⟩⟩,
  ⟨⟨«s141-2.5», "1", some 0⟩, ⟨«s141-2.6», "", none⟩⟩,
  ⟨⟨«s141-2.5», "2", some 1⟩, ⟨«s141-2.5», "1", some 0⟩⟩,
  ⟨⟨«s141-2.5», "2", some 1⟩, ⟨«s141-2.9», "1", some 0⟩⟩,
  ⟨⟨«s141-2.6», "1", some 0⟩, ⟨«s141-2.4», "", none⟩⟩,
  ⟨⟨«s141-2.7», "3", some 2⟩, ⟨«s141-2.6», "3", some 10⟩⟩,
  ⟨⟨«s141-2.8», "2", some 1⟩, ⟨«s141-2.9», "", none⟩⟩,
  ⟨⟨«s141-2.9», "1/d", some 4⟩, ⟨«s141-2.11», "", none⟩⟩,
  ⟨⟨«s141-2.9», "2", some 12⟩, ⟨States.IA.Code.TI.«s17A.17», "", none⟩⟩,
  ⟨⟨«s141-2.11», "8", some 7⟩, ⟨States.IA.Code.TI.«s2C.15», "", none⟩⟩,
  ⟨⟨«s141-2.12», "6", some 10⟩, ⟨«s141-2.15», "", none⟩⟩,
  ⟨⟨«s141-2.14», "1", some 0⟩, ⟨States.IA.Code.TI.«s2C.18», "", none⟩⟩,
  ⟨⟨«s141-2.17», "1", some 0⟩, ⟨States.IA.Code.TI.«s2C.22», "", none⟩⟩,
  ⟨⟨«s141-2.17», "2", some 1⟩, ⟨States.IA.Code.TI.«s2C.22», "", none⟩⟩,
  ⟨⟨«s141-3.1», "_2", some 1⟩, ⟨States.IA.Code.TI.«s22.7», "", none⟩⟩,
  ⟨⟨«s141-3.1», "_6", some 5⟩, ⟨States.IA.Code.TI.«s22.1», "", none⟩⟩,
  ⟨⟨«s141-3.2», "", none⟩, ⟨States.IA.Code.TI.«s22.11», "", none⟩⟩,
  ⟨⟨«s141-3.3», "4/b", some 5⟩, ⟨«s141-3.4», "", none⟩⟩,
  ⟨⟨«s141-3.4», "", none⟩, ⟨States.IA.Code.TI.«s22.7», "", none⟩⟩,
  ⟨⟨«s141-3.4», "", none⟩, ⟨States.IA.Code.TI.«s2C.8», "", none⟩⟩,
  ⟨⟨«s141-3.4», "", none⟩, ⟨«s141-3.3», "", none⟩⟩,
  ⟨⟨«s141-3.4», "3", some 2⟩, ⟨States.IA.Code.TI.«s22.8», "", none⟩⟩,
  ⟨⟨«s141-3.5», "", none⟩, ⟨States.IA.Code.TI.«s22.7», "", none⟩⟩,
  ⟨⟨«s141-3.5», "", none⟩, ⟨States.IA.Code.TI.«s2C.8», "", none⟩⟩,
  ⟨⟨«s141-3.5», "1", some 0⟩, ⟨States.IA.Code.TI.«s22.7», "", none⟩⟩,
  ⟨⟨«s141-3.5», "1", some 0⟩, ⟨States.IA.Code.TI.«s2C.8», "", none⟩⟩,
  ⟨⟨«s141-3.5», "6", some 5⟩, ⟨States.IA.Code.TI.«s22.8», "", none⟩⟩,
  ⟨⟨«s141-3.8», "1", some 0⟩, ⟨«s141-3.6», "", none⟩⟩,
  ⟨⟨«s141-3.8», "1", some 0⟩, ⟨States.IA.Code.TI.«s2C.8», "", none⟩⟩,
  ⟨⟨«s141-3.10», "2/c", some 4⟩, ⟨States.IA.Code.TI.«s2C.8», "", none⟩⟩,
  ⟨⟨«s141-3.11», "2/a", some 2⟩, ⟨States.IA.Code.TI.«s2C.8», "", none⟩⟩,
  ⟨⟨«s141-3.11», "2/b", some 3⟩, ⟨States.IA.Code.TI.«s22.7», "", none⟩⟩,
  ⟨⟨«s141-3.11», "2/c", some 4⟩, ⟨States.IA.Code.TI.«s17A.2», "11/f", some 16⟩⟩,
  ⟨⟨«s141-3.11», "2/d", some 5⟩, ⟨States.IA.Code.TI.«s22.7», "4", some 3⟩⟩,
  ⟨⟨«s141-3.11», "2/d", some 5⟩, ⟨States.IA.Code.TXV.«s622.10», "", none⟩⟩,
  ⟨⟨«s141-3.11», "2/d", some 5⟩, ⟨States.IA.Code.TXV.«s622.11», "", none⟩⟩,
  ⟨⟨«s141-3.12», "1", some 0⟩, ⟨States.IA.Code.TI.«s2C.8», "", none⟩⟩,
  ⟨⟨«s141-3.12», "2", some 1⟩, ⟨States.IA.Code.TI.«s2C.8», "", none⟩⟩,
  ⟨⟨«s141-3.12», "3", some 2⟩, ⟨States.IA.Code.TI.«s22.7», "", none⟩⟩,
  ⟨⟨«s141-3.12», "4", some 3⟩, ⟨States.IA.Code.TI.«s22.7», "", none⟩⟩,
  ⟨⟨«s141-3.13», "", none⟩, ⟨«s141-3.12», "", none⟩⟩,
  ⟨⟨«s141-3.13», "5", some 4⟩, ⟨States.IA.Code.TI.«s17A.2», "11/f", some 16⟩⟩,
  ⟨⟨«s141-3.13», "6", some 5⟩, ⟨States.IA.Code.TI.«s2C.8», "", none⟩⟩,
  ⟨⟨«s141-4.1», "1", some 0⟩, ⟨States.IA.Code.TI.«s2C.9», "6", some 5⟩⟩,
  ⟨⟨«s141-4.2», "2", some 1⟩, ⟨States.IA.Code.TI.«s17A.4», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.IA.Admin.T141.Refs0
