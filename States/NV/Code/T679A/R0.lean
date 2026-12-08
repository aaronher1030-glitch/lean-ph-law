import States.NV.Code.T277.S0
import States.NV.Code.T315.S0
import States.NV.Code.T41A.S0
import States.NV.Code.T449.S0
import States.NV.Code.T485.S0
import States.NV.Code.T679A.S0
import States.NV.Code.T680B.S0
import States.NV.Code.T685A.S0
import States.NV.Code.T695E.S0

namespace States.NV.Code.T679A.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s679A.020», "", none⟩, ⟨«s679A.030», "", none⟩⟩,
  ⟨⟨«s679A.095», "", none⟩, ⟨T449.«s449.0115», "", none⟩⟩,
  ⟨⟨«s679A.160», "4", some 3⟩, ⟨T680B.«s680B.025», "", none⟩⟩,
  ⟨⟨«s679A.160», "8", some 7⟩, ⟨T315.«s315.725», "1", some 0⟩⟩,
  ⟨⟨«s679A.160», "8", some 7⟩, ⟨T315.«s315.725», "", none⟩⟩,
  ⟨⟨«s679A.165», "", none⟩, ⟨T277.«s277.067», "", none⟩⟩,
  ⟨⟨«s679A.165», "", none⟩, ⟨T277.«s277.069», "", none⟩⟩,
  ⟨⟨«s679A.165», "", none⟩, ⟨T277.«s277.0695», "", none⟩⟩,
  ⟨⟨«s679A.165», "", none⟩, ⟨T315.«s315.725», "", none⟩⟩,
  ⟨⟨«s679A.200», "2", some 3⟩, ⟨«s679A.200», "1", some 0⟩⟩,
  ⟨⟨«s679A.200», "4", some 5⟩, ⟨«s679A.200», "1", some 0⟩⟩,
  ⟨⟨«s679A.200», "4/a", some 6⟩, ⟨«s679A.200», "1", some 0⟩⟩,
  ⟨⟨«s679A.200», "4/b", some 7⟩, ⟨«s679A.200», "1", some 0⟩⟩,
  ⟨⟨«s679A.210», "1", some 0⟩, ⟨«s679A.160», "", none⟩⟩,
  ⟨⟨«s679A.210», "2/a", some 4⟩, ⟨T695E.«s695E.110», "", none⟩⟩,
  ⟨⟨«s679A.210», "2/c", some 6⟩, ⟨T685A.«s685A.0375», "", none⟩⟩,
  ⟨⟨«s679A.210», "3/a", some 8⟩, ⟨T485.«s485.050», "", none⟩⟩,
  ⟨⟨«s679A.210», "3/e", some 12⟩, ⟨T41A.«s41A.017», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T679A.Refs0
