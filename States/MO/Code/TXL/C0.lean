import States.MO.Code.TXL.S0
import States.MO.Code.TXL.S1
import States.MO.Code.TXL.S2
import States.MO.Code.TXL.S3

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MO.Code.TXL.Coarse0
open UsLaw States.MO.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s620.809», "6/1", some 15⟩, ⟨«s620.809», "", none⟩⟩,
  ⟨⟨«s620.809», "6/2", some 18⟩, ⟨«s620.809», "", none⟩⟩,
  ⟨⟨«s620.2020», "7/2", some 12⟩, ⟨«s620.2020», "", none⟩⟩,
  ⟨⟨«s620.2500», "5/4", some 29⟩, ⟨«s620.2500», "", none⟩⟩,
  ⟨⟨«s620.6003», "14/3/a", some 73⟩, ⟨«s620.6003», "", none⟩⟩,
  ⟨⟨«s620.6006», "9/15/b", some 67⟩, ⟨«s620.6006», "", none⟩⟩,
  ⟨⟨«s620.6021», "2/4", some 14⟩, ⟨«s620.6021», "", none⟩⟩,
  ⟨⟨«s620.6024», "3/2", some 23⟩, ⟨«s620.6024», "", none⟩⟩,
  ⟨⟨«s630.775», "16", some 20⟩, ⟨«s630.775», "", none⟩⟩,
  ⟨⟨«s640.235», "3", some 5⟩, ⟨«s640.235», "", none⟩⟩,
  ⟨⟨«s643.225», "1", some 0⟩, ⟨«s643.225», "", none⟩⟩,
  ⟨⟨«s643.600», "_4/5.6/b", some 54⟩, ⟨«s643.600», "", none⟩⟩,
  ⟨⟨«s643.600», "_5/6.6/b", some 82⟩, ⟨«s643.600», "", none⟩⟩,
  ⟨⟨«s644.026», "1/24", some 24⟩, ⟨«s644.026», "", none⟩⟩,
  ⟨⟨«s644.145», "2/2", some 6⟩, ⟨«s644.145», "", none⟩⟩,
  ⟨⟨«s650.408», "3", some 2⟩, ⟨«s650.408», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MO.Code.TXL.Coarse0
