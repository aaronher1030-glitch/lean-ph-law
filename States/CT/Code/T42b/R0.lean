import States.CT.Code.T1.S0
import States.CT.Code.T42b.S0
import States.CT.Code.T7.S1
import States.CT.Code.T7.S2
import States.CT.Code.T7.S3

namespace States.CT.Code.T42b.Refs0
open UsLaw States.CT.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s42b-1», "", none⟩, ⟨T7.«s7-260», "", none⟩⟩,
  ⟨⟨«s42b-1», "", none⟩, ⟨T7.«s7-273dd», "", none⟩⟩,
  ⟨⟨«s42b-1», "", none⟩, ⟨T7.«s7-369», "", none⟩⟩,
  ⟨⟨«s42b-1», "", none⟩, ⟨T7.«s7-373», "", none⟩⟩,
  ⟨⟨«s42b-1», "", none⟩, ⟨T7.«s7-377a», "", none⟩⟩,
  ⟨⟨«s42b-1», "", none⟩, ⟨T7.«s7-378», "", none⟩⟩,
  ⟨⟨«s42b-1», "", none⟩, ⟨T7.«s7-380», "", none⟩⟩,
  ⟨⟨«s42b-4», "b", some 1⟩, ⟨«s42b-4», "a", some 0⟩⟩,
  ⟨⟨«s42b-7», "a", some 0⟩, ⟨T7.«s7-373», "", none⟩⟩,
  ⟨⟨«s42b-10», "a", some 0⟩, ⟨T1.«s1-200», "", none⟩⟩,
  ⟨⟨«s42b-11», "c", some 2⟩, ⟨«s42b-11», "a", some 0⟩⟩,
  ⟨⟨«s42b-12», "", none⟩, ⟨T7.«s7-260», "", none⟩⟩,
  ⟨⟨«s42b-12», "", none⟩, ⟨T7.«s7-273dd», "", none⟩⟩,
  ⟨⟨«s42b-12», "", none⟩, ⟨T7.«s7-369», "", none⟩⟩,
  ⟨⟨«s42b-12», "", none⟩, ⟨T7.«s7-373», "", none⟩⟩,
  ⟨⟨«s42b-12», "", none⟩, ⟨T7.«s7-377a», "", none⟩⟩,
  ⟨⟨«s42b-12», "", none⟩, ⟨T7.«s7-378», "", none⟩⟩,
  ⟨⟨«s42b-12», "", none⟩, ⟨T7.«s7-380», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.CT.Code.T42b.Refs0
