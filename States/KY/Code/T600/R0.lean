import States.KY.Code.T158.S0
import States.KY.Code.T159.S0
import States.KY.Code.T15A.S0
import States.KY.Code.T177.S0
import States.KY.Code.T222.S0
import States.KY.Code.T237.S0
import States.KY.Code.T244.S0
import States.KY.Code.T304.S5
import States.KY.Code.T311.S1
import States.KY.Code.T335.S0
import States.KY.Code.T500.S0
import States.KY.Code.T508.S0
import States.KY.Code.T532.S0
import States.KY.Code.T600.S0
import States.KY.Code.T605.S0
import States.KY.Code.T610.S0
import States.KY.Code.T620.S0

namespace States.KY.Code.T600.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s600.020», "1/a", some 1⟩, ⟨T532.«s532.045», "", none⟩⟩,
  ⟨⟨«s600.020», "1/a/3", some 4⟩, ⟨T222.«s222.005», "", none⟩⟩,
  ⟨⟨«s600.020», "1/a/10", some 11⟩, ⟨T508.«s508.125», "", none⟩⟩,
  ⟨⟨«s600.020», "5", some 21⟩, ⟨T158.«s158.150», "", none⟩⟩,
  ⟨⟨«s600.020», "18", some 34⟩, ⟨T500.«s500.080», "", none⟩⟩,
  ⟨⟨«s600.020», "29", some 48⟩, ⟨T237.«s237.060», "", none⟩⟩,
  ⟨⟨«s600.020», "33", some 58⟩, ⟨T159.«s159.150», "3", some 2⟩⟩,
  ⟨⟨«s600.020», "36", some 61⟩, ⟨T610.«s610.070», "", none⟩⟩,
  ⟨⟨«s600.020», "39", some 67⟩, ⟨T177.«s177.300», "", none⟩⟩,
  ⟨⟨«s600.020», "39", some 67⟩, ⟨T304.«s304.39-110», "", none⟩⟩,
  ⟨⟨«s600.020», "39", some 67⟩, ⟨T304.«s304.39-117», "", none⟩⟩,
  ⟨⟨«s600.020», "52/e", some 90⟩, ⟨T335.«s335.100», "", none⟩⟩,
  ⟨⟨«s600.020», "52/e", some 90⟩, ⟨T335.«s335.080», "", none⟩⟩,
  ⟨⟨«s600.020», "52/f", some 91⟩, ⟨T335.«s335.300», "", none⟩⟩,
  ⟨⟨«s600.020», "52/g", some 92⟩, ⟨T335.«s335.500», "", none⟩⟩,
  ⟨⟨«s600.020», "52/h", some 93⟩, ⟨T311.«s311.840», "", none⟩⟩,
  ⟨⟨«s600.020», "52/h/2", some 95⟩, ⟨T311.«s311.840», "", none⟩⟩,
  ⟨⟨«s600.020», "52/h/3", some 96⟩, ⟨T311.«s311.840», "", none⟩⟩,
  ⟨⟨«s600.020», "52/h/4", some 99⟩, ⟨T311.«s311.840», "", none⟩⟩,
  ⟨⟨«s600.020», "55", some 104⟩, ⟨T610.«s610.033», "", none⟩⟩,
  ⟨⟨«s600.020», "63", some 112⟩, ⟨T532.«s532.045», "", none⟩⟩,
  ⟨⟨«s600.020», "64", some 113⟩, ⟨T532.«s532.045», "", none⟩⟩,
  ⟨⟨«s600.020», "68/a/4", some 122⟩, ⟨T244.«s244.085», "", none⟩⟩,
  ⟨⟨«s600.020», "69", some 124⟩, ⟨T610.«s610.033», "", none⟩⟩,
  ⟨⟨«s600.020», "75", some 136⟩, ⟨T15A.«s15A.320», "", none⟩⟩,
  ⟨⟨«s600.040», "", none⟩, ⟨T605.«s605.090», "", none⟩⟩,
  ⟨⟨«s600.040», "", none⟩, ⟨T605.«s605.100», "", none⟩⟩,
  ⟨⟨«s600.040», "", none⟩, ⟨T605.«s605.110», "", none⟩⟩,
  ⟨⟨«s600.040», "", none⟩, ⟨T605.«s605.115», "", none⟩⟩,
  ⟨⟨«s600.040», "", none⟩, ⟨T610.«s610.110», "", none⟩⟩,
  ⟨⟨«s600.050», "2", some 7⟩, ⟨T620.«s620.140», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T600.Refs0
