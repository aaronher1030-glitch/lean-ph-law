import States.CT.Admin.T22a.S0
import States.CT.Code.T22a.S0
import States.CT.Code.T22a.S1
import States.CT.Code.T22a.S2
import States.CT.Code.T22a.S3
import States.CT.Code.T22a.S4
import States.CT.Code.T8.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CT.Code.T22a.Coarse0
open UsLaw States.CT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s22a-5e», "b", some 1⟩, ⟨«s22a-5e», "", none⟩⟩,
  ⟨⟨«s22a-1j», "e/1", some 33⟩, ⟨«s22a-1j», "", none⟩⟩,
  ⟨⟨«s22a-75», "", none⟩, ⟨«s22a-75», "", none⟩⟩,
  ⟨⟨«s22a-105», "b", some 1⟩, ⟨T8.«s8-6», "", none⟩⟩,
  ⟨⟨«s22a-122», "c", some 7⟩, ⟨«s22a-122», "", none⟩⟩,
  ⟨⟨«s22a-133», "", none⟩, ⟨«s22a-133», "", none⟩⟩,
  ⟨⟨«s22a-133f», "a", some 0⟩, ⟨«s22a-133f», "", none⟩⟩,
  ⟨⟨«s22a-133i», "", none⟩, ⟨«s22a-133i», "", none⟩⟩,
  ⟨⟨«s22a-133m», "g", some 22⟩, ⟨«s22a-133m», "", none⟩⟩,
  ⟨⟨«s22a-133o», "c/3", some 19⟩, ⟨«s22a-133o», "", none⟩⟩,
  ⟨⟨«s22a-133o», "c/6", some 29⟩, ⟨«s22a-133o», "", none⟩⟩,
  ⟨⟨«s22a-135», "b", some 3⟩, ⟨«s22a-135», "", none⟩⟩,
  ⟨⟨«s22a-174», "a", some 0⟩, ⟨«s22a-6», "", none⟩⟩,
  ⟨⟨«s22a-174», "e", some 11⟩, ⟨«s22a-174», "", none⟩⟩,
  ⟨⟨«s22a-199», "c", some 28⟩, ⟨«s22a-199», "", none⟩⟩,
  ⟨⟨«s22a-200c», "e", some 4⟩, ⟨States.CT.Admin.T22a.«s22a-174-31», "", none⟩⟩,
  ⟨⟨«s22a-200g», "d", some 7⟩, ⟨«s22a-200g», "", none⟩⟩,
  ⟨⟨«s22a-219c», "", none⟩, ⟨«s22a-219c», "", none⟩⟩,
  ⟨⟨«s22a-226g», "", none⟩, ⟨«s22a-226g», "", none⟩⟩,
  ⟨⟨«s22a-250», "b/2", some 5⟩, ⟨«s22a-250», "", none⟩⟩,
  ⟨⟨«s22a-256b», "b", some 3⟩, ⟨«s22a-256b», "", none⟩⟩,
  ⟨⟨«s22a-268», "", none⟩, ⟨«s22a-268», "", none⟩⟩,
  ⟨⟨«s22a-268a», "", none⟩, ⟨«s22a-268a», "", none⟩⟩,
  ⟨⟨«s22a-284b», "b", some 5⟩, ⟨«s22a-284b», "", none⟩⟩,
  ⟨⟨«s22a-284e», "", none⟩, ⟨«s22a-284e», "", none⟩⟩,
  ⟨⟨«s22a-368a», "c", some 4⟩, ⟨«s22a-368a», "", none⟩⟩,
  ⟨⟨«s22a-368a», "d", some 7⟩, ⟨«s22a-368a», "", none⟩⟩,
  ⟨⟨«s22a-381b», "b", some 10⟩, ⟨«s22a-381b», "", none⟩⟩,
  ⟨⟨«s22a-426», "b", some 6⟩, ⟨«s22a-6», "", none⟩⟩,
  ⟨⟨«s22a-426», "e", some 9⟩, ⟨«s22a-426», "", none⟩⟩,
  ⟨⟨«s22a-426», "f", some 13⟩, ⟨«s22a-426», "", none⟩⟩,
  ⟨⟨«s22a-449j», "a", some 0⟩, ⟨«s22a-449m», "", none⟩⟩,
  ⟨⟨«s22a-457b», "a/5", some 5⟩, ⟨«s22a-457b», "", none⟩⟩,
  ⟨⟨«s22a-471», "a/3", some 3⟩, ⟨«s22a-471», "", none⟩⟩,
  ⟨⟨«s22a-471», "b/1/A", some 9⟩, ⟨«s22a-471», "", none⟩⟩,
  ⟨⟨«s22a-477», "k", some 51⟩, ⟨«s22a-477», "", none⟩⟩,
  ⟨⟨«s22a-498a», "", none⟩, ⟨«s22a-498a», "", none⟩⟩,
  ⟨⟨«s22a-615», "c", some 6⟩, ⟨«s22a-615», "", none⟩⟩,
  ⟨⟨«s22a-905h», "b", some 23⟩, ⟨«s22a-905h», "", none⟩⟩,
  ⟨⟨«s22a-905h», "k", some 49⟩, ⟨«s22a-905h», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CT.Code.T22a.Coarse0
