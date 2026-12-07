import UsLaw.Kernel.Fault
import UsLaw.Stat.C112.S0
import UsLaw.Stat.C117.S1
import UsLaw.Stat.C119.S1
import UsLaw.Stat.C119.S11
import UsLaw.Stat.C119.S3

namespace UsLaw.Faults.Stat.Circular.F0
open UsLaw

/-- /us/pl/112/5/s308/b: Defines 'obligation limitations' using the defined term itself as part of the sum. -/
noncomputable def f_da17206a6279 : Fault := { id := "da17206a6279", kind := .circular, site := ⟨UsLaw.Stat.C112.«5_s308», "b", some 8⟩, words := "the term ‘obligation limitations’ means the sum of budget authority and obligation limitations.", evidence := .reading "the term ‘obligation limitations’ means the sum of budget authority and obligation limitations." "Defines 'obligation limitations' using the defined term itself as part of the sum.", note := "Defines 'obligation limitations' using the defined term itself as part of the sum." }
/-- /us/pl/117/263/dA/s882/f/3/B: Subsection (f)(3)(B) defines an 'innovative technology company' as one selected under subsection (d), but subsection (d) only authorizes selecting 'innovative technology companies'. -/
noncomputable def f_44f2249fce6c : Fault := { id := "44f2249fce6c", kind := .circular, site := ⟨UsLaw.Stat.C117.«263_dA_s882», "f/3/B", some 18⟩, words := "is selected by the Under Secretary of Defense for Research and Engineering under subsection (d) to participate in the pilot program.", evidence := .reading "is selected by the Under Secretary of Defense for Research and Engineering under subsection (d) to participate in the pilot program." "Subsection (f)(3)(B) defines an 'innovative technology company' as one selected under subsection (d), but subsection (d) only authorizes selecting 'innovative technology companies'.", note := "Subsection (f)(3)(B) defines an 'innovative technology company' as one selected under subsection (d), but subsection (d) only authorizes selecting 'innovative technology companies'." }
/-- /us/pl/119/101/s202/a/4/A: “Eligible landlord” is defined by the number of “eligible rental properties” owned, while “eligible rental property” is defined as a property leased by an “eligible landlord.” -/
noncomputable def f_506320821983 : Fault := { id := "506320821983", kind := .circular, site := ⟨UsLaw.Stat.C119.«101_s202», "a/4/A", some 13⟩, words := "who owns, as determined by the relevant implementing organization, fewer than 10 eligible rental properties", evidence := .reading "who owns, as determined by the relevant implementing organization, fewer than 10 eligible rental properties" "“Eligible landlord” is defined by the number of “eligible rental properties” owned, while “eligible rental property” is defined as a property leased by an “eligible landlord.”", note := "“Eligible landlord” is defined by the number of “eligible rental properties” owned, while “eligible rental property” is defined as a property leased by an “eligible landlord.”" }
/-- /us/pl/119/21/s10503: Paragraph (10)(C)(i) defines 'eligible contract' in terms of an 'eligible State', while paragraph (10)(C)(ii) defines 'eligible State' in terms of the loss ratio for 'eligible contracts'. -/
noncomputable def f_c4d03d32d350 : Fault := { id := "c4d03d32d350", kind := .circular, site := ⟨UsLaw.Stat.C119.«21_s10503», "", none⟩, words := "The term ‘eligible contract’—“(I) means a crop insurance contract entered into by an approved insurance provider in an eligible State", evidence := .reading "The term ‘eligible contract’—“(I) means a crop insurance contract entered into by an approved insurance provider in an eligible State" "Paragraph (10)(C)(i) defines 'eligible contract' in terms of an 'eligible State', while paragraph (10)(C)(ii) defines 'eligible State' in terms of the loss ratio for 'eligible contracts'.", note := "Paragraph (10)(C)(i) defines 'eligible contract' in terms of an 'eligible State', while paragraph (10)(C)(ii) defines 'eligible State' in terms of the loss ratio for 'eligible contracts'." }
/-- /us/pl/119/21/s70411/a/1: Section 25F(g)(1)(A) requires listed organizations to meet subsection (c)(5), but subsection (c)(5)(D) requires an organization to already be included on the subsection (g) list. -/
noncomputable def f_1f94de8af98c : Fault := { id := "1f94de8af98c", kind := .circular, site := ⟨UsLaw.Stat.C119.«21_s70411», "a/1", some 1⟩, words := "a list of the scholarship granting organizations that meet the requirements described in subsection (c)(5)", evidence := .reading "a list of the scholarship granting organizations that meet the requirements described in subsection (c)(5)" "Section 25F(g)(1)(A) requires listed organizations to meet subsection (c)(5), but subsection (c)(5)(D) requires an organization to already be included on the subsection (g) list.", note := "Section 25F(g)(1)(A) requires listed organizations to meet subsection (c)(5), but subsection (c)(5)(D) requires an organization to already be included on the subsection (g) list." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_da17206a6279, f_44f2249fce6c, f_506320821983, f_c4d03d32d350, f_1f94de8af98c].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_da17206a6279, f_44f2249fce6c, f_506320821983, f_c4d03d32d350, f_1f94de8af98c]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel

end UsLaw.Faults.Stat.Circular.F0
