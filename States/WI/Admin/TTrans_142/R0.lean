import States.WI.Admin.TTrans_142.S0
import States.WI.Code.T100.S0
import States.WI.Code.T218.S0
import States.WI.Code.T227.S0
import States.WI.Code.T340.S0
import States.WI.Code.T342.S0
import States.WI.Code.T348.S0
import States.WI.Code.T423.S0

namespace States.WI.Admin.TTrans_142.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTrans_142.01», "1", some 0⟩, ⟨States.WI.Code.T218.«s218.12», "6", some 19⟩⟩,
  ⟨⟨«sTrans_142.01», "1", some 0⟩, ⟨States.WI.Code.T227.«s227.11», "", none⟩⟩,
  ⟨⟨«sTrans_142.01», "1", some 0⟩, ⟨States.WI.Code.T218.«s218.10», "1g", some 3⟩⟩,
  ⟨⟨«sTrans_142.01», "1", some 0⟩, ⟨States.WI.Code.T218.«s218.11», "3", some 14⟩⟩,
  ⟨⟨«sTrans_142.02», "4", some 3⟩, ⟨States.WI.Code.T340.«s340.01», "29", some 157⟩⟩,
  ⟨⟨«sTrans_142.02», "6", some 5⟩, ⟨States.WI.Code.T348.«s348.07», "3", some 23⟩⟩,
  ⟨⟨«sTrans_142.02», "7/a", some 7⟩, ⟨States.WI.Code.T218.«s218.10», "1g", some 3⟩⟩,
  ⟨⟨«sTrans_142.02», "7/b", some 11⟩, ⟨«sTrans_142.02», "7/a", some 7⟩⟩,
  ⟨⟨«sTrans_142.04», "3/b", some 14⟩, ⟨«sTrans_142.04», "4", some 16⟩⟩,
  ⟨⟨«sTrans_142.04», "4/b", some 18⟩, ⟨«sTrans_142.04», "4/a", some 17⟩⟩,
  ⟨⟨«sTrans_142.07», "3", some 5⟩, ⟨States.WI.Code.T100.«s100.18», "5", some 11⟩⟩,
  ⟨⟨«sTrans_142.07», "4/d", some 10⟩, ⟨States.WI.Code.T423.«s423.203», "", none⟩⟩,
  ⟨⟨«sTrans_142.07», "5", some 11⟩, ⟨States.WI.Code.T218.«s218.11», "3", some 14⟩⟩,
  ⟨⟨«sTrans_142.07», "5/d/2", some 23⟩, ⟨«sTrans_142.07», "5/d/1", some 16⟩⟩,
  ⟨⟨«sTrans_142.07», "5/d/3", some 24⟩, ⟨«sTrans_142.07», "5/d/1", some 16⟩⟩,
  ⟨⟨«sTrans_142.07», "5/d/3/a", some 25⟩, ⟨«sTrans_142.07», "5/d/1", some 16⟩⟩,
  ⟨⟨«sTrans_142.07», "5/d/3/d", some 28⟩, ⟨«sTrans_142.07», "5/d/2", some 23⟩⟩,
  ⟨⟨«sTrans_142.07», "5/e", some 30⟩, ⟨«sTrans_142.07», "5/d", some 15⟩⟩,
  ⟨⟨«sTrans_142.07», "5/e", some 30⟩, ⟨States.WI.Code.T342.«s342.16», "", none⟩⟩,
  ⟨⟨«sTrans_142.07», "5/f", some 31⟩, ⟨«sTrans_142.07», "5/d", some 15⟩⟩,
  ⟨⟨«sTrans_142.07», "5/f", some 31⟩, ⟨«sTrans_142.07», "5/e", some 30⟩⟩,
  ⟨⟨«sTrans_142.07», "5/f/2", some 33⟩, ⟨«sTrans_142.07», "5/d/2", some 23⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_142.Refs0
