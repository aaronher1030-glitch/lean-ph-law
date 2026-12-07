import States.WI.Code.T146.S0
import States.WI.Code.T150.S0
import States.WI.Code.T165.S0
import States.WI.Code.T256.S0
import States.WI.Code.T257.S0
import States.WI.Code.T323.S0
import States.WI.Code.T440.S0
import States.WI.Code.T893.S0
import States.WI.Code.T895.S0

namespace States.WI.Code.T257.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s257.01», "1/c", some 3⟩, ⟨«s257.01», "1/a", some 1⟩⟩,
  ⟨⟨«s257.01», "2/a", some 6⟩, ⟨T256.«s256.01», "5", some 6⟩⟩,
  ⟨⟨«s257.01», "2/a", some 6⟩, ⟨T256.«s256.15», "", none⟩⟩,
  ⟨⟨«s257.01», "2/b", some 7⟩, ⟨T256.«s256.01», "5", some 6⟩⟩,
  ⟨⟨«s257.01», "2/b", some 7⟩, ⟨T256.«s256.15», "", none⟩⟩,
  ⟨⟨«s257.01», "2/c", some 8⟩, ⟨«s257.01», "1/a", some 1⟩⟩,
  ⟨⟨«s257.01», "3/c", some 12⟩, ⟨«s257.01», "3/a", some 10⟩⟩,
  ⟨⟨«s257.01», "4", some 13⟩, ⟨T150.«s150.84», "2", some 1⟩⟩,
  ⟨⟨«s257.01», "5/c", some 17⟩, ⟨«s257.01», "1/a", some 1⟩⟩,
  ⟨⟨«s257.01», "7/a", some 20⟩, ⟨T146.«s146.40», "2/a", some 15⟩⟩,
  ⟨⟨«s257.01», "7/b", some 21⟩, ⟨T146.«s146.40», "2/a", some 15⟩⟩,
  ⟨⟨«s257.01», "7/b", some 21⟩, ⟨T146.«s146.40», "4g/a/2", some 48⟩⟩,
  ⟨⟨«s257.01», "7/c", some 22⟩, ⟨«s257.01», "7/a", some 20⟩⟩,
  ⟨⟨«s257.01», "9/c", some 27⟩, ⟨«s257.01», "3/a", some 10⟩⟩,
  ⟨⟨«s257.01», "10", some 28⟩, ⟨T323.«s323.10», "", none⟩⟩,
  ⟨⟨«s257.01», "10", some 28⟩, ⟨T323.«s323.11», "", none⟩⟩,
  ⟨⟨«s257.01», "11/a", some 30⟩, ⟨T440.«s440.88», "", none⟩⟩,
  ⟨⟨«s257.01», "11/b", some 31⟩, ⟨T440.«s440.88», "", none⟩⟩,
  ⟨⟨«s257.01», "11/c", some 32⟩, ⟨«s257.01», "11/a", some 30⟩⟩,
  ⟨⟨«s257.03», "1", some 0⟩, ⟨«s257.03», "3", some 6⟩⟩,
  ⟨⟨«s257.03», "1", some 0⟩, ⟨T165.«s165.25», "6", some 17⟩⟩,
  ⟨⟨«s257.03», "1", some 0⟩, ⟨T893.«s893.82», "", none⟩⟩,
  ⟨⟨«s257.03», "1", some 0⟩, ⟨T895.«s895.46», "", none⟩⟩,
  ⟨⟨«s257.03», "1", some 0⟩, ⟨«s257.03», "2", some 5⟩⟩,
  ⟨⟨«s257.03», "1/c", some 3⟩, ⟨«s257.02», "", none⟩⟩,
  ⟨⟨«s257.03», "2", some 5⟩, ⟨«s257.03», "1", some 0⟩⟩,
  ⟨⟨«s257.03», "3", some 6⟩, ⟨T165.«s165.25», "6", some 17⟩⟩,
  ⟨⟨«s257.03», "3", some 6⟩, ⟨T893.«s893.82», "", none⟩⟩,
  ⟨⟨«s257.03», "3", some 6⟩, ⟨T895.«s895.46», "", none⟩⟩,
  ⟨⟨«s257.04», "", none⟩, ⟨«s257.03», "", none⟩⟩,
  ⟨⟨«s257.04», "", none⟩, ⟨T165.«s165.25», "6", some 17⟩⟩,
  ⟨⟨«s257.04», "", none⟩, ⟨T893.«s893.82», "", none⟩⟩,
  ⟨⟨«s257.04», "", none⟩, ⟨T895.«s895.46», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T257.Refs0
