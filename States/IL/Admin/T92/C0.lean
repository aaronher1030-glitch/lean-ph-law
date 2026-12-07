import States.IL.Admin.T92.S0
import States.IL.Admin.T92.S1
import States.IL.Admin.T92.S2
import States.IL.Admin.T92.S5
import States.IL.Admin.T92.S6
import States.IL.Admin.T92.S7
import States.IL.Code.T625.S6

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.IL.Admin.T92.Coarse0
open UsLaw States.IL.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s435.APPENDIX_F», "b/_1/F", some 38⟩, ⟨«s435.APPENDIX_F», "", none⟩⟩,
  ⟨⟨«s435.APPENDIX_J», "b/2/B", some 9⟩, ⟨«s435.APPENDIX_J», "", none⟩⟩,
  ⟨⟨«s436.APPENDIX_D», "_3", some 17⟩, ⟨«s436.APPENDIX_D», "", none⟩⟩,
  ⟨⟨«s436.APPENDIX_D», "_5", some 20⟩, ⟨«s436.APPENDIX_D», "", none⟩⟩,
  ⟨⟨«s436.APPENDIX_D», "_7", some 23⟩, ⟨«s436.APPENDIX_D», "", none⟩⟩,
  ⟨⟨«s436.APPENDIX_D», "_13", some 49⟩, ⟨«s436.APPENDIX_D», "", none⟩⟩,
  ⟨⟨«s436.APPENDIX_G», "d/_29/F", some 100⟩, ⟨«s436.APPENDIX_G», "", none⟩⟩,
  ⟨⟨«s436.APPENDIX_K», "_8/B", some 21⟩, ⟨«s436.APPENDIX_K», "", none⟩⟩,
  ⟨⟨«s440.420», "pp/2/B", some 208⟩, ⟨«s440.420», "", none⟩⟩,
  ⟨⟨«s442.240», "_1", some 2⟩, ⟨«s442.240», "", none⟩⟩,
  ⟨⟨«s442.615», "b", some 1⟩, ⟨«s442.615», "", none⟩⟩,
  ⟨⟨«s451.100», "h", some 7⟩, ⟨«s451.70», "", none⟩⟩,
  ⟨⟨«s455.70», "_3/A", some 14⟩, ⟨«s455.70», "", none⟩⟩,
  ⟨⟨«s455.70», "_3/E/7", some 23⟩, ⟨«s455.70», "", none⟩⟩,
  ⟨⟨«s530.480», "b", some 0⟩, ⟨«s530.480», "", none⟩⟩,
  ⟨⟨«s530.530», "a", some 0⟩, ⟨«s530.480», "", none⟩⟩,
  ⟨⟨«s530.530», "b", some 12⟩, ⟨«s530.480», "", none⟩⟩,
  ⟨⟨«s1001.10», "", none⟩, ⟨States.IL.Code.T625.«s5_6-205», "", none⟩⟩,
  ⟨⟨«s1001.10», "", none⟩, ⟨States.IL.Code.T625.«s5_6-206», "", none⟩⟩,
  ⟨⟨«s1001.410», "_5", some 4⟩, ⟨«s1001.440», "", none⟩⟩,
  ⟨⟨«s1001.410», "_5", some 4⟩, ⟨«s1001.420», "", none⟩⟩,
  ⟨⟨«s1001.410», "_6", some 5⟩, ⟨«s1001.440», "", none⟩⟩,
  ⟨⟨«s1001.410», "_8", some 7⟩, ⟨«s1001.440», "", none⟩⟩,
  ⟨⟨«s1001.410», "_40", some 39⟩, ⟨«s1001.440», "", none⟩⟩,
  ⟨⟨«s1001.410», "_63", some 62⟩, ⟨«s1001.442», "", none⟩⟩,
  ⟨⟨«s1001.430», "g", some 16⟩, ⟨«s1001.420», "", none⟩⟩,
  ⟨⟨«s1001.440», "a/5/E/ii", some 20⟩, ⟨«s1001.440», "", none⟩⟩,
  ⟨⟨«s1010.510», "a/5/C", some 12⟩, ⟨«s1010.510», "", none⟩⟩,
  ⟨⟨«s1020.10», "_1/3", some 22⟩, ⟨«s1020.10», "", none⟩⟩,
  ⟨⟨«s1020.10», "_1/7/D", some 34⟩, ⟨«s1020.10», "", none⟩⟩,
  ⟨⟨«s1020.10», "_1/7/E", some 35⟩, ⟨«s1020.10», "", none⟩⟩,
  ⟨⟨«s1020.10», "_1/8/A", some 37⟩, ⟨«s1020.10», "", none⟩⟩,
  ⟨⟨«s1020.10», "_1/9/A", some 42⟩, ⟨«s1020.10», "", none⟩⟩,
  ⟨⟨«s1030.90», "_1/4/B", some 19⟩, ⟨«s1030.90», "", none⟩⟩,
  ⟨⟨«s1060.82», "a/6", some 6⟩, ⟨«s1060.82», "", none⟩⟩,
  ⟨⟨«s1066.40», "b", some 10⟩, ⟨«s1066.40», "", none⟩⟩,
  ⟨⟨«s1070.75», "c", some 7⟩, ⟨«s1070.75», "", none⟩⟩,
  ⟨⟨«s1202.10», "b", some 5⟩, ⟨«s1202.10», "", none⟩⟩,
  ⟨⟨«s1225.TABLE_A», "", none⟩, ⟨«s1225.TABLE_A», "", none⟩⟩,
  ⟨⟨«s1225.TABLE_B», "", none⟩, ⟨«s1225.TABLE_B», "", none⟩⟩,
  ⟨⟨«s3340.2000», "c/3", some 5⟩, ⟨«s3340.2000», "", none⟩⟩,
  ⟨⟨«s3340.2000», "c/4", some 6⟩, ⟨«s3340.2000», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.IL.Admin.T92.Coarse0
