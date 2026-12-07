import States.CT.Admin.T31.S0
import States.CT.Admin.T31.S1
import States.CT.Admin.T31.S2
import States.CT.Admin.T31.S3
import States.CT.Code.T17b.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CT.Admin.T31.Coarse0
open UsLaw States.CT.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s31-1-14», "", none⟩, ⟨«s31-1-14», "", none⟩⟩,
  ⟨⟨«s31-51qq-49», "b", some 1⟩, ⟨«s31-51qq-49», "", none⟩⟩,
  ⟨⟨«s31-51rr-13», "b", some 7⟩, ⟨«s31-51rr-13», "", none⟩⟩,
  ⟨⟨«s31-60-15», "a", some 0⟩, ⟨«s31-60-15», "", none⟩⟩,
  ⟨⟨«s31-60-16», "a", some 0⟩, ⟨«s31-60-16», "", none⟩⟩,
  ⟨⟨«s31-101-9», "b", some 9⟩, ⟨«s31-101-9», "", none⟩⟩,
  ⟨⟨«s31-236-22», "a", some 0⟩, ⟨«s31-236-22», "", none⟩⟩,
  ⟨⟨«s31-236-22», "a/2", some 13⟩, ⟨«s31-236-22», "", none⟩⟩,
  ⟨⟨«s31-236-23a», "a", some 0⟩, ⟨States.CT.Code.T17b.«s17b-112a», "", none⟩⟩,
  ⟨⟨«s31-236-23a», "a", some 0⟩, ⟨«s31-236-23a», "", none⟩⟩,
  ⟨⟨«s31-236-23a», "a/1", some 1⟩, ⟨«s31-236-23a», "", none⟩⟩,
  ⟨⟨«s31-236-23a», "a/2", some 2⟩, ⟨States.CT.Code.T17b.«s17b-112a», "", none⟩⟩,
  ⟨⟨«s31-236-23a», "a/3", some 3⟩, ⟨«s31-236-23a», "", none⟩⟩,
  ⟨⟨«s31-237g-22», "b", some 1⟩, ⟨«s31-237g-22», "", none⟩⟩,
  ⟨⟨«s31-237g-22», "b/4", some 5⟩, ⟨«s31-237g-22», "", none⟩⟩,
  ⟨⟨«s31-237g-56», "b", some 1⟩, ⟨«s31-237g-56», "", none⟩⟩,
  ⟨⟨«s31-237g-56», "b/4", some 5⟩, ⟨«s31-237g-56», "", none⟩⟩,
  ⟨⟨«s31-250-2», "_1/3", some 1038⟩, ⟨«s31-250-2», "", none⟩⟩,
  ⟨⟨«s31-250-2», "_1/3/A", some 1039⟩, ⟨«s31-250-2», "", none⟩⟩,
  ⟨⟨«s31-250-2», "_1/3/B/v", some 1041⟩, ⟨«s31-250-2», "", none⟩⟩,
  ⟨⟨«s31-250-2», "_2/3", some 1075⟩, ⟨«s31-250-2», "", none⟩⟩,
  ⟨⟨«s31-250-2», "_2/3/A", some 1076⟩, ⟨«s31-250-2», "", none⟩⟩,
  ⟨⟨«s31-250-2», "_2/3/B/x", some 1106⟩, ⟨«s31-250-2», "", none⟩⟩,
  ⟨⟨«s31-273-2», "b", some 1⟩, ⟨«s31-273-2», "", none⟩⟩,
  ⟨⟨«s31-273-4», "c", some 17⟩, ⟨«s31-273-4», "", none⟩⟩,
  ⟨⟨«s31-273-5», "d", some 3⟩, ⟨«s31-273-5», "", none⟩⟩,
  ⟨⟨«s31-273-5», "_1/6", some 20⟩, ⟨«s31-273-5», "", none⟩⟩,
  ⟨⟨«s31-273-5», "_1/7", some 21⟩, ⟨«s31-273-5», "", none⟩⟩,
  ⟨⟨«s31-372-101-1910», "_1", some 6⟩, ⟨«s31-372-101-1910», "", none⟩⟩,
  ⟨⟨«s31-372-102-1915», "", none⟩, ⟨«s31-372-102-1915», "", none⟩⟩,
  ⟨⟨«s31-372-103-1916», "", none⟩, ⟨«s31-372-103-1916», "", none⟩⟩,
  ⟨⟨«s31-372-104-1917», "", none⟩, ⟨«s31-372-104-1917», "", none⟩⟩,
  ⟨⟨«s31-372-105-1918», "", none⟩, ⟨«s31-372-105-1918», "", none⟩⟩,
  ⟨⟨«s31-372-106-1919», "", none⟩, ⟨«s31-372-106-1919», "", none⟩⟩,
  ⟨⟨«s31-372-107-1926», "1926", some 0⟩, ⟨«s31-372-107-1926», "", none⟩⟩,
  ⟨⟨«s31-372-107-1926», "_1", some 4⟩, ⟨«s31-372-107-1926», "", none⟩⟩,
  ⟨⟨«s31-372-107-1926», "_3", some 6⟩, ⟨«s31-372-107-1926», "", none⟩⟩,
  ⟨⟨«s31-372-108-1928», "1928", some 0⟩, ⟨«s31-372-108-1928», "", none⟩⟩,
  ⟨⟨«s31-374-3», "", none⟩, ⟨«s31-374-3», "", none⟩⟩,
  ⟨⟨«s31-376-48», "a", some 0⟩, ⟨«s31-376-48», "", none⟩⟩,
  ⟨⟨«s31-376-48», "a/1", some 1⟩, ⟨«s31-376-48», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CT.Admin.T31.Coarse0
