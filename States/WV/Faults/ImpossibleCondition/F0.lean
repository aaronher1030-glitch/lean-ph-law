import UsLaw.Kernel.Fault
import States.WV.Code.T20.S0
import States.WV.Code.T29.S1
import States.WV.Code.T29.S2
import States.WV.Code.T44.S0

namespace States.WV.Faults.ImpossibleCondition.F0
open UsLaw

/-- /us/wv/code/t20/s20-2-5i/d: The condition "through no carelessness, neglect, or otherwise" literally negates every possible cause of being unable to locate the carcass, leaving no case that satisfies it. -/
noncomputable def f_D247fe19696d7 : Fault := { id := "D247fe19696d7", kind := .impossibleCondition, site := ⟨States.WV.Code.T20.«s20-2-5i», "d", some 6⟩, words := "through no carelessness, neglect, or otherwise, is unable to locate the carcass", evidence := .reading "through no carelessness, neglect, or otherwise, is unable to locate the carcass" "The condition \"through no carelessness, neglect, or otherwise\" literally negates every possible cause of being unable to locate the carcass, leaving no case that satisfies it.", note := "The condition \"through no carelessness, neglect, or otherwise\" literally negates every possible cause of being unable to locate the carcass, leaving no case that satisfies it." }
/-- /us/wv/code/t29/s29-22B-1105/c: Subsection (d) defines "received" for the entire section as "physically received ... by 4:30 p.m. on August 1, 2001", making it impossible for an application to be "received after August 1, 2001" unde -/
noncomputable def f_D3bac6c331c73 : Fault := { id := "D3bac6c331c73", kind := .impossibleCondition, site := ⟨States.WV.Code.T29.«s29-22B-1105», "c", some 2⟩, words := "If an application for a limited video lottery retailer's license is received after August 1, 2001,", evidence := .reading "If an application for a limited video lottery retailer's license is received after August 1, 2001," "Subsection (d) defines \"received\" for the entire section as \"physically received ... by 4:30 p.m. on August 1, 2001\", making it impossible for an application to be \"received after August 1, 2001\" under subsection (c).", note := "Subsection (d) defines \"received\" for the entire section as \"physically received ... by 4:30 p.m. on August 1, 2001\", making it impossible for an application to be \"received after August 1, 2001\" under subsection (c)." }
/-- /us/wv/code/t29/s29-31-2a/_9: For "any locality" itself, its median household income cannot be "not greater than 80 percent of the local median household income" (unless zero), rendering that branch vacuous. -/
noncomputable def f_D38483315569c : Fault := { id := "D38483315569c", kind := .impossibleCondition, site := ⟨States.WV.Code.T29.«s29-31-2a», "_9", some 8⟩, words := "any locality, or community within a locality, that has a median household income", evidence := .reading "any locality, or community within a locality, that has a median household income" "For \"any locality\" itself, its median household income cannot be \"not greater than 80 percent of the local median household income\" (unless zero), rendering that branch vacuous.", note := "For \"any locality\" itself, its median household income cannot be \"not greater than 80 percent of the local median household income\" (unless zero), rendering that branch vacuous." }
/-- /us/wv/code/t44/s44-3-5: The section imposes duties solely on "The clerk of the county commission", yet penalizes "Any fiduciary commissioner who fails, refuses or declines to comply with the provisions of this section". -/
noncomputable def f_R472d8e6c623a : Fault := { id := "R472d8e6c623a", kind := .impossibleCondition, site := ⟨States.WV.Code.T44.«s44-3-5», "", none⟩, words := "Any fiduciary commissioner who fails", evidence := .reading "Any fiduciary commissioner who fails" "The section imposes duties solely on \"The clerk of the county commission\", yet penalizes \"Any fiduciary commissioner who fails, refuses or declines to comply with the provisions of this section\".", note := "The section imposes duties solely on \"The clerk of the county commission\", yet penalizes \"Any fiduciary commissioner who fails, refuses or declines to comply with the provisions of this section\"." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_D247fe19696d7, f_D3bac6c331c73, f_D38483315569c, f_R472d8e6c623a].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_D247fe19696d7, f_D3bac6c331c73, f_D38483315569c, f_R472d8e6c623a]

end States.WV.Faults.ImpossibleCondition.F0
