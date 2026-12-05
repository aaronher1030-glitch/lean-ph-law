import UsLaw.Kernel.Norm
import UsLaw.Cfr.T24.A0
import UsLaw.Cfr.T24.S0
import UsLaw.Cfr.T24.S10
import UsLaw.Cfr.T24.S15
import UsLaw.Cfr.T24.S9
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T25.S3
import UsLaw.Usc.T25.S4
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T24.N0
open UsLaw

noncomputable def c_p1000_app_Appendix_A_to_Part_1000 : Coverage :=
  { sec := UsLaw.Cfr.T24.«p1000/app-Appendix-A-to-Part-1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«p1000/app-Appendix-A-to-Part-1000», "", none⟩, rules := [{ kind := .effect, who := "IHBG formula amount available", what := "sum of specified appropriations, adjustments, collections, carryovers", refs := [⟨UsLaw.Cfr.T24.«p1000/app-Appendix-A-to-Part-1000», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«p1000/app-Appendix-A-to-Part-1000», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«p1000/app-Appendix-A-to-Part-1000», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«p1000/app-Appendix-A-to-Part-1000», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p1000/app-Appendix-A-to-Part-1000», "a", some 0⟩, rules := [{ kind := .effect, who := "formula component", what := "FY IHBG appropriation less mandated non-formula amounts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p1000/app-Appendix-A-to-Part-1000», "b", some 1⟩, rules := [{ kind := .effect, who := "formula component", what := "net amount from prior FY over- or under-allocation corrections", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p1000/app-Appendix-A-to-Part-1000», "c", some 2⟩, rules := [{ kind := .effect, who := "formula component", what := "amount made available pursuant to § 1000.536", refs := [⟨UsLaw.Cfr.T24.«s1000.536», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p1000/app-Appendix-A-to-Part-1000», "d", some 3⟩, rules := [{ kind := .effect, who := "formula component", what := "carryover amounts from voluntary returns or non-acceptances", amt := "<= $3000000 set aside", refs := [⟨UsLaw.Cfr.T24.«s1000.329», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p1000/app-Appendix-A-to-Part-1000», "d/i", some 4⟩, rules := [{ kind := .effect, who := "operating subsidy component", what := "sum of unit counts multiplied by National Per Unit Subsidy", refs := [⟨UsLaw.Cfr.T24.«s1000.302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p1000/app-Appendix-A-to-Part-1000», "d/ii", some 5⟩, rules := [{ kind := .effect, who := "AELFMR adjustment", what := "adjusted for local area costs using AELFMR factor", refs := [⟨UsLaw.Cfr.T24.«s1000.302», "", none⟩, ⟨UsLaw.Cfr.T24.«s1000.320», "", none⟩, ⟨UsLaw.Cfr.T24.«p1000/app-Appendix-A-to-Part-1000», "d/i", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p1000/app-Appendix-A-to-Part-1000», "i", some 6⟩, rules := [{ kind := .effect, who := "modernization component", what := "unit counts multiplied by National Per Unit Subsidy for modernization", refs := [⟨UsLaw.Cfr.T24.«s1000.302», "", none⟩], quote := "" },
        { kind := .effect, who := "modernization component", what := "alternative modernization calculation based on FY 1992-1997 section 14 funds", cond := ["owned or operated < 250 units on 1997-10-01"], refs := [⟨UsLaw.Cfr.T24.«s1000.316», "b/2", some 6⟩, ⟨UsLaw.Cfr.T24.«p1000/app-Appendix-A-to-Part-1000», "i", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p1000/app-Appendix-A-to-Part-1000», "i/i", some 7⟩, rules := [{ kind := .effect, who := "need component factor", what := "22 percent allocated by AIAN households paying > 50 percent income", refs := [⟨UsLaw.Cfr.T24.«s1000.302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p1000/app-Appendix-A-to-Part-1000», "i/ii", some 8⟩, rules := [{ kind := .effect, who := "need component factor", what := "25 percent allocated by AIAN households overcrowded or lacking plumbing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p1000/app-Appendix-A-to-Part-1000», "i/iii", some 9⟩, rules := [{ kind := .effect, who := "need component factor", what := "15 percent allocated by low-income AIAN households less FCAS", refs := [⟨UsLaw.Cfr.T24.«s1000.302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p1000/app-Appendix-A-to-Part-1000», "i/iv", some 10⟩, rules := [{ kind := .effect, who := "need component factor", what := "13 percent allocated by AIAN households <= 30 percent median income", refs := [⟨UsLaw.Cfr.T24.«s1000.302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p1000/app-Appendix-A-to-Part-1000», "i/v", some 11⟩, rules := [{ kind := .effect, who := "need component factor", what := "7 percent allocated by AIAN households 30 to 50 percent median income", refs := [⟨UsLaw.Cfr.T24.«s1000.302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p1000/app-Appendix-A-to-Part-1000», "i/vi", some 12⟩, rules := [{ kind := .effect, who := "need component factor", what := "7 percent allocated by AIAN households 50 to 80 percent median income", refs := [⟨UsLaw.Cfr.T24.«s1000.302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p1000/app-Appendix-A-to-Part-1000», "i/vii", some 13⟩, rules := [{ kind := .effect, who := "need component factor", what := "11 percent allocated by share of AIAN persons in formula area", refs := [⟨UsLaw.Cfr.T24.«s1000.324», "", none⟩, ⟨UsLaw.Cfr.T24.«s1000.325», "", none⟩, ⟨UsLaw.Cfr.T24.«s1000.328», "", none⟩, ⟨UsLaw.Cfr.T24.«s1000.329», "", none⟩, ⟨UsLaw.Cfr.T24.«s1000.330», "", none⟩, ⟨UsLaw.Cfr.T24.«s1000.331», "", none⟩, ⟨UsLaw.Cfr.T24.«s1000.340», "b", some 1⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_p1000_app_Appendix_B_to_Part_1000 : Coverage :=
  { sec := UsLaw.Cfr.T24.«p1000/app-Appendix-B-to-Part-1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«p1000/app-Appendix-B-to-Part-1000», "", none⟩, rules := [{ kind := .effect, who := "ALLOCAMT", what := "ALLOCAMT = APPROP + ADJ1 + ADJ2 + CARRYOVER", refs := [⟨UsLaw.Cfr.T24.«s1000.536», "", none⟩], quote := "ALLOCAMT = APPROP + ADJ1 + ADJ2 + CARRYOVER" },
        { kind := .effect, who := "MGHOLD", what := "MGHOLD is carryover held aside up to $3 million", amt := "$3000000", refs := [⟨UsLaw.Cfr.T24.«s1000.329», "", none⟩], quote := "MGHOLD = amount set-aside for allocation" },
        { kind := .effect, who := "FCAS", what := "FCAS = OPSUB + MOD", quote := "FCAS = OPSUB + MOD." }] },
      { loc := ⟨UsLaw.Cfr.T24.«p1000/app-Appendix-B-to-Part-1000», "i", some 0⟩, rules := [{ kind := .effect, who := "OPSUB1", what := "OPSUB1 = [LR * LRSUB] + [(MH + TK) * HOSUB] + [S8 * S8SUB]", refs := [⟨UsLaw.Cfr.T24.«s1000.302», "", none⟩], quote := "OPSUB1 = [LR * LRSUB] +" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p1000/app-Appendix-B-to-Part-1000», "ii", some 1⟩, rules := [{ kind := .effect, who := "OPSUB", what := "OPSUB = OPSUB1 * AELFMRFACTOR", refs := [⟨UsLaw.Cfr.T24.«s1000.302», "", none⟩, ⟨UsLaw.Cfr.T24.«s1000.320», "", none⟩], quote := "OPSUB = OPSUB1 * AELFMRFACTOR." },
        { kind := .effect, who := "MOD", what := "MOD is calculated for modernization and adjusted by TDC/NTDC", refs := [⟨UsLaw.Cfr.T24.«s1000.302», "", none⟩], quote := "MOD = MOD1 * (TDC/NTDC)." },
        { kind := .effect, who := "NEEDALLOCAMT", what := "NEEDALLOCAMT = ALLOCAMT − MGHOLD − NATCAS", quote := "NEEDALLOCAMT = ALLOCAMT − MGHOLD − NATCAS." },
        { kind := .effect, who := "BASENEED", what := "BASENEED is seven weighted criteria applied to NEEDALLOCAMT", refs := [⟨UsLaw.Cfr.T24.«s1000.302», "", none⟩, ⟨UsLaw.Cfr.T24.«s1000.326», "", none⟩], quote := "BASENEED = [(0.11 * (PER)/NPER)" },
        { kind := .effect, who := "NEED", what := "NEED = BASENEED * (TDC/NATDC)", refs := [⟨UsLaw.Cfr.T24.«s1000.302», "", none⟩], quote := "NEED = BASENEED * (TDC/NATDC)." },
        { kind := .effect, who := "NEED1", what := "NEED1 is NEED adjusted for minimum needs funding level", amt := "$200000", quote := "NEED1 = MINNEED." },
        { kind := .effect, who := "NEED1PD", what := "NEED1PD = NEED1 + PDADJn − CONTRIBn", refs := [⟨UsLaw.Cfr.T24.«s1000.331», "", none⟩], quote := "NEED1PD = NEED1 +__PDADJn − CONTRIBn." },
        { kind := .effect, who := "GRANT1", what := "GRANT1 = FCAS + NEED1PD", refs := [⟨UsLaw.Cfr.T24.«s1000.340», "", none⟩], quote := "GRANT1 = FCAS + NEED1PD." },
        { kind := .effect, who := "GRANT2", what := "GRANT2 is GRANT1 adjusted for 1996 minimum funding", refs := [⟨UsLaw.Cfr.T24.«s1000.340», "b", some 1⟩], quote := "GRANT2 = OPMOD96." },
        { kind := .effect, who := "REPGRANT", what := "REPGRANT = GRANT2 + ADJUST1", refs := [⟨UsLaw.Cfr.T24.«s1000.342», "", none⟩], quote := "REPGRANT = GRANT2 + ADJUST1." },
        { kind := .effect, who := "REPGRANTaftUDFF", what := "REPGRANTaftUDFF is REPGRANT adjusted by Undisbursed Funds Factor", amt := "$5000000", quote := "REPGRANTaftUDFF = (GRANT2 − (UNDISB$" },
        { kind := .effect, who := "MINGRANTADJ", what := "MINGRANTADJ is carryover adjustment to achieve minimum total grant", refs := [⟨UsLaw.Cfr.T24.«s1000.329», "", none⟩], quote := "MINGRANTADJ = MINGRTADJTEST." },
        { kind := .effect, who := "FINALALLOCATION", what := "FINALALLOCATION = GRANT2 + ADJUST1 + UDFFadj + MINGRANTADJ", quote := "FINALALLOCATION = GRANT2 + ADJUST1 +" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_p15_app_Appendix_A_to_Part_15 : Coverage :=
  { sec := UsLaw.Cfr.T24.«p15/app-Appendix-A-to-Part-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«p15/app-Appendix-A-to-Part-15», "", none⟩, rules := [{ kind := .other, who := "Department", what := "provide location and contact information in directory and website", quote := "Department maintains a reading room in" }] }],
    worded := [none] }

noncomputable def c_p200_app_Appendix_A_to_Part_200 : Coverage :=
  { sec := UsLaw.Cfr.T24.«p200/app-Appendix-A-to-Part-200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«p200/app-Appendix-A-to-Part-200», "", none⟩, rules := [{ kind := .effect, who := "publications", what := "incorporated by reference in HUD MPS", scope := "24 CFR part 200", quote := "publications are incorporated by reference in" }] }],
    worded := [none] }

noncomputable def c_p200_app_Appendix_to_Subpart_M_of_Part_200 : Coverage :=
  { sec := UsLaw.Cfr.T24.«p200/app-Appendix-to-Subpart-M-of-Part-200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«p200/app-Appendix-to-Subpart-M-of-Part-200», "", none⟩, rules := [{ kind := .definition, who := "Equal Housing Opportunity statement and slogan", what := "specified statement and slogan text", quote := "The Equal Housing Opportunity insignia are as" }] }],
    worded := [none] }

noncomputable def c_p5_app_Appendix_A_to_Subpart_A_of_Part_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«p5/app-Appendix-A-to-Subpart-A-of-Part-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«p5/app-Appendix-A-to-Subpart-A-of-Part-5», "a", some 0⟩, rules := [{ kind := .right, who := "Faith-based organizations", what := "apply for award on same basis as any other organization", refs := [⟨UsLaw.Cfr.T24.«s5.109», "", none⟩, ⟨UsLaw.Usc.T42.«s2000bb», "", none⟩], quote := "Faith-based organizations may apply for this award" },
        { kind := .prohibition, who := "HUD", what := "discriminate in selection of recipients based on religious character or motives", quote := "HUD will not, in the selection of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p5/app-Appendix-A-to-Subpart-A-of-Part-5», "b", some 1⟩, rules := [{ kind := .right, who := "faith-based organization", what := "retain independence from Government and continue mission", quote := "retain its independence from the Government and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p5/app-Appendix-A-to-Subpart-A-of-Part-5», "c", some 2⟩, rules := [{ kind := .prohibition, who := "faith-based organization", what := "use direct financial assistance for explicitly religious activities", exc := ["consistent with Establishment Clause"], quote := "may not use direct financial assistance from" },
        { kind := .prohibition, who := "faith-based organization", what := "discriminate against beneficiary based on religion or religious practice", scope := "services funded by HUD or outreach", quote := "discriminate against a program beneficiary or prospective" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_p5_app_Appendix_B_to_Subpart_A_of_Part_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«p5/app-Appendix-B-to-Subpart-A-of-Part-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«p5/app-Appendix-B-to-Subpart-A-of-Part-5», "a", some 0⟩, rules := [{ kind := .right, who := "faith-based organization", what := "retain independence from Government and continue mission", quote := "retains its independence from the Government and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p5/app-Appendix-B-to-Subpart-A-of-Part-5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "faith-based organization", what := "use direct Federal assistance for explicitly religious activities", exc := ["consistent with Establishment Clause"], quote := "may not use direct Federal financial assistance" },
        { kind := .prohibition, who := "organization receiving Federal financial assistance", what := "discriminate against beneficiary based on religion or religious practice", scope := "services funded by HUD or outreach", quote := "discriminate against a program beneficiary or prospective" }] }],
    worded := [some 0, some 1] }

noncomputable def c_p5_app_Appendix_C_to_Subpart_A_of_Part_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«p5/app-Appendix-C-to-Subpart-A-of-Part-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«p5/app-Appendix-C-to-Subpart-A-of-Part-5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«p5/app-Appendix-C-to-Subpart-A-of-Part-5», "1", some 0⟩, rules := [{ kind := .prohibition, who := "covered organization", what := "not discriminate on basis of religion or religious belief or practice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p5/app-Appendix-C-to-Subpart-A-of-Part-5», "2", some 1⟩, rules := [{ kind := .prohibition, who := "covered organization", what := "not require attendance or participation in explicitly religious activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p5/app-Appendix-C-to-Subpart-A-of-Part-5», "3", some 2⟩, rules := [{ kind := .duty, who := "covered organization", what := "separate explicitly religious activities from federally supported activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p5/app-Appendix-C-to-Subpart-A-of-Part-5», "4", some 3⟩, rules := [{ kind := .permission, who := "beneficiary", what := "report violations or denial of services to HUD", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p5/app-Appendix-C-to-Subpart-A-of-Part-5», "5", some 4⟩, rules := [{ kind := .duty, who := "covered organization", what := "give written notice of beneficiary rights", exc := ["impracticable due to service nature or exigent circumstances"], when := "before enrollment or receiving services", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_p51_app_Appendix_I_to_Subpart_B_of_Part_51 : Coverage :=
  { sec := UsLaw.Cfr.T24.«p51/app-Appendix-I-to-Subpart-B-of-Part-51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«p51/app-Appendix-I-to-Subpart-B-of-Part-51», "", none⟩, rules := [{ kind := .definition, who := "Loud Impulsive Sound", what := "sound satisfying discrete event and decibel increase criteria", refs := [⟨UsLaw.Cfr.T24.«p51/app-Appendix-I-to-Subpart-B-of-Part-51», "i", some 0⟩, ⟨UsLaw.Cfr.T24.«p51/app-Appendix-I-to-Subpart-B-of-Part-51», "ii", some 1⟩, ⟨UsLaw.Cfr.T24.«p51/app-Appendix-I-to-Subpart-B-of-Part-51», "iii", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p51/app-Appendix-I-to-Subpart-B-of-Part-51», "i", some 0⟩, rules := [{ kind := .effect, who := "Loud Impulsive Sound", what := "criteria satisfied", cond := ["discrete event increasing and decreasing within one second"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p51/app-Appendix-I-to-Subpart-B-of-Part-51», "ii", some 1⟩, rules := [{ kind := .effect, who := "Loud Impulsive Sound", what := "criteria satisfied", cond := ["slow max exceeds prior level by >= 6 dB"], amt := ">= 6 decibels", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p51/app-Appendix-I-to-Subpart-B-of-Part-51», "iii", some 2⟩, rules := [{ kind := .effect, who := "Loud Impulsive Sound", what := "criteria satisfied", cond := ["fast max exceeds slow max by >= 4 dB"], amt := ">= 4 decibels", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p51_app_Appendix_I_to_Subpart_C_of_Part_51 : Coverage :=
  { sec := UsLaw.Cfr.T24.«p51/app-Appendix-I-to-Subpart-C-of-Part-51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«p51/app-Appendix-I-to-Subpart-C-of-Part-51», "", none⟩, rules := [{ kind := .definition, who := "hazardous substances", what := "petroleum products and chemicals listed in appendix I", refs := [⟨UsLaw.Cfr.T24.«s51.201», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p51_app_Appendix_II_to_Subpart_C_of_Part_51 : Coverage :=
  { sec := UsLaw.Cfr.T24.«p51/app-Appendix-II-to-Subpart-C-of-Part-51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«p51/app-Appendix-II-to-Subpart-C-of-Part-51», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«p51/app-Appendix-II-to-Subpart-C-of-Part-51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«p51/app-Appendix-II-to-Subpart-C-of-Part-51», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "HUD", what := "background context regarding thermal radiation hazard from above ground containers", quote := "Flammable products stored in above ground" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p51/app-Appendix-II-to-Subpart-C-of-Part-51», "a/2", some 2⟩, rules := [{ kind := .effect, who := "acceptable level of thermal radiation", what := "10000 BTU/hr sq ft for buildings and 450 BTU/ft2 hr for exposed people", amt := "10000 BTU/hr sq. ft., 450 Btu/ft 2 hr", quote := "a standard of 10,000 BTU/hr." }] },
      { loc := ⟨UsLaw.Cfr.T24.«p51/app-Appendix-II-to-Subpart-C-of-Part-51», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Acceptable Separation Distance From a Potential Fire Hazard", what := "actual setback required for safety from a potential fire hazard", quote := "This is the actual setback required" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p51/app-Appendix-II-to-Subpart-C-of-Part-51», "b", some 4⟩, rules := [{ kind := .effect, who := "acceptable level of blast overpressure", what := "0.5 psi blast overpressure for both buildings and occupants", amt := "0.5 psi", quote := "0.5 psi is the acceptable level" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p51/app-Appendix-II-to-Subpart-C-of-Part-51», "c", some 5⟩, rules := [{ kind := .effect, who := "hazard separation distance", what := "the hazard requiring the greatest separation distance prevails for HUD-assisted project locations", refs := [⟨UsLaw.Cfr.T24.«s51.203», "", none⟩], quote := "the hazard requiring the greatest separation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_p570_app_Appendix_A_to_Part_570 : Coverage :=
  { sec := UsLaw.Cfr.T24.«p570/app-Appendix-A-to-Part-570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«p570/app-Appendix-A-to-Part-570», "", none⟩, rules := [{ kind := .purpose, who := "HUD", what := "provide guidelines and objectives for evaluating project costs and financial requirements", quote := "HUD has developed the following guidelines" },
        { kind := .exemption, who := "recipient", what := "application of underwriting guidelines as published by HUD is not mandatory", quote := "underwriting guidelines as published by HUD is not mandatory" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p570/app-Appendix-A-to-Part-570», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«p570/app-Appendix-A-to-Part-570», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«p570/app-Appendix-A-to-Part-570», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«p570/app-Appendix-A-to-Part-570», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«p570/app-Appendix-A-to-Part-570», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«p570/app-Appendix-A-to-Part-570», "6", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_p87_app_Appendix_A_to_Part_87 : Coverage :=
  { sec := UsLaw.Cfr.T24.«p87/app-Appendix-A-to-Part-87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«p87/app-Appendix-A-to-Part-87», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«p87/app-Appendix-A-to-Part-87», "1", some 0⟩, rules := [{ kind := .duty, who := "undersigned", what := "certify no Federal appropriated funds paid to influence covered officials", quote := "No Federal appropriated funds have been paid" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p87/app-Appendix-A-to-Part-87», "2", some 1⟩, rules := [{ kind := .duty, who := "undersigned", what := "complete and submit Standard Form-LLL", cond := ["nonappropriated funds paid to influence covered officials"], quote := "undersigned shall complete and submit Standard Form-LLL" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p87/app-Appendix-A-to-Part-87», "3", some 2⟩, rules := [{ kind := .duty, who := "undersigned", what := "require certification language in all subawards at all tiers", quote := "shall require that the language of this" },
        { kind := .duty, who := "subrecipients", what := "certify and disclose accordingly", quote := "all subrecipients shall certify and disclose" },
        { kind := .penalty, who := "any person", what := "pay civil penalty", cond := ["person fails to file required certification"], amt := "$10,000 to $100,000 per failure", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "civil penalty of not less than $10,000" },
        { kind := .duty, who := "undersigned loan guarantee or insurance applicant", what := "complete and submit Standard Form-LLL", cond := ["funds paid to influence covered officials"], quote := "undersigned shall complete and submit Standard Form-LLL" },
        { kind := .penalty, who := "any person", what := "pay civil penalty", cond := ["person fails to file required statement"], amt := "$10,000 to $100,000 per failure", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "civil penalty of not less than $10,000" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p904_app_Appendix_I_to_Subpart_B_of_Part_904 : Coverage :=
  { sec := UsLaw.Cfr.T24.«p904/app-Appendix-I-to-Subpart-B-of-Part-904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«p904/app-Appendix-I-to-Subpart-B-of-Part-904», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«p904/app-Appendix-I-to-Subpart-B-of-Part-904», "1", some 0⟩, rules := [{ kind := .duty, who := "Local Authority", what := "operate Project in accordance with Turnkey III requirements", quote := "Local Authority agrees to operate the Project" },
        { kind := .duty, who := "Local Authority", what := "enter into Homebuyers Ownership Opportunity Agreement with each occupant", quote := "Local Authority shall enter into an agreement" },
        { kind := .effect, who := "outstanding obligations and annual contributions", what := "reduce upon conveyance of dwelling unit", quote := "Local Authority's outstanding obligations in respect to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p904/app-Appendix-I-to-Subpart-B-of-Part-904», "2", some 1⟩, rules := [{ kind := .effect, who := "failure to enter, perform agreement, or meet obligations", what := "constitute Substantial Default under Contract", quote := "shall constitute a Substantial Default under this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p904/app-Appendix-I-to-Subpart-B-of-Part-904», "3", some 2⟩, rules := [{ kind := .duty, who := "Local Authority", what := "maintain separate books and records for Project", quote := "books of account and records of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p904/app-Appendix-I-to-Subpart-B-of-Part-904», "4", some 3⟩, rules := [{ kind := .duty, who := "Local Authority", what := "determine and submit Minimum Development Cost for Government approval", when := "as of Date of Full Availability or earlier", quote := "Local Authority shall determine and submit to" },
        { kind := .duty, who := "Local Authority", what := "issue Project Loan Notes, Permanent Notes or Project Notes", quote := "Local Authority shall issue its Project Loan" },
        { kind := .duty, who := "Government", what := "pay annual contribution equal to Maximum Contribution Percentage", when := "on each Annual Contribution Date", quote := "Government shall pay an annual contribution for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p904/app-Appendix-I-to-Subpart-B-of-Part-904», "5", some 4⟩, rules := [{ kind := .definition, who := "Development Cost", what := "includes interest on borrowed monies until Date of Full Availability", quote := "Development Cost” shall include interest on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p904/app-Appendix-I-to-Subpart-B-of-Part-904», "6", some 5⟩, rules := [{ kind := .duty, who := "Local Authority", what := "pay to Government all Residual Receipts for reduction of Contributions", when := "within 60 days after Fiscal Year end", quote := "Local Authority shall, within 60 days" },
        { kind := .duty, who := "Local Authority", what := "pay operating reserve balance to Government upon final conveyance", exc := ["aggregate payments exceed Government annual contributions"], quote := "balance of the operating reserve held by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p904/app-Appendix-I-to-Subpart-B-of-Part-904», "7", some 6⟩, rules := [{ kind := .prohibition, who := "Local Authority", what := "apply Debt Service Fund or Advance Amortization Fund to other projects", quote := "No part of the Funds on deposit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p904/app-Appendix-I-to-Subpart-B-of-Part-904», "8", some 7⟩, rules := [{ kind := .effect, who := "provisions of this section", what := "control over conflicting provisions of Contract", quote := "provisions of this section shall be controlling" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_p904_app_Appendix_I_to_Subpart_C_of_Part_904 : Coverage :=
  { sec := UsLaw.Cfr.T24.«p904/app-Appendix-I-to-Subpart-C-of-Part-904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«p904/app-Appendix-I-to-Subpart-C-of-Part-904», "", none⟩, rules := [{ kind := .other, who := "LHA", what := "consider inclusion of items in program", quote := "Inclusion of the following items in the" }] }],
    worded := [none] }

noncomputable def c_p904_app_Appendix_I_to_Subpart_D_of_Part_904 : Coverage :=
  { sec := UsLaw.Cfr.T24.«p904/app-Appendix-I-to-Subpart-D-of-Part-904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«p904/app-Appendix-I-to-Subpart-D-of-Part-904», "", none⟩, rules := [{ kind := .purpose, who := "Association", what := "organize and represent members regarding homeownership opportunity program", quote := "These purposes are to provide organization" },
        { kind := .duty, who := "Association", what := "perform specified representation and advisory functions", quote := "the Association shall perform the following" },
        { kind := .permission, who := "Association", what := "offer special services listed", quote := "The Association may also offer special services" },
        { kind := .effect, who := "vote", what := "limit to one vote per Home", quote := "There shall be only one vote per" },
        { kind := .duty, who := "Board", what := "call first annual meeting promptly after trigger occupancy or time", when := "after 60 percent occupied or 1 year", quote := "Promptly after 60 percent of the" },
        { kind := .procedure, who := "Association", what := "dissolve upon written assent of two-thirds of members", when := "after all members have acquired ownership", quote := "the Association shall be dissolved with the" },
        { kind := .procedure, who := "Association", what := "amend Articles by assent of 75 percent of entire membership", quote := "Amendment of these Articles shall require the" },
        { kind := .duty, who := "Secretary", what := "mail written notice of meetings within prescribed time limits", quote := "mailing a copy of such notice at" },
        { kind := .right, who := "member", what := "inspect books, records, and papers during reasonable business hours", quote := "" },
        { kind := .power, who := "Board", what := "suspend voting and facility rights for default or rule violation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p904/app-Appendix-I-to-Subpart-D-of-Part-904», "1", some 0⟩, rules := [{ kind := .duty, who := "President", what := "preside at meetings and execute instruments", quote := "The President shall preside at all Association" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p904/app-Appendix-I-to-Subpart-D-of-Part-904», "2", some 1⟩, rules := [{ kind := .duty, who := "Vice President", what := "act in place of President upon absence or disability", quote := "act in place and stead of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p904/app-Appendix-I-to-Subpart-D-of-Part-904», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "record votes, keep minutes, and serve notices", quote := "The Secretary shall record the votes and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p904/app-Appendix-I-to-Subpart-D-of-Part-904», "4", some 3⟩, rules := [{ kind := .duty, who := "Treasurer", what := "receive, deposit, and disburse Association funds", quote := "The Treasurer shall receive and deposit in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p904/app-Appendix-I-to-Subpart-D-of-Part-904», "5", some 4⟩, rules := [{ kind := .power, who := "Board", what := "determine authority and duties of special officers", quote := "have such authority and perform such duties" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p904/app-Appendix-I-to-Subpart-D-of-Part-904», "6", some 5⟩, rules := [{ kind := .prohibition, who := "Officer", what := "receive compensation unless determined by Board under budget", quote := "Officers may not be compensated except as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_p904_app_Appendix_II_to_Subpart_B_of_Part_904 : Coverage :=
  { sec := UsLaw.Cfr.T24.«p904/app-Appendix-II-to-Subpart-B-of-Part-904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«p904/app-Appendix-II-to-Subpart-B-of-Part-904», "", none⟩, rules := [{ kind := .effect, who := "Authority and Homebuyer", what := "lease of Home created subject to incorporated Part II covenants", quote := "" },
        { kind := .effect, who := "Agreement term", what := "commences and extends monthly unless purchased or terminated", quote := "" },
        { kind := .duty, who := "Homebuyer", what := "pay Monthly Payment on or before first day of month", quote := "" },
        { kind := .effect, who := "Monthly Payment", what := "proportionate to occupancy period if liability starts or ends mid-month", cond := ["liability starts or ends other than first or last day"], quote := "" },
        { kind := .effect, who := "Monthly Payment", what := "adjusted only for rent schedule or income/circumstances changes", quote := "" },
        { kind := .effect, who := "Monthly Payment change", what := "effective by Authority's written notice which constitutes Agreement Amendment", quote := "" },
        { kind := .right, who := "Homebuyer", what := "option to purchase Home in accordance with section 10d", quote := "" },
        { kind := .effect, who := "Purchase Price", what := "reduced periodically in accordance with Purchase Price Schedule", quote := "" },
        { kind := .effect, who := "Homebuyer family", what := "automatically becomes member of Homebuyers Association upon signing", quote := "" },
        { kind := .effect, who := "Agreement", what := "constitutes entire agreement between Authority and Homebuyer", quote := "" },
        { kind := .prohibition, who := "Authority and Homebuyer", what := "make changes to Agreement other than in writing signed by both", exc := ["otherwise provided in Agreement"], quote := "" },
        { kind := .power, who := "Authority", what := "contract for management of Development with HBA or others", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p904/app-Appendix-II-to-Subpart-B-of-Part-904», "1", some 0⟩, rules := [{ kind := .definition, who := "Authority", what := "local housing authority acquiring or developing low-rent housing with HUD assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p904/app-Appendix-II-to-Subpart-B-of-Part-904», "2", some 1⟩, rules := [{ kind := .definition, who := "common property", what := "nondwelling structures, equipment, common areas, community facilities, or PUD/condominium definition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p904/app-Appendix-II-to-Subpart-B-of-Part-904», "3", some 2⟩, rules := [{ kind := .definition, who := "Development", what := "entire undertaking including real/personal property, funds, reserves, rights, and activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p904/app-Appendix-II-to-Subpart-B-of-Part-904», "4", some 3⟩, rules := [{ kind := .definition, who := "EHPA", what := "Earned Home Payments Account established under section 10", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p904/app-Appendix-II-to-Subpart-B-of-Part-904», "5", some 4⟩, rules := [{ kind := .definition, who := "Homebuyer", what := "members of low-income family executing Homebuyers Ownership Opportunity Agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p904/app-Appendix-II-to-Subpart-B-of-Part-904», "6", some 5⟩, rules := [{ kind := .definition, who := "Homebuyers Association", what := "organization as defined in section 5 of Agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p904/app-Appendix-II-to-Subpart-B-of-Part-904», "7", some 6⟩, rules := [{ kind := .definition, who := "Homeowner", what := "Homebuyer who has acquired title to Home", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p904/app-Appendix-II-to-Subpart-B-of-Part-904», "8", some 7⟩, rules := [{ kind := .definition, who := "Homeowners Association", what := "association comprised of Homeowners having responsibilities for common property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p904/app-Appendix-II-to-Subpart-B-of-Part-904», "9", some 8⟩, rules := [{ kind := .definition, who := "HUD", what := "Department of Housing and Urban Development providing assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p904/app-Appendix-II-to-Subpart-B-of-Part-904», "10", some 9⟩, rules := [{ kind := .definition, who := "NRMR", what := "Nonroutine Maintenance Reserve established under section 11", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p904/app-Appendix-II-to-Subpart-B-of-Part-904», "11", some 10⟩, rules := [{ kind := .definition, who := "Project", what := "Development in relation to matters specifically related to ACC", quote := "Project” is used to refer to the Development" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p904/app-Appendix-II-to-Subpart-B-of-Part-904», "11/i", some 11⟩, rules := [{ kind := .other, who := "Homebuyer", what := "income sufficient to pay EHPA, NRMR, and utilities", quote := "Income sufficient to result in a required monthly" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p904/app-Appendix-II-to-Subpart-B-of-Part-904», "11/ii", some 12⟩, rules := [{ kind := .other, who := "Homebuyer", what := "ability to meet all obligations under Agreement", quote := "Ability to meet all the obligations of a Homebuyer" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p904/app-Appendix-II-to-Subpart-B-of-Part-904», "11/iii", some 13⟩, rules := [{ kind := .other, who := "Homebuyer", what := "member gainfully employed or having established continuing income", quote := "At least one member gainfully employed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_p904_app_Appendix_II_to_Subpart_D_of_Part_904 : Coverage :=
  { sec := UsLaw.Cfr.T24.«p904/app-Appendix-II-to-Subpart-D-of-Part-904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«p904/app-Appendix-II-to-Subpart-D-of-Part-904», "", none⟩, rules := [{ kind := .effect, who := "Authority and Association", what := "model Recognition Agreement governs Authority and Association relations", quote := "NOW, THEREFORE, this agreement is entered" }] }],
    worded := [none] }

noncomputable def c_p904_app_Appendix_III_to_Subpart_B_of_Part_904 : Coverage :=
  { sec := UsLaw.Cfr.T24.«p904/app-Appendix-III-to-Subpart-B-of-Part-904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«p904/app-Appendix-III-to-Subpart-B-of-Part-904», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«p904/app-Appendix-III-to-Subpart-B-of-Part-904», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«p904/app-Appendix-III-to-Subpart-B-of-Part-904», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«p904/app-Appendix-III-to-Subpart-B-of-Part-904», "3", some 2⟩, rules := [{ kind := .permission, who := "Homebuyer", what := "exercise option to purchase the Home", quote := "may, upon payment of the purchase" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p904_app_Appendix_IV_to_Subpart_B_of_Part_904 : Coverage :=
  { sec := UsLaw.Cfr.T24.«p904/app-Appendix-IV-to-Subpart-B-of-Part-904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«p904/app-Appendix-IV-to-Subpart-B-of-Part-904», "", none⟩, rules := [{ kind := .effect, who := "promissory note principal sum", what := "reduce automatically by 20 percent yearly", quote := "principal sum shall be reduced automatically" },
        { kind := .effect, who := "promissory note", what := "terminate at end of five years", quote := "this note shall terminate at the end" },
        { kind := .effect, who := "amount payable under promissory note", what := "not exceed net profit on resale", quote := "shall in no event be more than" },
        { kind := .duty, who := "Authority", what := "execute release and satisfaction of note", cond := ["Homeowner pays note or amount is zero"], when := "within thirty days after written demand", quote := "Authority shall, within thirty (30) days" }] }],
    worded := [none] }

noncomputable def c_p904_app_Appendixes_I_IV_to_Subpart_B_of_Part_904 : Coverage :=
  { sec := UsLaw.Cfr.T24.«p904/app-Appendixes-I-IV-to-Subpart-B-of-Part-904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«p904/app-Appendixes-I-IV-to-Subpart-B-of-Part-904», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "modify format, content, or text of Appendices", exc := ["required by state/local law or approved by HUD"], quote := "No modification may be made in format" }] }],
    worded := [none] }

noncomputable def c_p971_app_Appendix_to_Part_971 : Coverage :=
  { sec := UsLaw.Cfr.T24.«p971/app-Appendix-to-Part-971»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«p971/app-Appendix-to-Part-971», "", none⟩, rules := [{ kind := .procedure, who := "PHA", what := "calculate and compare per-unit monthly public housing and Section 8 costs", quote := "That per unit monthly cost of public housing must be compared" }] }],
    worded := [none] }

noncomputable def c_p972_app_Appendix_to_Part_972 : Coverage :=
  { sec := UsLaw.Cfr.T24.«p972/app-Appendix-to-Part-972»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«p972/app-Appendix-to-Part-972», "", none⟩, rules := [{ kind := .procedure, who := "PHA", what := "calculate public housing costs as sum of operating, modernization, accrual costs", quote := "The estimated cost for the continued" },
        { kind := .procedure, who := "PHA", what := "calculate costs at property level annually covering 30 years", refs := [⟨UsLaw.Cfr.T24.«p972/app-Appendix-to-Part-972», "", none⟩], quote := "" },
        { kind := .duty, who := "PHA", what := "discount future public housing costs using OMB-specified real discount rate", refs := [⟨UsLaw.Cfr.T24.«p972/app-Appendix-to-Part-972», "", none⟩], quote := "" },
        { kind := .duty, who := "PHA", what := "compare sum of discounted public housing values to housing vouchers NPV", refs := [⟨UsLaw.Cfr.T24.«p972/app-Appendix-to-Part-972», "", none⟩], quote := "" },
        { kind := .duty, who := "PHA", what := "perform all cost adjustments using OMB real discount rates", refs := [⟨UsLaw.Cfr.T24.«p972/app-Appendix-to-Part-972», "", none⟩], quote := "" },
        { kind := .duty, who := "HUD", what := "provide discount rate information, guidance, and downloadable spreadsheet calculator", quote := "HUD will also provide information on" },
        { kind := .duty, who := "PHA", what := "indicate in revitalization plan how high current operating expenses will reduce", scope := "revitalization or modernization plan", quote := "Any proposed revitalization or modernization plan" },
        { kind := .duty, who := "PHA", what := "project overall operating costs per occupied unit in revitalized development", scope := "revitalization or modernization plan", quote := "The plan must make a realistic" },
        { kind := .duty, who := "PHA", what := "express development operating cost as total operating costs per year", quote := "The development's operating cost (including all" },
        { kind := .duty, who := "PHA", what := "detail in plan how revitalized development achieves operating cost reduction", cond := ["projected initial year cost is lower by >10%"], quote := "then the plan should detail how" },
        { kind := .procedure, who := "PHA", what := "determine projected operating costs using development-based method", cond := ["reliable operating costs and vacancy rate <20%"], quote := "the development-based method will be used" },
        { kind := .procedure, who := "PHA", what := "determine projected operating costs using PHA-wide method", cond := ["lacks reliable cost data or vacancy >=20%"], quote := "then the PHA-wide method will be" },
        { kind := .procedure, who := "PHA", what := "multiply by ratio of development bedroom adjustment factor to PHA factor", when := "using PHA-wide method", quote := "Second, this amount will be multiplied" },
        { kind := .duty, who := "HUD", what := "arrange assistance in calculating bedroom adjustment factors where necessary", quote := "HUD field offices will arrange for" },
        { kind := .duty, who := "PHA", what := "prepare modernization estimates based on physical needs of specific properties", quote := "PHAs prepare modernization or capital repair" },
        { kind := .duty, who := "PHA", what := "use 30-year period when modernization addresses all backlog and ensures viability", quote := "PHAs will use a 30-year period" },
        { kind := .duty, who := "PHA", what := "use 40-year remaining useful life test for new construction equivalent modernization", quote := "a 40-year remaining useful life test" },
        { kind := .duty, who := "PHA", what := "use 20-year remaining useful life evaluation period for light or moderate rehab", quote := "the 20-year remaining useful life evaluation" },
        { kind := .effect, who := "PHA", what := "cost of modernization is at minimum initial revitalization cost", exc := ["voluntary conversion situation under paragraph E"], quote := "the cost of modernization is, at" },
        { kind := .duty, who := "PHA", what := "demonstrate proposed modernization meets viability standards, backlog, and redesign", cond := ["PHA justifies 40-year amortization cycle"], quote := "PHAs must demonstrate that the proposed" },
        { kind := .duty, who := "PHA", what := "justify modernization costs by newly created property-based needs assessment", quote := "modernization costs shall be justified by" },
        { kind := .permission, who := "PHA", what := "assume modernization costs occur during years one through four", quote := "Modernization costs may be assumed to" },
        { kind := .procedure, who := "PHA", what := "estimate cost of accrual using algorithm based on HCC minus modernization", quote := "The cost of accrual (i.e., replacement" },
        { kind := .permission, who := "HUD", what := "permit PHA to enter appraised market value in Years 1-5", cond := ["PHA anticipates selling or receiving income"], scope := "voluntary conversion", refs := [⟨UsLaw.Cfr.T24.«s972.218», "", none⟩], quote := "" },
        { kind := .duty, who := "PHA", what := "include appraised market or residual value as separate line item", scope := "voluntary conversion", quote := "a PHA shall include in the" },
        { kind := .duty, who := "PHA", what := "hire an appraiser to estimate market value using approved methods", scope := "voluntary conversion", quote := "The PHA must hire an appraiser" },
        { kind := .procedure, who := "PHA", what := "determine market or residual value as appraisal minus remediation and demolition", scope := "voluntary conversion", quote := "The market or residual value is" },
        { kind := .duty, who := "PHA", what := "cap demolition and remediation expenses at 10 percent of TDC", cond := ["per-unit demolition and remediation exceeds 10% TDC"], scope := "voluntary conversion", quote := "if the sum of the estimated" },
        { kind := .effect, who := "PHA", what := "overall cost is sum of discounted values of yearly stream of costs", quote := "The overall cost for continuing to" },
        { kind := .duty, who := "PHA", what := "discount costs back to current year using OMB real discount rate", scope := "required conversion", quote := "the sum of all costs in" },
        { kind := .duty, who := "PHA", what := "apply discount rate forward as direct inflation factor", scope := "voluntary conversion", quote := "the discount rate is applied forward" },
        { kind := .procedure, who := "PHA", what := "calculate tenant-based assistance cost as unit-weighted average plus fee plus relocation", quote := "The estimated cost of providing tenant-based" },
        { kind := .duty, who := "PHA", what := "cap demolition, remediation, and relocation expenses at 10% of TDC", cond := ["per-unit demolition, remediation, relocation exceeds 10% TDC"], quote := "exceeds 10 percent of the average Total Development Cost" },
        { kind := .effect, who := "PHA", what := "overall voucher cost is sum of discounted values for chosen amortization", quote := "The overall cost for vouchers is" },
        { kind := .duty, who := "PHA", what := "discount voucher costs back to current year using OMB discount rate", scope := "required conversion", quote := "In calculating net present value for" },
        { kind := .duty, who := "PHA", what := "apply discount rate forward as direct inflation factor for vouchers", scope := "voluntary conversion", quote := "For voluntary conversion, the discount rate" }] }],
    worded := [none] }

noncomputable def c_s0_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s0.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s0.1», "", none⟩, rules := [{ kind := .duty, who := "Employees of HUD", what := "comply with executive branch ethical conduct and disclosure rules", quote := "are subject to the executive branch-wide" }] }],
    worded := [none] }

noncomputable def c_s1_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Housing and Urban Development", what := "effectuate title VI of Civil Rights Act of 1964", quote := "The purpose of this part 1" }] }],
    worded := [none] }

noncomputable def c_s1_10 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1.10», "a/1", some 1⟩, rules := [{ kind := .effect, who := "prior regulations", what := "superseded to extent discrimination prohibited by part 1", exc := ["obligation assumed prior to January 3, 1965", "listed orders"], refs := [⟨UsLaw.Cfr.T24.«s1.10», "a/2", some 2⟩], quote := "are hereby superseded to the extent that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1.10», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Executive Orders 11246, 11375, 11063 and other orders", what := "exempt from being superseded by this part", quote := "Nothing in this part, however, shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1.10», "b", some 3⟩, rules := [{ kind := .duty, who := "responsible Department official", what := "assure forms and detailed instructions are issued and made available", quote := "responsible Department official shall assure that forms" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1.10», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "assign Title VI implementation responsibilities to Department or agency officials", quote := "Secretary may from time to time assign" },
        { kind := .effect, who := "assigned official action", what := "has same effect as action taken by responsible Department official", quote := "shall have the same effect as though such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_2 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Department", what := "Department of Housing and Urban Development", quote := "Department means the Department of Housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Housing and Urban Development", quote := "Secretary means the Secretary of Housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1.2», "c", some 2⟩, rules := [{ kind := .definition, who := "responsible Department official", what := "Secretary or designated Department official acting under part 1", quote := "responsible Department official means the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1.2», "d", some 3⟩, rules := [{ kind := .definition, who := "United States", what := "States, DC, territories, possessions, Wake Island, and Canal Zone", quote := "United States means the States of" },
        { kind := .definition, who := "State", what := "any one of the defined United States jurisdictions", quote := "State means any one of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grants, loans, property, personnel, or contracts providing assistance", quote := "Federal financial assistance includes: (1) Grants" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1.2», "f", some 5⟩, rules := [{ kind := .definition, who := "recipient", what := "entity or individual receiving Federal financial assistance excluding ultimate beneficiaries", quote := "recipient means any State, political subdivision" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1.2», "g", some 6⟩, rules := [{ kind := .definition, who := "applicant", what := "one submitting application, contract, request, or plan requiring approval", quote := "applicant means one who submits an" },
        { kind := .definition, who := "application", what := "application, contract, request, or plan requiring Department approval", quote := "application means such an application, contract" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1.3», "", none⟩, rules := [{ kind := .effect, who := "Department of Housing and Urban Development", what := "part 1 applies to HUD programs with Federal financial assistance", exc := ["insurance/guaranty contracts", "pre-1965 assistance", "ultimate beneficiaries", "employment practices"], when := "on or after January 3, 1965", refs := [⟨UsLaw.Cfr.T24.«s1.4», "c", some 20⟩], quote := "This part 1 applies to any" }] }],
    worded := [none] }

noncomputable def c_s1_4 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "exclude, deny benefits to, or discriminate based on race", scope := "any program or activity under part 1", quote := "No person in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1.4», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny housing, accommodations, facilities, services, or financial aid", scope := "based on race, color, or national origin", quote := "Deny a person any housing, accommodations" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1.4», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide different benefits or benefits in a different manner", scope := "based on race, color, or national origin", quote := "Provide any housing, accommodations, facilities, services" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1.4», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "subject person to segregation or separate treatment", scope := "based on race, color, or national origin", quote := "Subject a person to segregation or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1.4», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "restrict access to benefits or enjoyment of advantages", scope := "based on race, color, or national origin", quote := "Restrict a person in any way" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1.4», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "treat person differently regarding eligibility, occupancy, or admission", scope := "based on race, color, or national origin", quote := "Treat a person differently from others" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1.4», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny or afford different opportunity to participate in program", scope := "based on race, color, or national origin", refs := [⟨UsLaw.Cfr.T24.«s1.4», "c/1", some 21⟩, ⟨UsLaw.Cfr.T24.«s1.4», "c/2", some 22⟩], quote := "Deny a person opportunity to participate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1.4», "b/1/vii", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny opportunity to participate in planning or advisory body", scope := "based on race, color, or national origin", quote := "Deny a person the opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1.4», "b/2/i", some 11⟩, rules := [{ kind := .prohibition, who := "recipient", what := "utilize discriminatory criteria or methods of administration", scope := "based on race, color, or national origin", quote := "utilize criteria or methods of administration" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1.4», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "assign applicants to low-rent housing under approved plan", quote := "shall assign eligible applicants to dwelling" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1.4», "b/2/iii", some 13⟩, rules := [{ kind := .power, who := "responsible Department official", what := "prescribe plans, exceptions, procedures, and requirements for tenant assignments", refs := [⟨UsLaw.Cfr.T24.«s1.4», "b/2/ii", some 12⟩], quote := "authorized to prescribe and promulgate plans" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1.4», "b/3", some 14⟩, rules := [{ kind := .prohibition, who := "applicant or recipient", what := "select sites with purpose or effect of discriminatory exclusion", scope := "based on race, color, or national origin", quote := "may not make selections with the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1.4», "b/4", some 15⟩, rules := [{ kind := .definition, who := "benefits provided under a program or activity", what := "includes benefits provided in or through federally aided facility", quote := "shall be deemed to include any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1.4», "b/5", some 16⟩, rules := [{ kind := .effect, who := "Department of Housing and Urban Development", what := "specific prohibitions do not limit general discrimination prohibition", refs := [⟨UsLaw.Cfr.T24.«s1.4», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s1.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s1.4», "c/1", some 21⟩, ⟨UsLaw.Cfr.T24.«s1.4», "c/2", some 22⟩], quote := "does not limit the generality of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1.4», "b/6/i", some 18⟩, rules := [{ kind := .duty, who := "recipient", what := "take affirmative action to overcome effects of prior discrimination", cond := ["recipient previously discriminated"], quote := "recipient must take affirmative action to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1.4», "b/6/ii", some 19⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "take reasonable action to overcome consequences of prior usage", cond := ["prior practice excludes or discriminates"], quote := "has an obligation to take reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1.4», "c/1", some 21⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate on race, color, or national origin in employment", cond := ["primary objective of assistance is providing employment"], quote := "may not, directly or through contractual" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1.4», "c/2", some 22⟩, rules := [{ kind := .effect, who := "recipient", what := "employment practice nondiscrimination applies to protect beneficiaries", cond := ["employment discrimination tends to exclude or discriminate against beneficiaries"], quote := "provisions of this paragraph (c) shall" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 21, some 22] }

noncomputable def c_s1_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "contain assurance that program will comply with this part 1", when := "on or after January 3, 1965", quote := "contain or be accompanied by an assurance" },
        { kind := .effect, who := "assurance", what := "obligate recipient for longer of property use or ownership period", cond := ["assistance is real or personal property"], quote := "whichever is longer" },
        { kind := .effect, who := "assurance", what := "obligate recipient for period during which assistance is extended", exc := ["assistance is real or personal property"], quote := "In all other cases the assurance shall obligate" },
        { kind := .duty, who := "responsible Department official", what := "specify form of assurance and extent required of other participants", quote := "The responsible Department official shall specify the form" },
        { kind := .duty, who := "recipient", what := "include provisions giving United States right to seek judicial enforcement", quote := "give the United States a right to seek" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "include covenant running with land assuring nondiscrimination upon disposition", quote := "shall contain a covenant running with the land" },
        { kind := .duty, who := "Federal Government", what := "include covenant running with land in transfer of real property", quote := "instrument effecting or recording the transfer shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1.5», "a/3", some 3⟩, rules := [{ kind := .effect, who := "nondiscrimination requirements", what := "extend to facility located in space on, over, or under property", quote := "shall extend to any facility located wholly" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1.5», "b", some 4⟩, rules := [{ kind := .duty, who := "responsible Department official", what := "require assurance similar to paragraph (a) for further fund disbursement", cond := ["contract executed prior to January 3, 1965", "funds not fully disbursed"], refs := [⟨UsLaw.Cfr.T24.«s1.5», "a", some 0⟩], quote := "require an assurance similar to that provided" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1.5», "c", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "submit compliance statement and provide approved methods of administration", cond := ["contract executed prior to January 3, 1965", "provides periodic payments"], when := "first application on or after January 3, 1965", quote := "recipient shall, in connection with the first" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1.5», "d/1", some 7⟩, rules := [{ kind := .effect, who := "required assurance", what := "extend to admission practices and treatment of students", scope := "institution of higher education", refs := [⟨UsLaw.Cfr.T24.«s1.5», "", none⟩], quote := "extend to admission practices and to all" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1.5», "d/2", some 8⟩, rules := [{ kind := .effect, who := "required assurance", what := "apply to entire institution", exc := ["applicant establishes designated parts will not affect assisted program"], quote := "shall be applicable to the entire institution unless" },
        { kind := .effect, who := "required assurance", what := "extend to entire facility and connected facilities", cond := ["assistance is for construction of facility"], quote := "extend to the entire facility and to facilities" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1.5», "e", some 9⟩, rules := [{ kind := .effect, who := "assurance requirements", what := "deemed satisfied by school meeting court order or approved plan", refs := [⟨UsLaw.Cfr.T24.«s1.5», "", none⟩], quote := "deemed to be satisfied if such school" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s1_6 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1.6», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible Department official", what := "seek cooperation of recipients and provide compliance assistance", quote := "seek the cooperation of recipients in obtaining" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1.6», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "keep records and submit compliance reports to Department official", quote := "Each recipient shall keep such records and submit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1.6», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "permit access during normal business hours to records and facilities", quote := "Each recipient shall permit access by the responsible" },
        { kind := .duty, who := "recipient", what := "certify nonfurnishing and set forth efforts to obtain outside information", cond := ["information in exclusive possession of third party refusing access"], quote := "recipient shall so certify in its report" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1.6», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "make information regarding part 1 available to participants and beneficiaries", quote := "Each recipient shall make available to participants" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_7 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1.7», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible Department official", what := "review recipient practices periodically to determine compliance", quote := "responsible Department official or his designee shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1.7», "b", some 1⟩, rules := [{ kind := .right, who := "person", what := "file written complaint of prohibited discrimination within 180 days", exc := ["time for filing is extended"], quote := "may by himself or by a representative file" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1.7», "c", some 2⟩, rules := [{ kind := .duty, who := "responsible Department official", what := "make prompt investigation when information indicates possible failure to comply", quote := "responsible Department official or his designee shall make" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1.7», "d/1", some 4⟩, rules := [{ kind := .duty, who := "responsible Department official", what := "inform recipient and resolve noncompliance by informal means whenever possible", cond := ["investigation indicates failure to comply"], refs := [⟨UsLaw.Cfr.T24.«s1.8», "", none⟩], quote := "responsible Department official or his designee will so inform" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1.7», "d/2", some 5⟩, rules := [{ kind := .duty, who := "responsible Department official", what := "inform recipient and complainant in writing when action not warranted", cond := ["investigation does not warrant action"], refs := [⟨UsLaw.Cfr.T24.«s1.7», "d/1", some 4⟩], quote := "so inform the recipient and the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1.7», "e", some 6⟩, rules := [{ kind := .prohibition, who := "recipient or other person", what := "intimidate, threaten, coerce, or discriminate against any person", quote := "No recipient or other person shall intimidate" },
        { kind := .duty, who := "Department", what := "keep identity of complainants confidential", exc := ["necessary to carry out purposes of this part"], quote := "identity of complainants shall be kept confidential" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s1_8 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1.8», "a", some 0⟩, rules := [{ kind := .power, who := "Department", what := "effect compliance by suspending, terminating, refusing assistance or other means", cond := ["informal means cannot correct failure"], quote := "compliance with this part 1 may be effected" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1.8», "b", some 1⟩, rules := [{ kind := .power, who := "Department", what := "refuse Federal financial assistance in accordance with paragraph (c)", cond := ["applicant fails or refuses to furnish required assurance"], refs := [⟨UsLaw.Cfr.T24.«s1.8», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s1.5», "", none⟩], quote := "Federal financial assistance may be refused in accordance" },
        { kind := .duty, who := "Department", what := "continue assistance due under contract approved prior to January 3, 1965", when := "during pendency of administrative proceedings", quote := "Department shall continue assistance during the pendency" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1.8», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Department", what := "make effective suspension, termination, or refusal order before four conditions", refs := [⟨UsLaw.Cfr.T24.«s1.8», "", none⟩], quote := "No order suspending, terminating, or refusing to" },
        { kind := .effect, who := "enforcement action", what := "limited to particular entity and program where noncompliance was found", quote := "limited in its effect to the particular program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1.8», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Department", what := "take action by other authorized means before determination, notice, waiting", quote := "No action to effect compliance by any other" },
        { kind := .duty, who := "Department", what := "make additional efforts during 10-day period to persuade compliance", when := "during period of at least 10 days", quote := "additional efforts shall be made to persuade" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_9 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "give reasonable notice with hearing options when opportunity required", refs := [⟨UsLaw.Cfr.T24.«s1.8», "c", some 2⟩], quote := "reasonable notice shall be given by registered" },
        { kind := .permission, who := "applicant or recipient", what := "waive hearing and submit written information and argument", quote := "applicant or recipient may waive a hearing" },
        { kind := .effect, who := "failure to request or appear", what := "deemed waiver of hearing right and consent to available record", refs := [⟨UsLaw.Cfr.T24.«s1.8», "c", some 2⟩], quote := "deemed to be a waiver of the right" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1.9», "b", some 2⟩, rules := [{ kind := .procedure, who := "Department", what := "conduct hearings in accordance with 24 CFR part 180", quote := "Hearings shall be conducted in accordance with 24" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s10.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s10.1», "", none⟩, rules := [{ kind := .purpose, who := "the Department of Housing and Urban Development", what := "provide public participation in rulemaking for all HUD programs and functions", quote := "policy of the Department of Housing and" },
        { kind := .duty, who := "the Department", what := "publish notices of proposed rulemaking in the Federal Register", quote := "Department therefore publishes notices of proposed rulemaking" },
        { kind := .purpose, who := "the Department", what := "afford public not less than sixty days for comment submission", quote := "afford the public not less than sixty" },
        { kind := .power, who := "the Secretary", what := "employ additional methods of inviting public participation", quote := "Secretary will employ additional methods of inviting" },
        { kind := .duty, who := "the Department", what := "use ANPR early in rulemaking for significant rules", exc := ["Secretary grants exception based on pressing time constraints"], quote := "ANPR will be used to solicit public" },
        { kind := .permission, who := "the Department", what := "omit notice and public procedure", cond := ["notice is impracticable, unnecessary, or contrary to public interest"], exc := ["required by statute"], quote := "notice and public procedure will be omitted" },
        { kind := .duty, who := "the Department", what := "state reasons for omitting notice and public procedure in rulemaking document", cond := ["notice and public procedure omitted in a particular case"], quote := "reasons for the determination shall be stated" },
        { kind := .permission, who := "the Department", what := "omit notice and public procedure for policies, interpretations, or internal rules", quote := "Notice and public procedure may also be" },
        { kind := .duty, who := "the Department", what := "publish final substantive rule not less than 30 days before effective date", exc := ["grants exemption, relieves restriction, or states good cause"], quote := "final substantive rule will be published not" },
        { kind := .effect, who := "statements of policy and interpretative rules", what := "take effect on date of publication", quote := "usually be made effective on the date" }] }],
    worded := [none] }

noncomputable def c_s10_10 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s10.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s10.10», "a", some 0⟩, rules := [{ kind := .permission, who := "interested person", what := "participate in rulemaking by submitting written data, views, or arguments", exc := ["notice otherwise provides"], when := "within comment time stated in notice", quote := "any interested person may participate in rulemaking" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s10.10», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "provide for oral presentation of views in additional proceedings", refs := [⟨UsLaw.Cfr.T24.«s10.12», "", none⟩], quote := "the Secretary may provide for oral presentation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_12 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s10.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s10.12», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "invite interested persons to oral presentations, informal hearings, or procedures", quote := "The Secretary may invite interested persons to" }] }],
    worded := [none] }

noncomputable def c_s10_14 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s10.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s10.14», "a", some 0⟩, rules := [{ kind := .exemption, who := "HUD", what := "exempt informal rulemaking proceedings from formal hearing provisions", refs := [⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "do not apply to informal rule making" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s10.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate representative to conduct hearing when hearing is provided", quote := "the Secretary will designate a representative to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_16 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s10.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s10.16», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "consider all timely comments and include short analysis in preamble", quote := "All timely comments are considered in taking" }] }],
    worded := [none] }

noncomputable def c_s10_18 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s10.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s10.18», "", none⟩, rules := [{ kind := .effect, who := "HUD", what := "refuse petitions for reconsideration and treat them as rulemaking petitions", refs := [⟨UsLaw.Cfr.T24.«s10.20», "", none⟩], quote := "Petitions for reconsideration of a final rule" }] }],
    worded := [none] }

noncomputable def c_s10_2 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s10.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s10.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Rule or Regulation", what := "Departmental statement of general or particular applicability and future effect", quote := "Rule or Regulation means all or part" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s10.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Rulemaking", what := "Departmental process for considering and formulating issuance modification or repeal", quote := "Rulemaking means the Departmental process for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s10.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary, Under Secretary, or delegate expressly authorized to issue rules", quote := "Secretary means the Secretary or the Under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_20 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s10.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s10.20», "a", some 0⟩, rules := [{ kind := .right, who := "interested person", what := "petition Secretary for issuance, amendment, or repeal of a rule", quote := "Any interested person may petition the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s10.20», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit petition to Rules Docket Clerk", scope := "Room 5218, Washington, DC 20410", refs := [⟨UsLaw.Cfr.T24.«s10.20», "a", some 0⟩], quote := "Be submitted to the Rules Docket Clerk" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s10.20», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "petitioner", what := "set forth proposed text or substance, or specify rule repealed", refs := [⟨UsLaw.Cfr.T24.«s10.20», "a", some 0⟩], quote := "Set forth the text of substance of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s10.20», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "petitioner", what := "explain petitioner's interest in the action sought", refs := [⟨UsLaw.Cfr.T24.«s10.20», "a", some 0⟩], quote := "Explain the interest of the petitioner in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s10.20», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "petitioner", what := "set forth all supporting data and arguments available", refs := [⟨UsLaw.Cfr.T24.«s10.20», "a", some 0⟩], quote := "Set forth all data and arguments available" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s10.20», "b", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "initiate rulemaking, issue final rule, or deny petition by letter", quote := "a rulemaking proceeding will be initiated or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s10.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s10.3», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "prescribe general rulemaking procedures for issuance, amendment, or repeal of rules", quote := "This part prescribes general rulemaking procedures" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s10.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "delegate", what := "redelegate authority to issue rules", exc := ["expressly permitted"], quote := "authority to issue rules, delegated by the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s10.3», "c", some 2⟩, rules := [{ kind := .exemption, who := "due process determination", what := "this part", quote := "part is not applicable to a determination" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_4 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s10.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s10.4», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "maintain all rulemaking documents in Rules Docket Room", scope := "Room 5218, Washington, DC", quote := "are maintained in the Rules Docket Room" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s10.4», "b", some 1⟩, rules := [{ kind := .right, who := "any person", what := "examine docketed material and obtain copies upon payment of fee", when := "during regular business hours", quote := "any person may examine docketed material" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_6 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s10.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s10.6», "", none⟩, rules := [{ kind := .permission, who := "HUD", what := "initiate rulemaking proceedings", quote := "Rulemaking proceedings may be initiated" }] }],
    worded := [none] }

noncomputable def c_s10_7 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s10.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s10.7», "", none⟩, rules := [{ kind := .procedure, who := "HUD", what := "publish Advance Notice of Proposed Rulemaking in Federal Register", refs := [⟨UsLaw.Cfr.T24.«s10.1», "", none⟩], quote := "is published in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s10.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "HUD", what := "outline proposed new program or changes and need", refs := [⟨UsLaw.Cfr.T24.«s10.7», "", none⟩], quote := "The proposed new program or program changes" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s10.7», "b", some 1⟩, rules := [{ kind := .procedure, who := "HUD", what := "outline major policy issues involved", refs := [⟨UsLaw.Cfr.T24.«s10.7», "", none⟩], quote := "The major policy issues involved" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s10.7», "c", some 2⟩, rules := [{ kind := .procedure, who := "HUD", what := "request comments on need and provisions of proposed rule", refs := [⟨UsLaw.Cfr.T24.«s10.7», "", none⟩], quote := "A request for comments, both specific and general" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s10.7», "d", some 3⟩, rules := [{ kind := .procedure, who := "HUD", what := "list questions about proposal to elicit detailed comments", cond := ["appropriate"], refs := [⟨UsLaw.Cfr.T24.«s10.7», "", none⟩], quote := "a list of questions about the proposal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s10.7», "e", some 4⟩, rules := [{ kind := .procedure, who := "HUD", what := "estimate reporting or recordkeeping requirements imposed", cond := ["known"], refs := [⟨UsLaw.Cfr.T24.«s10.7», "", none⟩], quote := "an estimate of the reporting or recordkeeping" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s10.7», "f", some 5⟩, rules := [{ kind := .procedure, who := "HUD", what := "state address and deadline for submitting comments", refs := [⟨UsLaw.Cfr.T24.«s10.7», "", none⟩], quote := "Where comments should be addressed and the time" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_8 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s10.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s10.8», "", none⟩, rules := [{ kind := .procedure, who := "HUD", what := "publish notice of proposed rulemaking in Federal Register", refs := [⟨UsLaw.Cfr.T24.«s10.1», "", none⟩], quote := "is published in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s10.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "HUD", what := "include substance or terms or description of subject matter", refs := [⟨UsLaw.Cfr.T24.«s10.8», "", none⟩], quote := "The substance or terms of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s10.8», "b", some 1⟩, rules := [{ kind := .procedure, who := "HUD", what := "include statement of how interested persons may participate", refs := [⟨UsLaw.Cfr.T24.«s10.8», "", none⟩], quote := "A statement of how and to what" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s10.8», "c", some 2⟩, rules := [{ kind := .procedure, who := "HUD", what := "include comment submission deadline when participation limited to written comments", cond := ["participation is limited to written comments"], refs := [⟨UsLaw.Cfr.T24.«s10.8», "", none⟩], quote := "a statement of the time within which" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s10.8», "d", some 3⟩, rules := [{ kind := .procedure, who := "HUD", what := "include reference to legal authority for proposal", refs := [⟨UsLaw.Cfr.T24.«s10.8», "", none⟩], quote := "A reference to the legal authority under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s10.8», "e", some 4⟩, rules := [{ kind := .procedure, who := "HUD", what := "include analysis of issues and recommendations raised by ANPR comments", cond := ["proceeding provided Advance Notice of Proposed Rulemaking"], refs := [⟨UsLaw.Cfr.T24.«s10.8», "", none⟩], quote := "an analysis of the principal issues and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s100_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s100.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s100.1», "", none⟩, rules := [{ kind := .purpose, who := "Secretary of Housing and Urban Development", what := "issue regulations under Fair Housing Act authority", quote := "This regulation is issued under the" }] }],
    worded := [none] }

noncomputable def c_s100_10 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s100.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s100.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.10», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "religious organization", what := "limit noncommercial dwelling sale or rental to coreligionists", exc := ["religion membership restricted by race, color, national origin"], quote := "Prohibit a religious organization, association" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.10», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "private club", what := "limit noncommercial lodgings rental or occupancy to members", quote := "Prohibit a private club, not in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.10», "a/3", some 3⟩, rules := [{ kind := .effect, who := "any person", what := "maximum occupancy restrictions applicability not limited", quote := "Limit the applicability of any reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.10», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "any person", what := "conduct against person convicted of illegal drug manufacture or distribution", refs := [⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "Prohibit conduct against a person because" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.10», "b", some 5⟩, rules := [{ kind := .exemption, who := "housing for older persons", what := "familial status discrimination provisions do not apply", quote := "Nothing in this part regarding discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.10», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.10», "c/1", some 7⟩, rules := [{ kind := .exemption, who := "single-family house owner", what := "part except discriminatory advertising does not apply to sale or rental", cond := ["c/1/i", "c/1/ii"], refs := [⟨UsLaw.Cfr.T24.«s100.10», "c", some 6⟩, ⟨UsLaw.Cfr.T24.«s100.10», "c/1/i", some 8⟩, ⟨UsLaw.Cfr.T24.«s100.10», "c/1/ii", some 9⟩], quote := "sale or rental of any single" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.10», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.10», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.10», "c/2", some 10⟩, rules := [{ kind := .exemption, who := "owner-occupant", what := "part except discriminatory advertising does not apply to four-family dwellings", refs := [⟨UsLaw.Cfr.T24.«s100.10», "c", some 6⟩], quote := "Rooms or units in dwellings containing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s100_110 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s100.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s100.110», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department", what := "interpret unlawful housing discrimination under Fair Housing Act section 805", quote := "provides the Department's interpretation of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.110», "b", some 1⟩, rules := [{ kind := .prohibition, who := "residential real estate-related entity", what := "discriminate in making available or setting transaction terms unlawfully", quote := "unlawful for any person or other" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s100_115 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s100.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s100.115», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.115», "a/1", some 1⟩, rules := [{ kind := .definition, who := "residential real estate-related transactions", what := "making, purchasing loans or financial assistance for dwelling purchasing, constructing, maintenance", refs := [⟨UsLaw.Cfr.T24.«s100.115», "", none⟩], quote := "The making or purchasing of loans" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.115», "a/2", some 2⟩, rules := [{ kind := .definition, who := "residential real estate-related transactions", what := "making, purchasing loans or financial assistance secured by residential real estate", refs := [⟨UsLaw.Cfr.T24.«s100.115», "", none⟩], quote := "Secured by residential real estate; or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.115», "b", some 3⟩, rules := [{ kind := .definition, who := "residential real estate-related transactions", what := "selling, brokering, or appraising residential real property", refs := [⟨UsLaw.Cfr.T24.«s100.115», "", none⟩], quote := "The selling, brokering or appraising" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s100_120 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s100.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s100.120», "a", some 0⟩, rules := [{ kind := .prohibition, who := "residential real estate-related entity", what := "discriminate in dwelling loans or dwelling-secured financial assistance", quote := "unlawful for any person or entity" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.120», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.120», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "residential real estate-related entity", what := "fail, refuse, or differentiate loan information unlawfully", refs := [⟨UsLaw.Cfr.T24.«s100.120», "a", some 0⟩], quote := "Failing or refusing to provide to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.120», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "residential real estate-related entity", what := "provide, deny, or discourage loans discriminatorily", refs := [⟨UsLaw.Cfr.T24.«s100.120», "a", some 0⟩], quote := "Providing, failing to provide, or discouraging" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.120», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "residential real estate-related entity", what := "condition loan availability on response to harassment", refs := [⟨UsLaw.Cfr.T24.«s100.120», "a", some 0⟩], quote := "Conditioning the availability of a loan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.120», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "residential real estate-related entity", what := "subject person to harassment affecting loan availability", refs := [⟨UsLaw.Cfr.T24.«s100.120», "a", some 0⟩], quote := "Subjecting a person to harassment because" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s100_125 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s100.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s100.125», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person or entity", what := "refuse purchase or impose different terms based on protected traits", quote := "It shall be unlawful for any person" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.125», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.125», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "any person or entity", what := "purchasing loans based on neighborhood protected traits", refs := [⟨UsLaw.Cfr.T24.«s100.125», "a", some 0⟩], quote := "Purchasing loans or other debts or securities" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.125», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "any person or entity", what := "pooling or packaging loans differently because of protected traits", refs := [⟨UsLaw.Cfr.T24.«s100.125», "a", some 0⟩], quote := "Pooling or packaging loans or other debts" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.125», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "any person or entity", what := "imposing different terms on securities marketing or sale based on traits", refs := [⟨UsLaw.Cfr.T24.«s100.125», "a", some 0⟩], quote := "Imposing or using different terms or conditions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.125», "c", some 5⟩, rules := [{ kind := .exemption, who := "any person or entity", what := "consider factors justified by business necessity in purchasing loans", exc := ["relates to protected traits"], refs := [⟨UsLaw.Cfr.T24.«s100.125», "a", some 0⟩], quote := "This section does not prevent consideration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s100_130 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s100.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s100.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person or entity", what := "impose different loan terms or conditions because of protected traits", quote := "It shall be unlawful for any person" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.130», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.130», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "any person or entity", what := "use different creditworthiness policies or procedures because of protected traits", refs := [⟨UsLaw.Cfr.T24.«s100.130», "a", some 0⟩], quote := "Using different policies, practices or procedures" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.130», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "any person or entity", what := "determine loan type or terms because of protected traits", refs := [⟨UsLaw.Cfr.T24.«s100.130», "a", some 0⟩], quote := "Determining the type of loan or other" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.130», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "any person or entity", what := "service loans or provide assistance in a discriminatory manner", refs := [⟨UsLaw.Cfr.T24.«s100.130», "a", some 0⟩], quote := "Servicing of loans or other financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.130», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "any person or entity", what := "condition loan terms on response to harassment", refs := [⟨UsLaw.Cfr.T24.«s100.130», "a", some 0⟩], quote := "Conditioning an aspect of a loan or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.130», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "any person or entity", what := "subject person to harassment affecting loan availability or terms", refs := [⟨UsLaw.Cfr.T24.«s100.130», "a", some 0⟩], quote := "Subjecting a person to harassment because of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s100_135 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s100.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s100.135», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person or other entity", what := "discriminate in real property selling, brokering, or appraising services", quote := "It shall be unlawful for any person" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.135», "b", some 1⟩, rules := [{ kind := .definition, who := "appraisal", what := "estimate or opinion of specified residential real property value", quote := "the term appraisal means an estimate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.135», "c", some 2⟩, rules := [{ kind := .exemption, who := "person engaged in appraising", what := "consider factors other than race, color, religion, sex, handicap, familial status, or national origin", refs := [⟨UsLaw.Cfr.T24.«s100.135», "a", some 0⟩], quote := "Nothing in this section prohibits a person" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.135», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.135», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "use appraisal known or reasonably known to improperly consider protected traits", refs := [⟨UsLaw.Cfr.T24.«s100.135», "a", some 0⟩], quote := "Using an appraisal of residential real property" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.135», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "condition appraisal terms on response to harassment", refs := [⟨UsLaw.Cfr.T24.«s100.135», "a", some 0⟩], quote := "Conditioning the terms of an appraisal of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s100_140 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s100.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s100.140», "a", some 0⟩, rules := [{ kind := .effect, who := "report or results of voluntary self-test", what := "privileged", cond := ["lender takes appropriate corrective action to address likely violations"], quote := "The report or results of a self-test" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.140», "b", some 1⟩, rules := [{ kind := .effect, who := "any evidentiary privilege", what := "not abrogated by this subpart", quote := "This subpart does not abrogate any evidentiary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s100_141 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s100.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s100.141», "", none⟩, rules := [{ kind := .definition, who := "lender", what := "person who engages in a residential real estate-related lending transaction", quote := "Lender means a person who engages in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.141», "1", some 0⟩, rules := [{ kind := .definition, who := "residential real estate-related lending transaction", what := "making of loan for purchasing, constructing, improving, repairing, or maintaining dwelling", refs := [⟨UsLaw.Cfr.T24.«s100.141», "", none⟩], quote := "For purchasing, constructing, improving, repairing, or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.141», "2", some 1⟩, rules := [{ kind := .definition, who := "self-test", what := "program voluntarily conducted to determine compliance with Fair Housing Act", refs := [⟨UsLaw.Cfr.T24.«s100.141», "", none⟩], quote := "Self-test means any program, practice or study" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s100_142 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s100.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s100.142», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.142», "a/1", some 1⟩, rules := [{ kind := .effect, who := "report or results of self-test", what := "covered by privilege", refs := [⟨UsLaw.Cfr.T24.«s100.142», "a", some 0⟩], quote := "The report or results of the self-test" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.142», "a/2", some 2⟩, rules := [{ kind := .effect, who := "data or factual information created by self-test", what := "covered by privilege", refs := [⟨UsLaw.Cfr.T24.«s100.142», "a", some 0⟩], quote := "Data or factual information created by the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.142», "a/3", some 3⟩, rules := [{ kind := .effect, who := "workpapers, draft documents and final documents", what := "covered by privilege", refs := [⟨UsLaw.Cfr.T24.«s100.142», "a", some 0⟩], quote := "Workpapers, draft documents and final documents" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.142», "a/4", some 4⟩, rules := [{ kind := .effect, who := "analyses, opinions, and conclusions", what := "covered by privilege", cond := ["directly result from self-test report or results"], refs := [⟨UsLaw.Cfr.T24.«s100.142», "a", some 0⟩], quote := "Analyses, opinions, and conclusions if they directly" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.142», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.142», "b/1", some 6⟩, rules := [{ kind := .effect, who := "information about self-test existence, methodology, scope, dates", what := "not covered by privilege", refs := [⟨UsLaw.Cfr.T24.«s100.142», "b", some 5⟩], quote := "Information about whether a lender conducted a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.142», "b/2", some 7⟩, rules := [{ kind := .effect, who := "loan files, application files, and transaction records", what := "not covered by privilege", refs := [⟨UsLaw.Cfr.T24.«s100.142», "b", some 5⟩], quote := "Loan files and application files, or other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s100_143 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s100.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s100.143», "a", some 0⟩, rules := [{ kind := .effect, who := "report or results of self-test", what := "privileged", cond := ["lender takes appropriate corrective action for likely violations"], quote := "The report or results of a self-test" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.143», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.143», "b/1", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "identify policies or practices likely causing the violation", refs := [⟨UsLaw.Cfr.T24.«s100.143», "b", some 1⟩], quote := "Identify the policies or practices that are" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.143», "b/2", some 3⟩, rules := [{ kind := .duty, who := "lender", what := "assess extent and scope of likely violation", refs := [⟨UsLaw.Cfr.T24.«s100.143», "b", some 1⟩], quote := "Assess the extent and scope of any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.143», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.143», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "lender", what := "provide remedial relief to a tester in a self-test", refs := [⟨UsLaw.Cfr.T24.«s100.143», "c", some 4⟩], quote := "A lender is not required to provide" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.143», "c/2", some 6⟩, rules := [{ kind := .duty, who := "lender", what := "provide remedial relief only to applicant likely violated", refs := [⟨UsLaw.Cfr.T24.«s100.143», "c", some 4⟩], quote := "A lender is only required to provide" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.143», "c/3", some 7⟩, rules := [{ kind := .exemption, who := "lender", what := "provide remedial relief to applicant after limitations expired or if ineligible", refs := [⟨UsLaw.Cfr.T24.«s100.143», "c", some 4⟩], quote := "A lender is not required to provide remedial relief to a particular applicant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.143», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.143», "d/1", some 9⟩, rules := [{ kind := .permission, who := "lender", what := "offer credit and compensate damages to inappropriately processed applicants", refs := [⟨UsLaw.Cfr.T24.«s100.143», "d", some 8⟩], quote := "offering to extend credit if the applications" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.143», "d/2", some 10⟩, rules := [{ kind := .permission, who := "lender", what := "correct institutional policies and adopt new policies", refs := [⟨UsLaw.Cfr.T24.«s100.143», "d", some 8⟩], quote := "Correcting any institutional policies or procedures that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.143», "d/3", some 11⟩, rules := [{ kind := .permission, who := "lender", what := "train or discipline involved employees", refs := [⟨UsLaw.Cfr.T24.«s100.143», "d", some 8⟩], quote := "Identifying, and then training and/or disciplining" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.143», "d/4", some 12⟩, rules := [{ kind := .permission, who := "lender", what := "develop outreach, marketing, or loan products", refs := [⟨UsLaw.Cfr.T24.«s100.143», "d", some 8⟩], quote := "Developing outreach programs, marketing strategies, or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.143», "d/5", some 13⟩, rules := [{ kind := .permission, who := "lender", what := "improve audit and oversight systems", refs := [⟨UsLaw.Cfr.T24.«s100.143», "d", some 8⟩], quote := "Improving audit and oversight systems to avoid" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.143», "e", some 14⟩, rules := [{ kind := .effect, who := "determination of appropriate corrective action", what := "fact-based and does not require every listed measure", refs := [⟨UsLaw.Cfr.T24.«s100.143», "d", some 8⟩], quote := "Determination of appropriate corrective action is fact-based" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.143», "f", some 15⟩, rules := [{ kind := .effect, who := "taking appropriate corrective action", what := "not an admission that a violation occurred", quote := "Taking appropriate corrective action is not an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s100_144 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s100.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s100.144», "", none⟩, rules := [{ kind := .prohibition, who := "aggrieved person, complainant, department or agency", what := "obtain or use self-test report or results", refs := [⟨UsLaw.Cfr.T24.«s100.144», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s100.144», "b", some 1⟩], quote := "The report or results of a self-test" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.144», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.144», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s100_145 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s100.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s100.145», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.145», "a/1", some 1⟩, rules := [{ kind := .effect, who := "self-test report or results", what := "not privileged", cond := ["lender voluntarily discloses report to public or others"], refs := [⟨UsLaw.Cfr.T24.«s100.145», "a", some 0⟩], quote := "Voluntarily discloses any part of the report" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.145», "a/2", some 2⟩, rules := [{ kind := .effect, who := "self-test report or results", what := "not privileged", cond := ["lender discloses report as defense to charges"], refs := [⟨UsLaw.Cfr.T24.«s100.145», "a", some 0⟩], quote := "Discloses the report or results or any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.145», "a/3", some 3⟩, rules := [{ kind := .effect, who := "self-test report or results", what := "not privileged", cond := ["lender fails to produce records needed for determination"], refs := [⟨UsLaw.Cfr.T24.«s100.145», "a", some 0⟩], quote := "Fails or is unable to produce self-test" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.145», "b", some 4⟩, rules := [{ kind := .effect, who := "appropriate corrective action disclosures", what := "do not cause lender to lose privilege", quote := "Disclosures or other actions undertaken to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s100_146 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s100.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s100.146», "", none⟩, rules := [{ kind := .permission, who := "aggrieved person, applicant, department or agency", what := "obtain and use self-test report solely to determine penalty", when := "after violation adjudicated or admitted", refs := [⟨UsLaw.Cfr.T24.«s100.145», "", none⟩], quote := "self-test report or results may be obtained" }] }],
    worded := [none] }

noncomputable def c_s100_147 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s100.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s100.147», "", none⟩, rules := [{ kind := .right, who := "aggrieved person, complainant, department or agency", what := "seek determination of privilege existence and application", refs := [⟨UsLaw.Cfr.T24.«s100.144», "", none⟩, ⟨UsLaw.Cfr.T24.«s100.147», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s100.147», "b", some 1⟩], quote := "may seek a determination of the existence" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.147», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.147», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s100_148 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s100.148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s100.148», "", none⟩, rules := [{ kind := .effect, who := "privilege under this subpart", what := "applies to self-tests conducted before and after January 30, 1998", exc := ["proceeding existed or report disclosed before date"], refs := [⟨UsLaw.Cfr.T24.«s100.148», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s100.148», "b", some 1⟩], quote := "The privilege under this subpart applies to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.148», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.148», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s100_20 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s100.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s100.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.20», "a", some 0⟩, rules := [{ kind := .definition, who := "aggrieved person", what := "person claiming injury by discriminatory housing practice", refs := [⟨UsLaw.Cfr.T24.«s100.20», "", none⟩], quote := "Claims to have been injured by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.20», "b", some 1⟩, rules := [{ kind := .definition, who := "aggrieved person", what := "person believing discriminatory housing practice will injure them", refs := [⟨UsLaw.Cfr.T24.«s100.20», "", none⟩], quote := "Believes that such person will be" },
        { kind := .definition, who := "broker or agent", what := "person authorized to act regarding dwelling transactions", quote := "any person authorized to perform an" },
        { kind := .definition, who := "discriminatory housing practice", what := "act unlawful under Fair Housing Act sections", quote := "an act that is unlawful under" },
        { kind := .definition, who := "dwelling", what := "building or vacant land for residential occupancy", quote := "any building, structure or portion thereof" },
        { kind := .definition, who := "familial status", what := "domicile of minors with parent, legal custodian, or designee", quote := "one or more individuals (who have" },
        { kind := .effect, who := "person pregnant or securing minor custody", what := "protected under familial status discrimination provisions", quote := "protections afforded against discrimination on the" },
        { kind := .definition, who := "handicap", what := "meaning set forth in § 100.201", refs := [⟨UsLaw.Cfr.T24.«s100.201», "", none⟩], quote := "Handicap is defined in § 100.201." },
        { kind := .definition, who := "person", what := "individuals, entities, representatives, fiduciaries, or trustees", quote := "includes one or more individuals, corporations," },
        { kind := .definition, who := "person in the business of selling or renting dwellings", what := "principal in three dwelling transactions in preceding year", quote := "has participated as principal in three" },
        { kind := .definition, who := "person in the business of selling or renting dwellings", what := "non-residence agent in two dwelling transactions in preceding year", quote := "has participated as agent, other than" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.20», "c", some 2⟩, rules := [{ kind := .definition, who := "person in the business of selling or renting dwellings", what := "owner of dwelling for five or more families", quote := "owner of any dwelling designed or" },
        { kind := .definition, who := "State", what := "States, DC, Puerto Rico, or US territories", quote := "any of the several states, the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s100_200 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s100.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s100.200», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "effectuate Fair Housing Amendments Act of 1988 provisions", quote := "The purpose of this subpart is to" }] }],
    worded := [none] }

noncomputable def c_s100_201 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s100.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s100.201», "", none⟩, rules := [{ kind := .definition, who := "accessible", what := "public or common areas approachable, enterable, and usable by disabled", quote := "Accessible when used with respect to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.201», "a/1", some 1⟩, rules := [{ kind := .definition, who := "physical or mental impairment", what := "physiological disorder, cosmetic disfigurement, or anatomical loss affecting body system", refs := [⟨UsLaw.Cfr.T24.«s100.201», "", none⟩, ⟨UsLaw.Cfr.T24.«s100.201», "a", some 0⟩], quote := "Any physiological disorder or condition, cosmetic disfigurement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.201», "a/2", some 2⟩, rules := [{ kind := .definition, who := "physical or mental impairment", what := "mental or psychological disorder", refs := [⟨UsLaw.Cfr.T24.«s100.201», "", none⟩, ⟨UsLaw.Cfr.T24.«s100.201», "a", some 0⟩], quote := "Any mental or psychological disorder, such as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.201», "b", some 3⟩, rules := [{ kind := .definition, who := "major life activities", what := "functions such as caring for self, manual tasks, walking", refs := [⟨UsLaw.Cfr.T24.«s100.201», "", none⟩], quote := "Major life activities means functions such as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.201», "c", some 4⟩, rules := [{ kind := .definition, who := "has a record of such an impairment", what := "history of or misclassified as having substantially limiting impairment", refs := [⟨UsLaw.Cfr.T24.«s100.201», "", none⟩], quote := "Has a record of such an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.201», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.201», "d/1", some 6⟩, rules := [{ kind := .definition, who := "is regarded as having an impairment", what := "having nonlimiting impairment treated as limitation", refs := [⟨UsLaw.Cfr.T24.«s100.201», "", none⟩, ⟨UsLaw.Cfr.T24.«s100.201», "d", some 5⟩], quote := "Has a physical or mental impairment that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.201», "d/2", some 7⟩, rules := [{ kind := .definition, who := "is regarded as having an impairment", what := "having impairment substantially limiting only due to others' attitudes", refs := [⟨UsLaw.Cfr.T24.«s100.201», "", none⟩, ⟨UsLaw.Cfr.T24.«s100.201», "d", some 5⟩], quote := "Has a physical or mental impairment that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.201», "d/3", some 8⟩, rules := [{ kind := .definition, who := "is regarded as having an impairment", what := "having no impairment but treated as having one", refs := [⟨UsLaw.Cfr.T24.«s100.201», "", none⟩, ⟨UsLaw.Cfr.T24.«s100.201», "d", some 5⟩, ⟨UsLaw.Cfr.T24.«s100.201», "a", some 0⟩], quote := "Has none of the impairments defined in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s100_201a : Coverage :=
  { sec := UsLaw.Cfr.T24.«s100.201a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s100.201a», "a", some 0⟩, rules := [{ kind := .procedure, who := "HUD and NARA", what := "make incorporated material available for inspection", refs := [⟨UsLaw.Cfr.T24.«s100.201a», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s100.201a», "c", some 4⟩], quote := "Certain material is incorporated by reference into" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.201a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.201a», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ANSI A117.1-1986", what := "incorporated by reference into §§ 100.201 and 100.205", refs := [⟨UsLaw.Cfr.T24.«s100.201», "", none⟩, ⟨UsLaw.Cfr.T24.«s100.205», "", none⟩, ⟨UsLaw.Cfr.T24.«s100.201a», "a", some 0⟩], quote := "ANSI A117.1-1986, American National Standard for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.201a», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.201a», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.201a», "c/1", some 5⟩, rules := [{ kind := .effect, who := "CABO/ANSI A117.1-1992", what := "incorporated by reference into §§ 100.201 and 100.205", refs := [⟨UsLaw.Cfr.T24.«s100.201», "", none⟩, ⟨UsLaw.Cfr.T24.«s100.205», "", none⟩, ⟨UsLaw.Cfr.T24.«s100.201a», "a", some 0⟩], quote := "CABO/ANSI A117.1-1992, American National Standard:" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.201a», "c/2", some 6⟩, rules := [{ kind := .effect, who := "ICC/ANSI A117.1-1998", what := "incorporated by reference into §§ 100.201 and 100.205", refs := [⟨UsLaw.Cfr.T24.«s100.201», "", none⟩, ⟨UsLaw.Cfr.T24.«s100.205», "", none⟩, ⟨UsLaw.Cfr.T24.«s100.201a», "a", some 0⟩], quote := "ICC/ANSI A117.1-1998, American National Standard:" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.201a», "c/3", some 7⟩, rules := [{ kind := .effect, who := "ICC/ANSI A117.1-2003", what := "incorporated by reference into §§ 100.201 and 100.205", refs := [⟨UsLaw.Cfr.T24.«s100.201», "", none⟩, ⟨UsLaw.Cfr.T24.«s100.205», "", none⟩, ⟨UsLaw.Cfr.T24.«s100.201a», "a", some 0⟩], quote := "ICC/ANSI A117.1-2003, American National Standard:" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.201a», "c/4", some 8⟩, rules := [{ kind := .effect, who := "ICC A117.1-2009", what := "incorporated by reference into §§ 100.201 and 100.205", refs := [⟨UsLaw.Cfr.T24.«s100.201», "", none⟩, ⟨UsLaw.Cfr.T24.«s100.205», "", none⟩, ⟨UsLaw.Cfr.T24.«s100.201a», "a", some 0⟩], quote := "ICC A117.1-2009, Accessible and Usable Buildings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s100_202 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s100.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s100.202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.202», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "discriminate in sale or rental because of buyer's handicap", refs := [⟨UsLaw.Cfr.T24.«s100.202», "a", some 0⟩], quote := "That buyer or renter;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.202», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "discriminate in sale or rental because of intending resident's handicap", refs := [⟨UsLaw.Cfr.T24.«s100.202», "a", some 0⟩], quote := "A person residing in or intending" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.202», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "discriminate in sale or rental because of associated person's handicap", refs := [⟨UsLaw.Cfr.T24.«s100.202», "a", some 0⟩], quote := "Any person associated with that person." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.202», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.202», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "discriminate in terms or services because of buyer's handicap", refs := [⟨UsLaw.Cfr.T24.«s100.202», "b", some 4⟩], quote := "That buyer or renter;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.202», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "discriminate in terms or services because of resident's handicap", refs := [⟨UsLaw.Cfr.T24.«s100.202», "b", some 4⟩], quote := "A person residing in or intending" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.202», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "discriminate in terms or services because of associate's handicap", refs := [⟨UsLaw.Cfr.T24.«s100.202», "b", some 4⟩], quote := "Any person associated with that person." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.202», "c", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "inquire into handicap or severity of applicant or associate", exc := ["c/1", "c/2", "c/3", "c/4", "c/5"], quote := "unlawful to make an inquiry" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.202», "c/1", some 9⟩, rules := [{ kind := .permission, who := "person", what := "inquire into ability to meet ownership or tenancy requirements", cond := ["inquiries made of all applicants"], refs := [⟨UsLaw.Cfr.T24.«s100.202», "c", some 8⟩], quote := "Inquiry into an applicant's ability" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.202», "c/2", some 10⟩, rules := [{ kind := .permission, who := "person", what := "inquire whether applicant qualifies for dwelling restricted to handicaps", cond := ["inquiries made of all applicants"], refs := [⟨UsLaw.Cfr.T24.«s100.202», "c", some 8⟩], quote := "qualified for a dwelling available only" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.202», "c/3", some 11⟩, rules := [{ kind := .permission, who := "person", what := "inquire whether applicant qualifies for priority for handicaps", cond := ["inquiries made of all applicants"], refs := [⟨UsLaw.Cfr.T24.«s100.202», "c", some 8⟩], quote := "qualified for a priority available to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.202», "c/4", some 12⟩, rules := [{ kind := .permission, who := "person", what := "inquire whether applicant is current illegal drug abuser", cond := ["inquiries made of all applicants"], refs := [⟨UsLaw.Cfr.T24.«s100.202», "c", some 8⟩], quote := "current illegal abuser or addict" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.202», "c/5", some 13⟩, rules := [{ kind := .permission, who := "person", what := "inquire whether applicant convicted of drug manufacture or distribution", cond := ["inquiries made of all applicants"], refs := [⟨UsLaw.Cfr.T24.«s100.202», "c", some 8⟩], quote := "convicted of the illegal manufacture or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.202», "d", some 14⟩, rules := [{ kind := .exemption, who := "individual", what := "dwelling availability duty where tenancy is threat or hazard", quote := "Nothing in this subpart requires that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s100_203 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s100.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s100.203», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "refuse reasonable modifications of premises at handicapped person's expense", quote := "unlawful for any person to refuse" },
        { kind := .permission, who := "landlord", what := "condition modification permission on agreement to restore interior", cond := ["reasonable to do so"], quote := "condition permission for a modification on" },
        { kind := .prohibition, who := "landlord", what := "increase customarily required security deposit for handicapped persons", quote := "landlord may not increase for handicapped" },
        { kind := .permission, who := "landlord", what := "require payments into interest-bearing escrow for restorations", cond := ["necessary to ensure funds for restorations"], quote := "negotiate as part of such a" },
        { kind := .effect, who := "tenant", what := "interest in escrow account accrues to tenant's benefit", refs := [⟨UsLaw.Cfr.T24.«s100.203», "a", some 0⟩], quote := "interest in any such account shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.203», "b", some 1⟩, rules := [{ kind := .permission, who := "landlord", what := "condition permission on description and assurances of workmanlike performance", quote := "condition permission for a modification on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.203», "c", some 2⟩, rules := [{ kind := .effect, who := "rule", what := "illustrated application of paragraph (a) through examples", refs := [⟨UsLaw.Cfr.T24.«s100.203», "a", some 0⟩], quote := "application of paragraph (a) of this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s100_204 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s100.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s100.204», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "refuse to make reasonable accommodations in rules or services", quote := "unlawful for any person to refuse" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.204», "b", some 1⟩, rules := [{ kind := .effect, who := "rule", what := "illustrated application of section through examples", refs := [⟨UsLaw.Cfr.T24.«s100.204», "a", some 0⟩], quote := "application of this section may be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s100_205 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s100.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s100.205», "a", some 0⟩, rules := [{ kind := .duty, who := "builder or designer", what := "design and construct covered multifamily dwelling with accessible entrance", exc := ["impractical because of terrain or site"], when := "first occupancy after March 13, 1991", quote := "shall be designed and constructed to" },
        { kind := .effect, who := "covered multifamily dwelling", what := "deemed designed for occupancy on or before March 13, 1991", cond := ["occupied or permit issued by June 15, 1990"], quote := "deemed to be designed and constructed" },
        { kind := .procedure, who := "person who designed or constructed facility", what := "bears burden of establishing site impracticality", quote := "burden of establishing impracticality because of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.205», "b", some 1⟩, rules := [{ kind := .effect, who := "rule", what := "illustrated application of paragraph (a) through examples", refs := [⟨UsLaw.Cfr.T24.«s100.205», "a", some 0⟩], quote := "application of paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.205», "c", some 2⟩, rules := [{ kind := .duty, who := "builder or designer", what := "design and construct covered dwellings meeting accessibility requirements", when := "first occupancy after March 13, 1991", refs := [⟨UsLaw.Cfr.T24.«s100.205», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s100.205», "c/2", some 4⟩, ⟨UsLaw.Cfr.T24.«s100.205», "c/3", some 5⟩], quote := "shall be designed and constructed in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.205», "c/1", some 3⟩, rules := [{ kind := .duty, who := "builder or designer", what := "make public and common use areas readily accessible", refs := [⟨UsLaw.Cfr.T24.«s100.205», "c", some 2⟩], quote := "public and common use areas are" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.205», "c/2", some 4⟩, rules := [{ kind := .duty, who := "builder or designer", what := "make doors wide enough for wheelchair passage", refs := [⟨UsLaw.Cfr.T24.«s100.205», "c", some 2⟩], quote := "doors designed to allow passage into" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.205», "c/3", some 5⟩, rules := [{ kind := .duty, who := "builder or designer", what := "provide adaptable design features in covered dwelling premises", refs := [⟨UsLaw.Cfr.T24.«s100.205», "c/3/i", some 6⟩, ⟨UsLaw.Cfr.T24.«s100.205», "c/3/ii", some 7⟩, ⟨UsLaw.Cfr.T24.«s100.205», "c/3/iii", some 8⟩, ⟨UsLaw.Cfr.T24.«s100.205», "c/3/iv", some 9⟩], quote := "contain the following features of adaptable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.205», "c/3/i", some 6⟩, rules := [{ kind := .duty, who := "builder or designer", what := "provide accessible route into and through dwelling unit", refs := [⟨UsLaw.Cfr.T24.«s100.205», "c/3", some 5⟩], quote := "accessible route into and through the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.205», "c/3/ii", some 7⟩, rules := [{ kind := .duty, who := "builder or designer", what := "place environmental controls in accessible locations", refs := [⟨UsLaw.Cfr.T24.«s100.205», "c/3", some 5⟩], quote := "environmental controls in accessible locations;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.205», "c/3/iii", some 8⟩, rules := [{ kind := .duty, who := "builder or designer", what := "reinforce bathroom walls for grab bar installation", refs := [⟨UsLaw.Cfr.T24.«s100.205», "c/3", some 5⟩], quote := "Reinforcements in bathroom walls to allow" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.205», "c/3/iv", some 9⟩, rules := [{ kind := .duty, who := "builder or designer", what := "provide usable kitchens and bathrooms for wheelchair maneuverability", refs := [⟨UsLaw.Cfr.T24.«s100.205», "c/3", some 5⟩], quote := "Usable kitchens and bathrooms such that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.205», "d", some 10⟩, rules := [{ kind := .effect, who := "rule", what := "illustrated application of paragraph (c) through examples", refs := [⟨UsLaw.Cfr.T24.«s100.205», "c", some 2⟩], quote := "application of paragraph (c) of this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.205», "e/1", some 12⟩, rules := [{ kind := .effect, who := "standard compliance", what := "compliance with specified standards satisfies paragraph (c)(3) requirements", refs := [⟨UsLaw.Cfr.T24.«s100.205», "c/3", some 5⟩, ⟨UsLaw.Cfr.T24.«s100.201a», "", none⟩], quote := "suffices to satisfy the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.205», "e/2", some 13⟩, rules := [{ kind := .effect, who := "safe harbor", what := "listed standards qualify as safe harbors for design requirements", refs := [⟨UsLaw.Cfr.T24.«s100.205», "e/2/i", some 14⟩, ⟨UsLaw.Cfr.T24.«s100.205», "e/2/ii", some 15⟩, ⟨UsLaw.Cfr.T24.«s100.205», "e/2/iii", some 16⟩, ⟨UsLaw.Cfr.T24.«s100.205», "e/2/iv", some 17⟩, ⟨UsLaw.Cfr.T24.«s100.205», "e/2/v", some 18⟩, ⟨UsLaw.Cfr.T24.«s100.205», "e/2/vi", some 19⟩, ⟨UsLaw.Cfr.T24.«s100.205», "e/2/vii", some 20⟩, ⟨UsLaw.Cfr.T24.«s100.205», "e/2/viii", some 21⟩, ⟨UsLaw.Cfr.T24.«s100.205», "e/2/ix", some 22⟩, ⟨UsLaw.Cfr.T24.«s100.205», "e/2/x", some 23⟩], quote := "qualify as HUD-recognized safe harbors for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.205», "e/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.205», "e/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.205», "e/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.205», "e/2/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.205», "e/2/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.205», "e/2/vi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.205», "e/2/vii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.205», "e/2/viii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.205», "e/2/ix", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.205», "e/2/x", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.205», "e/3", some 24⟩, rules := [{ kind := .power, who := "HUD", what := "propose and announce safe harbors by Federal Register notification", quote := "HUD may propose safe harbors by" },
        { kind := .effect, who := "compliance", what := "compliance with safe harbors satisfies paragraphs (a) and (c)", refs := [⟨UsLaw.Cfr.T24.«s100.205», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s100.205», "c", some 2⟩], quote := "Compliance with safe harbors established by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.205», "f", some 25⟩, rules := [{ kind := .effect, who := "compliance", what := "compliance with qualifying State or local law satisfies requirements", refs := [⟨UsLaw.Cfr.T24.«s100.205», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s100.205», "c", some 2⟩], quote := "satisfies the requirements of paragraphs (a)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.205», "g/1", some 27⟩, rules := [{ kind := .purpose, who := "HUD", what := "encourage States and localities to review accessibility of new construction", refs := [⟨UsLaw.Cfr.T24.«s100.205», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s100.205», "c", some 2⟩], quote := "policy of HUD to encourage States" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.205», "g/2", some 28⟩, rules := [{ kind := .permission, who := "State or local government", what := "review and approve dwellings for accessibility compliance", refs := [⟨UsLaw.Cfr.T24.«s100.205», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s100.205», "c", some 2⟩], quote := "may review and approve newly constructed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.205», "h", some 29⟩, rules := [{ kind := .effect, who := "State or local determination", what := "determinations of compliance are not conclusive in enforcement proceedings", refs := [⟨UsLaw.Cfr.T24.«s100.205», "f", some 25⟩, ⟨UsLaw.Cfr.T24.«s100.205», "g/1", some 27⟩, ⟨UsLaw.Cfr.T24.«s100.205», "g/2", some 28⟩], quote := "are not conclusive in enforcement proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.205», "h/i", some 30⟩, rules := [{ kind := .exemption, who := "State or local law", what := "subpart does not limit laws requiring greater accessibility", quote := "does not invalidate or limit any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30] }

noncomputable def c_s100_300 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s100.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s100.300», "", none⟩, rules := [{ kind := .purpose, who := "rule", what := "effectuate Fair Housing Amendments Act exemption for older persons housing", quote := "purpose of this subpart is to" }] }],
    worded := [none] }

noncomputable def c_s100_301 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s100.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s100.301», "a", some 0⟩, rules := [{ kind := .exemption, who := "housing", what := "familial status provisions do not apply to qualifying elderly housing", refs := [⟨UsLaw.Cfr.T24.«s100.302», "", none⟩, ⟨UsLaw.Cfr.T24.«s100.303», "", none⟩, ⟨UsLaw.Cfr.T24.«s100.304», "", none⟩], quote := "do not apply to housing which" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.301», "b", some 1⟩, rules := [{ kind := .effect, who := "occupancy restriction", what := "part does not limit reasonable maximum occupancy restrictions", quote := "Nothing in this part limits the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s100_302 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s100.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s100.302», "", none⟩, rules := [{ kind := .exemption, who := "housing", what := "familial status provisions do not apply to qualifying elderly programs", cond := ["Secretary determines program specifically designed for elderly"], quote := "shall not apply to housing provided" }] }],
    worded := [none] }

noncomputable def c_s100_303 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s100.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s100.303», "a", some 0⟩, rules := [{ kind := .exemption, who := "housing", what := "familial status provisions do not apply to 62-or-over housing", quote := "shall not apply to housing intended" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.303», "a/1", some 1⟩, rules := [{ kind := .effect, who := "housing", what := "underage residents on September 13, 1988 do not forfeit exemption", cond := ["all new occupants are 62 or older"], refs := [⟨UsLaw.Cfr.T24.«s100.303», "a", some 0⟩], quote := "residing in such housing on September" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.303», "a/2", some 2⟩, rules := [{ kind := .effect, who := "housing", what := "unoccupied units reserved for 62-or-over do not forfeit exemption", refs := [⟨UsLaw.Cfr.T24.«s100.303», "a", some 0⟩], quote := "unoccupied units, provided that such units" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.303», "a/3", some 3⟩, rules := [{ kind := .effect, who := "housing", what := "underage employees performing management/maintenance duties do not forfeit exemption", refs := [⟨UsLaw.Cfr.T24.«s100.303», "a", some 0⟩], quote := "units occupied by employees of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.303», "b", some 4⟩, rules := [{ kind := .effect, who := "rule", what := "illustrated application of paragraph (a) through examples", refs := [⟨UsLaw.Cfr.T24.«s100.303», "a", some 0⟩], quote := "following examples illustrate the application of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s100_304 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s100.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s100.304», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.304», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "housing", what := "familial status provisions do not apply to pre-1995 55-or-older housing", cond := ["violation occurred before December 28, 1995", "complied with HUD regulations then in effect"], refs := [⟨UsLaw.Cfr.T24.«s100.304», "a", some 0⟩], quote := "alleged violation occurred before December 28," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.304», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "housing", what := "familial status provisions do not apply to 55-or-older housing", cond := ["violation on or after December 28, 1995", "complies with 42 U.S.C. 3607(b) and regulations"], refs := [⟨UsLaw.Cfr.T24.«s100.304», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s100.304», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T24.«s100.304», "a/2/ii", some 4⟩], quote := "alleged violation occurred on or after" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.304», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.304», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.304», "b", some 5⟩, rules := [{ kind := .definition, who := "housing facility or community", what := "dwelling or group of units governed by common rules", refs := [⟨UsLaw.Cfr.T24.«s100.304», "b/1", some 6⟩, ⟨UsLaw.Cfr.T24.«s100.304», "b/2", some 7⟩, ⟨UsLaw.Cfr.T24.«s100.304», "b/3", some 8⟩, ⟨UsLaw.Cfr.T24.«s100.304», "b/4", some 9⟩, ⟨UsLaw.Cfr.T24.«s100.304», "b/5", some 10⟩, ⟨UsLaw.Cfr.T24.«s100.304», "b/6", some 11⟩, ⟨UsLaw.Cfr.T24.«s100.304», "b/7", some 12⟩], quote := "housing facility or community means any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.304», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.304», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.304», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.304», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.304», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.304», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.304», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.304», "c", some 13⟩, rules := [{ kind := .definition, who := "older person", what := "person 55 years of age or older", quote := "older person means a person 55" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s100_305 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s100.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s100.305», "a", some 0⟩, rules := [{ kind := .duty, who := "housing facility or community", what := "maintain 80 percent units occupied by person 55 or older", refs := [⟨UsLaw.Cfr.T24.«s100.304», "", none⟩], quote := "at least 80 percent of its occupied units" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.305», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.305», "b/1", some 2⟩, rules := [{ kind := .definition, who := "occupied unit", what := "unit actually occupied on date exemption claimed", quote := "actually occupied by one or more persons" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.305», "b/2", some 3⟩, rules := [{ kind := .definition, who := "occupied unit", what := "temporarily vacant unit whose primary occupant resided within year and intends return", quote := "A temporarily vacant unit, if the primary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.305», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.305», "c/1", some 5⟩, rules := [{ kind := .definition, who := "occupied by at least one person 55 years of age or older", what := "unit where at least one occupant is 55 or older", quote := "At least one occupant of the dwelling unit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.305», "c/2", some 6⟩, rules := [{ kind := .definition, who := "occupied by at least one person 55 years of age or older", what := "temporarily vacant unit where occupant prior to vacancy was 55 or older", quote := "If the dwelling unit is temporarily vacant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.305», "d", some 7⟩, rules := [{ kind := .exemption, who := "newly constructed housing", what := "exempt from 80 percent rule until 25 percent occupied", when := "after March 12, 1989", quote := "need not comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.305», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.305», "e/1", some 9⟩, rules := [{ kind := .effect, who := "housing", what := "satisfies requirements if 80 percent of post-September 13 1988 occupants are 55+", cond := ["under 80 percent occupied by 55+ on September 13 1988"], quote := "Housing satisfies the requirements of this section" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.305», "e/2", some 10⟩, rules := [{ kind := .effect, who := "housing", what := "satisfies requirements if 80 percent of occupied units have 55+ occupants", cond := ["unoccupied units exist"], quote := "There are unoccupied units, provided that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.305», "e/3", some 11⟩, rules := [{ kind := .effect, who := "housing", what := "satisfies requirements despite under-55 employee units providing substantial management or maintenance", quote := "There are units occupied by employees" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.305», "e/4", some 12⟩, rules := [{ kind := .effect, who := "housing", what := "satisfies requirements despite under-55 persons providing necessary disability accommodations", refs := [⟨UsLaw.Cfr.T24.«s100.204», "", none⟩], quote := "units occupied by persons who are necessary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.305», "e/5", some 13⟩, rules := [{ kind := .effect, who := "housing", what := "satisfies requirements during transition period if unoccupied units reserved and rules met", when := "expiring one year from effective date", refs := [⟨UsLaw.Cfr.T24.«s100.305», "e/5/i", some 14⟩, ⟨UsLaw.Cfr.T24.«s100.305», "e/5/ii", some 15⟩], quote := "For a period expiring one year" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.305», "e/5/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.305», "e/5/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.305», "f", some 16⟩, rules := [{ kind := .prohibition, who := "housing facility or community", what := "not evict, refuse renewal, or penalize families with children", refs := [⟨UsLaw.Cfr.T24.«s100.305», "e/5", some 13⟩], quote := "may not evict, refuse to renew leases" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.305», "g", some 17⟩, rules := [{ kind := .effect, who := "fractional unit", what := "round up to required 55+ occupied units", quote := "that unit shall be considered to be included" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.305», "h", some 18⟩, rules := [{ kind := .permission, who := "housing facility or community", what := "determine age restriction for non-55+ occupied units", cond := ["complies with § 100.306"], refs := [⟨UsLaw.Cfr.T24.«s100.306», "", none⟩], quote := "may determine the age restriction, if any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s100_306 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s100.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s100.306», "a", some 0⟩, rules := [{ kind := .duty, who := "housing facility or community", what := "publish and adhere to policies demonstrating intent to operate for 55+", refs := [⟨UsLaw.Cfr.T24.«s100.306», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s100.306», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s100.306», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s100.306», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s100.306», "a/5", some 5⟩, ⟨UsLaw.Cfr.T24.«s100.306», "a/6", some 6⟩, ⟨UsLaw.Cfr.T24.«s100.306», "a/7", some 7⟩], quote := "must publish and adhere to policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.306», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.306», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.306», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.306», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.306», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.306», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.306», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.306», "b", some 8⟩, rules := [{ kind := .effect, who := "adult community phrases", what := "deemed inconsistent with intent to operate for persons 55 or older", quote := "Phrases such as “adult living”" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.306», "c", some 9⟩, rules := [{ kind := .duty, who := "HUD", what := "consider documented good-faith attempts to remove inconsistent document language", quote := "HUD shall consider documented evidence" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.306», "d", some 10⟩, rules := [{ kind := .permission, who := "housing facility or community", what := "allow occupancy by families with children", cond := ["requirements of §§ 100.305 and 100.306(a) are met"], refs := [⟨UsLaw.Cfr.T24.«s100.305», "", none⟩, ⟨UsLaw.Cfr.T24.«s100.306», "a", some 0⟩], quote := "may allow occupancy by families with children" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s100_307 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s100.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s100.307», "a", some 0⟩, rules := [{ kind := .duty, who := "housing facility or community", what := "produce verification of § 100.305 compliance through reliable surveys and affidavits", cond := ["complaint filed under this title"], refs := [⟨UsLaw.Cfr.T24.«s100.305», "", none⟩], quote := "must be able to produce" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.307», "b", some 1⟩, rules := [{ kind := .duty, who := "facility or community", what := "develop occupancy determination procedures", when := "within 180 days of effective date", quote := "develop procedures for routinely determining" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.307», "c", some 2⟩, rules := [{ kind := .duty, who := "facility or community", what := "update occupancy information at least once every two years", refs := [⟨UsLaw.Cfr.T24.«s100.307», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s100.305», "e/1", some 9⟩, ⟨UsLaw.Cfr.T24.«s100.305», "e/3", some 11⟩, ⟨UsLaw.Cfr.T24.«s100.305», "e/4", some 12⟩], quote := "must provide for regular updates" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.307», "d", some 3⟩, rules := [{ kind := .effect, who := "specified documents", what := "constitute reliable documentation of occupant age", refs := [⟨UsLaw.Cfr.T24.«s100.307», "d/1", some 4⟩, ⟨UsLaw.Cfr.T24.«s100.307», "d/2", some 5⟩, ⟨UsLaw.Cfr.T24.«s100.307», "d/3", some 6⟩, ⟨UsLaw.Cfr.T24.«s100.307», "d/4", some 7⟩, ⟨UsLaw.Cfr.T24.«s100.307», "d/5", some 8⟩, ⟨UsLaw.Cfr.T24.«s100.307», "d/6", some 9⟩, ⟨UsLaw.Cfr.T24.«s100.307», "d/7", some 10⟩], quote := "considered reliable documentation of the age" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.307», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.307», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.307», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.307», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.307», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.307», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.307», "d/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.307», "e", some 11⟩, rules := [{ kind := .duty, who := "facility or community", what := "consider any listed verification form containing age or birth date adequate", refs := [⟨UsLaw.Cfr.T24.«s100.307», "d", some 3⟩], quote := "shall consider any one of the forms" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.307», "f", some 12⟩, rules := [{ kind := .duty, who := "housing facility or community", what := "establish and maintain policies requiring occupants to comply with age verification", quote := "must establish and maintain appropriate policies" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.307», "g", some 13⟩, rules := [{ kind := .permission, who := "housing facility or community", what := "consider unit occupied by 55+ person using alternative evidence", cond := ["occupants refuse compliance and sufficient evidence exists"], refs := [⟨UsLaw.Cfr.T24.«s100.307», "g/1", some 14⟩, ⟨UsLaw.Cfr.T24.«s100.307», "g/2", some 15⟩, ⟨UsLaw.Cfr.T24.«s100.307», "g/3", some 16⟩], quote := "may, if it has sufficient evidence" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.307», "g/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.307», "g/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.307», "g/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.307», "h", some 17⟩, rules := [{ kind := .effect, who := "qualifying surveys and procedures", what := "admissible in administrative and judicial proceedings to verify occupancy", quote := "shall be admissible in administrative and judicial proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.307», "h/i", some 18⟩, rules := [{ kind := .duty, who := "housing facility or community", what := "make summary of occupancy surveys available for inspection upon reasonable request", quote := "summary of occupancy surveys shall be available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s100_308 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s100.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s100.308», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "not liable for money damages for familial status discrimination", cond := ["acted with good faith belief of exemption"], quote := "shall not be held personally liable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.308», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person claiming defense", what := "have actual knowledge that community asserted exemption qualification in writing", quote := "must have actual knowledge that the housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.308», "b/2", some 3⟩, rules := [{ kind := .duty, who := "community or facility", what := "certify in writing under oath compliance with 55+ exemption requirements", when := "before discrimination claimed to have occurred", quote := "must certify, in writing and under oath" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.308», "b/3", some 4⟩, rules := [{ kind := .definition, who := "authorized representative", what := "entity responsible for adherence to subpart requirements", quote := "authorized representative of a housing facility or community means" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.308», "b/4", some 5⟩, rules := [{ kind := .definition, who := "person", what := "natural person", quote := "a person means a natural person" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.308», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "not claim good faith defense", cond := ["person has actual knowledge community does not qualify"], quote := "shall not be entitled to the good faith defense" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s100_400 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s100.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s100.400», "a", some 0⟩, rules := [{ kind := .purpose, who := "HUD", what := "state Department's interpretation of unlawful conduct under FHA section 818", quote := "provides the Department's interpretation of the conduct" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.400», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not coerce, intimidate, threaten, or interfere regarding Fair Housing rights", quote := "It shall be unlawful to coerce" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.400», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.400», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not coerce person to deny or limit housing benefits discriminatorily", quote := "Coercing a person, either orally, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.400», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not threaten, intimidate, or interfere with person's enjoyment of dwelling discriminatorily", quote := "Threatening, intimidating or interfering with persons" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.400», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not threaten employee with dismissal or adverse action for assisting fair housing", quote := "Threatening an employee or agent with dismissal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.400», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "not intimidate or threaten person for fair housing education or advocacy", quote := "Intimidating or threatening any person because that person" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.400», "c/5", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "not retaliate against person participating in Fair Housing Act proceeding", quote := "Retaliating against any person because that person has made" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.400», "c/6", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "not retaliate against person for reporting discriminatory housing practice", quote := "Retaliating against any person because that person reported" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s100_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s100.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s100.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "discriminate based on protected characteristics in specified housing activities", quote := "No person shall be subjected to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.5», "b", some 1⟩, rules := [{ kind := .other, who := "HUD", what := "provide Fair Housing Act coverage interpretations including discriminatory effects", refs := [⟨UsLaw.Cfr.T24.«s100.500», "", none⟩], quote := "This part provides the Department's interpretation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.5», "c", some 2⟩, rules := [{ kind := .effect, who := "persons participating in Federal programs", what := "part does not relieve persons from other dwelling requirements", quote := "Nothing in this part relieves persons" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s100_50 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s100.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s100.50», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department", what := "interpret unlawful housing discrimination under Fair Housing Act", quote := "provides the Department's interpretation of conduct" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.50», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.50», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "refuse to sell, rent, negotiate, or discriminate unlawfully", quote := "Refuse to sell or rent a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.50», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "discriminate in terms, conditions, privileges, services, or facilities", quote := "Discriminate in the terms, conditions or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.50», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "make unavailable or deny dwellings unlawfully", quote := "Engage in any conduct relating to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.50», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "publish discriminatory notice, statement, or advertisement", quote := "Make, print or publish, or cause" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.50», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "misrepresent dwelling availability unlawfully", quote := "Represent to any person because of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.50», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in blockbusting practices unlawfully", quote := "Engage in blockbusting practices in connection" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.50», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "deny or discriminate in brokerage organization access", quote := "Deny access to or membership or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.50», "c", some 9⟩, rules := [{ kind := .effect, who := "Fair Housing Act", what := "application regarding handicapped persons governed by subpart D", quote := "application of the Fair Housing Act" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s100_500 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s100.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s100.500», "", none⟩, rules := [{ kind := .effect, who := "practice", what := "may establish liability under Fair Housing Act based on discriminatory effect", refs := [⟨UsLaw.Cfr.T24.«s100.500», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s100.500», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s100.500», "c", some 6⟩], quote := "Liability may be established under the Fair Housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.500», "a", some 0⟩, rules := [{ kind := .definition, who := "discriminatory effect", what := "practice actually or predictably causing disparate impact or perpetuating segregation discriminatorily", quote := "A practice has a discriminatory effect where" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.500», "b/1", some 2⟩, rules := [{ kind := .definition, who := "legally sufficient justification", what := "practice necessary for substantial legitimate interest without less discriminatory alternative", refs := [⟨UsLaw.Cfr.T24.«s100.500», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T24.«s100.500», "b/1/ii", some 4⟩], quote := "A legally sufficient justification exists where" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.500», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.500», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.500», "b/2", some 5⟩, rules := [{ kind := .duty, who := "party asserting justification", what := "prove justification by non-hypothetical and non-speculative evidence", refs := [⟨UsLaw.Cfr.T24.«s100.500», "c/2", some 8⟩, ⟨UsLaw.Cfr.T24.«s100.500», "c/3", some 9⟩], quote := "must be supported by evidence and may not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.500», "c/1", some 7⟩, rules := [{ kind := .duty, who := "charging party or plaintiff", what := "prove challenged practice caused or predictably causes discriminatory effect", refs := [⟨UsLaw.Usc.T42.«s3612», "", none⟩, ⟨UsLaw.Usc.T42.«s3613», "", none⟩, ⟨UsLaw.Usc.T42.«s3614», "", none⟩], quote := "has the burden of proving that a challenged" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.500», "c/2", some 8⟩, rules := [{ kind := .duty, who := "respondent or defendant", what := "prove practice is necessary for substantial legitimate nondiscriminatory interests", cond := ["charging party meets initial burden"], refs := [⟨UsLaw.Cfr.T24.«s100.500», "c/1", some 7⟩], quote := "has the burden of proving that the challenged" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.500», "c/3", some 9⟩, rules := [{ kind := .right, who := "charging party or plaintiff", what := "prevail by proving interests could be served by less discriminatory practice", cond := ["respondent meets necessity burden"], refs := [⟨UsLaw.Cfr.T24.«s100.500», "c/2", some 8⟩], quote := "may still prevail upon proving that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.500», "d", some 10⟩, rules := [{ kind := .prohibition, who := "party", what := "not use legally sufficient justification to defend against intentional discrimination claim", refs := [⟨UsLaw.Cfr.T24.«s100.500», "b", some 1⟩], quote := "may not be used as a defense" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s100_60 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s100.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s100.60», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "refuse to sell, rent, negotiate, or discriminate unlawfully", quote := "unlawful for a person to refuse" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.60», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.60», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to accept or consider bona fide offer unlawfully", refs := [⟨UsLaw.Cfr.T24.«s100.60», "a", some 0⟩], quote := "Failing to accept or consider a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.60», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "refuse to sell, rent, or negotiate unlawfully", refs := [⟨UsLaw.Cfr.T24.«s100.60», "a", some 0⟩], quote := "Refusing to sell or rent a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.60», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "impose different sales prices or rental charges unlawfully", refs := [⟨UsLaw.Cfr.T24.«s100.60», "a", some 0⟩], quote := "Imposing different sales prices or rental" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.60», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "use different qualification criteria, standards, or procedures unlawfully", refs := [⟨UsLaw.Cfr.T24.«s100.60», "a", some 0⟩], quote := "Using different qualification criteria or applications," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.60», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "evict tenants unlawfully", refs := [⟨UsLaw.Cfr.T24.«s100.60», "a", some 0⟩], quote := "Evicting tenants because of their race," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.60», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "condition dwelling availability on response to harassment", refs := [⟨UsLaw.Cfr.T24.«s100.60», "a", some 0⟩], quote := "Conditioning the availability of a dwelling," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.60», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "harass person causing them to vacate or abandon dwelling", refs := [⟨UsLaw.Cfr.T24.«s100.60», "a", some 0⟩], quote := "Subjecting a person to harassment because" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s100_600 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s100.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s100.600», "a", some 0⟩, rules := [{ kind := .effect, who := "quid pro quo and hostile environment harassment", what := "may violate Fair Housing Act sections 804, 805, 806, or 818", quote := "may violate sections 804, 805, 806 or 818" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.600», "a/1", some 1⟩, rules := [{ kind := .definition, who := "quid pro quo harassment", what := "unwelcome request conditioned on housing transaction, terms, or services", quote := "Quid pro quo harassment refers to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.600», "a/2", some 2⟩, rules := [{ kind := .definition, who := "hostile environment harassment", what := "severe or pervasive unwelcome conduct interfering with housing terms, services, or enjoyment", refs := [⟨UsLaw.Cfr.T24.«s100.600», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T24.«s100.600», "a/2/i/B", some 5⟩, ⟨UsLaw.Cfr.T24.«s100.600», "a/2/i/C", some 6⟩], quote := "Hostile environment harassment refers to unwelcome" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.600», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.600», "a/2/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.600», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.600», "a/2/i/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.600», "a/2/ii", some 7⟩, rules := [{ kind := .exemption, who := "Fair Housing Act cases", what := "Title VII employer vicarious liability affirmative defense does not apply", quote := "does not apply to cases brought pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.600», "b", some 8⟩, rules := [{ kind := .effect, who := "harassment", what := "can be written, verbal, or non-physical conduct", quote := "Harassment can be written, verbal, or other conduct" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.600», "c", some 9⟩, rules := [{ kind := .effect, who := "single incident of harassment", what := "may constitute discriminatory housing practice if severe or quid pro quo", quote := "A single incident of harassment because of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s100_65 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s100.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s100.65», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "impose different terms or deny services or facilities unlawfully", quote := "unlawful, because of race, color, religion," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.65», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.65», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "use different lease or contract provisions unlawfully", refs := [⟨UsLaw.Cfr.T24.«s100.65», "a", some 0⟩], quote := "Using different provisions in leases or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.65», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "fail or delay maintenance or repairs unlawfully", refs := [⟨UsLaw.Cfr.T24.«s100.65», "a", some 0⟩], quote := "Failing or delaying maintenance or repairs" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.65», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to process or accurately communicate offer unlawfully", refs := [⟨UsLaw.Cfr.T24.«s100.65», "a", some 0⟩], quote := "Failing to process an offer for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.65», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "limit dwelling privileges, services, or facilities unlawfully", refs := [⟨UsLaw.Cfr.T24.«s100.65», "a", some 0⟩], quote := "Limiting the use of privileges, services" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.65», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "deny or limit services or facilities for refusal of sexual favors", refs := [⟨UsLaw.Cfr.T24.«s100.65», "a", some 0⟩], quote := "Denying or limiting services or facilities" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.65», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "condition dwelling terms, services, or facilities on response to harassment", refs := [⟨UsLaw.Cfr.T24.«s100.65», "a", some 0⟩], quote := "Conditioning the terms, conditions, or privileges" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.65», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "harass person resulting in different terms, services, or facilities", refs := [⟨UsLaw.Cfr.T24.«s100.65», "a", some 0⟩], quote := "Subjecting a person to harassment because" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s100_7 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s100.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s100.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.7», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "person", what := "directly liable for own discriminatory housing practice conduct", refs := [⟨UsLaw.Cfr.T24.«s100.7», "a/1", some 1⟩], quote := "person is directly liable for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.7», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "person", what := "directly liable for failing to correct employee discriminatory practice", cond := ["person knew or should have known"], refs := [⟨UsLaw.Cfr.T24.«s100.7», "a/1", some 1⟩], quote := "Failing to take prompt action to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.7», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "person", what := "directly liable for failing to correct third-party discriminatory practice", cond := ["knew or should have known and had power"], refs := [⟨UsLaw.Cfr.T24.«s100.7», "a/1", some 1⟩], quote := "Failing to take prompt action to correct and end a discriminatory housing practice by a third-party" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.7», "a/2", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "penalize or harm aggrieved person in taking prompt corrective action", refs := [⟨UsLaw.Cfr.T24.«s100.7», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T24.«s100.7», "a/1/iii", some 4⟩], quote := "prompt action to correct and end" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.7», "b", some 6⟩, rules := [{ kind := .effect, who := "person", what := "vicariously liable for agent or employee discriminatory practice", quote := "person is vicariously liable for a" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s100_70 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s100.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s100.70», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "restrict housing choices to perpetuate segregation or obstruct choices", quote := "unlawful, because of race, color, religion," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.70», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "make dwellings unavailable or deny dwellings unlawfully", quote := "unlawful, because of race, color, religion," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.70», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.70», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "discourage inspecting, purchasing, or renting dwelling unlawfully", refs := [⟨UsLaw.Cfr.T24.«s100.70», "a", some 0⟩], quote := "Discouraging any person from inspecting, purchasing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.70», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "discourage purchase or rental by exaggerating drawbacks or omitting features", refs := [⟨UsLaw.Cfr.T24.«s100.70», "a", some 0⟩], quote := "Discouraging the purchase or rental of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.70», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "communicate incompatibility with existing residents unlawfully", refs := [⟨UsLaw.Cfr.T24.«s100.70», "a", some 0⟩], quote := "Communicating to any prospective purchaser that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.70», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "assign person to particular section or floor unlawfully", refs := [⟨UsLaw.Cfr.T24.«s100.70», "a", some 0⟩], quote := "Assigning any person to a particular" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.70», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.70», "d/1", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "take adverse action against employee or agent refusing discriminatory practice", refs := [⟨UsLaw.Cfr.T24.«s100.70», "b", some 1⟩], quote := "Discharging or taking other adverse action" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.70», "d/2", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "use discriminatory codes, refuse listings, or refuse dealing with brokers", refs := [⟨UsLaw.Cfr.T24.«s100.70», "b", some 1⟩], quote := "Employing codes or other devices to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.70», "d/3", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "deny, delay, or refuse processing cooperative or condominium application unlawfully", refs := [⟨UsLaw.Cfr.T24.«s100.70», "b", some 1⟩], quote := "Denying or delaying the processing of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.70», "d/4", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "refuse or differentiate municipal services or insurance unlawfully", refs := [⟨UsLaw.Cfr.T24.«s100.70», "b", some 1⟩], quote := "Refusing to provide municipal services or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.70», "d/5", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "enact or implement discriminatory land-use rules, codes, or policies", refs := [⟨UsLaw.Cfr.T24.«s100.70», "b", some 1⟩], quote := "Enacting or implementing land-use rules, ordinances," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s100_75 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s100.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s100.75», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "publish discriminatory dwelling notice, statement, or advertisement", quote := "unlawful to make, print or publish," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.75», "b", some 1⟩, rules := [{ kind := .effect, who := "person selling or renting dwelling", what := "prohibitions apply to all written or oral notices or statements", refs := [⟨UsLaw.Cfr.T24.«s100.75», "a", some 0⟩], quote := "prohibitions in this section shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.75», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.75», "c/1", some 3⟩, rules := [{ kind := .effect, who := "notice, statement, or advertisement", what := "conveys discriminatory availability", refs := [⟨UsLaw.Cfr.T24.«s100.75», "a", some 0⟩], quote := "Using words, phrases, photographs, illustrations," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.75», "c/2", some 4⟩, rules := [{ kind := .effect, who := "notice, statement, or advertisement", what := "expresses discriminatory preference or limitation to others", refs := [⟨UsLaw.Cfr.T24.«s100.75», "a", some 0⟩], quote := "Expressing to agents, brokers, employees," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.75», "c/3", some 5⟩, rules := [{ kind := .effect, who := "notice, statement, or advertisement", what := "selects media or locations denying market segments information", refs := [⟨UsLaw.Cfr.T24.«s100.75», "a", some 0⟩], quote := "Selecting media or locations for advertising" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.75», "c/4", some 6⟩, rules := [{ kind := .effect, who := "notice, statement, or advertisement", what := "refuses advertising or charges different terms unlawfully", refs := [⟨UsLaw.Cfr.T24.«s100.75», "a", some 0⟩], quote := "Refusing to publish advertising for the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.75», "d", some 7⟩, rules := [{ kind := .effect, who := "24 CFR part 109", what := "provides advertising guidance and compliance review matters", quote := "24 CFR part 109 provides information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s100_80 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s100.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s100.80», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "provide inaccurate or untrue dwelling availability information unlawfully", quote := "unlawful, because of race, color, religion," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.80», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.80», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "falsely indicate available dwelling is sold or rented", refs := [⟨UsLaw.Cfr.T24.«s100.80», "a", some 0⟩], quote := "Indicating through words or conduct that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.80», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "represent discriminatory covenants or lease provisions preclude transaction", refs := [⟨UsLaw.Cfr.T24.«s100.80», "a", some 0⟩], quote := "Representing that covenants or other deed," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.80», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "enforce discriminatory covenants or lease provisions", refs := [⟨UsLaw.Cfr.T24.«s100.80», "a", some 0⟩], quote := "Enforcing covenants or other deed, trust," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.80», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "limit information regarding suitably priced dwellings unlawfully", refs := [⟨UsLaw.Cfr.T24.«s100.80», "a", some 0⟩], quote := "Limiting information, by word or conduct," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.80», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "provide false or inaccurate availability information to any person", refs := [⟨UsLaw.Cfr.T24.«s100.80», "a", some 0⟩], quote := "Providing false or inaccurate information regarding" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.80», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "misrepresent unavailability due to response to harassment or sexual favor", refs := [⟨UsLaw.Cfr.T24.«s100.80», "a", some 0⟩], quote := "Representing to an applicant that a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s100_85 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s100.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s100.85», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "induce dwelling transaction by representations of neighborhood demographic entry", cond := ["for profit"], quote := "unlawful, for profit, to induce" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.85», "b", some 1⟩, rules := [{ kind := .effect, who := "discriminatory housing practice", what := "profit need only be a factor for blockbusting activity", refs := [⟨UsLaw.Cfr.T24.«s100.85», "a", some 0⟩], quote := "not necessary that there was in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.85», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.85», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "convey demographic change for profit to encourage listing dwelling", refs := [⟨UsLaw.Cfr.T24.«s100.85», "a", some 0⟩], quote := "Engaging, for profit, in conduct (including" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.85», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "assert demographic entry causes undesirable consequences to encourage dwelling transfer", refs := [⟨UsLaw.Cfr.T24.«s100.85», "a", some 0⟩], quote := "Encouraging, for profit, any person to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s100_90 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s100.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s100.90», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "deny access to or discriminate in real estate brokerage organizations", quote := "unlawful to deny any person access" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.90», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.90», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "set different fees for multiple listing service unlawfully", refs := [⟨UsLaw.Cfr.T24.«s100.90», "a", some 0⟩], quote := "Setting different fees for access to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.90», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "deny or limit broker organization member benefits unlawfully", refs := [⟨UsLaw.Cfr.T24.«s100.90», "a", some 0⟩], quote := "Denying or limiting benefits accruing to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.90», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "impose different sales or rental organization membership standards unlawfully", refs := [⟨UsLaw.Cfr.T24.«s100.90», "a", some 0⟩], quote := "Imposing different standards or criteria for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.90», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "establish discriminatory geographic, office, or residence requirements for membership", refs := [⟨UsLaw.Cfr.T24.«s100.90», "a", some 0⟩], quote := "Establishing geographic boundaries or office location" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.90», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "condition brokerage access on response to harassment", refs := [⟨UsLaw.Cfr.T24.«s100.90», "a", some 0⟩], quote := "Conditioning access to brokerage services on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.90», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "harass person resulting in discouraging or denying brokerage access", refs := [⟨UsLaw.Cfr.T24.«s100.90», "a", some 0⟩], quote := "Subjecting a person to harassment because" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1000_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.1», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to IHBG grants and NAHASDA title VI loan guarantees", refs := [⟨UsLaw.Usc.T25.«s4101», "", none⟩], quote := "apply to grants to eligible recipients" }] }],
    worded := [none] }

noncomputable def c_s1000_10 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.10», "a", some 0⟩, rules := [{ kind := .definition, who := "specified terms", what := "defined in section 4 of NAHASDA", refs := [⟨UsLaw.Usc.T25.«s4103», "", none⟩], quote := "are defined in section 4 of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.10», "b", some 1⟩, rules := [{ kind := .definition, who := "Affordable housing activities", what := "activities identified in section 202 of NAHASDA", refs := [⟨UsLaw.Usc.T25.«s4132», "", none⟩], quote := "Affordable housing activities are those activities" },
        { kind := .definition, who := "Annual Contributions Contract (ACC)", what := "contract under 1937 Act between HUD and IHA", refs := [⟨UsLaw.Usc.T42.«s1437», "", none⟩], quote := "Annual Contributions Contract (ACC) means a" },
        { kind := .definition, who := "Annual income", what := "annual income under b/1, b/2, or b/3 as determined by tribe", refs := [⟨UsLaw.Cfr.T24.«s1000.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s1000.10», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s1000.10», "b/3", some 12⟩], quote := "Annual income has one of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.10», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Annual income option 1", what := "annual income under 24 CFR part 5, subpart F", quote := "Annual income” as defined for HUD's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.10», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Annual income option 2", what := "annual income reported under Census long-form for decennial Census", quote := "Annual income as reported under the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.10», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.10», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.10», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.10», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.10», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.10», "b/2/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.10», "b/2/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.10», "b/2/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.10», "b/3", some 12⟩, rules := [{ kind := .definition, who := "Annual income option 3", what := "adjusted gross income under IRS Form 1040 series", quote := "Adjusted gross income as defined for" },
        { kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary for Public and Indian Housing", quote := "Assistant Secretary means the Assistant Secretary" },
        { kind := .definition, who := "Department or HUD", what := "Department of Housing and Urban Development", quote := "Department or HUD means the Department" },
        { kind := .definition, who := "Family", what := "includes family with or without children, elderly, disabled, single person", quote := "Family includes, but is not limited" },
        { kind := .definition, who := "Homebuyer payment", what := "payment of family purchasing home pursuant to lease purchase agreement", quote := "Homebuyer payment means the payment of" },
        { kind := .definition, who := "Homeless family", what := "family without safe, sanitary, affordable housing or homeless by tribe", quote := "Homeless family means a family who" },
        { kind := .definition, who := "Housing related activities", what := "activities determined beneficial to housing in Indian area meeting conditions", quote := "Housing related activities, for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.10», "b/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.10», "b/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.10», "b/3/iii", some 15⟩, rules := [{ kind := .definition, who := "Housing related community development", what := "tribe- or TDHE-owned facility, infrastructure, or activity necessary to housing", exc := ["activity conducted under Indian Gaming Regulatory Act"], refs := [⟨UsLaw.Usc.T25.«s2701», "", none⟩], quote := "Housing related community development: (1) Means" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.10», "i", some 16⟩, rules := [{ kind := .definition, who := "IHBG", what := "Indian Housing Block Grant", quote := "IHBG means Indian Housing Block Grant" },
        { kind := .definition, who := "Income", what := "annual income as defined in this subpart", quote := "Income means annual income as defined" },
        { kind := .definition, who := "Indian area", what := "area within which tribe or TDHE operates affordable housing programs", quote := "Indian area means the area within" },
        { kind := .definition, who := "Indian Housing Authority (IHA)", what := "entity authorized for low-income Indian housing under 1937 Act", refs := [⟨UsLaw.Usc.T42.«s1437», "", none⟩], quote := "Indian Housing Authority (IHA) means an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.10», "i/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.10», "i/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.10», "i/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.10», "i/2/ii", some 20⟩, rules := [{ kind := .definition, who := "Median income for an Indian area", what := "greater of median income for area counties or United States", quote := "Median income for an Indian area" },
        { kind := .definition, who := "NAHASDA", what := "Native American Housing Assistance and Self-Determination Act of 1996", refs := [⟨UsLaw.Usc.T25.«s4101», "", none⟩], quote := "NAHASDA means the Native American Housing" },
        { kind := .definition, who := "1937 Act", what := "United States Housing Act of 1937", refs := [⟨UsLaw.Usc.T42.«s1437», "", none⟩], quote := "1937 Act means the United" },
        { kind := .definition, who := "Office of Native American Programs (ONAP)", what := "office of HUD delegated authority to administer this part", quote := "Office of Native American Programs (ONAP)" },
        { kind := .definition, who := "Area ONAP", what := "ONAP field office", quote := "An “Area ONAP” is an" },
        { kind := .definition, who := "Outcomes", what := "intended results or consequences important to beneficiaries, recipient, and tribe", quote := "Outcomes are the intended results or" },
        { kind := .definition, who := "Person with Disabilities", what := "person meeting statutory disability criteria or AIDS definition", exc := ["solely on the basis of drug or alcohol dependence"], quote := "Person with Disabilities means a person" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.10», "i/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.10», "i/3/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.10», "i/3/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.10», "i/3/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.10», "i/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.10», "i/5", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with tribes and Federal agencies to implement this paragraph", quote := "The Secretary shall consult with Indian" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.10», "i/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.10», "i/6/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.10», "i/6/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.10», "i/6/iii", some 30⟩, rules := [{ kind := .definition, who := "Tribal program year", what := "fiscal year of the IHBG recipient", quote := "Tribal program year means the fiscal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s1000_101 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.101», "", none⟩, rules := [{ kind := .definition, who := "eligible affordable housing", what := "defined in section 4(2) and title II of NAHASDA", quote := "Eligible affordable housing is defined in" }] }],
    worded := [none] }

noncomputable def c_s1000_102 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.102», "", none⟩, rules := [{ kind := .definition, who := "eligible affordable housing activities", what := "defined in section 202 of NAHASDA", quote := "Eligible affordable housing activities are those" }] }],
    worded := [none] }

noncomputable def c_s1000_103 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.103», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient", what := "use IHBG funds for project-based or tenant-based rental assistance", quote := "IHBG funds may be used for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.103», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "provide rental assistance consistent with Section 8", refs := [⟨UsLaw.Usc.T42.«s1437f», "", none⟩], quote := "consistent with section 8 of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.103», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with NAHASDA and part 1000 requirements", quote := "must comply with the requirements of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1000_104 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.104», "a", some 0⟩, rules := [{ kind := .effect, who := "low income Indian families", what := "eligible for affordable housing activities on reservation or area", quote := "Low income Indian families on a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.104», "b", some 1⟩, rules := [{ kind := .effect, who := "non-low-income family", what := "may receive housing assistance in accordance with § 1000.110", refs := [⟨UsLaw.Cfr.T24.«s1000.110», "", none⟩], quote := "A non-low-income family may receive" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.104», "c", some 2⟩, rules := [{ kind := .effect, who := "essential family", what := "may receive housing assistance if needs unmet and essential", quote := "presence of that family on the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.104», "d", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "provide affordable housing assistance to qualifying law enforcement officer", refs := [⟨UsLaw.Cfr.T24.«s1000.104», "d/1", some 4⟩, ⟨UsLaw.Cfr.T24.«s1000.104», "d/2", some 7⟩], quote := "provide housing or housing assistance provided" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.104», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.104», "d/1/i", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "provide assisted affordable housing to law enforcement officer", cond := ["officer is full-time employed by government"], refs := [⟨UsLaw.Cfr.T24.«s1000.104», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s1000.104», "d/1/ii", some 6⟩, ⟨UsLaw.Cfr.T24.«s1000.104», "d/2", some 7⟩], quote := "Is employed on a full-time basis" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.104», "d/1/ii", some 6⟩, rules := [{ kind := .permission, who := "recipient", what := "provide assisted affordable housing to law enforcement officer", cond := ["officer sworn to uphold laws and arrest"], refs := [⟨UsLaw.Cfr.T24.«s1000.104», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s1000.104», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T24.«s1000.104», "d/2", some 7⟩], quote := "sworn to uphold, and make arrests" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.104», "d/2", some 7⟩, rules := [{ kind := .permission, who := "recipient", what := "provide assisted affordable housing to law enforcement officer", cond := ["recipient determines officer presence may deter crime"], refs := [⟨UsLaw.Cfr.T24.«s1000.104», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s1000.104», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T24.«s1000.104», "d/1/ii", some 6⟩], quote := "recipient determines that the presence of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1000_106 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.106», "a", some 0⟩, rules := [{ kind := .effect, who := "assistance for non-low-income families", what := "requires HUD approval only as required in §§ 1000.108/110", refs := [⟨UsLaw.Cfr.T24.«s1000.108», "", none⟩, ⟨UsLaw.Cfr.T24.«s1000.110», "", none⟩], quote := "requires HUD approval only as required" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.106», "b", some 1⟩, rules := [{ kind := .exemption, who := "assistance for essential families", what := "exempt from HUD approval requirement", quote := "does not require HUD approval but" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1000_108 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.108», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "submit proposals to HUD for model activities and non-low-income assistance", refs := [⟨UsLaw.Cfr.T24.«s1000.110», "", none⟩], quote := "Recipients are required to submit proposals" }] }],
    worded := [none] }

noncomputable def c_s1000_110 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.110», "a", some 0⟩, rules := [{ kind := .right, who := "previously low-income family", what := "continue program participation despite income increase", refs := [⟨UsLaw.Cfr.T24.«s1000.146», "", none⟩, ⟨UsLaw.Cfr.T24.«s1000.147», "", none⟩, ⟨UsLaw.Cfr.T24.«s1000.110», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s1000.110», "d", some 3⟩], quote := "subsequently becomes a non-low-income family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.110», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "determine and document unmet housing need for non-low-income family", quote := "recipient must determine and document that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.110», "c", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "use up to 10 percent of funds for 80-100% median families", amt := "10%", quote := "use up to 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.110», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.110», "d/1", some 4⟩, rules := [{ kind := .effect, who := "non-low-income family rent", what := "rent >= (Income/Income at 80% median) * (Rent at 80% median)", quote := "cannot be less than: (Income" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.110», "d/2", some 5⟩, rules := [{ kind := .effect, who := "non-low-income family assistance", what := "other assistance <= (Income at 80% median/Income) * (Value at 80% median)", quote := "cannot exceed: (Income of family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.110», "e", some 6⟩, rules := [{ kind := .exemption, who := "essential non-low-income families", what := "exempt from requirements of paragraphs (c) and (d)", refs := [⟨UsLaw.Cfr.T24.«s1000.106», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s1000.110», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s1000.110», "d", some 3⟩], quote := "do not apply to non-low-income" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1000_112 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.112», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "review proposals to encourage tribal flexibility and self-determination", quote := "HUD will review all proposals with" }] }],
    worded := [none] }

noncomputable def c_s1000_114 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.114», "", none⟩, rules := [{ kind := .effect, who := "unacted proposal", what := "deemed approved after 60 calendar days", when := "60 calendar days", quote := "deemed to have been approved by" }] }],
    worded := [none] }

noncomputable def c_s1000_116 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.116», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "consult recipient and state specific reasons upon denial", quote := "HUD shall consult with a recipient" }] }],
    worded := [none] }

noncomputable def c_s1000_118 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.118», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient", what := "request reconsideration of denial in writing", when := "within 30 calendar days", quote := "recipient may request reconsideration of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.118», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "reconsider request and affirm or reverse decision in writing", when := "within 20 calendar days", refs := [⟨UsLaw.Cfr.T24.«s1000.118», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s1000.118», "d", some 3⟩], quote := "HUD shall reconsider the recipient's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.118», "c", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "appeal denial of reconsideration to Assistant Secretary", when := "within 20 calendar days", refs := [⟨UsLaw.Cfr.T24.«s1000.118», "d", some 3⟩], quote := "recipient may appeal any denial" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.118», "d", some 3⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "review and act on appeal with reasons", when := "within 20 calendar days", quote := "Assistant Secretary shall review the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1000_12 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.12», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in 24 CFR part 146", what := "apply under Age Discrimination Act of 1975", refs := [⟨UsLaw.Usc.T42.«s6101», "", none⟩], quote := "The requirements of the Age Discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.12», "b", some 1⟩, rules := [{ kind := .effect, who := "Section 504 and 24 CFR part 8", what := "apply under Rehabilitation Act of 1973", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Section 504 of the Rehabilitation Act" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.12», "c", some 2⟩, rules := [{ kind := .effect, who := "Indian Civil Rights Act", what := "applies to Federally recognized Indian tribes exercising self-government powers", refs := [⟨UsLaw.Usc.T25.«s1301», "", none⟩], quote := "The Indian Civil Rights Act (Title" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.12», "d", some 3⟩, rules := [{ kind := .effect, who := "Title VI and Title VIII", what := "apply to Indian tribes not covered by Indian Civil Rights Act", refs := [⟨UsLaw.Usc.T42.«s2000d», "", none⟩, ⟨UsLaw.Usc.T42.«s3601», "", none⟩], quote := "Title VI of the Civil Rights" },
        { kind := .exemption, who := "federally recognized Indian tribes and TDHEs", what := "Title VI and Title VIII requirements for actions under NAHASDA", refs := [⟨UsLaw.Usc.T42.«s2000d», "", none⟩, ⟨UsLaw.Usc.T42.«s3601», "", none⟩], quote := "Title VI and Title VIII requirements" },
        { kind := .permission, who := "State-recognized Indian tribes and their TDHEs", what := "provide preference for tribal members and other Indian families", refs := [⟨UsLaw.Usc.T25.«s4131», "b", some 6⟩, ⟨UsLaw.Usc.T25.«s4111», "k", some 27⟩], quote := "State-recognized Indian tribes and their TDHEs" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.12», "e", some 4⟩, rules := [{ kind := .effect, who := "equal access to housing requirements in 24 CFR 5.105(a)(2)", what := "apply to HUD-assisted or -insured housing", refs := [⟨UsLaw.Cfr.T24.«s5.105», "a/2", some 2⟩], quote := "The equal access to HUD-assisted or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1000_120 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.120», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "set out Indian or tribal preference in IHP", quote := "The IHP may set out a" }] }],
    worded := [none] }

noncomputable def c_s1000_122 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.122», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "use NAHASDA grant funds as matching funds", quote := "no prohibition in NAHASDA against" }] }],
    worded := [none] }

noncomputable def c_s1000_124 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.124», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "charge low-income tenant/homebuyer up to 30 percent adjusted income", amt := "30 percent", quote := "rent or homebuyer payments not to" }] }],
    worded := [none] }

noncomputable def c_s1000_126 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.126», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "charge flat or income-adjusted rents up to 30% adjusted income", amt := "30 percent", quote := "Yes, providing the rental or homebuyer" }] }],
    worded := [none] }

noncomputable def c_s1000_128 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.128», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "verify and maintain documentation of family income eligibility", quote := "recipient must verify that the family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.128», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "require family to periodically verify income", quote := "recipient may require a family to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1000_130 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.130», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "charge non low-income family rent or payment", quote := "may charge a non low-income family" }] }],
    worded := [none] }

noncomputable def c_s1000_132 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.132», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "include utilities in rent or homebuyer payments", quote := "Utilities may be considered a part of" },
        { kind := .permission, who := "recipient", what := "define rents and payments to exclude utilities", quote := "may define rents and homebuyer payments" }] }],
    worded := [none] }

noncomputable def c_s1000_134 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.134», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.134», "a/1", some 1⟩, rules := [{ kind := .permission, who := "recipient or funded entity", what := "demolish or dispose of current assisted stock", cond := ["financial analysis demonstrates cost or housing effectiveness"], refs := [⟨UsLaw.Cfr.T24.«s1000.134», "a", some 0⟩], quote := "may undertake a planned demolition or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.134», "a/2", some 2⟩, rules := [{ kind := .permission, who := "recipient or funded entity", what := "demolish or dispose of current assisted stock", cond := ["unit condemned by government with authority"], refs := [⟨UsLaw.Cfr.T24.«s1000.134», "a", some 0⟩], quote := "housing unit has been condemned by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.134», "a/3", some 3⟩, rules := [{ kind := .permission, who := "recipient or funded entity", what := "demolish or dispose of current assisted stock", cond := ["unit is imminent health or safety threat"], refs := [⟨UsLaw.Cfr.T24.«s1000.134», "a", some 0⟩], quote := "housing unit is an imminent threat" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.134», "a/4", some 4⟩, rules := [{ kind := .permission, who := "recipient or funded entity", what := "demolish or dispose of current assisted stock", cond := ["habitation inadvisable due to cultural historical considerations"], refs := [⟨UsLaw.Cfr.T24.«s1000.134», "a", some 0⟩], quote := "Continued habitation of a housing unit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.134», "b", some 5⟩, rules := [{ kind := .prohibition, who := "recipient or funded entity", what := "demolish or dispose before HUD written notification", exc := ["performing analysis cited in paragraph a"], refs := [⟨UsLaw.Cfr.T24.«s1000.134», "a", some 0⟩], quote := "No action to demolish or dispose" },
        { kind := .duty, who := "recipient", what := "include analysis in written notification to HUD", refs := [⟨UsLaw.Cfr.T24.«s1000.134», "a", some 0⟩], quote := "The written notification must set out" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.134», "c", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "use process designed to maximize sale price", exc := ["sale to low-income Indian family per IHP"], quote := "sale process designed to maximize the" },
        { kind := .effect, who := "sale proceeds", what := "constitute program income under NAHASDA", quote := "The sale proceeds from the disposition" },
        { kind := .duty, who := "recipient", what := "use sale proceeds under NAHASDA and regulations", quote := "must be used in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1000_136 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.136», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "provide adequate insurance or casualty loss indemnification", quote := "recipient shall provide adequate insurance either" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.136», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "require insurance on assisted privately owned housing", cond := ["no risk of loss or under $5000"], exc := ["repayment of assistance is agreed"], amt := "$5000", quote := "recipients shall not require insurance on" },
        { kind := .duty, who := "recipient", what := "require insurance on assisted privately owned housing", cond := ["repayment of assistance is part of agreement"], quote := "will require insurance when repayment of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.136», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "require contractor insurance or negotiate indemnification", quote := "recipient shall require contractors and subcontractors" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.136», "d", some 3⟩, rules := [{ kind := .effect, who := "requirements under section", what := "apply in addition to flood insurance requirements", refs := [⟨UsLaw.Cfr.T24.«s1000.38», "", none⟩], quote := "requirements are in addition to applicable" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1000_138 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.138», "", none⟩, rules := [{ kind := .effect, who := "insurance", what := "is adequate if protective of IHBG stability", quote := "Insurance is adequate if it is" },
        { kind := .permission, who := "recipient", what := "purchase insurance noncompetitively from approved nonprofit entities", quote := "may purchase the required insurance without" }] }],
    worded := [none] }

noncomputable def c_s1000_139 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.139», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient", what := "provide required insurance through HUD-approved self-insurance plan", refs := [⟨UsLaw.Cfr.T24.«s1000.136», "", none⟩, ⟨UsLaw.Cfr.T24.«s1000.138», "", none⟩], quote := "may provide insurance coverage required by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.139», "b", some 1⟩, rules := [{ kind := .duty, who := "Indian housing self-insurance plan", what := "meet requirements of paragraph c", refs := [⟨UsLaw.Cfr.T24.«s1000.139», "c", some 2⟩], quote := "must be shown to meet the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.139», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application with information under paragraphs c1-c9", refs := [⟨UsLaw.Cfr.T24.«s1000.139», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s1000.139», "c/2", some 4⟩, ⟨UsLaw.Cfr.T24.«s1000.139», "c/3", some 5⟩, ⟨UsLaw.Cfr.T24.«s1000.139», "c/4/i", some 7⟩, ⟨UsLaw.Cfr.T24.«s1000.139», "c/5", some 11⟩, ⟨UsLaw.Cfr.T24.«s1000.139», "c/6", some 12⟩, ⟨UsLaw.Cfr.T24.«s1000.139», "c/7", some 13⟩, ⟨UsLaw.Cfr.T24.«s1000.139», "c/8", some 14⟩, ⟨UsLaw.Cfr.T24.«s1000.139», "c/9", some 15⟩], quote := "an application and supporting materials must" },
        { kind := .duty, who := "applicant", what := "submit material changes to HUD after approval", quote := "Any material changes made to these" },
        { kind := .power, who := "HUD", what := "revoke approval of self-insurance entity", cond := ["adverse material changes occur"], quote := "Adverse material changes may cause HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.139», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "show plan organized as qualifying insurance entity", refs := [⟨UsLaw.Cfr.T24.«s1000.139», "c", some 2⟩], quote := "plan is organized as an insurance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.139», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "show plan limits participation to IHBG recipients", refs := [⟨UsLaw.Cfr.T24.«s1000.139», "c", some 2⟩], quote := "plan limits participation to IHBG recipients" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.139», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "show plan operates on nonprofit basis", refs := [⟨UsLaw.Cfr.T24.«s1000.139», "c", some 2⟩], quote := "plan operates on a nonprofit basis" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.139», "c/4/i", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "show plan employs or contracts competent staff", refs := [⟨UsLaw.Cfr.T24.«s1000.139», "c", some 2⟩], quote := "employs or contracts with a third" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.139», "c/4/i/A", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "show underwriting staff meets experience standards", amt := "$100,000", refs := [⟨UsLaw.Cfr.T24.«s1000.139», "c", some 2⟩], quote := "underwriting staff must be composed of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.139», "c/4/i/B", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "show management staff has qualified senior manager", amt := "$5,000,000", refs := [⟨UsLaw.Cfr.T24.«s1000.139», "c", some 2⟩], quote := "management staff must have at least" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.139», "c/4/ii", some 10⟩, rules := [{ kind := .other, who := "applicant", what := "demonstrate satisfaction of staff requirements with evidence", refs := [⟨UsLaw.Cfr.T24.«s1000.139», "c/4/i", some 7⟩], quote := "Satisfaction of this requirement may be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.139», "c/5", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "show plan maintains controls and containment measures", refs := [⟨UsLaw.Cfr.T24.«s1000.139», "c", some 2⟩], quote := "plan maintains internal controls and cost" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.139», "c/6", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "show plan maintains sound investments", refs := [⟨UsLaw.Cfr.T24.«s1000.139», "c", some 2⟩], quote := "plan maintains sound investments consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.139», "c/7", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "show plan maintains adequate surplus and reserves", refs := [⟨UsLaw.Cfr.T24.«s1000.139», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s1000.139», "e", some 17⟩], quote := "plan maintains adequate surplus and reserves" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.139», "c/8", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "show plan has proper organizational documentation", refs := [⟨UsLaw.Cfr.T24.«s1000.139», "c", some 2⟩], quote := "plan has proper organizational documentation, as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.139», "c/9", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include legal opinion on proper formation", when := "first successful application for approval", refs := [⟨UsLaw.Cfr.T24.«s1000.139», "c", some 2⟩], quote := "first successful application for approval under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.139», "d", some 16⟩, rules := [{ kind := .duty, who := "HUD", what := "decide on application within 90 days", when := "within 90 days from complete application", quote := "approve or disapprove that application no" },
        { kind := .duty, who := "HUD", what := "notify applicant of disapproval reasons", cond := ["application is disapproved"], quote := "HUD shall notify the applicant of" },
        { kind := .power, who := "HUD", what := "offer technical assistance to recipient", cond := ["application is disapproved"], quote := "may offer technical assistance to a" },
        { kind := .permission, who := "recipient", what := "resubmit disapproved application", quote := "recipient may then resubmit the application" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.139», "e", some 17⟩, rules := [{ kind := .duty, who := "approved plan", what := "undergo annual audit and actuarial review", when := "annually", quote := "approved plan must undergo an audit" },
        { kind := .duty, who := "approved plan", what := "obtain management evaluation by insurance professional", when := "every three years", quote := "evaluation of the plan's management must" },
        { kind := .duty, who := "approved plan", what := "submit audits and reviews to HUD", when := "within 90 days after fiscal yearend", quote := "reviews, and management reviews must be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.139», "e/1", some 18⟩, rules := [{ kind := .duty, who := "approved plan", what := "prepare financial statement under GAAP with auditor", refs := [⟨UsLaw.Cfr.T24.«s1000.139», "e", some 17⟩], quote := "annual financial statement must be prepared" },
        { kind := .duty, who := "independent auditor", what := "state written opinion on GAAP presentation", refs := [⟨UsLaw.Cfr.T24.«s1000.139», "e", some 17⟩], quote := "independent auditor shall state in writing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.139», "e/2", some 19⟩, rules := [{ kind := .duty, who := "approved plan", what := "conduct actuarial review per AGO Pools requirements", refs := [⟨UsLaw.Cfr.T24.«s1000.139», "e", some 17⟩], quote := "actuarial review of the plan shall" },
        { kind := .duty, who := "actuary", what := "include written opinion on reserves in report", refs := [⟨UsLaw.Cfr.T24.«s1000.139», "e", some 17⟩], quote := "report issued and submitted to HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.139», "e/3", some 20⟩, rules := [{ kind := .duty, who := "approved plan", what := "use designated independent consultant for management review", refs := [⟨UsLaw.Cfr.T24.«s1000.139», "e", some 17⟩, ⟨UsLaw.Cfr.T24.«s1000.139», "e/3/i", some 21⟩, ⟨UsLaw.Cfr.T24.«s1000.139», "e/3/ii", some 22⟩, ⟨UsLaw.Cfr.T24.«s1000.139», "e/3/iii", some 23⟩], quote := "management review must be prepared by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.139», "e/3/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.139», "e/3/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.139», "e/3/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.139», "f", some 24⟩, rules := [{ kind := .power, who := "HUD", what := "revoke approval of plan", cond := ["plan no longer meets requirements"], quote := "HUD may revoke its approval of" },
        { kind := .duty, who := "HUD", what := "notify management in writing of proposed revocation", refs := [⟨UsLaw.Cfr.T24.«s1000.118», "", none⟩], quote := "plan's management will be notified in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.139», "g", some 25⟩, rules := [{ kind := .effect, who := "approved self-insurance plan", what := "is governed by subpart regulations preempting state", quote := "shall be governed by the regulations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1000_14 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.14», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "inform owner of believed fair market value | before: discussing purchase price", exc := ["recipient has condemnation authority"], quote := "" },
        { kind := .effect, who := "recipient", what := "donation or purchase below fair market value is permitted", refs := [⟨UsLaw.Cfr.T24.«s1000.14», "a/1/i", some 2⟩], quote := "does not prevent the recipient from accepting" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.14», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "inform owner acquisition will fail absent agreement | before: discussing purchase price", exc := ["recipient has condemnation authority"], quote := "That it will be unable to acquire" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.14», "a/2", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "request HUD approval of proposed acquisition price | before: executing firm purchase commitment", cond := ["proposed acquisition payment exceeds fair market value"], refs := [⟨UsLaw.Cfr.T24.«s1000.14», "a/2", some 4⟩], quote := "Request HUD approval of the proposed" },
        { kind := .duty, who := "recipient", what := "include appraisals and justification with approval request", cond := ["proposed acquisition payment exceeds fair market value"], refs := [⟨UsLaw.Cfr.T24.«s1000.14», "a/2", some 4⟩], quote := "include with its request a copy" },
        { kind := .duty, who := "HUD", what := "promptly review proposal and inform recipient of decision", refs := [⟨UsLaw.Cfr.T24.«s1000.14», "a/2", some 4⟩], quote := "HUD will promptly review the proposal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.14», "b", some 5⟩, rules := [{ kind := .duty, who := "recipients", what := "take all reasonable steps to minimize displacement", quote := "recipients shall assure that they have taken" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.14», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.14», "c/1", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "reimburse reasonable out-of-pocket temporary relocation expenses", quote := "Reimbursement for all reasonable out-of-pocket expenses" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.14», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.14», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "provide advance written notice of temporary relocation timing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.14», "c/2/ii", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "provide advance written notice of temporary dwelling location", quote := "The location of the suitable, decent, safe" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.14», "c/2/iii", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "provide advance written notice of post-repair occupancy terms", quote := "The terms and conditions under which" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.14», "c/2/iv", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "provide advance written notice of temporary relocation reimbursement provisions", refs := [⟨UsLaw.Cfr.T24.«s1000.14», "c/1", some 7⟩], quote := "The provisions of paragraph (c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.14», "d", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "provide relocation assistance under URA to displaced persons", refs := [⟨UsLaw.Cfr.T24.«s1000.14», "g/1", some 20⟩, ⟨UsLaw.Usc.T42.«s4601», "", none⟩], quote := "must be provided relocation assistance at the levels" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.14», "e", some 14⟩, rules := [{ kind := .right, who := "person", what := "file written appeal with recipient regarding displaced person determination", quote := "may file a written appeal of that determination" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.14», "f/1", some 16⟩, rules := [{ kind := .duty, who := "recipient", what := "certify compliance with URA, 49 CFR 24, and section", refs := [⟨UsLaw.Cfr.T24.«s1000.14», "", none⟩], quote := "recipient shall certify that it will comply" },
        { kind := .duty, who := "recipient", what := "ensure compliance notwithstanding third party contractual obligations", refs := [⟨UsLaw.Cfr.T24.«s1000.14», "", none⟩], quote := "recipient shall ensure such compliance notwithstanding" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.14», "f/2", some 17⟩, rules := [{ kind := .effect, who := "required relocation assistance cost", what := "is eligible project cost or payable from other funds", quote := "cost of required relocation assistance is an eligible" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.14», "f/3", some 18⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain records in sufficient detail to demonstrate compliance", refs := [⟨UsLaw.Cfr.T24.«s1000.14», "", none⟩], quote := "recipient shall maintain records in sufficient detail" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.14», "g/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.14», "g/1/i", some 21⟩, rules := [{ kind := .definition, who := "displaced person", what := "includes tenant-occupant permanently moving after submitted approved IHP", refs := [⟨UsLaw.Cfr.T24.«s1000.14», "g/1", some 20⟩], quote := "displaced person” includes, but is not limited" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.14», "g/1/ii", some 22⟩, rules := [{ kind := .definition, who := "displaced person", what := "includes person determined displaced directly by assisted project", refs := [⟨UsLaw.Cfr.T24.«s1000.14», "g/1/i", some 21⟩], quote := "recipient determines was displaced as a direct" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.14», "g/1/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.14», "g/1/iii/A", some 24⟩, rules := [{ kind := .definition, who := "displaced person", what := "includes tenant moving before offered suitable dwelling under specified rent", refs := [⟨UsLaw.Cfr.T24.«s1000.14», "g/1/iii/B", some 25⟩], quote := "tenant-occupant of a dwelling unit who moves" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.14», "g/1/iii/B", some 25⟩, rules := [{ kind := .definition, who := "displaced person", what := "includes tenant moving before offered dwelling within income cap", refs := [⟨UsLaw.Cfr.T24.«s1000.14», "g/1/iii/A", some 24⟩], quote := "30 percent of gross household income" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.14», "g/1/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.14», "g/1/iv/A", some 27⟩, rules := [{ kind := .definition, who := "displaced person", what := "includes temporary relocatee not returning without expense reimbursement offer", refs := [⟨UsLaw.Cfr.T24.«s1000.14», "g/1", some 20⟩], quote := "tenant-occupant of a dwelling who is required" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.14», "g/1/iv/B", some 28⟩, rules := [{ kind := .definition, who := "displaced person", what := "includes temporary relocatee not returning due to unreasonable conditions", refs := [⟨UsLaw.Cfr.T24.«s1000.14», "g/1", some 20⟩], quote := "Other conditions of the temporary relocation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.14», "g/1/v", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.14», "g/1/v/A", some 30⟩, rules := [{ kind := .definition, who := "displaced person", what := "includes tenant moving after internal transfer without expense reimbursement", refs := [⟨UsLaw.Cfr.T24.«s1000.14», "g/1", some 20⟩], quote := "moves from the building/complex after he or she" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.14», "g/1/v/B", some 31⟩, rules := [{ kind := .definition, who := "displaced person", what := "includes tenant moving after internal transfer due to unreasonable conditions", refs := [⟨UsLaw.Cfr.T24.«s1000.14», "g/1", some 20⟩], quote := "Other conditions of the move are not reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.14», "g/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.14», "g/2/i", some 33⟩, rules := [{ kind := .exemption, who := "person", what := "is not displaced person if notified before occupancy", cond := ["moved in post-IHP submission and notified"], refs := [⟨UsLaw.Cfr.T24.«s1000.14», "g/1", some 20⟩], quote := "person does not qualify as a “displaced" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.14», "g/2/ii", some 34⟩, rules := [{ kind := .exemption, who := "person", what := "is not displaced person if ineligible under 49 CFR 24.2(g)(2)", refs := [⟨UsLaw.Cfr.T24.«s1000.14», "g/1", some 20⟩], quote := "person is ineligible under 49 CFR 24.2(g)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.14», "g/2/iii", some 35⟩, rules := [{ kind := .exemption, who := "person", what := "is not displaced person if recipient and HUD concur", cond := ["determined not directly displaced by project"], refs := [⟨UsLaw.Cfr.T24.«s1000.14», "g/1", some 20⟩], quote := "recipient determines the person is not displaced" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.14», "g/3", some 36⟩, rules := [{ kind := .permission, who := "recipient", what := "ask HUD whether displacement is covered under section", refs := [⟨UsLaw.Cfr.T24.«s1000.14», "", none⟩], quote := "recipient may at any time ask HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.14», "h", some 37⟩, rules := [{ kind := .definition, who := "initiation of negotiations", what := "execution of agreement covering rehabilitation or demolition", quote := "initiation of negotiations” means the execution of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def all : List Coverage := [c_p1000_app_Appendix_A_to_Part_1000, c_p1000_app_Appendix_B_to_Part_1000, c_p15_app_Appendix_A_to_Part_15, c_p200_app_Appendix_A_to_Part_200, c_p200_app_Appendix_to_Subpart_M_of_Part_200, c_p5_app_Appendix_A_to_Subpart_A_of_Part_5, c_p5_app_Appendix_B_to_Subpart_A_of_Part_5, c_p5_app_Appendix_C_to_Subpart_A_of_Part_5, c_p51_app_Appendix_I_to_Subpart_B_of_Part_51, c_p51_app_Appendix_I_to_Subpart_C_of_Part_51, c_p51_app_Appendix_II_to_Subpart_C_of_Part_51, c_p570_app_Appendix_A_to_Part_570, c_p87_app_Appendix_A_to_Part_87, c_p904_app_Appendix_I_to_Subpart_B_of_Part_904, c_p904_app_Appendix_I_to_Subpart_C_of_Part_904, c_p904_app_Appendix_I_to_Subpart_D_of_Part_904, c_p904_app_Appendix_II_to_Subpart_B_of_Part_904, c_p904_app_Appendix_II_to_Subpart_D_of_Part_904, c_p904_app_Appendix_III_to_Subpart_B_of_Part_904, c_p904_app_Appendix_IV_to_Subpart_B_of_Part_904, c_p904_app_Appendixes_I_IV_to_Subpart_B_of_Part_904, c_p971_app_Appendix_to_Part_971, c_p972_app_Appendix_to_Part_972, c_s0_1, c_s1_1, c_s1_10, c_s1_2, c_s1_3, c_s1_4, c_s1_5, c_s1_6, c_s1_7, c_s1_8, c_s1_9, c_s10_1, c_s10_10, c_s10_12, c_s10_14, c_s10_16, c_s10_18, c_s10_2, c_s10_20, c_s10_3, c_s10_4, c_s10_6, c_s10_7, c_s10_8, c_s100_1, c_s100_10, c_s100_110, c_s100_115, c_s100_120, c_s100_125, c_s100_130, c_s100_135, c_s100_140, c_s100_141, c_s100_142, c_s100_143, c_s100_144, c_s100_145, c_s100_146, c_s100_147, c_s100_148, c_s100_20, c_s100_200, c_s100_201, c_s100_201a, c_s100_202, c_s100_203, c_s100_204, c_s100_205, c_s100_300, c_s100_301, c_s100_302, c_s100_303, c_s100_304, c_s100_305, c_s100_306, c_s100_307, c_s100_308, c_s100_400, c_s100_5, c_s100_50, c_s100_500, c_s100_60, c_s100_600, c_s100_65, c_s100_7, c_s100_70, c_s100_75, c_s100_80, c_s100_85, c_s100_90, c_s1000_1, c_s1000_10, c_s1000_101, c_s1000_102, c_s1000_103, c_s1000_104, c_s1000_106, c_s1000_108, c_s1000_110, c_s1000_112, c_s1000_114, c_s1000_116, c_s1000_118, c_s1000_12, c_s1000_120, c_s1000_122, c_s1000_124, c_s1000_126, c_s1000_128, c_s1000_130, c_s1000_132, c_s1000_134, c_s1000_136, c_s1000_138, c_s1000_139, c_s1000_14]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_p1000_app_Appendix_A_to_Part_1000, c_p1000_app_Appendix_B_to_Part_1000, c_p15_app_Appendix_A_to_Part_15, c_p200_app_Appendix_A_to_Part_200, c_p200_app_Appendix_to_Subpart_M_of_Part_200, c_p5_app_Appendix_A_to_Subpart_A_of_Part_5, c_p5_app_Appendix_B_to_Subpart_A_of_Part_5, c_p5_app_Appendix_C_to_Subpart_A_of_Part_5, c_p51_app_Appendix_I_to_Subpart_B_of_Part_51, c_p51_app_Appendix_I_to_Subpart_C_of_Part_51, c_p51_app_Appendix_II_to_Subpart_C_of_Part_51, c_p570_app_Appendix_A_to_Part_570, c_p87_app_Appendix_A_to_Part_87, c_p904_app_Appendix_I_to_Subpart_B_of_Part_904, c_p904_app_Appendix_I_to_Subpart_C_of_Part_904, c_p904_app_Appendix_I_to_Subpart_D_of_Part_904, c_p904_app_Appendix_II_to_Subpart_B_of_Part_904, c_p904_app_Appendix_II_to_Subpart_D_of_Part_904, c_p904_app_Appendix_III_to_Subpart_B_of_Part_904, c_p904_app_Appendix_IV_to_Subpart_B_of_Part_904, c_p904_app_Appendixes_I_IV_to_Subpart_B_of_Part_904, c_p971_app_Appendix_to_Part_971, c_p972_app_Appendix_to_Part_972, c_s0_1, c_s1_1, c_s1_10, c_s1_2, c_s1_3, c_s1_4, c_s1_5, c_s1_6, c_s1_7, c_s1_8, c_s1_9, c_s10_1, c_s10_10, c_s10_12, c_s10_14, c_s10_16, c_s10_18, c_s10_2, c_s10_20, c_s10_3, c_s10_4, c_s10_6, c_s10_7, c_s10_8, c_s100_1, c_s100_10, c_s100_110, c_s100_115, c_s100_120, c_s100_125, c_s100_130, c_s100_135, c_s100_140, c_s100_141, c_s100_142, c_s100_143, c_s100_144, c_s100_145, c_s100_146, c_s100_147, c_s100_148, c_s100_20, c_s100_200, c_s100_201, c_s100_201a].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s100_202, c_s100_203, c_s100_204, c_s100_205, c_s100_300, c_s100_301, c_s100_302, c_s100_303, c_s100_304, c_s100_305, c_s100_306, c_s100_307, c_s100_308, c_s100_400, c_s100_5, c_s100_50, c_s100_500, c_s100_60, c_s100_600, c_s100_65, c_s100_7, c_s100_70, c_s100_75, c_s100_80, c_s100_85, c_s100_90, c_s1000_1, c_s1000_10, c_s1000_101, c_s1000_102, c_s1000_103, c_s1000_104, c_s1000_106, c_s1000_108, c_s1000_110, c_s1000_112, c_s1000_114, c_s1000_116, c_s1000_118, c_s1000_12].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1000_120, c_s1000_122, c_s1000_124, c_s1000_126, c_s1000_128, c_s1000_130, c_s1000_132, c_s1000_134, c_s1000_136, c_s1000_138, c_s1000_139, c_s1000_14].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T24.N0
