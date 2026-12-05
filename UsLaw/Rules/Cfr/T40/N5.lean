import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.A2
import UsLaw.Cfr.T40.S47
import UsLaw.Cfr.T40.S53
import UsLaw.Cfr.T40.S54
import UsLaw.Cfr.T40.S55
import UsLaw.Cfr.T40.S56
import UsLaw.Cfr.T40.S57
import UsLaw.Cfr.T40.S58
import UsLaw.Cfr.T40.S59
import UsLaw.Cfr.T40.S60
import UsLaw.Cfr.T40.S61

namespace UsLaw.Rules.Cfr.T40.N5
open UsLaw

noncomputable def c_p63_app_Table_1_to_Subpart_NNNN_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-NNNN-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-NNNN-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "regulated source", what := "comply with applicable operating limits in Table 1", cond := ["required to comply with operating limits"], refs := [⟨UsLaw.Cfr.T40.«s63.4092», "", none⟩], quote := "you must comply with the applicable operating limits" },
        { kind := .prohibition, who := "regulated source", what := "allow 3-hour average combustion temperature below established limit", cond := ["using thermal oxidizer"], refs := [⟨UsLaw.Cfr.T40.«s63.4167», "a", some 0⟩], quote := "combustion temperature in any 3-hour period must" },
        { kind := .prohibition, who := "regulated source", what := "allow 3-hour catalyst inlet temperature below established limit", cond := ["using catalytic oxidizer"], refs := [⟨UsLaw.Cfr.T40.«s63.4167», "b", some 3⟩], quote := "temperature measured just before the catalyst bed" },
        { kind := .prohibition, who := "regulated source", what := "allow 3-hour catalyst temperature difference below established limit", cond := ["using catalytic oxidizer"], exc := ["complying with item 2.c"], refs := [⟨UsLaw.Cfr.T40.«s63.4167», "b/2", some 5⟩], quote := "ensure that average temperature difference across the" },
        { kind := .duty, who := "regulated source", what := "develop and implement inspection and maintenance plan", cond := ["using catalytic oxidizer", "not complying with item 2.b"], refs := [⟨UsLaw.Cfr.T40.«s63.4167», "b/4", some 7⟩], quote := "develop and implement an inspection and maintenance" },
        { kind := .prohibition, who := "regulated source", what := "allow carbon bed regeneration gas flow below limit", cond := ["using carbon adsorber"], refs := [⟨UsLaw.Cfr.T40.«s63.4167», "c", some 11⟩], quote := "total regeneration desorbing gas (e.g., steam" },
        { kind := .prohibition, who := "regulated source", what := "allow carbon bed post-regeneration temperature to exceed limit", cond := ["using carbon adsorber"], refs := [⟨UsLaw.Cfr.T40.«s63.4167», "c", some 11⟩], quote := "temperature of the carbon bed, after completing" },
        { kind := .prohibition, who := "regulated source", what := "allow 3-hour condenser outlet gas temperature to exceed limit", cond := ["using condenser"], refs := [⟨UsLaw.Cfr.T40.«s63.4167», "d", some 14⟩], quote := "average condenser outlet (product side) gas temperature" },
        { kind := .prohibition, who := "regulated source", what := "allow 3-hour desorption gas temperature below limit", cond := ["using concentrator"], refs := [⟨UsLaw.Cfr.T40.«s63.4167», "e", some 17⟩], quote := "average gas temperature of the desorption concentrate" },
        { kind := .prohibition, who := "regulated source", what := "allow 3-hour concentrator dilute stream pressure drop below limit", cond := ["using concentrator"], refs := [⟨UsLaw.Cfr.T40.«s63.4167», "e", some 17⟩], quote := "average pressure drop of the dilute stream" },
        { kind := .duty, who := "regulated source", what := "maintain airflow direction into PTE enclosure at all times", cond := ["capture system is a PTE"], refs := [⟨UsLaw.Cfr.T40.«s63.4165», "a", some 0⟩], quote := "direction of the air flow at all" },
        { kind := .duty, who := "regulated source", what := "maintain average facial velocity at least 200 fpm", cond := ["capture system is a PTE", "not meeting pressure drop limit"], amt := "200 feet per minute", refs := [⟨UsLaw.Cfr.T40.«s63.4165», "a", some 0⟩], quote := "average facial velocity of air through all" },
        { kind := .duty, who := "regulated source", what := "maintain enclosure pressure drop at least 0.007 inch H2O", cond := ["capture system is a PTE", "not meeting facial velocity limit"], amt := "0.007 inch H2O", refs := [⟨UsLaw.Cfr.T40.«s63.4165», "a", some 0⟩], quote := "pressure drop across the enclosure must be" },
        { kind := .prohibition, who := "regulated source", what := "allow 3-hour duct volumetric flow or pressure below limit", cond := ["capture system is not a PTE"], refs := [⟨UsLaw.Cfr.T40.«s63.4165», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.4167», "f", some 22⟩], quote := "volumetric flow rate or duct static pressure" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_NNNNN_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-NNNNN-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-NNNNN-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "reduce HCl emissions 99% or to 20 ppmv", cond := ["emission stream from existing HCl process vent"], amt := "99%, 20 ppmv", refs := [⟨UsLaw.Cfr.T40.«s63.9000», "a", some 0⟩], quote := "Reduce HCl emissions by 99 percent" },
        { kind := .duty, who := "owner or operator", what := "reduce Cl2 emissions 99% or to 100 ppmv", cond := ["emission stream from existing HCl process vent"], amt := "99%, 100 ppmv", refs := [⟨UsLaw.Cfr.T40.«s63.9000», "a", some 0⟩], quote := "Reduce Cl2 emissions by 99 percent" },
        { kind := .duty, who := "owner or operator", what := "reduce HCl emissions 99% or to 120 ppmv", cond := ["emission stream from existing HCl storage tank"], amt := "99%, 120 ppmv", refs := [⟨UsLaw.Cfr.T40.«s63.9000», "a", some 0⟩], quote := "Reduce HCl emissions by 99 percent or" },
        { kind := .duty, who := "owner or operator", what := "reduce HCl emissions 99% or to 120 ppmv", cond := ["existing HCl transfer operation emission stream"], amt := "99%, 120 ppmv", refs := [⟨UsLaw.Cfr.T40.«s63.9000», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "owner or operator", what := "prepare and operate under equipment LDAR plan", cond := ["leaking equipment in HCl service"], refs := [⟨UsLaw.Cfr.T40.«s63.9000», "a", some 0⟩], quote := "Prepare and operate at all times" },
        { kind := .duty, who := "owner or operator", what := "submit LDAR plan to Administrator for comment", cond := ["leaking equipment in HCl service"], when := "with Notification of Compliance Status", refs := [⟨UsLaw.Cfr.T40.«s63.9000», "a", some 0⟩], quote := "Submit the plan to the Administrator" },
        { kind := .permission, who := "owner or operator", what := "incorporate existing control manuals into LDAR plan", cond := ["incorporated manuals are submitted to Administrator"], refs := [⟨UsLaw.Cfr.T40.«s63.9000», "a", some 0⟩], quote := "You may incorporate by reference in" },
        { kind := .duty, who := "owner or operator", what := "reduce HCl emissions 99.4% or to 12 ppmv", cond := ["emission stream from new HCl process vent"], amt := "99.4%, 12 ppmv", refs := [⟨UsLaw.Cfr.T40.«s63.9000», "a", some 0⟩], quote := "Reduce HCl emissions by 99.4 percent" },
        { kind := .duty, who := "owner or operator", what := "reduce Cl2 emissions 99.8% or to 20 ppmv", cond := ["emission stream from new HCl process vent"], amt := "99.8%, 20 ppmv", refs := [⟨UsLaw.Cfr.T40.«s63.9000», "a", some 0⟩], quote := "Reduce Cl2 emissions by 99.8 percent" },
        { kind := .duty, who := "owner or operator", what := "reduce HCl emissions 99.9% or to 12 ppmv", cond := ["emission stream from new HCl storage tank"], amt := "99.9%, 12 ppmv", refs := [⟨UsLaw.Cfr.T40.«s63.9000», "a", some 0⟩], quote := "Reduce HCl emissions by 99.9 percent" },
        { kind := .duty, who := "owner or operator", what := "reduce HCl emissions 99% or to 120 ppmv", cond := ["new HCl transfer operation emission stream"], amt := "99%, 120 ppmv", refs := [⟨UsLaw.Cfr.T40.«s63.9000», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_NNNNNN_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-NNNNNN-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-NNNNNN-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "HAP emissions sources", what := "listed processes and equipment are subject emissions sources", quote := "" },
        { kind := .duty, who := "owner or operator", what := "comply with General Provisions requirements in Table 2", refs := [⟨UsLaw.Cfr.T40.«s63.11411», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_OOOO_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-OOOO-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-OOOO-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "affected source", what := "reduce organic HAP emissions by >= 98% overall control efficiency", cond := ["new or reconstructed", "coating or printing", "required by §§ 63.4290, 63.4291"], refs := [⟨UsLaw.Cfr.T40.«s63.4290», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.4291», "", none⟩], quote := "reduce organic HAP emissions to the" },
        { kind := .duty, who := "affected source", what := "limit organic HAP emissions to <= 0.08 kg/kg solids applied", cond := ["new or reconstructed", "coating or printing", "required by §§ 63.4290, 63.4291"], amt := "<= 0.08 kg/kg", refs := [⟨UsLaw.Cfr.T40.«s63.4290», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.4291», "", none⟩], quote := "Limit organic HAP emissions to the" },
        { kind := .duty, who := "affected source", what := "achieve outlet <= 20 ppmv and 100% capture efficiency", cond := ["new or reconstructed", "using oxidizer", "coating or printing"], amt := "<= 20 ppmv", refs := [⟨UsLaw.Cfr.T40.«s63.4290», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.4291», "", none⟩], quote := "operate the oxidizer such that an" },
        { kind := .duty, who := "affected source", what := "reduce organic HAP emissions by >= 97% overall control efficiency", cond := ["existing source", "coating or printing", "required by §§ 63.4290, 63.4291"], refs := [⟨UsLaw.Cfr.T40.«s63.4290», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.4291», "", none⟩], quote := "reduce organic HAP emissions to the" },
        { kind := .duty, who := "affected source", what := "limit organic HAP emissions to <= 0.12 kg/kg solids applied", cond := ["existing source", "coating or printing", "required by §§ 63.4290, 63.4291"], amt := "<= 0.12 kg/kg", refs := [⟨UsLaw.Cfr.T40.«s63.4290», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.4291», "", none⟩], quote := "Limit organic HAP emissions to the" },
        { kind := .duty, who := "affected source", what := "achieve outlet <= 20 ppmv and 100% capture efficiency", cond := ["existing source", "using oxidizer", "coating or printing"], amt := "<= 20 ppmv", refs := [⟨UsLaw.Cfr.T40.«s63.4290», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.4291», "", none⟩], quote := "operate the oxidizer such that an" },
        { kind := .duty, who := "affected source", what := "limit organic HAP emissions to <= 0.016 kg/kg dyeing materials applied", cond := ["dyeing operations only", "required by §§ 63.4290, 63.4291"], amt := "<= 0.016 kg/kg", refs := [⟨UsLaw.Cfr.T40.«s63.4290», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.4291», "", none⟩], quote := "limit organic HAP emissions to the" },
        { kind := .duty, who := "affected source", what := "limit organic HAP emissions to <= 0.0003 kg/kg finishing materials applied", cond := ["finishing operations only", "required by §§ 63.4290, 63.4291"], amt := "<= 0.0003 kg/kg", refs := [⟨UsLaw.Cfr.T40.«s63.4290», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.4291», "", none⟩], quote := "limit organic HAP emissions to the" },
        { kind := .duty, who := "affected source", what := "limit organic HAP emissions to <= 0.016 kg/kg dyeing and finishing materials", cond := ["both dyeing and finishing operations"], amt := "<= 0.016 kg/kg", refs := [⟨UsLaw.Cfr.T40.«s63.4290», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.4291», "", none⟩], quote := "limit organic HAP emissions to the" },
        { kind := .duty, who := "affected source", what := "limit organic HAP emissions to zero kg/kg slashing materials", cond := ["slashing operations only", "required by §§ 63.4290, 63.4291"], amt := "0 kg/kg", refs := [⟨UsLaw.Cfr.T40.«s63.4290», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.4291», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.4321», "e/1/iv", some 11⟩], quote := "limit organic HAP emissions to the" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_PPPP_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-PPPP-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-PPPP-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "you", what := "comply with applicable operating limits in Table 1", cond := ["required to comply with operating limits by § 63.4491(c)"], refs := [⟨UsLaw.Cfr.T40.«s63.4491», "c", some 2⟩], quote := "you must comply with the applicable operating" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_PPPPP_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-PPPPP-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-PPPPP-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with Table 1 emission limits as required", scope := "/us/cfr/t40/p63/spPPPPP", refs := [⟨UsLaw.Cfr.T40.«s63.9300», "", none⟩], quote := "You must comply with the emission" },
        { kind := .duty, who := "owner or operator", what := "limit CO or THC to 20 ppmvd or reduce 96%", cond := ["testing IC engine 25 hp or more"], amt := "20 ppmvd; 96%", scope := "/us/cfr/t40/p63/spPPPPP", quote := "You must meet one of the" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_PPPPPP_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-PPPPPP-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-PPPPPP-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "grid casting facility owner or operator", what := "emit no more than 0.08 mg lead per dscm exhaust", amt := "0.08 mg/dscm", refs := [⟨UsLaw.Cfr.T40.«s63.11423», "a/2", some 4⟩], quote := "Emit no more than 0.08 milligram" },
        { kind := .duty, who := "paste mixing facility owner or operator", what := "emit no more than 0.1 mg/dscm or 0.9 g/hr lead", amt := "0.1 mg/dscm, 0.9 g/hr", refs := [⟨UsLaw.Cfr.T40.«s63.11423», "a/2", some 4⟩], quote := "Emit no more than 0.1 milligram" },
        { kind := .duty, who := "three-process operation facility owner or operator", what := "emit no more than 1.0 mg lead per dscm exhaust", amt := "1.0 mg/dscm", refs := [⟨UsLaw.Cfr.T40.«s63.11423», "a/2", some 4⟩], quote := "Emit no more than 1.0 milligram of lead per dry standard cubic meter of exhaust (0.000437 gr/dscf). 4." },
        { kind := .duty, who := "lead oxide manufacturing facility owner or operator", what := "emit no more than 5.0 mg lead per kg feed", amt := "5.0 mg/kg", refs := [⟨UsLaw.Cfr.T40.«s63.11423», "a/2", some 4⟩], quote := "Emit no more than 5.0 milligram" },
        { kind := .duty, who := "lead reclamation facility owner or operator", what := "emit no more than 0.45 mg lead per dscm exhaust", amt := "0.45 mg/dscm", refs := [⟨UsLaw.Cfr.T40.«s63.11423», "a/2", some 4⟩], quote := "Emit no more than 0.45 milligram" },
        { kind := .duty, who := "other lead-emitting operation owner or operator", what := "emit no more than 1.0 mg lead per dscm exhaust", amt := "1.0 mg/dscm", refs := [⟨UsLaw.Cfr.T40.«s63.11423», "a/2", some 4⟩], quote := "Emit no more than 1.0 milligram of lead per dry standard cubic meter of exhaust (0.000437 gr/dscf)." }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_QQQQ_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-QQQQ-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-QQQQ-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator of new or reconstructed affected source", what := "comply with applicable organic HAP emission limits in Table 1", refs := [⟨UsLaw.Cfr.T40.«s63.4690», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.4741», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.4751», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.4761», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_QQQQQ_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-QQQQQ-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-QQQQQ-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with applicable General Provisions requirements in table", refs := [⟨UsLaw.Cfr.T40.«s63.9505», "", none⟩], quote := "you must comply with each applicable" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_QQQQQQ_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-QQQQQQ-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-QQQQQQ-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "regulated party", what := "comply with NESHAP General Provisions as specified", refs := [⟨UsLaw.Cfr.T40.«s63.11432», "", none⟩], quote := "you must comply with the requirements" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_RRRR_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-RRRR-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-RRRR-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with applicable operating limits in table", cond := ["required to comply by § 63.4892"], refs := [⟨UsLaw.Cfr.T40.«s63.4892», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.4966», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.4966», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.4966», "c", some 11⟩, ⟨UsLaw.Cfr.T40.«s63.4966», "d", some 14⟩, ⟨UsLaw.Cfr.T40.«s63.4966», "e", some 17⟩, ⟨UsLaw.Cfr.T40.«s63.4966», "f", some 20⟩, ⟨UsLaw.Cfr.T40.«s63.4967», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.8», "f", some 62⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_RRRRR_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-RRRRR-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-RRRRR-of-Part-63», "", none⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "exceed applicable flow-weighted mean PM concentration emission limits in Table 1", refs := [⟨UsLaw.Cfr.T40.«s63.9590», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.9621», "b", some 1⟩], quote := "you must comply with each applicable particulate matter emission limit" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_RRRRRR_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-RRRRRR-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-RRRRRR-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "regulated party", what := "comply with listed NESHAP General Provisions requirements", refs := [⟨UsLaw.Cfr.T40.«s63.11443», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_SSSS_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-SSSS-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-SSSS-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with applicable operating limits in table", cond := ["required to comply by § 63.5121"], refs := [⟨UsLaw.Cfr.T40.«s63.5121», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5150», "a/3", some 12⟩, ⟨UsLaw.Cfr.T40.«s63.5150», "a/4", some 16⟩, ⟨UsLaw.Cfr.T40.«s63.5160», "d/3/i", some 31⟩, ⟨UsLaw.Cfr.T40.«s63.5160», "d/3/ii", some 34⟩], quote := "you must comply with the applicable" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_SSSSS_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-SSSSS-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-SSSSS-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with emission limits for affected sources", refs := [⟨UsLaw.Cfr.T40.«s63.9788», "", none⟩], quote := "you must comply with the emission limits" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_SSSSSS_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-SSSSSS-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-SSSSSS-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "you", what := "meet production-based PM or metal HAP mass emission rate limit", cond := ["annual glass production rate at least 45 Mg/yr", "charged with metal HAP raw materials"], refs := [⟨UsLaw.Cfr.T40.«s63.11451», "", none⟩], quote := "you must comply with each emission" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_TTTT_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-TTTT-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-TTTT-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet specified leather finishing HAP emission limits", refs := [⟨UsLaw.Cfr.T40.«s63.5305», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5340», "b", some 1⟩], quote := "you must meet the appropriate emission" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_TTTTT_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-TTTTT-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-TTTTT-of-Part-63», "", none⟩, rules := [{ kind := .prohibition, who := "affected source owner or operator", what := "exceed particulate matter, PM10, HCl, chlorine, or dioxin/furan stack limits", amt := "100 lbs/hr, 200 lbs/hr, 47.5 lbs/hr, 0.35 gr/dscf, 2.7 lbs/hr, 0.016 gr/dscf, 13.1 lbs/hr, 7.2 lbs/hr, 36 ng TEQ/dscm, 37.5 lbs/hr, 46.0 lbs/hr, 26.0 lbs/hr", refs := [⟨UsLaw.Cfr.T40.«s63.9890», "a", some 0⟩], quote := "comply with each applicable emission limit" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_TTTTTT_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-TTTTTT-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-TTTTTT-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "regulated person", what := "comply with NESHAP General Provisions specified in table", refs := [⟨UsLaw.Cfr.T40.«s63.11471», "", none⟩], quote := "you must comply with the requirements" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_UUUU_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-UUUU-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-UUUU-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "regulated entity", what := "meet appropriate emission limits and work practice standards", refs := [⟨UsLaw.Cfr.T40.«s63.5505», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_UUUUU_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-UUUUU-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-UUUUU-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator of new or reconstructed EGU", what := "comply with applicable emission limits in Table 1", refs := [⟨UsLaw.Cfr.T40.«s63.9991», "", none⟩], quote := "you must comply with the following applicable emission limits" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_VVVV_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-VVVV-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-VVVV-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "existing major source boat manufacturing facility", what := "comply with subpart requirements", when := "by August 23, 2004", refs := [⟨UsLaw.Cfr.T40.«s63.5695», "", none⟩], quote := "An existing source Is a" },
        { kind := .duty, who := "area source boat manufacturing facility becoming major source", what := "comply with subpart requirements", when := "1 year after major or August 22, 2002", refs := [⟨UsLaw.Cfr.T40.«s63.5695», "", none⟩], quote := "An existing or new area" },
        { kind := .duty, who := "new major source boat manufacturing facility", what := "comply with subpart requirements", when := "upon startup or August 22, 2001", refs := [⟨UsLaw.Cfr.T40.«s63.5695», "", none⟩], quote := "A new source Is a" },
        { kind := .definition, who := "major source", what := "stationary source emitting at least 9.1 Mg single or 22.7 Mg combined HAP", amt := "9.1 Mg/yr single HAP, 22.7 Mg/yr combined HAP", quote := "facility is a major source" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_VVVVVV_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-VVVVVV-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-VVVVVV-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "chemical manufacturing operations", what := "subject to subpart VVVVVV if processing, using, or producing table HAPs", refs := [⟨UsLaw.Cfr.T40.«s63.11494», "a", some 0⟩], quote := "operations that process, use, or produce" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_WWWWW_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-WWWWW-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-WWWWW-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with General Provisions requirements in table", refs := [⟨UsLaw.Cfr.T40.«s63.10440», "", none⟩], quote := "you must comply with the requirements" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_XXXX_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-XXXX-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-XXXX-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "tire production affected source", what := "emit at most 1,000 g HAP per Mg cements and solvents", cond := ["Table 16 HAP", "option 1 selected"], amt := "1000 g/Mg", refs := [⟨UsLaw.Cfr.T40.«p63/app-Table-16-to-Subpart-XXXX-of-Part-63», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5984», "", none⟩], quote := "Emissions of each HAP in table 16" },
        { kind := .duty, who := "tire production affected source", what := "emit at most 10,000 g HAP per Mg cements and solvents", cond := ["not Table 16 HAP", "option 1 selected"], amt := "10000 g/Mg", refs := [⟨UsLaw.Cfr.T40.«p63/app-Table-16-to-Subpart-XXXX-of-Part-63», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5984», "", none⟩], quote := "Emissions of each HAP not in table" },
        { kind := .duty, who := "tire production affected source", what := "emit at most 0.024 g HAP per Mg rubber used", cond := ["option 2 selected"], amt := "0.024 g/Mg", refs := [⟨UsLaw.Cfr.T40.«s63.5984», "", none⟩], quote := "Emissions of HAP must not exceed 0.024" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_YYYY_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-YYYY-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-YYYY-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "limit formaldehyde concentration to 91 ppbvd at 15-percent O2", exc := ["during turbine startup"], amt := "91 ppbvd", refs := [⟨UsLaw.Cfr.T40.«s63.6100», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.6175», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_YYYYY_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-YYYYY-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-YYYYY-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with designated NESHAP General Provisions requirements", refs := [⟨UsLaw.Cfr.T40.«s63.10690», "a", some 0⟩], quote := "you must comply with the requirements" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_ZZZZZ_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-ZZZZZ-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-ZZZZZ-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct performance tests according to methods and procedures in table", refs := [⟨UsLaw.Cfr.T40.«s63.10898», "c", some 7⟩, ⟨UsLaw.Cfr.T40.«s63.10898», "h", some 18⟩], quote := "you must conduct performance tests according" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_10_to_Subpart_AAAAA_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-10-to-Subpart-AAAAA-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-10-to-Subpart-AAAAA-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with applicable General Provisions requirements specified in table", quote := "you must comply with the applicable General Provisions" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_10_to_Subpart_DDDDD_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-10-to-Subpart-DDDDD-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-10-to-Subpart-DDDDD-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "owner or operator", what := "General Provisions apply to subpart DDDDD according to Table 10", refs := [⟨UsLaw.Cfr.T40.«s63.7565», "", none⟩], quote := "you must comply with the applicable General Provisions according to the following" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_10_to_Subpart_HHHHH_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-10-to-Subpart-HHHHH-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-10-to-Subpart-HHHHH-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "general provisions", what := "apply to subpart HHHHH as specified", refs := [⟨UsLaw.Cfr.T40.«s63.8095», "", none⟩], quote := "parts of the general provisions that" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_10_to_Subpart_IIIII_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-10-to-Subpart-IIIII-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-10-to-Subpart-IIIII-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with applicable General Provisions requirements per table", refs := [⟨UsLaw.Cfr.T40.«s63.8262», "", none⟩], quote := "you must comply with the applicable General Provisions requirements" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_10_to_Subpart_JJJJJ_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-10-to-Subpart-JJJJJ-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-10-to-Subpart-JJJJJ-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with General Provisions that apply according to Table 10", refs := [⟨UsLaw.Cfr.T40.«s63.8505», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.16», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_10_to_Subpart_KKKKK_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-10-to-Subpart-KKKKK-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-10-to-Subpart-KKKKK-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit each report that applies according to Table 10", refs := [⟨UsLaw.Cfr.T40.«s63.8635», "", none⟩], quote := "you must submit each report that applies" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_10_to_Subpart_SSSSS_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-10-to-Subpart-SSSSS-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-10-to-Subpart-SSSSS-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "regulated source owner or operator", what := "comply with requirements for reports", refs := [⟨UsLaw.Cfr.T40.«s63.9814», "", none⟩], quote := "you must comply with the requirements" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_10_to_Subpart_UUUU_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-10-to-Subpart-UUUU-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-10-to-Subpart-UUUU-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "regulated entity", what := "comply with General Provisions specified in table", refs := [⟨UsLaw.Cfr.T40.«s63.5515», "h", some 16⟩, ⟨UsLaw.Cfr.T40.«s63.5600», "", none⟩], quote := "you must comply with the appropriate General Provisions" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_10_to_Subpart_WWWW_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-10-to-Subpart-WWWW-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-10-to-Subpart-WWWW-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine data per table for percent reduction limit", refs := [⟨UsLaw.Cfr.T40.«s63.5865», "a", some 0⟩], quote := "you must determine the data in" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_10_to_Subpart_XXXX_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-10-to-Subpart-XXXX-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-10-to-Subpart-XXXX-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "affected source owner or operator", what := "show continuous compliance with tire production emission limits", refs := [⟨UsLaw.Cfr.T40.«s63.6004», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5985», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.5985», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.5985», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.5994», "", none⟩], quote := "you must show continuous compliance with" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_11_to_Subpart_AAAAA_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-11-to-Subpart-AAAAA-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-11-to-Subpart-AAAAA-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "dioxin and furan compounds", what := "assigns specified 2005 toxicity equivalence factors", refs := [⟨UsLaw.Cfr.T40.«s63.14», "", none⟩], quote := "Dioxin/Furan 2005 TEFs 1 2,3,7,8-TCDD" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_11_to_Subpart_DDDDD_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-11-to-Subpart-DDDDD-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-11-to-Subpart-DDDDD-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet specified alternative emission limits", exc := ["periods of startup and shutdown"], refs := [⟨UsLaw.Cfr.T40.«s63.7505», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.7515», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.7525», "a/1", some 1⟩], quote := "emissions must not exceed the following emission limits" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_11_to_Subpart_HHHHH_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-11-to-Subpart-HHHHH-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-11-to-Subpart-HHHHH-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "listed HAP", what := "count toward total organic HAP content", cond := ["present at 0.1 percent or more"], quote := "Must Be Counted Toward Total Organic" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_11_to_Subpart_KKKKK_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-11-to-Subpart-KKKKK-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-11-to-Subpart-KKKKK-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "you", what := "comply with applicable General Provisions in table", refs := [⟨UsLaw.Cfr.T40.«s63.8655», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.16», "", none⟩], quote := "you must comply with the General Provisions" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_11_to_Subpart_SSSSS_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-11-to-Subpart-SSSSS-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-11-to-Subpart-SSSSS-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with General Provisions requirements in Table 11", refs := [⟨UsLaw.Cfr.T40.«s63.9820», "", none⟩], quote := "you must comply with the applicable General Provisions" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_11_to_Subpart_WWWW_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-11-to-Subpart-WWWW-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-11-to-Subpart-WWWW-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine data per table for averaging basis limits", refs := [⟨UsLaw.Cfr.T40.«s63.5865», "", none⟩], quote := "you must determine the data in" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_11_to_Subpart_XXXX_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-11-to-Subpart-XXXX-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-11-to-Subpart-XXXX-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "affected source owner or operator", what := "maintain minimum data for tire cord production continuous compliance", refs := [⟨UsLaw.Cfr.T40.«s63.6005», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5987», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.5987», "b", some 1⟩], quote := "you must maintain minimum data to show" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_12_to_Subpart_DDDDD_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-12-to-Subpart-DDDDD-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-12-to-Subpart-DDDDD-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet specified alternative emission limits", exc := ["periods of startup and shutdown"], refs := [⟨UsLaw.Cfr.T40.«s63.7505», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.7515», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.7525», "a/1", some 1⟩], quote := "emissions must not exceed the following emission limits" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_12_to_Subpart_WWWW_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-12-to-Subpart-WWWW-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-12-to-Subpart-WWWW-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine data per table for lbs per ton limit", refs := [⟨UsLaw.Cfr.T40.«s63.5865», "b", some 1⟩], quote := "you must determine the data in" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_12_to_Subpart_XXXX_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-12-to-Subpart-XXXX-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-12-to-Subpart-XXXX-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "affected source owner or operator", what := "show continuous compliance with tire cord emission limits", refs := [⟨UsLaw.Cfr.T40.«s63.6006», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5987», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.5987», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.5997», "", none⟩], quote := "you must show continuous compliance with" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_13_to_Subpart_DDDDD_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-13-to-Subpart-DDDDD-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-13-to-Subpart-DDDDD-of-Part-63», "", none⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "emit pollutants exceeding specified limits", exc := ["during startup and shutdown"], refs := [⟨UsLaw.Cfr.T40.«s63.7500», "", none⟩], quote := "emissions must not exceed the following emission limits" },
        { kind := .procedure, who := "owner or operator", what := "conduct testing using specified sampling volume or test run duration", quote := "Using this specified sampling volume or test" },
        { kind := .permission, who := "owner or operator", what := "skip compliance testing according to § 63.7515", cond := ["tests show emissions at or below limit", "tests consecutive for at least 2 years", "not required for monitor certification"], refs := [⟨UsLaw.Cfr.T40.«s63.7515», "", none⟩], quote := "you can skip testing according to § 63.7515" },
        { kind := .permission, who := "owner or operator", what := "determine compliance using carbon dioxide diluent correction", refs := [⟨UsLaw.Cfr.T40.«s63.7525», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.7505», "d", some 3⟩], quote := "may determine compliance with the carbon monoxide" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_13_to_Subpart_WWWW_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-13-to-Subpart-WWWW-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-13-to-Subpart-WWWW-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine and submit applicable notifications by table dates", refs := [⟨UsLaw.Cfr.T40.«s63.5905», "a", some 0⟩], quote := "you must determine the applicable notifications" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_13_to_Subpart_XXXX_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-13-to-Subpart-XXXX-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-13-to-Subpart-XXXX-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "affected source owner or operator", what := "maintain minimum data for puncture sealant application continuous compliance", refs := [⟨UsLaw.Cfr.T40.«s63.6007», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5989», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.5989», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.5988», "a", some 0⟩], quote := "you must maintain minimum data to show" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_14_to_Subpart_DDDDD_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-14-to-Subpart-DDDDD-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-14-to-Subpart-DDDDD-of-Part-63», "", none⟩, rules := [{ kind := .permission, who := "owner or operator", what := "comply with Table 14 alternative emission limits", when := "until October 6, 2025", refs := [⟨UsLaw.Cfr.T40.«s63.7500», "", none⟩], quote := "may continue to comply with the following" },
        { kind := .prohibition, who := "owner or operator", what := "emit pollutants exceeding specified heat or output limits", exc := ["during startup and shutdown"], when := "before October 6, 2025", quote := "emissions must not exceed the following emission" },
        { kind := .procedure, who := "owner or operator", what := "test emissions using specified sampling volume or duration", when := "before October 6, 2025", quote := "Using this specified sampling volume or test" },
        { kind := .permission, who := "owner or operator", what := "skip compliance testing under § 63.7515", cond := ["tests show emissions at or below limit", "tests consecutive for at least 2 years"], refs := [⟨UsLaw.Cfr.T40.«s63.7515», "", none⟩], quote := "you can skip testing according to § 63.7515" },
        { kind := .duty, who := "owner or operator", what := "comply with emission limits in Table 1", when := "on and after October 6, 2025", quote := "On and after October 6, 2025, you must comply" },
        { kind := .permission, who := "owner or operator", what := "determine compliance using carbon dioxide diluent correction", refs := [⟨UsLaw.Cfr.T40.«s63.7525», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.7505», "d", some 3⟩], quote := "may determine compliance with the carbon monoxide" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_14_to_Subpart_WWWW_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-14-to-Subpart-WWWW-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-14-to-Subpart-WWWW-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit reports on the schedule shown in table", refs := [⟨UsLaw.Cfr.T40.«s63.5910», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.5910», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.5910», "g", some 25⟩, ⟨UsLaw.Cfr.T40.«s63.5910», "h", some 26⟩], quote := "you must submit reports on the schedule" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_14_to_Subpart_XXXX_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-14-to-Subpart-XXXX-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-14-to-Subpart-XXXX-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "affected source owner or operator", what := "show continuous compliance with puncture sealant application emission limitations", refs := [⟨UsLaw.Cfr.T40.«s63.6008», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5989», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.5989», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.6000», "", none⟩], quote := "you must show continuous compliance with" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_15_to_Subpart_DDDDD_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-15-to-Subpart-DDDDD-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-15-to-Subpart-DDDDD-of-Part-63», "", none⟩, rules := [{ kind := .permission, who := "owner or operator", what := "comply with Table 15 emission limits", when := "until October 6, 2025", refs := [⟨UsLaw.Cfr.T40.«s63.7500», "", none⟩], quote := "you may continue to comply with following emission limits" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_15_to_Subpart_WWWW_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-15-to-Subpart-WWWW-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-15-to-Subpart-WWWW-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "subpart A of 40 CFR part 63", what := "apply to subpart WWWW as specified", refs := [⟨UsLaw.Cfr.T40.«s63.5925», "", none⟩], quote := "parts of the General Provisions which apply to you" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_15_to_Subpart_XXXX_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-15-to-Subpart-XXXX-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-15-to-Subpart-XXXX-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "affected source owner or operator", what := "submit each report that applies according to the table", refs := [⟨UsLaw.Cfr.T40.«s63.6010», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5990», "f/3", some 11⟩, ⟨UsLaw.Cfr.T40.«s63.5993», "", none⟩], quote := "you must submit each report that applies" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_16_to_Subpart_XXXX_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-16-to-Subpart-XXXX-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-16-to-Subpart-XXXX-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "regulated person", what := "use listed information to determine applicable HAP constituent emission limit", quote := "You must use the information listed in" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_17_to_Subpart_XXXX_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-17-to-Subpart-XXXX-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-17-to-Subpart-XXXX-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "regulated entity", what := "comply with General Provisions according to tables", refs := [⟨UsLaw.Cfr.T40.«s63.6013», "", none⟩], quote := "you must comply with the applicable General Provisions" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1a_to_Subpart_ZZZZ_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1a-to-Subpart-ZZZZ-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1a-to-Subpart-ZZZZ-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "reduce formaldehyde emissions 76% or limit exhaust to 350 ppbvd", exc := ["during periods of startup"], refs := [⟨UsLaw.Cfr.T40.«s63.6600», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.6640», "", none⟩], quote := "you must comply with the following" },
        { kind := .duty, who := "owner or operator", what := "minimize idle and startup time not exceeding 30 minutes", when := "during periods of startup", quote := "Minimize the engine's time spent at" },
        { kind := .permission, who := "owner or operator", what := "petition Administrator pursuant to 40 CFR 63.6(g) for alternative work practices", refs := [⟨UsLaw.Cfr.T40.«s63.6», "g", some 58⟩], quote := "Sources can petition the Administrator pursuant" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1b_to_Subpart_ZZZZ_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1b-to-Subpart-ZZZZ-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1b-to-Subpart-ZZZZ-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain catalyst pressure drop within 2 inches water and temp 750-1250 F", cond := ["using NSCR"], exc := ["during periods of startup"], refs := [⟨UsLaw.Cfr.T40.«s63.6600», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.6603», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.6630», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.6640», "", none⟩], quote := "maintain your catalyst so that the" },
        { kind := .duty, who := "owner or operator", what := "comply with operating limitations approved by Administrator", exc := ["using NSCR", "during periods of startup"], quote := "Comply with any operating limitations approved" },
        { kind := .permission, who := "owner or operator", what := "petition Administrator under 40 CFR 63.8(f) for different temperature range", refs := [⟨UsLaw.Cfr.T40.«s63.8», "f", some 62⟩], quote := "Sources can petition the Administrator pursuant" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2_to_Subpart_AAAAA_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-AAAAA-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-AAAAA-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet each applicable startup and shutdown emission limit in Table 2", when := "on and after compliance date in § 63.7083(g)", refs := [⟨UsLaw.Cfr.T40.«s63.7083», "g", some 10⟩, ⟨UsLaw.Cfr.T40.«s63.7090», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.7112», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.7113», "g/2", some 46⟩], quote := "you must meet each emission limit" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2_to_Subpart_BBBBB_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-BBBBB-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-BBBBB-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "regulated entity", what := "comply with General Provisions according to table", refs := [⟨UsLaw.Cfr.T40.«s63.7193», "", none⟩], quote := "you must comply with the applicable General" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2_to_Subpart_BBBBBB_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-BBBBBB-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-BBBBBB-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "equip loading rack with TOC vapor collection system", cond := ["throughput >= 250000 gal/day"], quote := "" },
        { kind := .duty, who := "owner or operator", what := "reduce TOC emissions to 80 mg/l or less of loaded gasoline", cond := ["throughput >= 250000 gal/day"], amt := "<= 80 mg/l", quote := "" },
        { kind := .duty, who := "owner or operator", what := "reduce TOC emissions to applicable limits in Table 3", cond := ["throughput >= 250000 gal/day"], when := "by dates in § 63.11083", refs := [⟨UsLaw.Cfr.T40.«s63.11083», "", none⟩, ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-BBBBBB-of-Part-63», "", none⟩], quote := "" },
        { kind := .duty, who := "owner or operator", what := "operate vapor collection system to prevent vapors passing to atmosphere", cond := ["throughput >= 250000 gal/day"], quote := "" },
        { kind := .duty, who := "owner or operator", what := "limit loading into vapor-tight gasoline cargo tanks per specified procedures", cond := ["throughput >= 250000 gal/day"], refs := [⟨UsLaw.Cfr.T40.«s60.502», "", none⟩], quote := "" },
        { kind := .duty, who := "owner or operator", what := "limit loading into gasoline cargo tanks per § 60.502a and § 63.11092", cond := ["throughput >= 250000 gal/day"], when := "by dates in § 63.11083", refs := [⟨UsLaw.Cfr.T40.«s60.502a», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.11083», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.11092», "g", some 63⟩, ⟨UsLaw.Cfr.T40.«s63.11092», "h", some 71⟩], quote := "" },
        { kind := .duty, who := "owner or operator", what := "use submerged filling within 6 inches from cargo tank bottom", cond := ["throughput < 250000 gal/day"], amt := "<= 6 inches", quote := "" },
        { kind := .duty, who := "owner or operator", what := "make gasoline throughput records available within 24 hours of request", cond := ["throughput < 250000 gal/day"], when := "within 24 hours of request", quote := "" },
        { kind := .duty, who := "owner or operator", what := "limit loading into vapor-tight cargo tanks per § 60.502a(e) and § 63.11092(g)", cond := ["throughput < 250000 gal/day"], when := "by dates in § 63.11083", refs := [⟨UsLaw.Cfr.T40.«s60.502a», "e", some 48⟩, ⟨UsLaw.Cfr.T40.«s63.11083», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.11092», "g", some 63⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2_to_Subpart_CCCCCC_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-CCCCCC-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-CCCCCC-of-Part-63», "", none⟩, rules := [{ kind := .prohibition, who := "owner or operator of gasoline cargo tank", what := "not unload gasoline into GDF storage tank", exc := ["conditions (i) through (vi) are met"], refs := [⟨UsLaw.Cfr.T40.«s63.11125», "c", some 2⟩], quote := "Not unload gasoline into a storage tank" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2_to_Subpart_DDDDD_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-DDDDD-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-DDDDD-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with applicable emission limits", exc := ["during startup and shutdown"], refs := [⟨UsLaw.Cfr.T40.«s63.7500», "", none⟩], quote := "you must comply with the following applicable emission limits" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2_to_Subpart_DDDDDD_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-DDDDDD-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-DDDDDD-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator of new affected source", what := "meet emission limits in Table 2 for specified pollutants and points", refs := [⟨UsLaw.Cfr.T40.«s63.11142», "b", some 1⟩], quote := "You must meet this emissionlimit" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2_to_Subpart_FFFFF_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-FFFFF-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-FFFFF-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate initial compliance according to Table 2", refs := [⟨UsLaw.Cfr.T40.«s63.7826», "a/1", some 1⟩], quote := "you must demonstrate initial compliance with the" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2_to_Subpart_GGGGG_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-GGGGG-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-GGGGG-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use Tank Level 1 controls under § 63.7895(b)", cond := ["tank capacity < 38 m3", "max HAP vapor pressure < 76.6 kPa"], refs := [⟨UsLaw.Cfr.T40.«s63.7895», "b", some 1⟩], quote := "Tank Level 1 controls under § 63.7895(b)" },
        { kind := .duty, who := "owner or operator", what := "use Tank Level 1 controls under § 63.7895(b)", cond := ["tank capacity 38 to < 151 m3", "max HAP vapor pressure < 13.1 kPa"], refs := [⟨UsLaw.Cfr.T40.«s63.7895», "b", some 1⟩], quote := "At least 38 m3 but less" },
        { kind := .duty, who := "owner or operator", what := "use Tank Level 1 controls under § 63.7895(b)", cond := ["tank capacity >= 151 m3", "max HAP vapor pressure < 0.7 kPa"], refs := [⟨UsLaw.Cfr.T40.«s63.7895», "b", some 1⟩], quote := "151 m3 or greater Less than" },
        { kind := .duty, who := "owner or operator", what := "use Tank Level 2 controls under § 63.7895(c)", cond := ["tank capacity 38 to < 151 m3", "max HAP vapor pressure >= 13.1 kPa"], refs := [⟨UsLaw.Cfr.T40.«s63.7895», "c", some 6⟩], quote := "at least 38 m3 but less" },
        { kind := .duty, who := "owner or operator", what := "use Tank Level 2 controls under § 63.7895(c)", cond := ["tank capacity >= 151 m3", "max HAP vapor pressure >= 0.7 kPa"], refs := [⟨UsLaw.Cfr.T40.«s63.7895», "c", some 6⟩], quote := "151 m3 or greater 0.7" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2_to_Subpart_HHHHH_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-HHHHH-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-HHHHH-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet each applicable storage tank emission limit", scope := "/us/cfr/t40/pt63/subptHHHHH", refs := [⟨UsLaw.Cfr.T40.«s63.8010», "", none⟩], quote := "you must meet each emission limit in" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2_to_Subpart_IIIII_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-IIIII-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-IIIII-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet the inspection work practice standards in Table 2", refs := [⟨UsLaw.Cfr.T40.«s63.8192», "", none⟩], quote := "you must meet the work practice standards" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2_to_Subpart_JJJJJ_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-JJJJJ-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-JJJJJ-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "affected owner or operator", what := "meet each applicable operating limit in Table 2", refs := [⟨UsLaw.Cfr.T40.«s63.8405», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.8445», "g/1", some 12⟩], quote := "you must meet each operating limit" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2_to_Subpart_JJJJJJ_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-JJJJJJ-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-JJJJJJ-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "affected boiler owner or operator", what := "meet applicable work practice standards and management practices", refs := [⟨UsLaw.Cfr.T40.«s63.11201», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.11214», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.11223», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.11196», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.11237», "", none⟩], quote := "you must comply with the following applicable work practice standards" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2_to_Subpart_KKKKK_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-KKKKK-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-KKKKK-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet applicable operating limits in Table 2", refs := [⟨UsLaw.Cfr.T40.«s63.8555», "", none⟩], quote := "you must meet each operating limit in" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2_to_Subpart_LLLLL_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-LLLLL-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-LLLLL-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain 3-hour combustion zone temperature at or above test limit", scope := "/us/cfr/t40/p63/app-Table-2-to-Subpart-LLLLL-of-Part-63", quote := "" },
        { kind := .duty, who := "owner or operator", what := "meet flare operating requirements specified in § 63.11(b)", scope := "/us/cfr/t40/p63/app-Table-2-to-Subpart-LLLLL-of-Part-63", refs := [⟨UsLaw.Cfr.T40.«s63.11», "b", some 4⟩], quote := "" },
        { kind := .duty, who := "owner or operator", what := "maintain PM control device inlet temperature and pressure drop within limits", scope := "/us/cfr/t40/p63/app-Table-2-to-Subpart-LLLLL-of-Part-63", refs := [⟨UsLaw.Cfr.T40.«s63.8689», "d", some 3⟩], quote := "" },
        { kind := .duty, who := "owner or operator", what := "maintain other control device monitoring parameters within limits", scope := "/us/cfr/t40/p63/app-Table-2-to-Subpart-LLLLL-of-Part-63", quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2_to_Subpart_MMMM_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-MMMM-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-MMMM-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "regulated entity", what := "comply with applicable General Provisions requirements in table", quote := "You must comply with the applicable General Provisions" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2_to_Subpart_MMMMM_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-MMMMM-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-MMMMM-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "regulated entity", what := "maintain daily average scrubber inlet liquid flow rate above minimum", scope := "scrubber", refs := [⟨UsLaw.Cfr.T40.«s63.8790», "b", some 1⟩], quote := "Maintain the daily average scrubber inlet liquid" },
        { kind := .duty, who := "regulated entity", what := "maintain daily average scrubber effluent pH within established operating range", scope := "scrubber", refs := [⟨UsLaw.Cfr.T40.«s63.8790», "b", some 1⟩], quote := "Maintain the daily average scrubber effluent pH" },
        { kind := .duty, who := "regulated entity", what := "maintain daily average pressure drop across venturi within operating range", cond := ["venturi scrubber used"], scope := "scrubber", refs := [⟨UsLaw.Cfr.T40.«s63.8790», "b", some 1⟩], quote := "maintain the daily average pressure drop across" },
        { kind := .duty, who := "regulated entity", what := "maintain operating parameters within established ranges and monitoring plan", scope := "other flame lamination control device", refs := [⟨UsLaw.Cfr.T40.«s63.8790», "b", some 1⟩], quote := "Maintain your operating parameter(s) within the ranges" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2_to_Subpart_NNNN_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-NNNN-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-NNNN-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "person", what := "comply with applicable General Provisions requirements according to table", refs := [⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-NNNN-of-Part-63», "", none⟩], quote := "You must comply with the applicable" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2_to_Subpart_NNNNN_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-NNNNN-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-NNNNN-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain daily average scrubber liquid flow above limit", cond := ["vented to caustic or water scrubber", "not using alternate plan"], refs := [⟨UsLaw.Cfr.T40.«s63.9000», "b", some 1⟩], quote := "Maintain the daily average scrubber inlet" },
        { kind := .duty, who := "owner or operator", what := "maintain daily average scrubber effluent pH within limits", cond := ["vented to caustic or water scrubber", "not using alternate plan"], refs := [⟨UsLaw.Cfr.T40.«s63.9000», "b", some 1⟩], quote := "Maintain the daily average scrubber effluent" },
        { kind := .duty, who := "owner or operator", what := "maintain parameters within limits under § 63.8(f) plan", cond := ["vented to scrubber", "using alternate plan"], refs := [⟨UsLaw.Cfr.T40.«s63.8», "f", some 62⟩, ⟨UsLaw.Cfr.T40.«s63.9000», "b", some 1⟩], quote := "maintain your operating parameter(s) within the" },
        { kind := .duty, who := "owner or operator", what := "maintain operating parameters within limits from test and plan", cond := ["HCl emissions ducted to other control device"], refs := [⟨UsLaw.Cfr.T40.«s63.9000», "b", some 1⟩], quote := "Maintain your operating parameter(s) within the limits" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2_to_Subpart_NNNNNN_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-NNNNNN-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-NNNNNN-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "General Provisions citations", what := "apply to subpart NNNNNN as specified", quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2_to_Subpart_OOOO_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-OOOO-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-OOOO-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "affected source", what := "maintain 3-hour block average temperature at or above established limit", cond := ["thermal oxidizer used", "required by § 63.4292"], refs := [⟨UsLaw.Cfr.T40.«s63.4292», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.4363», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.4364», "c", some 18⟩], quote := "average temperature in any 3-hour block" },
        { kind := .duty, who := "affected source", what := "maintain 3-hour block average inlet temperature at or above limit", cond := ["catalytic oxidizer used", "required by § 63.4292"], refs := [⟨UsLaw.Cfr.T40.«s63.4292», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.4363», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.4364», "c", some 18⟩], quote := "average temperature measured at the inlet" },
        { kind := .duty, who := "affected source", what := "maintain 3-hour block average catalyst bed temperature difference >= limit", cond := ["catalytic oxidizer used", "required by § 63.4292"], refs := [⟨UsLaw.Cfr.T40.«s63.4292», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.4363», "b/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s63.4364», "c", some 18⟩], quote := "average temperature difference across the catalyst" },
        { kind := .duty, who := "affected source", what := "develop, implement, and maintain inspection and maintenance plan", cond := ["catalytic oxidizer used", "required by § 63.4292"], refs := [⟨UsLaw.Cfr.T40.«s63.4292», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.4363», "b/4", some 7⟩], quote := "Develop and implement an inspection and" },
        { kind := .duty, who := "affected source", what := "take corrective action if problem discovered during inspection", cond := ["catalytic oxidizer inspection finds problem"], refs := [⟨UsLaw.Cfr.T40.«s63.4363», "b/4", some 7⟩], quote := "you must take corrective action as" },
        { kind := .duty, who := "affected source", what := "submit monitoring plan identifying operating parameters to Administrator", cond := ["emission capture system used", "required by § 63.4292"], refs := [⟨UsLaw.Cfr.T40.«s63.4292», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.4364», "e", some 23⟩], quote := "Submit monitoring plan to the Administrator" },
        { kind := .duty, who := "affected source", what := "conduct monitoring according to capture system monitoring plan", cond := ["emission capture system used", "required by § 63.4292"], refs := [⟨UsLaw.Cfr.T40.«s63.4292», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.4364», "e/3", some 29⟩], quote := "Conduct monitoring according to the plan" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2_to_Subpart_PPPP_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-PPPP-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-PPPP-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "regulated person", what := "comply with applicable General Provisions requirements in Table 2", quote := "You must comply with the applicable General Provisions" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2_to_Subpart_PPPPP_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-PPPPP-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-PPPPP-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with applicable operating limits in Table 2", cond := ["required under § 63.9302"], scope := "/us/cfr/t40/p63/spPPPPP", refs := [⟨UsLaw.Cfr.T40.«s63.9302», "", none⟩], quote := "you must comply with the applicable" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2_to_Subpart_PPPPPP_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-PPPPPP-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-PPPPPP-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "non-lead-reclamation facility owner or operator", what := "emit gases exceeding not more than 0 percent opacity", amt := "0% opacity", refs := [⟨UsLaw.Cfr.T40.«s63.11423», "a/2", some 4⟩], quote := "0 percent opacity (measured according to" },
        { kind := .duty, who := "lead reclamation facility owner or operator", what := "emit gases exceeding not more than 5 percent opacity", amt := "5% opacity", refs := [⟨UsLaw.Cfr.T40.«s63.11423», "a/2", some 4⟩], quote := "5 percent opacity (measured according to" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2_to_Subpart_QQQQ_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-QQQQ-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-QQQQ-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator of existing affected source", what := "comply with applicable organic HAP emission limits in Table 2", refs := [⟨UsLaw.Cfr.T40.«s63.4690», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.4741», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.4751», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.4761», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2_to_Subpart_RRRR_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-RRRR-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-RRRR-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "regulated party", what := "comply with applicable General Provisions requirements", quote := "You must comply with the applicable General Provisions" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2_to_Subpart_RRRRR_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-RRRRR-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-RRRRR-of-Part-63», "", none⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "exceed applicable mercury emission limits in Table 2", refs := [⟨UsLaw.Cfr.T40.«s63.9590», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.9634», "m/3", some 71⟩], quote := "you must comply with each applicable mercury emission limit" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2_to_Subpart_SSSS_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-SSSS-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-SSSS-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with applicable General Provisions requirements", quote := "You must comply with the applicable" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2_to_Subpart_SSSSS_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-SSSSS-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-SSSSS-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with operating limits for affected sources", refs := [⟨UsLaw.Cfr.T40.«s63.9788», "", none⟩], quote := "you must comply with the operating limits" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2_to_Subpart_SSSSSS_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-SSSSSS-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-SSSSSS-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "you", what := "comply with specified NESHAP General Provisions", refs := [⟨UsLaw.Cfr.T40.«s63.11458», "", none⟩], quote := "you must comply with the requirements" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2_to_Subpart_TTTT_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-TTTT-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-TTTT-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet applicable NESHAP General Provision requirements", refs := [⟨UsLaw.Cfr.T40.«s63.5450», "", none⟩], quote := "you must meet the appropriate NESHAP" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2_to_Subpart_TTTTT_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-TTTTT-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-TTTTT-of-Part-63», "", none⟩, rules := [{ kind := .definition, who := "Toxic equivalency factor", what := "relative toxicity factors assigned to dioxin and furan congeners", quote := "Toxic equivalency factor" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2_to_Subpart_UUUU_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-UUUU-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-UUUU-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "regulated entity", what := "meet appropriate operating limits", refs := [⟨UsLaw.Cfr.T40.«s63.5505», "b", some 1⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2_to_Subpart_UUUUU_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-UUUUU-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-UUUUU-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator of existing EGU", what := "comply with applicable emission limits in Table 2", refs := [⟨UsLaw.Cfr.T40.«s63.9991», "", none⟩], quote := "you must comply with the following applicable emission limits" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2_to_Subpart_VVVV_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-VVVV-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-VVVV-of-Part-63», "", none⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "exceed 28 percent weighted-average organic HAP content", cond := ["atomized production resin operations"], amt := "28 percent", refs := [⟨UsLaw.Cfr.T40.«s63.5701», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.5704», "b/2", some 12⟩, ⟨UsLaw.Cfr.T40.«s63.5713», "a", some 0⟩], quote := "Production resin operations Atomized (spray)" },
        { kind := .prohibition, who := "owner or operator", what := "exceed 35 percent weighted-average organic HAP content", cond := ["nonatomized production resin operations"], amt := "35 percent", refs := [⟨UsLaw.Cfr.T40.«s63.5701», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.5704», "b/2", some 12⟩, ⟨UsLaw.Cfr.T40.«s63.5713», "a", some 0⟩], quote := "Production resin operations Nonatomized (nonspray)" },
        { kind := .prohibition, who := "owner or operator", what := "exceed 33 percent weighted-average organic HAP content", cond := ["pigmented gel coat operations"], amt := "33 percent", refs := [⟨UsLaw.Cfr.T40.«s63.5701», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.5704», "b/2", some 12⟩, ⟨UsLaw.Cfr.T40.«s63.5713», "a", some 0⟩], quote := "Pigmented gel coat operations Any" },
        { kind := .prohibition, who := "owner or operator", what := "exceed 48 percent weighted-average organic HAP content", cond := ["clear gel coat operations"], amt := "48 percent", refs := [⟨UsLaw.Cfr.T40.«s63.5701», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.5704», "b/2", some 12⟩, ⟨UsLaw.Cfr.T40.«s63.5713», "a", some 0⟩], quote := "Clear gel coat operations Any" },
        { kind := .prohibition, who := "owner or operator", what := "exceed 30 percent weighted-average organic HAP content", cond := ["atomized tooling resin operations"], amt := "30 percent", refs := [⟨UsLaw.Cfr.T40.«s63.5701», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.5704», "b/2", some 12⟩, ⟨UsLaw.Cfr.T40.«s63.5713», "a", some 0⟩], quote := "Tooling resin operations Atomized (spray)" },
        { kind := .prohibition, who := "owner or operator", what := "exceed 39 percent weighted-average organic HAP content", cond := ["nonatomized tooling resin operations"], amt := "39 percent", refs := [⟨UsLaw.Cfr.T40.«s63.5701», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.5704», "b/2", some 12⟩, ⟨UsLaw.Cfr.T40.«s63.5713», "a", some 0⟩], quote := "Tooling resin operations Nonatomized (nonspray)" },
        { kind := .prohibition, who := "owner or operator", what := "exceed 40 percent weighted-average organic HAP content", cond := ["tooling gel coat operations"], amt := "40 percent", refs := [⟨UsLaw.Cfr.T40.«s63.5701», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.5704», "b/2", some 12⟩, ⟨UsLaw.Cfr.T40.«s63.5713», "a", some 0⟩], quote := "Tooling gel coat operations Any" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2_to_Subpart_VVVVVV_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-VVVVVV-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-VVVVVV-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with requirements for batch process vents", refs := [⟨UsLaw.Cfr.T40.«s63.11496», "", none⟩], quote := "you must comply with the requirements" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2_to_Subpart_WWWW_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-WWWW-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-WWWW-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "facility", what := "demonstrate compliance with standards by specified dates", scope := "/us/cfr/t40/p63/spWWWW", refs := [⟨UsLaw.Cfr.T40.«s63.5800», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5840», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5805», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.5805», "d", some 5⟩], quote := "you must demonstrate compliance with the standards" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2_to_Subpart_XXXX_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-XXXX-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-XXXX-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "existing tire cord production affected source", what := "emit at most 280 g HAP per Mg fabric processed", cond := ["option 1.a selected"], amt := "280 g/Mg", refs := [⟨UsLaw.Cfr.T40.«s63.5986», "", none⟩], quote := "Emissions must not exceed 280 grams" },
        { kind := .duty, who := "new or reconstructed tire cord production affected source", what := "emit at most 220 g HAP per Mg fabric processed", cond := ["option 1.b selected"], amt := "220 g/Mg", refs := [⟨UsLaw.Cfr.T40.«s63.5986», "", none⟩], quote := "Emissions must not exceed 220 grams" },
        { kind := .duty, who := "tire cord production affected source", what := "emit at most 1,000 g HAP per Mg total coatings", cond := ["Table 16 HAP", "option 2 selected"], amt := "1000 g/Mg", refs := [⟨UsLaw.Cfr.T40.«p63/app-Table-16-to-Subpart-XXXX-of-Part-63», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5986», "", none⟩], quote := "Emissions of each HAP in table 16" },
        { kind := .duty, who := "tire cord production affected source", what := "emit at most 10,000 g HAP per Mg total coatings", cond := ["not Table 16 HAP", "option 2 selected"], amt := "10000 g/Mg", refs := [⟨UsLaw.Cfr.T40.«p63/app-Table-16-to-Subpart-XXXX-of-Part-63», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5986», "", none⟩], quote := "Emissions of each HAP not in table" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2_to_Subpart_YYYY_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-YYYY-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-YYYY-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain 4-hour rolling average catalyst inlet temperature in range", cond := ["required to comply with formaldehyde limit and using oxidation catalyst"], refs := [⟨UsLaw.Cfr.T40.«s63.6100», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.6140», "", none⟩], quote := "" },
        { kind := .duty, who := "owner or operator", what := "maintain operating limitations approved by Administrator", cond := ["required to comply with formaldehyde limit and not using oxidation catalyst"], refs := [⟨UsLaw.Cfr.T40.«s63.6100», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.6140», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2_to_Subpart_ZZZZZ_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-ZZZZZ-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-ZZZZZ-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish operating limits using procedures specified in table", refs := [⟨UsLaw.Cfr.T40.«s63.10898», "k", some 21⟩], quote := "you must establish operating limits using" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2a_to_Subpart_ZZZZ_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2a-to-Subpart-ZZZZ-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2a-to-Subpart-ZZZZ-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "reduce CO emissions or limit formaldehyde concentration by specified standards", exc := ["during periods of startup"], refs := [⟨UsLaw.Cfr.T40.«s63.6600», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.6640», "", none⟩], quote := "you must comply with the following" },
        { kind := .duty, who := "owner or operator", what := "minimize idle and startup time not exceeding 30 minutes", when := "during periods of startup", quote := "Minimize the engine's time spent at" },
        { kind := .permission, who := "owner or operator", what := "petition Administrator pursuant to 40 CFR 63.6(g) for alternative work practices", refs := [⟨UsLaw.Cfr.T40.«s63.6», "g", some 58⟩], quote := "Sources can petition the Administrator pursuant" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2b_to_Subpart_ZZZZ_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2b-to-Subpart-ZZZZ-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2b-to-Subpart-ZZZZ-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "stationary RICE owner or operator", what := "comply with operating limitations in table 2b", refs := [⟨UsLaw.Cfr.T40.«s63.6600», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.6601», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.6603», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.6630», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.6640», "", none⟩], quote := "you must comply with the following operating limitations" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2c_to_Subpart_ZZZZ_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2c-to-Subpart-ZZZZ-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2c-to-Subpart-ZZZZ-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "stationary RICE owner or operator", what := "comply with requirements in table 2c", refs := [⟨UsLaw.Cfr.T40.«s63.6600», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.6602», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.6640», "", none⟩], quote := "you must comply with the following requirements" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2d_to_Subpart_ZZZZ_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2d-to-Subpart-ZZZZ-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2d-to-Subpart-ZZZZ-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "stationary RICE owner or operator", what := "comply with requirements in table 2d", refs := [⟨UsLaw.Cfr.T40.«s63.6603», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.6640», "", none⟩], quote := "you must comply with the following requirements" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_3_to_Subpart_AAAAA_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-AAAAA-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-AAAAA-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet each applicable operating limit in Table 3", exc := ["kilns and coolers during startup and shutdown"], refs := [⟨UsLaw.Cfr.T40.«s63.7090», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.7100», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s63.7113», "d", some 19⟩, ⟨UsLaw.Cfr.T40.«s63.7113», "e", some 32⟩, ⟨UsLaw.Cfr.T40.«s63.7113», "f", some 43⟩, ⟨UsLaw.Cfr.T40.«s63.7113», "g", some 44⟩], quote := "you must meet each operating limit" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_3_to_Subpart_BBBBBB_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-BBBBBB-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-BBBBBB-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "reduce TOC emissions to 35 mg/l or less of loaded liquid", cond := ["operating a thermal oxidation system"], amt := "<= 35 mg/l", quote := "" },
        { kind := .duty, who := "operator", what := "continuously meet applicable operating limit in § 63.11092(e)(2)", cond := ["operating a thermal oxidation system"], refs := [⟨UsLaw.Cfr.T40.«s63.11092», "e/2", some 52⟩], quote := "" },
        { kind := .duty, who := "operator", what := "operate flare following applicable requirements in § 60.502a(c)(3)", cond := ["operating a flare"], refs := [⟨UsLaw.Cfr.T40.«s60.502a», "c/3", some 18⟩], quote := "" },
        { kind := .duty, who := "operator", what := "reduce TOC emissions to 19,200 ppmv or less as propane", cond := ["operating carbon adsorption or other vapor recovery system"], amt := "<= 19200 ppmv", quote := "" },
        { kind := .duty, who := "operator", what := "operate vapor recovery system to minimize air or nitrogen intrusion", cond := ["operating carbon adsorption or other vapor recovery system"], quote := "" },
        { kind := .prohibition, who := "operator", what := "use diluents to achieve compliance with relevant standard based on concentration", cond := ["operating carbon adsorption or other vapor recovery system"], refs := [⟨UsLaw.Cfr.T40.«s63.4», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_3_to_Subpart_CCCCCC_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-CCCCCC-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-CCCCCC-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t40/p63/spCCCCCC", what := "40 CFR part 63 General Provisions apply to subpart CCCCCC as specified", quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_3_to_Subpart_DDDDD_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-DDDDD-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-DDDDD-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with applicable work practice standards", refs := [⟨UsLaw.Cfr.T40.«s63.7500», "", none⟩], quote := "you must comply with the following applicable" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_3_to_Subpart_FFFFF_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-FFFFF-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-FFFFF-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate continuous compliance with emission and opacity limits", refs := [⟨UsLaw.Cfr.T40.«s63.7833», "a", some 0⟩], quote := "you must demonstrate continuous compliance with" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_3_to_Subpart_GGGGG_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-GGGGG-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-GGGGG-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with applicable General Provisions requirements according to table", refs := [⟨UsLaw.Cfr.T40.«s63.7940», "", none⟩], quote := "you must comply with the applicable General Provisions" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_3_to_Subpart_HHHHH_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-HHHHH-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-HHHHH-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet each applicable requirement for equipment leaks", scope := "/us/cfr/t40/pt63/subptHHHHH", refs := [⟨UsLaw.Cfr.T40.«s63.8015», "", none⟩], quote := "you must meet each requirement in the" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_3_to_Subpart_IIIII_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-IIIII-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-IIIII-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet the required action standards in Table 3", refs := [⟨UsLaw.Cfr.T40.«s63.8192», "", none⟩], quote := "you must meet the work practice standards" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_3_to_Subpart_JJJJJ_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-JJJJJ-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-JJJJJ-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "affected owner or operator", what := "meet each applicable work practice standard in Table 3", refs := [⟨UsLaw.Cfr.T40.«s63.8405», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.8485», "c/8", some 21⟩, ⟨UsLaw.Cfr.T40.«s63.8490», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.8490», "a/3", some 3⟩], quote := "you must meet each work practice standard" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_3_to_Subpart_JJJJJJ_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-JJJJJJ-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-JJJJJJ-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "affected boiler owner or operator", what := "meet applicable operating limits", exc := ["periods of startup and shutdown"], refs := [⟨UsLaw.Cfr.T40.«s63.11201», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.11224», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.11237», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.11211», "c", some 6⟩], quote := "you must comply with the applicable operating limits" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_3_to_Subpart_KKKKK_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-KKKKK-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-KKKKK-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with applicable work practice standards in Table 3", refs := [⟨UsLaw.Cfr.T40.«s63.8555», "", none⟩], quote := "you must comply with each work practice" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_3_to_Subpart_LLLLL_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-LLLLL-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-LLLLL-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "select sampling port location and traverse points using EPA Method 1/1A", scope := "/us/cfr/t40/p63/app-Table-3-to-Subpart-LLLLL-of-Part-63", quote := "" },
        { kind := .duty, who := "owner or operator", what := "determine velocity and volumetric flow rate using specified EPA methods", scope := "/us/cfr/t40/p63/app-Table-3-to-Subpart-LLLLL-of-Part-63", quote := "" },
        { kind := .duty, who := "owner or operator", what := "determine gas molecular weight using specified EPA methods", scope := "/us/cfr/t40/p63/app-Table-3-to-Subpart-LLLLL-of-Part-63", quote := "" },
        { kind := .duty, who := "owner or operator", what := "measure stack gas moisture content using EPA Method 4", scope := "/us/cfr/t40/p63/app-Table-3-to-Subpart-LLLLL-of-Part-63", quote := "" },
        { kind := .duty, who := "owner or operator", what := "measure asphalt processing rate and asphalt content of product", scope := "/us/cfr/t40/p63/app-Table-3-to-Subpart-LLLLL-of-Part-63", quote := "" },
        { kind := .duty, who := "owner or operator", what := "measure PM concentration using EPA Method 5A under normal operating conditions", scope := "/us/cfr/t40/p63/app-Table-3-to-Subpart-LLLLL-of-Part-63", quote := "" },
        { kind := .duty, who := "owner or operator", what := "conduct opacity observations for 3 hours using Method 9 or ASTM D7520-16", scope := "/us/cfr/t40/p63/app-Table-3-to-Subpart-LLLLL-of-Part-63", quote := "" },
        { kind := .duty, who := "owner or operator", what := "conduct visible emission observations every 15 seconds for 60 minutes", scope := "/us/cfr/t40/p63/app-Table-3-to-Subpart-LLLLL-of-Part-63", quote := "" },
        { kind := .duty, who := "owner or operator", what := "measure concentrations of CO2, CO, and THC for combustion devices", scope := "/us/cfr/t40/p63/app-Table-3-to-Subpart-LLLLL-of-Part-63", quote := "" },
        { kind := .duty, who := "owner or operator", what := "measure THC concentration for THC reduction or outlet standards", scope := "/us/cfr/t40/p63/app-Table-3-to-Subpart-LLLLL-of-Part-63", quote := "" },
        { kind := .duty, who := "owner or operator", what := "establish site-specific combustion zone temperature operating limit from 15-minute readings", scope := "/us/cfr/t40/p63/app-Table-3-to-Subpart-LLLLL-of-Part-63", quote := "" },
        { kind := .duty, who := "owner or operator", what := "establish site-specific inlet gas temperature and pressure drop limits", scope := "/us/cfr/t40/p63/app-Table-3-to-Subpart-LLLLL-of-Part-63", refs := [⟨UsLaw.Cfr.T40.«s63.8689», "d", some 3⟩], quote := "" },
        { kind := .duty, who := "owner or operator", what := "establish site-specific monitoring parameters from 15-minute readings", scope := "/us/cfr/t40/p63/app-Table-3-to-Subpart-LLLLL-of-Part-63", quote := "" },
        { kind := .duty, who := "owner or operator", what := "operate and maintain flare in conformance with design and § 63.11(b)", scope := "/us/cfr/t40/p63/app-Table-3-to-Subpart-LLLLL-of-Part-63", refs := [⟨UsLaw.Cfr.T40.«s63.11», "b", some 4⟩], quote := "" },
        { kind := .exemption, who := "owner or operator", what := "performance tests", cond := ["emissions routed to boiler >=44 MW", "or introduced into flame zone"], scope := "/us/cfr/t40/p63/app-Table-3-to-Subpart-LLLLL-of-Part-63", quote := "" },
        { kind := .duty, who := "owner or operator or DCOT vendor", what := "satisfy test, SOP, quality check, and user limits for DCOT certification", cond := ["ASTM D7520-16 used in lieu of Method 9"], scope := "/us/cfr/t40/p63/app-Table-3-to-Subpart-LLLLL-of-Part-63", refs := [⟨UsLaw.Cfr.T40.«s63.10», "b/1", some 11⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_3_to_Subpart_MMMM_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-MMMM-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-MMMM-of-Part-63», "", none⟩, rules := [{ kind := .permission, who := "regulated entity", what := "use mass fraction values from table for solvent blends", cond := ["lack test data or manufacturer data", "match blend name or CAS number"], refs := [⟨UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-MMMM-of-Part-63», "", none⟩], quote := "You may use the mass fraction values" },
        { kind := .duty, who := "regulated entity", what := "use matching entry's organic HAP mass fraction", cond := ["blend matches both name and CAS number"], quote := "that entry's organic HAP mass fraction must be used" },
        { kind := .duty, who := "regulated entity", what := "use organic HAP mass fraction from matching or table 4", exc := ["blend matches both name and CAS number"], refs := [⟨UsLaw.Cfr.T40.«p63/app-Table-4-to-Subpart-MMMM-of-Part-63», "", none⟩], quote := "Otherwise, use the organic HAP mass fraction" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_3_to_Subpart_MMMMM_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-MMMMM-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-MMMMM-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator of flame lamination affected sources", what := "comply with performance test requirements in Table 3", refs := [⟨UsLaw.Cfr.T40.«s63.8800», "", none⟩], quote := "you must comply with the requirements" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_3_to_Subpart_NNNN_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-NNNN-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-NNNN-of-Part-63», "", none⟩, rules := [{ kind := .permission, who := "person", what := "use mass fraction values in table for solvent blends", cond := ["lack test data or formulation data"], refs := [⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-NNNN-of-Part-63», "", none⟩], quote := "You may use the mass fraction values" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_3_to_Subpart_NNNNN_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-NNNNN-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-NNNNN-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "select sampling port and traverse points via Method 1", refs := [⟨UsLaw.Cfr.T40.«s63.9020», "", none⟩], quote := "Select sampling port location(s) and the" },
        { kind := .duty, who := "owner or operator", what := "determine velocity and volumetric flow rate via Method 2", refs := [⟨UsLaw.Cfr.T40.«s63.9020», "", none⟩], quote := "Determine velocity and volumetric flow rate" },
        { kind := .duty, who := "owner or operator", what := "assume gas molecular weight of 29 after moisture correction", amt := "29", refs := [⟨UsLaw.Cfr.T40.«s63.9020», "", none⟩], quote := "Assume a molecular weight of 29" },
        { kind := .duty, who := "owner or operator", what := "measure stack gas moisture content using Method 4", refs := [⟨UsLaw.Cfr.T40.«s63.9020», "", none⟩], quote := "Measure moisture content of the stack" },
        { kind := .duty, who := "owner or operator", what := "measure process vent HCl and Cl2 concentrations via Method 26A", refs := [⟨UsLaw.Cfr.T40.«s63.9020», "", none⟩], quote := "Measure HCl concentration and Cl2 concentration" },
        { kind := .exemption, who := "owner or operator", what := "measuring process vent Cl2 concentration", cond := ["demonstration showing Cl2 unlikely submitted in plan"], refs := [⟨UsLaw.Cfr.T40.«s63.9020», "a/2", some 2⟩], quote := "may be exempted from measuring the" },
        { kind := .duty, who := "owner or operator", what := "establish operating limits per § 63.9020(e)(1) or (2)", refs := [⟨UsLaw.Cfr.T40.«s63.9020», "e/1", some 15⟩, ⟨UsLaw.Cfr.T40.«s63.9020», "e/2", some 18⟩], quote := "Establish operating limits with which you" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_p63_app_Table_1_to_Subpart_NNNN_of_Part_63, c_p63_app_Table_1_to_Subpart_NNNNN_of_Part_63, c_p63_app_Table_1_to_Subpart_NNNNNN_of_Part_63, c_p63_app_Table_1_to_Subpart_OOOO_of_Part_63, c_p63_app_Table_1_to_Subpart_PPPP_of_Part_63, c_p63_app_Table_1_to_Subpart_PPPPP_of_Part_63, c_p63_app_Table_1_to_Subpart_PPPPPP_of_Part_63, c_p63_app_Table_1_to_Subpart_QQQQ_of_Part_63, c_p63_app_Table_1_to_Subpart_QQQQQ_of_Part_63, c_p63_app_Table_1_to_Subpart_QQQQQQ_of_Part_63, c_p63_app_Table_1_to_Subpart_RRRR_of_Part_63, c_p63_app_Table_1_to_Subpart_RRRRR_of_Part_63, c_p63_app_Table_1_to_Subpart_RRRRRR_of_Part_63, c_p63_app_Table_1_to_Subpart_SSSS_of_Part_63, c_p63_app_Table_1_to_Subpart_SSSSS_of_Part_63, c_p63_app_Table_1_to_Subpart_SSSSSS_of_Part_63, c_p63_app_Table_1_to_Subpart_TTTT_of_Part_63, c_p63_app_Table_1_to_Subpart_TTTTT_of_Part_63, c_p63_app_Table_1_to_Subpart_TTTTTT_of_Part_63, c_p63_app_Table_1_to_Subpart_UUUU_of_Part_63, c_p63_app_Table_1_to_Subpart_UUUUU_of_Part_63, c_p63_app_Table_1_to_Subpart_VVVV_of_Part_63, c_p63_app_Table_1_to_Subpart_VVVVVV_of_Part_63, c_p63_app_Table_1_to_Subpart_WWWWW_of_Part_63, c_p63_app_Table_1_to_Subpart_XXXX_of_Part_63, c_p63_app_Table_1_to_Subpart_YYYY_of_Part_63, c_p63_app_Table_1_to_Subpart_YYYYY_of_Part_63, c_p63_app_Table_1_to_Subpart_ZZZZZ_of_Part_63, c_p63_app_Table_10_to_Subpart_AAAAA_of_Part_63, c_p63_app_Table_10_to_Subpart_DDDDD_of_Part_63, c_p63_app_Table_10_to_Subpart_HHHHH_of_Part_63, c_p63_app_Table_10_to_Subpart_IIIII_of_Part_63, c_p63_app_Table_10_to_Subpart_JJJJJ_of_Part_63, c_p63_app_Table_10_to_Subpart_KKKKK_of_Part_63, c_p63_app_Table_10_to_Subpart_SSSSS_of_Part_63, c_p63_app_Table_10_to_Subpart_UUUU_of_Part_63, c_p63_app_Table_10_to_Subpart_WWWW_of_Part_63, c_p63_app_Table_10_to_Subpart_XXXX_of_Part_63, c_p63_app_Table_11_to_Subpart_AAAAA_of_Part_63, c_p63_app_Table_11_to_Subpart_DDDDD_of_Part_63, c_p63_app_Table_11_to_Subpart_HHHHH_of_Part_63, c_p63_app_Table_11_to_Subpart_KKKKK_of_Part_63, c_p63_app_Table_11_to_Subpart_SSSSS_of_Part_63, c_p63_app_Table_11_to_Subpart_WWWW_of_Part_63, c_p63_app_Table_11_to_Subpart_XXXX_of_Part_63, c_p63_app_Table_12_to_Subpart_DDDDD_of_Part_63, c_p63_app_Table_12_to_Subpart_WWWW_of_Part_63, c_p63_app_Table_12_to_Subpart_XXXX_of_Part_63, c_p63_app_Table_13_to_Subpart_DDDDD_of_Part_63, c_p63_app_Table_13_to_Subpart_WWWW_of_Part_63, c_p63_app_Table_13_to_Subpart_XXXX_of_Part_63, c_p63_app_Table_14_to_Subpart_DDDDD_of_Part_63, c_p63_app_Table_14_to_Subpart_WWWW_of_Part_63, c_p63_app_Table_14_to_Subpart_XXXX_of_Part_63, c_p63_app_Table_15_to_Subpart_DDDDD_of_Part_63, c_p63_app_Table_15_to_Subpart_WWWW_of_Part_63, c_p63_app_Table_15_to_Subpart_XXXX_of_Part_63, c_p63_app_Table_16_to_Subpart_XXXX_of_Part_63, c_p63_app_Table_17_to_Subpart_XXXX_of_Part_63, c_p63_app_Table_1a_to_Subpart_ZZZZ_of_Part_63, c_p63_app_Table_1b_to_Subpart_ZZZZ_of_Part_63, c_p63_app_Table_2_to_Subpart_AAAAA_of_Part_63, c_p63_app_Table_2_to_Subpart_BBBBB_of_Part_63, c_p63_app_Table_2_to_Subpart_BBBBBB_of_Part_63, c_p63_app_Table_2_to_Subpart_CCCCCC_of_Part_63, c_p63_app_Table_2_to_Subpart_DDDDD_of_Part_63, c_p63_app_Table_2_to_Subpart_DDDDDD_of_Part_63, c_p63_app_Table_2_to_Subpart_FFFFF_of_Part_63, c_p63_app_Table_2_to_Subpart_GGGGG_of_Part_63, c_p63_app_Table_2_to_Subpart_HHHHH_of_Part_63, c_p63_app_Table_2_to_Subpart_IIIII_of_Part_63, c_p63_app_Table_2_to_Subpart_JJJJJ_of_Part_63, c_p63_app_Table_2_to_Subpart_JJJJJJ_of_Part_63, c_p63_app_Table_2_to_Subpart_KKKKK_of_Part_63, c_p63_app_Table_2_to_Subpart_LLLLL_of_Part_63, c_p63_app_Table_2_to_Subpart_MMMM_of_Part_63, c_p63_app_Table_2_to_Subpart_MMMMM_of_Part_63, c_p63_app_Table_2_to_Subpart_NNNN_of_Part_63, c_p63_app_Table_2_to_Subpart_NNNNN_of_Part_63, c_p63_app_Table_2_to_Subpart_NNNNNN_of_Part_63, c_p63_app_Table_2_to_Subpart_OOOO_of_Part_63, c_p63_app_Table_2_to_Subpart_PPPP_of_Part_63, c_p63_app_Table_2_to_Subpart_PPPPP_of_Part_63, c_p63_app_Table_2_to_Subpart_PPPPPP_of_Part_63, c_p63_app_Table_2_to_Subpart_QQQQ_of_Part_63, c_p63_app_Table_2_to_Subpart_RRRR_of_Part_63, c_p63_app_Table_2_to_Subpart_RRRRR_of_Part_63, c_p63_app_Table_2_to_Subpart_SSSS_of_Part_63, c_p63_app_Table_2_to_Subpart_SSSSS_of_Part_63, c_p63_app_Table_2_to_Subpart_SSSSSS_of_Part_63, c_p63_app_Table_2_to_Subpart_TTTT_of_Part_63, c_p63_app_Table_2_to_Subpart_TTTTT_of_Part_63, c_p63_app_Table_2_to_Subpart_UUUU_of_Part_63, c_p63_app_Table_2_to_Subpart_UUUUU_of_Part_63, c_p63_app_Table_2_to_Subpart_VVVV_of_Part_63, c_p63_app_Table_2_to_Subpart_VVVVVV_of_Part_63, c_p63_app_Table_2_to_Subpart_WWWW_of_Part_63, c_p63_app_Table_2_to_Subpart_XXXX_of_Part_63, c_p63_app_Table_2_to_Subpart_YYYY_of_Part_63, c_p63_app_Table_2_to_Subpart_ZZZZZ_of_Part_63, c_p63_app_Table_2a_to_Subpart_ZZZZ_of_Part_63, c_p63_app_Table_2b_to_Subpart_ZZZZ_of_Part_63, c_p63_app_Table_2c_to_Subpart_ZZZZ_of_Part_63, c_p63_app_Table_2d_to_Subpart_ZZZZ_of_Part_63, c_p63_app_Table_3_to_Subpart_AAAAA_of_Part_63, c_p63_app_Table_3_to_Subpart_BBBBBB_of_Part_63, c_p63_app_Table_3_to_Subpart_CCCCCC_of_Part_63, c_p63_app_Table_3_to_Subpart_DDDDD_of_Part_63, c_p63_app_Table_3_to_Subpart_FFFFF_of_Part_63, c_p63_app_Table_3_to_Subpart_GGGGG_of_Part_63, c_p63_app_Table_3_to_Subpart_HHHHH_of_Part_63, c_p63_app_Table_3_to_Subpart_IIIII_of_Part_63, c_p63_app_Table_3_to_Subpart_JJJJJ_of_Part_63, c_p63_app_Table_3_to_Subpart_JJJJJJ_of_Part_63, c_p63_app_Table_3_to_Subpart_KKKKK_of_Part_63, c_p63_app_Table_3_to_Subpart_LLLLL_of_Part_63, c_p63_app_Table_3_to_Subpart_MMMM_of_Part_63, c_p63_app_Table_3_to_Subpart_MMMMM_of_Part_63, c_p63_app_Table_3_to_Subpart_NNNN_of_Part_63, c_p63_app_Table_3_to_Subpart_NNNNN_of_Part_63]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_p63_app_Table_1_to_Subpart_NNNN_of_Part_63, c_p63_app_Table_1_to_Subpart_NNNNN_of_Part_63, c_p63_app_Table_1_to_Subpart_NNNNNN_of_Part_63, c_p63_app_Table_1_to_Subpart_OOOO_of_Part_63, c_p63_app_Table_1_to_Subpart_PPPP_of_Part_63, c_p63_app_Table_1_to_Subpart_PPPPP_of_Part_63, c_p63_app_Table_1_to_Subpart_PPPPPP_of_Part_63, c_p63_app_Table_1_to_Subpart_QQQQ_of_Part_63, c_p63_app_Table_1_to_Subpart_QQQQQ_of_Part_63, c_p63_app_Table_1_to_Subpart_QQQQQQ_of_Part_63, c_p63_app_Table_1_to_Subpart_RRRR_of_Part_63, c_p63_app_Table_1_to_Subpart_RRRRR_of_Part_63, c_p63_app_Table_1_to_Subpart_RRRRRR_of_Part_63, c_p63_app_Table_1_to_Subpart_SSSS_of_Part_63, c_p63_app_Table_1_to_Subpart_SSSSS_of_Part_63, c_p63_app_Table_1_to_Subpart_SSSSSS_of_Part_63, c_p63_app_Table_1_to_Subpart_TTTT_of_Part_63, c_p63_app_Table_1_to_Subpart_TTTTT_of_Part_63, c_p63_app_Table_1_to_Subpart_TTTTTT_of_Part_63, c_p63_app_Table_1_to_Subpart_UUUU_of_Part_63, c_p63_app_Table_1_to_Subpart_UUUUU_of_Part_63, c_p63_app_Table_1_to_Subpart_VVVV_of_Part_63, c_p63_app_Table_1_to_Subpart_VVVVVV_of_Part_63, c_p63_app_Table_1_to_Subpart_WWWWW_of_Part_63, c_p63_app_Table_1_to_Subpart_XXXX_of_Part_63, c_p63_app_Table_1_to_Subpart_YYYY_of_Part_63, c_p63_app_Table_1_to_Subpart_YYYYY_of_Part_63, c_p63_app_Table_1_to_Subpart_ZZZZZ_of_Part_63, c_p63_app_Table_10_to_Subpart_AAAAA_of_Part_63, c_p63_app_Table_10_to_Subpart_DDDDD_of_Part_63, c_p63_app_Table_10_to_Subpart_HHHHH_of_Part_63, c_p63_app_Table_10_to_Subpart_IIIII_of_Part_63, c_p63_app_Table_10_to_Subpart_JJJJJ_of_Part_63, c_p63_app_Table_10_to_Subpart_KKKKK_of_Part_63, c_p63_app_Table_10_to_Subpart_SSSSS_of_Part_63, c_p63_app_Table_10_to_Subpart_UUUU_of_Part_63, c_p63_app_Table_10_to_Subpart_WWWW_of_Part_63, c_p63_app_Table_10_to_Subpart_XXXX_of_Part_63, c_p63_app_Table_11_to_Subpart_AAAAA_of_Part_63, c_p63_app_Table_11_to_Subpart_DDDDD_of_Part_63, c_p63_app_Table_11_to_Subpart_HHHHH_of_Part_63, c_p63_app_Table_11_to_Subpart_KKKKK_of_Part_63, c_p63_app_Table_11_to_Subpart_SSSSS_of_Part_63, c_p63_app_Table_11_to_Subpart_WWWW_of_Part_63, c_p63_app_Table_11_to_Subpart_XXXX_of_Part_63, c_p63_app_Table_12_to_Subpart_DDDDD_of_Part_63, c_p63_app_Table_12_to_Subpart_WWWW_of_Part_63, c_p63_app_Table_12_to_Subpart_XXXX_of_Part_63, c_p63_app_Table_13_to_Subpart_DDDDD_of_Part_63, c_p63_app_Table_13_to_Subpart_WWWW_of_Part_63, c_p63_app_Table_13_to_Subpart_XXXX_of_Part_63, c_p63_app_Table_14_to_Subpart_DDDDD_of_Part_63, c_p63_app_Table_14_to_Subpart_WWWW_of_Part_63, c_p63_app_Table_14_to_Subpart_XXXX_of_Part_63, c_p63_app_Table_15_to_Subpart_DDDDD_of_Part_63, c_p63_app_Table_15_to_Subpart_WWWW_of_Part_63, c_p63_app_Table_15_to_Subpart_XXXX_of_Part_63, c_p63_app_Table_16_to_Subpart_XXXX_of_Part_63, c_p63_app_Table_17_to_Subpart_XXXX_of_Part_63, c_p63_app_Table_1a_to_Subpart_ZZZZ_of_Part_63, c_p63_app_Table_1b_to_Subpart_ZZZZ_of_Part_63, c_p63_app_Table_2_to_Subpart_AAAAA_of_Part_63, c_p63_app_Table_2_to_Subpart_BBBBB_of_Part_63, c_p63_app_Table_2_to_Subpart_BBBBBB_of_Part_63, c_p63_app_Table_2_to_Subpart_CCCCCC_of_Part_63, c_p63_app_Table_2_to_Subpart_DDDDD_of_Part_63, c_p63_app_Table_2_to_Subpart_DDDDDD_of_Part_63, c_p63_app_Table_2_to_Subpart_FFFFF_of_Part_63, c_p63_app_Table_2_to_Subpart_GGGGG_of_Part_63, c_p63_app_Table_2_to_Subpart_HHHHH_of_Part_63, c_p63_app_Table_2_to_Subpart_IIIII_of_Part_63, c_p63_app_Table_2_to_Subpart_JJJJJ_of_Part_63, c_p63_app_Table_2_to_Subpart_JJJJJJ_of_Part_63, c_p63_app_Table_2_to_Subpart_KKKKK_of_Part_63, c_p63_app_Table_2_to_Subpart_LLLLL_of_Part_63, c_p63_app_Table_2_to_Subpart_MMMM_of_Part_63, c_p63_app_Table_2_to_Subpart_MMMMM_of_Part_63, c_p63_app_Table_2_to_Subpart_NNNN_of_Part_63, c_p63_app_Table_2_to_Subpart_NNNNN_of_Part_63, c_p63_app_Table_2_to_Subpart_NNNNNN_of_Part_63, c_p63_app_Table_2_to_Subpart_OOOO_of_Part_63, c_p63_app_Table_2_to_Subpart_PPPP_of_Part_63, c_p63_app_Table_2_to_Subpart_PPPPP_of_Part_63, c_p63_app_Table_2_to_Subpart_PPPPPP_of_Part_63, c_p63_app_Table_2_to_Subpart_QQQQ_of_Part_63, c_p63_app_Table_2_to_Subpart_RRRR_of_Part_63, c_p63_app_Table_2_to_Subpart_RRRRR_of_Part_63, c_p63_app_Table_2_to_Subpart_SSSS_of_Part_63, c_p63_app_Table_2_to_Subpart_SSSSS_of_Part_63, c_p63_app_Table_2_to_Subpart_SSSSSS_of_Part_63, c_p63_app_Table_2_to_Subpart_TTTT_of_Part_63, c_p63_app_Table_2_to_Subpart_TTTTT_of_Part_63, c_p63_app_Table_2_to_Subpart_UUUU_of_Part_63, c_p63_app_Table_2_to_Subpart_UUUUU_of_Part_63, c_p63_app_Table_2_to_Subpart_VVVV_of_Part_63, c_p63_app_Table_2_to_Subpart_VVVVVV_of_Part_63, c_p63_app_Table_2_to_Subpart_WWWW_of_Part_63, c_p63_app_Table_2_to_Subpart_XXXX_of_Part_63, c_p63_app_Table_2_to_Subpart_YYYY_of_Part_63, c_p63_app_Table_2_to_Subpart_ZZZZZ_of_Part_63, c_p63_app_Table_2a_to_Subpart_ZZZZ_of_Part_63, c_p63_app_Table_2b_to_Subpart_ZZZZ_of_Part_63, c_p63_app_Table_2c_to_Subpart_ZZZZ_of_Part_63, c_p63_app_Table_2d_to_Subpart_ZZZZ_of_Part_63, c_p63_app_Table_3_to_Subpart_AAAAA_of_Part_63, c_p63_app_Table_3_to_Subpart_BBBBBB_of_Part_63, c_p63_app_Table_3_to_Subpart_CCCCCC_of_Part_63, c_p63_app_Table_3_to_Subpart_DDDDD_of_Part_63, c_p63_app_Table_3_to_Subpart_FFFFF_of_Part_63, c_p63_app_Table_3_to_Subpart_GGGGG_of_Part_63, c_p63_app_Table_3_to_Subpart_HHHHH_of_Part_63, c_p63_app_Table_3_to_Subpart_IIIII_of_Part_63, c_p63_app_Table_3_to_Subpart_JJJJJ_of_Part_63, c_p63_app_Table_3_to_Subpart_JJJJJJ_of_Part_63, c_p63_app_Table_3_to_Subpart_KKKKK_of_Part_63, c_p63_app_Table_3_to_Subpart_LLLLL_of_Part_63, c_p63_app_Table_3_to_Subpart_MMMM_of_Part_63, c_p63_app_Table_3_to_Subpart_MMMMM_of_Part_63, c_p63_app_Table_3_to_Subpart_NNNN_of_Part_63, c_p63_app_Table_3_to_Subpart_NNNNN_of_Part_63].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N5
