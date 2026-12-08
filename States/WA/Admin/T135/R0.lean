import States.WA.Admin.T135.S0
import States.WA.Code.T29A.S1
import States.WA.Code.T89.S0

namespace States.WA.Admin.T135.Refs0
open UsLaw States.WA.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s135-10-010», "", none⟩, ⟨States.WA.Code.T89.«s89.08.070», "", none⟩⟩,
  ⟨⟨«s135-100-010», "", none⟩, ⟨States.WA.Code.T89.«s89.08.400», "", none⟩⟩,
  ⟨⟨«s135-100-020», "", none⟩, ⟨States.WA.Code.T89.«s89.08.220», "7", some 6⟩⟩,
  ⟨⟨«s135-100-060», "", none⟩, ⟨«s135-100-250», "", none⟩⟩,
  ⟨⟨«s135-100-060», "", none⟩, ⟨«s135-100-150», "", none⟩⟩,
  ⟨⟨«s135-100-100», "", none⟩, ⟨States.WA.Code.T89.«s89.08.400», "2", some 1⟩⟩,
  ⟨⟨«s135-100-120», "", none⟩, ⟨States.WA.Code.T89.«s89.08.400», "", none⟩⟩,
  ⟨⟨«s135-100-220», "", none⟩, ⟨States.WA.Code.T89.«s89.08.215», "", none⟩⟩,
  ⟨⟨«s135-110-100», "", none⟩, ⟨States.WA.Code.T89.«s89.08.190», "", none⟩⟩,
  ⟨⟨«s135-110-100», "", none⟩, ⟨States.WA.Code.T89.«s89.08.200», "", none⟩⟩,
  ⟨⟨«s135-110-110», "_18", some 19⟩, ⟨States.WA.Code.T89.«s89.08.020», "", none⟩⟩,
  ⟨⟨«s135-110-210», "2/e", some 6⟩, ⟨«s135-110-330», "", none⟩⟩,
  ⟨⟨«s135-110-310», "", none⟩, ⟨States.WA.Code.T89.«s89.08.160», "", none⟩⟩,
  ⟨⟨«s135-110-355», "1", some 0⟩, ⟨«s135-110-320», "", none⟩⟩,
  ⟨⟨«s135-110-360», "4", some 3⟩, ⟨«s135-110-740», "", none⟩⟩,
  ⟨⟨«s135-110-380», "4", some 3⟩, ⟨«s135-110-380», "3", some 2⟩⟩,
  ⟨⟨«s135-110-385», "3", some 2⟩, ⟨«s135-110-730», "", none⟩⟩,
  ⟨⟨«s135-110-580», "", none⟩, ⟨States.WA.Code.T29A.«s29A.40.160», "5", some 6⟩⟩,
  ⟨⟨«s135-110-640», "1", some 0⟩, ⟨«s135-110-250», "", none⟩⟩,
  ⟨⟨«s135-110-730», "2", some 1⟩, ⟨States.WA.Code.T29A.«s29A.60.221», "", none⟩⟩,
  ⟨⟨«s135-110-740», "", none⟩, ⟨«s135-110-970», "", none⟩⟩,
  ⟨⟨«s135-110-790», "5/a", some 7⟩, ⟨«s135-110-795», "", none⟩⟩,
  ⟨⟨«s135-110-790», "5/b", some 8⟩, ⟨«s135-110-795», "", none⟩⟩,
  ⟨⟨«s135-110-790», "6/b", some 11⟩, ⟨«s135-110-780», "", none⟩⟩,
  ⟨⟨«s135-110-960», "1", some 0⟩, ⟨States.WA.Code.T89.«s89.08.200», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WA.Admin.T135.Refs0
