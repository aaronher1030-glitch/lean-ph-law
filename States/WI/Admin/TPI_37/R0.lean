import States.WI.Admin.TPI_34.S0
import States.WI.Admin.TPI_37.S0
import States.WI.Code.T115.S0
import States.WI.Code.T121.S0

namespace States.WI.Admin.TPI_37.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sPI_37.02», "1g", some 1⟩, ⟨States.WI.Code.T115.«s115.415», "", none⟩⟩,
  ⟨⟨«sPI_37.02», "1r", some 2⟩, ⟨States.WI.Code.T115.«s115.415», "2/b", some 5⟩⟩,
  ⟨⟨«sPI_37.02», "3h", some 6⟩, ⟨States.WI.Code.T115.«s115.001», "3r", some 6⟩⟩,
  ⟨⟨«sPI_37.02», "4", some 8⟩, ⟨States.WI.Code.T115.«s115.001», "13", some 12⟩⟩,
  ⟨⟨«sPI_37.02», "6m", some 11⟩, ⟨States.WI.Code.T115.«s115.415», "2/a", some 4⟩⟩,
  ⟨⟨«sPI_37.02», "7m", some 13⟩, ⟨States.WI.Code.T115.«s115.001», "15m", some 15⟩⟩,
  ⟨⟨«sPI_37.02», "8", some 14⟩, ⟨TPI_34.«sPI_34.042», "2/b", some 7⟩⟩,
  ⟨⟨«sPI_37.02», "8", some 14⟩, ⟨TPI_34.«sPI_34.042», "", none⟩⟩,
  ⟨⟨«sPI_37.03», "1/a/1", some 2⟩, ⟨TPI_34.«sPI_34.042», "2/b", some 7⟩⟩,
  ⟨⟨«sPI_37.03», "1/a/4", some 5⟩, ⟨States.WI.Code.T115.«s115.415», "", none⟩⟩,
  ⟨⟨«sPI_37.03», "1/a/4", some 5⟩, ⟨States.WI.Code.T121.«s121.02», "1/q", some 38⟩⟩,
  ⟨⟨«sPI_37.03», "1/b", some 7⟩, ⟨«sPI_37.03», "1/a", some 1⟩⟩,
  ⟨⟨«sPI_37.03», "1/d", some 12⟩, ⟨«sPI_37.03», "1/c", some 8⟩⟩,
  ⟨⟨«sPI_37.03», "1/d", some 12⟩, ⟨«sPI_37.03», "3", some 24⟩⟩,
  ⟨⟨«sPI_37.03», "1/d", some 12⟩, ⟨«sPI_37.03», "1/a", some 1⟩⟩,
  ⟨⟨«sPI_37.03», "2/a", some 14⟩, ⟨«sPI_37.03», "1", some 0⟩⟩,
  ⟨⟨«sPI_37.03», "2/a/1", some 15⟩, ⟨TPI_34.«sPI_34.042», "2/b", some 7⟩⟩,
  ⟨⟨«sPI_37.03», "2/a/4", some 18⟩, ⟨States.WI.Code.T115.«s115.415», "", none⟩⟩,
  ⟨⟨«sPI_37.03», "2/a/4", some 18⟩, ⟨States.WI.Code.T121.«s121.02», "1/q", some 38⟩⟩,
  ⟨⟨«sPI_37.03», "2/b/1", some 21⟩, ⟨«sPI_37.03», "2/b/2", some 22⟩⟩,
  ⟨⟨«sPI_37.03», "2/b/1", some 21⟩, ⟨«sPI_37.03», "2/a", some 14⟩⟩,
  ⟨⟨«sPI_37.03», "2/b/2", some 22⟩, ⟨«sPI_37.03», "2/a", some 14⟩⟩,
  ⟨⟨«sPI_37.05», "", none⟩, ⟨«sPI_37.03», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TPI_37.Refs0
