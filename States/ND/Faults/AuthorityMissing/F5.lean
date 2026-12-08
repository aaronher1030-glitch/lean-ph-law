import UsLaw.Kernel.Fault
import States.ND.Admin.T75.S1

namespace States.ND.Faults.AuthorityMissing.F5
open UsLaw

/-- /us/nd/admin/t75/s75-02-05-09: the statute cited as authority is not in the official text -/
noncomputable def f_e6439f64bf6d : Fault := { id := "e6439f64bf6d", kind := .authorityMissing, site := ⟨States.ND.Admin.T75.«s75-02-05-09», "", none⟩, words := "75-01-03", evidence := .reading "75-01-03" "the statute cited as authority is not in the official text", note := "the statute cited as authority is not in the official text" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_e6439f64bf6d].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_e6439f64bf6d]

end States.ND.Faults.AuthorityMissing.F5
