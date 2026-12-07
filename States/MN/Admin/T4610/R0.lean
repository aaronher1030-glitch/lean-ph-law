import States.MN.Admin.T4610.S0
import States.MN.Admin.T4740.S0
import States.MN.Code.T149A.S0

namespace States.MN.Admin.T4610.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s4610.2810», "2", some 1⟩, ⟨States.MN.Code.T149A.«s149A.02», "30b", some 48⟩⟩,
  ⟨⟨«s4610.2810», "", none⟩, ⟨States.MN.Code.T149A.«s149A.03», "", none⟩⟩,
  ⟨⟨«s4610.2815», "", none⟩, ⟨States.MN.Code.T149A.«s149A.03», "", none⟩⟩,
  ⟨⟨«s4610.2816», "", none⟩, ⟨States.MN.Code.T149A.«s149A.92», "2", some 3⟩⟩,
  ⟨⟨«s4610.2816», "", none⟩, ⟨States.MN.Code.T149A.«s149A.03», "", none⟩⟩,
  ⟨⟨«s4610.2817», "2", some 1⟩, ⟨States.MN.Code.T149A.«s149A.92», "3", some 4⟩⟩,
  ⟨⟨«s4610.2817», "", none⟩, ⟨States.MN.Code.T149A.«s149A.03», "", none⟩⟩,
  ⟨⟨«s4610.2830», "", none⟩, ⟨States.MN.Code.T149A.«s149A.95», "2", some 1⟩⟩,
  ⟨⟨«s4610.2830», "", none⟩, ⟨States.MN.Code.T149A.«s149A.03», "", none⟩⟩,
  ⟨⟨«s4610.2835», "", none⟩, ⟨States.MN.Code.T149A.«s149A.941», "", none⟩⟩,
  ⟨⟨«s4610.2835», "", none⟩, ⟨States.MN.Code.T149A.«s149A.03», "", none⟩⟩,
  ⟨⟨«s4610.2840», "", none⟩, ⟨States.MN.Code.T149A.«s149A.47», "4/a", some 13⟩⟩,
  ⟨⟨«s4610.2840», "", none⟩, ⟨States.MN.Code.T149A.«s149A.03», "", none⟩⟩,
  ⟨⟨«s4610.2845», "", none⟩, ⟨States.MN.Code.T149A.«s149A.03», "", none⟩⟩,
  ⟨⟨«s4610.2847», "", none⟩, ⟨States.MN.Code.T149A.«s149A.03», "", none⟩⟩,
  ⟨⟨«s4610.2850», "", none⟩, ⟨States.MN.Code.T149A.«s149A.03», "", none⟩⟩,
  ⟨⟨«s4610.2855», "", none⟩, ⟨States.MN.Code.T149A.«s149A.03», "", none⟩⟩,
  ⟨⟨«s4610.2856», "2", some 4⟩, ⟨States.MN.Code.T149A.«s149A.955», "26", some 68⟩⟩,
  ⟨⟨«s4610.2856», "", none⟩, ⟨States.MN.Code.T149A.«s149A.03», "", none⟩⟩,
  ⟨⟨«s4610.2857», "", none⟩, ⟨States.MN.Code.T149A.«s149A.955», "23/3", some 50⟩⟩,
  ⟨⟨«s4610.2857», "A", some 0⟩, ⟨T4740.«s4740.2010», "", none⟩⟩,
  ⟨⟨«s4610.2857», "A", some 0⟩, ⟨T4740.«s4740.2120», "", none⟩⟩,
  ⟨⟨«s4610.2857», "A", some 0⟩, ⟨States.MN.Code.T149A.«s149A.955», "23/4", some 51⟩⟩,
  ⟨⟨«s4610.2857», "", none⟩, ⟨States.MN.Code.T149A.«s149A.03», "", none⟩⟩,
  ⟨⟨«s4610.2857», "", none⟩, ⟨States.MN.Code.T149A.«s149A.955», "23/6", some 58⟩⟩,
  ⟨⟨«s4610.2858», "1/E", some 5⟩, ⟨States.MN.Code.T149A.«s149A.955», "16", some 40⟩⟩,
  ⟨⟨«s4610.2858», "3", some 11⟩, ⟨States.MN.Code.T149A.«s149A.955», "28", some 70⟩⟩,
  ⟨⟨«s4610.2858», "", none⟩, ⟨States.MN.Code.T149A.«s149A.03», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T4610.Refs0
