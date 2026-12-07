import States.WI.Admin.TChir_2.S0
import States.WI.Admin.TChir_3.S0
import States.WI.Admin.TChir_4.S0
import States.WI.Admin.TChir_5.S0
import States.WI.Admin.TChir_6.S0
import States.WI.Code.T46.S0

namespace States.WI.Admin.TChir_5.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sChir_5.01», "1/a", some 1⟩, ⟨TChir_3.«sChir_3.02», "1/c", some 3⟩⟩,
  ⟨⟨«sChir_5.01», "1/a", some 1⟩, ⟨«sChir_5.01», "1/d", some 4⟩⟩,
  ⟨⟨«sChir_5.01», "1/e", some 5⟩, ⟨«sChir_5.01», "1/a", some 1⟩⟩,
  ⟨⟨«sChir_5.01», "1/f", some 6⟩, ⟨TChir_3.«sChir_3.09», "", none⟩⟩,
  ⟨⟨«sChir_5.01», "1/f", some 6⟩, ⟨TChir_2.«sChir_2.02», "6/c", some 7⟩⟩,
  ⟨⟨«sChir_5.01», "1/f", some 6⟩, ⟨TChir_3.«sChir_3.02», "1/e", some 5⟩⟩,
  ⟨⟨«sChir_5.01», "1/f", some 6⟩, ⟨TChir_3.«sChir_3.03», "1/i", some 14⟩⟩,
  ⟨⟨«sChir_5.01», "1/g", some 7⟩, ⟨«sChir_5.01», "1/a", some 1⟩⟩,
  ⟨⟨«sChir_5.01», "1/g", some 7⟩, ⟨«sChir_5.02», "", none⟩⟩,
  ⟨⟨«sChir_5.01», "1/i", some 9⟩, ⟨«sChir_5.01», "1/a", some 1⟩⟩,
  ⟨⟨«sChir_5.01», "1/i", some 9⟩, ⟨«sChir_5.02», "", none⟩⟩,
  ⟨⟨«sChir_5.01», "1/i/1", some 10⟩, ⟨TChir_6.«sChir_6.02», "7", some 6⟩⟩,
  ⟨⟨«sChir_5.01», "1g/c", some 18⟩, ⟨«sChir_5.01», "1g/a", some 16⟩⟩,
  ⟨⟨«sChir_5.01», "1g/c", some 18⟩, ⟨«sChir_5.02», "", none⟩⟩,
  ⟨⟨«sChir_5.01», "1r/c", some 22⟩, ⟨«sChir_5.01», "1r/a", some 20⟩⟩,
  ⟨⟨«sChir_5.01», "1r/c", some 22⟩, ⟨«sChir_5.02», "", none⟩⟩,
  ⟨⟨«sChir_5.02», "1/b", some 10⟩, ⟨«sChir_5.01», "1/a", some 1⟩⟩,
  ⟨⟨«sChir_5.02», "1/bm", some 11⟩, ⟨«sChir_5.01», "1g/a", some 16⟩⟩,
  ⟨⟨«sChir_5.02», "1/e", some 17⟩, ⟨«sChir_5.02», "1/b", some 10⟩⟩,
  ⟨⟨«sChir_5.02», "1m", some 21⟩, ⟨States.WI.Code.T46.«s46.03», "38", some 58⟩⟩,
  ⟨⟨«sChir_5.02», "1m", some 21⟩, ⟨«sChir_5.02», "1", some 0⟩⟩,
  ⟨⟨«sChir_5.02», "1m", some 21⟩, ⟨«sChir_5.02», "2", some 22⟩⟩,
  ⟨⟨«sChir_5.02», "1m", some 21⟩, ⟨«sChir_5.02», "6", some 28⟩⟩,
  ⟨⟨«sChir_5.02», "2/a", some 23⟩, ⟨«sChir_5.02», "1/b", some 10⟩⟩,
  ⟨⟨«sChir_5.04», "1/a", some 1⟩, ⟨«sChir_5.02», "", none⟩⟩,
  ⟨⟨«sChir_5.04», "1/c", some 3⟩, ⟨«sChir_5.02», "1/b", some 10⟩⟩,
  ⟨⟨«sChir_5.04», "2", some 10⟩, ⟨«sChir_5.04», "1", some 0⟩⟩,
  ⟨⟨«sChir_5.04», "3", some 11⟩, ⟨«sChir_5.04», "1", some 0⟩⟩,
  ⟨⟨«sChir_5.04», "5/f", some 19⟩, ⟨TChir_4.«sChir_4.05», "", none⟩⟩,
  ⟨⟨«sChir_5.05», "1", some 0⟩, ⟨«sChir_5.02», "1/a", some 1⟩⟩,
  ⟨⟨«sChir_5.05», "1/a", some 1⟩, ⟨«sChir_5.02», "1", some 0⟩⟩,
  ⟨⟨«sChir_5.05», "1/a", some 1⟩, ⟨«sChir_5.02», "2", some 22⟩⟩,
  ⟨⟨«sChir_5.05», "1/b", some 2⟩, ⟨«sChir_5.02», "1", some 0⟩⟩,
  ⟨⟨«sChir_5.05», "1/b", some 2⟩, ⟨«sChir_5.02», "2", some 22⟩⟩,
  ⟨⟨«sChir_5.05», "2/a", some 4⟩, ⟨«sChir_5.02», "1/a", some 1⟩⟩,
  ⟨⟨«sChir_5.05», "2/c", some 6⟩, ⟨«sChir_5.02», "1", some 0⟩⟩,
  ⟨⟨«sChir_5.05», "2/c", some 6⟩, ⟨«sChir_5.02», "2", some 22⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TChir_5.Refs0
