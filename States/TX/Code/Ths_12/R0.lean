import States.TX.Code.Ted.S13
import States.TX.Code.Ted.S9
import States.TX.Code.Tgv_10.S2
import States.TX.Code.Tgv_4.S11
import States.TX.Code.Tgv_4.S12
import States.TX.Code.Tgv_4.S4
import States.TX.Code.Thr.S4
import States.TX.Code.Ths_12.S0
import States.TX.Code.Ths_2.S0
import States.TX.Code.Ths_2.S1
import States.TX.Code.Ths_2.S5
import States.TX.Code.Ths_2.S6
import States.TX.Code.Ths_3.S0
import States.TX.Code.Ths_7.S0
import States.TX.Code.Toc.S6
import States.TX.Code.Tpe.S1
import States.TX.Code.Twa.S3

namespace States.TX.Code.Ths_12.Refs0
open UsLaw States.TX.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s1001.004», "", none⟩, ⟨«s1001.002», "c", some 2⟩⟩,
  ⟨⟨«s1001.004», "", none⟩, ⟨Tgv_4.«s521.0002», "", none⟩⟩,
  ⟨⟨«s1001.005», "", none⟩, ⟨«s1001.002», "c", some 2⟩⟩,
  ⟨⟨«s1001.005», "", none⟩, ⟨Tgv_4.«s521.0003», "", none⟩⟩,
  ⟨⟨«s1001.0305», "", none⟩, ⟨Ths_2.«s117.001», "", none⟩⟩,
  ⟨⟨«s1001.033», "a/1", some 1⟩, ⟨Twa.«s17.921», "", none⟩⟩,
  ⟨⟨«s1001.035», "d", some 5⟩, ⟨Tgv_10.«s2110.004», "", none⟩⟩,
  ⟨⟨«s1001.051», "a-1", some 1⟩, ⟨Tgv_4.«s524.0101», "b", some 9⟩⟩,
  ⟨⟨«s1001.051», "c/2", some 11⟩, ⟨Tgv_4.«s524.0152», "", none⟩⟩,
  ⟨⟨«s1001.051», "c/3", some 12⟩, ⟨Tgv_4.«s524.0152», "", none⟩⟩,
  ⟨⟨«s1001.051», "d", some 14⟩, ⟨Tgv_4.«s524.0101», "a", some 0⟩⟩,
  ⟨⟨«s1001.051», "a-2", some 2⟩, ⟨«s1001.051», "a-3", some 5⟩⟩,
  ⟨⟨«s1001.056», "c/2", some 6⟩, ⟨«s1001.056», "b/1", some 2⟩⟩,
  ⟨⟨«s1001.0711», "c", some 4⟩, ⟨Tgv_10.«s2110.008», "", none⟩⟩,
  ⟨⟨«s1001.075», "", none⟩, ⟨Tgv_4.«s524.0101», "a", some 0⟩⟩,
  ⟨⟨«s1001.078», "a/1", some 1⟩, ⟨Ths_2.«s121.007», "", none⟩⟩,
  ⟨⟨«s1001.078», "a/3", some 3⟩, ⟨Ths_2.«s121.004», "", none⟩⟩,
  ⟨⟨«s1001.078», "b", some 5⟩, ⟨Ths_2.«s117.051», "", none⟩⟩,
  ⟨⟨«s1001.080», "b", some 4⟩, ⟨«s1001.081», "a", some 0⟩⟩,
  ⟨⟨«s1001.080», "c", some 19⟩, ⟨«s1001.080», "d", some 22⟩⟩,
  ⟨⟨«s1001.080», "c", some 19⟩, ⟨«s1001.080», "b", some 4⟩⟩,
  ⟨⟨«s1001.080», "d", some 22⟩, ⟨«s1001.080», "c", some 19⟩⟩,
  ⟨⟨«s1001.080», "d", some 22⟩, ⟨«s1001.080», "b", some 4⟩⟩,
  ⟨⟨«s1001.081», "a/2", some 2⟩, ⟨«s1001.080», "a", some 0⟩⟩,
  ⟨⟨«s1001.081», "c/1", some 5⟩, ⟨«s1001.080», "b", some 4⟩⟩,
  ⟨⟨«s1001.084», "a", some 0⟩, ⟨Tgv_4.«s524.0002», "", none⟩⟩,
  ⟨⟨«s1001.084», "d", some 3⟩, ⟨Tgv_4.«s524.0002», "", none⟩⟩,
  ⟨⟨«s1001.084», "d/2", some 5⟩, ⟨Tgv_4.«s524.0002», "", none⟩⟩,
  ⟨⟨«s1001.084», "b", some 1⟩, ⟨«s1001.084», "a", some 0⟩⟩,
  ⟨⟨«s1001.084», "c", some 2⟩, ⟨«s1001.084», "a", some 0⟩⟩,
  ⟨⟨«s1001.0845», "g/1", some 10⟩, ⟨Ths_7.«s533.0356», "", none⟩⟩,
  ⟨⟨«s1001.0845», "g/2", some 11⟩, ⟨Ths_7.«s531.002», "", none⟩⟩,
  ⟨⟨«s1001.0845», "g/3", some 12⟩, ⟨Ths_7.«s552.0011», "", none⟩⟩,
  ⟨⟨«s1001.0845», "g/4", some 13⟩, ⟨Ths_7.«s531.002», "", none⟩⟩,
  ⟨⟨«s1001.086», "a", some 0⟩, ⟨Ths_7.«s532.013», "", none⟩⟩,
  ⟨⟨«s1001.086», "b", some 3⟩, ⟨«s1001.086», "a", some 0⟩⟩,
  ⟨⟨«s1001.089», "a/1", some 1⟩, ⟨Ths_2.«s121.002», "", none⟩⟩,
  ⟨⟨«s1001.089», "b", some 3⟩, ⟨Ths_2.«s81.103», "", none⟩⟩,
  ⟨⟨«s1001.089», "b", some 3⟩, ⟨Ths_2.«s82.009», "", none⟩⟩,
  ⟨⟨«s1001.089», "b", some 3⟩, ⟨Ths_2.«s88.002», "b", some 1⟩⟩,
  ⟨⟨«s1001.089», "b", some 3⟩, ⟨Ths_2.«s92.006», "", none⟩⟩,
  ⟨⟨«s1001.089», "b", some 3⟩, ⟨Ths_3.«s192.002», "b", some 1⟩⟩,
  ⟨⟨«s1001.089», "e", some 8⟩, ⟨«s1001.089», "b", some 3⟩⟩,
  ⟨⟨«s1001.089», "e", some 8⟩, ⟨«s1001.089», "c", some 6⟩⟩,
  ⟨⟨«s1001.089», "e", some 8⟩, ⟨«s1001.089», "d", some 7⟩⟩,
  ⟨⟨«s1001.089», "e", some 8⟩, ⟨«s1001.089», "f", some 13⟩⟩,
  ⟨⟨«s1001.201», "1", some 0⟩, ⟨Thr.«s42.002», "", none⟩⟩,
  ⟨⟨«s1001.201», "3", some 2⟩, ⟨Tgv_4.«s421.095», "", none⟩⟩,
  ⟨⟨«s1001.201», "4", some 3⟩, ⟨Ted.«s61.003», "", none⟩⟩,
  ⟨⟨«s1001.201», "5", some 4⟩, ⟨Ths_7.«s533.0356», "", none⟩⟩,
  ⟨⟨«s1001.201», "6", some 5⟩, ⟨Ths_7.«s531.002», "", none⟩⟩,
  ⟨⟨«s1001.201», "7", some 6⟩, ⟨Ted.«s5.001», "", none⟩⟩,
  ⟨⟨«s1001.201», "10", some 9⟩, ⟨Toc.«s1701.601», "", none⟩⟩,
  ⟨⟨«s1001.203», "c", some 13⟩, ⟨«s1001.203», "a", some 0⟩⟩,
  ⟨⟨«s1001.204», "a", some 0⟩, ⟨«s1001.203», "", none⟩⟩,
  ⟨⟨«s1001.204», "b", some 4⟩, ⟨«s1001.203», "", none⟩⟩,
  ⟨⟨«s1001.205», "a/1", some 1⟩, ⟨«s1001.202», "", none⟩⟩,
  ⟨⟨«s1001.205», "a/2", some 2⟩, ⟨«s1001.203», "", none⟩⟩,
  ⟨⟨«s1001.205», "b", some 8⟩, ⟨«s1001.205», "a", some 0⟩⟩,
  ⟨⟨«s1001.205», "c", some 17⟩, ⟨«s1001.205», "a", some 0⟩⟩,
  ⟨⟨«s1001.241», "b", some 1⟩, ⟨«s1001.241», "a", some 0⟩⟩,
  ⟨⟨«s1003.001», "b", some 1⟩, ⟨«s1003.001», "a", some 0⟩⟩,
  ⟨⟨«s1003.003», "3", some 2⟩, ⟨«s1003.002», "", none⟩⟩,
  ⟨⟨«s1003.053», "1", some 0⟩, ⟨«s1003.052», "", none⟩⟩,
  ⟨⟨«s1003.055», "a/3/C", some 6⟩, ⟨Ted.«s61.501», "", none⟩⟩,
  ⟨⟨«s1003.055», "d/1", some 10⟩, ⟨Ted.«s61.501», "", none⟩⟩,
  ⟨⟨«s1003.055», "a/1", some 1⟩, ⟨«s1003.055», "c", some 8⟩⟩,
  ⟨⟨«s1003.055», "a/2", some 2⟩, ⟨«s1003.055», "d", some 9⟩⟩,
  ⟨⟨«s1003.055», "c", some 8⟩, ⟨«s1003.055», "d", some 9⟩⟩,
  ⟨⟨«s1003.056», "b", some 1⟩, ⟨Tpe.«s48.02», "", none⟩⟩,
  ⟨⟨«s1003.056», "b", some 1⟩, ⟨Tpe.«s48.04», "", none⟩⟩,
  ⟨⟨«s1003.059», "b", some 1⟩, ⟨«s1003.059», "a", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.TX.Code.Ths_12.Refs0
