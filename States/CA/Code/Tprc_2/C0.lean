import States.CA.Code.Tprc_2.S0
import States.CA.Code.Tprc_2.S1
import States.CA.Code.Tprc_2.S10
import States.CA.Code.Tprc_2.S11
import States.CA.Code.Tprc_2.S2
import States.CA.Code.Tprc_2.S3
import States.CA.Code.Tprc_2.S4
import States.CA.Code.Tprc_2.S6
import States.CA.Code.Tprc_2.S7
import States.CA.Code.Tprc_2.S8
import States.CA.Code.Tprc_2.S9

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CA.Code.Tprc_2.Coarse0
open UsLaw States.CA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s71202», "a", some 0⟩, ⟨«s71202», "", none⟩⟩,
  ⟨⟨«s4629.5», "d/3", some 9⟩, ⟨«s4629.5», "", none⟩⟩,
  ⟨⟨«s4794», "b", some 8⟩, ⟨«s4794», "", none⟩⟩,
  ⟨⟨«s25794.5», "a/1", some 1⟩, ⟨«s25794.5», "", none⟩⟩,
  ⟨⟨«s42466.2», "a", some 0⟩, ⟨«s42466.2», "", none⟩⟩,
  ⟨⟨«s42466.2», "c/1", some 3⟩, ⟨«s42466.2», "", none⟩⟩,
  ⟨⟨«s48651.5», "c", some 11⟩, ⟨«s48651.5», "", none⟩⟩,
  ⟨⟨«s4597.6», "d", some 10⟩, ⟨«s4597.6», "", none⟩⟩,
  ⟨⟨«s5915.5», "a/2", some 2⟩, ⟨«s5915.5», "", none⟩⟩,
  ⟨⟨«s5915.5», "b/2/A", some 15⟩, ⟨«s5915.5», "", none⟩⟩,
  ⟨⟨«s5915.5», "b/2/B", some 16⟩, ⟨«s5915.5», "", none⟩⟩,
  ⟨⟨«s5915.5», "b/2/C", some 17⟩, ⟨«s5915.5», "", none⟩⟩,
  ⟨⟨«s5915.5», "b/2/D", some 18⟩, ⟨«s5915.5», "", none⟩⟩,
  ⟨⟨«s14571.5», "", none⟩, ⟨«s14571.5», "", none⟩⟩,
  ⟨⟨«s25751», "e", some 7⟩, ⟨«s25751», "", none⟩⟩,
  ⟨⟨«s42064», "k/2", some 28⟩, ⟨«s42064», "", none⟩⟩,
  ⟨⟨«s5867», "a/1", some 1⟩, ⟨«s5867», "", none⟩⟩,
  ⟨⟨«s5916», "b", some 1⟩, ⟨«s5916», "", none⟩⟩,
  ⟨⟨«s47107», "", none⟩, ⟨«s47107», "", none⟩⟩,
  ⟨⟨«s48653», "d", some 17⟩, ⟨«s48653», "", none⟩⟩,
  ⟨⟨«s3205.2», "d", some 3⟩, ⟨«s3205.2», "", none⟩⟩,
  ⟨⟨«s4629.8», "a/3", some 3⟩, ⟨«s4629.8», "", none⟩⟩,
  ⟨⟨«s4629.8», "a/4", some 6⟩, ⟨«s4629.8», "", none⟩⟩,
  ⟨⟨«s21159.28», "a", some 0⟩, ⟨«s21159.28», "", none⟩⟩,
  ⟨⟨«s40507», "a/2", some 2⟩, ⟨«s40507», "", none⟩⟩,
  ⟨⟨«s41781.3», "c", some 11⟩, ⟨«s41781.3», "", none⟩⟩,
  ⟨⟨«s42889», "a/2/K", some 13⟩, ⟨«s42889», "", none⟩⟩,
  ⟨⟨«s2717», "b/3", some 4⟩, ⟨«s2717», "", none⟩⟩,
  ⟨⟨«s3161», "b/1", some 2⟩, ⟨«s3161», "", none⟩⟩,
  ⟨⟨«s14572», "a/3", some 3⟩, ⟨«s14572», "", none⟩⟩,
  ⟨⟨«s75075», "", none⟩, ⟨«s75075», "", none⟩⟩,
  ⟨⟨«s5921», "a", some 0⟩, ⟨«s5921», "", none⟩⟩,
  ⟨⟨«s14572.1», "a", some 0⟩, ⟨«s14572.1», "", none⟩⟩,
  ⟨⟨«s42975», "a/1", some 1⟩, ⟨«s42975», "", none⟩⟩,
  ⟨⟨«s4137», "f", some 45⟩, ⟨«s4137», "", none⟩⟩,
  ⟨⟨«s5922», "", none⟩, ⟨«s5922», "", none⟩⟩,
  ⟨⟨«s25545.8», "a", some 0⟩, ⟨«s25545.8», "", none⟩⟩,
  ⟨⟨«s5923», "", none⟩, ⟨«s5923», "", none⟩⟩,
  ⟨⟨«s4584.1», "a", some 0⟩, ⟨«s4584.1», "", none⟩⟩,
  ⟨⟨«s4584.1», "b", some 1⟩, ⟨«s4584.1», "", none⟩⟩,
  ⟨⟨«s4584.1», "e", some 4⟩, ⟨«s4584.1», "", none⟩⟩,
  ⟨⟨«s5924», "a", some 0⟩, ⟨«s5924», "", none⟩⟩,
  ⟨⟨«s6830.3», "", none⟩, ⟨«s6830.2», "", none⟩⟩,
  ⟨⟨«s4584.2», "a", some 0⟩, ⟨«s4584.2», "", none⟩⟩,
  ⟨⟨«s4584.2», "b", some 1⟩, ⟨«s4584.2», "", none⟩⟩,
  ⟨⟨«s4584.2», "e", some 4⟩, ⟨«s4584.2», "", none⟩⟩,
  ⟨⟨«s5924.5», "", none⟩, ⟨«s5924.5», "", none⟩⟩,
  ⟨⟨«s5925», "", none⟩, ⟨«s5925», "", none⟩⟩,
  ⟨⟨«s30011», "", none⟩, ⟨«s30011», "", none⟩⟩,
  ⟨⟨«s44019», "a/5", some 5⟩, ⟨«s44019», "", none⟩⟩,
  ⟨⟨«s5096.128», "", none⟩, ⟨«s5096.128», "", none⟩⟩,
  ⟨⟨«s5164», "b/3", some 9⟩, ⟨«s5164», "", none⟩⟩,
  ⟨⟨«s5926», "", none⟩, ⟨«s5926», "", none⟩⟩,
  ⟨⟨«s6817», "b", some 1⟩, ⟨«s6817», "", none⟩⟩,
  ⟨⟨«s2774.2.5», "a/1", some 1⟩, ⟨«s2774.2.5», "", none⟩⟩,
  ⟨⟨«s2774.2.5», "a/6", some 6⟩, ⟨«s2774.2.5», "", none⟩⟩,
  ⟨⟨«s2774.2.5», "a/8", some 8⟩, ⟨«s2774.2.5», "", none⟩⟩,
  ⟨⟨«s2774.2.5», "a/10", some 10⟩, ⟨«s2774.2.5», "", none⟩⟩,
  ⟨⟨«s21168.6.7», "d/3", some 22⟩, ⟨«s21168.6.7», "", none⟩⟩,
  ⟨⟨«s4590», "d", some 7⟩, ⟨«s4590», "", none⟩⟩,
  ⟨⟨«s21168.6.8», "a/3/D", some 11⟩, ⟨«s21168.6.8», "", none⟩⟩,
  ⟨⟨«s21080.25», "b/7/B", some 42⟩, ⟨«s21080.25», "", none⟩⟩,
  ⟨⟨«s21080.25», "e/1", some 76⟩, ⟨«s21080.25», "", none⟩⟩,
  ⟨⟨«s21080.25», "i/2", some 92⟩, ⟨«s21080.25», "", none⟩⟩,
  ⟨⟨«s14514.4.1», "c", some 2⟩, ⟨«s14514.4.1», "", none⟩⟩,
  ⟨⟨«s14525.5.1», "", none⟩, ⟨«s14525.5.1», "", none⟩⟩,
  ⟨⟨«s14528.1», "", none⟩, ⟨«s14528.1», "", none⟩⟩,
  ⟨⟨«s5539.9», "c", some 10⟩, ⟨«s5539.9», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CA.Code.Tprc_2.Coarse0
