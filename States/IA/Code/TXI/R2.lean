import States.IA.Code.TI.S10
import States.IA.Code.TII.S3
import States.IA.Code.TV.S0
import States.IA.Code.TVII.S0
import States.IA.Code.TX.S1
import States.IA.Code.TXI.S0
import States.IA.Code.TXI.S12
import States.IA.Code.TXI.S13
import States.IA.Code.TXI.S4
import States.IA.Code.TXVI.S1
import States.IA.Code.TXVI.S2
import States.IA.Code.TXVI.S3

namespace States.IA.Code.TXI.Refs2
open UsLaw States.IA.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s483A.24», "2/f/1", some 22⟩, ⟨«s483A.24», "", none⟩⟩,
  ⟨⟨«s483A.24», "2/f/2", some 23⟩, ⟨«s483A.24», "2/f", some 21⟩⟩,
  ⟨⟨«s483A.24», "3/a", some 25⟩, ⟨«s483A.8», "", none⟩⟩,
  ⟨⟨«s483A.24», "3/a", some 25⟩, ⟨«s483A.27», "", none⟩⟩,
  ⟨⟨«s483A.24», "3/b", some 26⟩, ⟨«s483A.24», "5", some 30⟩⟩,
  ⟨⟨«s483A.24», "4/a", some 28⟩, ⟨«s483A.7», "", none⟩⟩,
  ⟨⟨«s483A.24», "4/a", some 28⟩, ⟨«s483A.27», "", none⟩⟩,
  ⟨⟨«s483A.24», "4/b", some 29⟩, ⟨«s483A.24», "5", some 30⟩⟩,
  ⟨⟨«s483A.24», "5", some 30⟩, ⟨«s483A.24», "3", some 24⟩⟩,
  ⟨⟨«s483A.24», "5", some 30⟩, ⟨«s483A.24», "4", some 27⟩⟩,
  ⟨⟨«s483A.24», "5/b", some 34⟩, ⟨«s483A.7», "", none⟩⟩,
  ⟨⟨«s483A.24», "5/b", some 34⟩, ⟨«s483A.8», "", none⟩⟩,
  ⟨⟨«s483A.24», "8", some 42⟩, ⟨«s483A.31», "", none⟩⟩,
  ⟨⟨«s483A.24», "12/b", some 48⟩, ⟨«s483A.7», "", none⟩⟩,
  ⟨⟨«s483A.24», "12/b", some 48⟩, ⟨«s483A.8», "", none⟩⟩,
  ⟨⟨«s483A.24», "16", some 55⟩, ⟨«s483A.1», "", none⟩⟩,
  ⟨⟨«s483A.24», "17", some 56⟩, ⟨«s483A.1», "", none⟩⟩,
  ⟨⟨«s483A.24», "20", some 59⟩, ⟨«s483A.1», "", none⟩⟩,
  ⟨⟨«s483A.24», "20", some 59⟩, ⟨TX.«s425.15», "", none⟩⟩,
  ⟨⟨«s483A.24», "21", some 60⟩, ⟨«s483A.1», "", none⟩⟩,
  ⟨⟨«s483A.24A», "", none⟩, ⟨TI.«s29A.1», "3", some 2⟩⟩,
  ⟨⟨«s483A.24B», "7", some 6⟩, ⟨«s483A.42», "", none⟩⟩,
  ⟨⟨«s483A.27», "2/b", some 3⟩, ⟨«s483A.27», "2/a", some 2⟩⟩,
  ⟨⟨«s483A.27», "6", some 7⟩, ⟨TVII.«s256.11», "", none⟩⟩,
  ⟨⟨«s483A.27», "10", some 11⟩, ⟨«s483A.42», "", none⟩⟩,
  ⟨⟨«s483A.27A», "1", some 0⟩, ⟨«s483A.27», "", none⟩⟩,
  ⟨⟨«s483A.27A», "6", some 7⟩, ⟨«s483A.27», "", none⟩⟩,
  ⟨⟨«s483A.28», "3", some 2⟩, ⟨«s456A.24», "", none⟩⟩,
  ⟨⟨«s483A.28», "3", some 2⟩, ⟨«s481A.38», "", none⟩⟩,
  ⟨⟨«s483A.28», "3", some 2⟩, ⟨«s481A.39», "", none⟩⟩,
  ⟨⟨«s483A.28», "4", some 3⟩, ⟨«s481A.72», "", none⟩⟩,
  ⟨⟨«s483A.28», "4", some 3⟩, ⟨«s483A.1», "", none⟩⟩,
  ⟨⟨«s483A.32», "1", some 0⟩, ⟨«s483A.32», "2", some 1⟩⟩,
  ⟨⟨«s483A.32», "4", some 6⟩, ⟨«s481A.13A», "3", some 5⟩⟩,
  ⟨⟨«s483A.33», "", none⟩, ⟨«s483A.32», "", none⟩⟩,
  ⟨⟨«s483A.33», "3/a", some 6⟩, ⟨«s483A.32», "", none⟩⟩,
  ⟨⟨«s483A.33», "5/c", some 12⟩, ⟨«s483A.33», "5/d", some 13⟩⟩,
  ⟨⟨«s483A.33», "6/a", some 18⟩, ⟨«s481A.12», "", none⟩⟩,
  ⟨⟨«s483A.33», "6/a", some 18⟩, ⟨«s483A.32», "", none⟩⟩,
  ⟨⟨«s483A.33», "6/a", some 18⟩, ⟨TXVI.«s809.21», "", none⟩⟩,
  ⟨⟨«s483A.33», "6/b", some 19⟩, ⟨«s481A.12», "", none⟩⟩,
  ⟨⟨«s483A.33», "6/b", some 19⟩, ⟨«s483A.32», "", none⟩⟩,
  ⟨⟨«s483A.33», "7", some 20⟩, ⟨«s481A.13A», "3", some 5⟩⟩,
  ⟨⟨«s483A.42», "", none⟩, ⟨TXVI.«s805.8B», "3/e", some 35⟩⟩,
  ⟨⟨«s483A.42», "", none⟩, ⟨TXVI.«s805.8B», "3", some 30⟩⟩,
  ⟨⟨«s483A.50», "3", some 2⟩, ⟨«s483A.53», "", none⟩⟩,
  ⟨⟨«s483A.51», "4", some 3⟩, ⟨TII.«s73A.12», "", none⟩⟩,
  ⟨⟨«s483A.53», "", none⟩, ⟨«s483A.52», "1", some 0⟩⟩,
  ⟨⟨«s484A.4», "1", some 0⟩, ⟨«s456A.17», "", none⟩⟩,
  ⟨⟨«s484B.1», "7", some 6⟩, ⟨TXVI.«s717.1», "", none⟩⟩,
  ⟨⟨«s484B.3», "2/b", some 3⟩, ⟨«s481A.6A», "", none⟩⟩,
  ⟨⟨«s484B.4A», "", none⟩, ⟨«s484B.5», "", none⟩⟩,
  ⟨⟨«s484B.4A», "2/b", some 3⟩, ⟨«s484B.4», "", none⟩⟩,
  ⟨⟨«s484B.10», "1/a", some 1⟩, ⟨«s481A.56», "", none⟩⟩,
  ⟨⟨«s484B.10», "1/b", some 2⟩, ⟨TV.«s159.5», "", none⟩⟩,
  ⟨⟨«s484C.1», "1", some 0⟩, ⟨«s455A.6», "", none⟩⟩,
  ⟨⟨«s484C.1», "2", some 1⟩, ⟨«s455A.2», "", none⟩⟩,
  ⟨⟨«s484C.4», "", none⟩, ⟨«s484C.3», "", none⟩⟩,
  ⟨⟨«s484C.5», "1", some 0⟩, ⟨«s484C.6», "", none⟩⟩,
  ⟨⟨«s484C.5», "1/b/2", some 4⟩, ⟨«s484C.7», "", none⟩⟩,
  ⟨⟨«s484C.5», "1/c/2", some 9⟩, ⟨«s484C.7», "", none⟩⟩,
  ⟨⟨«s484C.5», "1/c/2", some 9⟩, ⟨«s484C.5», "1", some 0⟩⟩,
  ⟨⟨«s484C.5», "2", some 10⟩, ⟨«s484C.5», "1/a", some 1⟩⟩,
  ⟨⟨«s484C.5», "2", some 10⟩, ⟨«s484C.5», "1/b", some 2⟩⟩,
  ⟨⟨«s484C.6», "1", some 0⟩, ⟨«s484C.5», "", none⟩⟩,
  ⟨⟨«s484C.8», "1/a", some 1⟩, ⟨«s484C.6», "", none⟩⟩,
  ⟨⟨«s484C.9», "2/b", some 3⟩, ⟨«s484C.7», "", none⟩⟩,
  ⟨⟨«s484C.13», "2", some 1⟩, ⟨«s484C.7», "", none⟩⟩,
  ⟨⟨«s484C.13», "3", some 2⟩, ⟨«s484C.6», "", none⟩⟩,
  ⟨⟨«s484C.13», "3/a", some 3⟩, ⟨«s484C.6», "", none⟩⟩,
  ⟨⟨«s484C.13», "3/c", some 5⟩, ⟨«s484C.9», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.IA.Code.TXI.Refs2
