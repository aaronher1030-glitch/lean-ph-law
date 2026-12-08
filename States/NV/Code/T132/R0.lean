import States.NV.Code.T111.S0
import States.NV.Code.T115.S0
import States.NV.Code.T122A.S0
import States.NV.Code.T123.S0
import States.NV.Code.T132.S0
import States.NV.Code.T133.S0
import States.NV.Code.T137.S0
import States.NV.Code.T144.S0
import States.NV.Code.T146.S0
import States.NV.Code.T155.S0
import States.NV.Code.T163.S0
import States.NV.Code.T164.S0
import States.NV.Code.T165.S0
import States.NV.Code.T166.S0
import States.NV.Code.T240.S0
import States.NV.Code.T30.S0
import States.NV.Code.T719.S0

namespace States.NV.Code.T132.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s132.025», "", none⟩, ⟨«s132.030», "", none⟩⟩,
  ⟨⟨«s132.075», "", none⟩, ⟨T123.«s123.220», "", none⟩⟩,
  ⟨⟨«s132.080», "", none⟩, ⟨T111.«s111.064», "", none⟩⟩,
  ⟨⟨«s132.080», "", none⟩, ⟨T115.«s115.060», "", none⟩⟩,
  ⟨⟨«s132.1165», "", none⟩, ⟨T122A.«s122A.030», "", none⟩⟩,
  ⟨⟨«s132.1168», "", none⟩, ⟨T240.«s240.186», "", none⟩⟩,
  ⟨⟨«s132.117», "", none⟩, ⟨T719.«s719.090», "", none⟩⟩,
  ⟨⟨«s132.118», "", none⟩, ⟨T719.«s719.100», "", none⟩⟩,
  ⟨⟨«s132.140», "", none⟩, ⟨T146.«s146.030», "", none⟩⟩,
  ⟨⟨«s132.145», "2/a", some 4⟩, ⟨T163.«s163.5545», "", none⟩⟩,
  ⟨⟨«s132.145», "2/b", some 5⟩, ⟨T163.«s163.5547», "", none⟩⟩,
  ⟨⟨«s132.170», "", none⟩, ⟨T133.«s133.090», "", none⟩⟩,
  ⟨⟨«s132.200», "", none⟩, ⟨T144.«s144.040», "", none⟩⟩,
  ⟨⟨«s132.237», "", none⟩, ⟨T111.«s111.721», "", none⟩⟩,
  ⟨⟨«s132.240», "", none⟩, ⟨T155.«s155.010», "", none⟩⟩,
  ⟨⟨«s132.240», "", none⟩, ⟨T155.«s155.020», "", none⟩⟩,
  ⟨⟨«s132.250», "", none⟩, ⟨T155.«s155.190», "", none⟩⟩,
  ⟨⟨«s132.280», "", none⟩, ⟨T146.«s146.020», "", none⟩⟩,
  ⟨⟨«s132.286», "", none⟩, ⟨T133.«s133.320», "", none⟩⟩,
  ⟨⟨«s132.300», "", none⟩, ⟨T123.«s123.130», "", none⟩⟩,
  ⟨⟨«s132.317», "", none⟩, ⟨T122A.«s122A.200», "", none⟩⟩,
  ⟨⟨«s132.375», "2", some 1⟩, ⟨T133.«s133.088», "3/b", some 17⟩⟩,
  ⟨⟨«s132.390», "1/c/8", some 15⟩, ⟨T111.«s111.779», "8", some 10⟩⟩,
  ⟨⟨«s132.390», "1/d", some 17⟩, ⟨T164.«s164.015», "", none⟩⟩,
  ⟨⟨«s132.390», "1/e", some 20⟩, ⟨T30.«s30.040», "2", some 1⟩⟩,
  ⟨⟨«s132.390», "2/c", some 26⟩, ⟨T155.«s155.165», "", none⟩⟩,
  ⟨⟨«s132.390», "2/d/1", some 28⟩, ⟨T133.«s133.110», "", none⟩⟩,
  ⟨⟨«s132.390», "2/d/1", some 28⟩, ⟨T133.«s133.160», "", none⟩⟩,
  ⟨⟨«s132.390», "2/d/1", some 28⟩, ⟨T137.«s137.080», "", none⟩⟩,
  ⟨⟨«s132.390», "2/e/2", some 32⟩, ⟨T164.«s164.021», "", none⟩⟩,
  ⟨⟨«s132.390», "2/e/2", some 32⟩, ⟨T164.«s164.025», "", none⟩⟩,
  ⟨⟨«s132.390», "2/e/2", some 32⟩, ⟨T166.«s166.170», "", none⟩⟩,
  ⟨⟨«s132.390», "2/e/3", some 33⟩, ⟨«s132.390», "1/d", some 17⟩⟩,
  ⟨⟨«s132.390», "3/a", some 36⟩, ⟨T165.«s165.020», "", none⟩⟩,
  ⟨⟨«s132.390», "3/b", some 37⟩, ⟨T165.«s165.020», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T132.Refs0
