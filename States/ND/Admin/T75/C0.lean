import States.ND.Admin.T75.S0
import States.ND.Admin.T75.S1
import States.ND.Admin.T75.S2
import States.ND.Admin.T75.S3
import States.ND.Admin.T75.S4

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.ND.Admin.T75.Coarse0
open UsLaw States.ND.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s75-02-01.3-05», "3/a", some 3⟩, ⟨«s75-02-01.3-05», "", none⟩⟩,
  ⟨⟨«s75-02-02.1-22», "2", some 1⟩, ⟨«s75-02-02.1-22», "", none⟩⟩,
  ⟨⟨«s75-02-02.1-23», "1", some 0⟩, ⟨«s75-02-02.1-23», "", none⟩⟩,
  ⟨⟨«s75-02-02.1-24», "3", some 27⟩, ⟨«s75-02-02.1-24», "", none⟩⟩,
  ⟨⟨«s75-02-02.1-24», "3/a", some 28⟩, ⟨«s75-02-02.1-24», "", none⟩⟩,
  ⟨⟨«s75-02-02.1-44», "9/c", some 16⟩, ⟨«s75-02-02.1-44», "", none⟩⟩,
  ⟨⟨«s75-02-02-27», "10", some 17⟩, ⟨«s75-02-02-27», "", none⟩⟩,
  ⟨⟨«s75-02-04.1-09», "6", some 35⟩, ⟨«s75-02-04.1-09», "", none⟩⟩,
  ⟨⟨«s75-02-05-09», "2", some 1⟩, ⟨«s75-02-05-09», "", none⟩⟩,
  ⟨⟨«s75-02-05-09», "3", some 2⟩, ⟨«s75-02-05-09», "", none⟩⟩,
  ⟨⟨«s75-02-05-11», "2", some 1⟩, ⟨«s75-02-05-11», "", none⟩⟩,
  ⟨⟨«s75-03-07.1-06», "3/a/1", some 4⟩, ⟨«s75-03-07.1-06», "", none⟩⟩,
  ⟨⟨«s75-03-07.1-10», "1/a", some 1⟩, ⟨«s75-03-07.1-10», "", none⟩⟩,
  ⟨⟨«s75-03-07.1-10», "1/b", some 2⟩, ⟨«s75-03-07.1-10», "", none⟩⟩,
  ⟨⟨«s75-03-07-06», "3/a/1", some 4⟩, ⟨«s75-03-07-06», "", none⟩⟩,
  ⟨⟨«s75-03-08-27», "1/a", some 1⟩, ⟨«s75-03-08-27», "", none⟩⟩,
  ⟨⟨«s75-03-09-27», "1/a", some 1⟩, ⟨«s75-03-09-27», "", none⟩⟩,
  ⟨⟨«s75-03-10-27», "1/a", some 1⟩, ⟨«s75-03-10-27», "", none⟩⟩,
  ⟨⟨«s75-03-11.1-27», "1/a", some 1⟩, ⟨«s75-03-11.1-27», "", none⟩⟩,
  ⟨⟨«s75-03-11-27», "1/a", some 1⟩, ⟨«s75-03-11-27», "", none⟩⟩,
  ⟨⟨«s75-03-14.1-05.1», "3/a", some 3⟩, ⟨«s75-03-14.1-05.1», "", none⟩⟩,
  ⟨⟨«s75-03-14-04.1», "3/a", some 3⟩, ⟨«s75-03-14-04.1», "", none⟩⟩,
  ⟨⟨«s75-03-17-16.2», "1/a", some 1⟩, ⟨«s75-03-17-16.2», "", none⟩⟩,
  ⟨⟨«s75-03-21.1-36», "1/a", some 1⟩, ⟨«s75-03-21.1-36», "", none⟩⟩,
  ⟨⟨«s75-03-23-07», "2/b/2", some 5⟩, ⟨«s75-03-23-07», "", none⟩⟩,
  ⟨⟨«s75-03-23-16», "1", some 0⟩, ⟨«s75-03-23-16», "", none⟩⟩,
  ⟨⟨«s75-03-36-13», "3/a", some 3⟩, ⟨«s75-03-36-13», "", none⟩⟩,
  ⟨⟨«s75-03-40-25», "3/a", some 3⟩, ⟨«s75-03-40-25», "", none⟩⟩,
  ⟨⟨«s75-03-40-45», "1/e", some 8⟩, ⟨«s75-03-40-45», "", none⟩⟩,
  ⟨⟨«s75-03-41-18», "3/a", some 3⟩, ⟨«s75-03-41-18», "", none⟩⟩,
  ⟨⟨«s75-04-01-06.1», "1/a", some 1⟩, ⟨«s75-04-01-06.1», "", none⟩⟩,
  ⟨⟨«s75-09.1-01-17», "1/c/1", some 4⟩, ⟨«s75-09.1-01-17», "", none⟩⟩,
  ⟨⟨«s75-09.2-01-06», "1/a", some 1⟩, ⟨«s75-09.2-01-06», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.ND.Admin.T75.Coarse0
