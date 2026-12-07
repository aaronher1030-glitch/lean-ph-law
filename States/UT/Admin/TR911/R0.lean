import States.UT.Admin.TR911.S0
import States.UT.Code.T26B.S0
import States.UT.Code.T26B.S2
import States.UT.Code.T41.S0
import States.UT.Code.T41.S2
import States.UT.Code.T52.S0
import States.UT.Code.T53.S0
import States.UT.Code.T53.S1
import States.UT.Code.T63G.S0
import States.UT.Code.T63G.S1
import States.UT.Code.T72.S0
import States.UT.Code.T77.S0
import States.UT.Code.T80.S0

namespace States.UT.Admin.TR911.Refs0
open UsLaw States.UT.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sR911-1-200», "", none⟩, ⟨States.UT.Code.T53.«s53-2d-101», "", none⟩⟩,
  ⟨⟨«sR911-1-200», "7", some 6⟩, ⟨«sR911-9-300», "", none⟩⟩,
  ⟨⟨«sR911-1-200», "29", some 28⟩, ⟨States.UT.Code.T53.«s53-2d-101», "13", some 41⟩⟩,
  ⟨⟨«sR911-2-400», "2/d", some 17⟩, ⟨States.UT.Code.T53.«s53-2d-410», "", none⟩⟩,
  ⟨⟨«sR911-2-900», "6", some 19⟩, ⟨«sR911-4-300», "5", some 4⟩⟩,
  ⟨⟨«sR911-2-1000», "1/k", some 11⟩, ⟨States.UT.Code.T53.«s53-2d-207», "", none⟩⟩,
  ⟨⟨«sR911-2-1300», "5", some 4⟩, ⟨«sR911-2-1300», "2", some 1⟩⟩,
  ⟨⟨«sR911-3-1», "2", some 1⟩, ⟨States.UT.Code.T53.«s53-2d-104», "", none⟩⟩,
  ⟨⟨«sR911-3-5», "25", some 29⟩, ⟨«sR911-3-6», "", none⟩⟩,
  ⟨⟨«sR911-5-110», "1", some 0⟩, ⟨States.UT.Code.T53.«s53-2d-101», "", none⟩⟩,
  ⟨⟨«sR911-5-110», "1", some 0⟩, ⟨«sR911-1-200», "", none⟩⟩,
  ⟨⟨«sR911-5-110», "2/b", some 16⟩, ⟨States.UT.Code.T53.«s53-2d-103», "1/d", some 4⟩⟩,
  ⟨⟨«sR911-5-110», "2/d", some 18⟩, ⟨States.UT.Code.T53.«s53-2d-101», "", none⟩⟩,
  ⟨⟨«sR911-5-110», "2/i", some 48⟩, ⟨States.UT.Code.T53.«s53-2d-101», "", none⟩⟩,
  ⟨⟨«sR911-5-110», "2/j", some 49⟩, ⟨States.UT.Code.T53.«s53-2d-603», "", none⟩⟩,
  ⟨⟨«sR911-5-110», "2/j", some 49⟩, ⟨States.UT.Code.T53.«s53-2d-604», "", none⟩⟩,
  ⟨⟨«sR911-5-201», "2/b", some 5⟩, ⟨«sR911-5-200», "", none⟩⟩,
  ⟨⟨«sR911-5-201», "2/e", some 8⟩, ⟨States.UT.Code.T53.«s53-2d-410», "", none⟩⟩,
  ⟨⟨«sR911-5-203», "1/b", some 4⟩, ⟨«sR911-5-200», "2", some 1⟩⟩,
  ⟨⟨«sR911-5-203», "2", some 9⟩, ⟨«sR911-5-204», "1", some 0⟩⟩,
  ⟨⟨«sR911-5-203», "2", some 9⟩, ⟨«sR911-5-201», "2", some 3⟩⟩,
  ⟨⟨«sR911-5-204», "1/c", some 3⟩, ⟨States.UT.Code.T53.«s53-2d-410», "", none⟩⟩,
  ⟨⟨«sR911-5-204», "5", some 11⟩, ⟨«sR911-5-205», "", none⟩⟩,
  ⟨⟨«sR911-5-205», "2/b", some 3⟩, ⟨States.UT.Code.T53.«s53-2d-410», "", none⟩⟩,
  ⟨⟨«sR911-5-300», "1/d/iv", some 10⟩, ⟨States.UT.Code.T53.«s53-2d-410», "", none⟩⟩,
  ⟨⟨«sR911-5-301», "2", some 8⟩, ⟨«sR911-5-300», "", none⟩⟩,
  ⟨⟨«sR911-5-302», "6", some 9⟩, ⟨«sR911-5-302», "", none⟩⟩,
  ⟨⟨«sR911-5-303», "2/c", some 4⟩, ⟨States.UT.Code.T53.«s53-2d-410», "", none⟩⟩,
  ⟨⟨«sR911-5-600», "1/a", some 1⟩, ⟨«sR911-5-601», "", none⟩⟩,
  ⟨⟨«sR911-5-1200», "4/c", some 9⟩, ⟨States.UT.Code.T63G.«s63G-4-202», "", none⟩⟩,
  ⟨⟨«sR911-5-1200», "4/d", some 10⟩, ⟨States.UT.Code.T63G.«s63G-4-203», "", none⟩⟩,
  ⟨⟨«sR911-5-1200», "9", some 25⟩, ⟨States.UT.Code.T53.«s53-2d-410», "5/b", some 10⟩⟩,
  ⟨⟨«sR911-5-1200», "10/a", some 27⟩, ⟨States.UT.Code.T80.«s80-2-1001», "", none⟩⟩,
  ⟨⟨«sR911-5-1200», "10/c", some 29⟩, ⟨States.UT.Code.T26B.«s26B-6-210», "", none⟩⟩,
  ⟨⟨«sR911-5-1200», "12", some 31⟩, ⟨«sR911-5-1300», "1", some 0⟩⟩,
  ⟨⟨«sR911-5-1202», "6", some 37⟩, ⟨States.UT.Code.T63G.«s63G-4-502», "", none⟩⟩,
  ⟨⟨«sR911-5-1202», "8/a", some 43⟩, ⟨States.UT.Code.T63G.«s63G-4-201», "", none⟩⟩,
  ⟨⟨«sR911-5-1300», "4/a", some 19⟩, ⟨States.UT.Code.T52.«s52-4-202», "", none⟩⟩,
  ⟨⟨«sR911-5-1301», "2/a", some 2⟩, ⟨States.UT.Code.T63G.«s63G-4-202», "", none⟩⟩,
  ⟨⟨«sR911-5-1301», "2/b", some 3⟩, ⟨States.UT.Code.T63G.«s63G-4-203», "", none⟩⟩,
  ⟨⟨«sR911-5-1301», "4", some 7⟩, ⟨States.UT.Code.T63G.«s63G-4-203», "", none⟩⟩,
  ⟨⟨«sR911-5-1301», "5/c", some 11⟩, ⟨«sR911-5-1301», "5/a", some 9⟩⟩,
  ⟨⟨«sR911-5-1302», "1", some 0⟩, ⟨States.UT.Code.T63G.«s63G-4-302», "", none⟩⟩,
  ⟨⟨«sR911-5-1303», "", none⟩, ⟨States.UT.Code.T63G.«s63G-4-402», "", none⟩⟩,
  ⟨⟨«sR911-6-1», "", none⟩, ⟨States.UT.Code.T53.«s53-2d-103», "", none⟩⟩,
  ⟨⟨«sR911-6-3», "1", some 0⟩, ⟨States.UT.Code.T53.«s53-2d-101», "", none⟩⟩,
  ⟨⟨«sR911-6-3», "1", some 0⟩, ⟨«sR911-1-200», "", none⟩⟩,
  ⟨⟨«sR911-6-9», "1", some 0⟩, ⟨«sR911-6-4», "", none⟩⟩,
  ⟨⟨«sR911-6-9», "1", some 0⟩, ⟨«sR911-6-9», "", none⟩⟩,
  ⟨⟨«sR911-7-1», "1", some 0⟩, ⟨States.UT.Code.T53.«s53-2d-203», "", none⟩⟩,
  ⟨⟨«sR911-7-3», "", none⟩, ⟨States.UT.Code.T26B.«s26B-1-224», "", none⟩⟩,
  ⟨⟨«sR911-8-2», "", none⟩, ⟨States.UT.Code.T53.«s53-2d-503», "", none⟩⟩,
  ⟨⟨«sR911-8-2», "", none⟩, ⟨States.UT.Code.T53.«s53-2d-103», "", none⟩⟩,
  ⟨⟨«sR911-8-3», "", none⟩, ⟨States.UT.Code.T53.«s53-2d-101», "", none⟩⟩,
  ⟨⟨«sR911-8-3», "", none⟩, ⟨States.UT.Code.T53.«s53-2d-503», "", none⟩⟩,
  ⟨⟨«sR911-8-4», "", none⟩, ⟨States.UT.Code.T53.«s53-2d-503», "5/a", some 29⟩⟩,
  ⟨⟨«sR911-9-400», "1", some 0⟩, ⟨«sR911-9-300», "", none⟩⟩,
  ⟨⟨«sR911-9-500», "1", some 0⟩, ⟨«sR911-9-300», "", none⟩⟩,
  ⟨⟨«sR911-9-600», "1/c", some 3⟩, ⟨«sR911-9-700», "", none⟩⟩,
  ⟨⟨«sR911-9-600», "1/d", some 4⟩, ⟨«sR911-9-600», "1/a", some 1⟩⟩,
  ⟨⟨«sR911-9-800», "1", some 0⟩, ⟨«sR911-9-300», "", none⟩⟩,
  ⟨⟨«sR911-10-4», "1/c", some 3⟩, ⟨«sR911-10-10», "", none⟩⟩,
  ⟨⟨«sR911-10-4», "1/h", some 11⟩, ⟨«sR911-10-22», "", none⟩⟩,
  ⟨⟨«sR911-10-4», "1/i", some 12⟩, ⟨«sR911-10-12», "", none⟩⟩,
  ⟨⟨«sR911-10-4», "1/k", some 14⟩, ⟨«sR911-10-21», "", none⟩⟩,
  ⟨⟨«sR911-10-4», "1/l", some 15⟩, ⟨«sR911-10-17», "", none⟩⟩,
  ⟨⟨«sR911-10-4», "1/m", some 16⟩, ⟨«sR911-10-8», "", none⟩⟩,
  ⟨⟨«sR911-10-7», "5/c/iii", some 21⟩, ⟨States.UT.Code.T41.«s41-1a-202», "1/b", some 2⟩⟩,
  ⟨⟨«sR911-10-7», "5/k/ii", some 34⟩, ⟨States.UT.Code.T63G.«s63G-6a-904», "", none⟩⟩,
  ⟨⟨«sR911-10-7», "6", some 35⟩, ⟨«sR911-10-7», "5/j", some 28⟩⟩,
  ⟨⟨«sR911-10-14», "3", some 4⟩, ⟨«sR911-10-14», "2/b", some 3⟩⟩,
  ⟨⟨«sR911-10-24», "2", some 1⟩, ⟨«sR911-10-24», "1", some 0⟩⟩,
  ⟨⟨«sR911-10-25», "4", some 10⟩, ⟨«sR911-10-26», "3", some 2⟩⟩,
  ⟨⟨«sR911-11-2», "", none⟩, ⟨States.UT.Code.T53.«s53-2d-103», "", none⟩⟩,
  ⟨⟨«sR911-11-2», "", none⟩, ⟨States.UT.Code.T53.«s53-10-405», "", none⟩⟩,
  ⟨⟨«sR911-11-2», "", none⟩, ⟨States.UT.Code.T41.«s41-6a-523», "", none⟩⟩,
  ⟨⟨«sR911-11-2», "", none⟩, ⟨States.UT.Code.T72.«s72-10-502», "", none⟩⟩,
  ⟨⟨«sR911-11-2», "", none⟩, ⟨States.UT.Code.T77.«s77-23-213», "", none⟩⟩,
  ⟨⟨«sR911-11-3», "1", some 0⟩, ⟨States.UT.Code.T53.«s53-2d-101», "", none⟩⟩,
  ⟨⟨«sR911-11-3», "1", some 0⟩, ⟨«sR911-1-200», "", none⟩⟩,
  ⟨⟨«sR911-11-8», "", none⟩, ⟨«sR911-5-201», "", none⟩⟩,
  ⟨⟨«sR911-12-1», "", none⟩, ⟨States.UT.Code.T53.«s53-2d-210», "2", some 10⟩⟩,
  ⟨⟨«sR911-12-2», "", none⟩, ⟨States.UT.Code.T53.«s53-2d-210», "", none⟩⟩,
  ⟨⟨«sR911-12-3», "1", some 0⟩, ⟨States.UT.Code.T53.«s53-2d-101», "", none⟩⟩,
  ⟨⟨«sR911-12-3», "1", some 0⟩, ⟨States.UT.Code.T53.«s53-2d-210», "", none⟩⟩,
  ⟨⟨«sR911-12-3», "2/c", some 4⟩, ⟨«sR911-5-200», "", none⟩⟩,
  ⟨⟨«sR911-12-4», "1/a", some 1⟩, ⟨«sR911-3-5», "", none⟩⟩,
  ⟨⟨«sR911-12-4», "1/c", some 3⟩, ⟨«sR911-4-500», "", none⟩⟩,
  ⟨⟨«sR911-12-4», "3", some 8⟩, ⟨«sR911-12-4», "2", some 4⟩⟩,
  ⟨⟨«sR911-12-4», "4/a", some 10⟩, ⟨States.UT.Code.T53.«s53-2d-210», "2/e", some 17⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR911.Refs0
