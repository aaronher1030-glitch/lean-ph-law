import States.MO.Code.TI.S0
import States.MO.Code.TIV.S1
import States.MO.Code.TXIII.S0
import States.MO.Code.TXXXII.S0
import States.MO.Code.TXXXVI.S1
import States.MO.Code.TXXXVI.S2
import States.MO.Code.TXXXVIII.S0
import States.MO.Code.TXXXVIII.S1
import States.MO.Code.TXXXVIII.S2
import States.MO.Code.TXXXVIII.S3
import States.MO.Code.TXXXVIII.S5
import States.MO.Const.TI.S0
import States.MO.Const.TIII.S0

namespace States.MO.Code.TI.Refs0
open UsLaw States.MO.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s1.130», "3", some 2⟩, ⟨«s1.130», "1", some 0⟩⟩,
  ⟨⟨«s1.185», "3", some 2⟩, ⟨«s1.185», "2", some 1⟩⟩,
  ⟨⟨«s1.307», "1", some 0⟩, ⟨«s1.302», "", none⟩⟩,
  ⟨⟨«s1.307», "2", some 1⟩, ⟨«s1.302», "", none⟩⟩,
  ⟨⟨«s1.307», "3", some 2⟩, ⟨«s1.302», "", none⟩⟩,
  ⟨⟨«s1.310», "4", some 3⟩, ⟨TXXXVI.«s536.010», "6", some 5⟩⟩,
  ⟨⟨«s1.310», "5", some 7⟩, ⟨TXXXVI.«s536.025», "", none⟩⟩,
  ⟨⟨«s1.310», "5", some 7⟩, ⟨TXXXVI.«s536.021», "", none⟩⟩,
  ⟨⟨«s1.410», "1", some 0⟩, ⟨«s1.410», "", none⟩⟩,
  ⟨⟨«s1.420», "", none⟩, ⟨States.MO.Const.TI.«s23», "", none⟩⟩,
  ⟨⟨«s1.430», "", none⟩, ⟨«s1.410», "", none⟩⟩,
  ⟨⟨«s1.430», "", none⟩, ⟨States.MO.Const.TI.«s23», "", none⟩⟩,
  ⟨⟨«s1.440», "", none⟩, ⟨«s1.420», "", none⟩⟩,
  ⟨⟨«s1.450», "", none⟩, ⟨«s1.420», "", none⟩⟩,
  ⟨⟨«s1.450», "", none⟩, ⟨«s1.410», "", none⟩⟩,
  ⟨⟨«s1.460», "1", some 0⟩, ⟨TXXXVIII.«s562.016», "", none⟩⟩,
  ⟨⟨«s1.460», "1", some 0⟩, ⟨«s1.450», "", none⟩⟩,
  ⟨⟨«s1.460», "1", some 0⟩, ⟨States.MO.Const.TI.«s23», "", none⟩⟩,
  ⟨⟨«s1.470», "1", some 0⟩, ⟨TXXXVIII.«s562.016», "", none⟩⟩,
  ⟨⟨«s1.470», "1/1", some 1⟩, ⟨«s1.420», "", none⟩⟩,
  ⟨⟨«s1.470», "1/2", some 2⟩, ⟨«s1.420», "", none⟩⟩,
  ⟨⟨«s1.480», "1", some 0⟩, ⟨«s1.410», "", none⟩⟩,
  ⟨⟨«s1.480», "2", some 1⟩, ⟨«s1.410», "", none⟩⟩,
  ⟨⟨«s1.480», "3", some 2⟩, ⟨«s1.410», "", none⟩⟩,
  ⟨⟨«s1.480», "4", some 3⟩, ⟨«s1.410», "", none⟩⟩,
  ⟨⟨«s1.480», "5", some 6⟩, ⟨«s1.410», "", none⟩⟩,
  ⟨⟨«s1.485», "", none⟩, ⟨«s1.410», "", none⟩⟩,
  ⟨⟨«s1.513», "3", some 2⟩, ⟨«s1.513», "2", some 1⟩⟩,
  ⟨⟨«s1.901», "", none⟩, ⟨TXIII.«s217.362», "", none⟩⟩,
  ⟨⟨«s1.901», "", none⟩, ⟨TXIII.«s217.690», "", none⟩⟩,
  ⟨⟨«s1.901», "", none⟩, ⟨TXIII.«s217.760», "", none⟩⟩,
  ⟨⟨«s1.901», "", none⟩, ⟨TXXXVIII.«s557.011», "", none⟩⟩,
  ⟨⟨«s1.901», "", none⟩, ⟨TXXXVIII.«s557.021», "", none⟩⟩,
  ⟨⟨«s1.901», "", none⟩, ⟨TXXXVIII.«s558.011», "", none⟩⟩,
  ⟨⟨«s1.901», "", none⟩, ⟨TXXXVIII.«s558.019», "", none⟩⟩,
  ⟨⟨«s1.901», "", none⟩, ⟨TXXXVIII.«s558.026», "", none⟩⟩,
  ⟨⟨«s1.901», "", none⟩, ⟨TXXXVIII.«s558.031», "", none⟩⟩,
  ⟨⟨«s1.901», "", none⟩, ⟨TXXXVIII.«s558.046», "", none⟩⟩,
  ⟨⟨«s1.901», "", none⟩, ⟨TXXXVIII.«s559.115», "", none⟩⟩,
  ⟨⟨«s1.901», "", none⟩, ⟨TXXXVIII.«s566.030», "", none⟩⟩,
  ⟨⟨«s1.901», "", none⟩, ⟨TXXXVIII.«s566.060», "", none⟩⟩,
  ⟨⟨«s1.901», "", none⟩, ⟨TXXXVIII.«s566.125», "", none⟩⟩,
  ⟨⟨«s1.901», "", none⟩, ⟨TXXXVIII.«s566.210», "", none⟩⟩,
  ⟨⟨«s1.901», "", none⟩, ⟨TXXXVIII.«s566.211», "", none⟩⟩,
  ⟨⟨«s1.901», "", none⟩, ⟨TXXXVIII.«s568.060», "", none⟩⟩,
  ⟨⟨«s1.901», "", none⟩, ⟨TXXXVIII.«s589.425», "", none⟩⟩,
  ⟨⟨«s1.1008», "", none⟩, ⟨«s1.140», "", none⟩⟩,
  ⟨⟨«s2.040», "", none⟩, ⟨«s2.030», "", none⟩⟩,
  ⟨⟨«s2.050», "", none⟩, ⟨«s3.130», "", none⟩⟩,
  ⟨⟨«s3.010», "", none⟩, ⟨States.MO.Const.TIII.«s34», "", none⟩⟩,
  ⟨⟨«s3.010», "", none⟩, ⟨«s3.142», "", none⟩⟩,
  ⟨⟨«s3.066», "2", some 3⟩, ⟨«s3.066», "1", some 0⟩⟩,
  ⟨⟨«s3.090», "1", some 0⟩, ⟨«s3.060», "", none⟩⟩,
  ⟨⟨«s3.090», "3", some 2⟩, ⟨«s3.090», "1", some 0⟩⟩,
  ⟨⟨«s3.125», "1", some 0⟩, ⟨«s3.142», "", none⟩⟩,
  ⟨⟨«s3.130», "", none⟩, ⟨«s3.140», "", none⟩⟩,
  ⟨⟨«s3.140», "", none⟩, ⟨«s3.142», "", none⟩⟩,
  ⟨⟨«s3.142», "2", some 1⟩, ⟨TIV.«s33.080», "", none⟩⟩,
  ⟨⟨«s3.150», "", none⟩, ⟨TXXXII.«s476.385», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MO.Code.TI.Refs0
