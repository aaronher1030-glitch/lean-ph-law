import States.IL.Code.T815.S0
import States.IL.Code.T815.S1
import States.IL.Code.T815.S2
import States.IL.Code.T815.S3
import States.IL.Code.T815.S4
import States.IL.Code.T815.S5
import States.IL.Const.TVII.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.IL.Code.T815.Coarse0
open UsLaw States.IL.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s5_4», "_1/1/c", some 13⟩, ⟨«s5_4», "", none⟩⟩,
  ⟨⟨«s5_4», "_1/1/d", some 14⟩, ⟨«s5_4», "", none⟩⟩,
  ⟨⟨«s5_4», "_1/2/a", some 16⟩, ⟨«s5_4», "", none⟩⟩,
  ⟨⟨«s5_4», "_1/2/f", some 24⟩, ⟨«s5_4», "", none⟩⟩,
  ⟨⟨«s5_4», "_4/d/11", some 100⟩, ⟨«s5_4», "", none⟩⟩,
  ⟨⟨«s5_4», "_4/b/_1", some 106⟩, ⟨«s5_4», "", none⟩⟩,
  ⟨⟨«s5_5», "A/3", some 8⟩, ⟨«s5_5», "", none⟩⟩,
  ⟨⟨«s5_5», "A/_2", some 10⟩, ⟨«s5_5», "", none⟩⟩,
  ⟨⟨«s5_5», "A/_2/a", some 11⟩, ⟨«s5_5», "", none⟩⟩,
  ⟨⟨«s5_5», "A/7", some 16⟩, ⟨«s5_5», "", none⟩⟩,
  ⟨⟨«s5_5», "B/4", some 55⟩, ⟨«s5_5», "", none⟩⟩,
  ⟨⟨«s5_6», "A/3", some 8⟩, ⟨«s5_6», "", none⟩⟩,
  ⟨⟨«s5_6», "A/_2", some 10⟩, ⟨«s5_6», "", none⟩⟩,
  ⟨⟨«s5_6», "A/_2/a", some 11⟩, ⟨«s5_6», "", none⟩⟩,
  ⟨⟨«s5_6», "A/7", some 16⟩, ⟨«s5_6», "", none⟩⟩,
  ⟨⟨«s5_6», "B/_3/i/ii", some 41⟩, ⟨«s5_6», "", none⟩⟩,
  ⟨⟨«s5_6», "B/_3/i/iii", some 42⟩, ⟨«s5_6», "", none⟩⟩,
  ⟨⟨«s5_7», "A/3", some 8⟩, ⟨«s5_7», "", none⟩⟩,
  ⟨⟨«s5_7», "A/_2", some 10⟩, ⟨«s5_7», "", none⟩⟩,
  ⟨⟨«s5_7», "A/_2/a", some 11⟩, ⟨«s5_7», "", none⟩⟩,
  ⟨⟨«s5_7», "A/7", some 16⟩, ⟨«s5_7», "", none⟩⟩,
  ⟨⟨«s5_7», "G", some 56⟩, ⟨«s5_7», "", none⟩⟩,
  ⟨⟨«s5_7a», "a", some 0⟩, ⟨«s5_7a», "", none⟩⟩,
  ⟨⟨«s5_8», "I/b/3", some 87⟩, ⟨«s5_8», "", none⟩⟩,
  ⟨⟨«s5_11», "F/2", some 31⟩, ⟨«s5_11», "", none⟩⟩,
  ⟨⟨«s5_11a», "1/g", some 7⟩, ⟨«s5_11a», "", none⟩⟩,
  ⟨⟨«s5_11a», "1/m", some 13⟩, ⟨«s5_11a», "", none⟩⟩,
  ⟨⟨«s5_11a», "1/t", some 20⟩, ⟨«s5_11a», "", none⟩⟩,
  ⟨⟨«s121_30», "2", some 5⟩, ⟨«s121_30», "", none⟩⟩,
  ⟨⟨«s137_135», "_1", some 3⟩, ⟨«s137_135», "", none⟩⟩,
  ⟨⟨«s205_4», "2", some 18⟩, ⟨«s205_4», "", none⟩⟩,
  ⟨⟨«s205_4», "5", some 23⟩, ⟨«s205_4», "", none⟩⟩,
  ⟨⟨«s205_4.1a», "_2", some 13⟩, ⟨«s205_4», "", none⟩⟩,
  ⟨⟨«s322_25», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s375_5», "5", some 6⟩, ⟨«s375_5», "", none⟩⟩,
  ⟨⟨«s395_6», "", none⟩, ⟨«s395_6», "", none⟩⟩,
  ⟨⟨«s398_55», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s404_25», "", none⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s405_5», "5", some 6⟩, ⟨«s405_5», "", none⟩⟩,
  ⟨⟨«s405_21», "", none⟩, ⟨«s405_5», "", none⟩⟩,
  ⟨⟨«s408_3.5», "h", some 17⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s505_2AA», "i", some 39⟩, ⟨«s505_2AA», "", none⟩⟩,
  ⟨⟨«s505_2AA», "n", some 51⟩, ⟨States.IL.Const.TVII.«s6», "", none⟩⟩,
  ⟨⟨«s505_2EE», "a/_5/iv/7/B", some 23⟩, ⟨«s505_2EE», "", none⟩⟩,
  ⟨⟨«s505_2DDD», "d/_1/B", some 28⟩, ⟨«s505_2DDD», "", none⟩⟩,
  ⟨⟨«s505_2DDD», "d/3", some 50⟩, ⟨«s505_2DDD», "", none⟩⟩,
  ⟨⟨«s602_5-30», "a", some 0⟩, ⟨«s602_5-30», "", none⟩⟩,
  ⟨⟨«s602_5-75», "d", some 3⟩, ⟨«s602_5-30», "", none⟩⟩,
  ⟨⟨«s635_4», "2/i/I", some 21⟩, ⟨«s635_4», "", none⟩⟩,
  ⟨⟨«s710_4», "e/_1/A", some 60⟩, ⟨«s710_4», "", none⟩⟩,
  ⟨⟨«s710_4», "i/_1/3", some 116⟩, ⟨«s710_4», "", none⟩⟩,
  ⟨⟨«s710_29», "c", some 2⟩, ⟨«s710_4», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.IL.Code.T815.Coarse0
