import States.CA.Code.Tciv.S0
import States.CA.Code.Tciv.S1
import States.CA.Code.Tciv.S10
import States.CA.Code.Tciv.S11
import States.CA.Code.Tciv.S12
import States.CA.Code.Tciv.S2
import States.CA.Code.Tciv.S3
import States.CA.Code.Tciv.S4
import States.CA.Code.Tciv.S5
import States.CA.Code.Tciv.S6
import States.CA.Code.Tciv.S7
import States.CA.Code.Tciv.S8
import States.CA.Code.Tciv.S9

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CA.Code.Tciv.Coarse0
open UsLaw States.CA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s1785.10», "b", some 1⟩, ⟨«s1785.17», "", none⟩⟩,
  ⟨⟨«s1799.2», "b", some 1⟩, ⟨«s1799.2», "", none⟩⟩,
  ⟨⟨«s817.1», "a/4", some 4⟩, ⟨«s817.1», "", none⟩⟩,
  ⟨⟨«s1812.101», "a/2/E/ii", some 23⟩, ⟨«s1812.101», "", none⟩⟩,
  ⟨⟨«s1812.101», "a/2/F", some 24⟩, ⟨«s1812.101», "", none⟩⟩,
  ⟨⟨«s1954.09», "a/2/A", some 3⟩, ⟨«s1954.09», "", none⟩⟩,
  ⟨⟨«s1954.09», "a/5/B/ii", some 22⟩, ⟨«s1954.09», "", none⟩⟩,
  ⟨⟨«s2505.5», "a/3/B", some 8⟩, ⟨«s2505.5», "", none⟩⟩,
  ⟨⟨«s55.53», "a/3", some 12⟩, ⟨«s55.53», "", none⟩⟩,
  ⟨⟨«s55.53», "a/4", some 13⟩, ⟨«s55.53», "", none⟩⟩,
  ⟨⟨«s1785.11», "b", some 10⟩, ⟨«s1785.11», "", none⟩⟩,
  ⟨⟨«s1785.11», "f", some 21⟩, ⟨«s1785.11», "", none⟩⟩,
  ⟨⟨«s1798.99.92», "f/5/A", some 22⟩, ⟨«s3501», "", none⟩⟩,
  ⟨⟨«s1812.502», "f/1", some 11⟩, ⟨«s1812.502», "", none⟩⟩,
  ⟨⟨«s1917.072», "a", some 0⟩, ⟨«s1917.072», "", none⟩⟩,
  ⟨⟨«s1917.172», "a", some 0⟩, ⟨«s1917.172», "", none⟩⟩,
  ⟨⟨«s1917.712», "a", some 0⟩, ⟨«s1917.712», "", none⟩⟩,
  ⟨⟨«s2981.7», "", none⟩, ⟨«s2981.7», "", none⟩⟩,
  ⟨⟨«s3273.67», "a/2/A/iii", some 6⟩, ⟨«s3273.67», "", none⟩⟩,
  ⟨⟨«s5376», "", none⟩, ⟨«s5376», "", none⟩⟩,
  ⟨⟨«s55.54», "c/7", some 34⟩, ⟨«s55.54», "", none⟩⟩,
  ⟨⟨«s55.54», "d/4/B", some 43⟩, ⟨«s55.54», "", none⟩⟩,
  ⟨⟨«s55.54», "d/4/C", some 44⟩, ⟨«s55.54», "", none⟩⟩,
  ⟨⟨«s55.54», "l/3/A", some 74⟩, ⟨«s55.54», "", none⟩⟩,
  ⟨⟨«s55.54», "l/3/B", some 78⟩, ⟨«s55.54», "", none⟩⟩,
  ⟨⟨«s55.54», "l/3/C", some 82⟩, ⟨«s55.54», "", none⟩⟩,
  ⟨⟨«s1695.3», "g", some 6⟩, ⟨«s1695.5», "", none⟩⟩,
  ⟨⟨«s1798.99.31», "b/3", some 31⟩, ⟨«s1798.99.31», "", none⟩⟩,
  ⟨⟨«s1798.99.84», "b", some 1⟩, ⟨«s1798.99.84», "", none⟩⟩,
  ⟨⟨«s1798.110», "b", some 6⟩, ⟨«s1798.110», "", none⟩⟩,
  ⟨⟨«s1798.110», "c", some 7⟩, ⟨«s1798.110», "", none⟩⟩,
  ⟨⟨«s798.74», "d/1", some 11⟩, ⟨«s798.74», "", none⟩⟩,
  ⟨⟨«s1526», "d", some 6⟩, ⟨«s1526», "", none⟩⟩,
  ⟨⟨«s1788.60», "a", some 0⟩, ⟨«s1788.60», "", none⟩⟩,
  ⟨⟨«s1788.205», "b", some 4⟩, ⟨«s1788.205», "", none⟩⟩,
  ⟨⟨«s1993.05», "", none⟩, ⟨«s1993.05», "", none⟩⟩,
  ⟨⟨«s2945.45», "b", some 8⟩, ⟨«s2945.45», "", none⟩⟩,
  ⟨⟨«s3345.1», "c", some 5⟩, ⟨«s3345.1», "", none⟩⟩,
  ⟨⟨«s1798.121», "a", some 0⟩, ⟨«s1798.121», "", none⟩⟩,
  ⟨⟨«s2080.6», "a", some 0⟩, ⟨«s2080.6», "", none⟩⟩,
  ⟨⟨«s1798.125», "a/1/E", some 6⟩, ⟨«s1798.125», "", none⟩⟩,
  ⟨⟨«s1834.9.3», "a/7", some 7⟩, ⟨«s1834.9.3», "", none⟩⟩,
  ⟨⟨«s1098.6», "a/2", some 2⟩, ⟨«s1098.6», "", none⟩⟩,
  ⟨⟨«s1098.6», "a/3/F", some 9⟩, ⟨«s1098.6», "", none⟩⟩,
  ⟨⟨«s1747.09», "c", some 5⟩, ⟨«s1747.09», "", none⟩⟩,
  ⟨⟨«s1788.17», "", none⟩, ⟨«s1788.17», "", none⟩⟩,
  ⟨⟨«s1798.130», "a/3/A", some 8⟩, ⟨«s1798.130», "", none⟩⟩,
  ⟨⟨«s1798.130», "c", some 32⟩, ⟨«s1798.130», "", none⟩⟩,
  ⟨⟨«s2923.5», "a/1/A", some 2⟩, ⟨«s2923.5», "", none⟩⟩,
  ⟨⟨«s3439.08», "b/2", some 7⟩, ⟨«s3439.08», "", none⟩⟩,
  ⟨⟨«s1785.11.11», "a/2/A", some 9⟩, ⟨«s1785.11.11», "", none⟩⟩,
  ⟨⟨«s714.6», "d/1", some 21⟩, ⟨«s714.6», "", none⟩⟩,
  ⟨⟨«s1798.145», "c/1/B", some 22⟩, ⟨«s1798.145», "", none⟩⟩,
  ⟨⟨«s2987», "d/3/A", some 23⟩, ⟨«s2987», "", none⟩⟩,
  ⟨⟨«s1812.117», "c", some 4⟩, ⟨«s1812.103», "", none⟩⟩,
  ⟨⟨«s2782.95», "c", some 9⟩, ⟨«s2782.95», "", none⟩⟩,
  ⟨⟨«s1793.25», "a", some 0⟩, ⟨«s1793.25», "", none⟩⟩,
  ⟨⟨«s1785.16», "d", some 7⟩, ⟨«s1785.16», "", none⟩⟩,
  ⟨⟨«s1798.185», "a/8", some 15⟩, ⟨«s1798.185», "", none⟩⟩,
  ⟨⟨«s1798.185», "a/16", some 25⟩, ⟨«s1798.185», "", none⟩⟩,
  ⟨⟨«s2954.7», "", none⟩, ⟨«s2954.7», "", none⟩⟩,
  ⟨⟨«s3343.7», "", none⟩, ⟨«s3343.7», "", none⟩⟩,
  ⟨⟨«s1714.29», "b", some 6⟩, ⟨«s1714.29», "", none⟩⟩,
  ⟨⟨«s2924f», "b/9", some 15⟩, ⟨«s2924f», "", none⟩⟩,
  ⟨⟨«s2924g», "a/2/B", some 4⟩, ⟨«s2924g», "", none⟩⟩,
  ⟨⟨«s1946.2», "e/8/B/iv", some 99⟩, ⟨«s1946.2», "", none⟩⟩,
  ⟨⟨«s1798.199.95», "d/1", some 7⟩, ⟨«s1798.199.95», "", none⟩⟩,
  ⟨⟨«s1946.7», "_2/C/4/c", some 19⟩, ⟨«s1946.7», "", none⟩⟩,
  ⟨⟨«s1946.7», "_2/B", some 39⟩, ⟨«s1946.7», "", none⟩⟩,
  ⟨⟨«s1716», "b", some 1⟩, ⟨«s1716», "", none⟩⟩,
  ⟨⟨«s2924m», "a/3/F", some 28⟩, ⟨«s2924m», "", none⟩⟩,
  ⟨⟨«s2924o», "a", some 0⟩, ⟨«s2924o», "", none⟩⟩,
  ⟨⟨«s2924o», "b", some 3⟩, ⟨«s2924o», "", none⟩⟩,
  ⟨⟨«s2924p», "b/2/C", some 13⟩, ⟨«s2924p», "", none⟩⟩,
  ⟨⟨«s1947.12», "d/5/B/iv", some 23⟩, ⟨«s1947.12», "", none⟩⟩,
  ⟨⟨«s2937», "f", some 8⟩, ⟨«s2937», "", none⟩⟩,
  ⟨⟨«s2938», "_1", some 30⟩, ⟨«s2938», "", none⟩⟩,
  ⟨⟨«s2944», "", none⟩, ⟨«s2944», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CA.Code.Tciv.Coarse0
