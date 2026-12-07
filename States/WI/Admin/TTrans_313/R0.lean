import States.WI.Admin.TTrans_313.S0
import States.WI.Code.T110.S0
import States.WI.Code.T180.S0
import States.WI.Code.T183.S0
import States.WI.Code.T185.S0
import States.WI.Code.T340.S0
import States.WI.Code.T343.S0
import States.WI.Code.T347.S0
import States.WI.Code.T940.S0
import States.WI.Code.T990.S0

namespace States.WI.Admin.TTrans_313.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTrans_313.01», "1", some 0⟩, ⟨States.WI.Code.T110.«s110.10», "", none⟩⟩,
  ⟨⟨«sTrans_313.01», "1", some 0⟩, ⟨States.WI.Code.T343.«s343.10», "", none⟩⟩,
  ⟨⟨«sTrans_313.01», "1", some 0⟩, ⟨States.WI.Code.T343.«s343.13», "3", some 2⟩⟩,
  ⟨⟨«sTrans_313.01», "1", some 0⟩, ⟨States.WI.Code.T343.«s343.301», "", none⟩⟩,
  ⟨⟨«sTrans_313.01», "1", some 0⟩, ⟨States.WI.Code.T343.«s343.38», "5", some 28⟩⟩,
  ⟨⟨«sTrans_313.01», "1", some 0⟩, ⟨States.WI.Code.T347.«s347.413», "", none⟩⟩,
  ⟨⟨«sTrans_313.01», "1", some 0⟩, ⟨States.WI.Code.T940.«s940.09», "1d", some 12⟩⟩,
  ⟨⟨«sTrans_313.01», "1", some 0⟩, ⟨States.WI.Code.T940.«s940.25», "1d", some 9⟩⟩,
  ⟨⟨«sTrans_313.01», "3", some 2⟩, ⟨States.WI.Code.T990.«s990.001», "", none⟩⟩,
  ⟨⟨«sTrans_313.03», "", none⟩, ⟨States.WI.Code.T110.«s110.01», "", none⟩⟩,
  ⟨⟨«sTrans_313.03», "", none⟩, ⟨States.WI.Code.T990.«s990.01», "", none⟩⟩,
  ⟨⟨«sTrans_313.03», "1", some 0⟩, ⟨States.WI.Code.T340.«s340.01», "1q", some 10⟩⟩,
  ⟨⟨«sTrans_313.03», "2", some 1⟩, ⟨States.WI.Code.T340.«s340.01», "1v", some 11⟩⟩,
  ⟨⟨«sTrans_313.03», "4m", some 5⟩, ⟨«sTrans_313.04», "", none⟩⟩,
  ⟨⟨«sTrans_313.03», "9", some 10⟩, ⟨«sTrans_313.04», "5/k", some 89⟩⟩,
  ⟨⟨«sTrans_313.03», "15", some 23⟩, ⟨States.WI.Code.T340.«s340.01», "23v", some 128⟩⟩,
  ⟨⟨«sTrans_313.03», "17", some 28⟩, ⟨«sTrans_313.04», "5/i", some 78⟩⟩,
  ⟨⟨«sTrans_313.03», "18", some 29⟩, ⟨States.WI.Code.T340.«s340.01», "46m", some 215⟩⟩,
  ⟨⟨«sTrans_313.03», "24", some 38⟩, ⟨«sTrans_313.04», "5/k", some 89⟩⟩,
  ⟨⟨«sTrans_313.04», "2/b/5", some 16⟩, ⟨«sTrans_313.04», "5", some 47⟩⟩,
  ⟨⟨«sTrans_313.04», "2/b/7", some 18⟩, ⟨«sTrans_313.05», "", none⟩⟩,
  ⟨⟨«sTrans_313.04», "2/b/12", some 23⟩, ⟨States.WI.Code.T180.«s180.1501», "", none⟩⟩,
  ⟨⟨«sTrans_313.04», "2/b/12", some 23⟩, ⟨States.WI.Code.T183.«s183.1004», "", none⟩⟩,
  ⟨⟨«sTrans_313.04», "2/b/12", some 23⟩, ⟨States.WI.Code.T185.«s185.82», "", none⟩⟩,
  ⟨⟨«sTrans_313.04», "2/b/14/b", some 27⟩, ⟨«sTrans_313.09», "1", some 0⟩⟩,
  ⟨⟨«sTrans_313.04», "2/b/19", some 32⟩, ⟨«sTrans_313.10», "2/c", some 11⟩⟩,
  ⟨⟨«sTrans_313.04», "3m/a", some 37⟩, ⟨«sTrans_313.04», "2", some 3⟩⟩,
  ⟨⟨«sTrans_313.04», "3m/b", some 38⟩, ⟨«sTrans_313.04», "3m/d", some 40⟩⟩,
  ⟨⟨«sTrans_313.04», "3m/d", some 40⟩, ⟨«sTrans_313.04», "4/b", some 43⟩⟩,
  ⟨⟨«sTrans_313.04», "4/c", some 44⟩, ⟨«sTrans_313.04», "5", some 47⟩⟩,
  ⟨⟨«sTrans_313.04», "4/e", some 46⟩, ⟨«sTrans_313.04», "3m/a", some 37⟩⟩,
  ⟨⟨«sTrans_313.04», "4/e", some 46⟩, ⟨«sTrans_313.04», "2/b/17", some 30⟩⟩,
  ⟨⟨«sTrans_313.04», "5/bm/1", some 51⟩, ⟨«sTrans_313.04», "5/bm/2", some 52⟩⟩,
  ⟨⟨«sTrans_313.04», "5/bm/2", some 52⟩, ⟨«sTrans_313.04», "5/bm/1", some 51⟩⟩,
  ⟨⟨«sTrans_313.04», "5/dm", some 70⟩, ⟨«sTrans_313.04», "5/d", some 59⟩⟩,
  ⟨⟨«sTrans_313.04», "5/dm", some 70⟩, ⟨«sTrans_313.04», "6", some 96⟩⟩,
  ⟨⟨«sTrans_313.04», "5/dm", some 70⟩, ⟨«sTrans_313.04», "5/m", some 91⟩⟩,
  ⟨⟨«sTrans_313.04», "5/h", some 77⟩, ⟨«sTrans_313.04», "5/i", some 78⟩⟩,
  ⟨⟨«sTrans_313.04», "5/i/6", some 84⟩, ⟨«sTrans_313.03», "20", some 30⟩⟩,
  ⟨⟨«sTrans_313.04», "5/j/1", some 86⟩, ⟨«sTrans_313.04», "5/b", some 49⟩⟩,
  ⟨⟨«sTrans_313.04», "5/m", some 91⟩, ⟨«sTrans_313.04», "6", some 96⟩⟩,
  ⟨⟨«sTrans_313.04», "6/a", some 97⟩, ⟨«sTrans_313.04», "5/d", some 59⟩⟩,
  ⟨⟨«sTrans_313.04», "6/b", some 98⟩, ⟨«sTrans_313.04», "6/h", some 114⟩⟩,
  ⟨⟨«sTrans_313.04», "6/c", some 107⟩, ⟨«sTrans_313.04», "6/h", some 114⟩⟩,
  ⟨⟨«sTrans_313.04», "6/c", some 107⟩, ⟨«sTrans_313.04», "6/a", some 97⟩⟩,
  ⟨⟨«sTrans_313.04», "6/d", some 108⟩, ⟨«sTrans_313.04», "6/h", some 114⟩⟩,
  ⟨⟨«sTrans_313.04», "6/e", some 112⟩, ⟨«sTrans_313.04», "6/h", some 114⟩⟩,
  ⟨⟨«sTrans_313.04», "6/g", some 113⟩, ⟨«sTrans_313.04», "6/b/8", some 106⟩⟩,
  ⟨⟨«sTrans_313.04», "6/h", some 114⟩, ⟨«sTrans_313.04», "5/d", some 59⟩⟩,
  ⟨⟨«sTrans_313.04», "6/h", some 114⟩, ⟨«sTrans_313.04», "5/dm", some 70⟩⟩,
  ⟨⟨«sTrans_313.04», "6/h", some 114⟩, ⟨«sTrans_313.04», "6/b", some 98⟩⟩,
  ⟨⟨«sTrans_313.04», "7/c", some 118⟩, ⟨«sTrans_313.04», "7/b", some 117⟩⟩,
  ⟨⟨«sTrans_313.04», "8", some 120⟩, ⟨«sTrans_313.04», "2/b/11", some 22⟩⟩,
  ⟨⟨«sTrans_313.07», "1/g", some 7⟩, ⟨«sTrans_313.08», "1", some 0⟩⟩,
  ⟨⟨«sTrans_313.07», "1/h", some 8⟩, ⟨«sTrans_313.09», "2", some 1⟩⟩,
  ⟨⟨«sTrans_313.07», "1/i", some 9⟩, ⟨«sTrans_313.09», "3", some 2⟩⟩,
  ⟨⟨«sTrans_313.07», "1/k", some 11⟩, ⟨States.WI.Code.T343.«s343.301», "3/b", some 17⟩⟩,
  ⟨⟨«sTrans_313.07», "2", some 13⟩, ⟨«sTrans_313.04», "", none⟩⟩,
  ⟨⟨«sTrans_313.07», "2", some 13⟩, ⟨«sTrans_313.04», "2/b/15", some 28⟩⟩,
  ⟨⟨«sTrans_313.07», "3", some 14⟩, ⟨«sTrans_313.07», "1", some 0⟩⟩,
  ⟨⟨«sTrans_313.07», "4", some 15⟩, ⟨«sTrans_313.04», "", none⟩⟩,
  ⟨⟨«sTrans_313.08», "1/b", some 2⟩, ⟨«sTrans_313.08», "1/a", some 1⟩⟩,
  ⟨⟨«sTrans_313.08», "1/b", some 2⟩, ⟨«sTrans_313.04», "", none⟩⟩,
  ⟨⟨«sTrans_313.08», "1/c", some 3⟩, ⟨«sTrans_313.04», "2/b/13", some 24⟩⟩,
  ⟨⟨«sTrans_313.08», "5/a", some 12⟩, ⟨«sTrans_313.04», "", none⟩⟩,
  ⟨⟨«sTrans_313.08», "6", some 15⟩, ⟨«sTrans_313.04», "5/i", some 78⟩⟩,
  ⟨⟨«sTrans_313.09», "2", some 1⟩, ⟨«sTrans_313.09», "1", some 0⟩⟩,
  ⟨⟨«sTrans_313.09», "4", some 3⟩, ⟨«sTrans_313.09», "2", some 1⟩⟩,
  ⟨⟨«sTrans_313.10», "2", some 8⟩, ⟨«sTrans_313.09», "1", some 0⟩⟩,
  ⟨⟨«sTrans_313.10», "2/b", some 10⟩, ⟨«sTrans_313.10», "11", some 42⟩⟩,
  ⟨⟨«sTrans_313.10», "4/b", some 20⟩, ⟨«sTrans_313.04», "5", some 47⟩⟩,
  ⟨⟨«sTrans_313.10», "4/b", some 20⟩, ⟨«sTrans_313.04», "", none⟩⟩,
  ⟨⟨«sTrans_313.105», "4/a", some 4⟩, ⟨States.WI.Code.T343.«s343.44», "2/ar/2", some 14⟩⟩,
  ⟨⟨«sTrans_313.105», "4/a", some 4⟩, ⟨States.WI.Code.T347.«s347.50», "", none⟩⟩,
  ⟨⟨«sTrans_313.105», "4/b/3", some 8⟩, ⟨«sTrans_313.105», "4/b/1", some 6⟩⟩,
  ⟨⟨«sTrans_313.105», "4/b/3", some 8⟩, ⟨«sTrans_313.105», "4/a", some 4⟩⟩,
  ⟨⟨«sTrans_313.105», "4/c/1", some 10⟩, ⟨«sTrans_313.105», "4/a", some 4⟩⟩,
  ⟨⟨«sTrans_313.105», "8", some 27⟩, ⟨«sTrans_313.04», "2/b/14", some 25⟩⟩,
  ⟨⟨«sTrans_313.12», "", none⟩, ⟨«sTrans_313.10», "12", some 46⟩⟩,
  ⟨⟨«sTrans_313.14», "2/f", some 7⟩, ⟨«sTrans_313.105», "6", some 21⟩⟩,
  ⟨⟨«sTrans_313.16», "3", some 2⟩, ⟨«sTrans_313.105», "3", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_313.Refs0
