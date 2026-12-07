import States.MN.Admin.T1500.S0
import States.MN.Code.T14.S0
import States.MN.Code.T17.S0
import States.MN.Code.T27.S0

namespace States.MN.Admin.T1500.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s1500.0101», "", none⟩, ⟨«s1500.0101», "", none⟩⟩,
  ⟨⟨«s1500.0101», "", none⟩, ⟨«s1500.1501», "", none⟩⟩,
  ⟨⟨«s1500.0101», "", none⟩, ⟨States.MN.Code.T27.«s27.14», "", none⟩⟩,
  ⟨⟨«s1500.0201», "1", some 0⟩, ⟨«s1500.0101», "", none⟩⟩,
  ⟨⟨«s1500.0201», "1", some 0⟩, ⟨«s1500.1501», "", none⟩⟩,
  ⟨⟨«s1500.0201», "", none⟩, ⟨States.MN.Code.T14.«s14.3895», "", none⟩⟩,
  ⟨⟨«s1500.0201», "", none⟩, ⟨States.MN.Code.T27.«s27.14», "", none⟩⟩,
  ⟨⟨«s1500.0301», "", none⟩, ⟨States.MN.Code.T27.«s27.01», "5", some 7⟩⟩,
  ⟨⟨«s1500.0301», "", none⟩, ⟨States.MN.Code.T27.«s27.14», "", none⟩⟩,
  ⟨⟨«s1500.0401», "", none⟩, ⟨States.MN.Code.T27.«s27.14», "", none⟩⟩,
  ⟨⟨«s1500.0501», "", none⟩, ⟨States.MN.Code.T27.«s27.14», "", none⟩⟩,
  ⟨⟨«s1500.0901», "", none⟩, ⟨States.MN.Code.T27.«s27.14», "", none⟩⟩,
  ⟨⟨«s1500.0901», "1", some 0⟩, ⟨«s1500.0901», "1/A", some 1⟩⟩,
  ⟨⟨«s1500.0901», "1", some 0⟩, ⟨«s1500.0901», "1/B", some 2⟩⟩,
  ⟨⟨«s1500.1001», "", none⟩, ⟨States.MN.Code.T27.«s27.14», "", none⟩⟩,
  ⟨⟨«s1500.1101», "1", some 0⟩, ⟨States.MN.Code.T27.«s27.137», "", none⟩⟩,
  ⟨⟨«s1500.1101», "2", some 1⟩, ⟨«s1500.1101», "", none⟩⟩,
  ⟨⟨«s1500.1101», "2", some 1⟩, ⟨«s1500.1201», "", none⟩⟩,
  ⟨⟨«s1500.1101», "", none⟩, ⟨States.MN.Code.T27.«s27.14», "", none⟩⟩,
  ⟨⟨«s1500.1201», "", none⟩, ⟨States.MN.Code.T27.«s27.14», "", none⟩⟩,
  ⟨⟨«s1500.1301», "", none⟩, ⟨States.MN.Code.T27.«s27.14», "", none⟩⟩,
  ⟨⟨«s1500.1401», "", none⟩, ⟨States.MN.Code.T27.«s27.14», "", none⟩⟩,
  ⟨⟨«s1500.1501», "", none⟩, ⟨States.MN.Code.T27.«s27.14», "", none⟩⟩,
  ⟨⟨«s1500.1800», "", none⟩, ⟨States.MN.Code.T27.«s27.14», "", none⟩⟩,
  ⟨⟨«s1500.2000», "", none⟩, ⟨States.MN.Code.T27.«s27.14», "", none⟩⟩,
  ⟨⟨«s1500.2100», "", none⟩, ⟨States.MN.Code.T27.«s27.14», "", none⟩⟩,
  ⟨⟨«s1500.3300», "4", some 3⟩, ⟨«s1500.3600», "", none⟩⟩,
  ⟨⟨«s1500.3300», "", none⟩, ⟨States.MN.Code.T17.«s17.701», "", none⟩⟩,
  ⟨⟨«s1500.3400», "", none⟩, ⟨States.MN.Code.T17.«s17.701», "", none⟩⟩,
  ⟨⟨«s1500.3500», "", none⟩, ⟨States.MN.Code.T17.«s17.701», "", none⟩⟩,
  ⟨⟨«s1500.3600», "", none⟩, ⟨States.MN.Code.T17.«s17.701», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T1500.Refs0
