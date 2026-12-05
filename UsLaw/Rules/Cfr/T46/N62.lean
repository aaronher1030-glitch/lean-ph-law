import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S5
import UsLaw.Cfr.T33.S7
import UsLaw.Cfr.T46.S12
import UsLaw.Cfr.T46.S17
import UsLaw.Cfr.T46.S18
import UsLaw.Cfr.T46.S19
import UsLaw.Cfr.T46.S20
import UsLaw.Cfr.T46.S23
import UsLaw.Cfr.T46.S6
import UsLaw.Cfr.T46.S7

namespace UsLaw.Rules.Cfr.T46.N62
open UsLaw

noncomputable def c_s153_1020 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.1020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.1020», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "load or carry cargo unless piping and venting separated from others", cond := ["Table 1 references cargo to this section"], quote := "No person may load or carry" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1020», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "ensure heat transfer medium from toxic cargo not circulated elsewhere", exc := ["master determines medium is uncontaminated"], quote := "master shall ensure that no heat" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1020», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "discharge overboard condensed steam from heating system of cargo", exc := ["condensate first determined to be uncontaminated"], quote := "No person may discharge overboard condensed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s153_1025 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.1025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.1025», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "load or carry other cargo in lead alkyl containment system", exc := ["cargo used solely to manufacture motor fuel antiknock compounds"], quote := "No person may load or carry" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1025», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "ensure no person enters pumproom or void with lead alkyl piping", exc := ["lead content < 0.075 mg/m3 or follows tank entry procedures"], amt := "0.075 mg/m3", refs := [⟨UsLaw.Cfr.T46.«s153.1025», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s153.1025», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s153.1025», "c", some 4⟩], quote := "master shall ensure that no person" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1025», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1025», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1025», "c", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "enter cargo tank endorsed for lead alkyl antiknock compounds", exc := ["prior specific authorization from Commandant (CG-ENG)"], quote := "No person may enter a cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1025», "d", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "enter cargo tank endorsed for antiknock compounds", cond := ["person does not follow authorization conditions"], refs := [⟨UsLaw.Cfr.T46.«s153.1025», "c", some 4⟩], quote := "No person may enter a cargo" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s153_1035 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.1035»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.1035», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate tankship carrying acetone cyanohydrin or lactonitrile solutions", exc := ["cargo is stabilized with an inorganic acid"], quote := "No person may operate a tankship" }] }],
    worded := [none] }

noncomputable def c_s153_1040 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.1040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.1040», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "load carry or discharge carbon disulfide", exc := ["tank has water pad of 1m"], quote := "No person may load, carry, or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1040», "b", some 1⟩, rules := [{ kind := .duty, who := "person in charge of carbon disulfide transfer operation", what := "ensure carbon disulfide discharged only by displacement or intank cargo pump", quote := "The person in charge of a carbon" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1040», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1040», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "remove cargo pump for carbon disulfide containment system", exc := ["system has gas free certificate under 46 CFR 35.01-1", "vapor space filled with water"], refs := [⟨UsLaw.Cfr.T46.«s35.01-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1040», "c/2", some 4⟩], quote := "No person may remove a cargo pump" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1040», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "remove cargo pump for carbon disulfide containment system", exc := ["vapor space filled with water", "system has gas free certificate under 46 CFR 35.01-1"], refs := [⟨UsLaw.Cfr.T46.«s35.01-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1040», "c/1", some 3⟩], quote := "The vapor space in the pump well" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s153_1045 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.1045»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.1045», "", none⟩, rules := [{ kind := .duty, who := "person in charge of cargo transfer", what := "ensure NO SMOKING and NO OPEN LIGHTS displayed on warning sign", cond := ["Table 1 refers to section"], when := "cargo is transferred", refs := [⟨UsLaw.Cfr.T46.«s153.955», "a", some 0⟩], quote := "person in charge of cargo transfer shall" }] }],
    worded := [none] }

noncomputable def c_s153_1046 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.1046»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.1046», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "liquefy frozen or congealed sulfuric acid other than by external coils", quote := "No person may liquefy frozen or congealed" }] }],
    worded := [none] }

noncomputable def c_s153_1052 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.1052»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.1052», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "load or carry other cargoes in specified acid containment system", exc := ["specific authorization from Commandant (CG-ENG)"], scope := "US flag ships", quote := "No person shall load or carry other" }] }],
    worded := [none] }

noncomputable def c_s153_1060 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.1060»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.1060», "", none⟩, rules := [{ kind := .duty, who := "person in charge of Coast Guard inspected vessel", what := "ensure provisions of 46 CFR part 197 subpart C applied", quote := "The person in charge of a Coast" }] }],
    worded := [none] }

noncomputable def c_s153_1065 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.1065»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.1065», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "load sodium chlorate solutions into containment system previously carrying other cargo", exc := ["containment system thoroughly washed before loading"], quote := "No person may load sodium chlorate solutions" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1065», "b", some 1⟩, rules := [{ kind := .duty, who := "person in charge of cargo transfer", what := "make sure sodium chlorate solution spills immediately washed away", quote := "person in charge of cargo transfer shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s153_1100 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.1100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.1100», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1100», "a", some 0⟩, rules := [{ kind := .duty, who := "person in charge of the ship", what := "ensure requirements of 46 CFR 153.1102 through 153.1132 are met", refs := [⟨UsLaw.Cfr.T46.«s153.1102», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1132», "", none⟩], quote := "The requirements of §§ 153.1102 through 153.1132" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1100», "b", some 1⟩, rules := [{ kind := .duty, who := "person in charge of the ship", what := "ensure procedures in approved Procedures and Arrangements Manual followed", quote := "The procedures in the approved Procedures and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s153_1101 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.1101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person wishing services of a Surveyor", what := "contact COTP or Sector Office to arrange Coast Guard Surveyor", when := "at least 24 hours before needed", quote := "contact the Captain of the Port or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1101», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person wishing services of a Surveyor", what := "contact COTP or Sector Office to inform selection of accepted Surveyor", when := "at least 24 hours before needed", quote := "Inform the Coast Guard of the selection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1101», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1101», "b/1", some 4⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "accept organizations to provide Surveyors", cond := ["regular business includes liquid tank or equipment inspections"], refs := [⟨UsLaw.Cfr.T46.«s153.1101», "b/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s153.1101», "b/3", some 6⟩, ⟨UsLaw.Cfr.T46.«s153.1101», "b/4", some 7⟩, ⟨UsLaw.Cfr.T46.«s153.1101», "b/5", some 8⟩], quote := "Organizations may be accepted by the Coast" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1101», "b/2", some 5⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "accept organizations to provide Surveyors", cond := ["familiar with 46 CFR 153.0(b) references and part requirements"], refs := [⟨UsLaw.Cfr.T46.«s153.0», "b", some 4⟩, ⟨UsLaw.Cfr.T46.«s153.1101», "b/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s153.1101», "b/3", some 6⟩, ⟨UsLaw.Cfr.T46.«s153.1101», "b/4", some 7⟩, ⟨UsLaw.Cfr.T46.«s153.1101», "b/5", some 8⟩], quote := "Are familiar with the references in § 153.0(b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1101», "b/3", some 6⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "accept organizations to provide Surveyors", cond := ["not controlled by relevant ship owners operators or facilities"], refs := [⟨UsLaw.Cfr.T46.«s153.1101», "b/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s153.1101», "b/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s153.1101», "b/4", some 7⟩, ⟨UsLaw.Cfr.T46.«s153.1101», "b/5", some 8⟩], quote := "Are not controlled by the owners or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1101», "b/4", some 7⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "accept organizations to provide Surveyors", cond := ["not dependent on Coast Guard acceptance to remain in business"], refs := [⟨UsLaw.Cfr.T46.«s153.1101», "b/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s153.1101», "b/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s153.1101», "b/3", some 6⟩, ⟨UsLaw.Cfr.T46.«s153.1101», "b/5", some 8⟩], quote := "Are not dependent on Coast Guard acceptance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1101», "b/5", some 8⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "accept organizations to provide Surveyors", cond := ["sign Memorandum of Understanding with Coast Guard"], refs := [⟨UsLaw.Cfr.T46.«s153.1101», "b/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s153.1101», "b/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s153.1101», "b/3", some 6⟩, ⟨UsLaw.Cfr.T46.«s153.1101», "b/4", some 7⟩], quote := "Sign a Memorandum of Understanding with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1101», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1101», "c/1", some 10⟩, rules := [{ kind := .procedure, who := "applicant for acceptance as a Surveyor", what := "submit application to Commandant (CG-ENG) containing organization name and address", quote := "Each application for acceptance as a Surveyor" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1101», "c/2", some 11⟩, rules := [{ kind := .procedure, who := "applicant for acceptance as a Surveyor", what := "submit statement of non-control by ship or facility owners or disclosure", quote := "A statement that the organization is not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1101», "c/3", some 12⟩, rules := [{ kind := .procedure, who := "applicant for acceptance as a Surveyor", what := "submit description of experience and qualifications of personnel performing Surveyor function", quote := "A description of the experience and qualifications" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1101», "c/4", some 13⟩, rules := [{ kind := .procedure, who := "applicant for acceptance as a Surveyor", what := "submit statement personnel trained in and familiar with Annex II and regulations", quote := "A statement that the persons who will" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1101», "c/5", some 14⟩, rules := [{ kind := .procedure, who := "applicant for acceptance as a Surveyor", what := "submit statement Coast Guard may verify application information and examine personnel", quote := "A statement that the Coast Guard may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1101», "d", some 15⟩, rules := [{ kind := .power, who := "Commandant", what := "terminate acceptance of organization failing to properly perform or supervise inspections", quote := "The acceptance of an organization may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s153_1102 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.1102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.1102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person responsible", what := "unload low-pressure NLS residue to consignee", exc := ["discharged under paragraph (c)"], refs := [⟨UsLaw.Cfr.T46.«s153.1102», "c", some 9⟩, ⟨UsLaw.Cfr.T46.«s153.1102», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s153.1102», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s153.1102», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s153.1102», "a/5", some 5⟩], quote := "Except those Category A NLS residues that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1102», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person responsible", what := "return low-pressure NLS residue to shipper", exc := ["discharged under paragraph (c)"], refs := [⟨UsLaw.Cfr.T46.«s153.1102», "c", some 9⟩, ⟨UsLaw.Cfr.T46.«s153.1102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.1102», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s153.1102», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s153.1102», "a/5", some 5⟩], quote := "Returned to the shipper;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1102», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person responsible", what := "discharge low-pressure NLS residue to reception facility", exc := ["discharged under paragraph (c)"], refs := [⟨UsLaw.Cfr.T46.«s153.1102», "c", some 9⟩, ⟨UsLaw.Cfr.T46.«s153.1102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.1102», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s153.1102», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s153.1102», "a/5", some 5⟩], quote := "Discharged to a reception facility;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1102», "a/4", some 4⟩, rules := [{ kind := .duty, who := "person responsible", what := "retain low-pressure NLS residue on ship", exc := ["discharged under paragraph (c)"], refs := [⟨UsLaw.Cfr.T46.«s153.1102», "c", some 9⟩, ⟨UsLaw.Cfr.T46.«s153.1102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.1102», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s153.1102», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s153.1102», "a/5", some 5⟩], quote := "Retained on the ship; or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1102», "a/5", some 5⟩, rules := [{ kind := .duty, who := "person responsible", what := "discharge low-pressure NLS residue to sea under 46 CFR 153.1126 or 153.1128", exc := ["discharged under paragraph (c)"], refs := [⟨UsLaw.Cfr.T46.«s153.1102», "c", some 9⟩, ⟨UsLaw.Cfr.T46.«s153.1102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.1102», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s153.1102», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s153.1102», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s153.1126», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "", none⟩], quote := "Discharged to the sea under § 153.1126" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1102», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1102», "b/1", some 7⟩, rules := [{ kind := .duty, who := "person responsible", what := "handle high-pressure NLS residue as under paragraph (a)", exc := ["discharged under paragraph (c)"], refs := [⟨UsLaw.Cfr.T46.«s153.1102», "c", some 9⟩, ⟨UsLaw.Cfr.T46.«s153.1102», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s153.1102», "b/2", some 8⟩], quote := "Handled in the same way as the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1102», "b/2", some 8⟩, rules := [{ kind := .duty, who := "person responsible", what := "ventilate high-pressure NLS residue following approved Procedures and Arrangements Manual", exc := ["discharged under paragraph (c)"], refs := [⟨UsLaw.Cfr.T46.«s153.1102», "c", some 9⟩, ⟨UsLaw.Cfr.T46.«s153.1102», "b/1", some 7⟩], quote := "Ventilated following a ventilation procedure in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1102», "c", some 9⟩, rules := [{ kind := .duty, who := "person responsible", what := "discharge pumproom bilge and spill tray Category A NLS to reception facility", quote := "NLS residue containing Category A NLS in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s153_1104 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.1104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.1104», "", none⟩, rules := [{ kind := .duty, who := "person responsible", what := "drain cargo hose back to terminal before disconnection", exc := ["unloading tank has waiver under 46 CFR 153.483 or 153.491"], refs := [⟨UsLaw.Cfr.T46.«s153.483», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.491», "", none⟩], quote := "Before a cargo hose used in discharging" }] }],
    worded := [none] }

noncomputable def c_s153_1106 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.1106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.1106», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "use tank cleaning agent other than water or steam for NLS", exc := ["prescribed in approved Procedures and Arrangements Manual"], quote := "No tank cleaning agent other than water" }] }],
    worded := [none] }

noncomputable def c_s153_1108 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.1108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.1108», "a", some 0⟩, rules := [{ kind := .duty, who := "person responsible", what := "prewash cargo tank after unloading high viscosity or solidifying cargo", exc := ["46 CFR 153.1114 or paragraph (c) allows omission"], refs := [⟨UsLaw.Cfr.T46.«s153.1114», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1108», "c", some 2⟩], quote := "When a high viscosity or solidifying cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1108», "b", some 1⟩, rules := [{ kind := .duty, who := "person responsible", what := "ensure prewash wash water leaves machine at 60 °C or higher", cond := ["solidifying or viscosity exceeds 25 mPa sec at 20 °C"], quote := "When a prewash is required for a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1108», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1108», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "cargo tank", what := "omit prewash if manual surface measuring procedure shows temperature above melting point", refs := [⟨UsLaw.Cfr.T46.«s153.1108», "a", some 0⟩], quote := "The prewash required under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1108», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1108», "c/2/i", some 5⟩, rules := [{ kind := .exemption, who := "cargo tank", what := "omit prewash if manual surface measuring procedure shows temperature above 25 mPa.s", refs := [⟨UsLaw.Cfr.T46.«s153.1108», "a", some 0⟩], quote := "25 mPa.s, if the cargo is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1108», "c/2/ii", some 6⟩, rules := [{ kind := .exemption, who := "cargo tank", what := "omit prewash if manual surface measuring procedure shows temperature above 60 mPa.s", refs := [⟨UsLaw.Cfr.T46.«s153.1108», "a", some 0⟩], quote := "60 mPa.s, if the cargo is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s153_1112 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.1112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.1112», "", none⟩, rules := [{ kind := .duty, who := "person responsible", what := "prewash Category A NLS cargo tank under 46 CFR 153.1120", exc := ["46 CFR 153.1114 allows omission"], refs := [⟨UsLaw.Cfr.T46.«s153.1114», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1120», "", none⟩], quote := "Unless § 153.1114 allows the prewash to" }] }],
    worded := [none] }

noncomputable def c_s153_1114 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.1114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.1114», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1114», "a", some 0⟩, rules := [{ kind := .exemption, who := "cargo tank", what := "omit prewash if Surveyor certifies next cargo loadable without washing", cond := ["tank not washed or ballasted before loading"], quote := "A Surveyor has signed a statement in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1114», "b", some 1⟩, rules := [{ kind := .exemption, who := "cargo tank", what := "omit prewash if Surveyor certifies manual ventilation procedure and tank unwashed", cond := ["cleaned following ventilation procedure"], quote := "A Surveyor has signed a statement in the Cargo Record Book that the approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1114», "c", some 2⟩, rules := [{ kind := .exemption, who := "cargo tank", what := "omit prewash if tank has waiver stating when to prewash", refs := [⟨UsLaw.Cfr.T46.«s153.483», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.491», "", none⟩], quote := "The tank requiring the prewash has a" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s153_1116 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.1116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.1116», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1116», "a", some 0⟩, rules := [{ kind := .duty, who := "person responsible", what := "prewash tank under 46 CFR 153.1120 when excess residue remains", cond := ["excess Category B or C residue remains after unloading"], exc := ["46 CFR 153.1114 allows omission", "reduced under paragraph (b)"], refs := [⟨UsLaw.Cfr.T46.«s153.1120», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1114», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1116», "b", some 1⟩], quote := "If for any reason more Category B" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1116», "b", some 1⟩, rules := [{ kind := .exemption, who := "person responsible", what := "omit prewash if residue reduced and Surveyor certifies normal residue levels", cond := ["no other prewash required by part"], refs := [⟨UsLaw.Cfr.T46.«s153.1120», "", none⟩], quote := "The residue is reduced using another procedure," }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s153_1118 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.1118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.1118», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1118», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person responsible", what := "prewash Category B NLS tank under 46 CFR 153.1120(b)", cond := ["tank operates under interim standard in 46 CFR 153.481(b)"], exc := ["46 CFR 153.1114 allows omission"], refs := [⟨UsLaw.Cfr.T46.«s153.1120», "b", some 12⟩, ⟨UsLaw.Cfr.T46.«s153.481», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.1114», "", none⟩], quote := "Operates under the interim standard in § 153.481(b);" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1118», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person responsible", what := "prewash Category B NLS tank under 46 CFR 153.1120(b)", cond := ["tank has waiver issued under 46 CFR 153.483"], exc := ["46 CFR 153.1114 allows omission"], refs := [⟨UsLaw.Cfr.T46.«s153.1120», "b", some 12⟩, ⟨UsLaw.Cfr.T46.«s153.483», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1114», "", none⟩], quote := "Has a waiver issued under § 153.483." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1118», "b", some 3⟩, rules := [{ kind := .duty, who := "person responsible", what := "prewash Category C NLS tank under 46 CFR 153.1120(b)", cond := ["tank has waiver issued under 46 CFR 153.483"], exc := ["46 CFR 153.1114 allows omission"], refs := [⟨UsLaw.Cfr.T46.«s153.1120», "b", some 12⟩, ⟨UsLaw.Cfr.T46.«s153.483», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1114», "", none⟩], quote := "Unless § 153.1114 allows the prewash to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s153_1119 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.1119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.1119», "a", some 0⟩, rules := [{ kind := .duty, who := "person responsible", what := "complete prewash and discharge washings to reception facility before departing", exc := ["allowed in paragraphs (b), (c), or (e)"], refs := [⟨UsLaw.Cfr.T46.«s153.1119», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.1119», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s153.1119», "e", some 20⟩], quote := "Except as allowed in paragraphs (b), (c)," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1119», "b", some 1⟩, rules := [{ kind := .permission, who := "person responsible", what := "transfer Category B prewash residue to slop tank for discharge under 153.1126", cond := ["prewash required solely under 46 CFR 153.1118(a)(1)"], refs := [⟨UsLaw.Cfr.T46.«s153.1126», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1118», "a/1", some 1⟩], quote := "NLS residue from the prewash following the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1119», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1119», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "person in charge", what := "request permission to prewash at alternate port from Commandant or COTP", refs := [⟨UsLaw.Cfr.T46.«s153.1119», "c/2", some 4⟩, ⟨UsLaw.Cfr.T46.«s153.1119», "c/3", some 15⟩], quote := "The person in charge requests permission from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1119», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1119», "c/2/i", some 5⟩, rules := [{ kind := .procedure, who := "person in charge", what := "supply ship name with alternate port prewash request", refs := [⟨UsLaw.Cfr.T46.«s153.1119», "c/1", some 3⟩], quote := "The name of the ship;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1119», "c/2/ii", some 6⟩, rules := [{ kind := .procedure, who := "person in charge", what := "supply owner name with alternate port prewash request", refs := [⟨UsLaw.Cfr.T46.«s153.1119», "c/1", some 3⟩], quote := "The name of the owner;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1119», "c/2/iii", some 7⟩, rules := [{ kind := .procedure, who := "person in charge", what := "supply NLS name with alternate port prewash request", refs := [⟨UsLaw.Cfr.T46.«s153.1119», "c/1", some 3⟩], quote := "The name of the NLS;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1119», "c/2/iv", some 8⟩, rules := [{ kind := .procedure, who := "person in charge", what := "supply approximate prewash date if relocation is one time only", refs := [⟨UsLaw.Cfr.T46.«s153.1119», "c/1", some 3⟩], quote := "The approximate date the tank will be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1119», "c/2/v", some 9⟩, rules := [{ kind := .procedure, who := "person in charge", what := "supply written agreement to receive washings by prewash port facility", refs := [⟨UsLaw.Cfr.T46.«s153.1119», "c/1", some 3⟩], quote := "A written agreement to receive the tank" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1119», "c/2/vi", some 10⟩, rules := [{ kind := .procedure, who := "person in charge", what := "supply written attestation of adequate reception facilities from signatory port Administration", refs := [⟨UsLaw.Cfr.T46.«s153.1119», "c/1", some 3⟩], quote := "When the prewash port or terminal is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1119», "c/2/vii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1119», "c/2/vii/A", some 12⟩, rules := [{ kind := .procedure, who := "person in charge", what := "supply pledge that tank will not be washed or ballasted", refs := [⟨UsLaw.Cfr.T46.«s153.1119», "c/1", some 3⟩], quote := "The tank to be prewashed will not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1119», "c/2/vii/B", some 13⟩, rules := [{ kind := .procedure, who := "person in charge", what := "supply pledge that ship will prewash tank under 46 CFR 153.1120", refs := [⟨UsLaw.Cfr.T46.«s153.1119», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s153.1120», "", none⟩], quote := "The ship will be taken to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1119», "c/2/viii", some 14⟩, rules := [{ kind := .procedure, who := "person in charge", what := "supply any additional information requested by COTP or Commandant", refs := [⟨UsLaw.Cfr.T46.«s153.1119», "c/1", some 3⟩], quote := "Any additional information the Captain of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1119», "c/3", some 15⟩, rules := [{ kind := .duty, who := "person in charge", what := "carry written permission aboard and enter grant into Cargo Record Book", refs := [⟨UsLaw.Cfr.T46.«s153.1119», "c/1", some 3⟩], quote := "The Coast Guard or Commandant (CG-ENG) has" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1119», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1119», "d/1", some 17⟩, rules := [{ kind := .effect, who := "alternate prewash permission", what := "terminated after tank prewashed or loaded with another cargo", exc := ["permission includes alternate conditions in writing"], refs := [⟨UsLaw.Cfr.T46.«s153.1119», "c/2/vii", some 11⟩, ⟨UsLaw.Cfr.T46.«s153.1119», "c", some 2⟩], quote := "Terminated after the tank is prewashed as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1119», "d/2", some 18⟩, rules := [{ kind := .effect, who := "alternate prewash permission", what := "revoked if either pledge invalidated or facility agreement repudiated", exc := ["permission includes alternate conditions in writing"], refs := [⟨UsLaw.Cfr.T46.«s153.1119», "c/2/v", some 9⟩, ⟨UsLaw.Cfr.T46.«s153.1119», "c/2/vii", some 11⟩, ⟨UsLaw.Cfr.T46.«s153.1119», "c", some 2⟩], quote := "Revoked if either of the pledges in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1119», "d/3", some 19⟩, rules := [{ kind := .effect, who := "alternate prewash permission", what := "revoked when ship not operated per pledges or conditions", exc := ["permission includes alternate conditions in writing"], refs := [⟨UsLaw.Cfr.T46.«s153.1119», "c/2/vii", some 11⟩, ⟨UsLaw.Cfr.T46.«s153.1119», "c", some 2⟩], quote := "Revoked at any time the ship is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1119», "e", some 20⟩, rules := [{ kind := .duty, who := "US ship", what := "obtain permission from Commandant (CG-ENG) to prewash in alternate port", cond := ["unloading port lacks reception facilities"], quote := "A U.S. ship that would otherwise" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s153_1120 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.1120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.1120», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1120», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1120», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1120», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "person responsible", what := "begin Category A prewash until Surveyor is present", exc := ["manual prescribes different procedure", "alternative in paragraph (b) used"], refs := [⟨UsLaw.Cfr.T46.«s153.1120», "b", some 12⟩], quote := "A Surveyor is present; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1120», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "person responsible", what := "begin Category A prewash until NLS concentration measuring equipment available", exc := ["manual prescribes different procedure", "alternative in paragraph (b) used"], refs := [⟨UsLaw.Cfr.T46.«s153.1120», "b", some 12⟩], quote := "Instrumentation or equipment is available that is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1120», "a/2", some 4⟩, rules := [{ kind := .duty, who := "person responsible", what := "use 46 CFR 153.484 equipment as manual prescribes for prewash", exc := ["manual prescribes different procedure", "alternative in paragraph (b) used"], refs := [⟨UsLaw.Cfr.T46.«s153.484», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1120», "b", some 12⟩], quote := "The equipment specified in § 153.484 must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1120», "a/3", some 5⟩, rules := [{ kind := .duty, who := "person responsible", what := "heat wash water if required and pass washings through cargo pump", exc := ["manual prescribes different procedure", "alternative in paragraph (b) used"], refs := [⟨UsLaw.Cfr.T46.«s153.1108», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1120», "b", some 12⟩], quote := "The wash water must be heated if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1120», "a/4", some 6⟩, rules := [{ kind := .duty, who := "person responsible", what := "place tank washing machine in all manual-specified positions", exc := ["manual prescribes different procedure", "alternative in paragraph (b) used"], refs := [⟨UsLaw.Cfr.T46.«s153.1120», "b", some 12⟩], quote := "The tank washing machine must be placed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1120», "a/5", some 7⟩, rules := [{ kind := .duty, who := "person responsible", what := "pump out tank when suction gained and discharge floating suspended NLS", exc := ["manual prescribes different procedure", "alternative in paragraph (b) used"], refs := [⟨UsLaw.Cfr.T46.«s153.1120», "b", some 12⟩], quote := "The tank must be pumped out each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1120», "a/6", some 8⟩, rules := [{ kind := .duty, who := "person responsible", what := "operate washing machine until tested NLS concentration below 0.1 percent", exc := ["manual prescribes different procedure", "alternative in paragraph (b) used"], refs := [⟨UsLaw.Cfr.T46.«s153.1120», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T46.«s153.1120», "b", some 12⟩], quote := "The washing machine must be operated until" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1120», "a/7", some 9⟩, rules := [{ kind := .duty, who := "person responsible", what := "pump out remaining tank washings after washing stopped", exc := ["manual prescribes different procedure", "alternative in paragraph (b) used"], refs := [⟨UsLaw.Cfr.T46.«s153.1120», "b", some 12⟩], quote := "After the washing is stopped, the remaining" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1120», "a/8", some 10⟩, rules := [{ kind := .duty, who := "person responsible", what := "complete Cargo Record Book items 12-14 with Surveyor certification", exc := ["manual prescribes different procedure", "alternative in paragraph (b) used"], refs := [⟨UsLaw.Cfr.T46.«s153.1120», "b", some 12⟩], quote := "The Cargo Record Book must have items" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1120», "a/9", some 11⟩, rules := [{ kind := .duty, who := "person responsible", what := "obtain Surveyor's written concurrence in Cargo Record Book", exc := ["manual prescribes different procedure", "alternative in paragraph (b) used"], refs := [⟨UsLaw.Cfr.T46.«s153.1120», "b", some 12⟩], quote := "The Cargo Record Book must have the Surveyor's written concurrence" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1120», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1120», "b/1", some 13⟩, rules := [{ kind := .prohibition, who := "person responsible", what := "begin Category A prewash until Surveyor is present", cond := ["prewash is for Category A NLS"], exc := ["manual prescribes different procedure"], quote := "If the prewash is for a Category" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1120», "b/2", some 14⟩, rules := [{ kind := .duty, who := "person responsible", what := "use 46 CFR 153.484 equipment as manual prescribes for prewash", exc := ["manual prescribes different procedure"], refs := [⟨UsLaw.Cfr.T46.«s153.484», "", none⟩], quote := "The equipment specified in § 153.484 must be used as prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1120», "b/3", some 15⟩, rules := [{ kind := .duty, who := "person responsible", what := "heat wash water if required and pass washings through cargo pump", exc := ["manual prescribes different procedure"], refs := [⟨UsLaw.Cfr.T46.«s153.1108», "", none⟩], quote := "The wash water must be heated if required by § 153.1108, and water" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1120», "b/4", some 16⟩, rules := [{ kind := .duty, who := "person responsible", what := "complete number of washing machine cycles specified in Table 153.1120", exc := ["manual prescribes different procedure", "as required in paragraph (b)(5)"], refs := [⟨UsLaw.Cfr.T46.«s153.1120», "b/5", some 17⟩], quote := "Except as required in paragraph (b)(5) of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1120», "b/5", some 17⟩, rules := [{ kind := .duty, who := "person responsible", what := "complete Table 153.1120 cycles at each position moved", cond := ["manual specifies moving machine for Category A or solidifying NLS"], exc := ["manual prescribes different procedure"], refs := [⟨UsLaw.Cfr.T46.«s153.1120», "b/4", some 16⟩], quote := "If the approved Procedures and Arrangements Manual" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1120», "b/6", some 18⟩, rules := [{ kind := .duty, who := "person responsible", what := "pump out tank repeatedly or repeat washings for three totals", cond := ["NLS is immiscible with water or solidifying cargo"], exc := ["manual prescribes different procedure"], refs := [⟨UsLaw.Cfr.T46.«s153.1120», "b/3", some 15⟩, ⟨UsLaw.Cfr.T46.«s153.1120», "b/4", some 16⟩, ⟨UsLaw.Cfr.T46.«s153.1120», "b/5", some 17⟩], quote := "When the NLS is immiscible with water" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1120», "b/7", some 19⟩, rules := [{ kind := .duty, who := "person responsible", what := "complete Cargo Record Book items 12-14 with Surveyor endorsement", exc := ["manual prescribes different procedure"], quote := "Items 12 through 14 in the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s153_1122 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.1122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.1122», "", none⟩, rules := [{ kind := .duty, who := "person responsible", what := "discharge non-prewash NLS washings to reception facility or sea", exc := ["tank cleaned following manual ventilation procedure"], refs := [⟨UsLaw.Cfr.T46.«s153.1126», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "", none⟩], quote := "Tank washings that do not result from" }] }],
    worded := [none] }

noncomputable def c_s153_1124 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.1124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.1124», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1124», "a", some 0⟩, rules := [{ kind := .procedure, who := "person responsible", what := "drain or flush piping NLS residue into tank before discharge", quote := "Before discharge begins, drain or flush the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1124», "b", some 1⟩, rules := [{ kind := .procedure, who := "person responsible", what := "discharge residue to sea or transfer to slops after draining", refs := [⟨UsLaw.Cfr.T46.«s153.1128», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1126», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1124», "a", some 0⟩], quote := "After draining or flushing, discharge the NLS" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s153_1126 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.1126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.1126», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1126», "a", some 0⟩, rules := [{ kind := .prohibition, who := "ship", what := "discharge NLS residue in slop tank into sea", exc := ["ship meets conditions of 46 CFR 153.1128"], refs := [⟨UsLaw.Cfr.T46.«s153.1128», "", none⟩], quote := "The ship meets the conditions for discharging" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1126», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1126», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "ship", what := "discharge transferred Category B slop residue to sea", exc := ["flow recording equipment operating"], refs := [⟨UsLaw.Cfr.T46.«s153.1119», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.481», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s153.1126», "b/2", some 3⟩], quote := "Through an NLS residue discharge system with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1126», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "ship", what := "discharge transferred Category B slop residue to sea", exc := ["rate maintained at or below Q"], refs := [⟨UsLaw.Cfr.T46.«s153.1119», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.1126», "b/1", some 2⟩], quote := "At a rate maintained at or below" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s153_1128 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.1128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.1128», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1128», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1128», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ship", what := "discharge diluted Category B or C residue in 25m deep water", amt := "22.24 km from land, 25 m deep", quote := "Category B or C NLS residue diluted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1128», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1128», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "ship", what := "prewash tank if unwashed and discharge washings", amt := "22.24 km from land, 25 m deep", refs := [⟨UsLaw.Cfr.T46.«s153.1120», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1126», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "c", some 8⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d", some 15⟩], quote := "If the tank is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1128», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "ship", what := "wash tank with one machine cycle and discharge washings", amt := "22.24 km from land, 25 m deep", refs := [⟨UsLaw.Cfr.T46.«s153.1128», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T46.«s153.1126», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "c", some 8⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d", some 15⟩], quote := "After the tank has been prewashed or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1128», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1128», "b/1", some 6⟩, rules := [{ kind := .duty, who := "self-propelled ship", what := "maintain speed of at least 7 knots while discharging Category D", amt := "22.24 km from land, 12.97 km/hr", quote := "If self-propelled, maintained at a speed of at least 12.97 km/hr" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1128», "b/2", some 7⟩, rules := [{ kind := .duty, who := "non-self-propelled ship", what := "maintain speed of at least 4 knots while discharging Category D", amt := "22.24 km from land, 7.41 km/hr", quote := "If not self-propelled, maintained at a speed of at least 7.41 km/hr" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1128», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1128», "c/1", some 9⟩, rules := [{ kind := .duty, who := "pre-1986 ship discharging before 1988", what := "discharge Category A B or C residue in 25m water", amt := "22.24 km from land, 25 m deep", refs := [⟨UsLaw.Cfr.T46.«s153.1128», "c/2", some 10⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "c/3", some 11⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "c/4", some 12⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "c/5", some 13⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "c/6", some 14⟩], quote := "In water at least 25 m (76.2" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1128», "c/2", some 10⟩, rules := [{ kind := .duty, who := "pre-1986 ship discharging before 1988", what := "discharge only Category A residue created by post-prewash washing", amt := "22.24 km from land", refs := [⟨UsLaw.Cfr.T46.«s153.1128», "c/1", some 9⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "c/3", some 11⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "c/4", some 12⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "c/5", some 13⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "c/6", some 14⟩], quote := "discharging only residue created by washing the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1128», "c/3", some 11⟩, rules := [{ kind := .duty, who := "pre-1986 ship discharging before 1988", what := "discharge no more than 1 m3 or 1/3000th Category B cargo", amt := "larger of 1 m3 or 1/3000th volume", refs := [⟨UsLaw.Cfr.T46.«s153.1128», "c/1", some 9⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "c/2", some 10⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "c/4", some 12⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "c/5", some 13⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "c/6", some 14⟩], quote := "discharging no more than the larger of 1 m 3" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1128», "c/4", some 12⟩, rules := [{ kind := .duty, who := "pre-1986 ship discharging before 1988", what := "discharge no more than 3 m3 or 1/1000th Category C cargo", amt := "larger of 3 m3 or 1/1000th volume", refs := [⟨UsLaw.Cfr.T46.«s153.1128», "c/1", some 9⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "c/2", some 10⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "c/3", some 11⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "c/5", some 13⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "c/6", some 14⟩], quote := "discharging no more than the larger of 3 m 3 of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1128», "c/5", some 13⟩, rules := [{ kind := .duty, who := "self-propelled pre-1986 ship discharging before 1988", what := "maintain speed of at least 7 knots", amt := "12.97 km/hr", refs := [⟨UsLaw.Cfr.T46.«s153.1128», "c/1", some 9⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "c/2", some 10⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "c/3", some 11⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "c/4", some 12⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "c/6", some 14⟩], quote := "maintained at a speed of at least 12.97 km/hr (7 knots);" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1128», "c/6", some 14⟩, rules := [{ kind := .duty, who := "non-self-propelled pre-1986 ship discharging before 1988", what := "maintain speed of at least 4 knots", amt := "7.41 km/hr", refs := [⟨UsLaw.Cfr.T46.«s153.1128», "c/1", some 9⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "c/2", some 10⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "c/3", some 11⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "c/4", some 12⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "c/5", some 13⟩], quote := "maintained at a speed of at least 7.41 km/hr (4 knots)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1128», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1128», "d/1", some 16⟩, rules := [{ kind := .duty, who := "ship", what := "discharge other NLS residue in water at least 25m deep", amt := "22.24 km from land, 25 m deep", refs := [⟨UsLaw.Cfr.T46.«s153.1128», "d/2", some 17⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d/3", some 18⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d/4", some 19⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d/5", some 20⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d/6", some 21⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d/7", some 22⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d/8", some 23⟩], quote := "In water at least 25 m (76.2 ft)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1128», "d/2", some 17⟩, rules := [{ kind := .duty, who := "ship", what := "discharge other NLS residue at rate not exceeding Qd", amt := "22.24 km from land", refs := [⟨UsLaw.Cfr.T46.«s153.470», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d/1", some 16⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d/3", some 18⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d/4", some 19⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d/5", some 20⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d/6", some 21⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d/7", some 22⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d/8", some 23⟩], quote := "Discharging at a rate not exceeding that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1128», "d/3", some 18⟩, rules := [{ kind := .duty, who := "self-propelled ship", what := "maintain speed at least manual minimum and at least 7 knots", amt := "22.24 km from land, 12.97 km/hr", refs := [⟨UsLaw.Cfr.T46.«s153.1128», "d/1", some 16⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d/2", some 17⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d/4", some 19⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d/5", some 20⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d/6", some 21⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d/7", some 22⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d/8", some 23⟩], quote := "maintained at speed no less than the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1128», "d/4", some 19⟩, rules := [{ kind := .duty, who := "non-self-propelled ship", what := "maintain speed at least manual minimum and at least 4 knots", amt := "22.24 km from land, 7.41 km/hr", refs := [⟨UsLaw.Cfr.T46.«s153.1128», "d/1", some 16⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d/2", some 17⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d/3", some 18⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d/5", some 20⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d/6", some 21⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d/7", some 22⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d/8", some 23⟩], quote := "maintained at a speed no less than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1128», "d/5", some 20⟩, rules := [{ kind := .duty, who := "ship", what := "discharge only Category A residue created by post-prewash washing", amt := "22.24 km from land", refs := [⟨UsLaw.Cfr.T46.«s153.1128», "d/1", some 16⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d/2", some 17⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d/3", some 18⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d/4", some 19⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d/6", some 21⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d/7", some 22⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d/8", some 23⟩], quote := "If discharging the residue of a Category A NLS cargo, discharging only residue" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1128», "d/6", some 21⟩, rules := [{ kind := .duty, who := "ship", what := "discharge no more than 1 m3 or 1/3000th Category B cargo", amt := "larger of 1 m3 or 1/3000th volume", refs := [⟨UsLaw.Cfr.T46.«s153.1128», "d/1", some 16⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d/2", some 17⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d/3", some 18⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d/4", some 19⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d/5", some 20⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d/7", some 22⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d/8", some 23⟩], quote := "If discharging the residue of a Category B NLS cargo, discharging no more" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1128», "d/7", some 22⟩, rules := [{ kind := .duty, who := "ship", what := "discharge no more than 3 m3 or 1/1000th Category C cargo", amt := "larger of 3 m3 or 1/1000th volume", refs := [⟨UsLaw.Cfr.T46.«s153.1128», "d/1", some 16⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d/2", some 17⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d/3", some 18⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d/4", some 19⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d/5", some 20⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d/6", some 21⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d/8", some 23⟩], quote := "If discharging the residue of a Category C NLS cargo, discharging no more" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1128», "d/8", some 23⟩, rules := [{ kind := .duty, who := "ship", what := "discharge through NLS residue discharge system meeting 46 CFR 153.470", amt := "22.24 km from land", refs := [⟨UsLaw.Cfr.T46.«s153.470», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d/1", some 16⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d/2", some 17⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d/3", some 18⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d/4", some 19⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d/5", some 20⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d/6", some 21⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "d/7", some 22⟩], quote := "Discharging through an NLS residue discharge" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s153_1130 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.1130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.1130», "a", some 0⟩, rules := [{ kind := .duty, who := "person responsible", what := "notify Coast Guard within 24 hours if required equipment fails", when := "within 24 hours after failure", refs := [⟨UsLaw.Cfr.T46.«s153.470», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.488», "", none⟩], quote := "Coast Guard Marine Inspection Office, Sector Office," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1130», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1130», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "replace required equipment with non-identical replacement", refs := [⟨UsLaw.Cfr.T46.«s153.470», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.488», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1130», "b/2", some 3⟩], quote := "Identical to the original equipment; or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1130», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "replace required equipment with unallowed alternative", refs := [⟨UsLaw.Cfr.T46.«s153.470», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.488», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.10», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1130», "b/1", some 2⟩], quote := "Allowed as an alternative under § 153.10." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1130», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1130», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "person responsible", what := "discharge NLS residue after recording equipment failure", exc := ["manual procedures exist and are followed"], refs := [⟨UsLaw.Cfr.T46.«s153.481», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s153.1126», "b", some 1⟩], quote := "No NLS residue may be discharged" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1130», "c/2", some 6⟩, rules := [{ kind := .duty, who := "person responsible", what := "record discharge recording equipment failure in Cargo Record Book", when := "within 24 hours after failure", refs := [⟨UsLaw.Cfr.T46.«s153.481», "b/2", some 3⟩], quote := "The failure of the discharge recording" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1130», "c/3", some 7⟩, rules := [{ kind := .duty, who := "ship operator", what := "repair or replace recording equipment within 60 days and report within 24 hours", cond := ["ship operates under Certificate of Inspection"], when := "within 60 days after failure", refs := [⟨UsLaw.Cfr.T46.«s153.481», "b/2", some 3⟩], quote := "failed discharge recording equipment must be repaired" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s153_1132 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.1132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.1132», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1132», "a", some 0⟩, rules := [{ kind := .duty, who := "person responsible", what := "report non-complying NLS discharges following oil procedures in 33 CFR 151.15", refs := [⟨UsLaw.Cfr.T33.«s151.15», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s151.15», "d", some 14⟩, ⟨UsLaw.Cfr.T33.«s151.15», "g", some 29⟩], quote := "All discharges of the NLS that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1132», "b", some 1⟩, rules := [{ kind := .duty, who := "person responsible", what := "report all spills into water following 33 CFR 151.15", refs := [⟨UsLaw.Cfr.T33.«s151.15», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s151.15», "d", some 14⟩, ⟨UsLaw.Cfr.T33.«s151.15», "g", some 29⟩], quote := "All spills into the water." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s153_12 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.12», "", none⟩, rules := [{ kind := .power, who := "authorized classification society or OCMI", what := "issue United States ship endorsed IMO Certificate", cond := ["requirements in paragraphs (a) through (d) are met"], refs := [⟨UsLaw.Cfr.T46.«s153.12», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s153.12», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.12», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s153.12», "d", some 3⟩], quote := "Either a classification society authorized under 46" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.12», "a", some 0⟩, rules := [{ kind := .duty, who := "ship owner", what := "request IMO Certificate from OCMI", quote := "ship's owner must make a request" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.12», "b", some 1⟩, rules := [{ kind := .duty, who := "ship", what := "meet this part", quote := "The ship must meet this part." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.12», "c", some 2⟩, rules := [{ kind := .duty, who := "self-propelled ship", what := "meet requirements applying to ship built December 28, 1977", cond := ["contracted after 1973-11-01 and built before 1977-12-28"], quote := "must meet requirements in this part that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.12», "d", some 3⟩, rules := [{ kind := .duty, who := "non-self-propelled ship", what := "meet requirements applying to ship built July 1, 1983", cond := ["contracted after 1973-11-01 and built before 1983-07-01"], quote := "must meet the requirements in this part" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s153_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "issue endorsed Certificate of Inspection to United States ship", cond := ["applicant follows § 153.8", "ship meets design/equipment and applicable Subchapters"], refs := [⟨UsLaw.Cfr.T46.«s153.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s153.8», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.900», "", none⟩], quote := "Coast Guard issues the endorsed Certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.15», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.15», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.15», "b", some 5⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "issue endorsed Certificate of Compliance to foreign ship", cond := ["applicant follows § 153.9", "conditions in (b)(2)-(4) met"], refs := [⟨UsLaw.Cfr.T46.«s153.15», "b/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s153.15», "b/2", some 7⟩, ⟨UsLaw.Cfr.T46.«s153.15», "b/3", some 8⟩, ⟨UsLaw.Cfr.T46.«s153.15», "b/4", some 9⟩, ⟨UsLaw.Cfr.T46.«s153.9», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.900», "", none⟩], quote := "Coast Guard issues the endorsed Certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.15», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.15», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.15», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.15», "b/4", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s153_1500 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.1500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.1500», "", none⟩, rules := [{ kind := .duty, who := "master", what := "ensure exposed relief valve cleaned and operating properly before next loading", quote := "The master shall ensure that a" }] }],
    worded := [none] }

noncomputable def c_s153_1502 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.1502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.1502», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1502», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "remove or relocate fixed ballast", exc := ["change approved by Commandant (CG-ENG)", "moved under inspector supervision"], refs := [⟨UsLaw.Cfr.T46.«s153.1502», "b", some 1⟩], quote := "No person may remove or relocate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1502», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "remove or relocate fixed ballast", exc := ["moved under Marine Inspector supervision for examination or repair", "approved by Commandant"], refs := [⟨UsLaw.Cfr.T46.«s153.1502», "a", some 0⟩], quote := "The ballast is temporarily moved under" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s153_1504 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.1504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.1504», "", none⟩, rules := [{ kind := .duty, who := "master", what := "ensure emergency and safety equipment inspected and operational each 30 days", when := "each 30 days", refs := [⟨UsLaw.Cfr.T46.«s153.214», "", none⟩], quote := "The master shall ensure that the" }] }],
    worded := [none] }

noncomputable def c_s153_16 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.16», "a", some 0⟩, rules := [{ kind := .duty, who := "foreign flag vessel", what := "have cargo-endorsed IMO Certificate and meet prescribed requirements", cond := ["flag administration issues IMO Certificates"], quote := "Have an IMO Certificate, if the flag" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.16», "b", some 1⟩, rules := [{ kind := .duty, who := "foreign flag vessel", what := "meet requirements of this subpart and § 30.01-5(e)", refs := [⟨UsLaw.Cfr.T46.«s30.01-5», "e", some 23⟩], quote := "Meet the requirements of this subpart and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s153_1600 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.1600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.1600», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1600», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "ensure test uses backpressure maintaining equipment", quote := "The operator shall ensure the stripping" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1600», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "ensure test uses water volume measuring container", quote := "A container for measuring the volume" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1600», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "ensure test uses squeegee or broom", quote := "A squeegee or broom to collect" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1600», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "ensure test uses water collection containers", quote := "One or more containers for collecting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1600», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1600», "e/1", some 5⟩, rules := [{ kind := .permission, who := "operator", what := "use wet vacuum for water transfer", refs := [⟨UsLaw.Cfr.T46.«s153.1600», "e", some 4⟩], quote := "A wet vacuum." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1600», "e/2", some 6⟩, rules := [{ kind := .permission, who := "operator", what := "use positive displacement pump for water transfer", refs := [⟨UsLaw.Cfr.T46.«s153.1600», "e", some 4⟩], quote := "A positive displacement pump." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1600», "e/3", some 7⟩, rules := [{ kind := .permission, who := "operator", what := "use eductor with air/water separator", refs := [⟨UsLaw.Cfr.T46.«s153.1600», "e", some 4⟩], quote := "An eductor with an air/water separator" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s153_1602 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.1602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.1602», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator of the ship", what := "determine stripping quantity by testing under paragraph (b)", exc := ["Coast Guard accepts prior quantity under § 153.10"], refs := [⟨UsLaw.Cfr.T46.«s153.1602», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.10», "", none⟩], quote := "stripping quantity of a tank must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1602», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1602», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator of the ship", what := "arrange with OCMI for Marine Inspector witness", refs := [⟨UsLaw.Cfr.T46.«s153.1602», "b", some 1⟩], quote := "Make arrangements with the Officer in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1602», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner or operator of the ship", what := "clean and gas free tanks to test", refs := [⟨UsLaw.Cfr.T46.«s153.1602», "b", some 1⟩], quote := "Clean and gas free the tanks" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1602», "b/3", some 4⟩, rules := [{ kind := .duty, who := "owner or operator of the ship", what := "determine least favorable list and trim values", refs := [⟨UsLaw.Cfr.T46.«s153.1602», "b", some 1⟩], quote := "Determine the least favorable values of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1602», "b/4", some 5⟩, rules := [{ kind := .duty, who := "owner or operator of the ship", what := "maintain ship list and trim during test", refs := [⟨UsLaw.Cfr.T46.«s153.1602», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.1602», "b/3", some 4⟩], quote := "Maintain the ship's list and trim" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1602», "b/5", some 6⟩, rules := [{ kind := .duty, who := "owner or operator of the ship", what := "load tank with water simulating final stages", refs := [⟨UsLaw.Cfr.T46.«s153.1602», "b", some 1⟩], quote := "Load the tank with enough water" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1602», "b/6", some 7⟩, rules := [{ kind := .duty, who := "owner or operator of the ship", what := "pump water and strip tank per manual", refs := [⟨UsLaw.Cfr.T46.«s153.1602», "b", some 1⟩], quote := "Pump out the water and strip" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1602», "b/7", some 8⟩, rules := [{ kind := .duty, who := "owner or operator of the ship", what := "open cargo pump foot valve after closing manifold", refs := [⟨UsLaw.Cfr.T46.«s153.1602», "b", some 1⟩], quote := "After shutting the manifold valve, open" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1602», "b/8", some 9⟩, rules := [{ kind := .duty, who := "owner or operator of the ship", what := "open piping valves and drain into tank", refs := [⟨UsLaw.Cfr.T46.«s153.1602», "b", some 1⟩], quote := "Open all valves in the piping" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1602», "b/9", some 10⟩, rules := [{ kind := .duty, who := "owner or operator of the ship", what := "squeegee or sweep drained water into container", refs := [⟨UsLaw.Cfr.T46.«s153.1602», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.1602», "b/7", some 8⟩, ⟨UsLaw.Cfr.T46.«s153.1602», "b/8", some 9⟩, ⟨UsLaw.Cfr.T46.«s153.1600», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.1600», "e", some 4⟩], quote := "Squeegee or sweep the water drained" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1602», "b/10", some 11⟩, rules := [{ kind := .duty, who := "owner or operator of the ship", what := "drain remaining piping water and add to container", refs := [⟨UsLaw.Cfr.T46.«s153.1602», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.1602», "b/9", some 10⟩], quote := "drain any water remaining in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1602», "b/10/i", some 12⟩, rules := [{ kind := .permission, who := "owner or operator of the ship", what := "prorate water from cargo line between tanks", cond := ["owner requests proration under § 153.10", "manual forbids washing until all tanks discharged"], refs := [⟨UsLaw.Cfr.T46.«s153.1602», "b/10", some 11⟩, ⟨UsLaw.Cfr.T46.«s153.1602», "b/10/ii", some 13⟩, ⟨UsLaw.Cfr.T46.«s153.10», "", none⟩], quote := "Water collected from a cargo line" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1602», "b/10/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1602», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1602», "c/1", some 15⟩, rules := [{ kind := .procedure, who := "owner or operator of the ship", what := "drain dead end pipes and add water", refs := [⟨UsLaw.Cfr.T46.«s153.1602», "c", some 14⟩, ⟨UsLaw.Cfr.T46.«s153.1602», "b/9", some 10⟩, ⟨UsLaw.Cfr.T46.«s153.1602», "b/10", some 11⟩], quote := "Draining the pipe sections and adding" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1602», "c/2", some 16⟩, rules := [{ kind := .procedure, who := "owner or operator of the ship", what := "add dead end trapped water volume estimate", refs := [⟨UsLaw.Cfr.T46.«s153.1602», "c", some 14⟩, ⟨UsLaw.Cfr.T46.«s153.1602», "d", some 17⟩], quote := "Adding an estimate of the water's" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1602», "d", some 17⟩, rules := [{ kind := .duty, who := "owner or operator of the ship", what := "measure collected water volume and add estimate", refs := [⟨UsLaw.Cfr.T46.«s153.1602», "b/9", some 10⟩, ⟨UsLaw.Cfr.T46.«s153.1602», "b/10", some 11⟩, ⟨UsLaw.Cfr.T46.«s153.1602», "c/1", some 15⟩, ⟨UsLaw.Cfr.T46.«s153.1602», "c/2", some 16⟩], quote := "Measure the volume of water collected" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s153_1604 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.1604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.1604», "a", some 0⟩, rules := [{ kind := .effect, who := "stripping quantity", what := "volume of water calculated under § 153.1602(d)", refs := [⟨UsLaw.Cfr.T46.«s153.1602», "d", some 17⟩], quote := "stripping quantity is the volume of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1604», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "take stripping quantity as average of tests", cond := ["multiple tests made without modifications"], quote := "stripping quantity must be taken as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1604», "c", some 2⟩, rules := [{ kind := .effect, who := "stripping quantity", what := "average of tests performed after last modification", cond := ["multiple tests made with modifications"], refs := [⟨UsLaw.Cfr.T46.«s153.1604», "b", some 1⟩], quote := "stripping quantity is the stripping quantity" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s153_1608 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.1608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.1608», "a", some 0⟩, rules := [{ kind := .effect, who := "total NLS residue", what := "stripping quantity + clingage NLS residue", refs := [⟨UsLaw.Cfr.T46.«s153.1608», "b", some 1⟩], quote := "total NLS residue for each tank" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1608», "b", some 1⟩, rules := [{ kind := .effect, who := "clingage NLS residue", what := "1.1*10^-4*Ad + 1.5*10^-5*Aw + 4.5*10^-4*L^(1/2)*Ab", quote := "clingage NLS residue for each tank" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s153_190 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.190», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "meet applicable requirements in Subchapter S of this chapter", quote := "Each vessel must meet the applicable requirements" }] }],
    worded := [none] }

noncomputable def c_s153_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.2», "", none⟩, rules := [{ kind := .definition, who := "accommodation spaces and other terms", what := "defined as set forth in this section", refs := [⟨UsLaw.Cfr.T33.«s151.05», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.13», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.19», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.47», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.49», "", none⟩, ⟨UsLaw.Cfr.T33.«s158.160», "", none⟩, ⟨UsLaw.Cfr.T46.«s30.10-15», "", none⟩, ⟨UsLaw.Cfr.T46.«s30.10-19a», "", none⟩, ⟨UsLaw.Cfr.T46.«s30.10-22», "", none⟩, ⟨UsLaw.Cfr.T46.«s30.10-43», "", none⟩, ⟨UsLaw.Cfr.T46.«s42.13-15», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.900», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.908», "d", some 5⟩, ⟨UsLaw.Cfr.T46.«s153.1120», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.2», "3/a", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.2», "3/b", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s153_201 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.201», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel under 75 meters long", what := "locate openings at least 3 m aft of house bulkhead", exc := ["fixed port lights, wheelhouse doors, windows pass firehose test"], amt := "3 m", refs := [⟨UsLaw.Cfr.T46.«s153.201», "b", some 4⟩], quote := "3 m (approx. 10 ft) if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.201», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel between 75 and 125 meters long", what := "locate openings at least L/25 aft of house bulkhead", exc := ["fixed port lights, wheelhouse doors, windows pass firehose test"], amt := "L / 25", refs := [⟨UsLaw.Cfr.T46.«s153.201», "b", some 4⟩], quote := "L/25 if the vessel length is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.201», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel over 125 meters long", what := "locate openings at least 5 m aft of house bulkhead", exc := ["fixed port lights, wheelhouse doors, windows pass firehose test"], amt := "5 m", refs := [⟨UsLaw.Cfr.T46.«s153.201», "b", some 4⟩], quote := "5 m (approx. 16.5 ft) if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.201», "b", some 4⟩, rules := [{ kind := .exemption, who := "fixed port lights, wheelhouse doors, and windows", what := "exempt from location requirements of paragraph (a)", cond := ["they do not leak when tested at 207 kPa"], amt := "207 kPa", refs := [⟨UsLaw.Cfr.T46.«s153.201», "a", some 0⟩], quote := "need not meet the location requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s153_208 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.208», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel", what := "run piping for adjacent dedicated ballast tank into engine/accommodation space", exc := ["arrangement described in paragraph (b)"], refs := [⟨UsLaw.Cfr.T46.«s153.208», "b", some 1⟩], quote := "no piping that serves a dedicated ballast" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.208», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel", what := "run dedicated ballast fill piping into engine room or accommodation space", cond := ["valve located per § 153.234, check valve, stop valve on weatherdeck"], refs := [⟨UsLaw.Cfr.T46.«s153.208», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s153.208», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s153.208», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s153.234», "", none⟩], quote := "Piping used only to fill a dedicated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.208», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.208», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.208», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.208», "c", some 5⟩, rules := [{ kind := .prohibition, who := "vessel", what := "locate pumps, piping, vent, overflow, sounding tubes in containment system", exc := ["prescribed in paragraph (d)"], refs := [⟨UsLaw.Cfr.T46.«s153.208», "d", some 6⟩], quote := "serving dedicated ballast tanks must not be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.208», "d", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "ensure ballast vent, overflow, sounding tube meets § 32.60-10(e)(2)", cond := ["tube located within cargo containment system"], refs := [⟨UsLaw.Cfr.T46.«s32.60-10», "e/2", some 11⟩], quote := "and that is located within a cargo" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s153_209 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.209», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "locate bilge pumping systems entirely within locations allowed by § 153.234", refs := [⟨UsLaw.Cfr.T46.«s153.234», "", none⟩], quote := "Bilge pumping systems for cargo pumprooms, slop" }] }],
    worded := [none] }

noncomputable def c_s153_214 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.214», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.214», "a", some 0⟩, rules := [{ kind := .duty, who := "self-propelled ship", what := "have two stretchers or wire baskets with lifting equipment", amt := "2", quote := "Two stretchers or wire baskets complete with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.214», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.214», "b/1", some 2⟩, rules := [{ kind := .duty, who := "self-propelled ship", what := "have three 30-minute self-contained breathing apparatuses with five refill tanks", amt := "3 SCBA, 5 refill tanks each", quote := "A 30 minute self-contained breathing apparatus" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.214», "b/2", some 3⟩, rules := [{ kind := .duty, who := "self-propelled ship", what := "have three chemical-resistant protective clothing sets", amt := "3 sets", quote := "A set of overalls or large apron" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.214», "b/3", some 4⟩, rules := [{ kind := .duty, who := "self-propelled ship", what := "have three steel-cored lifelines with harnesses", amt := "3", quote := "A steel-cored lifeline with harness." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.214», "b/4", some 5⟩, rules := [{ kind := .duty, who := "self-propelled ship", what := "have three explosion-proof lamps", amt := "3", quote := "An explosion-proof lamp." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.214», "c", some 6⟩, rules := [{ kind := .duty, who := "self-propelled ship", what := "have first aid equipment", quote := "First aid equipment." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s153_215 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.215», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.215», "a", some 0⟩, rules := [{ kind := .duty, who := "tankship", what := "have at least two safety equipment lockers", amt := "at least 2 lockers", quote := "Each tankship must have at least two" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.215», "b", some 1⟩, rules := [{ kind := .duty, who := "tankship", what := "place first locker adjacent to shutdown station with specified equipment", amt := "1 set § 153.214(a), 2 sets § 153.214(b)", refs := [⟨UsLaw.Cfr.T46.«s153.214», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s153.214», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.296», "b", some 1⟩], quote := "One safety equipment locker must be adjacent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.215», "c", some 2⟩, rules := [{ kind := .duty, who := "tankship", what := "place second locker adjacent to second shutdown station with remaining equipment", amt := "remaining equipment under § 153.214(a), (b)", refs := [⟨UsLaw.Cfr.T46.«s153.214», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s153.214», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.296», "", none⟩], quote := "The second safety equipment locker must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.215», "d", some 3⟩, rules := [{ kind := .duty, who := "tankship", what := "mark each locker with legend SAFETY EQUIPMENT per § 153.955", refs := [⟨UsLaw.Cfr.T46.«s153.955», "c", some 7⟩, ⟨UsLaw.Cfr.T46.«s153.955», "d", some 8⟩, ⟨UsLaw.Cfr.T46.«s153.955», "e", some 12⟩], quote := "Each safety equipment locker must be marked" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s153_216 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.216», "a", some 0⟩, rules := [{ kind := .duty, who := "non-self-propelled ship", what := "have shower and eyewash operating during transfer meeting paragraph (c)", refs := [⟨UsLaw.Cfr.T46.«s153.216», "c", some 2⟩], quote := "Each non-self-propelled ship must have a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.216», "b", some 1⟩, rules := [{ kind := .duty, who := "self-propelled ship", what := "have shower and eyewash operating at all times meeting paragraph (c)", refs := [⟨UsLaw.Cfr.T46.«s153.216», "c", some 2⟩], quote := "Each self-propelled ship must have a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.216», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.216», "c/1", some 3⟩, rules := [{ kind := .duty, who := "shower and eyewash fountain", what := "operate in any ambient temperature", quote := "Operate in any ambient temperature;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.216», "c/2", some 4⟩, rules := [{ kind := .duty, who := "shower and eyewash fountain", what := "dispense water at temperature between 0 °C and 40 °C", amt := "0 °C to 40 °C", quote := "Dispense water at a temperature between 0" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.216», "c/3", some 5⟩, rules := [{ kind := .duty, who := "shower and eyewash fountain", what := "be located on the weatherdeck", quote := "Be located on the weatherdeck; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.216», "c/4", some 6⟩, rules := [{ kind := .duty, who := "shower and eyewash fountain", what := "be marked EMERGENCY SHOWER visible from containment deck work areas", refs := [⟨UsLaw.Cfr.T46.«s153.955», "c", some 7⟩, ⟨UsLaw.Cfr.T46.«s153.955», "d", some 8⟩, ⟨UsLaw.Cfr.T46.«s153.955», "e", some 12⟩], quote := "Be marked “EMERGENCY SHOWER” as described" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s153_217 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.217», "", none⟩, rules := [{ kind := .duty, who := "access opening", what := "meet cargo tank access requirements in § 153.254(b), (c), and (d)", cond := ["located within cargo area or containing part of containment system"], refs := [⟨UsLaw.Cfr.T46.«s153.217», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s153.217», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.254», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.254», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s153.254», "d", some 3⟩], quote := "An access opening to an enclosed space" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.217», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.217», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s153_219 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.219», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel", what := "locate access openings to dedicated ballast double bottoms in containment system", exc := ["prescribed in paragraph (b)"], refs := [⟨UsLaw.Cfr.T46.«s153.219», "b", some 1⟩], quote := "access openings to double bottom tanks serving" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.219», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "enclose in trunk, separate by two coverings, or obtain approval", cond := ["access opening is located within cargo containment system"], refs := [⟨UsLaw.Cfr.T46.«s153.219», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s153.219», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s153.219», "b/3", some 4⟩], quote := "Each access opening to a double bottom" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.219», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.219», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.219», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s153_230 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.230», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.230», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel with type I containment system", what := "meet subpart F of part 172 requirements for type I hull", quote := "vessel must meet the requirements in subpart" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.230», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.230», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "type I containment system", what := "be closer than 76 cm to tankship's shell", exc := ["described in § 153.235"], amt := "76 cm", refs := [⟨UsLaw.Cfr.T46.«s153.235», "", none⟩], quote := "It may be no closer to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.230», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "type I containment system", what := "be located in parts subject to specified collision or grounding damage", exc := ["described in § 153.235"], refs := [⟨UsLaw.Cfr.T46.«s153.230», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T46.«s153.230», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T46.«s153.235», "", none⟩, ⟨UsLaw.Cfr.T46.«s172.135», "", none⟩], quote := "It may not be located in any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.230», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.230», "b/2/ii", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s153_231 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.231», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.231», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel with type II containment system", what := "meet subpart F of part 172 for type I or II hull", quote := "vessel must meet the requirements in subpart" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.231», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.231», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "type II containment system", what := "be closer than 76 cm to tankship's shell", exc := ["allowed in §§ 153.7 and 153.235"], amt := "76 cm", refs := [⟨UsLaw.Cfr.T46.«s153.7», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.235», "", none⟩], quote := "It may be no closer to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.231», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "type II containment system", what := "be located in part subject to grounding damage under Table 172.135", exc := ["allowed in §§ 153.7 and 153.235"], refs := [⟨UsLaw.Cfr.T46.«s153.7», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.235», "", none⟩, ⟨UsLaw.Cfr.T46.«s172.135», "", none⟩], quote := "It may not be located in any" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s153_232 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.232», "", none⟩, rules := [{ kind := .duty, who := "type III containment system", what := "be in either a type I, II, or III hull", quote := "type III containment system must be in" }] }],
    worded := [none] }

noncomputable def c_s153_233 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.233», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "separate machinery, service, accommodation, water, edible spaces by two barriers", refs := [⟨UsLaw.Cfr.T46.«s153.233», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.233», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s153.233», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s153.233», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s153.233», "a/5", some 5⟩], quote := "spaces must be separated from a cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.233», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.233», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.233», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.233», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.233», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.233», "b", some 6⟩, rules := [{ kind := .other, who := "vessel", what := "separate cargo from listed spaces using specified barrier arrangements", refs := [⟨UsLaw.Cfr.T46.«s153.233», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s153.233», "b/1", some 7⟩, ⟨UsLaw.Cfr.T46.«s153.233», "b/2", some 8⟩, ⟨UsLaw.Cfr.T46.«s153.233», "b/3", some 9⟩, ⟨UsLaw.Cfr.T46.«s153.233», "b/4", some 10⟩, ⟨UsLaw.Cfr.T46.«s153.233», "b/5", some 11⟩, ⟨UsLaw.Cfr.T46.«s153.233», "b/6", some 12⟩], quote := "Some examples of arrangements that may separate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.233», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.233», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.233», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.233», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.233», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.233», "b/6", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s153_234 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.234», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.234», "a", some 0⟩, rules := [{ kind := .duty, who := "ship", what := "locate containment system and containing compartments forward of accommodation spaces", exc := ["allowed in § 153.7"], refs := [⟨UsLaw.Cfr.T46.«s153.7», "", none⟩], quote := "must be forward of a tankship's" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.234», "b", some 1⟩, rules := [{ kind := .duty, who := "ship", what := "locate cargo containment system at least 0.05L aft of forward perpendicular", exc := ["described in § 153.235"], amt := "at least 0.05L", refs := [⟨UsLaw.Cfr.T46.«s153.235», "", none⟩], quote := "must be located at least 0.05L" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s153_235 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.235», "", none⟩, rules := [{ kind := .prohibition, who := "vessel", what := "locate cargo piping in areas excluded by §§ 153.230(b), 153.231(b), 153.234(b)", exc := ["piping drains back to tank and enters above liquid level"], refs := [⟨UsLaw.Cfr.T46.«s153.235», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s153.235», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.230», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.231», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.234», "b", some 1⟩], quote := "Cargo piping must not be located in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.235», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.235», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s153_236 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.236», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.236», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel", what := "use aluminum or aluminum alloys in cargo-contacting components", when := "Table 1 references § 153.236(a)", quote := "Aluminum or aluminum alloys." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.236», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "use copper or copper alloys in cargo-contacting components", when := "Table 1 references § 153.236(b)", quote := "Copper or copper alloys." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.236», "c", some 2⟩, rules := [{ kind := .prohibition, who := "vessel", what := "use zinc, galvanized steel, or alloys over 10% zinc by weight", when := "Table 1 references § 153.236(c)", amt := "10 percent zinc", quote := "Zinc, galvanized steel or alloys having" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.236», "d", some 3⟩, rules := [{ kind := .prohibition, who := "vessel", what := "use magnesium in cargo-contacting components", when := "Table 1 references § 153.236(d)", quote := "Magnesium." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.236», "e", some 4⟩, rules := [{ kind := .prohibition, who := "vessel", what := "use lead in cargo-contacting components", when := "Table 1 references § 153.236(e)", quote := "Lead." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.236», "f", some 5⟩, rules := [{ kind := .prohibition, who := "vessel", what := "use silver or silver alloys in cargo-contacting components", when := "Table 1 references § 153.236(f)", quote := "Silver or silver alloys." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.236», "g", some 6⟩, rules := [{ kind := .prohibition, who := "vessel", what := "use mercury in cargo-contacting components", when := "Table 1 references § 153.236(g)", quote := "Mercury." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s153_238 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.238»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.238», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.238», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "use aluminum, stainless steel, or coated steel in components", cond := ["Table 1 references paragraph (a)"], refs := [⟨UsLaw.Cfr.T46.«s153.238», "a", some 0⟩], quote := "Aluminum, stainless steel, or steel covered" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.238», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "use aluminum or stainless steel in components", cond := ["Table 1 references paragraph (b)", "cargo concentrations are 98 percent or greater"], refs := [⟨UsLaw.Cfr.T46.«s153.238», "b", some 1⟩], quote := "With cargo concentrations of 98 percent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.238», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "use 304L or 316 stainless steel in components", cond := ["Table 1 references paragraph (c)", "cargo concentrations are under 98 percent"], refs := [⟨UsLaw.Cfr.T46.«s153.238», "c", some 2⟩], quote := "With cargo concentrations of less than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.238», "d", some 3⟩, rules := [{ kind := .permission, who := "person", what := "use solid austenitic stainless steel in components", cond := ["Table 1 references paragraph (d)"], refs := [⟨UsLaw.Cfr.T46.«s153.238», "d", some 3⟩], quote := "Solid austenitic stainless steel." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.238», "e", some 4⟩, rules := [{ kind := .permission, who := "person", what := "use stainless steel or suitably coated steel in components", cond := ["Table 1 references paragraph (e)"], refs := [⟨UsLaw.Cfr.T46.«s153.238», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s153.266», "", none⟩], quote := "Stainless steel or steel covered with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s153_239 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.239»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.239», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "ensure cast iron meets 46 CFR 56.60-10(b)", scope := "cargo containment system", refs := [⟨UsLaw.Cfr.T46.«s56.60-10», "b", some 1⟩], quote := "Cast iron used in a cargo containment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.239», "b", some 1⟩, rules := [{ kind := .definition, who := "lethal products", what := "cargoes that Table 1 references to § 153.525 or § 153.527", refs := [⟨UsLaw.Cfr.T46.«s56.60-10», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.525», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.527», "", none⟩], quote := "the term “lethal products” in § 56.60-10(b)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s153_240 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.240», "", none⟩, rules := [{ kind := .duty, who := "person", what := "ensure containment insulation meets § 38.05-20", refs := [⟨UsLaw.Cfr.T46.«s38.05-20», "", none⟩], quote := "Cargo containment system insulation made necessary" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.240», "a", some 0⟩, rules := [{ kind := .exemption, who := "vapor barrier required by § 38.05-20(b)", what := "need not be installed", cond := ["weather-protected and attached to system above 46 °C"], amt := "46 °C", refs := [⟨UsLaw.Cfr.T46.«s38.05-20», "b", some 6⟩], quote := "Protected from the weather, and attached" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.240», "b", some 1⟩, rules := [{ kind := .exemption, who := "vapor barrier required by § 38.05-20(b)", what := "need not be installed", cond := ["in atmosphere dew point under contact surface temp"], refs := [⟨UsLaw.Cfr.T46.«s38.05-20», "b", some 6⟩], quote := "In an atmosphere whose dew point is" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s153_250 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.250», "", none⟩, rules := [{ kind := .duty, who := "person", what := "extend integral tank or independent tank hold to weatherdeck", exc := ["Commandant (CG-ENG) specifically approves another arrangement"], quote := "an integral cargo tank or the hold" }] }],
    worded := [none] }

noncomputable def c_s153_251 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.251», "", none⟩, rules := [{ kind := .duty, who := "independent cargo tank", what := "meet § 38.05-10(a)(1), (b), (d), and (e)(1)", refs := [⟨UsLaw.Cfr.T46.«s38.05-10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s38.05-10», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s38.05-10», "d", some 5⟩, ⟨UsLaw.Cfr.T46.«s38.05-10», "e/1", some 7⟩], quote := "All independent cargo tank must meet" }] }],
    worded := [none] }

noncomputable def c_s153_252 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.252», "", none⟩, rules := [{ kind := .duty, who := "cargo tank", what := "be independent tank meeting §§ 38.05-2(d) and 38.05-4(g)", cond := ["Table 1 refers to this section"], refs := [⟨UsLaw.Cfr.T46.«s38.05-2», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s38.05-4», "g", some 6⟩, ⟨UsLaw.Cfr.T46.«s153.256», "b", some 3⟩], quote := "the cargo tank must be an independent" }] }],
    worded := [none] }

noncomputable def c_s153_254 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.254»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.254», "a", some 0⟩, rules := [{ kind := .duty, who := "cargo tank", what := "have at least one covered manhole into vapor space", refs := [⟨UsLaw.Cfr.T46.«s153.354», "", none⟩], quote := "A cargo tank must have at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.254», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "size vertical access >= 60x80 cm within 60cm of foothold", amt := "60 cm by 80 cm, 60 cm", quote := "An access through a vertical cargo tank" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.254», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "size horizontal cargo tank access at least 60x60 cm", amt := "60 cm by 60 cm", quote := "An access through a horizontal cargo tank" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.254», "d", some 3⟩, rules := [{ kind := .duty, who := "access trunk", what := "be at least 76 cm in diameter", amt := "76 cm", quote := "An access trunk must be no less" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s153_256 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.256»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.256», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.256», "a/1", some 1⟩, rules := [{ kind := .duty, who := "cargo tank hatch", what := "be at highest point of tank", quote := "Be at the highest point of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.256», "a/2", some 2⟩, rules := [{ kind := .duty, who := "cargo tank hatch", what := "open on or above weatherdeck", quote := "Open on or above the weatherdeck." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.256», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.256», "b/1", some 4⟩, rules := [{ kind := .duty, who := "tank", what := "have trunk or dome at uppermost part extending above weatherdeck", cond := ["endorsed for cargo requiring independent cargo tank"], quote := "A trunk or dome at the uppermost" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.256», "b/2", some 5⟩, rules := [{ kind := .duty, who := "tank", what := "have hatch at top of trunk or dome", cond := ["endorsed for cargo requiring independent cargo tank"], quote := "Its hatch at the top of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.256», "b/3", some 6⟩, rules := [{ kind := .duty, who := "tank", what := "have no openings below weatherdeck", cond := ["endorsed for cargo requiring independent cargo tank"], quote := "No openings below the weatherdeck." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s153_266 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.266»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.266», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.266», "a", some 0⟩, rules := [{ kind := .duty, who := "tank lining", what := "be at least as elastic as tank material", quote := "At least as elastic as the tank" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.266», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "apply or attach lining per lining manufacturer recommendation", quote := "Applied or attached to the tank as" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s153_280 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.280», "a", some 0⟩, rules := [{ kind := .duty, who := "cargo piping system", what := "meet Part 56 and §§ 38.10-1(b), (e), and 38.10-10(a)", refs := [⟨UsLaw.Cfr.T46.«s38.10-1», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s38.10-1», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s38.10-10», "a", some 0⟩], quote := "Each cargo piping system must meet the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.280», "b", some 1⟩, rules := [{ kind := .prohibition, who := "piping carrying cargo or cargo residue", what := "not enter any machinery space", exc := ["cargo pumproom"], quote := "Piping carrying cargo or cargo residue may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s153_281 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.281»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.281», "", none⟩, rules := [{ kind := .duty, who := "piping for independent cargo tank", what := "penetrate tank only through part or dome above weatherdeck", quote := "Piping for an independent cargo tank must" }] }],
    worded := [none] }

noncomputable def c_s153_282 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.282»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.282», "", none⟩, rules := [{ kind := .duty, who := "cargo tank filling line", what := "place discharge <= 10 cm or line radius above bottom", amt := "10 cm", quote := "The discharge point of a cargo tank" }] }],
    worded := [none] }

noncomputable def c_s153_283 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.283»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.283», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.283», "a/1", some 1⟩, rules := [{ kind := .duty, who := "cargo line", what := "have deck operable manual stop valve in served tank", exc := ["exempted under paragraphs (b)-(e)"], refs := [⟨UsLaw.Cfr.T46.«s153.283», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s153.283», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s153.283», "d", some 8⟩, ⟨UsLaw.Cfr.T46.«s153.283», "e", some 11⟩], quote := "In each tank which the line serves;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.283», "a/2", some 2⟩, rules := [{ kind := .duty, who := "cargo line", what := "have deck operable manual stop valve at hose connection point", quote := "At each cargo hose connection point." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.283», "b", some 3⟩, rules := [{ kind := .permission, who := "person", what := "locate valve in cargo pumproom at bulkhead", cond := ["cargo tank served is adjacent to pumproom"], refs := [⟨UsLaw.Cfr.T46.«s153.283», "a/1", some 1⟩], quote := "The valve required by paragraph (a)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.283», "c", some 4⟩, rules := [{ kind := .permission, who := "person", what := "locate valve on weatherdeck", cond := ["weatherdeck is tank top", "line penetrates weatherdeck", "valve at penetration point"], refs := [⟨UsLaw.Cfr.T46.«s153.283», "a/1", some 1⟩], quote := "The valve required by paragraph (a)(1) of this section may be on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.283», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.283», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.283», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.283», "d", some 8⟩, rules := [{ kind := .permission, who := "person", what := "locate valve outside tank", cond := ["tank is independent tank", "valve is at penetration point"], refs := [⟨UsLaw.Cfr.T46.«s153.283», "a/1", some 1⟩], quote := "The valve required by paragraph (a)(1) of this section may be outside" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.283», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.283», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.283», "e", some 11⟩, rules := [{ kind := .exemption, who := "discharge line of intank cargo pump", what := "valve required by paragraph (a)(1) not required", refs := [⟨UsLaw.Cfr.T46.«s153.283», "a/1", some 1⟩], quote := "The discharge line of an intank cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.283», "f", some 12⟩, rules := [{ kind := .duty, who := "required valve", what := "be positive shutoff valve meeting § 56.50-60(d)", cond := ["cargo exerts gravity head pressure on valve"], refs := [⟨UsLaw.Cfr.T46.«s56.50-60», "d", some 8⟩], quote := "If the cargo exerts a gravity head" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s153_284 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.284»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.284», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.284», "a", some 0⟩, rules := [{ kind := .duty, who := "valve required by § 153.530(n)", what := "be positive shutoff valve", refs := [⟨UsLaw.Cfr.T46.«s153.530», "n", some 28⟩], quote := "Be a positive shutoff valve;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.284», "b", some 1⟩, rules := [{ kind := .duty, who := "valve required by § 153.530(n)", what := "be fail-closed type that closes on power loss", refs := [⟨UsLaw.Cfr.T46.«s153.530», "n", some 28⟩], quote := "Be of the fail-closed type that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.284», "c", some 2⟩, rules := [{ kind := .duty, who := "valve required by § 153.530(n)", what := "be capable of local manual closing", refs := [⟨UsLaw.Cfr.T46.«s153.530», "n", some 28⟩], quote := "Be capable of local manual closing;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.284», "d", some 3⟩, rules := [{ kind := .duty, who := "valve required by § 153.530(n)", what := "close in 30 seconds or less from actuation", amt := "30 seconds", refs := [⟨UsLaw.Cfr.T46.«s153.530», "n", some 28⟩], quote := "Close from the time of actuation in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.284», "e", some 4⟩, rules := [{ kind := .duty, who := "valve required by § 153.530(n)", what := "have fusible element melting under 104 °C closing valve", amt := "104 °C", refs := [⟨UsLaw.Cfr.T46.«s153.530», "n", some 28⟩], quote := "Be equipped with a fusible element that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s153_285 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.285»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.285», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "provide pumproom stop valve before line joins pump or others", cond := ["lines serving different tanks enter pumproom and connect to same pump"], quote := "Each cargo line must have a stop" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.285», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.285», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.285», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.285», "b", some 4⟩, rules := [{ kind := .effect, who := "valve in paragraph (a)", what := "required in addition to § 153.283(b) valve", refs := [⟨UsLaw.Cfr.T46.«s153.285», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s153.283», "b", some 3⟩], quote := "The valve in paragraph (a) of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s153_292 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.292»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.292», "", none⟩, rules := [{ kind := .duty, who := "person", what := "arrange cargo piping systems so separation operations occur in cargo space/weatherdeck", quote := "Cargo piping systems must be arranged so" }] }],
    worded := [none] }

noncomputable def c_s153_294 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.294»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.294», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "mark cargo piping system with tank number >= 5 cm high", amt := "5 cm", quote := "Each cargo piping system must be marked" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.294», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "mark each hose connection with working pressure under § 38.10-10(a)", refs := [⟨UsLaw.Cfr.T46.«s38.10-10», "a", some 0⟩], quote := "Every hose connection of a cargo piping" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s153_296 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.296»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.296», "a", some 0⟩, rules := [{ kind := .duty, who := "tankship", what := "have at least two emergency shutdown stations", amt := "2", quote := "Each tankship must have at least two" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.296», "b", some 1⟩, rules := [{ kind := .duty, who := "tankship", what := "locate one shutdown station forward of deckhouse on weatherdeck", quote := "One emergency shutdown station must be located" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.296», "c", some 2⟩, rules := [{ kind := .duty, who := "tankship", what := "locate second station accessible from any weatherdeck part during leaks", quote := "A second emergency shutdown station must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.296», "d", some 3⟩, rules := [{ kind := .duty, who := "emergency shutdown station", what := "contain single remote actuator for all required quick closing valves", quote := "Each emergency shutdown station must contain a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.296», "e", some 4⟩, rules := [{ kind := .duty, who := "emergency shutdown station", what := "have controls necessary to stop all cargo pumps", quote := "Each emergency shutdown station must have the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.296», "f", some 5⟩, rules := [{ kind := .duty, who := "remote emergency actuator", what := "not defeat operation of other remote emergency actuators", quote := "Any remote emergency actuator, such as that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.296», "g", some 6⟩, rules := [{ kind := .duty, who := "person", what := "mark station per § 153.955(c)-(e) with visible legend", refs := [⟨UsLaw.Cfr.T46.«s153.955», "c", some 7⟩, ⟨UsLaw.Cfr.T46.«s153.955», "d", some 8⟩, ⟨UsLaw.Cfr.T46.«s153.955», "e", some 12⟩], quote := "Each emergency shutdown station must be marked" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s153_297 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.297»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.297», "a", some 0⟩, rules := [{ kind := .duty, who := "cargo transfer control point", what := "have § 153.296 actuators and required deck water spray actuator", refs := [⟨UsLaw.Cfr.T46.«s153.296», "", none⟩], quote := "The point from which cargo transfer is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.297», "b", some 1⟩, rules := [{ kind := .permission, who := "cargo transfer control point", what := "be one of emergency shutdown stations under § 153.296", cond := ["meets requirements of § 153.296"], refs := [⟨UsLaw.Cfr.T46.«s153.296», "", none⟩], quote := "The point from which cargo transfer is controlled may be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s153_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.3», "", none⟩, rules := [{ kind := .right, who := "person directly affected", what := "appeal Coast Guard decision or action", quote := "" }] }],
    worded := [none] }

noncomputable def c_s153_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.30», "", none⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "endorse Certificate of Inspection allowing special area operation", cond := ["owner requests under § 153.8 and shows compliance"], refs := [⟨UsLaw.Cfr.T46.«s153.30», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s153.30», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.8», "", none⟩], quote := "Coast Guard endorses the Certificate of Inspection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.30», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s153_310 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.310», "", none⟩, rules := [{ kind := .duty, who := "cargo handling space", what := "have permanent forced exhaust ventilation system", quote := "A cargo handling space must have a" }] }],
    worded := [none] }

noncomputable def c_s153_312 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.312», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.312», "a", some 0⟩, rules := [{ kind := .duty, who := "ventilation exhaust duct", what := "discharge >= 10 m from accommodation or service openings", amt := "10 m", quote := "A ventilation system exhaust duct must discharge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.312», "b", some 1⟩, rules := [{ kind := .prohibition, who := "ventilation system", what := "not recycle vapors from ventilation discharges", quote := "A ventilation system must not recycle vapors" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.312», "c", some 2⟩, rules := [{ kind := .prohibition, who := "ventilation duct", what := "not pass through machinery, accommodation, or working spaces", exc := ["space served by ventilation duct"], quote := "Except for the space served by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.312», "d", some 3⟩, rules := [{ kind := .duty, who := "ventilation system", what := "be operable from outside ventilated space", quote := "A ventilation system must be operable from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.312», "e", some 4⟩, rules := [{ kind := .duty, who := "ventilation system", what := "change air in ventilated space at least 30 times hourly", amt := "30 times per hour", quote := "A ventilation system must be sized to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.312», "f", some 5⟩, rules := [{ kind := .prohibition, who := "ventilation system", what := "not allow air to stagnate in any ventilated space part", quote := "A ventilation system must not allow air" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.312», "g", some 6⟩, rules := [{ kind := .duty, who := "ventilation system", what := "be able to exhaust air from above and below deckplates", quote := "A ventilation system must be able to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s153_314 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.314», "a", some 0⟩, rules := [{ kind := .duty, who := "tankship", what := "have portable ventilation equipment fitting mount in (b)(1)", refs := [⟨UsLaw.Cfr.T46.«s153.314», "b/1", some 2⟩], quote := "Each tankship must have portable ventilation equipment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.314», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.314», "b/1", some 2⟩, rules := [{ kind := .duty, who := "cargo area enclosed space without permanent ventilation", what := "have mount for required portable mechanical ventilation equipment", quote := "A mount for the portable mechanical ventilation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.314», "b/2", some 3⟩, rules := [{ kind := .duty, who := "cargo area enclosed space without permanent ventilation", what := "have permanent ductwork connected to mount supplying air to space extremities", exc := ["meets paragraph (b)(3)"], refs := [⟨UsLaw.Cfr.T46.«s153.314», "b/3", some 4⟩], quote := "Either permanent ventilation ductwork connected to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.314», "b/3", some 4⟩, rules := [{ kind := .duty, who := "cargo area enclosed space without permanent ventilation", what := "have attachment and adequate temporary ductwork to supply air to extremities", exc := ["meets paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T46.«s153.314», "b/2", some 3⟩], quote := "An attachment for temporary ductwork at the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s153_316 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.316», "", none⟩, rules := [{ kind := .duty, who := "cargo pumproom ventilation system", what := "change air 45 times/hr and discharge >= 4 m above deck", cond := ["Table 1 refers to this section"], amt := "45 times per hour, 4 m", quote := "When Table 1 refers to this section," }] }],
    worded := [none] }

noncomputable def c_s153_330 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.330», "a", some 0⟩, rules := [{ kind := .duty, who := "cargo pump-room access door", what := "open on weatherdeck", quote := "The access door to a cargo pump-room" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.330», "b", some 1⟩, rules := [{ kind := .duty, who := "cargo pump-room access way", what := "allow passage of person wearing breathing apparatus under § 153.214(b)(1)", refs := [⟨UsLaw.Cfr.T46.«s153.214», "b/1", some 2⟩], quote := "The access way to a cargo pump-room" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.330», "c", some 2⟩, rules := [{ kind := .duty, who := "cargo pump-room ladderway", what := "be free from obstructions", quote := "Each ladderway in a cargo pump-room must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.330», "d", some 3⟩, rules := [{ kind := .duty, who := "cargo pumproom ladders and platforms", what := "have guard railings", quote := "Cargo pumproom ladders and platforms must have" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.330», "e", some 4⟩, rules := [{ kind := .duty, who := "ladder to cargo pump-room", what := "incline from horizontal less than 60°", amt := "60°", quote := "Each ladder to a cargo pump-room must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s153_332 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.332», "a", some 0⟩, rules := [{ kind := .duty, who := "cargo pumproom below weatherdeck", what := "have permanent hoisting arrangement lifting >= 2500 N operable from weatherdeck", amt := "2500 N", quote := "A cargo pumproom located below the weatherdeck" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.332», "b", some 1⟩, rules := [{ kind := .duty, who := "cargo pumproom", what := "have 60x60 cm cross-sectional hoistway clearance", amt := "60 cm by 60 cm", quote := "The cargo pumproom must have a 60" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s153_333 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.333», "", none⟩, rules := [{ kind := .duty, who := "cargo pump within pump-room", what := "have discharge pressure gauge outside pumproom", quote := "Each cargo pump within a pump-room must" }] }],
    worded := [none] }

noncomputable def c_s153_334 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.334»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.334», "a", some 0⟩, rules := [{ kind := .duty, who := "cargo pumproom", what := "have bilge pumping system", quote := "A cargo pumproom must have a bilge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.334», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.334», "b/1", some 2⟩, rules := [{ kind := .duty, who := "bilge pumping system", what := "have remote operating controls outside cargo pumproom", quote := "Complete remote operating controls outside the cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.334», "b/2", some 3⟩, rules := [{ kind := .duty, who := "bilge pumping system", what := "have alarm operating when bilge liquid exceeds 50 cm depth", amt := "50 cm", quote := "An alarm that operates when the depth" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s153_336 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.336»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.336», "a", some 0⟩, rules := [{ kind := .duty, who := "tankship", what := "use intank pump, weatherdeck pumproom, or CG-ENG approved pumproom", cond := ["Table 1 refers to this section"], quote := "When Table 1 refers to this section:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.336», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.336», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.336», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.336», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.336», "b/1", some 5⟩, rules := [{ kind := .duty, who := "tankship", what := "have low pressure breathing air supply for pumproom breathing apparatus", cond := ["Table 1 refers", "pumproom on/above weatherdeck or CG-ENG approved"], exc := ["meets paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T46.«s153.336», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s153.336», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s153.336», "b/2", some 6⟩], quote := "Have a low pressure breathing quality air" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.336», "b/2", some 6⟩, rules := [{ kind := .duty, who := "tankship", what := "meet requirements specified by Commandant (CG-522)", cond := ["Table 1 refers", "pumproom on/above weatherdeck or CG-ENG approved"], exc := ["meets paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T46.«s153.336», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s153.336», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s153.336», "b/1", some 5⟩], quote := "Meet any requirements specified by the Commandant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.336», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.336», "c/1", some 8⟩, rules := [{ kind := .duty, who := "low pressure air supply system", what := "run from fixed air bottles to pumproom", refs := [⟨UsLaw.Cfr.T46.«s153.336», "b/1", some 5⟩], quote := "Run from fixed air bottles to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.336», "c/2", some 9⟩, rules := [{ kind := .duty, who := "low pressure air supply system", what := "have air compressor to recharge fixed air bottles", refs := [⟨UsLaw.Cfr.T46.«s153.336», "b/1", some 5⟩], quote := "Have an air compressor to recharge the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.336», "c/3", some 10⟩, rules := [{ kind := .duty, who := "low pressure air supply system", what := "have pumproom hose connections suitable for § 153.214(b)(1) apparatus", refs := [⟨UsLaw.Cfr.T46.«s153.336», "b/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s153.214», "b/1", some 2⟩], quote := "have hose connections in the pumproom suitable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.336», "c/4", some 11⟩, rules := [{ kind := .duty, who := "low pressure air supply system", what := "have capacity for two persons working one hour without cartridges", amt := "1 hour", refs := [⟨UsLaw.Cfr.T46.«s153.336», "b/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s153.214», "b/1", some 2⟩], quote := "have the air capacity to enable two" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s153_350 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.350», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.350», "a", some 0⟩, rules := [{ kind := .duty, who := "B/3 venting system", what := "discharge at highest point under (a)(1), (a)(2), or (a)(3)", exc := ["§ 153.353 applies"], refs := [⟨UsLaw.Cfr.T46.«s153.353», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.350», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.350», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s153.350», "a/3", some 3⟩], quote := "At the highest of the following points:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.350», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.350», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.350», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.350», "b", some 4⟩, rules := [{ kind := .duty, who := "B/3 venting system", what := "discharge >= 15 m from accommodation/service openings", exc := ["§ 153.353 applies"], amt := "15 m", refs := [⟨UsLaw.Cfr.T46.«s153.353», "", none⟩], quote := "At least 15m (approx. 49.2 ft)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s153_351 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.351», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.351», "a", some 0⟩, rules := [{ kind := .duty, who := "4m venting system", what := "discharge >= 4m above higher of weatherdeck or nearby walkway", exc := ["§ 153.353 applies"], amt := "4 m", refs := [⟨UsLaw.Cfr.T46.«s153.353», "", none⟩], quote := "At least 4m (approx. 13.1 ft)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.351», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.351», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.351», "b", some 3⟩, rules := [{ kind := .duty, who := "4m venting system", what := "discharge >= 10m from accommodation/service openings", exc := ["§ 153.353 applies"], amt := "10 m", refs := [⟨UsLaw.Cfr.T46.«s153.353», "", none⟩], quote := "At least 10m (approx. 32.8 ft)" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s153_352 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.352», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.352», "a", some 0⟩, rules := [{ kind := .duty, who := "B/3 or 4 m venting system outlet", what := "discharge vertically upwards", quote := "Discharge vertically upwards; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.352», "b", some 1⟩, rules := [{ kind := .duty, who := "B/3 or 4 m venting system outlet", what := "prevent precipitation from entering vent system", quote := "Prevent precipitation from entering the vent system." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s153_353 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.353», "", none⟩, rules := [{ kind := .permission, who := "person", what := "locate discharge >= 3m above weatherdeck or walkway", cond := ["vertical unimpeded jet", ">= 30 m/sec velocity", "approved by CG-ENG"], amt := "3 m, 30 m/sec", quote := "The discharge point of a B/3 or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.353», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.353», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.353», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s153_354 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.354»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.354», "", none⟩, rules := [{ kind := .duty, who := "venting system", what := "terminate in vapor space at 2 percent ullage, zero heel/trim", amt := "2 percent", quote := "A venting system must terminate in the" }] }],
    worded := [none] }

noncomputable def c_s153_355 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.355», "", none⟩, rules := [{ kind := .duty, who := "cargo tank", what := "have PV valve located before connection to other tanks' vents", cond := ["Table 1 requires PV venting system"], quote := "When Table 1 requires a PV venting" }] }],
    worded := [none] }

noncomputable def c_s153_358 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.358»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.358», "a", some 0⟩, rules := [{ kind := .duty, who := "vent system segment", what := "have cross-sectional flow area >= 6.4 cm ID pipe", amt := "6.4 cm", quote := "The cross-sectional flow area of any vent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.358», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "show tank vapor differential pressure <= 28 kPa or MWP", cond := ["Table 1 requires closed or restricted gauging"], amt := "28 kPa", quote := "When Table 1 requires a closed or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s153_360 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.360», "", none⟩, rules := [{ kind := .prohibition, who := "venting system", what := "have no assembly reducing flow capacity below § 153.358 requirement", refs := [⟨UsLaw.Cfr.T46.«s153.358», "", none⟩], quote := "A venting system must have no assembly" }] }],
    worded := [none] }

noncomputable def c_s153_361 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.361»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.361», "", none⟩, rules := [{ kind := .permission, who := "person", what := "arrange venting system with multiple relief valves to allow valve removal", cond := ["valves interlocked maintaining capacity", "vapor cannot escape opening"], refs := [⟨UsLaw.Cfr.T46.«s153.358», "", none⟩], quote := "A venting system having multiple relief valves" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.361», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.361», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s153_362 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.362»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.362», "", none⟩, rules := [{ kind := .duty, who := "cargo vent system", what := "have drain valve at each low point", exc := ["system is level or slopes back to tank under § 153.806"], refs := [⟨UsLaw.Cfr.T46.«s153.806», "", none⟩], quote := "Unless a cargo vent system at every" }] }],
    worded := [none] }

noncomputable def c_s153_364 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.364»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.364», "", none⟩, rules := [{ kind := .duty, who := "vent system supports", what := "meet § 38.10-10(c)", refs := [⟨UsLaw.Cfr.T46.«s38.10-10», "c", some 2⟩], quote := "Supports for a vent system must meet" }] }],
    worded := [none] }

noncomputable def c_s153_365 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.365», "a", some 0⟩, rules := [{ kind := .duty, who := "containment system", what := "withstand overfill pressure, have § 153.408 system, or meet CG-ENG requirements", cond := ["requires closed or restricted gauging"], exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T46.«s153.408», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.365», "b", some 4⟩], quote := "Except as noted in paragraph (b) of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.365», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.365», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.365», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.365», "b", some 4⟩, rules := [{ kind := .permission, who := "containment system", what := "be equipped with ASTM F 1271 pressure-limiting spill valve", cond := ["requires restricted gauging", "cargo does not reference § 153.525 or § 153.527"], refs := [⟨UsLaw.Cfr.T46.«s153.4», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.294», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.525», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.527», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.977», "b", some 1⟩], quote := "A containment system requiring restricted gauging, except" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.365», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.365», "b/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s153_368 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.368»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.368», "a", some 0⟩, rules := [{ kind := .duty, who := "pressure-vacuum relief valve", what := "pressure side begin to open only above 3.5 kPa gauge", amt := "3.5 kPa gauge", quote := "The pressure side of a required pressure-vacuum" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.368», "b", some 1⟩, rules := [{ kind := .duty, who := "pressure-vacuum relief valve", what := "meet Subpart 162.017", quote := "A pressure-vacuum relief valve must meet" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s153_370 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.370», "", none⟩, rules := [{ kind := .duty, who := "containment system carrying ambient cargo", what := "have relief valve setting >= cargo vapor pressure at 46 °C", amt := "46 °C", quote := "The relief valve setting for a containment" }] }],
    worded := [none] }

noncomputable def c_s153_371 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.371»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.371», "", none⟩, rules := [{ kind := .duty, who := "containment system carrying refrigerated cargo", what := "have relief valve setting >= lesser of § 153.370 or 110% VP", refs := [⟨UsLaw.Cfr.T46.«s153.370», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.2», "", none⟩], quote := "The relief valve setting for a containment system that carries a refrigerated cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.371», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.371», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s153_372 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.372»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.372», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.372», "a", some 0⟩, rules := [{ kind := .duty, who := "containment system", what := "have tank pressure gauge at transfer control point", cond := ["Table 1 references this section"], quote := "Tank pressure gauge at the point where" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.372», "b", some 1⟩, rules := [{ kind := .duty, who := "containment system", what := "have vapor return connection", cond := ["Table 1 references this section"], quote := "Vapor return connection." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s153_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "incorporate approved standards by reference", refs := [⟨UsLaw.Cfr.T46.«s153.4», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.4», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.4», "b", some 1⟩, rules := [{ kind := .effect, who := "ANSI standards", what := "incorporated by reference as specified", refs := [⟨UsLaw.Cfr.T46.«s153.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s153.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s153.4», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.4», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.4», "c", some 5⟩, rules := [{ kind := .effect, who := "ASTM standards", what := "incorporated by reference as specified", refs := [⟨UsLaw.Cfr.T46.«s153.4», "c/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s153.4», "c/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.4», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.4», "c/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s153_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.40», "", none⟩, rules := [{ kind := .effect, who := "specified materials", what := "determined hazardous when transported in bulk", refs := [⟨UsLaw.Cfr.T46.«s153.40», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s153.40», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.40», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s153.40», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s153.40», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s153.40», "f", some 5⟩, ⟨UsLaw.Cfr.T46.«s153.40», "g", some 9⟩], quote := "Coast Guard has found the following materials" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.40», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.40», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.40», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.40», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.40», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.40», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.40», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.40», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.40», "g", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s153_400 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.400», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not install columnar gauge glasses on cargo containment system", quote := "Columnar gauge glasses must not be installed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.400», "b", some 1⟩, rules := [{ kind := .duty, who := "flat sight glasses", what := "meet § 38.10-20(h)", refs := [⟨UsLaw.Cfr.T46.«s38.10-20», "h", some 11⟩], quote := "Flat sight glasses must meet § 38.10-20(h)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s153_404 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.404», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.404», "a", some 0⟩, rules := [{ kind := .duty, who := "containment system", what := "have permanently installed closed gauging system", cond := ["Table 1 requires closed gauge"], quote := "A permanently installed closed gauging system." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.404», "b", some 1⟩, rules := [{ kind := .duty, who := "containment system", what := "have vapor return connection", cond := ["Table 1 requires closed gauge"], quote := "A vapor return connection." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.404», "c", some 2⟩, rules := [{ kind := .duty, who := "containment system", what := "have high level alarm described in § 153.409", cond := ["Table 1 requires closed gauge"], refs := [⟨UsLaw.Cfr.T46.«s153.409», "", none⟩], quote := "The high level alarm described in § 153.409." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.404», "d", some 3⟩, rules := [{ kind := .duty, who := "containment system", what := "have closed cargo sampling system or sampling orifice within limits", cond := ["Table 1 requires closed gauge"], amt := "0.635 cm, 0.140 cm", quote := "Either a closed cargo sampling system or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.404», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.404», "d/2", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s153_406 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.406», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.406», "a", some 0⟩, rules := [{ kind := .permission, who := "containment system", what := "have closed gauging system", cond := ["Table 1 requires restricted gauge"], quote := "A closed gauging system; or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.406», "b", some 1⟩, rules := [{ kind := .duty, who := "containment system", what := "have restricted gauge <= 20cm, vapor-tight cover, and PV bypass/lock-open", cond := ["Table 1 requires restricted gauge"], exc := ["has closed gauging system under (a)"], amt := "20 cm", refs := [⟨UsLaw.Cfr.T46.«s153.406», "a", some 0⟩], quote := "A system that has:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.406», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.406», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.406», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.406», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.406», "b/3/ii", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s153_407 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.407», "a", some 0⟩, rules := [{ kind := .duty, who := "sounding tube installed as restricted gauge", what := "extend to within one meter of tank bottom", amt := "1 m", quote := "A sounding tube installed as a restricted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.407», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not install sounding tube on tank with relief setting > 28 kPa", exc := ["specifically permitted by Commandant (CG-ENG)"], amt := "28 kPa", quote := "A sounding tube must not be installed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.407», "c", some 2⟩, rules := [{ kind := .prohibition, who := "sounding tube", what := "have no perforations in tube wall", quote := "A sounding tube must have no perforations" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s153_408 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.408», "a", some 0⟩, rules := [{ kind := .duty, who := "cargo containment system", what := "have § 153.409 alarm and second alarm or automatic shutdown", cond := ["Table 1 references this section"], refs := [⟨UsLaw.Cfr.T46.«s153.409», "", none⟩], quote := "When table 1 references this section, a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.408», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.408», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.408», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.408», "b/1", some 4⟩, rules := [{ kind := .duty, who := "required alarm and secondary system", what := "be independent of one another", refs := [⟨UsLaw.Cfr.T46.«s153.408», "a", some 0⟩], quote := "Be independent of one-another; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.408», "b/2", some 5⟩, rules := [{ kind := .duty, who := "required alarm and secondary system", what := "operate on loss of power", refs := [⟨UsLaw.Cfr.T46.«s153.408», "a", some 0⟩], quote := "Operate on loss of power." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.408», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.408», "c/1", some 7⟩, rules := [{ kind := .duty, who := "cargo overflow alarm or automatic shutdown system", what := "operate early enough to stop loading before overflow", quote := "Stop the loading operation before the cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.408», "c/2", some 8⟩, rules := [{ kind := .duty, who := "cargo overflow alarm or automatic shutdown system", what := "operate early enough to avoid surge exceeding § 153.294(b) pressure", refs := [⟨UsLaw.Cfr.T46.«s153.294», "b", some 1⟩], quote := "Avoid surge pressures that exceed the working" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.408», "d", some 9⟩, rules := [{ kind := .duty, who := "person", what := "identify tank overflow with specified warning sign legend", refs := [⟨UsLaw.Cfr.T46.«s153.955», "", none⟩], quote := "A tank overflow must be identified with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.408», "e", some 10⟩, rules := [{ kind := .duty, who := "tank overflow alarm", what := "be audible and visible on containment deck and cargo control", quote := "A tank overflow alarm must be audible" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.408», "f", some 11⟩, rules := [{ kind := .duty, who := "automatic shutdown system or tank overflow alarm", what := "be checkable at tank for proper operation", quote := "The automatic shutdown system or tank overflow" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.408», "g", some 12⟩, rules := [{ kind := .definition, who := "independent", what := "one system operates with failure of other except power sources/panels", quote := "In this section, “independent” as applied" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s153_409 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.409», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.409», "a", some 0⟩, rules := [{ kind := .duty, who := "high level alarm", what := "give audible and visual alarm before reaching 97 percent capacity", cond := ["Table 1 references this section or requires closed gauge"], amt := "97 percent", quote := "That gives an audible and visual alarm" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.409», "b", some 1⟩, rules := [{ kind := .duty, who := "high level alarm", what := "be seen and heard at cargo transfer control and open deck", cond := ["Table 1 references this section or requires closed gauge"], quote := "That can be seen and heard where" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.409», "c", some 2⟩, rules := [{ kind := .duty, who := "high level alarm", what := "have operation checkable prior to each loading", cond := ["Table 1 references this section or requires closed gauge"], quote := "Whose operation can be checked prior to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.409», "d", some 3⟩, rules := [{ kind := .duty, who := "high level alarm", what := "be marked with legend \"HIGH LEVEL ALARM\" per § 153.408(c)(6)", cond := ["Table 1 references this section or requires closed gauge"], quote := "That must be marked as described in" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s153_430 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.430», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.430», "a", some 0⟩, rules := [{ kind := .duty, who := "cargo cooling or heating system", what := "meet standards of Subchapters F and J", quote := "Meet the standards of Subchapters F (Marine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.430», "b", some 1⟩, rules := [{ kind := .duty, who := "cargo cooling or heating system", what := "have valving enabling separation from other heating/cooling systems", quote := "Have valving that enables the system to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.430», "c", some 2⟩, rules := [{ kind := .duty, who := "cargo cooling or heating system", what := "allow manual regulation of heat transfer rate", quote := "Allow manual regulation of the system's heat" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s153_432 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.432»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.432», "a", some 0⟩, rules := [{ kind := .duty, who := "cargo cooling system", what := "have installed equivalent standby unit operable immediately on primary failure", quote := "Each cargo cooling system must have an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.432», "b", some 1⟩, rules := [{ kind := .duty, who := "tankship with cooling system", what := "have manual containing cooling piping diagram and changeover instructions", refs := [⟨UsLaw.Cfr.T46.«s153.432», "a", some 0⟩], quote := "Each tankship that has a cargo tank" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.432», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.432», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s153_434 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.434»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.434», "", none⟩, rules := [{ kind := .duty, who := "cooling or heating system with internal coils", what := "maintain fluid pressure greater than cargo pressure on system", when := "cargo tank contains any quantity of cargo", quote := "When a cargo tank contains any quantity" }] }],
    worded := [none] }

noncomputable def c_s153_436 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.436»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.436», "", none⟩, rules := [{ kind := .duty, who := "heat transfer fluid separated by one wall", what := "be compatible with cargo under Part 150 standards", quote := "A heat transfer fluid separated from the" }] }],
    worded := [none] }

noncomputable def c_s153_438 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.438»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.438», "a", some 0⟩, rules := [{ kind := .duty, who := "refrigerated tank", what := "have alarm operating on pressure or temperature exceeding § 153.371(b) levels", refs := [⟨UsLaw.Cfr.T46.«s153.371», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.438», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.438», "a/2", some 2⟩], quote := "Each refrigerated tank must have:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.438», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.438», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.438», "b", some 3⟩, rules := [{ kind := .duty, who := "alarm", what := "give audible and visual signal on bridge and cargo station", quote := "The alarm must give an audible and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.438», "c", some 4⟩, rules := [{ kind := .duty, who := "cargo pressure or temperature alarm", what := "be independent of other sensing arrangements", quote := "The cargo pressure or temperature alarm must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s153_440 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.440», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.440», "a/1", some 1⟩, rules := [{ kind := .duty, who := "containment system", what := "have remote reading thermometer sensing cargo temperature at bottom", exc := ["c"], refs := [⟨UsLaw.Cfr.T46.«s153.440», "c", some 8⟩, ⟨UsLaw.Cfr.T46.«s153.440», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.440», "a/2", some 2⟩, rules := [{ kind := .duty, who := "refrigerated tank", what := "have remote reading second thermometer near tank top", exc := ["c"], refs := [⟨UsLaw.Cfr.T46.«s153.440», "c", some 8⟩, ⟨UsLaw.Cfr.T46.«s153.981», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.440», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.440», "a/3", some 3⟩, rules := [{ kind := .duty, who := "cargo tank endorsed for Category A, B, C NLS", what := "have thermometer reading cargo temperature at specified level", cond := ["a/3/i", "a/3/ii", "a/3/iii"], exc := ["c", "waived under § 153.491(a)"], refs := [⟨UsLaw.Cfr.T46.«s153.440», "c", some 8⟩, ⟨UsLaw.Cfr.T46.«s153.491», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s153.440», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T46.«s153.440», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T46.«s153.440», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T46.«s153.440», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.440», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.440», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.440», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.440», "b", some 7⟩, rules := [{ kind := .duty, who := "containment system operator", what := "locate remote thermometer readout where transfer is controlled", exc := ["c"], refs := [⟨UsLaw.Cfr.T46.«s153.440», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.440», "c", some 8⟩, rules := [{ kind := .permission, who := "containment system operator", what := "substitute portable thermometer for required equipment", cond := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T46.«s153.440», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s153.440», "b", some 7⟩, ⟨UsLaw.Cfr.T46.«s153.440», "c/1", some 9⟩, ⟨UsLaw.Cfr.T46.«s153.440», "c/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.440», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.440», "c/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s153_460 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.460», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.460», "a", some 0⟩, rules := [{ kind := .duty, who := "self-propelled ship and manned non-self-propelled ship", what := "cover exposed containment system with Table 1 fire system", refs := [⟨UsLaw.Cfr.T46.«s153.460», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.460», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant (CG-ENG)", what := "approve substitution of D type fire protection system", refs := [⟨UsLaw.Cfr.T46.«s153.460», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.460», "c", some 2⟩, rules := [{ kind := .duty, who := "self-propelled ship and manned non-self-propelled ship", what := "meet part 34 or obtain Commandant approval", refs := [⟨UsLaw.Cfr.T46.«s153.460», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s153_461 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.461»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.461», "", none⟩, rules := [{ kind := .duty, who := "tankship", what := "electrically bond independent metallic cargo tank to hull", cond := ["tank carries flammable or combustible cargo"], quote := "must be electrically bonded" }] }],
    worded := [none] }

noncomputable def c_s153_462 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.462»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.462», "", none⟩, rules := [{ kind := .prohibition, who := "inert gas system", what := "create static arcing during gas injection into tank", cond := ["tank carries flammable or combustible cargo"], quote := "must not create static arcing" }] }],
    worded := [none] }

noncomputable def c_s153_463 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.463»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.463», "", none⟩, rules := [{ kind := .duty, who := "ship", what := "locate venting discharge at least 10 meters from ignition", cond := ["a", "b"], refs := [⟨UsLaw.Cfr.T46.«s153.463», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s153.463», "b", some 1⟩], quote := "must be at least 10 m" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.463», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.463», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s153_465 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.465»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.465», "a", some 0⟩, rules := [{ kind := .duty, who := "tankship carrying flammable cargo", what := "have two vapor detectors meeting § 35.30-15(b)", refs := [⟨UsLaw.Cfr.T46.«s35.30-15», "b", some 1⟩], quote := "must have two vapor detectors" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.465», "b", some 1⟩, rules := [{ kind := .duty, who := "tankship carrying flammable cargo", what := "maintain at least one vapor detector as portable", refs := [⟨UsLaw.Cfr.T46.«s153.465», "a", some 0⟩], quote := "must be portable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s153_466 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.466»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.466», "", none⟩, rules := [{ kind := .duty, who := "tankship carrying flammable or combustible cargo", what := "meet subchapter J of this chapter", quote := "must meet subchapter J" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s153_1020, c_s153_1025, c_s153_1035, c_s153_1040, c_s153_1045, c_s153_1046, c_s153_1052, c_s153_1060, c_s153_1065, c_s153_1100, c_s153_1101, c_s153_1102, c_s153_1104, c_s153_1106, c_s153_1108, c_s153_1112, c_s153_1114, c_s153_1116, c_s153_1118, c_s153_1119, c_s153_1120, c_s153_1122, c_s153_1124, c_s153_1126, c_s153_1128, c_s153_1130, c_s153_1132, c_s153_12, c_s153_15, c_s153_1500, c_s153_1502, c_s153_1504, c_s153_16, c_s153_1600, c_s153_1602, c_s153_1604, c_s153_1608, c_s153_190, c_s153_2, c_s153_201, c_s153_208, c_s153_209, c_s153_214, c_s153_215, c_s153_216, c_s153_217, c_s153_219, c_s153_230, c_s153_231, c_s153_232, c_s153_233, c_s153_234, c_s153_235, c_s153_236, c_s153_238, c_s153_239, c_s153_240, c_s153_250, c_s153_251, c_s153_252, c_s153_254, c_s153_256, c_s153_266, c_s153_280, c_s153_281, c_s153_282, c_s153_283, c_s153_284, c_s153_285, c_s153_292, c_s153_294, c_s153_296, c_s153_297, c_s153_3, c_s153_30, c_s153_310, c_s153_312, c_s153_314, c_s153_316, c_s153_330, c_s153_332, c_s153_333, c_s153_334, c_s153_336, c_s153_350, c_s153_351, c_s153_352, c_s153_353, c_s153_354, c_s153_355, c_s153_358, c_s153_360, c_s153_361, c_s153_362, c_s153_364, c_s153_365, c_s153_368, c_s153_370, c_s153_371, c_s153_372, c_s153_4, c_s153_40, c_s153_400, c_s153_404, c_s153_406, c_s153_407, c_s153_408, c_s153_409, c_s153_430, c_s153_432, c_s153_434, c_s153_436, c_s153_438, c_s153_440, c_s153_460, c_s153_461, c_s153_462, c_s153_463, c_s153_465, c_s153_466]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s153_1020, c_s153_1025, c_s153_1035, c_s153_1040, c_s153_1045, c_s153_1046, c_s153_1052, c_s153_1060, c_s153_1065, c_s153_1100, c_s153_1101, c_s153_1102, c_s153_1104, c_s153_1106, c_s153_1108, c_s153_1112, c_s153_1114, c_s153_1116, c_s153_1118, c_s153_1119, c_s153_1120, c_s153_1122, c_s153_1124, c_s153_1126, c_s153_1128, c_s153_1130, c_s153_1132, c_s153_12, c_s153_15, c_s153_1500, c_s153_1502, c_s153_1504, c_s153_16, c_s153_1600, c_s153_1602, c_s153_1604, c_s153_1608, c_s153_190, c_s153_2, c_s153_201, c_s153_208, c_s153_209, c_s153_214, c_s153_215, c_s153_216, c_s153_217, c_s153_219, c_s153_230, c_s153_231, c_s153_232, c_s153_233, c_s153_234, c_s153_235, c_s153_236].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s153_238, c_s153_239, c_s153_240, c_s153_250, c_s153_251, c_s153_252, c_s153_254, c_s153_256, c_s153_266, c_s153_280, c_s153_281, c_s153_282, c_s153_283, c_s153_284, c_s153_285, c_s153_292, c_s153_294, c_s153_296, c_s153_297, c_s153_3, c_s153_30, c_s153_310, c_s153_312, c_s153_314, c_s153_316, c_s153_330, c_s153_332, c_s153_333, c_s153_334, c_s153_336, c_s153_350, c_s153_351, c_s153_352, c_s153_353, c_s153_354, c_s153_355, c_s153_358, c_s153_360, c_s153_361, c_s153_362, c_s153_364, c_s153_365, c_s153_368, c_s153_370, c_s153_371, c_s153_372, c_s153_4, c_s153_40, c_s153_400, c_s153_404, c_s153_406, c_s153_407, c_s153_408, c_s153_409, c_s153_430, c_s153_432, c_s153_434, c_s153_436, c_s153_438, c_s153_440, c_s153_460, c_s153_461, c_s153_462, c_s153_463, c_s153_465, c_s153_466].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N62
