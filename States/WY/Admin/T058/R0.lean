import States.WY.Admin.T058.S0
import States.WY.Code.T1.S0
import States.WY.Code.T33.S2
import States.WY.Code.T7.S0

namespace States.WY.Admin.T058.Refs0
open UsLaw States.WY.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s058.0001.1-3», "c", some 2⟩, ⟨States.WY.Code.T33.«s33-33-101», "", none⟩⟩,
  ⟨⟨«s058.0001.1-5», "a/ii", some 2⟩, ⟨«s058.0001.1-5», "b", some 4⟩⟩,
  ⟨⟨«s058.0001.1-5», "b/ii", some 6⟩, ⟨«s058.0001.11-3», "", none⟩⟩,
  ⟨⟨«s058.0001.1-5», "b/iii", some 7⟩, ⟨«s058.0001.11-3», "", none⟩⟩,
  ⟨⟨«s058.0001.1-5», "b/iv", some 8⟩, ⟨«s058.0001.11-3», "", none⟩⟩,
  ⟨⟨«s058.0001.2-3», "b/ii", some 3⟩, ⟨States.WY.Code.T33.«s33-33-105», "a/i", some 1⟩⟩,
  ⟨⟨«s058.0001.2-3», "b/v", some 6⟩, ⟨States.WY.Code.T7.«s7-19-201», "a/xxix", some 29⟩⟩,
  ⟨⟨«s058.0001.2-4», "b/iii", some 4⟩, ⟨States.WY.Code.T33.«s33-33-105», "a/i", some 1⟩⟩,
  ⟨⟨«s058.0001.2-4», "b/iv", some 5⟩, ⟨States.WY.Code.T7.«s7-19-201», "a/xxix", some 29⟩⟩,
  ⟨⟨«s058.0001.2-5», "b/i/B/II", some 6⟩, ⟨States.WY.Code.T33.«s33-33-105», "a/i", some 1⟩⟩,
  ⟨⟨«s058.0001.2-5», "b/i/C", some 7⟩, ⟨States.WY.Code.T7.«s7-19-201», "a/xxix", some 29⟩⟩,
  ⟨⟨«s058.0001.2-5», "b/ii/C", some 13⟩, ⟨States.WY.Code.T7.«s7-19-201», "a/xxix", some 29⟩⟩,
  ⟨⟨«s058.0001.2-6», "b/ii", some 3⟩, ⟨States.WY.Code.T33.«s33-33-105», "a/i", some 1⟩⟩,
  ⟨⟨«s058.0001.2-6», "b/iv", some 5⟩, ⟨States.WY.Code.T7.«s7-19-201», "a/xxix", some 29⟩⟩,
  ⟨⟨«s058.0001.2-7», "b/ii", some 3⟩, ⟨«s058.0001.2-7», "c", some 6⟩⟩,
  ⟨⟨«s058.0001.2-7», "b/iv", some 5⟩, ⟨«s058.0001.12-6», "", none⟩⟩,
  ⟨⟨«s058.0001.2-10», "b/iii", some 5⟩, ⟨States.WY.Code.T7.«s7-19-201», "a/xxix", some 29⟩⟩,
  ⟨⟨«s058.0001.2-11», "b/v", some 6⟩, ⟨States.WY.Code.T7.«s7-19-201», "a/xxix", some 29⟩⟩,
  ⟨⟨«s058.0001.2-12», "b", some 3⟩, ⟨«s058.0001.2-5», "", none⟩⟩,
  ⟨⟨«s058.0001.7-1», "", none⟩, ⟨States.WY.Code.T33.«s33-33-307», "", none⟩⟩,
  ⟨⟨«s058.0001.7-3», "j", some 17⟩, ⟨States.WY.Code.T1.«s1-1-115», "", none⟩⟩,
  ⟨⟨«s058.0001.12-2», "b/v", some 14⟩, ⟨States.WY.Code.T7.«s7-19-201», "a/xxix", some 29⟩⟩,
  ⟨⟨«s058.0001.12-5», "b", some 1⟩, ⟨«s058.0001.12-2», "", none⟩⟩,
  ⟨⟨«s058.0001.13-3», "b", some 1⟩, ⟨States.WY.Code.T33.«s33-33-402», "", none⟩⟩,
  ⟨⟨«s058.0001.14-2», "a", some 0⟩, ⟨States.WY.Code.T33.«s33-33-305», "", none⟩⟩,
  ⟨⟨«s058.0001.15-2», "c", some 2⟩, ⟨States.WY.Code.T33.«s33-33-305», "a", some 0⟩⟩,
  ⟨⟨«s058.0001.15-4», "j", some 19⟩, ⟨«s058.0001.15-6», "", none⟩⟩,
  ⟨⟨«s058.0001.15-4», "j", some 19⟩, ⟨«s058.0001.15-4», "h", some 14⟩⟩,
  ⟨⟨«s058.0001.15-5», "b/ii/A", some 6⟩, ⟨«s058.0001.15-6», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WY.Admin.T058.Refs0
