import States.KY.Code.T218A.S0
import States.KY.Code.T304.S5
import States.KY.Code.T304.S8
import States.KY.Code.T320.S0

namespace States.KY.Code.T320.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s320.210», "2/a/1", some 3⟩, ⟨«s320.240», "", none⟩⟩,
  ⟨⟨«s320.210», "2/a/2", some 4⟩, ⟨«s320.210», "2/b", some 5⟩⟩,
  ⟨⟨«s320.220», "1", some 0⟩, ⟨«s320.290», "", none⟩⟩,
  ⟨⟨«s320.230», "3", some 2⟩, ⟨«s320.230», "1", some 0⟩⟩,
  ⟨⟨«s320.240», "13", some 15⟩, ⟨T218A.«s218A.010», "", none⟩⟩,
  ⟨⟨«s320.240», "13", some 15⟩, ⟨«s320.240», "12", some 14⟩⟩,
  ⟨⟨«s320.240», "14", some 16⟩, ⟨«s320.240», "12", some 14⟩⟩,
  ⟨⟨«s320.250», "1", some 0⟩, ⟨«s320.260», "", none⟩⟩,
  ⟨⟨«s320.250», "1", some 0⟩, ⟨«s320.270», "", none⟩⟩,
  ⟨⟨«s320.310», "1/o", some 15⟩, ⟨T304.«s304.39-215», "", none⟩⟩,
  ⟨⟨«s320.310», "1/p", some 16⟩, ⟨T304.«s304.99-060», "4", some 17⟩⟩,
  ⟨⟨«s320.312», "2", some 1⟩, ⟨«s320.310», "", none⟩⟩,
  ⟨⟨«s320.312», "3", some 2⟩, ⟨«s320.310», "", none⟩⟩,
  ⟨⟨«s320.321», "4", some 3⟩, ⟨«s320.310», "", none⟩⟩,
  ⟨⟨«s320.372», "1/a", some 1⟩, ⟨«s320.220», "", none⟩⟩,
  ⟨⟨«s320.372», "2", some 3⟩, ⟨«s320.372», "1", some 0⟩⟩,
  ⟨⟨«s320.410», "1", some 0⟩, ⟨«s320.240», "", none⟩⟩,
  ⟨⟨«s320.410», "2", some 1⟩, ⟨«s320.240», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T320.Refs0
