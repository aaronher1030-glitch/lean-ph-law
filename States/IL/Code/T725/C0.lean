import States.IL.Admin.T50.S5
import States.IL.Code.T625.S2
import States.IL.Code.T720.S0
import States.IL.Code.T725.S0
import States.IL.Code.T725.S1
import States.IL.Code.T725.S2
import States.IL.Code.T820.S3

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.IL.Code.T725.Coarse0
open UsLaw States.IL.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s5_102-7.1», "", none⟩, ⟨«s5_102-7.1», "", none⟩⟩,
  ⟨⟨«s5_103-2.1», "b", some 12⟩, ⟨T625.«s5_11-501», "", none⟩⟩,
  ⟨⟨«s5_103-2.1», "b-5/3", some 18⟩, ⟨T720.«s5_12-3.05», "", none⟩⟩,
  ⟨⟨«s5_104-25», "_1/2", some 13⟩, ⟨«s5_104-25», "", none⟩⟩,
  ⟨⟨«s5_109-1», "a", some 0⟩, ⟨«s5_110-6.1», "", none⟩⟩,
  ⟨⟨«s5_110-6.1», "a/_2/C", some 39⟩, ⟨T625.«s5_11-501», "", none⟩⟩,
  ⟨⟨«s5_110-6.1», "a/_2/D", some 40⟩, ⟨T625.«s5_11-501», "", none⟩⟩,
  ⟨⟨«s5_110-6.1», "a/_2/E", some 41⟩, ⟨T625.«s5_11-501», "", none⟩⟩,
  ⟨⟨«s5_110-6.1», "a/_2/F", some 42⟩, ⟨T625.«s5_11-501», "", none⟩⟩,
  ⟨⟨«s5_110-7.5», "c/5", some 11⟩, ⟨«s5_110-7.5», "", none⟩⟩,
  ⟨⟨«s5_112A-14», "b/_2/ii", some 28⟩, ⟨«s5_112A-14», "", none⟩⟩,
  ⟨⟨«s5_112A-14», "b/_3/ii", some 32⟩, ⟨«s5_112A-14», "", none⟩⟩,
  ⟨⟨«s5_112A-14», "b/14.5/A", some 40⟩, ⟨«s5_112A-14», "", none⟩⟩,
  ⟨⟨«s5_112A-14», "b/14.5/B", some 41⟩, ⟨«s5_112A-14», "", none⟩⟩,
  ⟨⟨«s5_112A-14», "bb/I/II/17", some 79⟩, ⟨«s5_112A-14», "", none⟩⟩,
  ⟨⟨«s5_112A-14», "d", some 116⟩, ⟨«s5_112A-14», "", none⟩⟩,
  ⟨⟨«s5_112A-14~dup2», "b/_2/ii", some 28⟩, ⟨«s5_112A-14~dup2», "", none⟩⟩,
  ⟨⟨«s5_112A-14~dup2», "b/_3/ii", some 32⟩, ⟨«s5_112A-14~dup2», "", none⟩⟩,
  ⟨⟨«s5_112A-14~dup2», "b/14.5/A", some 40⟩, ⟨«s5_112A-14~dup2», "", none⟩⟩,
  ⟨⟨«s5_112A-14~dup2», "b/14.5/B", some 41⟩, ⟨«s5_112A-14~dup2», "", none⟩⟩,
  ⟨⟨«s5_112A-14~dup2», "bb/I/II/17", some 79⟩, ⟨«s5_112A-14~dup2», "", none⟩⟩,
  ⟨⟨«s5_112A-14~dup2», "d", some 116⟩, ⟨«s5_112A-14~dup2», "", none⟩⟩,
  ⟨⟨«s5_112A-14~dup3», "b/_2/ii", some 28⟩, ⟨«s5_112A-14~dup3», "", none⟩⟩,
  ⟨⟨«s5_112A-14~dup3», "b/_3/ii", some 32⟩, ⟨«s5_112A-14~dup3», "", none⟩⟩,
  ⟨⟨«s5_112A-14~dup3», "b/14.5/A", some 40⟩, ⟨«s5_112A-14~dup3», "", none⟩⟩,
  ⟨⟨«s5_112A-14~dup3», "b/14.5/B", some 41⟩, ⟨«s5_112A-14~dup3», "", none⟩⟩,
  ⟨⟨«s5_112A-14~dup3», "bb/I/II/17", some 79⟩, ⟨«s5_112A-14~dup3», "", none⟩⟩,
  ⟨⟨«s5_112A-14~dup3», "d", some 117⟩, ⟨«s5_112A-14~dup3», "", none⟩⟩,
  ⟨⟨«s5_112A-23», "_1/1", some 23⟩, ⟨«s5_112A-23», "", none⟩⟩,
  ⟨⟨«s5_112A-23», "_1/2", some 24⟩, ⟨«s5_112A-23», "", none⟩⟩,
  ⟨⟨«s120_3», "a", some 0⟩, ⟨«s120_3», "", none⟩⟩,
  ⟨⟨«s150_3.5», "_2/E", some 14⟩, ⟨States.IL.Admin.T50.«s919.80», "", none⟩⟩,
  ⟨⟨«s150_9», "", none⟩, ⟨«s150_6», "", none⟩⟩,
  ⟨⟨«s150_14», "", none⟩, ⟨«s150_6», "", none⟩⟩,
  ⟨⟨«s168_5», "_5", some 7⟩, ⟨T820.«s55_10», "", none⟩⟩,
  ⟨⟨«s207_15», "a/2", some 2⟩, ⟨«s207_15», "", none⟩⟩,
  ⟨⟨«s207_15», "a/3", some 3⟩, ⟨«s207_15», "", none⟩⟩,
  ⟨⟨«s207_25», "c", some 2⟩, ⟨«s207_65», "", none⟩⟩,
  ⟨⟨«s207_40», "a", some 0⟩, ⟨«s207_40», "", none⟩⟩,
  ⟨⟨«s207_50», "a", some 0⟩, ⟨«s207_40», "", none⟩⟩,
  ⟨⟨«s207_50», "b", some 1⟩, ⟨«s207_40», "", none⟩⟩,
  ⟨⟨«s207_65», "2", some 0⟩, ⟨«s207_65», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.IL.Code.T725.Coarse0
