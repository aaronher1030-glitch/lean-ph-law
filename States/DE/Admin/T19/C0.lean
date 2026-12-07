import States.DE.Admin.T19.S0
import States.DE.Admin.T19.S1
import States.DE.Code.T19.S0
import States.DE.Code.T29.S2
import States.DE.Code.T29.S3
import States.DE.Code.T29.S5

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.DE.Admin.T19.Coarse0
open UsLaw States.DE.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s1202-2.0», "_2", some 3⟩, ⟨«s1202-2.0», "", none⟩⟩,
  ⟨⟨«s1341-2.0», "_5", some 4⟩, ⟨States.DE.Code.T19.«s2322B», "", none⟩⟩,
  ⟨⟨«s1341-4.0», "21/2/2/1/2", some 285⟩, ⟨«s1341-4.0», "", none⟩⟩,
  ⟨⟨«s1341-4.0», "23/2/5/2", some 374⟩, ⟨«s1341-4.0», "", none⟩⟩,
  ⟨⟨«s1401-1.0», "_13", some 12⟩, ⟨States.DE.Code.T19.«s3302», "", none⟩⟩,
  ⟨⟨«s2002-2.0», "", none⟩, ⟨States.DE.Code.T29.«s8308», "", none⟩⟩,
  ⟨⟨«s2002-3.0», "1", some 0⟩, ⟨States.DE.Code.T29.«s5501», "", none⟩⟩,
  ⟨⟨«s2002-3.0», "8/1/3", some 21⟩, ⟨«s2002-3.0», "", none⟩⟩,
  ⟨⟨«s2002-3.0», "8/1/4", some 22⟩, ⟨«s2002-3.0», "", none⟩⟩,
  ⟨⟨«s2002-3.0», "8/2/3", some 26⟩, ⟨«s2002-3.0», "", none⟩⟩,
  ⟨⟨«s2002-5.0», "3/5/1", some 8⟩, ⟨«s2002-10.0», "", none⟩⟩,
  ⟨⟨«s2002-10.0», "8/2/2", some 49⟩, ⟨«s2002-10.0», "", none⟩⟩,
  ⟨⟨«s2003-9.0», "8/2/2", some 49⟩, ⟨«s2003-9.0», "", none⟩⟩,
  ⟨⟨«s2004-2.0», "", none⟩, ⟨States.DE.Code.T29.«s8308», "", none⟩⟩,
  ⟨⟨«s2004-5.0», "3/5/1", some 8⟩, ⟨«s2004-10.0», "", none⟩⟩,
  ⟨⟨«s2004-10.0», "8/2/2", some 49⟩, ⟨«s2004-10.0», "", none⟩⟩,
  ⟨⟨«s2005-2.0», "", none⟩, ⟨States.DE.Code.T29.«s8308», "", none⟩⟩,
  ⟨⟨«s2005-3.0», "3/2", some 13⟩, ⟨«s2005-3.0», "", none⟩⟩,
  ⟨⟨«s2005-3.0», "7/3", some 20⟩, ⟨States.DE.Code.T29.«s5501», "", none⟩⟩,
  ⟨⟨«s2005-5.0», "3/5/1", some 8⟩, ⟨«s2005-10.0», "", none⟩⟩,
  ⟨⟨«s2006-2.0», "", none⟩, ⟨States.DE.Code.T29.«s8308», "", none⟩⟩,
  ⟨⟨«s2006-6.0», "3/5/1", some 8⟩, ⟨«s2006-10.0», "", none⟩⟩,
  ⟨⟨«s2006-10.0», "8/2/2", some 49⟩, ⟨«s2006-10.0», "", none⟩⟩,
  ⟨⟨«s3002-12.0», "5/c", some 39⟩, ⟨«s3002-12.0», "", none⟩⟩,
  ⟨⟨«s3002-12.0», "5/d/2", some 43⟩, ⟨«s3002-12.0», "", none⟩⟩,
  ⟨⟨«s3002-12.0», "5/f", some 48⟩, ⟨«s3002-12.0», "", none⟩⟩,
  ⟨⟨«s4102-1.0», "1", some 0⟩, ⟨States.DE.Code.T29.«s6962», "", none⟩⟩,
  ⟨⟨«s4102-6.0», "1", some 0⟩, ⟨«s4102-5.0», "", none⟩⟩,
  ⟨⟨«s4102-6.0», "6/2", some 7⟩, ⟨States.DE.Code.T29.«s6962», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.DE.Admin.T19.Coarse0
