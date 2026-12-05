import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T44.A0
import UsLaw.Cfr.T44.S0
import UsLaw.Cfr.T44.S1
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T42.S10
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T48.S1
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T44.N0
open UsLaw

noncomputable def c_p18_app_Appendix_A_to_Part_18 : Coverage :=
  { sec := UsLaw.Cfr.T44.«p18/app-Appendix-A-to-Part-18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«p18/app-Appendix-A-to-Part-18», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«p18/app-Appendix-A-to-Part-18», "1", some 0⟩, rules := [{ kind := .duty, who := "certifier", what := "certify no appropriated funds paid for lobbying", quote := "No Federal appropriated funds have been" }] },
      { loc := ⟨UsLaw.Cfr.T44.«p18/app-Appendix-A-to-Part-18», "2", some 1⟩, rules := [{ kind := .duty, who := "certifier", what := "submit Standard Form-LLL if non-appropriated funds paid", quote := "undersigned shall complete and submit Standard" }] },
      { loc := ⟨UsLaw.Cfr.T44.«p18/app-Appendix-A-to-Part-18», "3", some 2⟩, rules := [{ kind := .duty, who := "certifier", what := "require certification language in all tier subawards", amt := "$10,000 to $100,000", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "undersigned shall require that the language" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p323_app_Appendix_1_to_Part_323 : Coverage :=
  { sec := UsLaw.Cfr.T44.«p323/app-Appendix-1-to-Part-323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«p323/app-Appendix-1-to-Part-323», "", none⟩, rules := [{ kind := .purpose, who := "the United States", what := "identify items essential to sustain life to assure national survival", quote := "items considered essential to sustain life" }] },
      { loc := ⟨UsLaw.Cfr.T44.«p323/app-Appendix-1-to-Part-323», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«p323/app-Appendix-1-to-Part-323», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«p323/app-Appendix-1-to-Part-323», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«p323/app-Appendix-1-to-Part-323», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«p323/app-Appendix-1-to-Part-323», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«p323/app-Appendix-1-to-Part-323», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«p323/app-Appendix-1-to-Part-323», "7", some 6⟩, rules := [{ kind := .definition, who := "Survival items", what := "those items without which large segments of population would die", quote := "Survival items are defined as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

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

noncomputable def c_p61_app_Appendix_A_1_to_Part_61 : Coverage :=
  { sec := UsLaw.Cfr.T44.«p61/app-Appendix-A-1-to-Part-61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-1-to-Part-61», "", none⟩, rules := [{ kind := .effect, who := "Dwelling Form policy", what := "insures specified residential buildings, units, and personal property", quote := "This policy insures the following types" }] },
      { loc := ⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-1-to-Part-61», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-1-to-Part-61», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-1-to-Part-61», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-1-to-Part-61», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-1-to-Part-61», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-1-to-Part-61», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-1-to-Part-61», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-1-to-Part-61», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-1-to-Part-61», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-1-to-Part-61», "10", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-1-to-Part-61», "11", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-1-to-Part-61», "12", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-1-to-Part-61», "13", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-1-to-Part-61», "14", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-1-to-Part-61», "15", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-1-to-Part-61», "16", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-1-to-Part-61», "17", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-1-to-Part-61», "17/a", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-1-to-Part-61», "17/a/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-1-to-Part-61», "17/a/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-1-to-Part-61», "17/a/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-1-to-Part-61», "17/a/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-1-to-Part-61», "17/b", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-1-to-Part-61», "17/c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-1-to-Part-61», "17/d", some 24⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_p61_app_Appendix_A_2_to_Part_61 : Coverage :=
  { sec := UsLaw.Cfr.T44.«p61/app-Appendix-A-2-to-Part-61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-2-to-Part-61», "", none⟩, rules := [{ kind := .effect, who := "FEMA", what := "policy provides Standard Flood Insurance Policy General Property Form coverage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-2-to-Part-61», "1", some 0⟩, rules := [{ kind := .effect, who := "FEMA", what := "built-in dishwashers are insured under Coverage A only", refs := [⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-2-to-Part-61», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-2-to-Part-61», "2", some 1⟩, rules := [{ kind := .effect, who := "FEMA", what := "built-in microwave ovens are insured under Coverage A only", refs := [⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-2-to-Part-61», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-2-to-Part-61», "3", some 2⟩, rules := [{ kind := .effect, who := "FEMA", what := "garbage disposal units are insured under Coverage A only", refs := [⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-2-to-Part-61», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-2-to-Part-61», "4", some 3⟩, rules := [{ kind := .effect, who := "FEMA", what := "hot water heaters are insured under Coverage A only", refs := [⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-2-to-Part-61», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-2-to-Part-61», "5", some 4⟩, rules := [{ kind := .effect, who := "FEMA", what := "kitchen cabinets are insured under Coverage A only", refs := [⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-2-to-Part-61», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-2-to-Part-61», "6", some 5⟩, rules := [{ kind := .effect, who := "FEMA", what := "plumbing fixtures are insured under Coverage A only", refs := [⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-2-to-Part-61», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-2-to-Part-61», "7", some 6⟩, rules := [{ kind := .effect, who := "FEMA", what := "radiators are insured under Coverage A only", refs := [⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-2-to-Part-61», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-2-to-Part-61», "8", some 7⟩, rules := [{ kind := .effect, who := "FEMA", what := "ranges are insured under Coverage A only", refs := [⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-2-to-Part-61», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-2-to-Part-61», "9", some 8⟩, rules := [{ kind := .effect, who := "FEMA", what := "refrigerators are insured under Coverage A only", refs := [⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-2-to-Part-61», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-2-to-Part-61», "10", some 9⟩, rules := [{ kind := .effect, who := "FEMA", what := "stoves are insured under Coverage A only", refs := [⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-2-to-Part-61», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-2-to-Part-61», "11", some 10⟩, rules := [{ kind := .effect, who := "FEMA", what := "pumps and tanks used in solar energy systems are covered", refs := [⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-2-to-Part-61», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-2-to-Part-61», "12", some 11⟩, rules := [{ kind := .effect, who := "FEMA", what := "attached stairways and staircases not separated by elevated walkways are covered", refs := [⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-2-to-Part-61», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-2-to-Part-61», "13", some 12⟩, rules := [{ kind := .effect, who := "FEMA", what := "sump pumps are covered below lowest elevated floor or basement", refs := [⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-2-to-Part-61», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-2-to-Part-61», "14", some 13⟩, rules := [{ kind := .effect, who := "FEMA", what := "water softeners, chemicals, filters, and integral faucets are covered", refs := [⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-2-to-Part-61», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-2-to-Part-61», "15", some 14⟩, rules := [{ kind := .effect, who := "FEMA", what := "well water tanks and pumps are covered", refs := [⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-2-to-Part-61», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-2-to-Part-61», "16", some 15⟩, rules := [{ kind := .effect, who := "FEMA", what := "required utility connections for listed items are covered", refs := [⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-2-to-Part-61», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-2-to-Part-61», "17", some 16⟩, rules := [{ kind := .effect, who := "FEMA", what := "footings, foundations, posts, pilings, piers, foundation walls, anchorage systems covered", refs := [⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-2-to-Part-61», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-2-to-Part-61», "17/a", some 17⟩, rules := [{ kind := .effect, who := "FEMA", what := "household personal property coverage covers domestic worker's property at insured's option", refs := [⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-2-to-Part-61», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-2-to-Part-61», "17/b", some 18⟩, rules := [{ kind := .effect, who := "FEMA", what := "household personal property coverage covers guest's property at insured's option", refs := [⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-2-to-Part-61», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-2-to-Part-61», "17/b/i", some 19⟩, rules := [{ kind := .effect, who := "FEMA", what := "sandbags including sand to fill them are covered under loss avoidance", amt := "up to $1,000", refs := [⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-2-to-Part-61», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-2-to-Part-61», "17/b/ii", some 20⟩, rules := [{ kind := .effect, who := "FEMA", what := "fill for temporary levees is covered under loss avoidance", amt := "up to $1,000", refs := [⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-2-to-Part-61», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-2-to-Part-61», "17/b/iii", some 21⟩, rules := [{ kind := .effect, who := "FEMA", what := "pumps are covered under loss avoidance", amt := "up to $1,000", refs := [⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-2-to-Part-61», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-2-to-Part-61», "17/b/iv", some 22⟩, rules := [{ kind := .effect, who := "FEMA", what := "plastic sheeting and lumber used therewith are covered under loss avoidance", amt := "up to $1,000", refs := [⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-2-to-Part-61», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-2-to-Part-61», "17/c", some 24⟩, rules := [{ kind := .effect, who := "FEMA", what := "repetitive loss building requires repair cost average 25 percent of market value", refs := [⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-2-to-Part-61», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-2-to-Part-61», "17/d", some 25⟩, rules := [{ kind := .effect, who := "FEMA", what := "repetitive loss requires previous qualifying claim payment and enforced ordinance", refs := [⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-2-to-Part-61», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25] }

noncomputable def c_p61_app_Appendix_A_3_to_Part_61 : Coverage :=
  { sec := UsLaw.Cfr.T44.«p61/app-Appendix-A-3-to-Part-61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-3-to-Part-61», "", none⟩, rules := [{ kind := .purpose, who := "FEMA", what := "issue Standard Flood Insurance Policy Residential Condominium Building Association Policy", quote := "Please read the policy carefully." }] },
      { loc := ⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-3-to-Part-61», "1", some 0⟩, rules := [{ kind := .definition, who := "built-in dishwashers", what := "built-in dishwashers installed in condominium units", scope := "Coverage A", quote := "Built-in dishwashers;" }] },
      { loc := ⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-3-to-Part-61», "2", some 1⟩, rules := [{ kind := .definition, who := "built-in microwave ovens", what := "built-in microwave ovens installed in condominium units", scope := "Coverage A", quote := "Built-in microwave ovens;" }] },
      { loc := ⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-3-to-Part-61», "3", some 2⟩, rules := [{ kind := .definition, who := "garbage disposal units", what := "garbage disposal units installed in condominium units", scope := "Coverage A", quote := "Garbage disposal units;" }] },
      { loc := ⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-3-to-Part-61», "4", some 3⟩, rules := [{ kind := .definition, who := "hot water heaters", what := "hot water heaters, including solar water heaters", scope := "Coverage A", quote := "Hot water heaters, including solar water heaters;" }] },
      { loc := ⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-3-to-Part-61», "5", some 4⟩, rules := [{ kind := .definition, who := "kitchen cabinets", what := "kitchen cabinets installed in condominium units", scope := "Coverage A", quote := "Kitchen cabinets;" }] },
      { loc := ⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-3-to-Part-61», "6", some 5⟩, rules := [{ kind := .definition, who := "plumbing fixtures", what := "plumbing fixtures installed in condominium units", scope := "Coverage A", quote := "Plumbing fixtures;" }] },
      { loc := ⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-3-to-Part-61», "7", some 6⟩, rules := [{ kind := .definition, who := "radiators", what := "radiators installed in condominium units", scope := "Coverage A", quote := "Radiators;" }] },
      { loc := ⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-3-to-Part-61», "8", some 7⟩, rules := [{ kind := .definition, who := "ranges", what := "ranges installed in condominium units", scope := "Coverage A", quote := "Ranges;" }] },
      { loc := ⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-3-to-Part-61», "9", some 8⟩, rules := [{ kind := .definition, who := "refrigerators", what := "refrigerators installed in condominium units", scope := "Coverage A", quote := "Refrigerators; and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-3-to-Part-61», "10", some 9⟩, rules := [{ kind := .definition, who := "stoves", what := "stoves installed in condominium units", scope := "Coverage A", quote := "Stoves." }] },
      { loc := ⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-3-to-Part-61», "11", some 10⟩, rules := [{ kind := .definition, who := "solar pumps and tanks", what := "pumps and tanks used in solar energy systems", scope := "Coverage A", quote := "Pumps and tanks used in solar energy systems;" }] },
      { loc := ⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-3-to-Part-61», "12", some 11⟩, rules := [{ kind := .definition, who := "attached stairways", what := "stairways and staircases attached to building", scope := "Coverage A", quote := "Stairways and staircases attached to the building," }] },
      { loc := ⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-3-to-Part-61», "13", some 12⟩, rules := [{ kind := .definition, who := "sump pumps", what := "sump pumps", scope := "Coverage A", quote := "Sump pumps;" }] },
      { loc := ⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-3-to-Part-61», "14", some 13⟩, rules := [{ kind := .definition, who := "water treatment fixtures", what := "water softeners, chemicals, filters, and integral faucets", scope := "Coverage A", quote := "Water softeners and the chemicals in them," }] },
      { loc := ⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-3-to-Part-61», "15", some 14⟩, rules := [{ kind := .definition, who := "well water systems", what := "well water tanks and pumps", scope := "Coverage A", quote := "Well water tanks and pumps;" }] },
      { loc := ⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-3-to-Part-61», "16", some 15⟩, rules := [{ kind := .definition, who := "utility connections", what := "required utility connections for specified list items", scope := "Coverage A", quote := "Required utility connections for any item" }] },
      { loc := ⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-3-to-Part-61», "17", some 16⟩, rules := [{ kind := .definition, who := "foundation supports", what := "footings, foundations, posts, pilings, piers, or anchorage", scope := "Coverage A", quote := "Footings, foundations, posts, pilings, piers," }] },
      { loc := ⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-3-to-Part-61», "17/a", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-3-to-Part-61», "17/a/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-3-to-Part-61», "17/a/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-3-to-Part-61», "17/a/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-3-to-Part-61», "17/a/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-3-to-Part-61», "17/b", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-3-to-Part-61», "17/c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«p61/app-Appendix-A-3-to-Part-61», "17/d", some 24⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1_1 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s1.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s1.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FEMA", what := "contain informal rulemaking procedures under 5 U.S.C. 553", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "part contains FEMA's procedures for informal" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s1.1», "b", some 1⟩, rules := [{ kind := .exemption, who := "formal rulemaking", what := "part does not apply to formal rulemaking under APA", refs := [⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "part does not apply to rules" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_2 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s1.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s1.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Rule or regulation", what := "defined as in Administrative Procedure Act 5 U.S.C. 551(4)", refs := [⟨UsLaw.Usc.T5.«s551», "4", some 11⟩], quote := "Rule or regulation have the same" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s1.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Rulemaking", what := "FEMA process for considering and formulating rule issuance, amendment, or repeal", quote := "Rulemaking means the FEMA process for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s1.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of FEMA or official expressly delegated authority to issue rules", quote := "Administrator means the Administrator, FEMA, or" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s1.2», "d", some 3⟩, rules := [{ kind := .definition, who := "FEMA", what := "Federal Emergency Management Agency", quote := "FEMA means Federal Emergency Management Agency." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_3 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s1.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s1.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "FEMA", what := "provide public participation in rulemaking regarding programs and functions", quote := "general policy of FEMA to provide" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s1.3», "b", some 1⟩, rules := [{ kind := .duty, who := "FEMA", what := "afford public at least 60 days to submit comments", exc := ["Administrator sets forth reasons for exception in preamble"], amt := "60 days", quote := "afford the public at least 60" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s1.3», "c", some 2⟩, rules := [{ kind := .effect, who := "general policies", what := "do not create enforceable rights or benefits against United States", quote := "do not create a right or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_4 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s1.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s1.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Regulatory Affairs Division", what := "maintain public docket for each rulemaking until archived", quote := "maintains a public docket for each" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s1.4», "b", some 1⟩, rules := [{ kind := .right, who := "any person", what := "examine and copy docketed material during business hours", exc := ["copyrighted material"], quote := "any person may examine docketed material" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s1.4», "c", some 2⟩, rules := [{ kind := .duty, who := "FEMA", what := "include repository address in preamble of flood hazard elevation rules", quote := "FEMA includes in the preamble of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_5 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s1.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s1.5», "", none⟩, rules := [{ kind := .permission, who := "a member of the public", what := "submit comments via mail, courier, or electronically", quote := "A member of the public may submit" }] }],
    worded := [none] }

noncomputable def c_s1_6 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s1.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s1.6», "a", some 0⟩, rules := [{ kind := .duty, who := "FEMA and participating personnel", what := "summarize ex parte communications in writing and place in docket", when := "after NPRM until final regulatory action", quote := "must be summarized in writing and placed" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s1.6», "b", some 1⟩, rules := [{ kind := .power, who := "FEMA", what := "conclude restrictions on ex parte communications are necessitated", quote := "FEMA may conclude that restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s1.6», "c", some 2⟩, rules := [{ kind := .exemption, who := "Tribal consultations", what := "exempt from ex parte communication rules", refs := [⟨UsLaw.Cfr.T44.«s1.6», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s1.6», "b", some 1⟩], quote := "This section does not apply to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_7 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s1.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s1.7», "a", some 0⟩, rules := [{ kind := .effect, who := "FEMA oral hearing", what := "is an informal, non-adversarial, fact-finding proceeding", when := "FEMA affords opportunity for oral presentation", quote := "the hearing is an informal, non-adversarial" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s1.7», "b", some 1⟩, rules := [{ kind := .duty, who := "the Administrator", what := "designate a representative to conduct oral presentation hearing", when := "hearing is provided", quote := "the Administrator will designate a representative" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s1.7», "c", some 2⟩, rules := [{ kind := .duty, who := "FEMA", what := "keep transcript or minutes and file in public docket", quote := "will be kept and filed in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_8 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s1.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s1.8», "a", some 0⟩, rules := [{ kind := .right, who := "any interested person", what := "petition the Administrator for issuance, amendment, or repeal of rule", quote := "Any interested person may petition" },
        { kind := .definition, who := "person", what := "any member of public and entity outside Federal Executive branch", scope := "/us/cfr/t44/s1.8", quote := "the term person includes any member" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s1.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each petitioner", what := "submit petition to Regulatory Affairs Division, Office of Chief Counsel", refs := [⟨UsLaw.Cfr.T44.«s1.8», "a", some 0⟩], quote := "Submit the petition to the Regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s1.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each petitioner", what := "label petition Petition for Rulemaking or Rulemaking Petition", refs := [⟨UsLaw.Cfr.T44.«s1.8», "a", some 0⟩], quote := "Label the petition with the following" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s1.8», "a/3", some 3⟩, rules := [{ kind := .duty, who := "each petitioner", what := "set forth proposed rule or amendment or specify repeal", refs := [⟨UsLaw.Cfr.T44.«s1.8», "a", some 0⟩], quote := "Set forth the substance of the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s1.8», "a/4", some 4⟩, rules := [{ kind := .duty, who := "each petitioner", what := "explain interest of petitioner in support of action sought", refs := [⟨UsLaw.Cfr.T44.«s1.8», "a", some 0⟩], quote := "Explain the interest of the petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s1.8», "a/5", some 5⟩, rules := [{ kind := .duty, who := "each petitioner", what := "set forth all data and arguments available in support", refs := [⟨UsLaw.Cfr.T44.«s1.8», "a", some 0⟩], quote := "Set forth all data and arguments" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s1.8», "b", some 6⟩, rules := [{ kind := .duty, who := "FEMA", what := "specify additional petition submission methods on website", quote := "FEMA will specify additional methods of" },
        { kind := .right, who := "petitioner", what := "inquire at fema-regulations@fema.dhs.gov whether petition received or responded", quote := "petitioners seeking to confirm whether FEMA" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s1.8», "c/1", some 8⟩, rules := [{ kind := .power, who := "FEMA", what := "solicit public comment on petition in its discretion", quote := "FEMA may solicit public comment on" },
        { kind := .duty, who := "FEMA", what := "initiate rulemaking, issue final rule, or deny petition", quote := "a rulemaking proceeding will be initiated" },
        { kind := .duty, who := "FEMA", what := "post petition disposition on www.regulations.gov under docket FEMA-2022-0011", quote := "disposition will be posted on www.regulations.gov" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s1.8», "c/2", some 9⟩, rules := [{ kind := .power, who := "the Administrator", what := "consider new evidence at any time", quote := "The Administrator may consider new evidence" },
        { kind := .prohibition, who := "FEMA", what := "consider repetitious petitions for rulemaking", quote := "FEMA will not consider repetitious petitions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s1_9 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s1.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s1.9», "", none⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "consider petitions for reconsideration of a final rule", quote := "Petitions for reconsideration of a final" },
        { kind := .effect, who := "petition for reconsideration", what := "treated as petition for rulemaking", refs := [⟨UsLaw.Cfr.T44.«s1.8», "", none⟩], quote := "will be treated as petitions for" }] }],
    worded := [none] }

noncomputable def c_s11_1 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s11.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s11.1», "", none⟩, rules := [{ kind := .effect, who := "claim collection standards in 4 CFR part 101 et seq.", what := "apply to administrative claim collection activities of FEMA", quote := "apply to the administrative claim collection" }] }],
    worded := [none] }

noncomputable def c_s11_10 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s11.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s11.10», "", none⟩, rules := [{ kind := .effect, who := "this regulation", what := "applies to FTCA claims against FEMA, excluding FEMA contractors", quote := "regulation applies to claims asserted under" }] }],
    worded := [none] }

noncomputable def c_s11_11 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s11.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s11.11», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "deemed presented when FEMA receives executed form or written incident notification", refs := [⟨UsLaw.Cfr.T44.«s11.11», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s11.11», "c", some 2⟩], quote := "claim is deemed to have been" },
        { kind := .effect, who := "claim mistakenly addressed to another agency", what := "deemed presented to FEMA on date received by FEMA", quote := "deemed to be presented to FEMA" },
        { kind := .duty, who := "FEMA", what := "transfer claim to appropriate agency or return to claimant", cond := ["claim mistakenly addressed to or filed with FEMA"], quote := "claim shall forthwith be transferred to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.11», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "mail or deliver claim to Office of Chief Counsel, Washington, DC", exc := ["c"], quote := "claimant shall mail or deliver his" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.11», "c", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "mail or deliver claim to Administrator of appropriate Regional Office", cond := ["claim is $200 or less, no personal injury, involves regional employee"], amt := "$200 or less", quote := "claimant shall mail or deliver the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.11», "d", some 3⟩, rules := [{ kind := .permission, who := "claimant", what := "amend claim prior to final FEMA action or 28 U.S.C. 2675(a) option", when := "prior to final action or option", refs := [⟨UsLaw.Cfr.T44.«s11.11», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s2675», "a", some 0⟩], quote := "claim presented in compliance with paragraph" },
        { kind := .duty, who := "claimant", what := "submit amendment in writing signed by claimant or representative", quote := "Amendments shall be submitted in writing" },
        { kind := .effect, who := "FEMA", what := "has six months to make final disposition of amended claim", when := "upon timely filing of amendment", amt := "six months", refs := [⟨UsLaw.Usc.T28.«s2675», "a", some 0⟩], quote := "FEMA shall have six months in" },
        { kind := .effect, who := "claimant's option under 28 U.S.C. 2675(a)", what := "accrues six months after filing of amendment", amt := "six months", refs := [⟨UsLaw.Usc.T28.«s2675», "a", some 0⟩], quote := "option under 28 U.S.C. 2675(a) shall not" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s11_12 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s11.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s11.12», "a", some 0⟩, rules := [{ kind := .right, who := "owner of property interest, agent, or legal representative", what := "present claim for injury to or loss of property", quote := "claim for injury to or loss" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.12», "b", some 1⟩, rules := [{ kind := .right, who := "injured person, authorized agent, or legal representative", what := "present claim for personal injury", quote := "claim for personal injury may be" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.12», "c", some 2⟩, rules := [{ kind := .right, who := "executor, administrator, or legally entitled person under State law", what := "present claim based on death", quote := "claim based on death may be" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.12», "d", some 3⟩, rules := [{ kind := .right, who := "insurer or insured individually or jointly", what := "present claim for loss wholly compensated by insurer subrogee", quote := "claim for loss wholly compensated by" },
        { kind := .duty, who := "insurer", what := "present appropriate evidence of subrogee rights with claim", cond := ["presenting claim asserting rights of subrogee"], quote := "shall present with the claim appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.12», "e", some 4⟩, rules := [{ kind := .duty, who := "agent or legal representative", what := "present in claimant's name, sign, show capacity, provide authority evidence", cond := ["claim presented by agent or representative"], quote := "claim presented by an agent or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11_13 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s11.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s11.13», "", none⟩, rules := [{ kind := .power, who := "FEMA", what := "investigate or request other Federal agency to investigate claim", quote := "FEMA may investigate, or may request" }] }],
    worded := [none] }

noncomputable def c_s11_14 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s11.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s11.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.14», "a/1", some 1⟩, rules := [{ kind := .power, who := "FEMA", what := "require authenticated death certificate or other competent evidence", quote := "claimant may be required to submit" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.14», "a/2", some 2⟩, rules := [{ kind := .power, who := "FEMA", what := "require decedent employment, salary, and duration information", quote := "claimant may be required to submit" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.14», "a/3", some 3⟩, rules := [{ kind := .power, who := "FEMA", what := "require full details of decedent's survivors and dependents", quote := "claimant may be required to submit" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.14», "a/4", some 4⟩, rules := [{ kind := .power, who := "FEMA", what := "require statement of degree of support afforded each survivor", quote := "claimant may be required to submit" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.14», "a/5", some 5⟩, rules := [{ kind := .power, who := "FEMA", what := "require decedent's general condition before death", quote := "claimant may be required to submit" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.14», "a/6", some 6⟩, rules := [{ kind := .power, who := "FEMA", what := "require itemized bills or receipts for medical and burial", quote := "claimant may be required to submit" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.14», "a/7", some 7⟩, rules := [{ kind := .power, who := "FEMA", what := "require physician statement regarding pain and suffering claimed", cond := ["damages for pain and suffering are claimed"], quote := "claimant may be required to submit" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.14», "a/8", some 8⟩, rules := [{ kind := .power, who := "FEMA", what := "require any other evidence bearing on responsibility or damages", quote := "claimant may be required to submit" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.14», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.14», "b/1", some 10⟩, rules := [{ kind := .power, who := "FEMA", what := "require attending physician report or medical examination", quote := "claimant may be required to submit" },
        { kind := .duty, who := "FEMA", what := "provide copy of examining physician report to claimant", cond := ["claimant requests in writing and furnishes required reports"], quote := "FEMA shall make available to the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.14», "b/2", some 11⟩, rules := [{ kind := .power, who := "FEMA", what := "require itemized bills or receipts for medical expenses", quote := "claimant may be required to submit" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.14», "b/3", some 12⟩, rules := [{ kind := .power, who := "FEMA", what := "require statement of expected expenses for future treatment", cond := ["prognosis reveals necessity for future treatment"], quote := "claimant may be required to submit" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.14», "b/4", some 13⟩, rules := [{ kind := .power, who := "FEMA", what := "require employer written statement of lost time and earnings", cond := ["claim is made for lost employment time"], quote := "claimant may be required to submit" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.14», "b/5", some 14⟩, rules := [{ kind := .power, who := "FEMA", what := "require documentary evidence of lost self-employment earnings", cond := ["claimant is self-employed and claims lost income"], quote := "claimant may be required to submit" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.14», "b/6", some 15⟩, rules := [{ kind := .power, who := "FEMA", what := "require any other evidence bearing on responsibility or damages", quote := "claimant may be required to submit" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.14», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.14», "c/1", some 17⟩, rules := [{ kind := .power, who := "FEMA", what := "require proof of ownership of property interest claimed", quote := "claimant may be required to submit" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.14», "c/2", some 18⟩, rules := [{ kind := .power, who := "FEMA", what := "require detailed statement of amount claimed per item", quote := "claimant may be required to submit" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.14», "c/3", some 19⟩, rules := [{ kind := .power, who := "FEMA", what := "require itemized receipt or estimates of repair costs", quote := "claimant may be required to submit" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.14», "c/4", some 20⟩, rules := [{ kind := .power, who := "FEMA", what := "require statement of purchase date, price, and salvage value", cond := ["repair is not economical"], quote := "claimant may be required to submit" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.14», "c/5", some 21⟩, rules := [{ kind := .power, who := "FEMA", what := "require other evidence bearing on property damage responsibility", quote := "claimant may be required to submit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s11_15 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s11.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s11.15», "a", some 0⟩, rules := [{ kind := .power, who := "Chief Counsel of FEMA", what := "settle claims under 28 U.S.C. 2672 and this part", refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "Chief Counsel of FEMA, or a designee" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.15», "b", some 1⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "settle claims of $200 or less", exc := ["personal injury occurred", "or total property damage exceeds $200"], amt := "<= $200", refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩, ⟨UsLaw.Cfr.T44.«s11.15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T44.«s11.15», "b/2", some 3⟩], quote := "Regional Administrator is delegated authority to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.15», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.15», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s11_16 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s11.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s11.16», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "approve award, compromise, or settlement exceeding $25,000", amt := "> $25,000", quote := "advance written approval of the Attorney" },
        { kind := .effect, who := "claim", what := "treat principal and derivative or subrogated claims as single claim", quote := "treated as a single claim" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.16», "b", some 1⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "adjust or settle claim without Department of Justice consultation", cond := ["opinion involves new precedent, policy, indemnity, or related claim"], refs := [⟨UsLaw.Cfr.T44.«s11.16», "b/1", some 2⟩, ⟨UsLaw.Cfr.T44.«s11.16», "b/2", some 3⟩, ⟨UsLaw.Cfr.T44.«s11.16», "b/3", some 4⟩, ⟨UsLaw.Cfr.T44.«s11.16», "b/4", some 5⟩], quote := "only after consultation with the Department" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.16», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.16», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.16», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.16», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.16», "c", some 6⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "settle claim without DOJ consultation if litigation is pending", cond := ["aware of litigation arising out of same incident"], quote := "only after consultation with the Department" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s11_17 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s11.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s11.17», "", none⟩, rules := [{ kind := .duty, who := "Chief Counsel of FEMA", what := "transmit referral or consultation request to Department of Justice", when := "DOJ approval or consultation is required under § 11.16", refs := [⟨UsLaw.Cfr.T44.«s11.16», "", none⟩], quote := "referral or request shall be transmitted" }] }],
    worded := [none] }

noncomputable def c_s11_18 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s11.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s11.18», "a", some 0⟩, rules := [{ kind := .procedure, who := "FEMA", what := "send final claim denial by certified or registered mail", quote := "Final denial of an administrative claim" },
        { kind := .duty, who := "FEMA", what := "include notice of 6-month deadline to file court suit", quote := "shall include a statement that" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.18», "b", some 1⟩, rules := [{ kind := .right, who := "claimant", what := "file written request with FEMA for reconsideration of final denial", when := "prior to suit and within 6 months of denial", refs := [⟨UsLaw.Usc.T28.«s2401», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s11.18», "a", some 0⟩], quote := "may file a written request with" },
        { kind := .effect, who := "FEMA", what := "receive 6 months from reconsideration filing to make final disposition", when := "upon timely filing of reconsideration request", refs := [⟨UsLaw.Usc.T28.«s2675», "a", some 0⟩], quote := "FEMA shall have 6 months from" },
        { kind := .procedure, who := "FEMA", what := "effect final action on reconsideration under paragraph (a)", refs := [⟨UsLaw.Cfr.T44.«s11.18», "a", some 0⟩], quote := "shall be effected in accordance with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_19 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s11.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s11.19», "a", some 0⟩, rules := [{ kind := .effect, who := "approved claim", what := "make payment contingent on executing required forms", quote := "Payment of a claim approved under" },
        { kind := .procedure, who := "FEMA", what := "designate claimant and attorney as payees and deliver check", cond := ["claimant is represented by an attorney"], quote := "voucher for payment shall designate both" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.19», "b", some 1⟩, rules := [{ kind := .effect, who := "acceptance of award", what := "bar further claims against the United States and employee", refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩, ⟨UsLaw.Usc.T28.«s2677», "", none⟩], quote := "constitutes a complete release of any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_2 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s11.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s11.2», "", none⟩, rules := [{ kind := .duty, who := "FEMA", what := "refer specified statutory claims to OPM Director of Retirement/Insurance", quote := "shall be referred to the Director" },
        { kind := .duty, who := "Chief Counsel, FEMA", what := "act on all other claims against FEMA for money/property", quote := "Chief Counsel, FEMA shall act on" }] }],
    worded := [none] }

noncomputable def c_s11_70 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s11.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s11.70», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator of FEMA", what := "settle and pay employee personal property claims", amt := "<= $25,000", refs := [⟨UsLaw.Usc.T31.«s3721», "", none⟩], quote := "Administrator, Federal Emergency Management Agency (FEMA)" },
        { kind := .permission, who := "Government", what := "replace personal property in-kind", quote := "Property may be replaced in-kind at" },
        { kind := .effect, who := "claim", what := "payable only for determined reasonable, useful, or proper property", quote := "Claims are payable only for such" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.70», "b", some 1⟩, rules := [{ kind := .effect, who := "claim payment", what := "made only to extent possession was reasonable, useful, or proper", quote := "payment for damage or loss is" },
        { kind := .effect, who := "noncompliance", what := "reduce or preclude payment of claim under this subpart", quote := "reduce or preclude payment of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_71 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s11.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s11.71», "a", some 0⟩, rules := [{ kind := .right, who := "FEMA employee or survivor", what := "make claim under this subpart", quote := "A claim pursuant to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.71», "b", some 1⟩, rules := [{ kind := .prohibition, who := "third party", what := "present claim as subrogee, assignee, or conditional vendor", quote := "claim may not be presented by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_72 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s11.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s11.72», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit written claim with sum certain to Office of Chief Counsel", quote := "claim under this part may be" },
        { kind := .effect, who := "claim", what := "allowable within 2 years after accrual or extended war period", when := "within 2 years or war tolling", quote := "allowed only if it is in" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.72», "b", some 1⟩, rules := [{ kind := .definition, who := "claim accrues", what := "date of incident or date loss should have been discovered", quote := "claim accrues at the time of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_73 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s11.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s11.73», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "allowed only if not negligent, reasonable possession, and substantiated", quote := "claim may be allowed only if" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.73», "b", some 1⟩, rules := [{ kind := .effect, who := "claim", what := "not disallowed solely for lack of possession or legal ownership", quote := "shall not be disallowed solely because" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.73», "c", some 2⟩, rules := [{ kind := .power, who := "FEMA", what := "consider and allow personal property claim incident to FEMA service", exc := ["excluded by § 11.74"], refs := [⟨UsLaw.Cfr.T44.«s11.73», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s11.74», "", none⟩], quote := "may be considered and allowed" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.73», "c/1", some 3⟩, rules := [{ kind := .permission, who := "FEMA", what := "allow claim for property damage in quarters or authorized places", refs := [⟨UsLaw.Cfr.T44.«s11.73», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T44.«s11.73», "c/1/ii", some 5⟩], quote := "Claims may be allowed for damage" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.73», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.73», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.73», "c/2", some 6⟩, rules := [{ kind := .permission, who := "FEMA", what := "allow claim for transportation or travel losses", quote := "Claims may be allowed for damage" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.73», "c/3", some 7⟩, rules := [{ kind := .permission, who := "FEMA", what := "allow claim for motor vehicles lost in overseas Government shipment", quote := "Claims may be allowed for automobiles" },
        { kind := .permission, who := "FEMA", what := "allow claim up to $1,000 for supervisor-required vehicle use", amt := "<= $1,000", quote := "limited to a maximum of $1,000.00" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.73», "c/4", some 8⟩, rules := [{ kind := .permission, who := "FEMA", what := "allow claim for mobile home damage subject to proof", refs := [⟨UsLaw.Cfr.T44.«s11.73», "c/2", some 6⟩], quote := "Claims may be allowed for damage" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.73», "c/5", some 9⟩, rules := [{ kind := .permission, who := "FEMA", what := "pay reasonable money claims under specified circumstances", refs := [⟨UsLaw.Cfr.T44.«s11.73», "c/5/i", some 10⟩, ⟨UsLaw.Cfr.T44.«s11.73», "c/5/ii", some 11⟩, ⟨UsLaw.Cfr.T44.«s11.73», "c/5/iii", some 12⟩, ⟨UsLaw.Cfr.T44.«s11.73», "c/5/iv", some 13⟩, ⟨UsLaw.Cfr.T44.«s11.73», "c/5/v", some 14⟩], quote := "Claims for money in an amount" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.73», "c/5/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.73», "c/5/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.73», "c/5/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.73», "c/5/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.73», "c/5/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.73», "c/6", some 15⟩, rules := [{ kind := .permission, who := "FEMA", what := "allow claim for clothing and accessories damaged under specified risks", refs := [⟨UsLaw.Cfr.T44.«s11.73», "c/6/i", some 16⟩, ⟨UsLaw.Cfr.T44.«s11.73», "c/6/ii", some 17⟩, ⟨UsLaw.Cfr.T44.«s11.73», "c/6/iii", some 18⟩, ⟨UsLaw.Cfr.T44.«s11.73», "c/6/iv", some 19⟩], quote := "Claims may be allowed for clothing" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.73», "c/6/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.73», "c/6/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.73», "c/6/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.73», "c/6/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.73», "c/7", some 20⟩, rules := [{ kind := .permission, who := "FEMA", what := "allow claim for property used for benefit of Government", refs := [⟨UsLaw.Cfr.T44.«s11.73», "c/3", some 7⟩, ⟨UsLaw.Cfr.T44.«s11.74», "b/13", some 17⟩], quote := "Claims may be allowed for damage" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.73», "c/8", some 21⟩, rules := [{ kind := .permission, who := "FEMA", what := "allow claim for loss from enemy action or public service", refs := [⟨UsLaw.Cfr.T44.«s11.73», "c/8/i", some 22⟩, ⟨UsLaw.Cfr.T44.«s11.73», "c/8/ii", some 23⟩, ⟨UsLaw.Cfr.T44.«s11.73», "c/8/iii", some 24⟩], quote := "Claims may be allowed for damage" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.73», "c/8/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.73», "c/8/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.73», "c/8/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.73», "c/9", some 25⟩, rules := [{ kind := .permission, who := "FEMA", what := "allow claim for marine or aircraft disaster", quote := "Claims may be allowed for personal" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.73», "c/10", some 26⟩, rules := [{ kind := .permission, who := "FEMA", what := "allow claim for US property if claimant liable to other agency", quote := "Claims may be allowed for property" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.73», "c/11", some 27⟩, rules := [{ kind := .permission, who := "FEMA", what := "allow claim for damaged or lost borrowed property", quote := "Claims may be allowed for borrowed" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.73», "c/12/i", some 29⟩, rules := [{ kind := .right, who := "FEMA officer or employee", what := "make claim up to $40,000 for foreign service losses", cond := ["evacuated due to unrest, or loss from hostile act"], amt := "<= $40,000", refs := [⟨UsLaw.Cfr.T44.«s11.73», "c/12/i/A", some 30⟩, ⟨UsLaw.Cfr.T44.«s11.73», "c/12/i/B", some 31⟩], quote := "claim against the Government may be" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.73», "c/12/i/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.73», "c/12/i/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.73», "c/12/ii", some 32⟩, rules := [{ kind := .effect, who := "Government", what := "subrogated to claimant's rights against foreign country", when := "upon paying claim under this section", quote := "Government is subrogated for the amount" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.73», "c/12/iii", some 33⟩, rules := [{ kind := .appropriation, who := "FEMA", what := "obligate or expend amounts only as provided in appropriations", quote := "Amounts may be obligated or expended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s11_74 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s11.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s11.74», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.74», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "not allow claim", cond := ["loss caused by negligence of claimant or family"], refs := [⟨UsLaw.Cfr.T44.«s11.74», "a", some 0⟩], quote := "A claim is not allowable if" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.74», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "not allow claim", cond := ["loss in non-assigned non-provided quarters in US"], refs := [⟨UsLaw.Cfr.T44.«s11.74», "a", some 0⟩], quote := "A claim is not allowable if" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.74», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "not allow claim", cond := ["possession not service incident or reasonable"], refs := [⟨UsLaw.Cfr.T44.«s11.74», "a", some 0⟩], quote := "A claim is not allowable if" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.74», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.74», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "not pay claims not incident to service", quote := "Claims which arose during the conduct" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.74», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "not pay subrogation claims", quote := "Claims based upon payment or other consideration" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.74», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "not pay assigned claims", quote := "Claims based upon assignment of a claim" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.74», "b/4", some 8⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "not pay conditional vendor claims", quote := "Claims asserted by or on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.74», "b/5", some 9⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "not pay claims by improper claimants", refs := [⟨UsLaw.Cfr.T44.«s11.71», "", none⟩], quote := "Claims by persons not designated in § 11.71" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.74», "b/6", some 10⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "not pay claims for shipped extraordinary value articles", exc := ["in personal custody or properly checked with protection"], quote := "Claims are not payable for valuable or" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.74», "b/7", some 11⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "not pay claims for articles for others", quote := "Claims are not payable for articles intended" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.74», "b/8", some 12⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "not pay claims for business property", quote := "Claims are not payable for property normally" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.74», "b/9", some 13⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "not pay claims for unserviceable property", quote := "Claims are not payable for wornout or" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.74», "b/10", some 14⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "not pay claims for unlawfully acquired property", exc := ["limitation on shipment weight"], quote := "Claims are not payable for property acquired," }] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.74», "b/11", some 15⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "not pay claims for intangible property", quote := "Claims are not payable for intangible property" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.74», "b/12", some 16⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "not pay claims for Government property", exc := ["claimant financially responsible to non-FEMA agency"], quote := "Claims are not payable for property owned" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.74», "b/13", some 17⟩, rules := [{ kind := .power, who := "FEMA", what := "recommend motor vehicle claims to Chief Counsel", amt := "<= $1000.00", refs := [⟨UsLaw.Cfr.T44.«s11.73», "c/3", some 7⟩], quote := "meritorious claims for damage to or loss" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.74», "b/14", some 18⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "not pay claims for enemy property", quote := "Claims are not payable for enemy property," }] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.74», "b/15", some 19⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "not pay claims recoverable from carrier or insurer", exc := ["permitted under § 11.75"], refs := [⟨UsLaw.Cfr.T44.«s11.75», "", none⟩], quote := "Claims are not payable for losses, or" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.74», "b/16", some 20⟩, rules := [{ kind := .permission, who := "adjudicating authority", what := "consider estimate fee claim", cond := ["claimant could not obtain estimate without fee"], quote := "such a claim may be considered in" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.74», "b/17", some 21⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "not pay items fraudulently claimed", quote := "Claims are not payable for items fraudulently" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.74», "b/18", some 22⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "not pay loss or damage under minimum", amt := "< $10", quote := "Loss or damage amounting to less than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s11_75 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s11.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s11.75», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.75», "a", some 0⟩, rules := [{ kind := .duty, who := "property owner", what := "file claim with carrier before subpart claim", when := "property lost or damaged during authorized travel", quote := "the owner must file a written claim" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.75», "a/1", some 1⟩, rules := [{ kind := .duty, who := "property owner", what := "make separate demand on each last carrier", cond := ["multiple bills of lading or contracts issued"], quote := "a separate demand should be made against" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.75», "a/2", some 2⟩, rules := [{ kind := .duty, who := "property owner", what := "make demand within policy limit before subpart claim", quote := "The demand should be made within the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.75», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "property owner", what := "not required to make carrier demand", cond := ["damage attributable to Government custody"], quote := "no demand need be made against the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.75», "b", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "make written demand against insurer before Government claim", quote := "the claimant must make demand in writing" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.75», "c", some 5⟩, rules := [{ kind := .effect, who := "Government", what := "reduce recoverable amount by amount recoverable from third-party", cond := ["claimant failed to make demand or prosecute"], exc := ["service precluded filing or demand impracticable"], quote := "may result in reducing the amount recoverable" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.75», "d", some 6⟩, rules := [{ kind := .permission, who := "claimant", what := "submit claim against Government without waiting for resolution", quote := "the claimant may immediately submit a claim" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.75», "d/1", some 7⟩, rules := [{ kind := .duty, who := "claimant", what := "certify recovery and enclose correspondence upon Government submission", quote := "the claimant must certify in the claim" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.75», "d/2", some 8⟩, rules := [{ kind := .duty, who := "claimant", what := "notify third-party to address correspondence care of Chief Counsel", cond := ["third-party has not taken final action"], quote := "the claimant will immediately notify them to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.75», "d/3", some 9⟩, rules := [{ kind := .duty, who := "claimant", what := "advise Chief Counsel in writing of third-party action", quote := "The claimant shall timely advise the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.75», "e", some 10⟩, rules := [{ kind := .duty, who := "claimant", what := "assign rights to US and pay proceeds received", cond := ["claim is paid by FEMA"], quote := "the claimant will assign to the United" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.75», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.75», "f/1", some 12⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "not allow compensation under this subpart", cond := ["recovery is greater than or equal to total loss"], refs := [⟨UsLaw.Cfr.T44.«s11.75», "f", some 11⟩], quote := "no compensation is allowable under this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.75», "f/2", some 13⟩, rules := [{ kind := .effect, who := "allowable amount", what := "total loss less recovery", cond := ["recovery is less than total loss"], refs := [⟨UsLaw.Cfr.T44.«s11.75», "f", some 11⟩], quote := "the allowable amount is determined by deducting" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.75», "f/3", some 14⟩, rules := [{ kind := .effect, who := "total loss", what := "determine without regard to maximum; cap at $25,000", amt := "<= $25,000", refs := [⟨UsLaw.Cfr.T44.«s11.75», "f", some 11⟩], quote := "the claimant's total loss is to be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s11_76 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s11.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s11.76», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file written claim containing specified items with Chief Counsel", refs := [⟨UsLaw.Cfr.T44.«s11.76», "a/1", some 1⟩, ⟨UsLaw.Cfr.T44.«s11.76», "a/2", some 2⟩, ⟨UsLaw.Cfr.T44.«s11.76», "a/3", some 3⟩, ⟨UsLaw.Cfr.T44.«s11.76», "a/4", some 4⟩, ⟨UsLaw.Cfr.T44.«s11.76», "a/5", some 5⟩, ⟨UsLaw.Cfr.T44.«s11.76», "a/6", some 6⟩, ⟨UsLaw.Cfr.T44.«s11.76», "a/7", some 7⟩, ⟨UsLaw.Cfr.T44.«s11.76», "a/8", some 8⟩, ⟨UsLaw.Cfr.T44.«s11.76», "a/9", some 9⟩, ⟨UsLaw.Cfr.T44.«s11.76», "a/10", some 10⟩, ⟨UsLaw.Cfr.T44.«s11.76», "a/11", some 11⟩], quote := "Applicants shall file claims in writing with" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.76», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.76», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.76», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.76», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.76», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.76», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.76», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.76», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.76», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.76», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.76», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.76», "b", some 12⟩, rules := [{ kind := .duty, who := "claimant", what := "present single claim for all property from incident", exc := ["hardship exists"], quote := "A single claim shall be presented for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.76», "c", some 13⟩, rules := [{ kind := .duty, who := "claimant", what := "accompany loss in quarters claim with specified statement", refs := [⟨UsLaw.Cfr.T44.«s11.76», "c/1", some 14⟩, ⟨UsLaw.Cfr.T44.«s11.76», "c/2", some 15⟩, ⟨UsLaw.Cfr.T44.«s11.76», "c/3", some 16⟩, ⟨UsLaw.Cfr.T44.«s11.76», "c/4", some 17⟩, ⟨UsLaw.Cfr.T44.«s11.76», "c/5", some 18⟩, ⟨UsLaw.Cfr.T44.«s11.76», "c/6", some 19⟩], quote := "Claims for property loss in quarters or" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.76», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.76», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.76», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.76», "c/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.76», "c/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.76», "c/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.76», "d", some 20⟩, rules := [{ kind := .duty, who := "claimant", what := "accompany theft or robbery claim with specified statement", refs := [⟨UsLaw.Cfr.T44.«s11.76», "d/1", some 21⟩, ⟨UsLaw.Cfr.T44.«s11.76», "d/2", some 22⟩, ⟨UsLaw.Cfr.T44.«s11.76», "d/3", some 23⟩], quote := "Claims for property loss by theft or" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.76», "d/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.76», "d/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.76», "d/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.76», "e", some 24⟩, rules := [{ kind := .duty, who := "claimant", what := "accompany transportation loss claims with specified documents", refs := [⟨UsLaw.Cfr.T44.«s11.76», "e/1", some 25⟩, ⟨UsLaw.Cfr.T44.«s11.76», "e/2", some 26⟩], quote := "Claims for transportation losses should be accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.76», "e/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.76», "e/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.76», "e/2/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.76», "e/2/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.76», "e/2/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.76», "e/2/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.76», "e/2/v", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.76», "e/2/vi", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.76», "e/2/vii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.76», "e/2/viii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.76», "e/2/ix", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.76», "e/2/x", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.76», "e/2/xi", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.76», "e/2/xii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.76», "e/2/xiii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.76», "e/2/xiv", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.76», "e/2/xv", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.76», "f", some 42⟩, rules := [{ kind := .duty, who := "claimant", what := "accompany marine or aircraft disaster claim with evidence", quote := "Claims for property losses due to marine" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.76», "g", some 43⟩, rules := [{ kind := .duty, who := "claimant", what := "accompany enemy action or disaster claim with evidence", refs := [⟨UsLaw.Cfr.T44.«s11.76», "g/1", some 44⟩, ⟨UsLaw.Cfr.T44.«s11.76», "g/2", some 45⟩, ⟨UsLaw.Cfr.T44.«s11.73», "c/8", some 21⟩], quote := "Claims for property losses due to enemy" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.76», "g/1", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.76», "g/2", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.76», "h", some 46⟩, rules := [{ kind := .duty, who := "claimant", what := "accompany money loss claim with specified details", refs := [⟨UsLaw.Cfr.T44.«s11.76», "h/1", some 47⟩, ⟨UsLaw.Cfr.T44.«s11.76», "h/2", some 48⟩, ⟨UsLaw.Cfr.T44.«s11.76», "h/3", some 49⟩], quote := "Claims for loss of money deposited for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.76», "h/1", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.76», "h/2", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.76», "h/3", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.76», "h/3/i", some 50⟩, rules := [{ kind := .duty, who := "claimant", what := "accompany transit damage claim with orders and evidence", quote := "Claims for damage to motor vehicles or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s11_77 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s11.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s11.77», "a", some 0⟩, rules := [{ kind := .power, who := "Chief Counsel, FEMA", what := "settle any claim under this subpart", quote := "is authorized to settle (consider, ascertain, adjust," }] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.77», "b", some 1⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "formulate procedures and make redelegations", quote := "The Chief Counsel may formulate such procedures" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.77», "c", some 2⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "conduct or request OIG investigation of claim", quote := "The Chief Counsel shall conduct or request" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.77», "d", some 3⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "notify claimant in writing of action and reasons", quote := "The Chief Counsel shall notify a claimant" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.77», "e", some 4⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "notify carrier or insurer to pay FEMA proceeds", cond := ["subpart claim settled before carrier claim"], refs := [⟨UsLaw.Cfr.T44.«s11.75», "", none⟩], quote := "the Chief Counsel shall notify such carrier" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.77», "f", some 5⟩, rules := [{ kind := .effect, who := "settlement of a claim", what := "final and conclusive", quote := "The settlement of a claim under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s11_78 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s11.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s11.78», "a", some 0⟩, rules := [{ kind := .effect, who := "allowable amount", what := "capped at item cost; no replacement cost allowed", refs := [⟨UsLaw.Cfr.T44.«s11.78», "a/1", some 1⟩, ⟨UsLaw.Cfr.T44.«s11.78», "a/2", some 2⟩], quote := "The amount allowed for damage to or" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.78», "a/1", some 1⟩, rules := [{ kind := .effect, who := "allowable amount", what := "depreciated value immediately prior to loss less salvage", refs := [⟨UsLaw.Cfr.T44.«s11.78», "a", some 0⟩], quote := "The depreciated value, immediately prior to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.78», "a/2", some 2⟩, rules := [{ kind := .effect, who := "allowable amount", what := "reasonable cost of repairs capped at depreciated value", refs := [⟨UsLaw.Cfr.T44.«s11.78», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s11.78», "a/1", some 1⟩], quote := "The reasonable cost or repairs, when" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.78», "b", some 3⟩, rules := [{ kind := .procedure, who := "adjudicating authority", what := "determine depreciation by item type, cost, condition, time", quote := "Depreciation in value is determined by considering" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s11.78», "c", some 4⟩, rules := [{ kind := .permission, who := "adjudicating authority", what := "replace lost or damaged property in-kind", quote := "Replacement of lost or damaged property may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11_79 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s11.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s11.79», "", none⟩, rules := [{ kind := .prohibition, who := "agent or attorney", what := "not receive fee exceeding 10 percent of settlement", amt := "<= 10%", quote := "No more than 10 per centum" },
        { kind := .penalty, who := "person violating section", what := "fine", amt := "<= $1000", quote := "A person violating this section shall be" }] }],
    worded := [none] }

noncomputable def c_s15_1 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s15.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s15.1», "", none⟩, rules := [{ kind := .effect, who := "part 15 rules", what := "apply to persons entering, on, leaving properties", scope := "Mt. Weather and NETC", quote := "The rules and regulations in this part" }] }],
    worded := [none] }

noncomputable def c_s15_10 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s15.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s15.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not solicit, vend, advertise, or collect private debts", exc := ["approved in writing and advance"], quote := "We prohibit soliciting alms" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s15.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s15.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "drives organizers", what := "obtain prior approval for fund drives", scope := "Mt. Weather or NETC", refs := [⟨UsLaw.Cfr.T44.«s15.10», "b", some 1⟩], quote := "must approve all such national" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s15.10», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "authorized concessions", what := "exempt from soliciting and vending prohibitions", refs := [⟨UsLaw.Cfr.T44.«s15.10», "a", some 0⟩], quote := "Authorized concessions" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s15.10», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "employees", what := "post personal notices on authorized bulletin boards", refs := [⟨UsLaw.Cfr.T44.«s15.10», "a", some 0⟩], quote := "Personal notices posted by employees" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s15.10», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "any person", what := "solicit labor organization membership or dues", refs := [⟨UsLaw.Cfr.T44.«s15.10», "a", some 0⟩], quote := "Solicitation of labor organization membership" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s15_11 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s15.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s15.11», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not distribute handbills or display placards", exc := ["approved or part of authorized activities"], scope := "Mt. Weather and NETC", quote := "We prohibit the distribution of" }] }],
    worded := [none] }

noncomputable def c_s15_12 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s15.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s15.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not photograph, note, sketch, or possess camera", exc := ["approved in advance"], scope := "Mt. Weather", quote := "We prohibit taking photographs" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s15.12», "b/1", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "take photographs in classroom or office areas", cond := ["consent of occupants obtained"], scope := "NETC", quote := "Photographs may be taken inside" },
        { kind := .permission, who := "any person", what := "take photographs in public areas during meetings", exc := ["security rules or court orders prohibit"], scope := "NETC", quote := "photographs may be taken in" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s15.12», "b/2", some 3⟩, rules := [{ kind := .permission, who := "any person", what := "take photographs for advertising or commercial purposes", cond := ["written permission obtained from authorized official"], scope := "NETC", refs := [⟨UsLaw.Cfr.T44.«s15.12», "b/1", some 2⟩], quote := "may be taken only with" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s15_13 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s15.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s15.13», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not bring animals onto grounds or buildings", exc := ["seeing-eye dogs or official purposes"], scope := "Mt. Weather or NETC", quote := "Dogs and other animals, except" }] }],
    worded := [none] }

noncomputable def c_s15_14 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s15.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s15.14», "a", some 0⟩, rules := [{ kind := .duty, who := "drivers", what := "drive safely and obey signals, directions, and signs", scope := "Mt. Weather or NETC", quote := "must drive carefully and safely" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s15.14», "b", some 1⟩, rules := [{ kind := .duty, who := "drivers", what := "comply with NETC parking and vehicle registration requirements", scope := "NETC", quote := "Drivers must comply with NETC" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s15.14», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s15.14», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "not block entrances, driveways, walks, platforms, or hydrants", scope := "Mt. Weather and NETC", quote := "Blocking entrances, driveways, walks" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s15.14», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "not park without authority or contrary to signs", scope := "Mt. Weather and NETC", quote := "Parking without authority, parking in" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s15.14», "c/3", some 5⟩, rules := [{ kind := .effect, who := "illegally parked vehicles", what := "subject to removal at owners' risk and expense", cond := ["warning signs posted"], scope := "Mt. Weather and NETC", quote := "may be removed at the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s15.14», "d", some 6⟩, rules := [{ kind := .power, who := "designated officials", what := "issue and post specific supplemental traffic directives", scope := "Mt. Weather or NETC", quote := "may issue and post specific" },
        { kind := .effect, who := "supplemental traffic directives", what := "have same force and effect as rules", when := "issued and posted", quote := "will have the same force" },
        { kind := .effect, who := "parked motor vehicle violation proof", what := "constitutes prima facie evidence against registered owner", quote := "may be taken as prima" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s15_15 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s15.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s15.15», "", none⟩, rules := [{ kind := .prohibition, who := "person entering or at premises", what := "not carry or possess firearms, weapons, or explosives", exc := ["approved for official purposes", "matches FEMA policy"], scope := "Mt. Weather or NETC", refs := [⟨UsLaw.Cfr.T44.«s15.15», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s15.15», "b", some 1⟩], quote := "will carry or possess firearms" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s15.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s15.15», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s15_16 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s15.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s15.16», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person violating rules", what := "fine up to $50 or imprisonment up to 30 days", amt := "$50, 30 days", quote := "subject to a fine of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s15.16», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "FEMA", what := "process NETC misconduct according to FEMA or NETC policy", scope := "NETC", quote := "We will process any misconduct" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s15.16», "b", some 3⟩, rules := [{ kind := .power, who := "FEMA", what := "tow vehicles parked in violation at owner's expense", quote := "We may tow at the" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s15_17 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s15.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s15.17», "", none⟩, rules := [{ kind := .effect, who := "rules in part", what := "not abolish other Federal, State, or local laws", quote := "construed to abolish any other" },
        { kind := .effect, who := "rules in part", what := "supplement Title 18 penal provisions", quote := "The rules and regulations in" },
        { kind := .effect, who := "rules in part", what := "supersede conflicting Assimilated Crimes Act State laws", quote := "They supersede provisions of State" }] }],
    worded := [none] }

noncomputable def c_s15_2 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s15.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s15.2», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of FEMA", quote := "Administrator means the Administrator of the Federal" },
        { kind := .definition, who := "Assistant Administrator", what := "Assistant Administrator, United States Fire Administration, FEMA", quote := "Assistant Administrator means the Assistant Administrator, United" },
        { kind := .definition, who := "FEMA", what := "Federal Emergency Management Agency", quote := "FEMA means the Federal Emergency Management Agency." },
        { kind := .definition, who := "Mt. Weather", what := "Mt. Weather Emergency Operations Center, Bluemont, Virginia", quote := "Mt. Weather means the Mt. Weather Emergency" },
        { kind := .definition, who := "Mt. Weather Executive Director", what := "Executive Director of Mt. Weather Emergency Operations Center", quote := "Mt. Weather Executive Director means the Executive" },
        { kind := .definition, who := "NETC", what := "National Emergency Training Center, Emmitsburg, MD", quote := "NETC means the National Emergency Training Center," },
        { kind := .definition, who := "We", what := "Federal Emergency Management Agency or FEMA", quote := "We means the Federal Emergency Management Agency" }] }],
    worded := [none] }

noncomputable def c_s15_3 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s15.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s15.3», "", none⟩, rules := [{ kind := .prohibition, who := "public", what := "access Mt. Weather denied", scope := "Mt. Weather", quote := "We deny access to Mt. Weather to" },
        { kind := .duty, who := "entrant", what := "register, obtain badge and decal before entering Mt. Weather", scope := "Mt. Weather", quote := "All persons must register with the Mt." },
        { kind := .prohibition, who := "person", what := "not enter or remain without permission and compliance", scope := "Mt. Weather", quote := "No person will enter or remain on" }] }],
    worded := [none] }

noncomputable def c_s15_4 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s15.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s15.4», "a", some 0⟩, rules := [{ kind := .effect, who := "containers and vehicles", what := "subject to inspection by Police/Security Force", scope := "Mt. Weather and NETC", quote := "All vehicles, packages, handbags, briefcases, and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s15.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Police/Security Force", what := "refuse entry to individuals refusing inspection", scope := "Mt. Weather", refs := [⟨UsLaw.Usc.T18.«s793», "", none⟩], quote := "The Police/Security Force and other authorized" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_5 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s15.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s15.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s15.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "improperly dispose of rubbish", scope := "Mt. Weather and NETC", quote := "The improper disposal of rubbish;" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s15.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "willfully destroy or damage property", scope := "Mt. Weather and NETC", quote := "Willful destruction of or damage to property;" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s15.5», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "steal property", scope := "Mt. Weather and NETC", quote := "Theft of property;" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s15.5», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "create hazard to persons or things", scope := "Mt. Weather and NETC", quote := "Creation of any hazard on the property" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s15.5», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "throw articles from or at building", scope := "Mt. Weather and NETC", quote := "Throwing articles of any kind from or" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s15.5», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "climb upon fence", scope := "Mt. Weather and NETC", quote := "Climbing upon a fence; or" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s15.5», "g", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "climb upon roof or part of building", scope := "Mt. Weather and NETC", quote := "Climbing upon the roof or any part" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s15_6 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s15.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s15.6», "", none⟩, rules := [{ kind := .duty, who := "person", what := "comply with official signs and directions of officials", scope := "Mt. Weather and NETC", quote := "Persons at Mt. Weather and the NETC" }] }],
    worded := [none] }

noncomputable def c_s15_7 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s15.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s15.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s15.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "create loud noise, nuisance, loiter, or act disorderly", scope := "Mt. Weather and NETC", quote := "Creates loud or unusual noise or a" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s15.7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "unreasonably obstruct classrooms, dormitory rooms, lobbies, or roadways", scope := "Mt. Weather and NETC", quote := "Unreasonably obstructs the usual use of classrooms," }] },
      { loc := ⟨UsLaw.Cfr.T44.«s15.7», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "impede official duties of employees or contractors", scope := "Mt. Weather and NETC", quote := "Otherwise impedes or disrupts the performance of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s15.7», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "interfere with educational or other programs", scope := "Mt. Weather and NETC", quote := "Interferes with the delivery of educational or" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s15.7», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "prevent persons from obtaining administrative services", scope := "Mt. Weather and NETC", quote := "Prevents persons from obtaining in a timely" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s15_8 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s15.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s15.8», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "participate in games for money, lotteries, or pools", scope := "Mt. Weather and NETC", quote := "We prohibit participating in games for money" }] }],
    worded := [none] }

noncomputable def c_s15_9 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s15.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s15.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s15.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate motor vehicle under influence of alcohol/drugs", scope := "Mt. Weather and NETC", quote := "Operating a motor vehicle by any person" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s15.9», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "enter or be under influence of or possess drugs", exc := ["prescribed by licensed physician"], scope := "Mt. Weather and NETC", quote := "Entering upon or while on either property" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s15.9», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "enter or be under influence of alcoholic beverages", scope := "Mt. Weather and NETC", quote := "Entering upon either property or being on" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s15.9», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "bring alcohol or drugs onto premises", exc := ["authorized in writing by designated official"], scope := "Mt. Weather and NETC", quote := "Bringing alcoholic beverages, narcotic drugs, hallucinogens," }] },
      { loc := ⟨UsLaw.Cfr.T44.«s15.9», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "use alcoholic beverages on property", exc := ["in Balloon Shed Lounge or NETC Recreation Association"], scope := "Mt. Weather and NETC", refs := [⟨UsLaw.Cfr.T44.«s15.9», "e/1", some 5⟩, ⟨UsLaw.Cfr.T44.«s15.9», "e/2", some 6⟩], quote := "Use of alcoholic beverages on the property" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s15.9», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s15.9», "e/2", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s150_1 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s150.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s150.1», "", none⟩, rules := [{ kind := .purpose, who := "Administrator and Attorney General", what := "issue joint regulations implementing public safety awards under Act", quote := "issuing this regulation to implement the" }] }],
    worded := [none] }

noncomputable def c_s150_10 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s150.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s150.10», "", none⟩, rules := [{ kind := .permission, who := "Nominating Officials", what := "submit nominations only for acts occurring within two preceding years", when := "within two years preceding November 15", refs := [⟨UsLaw.Cfr.T44.«s150.3», "c", some 4⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s150_2 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s150.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s150.2», "", none⟩, rules := [{ kind := .definition, who := "Civil defense officer", what := "individual assigned to and performing tasks of recognized unit", quote := "Civil defense officer (or member of" },
        { kind := .definition, who := "Distinguished Public Safety Service Award", what := "Secretary's Award presented by Attorney General or FEMA Administrator", quote := "Distinguished Public Safety Service Award means" },
        { kind := .definition, who := "FEMA", what := "Federal Emergency Management Agency", quote := "FEMA means the Federal Emergency Management" },
        { kind := .definition, who := "Firefighter", what := "member of any organization protecting property and public from fire", quote := "Firefighter means a member, regardless of" },
        { kind := .definition, who := "Joint Board", what := "Joint Public Safety Awards Board established under the Act", quote := "Joint Board means the Joint Public" },
        { kind := .definition, who := "Law enforcement officer", what := "person involved in control of crime or criminal law enforcement", quote := "Law enforcement officer means a person" },
        { kind := .definition, who := "Nominating official", what := "agency head, governor, or chief executive of general governmental unit", quote := "Nominating official means the head of" },
        { kind := .definition, who := "President's Award", what := "President's Award for Outstanding Public Safety Service", quote := "President's Award means the President's" },
        { kind := .definition, who := "Public safety officer", what := "person serving public agency as firefighter, civil defense, or police", quote := "Public safety officer means a person" },
        { kind := .definition, who := "State", what := "any State, DC, PR, MP, VI, GU, AS, or territories", quote := "State means any State, the District" }] }],
    worded := [none] }

noncomputable def c_s150_3 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s150.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s150.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Nominating Officials", what := "submit firefighter and civil defense nominations to Joint Board", quote := "shall submit their nominations for the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s150.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Nominating Officials", what := "forward copies of firefighter nominations to National Fire Academy", refs := [⟨UsLaw.Cfr.T44.«s150.3», "a", some 0⟩], quote := "Copies of all nominations shall also" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s150.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Nominating Officials", what := "forward civil defense nomination copies to Emergency Management Institute", refs := [⟨UsLaw.Cfr.T44.«s150.3», "a", some 0⟩], quote := "Copies of all nominations shall also" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s150.3», "b", some 3⟩, rules := [{ kind := .duty, who := "Nominating Officials", what := "submit law enforcement nominations to Assistant Attorney General for Administration", quote := "shall submit their nominations for the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s150.3», "c", some 4⟩, rules := [{ kind := .duty, who := "Nominating Officials", what := "submit nominations in writing before November 15 each year", when := "before November 15", refs := [⟨UsLaw.Cfr.T44.«s150.4», "", none⟩], quote := "All nominations shall be submitted in" },
        { kind := .effect, who := "nomination", what := "considered as having been made for following year", cond := ["received after November 15"], quote := "any received thereafter will be considered" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s150.3», "d", some 5⟩, rules := [{ kind := .procedure, who := "Nominating Officials", what := "include candidate details, agency, summary of service, and accounts", quote := "should include the name of the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s150.3», "e", some 6⟩, rules := [{ kind := .duty, who := "Joint Board", what := "issue annual invitation for nominations by letter or notice", quote := "annual invitation shall be issued by" },
        { kind := .permission, who := "nominating officials", what := "nominate without waiting for annual invitation", quote := "nominating officials need not wait for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s150_4 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s150.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s150.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Nominating Officials", what := "make nominations based on uniform criteria", refs := [⟨UsLaw.Cfr.T44.«s150.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T44.«s150.4», "a/2", some 2⟩], quote := "shall be made on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s150.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Nominating Officials", what := "document nominee meets criteria and demonstrated unique courage or ability", quote := "Documentation accompanying the nomination for this" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s150.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Nominating Officials", what := "clearly show service marked by courage, imagination, or originality", quote := "Nomination for this award shall clearly" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s150.4», "b", some 3⟩, rules := [{ kind := .duty, who := "Nominating Officials", what := "specify whether nomination is for President's or Distinguished Award", quote := "nomination shall specify whether it is" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s150_5 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s150.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s150.5», "a", some 0⟩, rules := [{ kind := .establishment, who := "Joint Public Safety Awards Board", what := "ten-member board administering nominations for President's Award", quote := "Joint Public Safety Awards Board (Joint" },
        { kind := .duty, who := "Administrator and Attorney General", what := "each name five representatives to Joint Board", quote := "Five persons shall be named by" },
        { kind := .power, who := "Joint Board representatives", what := "select one member to act as chairperson", quote := "shall select one of their number" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s150.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Joint Board members", what := "serve without additional compensation and establish selection procedures", quote := "shall serve in addition to their" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s150.5», "c", some 2⟩, rules := [{ kind := .duty, who := "National Emergency Training Center employee", what := "act as Executive Secretary of Joint Board", quote := "employee shall act as Executive Secretary" },
        { kind := .power, who := "Associate Director, Training and Fire Programs of FEMA", what := "appoint Executive Secretary", quote := "Executive Secretary shall be appointed by" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s150.5», "d", some 3⟩, rules := [{ kind := .duty, who := "Joint Board", what := "review nominations and recommend nominees by February 1 each year", when := "by February 1 of each year", quote := "shall review the nominations for the" },
        { kind := .duty, who := "Administrator and Attorney General", what := "recommend nominees for President's Award to the President", quote := "shall then recommend to the President" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s150.5», "e", some 4⟩, rules := [{ kind := .permission, who := "Joint Board", what := "request written comments on nominations from national public safety community", quote := "may request that persons representing a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s150_6 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s150.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s150.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Joint Board", what := "consult Treasury and EOP regarding design and procurement of citations", quote := "Joint Board shall consult with the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s150.6», "b", some 1⟩, rules := [{ kind := .duty, who := "FEMA and Department of Justice", what := "coordinate award designs so as to avoid distinctly different recognition", quote := "designs for Distinguised Public Safety Service" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s150_7 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s150.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s150.7», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "review nominations and select President's Award winners", refs := [⟨UsLaw.Cfr.T44.«s150.3», "", none⟩, ⟨UsLaw.Cfr.T44.«s150.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T44.«s150.5», "", none⟩], quote := "winners selected by the President (or" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s150.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator and Attorney General", what := "evaluate and select nominees for Distinguished Public Safety Service Award", refs := [⟨UsLaw.Cfr.T44.«s150.3», "", none⟩, ⟨UsLaw.Cfr.T44.«s150.4», "a/2", some 2⟩], quote := "shall cause an evaluation and selection" },
        { kind := .permission, who := "Administrator and Attorney General", what := "request written comments on nominations from public safety community", quote := "may request that persons representing the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s150.7», "c", some 2⟩, rules := [{ kind := .duty, who := "appropriate authority", what := "automatically consider unselected President's Award nominees for Distinguished Award", quote := "shall be automatically considered by the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s150.7», "d", some 3⟩, rules := [{ kind := .permission, who := "Joint Board", what := "consider Distinguished Award nominee for President's Award", cond := ["Administrator or Attorney General determines consideration merited"], quote := "may be considered by the Joint" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s150_8 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s150.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s150.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "Executive Office of the President", what := "direct time, place and circumstances of President's Award presentation", quote := "Presentation of the President's Award shall" },
        { kind := .prohibition, who := "Executive Office of the President", what := "give more than twelve President's Awards in calendar year", amt := "12 awards", quote := "not be more twelve President's" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s150.8», "b", some 1⟩, rules := [{ kind := .power, who := "Attorney General and Administrator", what := "present Distinguished Award or designate time, place, and presenter", quote := "Presentation of the Distinguished Public Safety" },
        { kind := .effect, who := "Distinguished Public Safety Service Award", what := "no limit on number of awards in calendar year", quote := "no limit on the number of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s150_9 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s150.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s150.9», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies concerned", what := "prorate costs of designing and striking President's Award medal", quote := "costs involved in designing and striking" },
        { kind := .duty, who := "FEMA", what := "bear medal and certificate costs for firefighters and civil defense", quote := "shall be borne by FEMA if" },
        { kind := .duty, who := "Department of Justice", what := "bear medal and certificate costs for law enforcement officers", quote := "cost shall be borne by the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s150.9», "b", some 1⟩, rules := [{ kind := .duty, who := "appropriate Agency", what := "bear all expenses for Distinguished Public Safety Service Award", quote := "All expenses in connection with this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s151_01 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s151.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s151.01», "", none⟩, rules := [{ kind := .purpose, who := "Administrator", what := "govern submission, determination, and appeal of fire claims under Act", quote := "implements section 11 of the Act" }] }],
    worded := [none] }

noncomputable def c_s151_02 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s151.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s151.02», "", none⟩, rules := [{ kind := .permission, who := "fire services", what := "file claims for additional direct expenses and losses fighting Federal fires", quote := "may file claims for reimbursement under" },
        { kind := .duty, who := "claimant", what := "deduct agreement payments from costs pursuant to § 151.12", cond := ["mutual aid agreement in effect"], refs := [⟨UsLaw.Cfr.T44.«s151.12», "", none⟩], quote := "shall be deducted from the costs" }] }],
    worded := [none] }

noncomputable def c_s151_03 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s151.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s151.03», "a", some 0⟩, rules := [{ kind := .definition, who := "The Act", what := "Federal Fire Prevention and Control Act of 1974", refs := [⟨UsLaw.Usc.T15.«s2201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s151.03», "b", some 1⟩, rules := [{ kind := .definition, who := "Additional firefighting costs over and above normal operating costs", what := "reasonable authorized costs ordinarily associated with firefighting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s151.03», "c", some 2⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of FEMA or designee", refs := [⟨UsLaw.Cfr.T44.«s151.03», "i", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s151.03», "d", some 3⟩, rules := [{ kind := .definition, who := "Claimant", what := "fire service as defined in paragraph (g)", refs := [⟨UsLaw.Cfr.T44.«s151.03», "g", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s151.03», "e", some 4⟩, rules := [{ kind := .definition, who := "Direct expenses and losses", what := "expenses and losses not incurred absent the fire", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s151.03», "f", some 5⟩, rules := [{ kind := .definition, who := "Fire", what := "any instance of destructive or uncontrolled burning", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s151.03», "g", some 6⟩, rules := [{ kind := .definition, who := "Fire service", what := "organization in any State protecting public from fire", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s151.03», "h", some 7⟩, rules := [{ kind := .definition, who := "Mutual aid agreement", what := "reciprocal agreement between Federal agency and fire service", refs := [⟨UsLaw.Usc.T42.«s1856», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s151.03», "i", some 8⟩, rules := [{ kind := .definition, who := "FEMA", what := "Federal Emergency Management Agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s151.03», "j", some 9⟩, rules := [{ kind := .definition, who := "Over and above normal operating expenses", what := "costs not ordinarily associated with fire service operations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s151.03», "k", some 10⟩, rules := [{ kind := .definition, who := "Payments to the fire service or its parent jurisdiction", what := "Federal monies or value of services for fire protection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s151.03», "l", some 11⟩, rules := [{ kind := .definition, who := "Property which is under the jurisdiction of the United States", what := "real property in which United States holds fee simple", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s151.03», "m", some 12⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, Puerto Rico, or named US territories", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s151_11 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s151.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s151.11», "", none⟩, rules := [{ kind := .procedure, who := "fire service", what := "submit claim in writing to FEMA Administrator", when := "within 90 days of fire", refs := [⟨UsLaw.Cfr.T44.«s151.03», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s151.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s151.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s151.11», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s151.11», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s151.11», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s151.11», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s151.11», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s151.11», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s151_12 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s151.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s151.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine reimbursable amount on claim", refs := [⟨UsLaw.Cfr.T44.«s151.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T44.«s151.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T44.«s151.03», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s151.12», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Administrator", what := "determine additional firefighting costs over normal operating costs", refs := [⟨UsLaw.Cfr.T44.«s151.03», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s151.12», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Administrator", what := "determine payments received from United States for fire support", refs := [⟨UsLaw.Cfr.T44.«s151.03», "k", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s151.12», "b", some 3⟩, rules := [{ kind := .procedure, who := "Administrator", what := "notify claimant of costs determined under paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T44.«s151.12», "a/1", some 1⟩], quote := "" },
        { kind := .duty, who := "claimant", what := "indicate acceptance or rejection of cost amount", when := "within 30 days of notification", refs := [⟨UsLaw.Cfr.T44.«s151.03», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s151.12», "b/1", some 4⟩, rules := [{ kind := .effect, who := "claimant", what := "acceptance constitutes final determination of amount of costs", cond := ["determination is accepted by claimant"], refs := [⟨UsLaw.Cfr.T44.«s151.12», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s151.12», "b/2", some 5⟩, rules := [{ kind := .duty, who := "claimant", what := "notify Administrator of reasons for rejection", cond := ["claimant rejects cost determination"], when := "within 30 days", refs := [⟨UsLaw.Cfr.T44.«s151.12», "b", some 3⟩], quote := "" },
        { kind := .duty, who := "Administrator", what := "reconsider determination and notify claimant of results", cond := ["notification of rejection received"], refs := [⟨UsLaw.Cfr.T44.«s151.12», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s151.12», "c", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "calculate full reimbursable amount under section 11 formula", when := "upon receipt of payment documentation", refs := [⟨UsLaw.Cfr.T44.«s151.12», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s151.12», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s151.12», "d", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "send reimbursable amount determination to Secretary of the Treasury", refs := [⟨UsLaw.Cfr.T44.«s151.12», "c", some 6⟩], quote := "" },
        { kind := .power, who := "Secretary of the Treasury", what := "determine amount authorized for payment from unappropriated Treasury monies", refs := [⟨UsLaw.Cfr.T44.«s151.12», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s151.12», "b", some 3⟩, ⟨UsLaw.Cfr.T44.«s151.12», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s151.12», "e", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "forward claim, determination, and release to Treasury", when := "upon receipt of written acceptance and release", refs := [⟨UsLaw.Cfr.T44.«s151.12», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s151.12», "f", some 9⟩, rules := [{ kind := .power, who := "Administrator", what := "reconsider any determination in this section", cond := ["additional material evidence is discovered"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s151_13 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s151.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s151.13», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "notify Administrator in writing of objections and reasons", cond := ["claimant elects to protest amount authorized"], when := "within 30 days of notification", refs := [⟨UsLaw.Cfr.T44.«s151.12», "", none⟩], quote := "" },
        { kind := .duty, who := "Administrator", what := "reconsider determination of amount of Federal payments", cond := ["protest and additional evidence received"], refs := [⟨UsLaw.Cfr.T44.«s151.12», "a/2", some 2⟩], quote := "" },
        { kind := .prohibition, who := "Administrator", what := "reconsider determination of amount of costs", refs := [⟨UsLaw.Cfr.T44.«s151.12», "a/1", some 1⟩], quote := "" },
        { kind := .duty, who := "Administrator", what := "cause Treasury reconsideration and notify claimant of result", refs := [⟨UsLaw.Cfr.T44.«s151.13», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s151.13», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "notify Administrator of acceptance and provide executed release", cond := ["claimant elects to accept reconsidered amount"], when := "within 30 days or longer approved period", quote := "" },
        { kind := .duty, who := "Administrator", what := "forward claim, final determination, and release to Treasury", when := "upon receipt of notice and release", refs := [⟨UsLaw.Cfr.T44.«s151.13», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s151_14 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s151.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s151.14», "", none⟩, rules := [{ kind := .permission, who := "claimant", what := "initiate action in United States Claims Court", cond := ["procedures followed and claimant disputes amount"], refs := [⟨UsLaw.Cfr.T44.«s151.12», "", none⟩, ⟨UsLaw.Cfr.T44.«s151.13», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s151_22 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s151.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s151.22», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "audit claims submitted under section 11 and claimant records", refs := [⟨UsLaw.Cfr.T44.«s151.03», "c", some 2⟩], quote := "" },
        { kind := .right, who := "Comptroller General of the United States", what := "access all books and records of claimants", quote := "" }] }],
    worded := [none] }

noncomputable def c_s151_23 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s151.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s151.23», "", none⟩, rules := [{ kind := .penalty, who := "claimant's officials or others providing information", what := "criminal and civil penalties for false claims or statements", refs := [⟨UsLaw.Usc.T18.«s287», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T31.«s3729», "", none⟩, ⟨UsLaw.Usc.T31.«s3730», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s152_1 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s152.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s152.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "fire departments of a State", what := "grant funding directly to fire departments to enhance safety", quote := "" },
        { kind := .duty, who := "eligible applicants", what := "submit only one application per application period", quote := "" },
        { kind := .effect, who := "departments submitting multiple applications", what := "each application submitted deemed ineligible", cond := ["department submits multiple applications in one period"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.1», "b", some 1⟩, rules := [{ kind := .definition, who := "fire departments or fire departments of a State", what := "agency having formally recognized arrangement to provide fire suppression", quote := "" },
        { kind := .permission, who := "municipality or fire district", what := "submit application on behalf of fire department", cond := ["fire department lacks legal status to do so"], quote := "" },
        { kind := .prohibition, who := "fire department", what := "submitting additional application", cond := ["municipality or fire district applied on its behalf"], quote := "" },
        { kind := .exemption, who := "airport or port authority fire departments", what := "not eligible for grant program", cond := ["sole responsibility is airport or port facilities"], quote := "" },
        { kind := .exemption, who := "Federal or Federal-contracted fire departments", what := "not eligible for grant program", cond := ["sole responsibility is fires on Federal installations"], quote := "" },
        { kind := .exemption, who := "for-profit fire departments", what := "not eligible to apply for assistance", quote := "" },
        { kind := .exemption, who := "rescue, EMS, auxiliary, or State agencies", what := "not eligible for this program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.1», "c", some 2⟩, rules := [{ kind := .other, who := "fire departments", what := "fourteen activities eligible for funding under this program", refs := [⟨UsLaw.Cfr.T44.«s152.1», "c/1", some 3⟩, ⟨UsLaw.Cfr.T44.«s152.1», "c/2", some 4⟩, ⟨UsLaw.Cfr.T44.«s152.1», "c/3", some 5⟩, ⟨UsLaw.Cfr.T44.«s152.1», "c/4", some 6⟩, ⟨UsLaw.Cfr.T44.«s152.1», "c/5", some 7⟩, ⟨UsLaw.Cfr.T44.«s152.1», "c/6", some 8⟩, ⟨UsLaw.Cfr.T44.«s152.1», "c/7", some 9⟩, ⟨UsLaw.Cfr.T44.«s152.1», "c/8", some 10⟩, ⟨UsLaw.Cfr.T44.«s152.1», "c/9", some 11⟩, ⟨UsLaw.Cfr.T44.«s152.1», "c/10", some 12⟩, ⟨UsLaw.Cfr.T44.«s152.1», "c/11", some 13⟩, ⟨UsLaw.Cfr.T44.«s152.1», "c/12", some 14⟩, ⟨UsLaw.Cfr.T44.«s152.1», "c/13", some 15⟩, ⟨UsLaw.Cfr.T44.«s152.1», "c/14", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.1», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.1», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.1», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.1», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.1», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.1», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.1», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.1», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.1», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.1», "c/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.1», "c/11", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.1», "c/12", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.1», "c/13", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.1», "c/14", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.1», "d", some 17⟩, rules := [{ kind := .procedure, who := "FEMA", what := "announce specific eligible activities in Notice of Funding Availability", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s152_2 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s152.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s152.2», "", none⟩, rules := [{ kind := .definition, who := "active firefighter", what := "member in good standing qualified and active in past year", quote := "" },
        { kind := .definition, who := "bay", what := "compartment providing parking for firefighting apparatus", quote := "" },
        { kind := .definition, who := "career department", what := "fire suppression agency where all active firefighters are full-time employees", quote := "" },
        { kind := .definition, who := "combination department", what := "agency with at least one compensated and uncompensated active firefighter", quote := "" },
        { kind := .definition, who := "construction", what := "creation of new structure or modification of footprint or profile", quote := "" },
        { kind := .definition, who := "direct delivery of training", what := "training conducted within own jurisdiction using own resources", quote := "" },
        { kind := .definition, who := "fire boat", what := "vessel designed primarily for firefighting operations", quote := "" },
        { kind := .definition, who := "fire department or fire department of a State", what := "agency with formally recognized arrangement providing fire suppression services", quote := "" },
        { kind := .permission, who := "fire department", what := "apply for assistance for emergency medical services unit", cond := ["unit falls organizationally under fire department"], quote := "" },
        { kind := .permission, who := "municipality or fire district", what := "submit application on behalf of fire department", cond := ["fire department lacks legal status"], quote := "" },
        { kind := .prohibition, who := "fire department", what := "submit additional application", when := "municipality or fire district submits on its behalf", quote := "" },
        { kind := .prohibition, who := "airport or port authority fire department", what := "receive grant program assistance", cond := ["sole responsibility is suppression on airport or port facilities"], quote := "" },
        { kind := .prohibition, who := "federal or federally contracted fire department", what := "receive grant program assistance", cond := ["sole responsibility is fire suppression on federal installations"], quote := "" },
        { kind := .prohibition, who := "for-profit fire department", what := "apply for assistance under this program", quote := "" },
        { kind := .definition, who := "firefighter", what := "see definition of active firefighter", refs := [⟨UsLaw.Cfr.T44.«s152.2», "", none⟩], quote := "" },
        { kind := .definition, who := "first-due response area", what := "geographical area in proximity to facility normally served by it", quote := "" },
        { kind := .definition, who := "formally recognized arrangement", what := "agreement deeming fire department has first-due response responsibilities", quote := "" },
        { kind := .definition, who := "integrated communication systems and devices", what := "equipment or systems for dispatch centers or communication infrastructure", quote := "" },
        { kind := .prohibition, who := "award recipient", what := "include towers in any award under this program", quote := "" },
        { kind := .definition, who := "new mission", what := "first-responder function never delivered or abandoned for lack of funding", quote := "" },
        { kind := .definition, who := "population", what := "permanent residents in first-due response area or jurisdiction served", quote := "" },
        { kind := .definition, who := "prop", what := "item holdable in classroom or movable to facilitate training", quote := "" },
        { kind := .definition, who := "renovation", what := "modifications to existing structure within thresholds not changing footprint or profile", quote := "" },
        { kind := .definition, who := "rural community", what := "community with low population density, zoned agricultural or parkland", quote := "" },
        { kind := .definition, who := "State", what := "any State, DC, PR, VI, Guam, American Samoa, and CNMI", quote := "" },
        { kind := .definition, who := "suburban community", what := "community with medium density population, commercial/industrial zoning, high call volume", quote := "" },
        { kind := .definition, who := "supplies", what := "expendable property typically having one-time use limit replaced within year", quote := "" },
        { kind := .definition, who := "The United States Fire Administrator's (USFA) operational and performance objectives", what := "reduce losses of life and economic losses due to fires", quote := "" },
        { kind := .definition, who := "urban community", what := "community with high density population, commercial/industrial zoning, significant calls", quote := "" },
        { kind := .definition, who := "vehicle", what := "mechanized device used for carrying passengers, goods, or equipment", quote := "" },
        { kind := .definition, who := "volunteer department", what := "fire suppression agency where no active firefighters are full-time employees", quote := "" },
        { kind := .definition, who := "watercraft", what := "small boat or craft under 13 feet equipped for rescue", quote := "" }] }],
    worded := [none] }

noncomputable def c_s152_3 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s152.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s152.3», "a", some 0⟩, rules := [{ kind := .permission, who := "previous funding recipients", what := "apply for funding in current year", quote := "" },
        { kind := .power, who := "FEMA", what := "fund or not fund previous recipients of grants", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "applicant", what := "receive more than $750,000 in Federal grant funds per fiscal year", amt := "$750,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "applicant", what := "submit more than one application per fiscal year", quote := "" },
        { kind := .effect, who := "multiple applications", what := "each application deemed ineligible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.3», "d", some 3⟩, rules := [{ kind := .effect, who := "application scoring", what := "determine distribution of funding across eligible programs", quote := "" },
        { kind := .prohibition, who := "FEMA", what := "use over 25 percent of grant funds for vehicles", amt := "25%", quote := "" },
        { kind := .duty, who := "FEMA", what := "use at least 5 percent of grant funds for fire prevention", amt := "5%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.3», "e", some 4⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "provide assistance for activities within more specific primary authority of another agency", quote := "" },
        { kind := .power, who := "FEMA", what := "disallow or recoup amounts within authority of another Federal agency", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s152_4 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s152.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s152.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "complete application and certify accuracy of all information therein", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "certify status as eligible applicant", refs := [⟨UsLaw.Cfr.T44.«s152.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "certify person submitting application is duly authorized", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.4», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.4», "b/1", some 5⟩, rules := [{ kind := .duty, who := "recipient serving over 50,000 population", what := "match Federal grant funds with 30 percent non-Federal funds", exc := ["fire department of Insular Area under 48 U.S.C. 1469a"], amt := "30%", refs := [⟨UsLaw.Usc.T48.«s1469a», "", none⟩], quote := "" },
        { kind := .duty, who := "recipient serving 50,000 or less population", what := "match Federal grant funds with 10 percent non-Federal funds", exc := ["fire department of Insular Area under 48 U.S.C. 1469a"], amt := "10%", refs := [⟨UsLaw.Usc.T48.«s1469a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.4», "b/2", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain operating expenditures during grant at or above two-year average", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.4», "b/3", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain appropriate Federal, State, or local permits necessary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.4», "b/4", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "retain grant files and documentation for three years after closeout", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.4», "b/5", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "report to FEMA on grant progress and financial status", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.4», "b/6", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain documentation supporting expenditure of grant funds and decisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.4», "b/7", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "make grant files, books, and records available for audit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.4», "b/8", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "provide information to National Fire Incident Reporting System for grant period", quote := "" },
        { kind := .duty, who := "recipient lacking reporting capacity", what := "establish reporting capacity prior to termination of one-year period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.4», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.4», "c/1", some 14⟩, rules := [{ kind := .duty, who := "FEMA", what := "ensure funds awarded based on priorities and expected benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.4», "c/2", some 15⟩, rules := [{ kind := .duty, who := "FEMA", what := "ensure not more than 25 percent used for firefighting vehicles", amt := "25%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.4», "c/3", some 16⟩, rules := [{ kind := .duty, who := "FEMA", what := "ensure not less than 5 percent made available for fire prevention", amt := "5%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.4», "c/4", some 17⟩, rules := [{ kind := .duty, who := "FEMA", what := "ensure volunteer and combination departments receive proportional total funding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.4», "c/5", some 18⟩, rules := [{ kind := .duty, who := "FEMA", what := "ensure grants made to urban, suburban, and rural fire departments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.4», "c/6", some 19⟩, rules := [{ kind := .duty, who := "FEMA", what := "strive to ensure geographic diversity of awards", refs := [⟨UsLaw.Cfr.T44.«s152.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.4», "c/7", some 20⟩, rules := [{ kind := .duty, who := "FEMA", what := "strive to ensure funded activities are consistent with program goals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.4», "c/8", some 21⟩, rules := [{ kind := .duty, who := "FEMA", what := "provide State chief executives award and activity information", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s152_5 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s152.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s152.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "FEMA", what := "evaluate each application during initial screening against established priorities", quote := "" },
        { kind := .effect, who := "top application in initial screening", what := "placed in competitive range and advanced to second level review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.5», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "complete narrative section describing program, budget line items, and need", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.5», "c", some 2⟩, rules := [{ kind := .procedure, who := "technical evaluation panel", what := "independently score applications and discuss merits to reconcile discrepancies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.5», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide itemized budget detailing use of grant funds", quote := "" },
        { kind := .duty, who := "applicant seeking funds for multiple activities", what := "generate separate budgets for each activity and summary budget", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.5», "e", some 4⟩, rules := [{ kind := .duty, who := "FEMA", what := "publish specific rating criteria in Notice of Funding Availability", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s152_6 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s152.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s152.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "technical evaluation panel", what := "score applications advancing to competitive range using criteria", refs := [⟨UsLaw.Cfr.T44.«s152.5», "", none⟩], quote := "" },
        { kind := .duty, who := "FEMA", what := "provide panelists complete application content and reference materials", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "FEMA", what := "make competitive awards funding highest scored applications before lower ones", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.6», "c", some 2⟩, rules := [{ kind := .permission, who := "FEMA", what := "make funding decisions using rank order, department type, community, and geography", refs := [⟨UsLaw.Cfr.T44.«s152.6», "", none⟩], quote := "" },
        { kind := .effect, who := "State", what := "serves as basic geographic unit for geographic funding decisions", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s152_7 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s152.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s152.7», "a", some 0⟩, rules := [{ kind := .effect, who := "Grantees", what := "have twelve months to incur obligations and complete work", quote := "Grantees will have twelve months to" },
        { kind := .permission, who := "Grantees", what := "request funds as reimbursement or for immediate cash needs", refs := [⟨UsLaw.Cfr.T2.«s200.305», "", none⟩], quote := "Grantees may request funds from FEMA" },
        { kind := .permission, who := "FEMA", what := "approve advances of funds for immediate cash needs", quote := "Advances of funds may also be approved" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "fire departments", what := "use grant funds for products contracted prior to effective date", exc := ["requests for reimbursement approved on exception basis"], quote := "fire departments cannot use grant funds" },
        { kind := .effect, who := "expenses incurred post-deadline pre-award", what := "eligible for reimbursement", cond := ["justified, unavoidable, consistent with scope, and approved"], quote := "Expenses incurred after the application deadline" },
        { kind := .effect, who := "expenses incurred prior to application deadline", what := "not eligible to be included as an expense", quote := "Expenses, obligations, commitments or contracts incurred" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.7», "c", some 2⟩, rules := [{ kind := .duty, who := "All grantees", what := "follow established procurement process when buying with grant funds", quote := "All grantees must follow their own" },
        { kind := .duty, who := "grantee", what := "seek minimum of two bids for any acquisition", cond := ["grantee lacks established procurement process"], quote := "they must seek a minimum of two" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.7», "d", some 3⟩, rules := [{ kind := .prohibition, who := "grantees", what := "request funding exceeding immediate cash needs directly related to grant", quote := "grantees can only request an amount" },
        { kind := .permission, who := "Grantees", what := "request payments up to 100 percent federal share", cond := ["delivery is imminent and payment requires entire funds"], amt := "<= 100%", quote := "Grantees can request payments of up" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.7», "e", some 4⟩, rules := [{ kind := .permission, who := "grantee", what := "request down payment funding if required by seller", amt := "<= 50% federal share", quote := "A grantee may request sufficient funding" },
        { kind := .permission, who := "grantee", what := "request balance of federal share upon delivery", quote := "grantee may request the balance of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.7», "f", some 5⟩, rules := [{ kind := .duty, who := "recipients of funding", what := "report on how funding was used and resulting benefits", quote := "recipients of funding under this program" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.7», "g", some 6⟩, rules := [{ kind := .duty, who := "Fire departments receiving funding", what := "provide information to NFIRS for assistance period", quote := "Fire departments that receive funding under" },
        { kind := .duty, who := "grantee not currently participating", what := "provide NFIRS information for twelve months after capacity developed", cond := ["grantee lacks reporting capacity at award"], quote := "that grantee must agree to provide" },
        { kind := .duty, who := "grantee", what := "establish capacity to report to NFIRS prior to period termination", when := "prior to termination of performance period", quote := "Capacity to report to the NFIRS" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s152_8 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s152.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s152.8», "", none⟩, rules := [{ kind := .duty, who := "FEMA", what := "announce grants availability via Notice of Funds Availability", when := "in authorized and appropriated year", quote := "we will announce the grants availability" }] }],
    worded := [none] }

noncomputable def c_s152_9 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s152.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s152.9», "a", some 0⟩, rules := [{ kind := .duty, who := "FEMA", what := "review initial grant award decision only for substantiated material error", cond := ["applicant asserts substantiated material technical or procedural error"], quote := "We will review our decision with" },
        { kind := .prohibition, who := "FEMA", what := "consider requests for reconsideration based on original application merits", quote := "we cannot consider requests for reconsideration" },
        { kind := .prohibition, who := "FEMA", what := "consider new information provided after original application submission", quote := "we will not consider new information provided" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.9», "b", some 1⟩, rules := [{ kind := .duty, who := "FEMA", what := "consider non-award reconsideration requests on their merits", quote := "We will consider requests for reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.9», "c", some 2⟩, rules := [{ kind := .duty, who := "FEMA", what := "receive reconsideration request within 60 days of decision notice", when := "within 60 days of notice", quote := "We must receive a request for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.9», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s16_101 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s16.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s16.101», "", none⟩, rules := [{ kind := .purpose, who := "agency", what := "effectuate section 119 of the 1978 Rehabilitation amendments", quote := "The purpose of this regulation" }] }],
    worded := [none] }

noncomputable def c_s16_102 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s16.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s16.102», "", none⟩, rules := [{ kind := .effect, who := "regulation", what := "applies to all agency programs or activities", exc := ["foreign activities not involving individuals with handicaps"], scope := "agency programs or activities", quote := "applies to all programs or" }] }],
    worded := [none] }

noncomputable def c_s16_103 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s16.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s16.103», "", none⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, Department of Justice", quote := "Assistant Attorney General means the" },
        { kind := .definition, who := "Auxiliary aids", what := "services or devices enabling equal participation for impaired persons", quote := "Auxiliary aids means services or" },
        { kind := .definition, who := "Complete complaint", what := "written statement detailing complainant info and alleged discrimination", quote := "Complete complaint means a written" },
        { kind := .definition, who := "Facility", what := "buildings, structures, equipment, roads, rolling stock, or property", quote := "Facility means all or any" },
        { kind := .definition, who := "Historic preservation programs", what := "agency programs having preservation of historic properties as purpose", quote := "Historic preservation programs means programs" },
        { kind := .definition, who := "Historic properties", what := "properties listed or eligible for National Register or designated historic", quote := "Historic properties means those properties" },
        { kind := .definition, who := "Individual with handicaps", what := "person having impairment limiting major activities, or record/regard thereof", quote := "Individual with handicaps means any" },
        { kind := .definition, who := "Qualified individual with handicaps", what := "individual meeting essential eligibility requirements for education, program, or employment", quote := "" },
        { kind := .definition, who := "Section 504", what := "section 504 of Rehabilitation Act of 1973 as amended", quote := "" },
        { kind := .definition, who := "Substantial impairment", what := "significant loss of finished materials integrity, design quality, or character", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s16.103», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s16.103», "1/i", some 1⟩, rules := [{ kind := .definition, who := "physical or mental impairment", what := "physiological disorder, cosmetic disfigurement, or anatomical loss", quote := "Any physiological disorder or condition" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s16.103», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "physical or mental impairment", what := "mental or psychological disorder or listed diseases", quote := "Any mental or psychological disorder" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s16.103», "2", some 3⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions like caring for self, walking, seeing, hearing, working", quote := "Major life activities includes functions" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s16.103», "3", some 4⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "history of or misclassification as having substantially limiting impairment", quote := "Has a record of such" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s16.103», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s16.103», "4/i", some 6⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having nonlimiting impairment treated by agency as limiting", quote := "does not substantially limit major" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s16.103», "4/ii", some 7⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having impairment limiting only due to others' attitudes", quote := "substantially limits major life activities" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s16.103», "4/iii", some 8⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having no impairment but treated by agency as impaired", quote := "Has none of the impairments" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s16_110 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s16.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s16.110», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate policies and practices and make necessary modifications", when := "by September 6, 1989", quote := "The agency shall, by September" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s16.110», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide opportunity for interested persons to submit comments", quote := "provide an opportunity to interested" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s16.110», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "maintain files and make available for public inspection", when := "at least three years", refs := [⟨UsLaw.Cfr.T44.«s16.110», "c/1", some 3⟩, ⟨UsLaw.Cfr.T44.«s16.110», "c/2", some 4⟩], quote := "maintain on file and make" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s16.110», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s16.110», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s16_111 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s16.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s16.111», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "provide information regarding regulation protections to interested persons", quote := "make available to employees, applicants" }] }],
    worded := [none] }

noncomputable def c_s16_130 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s16.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s16.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "not exclude or discriminate against qualified individuals with handicaps", quote := "No qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s16.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s16.130», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "not deny opportunity to participate in or benefit from aid", quote := "Deny a qualified individual with" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s16.130», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "not afford unequal opportunity to participate or benefit", quote := "Afford a qualified individual with" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s16.130», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "not provide less effective aid, benefit, or service", quote := "Provide a qualified individual with" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s16.130», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "not provide different or separate aids, benefits, or services", exc := ["necessary to provide equally effective aid"], quote := "Provide different or separate aid" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s16.130», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "not deny opportunity to participate on planning or advisory boards", quote := "Deny a qualified individual with handicaps the opportunity to participate as" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s16.130», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "not limit enjoyment of right, privilege, advantage, or opportunity", quote := "Otherwise limit a qualified individual" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s16.130», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "not deny participation in nonseparate programs despite separate programs", quote := "deny a qualified individual with" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s16.130», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s16.130», "b/3/i", some 11⟩, rules := [{ kind := .prohibition, who := "agency", what := "not utilize criteria or administration methods that discriminate", quote := "utilize criteria or methods of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s16.130», "b/3/ii", some 12⟩, rules := [{ kind := .prohibition, who := "agency", what := "not utilize criteria defeating program objectives for handicapped individuals", quote := "Defeat or substantially impair accomplishment" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s16.130», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s16.130», "b/4/i", some 14⟩, rules := [{ kind := .prohibition, who := "agency", what := "not select facility site having discriminatory purpose or effect", quote := "make selections the purpose or" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s16.130», "b/4/ii", some 15⟩, rules := [{ kind := .prohibition, who := "agency", what := "not select facility site impairing objectives for handicapped individuals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s16.130», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "agency", what := "not use procurement criteria that subject individuals to discrimination", quote := "use criteria that subject qualified" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s16.130», "b/6", some 17⟩, rules := [{ kind := .prohibition, who := "agency", what := "not administer licensing or certification in discriminatory manner", quote := "administer a licensing or certification" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s16.130», "c", some 18⟩, rules := [{ kind := .exemption, who := "agency", what := "exclude nonhandicapped persons where program is statutorily limited", quote := "The exclusion of nonhandicapped persons" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s16.130», "d", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "administer programs in most integrated setting appropriate", quote := "administer programs and activities in" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s16_140 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s16.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s16.140», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "not discriminate on basis of handicap in employment", quote := "No qualified individual with handicaps" }] }],
    worded := [none] }

noncomputable def c_s16_149 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s16.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s16.149», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "not discriminate because facilities are inaccessible or unusable", exc := ["otherwise provided in § 16.150"], refs := [⟨UsLaw.Cfr.T44.«s16.150», "", none⟩], quote := "Except as otherwise provided in" }] }],
    worded := [none] }

noncomputable def c_s16_150 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s16.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s16.150», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "operate each program or activity to be readily accessible", refs := [⟨UsLaw.Cfr.T44.«s16.150», "a/1", some 1⟩, ⟨UsLaw.Cfr.T44.«s16.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T44.«s16.150», "a/3", some 3⟩], quote := "operate each program or activity" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s16.150», "a/1", some 1⟩, rules := [{ kind := .effect, who := "agency", what := "not required to make each existing facility accessible", refs := [⟨UsLaw.Cfr.T44.«s16.150», "a", some 0⟩], quote := "Necessarily require the agency to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s16.150», "a/2", some 2⟩, rules := [{ kind := .effect, who := "agency", what := "not required to substantially impair historic property features", refs := [⟨UsLaw.Cfr.T44.«s16.150», "a", some 0⟩], quote := "require the agency to take" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s16.150», "a/3", some 3⟩, rules := [{ kind := .effect, who := "agency", what := "not required to take actions causing fundamental alteration or burden", refs := [⟨UsLaw.Cfr.T44.«s16.150», "a", some 0⟩], quote := "Require the agency to take" },
        { kind := .duty, who := "agency", what := "bear burden of proving fundamental alteration or undue burdens", quote := "agency has the burden of" },
        { kind := .duty, who := "agency head", what := "decide fundamental alteration or undue burden with written statement", quote := "decision that compliance would result" },
        { kind := .duty, who := "agency", what := "take alternative action ensuring benefits if alteration or burden results", quote := "agency shall take any other" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s16.150», "b", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "use various methods to achieve accessibility", quote := "The agency may comply with" },
        { kind := .duty, who := "agency", what := "meet Architectural Barriers Act standards when altering existing buildings", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "meet accessibility requirements to the" },
        { kind := .duty, who := "agency", what := "give priority to methods offering most integrated setting", quote := "give priority to those methods" },
        { kind := .duty, who := "agency", what := "give priority to physical access in historic preservation programs", quote := "give priority to methods that" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s16.150», "b/2/i", some 7⟩, rules := [{ kind := .permission, who := "agency", what := "use audio-visual depictions of inaccessible historic properties", quote := "Using audio-visual materials and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s16.150», "b/2/ii", some 8⟩, rules := [{ kind := .permission, who := "agency", what := "assign guides to inaccessible portions of historic properties", quote := "Assigning persons to guide individuals" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s16.150», "b/2/iii", some 9⟩, rules := [{ kind := .permission, who := "agency", what := "adopt other innovative methods for historic property accessibility", quote := "Adopting other innovative methods" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s16.150», "c", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "comply with obligations", when := "by November 7, 1988, or structural by September 6, 1991", quote := "comply with the obligations established" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s16.150», "d", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "develop transition plan if structural changes are undertaken", when := "by March 6, 1989", refs := [⟨UsLaw.Cfr.T44.«s16.150», "d/1", some 12⟩, ⟨UsLaw.Cfr.T44.«s16.150», "d/2", some 13⟩, ⟨UsLaw.Cfr.T44.«s16.150», "d/3", some 14⟩, ⟨UsLaw.Cfr.T44.«s16.150», "d/4", some 15⟩], quote := "develop, by March 6, 1989" },
        { kind := .duty, who := "agency", what := "provide public participation opportunity and make plan available", quote := "provide an opportunity to interested" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s16.150», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s16.150», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s16.150», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s16.150», "d/4", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s16_151 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s16.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s16.151», "", none⟩, rules := [{ kind := .duty, who := "the agency", what := "design, construct, or alter building to be accessible to handicapped individuals", quote := "Each building or part of a building" }] }],
    worded := [none] }

noncomputable def c_s16_160 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s16.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s16.160», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "ensure effective communication with applicants, participants, personnel, and public", quote := "The agency shall take appropriate steps" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s16.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "furnish appropriate auxiliary aids to afford equal opportunity", quote := "The agency shall furnish appropriate auxiliary aids" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s16.160», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "give primary consideration to requests of individual with handicaps", quote := "the agency shall give primary consideration" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s16.160», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "the agency", what := "need not provide individually prescribed or personal devices", quote := "The agency need not provide individually prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s16.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "use TDDs or equivalent to communicate with hearing impaired", cond := ["communicating with applicants and beneficiaries by telephone"], quote := "telecommunication devices for deaf persons (TDD's)" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s16.160», "b", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "ensure interested persons can obtain accessibility information", quote := "The agency shall ensure that interested persons" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s16.160», "c", some 6⟩, rules := [{ kind := .duty, who := "the agency", what := "provide signage directing users to accessible facility info", quote := "The agency shall provide signage at a primary entrance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s16.160», "d", some 7⟩, rules := [{ kind := .exemption, who := "the agency", what := "need not take action causing fundamental alteration or undue burdens", quote := "This section does not require the agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s16_170 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s16.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s16.170», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to allegations of handicap discrimination in agency programs", exc := ["complaint alleges employment discrimination under paragraph (b)"], refs := [⟨UsLaw.Cfr.T44.«s16.170», "b", some 1⟩], quote := "this section applies to all allegations" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s16.170», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "process employment complaints under 29 CFR part 1613", quote := "The agency shall process complaints alleging violations" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s16.170», "c", some 2⟩, rules := [{ kind := .duty, who := "Director of the Office of Equal Rights", what := "coordinate implementation of this section", refs := [⟨UsLaw.Cfr.T44.«s16.170», "", none⟩], quote := "The Director of the Office of Equal Rights shall be responsible" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s16.170», "d", some 3⟩, rules := [{ kind := .duty, who := "the agency", what := "accept and investigate all complete complaints within jurisdiction", quote := "The agency shall accept and investigate all" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s16.170», "e", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "notify complainant and refer complaint to appropriate Government entity", cond := ["agency lacks jurisdiction over complaint"], quote := "it shall promptly notify the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s16.170», "f", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "notify Architectural and Transportation Barriers Compliance Board of ABA complaint", quote := "The agency shall notify the Architectural" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s16.170», "g", some 6⟩, rules := [{ kind := .duty, who := "the agency", what := "notify complainant of investigation results in specified letter", when := "within 180 days of receipt of complete complaint", refs := [⟨UsLaw.Cfr.T44.«s16.170», "g/1", some 7⟩, ⟨UsLaw.Cfr.T44.«s16.170», "g/2", some 8⟩, ⟨UsLaw.Cfr.T44.«s16.170», "g/3", some 9⟩], quote := "the agency shall notify the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s16.170», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s16.170», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s16.170», "g/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s16.170», "h", some 10⟩, rules := [{ kind := .procedure, who := "complainant", what := "file appeal within 90 days of receiving results letter", when := "within 90 days of receipt", refs := [⟨UsLaw.Cfr.T44.«s16.170», "g", some 6⟩], quote := "Appeals of the findings of fact" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s16.170», "i", some 11⟩, rules := [{ kind := .duty, who := "head of the agency", what := "accept and process timely appeals", quote := "Timely appeals shall be accepted and processed" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s16.170», "j", some 12⟩, rules := [{ kind := .duty, who := "head of the agency", what := "notify complainant of appeal results within 60 days", when := "within 60 days of receipt", quote := "The head of the agency shall notify" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s16.170», "k", some 13⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "extend time limits in paragraphs (g) and (j)", refs := [⟨UsLaw.Cfr.T44.«s16.170», "g", some 6⟩, ⟨UsLaw.Cfr.T44.«s16.170», "j", some 12⟩], quote := "may be extended with the permission" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s16.170», "l", some 14⟩, rules := [{ kind := .power, who := "the agency", what := "delegate complaint investigation authority to other Federal agencies", exc := ["delegating final determination authority"], quote := "The agency may delegate its authority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s18_100 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s18.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s18.100», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient of Federal contract, grant, loan, or cooperative agreement", what := "expend appropriated funds to influence covered Federal actions", quote := "No appropriated funds may be expended" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s18.100», "b", some 1⟩, rules := [{ kind := .duty, who := "person requesting or receiving contract, grant, loan, or cooperative agreement", what := "file appendix A certification that no prohibited payment was made", refs := [⟨UsLaw.Cfr.T44.«s18.100», "a", some 0⟩], quote := "Each person who requests or receives from an agency a Federal contract, grant, loan, or cooperative agreement shall file with that agency a certification" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s18.100», "c", some 2⟩, rules := [{ kind := .duty, who := "person requesting or receiving contract, grant, loan, or cooperative agreement", what := "file appendix B disclosure form if making nonappropriated payments", cond := ["paid or agreed to pay nonappropriated funds"], refs := [⟨UsLaw.Cfr.T44.«s18.100», "a", some 0⟩], quote := "Each person who requests or receives from an agency a Federal contract, grant, loan, or a cooperative agreement shall file with that agency a disclosure form" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s18.100», "d", some 3⟩, rules := [{ kind := .duty, who := "person requesting or receiving loan insurance or guarantee commitment", what := "file appendix A statement regarding payments to influence", quote := "Each person who requests or receives from an agency a commitment providing for the United States to insure or guarantee a loan shall file with that agency a statement" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s18.100», "e", some 4⟩, rules := [{ kind := .duty, who := "person requesting or receiving loan insurance or guarantee commitment", what := "file appendix B disclosure form if paying to influence", cond := ["made or agreed to make payment to influence"], quote := "Each person who requests or receives from an agency a commitment providing for the United States to insure or guarantee a loan shall file with that agency a disclosure form" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s18_105 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s18.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s18.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s18.105», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "Federal executive departments, agencies, regulatory commissions, and Government corporations", refs := [⟨UsLaw.Usc.T5.«s552», "f", some 186⟩, ⟨UsLaw.Usc.T31.«s9101», "1", some 0⟩], quote := "Agency, as defined in 5 U.S.C. 552(f)" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s18.105», "b", some 1⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "covered actions listed in paragraphs (b)(1) through (b)(5)", refs := [⟨UsLaw.Cfr.T44.«s18.105», "b/1", some 2⟩, ⟨UsLaw.Cfr.T44.«s18.105», "b/2", some 3⟩, ⟨UsLaw.Cfr.T44.«s18.105», "b/3", some 4⟩, ⟨UsLaw.Cfr.T44.«s18.105», "b/4", some 5⟩, ⟨UsLaw.Cfr.T44.«s18.105», "b/5", some 6⟩], quote := "Covered Federal action means any of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s18.105», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s18.105», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s18.105», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s18.105», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s18.105», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s18.105», "c", some 7⟩, rules := [{ kind := .definition, who := "Federal contract", what := "acquisition contract awarded by an agency", quote := "Federal contract means an acquisition contract" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s18.105», "d", some 8⟩, rules := [{ kind := .definition, who := "Federal cooperative agreement", what := "cooperative agreement entered into by an agency", quote := "Federal cooperative agreement means a cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s18.105», "e", some 9⟩, rules := [{ kind := .definition, who := "Federal grant", what := "award of financial assistance by Federal Government", exc := ["technical assistance, revenue sharing, loans, insurance, or cash assistance"], quote := "Federal grant means an award of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s18.105», "f", some 10⟩, rules := [{ kind := .definition, who := "Federal loan", what := "loan made by an agency excluding guarantee or insurance", quote := "Federal loan means a loan made" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s18.105», "g", some 11⟩, rules := [{ kind := .definition, who := "Indian tribe and tribal organization", what := "meaning provided in 25 U.S.C. 450b including Alaskan Natives", refs := [⟨UsLaw.Usc.T25.«s450b», "", none⟩], quote := "Indian tribe and tribal organization have" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s18.105», "h", some 12⟩, rules := [{ kind := .definition, who := "Influencing or attempting to influence", what := "communication or appearance intended to influence covered Federal action", quote := "Influencing or attempting to influence means" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s18.105», "i", some 13⟩, rules := [{ kind := .definition, who := "Loan guarantee and loan insurance", what := "agency guarantee or insurance of loan made by person", quote := "Loan guarantee and loan insurance means" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s18.105», "j", some 14⟩, rules := [{ kind := .definition, who := "Local government", what := "unit of government in a State chartered or recognized", quote := "Local government means a unit of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s18.105», "k", some 15⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "individuals employed by an agency specified in (k)(1)-(4)", refs := [⟨UsLaw.Cfr.T44.«s18.105», "k/1", some 16⟩, ⟨UsLaw.Cfr.T44.«s18.105», "k/2", some 17⟩, ⟨UsLaw.Cfr.T44.«s18.105», "k/3", some 18⟩, ⟨UsLaw.Cfr.T44.«s18.105», "k/4", some 19⟩], quote := "Officer or employee of an agency includes" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s18.105», "k/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s18.105», "k/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s18.105», "k/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s18.105», "k/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s18.105», "l", some 20⟩, rules := [{ kind := .definition, who := "Person", what := "entity or individual excluding tribes for specifically permitted expenditures", quote := "Person means an individual, corporation, company" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s18.105», "m", some 21⟩, rules := [{ kind := .definition, who := "Reasonable compensation", what := "compensation consistent with normal compensation for non-Federal work", quote := "Reasonable compensation means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s18.105», "n", some 22⟩, rules := [{ kind := .definition, who := "Reasonable payment", what := "payment consistent with amount normally paid in private sector", quote := "Reasonable payment means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s18.105», "o", some 23⟩, rules := [{ kind := .definition, who := "Recipient", what := "contractors, subcontractors, and subgrantees excluding tribes for permitted expenditures", quote := "Recipient includes all contractors, subcontractors at" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s18.105», "p", some 24⟩, rules := [{ kind := .definition, who := "Regularly employed", what := "employed for at least 130 working days within preceding year", quote := "Regularly employed means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s18.105», "q", some 25⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, Puerto Rico, territory, agency, or interstate entity", quote := "State means a State of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s18_110 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s18.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s18.110», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure with submission initiating agency consideration", amt := "> $100,000 or > $150,000", refs := [⟨UsLaw.Cfr.T44.«s18.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T44.«s18.110», "a/2", some 2⟩], quote := "Each person shall file a certification" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s18.110», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s18.110», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s18.110», "b", some 3⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure upon receipt of covered action", exc := ["previously filed under paragraph (a)"], amt := "> $100,000 or > $150,000", refs := [⟨UsLaw.Cfr.T44.«s18.110», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s18.110», "b/1", some 4⟩, ⟨UsLaw.Cfr.T44.«s18.110», "b/2", some 5⟩], quote := "Each person shall file a certification, and a disclosure form" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s18.110», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s18.110», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s18.110», "c", some 6⟩, rules := [{ kind := .duty, who := "person", what := "file disclosure form at end of calendar quarter with material change", refs := [⟨UsLaw.Cfr.T44.«s18.110», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s18.110», "b", some 3⟩, ⟨UsLaw.Cfr.T44.«s18.110», "c/1", some 7⟩, ⟨UsLaw.Cfr.T44.«s18.110», "c/2", some 8⟩, ⟨UsLaw.Cfr.T44.«s18.110», "c/3", some 9⟩], quote := "Each person shall file a disclosure form at the end" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s18.110», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s18.110», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s18.110», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s18.110», "d", some 10⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure to next tier above", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T44.«s18.110», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s18.110», "b", some 3⟩, ⟨UsLaw.Cfr.T44.«s18.110», "d/1", some 11⟩, ⟨UsLaw.Cfr.T44.«s18.110», "d/2", some 12⟩, ⟨UsLaw.Cfr.T44.«s18.110», "d/3", some 13⟩, ⟨UsLaw.Cfr.T44.«s18.110», "d/4", some 14⟩], quote := "shall file a certification, and a disclosure form" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s18.110», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s18.110», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s18.110», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s18.110», "d/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s18.110», "e", some 15⟩, rules := [{ kind := .duty, who := "person", what := "forward disclosure forms from tier to tier and to agency", refs := [⟨UsLaw.Cfr.T44.«s18.110», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s18.110», "b", some 3⟩], quote := "All disclosure forms, but not certifications" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s18.110», "f", some 16⟩, rules := [{ kind := .effect, who := "certification or disclosure form", what := "treated as material representation of fact with sole liability on filing tier", refs := [⟨UsLaw.Cfr.T44.«s18.110», "e", some 15⟩, ⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "Any certification or disclosure form filed" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s18.110», "g", some 17⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure for awards in process before December 23, 1989 | expired: 1990-01-22", when := "within 30 days", quote := "For awards and commitments in process" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s18.110», "h", some 18⟩, rules := [{ kind := .exemption, who := "person", what := "need not report activity paid with appropriated funds allowable under subparts", quote := "No reporting is required for an activity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s18_200 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s18.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s18.200», "a", some 0⟩, rules := [{ kind := .exemption, who := "officer or employee", what := "prohibition does not apply to reasonable compensation for unrelated liaison", refs := [⟨UsLaw.Cfr.T44.«s18.100», "a", some 0⟩], quote := "The prohibition on the use of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s18.200», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "may provide information specifically requested by agency or Congress", refs := [⟨UsLaw.Cfr.T44.«s18.200», "a", some 0⟩], quote := "providing any information specifically requested" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s18.200», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "may conduct specified liaison activities not related to specific solicitation", refs := [⟨UsLaw.Cfr.T44.«s18.200», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s18.200», "c/1", some 3⟩, ⟨UsLaw.Cfr.T44.«s18.200», "c/2", some 4⟩], quote := "the following agency and legislative liaison" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s18.200», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s18.200», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s18.200», "d", some 5⟩, rules := [{ kind := .permission, who := "person", what := "may conduct specified liaison activities prior to formal solicitation", refs := [⟨UsLaw.Cfr.T44.«s18.200», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s18.200», "d/1", some 6⟩, ⟨UsLaw.Cfr.T44.«s18.200», "d/2", some 7⟩, ⟨UsLaw.Cfr.T44.«s18.200», "d/3", some 8⟩], quote := "the following agencies and legislative liaison" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s18.200», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s18.200», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s18.200», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s18.200», "e", some 9⟩, rules := [{ kind := .effect, who := "activity", what := "allowable under this section only if expressly authorized", refs := [⟨UsLaw.Cfr.T44.«s18.200», "", none⟩], quote := "Only those activities expressly authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s18_205 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s18.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s18.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "officer or employee", what := "prohibition does not apply to compensation for professional or technical services", refs := [⟨UsLaw.Cfr.T44.«s18.100», "a", some 0⟩], quote := "The prohibition on the use of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s18.205», "b", some 1⟩, rules := [{ kind := .definition, who := "professional and technical services", what := "advice and analysis directly applying professional or technical discipline", refs := [⟨UsLaw.Cfr.T44.«s18.205», "a", some 0⟩], quote := "“professional and technical services” shall be" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s18.205», "c", some 2⟩, rules := [{ kind := .definition, who := "Requirements imposed by or pursuant to law", what := "requirements in law, regulation, or actual award documents", quote := "Requirements imposed by or pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s18.205», "d", some 3⟩, rules := [{ kind := .effect, who := "service", what := "allowable under this section only if expressly authorized", refs := [⟨UsLaw.Cfr.T44.«s18.205», "", none⟩], quote := "Only those services expressly authorized" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s18_210 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s18.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s18.210», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "no reporting required for reasonable compensation to regularly employed personnel", quote := "No reporting is required with respect" }] }],
    worded := [none] }

noncomputable def c_s18_300 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s18.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s18.300», "a", some 0⟩, rules := [{ kind := .exemption, who := "/us/cfr/t44/s18.100/a", what := "does not apply to certain professional or technical payments", cond := ["payment reasonable", "payee not officer or employee of requester", "services directly in bid preparation or statutory conditions"], refs := [⟨UsLaw.Cfr.T44.«s18.100», "a", some 0⟩], quote := "does not apply in the case" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s18.300», "b", some 1⟩, rules := [{ kind := .exemption, who := "/us/cfr/t44/s18.110/a", what := "reporting requirements do not apply to certain technical services", cond := ["services directly in preparing loan guarantee or insurance"], refs := [⟨UsLaw.Cfr.T44.«s18.110», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s18.110», "b", some 3⟩], quote := "shall not apply with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s18.300», "c", some 2⟩, rules := [{ kind := .definition, who := "professional and technical services", what := "advice and analysis directly applying professional or technical discipline", scope := "paragraph (a)", refs := [⟨UsLaw.Cfr.T44.«s18.300», "a", some 0⟩], quote := "shall be limited to advice and analysis" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s18.300», "d", some 3⟩, rules := [{ kind := .effect, who := "requirements imposed by or pursuant to law", what := "includes statutory, regulatory, and actual award document requirements", quote := "include those required by law or regulation" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s18.300», "e", some 4⟩, rules := [{ kind := .effect, who := "persons other than officers or employees", what := "includes consultants and trade associations", quote := "include consultants and trade associations" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s18.300», "f", some 5⟩, rules := [{ kind := .effect, who := "services under section", what := "only expressly authorized services are allowable", quote := "Only those services expressly authorized by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s18_400 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s18.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s18.400», "a", some 0⟩, rules := [{ kind := .penalty, who := "person who makes prohibited expenditure", what := "civil penalty for each expenditure", amt := "$10,000 to $100,000", quote := "civil penalty of not less than $10,000" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s18.400», "b", some 1⟩, rules := [{ kind := .penalty, who := "person failing to file or amend disclosure", what := "civil penalty for each failure", amt := "$10,000 to $100,000", quote := "civil penalty of not less than $10,000" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s18.400», "c", some 2⟩, rules := [{ kind := .effect, who := "civil penalty imposition", what := "late filing or amending does not prevent penalty", quote := "does not prevent the imposition of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s18.400», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "consider specified factors in determining civil penalty", quote := "agency shall consider the nature, circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s18.400», "e", some 4⟩, rules := [{ kind := .effect, who := "first offenders", what := "civil penalty is $10,000 absent aggravating circumstances", amt := "$10,000", refs := [⟨UsLaw.Cfr.T44.«s18.400», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s18.400», "b", some 1⟩], quote := "shall be subject to a civil penalty of $10,000" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s18.400», "f", some 5⟩, rules := [{ kind := .effect, who := "civil penalty under section", what := "does not prevent seeking other remedies for conduct", quote := "does not prevent the United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s18_405 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s18.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s18.405», "", none⟩, rules := [{ kind := .procedure, who := "agencies", what := "impose and collect penalties under Program Fraud Act", refs := [⟨UsLaw.Usc.T31.«s3803», "", none⟩, ⟨UsLaw.Usc.T31.«s3804», "", none⟩, ⟨UsLaw.Usc.T31.«s3805», "", none⟩, ⟨UsLaw.Usc.T31.«s3806», "", none⟩, ⟨UsLaw.Usc.T31.«s3807», "", none⟩, ⟨UsLaw.Usc.T31.«s3808», "", none⟩, ⟨UsLaw.Usc.T31.«s3812», "", none⟩], quote := "impose and collect civil penalties pursuant to" }] }],
    worded := [none] }

noncomputable def c_s18_410 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s18.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s18.410», "", none⟩, rules := [{ kind := .duty, who := "agency head", what := "ensure provisions are vigorously implemented and enforced", quote := "head of each agency shall take" }] }],
    worded := [none] }

noncomputable def c_s18_500 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s18.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s18.500», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "exempt covered Federal action in national interest", quote := "Secretary of Defense may exempt" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s18.500», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Defense", what := "issue supplemental regulations implementing paragraph (a)", refs := [⟨UsLaw.Cfr.T44.«s18.500», "a", some 0⟩], quote := "Department of Defense may issue supplemental" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s18_600 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s18.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s18.600», "a", some 0⟩, rules := [{ kind := .duty, who := "agency head", what := "submit semi-annual compilation of disclosure reports", when := "May 31 and November 30", quote := "head of each agency shall collect" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s18.600», "b", some 1⟩, rules := [{ kind := .right, who := "public", what := "inspection of report 30 days after receipt", when := "30 days after receipt", quote := "shall be available for public inspection" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s18.600», "c", some 2⟩, rules := [{ kind := .duty, who := "agency head", what := "report intelligence matters only to specified committees", quote := "Information that involves intelligence matters shall" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s18.600», "d", some 3⟩, rules := [{ kind := .duty, who := "agency head", what := "report classified information only to specified committees", quote := "Information that is classified under Executive Order" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s18.600», "e", some 4⟩, rules := [{ kind := .duty, who := "agency head", what := "submit first compilation covering specified initial period", when := "May 31, 1990", quote := "first semi-annual compilation shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s18.600», "f", some 5⟩, rules := [{ kind := .duty, who := "major agencies", what := "provide machine-readable compilations to Senate and House", when := "no later than May 31, 1991", quote := "required to provide machine-readable compilations" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s18.600», "g", some 6⟩, rules := [{ kind := .permission, who := "non-major agencies", what := "provide machine-readable compilations", quote := "requested to provide machine-readable compilations to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s18.600», "h", some 7⟩, rules := [{ kind := .duty, who := "agencies", what := "keep originals of disclosure reports in official files", quote := "Agencies shall keep the originals of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s18_605 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s18.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s18.605», "a", some 0⟩, rules := [{ kind := .duty, who := "Inspector General", what := "submit annual evaluation of compliance to Congress", when := "annually commencing 1991", refs := [⟨UsLaw.Cfr.T44.«s18.605», "b", some 1⟩], quote := "prepare and submit to Congress each" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s18.605», "b", some 1⟩, rules := [{ kind := .duty, who := "comparable official or agency head", what := "prepare and submit report if no Inspector General", quote := "prepare and submit the annual report" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s18.605», "c", some 2⟩, rules := [{ kind := .procedure, who := "Inspector General", what := "submit annual report with annual budget justifications", quote := "annual report shall be submitted at" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s18.605», "d", some 3⟩, rules := [{ kind := .duty, who := "annual report", what := "include alleged violations, actions taken, penalties imposed", quote := "annual report shall include the following" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s19_100 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s19.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s19.100», "", none⟩, rules := [{ kind := .purpose, who := "Title IX regulations", what := "eliminate sex discrimination in federally assisted education programs", refs := [⟨UsLaw.Usc.T20.«s1681», "", none⟩, ⟨UsLaw.Usc.T20.«s1682», "", none⟩, ⟨UsLaw.Usc.T20.«s1683», "", none⟩, ⟨UsLaw.Usc.T20.«s1685», "", none⟩, ⟨UsLaw.Usc.T20.«s1686», "", none⟩, ⟨UsLaw.Usc.T20.«s1687», "", none⟩, ⟨UsLaw.Usc.T20.«s1688», "", none⟩], quote := "designed to eliminate (with certain exceptions)" }] }],
    worded := [none] }

noncomputable def c_s19_105 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s19.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s19.105», "", none⟩, rules := [{ kind := .definition, who := "administratively separate unit", what := "school, department, or college with independent admission", quote := "school, department, or college of an" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.105», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.105», "1/i", some 1⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "assistance including funds for building acquisition or repair", quote := "Federal financial assistance means any of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.105», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "scholarships, loans, grants, or wages for students", quote := "Scholarships, loans, grants, wages, or" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.105», "2", some 3⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grant of Federal property or interest therein", quote := "grant of Federal real or personal" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.105», "3", some 4⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "provision of services of Federal personnel", quote := "Provision of the services of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.105», "4", some 5⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "sale, lease, or use of property reduced or free", quote := "Sale or lease of Federal property" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.105», "5", some 6⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "contract assisting education program except insurance or guaranty", quote := "Any other contract, agreement, or arrangement" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s19_110 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s19.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s19.110», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial action deemed necessary by designated official", cond := ["designated official finds sex discrimination"], refs := [⟨UsLaw.Cfr.T44.«s19.105», "", none⟩], quote := "such recipient shall take such remedial" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.110», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "take lawful affirmative action absent discrimination finding", quote := "recipient may take affirmative action consistent" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.110», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient education institution", what := "perform self-evaluation, modification, and remedial steps", when := "within one year of September 29, 2000", refs := [⟨UsLaw.Cfr.T44.«s19.110», "c/1", some 3⟩, ⟨UsLaw.Cfr.T44.«s19.110», "c/2", some 4⟩, ⟨UsLaw.Cfr.T44.«s19.110», "c/3", some 5⟩], quote := "Each recipient education institution shall, within" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.110», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient education institution", what := "evaluate current policies and practices concerning sex discrimination", quote := "Evaluate, in terms of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.110», "c/2", some 4⟩, rules := [{ kind := .duty, who := "recipient education institution", what := "modify policies not meeting Title IX requirements", quote := "Modify any of these policies and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.110», "c/3", some 5⟩, rules := [{ kind := .duty, who := "recipient education institution", what := "take remedial steps to eliminate discrimination effects", quote := "Take appropriate remedial steps to eliminate" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.110», "d", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "keep self-evaluation materials for three years", when := "three years following evaluation completion", refs := [⟨UsLaw.Cfr.T44.«s19.110», "c", some 2⟩, ⟨UsLaw.Cfr.T44.«s19.110», "c/2", some 4⟩, ⟨UsLaw.Cfr.T44.«s19.110», "c/3", some 5⟩], quote := "maintain on file for at least" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s19_115 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s19.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s19.115», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "ensure applications or awards contain satisfactory nondiscrimination assurance", refs := [⟨UsLaw.Cfr.T44.«s19.110», "a", some 0⟩], quote := "Federal agencies must ensure that applications" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.115», "b/1", some 2⟩, rules := [{ kind := .effect, who := "assurance regarding real property", what := "obligates recipient or transferee while property used for education", quote := "obligate the recipient or, in the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.115», "b/2", some 3⟩, rules := [{ kind := .effect, who := "assurance regarding personal property", what := "obligates recipient while retaining ownership or possession", quote := "obligate the recipient for the period" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.115», "b/3", some 4⟩, rules := [{ kind := .effect, who := "assurance in other cases", what := "obligates recipient while Federal assistance is extended", quote := "obligate the recipient for the period" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.115», "c/1", some 6⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "assurance includes compliance with nondiscrimination statutes", refs := [⟨UsLaw.Usc.T20.«s1681», "", none⟩, ⟨UsLaw.Cfr.T44.«s19.115», "a", some 0⟩], quote := "shall include that the applicant or" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.115», "c/2", some 7⟩, rules := [{ kind := .power, who := "designated agency official", what := "specify required assurance scope for subgrantees and contractors", quote := "designated agency official will specify the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s19_120 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s19.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s19.120», "", none⟩, rules := [{ kind := .effect, who := "transferor and transferee", what := "deemed recipients subject to §§ 19.205 through 19.235(a)", cond := ["recipient transfers federally financed property", "transferee operates education program or activity", "Federal share of fair market value not accounted for"], refs := [⟨UsLaw.Cfr.T44.«s19.205», "", none⟩, ⟨UsLaw.Cfr.T44.«s19.235», "a", some 0⟩], quote := "both the transferor and the transferee shall" }] }],
    worded := [none] }

noncomputable def c_s19_125 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s19.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s19.125», "a", some 0⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "independent of and do not alter listed nondiscrimination obligations", quote := "The obligations imposed by these Title IX" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.125», "b", some 1⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "not obviated by State or local law limiting eligibility", quote := "The obligation to comply with these Title" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.125», "c", some 2⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "not obviated by rules of private organizations limiting eligibility", quote := "The obligation to comply with these Title" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s19_130 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s19.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s19.130», "", none⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "not obviated because employment opportunities are limited based on sex", quote := "The obligation to comply with these Title" }] }],
    worded := [none] }

noncomputable def c_s19_135 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s19.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s19.135», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "designate employee to coordinate compliance efforts and notify students and employees", refs := [⟨UsLaw.Cfr.T44.«s19.135», "a", some 0⟩], quote := "Each recipient shall designate at least one" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.135», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "adopt and publish grievance procedures for sex discrimination complaints", quote := "A recipient shall adopt and publish grievance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_140 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s19.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s19.140», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "implement specific steps to notify persons of nondiscrimination policy", refs := [⟨UsLaw.Cfr.T44.«s19.300», "", none⟩, ⟨UsLaw.Cfr.T44.«s19.310», "", none⟩, ⟨UsLaw.Cfr.T44.«s19.135», "", none⟩], quote := "Each recipient shall implement specific and continuing" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.140», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.140», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "make initial notification in recipient and student or alumni publications", when := "within 90 days of September 29 2000", refs := [⟨UsLaw.Cfr.T44.«s19.140», "a/1", some 1⟩], quote := "Each recipient shall make the initial notification" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.140», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "make initial notification in memoranda distributed to students and employees", when := "within 90 days of September 29 2000", refs := [⟨UsLaw.Cfr.T44.«s19.140», "a/1", some 1⟩], quote := "Memoranda or other written communications distributed to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.140», "b/1", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "prominently include policy statement in recruitment publications", refs := [⟨UsLaw.Cfr.T44.«s19.140», "a", some 0⟩], quote := "Each recipient shall prominently include a statement" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.140», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use publication suggesting sex-based different treatment unless permitted", refs := [⟨UsLaw.Cfr.T44.«s19.140», "b/1", some 6⟩], quote := "A recipient shall not use or distribute" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.140», "c", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "distribute publications nondiscriminatorily and require representatives to adhere to policy", refs := [⟨UsLaw.Cfr.T44.«s19.140», "b/1", some 6⟩, ⟨UsLaw.Cfr.T44.«s19.140», "a", some 0⟩], quote := "Each recipient shall distribute without discrimination on" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s19_200 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s19.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s19.200», "", none⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "apply to every recipient and federally assisted education program", exc := ["provided in §§ 19.205 through 19.235(a)"], refs := [⟨UsLaw.Cfr.T44.«s19.205», "", none⟩, ⟨UsLaw.Cfr.T44.«s19.235», "a", some 0⟩], quote := "these Title IX regulations apply to every" }] }],
    worded := [none] }

noncomputable def c_s19_205 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s19.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s19.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "Title IX regulations", what := "do not apply to religious entity if inconsistent with religious tenets", quote := "These Title IX regulations do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.205», "b", some 1⟩, rules := [{ kind := .procedure, who := "educational institution or other entity", what := "submit written exemption claim statement to designated agency official", refs := [⟨UsLaw.Cfr.T44.«s19.205», "a", some 0⟩], quote := "shall do so by submitting in writing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_210 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s19.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s19.210», "", none⟩, rules := [{ kind := .exemption, who := "Title IX regulations", what := "do not apply to military or merchant marine educational institution", quote := "These Title IX regulations do not apply" }] }],
    worded := [none] }

noncomputable def c_s19_215 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s19.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s19.215», "a", some 0⟩, rules := [{ kind := .exemption, who := "Title IX regulations", what := "do not apply to membership practices of exempt social fraternities/sororities", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "do not apply to the membership practices" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.215», "b", some 1⟩, rules := [{ kind := .exemption, who := "Title IX regulations", what := "do not apply to membership practices of YMCA YWCA or Scouts", quote := "do not apply to the membership practices" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s19.215», "c", some 2⟩, rules := [{ kind := .exemption, who := "Title IX regulations", what := "do not apply to membership practices of exempt voluntary youth organization", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "do not apply to the membership practices" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_p18_app_Appendix_A_to_Part_18, c_p323_app_Appendix_1_to_Part_323, c_p353_app_Appendix_A_to_Part_353, c_p61_app_Appendix_A_1_to_Part_61, c_p61_app_Appendix_A_2_to_Part_61, c_p61_app_Appendix_A_3_to_Part_61, c_s1_1, c_s1_2, c_s1_3, c_s1_4, c_s1_5, c_s1_6, c_s1_7, c_s1_8, c_s1_9, c_s11_1, c_s11_10, c_s11_11, c_s11_12, c_s11_13, c_s11_14, c_s11_15, c_s11_16, c_s11_17, c_s11_18, c_s11_19, c_s11_2, c_s11_70, c_s11_71, c_s11_72, c_s11_73, c_s11_74, c_s11_75, c_s11_76, c_s11_77, c_s11_78, c_s11_79, c_s15_1, c_s15_10, c_s15_11, c_s15_12, c_s15_13, c_s15_14, c_s15_15, c_s15_16, c_s15_17, c_s15_2, c_s15_3, c_s15_4, c_s15_5, c_s15_6, c_s15_7, c_s15_8, c_s15_9, c_s150_1, c_s150_10, c_s150_2, c_s150_3, c_s150_4, c_s150_5, c_s150_6, c_s150_7, c_s150_8, c_s150_9, c_s151_01, c_s151_02, c_s151_03, c_s151_11, c_s151_12, c_s151_13, c_s151_14, c_s151_22, c_s151_23, c_s152_1, c_s152_2, c_s152_3, c_s152_4, c_s152_5, c_s152_6, c_s152_7, c_s152_8, c_s152_9, c_s16_101, c_s16_102, c_s16_103, c_s16_110, c_s16_111, c_s16_130, c_s16_140, c_s16_149, c_s16_150, c_s16_151, c_s16_160, c_s16_170, c_s18_100, c_s18_105, c_s18_110, c_s18_200, c_s18_205, c_s18_210, c_s18_300, c_s18_400, c_s18_405, c_s18_410, c_s18_500, c_s18_600, c_s18_605, c_s19_100, c_s19_105, c_s19_110, c_s19_115, c_s19_120, c_s19_125, c_s19_130, c_s19_135, c_s19_140, c_s19_200, c_s19_205, c_s19_210, c_s19_215]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_p18_app_Appendix_A_to_Part_18, c_p323_app_Appendix_1_to_Part_323, c_p353_app_Appendix_A_to_Part_353, c_p61_app_Appendix_A_1_to_Part_61, c_p61_app_Appendix_A_2_to_Part_61, c_p61_app_Appendix_A_3_to_Part_61, c_s1_1, c_s1_2, c_s1_3, c_s1_4, c_s1_5, c_s1_6, c_s1_7, c_s1_8, c_s1_9, c_s11_1, c_s11_10, c_s11_11, c_s11_12, c_s11_13, c_s11_14, c_s11_15, c_s11_16, c_s11_17, c_s11_18, c_s11_19, c_s11_2, c_s11_70, c_s11_71, c_s11_72, c_s11_73, c_s11_74, c_s11_75, c_s11_76].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s11_77, c_s11_78, c_s11_79, c_s15_1, c_s15_10, c_s15_11, c_s15_12, c_s15_13, c_s15_14, c_s15_15, c_s15_16, c_s15_17, c_s15_2, c_s15_3, c_s15_4, c_s15_5, c_s15_6, c_s15_7, c_s15_8, c_s15_9, c_s150_1, c_s150_10, c_s150_2, c_s150_3, c_s150_4, c_s150_5, c_s150_6, c_s150_7, c_s150_8, c_s150_9, c_s151_01, c_s151_02, c_s151_03, c_s151_11, c_s151_12, c_s151_13, c_s151_14, c_s151_22, c_s151_23, c_s152_1, c_s152_2, c_s152_3, c_s152_4, c_s152_5, c_s152_6, c_s152_7, c_s152_8, c_s152_9, c_s16_101, c_s16_102, c_s16_103, c_s16_110, c_s16_111, c_s16_130, c_s16_140, c_s16_149, c_s16_150, c_s16_151, c_s16_160, c_s16_170, c_s18_100, c_s18_105].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s18_110, c_s18_200, c_s18_205, c_s18_210, c_s18_300, c_s18_400, c_s18_405, c_s18_410, c_s18_500, c_s18_600, c_s18_605, c_s19_100, c_s19_105, c_s19_110, c_s19_115, c_s19_120, c_s19_125, c_s19_130, c_s19_135, c_s19_140, c_s19_200, c_s19_205, c_s19_210, c_s19_215].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T44.N0
