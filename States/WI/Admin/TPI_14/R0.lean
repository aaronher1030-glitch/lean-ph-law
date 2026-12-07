import States.WI.Admin.TAccy_1.S0
import States.WI.Admin.TPI_14.S0
import States.WI.Code.T115.S0
import States.WI.Code.T120.S0
import States.WI.Code.T121.S0
import States.WI.Code.T66.S0
import States.WI.Code.T70.S0

namespace States.WI.Admin.TPI_14.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sPI_14.001», "2", some 1⟩, ⟨States.WI.Code.T115.«s115.001», "13", some 12⟩⟩,
  ⟨⟨«sPI_14.001», "4", some 3⟩, ⟨States.WI.Code.T115.«s115.01», "3", some 2⟩⟩,
  ⟨⟨«sPI_14.01», "1", some 0⟩, ⟨States.WI.Code.T121.«s121.05», "1/a", some 1⟩⟩,
  ⟨⟨«sPI_14.01», "1/c/2", some 5⟩, ⟨States.WI.Code.T70.«s70.11», "", none⟩⟩,
  ⟨⟨«sPI_14.01», "1/c/2", some 5⟩, ⟨States.WI.Code.T121.«s121.05», "4", some 21⟩⟩,
  ⟨⟨«sPI_14.01», "1/c/3", some 6⟩, ⟨«sPI_14.01», "1/c/2", some 5⟩⟩,
  ⟨⟨«sPI_14.01», "2", some 7⟩, ⟨«sPI_14.01», "1/b", some 2⟩⟩,
  ⟨⟨«sPI_14.02», "1/b", some 2⟩, ⟨States.WI.Code.T66.«s66.0301», "1/a", some 1⟩⟩,
  ⟨⟨«sPI_14.02», "2", some 3⟩, ⟨States.WI.Code.T66.«s66.0301», "2", some 4⟩⟩,
  ⟨⟨«sPI_14.02», "2", some 3⟩, ⟨States.WI.Code.T66.«s66.0301», "", none⟩⟩,
  ⟨⟨«sPI_14.02», "2", some 3⟩, ⟨States.WI.Code.T120.«s120.25», "", none⟩⟩,
  ⟨⟨«sPI_14.02», "2/b", some 5⟩, ⟨States.WI.Code.T66.«s66.0301», "", none⟩⟩,
  ⟨⟨«sPI_14.02», "2/c/1", some 7⟩, ⟨States.WI.Code.T115.«s115.28», "13", some 58⟩⟩,
  ⟨⟨«sPI_14.03», "2/a", some 5⟩, ⟨States.WI.Code.T120.«s120.14», "1", some 0⟩⟩,
  ⟨⟨«sPI_14.03», "2/a/2/a", some 8⟩, ⟨TAccy_1.«sAccy_1.202», "", none⟩⟩,
  ⟨⟨«sPI_14.03», "2/a/2/a", some 8⟩, ⟨«sPI_14.03», "3", some 27⟩⟩,
  ⟨⟨«sPI_14.03», "2/a/3", some 11⟩, ⟨States.WI.Code.T115.«s115.28», "13", some 58⟩⟩,
  ⟨⟨«sPI_14.03», "2/d/6", some 26⟩, ⟨States.WI.Code.T115.«s115.28», "18", some 73⟩⟩,
  ⟨⟨«sPI_14.03», "3", some 27⟩, ⟨«sPI_14.03», "2", some 4⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TPI_14.Refs0
