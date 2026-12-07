import States.MN.Code.T10.S0
import States.MN.Code.T13.S0
import States.MN.Code.T136A.S0
import States.MN.Code.T142F.S0
import States.MN.Code.T142G.S0
import States.MN.Code.T256.S0
import States.MN.Code.T393.S0

namespace States.MN.Code.T142F.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s142F.05», "1", some 0⟩, ⟨T393.«s393.07», "10", some 29⟩⟩,
  ⟨⟨«s142F.101», "", none⟩, ⟨T256.«s256.029», "", none⟩⟩,
  ⟨⟨«s142F.103», "2/1", some 4⟩, ⟨T136A.«s136A.121», "", none⟩⟩,
  ⟨⟨«s142F.103», "2/2", some 5⟩, ⟨T136A.«s136A.62», "", none⟩⟩,
  ⟨⟨«s142F.103», "2/2", some 5⟩, ⟨T136A.«s136A.121», "", none⟩⟩,
  ⟨⟨«s142F.103», "2/3", some 6⟩, ⟨T136A.«s136A.121», "", none⟩⟩,
  ⟨⟨«s142F.103», "1/b", some 2⟩, ⟨«s142F.103», "3", some 7⟩⟩,
  ⟨⟨«s142F.13», "2/2", some 3⟩, ⟨T142G.«s142G.02», "80", some 103⟩⟩,
  ⟨⟨«s142F.14», "7", some 11⟩, ⟨T13.«s13.02», "", none⟩⟩,
  ⟨⟨«s142F.15», "2/b/1", some 4⟩, ⟨T10.«s10.65», "", none⟩⟩,
  ⟨⟨«s142F.20», "2/d/1", some 8⟩, ⟨«s142F.301», "", none⟩⟩,
  ⟨⟨«s142F.20», "2/e/3", some 16⟩, ⟨«s142F.20», "5", some 37⟩⟩,
  ⟨⟨«s142F.20», "2/h/1", some 20⟩, ⟨«s142F.20», "2/b", some 3⟩⟩,
  ⟨⟨«s142F.20», "7/c", some 51⟩, ⟨«s142F.20», "7/b", some 50⟩⟩,
  ⟨⟨«s142F.30», "1", some 0⟩, ⟨«s142F.30», "", none⟩⟩,
  ⟨⟨«s142F.30», "1", some 0⟩, ⟨«s142F.302», "", none⟩⟩,
  ⟨⟨«s142F.30», "2", some 1⟩, ⟨«s142F.302», "", none⟩⟩,
  ⟨⟨«s142F.30», "3/a", some 3⟩, ⟨«s142F.30», "3/b", some 4⟩⟩,
  ⟨⟨«s142F.30», "3/a", some 3⟩, ⟨«s142F.30», "3/c", some 5⟩⟩,
  ⟨⟨«s142F.30», "3/a", some 3⟩, ⟨«s142F.30», "3/d", some 6⟩⟩,
  ⟨⟨«s142F.301», "1", some 0⟩, ⟨«s142F.30», "", none⟩⟩,
  ⟨⟨«s142F.301», "1", some 0⟩, ⟨«s142F.302», "", none⟩⟩,
  ⟨⟨«s142F.301», "6/b", some 12⟩, ⟨«s142F.30», "", none⟩⟩,
  ⟨⟨«s142F.302», "1/2", some 2⟩, ⟨«s142F.30», "", none⟩⟩,
  ⟨⟨«s142F.302», "1/2", some 2⟩, ⟨«s142F.302», "", none⟩⟩,
  ⟨⟨«s142F.302», "1/3", some 3⟩, ⟨«s142F.30», "", none⟩⟩,
  ⟨⟨«s142F.302», "1/3", some 3⟩, ⟨«s142F.302», "", none⟩⟩,
  ⟨⟨«s142F.302», "3", some 5⟩, ⟨«s142F.30», "", none⟩⟩,
  ⟨⟨«s142F.302», "4", some 6⟩, ⟨T13.«s13.02», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T142F.Refs0
