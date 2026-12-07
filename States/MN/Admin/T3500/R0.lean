import States.MN.Admin.T3500.S0
import States.MN.Code.T120B.S0
import States.MN.Code.T123B.S0
import States.MN.Code.T14.S0

namespace States.MN.Admin.T3500.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s3500.0550», "2/B", some 6⟩, ⟨States.MN.Code.T120B.«s120B.11», "3", some 28⟩⟩,
  ⟨⟨«s3500.0550», "2/A", some 5⟩, ⟨«s3500.0550», "1/A", some 1⟩⟩,
  ⟨⟨«s3500.0550», "2/A", some 5⟩, ⟨«s3500.0550», "1/B", some 2⟩⟩,
  ⟨⟨«s3500.0550», "2/A", some 5⟩, ⟨«s3500.0550», "1/C", some 3⟩⟩,
  ⟨⟨«s3500.0550», "2/D", some 8⟩, ⟨«s3500.0550», "1", some 0⟩⟩,
  ⟨⟨«s3500.0550», "2/F", some 10⟩, ⟨«s3500.0550», "1/A", some 1⟩⟩,
  ⟨⟨«s3500.0550», "2/F", some 10⟩, ⟨«s3500.0550», "1/B", some 2⟩⟩,
  ⟨⟨«s3500.0550», "2/F", some 10⟩, ⟨«s3500.0550», "1/C", some 3⟩⟩,
  ⟨⟨«s3500.0550», "2/F", some 10⟩, ⟨«s3500.0550», "2/D", some 8⟩⟩,
  ⟨⟨«s3500.0550», "2/F", some 10⟩, ⟨«s3500.0550», "2/E", some 9⟩⟩,
  ⟨⟨«s3500.1000», "", none⟩, ⟨States.MN.Code.T14.«s14.05», "", none⟩⟩,
  ⟨⟨«s3500.1050», "1", some 0⟩, ⟨States.MN.Code.T123B.«s123B.35», "", none⟩⟩,
  ⟨⟨«s3500.1050», "1", some 0⟩, ⟨States.MN.Code.T123B.«s123B.39», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T3500.Refs0
