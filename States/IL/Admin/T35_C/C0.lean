import States.IL.Admin.T35_C.S0
import States.IL.Admin.T35_C.S1
import States.IL.Admin.T35_C.S2
import States.IL.Admin.T35_C.S3
import States.IL.Admin.T35_C.S4

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.IL.Admin.T35_C.Coarse0
open UsLaw States.IL.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s302.560», "_1", some 6⟩, ⟨«s302.560», "", none⟩⟩,
  ⟨⟨«s302.654», "_1", some 2⟩, ⟨«s302.654», "", none⟩⟩,
  ⟨⟨«s302.654», "_1/2", some 4⟩, ⟨«s302.654», "", none⟩⟩,
  ⟨⟨«s307.3013», "e", some 9⟩, ⟨«s307.3013», "", none⟩⟩,
  ⟨⟨«s309.141», "i/ii", some 21⟩, ⟨«s309.141», "", none⟩⟩,
  ⟨⟨«s309.141», "i/ii/A", some 36⟩, ⟨«s309.141», "", none⟩⟩,
  ⟨⟨«s309.141», "i/iv/6/B", some 45⟩, ⟨«s309.141», "", none⟩⟩,
  ⟨⟨«s310.106», "b/7/B", some 82⟩, ⟨«s310.106», "", none⟩⟩,
  ⟨⟨«s310.106», "b/7/C", some 88⟩, ⟨«s310.106», "", none⟩⟩,
  ⟨⟨«s310.106», "b/7/D", some 93⟩, ⟨«s310.106», "", none⟩⟩,
  ⟨⟨«s310.510», "f", some 51⟩, ⟨«s310.612», "", none⟩⟩,
  ⟨⟨«s310.510», "g/2", some 59⟩, ⟨«s310.510», "", none⟩⟩,
  ⟨⟨«s310.602», "h/2/C", some 23⟩, ⟨«s310.602», "", none⟩⟩,
  ⟨⟨«s360.201», "_2", some 11⟩, ⟨«s360.201», "", none⟩⟩,
  ⟨⟨«s360.201», "_3", some 19⟩, ⟨«s360.201», "", none⟩⟩,
  ⟨⟨«s360.203», "h", some 34⟩, ⟨«s360.203», "", none⟩⟩,
  ⟨⟨«s360.301», "3", some 15⟩, ⟨«s360.301», "", none⟩⟩,
  ⟨⟨«s360.301», "6", some 40⟩, ⟨«s360.301», "", none⟩⟩,
  ⟨⟨«s360.302», "d/2", some 5⟩, ⟨«s360.302», "", none⟩⟩,
  ⟨⟨«s360.302», "d/_1/F", some 13⟩, ⟨«s360.302», "", none⟩⟩,
  ⟨⟨«s360.302», "_1/1/B", some 81⟩, ⟨«s360.302», "", none⟩⟩,
  ⟨⟨«s360.303», "d/1", some 23⟩, ⟨«s360.303», "", none⟩⟩,
  ⟨⟨«s360.303», "f/2", some 39⟩, ⟨«s360.303», "", none⟩⟩,
  ⟨⟨«s360.303», "h/1", some 52⟩, ⟨«s360.303», "", none⟩⟩,
  ⟨⟨«s360.303», "h/2/A", some 54⟩, ⟨«s360.303», "", none⟩⟩,
  ⟨⟨«s360.303», "i/iv/F", some 67⟩, ⟨«s360.303», "", none⟩⟩,
  ⟨⟨«s360.303», "n/1", some 89⟩, ⟨«s360.303», "", none⟩⟩,
  ⟨⟨«s360.304», "_1/7", some 9⟩, ⟨«s360.304», "", none⟩⟩,
  ⟨⟨«s360.801», "_1/1", some 3⟩, ⟨«s360.801», "", none⟩⟩,
  ⟨⟨«s360.801», "_2/8", some 27⟩, ⟨«s360.801», "", none⟩⟩,
  ⟨⟨«s360.APPENDIX_B», "2/d", some 13⟩, ⟨«s360.APPENDIX_B», "", none⟩⟩,
  ⟨⟨«s360.APPENDIX_C», "9/b", some 49⟩, ⟨«s360.APPENDIX_C», "", none⟩⟩,
  ⟨⟨«s362.302», "c/2", some 4⟩, ⟨«s362.302», "", none⟩⟩,
  ⟨⟨«s364.206», "a", some 0⟩, ⟨«s364.206», "", none⟩⟩,
  ⟨⟨«s365.110», "", none⟩, ⟨«s365.110», "", none⟩⟩,
  ⟨⟨«s365.620», "f/1/B", some 41⟩, ⟨«s365.620», "", none⟩⟩,
  ⟨⟨«s365.620», "f/1/D", some 43⟩, ⟨«s365.620», "", none⟩⟩,
  ⟨⟨«s365.620», "f/1/E", some 44⟩, ⟨«s365.620», "", none⟩⟩,
  ⟨⟨«s367.760», "c", some 9⟩, ⟨«s367.760», "", none⟩⟩,
  ⟨⟨«s370.220», "b/_1", some 14⟩, ⟨«s370.220», "", none⟩⟩,
  ⟨⟨«s370.320», "d/_1/B", some 24⟩, ⟨«s370.320», "", none⟩⟩,
  ⟨⟨«s370.320», "d/_1/C", some 25⟩, ⟨«s370.320», "", none⟩⟩,
  ⟨⟨«s370.450», "d/_2/B", some 15⟩, ⟨«s370.450», "", none⟩⟩,
  ⟨⟨«s370.450», "d/_3/B", some 23⟩, ⟨«s370.450», "", none⟩⟩,
  ⟨⟨«s370.1021», "e", some 9⟩, ⟨«s370.550», "", none⟩⟩,
  ⟨⟨«s370.1120», "g/_1/D", some 16⟩, ⟨«s370.1120», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.IL.Admin.T35_C.Coarse0
