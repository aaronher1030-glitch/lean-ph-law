import States.IL.Admin.T35_B.S0
import States.IL.Admin.T35_B.S1
import States.IL.Admin.T35_B.S3
import States.IL.Admin.T35_B.S4
import States.IL.Admin.T35_B.S5
import States.IL.Admin.T35_B.S6
import States.IL.Admin.T35_B.S7
import States.IL.Admin.T35_B.S9
import States.IL.Code.T415.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.IL.Admin.T35_B.Coarse0
open UsLaw States.IL.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s201.APPENDIX_C», "", none⟩, ⟨«s201.APPENDIX_C», "", none⟩⟩,
  ⟨⟨«s203.1370», "a", some 0⟩, ⟨«s203.1370», "", none⟩⟩,
  ⟨⟨«s205.150», "f/1", some 12⟩, ⟨«s205.150», "", none⟩⟩,
  ⟨⟨«s205.150», "f/2", some 13⟩, ⟨«s205.150», "", none⟩⟩,
  ⟨⟨«s205.700», "b/1", some 5⟩, ⟨States.IL.Code.T415.«s5_39.5», "", none⟩⟩,
  ⟨⟨«s205.720», "", none⟩, ⟨«s205.720», "", none⟩⟩,
  ⟨⟨«s212.124», "d/2/C/iv", some 25⟩, ⟨«s212.124», "", none⟩⟩,
  ⟨⟨«s215.582», "c/3", some 13⟩, ⟨«s215.582», "", none⟩⟩,
  ⟨⟨«s217.156», "m", some 41⟩, ⟨States.IL.Code.T415.«s5_39.5», "", none⟩⟩,
  ⟨⟨«s217.157», "f", some 28⟩, ⟨«s217.157», "", none⟩⟩,
  ⟨⟨«s217.158», "g", some 28⟩, ⟨«s217.158», "", none⟩⟩,
  ⟨⟨«s217.158», "h", some 33⟩, ⟨«s217.158», "", none⟩⟩,
  ⟨⟨«s217.388», "b/2/B", some 32⟩, ⟨«s217.388», "", none⟩⟩,
  ⟨⟨«s217.390», "h", some 38⟩, ⟨«s217.390», "", none⟩⟩,
  ⟨⟨«s217.396», "d", some 37⟩, ⟨States.IL.Code.T415.«s5_39.5», "", none⟩⟩,
  ⟨⟨«s218.105», "_1/2/A", some 100⟩, ⟨«s218.105», "", none⟩⟩,
  ⟨⟨«s218.129», "c/2", some 18⟩, ⟨«s218.127», "", none⟩⟩,
  ⟨⟨«s218.401», "b/1", some 11⟩, ⟨«s218.401», "", none⟩⟩,
  ⟨⟨«s218.401», "b/1/A", some 12⟩, ⟨«s218.401», "", none⟩⟩,
  ⟨⟨«s218.401», "c/1", some 23⟩, ⟨«s218.401», "", none⟩⟩,
  ⟨⟨«s218.401», "c/2", some 32⟩, ⟨«s218.401», "", none⟩⟩,
  ⟨⟨«s218.401», "c/4", some 38⟩, ⟨«s218.401», "", none⟩⟩,
  ⟨⟨«s218.401», "c/6", some 40⟩, ⟨«s218.401», "", none⟩⟩,
  ⟨⟨«s218.401», "c/6/A", some 41⟩, ⟨«s218.401», "", none⟩⟩,
  ⟨⟨«s218.403», "d", some 3⟩, ⟨«s218.401», "", none⟩⟩,
  ⟨⟨«s218.417», "c", some 19⟩, ⟨«s218.417», "", none⟩⟩,
  ⟨⟨«s218.429», "d/3", some 12⟩, ⟨«s218.429», "", none⟩⟩,
  ⟨⟨«s218.502», "b/1", some 9⟩, ⟨«s218.503», "", none⟩⟩,
  ⟨⟨«s218.582», "b/2", some 11⟩, ⟨«s218.582», "", none⟩⟩,
  ⟨⟨«s218.582», "b/3", some 12⟩, ⟨«s218.582», "", none⟩⟩,
  ⟨⟨«s218.586», "d/1", some 23⟩, ⟨«s218.586», "", none⟩⟩,
  ⟨⟨«s218.672», "a/1/D", some 9⟩, ⟨«s218.672», "", none⟩⟩,
  ⟨⟨«s218.672», "a/2/C", some 20⟩, ⟨«s218.672», "", none⟩⟩,
  ⟨⟨«s218.891», "a", some 0⟩, ⟨«s218.891», "", none⟩⟩,
  ⟨⟨«s218.APPENDIX_G», "a/2", some 7⟩, ⟨«s218.APPENDIX_G», "", none⟩⟩,
  ⟨⟨«s218.APPENDIX_G», "a/3", some 11⟩, ⟨«s218.APPENDIX_G», "", none⟩⟩,
  ⟨⟨«s219.105», "_1/2/A", some 99⟩, ⟨«s219.105», "", none⟩⟩,
  ⟨⟨«s219.129», "c/2", some 18⟩, ⟨«s219.127», "", none⟩⟩,
  ⟨⟨«s219.187», "e/5/A", some 122⟩, ⟨«s219.187», "", none⟩⟩,
  ⟨⟨«s219.204», "o/2", some 215⟩, ⟨«s219.204», "", none⟩⟩,
  ⟨⟨«s219.401», "c/1", some 24⟩, ⟨«s219.401», "", none⟩⟩,
  ⟨⟨«s219.401», "c/2", some 33⟩, ⟨«s219.401», "", none⟩⟩,
  ⟨⟨«s219.401», "c/4", some 39⟩, ⟨«s219.401», "", none⟩⟩,
  ⟨⟨«s219.401», "c/6", some 41⟩, ⟨«s219.401», "", none⟩⟩,
  ⟨⟨«s219.417», "c", some 19⟩, ⟨«s219.417», "", none⟩⟩,
  ⟨⟨«s219.429», "d/3", some 12⟩, ⟨«s219.429», "", none⟩⟩,
  ⟨⟨«s219.502», "b/1", some 9⟩, ⟨«s219.503», "", none⟩⟩,
  ⟨⟨«s219.582», "b/2", some 11⟩, ⟨«s219.582», "", none⟩⟩,
  ⟨⟨«s219.582», "b/3", some 12⟩, ⟨«s219.582», "", none⟩⟩,
  ⟨⟨«s219.891», "a", some 0⟩, ⟨«s219.891», "", none⟩⟩,
  ⟨⟨«s219.920», "a", some 0⟩, ⟨«s219.204», "", none⟩⟩,
  ⟨⟨«s219.940», "a", some 0⟩, ⟨«s219.204», "", none⟩⟩,
  ⟨⟨«s219.APPENDIX_G», "a/2", some 7⟩, ⟨«s219.APPENDIX_G», "", none⟩⟩,
  ⟨⟨«s219.APPENDIX_G», "a/3", some 11⟩, ⟨«s219.APPENDIX_G», "", none⟩⟩,
  ⟨⟨«s220.260», "a", some 0⟩, ⟨«s220.260», "", none⟩⟩,
  ⟨⟨«s225.233», "_1/2", some 15⟩, ⟨«s225.233», "", none⟩⟩,
  ⟨⟨«s225.233», "e/1/E/i", some 66⟩, ⟨«s225.233», "", none⟩⟩,
  ⟨⟨«s225.233», "i/4", some 167⟩, ⟨«s225.233», "", none⟩⟩,
  ⟨⟨«s225.233», "k/2/A", some 175⟩, ⟨«s225.233», "", none⟩⟩,
  ⟨⟨«s225.233», "k/2/B", some 182⟩, ⟨«s225.233», "", none⟩⟩,
  ⟨⟨«s225.234», "_1/2", some 8⟩, ⟨«s225.234», "", none⟩⟩,
  ⟨⟨«s225.234», "d/_1/C", some 42⟩, ⟨«s225.234», "", none⟩⟩,
  ⟨⟨«s225.238», "_1/2", some 10⟩, ⟨«s225.238», "", none⟩⟩,
  ⟨⟨«s225.238», "_1/2/D", some 14⟩, ⟨«s225.238», "", none⟩⟩,
  ⟨⟨«s225.238», "d/_1/C", some 36⟩, ⟨«s225.238», "", none⟩⟩,
  ⟨⟨«s225.435», "e", some 26⟩, ⟨«s225.435», "", none⟩⟩,
  ⟨⟨«s225.535», "e", some 26⟩, ⟨«s225.535», "", none⟩⟩,
  ⟨⟨«s1.4», "c", some 36⟩, ⟨«s1.4», "", none⟩⟩,
  ⟨⟨«s1.10», "c", some 2⟩, ⟨«s1.10», "", none⟩⟩,
  ⟨⟨«s1.15», "d/2", some 19⟩, ⟨«s1.15», "", none⟩⟩,
  ⟨⟨«s229.184», "b/2", some 3⟩, ⟨«s229.142», "", none⟩⟩,
  ⟨⟨«s229.184», "c/3/B", some 11⟩, ⟨«s229.142», "", none⟩⟩,
  ⟨⟨«s229.184», "c/3/C", some 12⟩, ⟨«s229.142», "", none⟩⟩,
  ⟨⟨«s229.184», "c/3/D", some 13⟩, ⟨«s229.142», "", none⟩⟩,
  ⟨⟨«s229.APPENDIX_C», "l/2", some 15⟩, ⟨«s229.APPENDIX_C», "", none⟩⟩,
  ⟨⟨«s229.APPENDIX_C», "l/3", some 16⟩, ⟨«s229.APPENDIX_C», "", none⟩⟩,
  ⟨⟨«s232.APPENDIX_B», "a/1", some 1⟩, ⟨«s232.APPENDIX_B», "", none⟩⟩,
  ⟨⟨«s276.205», "b/_1/C", some 6⟩, ⟨«s276.205», "", none⟩⟩,
  ⟨⟨«s276.205», "b/_2/C", some 12⟩, ⟨«s276.205», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.IL.Admin.T35_B.Coarse0
