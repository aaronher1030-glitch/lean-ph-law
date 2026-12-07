import States.CA.Code.Tbpc_2.S0
import States.CA.Code.Tbpc_2.S1
import States.CA.Code.Tbpc_2.S10
import States.CA.Code.Tbpc_2.S11
import States.CA.Code.Tbpc_2.S12
import States.CA.Code.Tbpc_2.S13
import States.CA.Code.Tbpc_2.S2
import States.CA.Code.Tbpc_2.S3
import States.CA.Code.Tbpc_2.S4
import States.CA.Code.Tbpc_2.S5
import States.CA.Code.Tbpc_2.S6
import States.CA.Code.Tbpc_2.S7
import States.CA.Code.Tbpc_2.S8
import States.CA.Code.Tbpc_2.S9

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CA.Code.Tbpc_2.Coarse0
open UsLaw States.CA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s1673», "a/2", some 6⟩, ⟨«s1673», "", none⟩⟩,
  ⟨⟨«s2586.8», "", none⟩, ⟨«s2586.8», "", none⟩⟩,
  ⟨⟨«s2837.104», "a/1", some 1⟩, ⟨«s2837.104», "", none⟩⟩,
  ⟨⟨«s2837.104», "b", some 4⟩, ⟨«s2837.104», "", none⟩⟩,
  ⟨⟨«s2837.104», "b/3", some 7⟩, ⟨«s2837.104», "", none⟩⟩,
  ⟨⟨«s2960.2», "", none⟩, ⟨«s2960.2», "", none⟩⟩,
  ⟨⟨«s3502.1.5», "a", some 0⟩, ⟨«s3502.1.5», "", none⟩⟩,
  ⟨⟨«s7639.10», "b", some 13⟩, ⟨«s7639.10», "", none⟩⟩,
  ⟨⟨«s17511.5», "a/1", some 1⟩, ⟨«s17511.5», "", none⟩⟩,
  ⟨⟨«s19104», "a/2", some 2⟩, ⟨«s19104», "", none⟩⟩,
  ⟨⟨«s19955», "", none⟩, ⟨«s19955», "", none⟩⟩,
  ⟨⟨«s21628», "a", some 0⟩, ⟨«s21628», "", none⟩⟩,
  ⟨⟨«s23954.6», "", none⟩, ⟨«s23954.6», "", none⟩⟩,
  ⟨⟨«s2837.105», "a/2", some 2⟩, ⟨«s2837.105», "", none⟩⟩,
  ⟨⟨«s2837.105», "a/4", some 4⟩, ⟨«s2837.105», "", none⟩⟩,
  ⟨⟨«s6406», "e", some 12⟩, ⟨«s6406», "", none⟩⟩,
  ⟨⟨«s9814», "", none⟩, ⟨«s9814», "", none⟩⟩,
  ⟨⟨«s22435.7», "f/1", some 12⟩, ⟨«s22435.7», "", none⟩⟩,
  ⟨⟨«s22435.7», "i", some 16⟩, ⟨«s22435.7», "", none⟩⟩,
  ⟨⟨«s1224.5», "", none⟩, ⟨«s1224.5», "", none⟩⟩,
  ⟨⟨«s5082.4», "", none⟩, ⟨«s5082.4», "", none⟩⟩,
  ⟨⟨«s10166.07», "e", some 24⟩, ⟨«s10166.07», "", none⟩⟩,
  ⟨⟨«s21606.5», "", none⟩, ⟨«s21606.5», "", none⟩⟩,
  ⟨⟨«s25503.2», "b", some 6⟩, ⟨«s25503.2», "", none⟩⟩,
  ⟨⟨«s803.1», "e", some 24⟩, ⟨«s803.1», "", none⟩⟩,
  ⟨⟨«s803.1», "f", some 25⟩, ⟨«s803.1», "", none⟩⟩,
  ⟨⟨«s803.1», "h", some 27⟩, ⟨«s803.1», "", none⟩⟩,
  ⟨⟨«s2786.5», "a/2", some 2⟩, ⟨«s2786.5», "", none⟩⟩,
  ⟨⟨«s2836.4», "a", some 0⟩, ⟨«s2836.4», "", none⟩⟩,
  ⟨⟨«s7187», "", none⟩, ⟨«s7187», "", none⟩⟩,
  ⟨⟨«s8764», "b", some 8⟩, ⟨«s8764», "", none⟩⟩,
  ⟨⟨«s4076.5», "e/1", some 12⟩, ⟨«s4076.5», "", none⟩⟩,
  ⟨⟨«s4826.7», "c/2", some 32⟩, ⟨«s4826.7», "", none⟩⟩,
  ⟨⟨«s22442.6», "a/1", some 1⟩, ⟨«s22442.6», "", none⟩⟩,
  ⟨⟨«s22442.6», "a/2/A", some 3⟩, ⟨«s22442.6», "", none⟩⟩,
  ⟨⟨«s22442.6», "a/2/B", some 4⟩, ⟨«s22442.6», "", none⟩⟩,
  ⟨⟨«s22442.6», "a/2/C", some 5⟩, ⟨«s22442.6», "", none⟩⟩,
  ⟨⟨«s1750.5», "b", some 7⟩, ⟨«s1750.5», "", none⟩⟩,
  ⟨⟨«s11010.8», "a/3", some 3⟩, ⟨«s11010.8», "", none⟩⟩,
  ⟨⟨«s17913», "_1", some 1⟩, ⟨«s17913», "", none⟩⟩,
  ⟨⟨«s22253», "c", some 20⟩, ⟨«s22253», "", none⟩⟩,
  ⟨⟨«s6106.2», "a", some 0⟩, ⟨«s6106.2», "", none⟩⟩,
  ⟨⟨«s11010.85», "a/3", some 3⟩, ⟨«s11010.85», "", none⟩⟩,
  ⟨⟨«s3645», "b", some 4⟩, ⟨«s3645», "", none⟩⟩,
  ⟨⟨«s17510.9», "a", some 0⟩, ⟨«s17510.9», "", none⟩⟩,
  ⟨⟨«s17550.45», "c", some 2⟩, ⟨«s17550.45», "", none⟩⟩,
  ⟨⟨«s19596.4», "a", some 0⟩, ⟨«s19596.4», "", none⟩⟩,
  ⟨⟨«s6094.5», "b/2", some 7⟩, ⟨«s6094.5», "", none⟩⟩,
  ⟨⟨«s7068.1», "b", some 4⟩, ⟨«s7068.1», "", none⟩⟩,
  ⟨⟨«s10474», "c", some 2⟩, ⟨«s10474», "", none⟩⟩,
  ⟨⟨«s25503.56», "c", some 15⟩, ⟨«s25503.56», "", none⟩⟩,
  ⟨⟨«s805.01», "f", some 17⟩, ⟨«s805.01», "", none⟩⟩,
  ⟨⟨«s5110», "e", some 9⟩, ⟨«s5110», "", none⟩⟩,
  ⟨⟨«s17550.15», "f/4", some 14⟩, ⟨«s17550.15», "", none⟩⟩,
  ⟨⟨«s1753», "a/3/B", some 5⟩, ⟨«s1753», "", none⟩⟩,
  ⟨⟨«s17550.16», "a/2", some 2⟩, ⟨«s17550.16», "", none⟩⟩,
  ⟨⟨«s17550.16», "b/1", some 12⟩, ⟨«s17550.16», "", none⟩⟩,
  ⟨⟨«s17550.16», "b/4", some 19⟩, ⟨«s17550.16», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CA.Code.Tbpc_2.Coarse0
