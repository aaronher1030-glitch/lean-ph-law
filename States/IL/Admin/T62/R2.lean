import States.IL.Admin.T62.S0
import States.IL.Admin.T62.S1
import States.IL.Admin.T62.S2
import States.IL.Admin.T62.S3
import States.IL.Code.T20.S3
import States.IL.Code.T225.S16
import States.IL.Code.T735.S2

namespace States.IL.Admin.T62.Refs2
open UsLaw States.IL.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s1848.8», "d", some 5⟩, ⟨«s1848.8», "c/1", some 3⟩⟩,
  ⟨⟨«s1848.9», "j/4", some 64⟩, ⟨«s1848.9», "c", some 6⟩⟩,
  ⟨⟨«s1848.9», "m/1", some 84⟩, ⟨«s1848.9», "k", some 67⟩⟩,
  ⟨⟨«s1848.9», "m/3", some 91⟩, ⟨«s1848.9», "c/2", some 8⟩⟩,
  ⟨⟨«s1848.11», "b/2", some 7⟩, ⟨«s1848.11», "c", some 9⟩⟩,
  ⟨⟨«s1848.11», "b/3", some 8⟩, ⟨«s1848.11», "c/5", some 17⟩⟩,
  ⟨⟨«s1848.11», "c/4", some 16⟩, ⟨«s1848.11», "c", some 9⟩⟩,
  ⟨⟨«s1848.11», "c/4", some 16⟩, ⟨«s1848.11», "d", some 19⟩⟩,
  ⟨⟨«s1848.12», "b", some 5⟩, ⟨«s1848.12», "a", some 0⟩⟩,
  ⟨⟨«s1848.15», "b", some 1⟩, ⟨«s1848.15», "a", some 0⟩⟩,
  ⟨⟨«s1848.18», "", none⟩, ⟨«s1848.12», "", none⟩⟩,
  ⟨⟨«s1848.18», "", none⟩, ⟨«s1848.22», "", none⟩⟩,
  ⟨⟨«s1848.19», "", none⟩, ⟨«s1848.12», "", none⟩⟩,
  ⟨⟨«s1848.20», "a", some 0⟩, ⟨«s1848.12», "", none⟩⟩,
  ⟨⟨«s1848.22», "", none⟩, ⟨«s1848.18», "", none⟩⟩,
  ⟨⟨«s1850.13», "b/14", some 15⟩, ⟨«s1780.13», "", none⟩⟩,
  ⟨⟨«s1850.13», "b/14", some 15⟩, ⟨«s220.130», "", none⟩⟩,
  ⟨⟨«s1850.14», "d", some 3⟩, ⟨«s1850.13», "b", some 1⟩⟩,
  ⟨⟨«s1850.15», "a/2", some 2⟩, ⟨«s1850.13», "b", some 1⟩⟩,
  ⟨⟨«s1850.15», "c", some 4⟩, ⟨«s1850.13», "b", some 1⟩⟩,
  ⟨⟨«s1850.15», "d", some 5⟩, ⟨«s1850.15», "a", some 0⟩⟩,
  ⟨⟨«s1850.15», "d", some 5⟩, ⟨«s1850.14», "b", some 1⟩⟩,
  ⟨⟨«s1850.15», "d", some 5⟩, ⟨«s1850.15», "b", some 3⟩⟩,
  ⟨⟨«s1850.16», "b/1/A", some 3⟩, ⟨States.IL.Code.T225.«s720_3.13», "", none⟩⟩,
  ⟨⟨«s1850.16», "b/1/A", some 3⟩, ⟨«s1780.13», "", none⟩⟩,
  ⟨⟨«s1850.16», "b/1/A", some 3⟩, ⟨«s220.130», "", none⟩⟩,
  ⟨⟨«s1850.16», "b/1/D", some 6⟩, ⟨«s1780.13», "", none⟩⟩,
  ⟨⟨«s1850.16», "b/3", some 8⟩, ⟨«s1847.4», "e", some 8⟩⟩,
  ⟨⟨«s1850.16», "c/2", some 12⟩, ⟨«s1847.4», "e", some 8⟩⟩,
  ⟨⟨«s1850.16», "c/3", some 13⟩, ⟨«s1847.4», "e", some 8⟩⟩,
  ⟨⟨«s2501.4», "_2", some 1⟩, ⟨States.IL.Code.T20.«s1920_1.02», "", none⟩⟩,
  ⟨⟨«s2501.4», "_5", some 4⟩, ⟨States.IL.Code.T20.«s1920_1.03», "5", some 4⟩⟩,
  ⟨⟨«s2501.7», "a", some 0⟩, ⟨States.IL.Code.T20.«s1920_1.02», "", none⟩⟩,
  ⟨⟨«s2501.7», "c/5", some 7⟩, ⟨States.IL.Code.T20.«s1920_2.03», "a", some 0⟩⟩,
  ⟨⟨«s2501.8», "b", some 1⟩, ⟨«s2501.10», "b", some 1⟩⟩,
  ⟨⟨«s2501.8», "c", some 2⟩, ⟨«s2501.10», "d", some 3⟩⟩,
  ⟨⟨«s2501.8», "c", some 2⟩, ⟨«s2501.10», "b", some 1⟩⟩,
  ⟨⟨«s2501.10», "d", some 3⟩, ⟨«s2501.10», "a", some 0⟩⟩,
  ⟨⟨«s2501.10», "d", some 3⟩, ⟨«s2501.10», "b", some 1⟩⟩,
  ⟨⟨«s2501.10», "d", some 3⟩, ⟨«s2501.10», "c", some 2⟩⟩,
  ⟨⟨«s2501.10», "d/2", some 7⟩, ⟨«s2501.7», "c", some 2⟩⟩,
  ⟨⟨«s2501.10», "e", some 8⟩, ⟨«s2501.10», "d", some 3⟩⟩,
  ⟨⟨«s2501.10», "e", some 8⟩, ⟨«s2501.10», "a", some 0⟩⟩,
  ⟨⟨«s2501.10», "e", some 8⟩, ⟨«s2501.10», "b", some 1⟩⟩,
  ⟨⟨«s2501.10», "e", some 8⟩, ⟨«s2501.10», "c", some 2⟩⟩,
  ⟨⟨«s2501.10», "f", some 9⟩, ⟨«s2501.10», "d", some 3⟩⟩,
  ⟨⟨«s2501.10», "f", some 9⟩, ⟨«s2501.10», "e", some 8⟩⟩,
  ⟨⟨«s2501.10», "g", some 10⟩, ⟨«s2501.10», "d", some 3⟩⟩,
  ⟨⟨«s2501.13», "a", some 0⟩, ⟨«s2501.10», "", none⟩⟩,
  ⟨⟨«s2501.13», "a", some 0⟩, ⟨«s2501.11», "", none⟩⟩,
  ⟨⟨«s2501.16», "a", some 0⟩, ⟨«s2501.13», "", none⟩⟩,
  ⟨⟨«s2501.22», "", none⟩, ⟨States.IL.Code.T20.«s1920_3.05», "", none⟩⟩,
  ⟨⟨«s2501.25», "", none⟩, ⟨«s2501.28», "a", some 0⟩⟩,
  ⟨⟨«s2501.25», "", none⟩, ⟨«s2501.28», "b", some 1⟩⟩,
  ⟨⟨«s2501.25», "a/1", some 1⟩, ⟨«s2501.25», "b", some 6⟩⟩,
  ⟨⟨«s2501.25», "a/2", some 4⟩, ⟨«s2501.25», "a/3", some 5⟩⟩,
  ⟨⟨«s2501.25», "a/3", some 5⟩, ⟨«s2501.34», "", none⟩⟩,
  ⟨⟨«s2501.25», "b/1/A", some 8⟩, ⟨States.IL.Code.T20.«s1920_2.09», "", none⟩⟩,
  ⟨⟨«s2501.25», "b/4", some 13⟩, ⟨«s2501.25», "a", some 0⟩⟩,
  ⟨⟨«s2501.25», "c/2", some 17⟩, ⟨States.IL.Code.T735.«s5_13-118», "", none⟩⟩,
  ⟨⟨«s2501.28», "b/2", some 5⟩, ⟨«s2501.28», "b/1", some 2⟩⟩,
  ⟨⟨«s2501.34», "", none⟩, ⟨«s2501.25», "", none⟩⟩,
  ⟨⟨«s2501.37», "a", some 0⟩, ⟨States.IL.Code.T20.«s1920_2.12», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.IL.Admin.T62.Refs2
