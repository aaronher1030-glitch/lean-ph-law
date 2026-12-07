import States.WI.Code.T700.S0
import States.WI.Code.T701.S0
import States.WI.Code.T702.S0
import States.WI.Code.T706.S0
import States.WI.Code.T854.S0

namespace States.WI.Code.T702.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s702.201», "1/b", some 2⟩, ⟨«s702.201», "2", some 4⟩⟩,
  ⟨⟨«s702.201», "2", some 4⟩, ⟨«s702.201», "1/b", some 2⟩⟩,
  ⟨⟨«s702.203», "", none⟩, ⟨«s702.204», "", none⟩⟩,
  ⟨⟨«s702.203», "", none⟩, ⟨«s702.205», "", none⟩⟩,
  ⟨⟨«s702.301», "1/a/2/b", some 5⟩, ⟨«s702.304», "", none⟩⟩,
  ⟨⟨«s702.301», "1/b", some 6⟩, ⟨«s702.301», "1/a", some 1⟩⟩,
  ⟨⟨«s702.301», "3/a", some 9⟩, ⟨«s702.301», "3/b", some 10⟩⟩,
  ⟨⟨«s702.303», "1", some 0⟩, ⟨«s702.303», "2", some 1⟩⟩,
  ⟨⟨«s702.306», "", none⟩, ⟨T854.«s854.06», "", none⟩⟩,
  ⟨⟨«s702.307», "1", some 0⟩, ⟨«s702.306», "", none⟩⟩,
  ⟨⟨«s702.309», "2/b", some 5⟩, ⟨«s702.309», "2/a", some 2⟩⟩,
  ⟨⟨«s702.310», "2/a", some 2⟩, ⟨«s702.310», "2/b", some 5⟩⟩,
  ⟨⟨«s702.310», "2/b", some 5⟩, ⟨«s702.310», "2/a", some 2⟩⟩,
  ⟨⟨«s702.311», "2/b", some 5⟩, ⟨«s702.311», "2/a", some 2⟩⟩,
  ⟨⟨«s702.315», "2", some 3⟩, ⟨«s702.315», "1", some 0⟩⟩,
  ⟨⟨«s702.401», "1", some 0⟩, ⟨T700.«s700.27», "", none⟩⟩,
  ⟨⟨«s702.401», "1", some 0⟩, ⟨T854.«s854.13», "", none⟩⟩,
  ⟨⟨«s702.401», "2", some 1⟩, ⟨T700.«s700.27», "", none⟩⟩,
  ⟨⟨«s702.401», "2", some 1⟩, ⟨T854.«s854.13», "", none⟩⟩,
  ⟨⟨«s702.501», "3", some 2⟩, ⟨«s702.501», "2", some 1⟩⟩,
  ⟨⟨«s702.501», "4", some 3⟩, ⟨«s702.501», "2", some 1⟩⟩,
  ⟨⟨«s702.502», "1", some 0⟩, ⟨«s702.502», "2", some 3⟩⟩,
  ⟨⟨«s702.502», "1/b", some 2⟩, ⟨T701.«s701.0103», "22", some 53⟩⟩,
  ⟨⟨«s702.502», "2", some 3⟩, ⟨«s702.504», "3", some 2⟩⟩,
  ⟨⟨«s702.503», "1", some 0⟩, ⟨«s702.503», "2", some 1⟩⟩,
  ⟨⟨«s702.504», "1", some 0⟩, ⟨«s702.504», "2", some 1⟩⟩,
  ⟨⟨«s702.601», "1", some 0⟩, ⟨T706.«s706.05», "1", some 0⟩⟩,
  ⟨⟨«s702.603», "1", some 0⟩, ⟨«s702.603», "2", some 1⟩⟩,
  ⟨⟨«s702.604», "1/e", some 5⟩, ⟨«s702.604», "1/a", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T702.Refs0
