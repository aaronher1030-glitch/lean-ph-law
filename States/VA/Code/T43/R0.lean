import States.VA.Code.T16_1.S1
import States.VA.Code.T18_2.S0
import States.VA.Code.T43.S0
import States.VA.Code.T54_1.S0
import States.VA.Code.T55_1.S0
import States.VA.Code.T55_1.S1
import States.VA.Code.T55_1.S2
import States.VA.Code.T8_01.S0
import States.VA.Code.T8_01.S1
import States.VA.Code.T8_9A.S0

namespace States.VA.Code.T43.Refs0
open UsLaw States.VA.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s43-1», "", none⟩, ⟨«s43-4.01», "", none⟩⟩,
  ⟨⟨«s43-3», "A", some 0⟩, ⟨«s43-20», "", none⟩⟩,
  ⟨⟨«s43-3», "A", some 0⟩, ⟨T55_1.«s55.1-1900», "", none⟩⟩,
  ⟨⟨«s43-3», "A", some 0⟩, ⟨T55_1.«s55.1-2000», "", none⟩⟩,
  ⟨⟨«s43-3», "A", some 0⟩, ⟨T55_1.«s55.1-1964», "D", some 5⟩⟩,
  ⟨⟨«s43-3», "A", some 0⟩, ⟨T55_1.«s55.1-1908», "B", some 1⟩⟩,
  ⟨⟨«s43-3», "B", some 1⟩, ⟨T55_1.«s55.1-1900», "", none⟩⟩,
  ⟨⟨«s43-3», "B", some 1⟩, ⟨T55_1.«s55.1-2000», "", none⟩⟩,
  ⟨⟨«s43-3», "B", some 1⟩, ⟨T55_1.«s55.1-1964», "D", some 5⟩⟩,
  ⟨⟨«s43-3», "D", some 3⟩, ⟨T54_1.«s54.1-1100», "", none⟩⟩,
  ⟨⟨«s43-3», "B", some 1⟩, ⟨«s43-3», "A", some 0⟩⟩,
  ⟨⟨«s43-3», "C", some 2⟩, ⟨«s43-3», "B", some 1⟩⟩,
  ⟨⟨«s43-4», "", none⟩, ⟨«s43-7», "", none⟩⟩,
  ⟨⟨«s43-4», "", none⟩, ⟨«s43-9», "", none⟩⟩,
  ⟨⟨«s43-4», "", none⟩, ⟨«s43-3», "", none⟩⟩,
  ⟨⟨«s43-4», "", none⟩, ⟨«s43-4.01», "", none⟩⟩,
  ⟨⟨«s43-4», "", none⟩, ⟨T54_1.«s54.1-1100», "", none⟩⟩,
  ⟨⟨«s43-4», "", none⟩, ⟨«s43-4.1», "", none⟩⟩,
  ⟨⟨«s43-4.01», "B", some 1⟩, ⟨«s43-1», "", none⟩⟩,
  ⟨⟨«s43-4.01», "B", some 1⟩, ⟨T54_1.«s54.1-1100», "", none⟩⟩,
  ⟨⟨«s43-4.01», "C", some 7⟩, ⟨«s43-3», "B", some 1⟩⟩,
  ⟨⟨«s43-4.01», "D", some 10⟩, ⟨T55_1.«s55.1-900», "", none⟩⟩,
  ⟨⟨«s43-4.01», "F", some 12⟩, ⟨«s43-1», "", none⟩⟩,
  ⟨⟨«s43-4.01», "B", some 1⟩, ⟨«s43-4.01», "C", some 7⟩⟩,
  ⟨⟨«s43-4.01», "B", some 1⟩, ⟨«s43-4.01», "A", some 0⟩⟩,
  ⟨⟨«s43-4.01», "C", some 7⟩, ⟨«s43-4.01», "B", some 1⟩⟩,
  ⟨⟨«s43-4.01», "D", some 10⟩, ⟨«s43-4.01», "B", some 1⟩⟩,
  ⟨⟨«s43-5», "", none⟩, ⟨«s43-4», "", none⟩⟩,
  ⟨⟨«s43-7», "A", some 0⟩, ⟨«s43-3», "", none⟩⟩,
  ⟨⟨«s43-7», "A", some 0⟩, ⟨«s43-4», "", none⟩⟩,
  ⟨⟨«s43-7», "B", some 1⟩, ⟨T55_1.«s55.1-2200», "", none⟩⟩,
  ⟨⟨«s43-7», "C", some 2⟩, ⟨T55_1.«s55.1-2200», "", none⟩⟩,
  ⟨⟨«s43-7», "C", some 2⟩, ⟨«s43-4», "", none⟩⟩,
  ⟨⟨«s43-7», "B", some 1⟩, ⟨«s43-7», "A", some 0⟩⟩,
  ⟨⟨«s43-7», "C", some 2⟩, ⟨«s43-7», "A", some 0⟩⟩,
  ⟨⟨«s43-8», "", none⟩, ⟨«s43-7», "", none⟩⟩,
  ⟨⟨«s43-9», "", none⟩, ⟨«s43-3», "", none⟩⟩,
  ⟨⟨«s43-9», "", none⟩, ⟨«s43-4», "", none⟩⟩,
  ⟨⟨«s43-9», "", none⟩, ⟨«s43-7», "", none⟩⟩,
  ⟨⟨«s43-10», "", none⟩, ⟨«s43-9», "", none⟩⟩,
  ⟨⟨«s43-11», "4", some 3⟩, ⟨T8_01.«s8.01-325», "", none⟩⟩,
  ⟨⟨«s43-11», "4", some 3⟩, ⟨«s43-4.1», "", none⟩⟩,
  ⟨⟨«s43-13.1», "", none⟩, ⟨T18_2.«s18.2-172», "", none⟩⟩,
  ⟨⟨«s43-13.3», "", none⟩, ⟨«s43-13.2», "", none⟩⟩,
  ⟨⟨«s43-14.1», "", none⟩, ⟨«s43-11», "", none⟩⟩,
  ⟨⟨«s43-15», "", none⟩, ⟨«s43-5», "", none⟩⟩,
  ⟨⟨«s43-15», "", none⟩, ⟨«s43-8», "", none⟩⟩,
  ⟨⟨«s43-15», "", none⟩, ⟨«s43-10», "", none⟩⟩,
  ⟨⟨«s43-17», "", none⟩, ⟨«s43-4», "", none⟩⟩,
  ⟨⟨«s43-17», "", none⟩, ⟨«s43-5», "", none⟩⟩,
  ⟨⟨«s43-17», "", none⟩, ⟨«s43-7», "", none⟩⟩,
  ⟨⟨«s43-17», "", none⟩, ⟨«s43-10», "", none⟩⟩,
  ⟨⟨«s43-17.1», "", none⟩, ⟨«s43-18», "", none⟩⟩,
  ⟨⟨«s43-20», "", none⟩, ⟨«s43-3», "", none⟩⟩,
  ⟨⟨«s43-20», "", none⟩, ⟨«s43-21», "", none⟩⟩,
  ⟨⟨«s43-21», "", none⟩, ⟨«s43-3», "C", some 2⟩⟩,
  ⟨⟨«s43-24», "", none⟩, ⟨«s43-3», "", none⟩⟩,
  ⟨⟨«s43-25», "", none⟩, ⟨«s43-24», "", none⟩⟩,
  ⟨⟨«s43-25», "", none⟩, ⟨«s43-4», "", none⟩⟩,
  ⟨⟨«s43-29», "1", some 0⟩, ⟨T8_01.«s8.01-130.4», "", none⟩⟩,
  ⟨⟨«s43-32», "B", some 1⟩, ⟨«s43-33», "", none⟩⟩,
  ⟨⟨«s43-32», "B", some 1⟩, ⟨«s43-32», "D", some 3⟩⟩,
  ⟨⟨«s43-34», "", none⟩, ⟨«s43-31», "", none⟩⟩,
  ⟨⟨«s43-34», "", none⟩, ⟨«s43-33», "", none⟩⟩,
  ⟨⟨«s43-34», "", none⟩, ⟨T8_01.«s8.01-296», "", none⟩⟩,
  ⟨⟨«s43-34.1», "2", some 1⟩, ⟨T8_9A.«s8.9A-501», "", none⟩⟩,
  ⟨⟨«s43-36», "", none⟩, ⟨T16_1.«s16.1-76», "", none⟩⟩,
  ⟨⟨«s43-37», "", none⟩, ⟨«s43-31», "", none⟩⟩,
  ⟨⟨«s43-39», "", none⟩, ⟨«s43-37», "", none⟩⟩,
  ⟨⟨«s43-39», "", none⟩, ⟨«s43-38», "", none⟩⟩,
  ⟨⟨«s43-40», "", none⟩, ⟨«s43-39», "", none⟩⟩,
  ⟨⟨«s43-40», "", none⟩, ⟨T8_01.«s8.01-192», "", none⟩⟩,
  ⟨⟨«s43-40», "", none⟩, ⟨T8_01.«s8.01-195», "", none⟩⟩,
  ⟨⟨«s43-40», "", none⟩, ⟨T8_01.«s8.01-255», "", none⟩⟩,
  ⟨⟨«s43-42», "", none⟩, ⟨«s43-41», "", none⟩⟩,
  ⟨⟨«s43-64», "", none⟩, ⟨T8_01.«s8.01-426», "", none⟩⟩,
  ⟨⟨«s43-67», "", none⟩, ⟨T55_1.«s55.1-339», "", none⟩⟩,
  ⟨⟨«s43-67», "", none⟩, ⟨T55_1.«s55.1-341», "", none⟩⟩,
  ⟨⟨«s43-68», "", none⟩, ⟨«s43-17», "", none⟩⟩,
  ⟨⟨«s43-70», "", none⟩, ⟨«s43-22», "", none⟩⟩,
  ⟨⟨«s43-71», "", none⟩, ⟨«s43-70», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.VA.Code.T43.Refs0
