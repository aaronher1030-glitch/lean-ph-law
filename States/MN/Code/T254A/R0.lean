import States.MN.Admin.T2960.S0
import States.MN.Admin.T9530.S0
import States.MN.Code.T15.S0
import States.MN.Code.T245F.S0
import States.MN.Code.T245G.S0
import States.MN.Code.T253B.S0
import States.MN.Code.T254A.S0
import States.MN.Code.T254B.S0
import States.MN.Code.T43A.S0
import States.MN.Code.T595.S0

namespace States.MN.Code.T254A.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s254A.03», "1", some 0⟩, ⟨T43A.«s43A.08», "1a", some 21⟩⟩,
  ⟨⟨«s254A.03», "2", some 10⟩, ⟨«s254A.035», "", none⟩⟩,
  ⟨⟨«s254A.03», "3/a", some 15⟩, ⟨T254B.«s254B.0501», "", none⟩⟩,
  ⟨⟨«s254A.03», "3/b", some 16⟩, ⟨T254B.«s254B.0505», "", none⟩⟩,
  ⟨⟨«s254A.03», "3/b", some 16⟩, ⟨T245G.«s245G.05», "", none⟩⟩,
  ⟨⟨«s254A.03», "3/c", some 17⟩, ⟨T245G.«s245G.05», "", none⟩⟩,
  ⟨⟨«s254A.03», "3/c", some 17⟩, ⟨«s254A.19», "3", some 3⟩⟩,
  ⟨⟨«s254A.03», "2", some 10⟩, ⟨«s254A.03», "1", some 0⟩⟩,
  ⟨⟨«s254A.03», "3/b", some 16⟩, ⟨«s254A.03», "3/a", some 15⟩⟩,
  ⟨⟨«s254A.031», "", none⟩, ⟨«s254A.03», "", none⟩⟩,
  ⟨⟨«s254A.035», "2", some 1⟩, ⟨T15.«s15.059», "", none⟩⟩,
  ⟨⟨«s254A.08», "2", some 1⟩, ⟨States.MN.Admin.T9530.«s9530.6510», "", none⟩⟩,
  ⟨⟨«s254A.08», "2", some 1⟩, ⟨States.MN.Admin.T9530.«s9530.6590», "", none⟩⟩,
  ⟨⟨«s254A.09», "", none⟩, ⟨T595.«s595.02», "2", some 35⟩⟩,
  ⟨⟨«s254A.16», "2/a", some 2⟩, ⟨«s254A.08», "", none⟩⟩,
  ⟨⟨«s254A.19», "1", some 0⟩, ⟨«s254A.19», "3", some 3⟩⟩,
  ⟨⟨«s254A.19», "3/a", some 4⟩, ⟨T254B.«s254B.0501», "", none⟩⟩,
  ⟨⟨«s254A.19», "3/b", some 5⟩, ⟨T245G.«s245G.05», "", none⟩⟩,
  ⟨⟨«s254A.19», "3/c", some 6⟩, ⟨T245F.«s245F.06», "", none⟩⟩,
  ⟨⟨«s254A.19», "3/d", some 7⟩, ⟨T254B.«s254B.0501», "2", some 1⟩⟩,
  ⟨⟨«s254A.19», "3/d/1", some 8⟩, ⟨T245G.«s245G.05», "3", some 9⟩⟩,
  ⟨⟨«s254A.19», "4", some 19⟩, ⟨T253B.«s253B.02», "", none⟩⟩,
  ⟨⟨«s254A.19», "4", some 19⟩, ⟨T253B.«s253B.09», "", none⟩⟩,
  ⟨⟨«s254A.19», "4", some 19⟩, ⟨T253B.«s253B.095», "", none⟩⟩,
  ⟨⟨«s254A.19», "4", some 19⟩, ⟨T254B.«s254B.04», "", none⟩⟩,
  ⟨⟨«s254A.19», "6", some 21⟩, ⟨States.MN.Admin.T9530.«s9530.6510», "", none⟩⟩,
  ⟨⟨«s254A.19», "6", some 21⟩, ⟨States.MN.Admin.T9530.«s9530.6590», "", none⟩⟩,
  ⟨⟨«s254A.19», "6", some 21⟩, ⟨T245G.«s245G.05», "", none⟩⟩,
  ⟨⟨«s254A.19», "7", some 22⟩, ⟨States.MN.Admin.T2960.«s2960.0010», "", none⟩⟩,
  ⟨⟨«s254A.19», "7", some 22⟩, ⟨States.MN.Admin.T2960.«s2960.0220», "", none⟩⟩,
  ⟨⟨«s254A.19», "7", some 22⟩, ⟨States.MN.Admin.T2960.«s2960.0430», "", none⟩⟩,
  ⟨⟨«s254A.19», "7", some 22⟩, ⟨States.MN.Admin.T2960.«s2960.0490», "", none⟩⟩,
  ⟨⟨«s254A.19», "7", some 22⟩, ⟨T245G.«s245G.05», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T254A.Refs0
