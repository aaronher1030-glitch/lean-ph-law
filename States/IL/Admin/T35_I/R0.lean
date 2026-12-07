import States.IL.Admin.T35_B.S0
import States.IL.Admin.T35_I.S0
import States.IL.Code.T415.S1
import States.IL.Code.T415.S2

namespace States.IL.Admin.T35_I.Refs0
open UsLaw States.IL.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s1000.101», "", none⟩, ⟨States.IL.Code.T415.«s5_25b», "", none⟩⟩,
  ⟨⟨«s1000.101», "", none⟩, ⟨States.IL.Code.T415.«s5_27», "", none⟩⟩,
  ⟨⟨«s1000.102», "c", some 2⟩, ⟨«s1000.202», "", none⟩⟩,
  ⟨⟨«s1000.102», "c", some 2⟩, ⟨«s1000.102», "b", some 1⟩⟩,
  ⟨⟨«s1000.103», "", none⟩, ⟨«s1000.202», "", none⟩⟩,
  ⟨⟨«s1000.501», "a", some 0⟩, ⟨«s1000.202», "", none⟩⟩,
  ⟨⟨«s1000.501», "b", some 1⟩, ⟨«s1000.202», "", none⟩⟩,
  ⟨⟨«s1000.501», "c", some 2⟩, ⟨«s1000.202», "", none⟩⟩,
  ⟨⟨«s1000.501», "d", some 3⟩, ⟨«s1000.202», "", none⟩⟩,
  ⟨⟨«s1000.503», "a", some 0⟩, ⟨T35_B.«s201.102», "", none⟩⟩,
  ⟨⟨«s1000.503», "b", some 1⟩, ⟨T35_B.«s201.122», "", none⟩⟩,
  ⟨⟨«s1000.APPENDIX_A», "3", some 3⟩, ⟨«s1000.APPENDIX_A», "2", some 2⟩⟩,
  ⟨⟨«s1000.APPENDIX_A», "4", some 7⟩, ⟨«s1000.APPENDIX_A», "1", some 0⟩⟩,
  ⟨⟨«s1000.APPENDIX_A», "4", some 7⟩, ⟨«s1000.APPENDIX_A», "2", some 2⟩⟩,
  ⟨⟨«s1000.APPENDIX_A», "4", some 7⟩, ⟨«s1000.APPENDIX_A», "3", some 3⟩⟩,
  ⟨⟨«s1010.100», "", none⟩, ⟨States.IL.Code.T415.«s5_13.6», "", none⟩⟩,
  ⟨⟨«s1010.100», "", none⟩, ⟨States.IL.Code.T415.«s5_27», "", none⟩⟩,
  ⟨⟨«s1010.106», "_4", some 3⟩, ⟨States.IL.Code.T415.«s5_3.210», "", none⟩⟩,
  ⟨⟨«s1010.106», "_9", some 8⟩, ⟨States.IL.Code.T415.«s5_3.315», "", none⟩⟩,
  ⟨⟨«s1010.106», "_12", some 11⟩, ⟨States.IL.Code.T415.«s5_13.6», "c", some 2⟩⟩,
  ⟨⟨«s1010.200», "", none⟩, ⟨«s1010.202», "", none⟩⟩,
  ⟨⟨«s1010.202», "a", some 0⟩, ⟨«s1010.200», "", none⟩⟩,
  ⟨⟨«s1010.202», "b", some 4⟩, ⟨«s1010.200», "", none⟩⟩,
  ⟨⟨«s1010.204», "a", some 0⟩, ⟨«s1010.202», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.IL.Admin.T35_I.Refs0
