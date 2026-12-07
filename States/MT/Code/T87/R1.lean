import States.MT.Code.T45.S0
import States.MT.Code.T46.S2
import States.MT.Code.T87.S0
import States.MT.Code.T87.S2

namespace States.MT.Code.T87.Refs1
open UsLaw States.MT.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s87-6-902», "1", some 0⟩, ⟨«s87-6-902», "2", some 5⟩⟩,
  ⟨⟨«s87-6-902», "2", some 5⟩, ⟨«s87-6-902», "1", some 0⟩⟩,
  ⟨⟨«s87-6-903», "1", some 0⟩, ⟨«s87-6-906», "", none⟩⟩,
  ⟨⟨«s87-6-903», "1", some 0⟩, ⟨«s87-6-907», "", none⟩⟩,
  ⟨⟨«s87-6-903», "2", some 1⟩, ⟨«s87-6-901», "", none⟩⟩,
  ⟨⟨«s87-6-903», "2", some 1⟩, ⟨«s87-6-902», "", none⟩⟩,
  ⟨⟨«s87-6-905», "", none⟩, ⟨«s87-6-906», "", none⟩⟩,
  ⟨⟨«s87-6-905», "", none⟩, ⟨«s87-6-907», "", none⟩⟩,
  ⟨⟨«s87-6-905», "", none⟩, ⟨T45.«s45-2-101», "", none⟩⟩,
  ⟨⟨«s87-6-906», "1", some 0⟩, ⟨«s87-6-907», "", none⟩⟩,
  ⟨⟨«s87-6-906», "1/d", some 4⟩, ⟨«s87-6-906», "1/c", some 3⟩⟩,
  ⟨⟨«s87-6-906», "1/e", some 5⟩, ⟨«s87-6-906», "1/c", some 3⟩⟩,
  ⟨⟨«s87-6-906», "1/e", some 5⟩, ⟨«s87-6-906», "1/d", some 4⟩⟩,
  ⟨⟨«s87-6-906», "2", some 8⟩, ⟨T46.«s46-9-512», "", none⟩⟩,
  ⟨⟨«s87-6-906», "2", some 8⟩, ⟨«s87-6-906», "1", some 0⟩⟩,
  ⟨⟨«s87-6-908», "1", some 0⟩, ⟨«s87-6-906», "", none⟩⟩,
  ⟨⟨«s87-6-908», "1", some 0⟩, ⟨«s87-6-907», "", none⟩⟩,
  ⟨⟨«s87-6-914», "", none⟩, ⟨«s87-6-905», "", none⟩⟩,
  ⟨⟨«s87-6-918», "", none⟩, ⟨«s87-6-906», "", none⟩⟩,
  ⟨⟨«s87-6-918», "", none⟩, ⟨«s87-6-907», "", none⟩⟩,
  ⟨⟨«s87-6-921», "", none⟩, ⟨«s87-2-801», "", none⟩⟩,
  ⟨⟨«s87-6-921», "", none⟩, ⟨«s87-2-816», "", none⟩⟩,
  ⟨⟨«s87-6-921», "", none⟩, ⟨«s87-2-817», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MT.Code.T87.Refs1
