import States.IL.Admin.T14.S0
import States.IL.Admin.T14.S1
import States.IL.Admin.T14.S2
import States.IL.Admin.T14.S3
import States.IL.Admin.T14.S4
import States.IL.Code.T20.S10
import States.IL.Code.T220.S1
import States.IL.Code.T35.S0
import States.IL.Code.T35.S6
import States.IL.Code.T410.S5
import States.IL.Code.T65.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.IL.Admin.T14.Coarse0
open UsLaw States.IL.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s120.20», "_5", some 4⟩, ⟨States.IL.Code.T35.«s5_1501», "", none⟩⟩,
  ⟨⟨«s120.80», "c", some 2⟩, ⟨«s120.80», "", none⟩⟩,
  ⟨⟨«s120.80», "d", some 3⟩, ⟨«s120.80», "", none⟩⟩,
  ⟨⟨«s120.90», "d", some 3⟩, ⟨«s120.90», "", none⟩⟩,
  ⟨⟨«s120.90», "e/2/B", some 10⟩, ⟨«s120.90», "", none⟩⟩,
  ⟨⟨«s120.90», "e/2/C", some 11⟩, ⟨«s120.90», "", none⟩⟩,
  ⟨⟨«s120.130», "a", some 0⟩, ⟨«s120.130», "", none⟩⟩,
  ⟨⟨«s130.APPENDIX_C», "8/A/2", some 56⟩, ⟨«s130.APPENDIX_C», "", none⟩⟩,
  ⟨⟨«s130.APPENDIX_D», "I/_1", some 3⟩, ⟨«s130.APPENDIX_D», "", none⟩⟩,
  ⟨⟨«s176.805», "d", some 13⟩, ⟨«s176.805», "", none⟩⟩,
  ⟨⟨«s200.APPENDIX_A_ILLUSTRATION_L», "_5/v/_1", some 104⟩, ⟨«s200.APPENDIX_A_ILLUSTRATION_L», "", none⟩⟩,
  ⟨⟨«s200.APPENDIX_A_ILLUSTRATION_L», "_6/iii", some 135⟩, ⟨«s200.APPENDIX_A_ILLUSTRATION_L», "", none⟩⟩,
  ⟨⟨«s200.APPENDIX_A_ILLUSTRATION_L», "_7/v/_4", some 168⟩, ⟨«s200.APPENDIX_A_ILLUSTRATION_L», "", none⟩⟩,
  ⟨⟨«s200.APPENDIX_A_ILLUSTRATION_L», "_7/v/_6", some 176⟩, ⟨«s200.APPENDIX_A_ILLUSTRATION_L», "", none⟩⟩,
  ⟨⟨«s200.APPENDIX_A_ILLUSTRATION_L», "_8", some 186⟩, ⟨«s200.APPENDIX_A_ILLUSTRATION_L», "", none⟩⟩,
  ⟨⟨«s200.APPENDIX_A_ILLUSTRATION_L», "_8/i", some 187⟩, ⟨«s200.APPENDIX_A_ILLUSTRATION_L», "", none⟩⟩,
  ⟨⟨«s200.APPENDIX_A_ILLUSTRATION_L», "_8/a", some 189⟩, ⟨«s200.APPENDIX_A_ILLUSTRATION_L», "", none⟩⟩,
  ⟨⟨«s200.APPENDIX_A_ILLUSTRATION_L», "_8/b", some 190⟩, ⟨«s200.APPENDIX_A_ILLUSTRATION_L», "", none⟩⟩,
  ⟨⟨«s200.APPENDIX_A_ILLUSTRATION_L», "_8/s", some 207⟩, ⟨«s200.APPENDIX_A_ILLUSTRATION_L», "", none⟩⟩,
  ⟨⟨«s200.APPENDIX_A_ILLUSTRATION_L», "_8/v", some 210⟩, ⟨«s200.APPENDIX_A_ILLUSTRATION_L», "", none⟩⟩,
  ⟨⟨«s200.APPENDIX_A_ILLUSTRATION_L», "_8/iii", some 214⟩, ⟨«s200.APPENDIX_A_ILLUSTRATION_L», "", none⟩⟩,
  ⟨⟨«s200.APPENDIX_A_ILLUSTRATION_L», "_9", some 239⟩, ⟨«s200.APPENDIX_A_ILLUSTRATION_L», "", none⟩⟩,
  ⟨⟨«s200.APPENDIX_A_ILLUSTRATION_L», "_11", some 288⟩, ⟨«s200.APPENDIX_A_ILLUSTRATION_L», "", none⟩⟩,
  ⟨⟨«s200.APPENDIX_A_ILLUSTRATION_L», "_13/ii", some 293⟩, ⟨«s200.APPENDIX_A_ILLUSTRATION_L», "", none⟩⟩,
  ⟨⟨«s200.APPENDIX_A_ILLUSTRATION_L», "_13/v/_1/4", some 377⟩, ⟨«s200.APPENDIX_A_ILLUSTRATION_L», "", none⟩⟩,
  ⟨⟨«s200.APPENDIX_A_ILLUSTRATION_L», "_13/v/_2/2", some 382⟩, ⟨«s200.APPENDIX_A_ILLUSTRATION_L», "", none⟩⟩,
  ⟨⟨«s200.APPENDIX_A_ILLUSTRATION_L», "_13/v/_4", some 386⟩, ⟨«s200.APPENDIX_A_ILLUSTRATION_L», "", none⟩⟩,
  ⟨⟨«s200.APPENDIX_A_ILLUSTRATION_L», "_14", some 410⟩, ⟨«s200.APPENDIX_A_ILLUSTRATION_L», "", none⟩⟩,
  ⟨⟨«s200.APPENDIX_A_ILLUSTRATION_L», "_14/v/C", some 428⟩, ⟨«s200.APPENDIX_A_ILLUSTRATION_L», "", none⟩⟩,
  ⟨⟨«s200.APPENDIX_A_ILLUSTRATION_L», "_14/v/D", some 435⟩, ⟨«s200.APPENDIX_A_ILLUSTRATION_L», "", none⟩⟩,
  ⟨⟨«s200.APPENDIX_A_ILLUSTRATION_L», "_15", some 446⟩, ⟨«s200.APPENDIX_A_ILLUSTRATION_L», "", none⟩⟩,
  ⟨⟨«s200.APPENDIX_A_ILLUSTRATION_L», "_16", some 447⟩, ⟨«s200.APPENDIX_A_ILLUSTRATION_L», "", none⟩⟩,
  ⟨⟨«s200.APPENDIX_A_ILLUSTRATION_L», "_17/iii/_1", some 478⟩, ⟨«s200.APPENDIX_A_ILLUSTRATION_L», "", none⟩⟩,
  ⟨⟨«s200.APPENDIX_A_ILLUSTRATION_L», "_17/v", some 483⟩, ⟨«s200.APPENDIX_A_ILLUSTRATION_L», "", none⟩⟩,
  ⟨⟨«s200.APPENDIX_A_ILLUSTRATION_L», "_18", some 484⟩, ⟨«s200.APPENDIX_A_ILLUSTRATION_L», "", none⟩⟩,
  ⟨⟨«s200.APPENDIX_A_ILLUSTRATION_L», "_19/1", some 514⟩, ⟨«s200.APPENDIX_A_ILLUSTRATION_L», "", none⟩⟩,
  ⟨⟨«s200.APPENDIX_A_ILLUSTRATION_L», "_21", some 521⟩, ⟨«s200.APPENDIX_A_ILLUSTRATION_L», "", none⟩⟩,
  ⟨⟨«s200.APPENDIX_A_ILLUSTRATION_L», "_21/i", some 522⟩, ⟨«s200.APPENDIX_A_ILLUSTRATION_L», "", none⟩⟩,
  ⟨⟨«s200.APPENDIX_A_ILLUSTRATION_L», "_21/ii", some 523⟩, ⟨«s200.APPENDIX_A_ILLUSTRATION_L», "", none⟩⟩,
  ⟨⟨«s200.APPENDIX_A_ILLUSTRATION_L», "_21/v/A", some 527⟩, ⟨«s200.APPENDIX_A_ILLUSTRATION_L», "", none⟩⟩,
  ⟨⟨«s200.APPENDIX_A_ILLUSTRATION_L», "_21/v/_1", some 528⟩, ⟨«s200.APPENDIX_A_ILLUSTRATION_L», "", none⟩⟩,
  ⟨⟨«s200.APPENDIX_A_ILLUSTRATION_L», "_21/v/_4/1", some 565⟩, ⟨«s200.APPENDIX_A_ILLUSTRATION_L», "", none⟩⟩,
  ⟨⟨«s200.APPENDIX_A_ILLUSTRATION_L», "_21/v/_5/C/_1", some 573⟩, ⟨«s200.APPENDIX_A_ILLUSTRATION_L», "", none⟩⟩,
  ⟨⟨«s200.APPENDIX_A_ILLUSTRATION_L», "_21/v/_6", some 584⟩, ⟨«s200.APPENDIX_A_ILLUSTRATION_L», "", none⟩⟩,
  ⟨⟨«s200.APPENDIX_A_ILLUSTRATION_L», "_24", some 592⟩, ⟨«s200.APPENDIX_A_ILLUSTRATION_L», "", none⟩⟩,
  ⟨⟨«s520.520», "b", some 3⟩, ⟨States.IL.Code.T35.«s5_203», "", none⟩⟩,
  ⟨⟨«s520.700», "b/1", some 6⟩, ⟨States.IL.Code.T35.«s5_203», "", none⟩⟩,
  ⟨⟨«s520.700», "b/2", some 7⟩, ⟨States.IL.Code.T35.«s5_203», "", none⟩⟩,
  ⟨⟨«s520.1210», "a", some 0⟩, ⟨States.IL.Code.T35.«s5_201», "", none⟩⟩,
  ⟨⟨«s520.1300», "", none⟩, ⟨States.IL.Code.T35.«s5_203», "", none⟩⟩,
  ⟨⟨«s524.430», "b", some 3⟩, ⟨States.IL.Code.T35.«s5_203», "", none⟩⟩,
  ⟨⟨«s524.510», "c", some 2⟩, ⟨States.IL.Code.T35.«s5_203», "", none⟩⟩,
  ⟨⟨«s524.510», "d", some 3⟩, ⟨States.IL.Code.T35.«s5_203», "", none⟩⟩,
  ⟨⟨«s524.530», "h/1/J", some 24⟩, ⟨States.IL.Code.T65.«s115_10-10.4», "", none⟩⟩,
  ⟨⟨«s524.560», "", none⟩, ⟨States.IL.Code.T35.«s5_203», "", none⟩⟩,
  ⟨⟨«s527.10», "", none⟩, ⟨States.IL.Code.T35.«s10_5-15», "", none⟩⟩,
  ⟨⟨«s527.85», "c/1/J", some 26⟩, ⟨States.IL.Code.T35.«s10_5-56», "", none⟩⟩,
  ⟨⟨«s527.85», "d", some 30⟩, ⟨States.IL.Code.T35.«s10_5-56», "", none⟩⟩,
  ⟨⟨«s527.85», "e", some 31⟩, ⟨States.IL.Code.T35.«s10_5-56», "", none⟩⟩,
  ⟨⟨«s527.85», "f/3", some 35⟩, ⟨States.IL.Code.T35.«s10_5-56», "", none⟩⟩,
  ⟨⟨«s550.30», "b", some 2⟩, ⟨«s550.30», "", none⟩⟩,
  ⟨⟨«s580.20», "_10", some 9⟩, ⟨States.IL.Code.T35.«s5_1501», "", none⟩⟩,
  ⟨⟨«s580.80», "c", some 2⟩, ⟨«s580.80», "", none⟩⟩,
  ⟨⟨«s580.80», "d", some 3⟩, ⟨«s580.80», "", none⟩⟩,
  ⟨⟨«s580.90», "d", some 3⟩, ⟨«s580.90», "", none⟩⟩,
  ⟨⟨«s580.90», "s", some 26⟩, ⟨«s580.90», "", none⟩⟩,
  ⟨⟨«s580.130», "a", some 0⟩, ⟨«s580.130», "", none⟩⟩,
  ⟨⟨«s580.160», "a", some 0⟩, ⟨«s580.160», "", none⟩⟩,
  ⟨⟨«s651.25», "b/1", some 4⟩, ⟨States.IL.Code.T410.«s705_15-15», "", none⟩⟩,
  ⟨⟨«s670.110», "_1/8", some 50⟩, ⟨«s670.110», "", none⟩⟩,
  ⟨⟨«s710.40», "c/3", some 32⟩, ⟨States.IL.Code.T220.«s5_16-128A», "", none⟩⟩,
  ⟨⟨«s710.50», "b/5/C/i", some 18⟩, ⟨States.IL.Code.T220.«s5_16-128A», "", none⟩⟩,
  ⟨⟨«s710.60», "d/1", some 18⟩, ⟨States.IL.Code.T220.«s5_16-128A», "", none⟩⟩,
  ⟨⟨«s710.70», "a/2", some 2⟩, ⟨States.IL.Code.T20.«s3855_1-75», "", none⟩⟩,
  ⟨⟨«s710.70», "a/3", some 5⟩, ⟨States.IL.Code.T20.«s3855_1-75», "", none⟩⟩,
  ⟨⟨«s710.70», "b/1/A", some 8⟩, ⟨States.IL.Code.T220.«s5_16-128A», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.IL.Admin.T14.Coarse0
