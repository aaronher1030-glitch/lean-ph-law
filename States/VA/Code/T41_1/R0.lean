import States.VA.Code.T28_2.S0
import States.VA.Code.T41_1.S0
import States.VA.Code.T55_1.S1
import States.VA.Code.T58_1.S4
import States.VA.Code.T8_01.S0

namespace States.VA.Code.T41_1.Refs0
open UsLaw States.VA.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s41.1-3», "", none⟩, ⟨T28_2.«s28.2-1200», "", none⟩⟩,
  ⟨⟨«s41.1-3», "", none⟩, ⟨T28_2.«s28.2-1201», "", none⟩⟩,
  ⟨⟨«s41.1-3», "", none⟩, ⟨T28_2.«s28.2-1500», "", none⟩⟩,
  ⟨⟨«s41.1-5», "", none⟩, ⟨«s41.1-16», "", none⟩⟩,
  ⟨⟨«s41.1-5», "", none⟩, ⟨«s41.1-20», "", none⟩⟩,
  ⟨⟨«s41.1-5», "", none⟩, ⟨T28_2.«s28.2-1200», "", none⟩⟩,
  ⟨⟨«s41.1-5», "", none⟩, ⟨«s41.1-3», "", none⟩⟩,
  ⟨⟨«s41.1-6», "", none⟩, ⟨«s41.1-3», "", none⟩⟩,
  ⟨⟨«s41.1-15», "", none⟩, ⟨T55_1.«s55.1-2423», "", none⟩⟩,
  ⟨⟨«s41.1-16», "", none⟩, ⟨«s41.1-3», "", none⟩⟩,
  ⟨⟨«s41.1-16», "", none⟩, ⟨T8_01.«s8.01-261», "3", some 11⟩⟩,
  ⟨⟨«s41.1-18», "", none⟩, ⟨T58_1.«s58.1-3965», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.VA.Code.T41_1.Refs0
