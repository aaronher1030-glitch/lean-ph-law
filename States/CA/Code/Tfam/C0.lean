import States.CA.Code.Tfam.S0
import States.CA.Code.Tfam.S1
import States.CA.Code.Tfam.S2
import States.CA.Code.Tfam.S3
import States.CA.Code.Tfam.S4
import States.CA.Code.Tfam.S5

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CA.Code.Tfam.Coarse0
open UsLaw States.CA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s3100», "c/1/B", some 10⟩, ⟨«s3100», "", none⟩⟩,
  ⟨⟨«s3910», "b", some 1⟩, ⟨«s3910», "", none⟩⟩,
  ⟨⟨«s6550», "a", some 0⟩, ⟨«s6550», "", none⟩⟩,
  ⟨⟨«s8900», "a", some 0⟩, ⟨«s8900», "", none⟩⟩,
  ⟨⟨«s7646», "c", some 4⟩, ⟨«s7646», "", none⟩⟩,
  ⟨⟨«s8900.5», "a", some 0⟩, ⟨«s8900.5», "", none⟩⟩,
  ⟨⟨«s177», "a/1", some 1⟩, ⟨«s177», "", none⟩⟩,
  ⟨⟨«s17453», "c/2", some 4⟩, ⟨«s17453», "", none⟩⟩,
  ⟨⟨«s298.7», "", none⟩, ⟨«s298.7», "", none⟩⟩,
  ⟨⟨«s423», "b", some 1⟩, ⟨«s423», "", none⟩⟩,
  ⟨⟨«s6753», "b", some 1⟩, ⟨«s6753», "", none⟩⟩,
  ⟨⟨«s6753», "c", some 2⟩, ⟨«s6753», "", none⟩⟩,
  ⟨⟨«s4324.5», "c", some 9⟩, ⟨«s4324.5», "", none⟩⟩,
  ⟨⟨«s9203.1», "a", some 0⟩, ⟨«s9203.1», "", none⟩⟩,
  ⟨⟨«s3044», "a", some 0⟩, ⟨«s3044», "", none⟩⟩,
  ⟨⟨«s5700.207», "f", some 10⟩, ⟨«s5700.207», "", none⟩⟩,
  ⟨⟨«s6346», "", none⟩, ⟨«s6346», "", none⟩⟩,
  ⟨⟨«s17506», "c", some 30⟩, ⟨«s17506», "", none⟩⟩,
  ⟨⟨«s3429», "c", some 5⟩, ⟨«s3429», "", none⟩⟩,
  ⟨⟨«s3118», "a", some 0⟩, ⟨«s3118», "", none⟩⟩,
  ⟨⟨«s8908», "c/1/A", some 4⟩, ⟨«s8908», "", none⟩⟩,
  ⟨⟨«s17404.1~2024-01-01», "b", some 3⟩, ⟨«s17404.1~2024-01-01», "", none⟩⟩,
  ⟨⟨«s6389», "i/i/1", some 27⟩, ⟨«s6389», "", none⟩⟩,
  ⟨⟨«s6389», "i/i/2", some 30⟩, ⟨«s6389», "", none⟩⟩,
  ⟨⟨«s8811», "c/1/A", some 4⟩, ⟨«s8811», "", none⟩⟩,
  ⟨⟨«s10014», "", none⟩, ⟨«s10014», "", none⟩⟩,
  ⟨⟨«s17520», "f/1", some 24⟩, ⟨«s17520», "", none⟩⟩,
  ⟨⟨«s8712», "c", some 4⟩, ⟨«s8712», "", none⟩⟩,
  ⟨⟨«s8923», "a", some 0⟩, ⟨«s8923», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CA.Code.Tfam.Coarse0
