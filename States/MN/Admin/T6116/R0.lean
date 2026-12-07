import States.MN.Admin.T6116.S0
import States.MN.Code.T103G.S0
import States.MN.Code.T3.S0
import States.MN.Code.T84.S0
import States.MN.Code.T97A.S0

namespace States.MN.Admin.T6116.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s6116.0010», "5", some 9⟩, ⟨States.MN.Code.T103G.«s103G.005», "15", some 48⟩⟩,
  ⟨⟨«s6116.0010», "5", some 9⟩, ⟨States.MN.Code.T103G.«s103G.201», "", none⟩⟩,
  ⟨⟨«s6116.0010», "", none⟩, ⟨States.MN.Code.T103G.«s103G.611», "", none⟩⟩,
  ⟨⟨«s6116.0020», "2/B", some 3⟩, ⟨States.MN.Code.T97A.«s97A.101», "2", some 1⟩⟩,
  ⟨⟨«s6116.0020», "2/C", some 4⟩, ⟨States.MN.Code.T97A.«s97A.101», "2", some 1⟩⟩,
  ⟨⟨«s6116.0020», "2/D", some 5⟩, ⟨States.MN.Code.T84.«s84.033», "", none⟩⟩,
  ⟨⟨«s6116.0040», "5", some 4⟩, ⟨States.MN.Code.T3.«s3.736», "", none⟩⟩,
  ⟨⟨«s6116.0050», "", none⟩, ⟨States.MN.Code.T103G.«s103G.611», "", none⟩⟩,
  ⟨⟨«s6116.0060», "", none⟩, ⟨«s6116.0010», "", none⟩⟩,
  ⟨⟨«s6116.0060», "", none⟩, ⟨«s6116.0040», "", none⟩⟩,
  ⟨⟨«s6116.0060», "B", some 3⟩, ⟨«s6116.0020», "", none⟩⟩,
  ⟨⟨«s6116.0060», "B", some 3⟩, ⟨«s6116.0040», "", none⟩⟩,
  ⟨⟨«s6116.0070», "", none⟩, ⟨«s6116.0010», "", none⟩⟩,
  ⟨⟨«s6116.0070», "", none⟩, ⟨«s6116.0060», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T6116.Refs0
