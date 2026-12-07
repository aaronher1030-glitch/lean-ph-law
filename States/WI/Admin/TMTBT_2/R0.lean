import States.WI.Admin.TMTBT_1.S0
import States.WI.Admin.TMTBT_2.S0
import States.WI.Admin.TMTBT_3.S0
import States.WI.Admin.TSPS_404.S0
import States.WI.Code.T111.S0
import States.WI.Code.T115.S0
import States.WI.Code.T38.S0
import States.WI.Code.T440.S0
import States.WI.Code.T46.S0
import States.WI.Code.T460.S0
import States.WI.Code.T940.S0
import States.WI.Code.T944.S0
import States.WI.Code.T948.S0

namespace States.WI.Admin.TMTBT_2.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sMTBT_2.01», "2", some 1⟩, ⟨States.WI.Code.T440.«s440.05», "1", some 0⟩⟩,
  ⟨⟨«sMTBT_2.01», "3/a", some 3⟩, ⟨TMTBT_3.«sMTBT_3.01», "", none⟩⟩,
  ⟨⟨«sMTBT_2.01», "3/b/2", some 6⟩, ⟨TMTBT_3.«sMTBT_3.01», "", none⟩⟩,
  ⟨⟨«sMTBT_2.01», "3/b/2", some 6⟩, ⟨«sMTBT_2.01», "3/a", some 3⟩⟩,
  ⟨⟨«sMTBT_2.01», "3/b/3/a", some 8⟩, ⟨TMTBT_1.«sMTBT_1.02», "1/a", some 1⟩⟩,
  ⟨⟨«sMTBT_2.01», "3/b/3/b", some 9⟩, ⟨TMTBT_1.«sMTBT_1.02», "1/b", some 2⟩⟩,
  ⟨⟨«sMTBT_2.01», "3/b/3/b", some 9⟩, ⟨TSPS_404.«sSPS_404.04», "", none⟩⟩,
  ⟨⟨«sMTBT_2.01», "3/b/4", some 10⟩, ⟨States.WI.Code.T38.«s38.02», "", none⟩⟩,
  ⟨⟨«sMTBT_2.01», "3/d", some 12⟩, ⟨States.WI.Code.T115.«s115.29», "4", some 3⟩⟩,
  ⟨⟨«sMTBT_2.01», "3/e", some 13⟩, ⟨States.WI.Code.T940.«s940.22», "", none⟩⟩,
  ⟨⟨«sMTBT_2.01», "3/e", some 13⟩, ⟨States.WI.Code.T940.«s940.225», "", none⟩⟩,
  ⟨⟨«sMTBT_2.01», "3/e", some 13⟩, ⟨States.WI.Code.T944.«s944.15», "", none⟩⟩,
  ⟨⟨«sMTBT_2.01», "3/e", some 13⟩, ⟨States.WI.Code.T944.«s944.17», "", none⟩⟩,
  ⟨⟨«sMTBT_2.01», "3/e", some 13⟩, ⟨States.WI.Code.T944.«s944.30», "", none⟩⟩,
  ⟨⟨«sMTBT_2.01», "3/e", some 13⟩, ⟨States.WI.Code.T944.«s944.31», "", none⟩⟩,
  ⟨⟨«sMTBT_2.01», "3/e", some 13⟩, ⟨States.WI.Code.T944.«s944.32», "", none⟩⟩,
  ⟨⟨«sMTBT_2.01», "3/e", some 13⟩, ⟨States.WI.Code.T944.«s944.33», "", none⟩⟩,
  ⟨⟨«sMTBT_2.01», "3/e", some 13⟩, ⟨States.WI.Code.T944.«s944.34», "", none⟩⟩,
  ⟨⟨«sMTBT_2.01», "3/e", some 13⟩, ⟨States.WI.Code.T948.«s948.02», "", none⟩⟩,
  ⟨⟨«sMTBT_2.01», "3/e", some 13⟩, ⟨States.WI.Code.T948.«s948.025», "", none⟩⟩,
  ⟨⟨«sMTBT_2.01», "3/e", some 13⟩, ⟨States.WI.Code.T948.«s948.08», "", none⟩⟩,
  ⟨⟨«sMTBT_2.01», "3/e", some 13⟩, ⟨States.WI.Code.T948.«s948.085», "", none⟩⟩,
  ⟨⟨«sMTBT_2.01», "3/e", some 13⟩, ⟨States.WI.Code.T948.«s948.09», "", none⟩⟩,
  ⟨⟨«sMTBT_2.01», "3/e", some 13⟩, ⟨States.WI.Code.T948.«s948.095», "", none⟩⟩,
  ⟨⟨«sMTBT_2.01», "3/e", some 13⟩, ⟨States.WI.Code.T948.«s948.10», "", none⟩⟩,
  ⟨⟨«sMTBT_2.01», "3/f", some 14⟩, ⟨States.WI.Code.T111.«s111.321», "", none⟩⟩,
  ⟨⟨«sMTBT_2.01», "3/f", some 14⟩, ⟨States.WI.Code.T111.«s111.322», "", none⟩⟩,
  ⟨⟨«sMTBT_2.01», "3/f", some 14⟩, ⟨States.WI.Code.T111.«s111.335», "", none⟩⟩,
  ⟨⟨«sMTBT_2.01», "3/f", some 14⟩, ⟨«sMTBT_2.01», "3/e", some 13⟩⟩,
  ⟨⟨«sMTBT_2.01», "3/g/7", some 22⟩, ⟨«sMTBT_2.01», "3/g/1", some 16⟩⟩,
  ⟨⟨«sMTBT_2.01», "3/j", some 25⟩, ⟨«sMTBT_2.01», "3/a", some 3⟩⟩,
  ⟨⟨«sMTBT_2.01», "3/k", some 26⟩, ⟨States.WI.Code.T46.«s46.03», "38", some 58⟩⟩,
  ⟨⟨«sMTBT_2.015», "", none⟩, ⟨«sMTBT_2.01», "3/a", some 3⟩⟩,
  ⟨⟨«sMTBT_2.03», "1", some 0⟩, ⟨«sMTBT_2.035», "", none⟩⟩,
  ⟨⟨«sMTBT_2.03», "1/b", some 2⟩, ⟨States.WI.Code.T440.«s440.05», "2", some 3⟩⟩,
  ⟨⟨«sMTBT_2.03», "1/c/1", some 4⟩, ⟨States.WI.Code.T460.«s460.05», "", none⟩⟩,
  ⟨⟨«sMTBT_2.03», "1/c/2", some 5⟩, ⟨States.WI.Code.T940.«s940.22», "", none⟩⟩,
  ⟨⟨«sMTBT_2.03», "1/c/2", some 5⟩, ⟨States.WI.Code.T940.«s940.225», "", none⟩⟩,
  ⟨⟨«sMTBT_2.03», "1/c/2", some 5⟩, ⟨States.WI.Code.T944.«s944.15», "", none⟩⟩,
  ⟨⟨«sMTBT_2.03», "1/c/2", some 5⟩, ⟨States.WI.Code.T944.«s944.17», "", none⟩⟩,
  ⟨⟨«sMTBT_2.03», "1/c/2", some 5⟩, ⟨States.WI.Code.T944.«s944.30», "", none⟩⟩,
  ⟨⟨«sMTBT_2.03», "1/c/2", some 5⟩, ⟨States.WI.Code.T944.«s944.31», "", none⟩⟩,
  ⟨⟨«sMTBT_2.03», "1/c/2", some 5⟩, ⟨States.WI.Code.T944.«s944.32», "", none⟩⟩,
  ⟨⟨«sMTBT_2.03», "1/c/2", some 5⟩, ⟨States.WI.Code.T944.«s944.33», "", none⟩⟩,
  ⟨⟨«sMTBT_2.03», "1/c/2", some 5⟩, ⟨States.WI.Code.T944.«s944.34», "", none⟩⟩,
  ⟨⟨«sMTBT_2.03», "1/c/2", some 5⟩, ⟨States.WI.Code.T948.«s948.02», "", none⟩⟩,
  ⟨⟨«sMTBT_2.03», "1/c/2", some 5⟩, ⟨States.WI.Code.T948.«s948.025», "", none⟩⟩,
  ⟨⟨«sMTBT_2.03», "1/c/2", some 5⟩, ⟨States.WI.Code.T948.«s948.08», "", none⟩⟩,
  ⟨⟨«sMTBT_2.03», "1/c/2", some 5⟩, ⟨States.WI.Code.T948.«s948.085», "", none⟩⟩,
  ⟨⟨«sMTBT_2.03», "1/c/2", some 5⟩, ⟨States.WI.Code.T948.«s948.09», "", none⟩⟩,
  ⟨⟨«sMTBT_2.03», "1/c/2", some 5⟩, ⟨States.WI.Code.T948.«s948.095», "", none⟩⟩,
  ⟨⟨«sMTBT_2.03», "1/c/2", some 5⟩, ⟨States.WI.Code.T948.«s948.10», "", none⟩⟩,
  ⟨⟨«sMTBT_2.03», "1/c/4", some 6⟩, ⟨States.WI.Code.T111.«s111.321», "", none⟩⟩,
  ⟨⟨«sMTBT_2.03», "1/c/4", some 6⟩, ⟨States.WI.Code.T111.«s111.322», "", none⟩⟩,
  ⟨⟨«sMTBT_2.03», "1/c/4", some 6⟩, ⟨States.WI.Code.T111.«s111.335», "", none⟩⟩,
  ⟨⟨«sMTBT_2.03», "1/c/4", some 6⟩, ⟨«sMTBT_2.03», "1/c/2", some 5⟩⟩,
  ⟨⟨«sMTBT_2.03», "2", some 8⟩, ⟨States.WI.Code.T460.«s460.05», "", none⟩⟩,
  ⟨⟨«sMTBT_2.03», "2/b", some 10⟩, ⟨«sMTBT_2.01», "3/g", some 15⟩⟩,
  ⟨⟨«sMTBT_2.03», "2/b", some 10⟩, ⟨«sMTBT_2.01», "3/b/3", some 7⟩⟩,
  ⟨⟨«sMTBT_2.035», "", none⟩, ⟨States.WI.Code.T440.«s440.09», "2", some 4⟩⟩,
  ⟨⟨«sMTBT_2.035», "", none⟩, ⟨States.WI.Code.T440.«s440.09», "2m", some 10⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TMTBT_2.Refs0
