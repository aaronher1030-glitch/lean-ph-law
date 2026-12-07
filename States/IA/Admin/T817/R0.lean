import States.IA.Admin.T11.S0
import States.IA.Admin.T817.S0
import States.IA.Code.TI.S7
import States.IA.Code.TI.S8
import States.IA.Code.TI.S9
import States.IA.Code.TVII.S0

namespace States.IA.Admin.T817.Refs0
open UsLaw States.IA.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s817-1.1», "2", some 1⟩, ⟨States.IA.Code.TI.«s15H.3», "", none⟩⟩,
  ⟨⟨«s817-1.1», "3/b", some 4⟩, ⟨States.IA.Code.TI.«s21.4», "", none⟩⟩,
  ⟨⟨«s817-1.1», "6", some 11⟩, ⟨«s817-1.1», "1", some 0⟩⟩,
  ⟨⟨«s817-13.1», "_1", some 0⟩, ⟨States.IA.Code.TVII.«s256.228», "", none⟩⟩,
  ⟨⟨«s817-13.1», "_2", some 1⟩, ⟨States.IA.Code.TVII.«s256.229», "", none⟩⟩,
  ⟨⟨«s817-13.1», "_3", some 2⟩, ⟨States.IA.Code.TVII.«s256.228», "", none⟩⟩,
  ⟨⟨«s817-13.1», "_4", some 3⟩, ⟨States.IA.Code.TI.«s15H.10», "", none⟩⟩,
  ⟨⟨«s817-13.1», "_5", some 4⟩, ⟨States.IA.Code.TVII.«s256.228», "", none⟩⟩,
  ⟨⟨«s817-13.1», "_5", some 4⟩, ⟨States.IA.Code.TVII.«s256.229», "", none⟩⟩,
  ⟨⟨«s817-13.4», "1", some 0⟩, ⟨States.IA.Code.TVII.«s256.228», "", none⟩⟩,
  ⟨⟨«s817-13.4», "1", some 0⟩, ⟨States.IA.Code.TVII.«s256.229», "", none⟩⟩,
  ⟨⟨«s817-14.2», "1/c", some 3⟩, ⟨States.IA.Code.TI.«s15H.5», "", none⟩⟩,
  ⟨⟨«s817-14.2», "1/d", some 4⟩, ⟨States.IA.Code.TI.«s15H.6», "", none⟩⟩,
  ⟨⟨«s817-14.2», "1/e", some 5⟩, ⟨States.IA.Code.TI.«s15H.7», "", none⟩⟩,
  ⟨⟨«s817-14.2», "1/f", some 6⟩, ⟨States.IA.Code.TI.«s15H.8», "", none⟩⟩,
  ⟨⟨«s817-14.2», "5/a", some 17⟩, ⟨«s817-14.2», "1", some 0⟩⟩,
  ⟨⟨«s817-14.5», "", none⟩, ⟨«s817-14.3», "", none⟩⟩,
  ⟨⟨«s817-14.6», "2", some 1⟩, ⟨States.IA.Code.TI.«s22.7», "18", some 40⟩⟩,
  ⟨⟨«s817-14.9», "", none⟩, ⟨T11.«s11-118.4», "", none⟩⟩,
  ⟨⟨«s817-14.10», "", none⟩, ⟨T11.«s11-118.4», "", none⟩⟩,
  ⟨⟨«s817-14.14», "3/c", some 17⟩, ⟨«s817-14.14», "2", some 4⟩⟩,
  ⟨⟨«s817-14.15», "4/c", some 6⟩, ⟨«s817-14.15», "2", some 1⟩⟩,
  ⟨⟨«s817-14.16», "1", some 0⟩, ⟨States.IA.Code.TVII.«s256.9», "49", some 70⟩⟩,
  ⟨⟨«s817-14.16», "2", some 1⟩, ⟨«s817-14.16», "1", some 0⟩⟩,
  ⟨⟨«s817-14.17», "3/c", some 5⟩, ⟨«s817-14.17», "2", some 1⟩⟩,
  ⟨⟨«s817-14.18», "", none⟩, ⟨States.IA.Code.TI.«s15H.5», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.IA.Admin.T817.Refs0
