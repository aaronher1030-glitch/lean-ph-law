import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S4
import UsLaw.Cfr.T44.S2
import UsLaw.Cfr.T44.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T44.N7
open UsLaw

noncomputable def c_s351_23 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s351.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s351.23», "a", some 0⟩, rules := [{ kind := .duty, who := "HHS", what := "develop protective actions for food and feed", refs := [⟨UsLaw.Cfr.T44.«s351.22», "b", some 1⟩], quote := "Develop and specify protective actions and associated" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.23», "b", some 1⟩, rules := [{ kind := .duty, who := "HHS", what := "provide guidance for mental health and epidemiology", quote := "Provide guidance and assistance to State and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.23», "c", some 2⟩, rules := [{ kind := .duty, who := "HHS", what := "assist FEMA in public education programs", refs := [⟨UsLaw.Cfr.T44.«s351.20», "h", some 7⟩], quote := "Assist FEMA in the development, implementation and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.23», "d", some 3⟩, rules := [{ kind := .duty, who := "HHS", what := "assist FEMA with training program as resources permit", refs := [⟨UsLaw.Cfr.T44.«s351.20», "i", some 8⟩], quote := "Assist FEMA with the development, implementation and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.23», "e", some 4⟩, rules := [{ kind := .duty, who := "HHS", what := "develop and assist training for health agencies", quote := "Develop and assist in providing the requisite" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.23», "f", some 5⟩, rules := [{ kind := .duty, who := "HHS", what := "provide guidance on radioprotective substances and prophylactic drugs", refs := [⟨UsLaw.Cfr.T44.«s351.20», "l", some 11⟩], quote := "Provide guidance to State and local governments" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.23», "g", some 6⟩, rules := [{ kind := .duty, who := "HHS", what := "assist FEMA in emergency plan guidance", refs := [⟨UsLaw.Cfr.T44.«s351.20», "d", some 3⟩], quote := "Assist FEMA in developing and promulgating guidance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.23», "h", some 7⟩, rules := [{ kind := .duty, who := "HHS", what := "participate with FEMA in assisting, evaluating exercises", refs := [⟨UsLaw.Cfr.T44.«s351.20», "e", some 4⟩], quote := "Participate with FEMA in assisting State and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.23», "i", some 8⟩, rules := [{ kind := .duty, who := "HHS", what := "provide representation and support for FRPCC and RACs", refs := [⟨UsLaw.Cfr.T44.«s351.10», "", none⟩], quote := "Provide representation to and support for the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.23», "j", some 9⟩, rules := [{ kind := .duty, who := "HHS", what := "assist FEMA in developing representative scenarios", refs := [⟨UsLaw.Cfr.T44.«s351.20», "j", some 9⟩], quote := "Assist FEMA in developing representative scenarios from" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.23», "k", some 10⟩, rules := [{ kind := .duty, who := "HHS", what := "assist FEMA in emergency instrumentation guidance", refs := [⟨UsLaw.Cfr.T44.«s351.20», "k", some 10⟩], quote := "Assist FEMA in the development of guidance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.23», "l", some 11⟩, rules := [{ kind := .duty, who := "HHS", what := "assist food production planning with USDA", refs := [⟨UsLaw.Cfr.T44.«s351.26», "d", some 3⟩], quote := "Assist, in cooperation with the United States" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.23», "m", some 12⟩, rules := [{ kind := .duty, who := "HHS", what := "assist FEMA in coordinating Federal research via IRRC", refs := [⟨UsLaw.Cfr.T44.«s351.11», "a", some 0⟩], quote := "Assist FEMA, through the Interagency Radiation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s351_24 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s351.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s351.24», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "determine planning bases for DOE facilities", quote := "Determine the appropriate planning bases for the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.24», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "assess DOE facility emergency plans for adequacy", refs := [⟨UsLaw.Cfr.T44.«s351.24», "a", some 0⟩], quote := "Assess DOE nuclear facility emergency plans for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.24», "c", some 2⟩, rules := [{ kind := .duty, who := "DOE", what := "verify DOE emergency plans can be implemented", refs := [⟨UsLaw.Cfr.T44.«s351.24», "a", some 0⟩], quote := "Verify that DOE nuclear facility emergency plans" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.24», "d", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "assist State and local governments in emergency planning", quote := "Assist State and local governments, within the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.24», "e", some 4⟩, rules := [{ kind := .duty, who := "DOE", what := "review FEMA findings and assess overall preparedness", refs := [⟨UsLaw.Cfr.T44.«s351.20», "f", some 5⟩], quote := "Review and assess FEMA's findings and determinations" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.24», "f", some 5⟩, rules := [{ kind := .duty, who := "DOE", what := "serve as lead agency implementing FRMAP", quote := "Serve as the lead agency for coordinating" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.24», "g", some 6⟩, rules := [{ kind := .duty, who := "DOE", what := "develop, maintain, and improve radiation detection capability", quote := "Develop, maintain and improve capability to detect" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.24», "h", some 7⟩, rules := [{ kind := .duty, who := "DOE", what := "assist FEMA in emergency plan guidance", refs := [⟨UsLaw.Cfr.T44.«s351.20», "d", some 3⟩], quote := "Assist FEMA in developing and promulgating guidance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.24», "i", some 8⟩, rules := [{ kind := .duty, who := "DOE", what := "assist FEMA with training programs as resources permit", refs := [⟨UsLaw.Cfr.T44.«s351.20», "i", some 8⟩], quote := "Assist FEMA with the development, implementation and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.24», "j", some 9⟩, rules := [{ kind := .duty, who := "DOE", what := "participate with FEMA in assisting, evaluating exercises", refs := [⟨UsLaw.Cfr.T44.«s351.20», "e", some 4⟩], quote := "Participate with FEMA in assisting State and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.24», "k", some 10⟩, rules := [{ kind := .duty, who := "DOE", what := "develop representative scenarios with FEMA", refs := [⟨UsLaw.Cfr.T44.«s351.20», "j", some 9⟩], quote := "Develop, with FEMA, representative scenarios from" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.24», "l", some 11⟩, rules := [{ kind := .duty, who := "DOE", what := "provide representation and support for FRPCC and RACs", refs := [⟨UsLaw.Cfr.T44.«s351.10», "", none⟩], quote := "Provide representation to and support for the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.24», "m", some 12⟩, rules := [{ kind := .duty, who := "DOE", what := "assist FEMA in emergency instrumentation guidance", refs := [⟨UsLaw.Cfr.T44.«s351.20», "k", some 10⟩], quote := "Assist FEMA in the development of guidance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s351_25 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s351.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s351.25», "a", some 0⟩, rules := [{ kind := .duty, who := "DOT", what := "assist FEMA and NRC in transportation guidance", refs := [⟨UsLaw.Cfr.T44.«s351.20», "d", some 3⟩], quote := "Assist FEMA, along with NRC, in the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.25», "b", some 1⟩, rules := [{ kind := .duty, who := "DOT", what := "assist FEMA in plan review, approval, exercises", refs := [⟨UsLaw.Cfr.T44.«s351.20», "g", some 6⟩], quote := "Assist FEMA in its review and approval" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.25», "c", some 2⟩, rules := [{ kind := .duty, who := "DOT", what := "provide training guidance and materials for transportation accidents", quote := "Provide guidance and materials for use in" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.25», "d", some 3⟩, rules := [{ kind := .duty, who := "DOT", what := "provide representation and support for FRPCC and RACs", refs := [⟨UsLaw.Cfr.T44.«s351.10», "", none⟩], quote := "Provide representation to and support for the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s351_26 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s351.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s351.26», "a", some 0⟩, rules := [{ kind := .duty, who := "USDA", what := "assist FEMA in emergency plan guidance", refs := [⟨UsLaw.Cfr.T44.«s351.20», "d", some 3⟩], quote := "Assist FEMA in developing and promulgating guidance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.26», "b", some 1⟩, rules := [{ kind := .duty, who := "USDA", what := "participate with FEMA in assisting, evaluating exercises", refs := [⟨UsLaw.Cfr.T44.«s351.20», "e", some 4⟩], quote := "Participate with FEMA in assisting State and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.26», "c", some 2⟩, rules := [{ kind := .duty, who := "USDA", what := "assist implementation of protective actions in EPZs", quote := "Assist State and local governments in preparing" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.26», "d", some 3⟩, rules := [{ kind := .duty, who := "USDA", what := "develop guidance for food resources in emergencies", refs := [⟨UsLaw.Cfr.T44.«s351.23», "a", some 0⟩], quote := "Develop, in coordination with FEMA, the HHS" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.26», "e", some 4⟩, rules := [{ kind := .duty, who := "USDA", what := "assist FEMA with training programs as resources permit", refs := [⟨UsLaw.Cfr.T44.«s351.20», "i", some 8⟩], quote := "Assist FEMA with the development, implementation and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.26», "f", some 5⟩, rules := [{ kind := .duty, who := "USDA", what := "provide representation and support for FRPCC and RACs", refs := [⟨UsLaw.Cfr.T44.«s351.10», "", none⟩], quote := "Provide representation to and support for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s351_27 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s351.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s351.27», "a", some 0⟩, rules := [{ kind := .duty, who := "DOD", what := "determine planning bases for DOD nuclear facilities", quote := "Determine appropriate planning bases for Department of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.27», "b", some 1⟩, rules := [{ kind := .duty, who := "DOD", what := "develop representative scenarios with FEMA", refs := [⟨UsLaw.Cfr.T44.«s351.20», "j", some 9⟩], quote := "Develop, with FEMA, representative scenarios from" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.27», "c", some 2⟩, rules := [{ kind := .duty, who := "DOD", what := "assist State and local governments in emergency planning", quote := "Assist State and local governments, within the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.27», "d", some 3⟩, rules := [{ kind := .duty, who := "DOD", what := "provide representation and support for committees when appropriate", refs := [⟨UsLaw.Cfr.T44.«s351.10», "", none⟩], quote := "Provide representation to and support for the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s351_28 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s351.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s351.28», "a", some 0⟩, rules := [{ kind := .duty, who := "DOC", what := "assist governments with meteorological and hydrological requirements", quote := "Assist State and local governments in determining" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.28», "b", some 1⟩, rules := [{ kind := .duty, who := "DOC", what := "assist FEMA in emergency plan guidance", refs := [⟨UsLaw.Cfr.T44.«s351.20», "d", some 3⟩], quote := "Assist FEMA in developing and promulgating guidance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.28», "c", some 2⟩, rules := [{ kind := .duty, who := "DOC", what := "participate with FEMA in assisting, evaluating exercises", refs := [⟨UsLaw.Cfr.T44.«s351.20», "e", some 4⟩], quote := "Participate with FEMA in assisting State and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.28», "d", some 3⟩, rules := [{ kind := .duty, who := "DOC", what := "assist FEMA with technical training as resources permit", refs := [⟨UsLaw.Cfr.T44.«s351.20», "i", some 8⟩], quote := "Assist FEMA with the development, implementation and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.28», "e", some 4⟩, rules := [{ kind := .duty, who := "DOC", what := "provide representation and support for FRPCC and RACs", refs := [⟨UsLaw.Cfr.T44.«s351.10», "", none⟩], quote := "Provide representation to and support for the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.28», "f", some 5⟩, rules := [{ kind := .duty, who := "DOC", what := "assist FEMA in emergency instrumentation exposure guidance", refs := [⟨UsLaw.Cfr.T44.«s351.20», "k", some 10⟩], quote := "Assist FEMA in the development of guidance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.28», "g", some 6⟩, rules := [{ kind := .duty, who := "Federal Coordinator for Meteorological Services and Supporting Research", what := "coordinate multiagency meteorological aspects under Circular A-62", quote := "Federal Coordinator for Meteorological Services and Supporting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s351_3 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s351.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s351.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "Federal agencies", what := "exclude plan approval criteria and accident response responsibilities", quote := "It does not set forth criteria" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s351.3», "b", some 1⟩, rules := [{ kind := .exemption, who := "any person", what := "not authorized to access protected classified information", quote := "Nothing in this part authorizes access to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s352_1 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s352.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s352.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Deputy Administrator", what := "Deputy Administrator, National Preparedness Directorate, FEMA or designee", scope := "/us/cfr/t44/pt352", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator, FEMA or designee", scope := "/us/cfr/t44/pt352", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.1», "c", some 2⟩, rules := [{ kind := .definition, who := "EPZ", what := "Emergency Planning Zone", scope := "/us/cfr/t44/pt352", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.1», "d", some 3⟩, rules := [{ kind := .definition, who := "FEMA", what := "Federal Emergency Management Agency", scope := "/us/cfr/t44/pt352", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.1», "e", some 4⟩, rules := [{ kind := .definition, who := "NRC", what := "Nuclear Regulatory Commission", scope := "/us/cfr/t44/pt352", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Regional Administrator", what := "Regional Administrator of FEMA or designee", scope := "/us/cfr/t44/pt352", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.1», "g", some 6⟩, rules := [{ kind := .definition, who := "Local government", what := "jurisdictions in plume/ingestion pathway EPZs with emergency planning roles", scope := "/us/cfr/t44/pt352", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.1», "h", some 7⟩, rules := [{ kind := .definition, who := "Decline or fail", what := "nonparticipation or uncorrected inadequacies in offsite emergency plans", scope := "/us/cfr/t44/pt352", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.1», "i", some 8⟩, rules := [{ kind := .definition, who := "Governor", what := "Governor of a State or designee", scope := "/us/cfr/t44/pt352", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.1», "j", some 9⟩, rules := [{ kind := .definition, who := "Certification", what := "written justification by licensee for Federal compensatory assistance", scope := "/us/cfr/t44/pt352", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.1», "k", some 10⟩, rules := [{ kind := .definition, who := "Responsible local official", what := "highest elected official of an appropriate local government", scope := "/us/cfr/t44/pt352", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.1», "l", some 11⟩, rules := [{ kind := .definition, who := "Technical assistance", what := "FEMA and Federal agency services facilitating offsite radiological preparedness", scope := "/us/cfr/t44/pt352", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.1», "m", some 12⟩, rules := [{ kind := .definition, who := "Federal facilities and resources", what := "Federal personnel, property, and operational capabilities for radiological preparedness", scope := "/us/cfr/t44/pt352", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.1», "n", some 13⟩, rules := [{ kind := .definition, who := "Licensee", what := "utility applied for or holding NRC commercial nuclear license", scope := "/us/cfr/t44/pt352", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.1», "o", some 14⟩, rules := [{ kind := .definition, who := "Reimbursement", what := "payment to FEMA/agencies for processing certifications and assistance", scope := "/us/cfr/t44/pt352", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.1», "p", some 15⟩, rules := [{ kind := .definition, who := "Host FEMA Regional Office", what := "FEMA Regional Office with primary jurisdiction over plant's location", scope := "/us/cfr/t44/pt352", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.1», "q", some 16⟩, rules := [{ kind := .definition, who := "Command and control", what := "issuing protective action decisions and directing offsite emergency response", scope := "/us/cfr/t44/pt352", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s352_2 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s352.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s352.2», "a", some 0⟩, rules := [{ kind := .duty, who := "affected nuclear power plant applicant or licensee", what := "certify in writing to FEMA that decline or fail situation exists", cond := ["requesting assistance under part 352"], scope := "/us/cfr/t44/pt352", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.2», "b", some 1⟩, rules := [{ kind := .purpose, who := "FEMA", what := "establish policies, procedures, and framework under Executive Order 12657", scope := "/us/cfr/t44/pt352", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.2», "c", some 2⟩, rules := [{ kind := .effect, who := "/us/cfr/t44/pt352", what := "applies only where EO 12657 used; prior preparedness unaffected", scope := "/us/cfr/t44/pt352", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s352_20 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s352.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s352.20», "", none⟩, rules := [{ kind := .purpose, who := "FEMA", what := "establish support policy and procedures for requested offsite radiological emergency", scope := "/us/cfr/t44/pt352/sbptB", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.20», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.20», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.20», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s352_21 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s352.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s352.21», "a", some 0⟩, rules := [{ kind := .power, who := "FEMA", what := "call upon any Federal agency for licensee offsite plan participation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.21», "b", some 1⟩, rules := [{ kind := .power, who := "FEMA", what := "call upon listed and other agencies for assistance and resources", refs := [⟨UsLaw.Cfr.T44.«s352.21», "b/1", some 2⟩, ⟨UsLaw.Cfr.T44.«s352.21», "b/2", some 3⟩, ⟨UsLaw.Cfr.T44.«s352.21», "b/3", some 4⟩, ⟨UsLaw.Cfr.T44.«s352.21», "b/4", some 5⟩, ⟨UsLaw.Cfr.T44.«s352.21», "b/5", some 6⟩, ⟨UsLaw.Cfr.T44.«s352.21», "b/6", some 7⟩, ⟨UsLaw.Cfr.T44.«s352.21», "b/7", some 8⟩, ⟨UsLaw.Cfr.T44.«s352.21», "b/8", some 9⟩, ⟨UsLaw.Cfr.T44.«s352.21», "b/9", some 10⟩, ⟨UsLaw.Cfr.T44.«s352.21», "b/10", some 11⟩, ⟨UsLaw.Cfr.T44.«s352.21», "b/11", some 12⟩, ⟨UsLaw.Cfr.T44.«s352.21», "b/12", some 13⟩, ⟨UsLaw.Cfr.T44.«s352.21», "b/13", some 14⟩, ⟨UsLaw.Cfr.T44.«s352.21», "b/14", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.21», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.21», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.21», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.21», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.21», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.21», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.21», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.21», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.21», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.21», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.21», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.21», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.21», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.21», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.21», "c", some 16⟩, rules := [{ kind := .duty, who := "FEMA", what := "coordinate Federal assistance and publish approved MOUs in Federal Register", quote := "" },
        { kind := .power, who := "FEMA", what := "enter MOUs to provide assistance or delegate functions with consent", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s352_22 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s352.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s352.22», "", none⟩, rules := [{ kind := .duty, who := "FRPCC", what := "provide advice to FEMA regarding assistance and facilities, and assist FRERP", quote := "" }] }],
    worded := [none] }

noncomputable def c_s352_3 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s352.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s352.3», "", none⟩, rules := [{ kind := .purpose, who := "FEMA", what := "establish policies, framework, and procedures under Executive Order 12657", scope := "/us/cfr/t44/pt352/sbptA", quote := "" }] }],
    worded := [none] }

noncomputable def c_s352_4 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s352.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s352.4», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee seeking Federal assistance", what := "submit certification letter from CEO to host FEMA Regional Administrator", scope := "/us/cfr/t44/pt352", refs := [⟨UsLaw.Cfr.T44.«s352.4», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s352.4», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.4», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "delineate why assistance needed based on decline or fail criteria", scope := "/us/cfr/t44/pt352", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.4», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "document requests to and responses from Governor(s) or responsible official(s)", scope := "/us/cfr/t44/pt352", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s352_5 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s352.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s352.5», "a", some 0⟩, rules := [{ kind := .duty, who := "host Regional Administrator", what := "notify FEMA HQ, notify Governor/officials, and acknowledge receipt in writing", when := "immediately; within 5 days; within 10 days", refs := [⟨UsLaw.Cfr.T44.«s352.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "publish notice of certification in Federal Register", when := "within 15 days of receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.5», "c", some 2⟩, rules := [{ kind := .duty, who := "FEMA Headquarters", what := "notify NRC of certification receipt and request decline/fail advice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.5», "d", some 3⟩, rules := [{ kind := .permission, who := "State and local governments", what := "submit written statements outlining position to host Regional Administrator", when := "within 10 days of notification", refs := [⟨UsLaw.Cfr.T44.«s352.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.5», "e", some 4⟩, rules := [{ kind := .duty, who := "host FEMA Regional Office", what := "provide recommended determination on decline/fail to FEMA Deputy Administrator", when := "within 30 days of receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.5», "f", some 5⟩, rules := [{ kind := .duty, who := "FEMA Deputy Administrator", what := "determine if decline or fail exists and advise parties", when := "within 45 days of receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.5», "g", some 6⟩, rules := [{ kind := .power, who := "host Regional Administrator or Deputy Administrator", what := "extend times for actions up to aggregate 30 days", amt := "30 days", refs := [⟨UsLaw.Cfr.T44.«s352.5», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s352.5», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s352.5», "d", some 3⟩, ⟨UsLaw.Cfr.T44.«s352.5», "e", some 4⟩, ⟨UsLaw.Cfr.T44.«s352.5», "f", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s352_6 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s352.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s352.6», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "document maximum feasible resource use and efforts securing non-Federal resources", cond := ["requesting Federal facilities and resources"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.6», "b", some 1⟩, rules := [{ kind := .duty, who := "FEMA headquarters", what := "notify NRC and request advice regarding licensee resource use", when := "upon licensee request", refs := [⟨UsLaw.Cfr.T10.«s50.47», "c/1", some 25⟩], quote := "" },
        { kind := .duty, who := "host FEMA Regional Administrator", what := "recommend to Deputy Administrator whether providing facilities/resources is warranted", quote := "" },
        { kind := .duty, who := "FEMA Deputy Administrator", what := "make final determination whether Federal facilities and resources are needed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.6», "c/1", some 3⟩, rules := [{ kind := .duty, who := "FEMA", what := "work with licensee and maximize licensee resource use before relying Federal", refs := [⟨UsLaw.Cfr.T44.«s352.6», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.6», "c/2", some 4⟩, rules := [{ kind := .duty, who := "FEMA", what := "assume State and local authorities contribute full resources in emergency", refs := [⟨UsLaw.Cfr.T44.«s352.6», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.6», "d", some 5⟩, rules := [{ kind := .duty, who := "FEMA Deputy Administrator", what := "determine need for and commitment of Federal facilities and resources", refs := [⟨UsLaw.Cfr.T44.«s352.21», "", none⟩], quote := "" },
        { kind := .duty, who := "FEMA", what := "inform licensee, States, and affected local governments in writing", refs := [⟨UsLaw.Cfr.T44.«s352.21», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s352_7 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s352.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s352.7», "", none⟩, rules := [{ kind := .duty, who := "FEMA", what := "conduct activities and findings consistently with 44 CFR part 350", exc := ["inconsistent with intent and procedures required by EO 12657"], quote := "" }] }],
    worded := [none] }

noncomputable def c_p353_app_Appendix_A_to_Part_353 : Coverage :=
  { sec := UsLaw.Cfr.T44.«p353/app-Appendix-A-to-Part-353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«p353/app-Appendix-A-to-Part-353», "", none⟩, rules := [{ kind := .purpose, who := "FEMA and NRC", what := "establish framework of cooperation in radiological emergency response planning matters", quote := "establishes a framework of cooperation" },
        { kind := .duty, who := "FEMA", what := "coordinate all Federal planning for offsite radiological emergencies", quote := "FEMA coordinates all Federal planning" },
        { kind := .duty, who := "FEMA", what := "assess offsite radiological emergency response plans and preparedness", quote := "takes the lead for assessing offsite" },
        { kind := .duty, who := "NRC", what := "review FEMA findings on offsite emergency preparedness with onsite findings", quote := "NRC reviews those FEMA findings and" },
        { kind := .permission, who := "NRC", what := "initiate own review of offsite emergency preparedness", cond := ["FEMA informs NRC emergency prevents timely finding"], quote := "NRC might initiate its own review" },
        { kind := .duty, who := "FEMA", what := "provide interim findings on emergency planning status for NRC licensing", quote := "interim findings, will be provided by" },
        { kind := .duty, who := "FEMA", what := "make expert witnesses available before Commission and NRC bodies", quote := "FEMA will make expert witnesses available" },
        { kind := .duty, who := "FEMA", what := "chair Regional Assistance Committees", quote := "FEMA will chair the Regional Assistance" },
        { kind := .definition, who := "deficiency", what := "observed inadequacy of performance causing offsite preparedness inadequacy finding", quote := "deficiency referred to in (2) above" },
        { kind := .duty, who := "FEMA", what := "notify State, NRC, and RAC of deficiencies within 10 days", when := "within 10 days of the exercise", quote := "Within 10 days of the exercise," },
        { kind := .duty, who := "NRC", what := "notify licensee of deficiencies and monitor efforts to correct them", quote := "NRC will formally notify the licensee" },
        { kind := .duty, who := "FEMA", what := "withdraw approval under 44 CFR 350.13 if plans inadequate", refs := [⟨UsLaw.Cfr.T44.«s350.13», "", none⟩], quote := "FEMA shall, as described in its" },
        { kind := .duty, who := "NRC", what := "review FEMA findings promptly and document position upon withdrawal notification", quote := "NRC will promptly review FEMA's findings" },
        { kind := .duty, who := "FEMA", what := "inform NRC promptly if disaster damages area questioning preparedness", quote := "FEMA will inform the NRC promptly" },
        { kind := .duty, who := "NRC", what := "inform FEMA promptly of information raising serious offsite preparedness questions", quote := "NRC will inform FEMA promptly of any" },
        { kind := .duty, who := "NRC", what := "notify FEMA Headquarters in writing of reactor restart schedule", quote := "NRC will notify FEMA Headquarters, in" },
        { kind := .establishment, who := "NRC/FEMA Steering Committee", what := "Steering Committee on Emergency Preparedness with equal members per agency", quote := "Steering Committee will consist of an" },
        { kind := .right, who := "either party", what := "terminate MOU upon 30 days written notice", quote := "terminated by either party upon 30" }] }],
    worded := [none] }

noncomputable def c_s352_23 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s352.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s352.23», "a", some 0⟩, rules := [{ kind := .effect, who := "licensee", what := "technical assistance activities of RAC are extended to licensee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.23», "b", some 1⟩, rules := [{ kind := .duty, who := "designated RAC", what := "assist licensee in evaluating need for Federal facilities and resources", when := "prior to 352.6(d) determination", refs := [⟨UsLaw.Cfr.T44.«s352.6», "d", some 5⟩, ⟨UsLaw.Cfr.T44.«s352.23», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.23», "c", some 2⟩, rules := [{ kind := .duty, who := "RAC", what := "use specified standards and evaluation criteria or approved alternative approaches", quote := "" },
        { kind := .duty, who := "RAC members", what := "render technical assistance appropriate to agency mission and expertise", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.23», "d", some 3⟩, rules := [{ kind := .duty, who := "RAC", what := "assist FEMA in identifying agencies and specifying facilities and resources", when := "following 352.6(d) determination", refs := [⟨UsLaw.Cfr.T44.«s352.6», "d", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s352_24 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s352.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s352.24», "a", some 0⟩, rules := [{ kind := .duty, who := "FEMA and other Federal agencies", what := "provide technical assistance to licensee", cond := ["decline or fail determined under 352.5(f)"], refs := [⟨UsLaw.Cfr.T44.«s352.5», "f", some 5⟩, ⟨UsLaw.Cfr.T44.«s352.29», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.24», "b", some 1⟩, rules := [{ kind := .duty, who := "FEMA", what := "consult specified entities and request Federal agencies provide facilities and resources", when := "upon determination under 352.6(d)", refs := [⟨UsLaw.Cfr.T44.«s352.6», "c", some 2⟩, ⟨UsLaw.Cfr.T44.«s352.6», "d", some 5⟩], quote := "" },
        { kind := .duty, who := "Federal agencies", what := "respond confirming facility/resource availability and estimating costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.24», "c", some 2⟩, rules := [{ kind := .duty, who := "FEMA", what := "inform licensee in writing of Federal support, limitations, and reimbursement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.24», "d", some 3⟩, rules := [{ kind := .duty, who := "FEMA", what := "coordinate Federal effort implementing determinations for ongoing assistance", refs := [⟨UsLaw.Cfr.T44.«s352.5», "f", some 5⟩, ⟨UsLaw.Cfr.T44.«s352.6», "d", some 5⟩], quote := "" },
        { kind := .duty, who := "FEMA and other Federal agencies", what := "participate in training, exercises, and drills supporting licensee plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.24», "e", some 4⟩, rules := [{ kind := .duty, who := "FEMA", what := "keep affected State and local governments informed of actions taken", refs := [⟨UsLaw.Cfr.T44.«s352.24», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s352.24», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s352.24», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s352_25 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s352.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s352.25», "a", some 0⟩, rules := [{ kind := .effect, who := "commitment of Federal facilities and resources", what := "made through authority of affected Federal agencies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.25», "b", some 1⟩, rules := [{ kind := .duty, who := "FEMA", what := "avoid supplanting State and local resources; substitute only as last resort", refs := [⟨UsLaw.Cfr.T44.«s352.6», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.25», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal entities", what := "conduct planning activities assuming State and local authorities contribute fully", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s352_26 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s352.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s352.26», "", none⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "assist licensee in developing offsite emergency response plan", refs := [⟨UsLaw.Cfr.T44.«s352.26», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s352.26», "b", some 6⟩, ⟨UsLaw.Cfr.T44.«s352.26», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.26», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.26», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.26», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.26», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.26», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.26», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.26», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.26», "c", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s352_27 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s352.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s352.27», "", none⟩, rules := [{ kind := .duty, who := "FEMA", what := "provide initial Federal response activities including command and control as needed", refs := [⟨UsLaw.Cfr.T44.«s352.26», "", none⟩], quote := "" },
        { kind := .duty, who := "FEMA", what := "transfer Federal response role to State and local governments as feasible", when := "after onset of an actual emergency", quote := "" }] }],
    worded := [none] }

noncomputable def c_s352_28 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s352.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s352.28», "", none⟩, rules := [{ kind := .duty, who := "FEMA", what := "coordinate full reimbursement to performing agencies from licensee and governments", quote := "" }] }],
    worded := [none] }

noncomputable def c_s352_29 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s352.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s352.29», "a", some 0⟩, rules := [{ kind := .right, who := "interested party", what := "appeal determination of Deputy Administrator to FEMA Administrator", when := "within 30 days after issuance", refs := [⟨UsLaw.Cfr.T44.«s352.5», "", none⟩, ⟨UsLaw.Cfr.T44.«s352.6», "", none⟩, ⟨UsLaw.Cfr.T44.«s352.29», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.29», "b", some 1⟩, rules := [{ kind := .duty, who := "FEMA Administrator or designee", what := "review record and make final determination on appeal", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T44.«s352.29», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.29», "c", some 2⟩, rules := [{ kind := .duty, who := "FEMA", what := "furnish copies of determination to Appellant, States, local governments, NRC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s352.29», "d", some 3⟩, rules := [{ kind := .definition, who := "interested party", what := "licensee, State, or local government as defined in § 352.1(g)", scope := "/us/cfr/t44/s352.29", refs := [⟨UsLaw.Cfr.T44.«s352.1», "g", some 6⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s353_1 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s353.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s353.1», "", none⟩, rules := [{ kind := .purpose, who := "FEMA", what := "set out fees charged for site-specific radiological emergency services", refs := [⟨UsLaw.Usc.T31.«s9701», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s353_2 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s353.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s353.2», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t44/pt353", what := "applies to all commercial nuclear power plant licensees", scope := "/us/cfr/t44/pt353", quote := "" }] }],
    worded := [none] }

noncomputable def c_s353_3 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s353.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s353.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s353.3», "a", some 0⟩, rules := [{ kind := .definition, who := "FEMA", what := "Federal Emergency Management Agency", scope := "/us/cfr/t44/pt353", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s353.3», "b", some 1⟩, rules := [{ kind := .definition, who := "NRC", what := "Nuclear Regulatory Commission", scope := "/us/cfr/t44/pt353", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s353.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Certification", what := "written justification by licensee of need for Federal compensatory assistance", scope := "/us/cfr/t44/pt353", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s353.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Technical assistance", what := "FEMA services facilitating offsite radiological emergency planning and preparedness", scope := "/us/cfr/t44/pt353", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s353.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Licensee", what := "utility applied for or holding NRC commercial nuclear license", scope := "/us/cfr/t44/pt353", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s353.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Governor", what := "Governor of a State or designee", scope := "/us/cfr/t44/pt353", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s353.3», "g", some 6⟩, rules := [{ kind := .definition, who := "RAC", what := "Regional Assistance Committee chaired by FEMA with specified agency representatives", scope := "/us/cfr/t44/pt353", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s353.3», "h", some 7⟩, rules := [{ kind := .definition, who := "REP", what := "FEMA's Radiological Emergency Preparedness Program", scope := "/us/cfr/t44/pt353", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s353.3», "i", some 8⟩, rules := [{ kind := .definition, who := "Fiscal Year", what := "Federal fiscal year commencing October 1 through September 30", scope := "/us/cfr/t44/pt353", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s353.3», "j", some 9⟩, rules := [{ kind := .definition, who := "Federal Radiological Preparedness Coordinating Committee", what := "national committee chaired by FEMA with specified Federal department representatives", scope := "/us/cfr/t44/pt353", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s353_4 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s353.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s353.4», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "pay fees for site-specific radiological emergency preparedness and legal services", when := "upon notification by FEMA", quote := "payable upon notification by FEMA." },
        { kind := .duty, who := "FEMA", what := "bill services at 6-month intervals for accumulated costs", quote := "billed at 6-month intervals for all accumulated costs" },
        { kind := .duty, who := "FEMA", what := "identify costs related to services for each plant site", quote := "identify the costs related to services" }] }],
    worded := [none] }

noncomputable def c_s353_5 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s353.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s353.5», "", none⟩, rules := [{ kind := .effect, who := "fee for FEMA services", what := "average cost of maintaining professional staff member performing site-specific services", quote := "equivalent to the sum of the average cost" },
        { kind := .effect, who := "professional staff rate", what := "$39.00 per hour", when := "FY 91", amt := "$39.00 per hour", quote := "professional staff rate for FY 91 is $39.00" },
        { kind := .duty, who := "FEMA", what := "revise professional staff rate on fiscal year basis", quote := "revised on a fiscal year basis" },
        { kind := .duty, who := "FEMA", what := "publish revised hourly rate notice in Federal Register", cond := ["rate increases or decreases"], quote := "published as a notice in the Federal Register" }] }],
    worded := [none] }

noncomputable def c_s353_6 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s353.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s353.6», "", none⟩, rules := [{ kind := .duty, who := "FEMA", what := "charge recipients full cost of site-specific and contractual services", quote := "Recipients shall be charged the full cost" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s353.6», "a", some 0⟩, rules := [{ kind := .duty, who := "FEMA", what := "provide services described in 44 CFR part 350", cond := ["State seeks formal review and approval"], quote := "FEMA shall provide the services as described" },
        { kind := .duty, who := "FEMA", what := "charge fees to licensee for FEMA part 350 services", exc := ["operating license granted or denied or withdrawn", "except to support biennial exercises"], quote := "fees will be charged for such services" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s353.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s353.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s353.6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s353.6», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s353.6», "b", some 5⟩, rules := [{ kind := .duty, who := "FEMA", what := "assess fee to licensee for interim finding service", cond := ["NRC seeks interim finding under MOU"], quote := "assess a fee to the licensee for providing" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s353.6», "c", some 6⟩, rules := [{ kind := .duty, who := "FEMA", what := "charge fees for FEMA activities related to utility plan submissions", quote := "Fees will be charged for all FEMA" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s353.6», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s353.6», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s353.6», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s353.6», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s353.6», "d", some 11⟩, rules := [{ kind := .duty, who := "FEMA", what := "process licensee's certification and determine decline or fail situation", cond := ["licensee seeks Federal assistance under part 352"], quote := "FEMA shall process the licensee's certification" },
        { kind := .duty, who := "FEMA", what := "charge fees for determining decline or fail situation", quote := "Fees will be charged for services rendered" },
        { kind := .duty, who := "FEMA", what := "charge fees for assistance provided under 44 CFR part 352", cond := ["decline or fail situation exists"], quote := "will have a fee charged for such services." }] },
      { loc := ⟨UsLaw.Cfr.T44.«s353.6», "e", some 12⟩, rules := [{ kind := .duty, who := "FEMA", what := "charge fees to licensee for participating in proceedings and legal support", cond := ["FEMA participates in NRC proceedings or provides legal support"], quote := "fees will be charged to the licensee" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s353.6», "f", some 13⟩, rules := [{ kind := .duty, who := "FEMA", what := "charge licensee for providing technical assistance", cond := ["requested by licensee or requested by State or local government"], quote := "charge such assistance to the licensee" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s353_7 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s353.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s353.7», "", none⟩, rules := [{ kind := .procedure, who := "FEMA", what := "implement procedures under 44 CFR part 11 subpart C", cond := ["dispute over bill or licensee fails to pay fee"], refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "procedures will be implemented in accordance with" }] }],
    worded := [none] }

noncomputable def c_s354_1 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s354.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s354.1», "", none⟩, rules := [{ kind := .purpose, who := "FEMA", what := "assess and collect user fees from NRC licensees", quote := "establishes the methodology for FEMA" },
        { kind := .duty, who := "FEMA Administrator", what := "publish fees to be assessed and collected", when := "beginning in fiscal year 1999 and thereafter", quote := "Administrator of FEMA must publish fees" },
        { kind := .duty, who := "licensee", what := "deposit fees into Radiological Emergency Preparedness Fund", quote := "Licensees deposit fees by electronic transfer" }] }],
    worded := [none] }

noncomputable def c_s354_2 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s354.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s354.2», "", none⟩, rules := [{ kind := .effect, who := "regulation in this part", what := "apply to persons with specified commercial nuclear licenses", refs := [⟨UsLaw.Cfr.T44.«s354.2», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s354.2», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s354.2», "c", some 2⟩, ⟨UsLaw.Cfr.T44.«s354.2», "d", some 3⟩, ⟨UsLaw.Cfr.T44.«s354.2», "e", some 4⟩], quote := "applies to all persons or licensees" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s354.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s354.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s354.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s354.2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s354.2», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s354_3 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s354.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s354.3», "", none⟩, rules := [{ kind := .definition, who := "Biennial exercise", what := "joint licensee/State and local government exercise evaluated by FEMA", quote := "Biennial exercise means the joint licensee/State" },
        { kind := .definition, who := "EPZ", what := "emergency planning zone", quote := "EPZ means emergency planning zone." },
        { kind := .definition, who := "Federal Radiological Preparedness Coordinating Committee (FRPCC)", what := "committee chaired by FEMA with specified agency representatives", quote := "Federal Radiological Preparedness Coordinating Committee (FRPCC) means" },
        { kind := .definition, who := "FEMA", what := "Federal Emergency Management Agency", quote := "FEMA means the Federal Emergency" },
        { kind := .definition, who := "Fiscal Year", what := "Federal fiscal year beginning October 1, ending September 30", quote := "Fiscal Year means the Federal fiscal" },
        { kind := .definition, who := "NRC", what := "U. S. Nuclear Regulatory Commission", quote := "NRC means the U. S. Nuclear" },
        { kind := .definition, who := "Obligate or obligation", what := "legal reservation of appropriated funds for expenditure", quote := "Obligate or obligation means a legal" },
        { kind := .definition, who := "Persons or Licensee", what := "utility or organization applying for or receiving specified NRC license", refs := [⟨UsLaw.Cfr.T44.«s354.3», "1", some 0⟩, ⟨UsLaw.Cfr.T44.«s354.3», "2", some 1⟩, ⟨UsLaw.Cfr.T44.«s354.3», "3", some 2⟩, ⟨UsLaw.Cfr.T44.«s354.3», "4", some 3⟩, ⟨UsLaw.Cfr.T44.«s354.3», "5", some 4⟩], quote := "Persons or Licensee means the utility" },
        { kind := .definition, who := "Plume pathway EPZ", what := "area within approximately 10-mile radius of nuclear plant site", quote := "" },
        { kind := .definition, who := "RAC", what := "Regional Assistance Committee chaired by FEMA with agency representatives", quote := "" },
        { kind := .definition, who := "REP", what := "Radiological Emergency Preparedness", quote := "" },
        { kind := .definition, who := "Site", what := "location where commercial nuclear power plants are built or planned", quote := "" },
        { kind := .definition, who := "Site-specific services", what := "offsite radiological emergency services provided by FEMA or contractors", quote := "" },
        { kind := .definition, who := "Technical assistance", what := "services provided by FEMA for offsite radiological emergency planning", quote := "" },
        { kind := .definition, who := "We, our, us", what := "FEMA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s354.3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s354.3», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s354.3», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s354.3», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s354.3», "5", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s354_4 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s354.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s354.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "site fee", what := "consist of site-specific biennial exercise and flat fee components", refs := [⟨UsLaw.Cfr.T44.«s354.4», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T44.«s354.4», "a/1/ii", some 3⟩], quote := "consists of two distinct components:" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s354.4», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "site-specific component", what := "recover REP program budget for plume pathway EPZ biennial exercises", quote := "recover the portion of the REP" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s354.4», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "flat fee component", what := "recover remaining portion of REP Program budgeted funding equally", quote := "flat fee component that is the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s354.4», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "assess fees for services provided by other Federal agencies", quote := "will not assess fees for those" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s354.4», "b", some 5⟩, rules := [{ kind := .procedure, who := "FEMA", what := "determine annualized personnel exercise cost and multiply by hourly rate", quote := "determine the actual user fee assessment" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s354.4», "c", some 6⟩, rules := [{ kind := .procedure, who := "FEMA", what := "determine annualized contractor site-specific exercise-related component", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s354.4», "d", some 7⟩, rules := [{ kind := .procedure, who := "FEMA", what := "subtract site-specific components from REP budget and divide equally", refs := [⟨UsLaw.Cfr.T44.«s354.4», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s354.4», "b", some 5⟩, ⟨UsLaw.Cfr.T44.«s354.2», "", none⟩], quote := "determine the flat fee component by" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s354.4», "e", some 8⟩, rules := [{ kind := .duty, who := "FEMA", what := "discontinue REP Program services at commercial nuclear site", cond := ["NRC approved exemption to 10 CFR 50.54(q) received"], refs := [⟨UsLaw.Cfr.T10.«s50.54», "q", some 46⟩], quote := "will discontinue REP Program services at" },
        { kind := .duty, who := "FEMA", what := "discontinue assessing user fee for site from next fiscal year", cond := ["NRC approved exemption to 10 CFR 50.54(q) received"], refs := [⟨UsLaw.Cfr.T10.«s50.54», "q", some 46⟩], quote := "will no longer assess a user" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s354_5 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s354.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s354.5», "", none⟩, rules := [{ kind := .effect, who := "fee-assessable services", what := "include enumerated site-specific and flat fee component services", refs := [⟨UsLaw.Cfr.T44.«s354.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T44.«s354.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T44.«s354.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T44.«s354.5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T44.«s354.5», "a/5", some 5⟩, ⟨UsLaw.Cfr.T44.«s354.5», "a/6", some 6⟩, ⟨UsLaw.Cfr.T44.«s354.5», "b/1", some 8⟩, ⟨UsLaw.Cfr.T44.«s354.5», "b/2", some 9⟩, ⟨UsLaw.Cfr.T44.«s354.5», "b/3", some 10⟩, ⟨UsLaw.Cfr.T44.«s354.5», "b/4", some 11⟩, ⟨UsLaw.Cfr.T44.«s354.5», "b/5", some 12⟩, ⟨UsLaw.Cfr.T44.«s354.5», "b/6", some 13⟩, ⟨UsLaw.Cfr.T44.«s354.5», "b/7", some 14⟩, ⟨UsLaw.Cfr.T44.«s354.5», "b/8", some 15⟩, ⟨UsLaw.Cfr.T44.«s354.5», "b/9", some 16⟩, ⟨UsLaw.Cfr.T44.«s354.5», "b/10", some 17⟩, ⟨UsLaw.Cfr.T44.«s354.5», "b/11", some 18⟩, ⟨UsLaw.Cfr.T44.«s354.5», "b/12", some 19⟩, ⟨UsLaw.Cfr.T44.«s354.5», "b/13", some 20⟩, ⟨UsLaw.Cfr.T44.«s354.5», "b/14", some 21⟩, ⟨UsLaw.Cfr.T44.«s354.5», "b/15", some 22⟩, ⟨UsLaw.Cfr.T44.«s354.5», "b/16", some 23⟩, ⟨UsLaw.Cfr.T44.«s354.5», "b/17", some 24⟩, ⟨UsLaw.Cfr.T44.«s354.5», "b/18", some 25⟩, ⟨UsLaw.Cfr.T44.«s354.5», "b/19", some 26⟩, ⟨UsLaw.Cfr.T44.«s354.5», "b/20", some 27⟩, ⟨UsLaw.Cfr.T44.«s354.5», "b/21", some 28⟩, ⟨UsLaw.Cfr.T44.«s354.5», "b/22", some 29⟩, ⟨UsLaw.Cfr.T44.«s354.5», "b/23", some 30⟩, ⟨UsLaw.Cfr.T44.«s354.5», "b/24", some 31⟩, ⟨UsLaw.Cfr.T44.«s354.5», "b/25", some 32⟩, ⟨UsLaw.Cfr.T44.«s354.5», "b/26", some 33⟩], quote := "for which FEMA will assess fees" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s354.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s354.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s354.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s354.5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s354.5», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s354.5», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s354.5», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s354.5», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s354.5», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s354.5», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s354.5», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s354.5», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s354.5», "b/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s354.5», "b/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s354.5», "b/9", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s354.5», "b/10", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s354.5», "b/11", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s354.5», "b/12", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s354.5», "b/13", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s354.5», "b/14", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s354.5», "b/15", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s354.5», "b/16", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s354.5», "b/17", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s354.5», "b/18", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s354.5», "b/19", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s354.5», "b/20", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s354.5», "b/21", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s354.5», "b/22", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s354.5», "b/23", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s354.5», "b/24", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s354.5», "b/25", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s354.5», "b/26", some 33⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s354_6 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s354.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s354.6», "a", some 0⟩, rules := [{ kind := .duty, who := "FEMA", what := "deposit collected funds to Radiological Emergency Preparedness Fund", quote := "will deposit all funds collected under" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s354.6», "b", some 1⟩, rules := [{ kind := .duty, who := "FEMA", what := "forward one bill per licensee during first quarter of FY", when := "first quarter of the fiscal year", amt := "full budgeted REP Program funds", refs := [⟨UsLaw.Cfr.T44.«s354.4», "", none⟩], quote := "forward one bill to each licensee" },
        { kind := .duty, who := "licensee", what := "pay billed user fee", when := "within 30 days", quote := "with payment due within 30 days." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s354_7 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s354.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s354.7», "", none⟩, rules := [{ kind := .duty, who := "FEMA", what := "implement procedures to collect unpaid fees under Debt Collection Act", cond := ["licensee fails to pay prescribed fee"], refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "will implement procedures under 44 CFR" }] }],
    worded := [none] }

noncomputable def c_s360_1 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s360.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s360.1», "", none⟩, rules := [{ kind := .purpose, who := "Emergency Management Training Program", what := "enhance State and local emergency management training capabilities", quote := "Emergency Management Training Program is designed" }] }],
    worded := [none] }

noncomputable def c_s360_2 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s360.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s360.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "program", what := "design for all States regardless of past training involvement", quote := "program is designed for all States" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s360.2», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant State", what := "submit 3-year T&E plan annually with application", quote := "Each State is asked to submit" },
        { kind := .effect, who := "negotiated agreement", what := "include required Radiological Defense training and optional courses", quote := "Each negotiated agreement will include a" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s360.2», "c", some 2⟩, rules := [{ kind := .effect, who := "State Training and Education Plan activity", what := "derive from three specified Program elements", refs := [⟨UsLaw.Cfr.T44.«s360.2», "c/1", some 3⟩, ⟨UsLaw.Cfr.T44.«s360.2», "c/2", some 7⟩, ⟨UsLaw.Cfr.T44.«s360.2», "c/3", some 10⟩], quote := "will be derived from the following" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s360.2», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s360.2», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s360.2», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s360.2», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s360.2», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s360.2», "c/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s360.2», "c/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s360.2», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s360.2», "c/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s360.2», "c/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s360.2», "c/3/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s360.2», "d", some 14⟩, rules := [{ kind := .procedure, who := "FEMA", what := "provide each State three target appropriation figures", quote := "each State will be provided three" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s360.2», "e/1", some 16⟩, rules := [{ kind := .permission, who := "State", what := "spend cooperative agreement funding for student travel, per diem, materials", quote := "is to be used for travel" },
        { kind := .prohibition, who := "State", what := "expend cooperative agreement funding for ongoing activities, positions, equipment", exc := ["equipment approved at initial application approval"], quote := "not for the purpose of conducting" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s360.2», "e/2", some 17⟩, rules := [{ kind := .effect, who := "allowable cost", what := "fund at 100 percent", amt := "100%", quote := "Allowable cost will be funded at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17] }

noncomputable def c_s360_3 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s360.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s360.3», "", none⟩, rules := [{ kind := .right, who := "State, commonwealth, or territory", what := "participate in State Cooperative Agreement with FEMA", quote := "eligible to participate in a State" },
        { kind := .procedure, who := "State training department", what := "file application for State Cooperative Agreement", quote := "should file the application." }] }],
    worded := [none] }

noncomputable def c_s360_4 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s360.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s360.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "State", what := "negotiate financial support amount for training and education", refs := [⟨UsLaw.Cfr.T44.«s360.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s360.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "State and FEMA", what := "negotiate agreements annually for 12 months with three-year scope", refs := [⟨UsLaw.Cfr.T44.«s360.2», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s360.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s360.4», "c/1", some 3⟩, rules := [{ kind := .right, who := "State emergency management agency", what := "receive Request for Application Package from FEMA Regional Administrator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s360.4», "c/2", some 4⟩, rules := [{ kind := .duty, who := "State", what := "submit completed application package to Regional Administrator of Appropriate Region", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s360.4», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s360.4», "c/3/i", some 6⟩, rules := [{ kind := .procedure, who := "State", what := "include transmittal letter signed by State Director", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s360.4», "c/3/ii", some 7⟩, rules := [{ kind := .procedure, who := "State", what := "include three year projected training and education scope", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s360.4», "c/3/iii", some 8⟩, rules := [{ kind := .procedure, who := "State", what := "include Standard Form 270 Request for Advance or Reimbursement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s360.4», "d", some 9⟩, rules := [{ kind := .duty, who := "Recipients of State Agreement benefits", what := "report quarterly directly to Regional Administrator of respective Region", when := "15th day of January, April, July; final by October 15th", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s360_5 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s360.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s360.5», "", none⟩, rules := [{ kind := .duty, who := "All States", what := "comply with FEMA General Provisions for State Cooperative Agreement", quote := "" }] }],
    worded := [none] }

noncomputable def c_s361_1 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s361.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s361.1», "", none⟩, rules := [{ kind := .purpose, who := "FEMA and States", what := "prescribe policies for earthquake hazards reduction assistance program and cost-sharing", quote := "" }] }],
    worded := [none] }

noncomputable def c_s361_2 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s361.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s361.2», "", none⟩, rules := [{ kind := .definition, who := "Cash Contribution", what := "State cash outlay including non-State contributions listed in budget", quote := "" },
        { kind := .definition, who := "Certification", what := "Governor's written assurance describing steps toward 50 percent cash contribution", quote := "" },
        { kind := .definition, who := "Cost Sharing and Matching", what := "portion of project costs not borne by the Federal Government", quote := "" },
        { kind := .definition, who := "Eligible Activities", what := "activities for which FEMA may provide funding to States", refs := [⟨UsLaw.Cfr.T44.«s361.3», "", none⟩], quote := "" },
        { kind := .definition, who := "In-kind contributions", what := "value of non-cash contributions provided by non-Federal parties", quote := "" },
        { kind := .definition, who := "Project", what := "complete set of approved earthquake hazards reduction activities cost-shared", quote := "" },
        { kind := .definition, who := "Project Period", what := "duration of time over which earthquake hazards reduction project implemented", quote := "" },
        { kind := .definition, who := "State", what := "States, DC, Puerto Rico, Virgin Islands, territories, possessions, local units", quote := "" },
        { kind := .definition, who := "State Assistance", what := "funding provided under subpart by FEMA through NEHRP", quote := "" },
        { kind := .definition, who := "Target Allocation", what := "maximum amount of FEMA earthquake program funds presumably available", quote := "" }] }],
    worded := [none] }

noncomputable def c_s361_3 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s361.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s361.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "FEMA", what := "implement earthquake hazards reduction assistance program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.3», "b", some 1⟩, rules := [{ kind := .effect, who := "FEMA assistance program", what := "provide funding for eligible earthquake hazards reduction activities", refs := [⟨UsLaw.Cfr.T44.«s361.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.3», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Mitigation", what := "developing and implementing strategies for reducing losses from earthquakes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.3», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Preparedness/response planning", what := "efforts before earthquake and planning necessary to implement effective response", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.3», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.3», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.3», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.3», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.3», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.3», "b/2/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.3», "b/2/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.3», "b/2/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.3», "b/2/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.3», "b/2/x", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.3», "b/2/xi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.3», "b/2/xii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.3», "b/3", some 16⟩, rules := [{ kind := .purpose, who := "Public awareness/earthquake education activities", what := "increase public awareness and stimulate behavioral changes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.3», "b/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.3», "b/3/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.3», "b/3/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.3», "b/3/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.3», "b/3/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.3», "b/3/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.3», "b/3/vii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.3», "b/4", some 24⟩, rules := [{ kind := .permission, who := "State and local officials", what := "include advisory boards, hazard identification, and vulnerability assessments", refs := [⟨UsLaw.Cfr.T44.«s361.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T44.«s361.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T44.«s361.3», "b/3", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.3», "c", some 25⟩, rules := [{ kind := .power, who := "FEMA", what := "determine State eligibility based on seismic hazard, population, national impact", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.3», "c/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.3», "c/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.3», "c/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.3», "d", some 29⟩, rules := [{ kind := .duty, who := "FEMA", what := "establish target allocation of earthquake program funds for each State", when := "each fiscal year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.3», "e", some 30⟩, rules := [{ kind := .procedure, who := "FEMA and State", what := "determine specific activities and fund distribution in annual CCA negotiations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.3», "e/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.3», "e/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.3», "e/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.3», "e/4", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.3», "f", some 35⟩, rules := [{ kind := .duty, who := "State", what := "spend required percentage of total project on Mitigation Planning element", cond := ["receiving FEMA funding"], amt := "15% to 50% total project", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.3», "g", some 36⟩, rules := [{ kind := .permission, who := "State and FEMA", what := "distribute State match among eligible activities by mutual agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.3», "h", some 37⟩, rules := [{ kind := .duty, who := "FEMA and State", what := "consider previously accomplished activities and quality in award negotiations", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s361_4 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s361.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s361.4», "a", some 0⟩, rules := [{ kind := .duty, who := "States receiving grant before October 1, 1990", what := "match Federal funds on 50 percent cash match basis", amt := "50% cash match", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.4», "b/1", some 2⟩, rules := [{ kind := .permission, who := "States not receiving grant before October 1, 1990", what := "cost-share voluntarily on cash or in-kind basis", when := "first fiscal year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "States not receiving grant before October 1, 1990", what := "contribute minimum 25 percent of total project cost", when := "second fiscal year", amt := "25% project cost", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "States not receiving grant before October 1, 1990", what := "contribute minimum 35 percent of total project cost", when := "third fiscal year", amt := "35% project cost", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.4», "b/4", some 5⟩, rules := [{ kind := .duty, who := "States not receiving grant before October 1, 1990", what := "contribute minimum 50 percent non-Federal cash match", when := "fourth and subsequent fiscal years", amt := "50% non-Federal cash", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.4», "c", some 6⟩, rules := [{ kind := .duty, who := "State", what := "obligate full matching share by end of project period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.4», "d", some 7⟩, rules := [{ kind := .effect, who := "State", what := "cost sharing determined by regulations in effect taking past participation into account", cond := ["State interrupts and later resumes participation"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s361_5 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s361.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s361.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate assistance will result in enhanced seismic safety", cond := ["qualifying for assistance"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "provide cost share in accordance with § 361.4", cond := ["qualifying for assistance"], refs := [⟨UsLaw.Cfr.T44.«s361.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.5», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "Governor of newly participating State", what := "certify steps to meet 50 percent cash contribution requirement", when := "prior to receiving program funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.5», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "Governor", what := "certify continued commitment describing progress and future steps", when := "second and third years before receiving funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.5», "a/3/iii", some 6⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "require Governor to continue certifying State working to resolve difficulty", cond := ["State encounters difficulties meeting cash contribution requirement"], when := "following fourth year of funding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.5», "a/3/iv", some 7⟩, rules := [{ kind := .prohibition, who := "State", what := "receive Federal funds without providing required cash contribution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.5», "b", some 8⟩, rules := [{ kind := .prohibition, who := "State", what := "count matching resources from one Federal program toward another", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.5», "c", some 9⟩, rules := [{ kind := .duty, who := "State", what := "submit documentation sufficient to prove match meets requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.5», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.5», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.5», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.5», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.5», "c/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.5», "c/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.5», "c/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.5», "c/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.5», "d", some 18⟩, rules := [{ kind := .duty, who := "State", what := "submit statement of work approved by FEMA before receiving grant funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.5», "e", some 19⟩, rules := [{ kind := .duty, who := "State", what := "perform activities and expend funds quarterly under approved statement of work", exc := ["State demonstrates and FEMA approves expenditure ability"], when := "end of third quarter", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s361_6 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s361.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s361.6», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "reflect level of effort commensurate with total contributions in work statement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.6», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "document and retain basis for determining value of in-kind match", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.6», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "maintain matching contribution records for three years or until audit", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s361_7 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s361.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s361.7», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "spend funds only for activities in agreed statement of work", refs := [⟨UsLaw.Cfr.T44.«s361.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.7», "b/1", some 2⟩, rules := [{ kind := .effect, who := "direct and indirect salaries or wages of employees", what := "eligible when engaged in performance of eligible earthquake activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.7», "b/2", some 3⟩, rules := [{ kind := .effect, who := "reasonable costs for work performed by private contractors", what := "eligible for earthquake hazards reduction projects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.7», "b/3", some 4⟩, rules := [{ kind := .effect, who := "travel and per diem costs of State employees", what := "eligible not exceeding actual subsistence expense basis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.7», "b/4", some 5⟩, rules := [{ kind := .effect, who := "non-expendable personal property, office supplies, supplies for workshops", what := "eligible expenditures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.7», "b/5", some 6⟩, rules := [{ kind := .permission, who := "State", what := "expend up to $8,000 or 10% total allocation for computer equipment", when := "first year of program funding", amt := "$8,000 or 10% total allocation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.7», "b/6", some 7⟩, rules := [{ kind := .effect, who := "meetings and conferences", what := "eligible when primary purpose is information dissemination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.7», "b/7", some 8⟩, rules := [{ kind := .effect, who := "training directly benefiting earthquake hazards reduction activities", what := "eligible expenditure", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s361_8 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s361.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s361.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "State", what := "expend funds for anything defined as unallowable by OMB Circular A-87", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.8», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State", what := "use Federal funds for purchase or rental of equipment", exc := ["stated in § 361.7(b)(5)"], refs := [⟨UsLaw.Cfr.T44.«s361.7», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "document how equipment supports activities during annual negotiations", cond := ["using matching funds for equipment purchase or rental"], refs := [⟨UsLaw.Cfr.T44.«s361.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s361.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "claim match credit only for proportion directly related to project", cond := ["equipment used for additional purposes"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s362_1 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s362.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s362.1», "", none⟩, rules := [{ kind := .purpose, who := "FEMA Administrator", what := "establish criteria for accepting gifts, bequests, or donations for NEHRP", refs := [⟨UsLaw.Usc.T42.«s7705c», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s362_2 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s362.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s362.2», "", none⟩, rules := [{ kind := .definition, who := "Gifts of property", what := "gratuitous voluntary transfer or conveyance of ownership in property without consideration", refs := [⟨UsLaw.Cfr.T44.«s362.2», "", none⟩], quote := "Gifts of property means a gratuitous" },
        { kind := .definition, who := "Gifts of services", what := "gratuitous voluntary offer of labor or professional work without compensation", refs := [⟨UsLaw.Cfr.T44.«s362.2», "", none⟩], quote := "Gifts of services means a gratuitous" },
        { kind := .definition, who := "Program Agencies", what := "FEMA, USGS, NSF, and NIST", refs := [⟨UsLaw.Cfr.T44.«s362.2», "", none⟩], quote := "Program Agencies means the Federal Emergency" },
        { kind := .definition, who := "Property", what := "real or personal property tangible or intangible", refs := [⟨UsLaw.Cfr.T44.«s362.2», "", none⟩], quote := "Property means real or personal property" },
        { kind := .definition, who := "Services", what := "labor or professional work performed for another", refs := [⟨UsLaw.Cfr.T44.«s362.2», "", none⟩], quote := "Services means labor or professional work" },
        { kind := .definition, who := "Solicit", what := "endeavor to obtain by asking or pleading", refs := [⟨UsLaw.Cfr.T44.«s362.2», "", none⟩], quote := "Solicit means to endeavor to obtain" }] }],
    worded := [none] }

noncomputable def c_s362_3 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s362.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s362.3», "", none⟩, rules := [{ kind := .procedure, who := "Administrator", what := "apply criteria when gift of property or services is offered", refs := [⟨UsLaw.Cfr.T44.«s362.3», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s362.3», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s362.3», "c", some 2⟩, ⟨UsLaw.Cfr.T44.«s362.3», "d", some 3⟩, ⟨UsLaw.Cfr.T44.«s362.3», "e", some 4⟩, ⟨UsLaw.Cfr.T44.«s362.3», "f", some 5⟩], quote := "The following criteria shall be applied" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s362.3», "a", some 0⟩, rules := [{ kind := .duty, who := "gift of property or gift of services", what := "clearly and directly further objectives of NEHRP", refs := [⟨UsLaw.Usc.T42.«s7702», "", none⟩], quote := "must clearly and directly further" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s362.3», "b", some 1⟩, rules := [{ kind := .duty, who := "all gifts of property", what := "be offered unconditionally with sole discretion to Administrator or designee", quote := "must be offered unconditionally, with sole" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s362.3», "c", some 2⟩, rules := [{ kind := .permission, who := "Administrator", what := "accept and use gifts of services of voluntary uncompensated personnel", quote := "may accept and use gifts of" },
        { kind := .permission, who := "Administrator", what := "provide transportation and subsistence for persons serving without compensation", refs := [⟨UsLaw.Usc.T5.«s5703», "", none⟩], quote := "may provide transportation and subsistence as" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s362.3», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Employees of FEMA or the Program agencies", what := "not solicit gifts of property or gifts of services", refs := [⟨UsLaw.Cfr.T44.«s362.2», "", none⟩], quote := "may not solicit gifts of property" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s362.3», "e", some 4⟩, rules := [{ kind := .duty, who := "Acceptance of gifts of property, or gifts of services", what := "first be approved by Office of Chief Counsel, FEMA", quote := "must first be approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s362.3», "f", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "decline gift creating conflict of interest or appearance thereof", quote := "the gift will be declined." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s401_1 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s401.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s401.1», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not transport restricted commodities or arms to specified country groups", exc := ["validated export license obtained", "authorization obtained from Assistant Secretary"], quote := "No person shall transport in any" },
        { kind := .prohibition, who := "person", what := "not discharge restricted commodities or arms at transit ports to destinations", exc := ["validated export license obtained", "authorization obtained from Assistant Secretary"], quote := "no person shall discharge from any" },
        { kind := .other, who := "consular officers of the United States", what := "furnished with current copies of Commodity Control List", quote := "The consular officers of the United" }] }],
    worded := [none] }

noncomputable def c_s401_2 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s401.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s401.2», "", none⟩, rules := [{ kind := .permission, who := "person affected by this order", what := "file application for adjustment or exception", quote := "may file an application for an" },
        { kind := .procedure, who := "applicant", what := "submit application by letter or telegram specifying shipment details and facts", refs := [⟨UsLaw.Cfr.T44.«s401.2», "", none⟩], quote := "Such an application may be made" }] }],
    worded := [none] }

noncomputable def c_s401_3 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s401.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s401.3», "", none⟩, rules := [{ kind := .duty, who := "Persons subject to this order", what := "submit required reports to Assistant Secretary", quote := "shall submit such reports to the" }] }],
    worded := [none] }

noncomputable def c_s401_4 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s401.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s401.4», "", none⟩, rules := [{ kind := .duty, who := "person participating in covered transaction", what := "retain shipment records for audit for at least 2 years", amt := "2 years", quote := "shall retain in his possession, for" },
        { kind := .permission, who := "person participating in covered transaction", what := "retain records as microfilm or photographic copies instead of originals", quote := "Records may be retained in the" }] }],
    worded := [none] }

noncomputable def c_s401_5 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s401.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s401.5», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "not held liable for damages or penalties for contract default from compliance", quote := "No person shall be held liable" }] }],
    worded := [none] }

noncomputable def c_s401_6 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s401.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s401.6», "", none⟩, rules := [{ kind := .penalty, who := "person who wilfully violates order, conceals fact, or furnishes false information", what := "fine or imprisonment or both", quote := "is guilty of a crime and" },
        { kind := .penalty, who := "Assistant Secretary", what := "take administrative action denying privileges accorded under order", quote := "administrative action may be taken against" }] }],
    worded := [none] }

noncomputable def c_s402_1 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s402.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s402.1», "", none⟩, rules := [{ kind := .other, who := "Transportation Order T-1", what := "applies to shipments from United States or foreign ports on American flag carriers", quote := "Transportation Order T-1 applies to shipments" }] }],
    worded := [none] }

noncomputable def c_s402_2 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s402.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s402.2», "", none⟩, rules := [{ kind := .effect, who := "restrictions of Transportation Order T-1", what := "apply to Positive List commodities, designated arms, and atomic energy materials", quote := "The restrictions of Transportation Order T-1" },
        { kind := .exemption, who := "other commodities not within restricted classes", what := "exempt from restrictions of Transportation Order T-1", quote := "do not apply to other commodities" }] }],
    worded := [none] }

noncomputable def c_s402_3 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s402.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s402.3», "", none⟩, rules := [{ kind := .effect, who := "restrictions of Order T-1", what := "apply immediately when commodity is added to Positive List", quote := "restrictions of Order T-1 immediately apply" },
        { kind := .prohibition, who := "person", what := "not transport or discharge added commodity at or in transit to restricted ports", exc := ["authorization under Order T-1 is obtained"], quote := "commodity may not be transported to" }] }],
    worded := [none] }

noncomputable def c_s402_4 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s402.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s402.4», "", none⟩, rules := [{ kind := .exemption, who := "American flag ship or aircraft", what := "call at restricted ports en route to unrestricted port with restricted cargo", refs := [⟨UsLaw.Cfr.T44.«s402.4», "a", some 0⟩], quote := "Order T-1 does not prohibit" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s402.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not discharge listed commodities at restricted port of call without authorization", exc := ["appropriate authorization is obtained"], refs := [⟨UsLaw.Cfr.T44.«s402.4», "", none⟩], quote := "Discharge of any of these commodities" }] }],
    worded := [none, some 0] }

noncomputable def c_s402_5 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s402.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s402.5», "", none⟩, rules := [{ kind := .effect, who := "restrictions of Order T-1", what := "apply to transportation on or discharge from US ships and aircraft", quote := "Order T-1 applies to transportation" },
        { kind := .exemption, who := "foreign carriers", what := "exempt from Order T-1 restrictions absent prohibited transportation by US carriers", quote := "do not apply to transportation by" },
        { kind := .prohibition, who := "American flag ship or aircraft", what := "not make further shipment of pre-order unloaded commodities without authorization", exc := ["authorization under Order T-1 is obtained"], quote := "would prohibit further shipment on an" }] }],
    worded := [none] }

noncomputable def c_s402_6 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s402.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s402.6», "", none⟩, rules := [{ kind := .effect, who := "Transportation Order T-1", what := "applies to restricted commodities destined to Sub-Group A, Hong Kong, Macao", quote := "Transportation Order T-1 applies to" },
        { kind := .effect, who := "restrictions of Order T-1 and Order T-2", what := "apply to transportation of commodities to Communist China or in transit", quote := "restrictions of both orders apply to" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s351_23, c_s351_24, c_s351_25, c_s351_26, c_s351_27, c_s351_28, c_s351_3, c_s352_1, c_s352_2, c_s352_20, c_s352_21, c_s352_22, c_s352_3, c_s352_4, c_s352_5, c_s352_6, c_s352_7, c_p353_app_Appendix_A_to_Part_353, c_s352_23, c_s352_24, c_s352_25, c_s352_26, c_s352_27, c_s352_28, c_s352_29, c_s353_1, c_s353_2, c_s353_3, c_s353_4, c_s353_5, c_s353_6, c_s353_7, c_s354_1, c_s354_2, c_s354_3, c_s354_4, c_s354_5, c_s354_6, c_s354_7, c_s360_1, c_s360_2, c_s360_3, c_s360_4, c_s360_5, c_s361_1, c_s361_2, c_s361_3, c_s361_4, c_s361_5, c_s361_6, c_s361_7, c_s361_8, c_s362_1, c_s362_2, c_s362_3, c_s401_1, c_s401_2, c_s401_3, c_s401_4, c_s401_5, c_s401_6, c_s402_1, c_s402_2, c_s402_3, c_s402_4, c_s402_5, c_s402_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s351_23, c_s351_24, c_s351_25, c_s351_26, c_s351_27, c_s351_28, c_s351_3, c_s352_1, c_s352_2, c_s352_20, c_s352_21, c_s352_22, c_s352_3, c_s352_4, c_s352_5, c_s352_6, c_s352_7, c_p353_app_Appendix_A_to_Part_353, c_s352_23, c_s352_24, c_s352_25, c_s352_26, c_s352_27, c_s352_28, c_s352_29, c_s353_1, c_s353_2, c_s353_3, c_s353_4, c_s353_5, c_s353_6, c_s353_7, c_s354_1, c_s354_2, c_s354_3, c_s354_4, c_s354_5, c_s354_6, c_s354_7, c_s360_1, c_s360_2, c_s360_3, c_s360_4, c_s360_5, c_s361_1, c_s361_2, c_s361_3, c_s361_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s361_5, c_s361_6, c_s361_7, c_s361_8, c_s362_1, c_s362_2, c_s362_3, c_s401_1, c_s401_2, c_s401_3, c_s401_4, c_s401_5, c_s401_6, c_s402_1, c_s402_2, c_s402_3, c_s402_4, c_s402_5, c_s402_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T44.N7
