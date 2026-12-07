import States.IL.Admin.T62.S0
import States.IL.Admin.T62.S1
import States.IL.Admin.T62.S2
import States.IL.Admin.T62.S3
import States.IL.Code.T20.S3

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.IL.Admin.T62.Coarse0
open UsLaw States.IL.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s220.40», "f/3", some 40⟩, ⟨«s220.40», "", none⟩⟩,
  ⟨⟨«s220.70», "b/3", some 4⟩, ⟨«s220.70», "", none⟩⟩,
  ⟨⟨«s220.70», "c", some 5⟩, ⟨«s220.70», "", none⟩⟩,
  ⟨⟨«s220.110», "_2/2", some 28⟩, ⟨«s220.110», "", none⟩⟩,
  ⟨⟨«s220.190», "dd/4", some 118⟩, ⟨«s220.190», "", none⟩⟩,
  ⟨⟨«s240.220», "h", some 11⟩, ⟨«s240.1805», "", none⟩⟩,
  ⟨⟨«s240.320», "h", some 11⟩, ⟨«s240.1805», "", none⟩⟩,
  ⟨⟨«s240.1150», "_2/3", some 18⟩, ⟨«s240.1150», "", none⟩⟩,
  ⟨⟨«s240.1205», "b/3", some 4⟩, ⟨«s240.1805», "", none⟩⟩,
  ⟨⟨«s240.1250», "a", some 0⟩, ⟨«s240.1250», "", none⟩⟩,
  ⟨⟨«s240.1260», "a/1", some 1⟩, ⟨«s240.1260», "", none⟩⟩,
  ⟨⟨«s240.1260», "a/2", some 2⟩, ⟨«s240.1260», "", none⟩⟩,
  ⟨⟨«s245.200», "f", some 13⟩, ⟨«s245.200», "", none⟩⟩,
  ⟨⟨«s245.210», "a/_2/A", some 16⟩, ⟨«s245.210», "", none⟩⟩,
  ⟨⟨«s245.210», "a/7/D", some 26⟩, ⟨«s245.210», "", none⟩⟩,
  ⟨⟨«s245.560», "l", some 25⟩, ⟨«s245.560», "", none⟩⟩,
  ⟨⟨«s245.600», "_1/6", some 7⟩, ⟨«s245.600», "", none⟩⟩,
  ⟨⟨«s245.600», "_1/8/C", some 12⟩, ⟨«s245.600», "", none⟩⟩,
  ⟨⟨«s245.600», "_2", some 18⟩, ⟨«s245.600», "", none⟩⟩,
  ⟨⟨«s245.600», "_3/2", some 31⟩, ⟨«s245.600», "", none⟩⟩,
  ⟨⟨«s245.600», "d/3", some 58⟩, ⟨«s245.600», "", none⟩⟩,
  ⟨⟨«s300.50», "_1/12", some 13⟩, ⟨«s300.50», "", none⟩⟩,
  ⟨⟨«s300.110», "d/4", some 22⟩, ⟨«s300.110», "", none⟩⟩,
  ⟨⟨«s300.120», "c/2/B/ii", some 29⟩, ⟨«s300.120», "", none⟩⟩,
  ⟨⟨«s300.220», "a/4", some 4⟩, ⟨«s300.220», "", none⟩⟩,
  ⟨⟨«s1701.APPENDIX_A», "_145", some 144⟩, ⟨«s1785.17», "", none⟩⟩,
  ⟨⟨«s1761.5», "a", some 0⟩, ⟨«s1761.5», "", none⟩⟩,
  ⟨⟨«s1761.5», "b", some 1⟩, ⟨«s1761.5», "", none⟩⟩,
  ⟨⟨«s1773.13», "d/2", some 31⟩, ⟨«s1773.13», "", none⟩⟩,
  ⟨⟨«s1773.22», "a", some 0⟩, ⟨«s1773.15», "", none⟩⟩,
  ⟨⟨«s1778.15», "a/3", some 3⟩, ⟨«s1773.13», "", none⟩⟩,
  ⟨⟨«s1780.22», "b/1/B", some 7⟩, ⟨«s1780.22», "", none⟩⟩,
  ⟨⟨«s1784.22», "b/1/B", some 8⟩, ⟨«s1784.22», "", none⟩⟩,
  ⟨⟨«s1785.17», "b/3", some 17⟩, ⟨«s1785.17», "", none⟩⟩,
  ⟨⟨«s1800.23», "g", some 27⟩, ⟨«s1800.23», "", none⟩⟩,
  ⟨⟨«s1816.46», "b/2", some 8⟩, ⟨«s1816.46», "", none⟩⟩,
  ⟨⟨«s1816.83», "a/3", some 3⟩, ⟨«s1816.71», "", none⟩⟩,
  ⟨⟨«s1816.117», "c/5", some 12⟩, ⟨«s1816.117», "", none⟩⟩,
  ⟨⟨«s1817.46», "b/2", some 8⟩, ⟨«s1817.46», "", none⟩⟩,
  ⟨⟨«s1817.83», "a/3", some 3⟩, ⟨«s1817.71», "", none⟩⟩,
  ⟨⟨«s1817.102», "l", some 23⟩, ⟨«s1817.102», "", none⟩⟩,
  ⟨⟨«s1817.102», "l/D/2", some 28⟩, ⟨«s1817.102», "", none⟩⟩,
  ⟨⟨«s1817.117», "c/5", some 12⟩, ⟨«s1817.117», "", none⟩⟩,
  ⟨⟨«s1823.14», "a/2", some 2⟩, ⟨«s1823.14», "", none⟩⟩,
  ⟨⟨«s1847.7», "a", some 0⟩, ⟨«s1847.7», "", none⟩⟩,
  ⟨⟨«s2501.28», "d", some 9⟩, ⟨States.IL.Code.T20.«s1920_2.05», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.IL.Admin.T62.Coarse0
