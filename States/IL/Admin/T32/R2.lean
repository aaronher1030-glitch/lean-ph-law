import States.IL.Admin.T32.S0
import States.IL.Admin.T32.S1
import States.IL.Admin.T32.S2
import States.IL.Code.T420.S0
import States.IL.Code.T625.S3

namespace States.IL.Admin.T32.Refs2
open UsLaw States.IL.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s622.30», "c/1/B/ii", some 35⟩, ⟨States.IL.Code.T625.«s5_15-109», "", none⟩⟩,
  ⟨⟨«s622.30», "c/1/B/iii", some 36⟩, ⟨«s622.30», "e/1", some 58⟩⟩,
  ⟨⟨«s622.30», "c/1/B/iii", some 36⟩, ⟨«s622.30», "c/1/B/iv", some 37⟩⟩,
  ⟨⟨«s622.30», "c/1/B/iv", some 37⟩, ⟨«s622.30», "", none⟩⟩,
  ⟨⟨«s622.30», "c/1/B/v", some 38⟩, ⟨«s622.30», "c/1/B/v", some 38⟩⟩,
  ⟨⟨«s622.30», "c/1/B/v", some 38⟩, ⟨«s622.30», "c/1/B/vi", some 39⟩⟩,
  ⟨⟨«s622.30», "c/1/B/v", some 38⟩, ⟨«s622.30», "c/1/B/viii", some 41⟩⟩,
  ⟨⟨«s622.30», "c/2/A", some 50⟩, ⟨«s340.1020», "", none⟩⟩,
  ⟨⟨«s622.30», "c/2/B/ii", some 53⟩, ⟨«s622.30», "c/1/A", some 27⟩⟩,
  ⟨⟨«s622.30», "c/2/D", some 55⟩, ⟨«s340.1060», "", none⟩⟩,
  ⟨⟨«s622.30», "d", some 56⟩, ⟨«s622.40», "", none⟩⟩,
  ⟨⟨«s622.30», "d", some 56⟩, ⟨«s622.30», "a/2", some 2⟩⟩,
  ⟨⟨«s622.30», "h/5", some 75⟩, ⟨«s340.1030», "", none⟩⟩,
  ⟨⟨«s622.30», "i/1", some 78⟩, ⟨«s622.30», "a/1", some 1⟩⟩,
  ⟨⟨«s622.30», "i/1", some 78⟩, ⟨«s622.30», "a/2", some 2⟩⟩,
  ⟨⟨«s622.30», "i/1", some 78⟩, ⟨«s622.30», "a/3", some 20⟩⟩,
  ⟨⟨«s622.30», "k", some 92⟩, ⟨«s340.920», "e", some 4⟩⟩,
  ⟨⟨«s622.30», "l", some 93⟩, ⟨«s310.60», "", none⟩⟩,
  ⟨⟨«s622.30», "m", some 94⟩, ⟨«s622.30», "", none⟩⟩,
  ⟨⟨«s622.30», "m", some 94⟩, ⟨«s340.1060», "e", some 7⟩⟩,
  ⟨⟨«s622.40», "b", some 1⟩, ⟨«s622.40», "a", some 0⟩⟩,
  ⟨⟨«s622.40», "b/1", some 2⟩, ⟨«s622.40», "a", some 0⟩⟩,
  ⟨⟨«s622.40», "b/2/C", some 6⟩, ⟨«s622.40», "a", some 0⟩⟩,
  ⟨⟨«s622.40», "b/2/D", some 7⟩, ⟨«s622.50», "a", some 0⟩⟩,
  ⟨⟨«s622.40», "b/3/A", some 9⟩, ⟨«s622.40», "b/2", some 3⟩⟩,
  ⟨⟨«s622.40», "b/3/B", some 10⟩, ⟨«s622.40», "b/2", some 3⟩⟩,
  ⟨⟨«s622.40», "b/7/B", some 26⟩, ⟨«s622.40», "b/7/A", some 20⟩⟩,
  ⟨⟨«s622.40», "b/7/D", some 28⟩, ⟨«s622.50», "a", some 0⟩⟩,
  ⟨⟨«s622.40», "b/7/D", some 28⟩, ⟨«s622.40», "a", some 0⟩⟩,
  ⟨⟨«s622.40», "b/7/E", some 29⟩, ⟨«s622.50», "", none⟩⟩,
  ⟨⟨«s622.40», "c", some 32⟩, ⟨«s622.30», "", none⟩⟩,
  ⟨⟨«s622.40», "d", some 33⟩, ⟨«s622.40», "a", some 0⟩⟩,
  ⟨⟨«s622.40», "d/1", some 34⟩, ⟨«s622.40», "a", some 0⟩⟩,
  ⟨⟨«s622.40», "d/2", some 35⟩, ⟨«s622.40», "a", some 0⟩⟩,
  ⟨⟨«s622.40», "e/1/B", some 41⟩, ⟨«s622.30», "", none⟩⟩,
  ⟨⟨«s622.40», "e/1/B", some 41⟩, ⟨«s622.40», "a", some 0⟩⟩,
  ⟨⟨«s622.40», "e/1/C", some 42⟩, ⟨«s622.40», "a", some 0⟩⟩,
  ⟨⟨«s622.40», "e/2", some 43⟩, ⟨«s340.1020», "", none⟩⟩,
  ⟨⟨«s622.40», "e/3/B", some 46⟩, ⟨«s340.1060», "", none⟩⟩,
  ⟨⟨«s622.50», "a", some 0⟩, ⟨«s622.40», "", none⟩⟩,
  ⟨⟨«s622.50», "b/3", some 4⟩, ⟨«s622.40», "", none⟩⟩,
  ⟨⟨«s622.50», "b/4", some 5⟩, ⟨«s622.40», "", none⟩⟩,
  ⟨⟨«s622.50», "b/5", some 6⟩, ⟨«s622.30», "i/2", some 90⟩⟩,
  ⟨⟨«s622.50», "b/5", some 6⟩, ⟨«s622.40», "b/2", some 3⟩⟩,
  ⟨⟨«s622.50», "c", some 7⟩, ⟨«s622.50», "b", some 1⟩⟩,
  ⟨⟨«s622.50», "d", some 8⟩, ⟨«s622.40», "a", some 0⟩⟩,
  ⟨⟨«s622.60», "", none⟩, ⟨«s622.60», "a", some 0⟩⟩,
  ⟨⟨«s622.60», "f/1", some 16⟩, ⟨«s622.60», "b/7", some 8⟩⟩,
  ⟨⟨«s622.70», "a/2", some 18⟩, ⟨«s622.40», "", none⟩⟩,
  ⟨⟨«s622.70», "a/3", some 19⟩, ⟨«s340.1020», "", none⟩⟩,
  ⟨⟨«s622.70», "b", some 21⟩, ⟨States.IL.Code.T420.«s40_27», "", none⟩⟩,
  ⟨⟨«s622.APPENDIX_A», "", none⟩, ⟨«s622.30», "c/1/B/ix", some 42⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.IL.Admin.T32.Refs2
