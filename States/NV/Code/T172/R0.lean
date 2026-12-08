import States.NV.Code.T172.S0
import States.NV.Code.T174.S0
import States.NV.Code.T178.S0
import States.NV.Code.T179D.S0
import States.NV.Code.T200.S0
import States.NV.Code.T33.S0
import States.NV.Code.T50.S0

namespace States.NV.Code.T172.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s172.047», "", none⟩, ⟨«s172.175», "", none⟩⟩,
  ⟨⟨«s172.065», "", none⟩, ⟨«s172.075», "", none⟩⟩,
  ⟨⟨«s172.095», "1/b", some 2⟩, ⟨«s172.245», "", none⟩⟩,
  ⟨⟨«s172.095», "1/d", some 4⟩, ⟨«s172.241», "", none⟩⟩,
  ⟨⟨«s172.135», "1/a", some 1⟩, ⟨T50.«s50.315», "", none⟩⟩,
  ⟨⟨«s172.135», "1/b", some 2⟩, ⟨«s172.137», "", none⟩⟩,
  ⟨⟨«s172.135», "2/a", some 4⟩, ⟨T179D.«s179D.097», "", none⟩⟩,
  ⟨⟨«s172.135», "2/b", some 5⟩, ⟨T200.«s200.508», "", none⟩⟩,
  ⟨⟨«s172.135», "2/c", some 6⟩, ⟨T33.«s33.018», "", none⟩⟩,
  ⟨⟨«s172.137», "3", some 6⟩, ⟨«s172.241», "", none⟩⟩,
  ⟨⟨«s172.138», "2/a", some 2⟩, ⟨«s172.215», "", none⟩⟩,
  ⟨⟨«s172.138», "2/a", some 2⟩, ⟨«s172.225», "", none⟩⟩,
  ⟨⟨«s172.195», "1", some 0⟩, ⟨«s172.139», "", none⟩⟩,
  ⟨⟨«s172.197», "1/a", some 1⟩, ⟨T178.«s178.572», "", none⟩⟩,
  ⟨⟨«s172.197», "2", some 4⟩, ⟨«s172.197», "1", some 0⟩⟩,
  ⟨⟨«s172.215», "2", some 1⟩, ⟨«s172.215», "3", some 7⟩⟩,
  ⟨⟨«s172.235», "1", some 0⟩, ⟨«s172.235», "2", some 8⟩⟩,
  ⟨⟨«s172.235», "1/c", some 3⟩, ⟨«s172.239», "", none⟩⟩,
  ⟨⟨«s172.235», "1/f", some 6⟩, ⟨«s172.205», "", none⟩⟩,
  ⟨⟨«s172.239», "2", some 1⟩, ⟨«s172.239», "1", some 0⟩⟩,
  ⟨⟨«s172.239», "3", some 5⟩, ⟨«s172.239», "2", some 1⟩⟩,
  ⟨⟨«s172.241», "5", some 13⟩, ⟨«s172.241», "2", some 1⟩⟩,
  ⟨⟨«s172.245», "2", some 5⟩, ⟨«s172.245», "3", some 10⟩⟩,
  ⟨⟨«s172.245», "3/d", some 14⟩, ⟨«s172.225», "", none⟩⟩,
  ⟨⟨«s172.271», "2", some 1⟩, ⟨«s172.267», "2/a", some 2⟩⟩,
  ⟨⟨«s172.271», "3", some 2⟩, ⟨«s172.267», "2/b", some 3⟩⟩,
  ⟨⟨«s172.271», "5/a", some 5⟩, ⟨«s172.267», "", none⟩⟩,
  ⟨⟨«s172.271», "5/b", some 6⟩, ⟨«s172.267», "", none⟩⟩,
  ⟨⟨«s172.305», "", none⟩, ⟨«s172.195», "", none⟩⟩,
  ⟨⟨«s172.305», "", none⟩, ⟨T174.«s174.315», "5", some 9⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T172.Refs0
