import States.WI.Code.T10.S0
import States.WI.Code.T5.S0
import States.WI.Code.T6.S0
import States.WI.Code.T7.S0
import States.WI.Code.T8.S0
import States.WI.Code.T985.S0

namespace States.WI.Code.T10.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s10.01», "2/a", some 2⟩, ⟨«s10.06», "", none⟩⟩,
  ⟨⟨«s10.01», "2/b", some 3⟩, ⟨«s10.02», "", none⟩⟩,
  ⟨⟨«s10.01», "2/b", some 3⟩, ⟨T5.«s5.94», "", none⟩⟩,
  ⟨⟨«s10.01», "2/d", some 5⟩, ⟨T8.«s8.55», "3", some 2⟩⟩,
  ⟨⟨«s10.01», "2/e", some 6⟩, ⟨T6.«s6.855», "", none⟩⟩,
  ⟨⟨«s10.01», "2/e", some 6⟩, ⟨T8.«s8.55», "3", some 2⟩⟩,
  ⟨⟨«s10.02», "1", some 0⟩, ⟨«s10.06», "", none⟩⟩,
  ⟨⟨«s10.02», "2/b", some 3⟩, ⟨«s10.02», "3", some 5⟩⟩,
  ⟨⟨«s10.02», "2/c", some 4⟩, ⟨T7.«s7.08», "1/a", some 1⟩⟩,
  ⟨⟨«s10.02», "3", some 5⟩, ⟨T5.«s5.95», "", none⟩⟩,
  ⟨⟨«s10.04», "4", some 7⟩, ⟨T985.«s985.08», "", none⟩⟩,
  ⟨⟨«s10.06», "1/e", some 3⟩, ⟨«s10.06», "1/c", some 2⟩⟩,
  ⟨⟨«s10.06», "2/g", some 13⟩, ⟨«s10.06», "2/a", some 8⟩⟩,
  ⟨⟨«s10.06», "2/m", some 19⟩, ⟨«s10.06», "2/h", some 15⟩⟩,
  ⟨⟨«s10.06», "3/am", some 23⟩, ⟨T7.«s7.15», "2/c", some 17⟩⟩,
  ⟨⟨«s10.06», "3/bm", some 26⟩, ⟨T8.«s8.05», "1/j", some 10⟩⟩,
  ⟨⟨«s10.06», "3/bm", some 26⟩, ⟨T7.«s7.15», "2/c", some 17⟩⟩,
  ⟨⟨«s10.06», "3/e", some 31⟩, ⟨T5.«s5.68», "2", some 1⟩⟩,
  ⟨⟨«s10.07», "1", some 0⟩, ⟨«s10.07», "2", some 1⟩⟩,
  ⟨⟨«s10.07», "2", some 1⟩, ⟨T5.«s5.68», "3", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T10.Refs0
