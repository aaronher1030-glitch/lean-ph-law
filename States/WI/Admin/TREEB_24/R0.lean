import States.WI.Admin.TREEB_24.S0
import States.WI.Code.T111.S0
import States.WI.Code.T227.S0
import States.WI.Code.T452.S0

namespace States.WI.Admin.TREEB_24.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sREEB_24.01», "1", some 0⟩, ⟨States.WI.Code.T227.«s227.11», "", none⟩⟩,
  ⟨⟨«sREEB_24.01», "1", some 0⟩, ⟨States.WI.Code.T452.«s452.01», "", none⟩⟩,
  ⟨⟨«sREEB_24.01», "1", some 0⟩, ⟨States.WI.Code.T452.«s452.07», "", none⟩⟩,
  ⟨⟨«sREEB_24.01», "1", some 0⟩, ⟨States.WI.Code.T452.«s452.133», "", none⟩⟩,
  ⟨⟨«sREEB_24.01», "1", some 0⟩, ⟨States.WI.Code.T452.«s452.138», "", none⟩⟩,
  ⟨⟨«sREEB_24.01», "1", some 0⟩, ⟨States.WI.Code.T452.«s452.139», "", none⟩⟩,
  ⟨⟨«sREEB_24.01», "1", some 0⟩, ⟨States.WI.Code.T452.«s452.14», "", none⟩⟩,
  ⟨⟨«sREEB_24.01», "2", some 1⟩, ⟨States.WI.Code.T452.«s452.14», "", none⟩⟩,
  ⟨⟨«sREEB_24.01», "3", some 2⟩, ⟨States.WI.Code.T452.«s452.14», "3/i", some 13⟩⟩,
  ⟨⟨«sREEB_24.01», "4", some 3⟩, ⟨«sREEB_24.075», "", none⟩⟩,
  ⟨⟨«sREEB_24.01», "4", some 3⟩, ⟨States.WI.Code.T452.«s452.14», "3/k", some 17⟩⟩,
  ⟨⟨«sREEB_24.02», "3", some 6⟩, ⟨States.WI.Code.T452.«s452.01», "2", some 10⟩⟩,
  ⟨⟨«sREEB_24.02», "14", some 14⟩, ⟨States.WI.Code.T452.«s452.23», "2/b", some 3⟩⟩,
  ⟨⟨«sREEB_24.04», "", none⟩, ⟨States.WI.Code.T452.«s452.136», "", none⟩⟩,
  ⟨⟨«sREEB_24.05», "1", some 0⟩, ⟨States.WI.Code.T452.«s452.133», "3/a", some 17⟩⟩,
  ⟨⟨«sREEB_24.05», "2", some 1⟩, ⟨States.WI.Code.T452.«s452.133», "3/b", some 18⟩⟩,
  ⟨⟨«sREEB_24.07», "6", some 8⟩, ⟨«sREEB_24.07», "1/a", some 1⟩⟩,
  ⟨⟨«sREEB_24.07», "8/a/1", some 12⟩, ⟨States.WI.Code.T452.«s452.135», "", none⟩⟩,
  ⟨⟨«sREEB_24.07», "8/a/3", some 18⟩, ⟨States.WI.Code.T452.«s452.135», "", none⟩⟩,
  ⟨⟨«sREEB_24.07», "8/d/1", some 24⟩, ⟨States.WI.Code.T452.«s452.135», "1", some 0⟩⟩,
  ⟨⟨«sREEB_24.07», "8/d/2", some 25⟩, ⟨States.WI.Code.T452.«s452.135», "1", some 0⟩⟩,
  ⟨⟨«sREEB_24.07», "8/d/2", some 25⟩, ⟨States.WI.Code.T452.«s452.133», "6", some 34⟩⟩,
  ⟨⟨«sREEB_24.07», "8/d/3", some 26⟩, ⟨States.WI.Code.T452.«s452.135», "1", some 0⟩⟩,
  ⟨⟨«sREEB_24.07», "8/d/4", some 27⟩, ⟨States.WI.Code.T452.«s452.135», "1", some 0⟩⟩,
  ⟨⟨«sREEB_24.07», "8/e/1", some 29⟩, ⟨States.WI.Code.T452.«s452.135», "2", some 3⟩⟩,
  ⟨⟨«sREEB_24.07», "8/e/2", some 30⟩, ⟨States.WI.Code.T452.«s452.135», "1", some 0⟩⟩,
  ⟨⟨«sREEB_24.075», "3/a", some 3⟩, ⟨States.WI.Code.T452.«s452.133», "3/c", some 19⟩⟩,
  ⟨⟨«sREEB_24.075», "3/b", some 4⟩, ⟨States.WI.Code.T452.«s452.133», "3/c", some 19⟩⟩,
  ⟨⟨«sREEB_24.12», "1", some 0⟩, ⟨«sREEB_24.12», "2", some 1⟩⟩,
  ⟨⟨«sREEB_24.17», "1", some 0⟩, ⟨States.WI.Code.T111.«s111.335», "3/a", some 14⟩⟩,
  ⟨⟨«sREEB_24.17», "2m", some 2⟩, ⟨States.WI.Code.T452.«s452.25», "1/a", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TREEB_24.Refs0
