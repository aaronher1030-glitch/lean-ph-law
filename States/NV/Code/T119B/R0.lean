import States.NV.Code.T119B.S0
import States.NV.Code.T207.S0
import States.NV.Code.T239.S0
import States.NV.Code.T53.S0
import States.NV.Code.T598.S0
import States.NV.Code.T645.S0
import States.NV.Code.T719.S0
import States.NV.Code.T78.S0

namespace States.NV.Code.T119B.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s119B.010», "", none⟩, ⟨«s119B.020», "", none⟩⟩,
  ⟨⟨«s119B.115», "2", some 1⟩, ⟨T719.«s719.280», "", none⟩⟩,
  ⟨⟨«s119B.115», "2", some 1⟩, ⟨T53.«s53.045», "", none⟩⟩,
  ⟨⟨«s119B.115», "2", some 1⟩, ⟨T53.«s53.250», "", none⟩⟩,
  ⟨⟨«s119B.130», "10", some 12⟩, ⟨«s119B.270», "", none⟩⟩,
  ⟨⟨«s119B.135», "", none⟩, ⟨«s119B.130», "4", some 6⟩⟩,
  ⟨⟨«s119B.200», "1", some 0⟩, ⟨«s119B.270», "", none⟩⟩,
  ⟨⟨«s119B.200», "3/b", some 6⟩, ⟨«s119B.200», "3/a", some 5⟩⟩,
  ⟨⟨«s119B.205», "2", some 1⟩, ⟨«s119B.205», "1", some 0⟩⟩,
  ⟨⟨«s119B.220», "", none⟩, ⟨«s119B.120», "", none⟩⟩,
  ⟨⟨«s119B.240», "3", some 8⟩, ⟨«s119B.240», "1", some 0⟩⟩,
  ⟨⟨«s119B.240», "3", some 8⟩, ⟨«s119B.240», "2", some 5⟩⟩,
  ⟨⟨«s119B.270», "11", some 10⟩, ⟨«s119B.280», "", none⟩⟩,
  ⟨⟨«s119B.285», "3", some 4⟩, ⟨«s119B.285», "1", some 0⟩⟩,
  ⟨⟨«s119B.285», "3", some 4⟩, ⟨«s119B.285», "2", some 1⟩⟩,
  ⟨⟨«s119B.285», "4", some 8⟩, ⟨«s119B.285», "1", some 0⟩⟩,
  ⟨⟨«s119B.285», "4", some 8⟩, ⟨«s119B.285», "2", some 1⟩⟩,
  ⟨⟨«s119B.300», "4", some 6⟩, ⟨T78.«s78.355», "", none⟩⟩,
  ⟨⟨«s119B.340», "2", some 23⟩, ⟨«s119B.340», "1", some 0⟩⟩,
  ⟨⟨«s119B.340», "4", some 25⟩, ⟨«s119B.340», "1", some 0⟩⟩,
  ⟨⟨«s119B.340», "4", some 25⟩, ⟨«s119B.340», "1/b", some 2⟩⟩,
  ⟨⟨«s119B.340», "4", some 25⟩, ⟨«s119B.340», "1/c", some 3⟩⟩,
  ⟨⟨«s119B.340», "4", some 25⟩, ⟨«s119B.340», "1/k", some 14⟩⟩,
  ⟨⟨«s119B.340», "4", some 25⟩, ⟨«s119B.340», "1/l", some 15⟩⟩,
  ⟨⟨«s119B.340», "4", some 25⟩, ⟨«s119B.340», "1/m", some 16⟩⟩,
  ⟨⟨«s119B.340», "4", some 25⟩, ⟨«s119B.340», "1/o", some 18⟩⟩,
  ⟨⟨«s119B.350», "", none⟩, ⟨«s119B.340», "1", some 0⟩⟩,
  ⟨⟨«s119B.360», "1", some 0⟩, ⟨«s119B.340», "1", some 0⟩⟩,
  ⟨⟨«s119B.370», "5/c", some 7⟩, ⟨T239.«s239.0115», "", none⟩⟩,
  ⟨⟨«s119B.382», "1", some 0⟩, ⟨T239.«s239.0115», "", none⟩⟩,
  ⟨⟨«s119B.390», "", none⟩, ⟨T645.«s645.630», "", none⟩⟩,
  ⟨⟨«s119B.395», "1/b", some 2⟩, ⟨«s119B.395», "1/a", some 1⟩⟩,
  ⟨⟨«s119B.400», "", none⟩, ⟨«s119B.120», "", none⟩⟩,
  ⟨⟨«s119B.430», "3", some 2⟩, ⟨«s119B.270», "", none⟩⟩,
  ⟨⟨«s119B.430», "11", some 10⟩, ⟨T207.«s207.170», "", none⟩⟩,
  ⟨⟨«s119B.430», "11", some 10⟩, ⟨T207.«s207.171», "", none⟩⟩,
  ⟨⟨«s119B.430», "11", some 10⟩, ⟨T598.«s598.0915», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T119B.Refs0
