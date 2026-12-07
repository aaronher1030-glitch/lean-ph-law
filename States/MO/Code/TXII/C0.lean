import States.MO.Code.TXII.S1
import States.MO.Code.TXII.S2
import States.MO.Code.TXII.S3
import States.MO.Code.TXII.S4
import States.MO.Code.TXII.S6
import States.MO.Code.TXII.S7
import States.MO.Code.TXII.S8
import States.MO.Code.TXII.S9

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MO.Code.TXII.Coarse0
open UsLaw States.MO.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s191.656», "2/2", some 22⟩, ⟨«s191.656», "", none⟩⟩,
  ⟨⟨«s191.656», "2/3", some 23⟩, ⟨«s191.656», "", none⟩⟩,
  ⟨⟨«s191.656», "2/4", some 24⟩, ⟨«s191.656», "", none⟩⟩,
  ⟨⟨«s192.016», "6", some 8⟩, ⟨«s192.016», "", none⟩⟩,
  ⟨⟨«s194.230», "2", some 6⟩, ⟨«s194.230», "", none⟩⟩,
  ⟨⟨«s194.235», "2", some 6⟩, ⟨«s194.235», "", none⟩⟩,
  ⟨⟨«s194.408», "1/4", some 4⟩, ⟨«s194.408», "", none⟩⟩,
  ⟨⟨«s195.010», "30/e", some 102⟩, ⟨«s195.010», "", none⟩⟩,
  ⟨⟨«s195.010», "44", some 116⟩, ⟨«s195.010», "", none⟩⟩,
  ⟨⟨«s195.900», "2/5/c", some 19⟩, ⟨«s195.900», "", none⟩⟩,
  ⟨⟨«s195.900», "11/2", some 48⟩, ⟨«s195.900», "", none⟩⟩,
  ⟨⟨«s196.856», "10", some 23⟩, ⟨«s196.856», "", none⟩⟩,
  ⟨⟨«s197.295», "1", some 0⟩, ⟨«s197.295», "", none⟩⟩,
  ⟨⟨«s197.318», "4/5", some 18⟩, ⟨«s197.318», "", none⟩⟩,
  ⟨⟨«s198.073», "5", some 26⟩, ⟨«s198.073», "", none⟩⟩,
  ⟨⟨«s198.112», "16", some 20⟩, ⟨«s198.112», "", none⟩⟩,
  ⟨⟨«s205.165», "1/2/b", some 11⟩, ⟨«s205.165», "", none⟩⟩,
  ⟨⟨«s208.215», "13/4", some 35⟩, ⟨«s208.215», "", none⟩⟩,
  ⟨⟨«s208.215», "13/5", some 39⟩, ⟨«s208.215», "", none⟩⟩,
  ⟨⟨«s208.991», "2/2/a", some 21⟩, ⟨«s208.991», "", none⟩⟩,
  ⟨⟨«s208.991», "2/2/b", some 22⟩, ⟨«s208.991», "", none⟩⟩,
  ⟨⟨«s208.991», "2/2/c", some 23⟩, ⟨«s208.991», "", none⟩⟩,
  ⟨⟨«s208.991», "2/2/d", some 24⟩, ⟨«s208.991», "", none⟩⟩,
  ⟨⟨«s209.321», "8/3", some 12⟩, ⟨«s209.321», "", none⟩⟩,
  ⟨⟨«s209.321», "8/4", some 13⟩, ⟨«s209.321», "", none⟩⟩,
  ⟨⟨«s209.321», "8/6", some 15⟩, ⟨«s209.321», "", none⟩⟩,
  ⟨⟨«s210.145», "22", some 47⟩, ⟨«s210.145», "", none⟩⟩,
  ⟨⟨«s210.1500», "3", some 2⟩, ⟨«s210.1500», "", none⟩⟩,
  ⟨⟨«s210.1700», "3/2", some 8⟩, ⟨«s210.1700», "", none⟩⟩,
  ⟨⟨«s211.393», "2/1/e", some 13⟩, ⟨«s211.393», "", none⟩⟩,
  ⟨⟨«s211.393», "3/3", some 43⟩, ⟨«s211.393», "", none⟩⟩,
  ⟨⟨«s211.393», "4", some 46⟩, ⟨«s211.393», "", none⟩⟩,
  ⟨⟨«s211.393», "7", some 49⟩, ⟨«s211.393», "", none⟩⟩,
  ⟨⟨«s213.040», "4", some 28⟩, ⟨«s213.040», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MO.Code.TXII.Coarse0
