import States.MN.Admin.T7700.S0
import States.MN.Admin.T9505.S0
import States.MN.Admin.T9505.S1
import States.MN.Admin.T9506.S0
import States.MN.Code.T13.S0
import States.MN.Code.T15.S0
import States.MN.Code.T256.S0
import States.MN.Code.T256L.S0
import States.MN.Code.T60K.S0
import States.MN.Code.T62V.S0
import States.MN.Code.T645.S0

namespace States.MN.Admin.T7700.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s7700.0010», "1", some 0⟩, ⟨«s7700.0010», "", none⟩⟩,
  ⟨⟨«s7700.0010», "1", some 0⟩, ⟨«s7700.0090», "", none⟩⟩,
  ⟨⟨«s7700.0010», "2", some 1⟩, ⟨«s7700.0010», "", none⟩⟩,
  ⟨⟨«s7700.0010», "2", some 1⟩, ⟨«s7700.0090», "", none⟩⟩,
  ⟨⟨«s7700.0010», "", none⟩, ⟨States.MN.Code.T62V.«s62V.05», "", none⟩⟩,
  ⟨⟨«s7700.0020», "4", some 3⟩, ⟨States.MN.Code.T62V.«s62V.04», "", none⟩⟩,
  ⟨⟨«s7700.0020», "12", some 11⟩, ⟨States.MN.Code.T60K.«s60K.31», "", none⟩⟩,
  ⟨⟨«s7700.0020», "14", some 13⟩, ⟨States.MN.Code.T256.«s256.962», "", none⟩⟩,
  ⟨⟨«s7700.0020», "15", some 14⟩, ⟨States.MN.Code.T62V.«s62V.05», "5", some 50⟩⟩,
  ⟨⟨«s7700.0020», "", none⟩, ⟨States.MN.Code.T62V.«s62V.05», "", none⟩⟩,
  ⟨⟨«s7700.0030», "", none⟩, ⟨States.MN.Code.T62V.«s62V.05», "", none⟩⟩,
  ⟨⟨«s7700.0030», "3/F", some 17⟩, ⟨«s7700.0030», "1", some 0⟩⟩,
  ⟨⟨«s7700.0030», "3/H", some 19⟩, ⟨«s7700.0030», "3", some 11⟩⟩,
  ⟨⟨«s7700.0040», "", none⟩, ⟨States.MN.Code.T62V.«s62V.05», "", none⟩⟩,
  ⟨⟨«s7700.0050», "1/B", some 2⟩, ⟨«s7700.0080», "", none⟩⟩,
  ⟨⟨«s7700.0050», "1/B", some 2⟩, ⟨«s7700.0070», "", none⟩⟩,
  ⟨⟨«s7700.0050», "2/B", some 8⟩, ⟨«s7700.0080», "", none⟩⟩,
  ⟨⟨«s7700.0050», "2/B", some 8⟩, ⟨«s7700.0070», "", none⟩⟩,
  ⟨⟨«s7700.0050», "", none⟩, ⟨States.MN.Code.T62V.«s62V.05», "", none⟩⟩,
  ⟨⟨«s7700.0050», "1", some 0⟩, ⟨«s7700.0050», "1/A", some 1⟩⟩,
  ⟨⟨«s7700.0050», "2", some 6⟩, ⟨«s7700.0050», "2/A", some 7⟩⟩,
  ⟨⟨«s7700.0060», "1/B", some 2⟩, ⟨«s7700.0050», "", none⟩⟩,
  ⟨⟨«s7700.0060», "1/C", some 3⟩, ⟨«s7700.0070», "", none⟩⟩,
  ⟨⟨«s7700.0060», "1/D", some 4⟩, ⟨«s7700.0080», "", none⟩⟩,
  ⟨⟨«s7700.0060», "2/A", some 8⟩, ⟨«s7700.0020», "12", some 11⟩⟩,
  ⟨⟨«s7700.0060», "2/C", some 10⟩, ⟨«s7700.0050», "", none⟩⟩,
  ⟨⟨«s7700.0060», "2/E", some 12⟩, ⟨«s7700.0080», "", none⟩⟩,
  ⟨⟨«s7700.0060», "", none⟩, ⟨States.MN.Code.T62V.«s62V.05», "", none⟩⟩,
  ⟨⟨«s7700.0060», "1", some 0⟩, ⟨«s7700.0060», "1/A", some 1⟩⟩,
  ⟨⟨«s7700.0060», "2", some 7⟩, ⟨«s7700.0060», "2/A", some 8⟩⟩,
  ⟨⟨«s7700.0060», "3", some 15⟩, ⟨«s7700.0060», "1", some 0⟩⟩,
  ⟨⟨«s7700.0060», "3", some 15⟩, ⟨«s7700.0060», "2", some 7⟩⟩,
  ⟨⟨«s7700.0070», "", none⟩, ⟨States.MN.Code.T62V.«s62V.05», "", none⟩⟩,
  ⟨⟨«s7700.0080», "", none⟩, ⟨States.MN.Code.T62V.«s62V.06», "8", some 36⟩⟩,
  ⟨⟨«s7700.0080», "", none⟩, ⟨States.MN.Code.T62V.«s62V.05», "", none⟩⟩,
  ⟨⟨«s7700.0090», "2", some 8⟩, ⟨States.MN.Code.T62V.«s62V.05», "3", some 17⟩⟩,
  ⟨⟨«s7700.0090», "", none⟩, ⟨States.MN.Code.T62V.«s62V.05», "", none⟩⟩,
  ⟨⟨«s7700.0100», "1", some 0⟩, ⟨«s7700.0100», "", none⟩⟩,
  ⟨⟨«s7700.0100», "1", some 0⟩, ⟨«s7700.0105», "", none⟩⟩,
  ⟨⟨«s7700.0100», "1", some 0⟩, ⟨States.MN.Code.T256.«s256.045», "", none⟩⟩,
  ⟨⟨«s7700.0100», "1", some 0⟩, ⟨States.MN.Code.T256.«s256.0451», "", none⟩⟩,
  ⟨⟨«s7700.0100», "2", some 1⟩, ⟨T9505.«s9505.0130», "", none⟩⟩,
  ⟨⟨«s7700.0100», "2", some 1⟩, ⟨T9505.«s9505.5105», "", none⟩⟩,
  ⟨⟨«s7700.0100», "2", some 1⟩, ⟨T9505.«s9505.0545», "", none⟩⟩,
  ⟨⟨«s7700.0100», "2", some 1⟩, ⟨T9506.«s9506.0070», "", none⟩⟩,
  ⟨⟨«s7700.0100», "2", some 1⟩, ⟨States.MN.Code.T256.«s256.045», "", none⟩⟩,
  ⟨⟨«s7700.0100», "2", some 1⟩, ⟨States.MN.Code.T256.«s256.0451», "", none⟩⟩,
  ⟨⟨«s7700.0100», "2", some 1⟩, ⟨States.MN.Code.T256L.«s256L.10», "", none⟩⟩,
  ⟨⟨«s7700.0100», "", none⟩, ⟨States.MN.Code.T62V.«s62V.08», "", none⟩⟩,
  ⟨⟨«s7700.0101», "1", some 0⟩, ⟨«s7700.0100», "", none⟩⟩,
  ⟨⟨«s7700.0101», "1", some 0⟩, ⟨«s7700.0105», "", none⟩⟩,
  ⟨⟨«s7700.0101», "3", some 2⟩, ⟨«s7700.0105», "1/A", some 1⟩⟩,
  ⟨⟨«s7700.0101», "7", some 6⟩, ⟨States.MN.Code.T645.«s645.44», "", none⟩⟩,
  ⟨⟨«s7700.0101», "12", some 12⟩, ⟨States.MN.Code.T15.«s15.012», "", none⟩⟩,
  ⟨⟨«s7700.0101», "", none⟩, ⟨States.MN.Code.T62V.«s62V.05», "", none⟩⟩,
  ⟨⟨«s7700.0101», "", none⟩, ⟨States.MN.Code.T62V.«s62V.08», "", none⟩⟩,
  ⟨⟨«s7700.0105», "9/A", some 81⟩, ⟨States.MN.Code.T13.«s13.02», "5", some 5⟩⟩,
  ⟨⟨«s7700.0105», "20", some 152⟩, ⟨States.MN.Code.T62V.«s62V.05», "6/e", some 80⟩⟩,
  ⟨⟨«s7700.0105», "", none⟩, ⟨States.MN.Code.T62V.«s62V.05», "", none⟩⟩,
  ⟨⟨«s7700.0105», "", none⟩, ⟨States.MN.Code.T62V.«s62V.08», "", none⟩⟩,
  ⟨⟨«s7700.0105», "20", some 152⟩, ⟨States.MN.Code.T62V.«s62V.05», "6/i", some 84⟩⟩,
  ⟨⟨«s7700.0105», "4/C", some 38⟩, ⟨«s7700.0105», "4/B", some 37⟩⟩,
  ⟨⟨«s7700.0105», "15/B", some 115⟩, ⟨«s7700.0105», "1/A", some 1⟩⟩,
  ⟨⟨«s7700.0105», "15/B", some 115⟩, ⟨«s7700.0105», "1/A/1", some 2⟩⟩,
  ⟨⟨«s7700.0105», "15/B", some 115⟩, ⟨«s7700.0105», "1/A/2", some 3⟩⟩,
  ⟨⟨«s7700.0105», "17/E", some 139⟩, ⟨«s7700.0105», "16", some 117⟩⟩,
  ⟨⟨«s7700.0105», "18a/A", some 146⟩, ⟨«s7700.0105», "19", some 149⟩⟩,
  ⟨⟨«s7700.0105», "18a/A", some 146⟩, ⟨«s7700.0105», "20", some 152⟩⟩,
  ⟨⟨«s7700.0105», "18a/B", some 147⟩, ⟨«s7700.0105», "19", some 149⟩⟩,
  ⟨⟨«s7700.0105», "18a/B", some 147⟩, ⟨«s7700.0105», "20", some 152⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T7700.Refs0
