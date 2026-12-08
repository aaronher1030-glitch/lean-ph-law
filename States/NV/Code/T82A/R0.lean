import States.NV.Code.T598.S0
import States.NV.Code.T77.S0
import States.NV.Code.T82A.S0

namespace States.NV.Code.T82A.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s82A.010», "", none⟩, ⟨«s82A.015», "", none⟩⟩,
  ⟨⟨«s82A.100», "1", some 0⟩, ⟨«s82A.110», "", none⟩⟩,
  ⟨⟨«s82A.100», "2", some 1⟩, ⟨«s82A.100», "1", some 0⟩⟩,
  ⟨⟨«s82A.100», "2/a", some 2⟩, ⟨«s82A.100», "4", some 7⟩⟩,
  ⟨⟨«s82A.100», "2/b", some 3⟩, ⟨«s82A.100», "5", some 22⟩⟩,
  ⟨⟨«s82A.100», "3/a", some 5⟩, ⟨«s82A.100», "2", some 1⟩⟩,
  ⟨⟨«s82A.100», "3/b", some 6⟩, ⟨«s82A.100», "2", some 1⟩⟩,
  ⟨⟨«s82A.100», "4", some 7⟩, ⟨«s82A.100», "2", some 1⟩⟩,
  ⟨⟨«s82A.100», "4/i", some 18⟩, ⟨T77.«s77.090», "", none⟩⟩,
  ⟨⟨«s82A.100», "4/j", some 21⟩, ⟨«s82A.085», "", none⟩⟩,
  ⟨⟨«s82A.110», "1", some 0⟩, ⟨«s82A.100», "", none⟩⟩,
  ⟨⟨«s82A.120», "", none⟩, ⟨«s82A.100», "", none⟩⟩,
  ⟨⟨«s82A.120», "", none⟩, ⟨«s82A.110», "", none⟩⟩,
  ⟨⟨«s82A.200», "1", some 0⟩, ⟨«s82A.210», "", none⟩⟩,
  ⟨⟨«s82A.200», "2", some 14⟩, ⟨«s82A.200», "1", some 0⟩⟩,
  ⟨⟨«s82A.200», "2/a", some 15⟩, ⟨«s82A.200», "1", some 0⟩⟩,
  ⟨⟨«s82A.200», "2/c", some 17⟩, ⟨«s82A.200», "1/e", some 11⟩⟩,
  ⟨⟨«s82A.210», "", none⟩, ⟨«s82A.200», "", none⟩⟩,
  ⟨⟨«s82A.300», "1", some 0⟩, ⟨«s82A.100», "2", some 1⟩⟩,
  ⟨⟨«s82A.300», "1", some 0⟩, ⟨«s82A.100», "3", some 4⟩⟩,
  ⟨⟨«s82A.300», "1/a/1", some 2⟩, ⟨«s82A.100», "2", some 1⟩⟩,
  ⟨⟨«s82A.300», "1/b", some 4⟩, ⟨«s82A.100», "2", some 1⟩⟩,
  ⟨⟨«s82A.300», "1/b/1", some 5⟩, ⟨«s82A.100», "2", some 1⟩⟩,
  ⟨⟨«s82A.300», "2", some 7⟩, ⟨«s82A.100», "2", some 1⟩⟩,
  ⟨⟨«s82A.300», "2", some 7⟩, ⟨«s82A.300», "1", some 0⟩⟩,
  ⟨⟨«s82A.300», "3", some 10⟩, ⟨«s82A.300», "2", some 7⟩⟩,
  ⟨⟨«s82A.300», "4", some 11⟩, ⟨«s82A.300», "2", some 7⟩⟩,
  ⟨⟨«s82A.300», "4/c", some 14⟩, ⟨«s82A.310», "", none⟩⟩,
  ⟨⟨«s82A.310», "1", some 0⟩, ⟨T598.«s598.1305», "", none⟩⟩,
  ⟨⟨«s82A.310», "2", some 1⟩, ⟨T598.«s598.1305», "", none⟩⟩,
  ⟨⟨«s82A.310», "3", some 2⟩, ⟨«s82A.310», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T82A.Refs0
