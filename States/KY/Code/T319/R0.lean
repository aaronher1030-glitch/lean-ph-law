import States.KY.Code.T13A.S0
import States.KY.Code.T18A.S0
import States.KY.Code.T304.S5
import States.KY.Code.T304.S8
import States.KY.Code.T311.S0
import States.KY.Code.T319.S0
import States.KY.Code.T39A.S0
import States.KY.Code.T510.S0
import States.KY.Code.T61.S0

namespace States.KY.Code.T319.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s319.005», "1", some 0⟩, ⟨«s319.010», "", none⟩⟩,
  ⟨⟨«s319.005», "2", some 1⟩, ⟨T39A.«s39A.350», "", none⟩⟩,
  ⟨⟨«s319.005», "2", some 1⟩, ⟨«s319.005», "1", some 0⟩⟩,
  ⟨⟨«s319.015», "3", some 2⟩, ⟨T311.«s311.271», "2", some 1⟩⟩,
  ⟨⟨«s319.015», "6", some 5⟩, ⟨«s319.010», "", none⟩⟩,
  ⟨⟨«s319.020», "4", some 3⟩, ⟨«s319.020», "2", some 1⟩⟩,
  ⟨⟨«s319.032», "3", some 16⟩, ⟨T18A.«s18A.115», "", none⟩⟩,
  ⟨⟨«s319.045», "2", some 4⟩, ⟨«s319.045», "1", some 0⟩⟩,
  ⟨⟨«s319.045», "2/a", some 5⟩, ⟨«s319.045», "1", some 0⟩⟩,
  ⟨⟨«s319.045», "3", some 11⟩, ⟨«s319.045», "1/c", some 3⟩⟩,
  ⟨⟨«s319.045», "4", some 12⟩, ⟨«s319.082», "", none⟩⟩,
  ⟨⟨«s319.054», "_6/G", some 118⟩, ⟨«s319.054», "_6/C", some 111⟩⟩,
  ⟨⟨«s319.054», "_14/B/1", some 281⟩, ⟨T13A.«s13A.190», "", none⟩⟩,
  ⟨⟨«s319.054», "_14/B/2", some 282⟩, ⟨T13A.«s13A.330», "", none⟩⟩,
  ⟨⟨«s319.054», "_14/B/2", some 282⟩, ⟨T13A.«s13A.335», "", none⟩⟩,
  ⟨⟨«s319.054», "_14/C", some 284⟩, ⟨«s319.131», "", none⟩⟩,
  ⟨⟨«s319.056», "2", some 1⟩, ⟨«s319.082», "", none⟩⟩,
  ⟨⟨«s319.056», "4", some 3⟩, ⟨«s319.082», "", none⟩⟩,
  ⟨⟨«s319.082», "1/f", some 6⟩, ⟨T304.«s304.39-215», "", none⟩⟩,
  ⟨⟨«s319.082», "1/f", some 6⟩, ⟨T304.«s304.99-060», "4", some 17⟩⟩,
  ⟨⟨«s319.082», "1/o", some 19⟩, ⟨T510.«s510.010», "", none⟩⟩,
  ⟨⟨«s319.082», "2", some 24⟩, ⟨T61.«s61.878», "1/l", some 19⟩⟩,
  ⟨⟨«s319.990», "1", some 0⟩, ⟨«s319.005», "", none⟩⟩,
  ⟨⟨«s319.990», "2", some 1⟩, ⟨«s319.005», "", none⟩⟩,
  ⟨⟨«s319.990», "3", some 2⟩, ⟨«s319.005», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T319.Refs0
