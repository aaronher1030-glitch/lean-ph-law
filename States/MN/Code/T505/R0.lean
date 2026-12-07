import States.MN.Code.T15.S0
import States.MN.Code.T272.S0
import States.MN.Code.T389.S0
import States.MN.Code.T462.S0
import States.MN.Code.T505.S0

namespace States.MN.Code.T505.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s505.021», "7", some 6⟩, ⟨«s505.01», "3/b", some 7⟩⟩,
  ⟨⟨«s505.021», "8", some 7⟩, ⟨«s505.01», "3/l", some 17⟩⟩,
  ⟨⟨«s505.021», "9/c", some 16⟩, ⟨T389.«s389.09», "1", some 0⟩⟩,
  ⟨⟨«s505.021», "9/d", some 17⟩, ⟨T272.«s272.12», "", none⟩⟩,
  ⟨⟨«s505.021», "11", some 20⟩, ⟨T389.«s389.09», "1", some 0⟩⟩,
  ⟨⟨«s505.021», "7", some 6⟩, ⟨«s505.01», "3/h", some 13⟩⟩,
  ⟨⟨«s505.021», "7", some 6⟩, ⟨«s505.01», "3/j", some 15⟩⟩,
  ⟨⟨«s505.03», "2/c", some 4⟩, ⟨T15.«s15.99», "", none⟩⟩,
  ⟨⟨«s505.03», "2/c", some 4⟩, ⟨T462.«s462.358», "", none⟩⟩,
  ⟨⟨«s505.03», "2/a", some 2⟩, ⟨«s505.03», "2/b", some 3⟩⟩,
  ⟨⟨«s505.03», "2/a", some 2⟩, ⟨«s505.03», "2/c", some 4⟩⟩,
  ⟨⟨«s505.04», "", none⟩, ⟨«s505.021», "", none⟩⟩,
  ⟨⟨«s505.04», "", none⟩, ⟨«s505.021», "1", some 0⟩⟩,
  ⟨⟨«s505.10», "", none⟩, ⟨«s505.09», "", none⟩⟩,
  ⟨⟨«s505.10», "", none⟩, ⟨«s505.13», "", none⟩⟩,
  ⟨⟨«s505.12», "", none⟩, ⟨«s505.09», "", none⟩⟩,
  ⟨⟨«s505.12», "", none⟩, ⟨«s505.13», "", none⟩⟩,
  ⟨⟨«s505.13», "", none⟩, ⟨«s505.09», "", none⟩⟩,
  ⟨⟨«s505.13», "", none⟩, ⟨«s505.13», "", none⟩⟩,
  ⟨⟨«s505.16», "", none⟩, ⟨«s505.15», "", none⟩⟩,
  ⟨⟨«s505.177», "", none⟩, ⟨«s505.174», "", none⟩⟩,
  ⟨⟨«s505.177», "", none⟩, ⟨«s505.177», "", none⟩⟩,
  ⟨⟨«s505.179», "", none⟩, ⟨«s505.177», "", none⟩⟩,
  ⟨⟨«s505.1791», "", none⟩, ⟨«s505.178», "", none⟩⟩,
  ⟨⟨«s505.1791», "", none⟩, ⟨«s505.1791», "", none⟩⟩,
  ⟨⟨«s505.1792», "2", some 1⟩, ⟨«s505.021», "", none⟩⟩,
  ⟨⟨«s505.1792», "2", some 1⟩, ⟨«s505.04», "", none⟩⟩,
  ⟨⟨«s505.23», "", none⟩, ⟨«s505.20», "", none⟩⟩,
  ⟨⟨«s505.26», "", none⟩, ⟨«s505.18», "", none⟩⟩,
  ⟨⟨«s505.26», "", none⟩, ⟨«s505.26», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T505.Refs0
