import States.KY.Admin.T200.S0
import States.KY.Admin.T601.S0
import States.KY.Admin.T782.S0
import States.KY.Code.T13B.S0
import States.KY.Code.T163.S0
import States.KY.Code.T186.S0
import States.KY.Code.T189A.S0
import States.KY.Code.T438.S0
import States.KY.Code.T61.S0

namespace States.KY.Admin.T782.Refs0
open UsLaw States.KY.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s1:010», "S1/2", some 4⟩, ⟨States.KY.Code.T13B.«s13B.010», "", none⟩⟩,
  ⟨⟨«s1:010», "S1/11", some 13⟩, ⟨States.KY.Code.T163.«s163.470», "11", some 10⟩⟩,
  ⟨⟨«s1:010», "S2/1/a", some 32⟩, ⟨«s1:010», "S2/1/b", some 33⟩⟩,
  ⟨⟨«s1:010», "S3/1/c", some 60⟩, ⟨«s1:010», "S9", some 174⟩⟩,
  ⟨⟨«s1:010», "S3/1/d/1", some 62⟩, ⟨«s1:010», "S9/20", some 217⟩⟩,
  ⟨⟨«s1:010», "S5/3/b", some 92⟩, ⟨«s1:010», "S5/5", some 114⟩⟩,
  ⟨⟨«s1:010», "S6/2/b", some 128⟩, ⟨«s1:010», "S6/2/c", some 129⟩⟩,
  ⟨⟨«s1:010», "S7/2/a", some 156⟩, ⟨«s1:010», "S7/1", some 141⟩⟩,
  ⟨⟨«s1:010», "S8/2/a", some 163⟩, ⟨States.KY.Code.T61.«s61.800», "", none⟩⟩,
  ⟨⟨«s1:010», "S8/3/c/3", some 171⟩, ⟨T200.«s2:006», "", none⟩⟩,
  ⟨⟨«s1:010», "S9/7", some 181⟩, ⟨States.KY.Code.T438.«s438.310», "", none⟩⟩,
  ⟨⟨«s1:010», "S9/14/g", some 195⟩, ⟨«s1:010», "S7", some 140⟩⟩,
  ⟨⟨«s1:010», "S9/18/c", some 215⟩, ⟨«s1:010», "S7", some 140⟩⟩,
  ⟨⟨«s1:010», "S9/21/c", some 223⟩, ⟨«s1:010», "S7", some 140⟩⟩,
  ⟨⟨«s1:010», "S9/25", some 227⟩, ⟨«s1:010», "S6", some 118⟩⟩,
  ⟨⟨«s1:010», "S9/28", some 230⟩, ⟨States.KY.Code.T61.«s61.870», "", none⟩⟩,
  ⟨⟨«s1:010», "S9/30/a", some 233⟩, ⟨«s1:010», "S6", some 118⟩⟩,
  ⟨⟨«s1:010», "S9/30/b", some 236⟩, ⟨«s1:010», "S7", some 140⟩⟩,
  ⟨⟨«s1:010», "S9/30/b/1", some 237⟩, ⟨«s1:010», "S6", some 118⟩⟩,
  ⟨⟨«s1:010», "S10/2", some 242⟩, ⟨«s1:010», "S6", some 118⟩⟩,
  ⟨⟨«s1:010», "S10/6", some 251⟩, ⟨«s1:010», "S9/13", some 187⟩⟩,
  ⟨⟨«s1:010», "", none⟩, ⟨States.KY.Code.T163.«s163.470», "5", some 4⟩⟩,
  ⟨⟨«s1:070», "S1/1", some 1⟩, ⟨States.KY.Code.T186.«s186.576», "1", some 0⟩⟩,
  ⟨⟨«s1:070», "S1/2", some 2⟩, ⟨States.KY.Code.T186.«s186.576», "3", some 2⟩⟩,
  ⟨⟨«s1:070», "S2/1/b", some 8⟩, ⟨«s1:070», "S2/4", some 49⟩⟩,
  ⟨⟨«s1:070», "S2/1/e", some 16⟩, ⟨«s1:070», "S2/3", some 25⟩⟩,
  ⟨⟨«s1:070», "S2/4/d", some 53⟩, ⟨States.KY.Code.T189A.«s189A.010», "", none⟩⟩,
  ⟨⟨«s1:070», "S2/4/f", some 55⟩, ⟨T601.«s13:025», "", none⟩⟩,
  ⟨⟨«s1:070», "S3/1", some 61⟩, ⟨«s1:070», "S5", some 67⟩⟩,
  ⟨⟨«s1:070», "S5/1/a", some 69⟩, ⟨States.KY.Code.T186.«s186.578», "1", some 0⟩⟩,
  ⟨⟨«s1:070», "", none⟩, ⟨States.KY.Code.T186.«s186.578», "7", some 20⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Admin.T782.Refs0
