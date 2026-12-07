import States.IL.Admin.T20.S0
import States.IL.Admin.T20.S2
import States.IL.Admin.T20.S3
import States.IL.Admin.T20.S4
import States.IL.Code.T720.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.IL.Admin.T20.Coarse0
open UsLaw States.IL.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s107.530», "c", some 2⟩, ⟨«s107.525», "", none⟩⟩,
  ⟨⟨«s120.10», "", none⟩, ⟨States.IL.Code.T720.«s5_24-3.1», "", none⟩⟩,
  ⟨⟨«s525.20», "b/3", some 25⟩, ⟨«s525.20», "", none⟩⟩,
  ⟨⟨«s701.80», "n/3", some 45⟩, ⟨«s701.80», "", none⟩⟩,
  ⟨⟨«s701.160», "g/1", some 35⟩, ⟨«s701.160», "", none⟩⟩,
  ⟨⟨«s701.270», "_1/2", some 3⟩, ⟨«s701.270», "", none⟩⟩,
  ⟨⟨«s701.270», "_1/4", some 5⟩, ⟨«s701.270», "", none⟩⟩,
  ⟨⟨«s701.270», "_1/5", some 12⟩, ⟨«s701.270», "", none⟩⟩,
  ⟨⟨«s701.270», "_1/6", some 13⟩, ⟨«s701.270», "", none⟩⟩,
  ⟨⟨«s701.270», "_1/7", some 14⟩, ⟨«s701.270», "", none⟩⟩,
  ⟨⟨«s701.270», "_1/8", some 15⟩, ⟨«s701.270», "", none⟩⟩,
  ⟨⟨«s720.150», "_1/2", some 3⟩, ⟨«s720.150», "", none⟩⟩,
  ⟨⟨«s720.160», "b/10/D/ii", some 60⟩, ⟨«s720.160», "", none⟩⟩,
  ⟨⟨«s1230.65», "f", some 23⟩, ⟨States.IL.Code.T720.«s5_24-1.9», "", none⟩⟩,
  ⟨⟨«s1230.APPENDIX_A», "a", some 0⟩, ⟨«s1230.APPENDIX_A», "", none⟩⟩,
  ⟨⟨«s1230.APPENDIX_B», "b/1", some 8⟩, ⟨«s1230.APPENDIX_B», "", none⟩⟩,
  ⟨⟨«s1240.130», "b", some 3⟩, ⟨«s1240.130», "", none⟩⟩,
  ⟨⟨«s1285.30», "b/7", some 8⟩, ⟨«s1285.30», "", none⟩⟩,
  ⟨⟨«s2220.10», "", none⟩, ⟨States.IL.Code.T720.«s5_24-3.1», "", none⟩⟩,
  ⟨⟨«s2602.40», "d/1/K/iv", some 57⟩, ⟨«s2602.40», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.IL.Admin.T20.Coarse0
