import States.WI.Admin.TUWS_2.S0
import States.WI.Admin.TUWS_4.S0
import States.WI.Admin.TUWS_7.S0

namespace States.WI.Admin.TUWS_7.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sUWS_7.015», "6", some 5⟩, ⟨«sUWS_7.02», "", none⟩⟩,
  ⟨⟨«sUWS_7.02», "1/a", some 1⟩, ⟨«sUWS_7.02», "1/b", some 8⟩⟩,
  ⟨⟨«sUWS_7.02», "3", some 13⟩, ⟨«sUWS_7.03», "", none⟩⟩,
  ⟨⟨«sUWS_7.02», "4", some 14⟩, ⟨«sUWS_7.03», "", none⟩⟩,
  ⟨⟨«sUWS_7.02», "4", some 14⟩, ⟨TUWS_2.«sUWS_2.02», "", none⟩⟩,
  ⟨⟨«sUWS_7.03», "2", some 1⟩, ⟨«sUWS_7.02», "", none⟩⟩,
  ⟨⟨«sUWS_7.04», "", none⟩, ⟨«sUWS_7.02», "1/a", some 1⟩⟩,
  ⟨⟨«sUWS_7.05», "1", some 0⟩, ⟨«sUWS_7.04», "", none⟩⟩,
  ⟨⟨«sUWS_7.05», "1", some 0⟩, ⟨«sUWS_7.02», "1/a", some 1⟩⟩,
  ⟨⟨«sUWS_7.05», "3/b", some 6⟩, ⟨«sUWS_7.04», "", none⟩⟩,
  ⟨⟨«sUWS_7.05», "3/b", some 6⟩, ⟨«sUWS_7.02», "1/a", some 1⟩⟩,
  ⟨⟨«sUWS_7.05», "3/b", some 6⟩, ⟨«sUWS_7.02», "1/b", some 8⟩⟩,
  ⟨⟨«sUWS_7.05», "4", some 8⟩, ⟨«sUWS_7.05», "3/a", some 5⟩⟩,
  ⟨⟨«sUWS_7.05», "4", some 8⟩, ⟨TUWS_4.«sUWS_4.03», "", none⟩⟩,
  ⟨⟨«sUWS_7.05», "4", some 8⟩, ⟨TUWS_4.«sUWS_4.05», "", none⟩⟩,
  ⟨⟨«sUWS_7.05», "5", some 9⟩, ⟨«sUWS_7.05», "4", some 8⟩⟩,
  ⟨⟨«sUWS_7.05», "7", some 13⟩, ⟨«sUWS_7.05», "3/a", some 5⟩⟩,
  ⟨⟨«sUWS_7.05», "7", some 13⟩, ⟨«sUWS_7.05», "4", some 8⟩⟩,
  ⟨⟨«sUWS_7.05», "8", some 14⟩, ⟨«sUWS_7.02», "", none⟩⟩,
  ⟨⟨«sUWS_7.06», "1/a", some 1⟩, ⟨«sUWS_7.02», "1/a", some 1⟩⟩,
  ⟨⟨«sUWS_7.06», "1/a", some 1⟩, ⟨«sUWS_7.05», "1", some 0⟩⟩,
  ⟨⟨«sUWS_7.06», "1/a", some 1⟩, ⟨«sUWS_7.02», "1/b", some 8⟩⟩,
  ⟨⟨«sUWS_7.06», "1/c", some 3⟩, ⟨«sUWS_7.02», "1/a", some 1⟩⟩,
  ⟨⟨«sUWS_7.06», "1/c", some 3⟩, ⟨«sUWS_7.02», "1/b", some 8⟩⟩,
  ⟨⟨«sUWS_7.06», "2", some 4⟩, ⟨«sUWS_7.06», "1", some 0⟩⟩,
  ⟨⟨«sUWS_7.06», "3/a", some 6⟩, ⟨«sUWS_7.06», "3/c", some 8⟩⟩,
  ⟨⟨«sUWS_7.06», "3/c", some 8⟩, ⟨«sUWS_7.06», "3/a", some 6⟩⟩,
  ⟨⟨«sUWS_7.06», "4", some 9⟩, ⟨«sUWS_7.06», "1", some 0⟩⟩,
  ⟨⟨«sUWS_7.06», "4", some 9⟩, ⟨TUWS_4.«sUWS_4.09», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TUWS_7.Refs0
