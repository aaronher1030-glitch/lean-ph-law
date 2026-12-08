import States.KY.Admin.T2.S0
import States.KY.Admin.T32.S0
import States.KY.Admin.T4.S0
import States.KY.Code.T21.S0
import States.KY.Code.T6.S0
import States.KY.Code.T61.S0

namespace States.KY.Admin.T4.Refs0
open UsLaw States.KY.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s1:010», "S5/4", some 19⟩, ⟨States.KY.Code.T21.«s21.427», "1/b", some 2⟩⟩,
  ⟨⟨«s1:010», "S5/4", some 19⟩, ⟨States.KY.Code.T21.«s21.540», "3", some 16⟩⟩,
  ⟨⟨«s1:010», "S5/5/c", some 23⟩, ⟨«s1:010», "S5/5/a", some 21⟩⟩,
  ⟨⟨«s1:010», "S8", some 31⟩, ⟨States.KY.Code.T21.«s21.402», "", none⟩⟩,
  ⟨⟨«s1:010», "S8/1", some 32⟩, ⟨States.KY.Code.T21.«s21.402», "", none⟩⟩,
  ⟨⟨«s1:010», "S8/2", some 33⟩, ⟨States.KY.Code.T21.«s21.402», "", none⟩⟩,
  ⟨⟨«s1:010», "", none⟩, ⟨States.KY.Code.T21.«s21.402», "", none⟩⟩,
  ⟨⟨«s1:010», "", none⟩, ⟨States.KY.Code.T21.«s21.530», "", none⟩⟩,
  ⟨⟨«s1:010», "", none⟩, ⟨States.KY.Code.T21.«s21.540», "", none⟩⟩,
  ⟨⟨«s1:020», "S1/1", some 1⟩, ⟨States.KY.Code.T6.«s6.500», "", none⟩⟩,
  ⟨⟨«s1:020», "S1/1", some 1⟩, ⟨States.KY.Code.T21.«s21.345», "", none⟩⟩,
  ⟨⟨«s1:020», "S2/1", some 7⟩, ⟨States.KY.Code.T6.«s6.500», "", none⟩⟩,
  ⟨⟨«s1:020», "S2/1", some 7⟩, ⟨States.KY.Code.T21.«s21.345», "", none⟩⟩,
  ⟨⟨«s1:020», "S2/2", some 8⟩, ⟨States.KY.Code.T6.«s6.500», "", none⟩⟩,
  ⟨⟨«s1:020», "S2/2", some 8⟩, ⟨States.KY.Code.T21.«s21.345», "", none⟩⟩,
  ⟨⟨«s1:020», "S3/1", some 11⟩, ⟨«s1:020», "S3/2", some 12⟩⟩,
  ⟨⟨«s1:020», "S3/2/a", some 13⟩, ⟨«s1:020», "S3/3", some 18⟩⟩,
  ⟨⟨«s1:020», "S3/4/a", some 20⟩, ⟨«s1:020», "S3/2", some 12⟩⟩,
  ⟨⟨«s1:020», "S3/4/a", some 20⟩, ⟨«s1:020», "S3/3", some 18⟩⟩,
  ⟨⟨«s1:020», "S3/4/b", some 21⟩, ⟨«s1:020», "S3/2/a", some 13⟩⟩,
  ⟨⟨«s1:020», "S4/1/b", some 25⟩, ⟨«s1:020», "S5", some 35⟩⟩,
  ⟨⟨«s1:020», "S4/1/c/1", some 27⟩, ⟨States.KY.Code.T6.«s6.500», "", none⟩⟩,
  ⟨⟨«s1:020», "S4/1/c/1", some 27⟩, ⟨States.KY.Code.T21.«s21.345», "", none⟩⟩,
  ⟨⟨«s1:020», "S4/2/a", some 32⟩, ⟨«s1:020», "S3/2", some 12⟩⟩,
  ⟨⟨«s1:020», "", none⟩, ⟨States.KY.Code.T21.«s21.540», "", none⟩⟩,
  ⟨⟨«s1:030», "S2/2", some 6⟩, ⟨«s1:030», "S3", some 9⟩⟩,
  ⟨⟨«s1:030», "S3/1/b", some 16⟩, ⟨«s1:030», "S3/1/a/2", some 13⟩⟩,
  ⟨⟨«s1:030», "", none⟩, ⟨States.KY.Code.T21.«s21.540», "", none⟩⟩,
  ⟨⟨«s1:040», "S1/5/b", some 10⟩, ⟨«s1:040», "S1/5/a/2", some 8⟩⟩,
  ⟨⟨«s1:040», "S4", some 17⟩, ⟨«s1:040», "S3", some 13⟩⟩,
  ⟨⟨«s1:040», "S6/2", some 24⟩, ⟨«s1:040», "S6/1", some 23⟩⟩,
  ⟨⟨«s1:040», "S7/1", some 26⟩, ⟨«s1:040», "S4", some 17⟩⟩,
  ⟨⟨«s1:040», "S8/4", some 37⟩, ⟨«s1:040», "S8/3", some 34⟩⟩,
  ⟨⟨«s1:040», "S8/4/b", some 39⟩, ⟨«s1:040», "S8/4/a", some 38⟩⟩,
  ⟨⟨«s1:040», "S8/4/c", some 40⟩, ⟨«s1:040», "S8/4/a", some 38⟩⟩,
  ⟨⟨«s1:040», "S8/5", some 42⟩, ⟨«s1:040», "S8/4/a", some 38⟩⟩,
  ⟨⟨«s1:040», "S8/5", some 42⟩, ⟨«s1:040», "S8/4/b", some 39⟩⟩,
  ⟨⟨«s1:040», "S8/5", some 42⟩, ⟨«s1:040», "S8/4/c", some 40⟩⟩,
  ⟨⟨«s1:040», "S8/6/a", some 44⟩, ⟨«s1:040», "S8/3", some 34⟩⟩,
  ⟨⟨«s1:040», "", none⟩, ⟨States.KY.Code.T21.«s21.402», "", none⟩⟩,
  ⟨⟨«s1:040», "", none⟩, ⟨States.KY.Code.T21.«s21.540», "", none⟩⟩,
  ⟨⟨«s1:050», "S5/2", some 12⟩, ⟨States.KY.Code.T61.«s61.710», "", none⟩⟩,
  ⟨⟨«s1:050», "S5/2", some 12⟩, ⟨T32.«s1:090», "", none⟩⟩,
  ⟨⟨«s1:050», "S5/2", some 12⟩, ⟨States.KY.Code.T6.«s6.787», "", none⟩⟩,
  ⟨⟨«s1:050», "S5/2", some 12⟩, ⟨T2.«s2:020», "", none⟩⟩,
  ⟨⟨«s1:050», "S5/2/b", some 14⟩, ⟨«s1:050», "S5/2/a", some 13⟩⟩,
  ⟨⟨«s1:050», "", none⟩, ⟨States.KY.Code.T21.«s21.450», "4", some 35⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Admin.T4.Refs0
