import States.AK.Admin.T3.S0
import States.AK.Admin.T3.S1
import States.AK.Admin.T3.S2
import States.AK.Admin.T3.S3
import States.AK.Admin.T3.S4
import States.AK.Admin.T3.S5
import States.AK.Admin.T3.S6

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AK.Admin.T3.Coarse0
open UsLaw States.AK.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s3_AAC_08.050», "b/6/B", some 24⟩, ⟨«s3_AAC_08.050», "", none⟩⟩,
  ⟨⟨«s3_AAC_08.100», "c/2", some 16⟩, ⟨«s3_AAC_08.100», "", none⟩⟩,
  ⟨⟨«s3_AAC_08.186», "d", some 8⟩, ⟨«s3_AAC_08.186», "", none⟩⟩,
  ⟨⟨«s3_AAC_08.530», "d", some 9⟩, ⟨«s3_AAC_08.530», "", none⟩⟩,
  ⟨⟨«s3_AAC_14.056», "b", some 13⟩, ⟨«s3_AAC_14.056», "", none⟩⟩,
  ⟨⟨«s3_AAC_21.060», "c", some 2⟩, ⟨«s3_AAC_21.060», "", none⟩⟩,
  ⟨⟨«s3_AAC_21.060», "_1/c", some 8⟩, ⟨«s3_AAC_21.060», "", none⟩⟩,
  ⟨⟨«s3_AAC_21.090», "", none⟩, ⟨«s3_AAC_21.090», "", none⟩⟩,
  ⟨⟨«s3_AAC_21.090», "_1/i", some 16⟩, ⟨«s3_AAC_21.090», "", none⟩⟩,
  ⟨⟨«s3_AAC_21.180», "", none⟩, ⟨«s3_AAC_21.180», "", none⟩⟩,
  ⟨⟨«s3_AAC_21.186», "", none⟩, ⟨«s3_AAC_21.186», "", none⟩⟩,
  ⟨⟨«s3_AAC_21.188», "", none⟩, ⟨«s3_AAC_21.188», "", none⟩⟩,
  ⟨⟨«s3_AAC_21.241», "f/1/B", some 36⟩, ⟨«s3_AAC_21.241», "", none⟩⟩,
  ⟨⟨«s3_AAC_21.335», "f/1/B", some 36⟩, ⟨«s3_AAC_21.335», "", none⟩⟩,
  ⟨⟨«s3_AAC_21.665», "k/2", some 50⟩, ⟨«s3_AAC_21.665», "", none⟩⟩,
  ⟨⟨«s3_AAC_21.665», "k/3/A", some 52⟩, ⟨«s3_AAC_21.665», "", none⟩⟩,
  ⟨⟨«s3_AAC_21.830», "m", some 33⟩, ⟨«s3_AAC_21.830», "", none⟩⟩,
  ⟨⟨«s3_AAC_21.830», "n", some 34⟩, ⟨«s3_AAC_21.830», "", none⟩⟩,
  ⟨⟨«s3_AAC_21.830», "o", some 35⟩, ⟨«s3_AAC_21.830», "", none⟩⟩,
  ⟨⟨«s3_AAC_26.080», "j", some 28⟩, ⟨«s3_AAC_26.080», "", none⟩⟩,
  ⟨⟨«s3_AAC_26.090», "j", some 19⟩, ⟨«s3_AAC_26.090», "", none⟩⟩,
  ⟨⟨«s3_AAC_26.775», "b/1", some 48⟩, ⟨«s3_AAC_26.775», "", none⟩⟩,
  ⟨⟨«s3_AAC_28.582», "d/2", some 7⟩, ⟨«s3_AAC_28.582», "", none⟩⟩,
  ⟨⟨«s3_AAC_28.582», "e", some 8⟩, ⟨«s3_AAC_28.582», "", none⟩⟩,
  ⟨⟨«s3_AAC_28.582», "h", some 19⟩, ⟨«s3_AAC_28.582», "", none⟩⟩,
  ⟨⟨«s3_AAC_28.582», "n", some 36⟩, ⟨«s3_AAC_28.582», "", none⟩⟩,
  ⟨⟨«s3_AAC_28.958», "l", some 33⟩, ⟨«s3_AAC_28.958», "", none⟩⟩,
  ⟨⟨«s3_AAC_31.210», "b", some 1⟩, ⟨«s3_AAC_31.210», "", none⟩⟩,
  ⟨⟨«s3_AAC_41.900», "5", some 4⟩, ⟨«s3_AAC_48.150», "", none⟩⟩,
  ⟨⟨«s3_AAC_46.060», "c", some 13⟩, ⟨«s3_AAC_46.060», "", none⟩⟩,
  ⟨⟨«s3_AAC_46.080», "a", some 0⟩, ⟨«s3_AAC_46.060», "", none⟩⟩,
  ⟨⟨«s3_AAC_46.080», "b", some 22⟩, ⟨«s3_AAC_46.060», "", none⟩⟩,
  ⟨⟨«s3_AAC_46.090», "e/6", some 42⟩, ⟨«s3_AAC_46.060», "", none⟩⟩,
  ⟨⟨«s3_AAC_46.090», "f/2/A", some 54⟩, ⟨«s3_AAC_46.080», "", none⟩⟩,
  ⟨⟨«s3_AAC_53.080», "b/5", some 6⟩, ⟨«s3_AAC_53.080», "", none⟩⟩,
  ⟨⟨«s3_AAC_53.900», "", none⟩, ⟨«s3_AAC_53.900», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AK.Admin.T3.Coarse0
