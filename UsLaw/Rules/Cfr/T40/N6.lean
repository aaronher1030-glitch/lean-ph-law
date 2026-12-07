import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.A2
import UsLaw.Cfr.T40.S53
import UsLaw.Cfr.T40.S54
import UsLaw.Cfr.T40.S55
import UsLaw.Cfr.T40.S58
import UsLaw.Cfr.T40.S59
import UsLaw.Cfr.T40.S60
import UsLaw.Cfr.T40.S61

namespace UsLaw.Rules.Cfr.T40.N6
open UsLaw

noncomputable def c_p63_app_Table_3_to_Subpart_OOOO_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-OOOO-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-OOOO-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "regulated entity", what := "comply with applicable General Provisions requirements", quote := "You must comply with the applicable" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_3_to_Subpart_PPPP_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-PPPP-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-PPPP-of-Part-63», "", none⟩, rules := [{ kind := .permission, who := "regulated person", what := "use Table 3 mass fraction values for solvent blends", cond := ["lack test data or manufacturer formulation data", "match solvent blend name or CAS number"], refs := [⟨UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-PPPP-of-Part-63», "", none⟩], quote := "You may use the mass fraction values in" },
        { kind := .duty, who := "regulated person", what := "use entry's organic HAP mass fraction", cond := ["solvent blend matches name and CAS number"], quote := "that entry's organic HAP mass fraction must" },
        { kind := .duty, who := "regulated person", what := "use mass fraction matching name, CAS number, or Table 4", exc := ["solvent blend matches both name and CAS number"], refs := [⟨UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-PPPP-of-Part-63», "", none⟩], quote := "Otherwise, use the organic HAP mass fraction" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_3_to_Subpart_PPPPP_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-PPPPP-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-PPPPP-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate initial compliance with each emission limitation per table", scope := "/us/cfr/t40/p63/spPPPPP", refs := [⟨UsLaw.Cfr.T40.«s63.9321», "", none⟩], quote := "you must demonstrate initial compliance with" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_3_to_Subpart_PPPPPP_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-PPPPPP-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-PPPPPP-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "owner or operator", what := "comply with specified NESHAP General Provisions", refs := [⟨UsLaw.Cfr.T40.«s63.11425», "", none⟩], quote := "comply with the requirements of the" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_3_to_Subpart_QQQQ_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-QQQQ-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-QQQQ-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator using add-on controls", what := "comply with applicable operating limits and demonstrate continuous compliance", cond := ["required to comply with operating limits by § 63.4692"], refs := [⟨UsLaw.Cfr.T40.«s63.4692», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_3_to_Subpart_RRRR_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-RRRR-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-RRRR-of-Part-63», "", none⟩, rules := [{ kind := .permission, who := "regulated party", what := "use specified mass fraction values for solvent blends", exc := ["have test data or manufacturer's formulation data"], quote := "You may use the mass fraction values" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_3_to_Subpart_RRRRR_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-RRRRR-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-RRRRR-of-Part-63», "", none⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "exceed applicable HCl and HF emission limits in Table 3", refs := [⟨UsLaw.Cfr.T40.«s63.9590», "a", some 0⟩], quote := "you must comply with each applicable hydrogen chloride and hydrogen fluoride emission limit" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_3_to_Subpart_SSSS_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-SSSS-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-SSSS-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "count listed HAPs toward total organic HAP", cond := ["present at 0.1 percent or more"], amt := "0.1 percent", quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_3_to_Subpart_SSSSS_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-SSSSS-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-SSSSS-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with work practice standards for affected sources", refs := [⟨UsLaw.Cfr.T40.«s63.9788», "", none⟩], quote := "you must comply with the work practice" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_3_to_Subpart_TTTTT_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-TTTTT-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-TTTTT-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate initial compliance with emission limits", refs := [⟨UsLaw.Cfr.T40.«s63.9916», "", none⟩], quote := "you must demonstrate initial compliance with" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_3_to_Subpart_UUUU_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-UUUU-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-UUUU-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate initial compliance with emission limits and work practice standards", refs := [⟨UsLaw.Cfr.T40.«s63.5530», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.5535», "g", some 12⟩, ⟨UsLaw.Cfr.T40.«s63.5535», "h", some 18⟩], quote := "you must demonstrate initial compliance" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_3_to_Subpart_UUUUU_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-UUUUU-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-UUUUU-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator of an EGU", what := "comply with applicable work practice standards in table 3", refs := [⟨UsLaw.Cfr.T40.«s63.9991», "", none⟩], quote := "you must comply with the following" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_3_to_Subpart_VVVV_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-VVVV-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-VVVV-of-Part-63», "", none⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "calculate point value = 0.014 * (Resin HAP%)^2.425", cond := ["atomized production or tooling resin"], refs := [⟨UsLaw.Cfr.T40.«s63.5710», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.5714», "a", some 0⟩], quote := "0.014 × (Resin HAP%)2.425" },
        { kind := .procedure, who := "owner or operator", what := "calculate point value = 0.01185 * (Resin HAP%)^2.425", cond := ["atomized resin plus vacuum bagging with rollout"], refs := [⟨UsLaw.Cfr.T40.«s63.5710», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.5714», "a", some 0⟩], quote := "0.01185 × (Resin HAP%)2.425" },
        { kind := .procedure, who := "owner or operator", what := "calculate point value = 0.00945 * (Resin HAP%)^2.425", cond := ["atomized resin plus vacuum bagging without rollout"], refs := [⟨UsLaw.Cfr.T40.«s63.5710», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.5714», "a", some 0⟩], quote := "0.00945 × (Resin HAP%)2.425" },
        { kind := .procedure, who := "owner or operator", what := "calculate point value = 0.014 * (Resin HAP%)^2.275", cond := ["nonatomized production or tooling resin"], refs := [⟨UsLaw.Cfr.T40.«s63.5710», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.5714», "a", some 0⟩], quote := "0.014 × (Resin HAP%)2.275" },
        { kind := .procedure, who := "owner or operator", what := "calculate point value = 0.0110 * (Resin HAP%)^2.275", cond := ["nonatomized resin plus vacuum bagging with rollout"], refs := [⟨UsLaw.Cfr.T40.«s63.5710», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.5714», "a", some 0⟩], quote := "0.0110 × (Resin HAP%)2.275" },
        { kind := .procedure, who := "owner or operator", what := "calculate point value = 0.0076 * (Resin HAP%)^2.275", cond := ["nonatomized resin plus vacuum bagging without rollout"], refs := [⟨UsLaw.Cfr.T40.«s63.5710», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.5714», "a", some 0⟩], quote := "0.0076 × (Resin HAP%)2.275" },
        { kind := .procedure, who := "owner or operator", what := "calculate point value = 0.445 * (Gel coat HAP%)^1.675", cond := ["pigmented, clear, or tooling gel coat"], refs := [⟨UsLaw.Cfr.T40.«s63.5710», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.5714», "a", some 0⟩], quote := "0.445 × (Gel coat HAP%)1.675" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_3_to_Subpart_WWWW_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-WWWW-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-WWWW-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "regulated source", what := "meet applicable organic HAP emissions limits", refs := [⟨UsLaw.Cfr.T40.«s63.5805», "", none⟩], quote := "you must meet the following organic HAP emissions limits" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_3_to_Subpart_XXXX_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-XXXX-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-XXXX-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "existing puncture sealant spray booth", what := "reduce spray booth HAP emissions by at least 86 percent", cond := ["option 1.a selected"], amt := "86%", refs := [⟨UsLaw.Cfr.T40.«s63.5988», "a", some 0⟩], quote := "Reduce spray booth HAP (measured as volatile" },
        { kind := .duty, who := "new or reconstructed puncture sealant spray booth", what := "reduce spray booth HAP emissions by at least 95 percent", cond := ["option 1.b selected"], amt := "95%", refs := [⟨UsLaw.Cfr.T40.«s63.5988», "a", some 0⟩], quote := "Reduce spray booth HAP (measured as VOC)" },
        { kind := .duty, who := "puncture sealant affected source", what := "emit at most 1,000 g HAP per Mg puncture sealants", cond := ["Table 16 HAP", "option 2 selected"], amt := "1000 g/Mg", refs := [⟨UsLaw.Cfr.T40.«p63/app-Table-16-to-Subpart-XXXX-of-Part-63», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5988», "a", some 0⟩], quote := "Emissions of each HAP in table 16" },
        { kind := .duty, who := "puncture sealant affected source", what := "emit at most 10,000 g HAP per Mg puncture sealants", cond := ["not Table 16 HAP", "option 2 selected"], amt := "10000 g/Mg", refs := [⟨UsLaw.Cfr.T40.«p63/app-Table-16-to-Subpart-XXXX-of-Part-63», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5988», "a", some 0⟩], quote := "Emissions of each HAP not in table" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_3_to_Subpart_YYYY_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-YYYY-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-YYYY-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate formaldehyde compliance initially and annually by performance test", refs := [⟨UsLaw.Cfr.T40.«s63.6120», "", none⟩, ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-YYYY-of-Part-63», "", none⟩], quote := "" },
        { kind := .duty, who := "owner or operator", what := "select sampling port location and traverse points per Method 1 or 1A", quote := "" },
        { kind := .duty, who := "owner or operator", what := "determine O2 concentration at sampling port location", quote := "" },
        { kind := .duty, who := "owner or operator", what := "determine moisture content at sampling port location", quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_3_to_Subpart_ZZZZ_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-ZZZZ-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-ZZZZ-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "stationary RICE owner or operator", what := "comply with subsequent performance test requirements in table 3", refs := [⟨UsLaw.Cfr.T40.«s63.6615», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.6620», "", none⟩], quote := "you must comply with the following subsequent performance test requirements" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_3_to_Subpart_ZZZZZ_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-ZZZZZ-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-ZZZZZ-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet each applicable General Provisions requirement specified in table", refs := [⟨UsLaw.Cfr.T40.«s63.10900», "a", some 0⟩], quote := "you must meet each requirement in" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_4_to_Subpart_AAAAA_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-AAAAA-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-AAAAA-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "affected source", what := "demonstrate initial compliance with each applicable emission limitation", refs := [⟨UsLaw.Cfr.T40.«s63.7114», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.7112», "", none⟩], quote := "you must demonstrate initial compliance with" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_4_to_Subpart_BBBBBB_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-BBBBBB-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-BBBBBB-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "GDF owners and operators", what := "general provisions applicability governed as specified in Table 4", refs := [⟨UsLaw.Cfr.T40.«s63.11081», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.11100», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.11083», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.11085», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.11092», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.11095», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.11094», "k", some 104⟩, ⟨UsLaw.Cfr.T40.«s63.11089», "c", some 5⟩], quote := "Table 4 to Subpart BBBBBB of Part 63" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_4_to_Subpart_DDDDD_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-DDDDD-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-DDDDD-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with applicable operating limits", refs := [⟨UsLaw.Cfr.T40.«s63.7500», "", none⟩], quote := "you must comply with the applicable operating limits" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_4_to_Subpart_FFFFF_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-FFFFF-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-FFFFF-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with General Provisions requirements shown in table", refs := [⟨UsLaw.Cfr.T40.«s63.7850», "", none⟩], quote := "you must comply with the requirements" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_4_to_Subpart_HHHHH_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-HHHHH-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-HHHHH-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet each applicable wastewater emission limit and standard", scope := "/us/cfr/t40/pt63/subptHHHHH", refs := [⟨UsLaw.Cfr.T40.«s63.8020», "", none⟩], quote := "you must meet each emission limit and" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_4_to_Subpart_IIIII_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-IIIII-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-IIIII-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet the mercury collection standards in Table 4", refs := [⟨UsLaw.Cfr.T40.«s63.8192», "", none⟩], quote := "you must meet the work practice standards" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_4_to_Subpart_JJJJJ_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-JJJJJ-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-JJJJJ-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "affected owner or operator", what := "conduct each applicable performance test in Table 4", refs := [⟨UsLaw.Cfr.T40.«s63.14», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.8445», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.8445», "g/1", some 12⟩], quote := "you must conduct each performance test" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_4_to_Subpart_JJJJJJ_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-JJJJJJ-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-JJJJJJ-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "affected source owner or operator", what := "conduct performance tests using specified methods", refs := [⟨UsLaw.Cfr.T40.«s63.11212», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.14», "", none⟩], quote := "you must comply with the following requirements for performance (stack) test" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_4_to_Subpart_KKKKK_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-KKKKK-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-KKKKK-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct each applicable performance test", refs := [⟨UsLaw.Cfr.T40.«s63.8595», "", none⟩], quote := "you must conduct each performance test" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_4_to_Subpart_LLLLL_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-LLLLL-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-LLLLL-of-Part-63», "", none⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "satisfy initial compliance criteria for listed emission limitations", refs := [⟨UsLaw.Cfr.T40.«s63.8687», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.11», "b", some 4⟩], quote := "You have demonstrated initial compliance if" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_4_to_Subpart_MMMM_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-MMMM-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-MMMM-of-Part-63», "", none⟩, rules := [{ kind := .permission, who := "regulated entity", what := "use table mass fraction values for solvent blends", cond := ["lack test data or manufacturer data", "no match in Table 3", "know if blend aliphatic or aromatic"], refs := [⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-MMMM-of-Part-63», "", none⟩], quote := "You may use the mass fraction values" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_4_to_Subpart_MMMMM_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-MMMMM-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-MMMMM-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator of affected source", what := "comply with requirements to demonstrate initial compliance", refs := [⟨UsLaw.Cfr.T40.«s63.8806», "", none⟩], quote := "you must comply with the requirements" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_4_to_Subpart_NNNN_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-NNNN-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-NNNN-of-Part-63», "", none⟩, rules := [{ kind := .permission, who := "person", what := "use mass fraction values in table for solvent blends", cond := ["lack test data or formulation data", "blend does not match Table 3", "only know if aliphatic or aromatic"], refs := [⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-NNNN-of-Part-63», "", none⟩, ⟨UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-NNNN-of-Part-63», "", none⟩], quote := "You may use the mass fraction values" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_4_to_Subpart_NNNNN_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-NNNNN-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-NNNNN-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "owner or operator", what := "initial compliance demonstrated if percent reduction meets limit", cond := ["performance tested vent, storage, or transfer"], refs := [⟨UsLaw.Cfr.T40.«s63.9020», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s63.9030», "", none⟩], quote := "The average percent reduction of HCl" },
        { kind := .effect, who := "owner or operator", what := "initial compliance demonstrated if concentration meets limit", cond := ["performance tested vent, storage, or transfer"], refs := [⟨UsLaw.Cfr.T40.«s63.9030», "", none⟩], quote := "The average HCl and Cl2 (if" },
        { kind := .effect, who := "owner or operator", what := "initial compliance demonstrated if design evaluation meets reduction limit", cond := ["storage tank or transfer design evaluation prepared"], refs := [⟨UsLaw.Cfr.T40.«s63.9020», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s63.9030», "", none⟩], quote := "The percent reduction of HCl, demonstrated" },
        { kind := .effect, who := "owner or operator", what := "initial compliance demonstrated if design evaluation meets concentration limit", cond := ["storage tank or transfer design evaluation prepared"], refs := [⟨UsLaw.Cfr.T40.«s63.9020», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s63.9030», "", none⟩], quote := "The HCl concentration, demonstrated by a" },
        { kind := .effect, who := "owner or operator", what := "initial compliance demonstrated if LDAR development certified and submitted", cond := ["leaking equipment affected source"], refs := [⟨UsLaw.Cfr.T40.«s63.9030», "", none⟩], quote := "You certify in your Notification of" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_4_to_Subpart_OOOO_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-OOOO-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-OOOO-of-Part-63», "", none⟩, rules := [{ kind := .permission, who := "regulated entity", what := "use default mass fraction values for solvent blends", exc := ["have test data or manufacturer formulation data"], refs := [⟨UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-OOOO-of-Part-63», "", none⟩], quote := "You may use the mass fraction" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_4_to_Subpart_PPPP_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-PPPP-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-PPPP-of-Part-63», "", none⟩, rules := [{ kind := .permission, who := "regulated person", what := "use Table 4 mass fraction values for solvent blends", cond := ["lack test data or manufacturer formulation data"], quote := "You may use the mass fraction values in" },
        { kind := .duty, who := "regulated person", what := "use Table 4 only if solvent blend meets conditions", cond := ["no match in Table 3", "know only whether aliphatic or aromatic"], refs := [⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-PPPP-of-Part-63», "", none⟩], quote := "Use this table only if the solvent blend" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_4_to_Subpart_PPPPP_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-PPPPP-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-PPPPP-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "owner or operator", what := "initial compliance demonstrated per Table 4 criteria", scope := "/us/cfr/t40/p63/spPPPPP", refs := [⟨UsLaw.Cfr.T40.«s63.9330», "", none⟩], quote := "You have demonstrated initial compliance if" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_4_to_Subpart_QQQQ_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-QQQQ-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-QQQQ-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "regulated person", what := "comply with applicable General Provisions requirements", refs := [⟨UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-QQQQ-of-Part-63», "", none⟩], quote := "You must comply with the applicable General Provisions" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_4_to_Subpart_RRRR_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-RRRR-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-RRRR-of-Part-63», "", none⟩, rules := [{ kind := .permission, who := "regulated party", what := "use specified mass fraction values for solvent blends", cond := ["blend does not match Table 3", "only know aliphatic or aromatic"], exc := ["have test data or manufacturer's formulation data"], refs := [⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-RRRR-of-Part-63», "", none⟩], quote := "You May Use the Mass Fraction Values" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_4_to_Subpart_RRRRR_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-RRRRR-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-RRRRR-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with referenced general provisions in 40 CFR 63 subpart A", refs := [⟨UsLaw.Cfr.T40.«s63.9650», "", none⟩], quote := "you must comply with the requirements" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_4_to_Subpart_SSSSS_to_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-SSSSS-to-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-SSSSS-to-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with requirements for performance tests for affected sources", refs := [⟨UsLaw.Cfr.T40.«s63.9800», "", none⟩], quote := "you must comply with the requirements" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_4_to_Subpart_TTTTT_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-TTTTT-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-TTTTT-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate continuous compliance with emission limits", refs := [⟨UsLaw.Cfr.T40.«s63.9923», "", none⟩], quote := "you must demonstrate continuous compliance with" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_4_to_Subpart_UUUU_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-UUUU-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-UUUU-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct performance tests and establish operating limits", refs := [⟨UsLaw.Cfr.T40.«s63.5530», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.5535», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.5535», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.5535», "g/1", some 13⟩, ⟨UsLaw.Cfr.T40.«s63.5535», "h/1", some 19⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_4_to_Subpart_UUUUU_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-UUUUU-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-UUUUU-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator using PM CPMS", what := "maintain 30-boiler operating day rolling average PM CPMS output", refs := [⟨UsLaw.Cfr.T40.«s63.9991», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.10023», "b/2", some 3⟩], quote := "Maintain the 30-boiler operating day rolling" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_4_to_Subpart_VVVV_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-VVVV-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-VVVV-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator using thermal oxidizer", what := "maintain 3-hour average combustion temperature at or above established limit", refs := [⟨UsLaw.Cfr.T40.«s63.5715», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.5725», "d", some 17⟩], quote := "average combustion temperature in any" },
        { kind := .duty, who := "owner or operator using other control devices", what := "maintain monitoring parameters within limits approved by Administrator", refs := [⟨UsLaw.Cfr.T40.«s63.8», "f", some 62⟩], quote := "operating limit approved by the" },
        { kind := .duty, who := "owner or operator using PTE capture system", what := "ensure inward airflow and meet face velocity or pressure drop limits", refs := [⟨UsLaw.Cfr.T40.«s63.5719», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.5725», "f/3", some 35⟩, ⟨UsLaw.Cfr.T40.«s63.5725», "f/4", some 40⟩], quote := "direction of the air flow" },
        { kind := .duty, who := "owner or operator using non-PTE capture system", what := "maintain duct flow rate/static pressure and enclosure pressure drop", refs := [⟨UsLaw.Cfr.T40.«s63.5719», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.5725», "f/5", some 48⟩], quote := "average gas volumetric flow rate" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_4_to_Subpart_WWWW_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-WWWW-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-WWWW-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "regulated source", what := "meet applicable work practice standards", refs := [⟨UsLaw.Cfr.T40.«s63.5805», "", none⟩], quote := "you must meet the work practice standards" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_4_to_Subpart_XXXX_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-XXXX-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-XXXX-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "puncture sealant application affected source owner or operator", what := "maintain daily average firebox secondary chamber temperature within established range", exc := ["meeting option 2 limits in Table 3"], refs := [⟨UsLaw.Cfr.T40.«s63.5988», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-XXXX-of-Part-63», "", none⟩], quote := "Maintain the daily average firebox secondary" },
        { kind := .duty, who := "puncture sealant application affected source owner or operator", what := "maintain regeneration mass, volumetric flow, and carbon bed temperature in range", exc := ["meeting option 2 limits in Table 3"], refs := [⟨UsLaw.Cfr.T40.«s63.5988», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-XXXX-of-Part-63», "", none⟩], quote := "Maintain the total regeneration mass, volumetric" },
        { kind := .duty, who := "puncture sealant application affected source owner or operator", what := "reestablish carbon bed temperature to established levels within 15 minutes", exc := ["meeting option 2 limits in Table 3"], when := "within 15 minutes of each cooling cycle", refs := [⟨UsLaw.Cfr.T40.«s63.5988», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-XXXX-of-Part-63», "", none⟩], quote := "Reestablish the carbon bed temperature to" },
        { kind := .duty, who := "puncture sealant application affected source owner or operator", what := "maintain operating parameters within established ranges and monitoring plan", exc := ["meeting option 2 limits in Table 3"], refs := [⟨UsLaw.Cfr.T40.«s63.5988», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-XXXX-of-Part-63», "", none⟩], quote := "Maintain your operating parameter(s) within the" },
        { kind := .duty, who := "puncture sealant application affected source owner or operator", what := "maintain face velocity across any NDO at established levels", exc := ["meeting option 2 limits in Table 3"], refs := [⟨UsLaw.Cfr.T40.«s63.5988», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-XXXX-of-Part-63», "", none⟩], quote := "Maintain the face velocity across any" },
        { kind := .duty, who := "puncture sealant application affected source owner or operator", what := "maintain size, number, and proximity of NDO consistent with parameters", exc := ["meeting option 2 limits in Table 3"], refs := [⟨UsLaw.Cfr.T40.«s63.5988», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-XXXX-of-Part-63», "", none⟩], quote := "Maintain the size of NDO, the" },
        { kind := .duty, who := "puncture sealant application affected source owner or operator", what := "maintain capture system operating parameters within range and monitoring plan", exc := ["meeting option 2 limits in Table 3"], refs := [⟨UsLaw.Cfr.T40.«s63.5988», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-XXXX-of-Part-63», "", none⟩], quote := "Maintain the operating parameters within the" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_4_to_Subpart_YYYY_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-YYYY-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-YYYY-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "owner or operator", what := "initial compliance demonstrated when average formaldehyde meets Table 1 limits", refs := [⟨UsLaw.Cfr.T40.«s63.6110», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.6130», "", none⟩, ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-YYYY-of-Part-63», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_4_to_Subpart_ZZZZ_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-ZZZZ-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-ZZZZ-of-Part-63», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_p63_app_Table_4_to_Subpart_ZZZZZ_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-ZZZZZ-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-ZZZZZ-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include compliance certifications signed by responsible official in notification", refs := [⟨UsLaw.Cfr.T40.«s63.9», "h", some 37⟩, ⟨UsLaw.Cfr.T40.«s63.10900», "b", some 1⟩], quote := "your notification of compliance status must" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_5_to_Subpart_AAAAA_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-AAAAA-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-AAAAA-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "affected source", what := "conduct each applicable performance test in the table", refs := [⟨UsLaw.Cfr.T40.«s63.7112», "", none⟩], quote := "you must conduct each performance test" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_5_to_Subpart_DDDDD_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-DDDDD-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-DDDDD-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with performance testing requirements", refs := [⟨UsLaw.Cfr.T40.«s63.7520», "", none⟩], quote := "you must comply with the following requirements" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_5_to_Subpart_FFFFF_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-FFFFF-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-FFFFF-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate sum of 2,3,7,8-TCDD TEQs using specified TEF", quote := "you must demonstrate compliance with each" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_5_to_Subpart_HHHHH_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-HHHHH-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-HHHHH-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet each applicable transfer operation limit and standard", scope := "/us/cfr/t40/pt63/subptHHHHH", refs := [⟨UsLaw.Cfr.T40.«s63.8025», "", none⟩], quote := "you must meet each emission limit and" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_5_to_Subpart_IIIII_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-IIIII-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-IIIII-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include required elements in measurement and monitoring plans", refs := [⟨UsLaw.Cfr.T40.«s63.8192», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.8192», "g", some 17⟩, ⟨UsLaw.Cfr.T40.«s63.8186», "a/2", some 2⟩], quote := "must contain the elements listed in the following" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_5_to_Subpart_JJJJJ_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-JJJJJ-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-JJJJJ-of-Part-63», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_p63_app_Table_5_to_Subpart_JJJJJJ_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-JJJJJJ-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-JJJJJJ-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "affected source owner or operator", what := "conduct fuel analysis testing using specified methods", refs := [⟨UsLaw.Cfr.T40.«s63.11213», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.14», "", none⟩], quote := "you must comply with the following requirements for fuel analysis testing" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_5_to_Subpart_KKKKK_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-KKKKK-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-KKKKK-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate sum of 2,3,7,8-TCDD TEQs using specified TEFs", refs := [⟨UsLaw.Cfr.T40.«s63.8595», "f/3", some 8⟩], quote := "you must demonstrate initial compliance with" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_5_to_Subpart_LLLLL_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-LLLLL-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-LLLLL-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate continuous compliance with listed operating limits", refs := [⟨UsLaw.Cfr.T40.«s63.8688», "b", some 7⟩, ⟨UsLaw.Cfr.T40.«s63.11», "b", some 4⟩], quote := "You must demonstrate continuous compliance by" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_5_to_Subpart_MMMM_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-MMMM-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-MMMM-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "regulated entity", what := "count listed HAP toward total organic HAP content", cond := ["present at 0.1 percent or more"], amt := ">= 0.1%", quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_5_to_Subpart_MMMMM_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-MMMMM-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-MMMMM-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator of affected source", what := "demonstrate continuous compliance with emission or operating limits", refs := [⟨UsLaw.Cfr.T40.«s63.8812», "a", some 0⟩], quote := "you must comply with the requirements" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_5_to_Subpart_NNNN_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-NNNN-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-NNNN-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "person", what := "count listed hazardous air pollutants toward total organic HAP", cond := ["present at 0.1 percent or more by mass"], refs := [⟨UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-NNNN-of-Part-63», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_5_to_Subpart_NNNNN_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-NNNNN-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-NNNNN-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "collect scrubber flow rate and effluent pH monitoring data", cond := ["affected source uses scrubber"], refs := [⟨UsLaw.Cfr.T40.«s63.9025», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.9040», "", none⟩], quote := "Collecting the scrubber inlet liquid or" },
        { kind := .duty, who := "owner or operator", what := "reduce scrubber monitoring data to 1-hour and daily averages", cond := ["affected source uses scrubber"], refs := [⟨UsLaw.Cfr.T40.«s63.9025», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.9040», "", none⟩], quote := "Reducing the data to 1-hour and" },
        { kind := .duty, who := "owner or operator", what := "maintain daily average scrubber liquid flow above limit", cond := ["affected source uses scrubber"], refs := [⟨UsLaw.Cfr.T40.«s63.9040», "", none⟩], quote := "Maintaining the daily average scrubber inlet" },
        { kind := .duty, who := "owner or operator", what := "maintain daily average scrubber effluent pH within limits", cond := ["affected source uses scrubber"], refs := [⟨UsLaw.Cfr.T40.«s63.9040», "", none⟩], quote := "Maintaining the daily average scrubber effluent" },
        { kind := .duty, who := "owner or operator", what := "conduct monitoring per § 63.8(f) plan under § 63.9025(c)", cond := ["affected source uses other control device"], refs := [⟨UsLaw.Cfr.T40.«s63.8», "f", some 62⟩, ⟨UsLaw.Cfr.T40.«s63.9025», "c", some 11⟩, ⟨UsLaw.Cfr.T40.«s63.9040», "", none⟩], quote := "Conducting monitoring according to your monitoring" },
        { kind := .duty, who := "owner or operator", what := "collect parameter data according to monitoring plan", cond := ["affected source uses other control device"], refs := [⟨UsLaw.Cfr.T40.«s63.8», "f", some 62⟩, ⟨UsLaw.Cfr.T40.«s63.9040», "", none⟩], quote := "Collecting the parameter data according to" },
        { kind := .duty, who := "owner or operator", what := "reduce parameter data to 1-hour and daily averages", cond := ["affected source uses other control device"], refs := [⟨UsLaw.Cfr.T40.«s63.9025», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.9040», "", none⟩], quote := "Reducing the data to 1-hour and daily" },
        { kind := .duty, who := "owner or operator", what := "maintain daily average parameters within limits from plan", cond := ["affected source uses other control device"], refs := [⟨UsLaw.Cfr.T40.«s63.8», "f", some 62⟩, ⟨UsLaw.Cfr.T40.«s63.9040», "", none⟩], quote := "Maintaining the daily average parameter values" },
        { kind := .duty, who := "owner or operator", what := "verify no process changes reasonably expected to alter concentration", cond := ["affected source uses no control device"], refs := [⟨UsLaw.Cfr.T40.«s63.9040», "", none⟩], quote := "Verifying that you have not made" },
        { kind := .duty, who := "owner or operator", what := "verify continuing use of LDAR plan", cond := ["leaking equipment affected source"], refs := [⟨UsLaw.Cfr.T40.«s63.9040», "", none⟩], quote := "Verifying that you continue to use" },
        { kind := .duty, who := "owner or operator", what := "report LDAR plan deviations and corrective actions taken", cond := ["leaking equipment affected source"], refs := [⟨UsLaw.Cfr.T40.«s63.9040», "", none⟩], quote := "Reporting any instances where you deviated" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_5_to_Subpart_OOOO_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-OOOO-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-OOOO-of-Part-63», "", none⟩, rules := [{ kind := .permission, who := "regulated entity", what := "use default mass fraction values for solvent blends", cond := ["blend does not match Table 4 blends", "only know whether aliphatic or aromatic"], exc := ["have test data or manufacturer formulation data"], refs := [⟨UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-OOOO-of-Part-63», "", none⟩], quote := "You may use the mass fraction" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_5_to_Subpart_PPPP_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-PPPP-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-PPPP-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "regulated person", what := "count listed HAP toward total organic HAP content", cond := ["present at 0.1 percent or more by mass"], quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_5_to_Subpart_PPPPP_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-PPPPP-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-PPPPP-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate continuous compliance with each emission limitation per table", scope := "/us/cfr/t40/p63/spPPPPP", refs := [⟨UsLaw.Cfr.T40.«s63.9340», "", none⟩], quote := "you must demonstrate continuous compliance with" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_5_to_Subpart_QQQQ_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-QQQQ-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-QQQQ-of-Part-63», "", none⟩, rules := [{ kind := .permission, who := "regulated person", what := "use table mass fraction values for solvent blends", cond := ["lack test or manufacturer formulation data"], refs := [⟨UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-QQQQ-of-Part-63», "", none⟩], quote := "You may use the mass fraction values" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_5_to_Subpart_RRRR_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-RRRR-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-RRRR-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "regulated party", what := "count listed HAP toward total organic HAP content", cond := ["present at 0.1 percent or more"], amt := ">= 0.1 percent", quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_5_to_Subpart_SSSSS_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-SSSSS-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-SSSSS-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "affected source", what := "show initial compliance with emission limits according to Table 5", refs := [⟨UsLaw.Cfr.T40.«s63.9806», "", none⟩], quote := "you must show initial compliance with" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_5_to_Subpart_TTTTT_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-TTTTT-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-TTTTT-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with applicable NESHAP General Provisions requirements", quote := "you must comply with the requirements" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_5_to_Subpart_UUUU_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-UUUU-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-UUUU-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "regulated entity", what := "demonstrate continuous compliance according to Table 5 requirements", refs := [⟨UsLaw.Cfr.T40.«s63.5555», "a", some 0⟩], quote := "you must demonstrate continuous compliance" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_5_to_Subpart_UUUUU_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-UUUUU-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-UUUUU-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator of affected source", what := "comply with performance testing requirements in table 5", refs := [⟨UsLaw.Cfr.T40.«s63.10007», "", none⟩], quote := "you must comply with the following" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_5_to_Subpart_VVVV_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-VVVV-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-VVVV-of-Part-63», "", none⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use default table values for solvent blend organic HAP contents", cond := ["detailed HAP content data are unavailable"], refs := [⟨UsLaw.Cfr.T40.«s63.5758», "a/6", some 11⟩], quote := "may use the values in" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_5_to_Subpart_WWWW_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-WWWW-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-WWWW-of-Part-63», "", none⟩, rules := [{ kind := .permission, who := "regulated source", what := "meet alternative organic HAP emissions limits", refs := [⟨UsLaw.Cfr.T40.«s63.5805», "", none⟩], quote := "you may meet the appropriate organic HAP emissions limits" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_5_to_Subpart_XXXX_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-XXXX-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-XXXX-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator using thermal oxidizer", what := "measure HAP emissions, determine destruction efficiency, and establish temperature limit", refs := [⟨UsLaw.Cfr.T40.«s63.5993», "", none⟩], quote := "Measure total HAP emissions, determine destruction" },
        { kind := .permission, who := "owner or operator using thermal oxidizer", what := "use Method 25A", cond := ["exhaust VOMC 50 ppmv or less"], refs := [⟨UsLaw.Cfr.T40.«s63.5993», "", none⟩], quote := "You may use Method 25A (40" },
        { kind := .duty, who := "owner or operator using thermal oxidizer", what := "collect temperature data every 15 minutes and determine 3-hour average", refs := [⟨UsLaw.Cfr.T40.«s63.5993», "", none⟩], quote := "Collect firebox secondary chamber temperature data" },
        { kind := .duty, who := "owner or operator using carbon adsorber", what := "measure HAP emissions and establish regeneration flow and bed temperature", refs := [⟨UsLaw.Cfr.T40.«s63.5993», "", none⟩], quote := "Measure total organic HAP emissions, establish" },
        { kind := .permission, who := "owner or operator using carbon adsorber", what := "use Method 25A", cond := ["exhaust VOMC 50 ppmv or less"], refs := [⟨UsLaw.Cfr.T40.«s63.5993», "", none⟩], quote := "You may use Method 25A, if" },
        { kind := .duty, who := "owner or operator using other control device", what := "conduct performance test according to site-specific plan submitted under § 63.7(c)(2)(i)", refs := [⟨UsLaw.Cfr.T40.«s63.7», "c/2/i", some 24⟩, ⟨UsLaw.Cfr.T40.«s63.5993», "", none⟩], quote := "Conduct the performance test according to" },
        { kind := .duty, who := "owner or operator using control device", what := "locate sampling sites at inlet and outlet prior to atmospheric releases", refs := [⟨UsLaw.Cfr.T40.«s63.5993», "", none⟩], quote := "Locate sampling sites at the inlet" },
        { kind := .effect, who := "owner or operator using permanent total enclosure", what := "capture efficiency is assumed 100 percent", cond := ["Method 204 criteria are met"], refs := [⟨UsLaw.Cfr.T40.«s63.5993», "", none⟩], quote := "Capture efficiency is assumed to be" },
        { kind := .procedure, who := "owner or operator using temporary total enclosure", what := "construct temporary enclosure to determine capture efficiency and operating limits", refs := [⟨UsLaw.Cfr.T40.«s63.5993», "", none⟩], quote := "Construct a temporarily installed enclosure that" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_5_to_Subpart_YYYY_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-YYYY-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-YYYY-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "continuously monitor catalyst inlet temperature and maintain 4-hour rolling average within range", cond := ["complying with formaldehyde emission limitation", "turbine uses oxidation catalyst"], refs := [⟨UsLaw.Cfr.T40.«s63.6135», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.6140», "", none⟩], quote := "continuously monitoring the inlet temperature to" },
        { kind := .duty, who := "owner or operator", what := "continuously monitor operating limitations approved in petition to Administrator", cond := ["complying with formaldehyde emission limitation", "turbine does not use oxidation catalyst"], refs := [⟨UsLaw.Cfr.T40.«s63.6135», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.6140», "", none⟩], quote := "continuously monitoring the operating limitations that" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_5_to_Subpart_ZZZZ_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-ZZZZ-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-ZZZZ-of-Part-63», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_p63_app_Table_6_to_Subpart_AAAAA_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-AAAAA-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-AAAAA-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate continuous compliance with applicable operating limits", quote := "you must demonstrate continuous compliance with each operating limit" },
        { kind := .duty, who := "owner or operator of wet scrubber-controlled lime kiln", what := "collect operating data, reduce per 63.7113(a), maintain pressure drop and liquid flow", quote := "Collecting the wet scrubber operating data according to all applicable" },
        { kind := .duty, who := "owner or operator of kiln or cooler with FF or ESP", what := "operate so alarm condition not active over 5 percent total operating time", quote := "Maintain and operate the FF or ESP such that" },
        { kind := .duty, who := "owner or operator of PSH operation with wet scrubber", what := "collect operating data, reduce per 63.7113(a), maintain pressure drop and flow", quote := "Maintaining the 3-hour block average exhaust gas stream pressure" },
        { kind := .duty, who := "owner or operator using COMS", what := "install, maintain, calibrate, operate COMS, collect data every 15 seconds, limit opacity", amt := "<=15%", quote := "Maintain and operate the FF or ESP such that the average opacity" },
        { kind := .duty, who := "owner or operator of kiln with DSI", what := "collect data, reduce per 63.7113(a), maintain injection flow rate above limit", quote := "Maintain the 3-hour block dry sorbent and/or activated carbon" },
        { kind := .duty, who := "owner or operator of kiln with thermal oxidizer", what := "collect data, reduce per 63.7113(a), maintain combustion chamber temperature above limit", quote := "Maintain the 3-hour block average combustion chamber temperature" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_6_to_Subpart_DDDDD_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-DDDDD-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-DDDDD-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with fuel analysis testing requirements", refs := [⟨UsLaw.Cfr.T40.«s63.7521», "", none⟩], quote := "you must comply with the following requirements" },
        { kind := .permission, who := "owner or operator", what := "use equivalent methods instead of prescribed methods", refs := [⟨UsLaw.Cfr.T40.«s63.7575», "", none⟩], quote := "equivalent methods (as defined in § 63.7575) may be used" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_6_to_Subpart_FFFFF_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-FFFFF-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-FFFFF-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate sum of emissions of listed polycyclic aromatic hydrocarbons", quote := "calculating the sum of the emissions" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_6_to_Subpart_HHHHH_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-HHHHH-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-HHHHH-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with requirements in § 63.104", refs := [⟨UsLaw.Cfr.T40.«s63.101», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.104», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.8030», "", none⟩], quote := "Comply with the requirements in § 63.104" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_6_to_Subpart_IIIII_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-IIIII-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-IIIII-of-Part-63», "", none⟩, rules := [{ kind := .other, who := "owner or operator", what := "refer to Table 6 for examples of detection techniques", refs := [⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-IIIII-of-Part-63», "", none⟩, ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-IIIII-of-Part-63», "", none⟩], quote := "examples of techniques for equipment problem identification" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_6_to_Subpart_JJJJJ_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-JJJJJ-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-JJJJJ-of-Part-63», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_p63_app_Table_6_to_Subpart_JJJJJJ_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-JJJJJJ-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-JJJJJJ-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "affected boiler owner or operator", what := "establish site-specific operating limits according to specified requirements", refs := [⟨UsLaw.Cfr.T40.«s63.11211», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.11212», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.11224», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.11237», "", none⟩], quote := "you must comply with the following requirements for establishing operating limits" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_6_to_Subpart_KKKK_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-KKKK-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-KKKK-of-Part-63», "", none⟩, rules := [{ kind := .permission, who := "regulated entity", what := "use mass fraction values in table for solvent blends", cond := ["lacking test data or manufacturer formulation data"], quote := "You may use the mass fraction values in" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_6_to_Subpart_KKKKK_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-KKKKK-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-KKKKK-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "source owner or operator", what := "demonstrate initial compliance with applicable emission limitation and work practice standard", refs := [⟨UsLaw.Cfr.T40.«s63.8605», "", none⟩], quote := "you must demonstrate initial compliance" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_6_to_Subpart_LLLLL_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-LLLLL-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-LLLLL-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit notifications, compliance reports, and performance test reports", refs := [⟨UsLaw.Cfr.T40.«s63.9», "b", some 7⟩, ⟨UsLaw.Cfr.T40.«s63.8693», "b", some 1⟩], quote := "You must submit" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_6_to_Subpart_MMMMM_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-MMMMM-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-MMMMM-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator of affected source", what := "submit compliance report including § 63.8818(e) through (g) and Table 6 information", refs := [⟨UsLaw.Cfr.T40.«s63.8818», "e", some 8⟩, ⟨UsLaw.Cfr.T40.«s63.8818», "f", some 17⟩, ⟨UsLaw.Cfr.T40.«s63.8818», "g", some 20⟩], quote := "You must submit a compliance report" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_6_to_Subpart_NNNNN_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-NNNNN-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-NNNNN-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit compliance report containing § 63.9050(c) through (e) info", refs := [⟨UsLaw.Cfr.T40.«s63.9050», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.9050», "c", some 7⟩, ⟨UsLaw.Cfr.T40.«s63.9050», "d", some 20⟩, ⟨UsLaw.Cfr.T40.«s63.9050», "e", some 30⟩], quote := "you must submit a compliance report" },
        { kind := .duty, who := "owner or operator", what := "include statement of no emission limitation deviations", cond := ["no emission limitation deviations occurred"], quote := "There were no deviations from any" },
        { kind := .duty, who := "owner or operator", what := "include statement that CMS were not out-of-control", cond := ["no CMS out-of-control periods occurred"], quote := "There were no periods during which" },
        { kind := .duty, who := "owner or operator", what := "include § 63.9050(d) information in compliance report", cond := ["deviation from emission limitation occurred"], refs := [⟨UsLaw.Cfr.T40.«s63.9050», "d", some 20⟩], quote := "Contains the information in § 63.9050(d). Include" },
        { kind := .duty, who := "owner or operator", what := "include § 63.9050(d) information for out-of-control CMS", cond := ["operating parameter monitoring systems were out-of-control"], refs := [⟨UsLaw.Cfr.T40.«s63.9050», "d", some 20⟩], quote := "Contains the information in § 63.9050(d). Include this" },
        { kind := .duty, who := "owner or operator", what := "include § 63.9050(c)(7) information in compliance report", cond := ["LDAR plan procedures were not followed"], refs := [⟨UsLaw.Cfr.T40.«s63.9050», "c/7", some 14⟩], quote := "Contains the information in § 63.9050(c)(7)." }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_6_to_Subpart_OOOO_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-OOOO-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-OOOO-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "regulated entity", what := "count listed HAPs toward total organic HAP content", cond := ["present at 0.1 percent or more"], quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_6_to_Subpart_PPPPP_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-PPPPP-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-PPPPP-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit semiannual compliance reports per Table 6", scope := "/us/cfr/t40/p63/spPPPPP", refs := [⟨UsLaw.Cfr.T40.«s63.9350», "", none⟩], quote := "you must submit each report that" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_6_to_Subpart_QQQQ_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-QQQQ-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-QQQQ-of-Part-63», "", none⟩, rules := [{ kind := .permission, who := "regulated person", what := "use table mass fraction values for solvent blends", cond := ["lack test or manufacturer formulation data", "blend does not match Table 5 blends", "only blend aliphatic or aromatic known"], refs := [⟨UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-QQQQ-of-Part-63», "", none⟩, ⟨UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-QQQQ-of-Part-63», "", none⟩], quote := "You may use the mass fraction values" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_6_to_Subpart_SSSSS_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-SSSSS-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-SSSSS-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "affected source", what := "show initial compliance with work practice standards according to Table 6", refs := [⟨UsLaw.Cfr.T40.«s63.9806», "", none⟩], quote := "you must show initial compliance with" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_6_to_Subpart_UUUU_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-UUUU-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-UUUU-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "regulated entity", what := "demonstrate continuous compliance with operating limits according to Table 6", refs := [⟨UsLaw.Cfr.T40.«s63.5555», "a", some 0⟩], quote := "you must demonstrate continuous compliance" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_6_to_Subpart_UUUUU_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-UUUUU-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-UUUUU-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator establishing PM CPMS limits", what := "comply with procedures for establishing operating limits", refs := [⟨UsLaw.Cfr.T40.«s63.10007», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.10010», "h/1", some 36⟩, ⟨UsLaw.Cfr.T40.«s63.10023», "b/2", some 3⟩], quote := "you must comply with the following" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_6_to_Subpart_VVVV_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-VVVV-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-VVVV-of-Part-63», "", none⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use default petroleum solvent group organic HAP contents", cond := ["detailed HAP content data are unavailable"], refs := [⟨UsLaw.Cfr.T40.«s63.5758», "a/6", some 11⟩], quote := "may use the values in" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_6_to_Subpart_WWWW_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-WWWW-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-WWWW-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "regulated source using add-on controls", what := "conduct performance and design evaluations", refs := [⟨UsLaw.Cfr.T40.«s63.5850», "", none⟩], quote := "you must conduct performance tests, performance evaluations, and design evaluation" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_6_to_Subpart_XXXX_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-XXXX-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-XXXX-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "affected source", what := "demonstrate initial compliance under purchase compliance alternative", refs := [⟨UsLaw.Cfr.T40.«s63.5985», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.5994», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.5994», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.5996», "", none⟩, ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-XXXX-of-Part-63», "", none⟩], quote := "You demonstrate for each monthly period" },
        { kind := .duty, who := "affected source", what := "demonstrate initial compliance without control device under HAP constituent option", refs := [⟨UsLaw.Cfr.T40.«s63.5985», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.5994», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.5994», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.5996», "", none⟩, ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-XXXX-of-Part-63», "", none⟩], quote := "You demonstrate that the monthly average HAP emissions for each monthly operating period do not exceed the emission limits in table 1 to this subpart, option 1, determined according to the applicable procedures in § 63.5994(a) and (b)(2)." },
        { kind := .duty, who := "affected source", what := "demonstrate initial compliance using control device under HAP constituent option", refs := [⟨UsLaw.Cfr.T40.«s63.5985», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.5994», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5996», "", none⟩, ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-XXXX-of-Part-63», "", none⟩], quote := "You demonstrate that the monthly average HAP emissions for each monthly operating period do not exceed the emission limits in table 1 to this subpart, option 1, determined according to the applicable procedures in § 63.5994(a), (b)(3) and (4), and (d) through (f)." },
        { kind := .duty, who := "affected source", what := "demonstrate initial compliance without control device under production-based option", refs := [⟨UsLaw.Cfr.T40.«s63.5985», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.5994», "c", some 6⟩, ⟨UsLaw.Cfr.T40.«s63.5996», "", none⟩, ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-XXXX-of-Part-63», "", none⟩], quote := "You demonstrate that the monthly average HAP emissions for each monthly operating period do not exceed the emission limits in table 1 to this subpart, option 2, determined according to the applicable procedures in § 63.5994(c)(1) through (3)." },
        { kind := .duty, who := "affected source", what := "demonstrate initial compliance using control device under production-based option", refs := [⟨UsLaw.Cfr.T40.«s63.5985», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.5994», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5996», "", none⟩, ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-XXXX-of-Part-63», "", none⟩], quote := "You demonstrate that the monthly average HAP emissions for each monthly operating period do not exceed the emission limits in table 1 to this subpart, option 2, determined according to the applicable procedures in § 63.5994(c)(1) and (2), (4) and (5), and (d) through (f)." }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_6_to_Subpart_YYYY_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-YYYY-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-YYYY-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report compliance status semiannually according to § 63.6150", cond := ["turbine must comply with formaldehyde emission limitation"], refs := [⟨UsLaw.Cfr.T40.«s63.6150», "", none⟩], quote := "report your compliance status semiannually, according" },
        { kind := .duty, who := "owner or operator", what := "report fuel flow rate, heating values, limits, deviations, and meter problems annually", cond := ["turbine fires landfill, digester gas, or gasified MSW >= 10 percent gross heat"], refs := [⟨UsLaw.Cfr.T40.«s63.6150», "", none⟩], quote := "report (1) the fuel flow rate" },
        { kind := .duty, who := "owner or operator", what := "report distillate oil hours, permit limits, deviations, and meter problems annually", cond := ["lean premix or diffusion flame turbine", "distillate oil fired at major source"], refs := [⟨UsLaw.Cfr.T40.«s63.6150», "", none⟩], quote := "report (1) the number of hours" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_6_to_Subpart_ZZZZ_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-ZZZZ-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-ZZZZ-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "stationary RICE owner or operator", what := "continuously comply with emissions, operating limitations, and practices", refs := [⟨UsLaw.Cfr.T40.«s63.6640», "", none⟩], quote := "you must continuously comply with the emissions" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_7_to_Subpart_AAAAA_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-7-to-Subpart-AAAAA-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-7-to-Subpart-AAAAA-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "periodically demonstrate compliance with applicable opacity and VE limits", quote := "you must periodically demonstrate compliance with each opacity" },
        { kind := .duty, who := "owner or operator of PSH operation subject to opacity limit", what := "conduct monthly 1-minute VE check under 63.7121(e) while source operating", quote := "Conducting a monthly 1-minute VE check of each emission" },
        { kind := .permission, who := "owner or operator of PSH operation subject to opacity limit", what := "decrease VE check frequency to semiannually or annually", cond := ["no VE observed in required consecutive checks"], quote := "you may decrease the frequency of VE checking" },
        { kind := .duty, who := "owner or operator of PSH operation subject to opacity limit", what := "conduct 6-minute Method 9 opacity test within 1 hour if VE observed", when := "within 1 hour of VE observation", quote := "you must conduct a 6-minute test of opacity" },
        { kind := .duty, who := "owner or operator of building subject to VE limit", what := "conduct monthly 5-minute VE check under 63.7112(k) while enclosed operations operate", quote := "Conducting a monthly VE check of the building" },
        { kind := .permission, who := "owner or operator of building subject to VE limit", what := "decrease VE checking frequency to semiannually or annually", cond := ["no VE observed in required consecutive checks"], quote := "you may decrease the frequency of checking" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_7_to_Subpart_DDDDD_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-7-to-Subpart-DDDDD-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-7-to-Subpart-DDDDD-of-Part-63», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_p63_app_Table_7_to_Subpart_HHHHH_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-7-to-Subpart-HHHHH-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-7-to-Subpart-HHHHH-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "listed chemicals", what := "constitute partially soluble HAP in wastewater", refs := [⟨UsLaw.Cfr.T40.«s63.8020», "", none⟩], quote := "the partially soluble HAP in wastewater" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_7_to_Subpart_IIIII_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-7-to-Subpart-IIIII-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-7-to-Subpart-IIIII-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish washdown manner and frequency in washdown plan", refs := [⟨UsLaw.Cfr.T40.«s63.8192», "", none⟩], quote := "your written washdown plan must address the" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_7_to_Subpart_JJJJJ_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-7-to-Subpart-JJJJJ-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-7-to-Subpart-JJJJJ-of-Part-63», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_p63_app_Table_7_to_Subpart_JJJJJJ_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-7-to-Subpart-JJJJJJ-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-7-to-Subpart-JJJJJJ-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "affected source owner or operator", what := "show continuous compliance with emission limitations", refs := [⟨UsLaw.Cfr.T40.«s63.11222», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.11224», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.11221», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.11211», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.11225», "b/4", some 19⟩, ⟨UsLaw.Cfr.T40.«s63.11212», "c", some 2⟩], quote := "you must show continuous compliance with the emission limitations" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_7_to_Subpart_KKKK_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-7-to-Subpart-KKKK-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-7-to-Subpart-KKKK-of-Part-63», "", none⟩, rules := [{ kind := .permission, who := "regulated entity", what := "use mass fraction values for solvent blends in table", cond := ["lacking test data or manufacturer formulation data", "blend does not match Table 6 blends", "blend only known as aliphatic or aromatic"], refs := [⟨UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-KKKK-of-Part-63», "", none⟩], quote := "You may use the mass fraction values in" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_7_to_Subpart_KKKKK_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-7-to-Subpart-KKKKK-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-7-to-Subpart-KKKKK-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate continuous compliance with applicable emission limits and work practice standards", refs := [⟨UsLaw.Cfr.T40.«s63.8620», "", none⟩], quote := "you must demonstrate continuous compliance" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_7_to_Subpart_LLLLL_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-7-to-Subpart-LLLLL-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-7-to-Subpart-LLLLL-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "Part 63 General Provisions", what := "apply to subpart LLLLL as specified in Table 7", quote := "Citation Subject Brief description Applies to subpart" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_7_to_Subpart_MMMMM_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-7-to-Subpart-MMMMM-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-7-to-Subpart-MMMMM-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator of affected source", what := "comply with applicable General Provisions requirements in Table 7", refs := [⟨UsLaw.Cfr.T40.«s63.8826», "", none⟩], quote := "you must comply with the applicable" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_7_to_Subpart_NNNNN_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-7-to-Subpart-NNNNN-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-7-to-Subpart-NNNNN-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with General Provisions requirements in Table 7", refs := [⟨UsLaw.Cfr.T40.«s63.9065», "", none⟩], quote := "you must comply with the applicable General" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_7_to_Subpart_PPPPP_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-7-to-Subpart-PPPPP-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-7-to-Subpart-PPPPP-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with General Provisions in §§ 63.1 through 63.15 per table", scope := "/us/cfr/t40/p63/spPPPPP", refs := [⟨UsLaw.Cfr.T40.«s63.9365», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.15», "", none⟩], quote := "you must comply with the General" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_7_to_Subpart_QQQQ_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-7-to-Subpart-QQQQ-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-7-to-Subpart-QQQQ-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "regulated person", what := "count listed HAP toward organic HAP content", cond := ["present at 0.1 percent or more"], amt := "0.1 percent by mass", refs := [⟨UsLaw.Cfr.T40.«p63/app-Table-7-to-Subpart-QQQQ-of-Part-63», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_7_to_Subpart_SSSSS_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-7-to-Subpart-SSSSS-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-7-to-Subpart-SSSSS-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "affected source", what := "show continuous compliance with emission limits according to Table 7", refs := [⟨UsLaw.Cfr.T40.«s63.9810», "", none⟩], quote := "you must show continuous compliance with" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_7_to_Subpart_UUUU_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-7-to-Subpart-UUUU-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-7-to-Subpart-UUUU-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit appropriate notifications specified in Table 7", refs := [⟨UsLaw.Cfr.T40.«s63.5490», "c/4", some 6⟩, ⟨UsLaw.Cfr.T40.«s63.5530», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.5575», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5595», "b", some 5⟩], quote := "you must submit the appropriate notifications" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_7_to_Subpart_UUUUU_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-7-to-Subpart-UUUUU-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-7-to-Subpart-UUUUU-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator of affected source", what := "show continuous compliance with emission limitations per table 7", refs := [⟨UsLaw.Cfr.T40.«s63.10021», "", none⟩], quote := "you must show continuous compliance with" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_7_to_Subpart_VVVV_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-7-to-Subpart-VVVV-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-7-to-Subpart-VVVV-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "facility subject to this subpart", what := "submit notifications according to Table 7", refs := [⟨UsLaw.Cfr.T40.«s63.5761», "a", some 0⟩], quote := "you must submit notifications according to" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_7_to_Subpart_WWWW_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-7-to-Subpart-WWWW-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-7-to-Subpart-WWWW-of-Part-63», "", none⟩, rules := [{ kind := .permission, who := "regulated source", what := "use resins meeting HAP content limits", refs := [⟨UsLaw.Cfr.T40.«s63.5810», "d", some 12⟩], quote := "you may use any resin(s) with an organic HAP content" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_7_to_Subpart_XXXX_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-7-to-Subpart-XXXX-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-7-to-Subpart-XXXX-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "tire cord production affected source", what := "demonstrate initial compliance without control device under production-based option", refs := [⟨UsLaw.Cfr.T40.«s63.5987», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.5997», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5999», "", none⟩, ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-XXXX-of-Part-63», "", none⟩], quote := "You demonstrate that the monthly average HAP emissions for each monthly operating period do not exceed the emission limits in table 2 to this subpart, option 1, determined according to the procedures in § 63.5997(a), (b)(1) and (2)." },
        { kind := .duty, who := "tire cord production affected source", what := "demonstrate initial compliance using control device under production-based option", refs := [⟨UsLaw.Cfr.T40.«s63.5987», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.5997», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5999», "", none⟩, ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-XXXX-of-Part-63», "", none⟩], quote := "You demonstrate that the monthly average HAP emissions for each monthly operating period do not exceed the emission limits in table 2 to this subpart, option 1, determined according to the procedures in § 63.5997(a), (b)(1) and (3) through (4), and (d) through (f)." },
        { kind := .duty, who := "tire cord production affected source", what := "demonstrate initial compliance without control device under HAP constituent option", refs := [⟨UsLaw.Cfr.T40.«s63.5987», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.5997», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5999», "", none⟩, ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-XXXX-of-Part-63», "", none⟩], quote := "You demonstrate that the monthly average HAP emissions for each monthly operating period do not exceed the HAP constituent emission limits in table 2 to this subpart, option 2, determined according to the applicable procedures in § 63.5997(a) and (c)(1) and (2)." },
        { kind := .duty, who := "tire cord production affected source", what := "demonstrate initial compliance using control device under HAP constituent option", refs := [⟨UsLaw.Cfr.T40.«s63.5987», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.5997», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5999», "", none⟩, ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-XXXX-of-Part-63», "", none⟩], quote := "You demonstrate that the monthly average HAP emissions for each monthly operating period do not exceed the HAP constituent emission limits in table 2 to this subpart, option 2, determined according to the applicable procedures in § 63.5997(c)(1) and (3) through (4), and (d) through (f)." }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_7_to_Subpart_YYYY_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-7-to-Subpart-YYYY-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-7-to-Subpart-YYYY-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with applicable General Provisions requirements in Table 7", quote := "comply with the applicable General Provisions" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_7_to_Subpart_ZZZZ_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-7-to-Subpart-ZZZZ-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-7-to-Subpart-ZZZZ-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "stationary RICE owner or operator", what := "comply with the requirements for reports", refs := [⟨UsLaw.Cfr.T40.«s63.6650», "", none⟩], quote := "you must comply with the following requirements" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_8_to_Subpart_AAAAA_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-8-to-Subpart-AAAAA-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-8-to-Subpart-AAAAA-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit applicable reports semi-annually, immediately, or per test schedule", quote := "you must submit each report in this table" },
        { kind := .duty, who := "owner or operator", what := "submit semiannual compliance report containing statements, deviations, CMS information, SSM information", quote := "Compliance report a. If there are no deviations" },
        { kind := .duty, who := "owner or operator", what := "submit immediate SSM report by fax or phone within 2 working days", when := "within 2 working days after starting actions", quote := "By fax or telephone within 2 working days" },
        { kind := .duty, who := "owner or operator", what := "submit immediate SSM report by letter within 7 working days after event", exc := ["alternative arrangements made with permitting authority"], when := "within 7 working days after end of event", quote := "By letter within 7 working days after the end" },
        { kind := .duty, who := "owner or operator", what := "submit performance test report containing 63.7(g) and 63.7112(h) information", quote := "Performance Test Report The information required in § 63.7(g)" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_p63_app_Table_3_to_Subpart_OOOO_of_Part_63, c_p63_app_Table_3_to_Subpart_PPPP_of_Part_63, c_p63_app_Table_3_to_Subpart_PPPPP_of_Part_63, c_p63_app_Table_3_to_Subpart_PPPPPP_of_Part_63, c_p63_app_Table_3_to_Subpart_QQQQ_of_Part_63, c_p63_app_Table_3_to_Subpart_RRRR_of_Part_63, c_p63_app_Table_3_to_Subpart_RRRRR_of_Part_63, c_p63_app_Table_3_to_Subpart_SSSS_of_Part_63, c_p63_app_Table_3_to_Subpart_SSSSS_of_Part_63, c_p63_app_Table_3_to_Subpart_TTTTT_of_Part_63, c_p63_app_Table_3_to_Subpart_UUUU_of_Part_63, c_p63_app_Table_3_to_Subpart_UUUUU_of_Part_63, c_p63_app_Table_3_to_Subpart_VVVV_of_Part_63, c_p63_app_Table_3_to_Subpart_WWWW_of_Part_63, c_p63_app_Table_3_to_Subpart_XXXX_of_Part_63, c_p63_app_Table_3_to_Subpart_YYYY_of_Part_63, c_p63_app_Table_3_to_Subpart_ZZZZ_of_Part_63, c_p63_app_Table_3_to_Subpart_ZZZZZ_of_Part_63, c_p63_app_Table_4_to_Subpart_AAAAA_of_Part_63, c_p63_app_Table_4_to_Subpart_BBBBBB_of_Part_63, c_p63_app_Table_4_to_Subpart_DDDDD_of_Part_63, c_p63_app_Table_4_to_Subpart_FFFFF_of_Part_63, c_p63_app_Table_4_to_Subpart_HHHHH_of_Part_63, c_p63_app_Table_4_to_Subpart_IIIII_of_Part_63, c_p63_app_Table_4_to_Subpart_JJJJJ_of_Part_63, c_p63_app_Table_4_to_Subpart_JJJJJJ_of_Part_63, c_p63_app_Table_4_to_Subpart_KKKKK_of_Part_63, c_p63_app_Table_4_to_Subpart_LLLLL_of_Part_63, c_p63_app_Table_4_to_Subpart_MMMM_of_Part_63, c_p63_app_Table_4_to_Subpart_MMMMM_of_Part_63, c_p63_app_Table_4_to_Subpart_NNNN_of_Part_63, c_p63_app_Table_4_to_Subpart_NNNNN_of_Part_63, c_p63_app_Table_4_to_Subpart_OOOO_of_Part_63, c_p63_app_Table_4_to_Subpart_PPPP_of_Part_63, c_p63_app_Table_4_to_Subpart_PPPPP_of_Part_63, c_p63_app_Table_4_to_Subpart_QQQQ_of_Part_63, c_p63_app_Table_4_to_Subpart_RRRR_of_Part_63, c_p63_app_Table_4_to_Subpart_RRRRR_of_Part_63, c_p63_app_Table_4_to_Subpart_SSSSS_to_Part_63, c_p63_app_Table_4_to_Subpart_TTTTT_of_Part_63, c_p63_app_Table_4_to_Subpart_UUUU_of_Part_63, c_p63_app_Table_4_to_Subpart_UUUUU_of_Part_63, c_p63_app_Table_4_to_Subpart_VVVV_of_Part_63, c_p63_app_Table_4_to_Subpart_WWWW_of_Part_63, c_p63_app_Table_4_to_Subpart_XXXX_of_Part_63, c_p63_app_Table_4_to_Subpart_YYYY_of_Part_63, c_p63_app_Table_4_to_Subpart_ZZZZ_of_Part_63, c_p63_app_Table_4_to_Subpart_ZZZZZ_of_Part_63, c_p63_app_Table_5_to_Subpart_AAAAA_of_Part_63, c_p63_app_Table_5_to_Subpart_DDDDD_of_Part_63, c_p63_app_Table_5_to_Subpart_FFFFF_of_Part_63, c_p63_app_Table_5_to_Subpart_HHHHH_of_Part_63, c_p63_app_Table_5_to_Subpart_IIIII_of_Part_63, c_p63_app_Table_5_to_Subpart_JJJJJ_of_Part_63, c_p63_app_Table_5_to_Subpart_JJJJJJ_of_Part_63, c_p63_app_Table_5_to_Subpart_KKKKK_of_Part_63, c_p63_app_Table_5_to_Subpart_LLLLL_of_Part_63, c_p63_app_Table_5_to_Subpart_MMMM_of_Part_63, c_p63_app_Table_5_to_Subpart_MMMMM_of_Part_63, c_p63_app_Table_5_to_Subpart_NNNN_of_Part_63, c_p63_app_Table_5_to_Subpart_NNNNN_of_Part_63, c_p63_app_Table_5_to_Subpart_OOOO_of_Part_63, c_p63_app_Table_5_to_Subpart_PPPP_of_Part_63, c_p63_app_Table_5_to_Subpart_PPPPP_of_Part_63, c_p63_app_Table_5_to_Subpart_QQQQ_of_Part_63, c_p63_app_Table_5_to_Subpart_RRRR_of_Part_63, c_p63_app_Table_5_to_Subpart_SSSSS_of_Part_63, c_p63_app_Table_5_to_Subpart_TTTTT_of_Part_63, c_p63_app_Table_5_to_Subpart_UUUU_of_Part_63, c_p63_app_Table_5_to_Subpart_UUUUU_of_Part_63, c_p63_app_Table_5_to_Subpart_VVVV_of_Part_63, c_p63_app_Table_5_to_Subpart_WWWW_of_Part_63, c_p63_app_Table_5_to_Subpart_XXXX_of_Part_63, c_p63_app_Table_5_to_Subpart_YYYY_of_Part_63, c_p63_app_Table_5_to_Subpart_ZZZZ_of_Part_63, c_p63_app_Table_6_to_Subpart_AAAAA_of_Part_63, c_p63_app_Table_6_to_Subpart_DDDDD_of_Part_63, c_p63_app_Table_6_to_Subpart_FFFFF_of_Part_63, c_p63_app_Table_6_to_Subpart_HHHHH_of_Part_63, c_p63_app_Table_6_to_Subpart_IIIII_of_Part_63, c_p63_app_Table_6_to_Subpart_JJJJJ_of_Part_63, c_p63_app_Table_6_to_Subpart_JJJJJJ_of_Part_63, c_p63_app_Table_6_to_Subpart_KKKK_of_Part_63, c_p63_app_Table_6_to_Subpart_KKKKK_of_Part_63, c_p63_app_Table_6_to_Subpart_LLLLL_of_Part_63, c_p63_app_Table_6_to_Subpart_MMMMM_of_Part_63, c_p63_app_Table_6_to_Subpart_NNNNN_of_Part_63, c_p63_app_Table_6_to_Subpart_OOOO_of_Part_63, c_p63_app_Table_6_to_Subpart_PPPPP_of_Part_63, c_p63_app_Table_6_to_Subpart_QQQQ_of_Part_63, c_p63_app_Table_6_to_Subpart_SSSSS_of_Part_63, c_p63_app_Table_6_to_Subpart_UUUU_of_Part_63, c_p63_app_Table_6_to_Subpart_UUUUU_of_Part_63, c_p63_app_Table_6_to_Subpart_VVVV_of_Part_63, c_p63_app_Table_6_to_Subpart_WWWW_of_Part_63, c_p63_app_Table_6_to_Subpart_XXXX_of_Part_63, c_p63_app_Table_6_to_Subpart_YYYY_of_Part_63, c_p63_app_Table_6_to_Subpart_ZZZZ_of_Part_63, c_p63_app_Table_7_to_Subpart_AAAAA_of_Part_63, c_p63_app_Table_7_to_Subpart_DDDDD_of_Part_63, c_p63_app_Table_7_to_Subpart_HHHHH_of_Part_63, c_p63_app_Table_7_to_Subpart_IIIII_of_Part_63, c_p63_app_Table_7_to_Subpart_JJJJJ_of_Part_63, c_p63_app_Table_7_to_Subpart_JJJJJJ_of_Part_63, c_p63_app_Table_7_to_Subpart_KKKK_of_Part_63, c_p63_app_Table_7_to_Subpart_KKKKK_of_Part_63, c_p63_app_Table_7_to_Subpart_LLLLL_of_Part_63, c_p63_app_Table_7_to_Subpart_MMMMM_of_Part_63, c_p63_app_Table_7_to_Subpart_NNNNN_of_Part_63, c_p63_app_Table_7_to_Subpart_PPPPP_of_Part_63, c_p63_app_Table_7_to_Subpart_QQQQ_of_Part_63, c_p63_app_Table_7_to_Subpart_SSSSS_of_Part_63, c_p63_app_Table_7_to_Subpart_UUUU_of_Part_63, c_p63_app_Table_7_to_Subpart_UUUUU_of_Part_63, c_p63_app_Table_7_to_Subpart_VVVV_of_Part_63, c_p63_app_Table_7_to_Subpart_WWWW_of_Part_63, c_p63_app_Table_7_to_Subpart_XXXX_of_Part_63, c_p63_app_Table_7_to_Subpart_YYYY_of_Part_63, c_p63_app_Table_7_to_Subpart_ZZZZ_of_Part_63, c_p63_app_Table_8_to_Subpart_AAAAA_of_Part_63]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_p63_app_Table_3_to_Subpart_OOOO_of_Part_63, c_p63_app_Table_3_to_Subpart_PPPP_of_Part_63, c_p63_app_Table_3_to_Subpart_PPPPP_of_Part_63, c_p63_app_Table_3_to_Subpart_PPPPPP_of_Part_63, c_p63_app_Table_3_to_Subpart_QQQQ_of_Part_63, c_p63_app_Table_3_to_Subpart_RRRR_of_Part_63, c_p63_app_Table_3_to_Subpart_RRRRR_of_Part_63, c_p63_app_Table_3_to_Subpart_SSSS_of_Part_63, c_p63_app_Table_3_to_Subpart_SSSSS_of_Part_63, c_p63_app_Table_3_to_Subpart_TTTTT_of_Part_63, c_p63_app_Table_3_to_Subpart_UUUU_of_Part_63, c_p63_app_Table_3_to_Subpart_UUUUU_of_Part_63, c_p63_app_Table_3_to_Subpart_VVVV_of_Part_63, c_p63_app_Table_3_to_Subpart_WWWW_of_Part_63, c_p63_app_Table_3_to_Subpart_XXXX_of_Part_63, c_p63_app_Table_3_to_Subpart_YYYY_of_Part_63, c_p63_app_Table_3_to_Subpart_ZZZZ_of_Part_63, c_p63_app_Table_3_to_Subpart_ZZZZZ_of_Part_63, c_p63_app_Table_4_to_Subpart_AAAAA_of_Part_63, c_p63_app_Table_4_to_Subpart_BBBBBB_of_Part_63, c_p63_app_Table_4_to_Subpart_DDDDD_of_Part_63, c_p63_app_Table_4_to_Subpart_FFFFF_of_Part_63, c_p63_app_Table_4_to_Subpart_HHHHH_of_Part_63, c_p63_app_Table_4_to_Subpart_IIIII_of_Part_63, c_p63_app_Table_4_to_Subpart_JJJJJ_of_Part_63, c_p63_app_Table_4_to_Subpart_JJJJJJ_of_Part_63, c_p63_app_Table_4_to_Subpart_KKKKK_of_Part_63, c_p63_app_Table_4_to_Subpart_LLLLL_of_Part_63, c_p63_app_Table_4_to_Subpart_MMMM_of_Part_63, c_p63_app_Table_4_to_Subpart_MMMMM_of_Part_63, c_p63_app_Table_4_to_Subpart_NNNN_of_Part_63, c_p63_app_Table_4_to_Subpart_NNNNN_of_Part_63, c_p63_app_Table_4_to_Subpart_OOOO_of_Part_63, c_p63_app_Table_4_to_Subpart_PPPP_of_Part_63, c_p63_app_Table_4_to_Subpart_PPPPP_of_Part_63, c_p63_app_Table_4_to_Subpart_QQQQ_of_Part_63, c_p63_app_Table_4_to_Subpart_RRRR_of_Part_63, c_p63_app_Table_4_to_Subpart_RRRRR_of_Part_63, c_p63_app_Table_4_to_Subpart_SSSSS_to_Part_63, c_p63_app_Table_4_to_Subpart_TTTTT_of_Part_63, c_p63_app_Table_4_to_Subpart_UUUU_of_Part_63, c_p63_app_Table_4_to_Subpart_UUUUU_of_Part_63, c_p63_app_Table_4_to_Subpart_VVVV_of_Part_63, c_p63_app_Table_4_to_Subpart_WWWW_of_Part_63, c_p63_app_Table_4_to_Subpart_XXXX_of_Part_63, c_p63_app_Table_4_to_Subpart_YYYY_of_Part_63, c_p63_app_Table_4_to_Subpart_ZZZZ_of_Part_63, c_p63_app_Table_4_to_Subpart_ZZZZZ_of_Part_63, c_p63_app_Table_5_to_Subpart_AAAAA_of_Part_63, c_p63_app_Table_5_to_Subpart_DDDDD_of_Part_63, c_p63_app_Table_5_to_Subpart_FFFFF_of_Part_63, c_p63_app_Table_5_to_Subpart_HHHHH_of_Part_63, c_p63_app_Table_5_to_Subpart_IIIII_of_Part_63, c_p63_app_Table_5_to_Subpart_JJJJJ_of_Part_63, c_p63_app_Table_5_to_Subpart_JJJJJJ_of_Part_63, c_p63_app_Table_5_to_Subpart_KKKKK_of_Part_63, c_p63_app_Table_5_to_Subpart_LLLLL_of_Part_63, c_p63_app_Table_5_to_Subpart_MMMM_of_Part_63, c_p63_app_Table_5_to_Subpart_MMMMM_of_Part_63, c_p63_app_Table_5_to_Subpart_NNNN_of_Part_63, c_p63_app_Table_5_to_Subpart_NNNNN_of_Part_63, c_p63_app_Table_5_to_Subpart_OOOO_of_Part_63, c_p63_app_Table_5_to_Subpart_PPPP_of_Part_63, c_p63_app_Table_5_to_Subpart_PPPPP_of_Part_63, c_p63_app_Table_5_to_Subpart_QQQQ_of_Part_63, c_p63_app_Table_5_to_Subpart_RRRR_of_Part_63, c_p63_app_Table_5_to_Subpart_SSSSS_of_Part_63, c_p63_app_Table_5_to_Subpart_TTTTT_of_Part_63, c_p63_app_Table_5_to_Subpart_UUUU_of_Part_63, c_p63_app_Table_5_to_Subpart_UUUUU_of_Part_63, c_p63_app_Table_5_to_Subpart_VVVV_of_Part_63, c_p63_app_Table_5_to_Subpart_WWWW_of_Part_63, c_p63_app_Table_5_to_Subpart_XXXX_of_Part_63, c_p63_app_Table_5_to_Subpart_YYYY_of_Part_63, c_p63_app_Table_5_to_Subpart_ZZZZ_of_Part_63, c_p63_app_Table_6_to_Subpart_AAAAA_of_Part_63, c_p63_app_Table_6_to_Subpart_DDDDD_of_Part_63, c_p63_app_Table_6_to_Subpart_FFFFF_of_Part_63, c_p63_app_Table_6_to_Subpart_HHHHH_of_Part_63, c_p63_app_Table_6_to_Subpart_IIIII_of_Part_63, c_p63_app_Table_6_to_Subpart_JJJJJ_of_Part_63, c_p63_app_Table_6_to_Subpart_JJJJJJ_of_Part_63, c_p63_app_Table_6_to_Subpart_KKKK_of_Part_63, c_p63_app_Table_6_to_Subpart_KKKKK_of_Part_63, c_p63_app_Table_6_to_Subpart_LLLLL_of_Part_63, c_p63_app_Table_6_to_Subpart_MMMMM_of_Part_63, c_p63_app_Table_6_to_Subpart_NNNNN_of_Part_63, c_p63_app_Table_6_to_Subpart_OOOO_of_Part_63, c_p63_app_Table_6_to_Subpart_PPPPP_of_Part_63, c_p63_app_Table_6_to_Subpart_QQQQ_of_Part_63, c_p63_app_Table_6_to_Subpart_SSSSS_of_Part_63, c_p63_app_Table_6_to_Subpart_UUUU_of_Part_63, c_p63_app_Table_6_to_Subpart_UUUUU_of_Part_63, c_p63_app_Table_6_to_Subpart_VVVV_of_Part_63, c_p63_app_Table_6_to_Subpart_WWWW_of_Part_63, c_p63_app_Table_6_to_Subpart_XXXX_of_Part_63, c_p63_app_Table_6_to_Subpart_YYYY_of_Part_63, c_p63_app_Table_6_to_Subpart_ZZZZ_of_Part_63, c_p63_app_Table_7_to_Subpart_AAAAA_of_Part_63, c_p63_app_Table_7_to_Subpart_DDDDD_of_Part_63, c_p63_app_Table_7_to_Subpart_HHHHH_of_Part_63, c_p63_app_Table_7_to_Subpart_IIIII_of_Part_63, c_p63_app_Table_7_to_Subpart_JJJJJ_of_Part_63, c_p63_app_Table_7_to_Subpart_JJJJJJ_of_Part_63, c_p63_app_Table_7_to_Subpart_KKKK_of_Part_63, c_p63_app_Table_7_to_Subpart_KKKKK_of_Part_63, c_p63_app_Table_7_to_Subpart_LLLLL_of_Part_63, c_p63_app_Table_7_to_Subpart_MMMMM_of_Part_63, c_p63_app_Table_7_to_Subpart_NNNNN_of_Part_63, c_p63_app_Table_7_to_Subpart_PPPPP_of_Part_63, c_p63_app_Table_7_to_Subpart_QQQQ_of_Part_63, c_p63_app_Table_7_to_Subpart_SSSSS_of_Part_63, c_p63_app_Table_7_to_Subpart_UUUU_of_Part_63, c_p63_app_Table_7_to_Subpart_UUUUU_of_Part_63, c_p63_app_Table_7_to_Subpart_VVVV_of_Part_63, c_p63_app_Table_7_to_Subpart_WWWW_of_Part_63, c_p63_app_Table_7_to_Subpart_XXXX_of_Part_63, c_p63_app_Table_7_to_Subpart_YYYY_of_Part_63, c_p63_app_Table_7_to_Subpart_ZZZZ_of_Part_63, c_p63_app_Table_8_to_Subpart_AAAAA_of_Part_63].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N6
