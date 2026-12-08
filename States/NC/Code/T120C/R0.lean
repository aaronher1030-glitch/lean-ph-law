import States.NC.Code.T1.S3
import States.NC.Code.T120.S0
import States.NC.Code.T120.S1
import States.NC.Code.T120C.S0
import States.NC.Code.T120C.S1
import States.NC.Code.T120C.S2
import States.NC.Code.T132.S0
import States.NC.Code.T138A.S0
import States.NC.Code.T14.S1
import States.NC.Code.T147.S0
import States.NC.Code.T150B.S0
import States.NC.Code.T163.S0
import States.NC.Code.T163.S2
import States.NC.Code.T163.S3
import States.NC.Code.T7A.S2

namespace States.NC.Code.T120C.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s120C-100», "a/5/c", some 10⟩, ⟨T150B.«s150B-2», "8a", some 18⟩⟩,
  ⟨⟨«s120C-100», "a/15", some 23⟩, ⟨T147.«s147-17», "", none⟩⟩,
  ⟨⟨«s120C-100», "a/19/c", some 30⟩, ⟨«s120C-700», "", none⟩⟩,
  ⟨⟨«s120C-100», "a/19/c", some 30⟩, ⟨«s120C-100», "a/17", some 24⟩⟩,
  ⟨⟨«s120C-100», "a/36/c", some 40⟩, ⟨T163.«s163-278.38Z», "", none⟩⟩,
  ⟨⟨«s120C-101», "b", some 1⟩, ⟨«s120C-101», "a", some 0⟩⟩,
  ⟨⟨«s120C-101», "d", some 3⟩, ⟨T150B.«s150B-21.3», "b2", some 6⟩⟩,
  ⟨⟨«s120C-102», "b", some 1⟩, ⟨«s120C-102», "a", some 0⟩⟩,
  ⟨⟨«s120C-102», "e", some 7⟩, ⟨T120.«s120-129», "", none⟩⟩,
  ⟨⟨«s120C-102», "e", some 7⟩, ⟨T132.«s132-1», "", none⟩⟩,
  ⟨⟨«s120C-102», "e", some 7⟩, ⟨«s120C-102», "c", some 5⟩⟩,
  ⟨⟨«s120C-102», "e", some 7⟩, ⟨«s120C-102», "e1", some 8⟩⟩,
  ⟨⟨«s120C-102», "e1", some 8⟩, ⟨«s120C-102», "a", some 0⟩⟩,
  ⟨⟨«s120C-103», "b", some 1⟩, ⟨T138A.«s138A-10», "a/3", some 3⟩⟩,
  ⟨⟨«s120C-104», "", none⟩, ⟨T138A.«s138A-3», "30", some 31⟩⟩,
  ⟨⟨«s120C-104», "", none⟩, ⟨T163.«s163-106», "", none⟩⟩,
  ⟨⟨«s120C-104», "", none⟩, ⟨T163.«s163-114», "", none⟩⟩,
  ⟨⟨«s120C-104», "", none⟩, ⟨T163.«s163-98», "", none⟩⟩,
  ⟨⟨«s120C-200», "a", some 0⟩, ⟨«s120C-100», "a/17", some 24⟩⟩,
  ⟨⟨«s120C-200», "c", some 2⟩, ⟨«s120C-200», "b", some 1⟩⟩,
  ⟨⟨«s120C-200», "d", some 3⟩, ⟨«s120C-210», "", none⟩⟩,
  ⟨⟨«s120C-200», "f", some 5⟩, ⟨«s120C-200», "b", some 1⟩⟩,
  ⟨⟨«s120C-200», "g", some 6⟩, ⟨T120.«s120-32.1», "", none⟩⟩,
  ⟨⟨«s120C-210», "a", some 0⟩, ⟨«s120C-200», "", none⟩⟩,
  ⟨⟨«s120C-210», "a", some 0⟩, ⟨«s120C-206», "", none⟩⟩,
  ⟨⟨«s120C-303», "a", some 0⟩, ⟨«s120C-303», "b", some 3⟩⟩,
  ⟨⟨«s120C-303», "b", some 3⟩, ⟨T138A.«s138A-32», "f", some 12⟩⟩,
  ⟨⟨«s120C-303», "b", some 3⟩, ⟨«s120C-303», "a", some 0⟩⟩,
  ⟨⟨«s120C-303», "c", some 4⟩, ⟨T14.«s14-217», "", none⟩⟩,
  ⟨⟨«s120C-303», "c", some 4⟩, ⟨T14.«s14-218», "", none⟩⟩,
  ⟨⟨«s120C-303», "c", some 4⟩, ⟨T120.«s120-86», "", none⟩⟩,
  ⟨⟨«s120C-303», "c", some 4⟩, ⟨«s120C-602», "b", some 1⟩⟩,
  ⟨⟨«s120C-303», "d", some 5⟩, ⟨T138A.«s138A-32», "c", some 2⟩⟩,
  ⟨⟨«s120C-303», "e", some 6⟩, ⟨T138A.«s138A-32», "c", some 2⟩⟩,
  ⟨⟨«s120C-304», "a/2", some 2⟩, ⟨«s120C-100», "a/7", some 13⟩⟩,
  ⟨⟨«s120C-304», "d", some 5⟩, ⟨T163.«s163-278.6», "95", some 63⟩⟩,
  ⟨⟨«s120C-305», "", none⟩, ⟨«s120C-303», "", none⟩⟩,
  ⟨⟨«s120C-401», "c", some 7⟩, ⟨T132.«s132-1», "", none⟩⟩,
  ⟨⟨«s120C-401», "j", some 20⟩, ⟨«s120C-401», "g", some 17⟩⟩,
  ⟨⟨«s120C-401», "k", some 21⟩, ⟨«s120C-402», "", none⟩⟩,
  ⟨⟨«s120C-401», "k", some 21⟩, ⟨«s120C-403», "", none⟩⟩,
  ⟨⟨«s120C-401», "l", some 22⟩, ⟨T138A.«s138A-32», "", none⟩⟩,
  ⟨⟨«s120C-402», "b/4", some 5⟩, ⟨T138A.«s138A-32», "f/1", some 13⟩⟩,
  ⟨⟨«s120C-402», "b/4", some 5⟩, ⟨T138A.«s138A-32», "f/10", some 39⟩⟩,
  ⟨⟨«s120C-402», "c", some 6⟩, ⟨«s120C-402», "a", some 0⟩⟩,
  ⟨⟨«s120C-403», "b/3", some 4⟩, ⟨«s120C-206», "", none⟩⟩,
  ⟨⟨«s120C-403», "b/4", some 5⟩, ⟨T138A.«s138A-32», "f/1", some 13⟩⟩,
  ⟨⟨«s120C-403», "b/4", some 5⟩, ⟨T138A.«s138A-32», "f/10", some 39⟩⟩,
  ⟨⟨«s120C-403», "b/5", some 6⟩, ⟨«s120C-206», "", none⟩⟩,
  ⟨⟨«s120C-403», "c", some 7⟩, ⟨«s120C-403», "a", some 0⟩⟩,
  ⟨⟨«s120C-403», "d", some 8⟩, ⟨«s120C-200», "d", some 3⟩⟩,
  ⟨⟨«s120C-403», "e", some 11⟩, ⟨«s120C-403», "d", some 8⟩⟩,
  ⟨⟨«s120C-403», "g", some 16⟩, ⟨«s120C-403», "d", some 8⟩⟩,
  ⟨⟨«s120C-403», "g/2", some 18⟩, ⟨«s120C-200», "d", some 3⟩⟩,
  ⟨⟨«s120C-403», "g/2", some 18⟩, ⟨«s120C-403», "d", some 8⟩⟩,
  ⟨⟨«s120C-500», "b", some 1⟩, ⟨T147.«s147-17», "", none⟩⟩,
  ⟨⟨«s120C-500», "d", some 3⟩, ⟨«s120C-500», "a", some 0⟩⟩,
  ⟨⟨«s120C-500», "e", some 4⟩, ⟨«s120C-500», "c", some 2⟩⟩,
  ⟨⟨«s120C-501», "b", some 1⟩, ⟨«s120C-200», "", none⟩⟩,
  ⟨⟨«s120C-501», "c", some 2⟩, ⟨«s120C-402», "", none⟩⟩,
  ⟨⟨«s120C-501», "d", some 3⟩, ⟨«s120C-303», "", none⟩⟩,
  ⟨⟨«s120C-501», "e", some 4⟩, ⟨T138A.«s138A-3», "70", some 71⟩⟩,
  ⟨⟨«s120C-502», "a", some 0⟩, ⟨«s120C-200», "", none⟩⟩,
  ⟨⟨«s120C-502», "b", some 1⟩, ⟨«s120C-501», "", none⟩⟩,
  ⟨⟨«s120C-502», "b", some 1⟩, ⟨«s120C-502», "a", some 0⟩⟩,
  ⟨⟨«s120C-502», "c", some 2⟩, ⟨«s120C-220», "", none⟩⟩,
  ⟨⟨«s120C-600», "b", some 1⟩, ⟨T1.«s1-75.4», "", none⟩⟩,
  ⟨⟨«s120C-600», "c", some 2⟩, ⟨T132.«s132-6», "", none⟩⟩,
  ⟨⟨«s120C-600», "d", some 3⟩, ⟨T132.«s132-1», "a", some 0⟩⟩,
  ⟨⟨«s120C-601», "b", some 1⟩, ⟨T1.«s1-75.4», "", none⟩⟩,
  ⟨⟨«s120C-601», "c", some 2⟩, ⟨T132.«s132-6», "", none⟩⟩,
  ⟨⟨«s120C-603», "a", some 0⟩, ⟨T7A.«s7A-60», "", none⟩⟩,
  ⟨⟨«s120C-603», "b", some 1⟩, ⟨T7A.«s7A-60», "", none⟩⟩,
  ⟨⟨«s120C-700», "3", some 2⟩, ⟨«s120C-500», "", none⟩⟩,
  ⟨⟨«s120C-700», "3", some 2⟩, ⟨«s120C-502», "", none⟩⟩,
  ⟨⟨«s120C-700», "8", some 7⟩, ⟨T163.«s163-278.6», "74", some 50⟩⟩,
  ⟨⟨«s120C-700», "10", some 9⟩, ⟨T120.«s120-32.04», "", none⟩⟩,
  ⟨⟨«s120C-800», "b", some 1⟩, ⟨T138A.«s138A-24», "a/8", some 34⟩⟩,
  ⟨⟨«s120C-800», "b", some 1⟩, ⟨«s120C-800», "a", some 0⟩⟩,
  ⟨⟨«s120C-800», "d", some 3⟩, ⟨T138A.«s138A-24», "a/2", some 2⟩⟩,
  ⟨⟨«s120C-800», "d", some 3⟩, ⟨«s120C-800», "c", some 2⟩⟩,
  ⟨⟨«s120C-800», "f", some 11⟩, ⟨T138A.«s138A-24», "", none⟩⟩,
  ⟨⟨«s120C-800», "g", some 12⟩, ⟨T138A.«s138A-3», "62", some 57⟩⟩,
  ⟨⟨«s120C-800», "g", some 12⟩, ⟨T138A.«s138A-3», "36", some 44⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T120C.Refs0
