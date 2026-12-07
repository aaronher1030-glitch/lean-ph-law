import States.IL.Admin.T2.S0
import States.IL.Admin.T2.S1
import States.IL.Admin.T2.S2
import States.IL.Admin.T2.S3
import States.IL.Admin.T2.S4
import States.IL.Admin.T2.S5
import States.IL.Code.T415.S2
import States.IL.Code.T5.S0
import States.IL.Code.T605.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.IL.Admin.T2.Coarse0
open UsLaw States.IL.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s200.20», "b/1", some 6⟩, ⟨States.IL.Code.T5.«s140_7», "", none⟩⟩,
  ⟨⟨«s325.220», "d/2", some 5⟩, ⟨«s325.220», "", none⟩⟩,
  ⟨⟨«s600.686», "a/3/B", some 11⟩, ⟨«s600.686», "", none⟩⟩,
  ⟨⟨«s600.686», "a/4/C", some 69⟩, ⟨«s600.686», "", none⟩⟩,
  ⟨⟨«s600.686», "a/4/D", some 70⟩, ⟨«s600.686», "", none⟩⟩,
  ⟨⟨«s651.340», "a", some 0⟩, ⟨«s651.340», "", none⟩⟩,
  ⟨⟨«s651.450», "b", some 1⟩, ⟨«s651.450», "", none⟩⟩,
  ⟨⟨«s1101.400», "a", some 0⟩, ⟨«s1101.400», "", none⟩⟩,
  ⟨⟨«s1225.110», "b/2/E", some 11⟩, ⟨«s1225.110», "", none⟩⟩,
  ⟨⟨«s1225.110», "b/2/F", some 12⟩, ⟨«s1225.110», "", none⟩⟩,
  ⟨⟨«s1225.110», "b/2/G", some 13⟩, ⟨«s1225.110», "", none⟩⟩,
  ⟨⟨«s1620.300», "c/10/E", some 26⟩, ⟨«s1620.300», "", none⟩⟩,
  ⟨⟨«s1925.420», "a", some 0⟩, ⟨«s1925.420», "", none⟩⟩,
  ⟨⟨«s1925.420», "b", some 5⟩, ⟨«s1925.420», "", none⟩⟩,
  ⟨⟨«s1925.420», "b/1", some 6⟩, ⟨«s1925.420», "", none⟩⟩,
  ⟨⟨«s1925.420», "b/2", some 7⟩, ⟨«s1925.420», "", none⟩⟩,
  ⟨⟨«s2175.600», "a/2", some 2⟩, ⟨States.IL.Code.T415.«s5_40», "", none⟩⟩,
  ⟨⟨«s2260.220», "a/19", some 26⟩, ⟨«s2260.220», "", none⟩⟩,
  ⟨⟨«s3002.410», "b/1", some 8⟩, ⟨States.IL.Code.T5.«s120_2», "", none⟩⟩,
  ⟨⟨«s3002.410», "i/iii/B", some 62⟩, ⟨«s3002.410», "", none⟩⟩,
  ⟨⟨«s3430.60», "a", some 0⟩, ⟨States.IL.Code.T605.«s10_8.5», "", none⟩⟩,
  ⟨⟨«s3430.60», "b", some 1⟩, ⟨States.IL.Code.T605.«s10_8.5», "", none⟩⟩,
  ⟨⟨«s3430.60», "c", some 2⟩, ⟨States.IL.Code.T605.«s10_8.5», "", none⟩⟩,
  ⟨⟨«s3430.60», "d", some 3⟩, ⟨States.IL.Code.T605.«s10_8.5», "", none⟩⟩,
  ⟨⟨«s3430.80», "e/1", some 19⟩, ⟨States.IL.Code.T605.«s10_8.5», "", none⟩⟩,
  ⟨⟨«s3430.100», "a", some 0⟩, ⟨States.IL.Code.T605.«s10_8.5», "", none⟩⟩,
  ⟨⟨«s3430.100», "b/6", some 7⟩, ⟨States.IL.Code.T605.«s10_8.5», "", none⟩⟩,
  ⟨⟨«s3430.140», "a", some 0⟩, ⟨States.IL.Code.T605.«s10_8.5», "", none⟩⟩,
  ⟨⟨«s3430.140», "b", some 1⟩, ⟨States.IL.Code.T605.«s10_8.5», "", none⟩⟩,
  ⟨⟨«s3430.140», "c", some 2⟩, ⟨States.IL.Code.T605.«s10_8.5», "", none⟩⟩,
  ⟨⟨«s3430.140», "e", some 4⟩, ⟨States.IL.Code.T605.«s10_8.5», "", none⟩⟩,
  ⟨⟨«s3430.140», "f", some 5⟩, ⟨States.IL.Code.T605.«s10_8.5», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.IL.Admin.T2.Coarse0
