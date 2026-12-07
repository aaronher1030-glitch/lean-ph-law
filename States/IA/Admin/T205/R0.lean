import States.IA.Admin.T205.S0
import States.IA.Code.TI.S8
import States.IA.Code.TI.S9
import States.IA.Code.TXVI.S0
import States.IA.Code.TXVI.S3
import States.IA.Code.TXVI.S5
import States.IA.Code.TXVI.S6
import States.IA.Code.TXVI.S7

namespace States.IA.Admin.T205.Refs0
open UsLaw States.IA.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s205-1.4», "7", some 16⟩, ⟨States.IA.Code.TI.«s21.8», "", none⟩⟩,
  ⟨⟨«s205-5.1», "_2", some 1⟩, ⟨States.IA.Code.TI.«s22.7», "", none⟩⟩,
  ⟨⟨«s205-5.1», "_2", some 1⟩, ⟨States.IA.Code.TI.«s22.8», "", none⟩⟩,
  ⟨⟨«s205-5.1», "_2", some 1⟩, ⟨States.IA.Code.TXVI.«s904.601», "", none⟩⟩,
  ⟨⟨«s205-5.1», "_2", some 1⟩, ⟨States.IA.Code.TXVI.«s904.602», "", none⟩⟩,
  ⟨⟨«s205-5.1», "_2", some 1⟩, ⟨States.IA.Code.TXVI.«s904.603», "", none⟩⟩,
  ⟨⟨«s205-5.1», "_3", some 2⟩, ⟨States.IA.Code.TI.«s22.7», "", none⟩⟩,
  ⟨⟨«s205-5.1», "_3", some 2⟩, ⟨States.IA.Code.TI.«s22.8», "", none⟩⟩,
  ⟨⟨«s205-5.1», "_3", some 2⟩, ⟨States.IA.Code.TXVI.«s904.601», "", none⟩⟩,
  ⟨⟨«s205-5.1», "_3", some 2⟩, ⟨States.IA.Code.TXVI.«s904.602», "", none⟩⟩,
  ⟨⟨«s205-5.12», "3", some 4⟩, ⟨States.IA.Code.TI.«s22.7», "11", some 26⟩⟩,
  ⟨⟨«s205-5.13», "", none⟩, ⟨«s205-5.11», "", none⟩⟩,
  ⟨⟨«s205-5.13», "1", some 0⟩, ⟨States.IA.Code.TI.«s17A.4», "", none⟩⟩,
  ⟨⟨«s205-5.13», "2", some 1⟩, ⟨States.IA.Code.TI.«s21.5», "4", some 15⟩⟩,
  ⟨⟨«s205-5.13», "2", some 1⟩, ⟨States.IA.Code.TI.«s21.3», "", none⟩⟩,
  ⟨⟨«s205-6.2», "1", some 0⟩, ⟨States.IA.Code.TXVI.«s915.10», "", none⟩⟩,
  ⟨⟨«s205-6.4», "1", some 0⟩, ⟨States.IA.Code.TXVI.«s904.602», "1", some 0⟩⟩,
  ⟨⟨«s205-6.4», "2", some 1⟩, ⟨States.IA.Code.TXVI.«s904.602», "2", some 16⟩⟩,
  ⟨⟨«s205-6.4», "3", some 5⟩, ⟨«s205-6.4», "2", some 1⟩⟩,
  ⟨⟨«s205-7.1», "", none⟩, ⟨States.IA.Code.TXVI.«s915.10», "", none⟩⟩,
  ⟨⟨«s205-7.1», "", none⟩, ⟨States.IA.Code.TXVI.«s906.5», "", none⟩⟩,
  ⟨⟨«s205-7.2», "", none⟩, ⟨States.IA.Code.TXVI.«s915.12», "", none⟩⟩,
  ⟨⟨«s205-8.2», "2", some 1⟩, ⟨States.IA.Code.TXVI.«s902.12», "", none⟩⟩,
  ⟨⟨«s205-8.4», "1", some 0⟩, ⟨«s205-8.14», "3", some 2⟩⟩,
  ⟨⟨«s205-8.4», "4", some 3⟩, ⟨States.IA.Code.TXVI.«s906.5», "1", some 0⟩⟩,
  ⟨⟨«s205-8.4», "4", some 3⟩, ⟨«s205-8.4», "3", some 2⟩⟩,
  ⟨⟨«s205-8.15», "3", some 4⟩, ⟨States.IA.Code.TXVI.«s904.904», "", none⟩⟩,
  ⟨⟨«s205-8.15», "4", some 5⟩, ⟨«s205-8.13», "1", some 0⟩⟩,
  ⟨⟨«s205-11.2», "", none⟩, ⟨«s205-11.3», "", none⟩⟩,
  ⟨⟨«s205-11.2», "", none⟩, ⟨«s205-11.11», "", none⟩⟩,
  ⟨⟨«s205-11.6», "1", some 0⟩, ⟨«s205-11.7», "1", some 0⟩⟩,
  ⟨⟨«s205-11.7», "1/a", some 1⟩, ⟨«s205-6.4», "2", some 1⟩⟩,
  ⟨⟨«s205-11.7», "1/c/2", some 5⟩, ⟨States.IA.Code.TXVI.«s908.2A», "", none⟩⟩,
  ⟨⟨«s205-11.7», "5", some 13⟩, ⟨States.IA.Code.TI.«s17A.14», "", none⟩⟩,
  ⟨⟨«s205-11.7», "8/d", some 32⟩, ⟨«s205-11.7», "1", some 0⟩⟩,
  ⟨⟨«s205-11.12», "", none⟩, ⟨States.IA.Code.TXVI.«s908.10», "", none⟩⟩,
  ⟨⟨«s205-11.12», "", none⟩, ⟨States.IA.Code.TXVI.«s908.10A», "", none⟩⟩,
  ⟨⟨«s205-12.2», "", none⟩, ⟨States.IA.Code.TXVI.«s709.3», "", none⟩⟩,
  ⟨⟨«s205-12.2», "", none⟩, ⟨States.IA.Code.TXVI.«s709.4», "", none⟩⟩,
  ⟨⟨«s205-12.2», "", none⟩, ⟨States.IA.Code.TXVI.«s709.8», "", none⟩⟩,
  ⟨⟨«s205-12.2», "", none⟩, ⟨States.IA.Code.TXVI.«s902.12», "", none⟩⟩,
  ⟨⟨«s205-13.6», "1", some 0⟩, ⟨States.IA.Code.TXVI.«s902.2», "", none⟩⟩,
  ⟨⟨«s205-13.6», "2/a", some 2⟩, ⟨«s205-13.6», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.IA.Admin.T205.Refs0
