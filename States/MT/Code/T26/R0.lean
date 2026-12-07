import States.MT.Code.T2.S2
import States.MT.Code.T25.S0
import States.MT.Code.T26.S0
import States.MT.Code.T27.S1
import States.MT.Code.T3.S1
import States.MT.Code.T30.S1
import States.MT.Code.T33.S1
import States.MT.Code.T33.S5
import States.MT.Code.T37.S1
import States.MT.Code.T45.S0
import States.MT.Code.T45.S1
import States.MT.Code.T46.S2
import States.MT.Code.T47.S0
import States.MT.Code.T70.S0
import States.MT.Code.T70.S1
import States.MT.Code.T72.S1
import States.MT.Const.TII.S0

namespace States.MT.Code.T26.Refs0
open UsLaw States.MT.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s26-1-201», "", none⟩, ⟨States.MT.Const.TII.«s7», "", none⟩⟩,
  ⟨⟨«s26-1-202», "", none⟩, ⟨«s26-1-201», "", none⟩⟩,
  ⟨⟨«s26-1-608», "1", some 0⟩, ⟨T45.«s45-6-301», "", none⟩⟩,
  ⟨⟨«s26-1-608», "3", some 2⟩, ⟨«s26-1-608», "2", some 1⟩⟩,
  ⟨⟨«s26-1-623», "", none⟩, ⟨«s26-1-622», "", none⟩⟩,
  ⟨⟨«s26-1-703», "2", some 1⟩, ⟨T33.«s33-18-201», "", none⟩⟩,
  ⟨⟨«s26-1-703», "2", some 1⟩, ⟨T33.«s33-18-242», "", none⟩⟩,
  ⟨⟨«s26-1-703», "4", some 5⟩, ⟨T30.«s30-14-133», "", none⟩⟩,
  ⟨⟨«s26-1-703», "4", some 5⟩, ⟨T33.«s33-25-402», "", none⟩⟩,
  ⟨⟨«s26-1-703», "4", some 5⟩, ⟨T70.«s70-16-106», "", none⟩⟩,
  ⟨⟨«s26-1-703», "4", some 5⟩, ⟨T70.«s70-16-107», "", none⟩⟩,
  ⟨⟨«s26-1-703», "4", some 5⟩, ⟨T70.«s70-27-206», "", none⟩⟩,
  ⟨⟨«s26-1-802», "4", some 3⟩, ⟨«s26-1-802», "1", some 0⟩⟩,
  ⟨⟨«s26-1-802», "5", some 6⟩, ⟨T46.«s46-5-601», "", none⟩⟩,
  ⟨⟨«s26-1-802», "5", some 6⟩, ⟨T2.«s2-17-506», "", none⟩⟩,
  ⟨⟨«s26-1-805», "", none⟩, ⟨T25.«s25-20-R35», "", none⟩⟩,
  ⟨⟨«s26-1-805», "", none⟩, ⟨T45.«s45-9-104», "7", some 6⟩⟩,
  ⟨⟨«s26-1-813», "3", some 5⟩, ⟨«s26-1-813», "5", some 7⟩⟩,
  ⟨⟨«s26-1-813», "4", some 6⟩, ⟨«s26-1-813», "5", some 7⟩⟩,
  ⟨⟨«s26-1-902», "2", some 1⟩, ⟨«s26-1-902», "1", some 0⟩⟩,
  ⟨⟨«s26-1-902», "3", some 2⟩, ⟨«s26-1-902», "1", some 0⟩⟩,
  ⟨⟨«s26-1-903», "1", some 0⟩, ⟨«s26-1-902», "", none⟩⟩,
  ⟨⟨«s26-1-903», "1", some 0⟩, ⟨«s26-1-903», "2", some 1⟩⟩,
  ⟨⟨«s26-1-903», "2", some 1⟩, ⟨«s26-1-902», "", none⟩⟩,
  ⟨⟨«s26-1-1013», "1", some 0⟩, ⟨«s26-10-R803», "6", some 5⟩⟩,
  ⟨⟨«s26-1-1104», "1", some 0⟩, ⟨«s26-1-1104», "2", some 1⟩⟩,
  ⟨⟨«s26-1-1104», "2/e", some 6⟩, ⟨T72.«s72-2-524», "", none⟩⟩,
  ⟨⟨«s26-2-403», "", none⟩, ⟨«s26-2-402», "", none⟩⟩,
  ⟨⟨«s26-2-405», "", none⟩, ⟨«s26-2-402», "", none⟩⟩,
  ⟨⟨«s26-2-501», "1", some 0⟩, ⟨«s26-2-505», "", none⟩⟩,
  ⟨⟨«s26-2-501», "1", some 0⟩, ⟨«s26-2-501», "2", some 3⟩⟩,
  ⟨⟨«s26-2-501», "1/b", some 2⟩, ⟨T2.«s2-18-503», "", none⟩⟩,
  ⟨⟨«s26-2-502», "", none⟩, ⟨T2.«s2-18-503», "", none⟩⟩,
  ⟨⟨«s26-2-503», "", none⟩, ⟨T2.«s2-18-503», "", none⟩⟩,
  ⟨⟨«s26-2-506», "1", some 0⟩, ⟨«s26-2-506», "2", some 1⟩⟩,
  ⟨⟨«s26-2-506», "2/a", some 2⟩, ⟨T47.«s47-1-103», "", none⟩⟩,
  ⟨⟨«s26-2-506», "2/a", some 2⟩, ⟨T47.«s47-1-119», "", none⟩⟩,
  ⟨⟨«s26-2-506», "2/b", some 3⟩, ⟨«s26-2-506», "2/c", some 4⟩⟩,
  ⟨⟨«s26-2-506», "2/d", some 5⟩, ⟨T47.«s47-1-103», "", none⟩⟩,
  ⟨⟨«s26-2-506», "2/d", some 5⟩, ⟨T3.«s3-5-901», "", none⟩⟩,
  ⟨⟨«s26-2-508», "", none⟩, ⟨T47.«s47-1-103», "", none⟩⟩,
  ⟨⟨«s26-2-510», "", none⟩, ⟨«s26-2-508», "", none⟩⟩,
  ⟨⟨«s26-2-510», "", none⟩, ⟨«s26-2-509», "", none⟩⟩,
  ⟨⟨«s26-2-510», "", none⟩, ⟨T47.«s47-1-103», "", none⟩⟩,
  ⟨⟨«s26-2-601», "1", some 0⟩, ⟨T27.«s27-6-103», "", none⟩⟩,
  ⟨⟨«s26-2-601», "2", some 3⟩, ⟨T37.«s37-3-102», "", none⟩⟩,
  ⟨⟨«s26-2-601», "3", some 4⟩, ⟨«s26-2-601», "3", some 4⟩⟩,
  ⟨⟨«s26-3-104», "", none⟩, ⟨«s26-3-102», "", none⟩⟩,
  ⟨⟨«s26-3-104», "", none⟩, ⟨«s26-3-103», "", none⟩⟩,
  ⟨⟨«s26-3-104», "", none⟩, ⟨«s26-3-201», "", none⟩⟩,
  ⟨⟨«s26-3-104», "", none⟩, ⟨«s26-3-202», "", none⟩⟩,
  ⟨⟨«s26-10-R101», "c/1", some 3⟩, ⟨«s26-10-R104», "a", some 0⟩⟩,
  ⟨⟨«s26-10-R202», "c", some 13⟩, ⟨«s26-10-R202», "b", some 1⟩⟩,
  ⟨⟨«s26-10-R602», "", none⟩, ⟨«s26-10-R703», "", none⟩⟩,
  ⟨⟨«s26-10-R613», "b", some 1⟩, ⟨«s26-10-R801», "d/2", some 7⟩⟩,
  ⟨⟨«s26-10-R803», "7", some 8⟩, ⟨«s26-10-R803», "6", some 5⟩⟩,
  ⟨⟨«s26-10-R803», "10", some 16⟩, ⟨«s26-10-R902», "", none⟩⟩,
  ⟨⟨«s26-10-R902», "2", some 1⟩, ⟨«s26-10-R902», "1", some 0⟩⟩,
  ⟨⟨«s26-10-R902», "4", some 3⟩, ⟨«s26-10-R902», "1", some 0⟩⟩,
  ⟨⟨«s26-10-R902», "4", some 3⟩, ⟨«s26-10-R902», "2", some 1⟩⟩,
  ⟨⟨«s26-10-R902», "4", some 3⟩, ⟨«s26-10-R902», "3", some 2⟩⟩,
  ⟨⟨«s26-10-R1005», "", none⟩, ⟨«s26-10-R902», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MT.Code.T26.Refs0
