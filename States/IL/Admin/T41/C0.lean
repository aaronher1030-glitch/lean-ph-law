import States.IL.Admin.T41.S0
import States.IL.Admin.T41.S1
import States.IL.Code.T430.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.IL.Admin.T41.Coarse0
open UsLaw States.IL.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s100.7», "b", some 1⟩, ⟨«s100.7», "", none⟩⟩,
  ⟨⟨«s100.7», "c/3/_1/iii", some 16⟩, ⟨«s100.7», "", none⟩⟩,
  ⟨⟨«s174.320», "e", some 7⟩, ⟨«s174.320», "", none⟩⟩,
  ⟨⟨«s175.220», "c/2", some 16⟩, ⟨«s175.220», "", none⟩⟩,
  ⟨⟨«s175.220», "h", some 26⟩, ⟨«s175.220», "", none⟩⟩,
  ⟨⟨«s175.220», "i/v", some 35⟩, ⟨«s175.220», "", none⟩⟩,
  ⟨⟨«s175.410», "l/2/C/i", some 36⟩, ⟨«s175.410», "", none⟩⟩,
  ⟨⟨«s176.400», "b", some 1⟩, ⟨States.IL.Code.T430.«s15_2», "", none⟩⟩,
  ⟨⟨«s176.460», "a", some 0⟩, ⟨States.IL.Code.T430.«s15_4», "", none⟩⟩,
  ⟨⟨«s2120.APPENDIX_A_EXHIBIT_A», "2", some 1⟩, ⟨«s2120.APPENDIX_A_EXHIBIT_A», "", none⟩⟩,
  ⟨⟨«s2120.APPENDIX_A_EXHIBIT_B», "", none⟩, ⟨«s2120.APPENDIX_A_EXHIBIT_B», "", none⟩⟩,
  ⟨⟨«s2120.APPENDIX_A_EXHIBIT_B», "2", some 1⟩, ⟨«s2120.APPENDIX_A_EXHIBIT_B», "", none⟩⟩,
  ⟨⟨«s2120.APPENDIX_A_EXHIBIT_B», "_2/2", some 16⟩, ⟨«s2120.APPENDIX_A_EXHIBIT_B», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.IL.Admin.T41.Coarse0
