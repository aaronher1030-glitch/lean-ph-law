import States.WI.Admin.TPI_6.S0
import States.WI.Code.T43.S0

namespace States.WI.Admin.TPI_6.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sPI_6.02», "1", some 0⟩, ⟨States.WI.Code.T43.«s43.01», "2", some 1⟩⟩,
  ⟨⟨«sPI_6.02», "2", some 1⟩, ⟨States.WI.Code.T43.«s43.01», "5", some 4⟩⟩,
  ⟨⟨«sPI_6.03», "1/a", some 1⟩, ⟨States.WI.Code.T43.«s43.58», "4", some 5⟩⟩,
  ⟨⟨«sPI_6.03», "1/a", some 1⟩, ⟨States.WI.Code.T43.«s43.17», "4", some 4⟩⟩,
  ⟨⟨«sPI_6.03», "1/b", some 3⟩, ⟨States.WI.Code.T43.«s43.57», "", none⟩⟩,
  ⟨⟨«sPI_6.03», "1/c", some 4⟩, ⟨States.WI.Code.T43.«s43.53», "", none⟩⟩,
  ⟨⟨«sPI_6.03», "1/d", some 5⟩, ⟨States.WI.Code.T43.«s43.52», "", none⟩⟩,
  ⟨⟨«sPI_6.03», "3/b/2", some 15⟩, ⟨«sPI_6.03», "3/b/3", some 20⟩⟩,
  ⟨⟨«sPI_6.03», "5/a", some 30⟩, ⟨«sPI_6.03», "3", some 8⟩⟩,
  ⟨⟨«sPI_6.03», "6/a/1", some 34⟩, ⟨«sPI_6.03», "3/a/2", some 11⟩⟩,
  ⟨⟨«sPI_6.03», "6/a/2", some 35⟩, ⟨«sPI_6.03», "6/a/1", some 34⟩⟩,
  ⟨⟨«sPI_6.03», "6/b/1", some 39⟩, ⟨«sPI_6.03», "3/b/2", some 15⟩⟩,
  ⟨⟨«sPI_6.03», "6/b/2", some 40⟩, ⟨«sPI_6.03», "6/a/1", some 34⟩⟩,
  ⟨⟨«sPI_6.03», "6/b/4", some 42⟩, ⟨«sPI_6.03», "6/b/1", some 39⟩⟩,
  ⟨⟨«sPI_6.03», "6/c/1", some 44⟩, ⟨«sPI_6.03», "3/c/2", some 23⟩⟩,
  ⟨⟨«sPI_6.03», "6/c/2", some 49⟩, ⟨«sPI_6.03», "6/a/1", some 34⟩⟩,
  ⟨⟨«sPI_6.03», "6/c/4", some 51⟩, ⟨«sPI_6.03», "6/b/1", some 39⟩⟩,
  ⟨⟨«sPI_6.03», "6/d/2", some 54⟩, ⟨«sPI_6.03», "3", some 8⟩⟩,
  ⟨⟨«sPI_6.03», "6/d/3", some 55⟩, ⟨«sPI_6.03», "5", some 29⟩⟩,
  ⟨⟨«sPI_6.03», "6/d/5", some 57⟩, ⟨«sPI_6.03», "3", some 8⟩⟩,
  ⟨⟨«sPI_6.03», "6/d/5", some 57⟩, ⟨«sPI_6.03», "5", some 29⟩⟩,
  ⟨⟨«sPI_6.03», "7", some 58⟩, ⟨«sPI_6.03», "5", some 29⟩⟩,
  ⟨⟨«sPI_6.07», "1", some 0⟩, ⟨States.WI.Code.T43.«s43.24», "1/b", some 4⟩⟩,
  ⟨⟨«sPI_6.07», "1", some 0⟩, ⟨«sPI_6.07», "2/a", some 2⟩⟩,
  ⟨⟨«sPI_6.07», "1", some 0⟩, ⟨«sPI_6.07», "3", some 5⟩⟩,
  ⟨⟨«sPI_6.07», "2", some 1⟩, ⟨«sPI_6.07», "3", some 5⟩⟩,
  ⟨⟨«sPI_6.07», "3", some 5⟩, ⟨States.WI.Code.T43.«s43.18», "", none⟩⟩,
  ⟨⟨«sPI_6.07», "3", some 5⟩, ⟨States.WI.Code.T43.«s43.15», "3/b", some 6⟩⟩,
  ⟨⟨«sPI_6.07», "3/a", some 6⟩, ⟨«sPI_6.07», "2", some 1⟩⟩,
  ⟨⟨«sPI_6.07», "3/b", some 7⟩, ⟨«sPI_6.07», "3/a", some 6⟩⟩,
  ⟨⟨«sPI_6.07», "3/c", some 8⟩, ⟨«sPI_6.07», "3/b", some 7⟩⟩,
  ⟨⟨«sPI_6.07», "4", some 9⟩, ⟨States.WI.Code.T43.«s43.13», "", none⟩⟩,
  ⟨⟨«sPI_6.07», "4", some 9⟩, ⟨States.WI.Code.T43.«s43.15», "3/b", some 6⟩⟩,
  ⟨⟨«sPI_6.07», "4/a", some 10⟩, ⟨«sPI_6.07», "2", some 1⟩⟩,
  ⟨⟨«sPI_6.07», "4/b", some 11⟩, ⟨«sPI_6.07», "3/a", some 6⟩⟩,
  ⟨⟨«sPI_6.07», "4/c", some 12⟩, ⟨«sPI_6.07», "3/b", some 7⟩⟩,
  ⟨⟨«sPI_6.07», "5", some 13⟩, ⟨States.WI.Code.T43.«s43.13», "", none⟩⟩,
  ⟨⟨«sPI_6.07», "5", some 13⟩, ⟨States.WI.Code.T43.«s43.15», "4/a", some 9⟩⟩,
  ⟨⟨«sPI_6.07», "5/a", some 14⟩, ⟨«sPI_6.07», "2", some 1⟩⟩,
  ⟨⟨«sPI_6.07», "5/b", some 15⟩, ⟨«sPI_6.07», "5/a", some 14⟩⟩,
  ⟨⟨«sPI_6.07», "5/c", some 16⟩, ⟨«sPI_6.07», "3/b", some 7⟩⟩,
  ⟨⟨«sPI_6.07», "6/a", some 18⟩, ⟨«sPI_6.07», "2", some 1⟩⟩,
  ⟨⟨«sPI_6.07», "6/b", some 19⟩, ⟨«sPI_6.07», "3/a", some 6⟩⟩,
  ⟨⟨«sPI_6.07», "6/c", some 20⟩, ⟨«sPI_6.07», "3/b", some 7⟩⟩,
  ⟨⟨«sPI_6.11», "1", some 0⟩, ⟨States.WI.Code.T43.«s43.24», "2/n", some 21⟩⟩,
  ⟨⟨«sPI_6.11», "2", some 1⟩, ⟨States.WI.Code.T43.«s43.24», "2/n", some 21⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TPI_6.Refs0
