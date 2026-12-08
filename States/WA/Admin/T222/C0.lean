import States.WA.Admin.T222.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WA.Admin.T222.Coarse0
open UsLaw States.WA.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s222-16-030», "d/ii", some 12⟩, ⟨«s222-16-030», "", none⟩⟩,
  ⟨⟨«s222-16-030», "d/ii/C", some 15⟩, ⟨«s222-16-030», "", none⟩⟩,
  ⟨⟨«s222-22-030», "", none⟩, ⟨«s222-22-030», "", none⟩⟩,
  ⟨⟨«s222-22-050», "", none⟩, ⟨«s222-22-040», "", none⟩⟩,
  ⟨⟨«s222-22-050», "", none⟩, ⟨«s222-22-030», "", none⟩⟩,
  ⟨⟨«s222-22-050», "_1/c/iii", some 13⟩, ⟨«s222-22-050», "", none⟩⟩,
  ⟨⟨«s222-22-050», "_1/c/iv", some 14⟩, ⟨«s222-22-070», "", none⟩⟩,
  ⟨⟨«s222-22-050», "_1/c/iv", some 14⟩, ⟨«s222-22-050», "", none⟩⟩,
  ⟨⟨«s222-22-050», "_1/e", some 20⟩, ⟨«s222-22-040», "", none⟩⟩,
  ⟨⟨«s222-22-050», "_1/e", some 20⟩, ⟨«s222-22-070», "", none⟩⟩,
  ⟨⟨«s222-22-050», "_1/e", some 20⟩, ⟨«s222-22-050», "", none⟩⟩,
  ⟨⟨«s222-22-060», "", none⟩, ⟨«s222-22-040», "", none⟩⟩,
  ⟨⟨«s222-22-060», "", none⟩, ⟨«s222-22-030», "", none⟩⟩,
  ⟨⟨«s222-22-060», "_1/a", some 8⟩, ⟨«s222-22-050», "", none⟩⟩,
  ⟨⟨«s222-22-060», "_1/b", some 9⟩, ⟨«s222-22-040», "", none⟩⟩,
  ⟨⟨«s222-22-070», "", none⟩, ⟨«s222-22-040», "", none⟩⟩,
  ⟨⟨«s222-22-070», "", none⟩, ⟨«s222-22-030», "", none⟩⟩,
  ⟨⟨«s222-22-070», "e", some 4⟩, ⟨«s222-22-070», "", none⟩⟩,
  ⟨⟨«s222-22-090», "a", some 0⟩, ⟨«s222-22-090», "", none⟩⟩,
  ⟨⟨«s222-22-090», "e/_1/a", some 10⟩, ⟨«s222-22-090», "", none⟩⟩,
  ⟨⟨«s222-22-090», "e/_1/b", some 11⟩, ⟨«s222-22-090», "", none⟩⟩,
  ⟨⟨«s222-22-090», "e/_1/b/7", some 17⟩, ⟨«s222-22-090», "", none⟩⟩,
  ⟨⟨«s222-22-090», "e/_1/b/7/d", some 21⟩, ⟨«s222-22-090», "", none⟩⟩,
  ⟨⟨«s222-22-090», "e/_1/b/8", some 26⟩, ⟨«s222-22-090», "", none⟩⟩,
  ⟨⟨«s222-24-052», "", none⟩, ⟨«s222-24-052», "", none⟩⟩,
  ⟨⟨«s222-24-052», "h", some 14⟩, ⟨«s222-24-052», "", none⟩⟩,
  ⟨⟨«s222-30-0211», "5/b", some 26⟩, ⟨«s222-30-060», "", none⟩⟩,
  ⟨⟨«s222-30-023», "_1", some 3⟩, ⟨«s222-30-023», "", none⟩⟩,
  ⟨⟨«s222-30-023», "f", some 14⟩, ⟨«s222-30-023», "", none⟩⟩,
  ⟨⟨«s222-30-023», "c/iii", some 25⟩, ⟨«s222-30-023», "", none⟩⟩,
  ⟨⟨«s222-30-025», "6/a/i", some 12⟩, ⟨«s222-30-023», "", none⟩⟩,
  ⟨⟨«s222-30-025», "6/a/ii", some 13⟩, ⟨«s222-30-023», "", none⟩⟩,
  ⟨⟨«s222-30-040», "", none⟩, ⟨«s222-30-040», "", none⟩⟩,
  ⟨⟨«s222-30-040», "d", some 3⟩, ⟨«s222-30-060», "", none⟩⟩,
  ⟨⟨«s222-30-040», "d", some 3⟩, ⟨«s222-30-040», "", none⟩⟩,
  ⟨⟨«s222-30-050», "c", some 6⟩, ⟨«s222-30-050», "", none⟩⟩,
  ⟨⟨«s222-38-020», "a", some 0⟩, ⟨«s222-38-020», "", none⟩⟩,
  ⟨⟨«s222-38-040», "d", some 3⟩, ⟨«s222-38-040», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WA.Admin.T222.Coarse0
