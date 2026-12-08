import States.NV.Code.T218D.S0
import States.NV.Code.T218E.S0
import States.NV.Code.T218G.S0
import States.NV.Code.T232B.S0

namespace States.NV.Code.T232B.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s232B.010», "", none⟩, ⟨«s232B.010», "", none⟩⟩,
  ⟨⟨«s232B.080», "2", some 1⟩, ⟨«s232B.010», "", none⟩⟩,
  ⟨⟨«s232B.200», "", none⟩, ⟨«s232B.200», "", none⟩⟩,
  ⟨⟨«s232B.200», "", none⟩, ⟨«s232B.210», "", none⟩⟩,
  ⟨⟨«s232B.210», "2", some 1⟩, ⟨T218E.«s218E.320», "", none⟩⟩,
  ⟨⟨«s232B.210», "3", some 2⟩, ⟨T218E.«s218E.320», "", none⟩⟩,
  ⟨⟨«s232B.210», "3", some 2⟩, ⟨T218E.«s218E.325», "", none⟩⟩,
  ⟨⟨«s232B.210», "3", some 2⟩, ⟨T218E.«s218E.330», "", none⟩⟩,
  ⟨⟨«s232B.210», "3/b", some 4⟩, ⟨T218D.«s218D.160», "", none⟩⟩,
  ⟨⟨«s232B.210», "4", some 5⟩, ⟨T218E.«s218E.320», "", none⟩⟩,
  ⟨⟨«s232B.210», "4", some 5⟩, ⟨T218E.«s218E.325», "", none⟩⟩,
  ⟨⟨«s232B.210», "4", some 5⟩, ⟨T218E.«s218E.330», "", none⟩⟩,
  ⟨⟨«s232B.220», "2", some 4⟩, ⟨«s232B.220», "1", some 0⟩⟩,
  ⟨⟨«s232B.220», "3", some 5⟩, ⟨«s232B.200», "", none⟩⟩,
  ⟨⟨«s232B.220», "3", some 5⟩, ⟨«s232B.010», "", none⟩⟩,
  ⟨⟨«s232B.230», "2", some 17⟩, ⟨«s232B.230», "1", some 0⟩⟩,
  ⟨⟨«s232B.235», "2", some 1⟩, ⟨T218G.«s218G.120», "", none⟩⟩,
  ⟨⟨«s232B.235», "2", some 1⟩, ⟨«s232B.235», "1", some 0⟩⟩,
  ⟨⟨«s232B.240», "3", some 2⟩, ⟨T218E.«s218E.105», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T232B.Refs0
