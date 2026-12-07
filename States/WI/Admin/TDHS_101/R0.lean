import States.WI.Admin.TDHS_101.S0
import States.WI.Admin.TDHS_103.S0
import States.WI.Admin.TDHS_105.S0
import States.WI.Admin.TDHS_107.S0
import States.WI.Admin.TDHS_133.S0
import States.WI.Admin.TDHS_134.S0
import States.WI.Code.T115.S0
import States.WI.Code.T46.S0
import States.WI.Code.T49.S0
import States.WI.Code.T50.S0
import States.WI.Code.T51.S0
import States.WI.Code.T55.S0
import States.WI.Code.T632.S0
import States.WI.Code.T69.S0
import States.WI.Code.T767.S0
import States.WI.Code.T891.S0
import States.WI.Code.T961.S0

namespace States.WI.Admin.TDHS_101.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDHS_101.01», "", none⟩, ⟨States.WI.Code.T49.«s49.45», "10", some 448⟩⟩,
  ⟨⟨«sDHS_101.01», "", none⟩, ⟨States.WI.Code.T49.«s49.665», "3", some 12⟩⟩,
  ⟨⟨«sDHS_101.03», "8", some 7⟩, ⟨States.WI.Code.T49.«s49.78», "1m", some 4⟩⟩,
  ⟨⟨«sDHS_101.03», "8", some 7⟩, ⟨States.WI.Code.T49.«s49.78», "1r", some 9⟩⟩,
  ⟨⟨«sDHS_101.03», "10", some 10⟩, ⟨TDHS_105.«sDHS_105.49», "", none⟩⟩,
  ⟨⟨«sDHS_101.03», "11", some 11⟩, ⟨TDHS_107.«sDHS_107.09», "4/a", some 14⟩⟩,
  ⟨⟨«sDHS_101.03», "17r", some 18⟩, ⟨States.WI.Code.T49.«s49.471», "", none⟩⟩,
  ⟨⟨«sDHS_101.03», "17wm", some 21⟩, ⟨TDHS_105.«sDHS_105.25», "", none⟩⟩,
  ⟨⟨«sDHS_101.03», "18", some 23⟩, ⟨States.WI.Code.T51.«s51.42», "", none⟩⟩,
  ⟨⟨«sDHS_101.03», "18", some 23⟩, ⟨States.WI.Code.T51.«s51.437», "", none⟩⟩,
  ⟨⟨«sDHS_101.03», "18", some 23⟩, ⟨States.WI.Code.T46.«s46.23», "", none⟩⟩,
  ⟨⟨«sDHS_101.03», "22g", some 27⟩, ⟨States.WI.Code.T49.«s49.19», "1/a/2/a", some 4⟩⟩,
  ⟨⟨«sDHS_101.03», "22m", some 28⟩, ⟨TDHS_107.«sDHS_107.32», "", none⟩⟩,
  ⟨⟨«sDHS_101.03», "24", some 30⟩, ⟨TDHS_105.«sDHS_105.28», "2", some 3⟩⟩,
  ⟨⟨«sDHS_101.03», "27m", some 36⟩, ⟨TDHS_105.«sDHS_105.255», "", none⟩⟩,
  ⟨⟨«sDHS_101.03», "28g", some 43⟩, ⟨States.WI.Code.T49.«s49.45», "9r/a/2", some 403⟩⟩,
  ⟨⟨«sDHS_101.03», "31", some 46⟩, ⟨TDHS_134.«sDHS_134.13», "9/c", some 12⟩⟩,
  ⟨⟨«sDHS_101.03», "36", some 64⟩, ⟨States.WI.Code.T49.«s49.45», "6m/a", some 220⟩⟩,
  ⟨⟨«sDHS_101.03», "38", some 67⟩, ⟨States.WI.Code.T49.«s49.46», "1", some 0⟩⟩,
  ⟨⟨«sDHS_101.03», "38", some 67⟩, ⟨States.WI.Code.T49.«s49.47», "4", some 8⟩⟩,
  ⟨⟨«sDHS_101.03», "38", some 67⟩, ⟨States.WI.Code.T49.«s49.471», "", none⟩⟩,
  ⟨⟨«sDHS_101.03», "38m", some 68⟩, ⟨States.WI.Code.T55.«s55.01», "1v", some 8⟩⟩,
  ⟨⟨«sDHS_101.03», "54", some 115⟩, ⟨TDHS_105.«sDHS_105.37», "", none⟩⟩,
  ⟨⟨«sDHS_101.03», "56", some 120⟩, ⟨TDHS_105.«sDHS_105.37», "", none⟩⟩,
  ⟨⟨«sDHS_101.03», "57", some 121⟩, ⟨TDHS_107.«sDHS_107.16», "1/b", some 2⟩⟩,
  ⟨⟨«sDHS_101.03», "70", some 141⟩, ⟨TDHS_105.«sDHS_105.47», "", none⟩⟩,
  ⟨⟨«sDHS_101.03», "70g", some 142⟩, ⟨TDHS_105.«sDHS_105.16», "", none⟩⟩,
  ⟨⟨«sDHS_101.03», "70g", some 142⟩, ⟨TDHS_105.«sDHS_105.17», "", none⟩⟩,
  ⟨⟨«sDHS_101.03», "70g", some 142⟩, ⟨TDHS_105.«sDHS_105.19», "", none⟩⟩,
  ⟨⟨«sDHS_101.03», "72", some 144⟩, ⟨TDHS_133.«sDHS_133.02», "5", some 7⟩⟩,
  ⟨⟨«sDHS_101.03», "73", some 145⟩, ⟨TDHS_107.«sDHS_107.11», "2", some 8⟩⟩,
  ⟨⟨«sDHS_101.03», "75m", some 147⟩, ⟨TDHS_105.«sDHS_105.50», "", none⟩⟩,
  ⟨⟨«sDHS_101.03», "76", some 148⟩, ⟨States.WI.Code.T50.«s50.33», "2", some 3⟩⟩,
  ⟨⟨«sDHS_101.03», "76", some 148⟩, ⟨States.WI.Code.T50.«s50.39», "3", some 2⟩⟩,
  ⟨⟨«sDHS_101.03», "78m", some 151⟩, ⟨States.WI.Code.T115.«s115.80», "4", some 20⟩⟩,
  ⟨⟨«sDHS_101.03», "78r", some 152⟩, ⟨States.WI.Code.T51.«s51.44», "", none⟩⟩,
  ⟨⟨«sDHS_101.03», "89/b", some 177⟩, ⟨TDHS_105.«sDHS_105.11», "", none⟩⟩,
  ⟨⟨«sDHS_101.03», "89/c", some 178⟩, ⟨States.WI.Code.T50.«s50.03», "", none⟩⟩,
  ⟨⟨«sDHS_101.03», "93", some 185⟩, ⟨States.WI.Code.T49.«s49.90», "", none⟩⟩,
  ⟨⟨«sDHS_101.03», "94m", some 187⟩, ⟨States.WI.Code.T49.«s49.472», "", none⟩⟩,
  ⟨⟨«sDHS_101.03», "95", some 190⟩, ⟨States.WI.Code.T49.«s49.43», "", none⟩⟩,
  ⟨⟨«sDHS_101.03», "95", some 190⟩, ⟨States.WI.Code.T49.«s49.45», "", none⟩⟩,
  ⟨⟨«sDHS_101.03», "96m/b/5", some 199⟩, ⟨TDHS_107.«sDHS_107.035», "", none⟩⟩,
  ⟨⟨«sDHS_101.03», "97", some 204⟩, ⟨States.WI.Code.T49.«s49.47», "4/c/1", some 68⟩⟩,
  ⟨⟨«sDHS_101.03», "97", some 204⟩, ⟨States.WI.Code.T49.«s49.471», "7", some 112⟩⟩,
  ⟨⟨«sDHS_101.03», "104", some 212⟩, ⟨TDHS_103.«sDHS_103.03», "", none⟩⟩,
  ⟨⟨«sDHS_101.03», "106", some 214⟩, ⟨States.WI.Code.T49.«s49.19», "1/a", some 1⟩⟩,
  ⟨⟨«sDHS_101.03», "108", some 216⟩, ⟨TDHS_105.«sDHS_105.20», "", none⟩⟩,
  ⟨⟨«sDHS_101.03», "109", some 217⟩, ⟨States.WI.Code.T50.«s50.01», "3", some 31⟩⟩,
  ⟨⟨«sDHS_101.03», "111", some 219⟩, ⟨TDHS_105.«sDHS_105.28», "1", some 0⟩⟩,
  ⟨⟨«sDHS_101.03», "113", some 221⟩, ⟨States.WI.Code.T632.«s632.89», "1/a", some 1⟩⟩,
  ⟨⟨«sDHS_101.03», "114p/b", some 226⟩, ⟨States.WI.Code.T891.«s891.40», "", none⟩⟩,
  ⟨⟨«sDHS_101.03», "114p/d", some 228⟩, ⟨States.WI.Code.T767.«s767.803», "", none⟩⟩,
  ⟨⟨«sDHS_101.03», "114p/e", some 229⟩, ⟨States.WI.Code.T69.«s69.15», "3/b/3", some 32⟩⟩,
  ⟨⟨«sDHS_101.03», "116", some 234⟩, ⟨TDHS_107.«sDHS_107.112», "1", some 0⟩⟩,
  ⟨⟨«sDHS_101.03», "116", some 234⟩, ⟨TDHS_105.«sDHS_105.17», "", none⟩⟩,
  ⟨⟨«sDHS_101.03», "117", some 235⟩, ⟨TDHS_105.«sDHS_105.17», "", none⟩⟩,
  ⟨⟨«sDHS_101.03», "118", some 236⟩, ⟨States.WI.Code.T49.«s49.45», "7/a", some 367⟩⟩,
  ⟨⟨«sDHS_101.03», "120", some 238⟩, ⟨TDHS_105.«sDHS_105.27», "1", some 0⟩⟩,
  ⟨⟨«sDHS_101.03», "121", some 239⟩, ⟨TDHS_107.«sDHS_107.16», "1/e", some 181⟩⟩,
  ⟨⟨«sDHS_101.03», "122", some 240⟩, ⟨TDHS_105.«sDHS_105.27», "2", some 1⟩⟩,
  ⟨⟨«sDHS_101.03», "124", some 243⟩, ⟨TDHS_105.«sDHS_105.05», "2", some 1⟩⟩,
  ⟨⟨«sDHS_101.03», "124m", some 244⟩, ⟨TDHS_105.«sDHS_105.16», "", none⟩⟩,
  ⟨⟨«sDHS_101.03», "124m", some 244⟩, ⟨TDHS_105.«sDHS_105.19», "", none⟩⟩,
  ⟨⟨«sDHS_101.03», "124m", some 244⟩, ⟨TDHS_107.«sDHS_107.11», "", none⟩⟩,
  ⟨⟨«sDHS_101.03», "124m", some 244⟩, ⟨TDHS_107.«sDHS_107.113», "", none⟩⟩,
  ⟨⟨«sDHS_101.03», "124m", some 244⟩, ⟨TDHS_107.«sDHS_107.12», "", none⟩⟩,
  ⟨⟨«sDHS_101.03», "125", some 245⟩, ⟨TDHS_105.«sDHS_105.44», "", none⟩⟩,
  ⟨⟨«sDHS_101.03», "127m/a", some 250⟩, ⟨States.WI.Code.T49.«s49.46», "2/a/4", some 54⟩⟩,
  ⟨⟨«sDHS_101.03», "127m/b", some 251⟩, ⟨States.WI.Code.T49.«s49.46», "2/b/6", some 78⟩⟩,
  ⟨⟨«sDHS_101.03», "128", some 252⟩, ⟨TDHS_107.«sDHS_107.02», "2m/b", some 35⟩⟩,
  ⟨⟨«sDHS_101.03», "129", some 253⟩, ⟨TDHS_103.«sDHS_103.03», "1/e", some 19⟩⟩,
  ⟨⟨«sDHS_101.03», "129m", some 254⟩, ⟨States.WI.Code.T49.«s49.46», "1", some 0⟩⟩,
  ⟨⟨«sDHS_101.03», "129m", some 254⟩, ⟨States.WI.Code.T49.«s49.47», "4", some 8⟩⟩,
  ⟨⟨«sDHS_101.03», "129m", some 254⟩, ⟨States.WI.Code.T49.«s49.471», "", none⟩⟩,
  ⟨⟨«sDHS_101.03», "129m/a", some 255⟩, ⟨States.WI.Code.T49.«s49.465», "2", some 1⟩⟩,
  ⟨⟨«sDHS_101.03», "129m/b", some 256⟩, ⟨States.WI.Code.T49.«s49.471», "5/b/2", some 75⟩⟩,
  ⟨⟨«sDHS_101.03», "129m/c", some 257⟩, ⟨States.WI.Code.T49.«s49.473», "3", some 9⟩⟩,
  ⟨⟨«sDHS_101.03», "134m", some 263⟩, ⟨TDHS_107.«sDHS_107.12», "", none⟩⟩,
  ⟨⟨«sDHS_101.03», "136m", some 266⟩, ⟨TDHS_107.«sDHS_107.08», "4/d", some 37⟩⟩,
  ⟨⟨«sDHS_101.03», "140", some 270⟩, ⟨TDHS_105.«sDHS_105.01», "", none⟩⟩,
  ⟨⟨«sDHS_101.03», "146", some 279⟩, ⟨TDHS_105.«sDHS_105.22», "", none⟩⟩,
  ⟨⟨«sDHS_101.03», "160", some 299⟩, ⟨States.WI.Code.T961.«s961.16», "", none⟩⟩,
  ⟨⟨«sDHS_101.03», "160", some 299⟩, ⟨States.WI.Code.T961.«s961.18», "", none⟩⟩,
  ⟨⟨«sDHS_101.03», "160", some 299⟩, ⟨States.WI.Code.T961.«s961.20», "", none⟩⟩,
  ⟨⟨«sDHS_101.03», "160", some 299⟩, ⟨States.WI.Code.T961.«s961.22», "", none⟩⟩,
  ⟨⟨«sDHS_101.03», "162", some 303⟩, ⟨TDHS_105.«sDHS_105.08», "", none⟩⟩,
  ⟨⟨«sDHS_101.03», "164/b", some 316⟩, ⟨TDHS_105.«sDHS_105.08», "", none⟩⟩,
  ⟨⟨«sDHS_101.03», "168", some 322⟩, ⟨TDHS_103.«sDHS_103.08», "2/a", some 2⟩⟩,
  ⟨⟨«sDHS_101.03», "169", some 323⟩, ⟨States.WI.Code.T49.«s49.77», "", none⟩⟩,
  ⟨⟨«sDHS_101.03», "170", some 324⟩, ⟨TDHS_103.«sDHS_103.03», "1/c", some 12⟩⟩,
  ⟨⟨«sDHS_101.03», "172x", some 330⟩, ⟨TDHS_105.«sDHS_105.22», "", none⟩⟩,
  ⟨⟨«sDHS_101.03», "172x", some 330⟩, ⟨TDHS_105.«sDHS_105.23», "", none⟩⟩,
  ⟨⟨«sDHS_101.03», "174m/a", some 334⟩, ⟨TDHS_107.«sDHS_107.02», "5", some 89⟩⟩,
  ⟨⟨«sDHS_101.03», "174m/a", some 334⟩, ⟨States.WI.Code.T49.«s49.45», "61", some 947⟩⟩,
  ⟨⟨«sDHS_101.03», "174m/a", some 334⟩, ⟨States.WI.Code.T49.«s49.46», "2/b/21", some 116⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDHS_101.Refs0
