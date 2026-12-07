import States.MN.Admin.T6270.S0
import States.MN.Code.T84.S0
import States.MN.Code.T86A.S0
import States.MN.Code.T97A.S0
import States.MN.Code.T97C.S0

namespace States.MN.Admin.T6270.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s6270.0050», "", none⟩, ⟨States.MN.Code.T86A.«s86A.05», "14", some 91⟩⟩,
  ⟨⟨«s6270.0050», "", none⟩, ⟨States.MN.Code.T86A.«s86A.07», "", none⟩⟩,
  ⟨⟨«s6270.0050», "", none⟩, ⟨States.MN.Code.T86A.«s86A.06», "", none⟩⟩,
  ⟨⟨«s6270.0100», "2", some 1⟩, ⟨States.MN.Code.T86A.«s86A.05», "14", some 91⟩⟩,
  ⟨⟨«s6270.0100», "5", some 4⟩, ⟨«s6270.0200», "", none⟩⟩,
  ⟨⟨«s6270.0100», "6", some 5⟩, ⟨«s6270.0200», "", none⟩⟩,
  ⟨⟨«s6270.0100», "", none⟩, ⟨States.MN.Code.T86A.«s86A.06», "", none⟩⟩,
  ⟨⟨«s6270.0200», "2/D", some 5⟩, ⟨States.MN.Code.T86A.«s86A.05», "14", some 91⟩⟩,
  ⟨⟨«s6270.0200», "5/K", some 24⟩, ⟨States.MN.Code.T86A.«s86A.05», "14", some 91⟩⟩,
  ⟨⟨«s6270.0200», "", none⟩, ⟨States.MN.Code.T84.«s84.027», "", none⟩⟩,
  ⟨⟨«s6270.0200», "", none⟩, ⟨States.MN.Code.T86A.«s86A.06», "", none⟩⟩,
  ⟨⟨«s6270.0200», "", none⟩, ⟨States.MN.Code.T97A.«s97A.045», "", none⟩⟩,
  ⟨⟨«s6270.0200», "", none⟩, ⟨States.MN.Code.T97C.«s97C.025», "", none⟩⟩,
  ⟨⟨«s6270.0200», "", none⟩, ⟨States.MN.Code.T97C.«s97C.081», "", none⟩⟩,
  ⟨⟨«s6270.0200», "", none⟩, ⟨States.MN.Code.T97C.«s97C.395», "", none⟩⟩,
  ⟨⟨«s6270.0200», "2/D", some 5⟩, ⟨«s6270.0200», "5", some 8⟩⟩,
  ⟨⟨«s6270.0200», "3", some 6⟩, ⟨«s6270.0200», "2", some 1⟩⟩,
  ⟨⟨«s6270.0200», "5", some 8⟩, ⟨«s6270.0200», "5/A", some 9⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T6270.Refs0
