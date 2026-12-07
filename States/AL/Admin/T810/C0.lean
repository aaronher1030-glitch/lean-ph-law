import States.AL.Admin.T810.S0
import States.AL.Admin.T810.S1
import States.AL.Admin.T810.S2
import States.AL.Admin.T810.S3
import States.AL.Admin.T810.S4
import States.AL.Admin.T810.S5
import States.AL.Admin.T810.S6
import States.AL.Code.T16.S6
import States.AL.Code.T28.S0
import States.AL.Code.T40.S2
import States.AL.Code.T40.S4

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AL.Admin.T810.Coarse0
open UsLaw States.AL.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s810-3-4-.01», "", none⟩, ⟨States.AL.Code.T40.«s40-18-14», "", none⟩⟩,
  ⟨⟨«s810-3-8-.11», "3/a/1", some 6⟩, ⟨«s810-3-8-.11», "", none⟩⟩,
  ⟨⟨«s810-3-8-.11», "3/b/2", some 10⟩, ⟨«s810-3-8-.11», "", none⟩⟩,
  ⟨⟨«s810-3-14-.01», "3", some 2⟩, ⟨States.AL.Code.T40.«s40-18-15», "", none⟩⟩,
  ⟨⟨«s810-3-14-.01», "6/a", some 6⟩, ⟨States.AL.Code.T40.«s40-18-15», "", none⟩⟩,
  ⟨⟨«s810-3-14-.01», "10/b/2/iii", some 42⟩, ⟨«s810-3-14-.01», "", none⟩⟩,
  ⟨⟨«s810-3-14-.01», "10/c", some 65⟩, ⟨«s810-3-14-.01», "", none⟩⟩,
  ⟨⟨«s810-3-14-.01», "12/a", some 78⟩, ⟨States.AL.Code.T40.«s40-18-14», "", none⟩⟩,
  ⟨⟨«s810-3-14-.01», "12/a/3/i", some 82⟩, ⟨«s810-3-14-.01», "", none⟩⟩,
  ⟨⟨«s810-3-25-.01», "2/f", some 12⟩, ⟨States.AL.Code.T40.«s40-18-14», "", none⟩⟩,
  ⟨⟨«s810-3-25-.05», "2", some 3⟩, ⟨«s810-3-25-.05», "", none⟩⟩,
  ⟨⟨«s810-3-27-.09», "2/b", some 7⟩, ⟨«s810-3-27-.09», "", none⟩⟩,
  ⟨⟨«s810-3-27-.09», "3/b", some 12⟩, ⟨«s810-3-27-.09», "", none⟩⟩,
  ⟨⟨«s810-3-27-.10», "3", some 2⟩, ⟨«s810-3-27-.10», "", none⟩⟩,
  ⟨⟨«s810-3-28-.07», "3/b", some 8⟩, ⟨«s810-3-28-.07», "", none⟩⟩,
  ⟨⟨«s810-3-28-.07», "3/d", some 10⟩, ⟨«s810-3-28-.07», "", none⟩⟩,
  ⟨⟨«s810-3-29-.08», "3/b", some 8⟩, ⟨«s810-3-29-.08», "", none⟩⟩,
  ⟨⟨«s810-3-29-.08», "3/d", some 10⟩, ⟨«s810-3-29-.08», "", none⟩⟩,
  ⟨⟨«s810-3-35-.02», "3/h/2", some 24⟩, ⟨«s810-3-35-.02», "", none⟩⟩,
  ⟨⟨«s810-3-39-.12», "3/b", some 8⟩, ⟨«s810-3-39-.12», "", none⟩⟩,
  ⟨⟨«s810-3-39-.12», "3/c", some 9⟩, ⟨«s810-3-39-.12», "", none⟩⟩,
  ⟨⟨«s810-3-61-.06», "6", some 15⟩, ⟨«s810-3-61-.06», "", none⟩⟩,
  ⟨⟨«s810-4-5-.01», "5", some 18⟩, ⟨«s810-4-5-.01», "", none⟩⟩,
  ⟨⟨«s810-4-5-.02», "4", some 17⟩, ⟨«s810-4-5-.02», "", none⟩⟩,
  ⟨⟨«s810-6-1-.31», "3", some 2⟩, ⟨States.AL.Code.T40.«s40-23-1», "", none⟩⟩,
  ⟨⟨«s810-6-1-.38», "", none⟩, ⟨States.AL.Code.T40.«s40-23-1», "", none⟩⟩,
  ⟨⟨«s810-6-1-.47», "", none⟩, ⟨States.AL.Code.T40.«s40-23-1», "", none⟩⟩,
  ⟨⟨«s810-6-1-.53», "", none⟩, ⟨States.AL.Code.T40.«s40-23-1», "", none⟩⟩,
  ⟨⟨«s810-6-1-.54», "", none⟩, ⟨States.AL.Code.T40.«s40-23-1», "", none⟩⟩,
  ⟨⟨«s810-6-1-.76», "4", some 3⟩, ⟨States.AL.Code.T40.«s40-23-1», "", none⟩⟩,
  ⟨⟨«s810-6-1-.81», "2", some 1⟩, ⟨States.AL.Code.T40.«s40-23-1», "", none⟩⟩,
  ⟨⟨«s810-6-1-.91», "", none⟩, ⟨States.AL.Code.T40.«s40-23-1», "", none⟩⟩,
  ⟨⟨«s810-6-1-.94», "2", some 1⟩, ⟨States.AL.Code.T40.«s40-23-1», "", none⟩⟩,
  ⟨⟨«s810-6-1-.95», "1/d", some 4⟩, ⟨States.AL.Code.T40.«s40-23-1», "", none⟩⟩,
  ⟨⟨«s810-6-1-.113», "", none⟩, ⟨States.AL.Code.T40.«s40-23-1», "", none⟩⟩,
  ⟨⟨«s810-6-1-.114», "5", some 4⟩, ⟨States.AL.Code.T40.«s40-23-1», "", none⟩⟩,
  ⟨⟨«s810-6-1-.147», "3", some 2⟩, ⟨States.AL.Code.T40.«s40-23-1», "", none⟩⟩,
  ⟨⟨«s810-6-1-.175», "2", some 1⟩, ⟨States.AL.Code.T40.«s40-23-1», "", none⟩⟩,
  ⟨⟨«s810-6-1-.179», "", none⟩, ⟨States.AL.Code.T40.«s40-23-1», "", none⟩⟩,
  ⟨⟨«s810-6-2-.15.05», "", none⟩, ⟨States.AL.Code.T40.«s40-23-4», "", none⟩⟩,
  ⟨⟨«s810-6-2-.90.04», "3/a", some 17⟩, ⟨«s810-6-2-.90.04», "", none⟩⟩,
  ⟨⟨«s810-6-2-.90.04», "5", some 29⟩, ⟨«s810-6-2-.90.04», "", none⟩⟩,
  ⟨⟨«s810-6-2-.90.04», "5/a", some 30⟩, ⟨«s810-6-2-.90.04», "", none⟩⟩,
  ⟨⟨«s810-6-2-.90.04», "5/c/1/iii", some 42⟩, ⟨«s810-6-2-.90.04», "", none⟩⟩,
  ⟨⟨«s810-6-2-.90.04», "5/c/3", some 44⟩, ⟨«s810-6-2-.90.04», "", none⟩⟩,
  ⟨⟨«s810-6-3-.01.04», "_1", some 4⟩, ⟨«s810-6-3-.01.04», "", none⟩⟩,
  ⟨⟨«s810-6-3-.20.01», "1", some 0⟩, ⟨States.AL.Code.T40.«s40-23-4», "", none⟩⟩,
  ⟨⟨«s810-6-4-.03», "d/2", some 6⟩, ⟨«s810-6-4-.03», "", none⟩⟩,
  ⟨⟨«s810-6-5-.04», "4", some 3⟩, ⟨«s810-6-5-.04», "", none⟩⟩,
  ⟨⟨«s810-6-5-.04», "_1/a", some 5⟩, ⟨«s810-6-5-.04», "", none⟩⟩,
  ⟨⟨«s810-6-5-.26.01», "6", some 8⟩, ⟨States.AL.Code.T40.«s40-21-120», "", none⟩⟩,
  ⟨⟨«s810-6-5-.26.05», "3", some 2⟩, ⟨States.AL.Code.T40.«s40-21-120», "", none⟩⟩,
  ⟨⟨«s810-6-5-.31», "6", some 71⟩, ⟨«s810-6-5-.31», "", none⟩⟩,
  ⟨⟨«s810-6-5-.37», "7", some 19⟩, ⟨States.AL.Code.T28.«s28-3-190», "", none⟩⟩,
  ⟨⟨«s810-9-1-.05», "4/i/I", some 110⟩, ⟨«s810-9-1-.05», "", none⟩⟩,
  ⟨⟨«s810-9-1-.05», "4/i/I/II", some 111⟩, ⟨«s810-9-1-.05», "", none⟩⟩,
  ⟨⟨«s810-9-1-.05», "4/i/I/III", some 112⟩, ⟨«s810-9-1-.05», "", none⟩⟩,
  ⟨⟨«s810-9-1-.05», "4/n/2/ii", some 135⟩, ⟨«s810-9-1-.05», "", none⟩⟩,
  ⟨⟨«s810-9-1-.05», "4/n/2/iii", some 136⟩, ⟨«s810-9-1-.05», "", none⟩⟩,
  ⟨⟨«s810-9-1-.05», "4/n/3/ii", some 142⟩, ⟨«s810-9-1-.05», "", none⟩⟩,
  ⟨⟨«s810-9-1-.05», "4/n/3/iii", some 143⟩, ⟨«s810-9-1-.05», "", none⟩⟩,
  ⟨⟨«s810-14-1-.06», "4/a", some 25⟩, ⟨«s810-14-1-.06», "", none⟩⟩,
  ⟨⟨«s810-27-1-.18.02», "4/f/5/b/2", some 38⟩, ⟨«s810-27-1-.18.02», "", none⟩⟩,
  ⟨⟨«s810-27-1-.18.02», "4/f/5/b/3", some 39⟩, ⟨«s810-27-1-.18.02», "", none⟩⟩,
  ⟨⟨«s810-27-1-.18.02», "4/f/5/b/3/i", some 40⟩, ⟨«s810-27-1-.18.02», "", none⟩⟩,
  ⟨⟨«s810-27-1-.18.02», "6", some 47⟩, ⟨«s810-27-1-.18.02», "", none⟩⟩,
  ⟨⟨«s810-27-1-.18.02», "_1", some 48⟩, ⟨«s810-27-1-.18.02», "", none⟩⟩,
  ⟨⟨«s810-28-1-.05», "2/c/ix/d", some 31⟩, ⟨States.AL.Code.T16.«s16-6J-5», "", none⟩⟩,
  ⟨⟨«s810-28-1-.05», "2/c/ix/e", some 32⟩, ⟨States.AL.Code.T16.«s16-6J-5», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AL.Admin.T810.Coarse0
