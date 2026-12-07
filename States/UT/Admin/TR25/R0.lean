import States.UT.Admin.TR25.S0
import States.UT.Code.T52.S0
import States.UT.Code.T63A.S0
import States.UT.Code.T63G.S0
import States.UT.Code.T63J.S0
import States.UT.Code.T67.S0
import States.UT.Code.T78B.S3

namespace States.UT.Admin.TR25.Refs0
open UsLaw States.UT.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sR25-2-1», "1", some 0⟩, ⟨States.UT.Code.T63G.«s63G-4-203», "", none⟩⟩,
  ⟨⟨«sR25-2-1», "2/f", some 7⟩, ⟨States.UT.Code.T63G.«s63G-4-103», "1/g", some 7⟩⟩,
  ⟨⟨«sR25-2-1», "4", some 14⟩, ⟨States.UT.Code.T63G.«s63G-4-203», "", none⟩⟩,
  ⟨⟨«sR25-2-1», "4", some 14⟩, ⟨States.UT.Code.T63G.«s63G-4-103», "1/g", some 7⟩⟩,
  ⟨⟨«sR25-3-1», "1", some 0⟩, ⟨States.UT.Code.T63A.«s63A-3-110», "", none⟩⟩,
  ⟨⟨«sR25-3-2», "", none⟩, ⟨States.UT.Code.T63A.«s63A-3-110», "1", some 0⟩⟩,
  ⟨⟨«sR25-3-3», "", none⟩, ⟨States.UT.Code.T63A.«s63A-3-110», "4", some 26⟩⟩,
  ⟨⟨«sR25-3-3», "1/a", some 1⟩, ⟨States.UT.Code.T63A.«s63A-3-110», "2", some 17⟩⟩,
  ⟨⟨«sR25-3-3», "1/b", some 2⟩, ⟨States.UT.Code.T63A.«s63A-3-110», "3", some 20⟩⟩,
  ⟨⟨«sR25-3-4», "1", some 0⟩, ⟨States.UT.Code.T63A.«s63A-3-110», "", none⟩⟩,
  ⟨⟨«sR25-3-4», "1", some 0⟩, ⟨States.UT.Code.T63G.«s63G-4-201», "", none⟩⟩,
  ⟨⟨«sR25-3-4», "2", some 4⟩, ⟨States.UT.Code.T63G.«s63G-4-302», "", none⟩⟩,
  ⟨⟨«sR25-3-4», "3", some 6⟩, ⟨States.UT.Code.T63G.«s63G-4-401», "", none⟩⟩,
  ⟨⟨«sR25-3-4», "3", some 6⟩, ⟨States.UT.Code.T63G.«s63G-4-302», "", none⟩⟩,
  ⟨⟨«sR25-3-5», "2", some 1⟩, ⟨States.UT.Code.T63A.«s63A-3-110», "4/b", some 28⟩⟩,
  ⟨⟨«sR25-3-5», "4", some 3⟩, ⟨States.UT.Code.T63G.«s63G-4-201», "", none⟩⟩,
  ⟨⟨«sR25-3-5», "4/e", some 8⟩, ⟨States.UT.Code.T63G.«s63G-4-202», "", none⟩⟩,
  ⟨⟨«sR25-3-5», "4/e", some 8⟩, ⟨States.UT.Code.T63G.«s63G-4-203», "", none⟩⟩,
  ⟨⟨«sR25-3-5», "4/h", some 11⟩, ⟨States.UT.Code.T63A.«s63A-3-110», "4", some 26⟩⟩,
  ⟨⟨«sR25-3-6», "1", some 0⟩, ⟨«sR25-3-5», "3", some 2⟩⟩,
  ⟨⟨«sR25-3-7», "1", some 0⟩, ⟨«sR25-3-5», "3", some 2⟩⟩,
  ⟨⟨«sR25-3-7», "2", some 1⟩, ⟨States.UT.Code.T63G.«s63G-4-203», "", none⟩⟩,
  ⟨⟨«sR25-3-7», "2/d", some 5⟩, ⟨States.UT.Code.T63G.«s63G-4-203», "1/g", some 7⟩⟩,
  ⟨⟨«sR25-3-8», "1", some 0⟩, ⟨States.UT.Code.T63G.«s63G-4-203», "1/e", some 5⟩⟩,
  ⟨⟨«sR25-3-10», "", none⟩, ⟨States.UT.Code.T63G.«s63G-4-209», "", none⟩⟩,
  ⟨⟨«sR25-3-11», "1/d", some 5⟩, ⟨States.UT.Code.T63G.«s63G-4-401», "", none⟩⟩,
  ⟨⟨«sR25-3-11», "1/d", some 5⟩, ⟨States.UT.Code.T63G.«s63G-4-302», "", none⟩⟩,
  ⟨⟨«sR25-3-14», "3", some 2⟩, ⟨States.UT.Code.T67.«s67-19a-303», "3", some 5⟩⟩,
  ⟨⟨«sR25-5-2», "", none⟩, ⟨States.UT.Code.T63A.«s63A-3-106», "", none⟩⟩,
  ⟨⟨«sR25-5-3», "", none⟩, ⟨States.UT.Code.T63A.«s63A-3-106», "1", some 0⟩⟩,
  ⟨⟨«sR25-5-4», "1/b/i", some 3⟩, ⟨«sR25-5-4», "1/b/ii", some 4⟩⟩,
  ⟨⟨«sR25-5-4», "4", some 7⟩, ⟨«sR25-5-4», "1", some 0⟩⟩,
  ⟨⟨«sR25-5-5», "1", some 0⟩, ⟨«sR25-5-4», "1", some 0⟩⟩,
  ⟨⟨«sR25-5-5», "2", some 1⟩, ⟨«sR25-5-4», "1", some 0⟩⟩,
  ⟨⟨«sR25-7-2», "", none⟩, ⟨States.UT.Code.T63A.«s63A-3-107», "", none⟩⟩,
  ⟨⟨«sR25-7-7», "1/c", some 3⟩, ⟨«sR25-7-7», "3/c", some 8⟩⟩,
  ⟨⟨«sR25-7-10», "1/b", some 2⟩, ⟨«sR25-7-10», "2", some 3⟩⟩,
  ⟨⟨«sR25-7-12», "3/b", some 6⟩, ⟨«sR25-7-7», "3/c", some 8⟩⟩,
  ⟨⟨«sR25-7-12», "5/a", some 11⟩, ⟨«sR25-7-10», "", none⟩⟩,
  ⟨⟨«sR25-7-12», "5/b", some 12⟩, ⟨«sR25-7-10», "", none⟩⟩,
  ⟨⟨«sR25-7-14», "1/a", some 1⟩, ⟨«sR25-7-16», "2", some 1⟩⟩,
  ⟨⟨«sR25-7-14», "3", some 6⟩, ⟨«sR25-7-15», "", none⟩⟩,
  ⟨⟨«sR25-7-14», "4/c", some 10⟩, ⟨«sR25-7-7», "3/c", some 8⟩⟩,
  ⟨⟨«sR25-7-17», "1", some 0⟩, ⟨«sR25-7-6», "1/c", some 3⟩⟩,
  ⟨⟨«sR25-7-17», "1", some 0⟩, ⟨«sR25-7-6», "1/e", some 5⟩⟩,
  ⟨⟨«sR25-7-17», "5/c", some 9⟩, ⟨«sR25-7-7», "3/c", some 8⟩⟩,
  ⟨⟨«sR25-14-1», "1", some 0⟩, ⟨States.UT.Code.T78B.«s78B-9-202», "", none⟩⟩,
  ⟨⟨«sR25-14-2», "", none⟩, ⟨States.UT.Code.T78B.«s78B-9-202», "", none⟩⟩,
  ⟨⟨«sR25-14-2», "2", some 1⟩, ⟨States.UT.Code.T78B.«s78B-9-202», "", none⟩⟩,
  ⟨⟨«sR25-14-2», "4", some 3⟩, ⟨States.UT.Code.T78B.«s78B-9-202», "", none⟩⟩,
  ⟨⟨«sR25-14-4», "1", some 0⟩, ⟨«sR25-14-4», "2", some 1⟩⟩,
  ⟨⟨«sR25-14-4», "2/a", some 2⟩, ⟨«sR25-14-4», "1", some 0⟩⟩,
  ⟨⟨«sR25-14-4», "2/d", some 5⟩, ⟨States.UT.Code.T78B.«s78B-9-202», "", none⟩⟩,
  ⟨⟨«sR25-14-5», "", none⟩, ⟨«sR25-14-5», "2", some 0⟩⟩,
  ⟨⟨«sR25-14-5», "2/d", some 4⟩, ⟨States.UT.Code.T78B.«s78B-9-202», "", none⟩⟩,
  ⟨⟨«sR25-15-3», "6", some 5⟩, ⟨States.UT.Code.T67.«s67-19f-201», "3/b", some 10⟩⟩,
  ⟨⟨«sR25-15-4», "7", some 10⟩, ⟨States.UT.Code.T67.«s67-19f-201», "3/b", some 10⟩⟩,
  ⟨⟨«sR25-20-1», "1", some 0⟩, ⟨States.UT.Code.T52.«s52-4-207», "", none⟩⟩,
  ⟨⟨«sR25-20-1», "2", some 1⟩, ⟨States.UT.Code.T52.«s52-4-207», "", none⟩⟩,
  ⟨⟨«sR25-20-1», "2", some 1⟩, ⟨States.UT.Code.T63G.«s63G-3-201», "", none⟩⟩,
  ⟨⟨«sR25-20-2», "1", some 0⟩, ⟨States.UT.Code.T52.«s52-4-207», "", none⟩⟩,
  ⟨⟨«sR25-20-2», "1/b", some 2⟩, ⟨States.UT.Code.T52.«s52-4-202», "", none⟩⟩,
  ⟨⟨«sR25-20-2», "1/b", some 2⟩, ⟨States.UT.Code.T52.«s52-4-207», "", none⟩⟩,
  ⟨⟨«sR25-25-1», "2", some 1⟩, ⟨States.UT.Code.T63A.«s63A-3-112», "6", some 24⟩⟩,
  ⟨⟨«sR25-25-2», "", none⟩, ⟨States.UT.Code.T63A.«s63A-3-112», "1", some 0⟩⟩,
  ⟨⟨«sR25-25-2», "6", some 5⟩, ⟨States.UT.Code.T63A.«s63A-1-103», "", none⟩⟩,
  ⟨⟨«sR25-25-3», "1/e", some 5⟩, ⟨«sR25-25-4», "", none⟩⟩,
  ⟨⟨«sR25-25-3», "3", some 7⟩, ⟨States.UT.Code.T63J.«s63J-1-504», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR25.Refs0
