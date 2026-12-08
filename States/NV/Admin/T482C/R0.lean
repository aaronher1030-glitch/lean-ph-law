import States.NV.Admin.T482C.S0
import States.NV.Code.T360.S0
import States.NV.Code.T482C.S0
import States.NV.Code.T602.S0

namespace States.NV.Admin.T482C.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s482C.100», "1", some 0⟩, ⟨States.NV.Code.T482C.«s482C.295», "", none⟩⟩,
  ⟨⟨«s482C.100», "1/e", some 5⟩, ⟨States.NV.Code.T602.«s602.010», "", none⟩⟩,
  ⟨⟨«s482C.100», "1/e", some 5⟩, ⟨States.NV.Code.T602.«s602.035», "", none⟩⟩,
  ⟨⟨«s482C.100», "2", some 11⟩, ⟨States.NV.Code.T482C.«s482C.295», "", none⟩⟩,
  ⟨⟨«s482C.100», "2/a", some 12⟩, ⟨States.NV.Code.T482C.«s482C.295», "", none⟩⟩,
  ⟨⟨«s482C.100», "2/b", some 13⟩, ⟨States.NV.Code.T482C.«s482C.320», "", none⟩⟩,
  ⟨⟨«s482C.100», "2/b", some 13⟩, ⟨States.NV.Code.T482C.«s482C.255», "", none⟩⟩,
  ⟨⟨«s482C.100», "2/b", some 13⟩, ⟨States.NV.Code.T482C.«s482C.255», "4", some 8⟩⟩,
  ⟨⟨«s482C.100», "", none⟩, ⟨States.NV.Code.T482C.«s482C.250», "", none⟩⟩,
  ⟨⟨«s482C.100», "", none⟩, ⟨States.NV.Code.T482C.«s482C.295», "", none⟩⟩,
  ⟨⟨«s482C.100», "", none⟩, ⟨States.NV.Code.T482C.«s482C.320», "", none⟩⟩,
  ⟨⟨«s482C.200», "1", some 0⟩, ⟨States.NV.Code.T482C.«s482C.240», "", none⟩⟩,
  ⟨⟨«s482C.200», "3/b/3", some 16⟩, ⟨«s482C.200», "3/a", some 7⟩⟩,
  ⟨⟨«s482C.200», "", none⟩, ⟨States.NV.Code.T360.«s360.090», "", none⟩⟩,
  ⟨⟨«s482C.200», "", none⟩, ⟨States.NV.Code.T482C.«s482C.240», "", none⟩⟩,
  ⟨⟨«s482C.210», "", none⟩, ⟨States.NV.Code.T360.«s360.090», "", none⟩⟩,
  ⟨⟨«s482C.210», "", none⟩, ⟨States.NV.Code.T482C.«s482C.230», "", none⟩⟩,
  ⟨⟨«s482C.210», "", none⟩, ⟨States.NV.Code.T482C.«s482C.240», "", none⟩⟩,
  ⟨⟨«s482C.220», "1/b", some 2⟩, ⟨«s482C.210», "", none⟩⟩,
  ⟨⟨«s482C.220», "1/c", some 3⟩, ⟨States.NV.Code.T482C.«s482C.240», "", none⟩⟩,
  ⟨⟨«s482C.220», "2", some 4⟩, ⟨«s482C.220», "1", some 0⟩⟩,
  ⟨⟨«s482C.220», "2/b", some 6⟩, ⟨States.NV.Code.T482C.«s482C.230», "", none⟩⟩,
  ⟨⟨«s482C.220», "", none⟩, ⟨States.NV.Code.T360.«s360.090», "", none⟩⟩,
  ⟨⟨«s482C.220», "", none⟩, ⟨States.NV.Code.T482C.«s482C.230», "", none⟩⟩,
  ⟨⟨«s482C.220», "", none⟩, ⟨States.NV.Code.T482C.«s482C.240», "", none⟩⟩,
  ⟨⟨«s482C.220», "", none⟩, ⟨States.NV.Code.T482C.«s482C.245», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T482C.Refs0
