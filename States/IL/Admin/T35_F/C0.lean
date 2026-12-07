import States.IL.Admin.T35_F.S0
import States.IL.Admin.T35_F.S1
import States.IL.Admin.T35_F.S2
import States.IL.Code.T415.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.IL.Admin.T35_F.Coarse0
open UsLaw States.IL.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s602.118», "c", some 2⟩, ⟨States.IL.Code.T415.«s5_40», "", none⟩⟩,
  ⟨⟨«s611.250», "", none⟩, ⟨«s611.250», "", none⟩⟩,
  ⟨⟨«s611.350», "a/4/A", some 5⟩, ⟨«s611.350», "", none⟩⟩,
  ⟨⟨«s611.350», "b/_21", some 31⟩, ⟨«s611.350», "", none⟩⟩,
  ⟨⟨«s611.351», "d/3/B", some 48⟩, ⟨«s611.351», "", none⟩⟩,
  ⟨⟨«s611.351», "e/3/B", some 64⟩, ⟨«s611.351», "", none⟩⟩,
  ⟨⟨«s611.354», "a/1", some 1⟩, ⟨«s611.2350», "", none⟩⟩,
  ⟨⟨«s611.354», "e/1/B", some 114⟩, ⟨«s611.354», "", none⟩⟩,
  ⟨⟨«s611.355», "j/5", some 139⟩, ⟨«s611.355», "", none⟩⟩,
  ⟨⟨«s611.357», "b/1/B/ii", some 21⟩, ⟨«s611.357», "", none⟩⟩,
  ⟨⟨«s611.381», "b/2/C/xii", some 43⟩, ⟨«s611.381», "", none⟩⟩,
  ⟨⟨«s611.381», "b/2/C/xiii", some 44⟩, ⟨«s611.381», "", none⟩⟩,
  ⟨⟨«s611.382», "b/3/B", some 31⟩, ⟨«s611.382», "", none⟩⟩,
  ⟨⟨«s611.490», "c", some 6⟩, ⟨«s611.490», "", none⟩⟩,
  ⟨⟨«s611.532», "a", some 0⟩, ⟨«s611.231», "", none⟩⟩,
  ⟨⟨«s611.646», "a/_1", some 1⟩, ⟨«s611.646», "", none⟩⟩,
  ⟨⟨«s611.731», "a/1", some 1⟩, ⟨«s611.731», "", none⟩⟩,
  ⟨⟨«s611.803», "a/7/A", some 16⟩, ⟨«s611.883», "", none⟩⟩,
  ⟨⟨«s611.883», "h/1", some 78⟩, ⟨«s611.883», "", none⟩⟩,
  ⟨⟨«s611.884», "b/1", some 2⟩, ⟨«s611.884», "", none⟩⟩,
  ⟨⟨«s611.886», "b/2", some 3⟩, ⟨«s611.883», "", none⟩⟩,
  ⟨⟨«s611.886», "c/2", some 6⟩, ⟨«s611.883», "", none⟩⟩,
  ⟨⟨«s611.922», "a/2/B/i", some 31⟩, ⟨«s611.922», "", none⟩⟩,
  ⟨⟨«s611.973», "a", some 0⟩, ⟨«s611.382», "", none⟩⟩,
  ⟨⟨«s611.973», "b", some 15⟩, ⟨«s611.382», "", none⟩⟩,
  ⟨⟨«s611.1004», "b/E/1", some 8⟩, ⟨«s611.1004», "", none⟩⟩,
  ⟨⟨«s611.1054», "i/2", some 31⟩, ⟨«s611.1054», "", none⟩⟩,
  ⟨⟨«s611.1060», "a/E", some 1⟩, ⟨«s611.1060», "", none⟩⟩,
  ⟨⟨«s611.1350», "a/1/C", some 4⟩, ⟨«s611.350», "", none⟩⟩,
  ⟨⟨«s611.1357», "e/2/B/i", some 45⟩, ⟨«s611.1359», "", none⟩⟩,
  ⟨⟨«s611.2351», "d/5/B", some 40⟩, ⟨«s611.2352», "", none⟩⟩,
  ⟨⟨«s611.2352», "i", some 73⟩, ⟨«s611.2352», "", none⟩⟩,
  ⟨⟨«s611.2356», "b/1", some 30⟩, ⟨«s611.2356», "", none⟩⟩,
  ⟨⟨«s611.2360», "a/1/A", some 2⟩, ⟨«s611.2356», "", none⟩⟩,
  ⟨⟨«s611.2360», "a/5", some 21⟩, ⟨«s611.2357», "", none⟩⟩,
  ⟨⟨«s611.2362», "a/1", some 1⟩, ⟨«s611.2350», "", none⟩⟩,
  ⟨⟨«s611.7900», "b/3", some 4⟩, ⟨«s611.7902», "", none⟩⟩,
  ⟨⟨«s611.7901», "_2", some 11⟩, ⟨«s611.7901», "", none⟩⟩,
  ⟨⟨«s611.7902», "_1/1/C", some 13⟩, ⟨«s611.7902», "", none⟩⟩,
  ⟨⟨«s611.7902», "_1/1/D", some 14⟩, ⟨«s611.7902», "", none⟩⟩,
  ⟨⟨«s611.7902», "_2", some 16⟩, ⟨«s611.7902», "", none⟩⟩,
  ⟨⟨«s611.7902», "_2/H", some 19⟩, ⟨«s611.7902», "", none⟩⟩,
  ⟨⟨«s611.7904», "_1", some 1⟩, ⟨«s611.7902», "", none⟩⟩,
  ⟨⟨«s611.7904», "_2", some 3⟩, ⟨«s611.7904», "", none⟩⟩,
  ⟨⟨«s611.7904», "_2", some 3⟩, ⟨«s611.7902», "", none⟩⟩,
  ⟨⟨«s611.APPENDIX_A», "", none⟩, ⟨«s611.883», "", none⟩⟩,
  ⟨⟨«s611.APPENDIX_H», "I/3", some 115⟩, ⟨«s611.APPENDIX_H», "", none⟩⟩,
  ⟨⟨«s616.602», "a", some 0⟩, ⟨«s616.104», "", none⟩⟩,
  ⟨⟨«s620.250», "f/1", some 17⟩, ⟨«s620.250», "", none⟩⟩,
  ⟨⟨«s620.420», "a/1", some 1⟩, ⟨«s620.420», "", none⟩⟩,
  ⟨⟨«s620.420», "a/2", some 2⟩, ⟨«s620.420», "", none⟩⟩,
  ⟨⟨«s620.420», "b/1", some 8⟩, ⟨«s620.420», "", none⟩⟩,
  ⟨⟨«s661.101», "a", some 0⟩, ⟨States.IL.Code.T415.«s5_4», "", none⟩⟩,
  ⟨⟨«s661.101», "", none⟩, ⟨States.IL.Code.T415.«s5_4», "", none⟩⟩,
  ⟨⟨«s661.302», "e", some 7⟩, ⟨«s661.301», "", none⟩⟩,
  ⟨⟨«s661.302», "e/_1/G", some 18⟩, ⟨«s661.302», "", none⟩⟩,
  ⟨⟨«s661.302», "e/_1/I/i", some 24⟩, ⟨«s661.302», "", none⟩⟩,
  ⟨⟨«s661.302», "e/_1/I/ii", some 25⟩, ⟨«s661.302», "", none⟩⟩,
  ⟨⟨«s661.302», "_1/1/B", some 81⟩, ⟨«s661.302», "", none⟩⟩,
  ⟨⟨«s661.302», "_1/1/D", some 83⟩, ⟨«s661.302», "", none⟩⟩,
  ⟨⟨«s661.302», "_1/1/E", some 84⟩, ⟨«s661.302», "", none⟩⟩,
  ⟨⟨«s661.302», "_1/4/B", some 96⟩, ⟨«s661.302», "", none⟩⟩,
  ⟨⟨«s661.701», "_1/1", some 3⟩, ⟨«s661.701», "", none⟩⟩,
  ⟨⟨«s661.APPENDIX_B», "9/b", some 47⟩, ⟨«s661.APPENDIX_B», "", none⟩⟩,
  ⟨⟨«s663.120», "c/2/H/i", some 46⟩, ⟨«s663.110», "", none⟩⟩,
  ⟨⟨«s663.620», "f/1/B", some 41⟩, ⟨«s663.620», "", none⟩⟩,
  ⟨⟨«s663.620», "f/1/D", some 43⟩, ⟨«s663.620», "", none⟩⟩,
  ⟨⟨«s663.620», "f/1/E", some 44⟩, ⟨«s663.620», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.IL.Admin.T35_F.Coarse0
