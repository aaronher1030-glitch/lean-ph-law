import States.MN.Code.T103G.S0
import States.MN.Code.T273.S0
import States.MN.Code.T3.S0
import States.MN.Code.T62A.S0
import States.MN.Code.T62J.S0
import States.MN.Code.T645.S0
import States.MN.Code.T72A.S0

namespace States.MN.Code.T645.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s645.02», "", none⟩, ⟨«s645.021», "", none⟩⟩,
  ⟨⟨«s645.021», "2", some 1⟩, ⟨«s645.023», "", none⟩⟩,
  ⟨⟨«s645.021», "4", some 3⟩, ⟨«s645.021», "3", some 2⟩⟩,
  ⟨⟨«s645.023», "3", some 5⟩, ⟨«s645.023», "1", some 0⟩⟩,
  ⟨⟨«s645.023», "3", some 5⟩, ⟨«s645.023», "2", some 4⟩⟩,
  ⟨⟨«s645.024», "", none⟩, ⟨«s645.023», "", none⟩⟩,
  ⟨⟨«s645.15», "", none⟩, ⟨«s645.13», "", none⟩⟩,
  ⟨⟨«s645.15», "", none⟩, ⟨«s645.14», "", none⟩⟩,
  ⟨⟨«s645.26», "3", some 2⟩, ⟨«s645.30», "", none⟩⟩,
  ⟨⟨«s645.28», "", none⟩, ⟨«s645.39», "", none⟩⟩,
  ⟨⟨«s645.34», "", none⟩, ⟨«s645.26», "3", some 2⟩⟩,
  ⟨⟨«s645.44», "8a", some 15⟩, ⟨T103G.«s103G.005», "15", some 48⟩⟩,
  ⟨⟨«s645.44», "8a", some 15⟩, ⟨T103G.«s103G.005», "15a", some 65⟩⟩,
  ⟨⟨«s645.44», "20", some 37⟩, ⟨T273.«s273.032», "", none⟩⟩,
  ⟨⟨«s645.44», "19/b", some 35⟩, ⟨«s645.44», "19/a", some 34⟩⟩,
  ⟨⟨«s645.446», "", none⟩, ⟨T62A.«s62A.011», "3/1", some 8⟩⟩,
  ⟨⟨«s645.446», "", none⟩, ⟨T3.«s3.7394», "", none⟩⟩,
  ⟨⟨«s645.446», "", none⟩, ⟨T62A.«s62A.021», "", none⟩⟩,
  ⟨⟨«s645.446», "", none⟩, ⟨T62J.«s62J.80», "", none⟩⟩,
  ⟨⟨«s645.446», "", none⟩, ⟨T72A.«s72A.139», "", none⟩⟩,
  ⟨⟨«s645.446», "", none⟩, ⟨T72A.«s72A.20», "", none⟩⟩,
  ⟨⟨«s645.446», "", none⟩, ⟨T62A.«s62A.011», "3/4", some 11⟩⟩,
  ⟨⟨«s645.446», "", none⟩, ⟨T62A.«s62A.011», "3/8", some 15⟩⟩,
  ⟨⟨«s645.446», "", none⟩, ⟨T62A.«s62A.011», "3/9", some 16⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T645.Refs0
