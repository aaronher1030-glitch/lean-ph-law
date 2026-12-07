import States.MN.Code.T216B.S0
import States.MN.Code.T410.S0
import States.MN.Code.T452.S0
import States.MN.Code.T453.S0
import States.MN.Code.T465.S0

namespace States.MN.Code.T452.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s452.01», "1", some 0⟩, ⟨«s452.08», "", none⟩⟩,
  ⟨⟨«s452.01», "1", some 0⟩, ⟨«s452.13», "", none⟩⟩,
  ⟨⟨«s452.01», "1", some 0⟩, ⟨«s452.01», "3", some 2⟩⟩,
  ⟨⟨«s452.08», "", none⟩, ⟨«s452.08», "", none⟩⟩,
  ⟨⟨«s452.08», "", none⟩, ⟨«s452.13», "", none⟩⟩,
  ⟨⟨«s452.08», "", none⟩, ⟨«s452.09», "", none⟩⟩,
  ⟨⟨«s452.09», "", none⟩, ⟨«s452.08», "", none⟩⟩,
  ⟨⟨«s452.09», "", none⟩, ⟨«s452.13», "", none⟩⟩,
  ⟨⟨«s452.11», "", none⟩, ⟨«s452.08», "", none⟩⟩,
  ⟨⟨«s452.11», "", none⟩, ⟨«s452.13», "", none⟩⟩,
  ⟨⟨«s452.11», "", none⟩, ⟨«s452.09», "", none⟩⟩,
  ⟨⟨«s452.12», "", none⟩, ⟨«s452.08», "", none⟩⟩,
  ⟨⟨«s452.12», "", none⟩, ⟨«s452.13», "", none⟩⟩,
  ⟨⟨«s452.13», "", none⟩, ⟨«s452.08», "", none⟩⟩,
  ⟨⟨«s452.13», "", none⟩, ⟨«s452.13», "", none⟩⟩,
  ⟨⟨«s452.13», "", none⟩, ⟨«s452.09», "", none⟩⟩,
  ⟨⟨«s452.25», "2/a", some 2⟩, ⟨T410.«s410.015», "", none⟩⟩,
  ⟨⟨«s452.25», "2/e", some 8⟩, ⟨T453.«s453.51», "", none⟩⟩,
  ⟨⟨«s452.25», "2/e", some 8⟩, ⟨T453.«s453.62», "", none⟩⟩,
  ⟨⟨«s452.25», "3/c", some 19⟩, ⟨T465.«s465.719», "", none⟩⟩,
  ⟨⟨«s452.25», "4", some 20⟩, ⟨T216B.«s216B.02», "5", some 13⟩⟩,
  ⟨⟨«s452.25», "4", some 20⟩, ⟨T216B.«s216B.026», "", none⟩⟩,
  ⟨⟨«s452.25», "5/a/1", some 23⟩, ⟨T216B.«s216B.44», "", none⟩⟩,
  ⟨⟨«s452.25», "5/a/1", some 23⟩, ⟨T216B.«s216B.45», "", none⟩⟩,
  ⟨⟨«s452.25», "5/a/1", some 23⟩, ⟨T216B.«s216B.47», "", none⟩⟩,
  ⟨⟨«s452.25», "5/a/2", some 24⟩, ⟨T216B.«s216B.42», "", none⟩⟩,
  ⟨⟨«s452.25», "5/a/3", some 25⟩, ⟨T216B.«s216B.02», "", none⟩⟩,
  ⟨⟨«s452.25», "5/a/3", some 25⟩, ⟨T216B.«s216B.42», "", none⟩⟩,
  ⟨⟨«s452.25», "6/b/3", some 43⟩, ⟨T216B.«s216B.46», "", none⟩⟩,
  ⟨⟨«s452.25», "6/b/3", some 43⟩, ⟨T216B.«s216B.465», "", none⟩⟩,
  ⟨⟨«s452.25», "5/a", some 22⟩, ⟨«s452.25», "5/c", some 27⟩⟩,
  ⟨⟨«s452.25», "5/b", some 26⟩, ⟨«s452.25», "5/a/1", some 23⟩⟩,
  ⟨⟨«s452.25», "5/b", some 26⟩, ⟨«s452.25», "5/a/3", some 25⟩⟩,
  ⟨⟨«s452.26», "", none⟩, ⟨«s452.25», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T452.Refs0
