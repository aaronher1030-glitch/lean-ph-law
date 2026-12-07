import States.WI.Code.T111.S0
import States.WI.Code.T23.S0
import States.WI.Code.T252.S0
import States.WI.Code.T340.S0
import States.WI.Code.T901.S0
import States.WI.Code.T904.S0
import States.WI.Code.T911.S0
import States.WI.Code.T938.S0
import States.WI.Code.T940.S0
import States.WI.Code.T948.S0
import States.WI.Code.T971.S0
import States.WI.Code.T972.S0
import States.WI.Code.T980.S0

namespace States.WI.Code.T901.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s901.01», "", none⟩, ⟨T911.«s911.01», "", none⟩⟩,
  ⟨⟨«s901.01», "", none⟩, ⟨T972.«s972.11», "", none⟩⟩,
  ⟨⟨«s901.04», "1", some 0⟩, ⟨T971.«s971.31», "11", some 13⟩⟩,
  ⟨⟨«s901.04», "1", some 0⟩, ⟨T972.«s972.11», "2", some 1⟩⟩,
  ⟨⟨«s901.04», "1", some 0⟩, ⟨«s901.05», "", none⟩⟩,
  ⟨⟨«s901.04», "3/b", some 4⟩, ⟨T940.«s940.22», "", none⟩⟩,
  ⟨⟨«s901.04», "3/c", some 5⟩, ⟨T940.«s940.225», "", none⟩⟩,
  ⟨⟨«s901.04», "3/c", some 5⟩, ⟨T948.«s948.02», "", none⟩⟩,
  ⟨⟨«s901.04», "3/c", some 5⟩, ⟨T948.«s948.025», "", none⟩⟩,
  ⟨⟨«s901.04», "3/c", some 5⟩, ⟨T948.«s948.051», "", none⟩⟩,
  ⟨⟨«s901.04», "3/c", some 5⟩, ⟨T948.«s948.085», "", none⟩⟩,
  ⟨⟨«s901.04», "3/c", some 5⟩, ⟨T948.«s948.095», "", none⟩⟩,
  ⟨⟨«s901.04», "3/c", some 5⟩, ⟨T940.«s940.302», "2", some 10⟩⟩,
  ⟨⟨«s901.04», "3/c", some 5⟩, ⟨T980.«s980.01», "5", some 15⟩⟩,
  ⟨⟨«s901.04», "3/cm", some 6⟩, ⟨T972.«s972.11», "2/d", some 8⟩⟩,
  ⟨⟨«s901.05», "2", some 1⟩, ⟨«s901.05», "3", some 4⟩⟩,
  ⟨⟨«s901.05», "2", some 1⟩, ⟨T252.«s252.01», "2m", some 3⟩⟩,
  ⟨⟨«s901.05», "2", some 1⟩, ⟨T904.«s904.04», "1", some 0⟩⟩,
  ⟨⟨«s901.05», "2", some 1⟩, ⟨T904.«s904.05», "2", some 1⟩⟩,
  ⟨⟨«s901.05», "3", some 4⟩, ⟨T938.«s938.296», "4", some 18⟩⟩,
  ⟨⟨«s901.053», "", none⟩, ⟨T23.«s23.33», "3g", some 208⟩⟩,
  ⟨⟨«s901.053», "", none⟩, ⟨T23.«s23.335», "8/a", some 138⟩⟩,
  ⟨⟨«s901.053», "", none⟩, ⟨T23.«s23.33», "1/ng", some 60⟩⟩,
  ⟨⟨«s901.053», "", none⟩, ⟨T340.«s340.01», "32", some 166⟩⟩,
  ⟨⟨«s901.053», "", none⟩, ⟨T340.«s340.01», "2g", some 15⟩⟩,
  ⟨⟨«s901.053», "", none⟩, ⟨T340.«s340.01», "58a", some 263⟩⟩,
  ⟨⟨«s901.08», "1/b", some 2⟩, ⟨T940.«s940.22», "2", some 10⟩⟩,
  ⟨⟨«s901.08», "1/b", some 2⟩, ⟨T940.«s940.225», "1", some 0⟩⟩,
  ⟨⟨«s901.08», "1/b", some 2⟩, ⟨T111.«s111.32», "13", some 26⟩⟩,
  ⟨⟨«s901.09», "2", some 1⟩, ⟨«s901.09», "1", some 0⟩⟩,
  ⟨⟨«s901.09», "3", some 2⟩, ⟨«s901.09», "1", some 0⟩⟩,
  ⟨⟨«s901.09», "3", some 2⟩, ⟨«s901.09», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T901.Refs0
