import States.KY.Code.T15.S0
import States.KY.Code.T158.S0
import States.KY.Code.T209.S0
import States.KY.Code.T209A.S0
import States.KY.Code.T211.S0
import States.KY.Code.T403.S0
import States.KY.Code.T421.S0
import States.KY.Code.T456.S0
import States.KY.Code.T500.S0
import States.KY.Code.T532.S0
import States.KY.Code.T61.S0
import States.KY.Code.T620.S0

namespace States.KY.Code.T209A.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s209A.020», "2", some 1⟩, ⟨T456.«s456.010», "", none⟩⟩,
  ⟨⟨«s209A.020», "3", some 2⟩, ⟨T403.«s403.720», "", none⟩⟩,
  ⟨⟨«s209A.020», "4", some 3⟩, ⟨T61.«s61.360», "", none⟩⟩,
  ⟨⟨«s209A.020», "4", some 3⟩, ⟨T158.«s158.441», "", none⟩⟩,
  ⟨⟨«s209A.020», "6", some 5⟩, ⟨T403.«s403.720», "", none⟩⟩,
  ⟨⟨«s209A.020», "6", some 5⟩, ⟨T456.«s456.010», "", none⟩⟩,
  ⟨⟨«s209A.020», "7", some 6⟩, ⟨T421.«s421.570», "", none⟩⟩,
  ⟨⟨«s209A.030», "", none⟩, ⟨T532.«s532.090», "", none⟩⟩,
  ⟨⟨«s209A.110», "2", some 3⟩, ⟨T620.«s620.030», "", none⟩⟩,
  ⟨⟨«s209A.110», "3", some 4⟩, ⟨T209.«s209.030», "", none⟩⟩,
  ⟨⟨«s209A.120», "1", some 0⟩, ⟨T403.«s403.785», "", none⟩⟩,
  ⟨⟨«s209A.120», "1", some 0⟩, ⟨T456.«s456.090», "", none⟩⟩,
  ⟨⟨«s209A.120», "4", some 3⟩, ⟨«s209A.020», "", none⟩⟩,
  ⟨⟨«s209A.120», "6", some 5⟩, ⟨T15.«s15.280», "", none⟩⟩,
  ⟨⟨«s209A.122», "1/a", some 1⟩, ⟨T15.«s15.280», "", none⟩⟩,
  ⟨⟨«s209A.122», "1/d", some 4⟩, ⟨T500.«s500.080», "", none⟩⟩,
  ⟨⟨«s209A.122», "2/a", some 6⟩, ⟨«s209A.122», "3", some 16⟩⟩,
  ⟨⟨«s209A.122», "2/b/8", some 15⟩, ⟨«s209A.122», "2", some 5⟩⟩,
  ⟨⟨«s209A.122», "4/a", some 26⟩, ⟨T403.«s403.725», "", none⟩⟩,
  ⟨⟨«s209A.122», "4/b", some 27⟩, ⟨T456.«s456.030», "", none⟩⟩,
  ⟨⟨«s209A.122», "4/c", some 28⟩, ⟨T403.«s403.730», "", none⟩⟩,
  ⟨⟨«s209A.122», "4/c", some 28⟩, ⟨T456.«s456.040», "", none⟩⟩,
  ⟨⟨«s209A.122», "4/d", some 29⟩, ⟨T403.«s403.740», "", none⟩⟩,
  ⟨⟨«s209A.130», "1", some 0⟩, ⟨«s209A.045», "", none⟩⟩,
  ⟨⟨«s209A.130», "1", some 0⟩, ⟨T211.«s211.600», "", none⟩⟩,
  ⟨⟨«s209A.130», "2", some 1⟩, ⟨«s209A.045», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T209A.Refs0
