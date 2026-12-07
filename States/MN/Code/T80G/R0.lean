import States.MN.Code.T325D.S0
import States.MN.Code.T325F.S0
import States.MN.Code.T45.S0
import States.MN.Code.T80G.S0

namespace States.MN.Code.T80G.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s80G.01», "7", some 21⟩, ⟨T325F.«s325F.68», "3", some 2⟩⟩,
  ⟨⟨«s80G.01», "3/a", some 3⟩, ⟨«s80G.01», "3/b", some 4⟩⟩,
  ⟨⟨«s80G.02», "3/7", some 9⟩, ⟨«s80G.05», "", none⟩⟩,
  ⟨⟨«s80G.03», "1/3", some 3⟩, ⟨T325F.«s325F.73», "", none⟩⟩,
  ⟨⟨«s80G.03», "1/5", some 5⟩, ⟨T45.«s45.027», "", none⟩⟩,
  ⟨⟨«s80G.03», "1/5", some 5⟩, ⟨T325D.«s325D.43», "", none⟩⟩,
  ⟨⟨«s80G.03», "1/5", some 5⟩, ⟨T325D.«s325D.48», "", none⟩⟩,
  ⟨⟨«s80G.03», "1/5", some 5⟩, ⟨T325F.«s325F.67», "", none⟩⟩,
  ⟨⟨«s80G.03», "1/5", some 5⟩, ⟨T325F.«s325F.68», "", none⟩⟩,
  ⟨⟨«s80G.03», "1/5", some 5⟩, ⟨T325F.«s325F.69», "", none⟩⟩,
  ⟨⟨«s80G.03», "1/5", some 5⟩, ⟨T325F.«s325F.694», "", none⟩⟩,
  ⟨⟨«s80G.03», "1/5", some 5⟩, ⟨T325F.«s325F.73», "", none⟩⟩,
  ⟨⟨«s80G.03», "1/5", some 5⟩, ⟨T325F.«s325F.744», "", none⟩⟩,
  ⟨⟨«s80G.03», "1/6", some 6⟩, ⟨T45.«s45.027», "", none⟩⟩,
  ⟨⟨«s80G.03», "1/6", some 6⟩, ⟨T325D.«s325D.43», "", none⟩⟩,
  ⟨⟨«s80G.03», "1/6", some 6⟩, ⟨T325D.«s325D.48», "", none⟩⟩,
  ⟨⟨«s80G.03», "1/6", some 6⟩, ⟨T325F.«s325F.67», "", none⟩⟩,
  ⟨⟨«s80G.03», "1/6", some 6⟩, ⟨T325F.«s325F.68», "", none⟩⟩,
  ⟨⟨«s80G.03», "1/6", some 6⟩, ⟨T325F.«s325F.69», "", none⟩⟩,
  ⟨⟨«s80G.03», "1/6", some 6⟩, ⟨T325F.«s325F.694», "", none⟩⟩,
  ⟨⟨«s80G.03», "1/6", some 6⟩, ⟨T325F.«s325F.70», "", none⟩⟩,
  ⟨⟨«s80G.03», "1/6", some 6⟩, ⟨T325F.«s325F.73», "", none⟩⟩,
  ⟨⟨«s80G.03», "1/6", some 6⟩, ⟨T325F.«s325F.744», "", none⟩⟩,
  ⟨⟨«s80G.03», "3", some 8⟩, ⟨T45.«s45.027», "6", some 32⟩⟩,
  ⟨⟨«s80G.08», "", none⟩, ⟨«s80G.02», "1", some 0⟩⟩,
  ⟨⟨«s80G.08», "", none⟩, ⟨«s80G.07», "1/3", some 3⟩⟩,
  ⟨⟨«s80G.09», "", none⟩, ⟨T325F.«s325F.742», "", none⟩⟩,
  ⟨⟨«s80G.10», "4/f", some 18⟩, ⟨T45.«s45.027», "", none⟩⟩,
  ⟨⟨«s80G.10», "4/c", some 15⟩, ⟨«s80G.10», "4/b", some 14⟩⟩,
  ⟨⟨«s80G.10», "4/c", some 15⟩, ⟨«s80G.10», "4/a", some 11⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T80G.Refs0
