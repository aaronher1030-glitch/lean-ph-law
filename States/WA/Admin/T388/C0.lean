import States.WA.Admin.T388.S10
import States.WA.Admin.T388.S15
import States.WA.Admin.T388.S17
import States.WA.Admin.T388.S19
import States.WA.Admin.T388.S2
import States.WA.Admin.T388.S3
import States.WA.Admin.T388.S4
import States.WA.Admin.T388.S5
import States.WA.Admin.T388.S6
import States.WA.Admin.T388.S7
import States.WA.Admin.T388.S9

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WA.Admin.T388.Coarse0
open UsLaw States.WA.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s388-14A-3312», "1/a/iii", some 4⟩, ⟨«s388-14A-3312», "", none⟩⟩,
  ⟨⟨«s388-14A-3312», "20/c", some 70⟩, ⟨«s388-14A-3312», "", none⟩⟩,
  ⟨⟨«s388-71-0523», "a/1", some 6⟩, ⟨«s388-71-0523», "", none⟩⟩,
  ⟨⟨«s388-76-10000», "_48/4", some 116⟩, ⟨«s388-76-10000», "", none⟩⟩,
  ⟨⟨«s388-78A-2020», "_40/2/a", some 85⟩, ⟨«s388-78A-2020», "", none⟩⟩,
  ⟨⟨«s388-78A-2381», "2/d", some 21⟩, ⟨«s388-78A-2381», "", none⟩⟩,
  ⟨⟨«s388-78A-2381», "2/d/iii", some 24⟩, ⟨«s388-78A-2381», "", none⟩⟩,
  ⟨⟨«s388-78A-2381», "2/g/i/A", some 33⟩, ⟨«s388-78A-2381», "", none⟩⟩,
  ⟨⟨«s388-78A-2381», "2/g/i/B", some 34⟩, ⟨«s388-78A-2381», "", none⟩⟩,
  ⟨⟨«s388-78A-2381», "2/g/ii/B", some 37⟩, ⟨«s388-78A-2381», "", none⟩⟩,
  ⟨⟨«s388-78A-2853», "2/a/v", some 13⟩, ⟨«s388-78A-2853», "", none⟩⟩,
  ⟨⟨«s388-97-1040», "2/c/v", some 12⟩, ⟨«s388-97-1040», "", none⟩⟩,
  ⟨⟨«s388-106-0130», "2/a", some 2⟩, ⟨«s388-106-0130», "", none⟩⟩,
  ⟨⟨«s388-106-0130», "7/c", some 15⟩, ⟨«s388-106-0130», "", none⟩⟩,
  ⟨⟨«s388-106-0130», "7/d", some 16⟩, ⟨«s388-106-0130», "", none⟩⟩,
  ⟨⟨«s388-106-0130», "7/f", some 18⟩, ⟨«s388-106-0130», "", none⟩⟩,
  ⟨⟨«s388-106-0130», "7/g", some 19⟩, ⟨«s388-106-0130», "", none⟩⟩,
  ⟨⟨«s388-106-0130», "7/i", some 21⟩, ⟨«s388-106-0130», "", none⟩⟩,
  ⟨⟨«s388-106-0130», "7/j", some 22⟩, ⟨«s388-106-0130», "", none⟩⟩,
  ⟨⟨«s388-106-0210», "3/_3", some 6⟩, ⟨«s388-106-0210», "", none⟩⟩,
  ⟨⟨«s388-106-0210», "3/_5", some 9⟩, ⟨«s388-106-0210», "", none⟩⟩,
  ⟨⟨«s388-106-0355», "1/_2", some 4⟩, ⟨«s388-106-0355», "", none⟩⟩,
  ⟨⟨«s388-106-0355», "1/_3", some 6⟩, ⟨«s388-106-0355», "", none⟩⟩,
  ⟨⟨«s388-106-0355», "1/_6", some 10⟩, ⟨«s388-106-0355», "", none⟩⟩,
  ⟨⟨«s388-106-2115», "2", some 7⟩, ⟨«s388-106-2115», "", none⟩⟩,
  ⟨⟨«s388-107-0430», "1/e/i", some 6⟩, ⟨«s388-107-0430», "", none⟩⟩,
  ⟨⟨«s388-112A-0050», "1/iii/b", some 3⟩, ⟨«s388-112A-0050», "", none⟩⟩,
  ⟨⟨«s388-112A-0050», "2/iii", some 8⟩, ⟨«s388-112A-0050», "", none⟩⟩,
  ⟨⟨«s388-112A-0050», "2/ii/b", some 10⟩, ⟨«s388-112A-0050», "", none⟩⟩,
  ⟨⟨«s388-112B-0030», "3", some 6⟩, ⟨«s388-112B-0030», "", none⟩⟩,
  ⟨⟨«s388-112B-0030», "5", some 8⟩, ⟨«s388-112B-0030», "", none⟩⟩,
  ⟨⟨«s388-115-0513», "f/2", some 6⟩, ⟨«s388-115-0513», "", none⟩⟩,
  ⟨⟨«s388-116-1010», "2/a", some 12⟩, ⟨«s388-116-1010», "", none⟩⟩,
  ⟨⟨«s388-116-3020», "3/p/ii/F", some 132⟩, ⟨«s388-116-3020», "", none⟩⟩,
  ⟨⟨«s388-310-0350», "_2/c", some 34⟩, ⟨«s388-310-0350», "", none⟩⟩,
  ⟨⟨«s388-310-1450», "2/a", some 2⟩, ⟨«s388-310-1450», "", none⟩⟩,
  ⟨⟨«s388-414-0001», "1", some 0⟩, ⟨«s388-414-0001», "", none⟩⟩,
  ⟨⟨«s388-424-0001», "2/b/iii/A", some 9⟩, ⟨«s388-424-0001», "", none⟩⟩,
  ⟨⟨«s388-424-0001», "2/b/iii/B", some 10⟩, ⟨«s388-424-0001», "", none⟩⟩,
  ⟨⟨«s388-424-0001», "2/b/v/D", some 19⟩, ⟨«s388-424-0001», "", none⟩⟩,
  ⟨⟨«s388-424-0001», "2/b/v/E", some 20⟩, ⟨«s388-424-0001», "", none⟩⟩,
  ⟨⟨«s388-424-0006», "5/f/iii", some 16⟩, ⟨«s388-424-0006», "", none⟩⟩,
  ⟨⟨«s388-424-0006», "5/f/iv", some 19⟩, ⟨«s388-424-0006», "", none⟩⟩,
  ⟨⟨«s388-424-0006», "5/g/i", some 23⟩, ⟨«s388-424-0006», "", none⟩⟩,
  ⟨⟨«s388-424-0006», "5/g/ii", some 24⟩, ⟨«s388-424-0006», "", none⟩⟩,
  ⟨⟨«s388-452-0005», "1/b", some 2⟩, ⟨«s388-452-0005», "", none⟩⟩,
  ⟨⟨«s388-466-0005», "1/i", some 9⟩, ⟨«s388-466-0005», "", none⟩⟩,
  ⟨⟨«s388-466-0005», "1/i/ii", some 10⟩, ⟨«s388-466-0005», "", none⟩⟩,
  ⟨⟨«s388-466-0005», "1/j/iv", some 16⟩, ⟨«s388-466-0005», "", none⟩⟩,
  ⟨⟨«s388-466-0005», "1/j/v", some 17⟩, ⟨«s388-466-0005», "", none⟩⟩,
  ⟨⟨«s388-466-0120», "_1/b", some 4⟩, ⟨«s388-466-0120», "", none⟩⟩,
  ⟨⟨«s388-466-0120», "_3/c", some 31⟩, ⟨«s388-466-0120», "", none⟩⟩,
  ⟨⟨«s388-834-0055», "", none⟩, ⟨«s388-834-0055», "", none⟩⟩,
  ⟨⟨«s388-885-010», "2", some 5⟩, ⟨«s388-885-010», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WA.Admin.T388.Coarse0
