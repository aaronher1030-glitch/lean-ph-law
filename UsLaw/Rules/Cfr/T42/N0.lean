import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S10
import UsLaw.Cfr.T21.S17
import UsLaw.Cfr.T21.S2
import UsLaw.Cfr.T21.S26
import UsLaw.Cfr.T21.S9
import UsLaw.Cfr.T42.S0
import UsLaw.Cfr.T42.S18
import UsLaw.Cfr.T42.S8
import UsLaw.Cfr.T45.S0
import UsLaw.Cfr.T45.S5
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T25.S7
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T42.S0
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S2
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T42.N0
open UsLaw

noncomputable def c_p5_app_Appendix_A_to_Part_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«p5/app-Appendix-A-to-Part-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-A-to-Part-5», "", none⟩, rules := [{ kind := .effect, who := "geographic area", what := "designated as having primary medical care shortage", cond := ["rational area for primary care", "physician ratio conditions met", "contiguous area manpower overutilized, distant, inaccessible"], refs := [⟨UsLaw.Cfr.T42.«p5/app-Appendix-A-to-Part-5», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«p5/app-Appendix-A-to-Part-5», "b", some 1⟩], quote := "A geographic area will be designated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-A-to-Part-5», "a", some 0⟩, rules := [{ kind := .effect, who := "geographic area", what := "satisfies ratio condition", cond := ["population-to-physician ratio at least 3,500:1"], quote := "ratio of at least 3,500:1" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-A-to-Part-5», "b", some 1⟩, rules := [{ kind := .effect, who := "geographic area", what := "satisfies ratio condition", cond := ["ratio between 3,000:1 and 3,500:1", "high needs or insufficient capacity"], quote := "ratio of less than 3,500:1" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-A-to-Part-5», "b/i", some 2⟩, rules := [{ kind := .effect, who := "area", what := "considered rational area for primary care", cond := ["population centers within 30 minutes travel"], quote := "considered rational areas for the delivery" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-A-to-Part-5», "b/ii", some 3⟩, rules := [{ kind := .effect, who := "area", what := "considered rational area for primary care", cond := ["limited access to contiguous area resources"], quote := "considered rational areas for the delivery" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-A-to-Part-5», "b/iii", some 4⟩, rules := [{ kind := .effect, who := "area", what := "considered rational area for primary care", cond := ["strong self-identity", "limited contiguous interaction", "minimum population 20,000"], quote := "Established neighborhoods and communities within metropolitan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-A-to-Part-5», "i", some 5⟩, rules := [{ kind := .effect, who := "distance guideline", what := "corresponds to 30 minutes travel time", cond := ["normal conditions with primary roads"], amt := "20 miles", quote := "Under normal conditions with primary roads" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-A-to-Part-5», "ii", some 6⟩, rules := [{ kind := .effect, who := "distance guideline", what := "corresponds to 30 minutes travel time", cond := ["mountainous terrain or secondary roads"], amt := "15 miles", quote := "In mountainous terrain or in areas" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-A-to-Part-5», "ii/i", some 7⟩, rules := [{ kind := .procedure, who := "area population", what := "include seasonal residents weighted proportionally by fraction of year", quote := "Seasonal residents, i.e., those who maintain" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-A-to-Part-5», "ii/ii", some 8⟩, rules := [{ kind := .procedure, who := "area population", what := "include non-resident tourists weighted by formula", amt := "0.25", quote := "Other tourists (non-resident) may be included" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-A-to-Part-5», "ii/iii", some 9⟩, rules := [{ kind := .procedure, who := "area population", what := "include migratory workers and families by formula", quote := "Migratory workers and their families may" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-A-to-Part-5», "ii/c", some 10⟩, rules := [{ kind := .permission, who := "Secretary", what := "make allowances for physicians with restricted practices case-by-case", quote := "Allowances for physicians with restricted practices" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-A-to-Part-5», "ii/d", some 11⟩, rules := [{ kind := .effect, who := "physician counts", what := "exclude inpatient hospital staff and emergency room physicians", quote := "Hospital staff physicians involved exclusively in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-A-to-Part-5», "ii/d/1", some 12⟩, rules := [{ kind := .effect, who := "size of shortage", what := "calculated as area population / 3,500 minus FTE physicians", cond := ["without high need or insufficient capacity"], quote := "Primary care physician shortage = area population" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-A-to-Part-5», "ii/d/2", some 13⟩, rules := [{ kind := .effect, who := "size of shortage", what := "calculated as area population / 3,000 minus FTE physicians", cond := ["with high need or insufficient capacity"], quote := "Primary care physician shortage = area population" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_p5_app_Appendix_B_to_Part_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«p5/app-Appendix-B-to-Part-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-B-to-Part-5», "", none⟩, rules := [{ kind := .effect, who := "geographic area", what := "designated as having dental manpower shortage", cond := ["area is rational for delivery", "condition in (a) or (b) prevails", "contiguous dental manpower overutilized, distant, or inaccessible"], quote := "geographic area will be designated as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-B-to-Part-5», "a", some 0⟩, rules := [{ kind := .effect, who := "geographic area", what := "condition met", cond := ["ratio of less than 5,000:1"], quote := "ratio of less than 5,000:1 or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-B-to-Part-5», "b", some 1⟩, rules := [{ kind := .effect, who := "geographic area", what := "condition met", cond := ["ratio less than 5,000:1 but greater", "high needs or insufficient capacity"], quote := "ratio of less than 5,000:1 but greater than" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-B-to-Part-5», "b/i", some 2⟩, rules := [{ kind := .effect, who := "area", what := "considered rational area for dental health services", cond := ["population centers within 40 minutes travel"], quote := "considered rational areas for the delivery" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-B-to-Part-5», "b/ii", some 3⟩, rules := [{ kind := .effect, who := "area", what := "considered rational area for dental health services", cond := ["population has limited access to contiguous resources"], quote := "considered rational areas for the delivery" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-B-to-Part-5», "b/iii", some 4⟩, rules := [{ kind := .effect, who := "area", what := "considered rational area for dental health services", cond := ["established metropolitan neighborhood", "limited contiguous interaction", "minimum population 20,000"], quote := "considered rational areas for the delivery" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-B-to-Part-5», "i", some 5⟩, rules := [{ kind := .effect, who := "distance", what := "25 miles corresponds to 40 minutes travel", cond := ["normal conditions with primary roads"], quote := "Under normal conditions with primary roads" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-B-to-Part-5», "ii", some 6⟩, rules := [{ kind := .effect, who := "distance", what := "20 miles corresponds to 40 minutes travel", cond := ["mountainous terrain or secondary roads"], quote := "In mountainous terrain or in areas" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-B-to-Part-5», "ii/i", some 7⟩, rules := [{ kind := .effect, who := "dental professional in contiguous area", what := "considered excessively distant, overutilized, or inaccessible", cond := ["demographic differences indicate isolation"], quote := "inaccessible to the population of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-B-to-Part-5», "ii/ii", some 8⟩, rules := [{ kind := .effect, who := "dental professional in contiguous area", what := "considered excessively distant, overutilized, or inaccessible", cond := ["lack of economic access to resources"], quote := "inaccessible to the population of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-B-to-Part-5», "ii/ii/1", some 9⟩, rules := [{ kind := .effect, who := "dental shortage", what := "area population/5,000 - number of FTE dental practitioners", cond := ["area without unusually high need"], quote := "Dental shortage = area population/5,000−number of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-B-to-Part-5», "ii/ii/2", some 10⟩, rules := [{ kind := .effect, who := "dental shortage", what := "area population/4,000 - number of FTE dental practitioners", cond := ["area with unusually high need"], quote := "Dental shortage = area population/4,000−number of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-B-to-Part-5», "ii/iii", some 11⟩, rules := [{ kind := .effect, who := "number of internees", what := "average inmates + 1/3*(1+2*ALOS)*new inmates per year", cond := ["ALOS under 1 year", "routine intake examinations performed"], quote := "Number of internees = average number" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_p5_app_Appendix_C_to_Part_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«p5/app-Appendix-C-to-Part-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-C-to-Part-5», "", none⟩, rules := [{ kind := .effect, who := "geographic area", what := "designated as mental health shortage area", cond := ["rational delivery area", "shortage ratio condition met", "contiguous professionals overutilized or distant"], quote := "A geographic area will be designated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-C-to-Part-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-C-to-Part-5», "a/i", some 1⟩, rules := [{ kind := .effect, who := "geographic area", what := "meets shortage ratio condition", cond := ["pop-to-core ratio >= 6000:1", "pop-to-psychiatrist ratio >= 20000:1"], quote := "population-to-core-mental-health-professional ratio greater than or equal to 6,000:1" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-C-to-Part-5», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "geographic area", what := "meets shortage ratio condition", cond := ["pop-to-core ratio >= 9000:1"], quote := "population-to-core-professional ratio greater than or equal to 9,000:1" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-C-to-Part-5», "a/iii", some 3⟩, rules := [{ kind := .effect, who := "geographic area", what := "meets shortage ratio condition", cond := ["pop-to-psychiatrist ratio >= 30000:1"], quote := "population-to-psychiatrist ratio greater than or equal to 30,000:1" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-C-to-Part-5», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-C-to-Part-5», "b/i", some 5⟩, rules := [{ kind := .effect, who := "geographic area", what := "meets high-need shortage ratio condition", cond := ["area has unusually high needs", "pop-to-core ratio >= 4500:1", "pop-to-psychiatrist ratio >= 15000:1"], quote := "population-to-core-mental-health-professional ratio greater than or equal to 4,500:1" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-C-to-Part-5», "b/ii", some 6⟩, rules := [{ kind := .effect, who := "geographic area", what := "meets high-need shortage ratio condition", cond := ["area has unusually high needs", "pop-to-core ratio >= 6000:1"], quote := "population-to-core-professional ratio greater than or equal to 6,000:1" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-C-to-Part-5», "b/iii", some 7⟩, rules := [{ kind := .effect, who := "geographic area", what := "meets high-need shortage ratio condition", cond := ["area has unusually high needs", "pop-to-psychiatrist ratio >= 20000:1"], quote := "population-to-psychiatrist ratio greater than or equal to 20,000:1" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-C-to-Part-5», "i", some 8⟩, rules := [{ kind := .effect, who := "mental health catchment area", what := "considered rational area for delivery of mental health services", quote := "An established mental health catchment area" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-C-to-Part-5», "ii", some 9⟩, rules := [{ kind := .effect, who := "portion of catchment area", what := "considered rational area for delivery of mental health services", cond := ["limited access to rest of catchment area"], quote := "A portion of an established mental health" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-C-to-Part-5», "ii/i", some 10⟩, rules := [{ kind := .effect, who := "distance guideline", what := "25 miles corresponds to 40 minutes travel time", cond := ["normal conditions with primary roads available"], amt := "25 miles", quote := "Under normal conditions with primary roads" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-C-to-Part-5», "ii/ii", some 11⟩, rules := [{ kind := .effect, who := "distance guideline", what := "20 miles corresponds to 40 minutes travel time", cond := ["mountainous terrain or secondary roads only"], amt := "20 miles", quote := "In mountainous terrain or in areas" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-C-to-Part-5», "ii/iii", some 12⟩, rules := [{ kind := .effect, who := "distance guideline", what := "30 miles corresponds to 40 minutes travel time", cond := ["flat terrain or interstate highways"], amt := "30 miles", quote := "In flat terrain or in areas" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-C-to-Part-5», "ii/iii/A", some 13⟩, rules := [{ kind := .definition, who := "psychiatrist", what := "doctor meeting certification or completion requirements", quote := "Is certified as a psychiatrist or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-C-to-Part-5», "ii/iii/B", some 14⟩, rules := [{ kind := .definition, who := "clinical psychologist", what := "psychologist licensed or certified or doctorate with experience", exc := ["school psychologists"], quote := "Clinical psychologist means an individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-C-to-Part-5», "ii/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-C-to-Part-5», "ii/iv/A", some 16⟩, rules := [{ kind := .definition, who := "clinical social worker", what := "certified, registered, or MSW with two years experience", quote := "Is certified as a clinical social" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-C-to-Part-5», "ii/iv/B", some 17⟩, rules := [{ kind := .duty, who := "clinical social worker", what := "must be licensed to practice if required by State", cond := ["required by State of practice"], quote := "Is licensed to practice as a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-C-to-Part-5», "ii/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-C-to-Part-5», "ii/v/A", some 19⟩, rules := [{ kind := .definition, who := "psychiatric nurse specialist", what := "RN certified or master's degree with two years experience", quote := "Is certified by the American Nurses" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-C-to-Part-5», "ii/v/B", some 20⟩, rules := [{ kind := .duty, who := "psychiatric nurse specialist", what := "must be licensed if required by State of practice", cond := ["required by State of practice"], quote := "Is licensed to practice as a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-C-to-Part-5», "ii/vi", some 21⟩, rules := [{ kind := .definition, who := "marriage and family therapist", what := "practicing therapist licensed, certified, or eligible for clinical membership", quote := "Marriage and family therapist means an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-C-to-Part-5», "ii/c", some 22⟩, rules := [{ kind := .procedure, who := "part-time practitioners", what := "counted on FTE basis based on 40-hour week", amt := "0.1 FTE per 4 hours", quote := "Practitioners who provide patient care to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-C-to-Part-5», "ii/d", some 23⟩, rules := [{ kind := .procedure, who := "restricted facilities practitioners", what := "included on FTE basis for time spent outside facility", quote := "Practitioners working in restricted facilities will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-C-to-Part-5», "ii/d/1", some 24⟩, rules := [{ kind := .effect, who := "size of shortage", what := "computed using formulas for areas without unusually high need", refs := [⟨UsLaw.Cfr.T42.«p5/app-Appendix-C-to-Part-5», "", none⟩], quote := "Core professional shortage = area population/6,000−number" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-C-to-Part-5», "ii/d/2", some 25⟩, rules := [{ kind := .effect, who := "size of shortage", what := "computed using formulas for high need, groups, correctional, hospitals, CMHCs", refs := [⟨UsLaw.Cfr.T42.«p5/app-Appendix-C-to-Part-5», "", none⟩], quote := "Core professional shortage = area population/4,500−number" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_p5_app_Appendix_D_to_Part_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«p5/app-Appendix-D-to-Part-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-D-to-Part-5», "", none⟩, rules := [{ kind := .effect, who := "geographic area", what := "designated as having vision care professional shortage", cond := ["rational area for delivery of vision care", "optometric visits supplied less than required", "computed shortage at least 1,500 visits", "contiguous area professionals excessively distant, overutilized, inaccessible"], refs := [⟨UsLaw.Cfr.T42.«p5/app-Appendix-D-to-Part-5», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«p5/app-Appendix-D-to-Part-5», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«p5/app-Appendix-D-to-Part-5», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-D-to-Part-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-D-to-Part-5», "a/i", some 1⟩, rules := [{ kind := .effect, who := "county or contiguous counties", what := "considered rational area for vision care services", cond := ["population centers within 40 minutes travel time"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-D-to-Part-5», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "portion of county", what := "considered rational area for vision care services", cond := ["limited access to contiguous resources generally exceeding 40 minutes"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-D-to-Part-5», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-D-to-Part-5», "b/i", some 4⟩, rules := [{ kind := .effect, who := "distance", what := "guideline for 40 minutes travel time is 25 miles", cond := ["normal conditions with primary roads available"], amt := "25 miles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-D-to-Part-5», "b/ii", some 5⟩, rules := [{ kind := .effect, who := "distance", what := "guideline for 40 minutes travel time is 20 miles", cond := ["mountainous terrain or only secondary roads available"], amt := "20 miles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-D-to-Part-5», "b/iii", some 6⟩, rules := [{ kind := .effect, who := "distance", what := "guideline for 40 minutes travel time is 30 miles", cond := ["flat terrain or connected by interstate highways"], amt := "30 miles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-D-to-Part-5», "c", some 7⟩, rules := [{ kind := .effect, who := "contiguous area professionals", what := "considered excessively distant, overutilized or inaccessible", cond := ["economic, cultural, or other specified access barriers exist"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-D-to-Part-5», "c/1", some 8⟩, rules := [{ kind := .effect, who := "population group", what := "designated as having shortage of vision care", cond := ["lacking access due to non-physical barriers", "visits supplied less than required and shortage at least 1,500"], refs := [⟨UsLaw.Cfr.T42.«p5/app-Appendix-D-to-Part-5», "c/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-D-to-Part-5», "c/2", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_p5_app_Appendix_E_to_Part_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«p5/app-Appendix-E-to-Part-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-E-to-Part-5», "", none⟩, rules := [{ kind := .effect, who := "geographic area", what := "designated as having podiatric professional shortage", cond := ["rational area for delivery of podiatric services", "ratio of population to foot care practitioners at least 28,000:1", "podiatrist shortage is at least 0.5", "contiguous area professionals overutilized, distant, or inaccessible"], refs := [⟨UsLaw.Cfr.T42.«p5/app-Appendix-E-to-Part-5», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«p5/app-Appendix-E-to-Part-5», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«p5/app-Appendix-E-to-Part-5», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-E-to-Part-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-E-to-Part-5», "a/i", some 1⟩, rules := [{ kind := .effect, who := "county or contiguous counties", what := "considered rational area for delivery of podiatric services", cond := ["population centers within 40 minutes travel time"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-E-to-Part-5», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "portion of county", what := "considered rational area for delivery of podiatric services", cond := ["limited access to contiguous resources generally exceeding 40 minutes"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-E-to-Part-5», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-E-to-Part-5», "b/i", some 4⟩, rules := [{ kind := .effect, who := "distance", what := "guideline for 40 minutes travel time is 25 miles", cond := ["normal conditions with primary roads available"], amt := "25 miles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-E-to-Part-5», "b/ii", some 5⟩, rules := [{ kind := .effect, who := "distance", what := "guideline for 40 minutes travel time is 20 miles", cond := ["mountainous terrain or only secondary roads available"], amt := "20 miles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-E-to-Part-5», "b/iii", some 6⟩, rules := [{ kind := .effect, who := "distance", what := "guideline for 40 minutes travel time is 30 miles", cond := ["flat terrain or connected by interstate highways"], amt := "30 miles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-E-to-Part-5», "c", some 7⟩, rules := [{ kind := .effect, who := "contiguous area podiatric professionals", what := "considered excessively distant, overutilized or inaccessible", cond := ["economic, cultural, or other specified access barriers exist"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_p5_app_Appendix_F_to_Part_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«p5/app-Appendix-F-to-Part-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-F-to-Part-5», "", none⟩, rules := [{ kind := .effect, who := "geographic area", what := "designated as having pharmacy professional shortage", cond := ["rational area for delivery of pharmacy services", "pharmacists serving area less than estimated requirement", "pharmacist shortage is at least 0.5", "contiguous area pharmacists overutilized or excessively distant"], refs := [⟨UsLaw.Cfr.T42.«p5/app-Appendix-F-to-Part-5», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«p5/app-Appendix-F-to-Part-5», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-F-to-Part-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-F-to-Part-5», "a/i", some 1⟩, rules := [{ kind := .effect, who := "county or contiguous counties", what := "considered rational area for delivery of pharmacy services", cond := ["population centers within 30 minutes travel time"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-F-to-Part-5», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "portion of county", what := "considered rational area for delivery of pharmacy services", cond := ["limited access to contiguous resources generally exceeding 30 minutes"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-F-to-Part-5», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-F-to-Part-5», "b/i", some 4⟩, rules := [{ kind := .effect, who := "distance", what := "guideline for 30 minutes travel time is 20 miles", cond := ["normal conditions with primary roads available"], amt := "20 miles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-F-to-Part-5», "b/ii", some 5⟩, rules := [{ kind := .effect, who := "distance", what := "guideline for 30 minutes travel time is 15 miles", cond := ["mountainous terrain or only secondary roads available"], amt := "15 miles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-F-to-Part-5», "b/iii", some 6⟩, rules := [{ kind := .effect, who := "distance", what := "guideline for 30 minutes travel time is 25 miles", cond := ["flat terrain or connected by interstate highways"], amt := "25 miles", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_p5_app_Appendix_G_to_Part_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«p5/app-Appendix-G-to-Part-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-G-to-Part-5», "", none⟩, rules := [{ kind := .effect, who := "geographic area", what := "designated as having food animal veterinary professional shortage", cond := ["rational area for delivery of veterinary services", "ratio of VLU to veterinarians at least 10,000:1", "computed shortage at least 0.5", "contiguous area veterinarians overutilized or excessively distant"], refs := [⟨UsLaw.Cfr.T42.«p5/app-Appendix-G-to-Part-5», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«p5/app-Appendix-G-to-Part-5», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-G-to-Part-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-G-to-Part-5», "a/i", some 1⟩, rules := [{ kind := .effect, who := "county or contiguous counties", what := "considered rational area for delivery of veterinary services", cond := ["population centers within 40 minutes travel time"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-G-to-Part-5», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "portion of county", what := "considered rational area for delivery of veterinary services", cond := ["limited access to contiguous resources generally exceeding 40 minutes"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-G-to-Part-5», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-G-to-Part-5», "b/i", some 4⟩, rules := [{ kind := .effect, who := "distance", what := "guideline for 40 minutes travel time is 25 miles", cond := ["normal conditions with primary roads available"], amt := "25 miles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-G-to-Part-5», "b/ii", some 5⟩, rules := [{ kind := .effect, who := "distance", what := "guideline for 40 minutes travel time is 20 miles", cond := ["mountainous terrain or only secondary roads available"], amt := "20 miles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-G-to-Part-5», "b/iii", some 6⟩, rules := [{ kind := .effect, who := "distance", what := "guideline for 40 minutes travel time is 30 miles", cond := ["flat terrain or connected by interstate highways"], amt := "30 miles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-G-to-Part-5», "c", some 7⟩, rules := [{ kind := .effect, who := "contiguous area companion animal professionals", what := "considered excessively distant or overutilized", cond := ["ratio in contiguous area exceeds 15,000:1"], amt := "15,000:1", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s10_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s10.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s10.1», "", none⟩, rules := [{ kind := .purpose, who := "HHS", what := "implement section 340B of PHSA", quote := "part implements section 340B of the" }] }],
    worded := [none] }

noncomputable def c_s10_10 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s10.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s10.10», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "calculate 340B ceiling price per NDC quarterly", quote := "manufacturer is required to calculate the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s10.10», "a", some 0⟩, rules := [{ kind := .effect, who := "340B ceiling price", what := "preceding quarter AMP unit price minus URA", quote := "340B ceiling price for a covered" },
        { kind := .duty, who := "HRSA", what := "publish 340B ceiling price rounded to two decimals", quote := "HRSA will publish the 340B" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s10.10», "b", some 1⟩, rules := [{ kind := .effect, who := "ceiling price", what := "$0.01", cond := ["calculation under paragraph (a) is under $0.01"], amt := "$0.01", refs := [⟨UsLaw.Cfr.T42.«s10.10», "a", some 0⟩], quote := "ceiling price calculation in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s10.10», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "estimate 340B ceiling price for new drug", when := "as of date drug is first available", quote := "manufacturer must estimate the 340B ceiling" },
        { kind := .duty, who := "manufacturer", what := "calculate actual ceiling price and offer refund difference", when := "within 120 days of overcharge determination", refs := [⟨UsLaw.Cfr.T42.«s10.10», "a", some 0⟩], quote := "required to calculate the actual 340B" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s10_11 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s10.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s10.11», "a", some 0⟩, rules := [{ kind := .penalty, who := "manufacturer", what := "civil monetary penalty up to $5,000 per overcharge", cond := ["knowingly and intentionally overcharges covered entity"], amt := "$5000", refs := [⟨UsLaw.Cfr.T42.«s10.11», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s10.10», "", none⟩], quote := "civil monetary penalty not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s10.11», "b", some 1⟩, rules := [{ kind := .definition, who := "instance of overcharging", what := "order resulting in payment above ceiling price", refs := [⟨UsLaw.Cfr.T42.«s10.10», "", none⟩], quote := "instance of overcharging is any order" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s10.11», "b/1", some 2⟩, rules := [{ kind := .effect, who := "order for an NDC", what := "constitute a single instance regardless of units", quote := "Each order for an NDC will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s10.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure 340B discount provided through distribution arrangements", quote := "obligation to ensure that the 340B" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s10.11», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "offset overcharge by discounts on other NDC or transactions", quote := "may not be offset by other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s10.11», "b/4", some 5⟩, rules := [{ kind := .effect, who := "instance of overcharging", what := "occur at initial purchase or subsequent recalculation", refs := [⟨UsLaw.Cfr.T42.«s10.10», "c", some 2⟩], quote := "instance of overcharging may occur at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s10.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s10.2», "", none⟩, rules := [{ kind := .purpose, who := "Secretary", what := "enter agreements with manufacturers limiting prices", quote := "instructs the Secretary of Health and" }] }],
    worded := [none] }

noncomputable def c_s10_20 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s10.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s10.20», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint roster of eligible OPA staff for ADR", refs := [⟨UsLaw.Cfr.T42.«s10.3», "", none⟩], quote := "Secretary shall appoint a roster of" },
        { kind := .duty, who := "OPA Director", what := "select at least three roster members for ADR Panel", quote := "OPA Director, or the OPA Director's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s10.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s10.20», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "OPA Director", what := "select at least three members for each ADR Panel", quote := "Select at least three members for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s10.20», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "OPA Director", what := "remove and replace 340B ADR Panel individual", quote := "authority to remove an individual from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s10.20», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "OPA Director", what := "select replacement panel members upon vacancy", quote := "Select replacement 340B ADR Panel members" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s10.20», "a/2", some 5⟩, rules := [{ kind := .prohibition, who := "member of 340B ADR Panel", what := "have conflict of interest", refs := [⟨UsLaw.Cfr.T42.«s10.20», "b", some 6⟩], quote := "No member of the 340B" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s10.20», "b/1", some 7⟩, rules := [{ kind := .duty, who := "OPA Director", what := "screen roster appointees for conflicts of interest", when := "prior to reviewing a claim", quote := "screened for conflicts of interest prior" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s10.20», "b/2", some 8⟩, rules := [{ kind := .duty, who := "member of 340B ADR Panel", what := "undergo additional conflict screening prior to review", when := "prior to reviewing a specific claim", quote := "undergo an additional screening prior to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s10.20», "c", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "remove individual from Roster or assigned ADR Panel", quote := "Secretary may remove any individual from" },
        { kind := .power, who := "Secretary", what := "review and reverse, alter, or uphold panel decisions", refs := [⟨UsLaw.Cfr.T42.«s10.23», "", none⟩, ⟨UsLaw.Cfr.T42.«s10.24», "", none⟩], quote := "authority to review and reverse, alter," },
        { kind := .effect, who := "decision of Secretary", what := "serve as final agency binding decision", exc := ["invalidated by Federal court order"], quote := "decision of the Secretary will serve" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s10.20», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s10.20», "d/1", some 11⟩, rules := [{ kind := .duty, who := "340B ADR Panel", what := "review and evaluate claims and submitted documents", quote := "Review and evaluate claims, including consolidated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s10.20», "d/2", some 12⟩, rules := [{ kind := .permission, who := "340B ADR Panel", what := "request additional documentation or clarification", quote := "Review and may request additional documentation," },
        { kind := .power, who := "340B ADR Panel", what := "proceed with established facts if party fails to respond", quote := "proceed with facts that the 340B" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s10.20», "d/3", some 13⟩, rules := [{ kind := .duty, who := "340B ADR Panel", what := "evaluate claims based on received information", exc := ["ADR Panel convenes meeting with parties"], quote := "Evaluate claims based on information received," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s10.20», "d/4", some 14⟩, rules := [{ kind := .permission, who := "340B ADR Panel", what := "consult with OPA, HHS offices, or other agencies", when := "while reviewing a claim", quote := "consult with others, including staff within" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s10.20», "d/5", some 15⟩, rules := [{ kind := .duty, who := "340B ADR Panel", what := "make decisions on each claim", quote := "Make decisions on each claim." }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s10_21 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s10.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s10.21», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "be specific to identified parties and limited to claims", refs := [⟨UsLaw.Cfr.T42.«s10.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s10.21», "a/2", some 2⟩], quote := "claims must be specific to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s10.21», "a/1", some 1⟩, rules := [{ kind := .right, who := "covered entity", what := "assert ADR claim of overcharge against manufacturer", quote := "Claims by a covered entity that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s10.21», "a/2", some 2⟩, rules := [{ kind := .right, who := "manufacturer", what := "assert ADR claim of duplicate discounts or diversion", when := "after conducting audit of covered entity", quote := "Claims by a manufacturer, after it" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s10.21», "b/1", some 4⟩, rules := [{ kind := .duty, who := "covered entity or manufacturer", what := "file claim in writing to OPA", exc := ["extenuating circumstances"], when := "within 3 years of alleged violation", quote := "file a claim under this section" },
        { kind := .duty, who := "covered entity and manufacturer", what := "maintain dispute files until final agency decision", quote := "Any file, document, or record associated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s10.21», "b/2", some 5⟩, rules := [{ kind := .duty, who := "covered entity", what := "provide basis and supporting documentation of overcharge", refs := [⟨UsLaw.Cfr.T42.«s10.21», "a/1", some 1⟩], quote := "provide the basis, including all available" },
        { kind := .prohibition, who := "covered entity", what := "file claim against multiple manufacturers", quote := "claim against multiple manufacturers is not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s10.21», "b/3", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide documents sufficient to support claim", refs := [⟨UsLaw.Cfr.T42.«s10.21», "a/2", some 2⟩], quote := "provide documents sufficient to support its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s10.21», "b/4", some 7⟩, rules := [{ kind := .duty, who := "claimant", what := "provide documentation of good faith efforts", quote := "provide documentation of good faith efforts," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s10.21», "c/1", some 9⟩, rules := [{ kind := .permission, who := "covered entities", what := "jointly file overcharge claims against same manufacturer", cond := ["each entity consents and meets filing requirements"], quote := "Two or more covered entities may" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s10.21», "c/1/i", some 10⟩, rules := [{ kind := .duty, who := "covered entity joint claim", what := "list each entity, 340B ID, and documentation", refs := [⟨UsLaw.Cfr.T42.«s10.21», "b", some 3⟩], quote := "claim must list each covered entity," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s10.21», "c/1/ii", some 11⟩, rules := [{ kind := .duty, who := "covered entities", what := "include request letter with consent signatures and contacts", quote := "letter requesting the combining of claims" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s10.21», "c/2", some 12⟩, rules := [{ kind := .permission, who := "association or organization", what := "file joint claim representing member covered entities", cond := ["members consent and assert single manufacturer overcharge"], refs := [⟨UsLaw.Cfr.T42.«s10.21», "c/2/i", some 13⟩, ⟨UsLaw.Cfr.T42.«s10.21», "c/2/ii", some 14⟩, ⟨UsLaw.Cfr.T42.«s10.21», "c/2/iii", some 15⟩], quote := "association or organization may file on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s10.21», "c/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s10.21», "c/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s10.21», "c/2/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s10.21», "c/3", some 16⟩, rules := [{ kind := .permission, who := "manufacturers", what := "request consolidation of claims against same covered entity", cond := ["each could individually file, consents, meets requirements"], quote := "manufacturers may request to consolidate claims" },
        { kind := .prohibition, who := "association or organization", what := "file consolidated claim on behalf of manufacturers", quote := "Consolidated claims filed on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s10.21», "d/1", some 18⟩, rules := [{ kind := .duty, who := "covered entities and manufacturers", what := "file claims in writing with OPA per instructions", quote := "file claims in writing with OPA," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s10.21», "d/2", some 19⟩, rules := [{ kind := .duty, who := "OPA", what := "conduct initial review of claim filing requirements", refs := [⟨UsLaw.Cfr.T42.«s10.21», "b", some 3⟩], quote := "OPA will conduct an initial review" },
        { kind := .prohibition, who := "OPA staff conducting initial review", what := "serve on 340B ADR Panel for that claim", quote := "staff conducting the initial review of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s10.21», "d/3", some 20⟩, rules := [{ kind := .duty, who := "initiating party", what := "respond to OPA info request", exc := ["request and receive extension"], when := "within 20 business days of receipt", quote := "initiating party will have 20 business" },
        { kind := .effect, who := "claim", what := "not move forward to 340B ADR Panel", when := "failure to timely respond to request", quote := "claim will not move forward to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s10.21», "d/4", some 21⟩, rules := [{ kind := .duty, who := "OPA", what := "provide written notification and claim to opposing party", when := "claim is complete", refs := [⟨UsLaw.Cfr.T42.«s10.21», "e", some 25⟩], quote := "written notification to the opposing party" },
        { kind := .duty, who := "OPA", what := "provide written notification to initiating party that complete", when := "claim is complete", quote := "OPA will provide written notification to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s10.21», "d/5", some 22⟩, rules := [{ kind := .duty, who := "OPA", what := "notify parties that claim is forwarded to Panel", cond := ["requirements met and response received"], refs := [⟨UsLaw.Cfr.T42.«s10.21», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s10.21», "e", some 25⟩], quote := "additional written notification will be sent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s10.21», "d/6", some 23⟩, rules := [{ kind := .duty, who := "OPA", what := "send written notification of non-forwarding reasons", cond := ["claim does not meet requirements"], refs := [⟨UsLaw.Cfr.T42.«s10.21», "b", some 3⟩], quote := "written notification will be sent to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s10.21», "d/7", some 24⟩, rules := [{ kind := .permission, who := "claimant", what := "revise and refile claim with new supporting information", when := "claim did not move forward", quote := "claim may be revised and refiled" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s10.21», "e/1", some 26⟩, rules := [{ kind := .duty, who := "opposing party", what := "submit written response to OPA", when := "within 30 business days of notification", refs := [⟨UsLaw.Cfr.T42.«s10.21», "b", some 3⟩], quote := "opposing party in alleged violation will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s10.21», "e/2", some 27⟩, rules := [{ kind := .permission, who := "opposing party", what := "submit request for extension of response period", quote := "party may submit a request for" },
        { kind := .power, who := "OPA", what := "approve or disapprove extension request and notify parties", quote := "OPA will make a determination to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s10.21», "e/3", some 28⟩, rules := [{ kind := .duty, who := "OPA", what := "provide response copy and notify panel review commenced", quote := "provide a copy of the opposing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s10.21», "e/4", some 29⟩, rules := [{ kind := .duty, who := "OPA", what := "notify parties that claim moved forward to panel", when := "opposing party does not respond", quote := "notify both parties that the claim" },
        { kind := .duty, who := "340B ADR Panel", what := "render decision based on claim information submitted", when := "opposing party does not respond", quote := "render its decision after review of" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29] }

noncomputable def c_s10_22 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s10.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s10.22», "a", some 0⟩, rules := [{ kind := .duty, who := "covered entity", what := "submit written request for additional information to 340B ADR Panel", when := "within 20 business days of receipt", refs := [⟨UsLaw.Cfr.T42.«s10.22», "a", some 0⟩], quote := "covered entity must submit a written request" },
        { kind := .duty, who := "340B ADR Panel", what := "review request and notify covered entity if not reasonable", refs := [⟨UsLaw.Cfr.T42.«s10.22», "a", some 0⟩], quote := "340B ADR Panel will review the information/document" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s10.22», "b", some 1⟩, rules := [{ kind := .duty, who := "340B ADR Panel", what := "transmit covered entity's request to manufacturer", refs := [⟨UsLaw.Cfr.T42.«s10.22», "b", some 1⟩], quote := "340B ADR Panel will transmit the covered" },
        { kind := .duty, who := "manufacturer", what := "respond to request within 20 business days", when := "within 20 business days of receipt", refs := [⟨UsLaw.Cfr.T42.«s10.22», "b", some 1⟩], quote := "manufacturer who must respond to the request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s10.22», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "fully respond in writing to request by deadline", refs := [⟨UsLaw.Cfr.T42.«s10.22», "c", some 2⟩], quote := "manufacturer must fully respond, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s10.22», "c/1", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "obtain relevant information from wholesaler or other third party", refs := [⟨UsLaw.Cfr.T42.«s10.22», "c/1", some 3⟩], quote := "manufacturer is responsible for obtaining relevant information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s10.22», "c/2", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "request one extension in writing within 15 business days", when := "within 15 business days of receipt", refs := [⟨UsLaw.Cfr.T42.«s10.22», "c/2", some 4⟩], quote := "it can request one extension by notifying" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s10.22», "c/3", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include reason and outline proposed timeline in extension request", refs := [⟨UsLaw.Cfr.T42.«s10.22», "c/3", some 5⟩], quote := "request to extend the deadline must include" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s10.22», "c/4", some 6⟩, rules := [{ kind := .power, who := "340B ADR Panel", what := "approve or disapprove extension request and notify parties", refs := [⟨UsLaw.Cfr.T42.«s10.22», "c/4", some 6⟩], quote := "340B ADR Panel may approve or disapprove" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s10.22», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "340B ADR Panel", what := "proceed with facts determined established if manufacturer fails response", refs := [⟨UsLaw.Cfr.T42.«s10.22», "c/5", some 7⟩], quote := "340B ADR Panel will proceed with the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s10.22», "c/6", some 8⟩, rules := [{ kind := .permission, who := "manufacturer", what := "request 340B ADR Panel to make information request", refs := [⟨UsLaw.Cfr.T42.«s10.22», "c/6", some 8⟩], quote := "may make a request to the 340B" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s10_23 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s10.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s10.23», "a", some 0⟩, rules := [{ kind := .duty, who := "340B ADR Panel", what := "conduct review of claims and gathered documents", refs := [⟨UsLaw.Cfr.T42.«s10.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s10.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s10.23», "a", some 0⟩], quote := "340B ADR Panel will conduct a review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s10.23», "b", some 1⟩, rules := [{ kind := .duty, who := "340B ADR Panel", what := "prepare decision letter completed within one year of complete claim", exc := ["situations beyond control of Panel affect ability"], refs := [⟨UsLaw.Cfr.T42.«s10.23», "b", some 1⟩], quote := "340B ADR Panel will prepare a decision" },
        { kind := .duty, who := "340B ADR Panel", what := "provide notice to parties if decision exceeds one year", cond := ["issuance of a decision will exceed one"], refs := [⟨UsLaw.Cfr.T42.«s10.23», "b", some 1⟩], quote := "340B ADR Panel must provide notice to" },
        { kind := .duty, who := "340B ADR Panel", what := "transmit decision letter to all parties and OPA Director", refs := [⟨UsLaw.Cfr.T42.«s10.23», "b", some 1⟩], quote := "340B ADR Panel will transmit its decision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s10.23», "c", some 2⟩, rules := [{ kind := .effect, who := "340B ADR Panel decision letter", what := "inform parties of rights for reconsideration under § 10.24", refs := [⟨UsLaw.Cfr.T42.«s10.24», "", none⟩, ⟨UsLaw.Cfr.T42.«s10.23», "c", some 2⟩], quote := "decision letter will inform the parties involved" },
        { kind := .permission, who := "either party", what := "request reconsideration of 340B ADR Panel decision", refs := [⟨UsLaw.Cfr.T42.«s10.23», "c", some 2⟩], quote := "Either party may request reconsideration of the" },
        { kind := .power, who := "HRSA Administrator", what := "initiate reconsideration without request", refs := [⟨UsLaw.Cfr.T42.«s10.23», "c", some 2⟩], quote := "" },
        { kind := .effect, who := "final agency decision", what := "bind parties unless invalidated by Federal court order", exc := ["invalidated by an order of a Federal"], refs := [⟨UsLaw.Cfr.T42.«s10.23», "c", some 2⟩], quote := "final agency decision will be binding upon" },
        { kind := .effect, who := "340B ADR Panel decision letter", what := "be effective in 30 business days and serve as final", exc := ["c/1", "c/2"], when := "30 business days from issuance", refs := [⟨UsLaw.Cfr.T42.«s10.23», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s10.23», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s10.23», "c/2", some 4⟩], quote := "decision letter will be effective 30 business" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s10.23», "c/1", some 3⟩, rules := [{ kind := .effect, who := "340B ADR Panel decision letter", what := "not serve as final agency decision", cond := ["reconsideration occurs under § 10.24"], when := "within 30 business days of issuance", refs := [⟨UsLaw.Cfr.T42.«s10.24», "", none⟩, ⟨UsLaw.Cfr.T42.«s10.23», "c/1", some 3⟩], quote := "reconsideration occurs under § 10.24" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s10.23», "c/2", some 4⟩, rules := [{ kind := .effect, who := "340B ADR Panel decision letter", what := "not serve as final agency decision", cond := ["Secretary determines Secretary will review decision"], when := "within 30 business days of issuance", refs := [⟨UsLaw.Cfr.T42.«s10.23», "c/2", some 4⟩], quote := "Secretary makes a determination that the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s10.23», "d", some 5⟩, rules := [{ kind := .power, who := "OPA Director", what := "determine necessary corrective action or consider enforcement action", refs := [⟨UsLaw.Cfr.T42.«s10.23», "d", some 5⟩], quote := "OPA Director will determine any necessary corrective" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_24 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s10.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s10.24», "a", some 0⟩, rules := [{ kind := .permission, who := "either party", what := "initiate reconsideration request", refs := [⟨UsLaw.Cfr.T42.«s10.24», "a", some 0⟩], quote := "Either party may initiate a reconsideration request" },
        { kind := .power, who := "HRSA Administrator", what := "initiate reconsideration process without request", refs := [⟨UsLaw.Cfr.T42.«s10.24», "a", some 0⟩], quote := "HRSA Administrator may decide to initiate the" },
        { kind := .effect, who := "340B ADR Panel decision", what := "be held in abeyance until HRSA Administrator acts", cond := ["reconsideration request is initiated"], refs := [⟨UsLaw.Cfr.T42.«s10.24», "a", some 0⟩], quote := "decision is held in abeyance until" },
        { kind := .effect, who := "reconsideration decision", what := "affirm or supersede 340B ADR Panel decision", refs := [⟨UsLaw.Cfr.T42.«s10.24», "a", some 0⟩], quote := "reconsideration decision will affirm or supersede" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s10.24», "b", some 1⟩, rules := [{ kind := .procedure, who := "either party", what := "make reconsideration request within 30 business days of letter", when := "within 30 business days of date", refs := [⟨UsLaw.Cfr.T42.«s10.24», "b", some 1⟩], quote := "must be made to the HRSA Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s10.24», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "requesting party", what := "include Panel decision letter and documentation in request", refs := [⟨UsLaw.Cfr.T42.«s10.24», "b/1", some 2⟩], quote := "request for reconsideration must include a copy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s10.24», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "requesting party", what := "submit new facts information or arguments in reconsideration", refs := [⟨UsLaw.Cfr.T42.«s10.24», "b/2", some 3⟩], quote := "New facts, information, legal arguments, or policy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s10.24», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "requesting parties", what := "include attestation of agreement for joint or consolidated claims", cond := ["in case of joint or consolidated claims"], refs := [⟨UsLaw.Cfr.T42.«s10.24», "b/3", some 4⟩], quote := "reconsideration request must include an attestation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s10.24», "c", some 5⟩, rules := [{ kind := .procedure, who := "HRSA Administrator", what := "review record and determine error in Panel decision", refs := [⟨UsLaw.Cfr.T42.«s10.24», "c", some 5⟩], quote := "standard for review of the reconsideration request" },
        { kind := .permission, who := "HRSA Administrator", what := "consult with other HHS officials as necessary", refs := [⟨UsLaw.Cfr.T42.«s10.24», "c", some 5⟩], quote := "HRSA Administrator, or designee, may consult" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s10.24», "d", some 6⟩, rules := [{ kind := .duty, who := "HRSA Administrator", what := "determine request by issuing or declining revised decision", refs := [⟨UsLaw.Cfr.T42.«s10.24», "d", some 6⟩], quote := "HRSA Administrator, or their designee, will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s10.24», "e", some 7⟩, rules := [{ kind := .effect, who := "reconsideration decision letter", what := "become effective in 30 business days as final", exc := ["Secretary determines Secretary will review decision"], when := "within 30 business days of issuance", refs := [⟨UsLaw.Cfr.T42.«s10.24», "e", some 7⟩], quote := "reconsideration decision letter will be effective 30" },
        { kind := .effect, who := "final agency decision", what := "bind parties unless invalidated by Federal court order", exc := ["invalidated by an order of a Federal"], refs := [⟨UsLaw.Cfr.T42.«s10.24», "e", some 7⟩], quote := "final agency decision will be binding upon" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s10.24», "f", some 8⟩, rules := [{ kind := .power, who := "OPA Director", what := "determine corrective action or consider enforcement action", refs := [⟨UsLaw.Cfr.T42.«s10.24», "f", some 8⟩], quote := "OPA Director will determine any necessary corrective" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s10_25 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s10.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s10.25», "", none⟩, rules := [{ kind := .effect, who := "invalid provision", what := "be construed to give maximum effect or be severed", refs := [⟨UsLaw.Cfr.T42.«s10.25», "", none⟩], quote := "provision shall be construed so as to" }] }],
    worded := [none] }

noncomputable def c_s10_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s10.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s10.3», "", none⟩, rules := [{ kind := .definition, who := "340B Administrative Dispute Resolution (ADR) process", what := "process used to resolve specified claims", quote := "340B Administrative Dispute Resolution (ADR) process" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s10.3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s10.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Administrative Dispute Resolution Panel (340B ADR Panel)", what := "HRSA OPA decision-making body reviewing ADR claims", quote := "Administrative Dispute Resolution Panel (340B ADR" },
        { kind := .definition, who := "Average Manufacturer Price (AMP)", what := "meaning in Social Security Act section 1927(k)(1)", refs := [⟨UsLaw.Cfr.T42.«s447.504», "", none⟩], quote := "Average Manufacturer Price (AMP) has the" },
        { kind := .definition, who := "Ceiling price", what := "maximum statutory price established under PHSA 340B(a)(1)", refs := [⟨UsLaw.Cfr.T42.«s10.10», "", none⟩], quote := "Ceiling price means the maximum statutory" },
        { kind := .definition, who := "Claim", what := "written allegation filed for 340B ADR resolution", quote := "Claim means a written allegation filed" },
        { kind := .definition, who := "CMS", what := "Centers for Medicare & Medicaid Services", quote := "CMS is the Centers for Medicare" },
        { kind := .definition, who := "Consolidated claim", what := "claim combining multiple manufacturers' claims against covered entity", quote := "Consolidated claim means a claim resulting" },
        { kind := .definition, who := "Covered entity", what := "registered entity listed under PHSA section 340B(a)(4)", quote := "Covered entity means an entity that" },
        { kind := .definition, who := "Covered outpatient drug", what := "meaning in Social Security Act section 1927(k)", quote := "Covered outpatient drug has the meaning" },
        { kind := .definition, who := "Joint claim", what := "claim combining multiple covered entities' claims against manufacturer", quote := "Joint claim means a claim resulting" },
        { kind := .definition, who := "Manufacturer", what := "meaning in Social Security Act section 1927(k)", refs := [⟨UsLaw.Cfr.T42.«s447.502», "", none⟩], quote := "Manufacturer has the meaning set forth" },
        { kind := .definition, who := "National Drug Code (NDC)", what := "meaning in 42 CFR 447.502", refs := [⟨UsLaw.Cfr.T42.«s447.502», "", none⟩], quote := "National Drug Code (NDC) has the" },
        { kind := .definition, who := "Office of Pharmacy Affairs (OPA)", what := "office within HRSA overseeing 340B Program", quote := "Office of Pharmacy Affairs (OPA) means" },
        { kind := .definition, who := "Pharmaceutical Pricing Agreement (PPA)", what := "agreement described in PHSA section 340B(a)(1)", quote := "Pharmaceutical Pricing Agreement (PPA) means an" },
        { kind := .definition, who := "Quarter", what := "calendar quarter unless otherwise specified", quote := "Quarter refers to a calendar quarter" },
        { kind := .definition, who := "Secretary", what := "Secretary of HHS or authorized delegate", quote := "Secretary means the Secretary of the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s11_10 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s11.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "a", some 0⟩, rules := [{ kind := .definition, who := "Adverse event", what := "untoward or unfavorable medical occurrence in a human subject", quote := "Adverse event means any untoward or unfavorable" },
        { kind := .definition, who := "Applicable clinical trial", what := "applicable device clinical trial or applicable drug clinical trial", quote := "Applicable clinical trial means an applicable device" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Applicable device clinical trial", what := "prospective clinical study comparing device intervention against control", scope := "/us/cfr/t42/pt11", refs := [⟨UsLaw.Usc.T21.«s360», "k", some 78⟩, ⟨UsLaw.Usc.T21.«s360e», "", none⟩, ⟨UsLaw.Usc.T21.«s360j», "m", some 159⟩], quote := "prospective clinical study of health outcomes comparing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Applicable device clinical trial", what := "pediatric postmarket surveillance of device under FD&C Act 522", scope := "/us/cfr/t42/pt11", refs := [⟨UsLaw.Usc.T21.«s360l», "", none⟩], quote := "pediatric postmarket surveillance of a device product" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Applicable device clinical trial", what := "clinical trial of combination product with device primary mode", scope := "/us/cfr/t42/pt11", quote := "clinical trial of a combination product with" },
        { kind := .definition, who := "Applicable drug clinical trial", what := "controlled clinical investigation, not phase 1, of drug product", scope := "/us/cfr/t42/pt11", refs := [⟨UsLaw.Usc.T21.«s355», "", none⟩, ⟨UsLaw.Usc.T42.«s262», "", none⟩, ⟨UsLaw.Cfr.T21.«s312.3», "", none⟩, ⟨UsLaw.Cfr.T21.«s312.21», "", none⟩], quote := "Applicable drug clinical trial means a controlled" },
        { kind := .definition, who := "Approved drug", what := "drug approved under FD&C 505 or biological licensed under 351", scope := "/us/cfr/t42/pt11", refs := [⟨UsLaw.Usc.T21.«s355», "", none⟩, ⟨UsLaw.Usc.T42.«s262», "", none⟩], quote := "Approved drug means a drug product that" },
        { kind := .definition, who := "Approved or cleared device", what := "device cleared under 510(k) or approved under 515 or 520(m)", scope := "/us/cfr/t42/pt11", refs := [⟨UsLaw.Usc.T21.«s360», "k", some 78⟩, ⟨UsLaw.Usc.T21.«s360e», "", none⟩, ⟨UsLaw.Usc.T21.«s360j», "m", some 159⟩], quote := "Approved or cleared device means a device" },
        { kind := .definition, who := "Arm", what := "pre-specified group of subjects assigned to receive specific interventions", scope := "/us/cfr/t42/pt11", quote := "Arm means a pre-specified group or subgroup" },
        { kind := .definition, who := "Clinical study", what := "research under protocol involving human subjects evaluating biomedical outcomes", scope := "/us/cfr/t42/pt11", quote := "Clinical study means research according to a" },
        { kind := .definition, who := "Clinical trial", what := "study prospectively assigning subjects to interventions evaluating effects", scope := "/us/cfr/t42/pt11", quote := "Clinical trial means a clinical investigation or" },
        { kind := .definition, who := "Clinical trial information", what := "data elements required to be submitted to ClinicalTrials.gov", scope := "/us/cfr/t42/pt11", refs := [⟨UsLaw.Usc.T42.«s282», "j", some 96⟩], quote := "Clinical trial information means the data elements" },
        { kind := .definition, who := "Clinical trial registration information", what := "data elements required to be submitted under 402(j)(2)(A)(ii) or 11.28", scope := "/us/cfr/t42/pt11", refs := [⟨UsLaw.Usc.T42.«s282», "j/2/A/ii", some 121⟩, ⟨UsLaw.Cfr.T42.«s11.28», "", none⟩], quote := "Clinical trial registration information means the data" },
        { kind := .definition, who := "Clinical trial results information", what := "data elements required under 402(j)(3)(C) and (I) or 11.48", scope := "/us/cfr/t42/pt11", refs := [⟨UsLaw.Usc.T42.«s282», "j/3/C", some 199⟩, ⟨UsLaw.Usc.T42.«s282», "j/3/I", some 255⟩, ⟨UsLaw.Cfr.T42.«s11.48», "", none⟩, ⟨UsLaw.Cfr.T42.«s11.60», "b/2/i/B", some 28⟩, ⟨UsLaw.Cfr.T42.«s11.60», "c/2/i/B", some 49⟩], quote := "Clinical trial results information means the data" },
        { kind := .definition, who := "Comparison group", what := "grouping of human subjects used in analyzing clinical trial results", scope := "/us/cfr/t42/pt11", quote := "Comparison group means a grouping of human" },
        { kind := .definition, who := "Completion date", what := "date final subject examined or received intervention for primary outcome", scope := "/us/cfr/t42/pt11", quote := "Completion date means, for a clinical trial" },
        { kind := .definition, who := "Control or controlled", what := "data on human subjects will be compared concurrently or non-concurrently", scope := "/us/cfr/t42/pt11", quote := "Control or controlled means, with respect to" },
        { kind := .definition, who := "Device", what := "device as defined in section 201(h) of FD&C Act", scope := "/us/cfr/t42/pt11", refs := [⟨UsLaw.Usc.T21.«s321», "h", some 11⟩], quote := "Device means a device as defined in" },
        { kind := .definition, who := "Director", what := "NIH Director or delegated official", scope := "/us/cfr/t42/pt11", refs := [⟨UsLaw.Usc.T42.«s282», "j", some 96⟩], quote := "Director means the NIH Director or any" },
        { kind := .definition, who := "Drug", what := "drug as defined in FD&C 201(g) or biological product", scope := "/us/cfr/t42/pt11", refs := [⟨UsLaw.Usc.T21.«s321», "g", some 8⟩, ⟨UsLaw.Usc.T42.«s262», "", none⟩], quote := "Drug means a drug as defined in" },
        { kind := .definition, who := "Enroll or enrolled", what := "human subject's or representative's agreement to participate following consent", scope := "/us/cfr/t42/pt11", quote := "Enroll or enrolled means a human subject's" },
        { kind := .definition, who := "Human subjects protection review board", what := "institutional review board assuring protection of subjects in clinical trial", scope := "/us/cfr/t42/pt11", refs := [⟨UsLaw.Cfr.T21.«s50.3», "", none⟩, ⟨UsLaw.Cfr.T45.«s46.102», "", none⟩], quote := "Human subjects protection review board means an" },
        { kind := .definition, who := "Interventional", what := "participants assigned prospectively to interventions under protocol evaluating effects", scope := "/us/cfr/t42/pt11", quote := "Interventional means, with respect to a clinical" },
        { kind := .definition, who := "Investigational Device Exemption (IDE)", what := "Investigational Device Exemption as defined in 21 CFR 812", scope := "/us/cfr/t42/pt11", quote := "Investigational Device Exemption (IDE) has the meaning" },
        { kind := .definition, who := "Investigational New Drug Application (IND)", what := "Investigational New Drug Application defined in 21 CFR 312.3", scope := "/us/cfr/t42/pt11", refs := [⟨UsLaw.Cfr.T21.«s312.3», "", none⟩], quote := "Investigational New Drug Application (IND) has the" },
        { kind := .definition, who := "NCT number", what := "unique identification code assigned to each record in ClinicalTrials.gov", scope := "/us/cfr/t42/pt11", quote := "NCT number means the unique identification code" },
        { kind := .definition, who := "Ongoing", what := "subjects enrolled and date is before primary completion date", scope := "/us/cfr/t42/pt11", quote := "Ongoing means, with respect to a clinical" },
        { kind := .definition, who := "Outcome measure", what := "pre-specified measurement used to determine effect of experimental variable", scope := "/us/cfr/t42/pt11", quote := "Outcome measure means a pre-specified measurement" },
        { kind := .definition, who := "Pediatric postmarket surveillance of a device product", what := "active systematic collection of data under FD&C Act 522", scope := "/us/cfr/t42/pt11", refs := [⟨UsLaw.Usc.T21.«s360l», "", none⟩], quote := "Pediatric postmarket surveillance of a device product" },
        { kind := .definition, who := "Primary completion date", what := "completion date", scope := "/us/cfr/t42/pt11", quote := "Primary completion date means, for purposes of" },
        { kind := .definition, who := "Primary outcome measure", what := "outcome measure of greatest importance specified in the protocol", scope := "/us/cfr/t42/pt11", quote := "Primary outcome measure means the outcome measure(s)" },
        { kind := .definition, who := "Principal investigator", what := "individual responsible for overall scientific and technical direction of study", scope := "/us/cfr/t42/pt11", quote := "Principal investigator means the individual who is" },
        { kind := .definition, who := "Protocol", what := "written description of clinical trial including objectives, design, and methods", scope := "/us/cfr/t42/pt11", quote := "Protocol means the written description of the" },
        { kind := .definition, who := "Responsible party", what := "sponsor of clinical trial, or principal investigator if so designated", scope := "/us/cfr/t42/pt11", refs := [⟨UsLaw.Cfr.T21.«s50.3», "", none⟩], quote := "Responsible party means, with respect to a" },
        { kind := .definition, who := "Secondary outcome measure", what := "outcome measure of lesser importance than primary outcome measure", scope := "/us/cfr/t42/pt11", quote := "Secondary outcome measure means an outcome measure" },
        { kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services or delegate", scope := "/us/cfr/t42/pt11", refs := [⟨UsLaw.Usc.T42.«s282», "j", some 96⟩], quote := "Secretary means the Secretary of Health and" },
        { kind := .definition, who := "Serious adverse event", what := "adverse event resulting in death, inpatient hospitalization, or incapacity", scope := "/us/cfr/t42/pt11", refs := [⟨UsLaw.Cfr.T21.«s312.32», "", none⟩], quote := "Serious adverse event means an adverse event" },
        { kind := .definition, who := "Sponsor", what := "sponsor or sponsor-investigator as defined in 21 CFR 50.3", scope := "/us/cfr/t42/pt11", refs := [⟨UsLaw.Cfr.T21.«s50.3», "", none⟩], quote := "Sponsor means either a “sponsor” or “sponsor-investigator" },
        { kind := .definition, who := "Study completion date", what := "date final subject examined or treated for all outcome data", scope := "/us/cfr/t42/pt11", quote := "Study completion date means, for a clinical" },
        { kind := .definition, who := "U.S. FDA-regulated device product", what := "device product subject to FD&C 510(k), 515, 520(m), or 522", scope := "/us/cfr/t42/pt11", refs := [⟨UsLaw.Usc.T21.«s360», "k", some 78⟩, ⟨UsLaw.Usc.T21.«s360e», "", none⟩, ⟨UsLaw.Usc.T21.«s360j», "m", some 159⟩, ⟨UsLaw.Usc.T21.«s360l», "", none⟩], quote := "U.S. FDA-regulated device product means, for" },
        { kind := .definition, who := "U.S. FDA-regulated drug product", what := "drug subject to FD&C 505 or biological under PHS 351", scope := "/us/cfr/t42/pt11", refs := [⟨UsLaw.Usc.T21.«s355», "", none⟩, ⟨UsLaw.Usc.T42.«s262», "", none⟩], quote := "U.S. FDA-regulated drug product means, for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/1", some 5⟩, rules := [{ kind := .definition, who := "Brief Title", what := "short title of clinical trial written for lay public", scope := "/us/cfr/t42/pt11", quote := "Brief Title means a short title of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/2", some 6⟩, rules := [{ kind := .definition, who := "Official Title", what := "title of clinical trial, corresponding to title of protocol", scope := "/us/cfr/t42/pt11", quote := "Official Title means the title of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/3", some 7⟩, rules := [{ kind := .definition, who := "Brief Summary", what := "short description of clinical trial written for lay public", scope := "/us/cfr/t42/pt11", quote := "Brief Summary means a short description of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/4", some 8⟩, rules := [{ kind := .definition, who := "Primary Purpose", what := "main objective of intervention being evaluated by clinical trial", scope := "/us/cfr/t42/pt11", quote := "Primary Purpose means the main objective of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/5/i", some 10⟩, rules := [{ kind := .definition, who := "Interventional Study Model", what := "strategy for assigning interventions to human subjects", scope := "/us/cfr/t42/pt11", quote := "Interventional Study Model. The strategy for assigning" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/5/ii", some 11⟩, rules := [{ kind := .definition, who := "Number of Arms", what := "maximum number of arms in clinical trial across all periods", scope := "/us/cfr/t42/pt11", quote := "Number of Arms. The number of arms" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/5/iii", some 12⟩, rules := [{ kind := .definition, who := "Arm Information", what := "description of each arm indicating role, title, and descriptive info", scope := "/us/cfr/t42/pt11", quote := "Arm Information. A description of each arm" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/5/iv", some 13⟩, rules := [{ kind := .definition, who := "Allocation", what := "method by which human subjects are assigned to arms", scope := "/us/cfr/t42/pt11", quote := "Allocation. The method by which human subjects" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/5/v", some 14⟩, rules := [{ kind := .definition, who := "Masking", what := "parties involved prevented from knowing interventions assigned to individual subjects", scope := "/us/cfr/t42/pt11", quote := "Masking. The party or parties, if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/6", some 15⟩, rules := [{ kind := .definition, who := "Study Phase", what := "numerical phase of drug clinical trial under FDA regulations", scope := "/us/cfr/t42/pt11", refs := [⟨UsLaw.Cfr.T21.«s312.21», "", none⟩, ⟨UsLaw.Cfr.T21.«s312.85», "", none⟩], quote := "Study Phase means, for a clinical trial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/7", some 16⟩, rules := [{ kind := .definition, who := "Study Type", what := "nature of investigation or investigational use for submitted information", scope := "/us/cfr/t42/pt11", quote := "Study Type means the nature of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/8", some 17⟩, rules := [{ kind := .definition, who := "Pediatric Postmarket Surveillance of a Device Product", what := "study including U.S. FDA-regulated device intervention ordered under FD&C 522", scope := "/us/cfr/t42/pt11", refs := [⟨UsLaw.Usc.T21.«s360l», "", none⟩], quote := "Pediatric Postmarket Surveillance of a Device Product" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/9", some 18⟩, rules := [{ kind := .definition, who := "Primary Disease or Condition Being Studied in the Trial, or the Focus of the Study", what := "name of disease studied or focus of clinical trial", scope := "/us/cfr/t42/pt11", quote := "Primary Disease or Condition Being Studied in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/10", some 19⟩, rules := [{ kind := .definition, who := "Intervention Name(s)", what := "brief descriptive name used to refer to intervention", scope := "/us/cfr/t42/pt11", quote := "Intervention Name(s) means a brief descriptive" },
        { kind := .duty, who := "responsible party", what := "use non-proprietary name of intervention or brief descriptive identifier", scope := "/us/cfr/t42/pt11", quote := "A non-proprietary name of the intervention" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/11", some 20⟩, rules := [{ kind := .definition, who := "Other Intervention Name(s)", what := "other current and former names or aliases used for intervention", scope := "/us/cfr/t42/pt11", quote := "Other Intervention Name(s) means other current" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/12", some 21⟩, rules := [{ kind := .definition, who := "Intervention Description", what := "public details distinguishing intervention from other similar interventions", scope := "/us/cfr/t42/pt11", quote := "Intervention Description means details that can be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/13", some 22⟩, rules := [{ kind := .definition, who := "Intervention Type", what := "general type of intervention studied in clinical trial", scope := "/us/cfr/t42/pt11", quote := "Intervention Type means, for each intervention studied" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/14", some 23⟩, rules := [{ kind := .definition, who := "Device Product Not Approved or Cleared by U.S. FDA", what := "studied device product not previously approved or cleared by FDA", scope := "/us/cfr/t42/pt11", quote := "Device Product Not Approved or Cleared by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/15", some 24⟩, rules := [{ kind := .definition, who := "Product Manufactured in and Exported from the U.S.", what := "product manufactured in U.S. and exported for foreign trial", scope := "/us/cfr/t42/pt11", quote := "Product Manufactured in and Exported from the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/16", some 25⟩, rules := [{ kind := .definition, who := "Study Start Date", what := "estimated recruitment open date or actual first subject enrolled date", scope := "/us/cfr/t42/pt11", quote := "Study Start Date means the estimated date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/17", some 26⟩, rules := [{ kind := .definition, who := "Primary Completion Date", what := "estimated or actual primary completion date", scope := "/us/cfr/t42/pt11", quote := "Primary Completion Date means the estimated or" },
        { kind := .duty, who := "responsible party", what := "update Primary Completion Date element upon reaching primary completion date", cond := ["estimated primary completion date is used"], scope := "/us/cfr/t42/pt11", quote := "the responsible party must update the Primary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/18", some 27⟩, rules := [{ kind := .definition, who := "Enrollment", what := "estimated or actual total number of human subjects enrolled", scope := "/us/cfr/t42/pt11", quote := "Enrollment means the estimated total number of" },
        { kind := .duty, who := "responsible party", what := "update Enrollment element to reflect actual enrolled subjects", when := "trial reaches primary completion date", scope := "/us/cfr/t42/pt11", quote := "the responsible party must update the Enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/19", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/19/i", some 29⟩, rules := [{ kind := .definition, who := "Primary Outcome Measure Information", what := "name of the specific primary outcome measure", scope := "/us/cfr/t42/pt11", quote := "Name of the specific primary outcome" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/19/ii", some 30⟩, rules := [{ kind := .definition, who := "Primary Outcome Measure Information", what := "description of metric used to characterize primary outcome measure", scope := "/us/cfr/t42/pt11", quote := "Description of the metric used to characterize" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/19/iii", some 31⟩, rules := [{ kind := .definition, who := "Primary Outcome Measure Information", what := "time points at which primary outcome measurement is assessed", scope := "/us/cfr/t42/pt11", quote := "Time point(s) at which the measurement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/20", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/20/i", some 33⟩, rules := [{ kind := .definition, who := "Secondary Outcome Measure Information", what := "name of the specific secondary outcome measure", scope := "/us/cfr/t42/pt11", quote := "Name of the specific secondary outcome" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/20/ii", some 34⟩, rules := [{ kind := .definition, who := "Secondary Outcome Measure Information", what := "description of metric used to characterize secondary outcome measure", scope := "/us/cfr/t42/pt11", quote := "Description of the metric used to characterize" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/20/iii", some 35⟩, rules := [{ kind := .definition, who := "Secondary Outcome Measure Information", what := "time points at which secondary outcome measurement is assessed", scope := "/us/cfr/t42/pt11", quote := "Time point(s) at which the measurement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/21", some 36⟩, rules := [{ kind := .definition, who := "Eligibility Criteria", what := "limited list of inclusion and exclusion criteria for selection", scope := "/us/cfr/t42/pt11", quote := "Eligibility Criteria means a limited list of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/22", some 37⟩, rules := [{ kind := .definition, who := "Sex/Gender", what := "sex and gender of human subjects eligible to participate", scope := "/us/cfr/t42/pt11", quote := "Sex/Gender means the sex and, if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/23", some 38⟩, rules := [{ kind := .definition, who := "Age Limits", what := "minimum and maximum age of human subjects eligible to participate", scope := "/us/cfr/t42/pt11", quote := "Age Limits means the minimum and maximum" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/24", some 39⟩, rules := [{ kind := .definition, who := "Accepts Healthy Volunteers", what := "healthy human subjects are permitted to participate in trial", scope := "/us/cfr/t42/pt11", quote := "Accepts Healthy Volunteers means that human subjects" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/25", some 40⟩, rules := [{ kind := .definition, who := "Overall Recruitment Status", what := "recruitment status for clinical trial as a whole", scope := "/us/cfr/t42/pt11", quote := "Overall Recruitment Status means the recruitment status" },
        { kind := .duty, who := "responsible party", what := "set Overall Recruitment Status to recruiting", cond := ["at least one facility status is recruiting"], scope := "/us/cfr/t42/pt11", quote := "then the overall recruitment status for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/26", some 41⟩, rules := [{ kind := .definition, who := "Why Study Stopped", what := "brief explanation of reasons why trial was stopped", scope := "/us/cfr/t42/pt11", quote := "Why Study Stopped means, for a clinical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/27", some 42⟩, rules := [{ kind := .definition, who := "Individual Site Status", what := "recruitment status of each participating facility in clinical trial", scope := "/us/cfr/t42/pt11", quote := "Individual Site Status means the recruitment status" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/28", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/28/i", some 44⟩, rules := [{ kind := .definition, who := "Availability of Expanded Access", what := "indication of whether expanded access to investigational product exists", scope := "/us/cfr/t42/pt11", refs := [⟨UsLaw.Usc.T21.«s360bbb», "", none⟩, ⟨UsLaw.Cfr.T21.«s312.310», "", none⟩, ⟨UsLaw.Cfr.T21.«s312.315», "", none⟩, ⟨UsLaw.Cfr.T21.«s312.320», "", none⟩], quote := "An indication of whether there is expanded" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/28/ii", some 45⟩, rules := [{ kind := .definition, who := "Availability of Expanded Access", what := "NCT number of expanded access record", cond := ["expanded access is available"], scope := "/us/cfr/t42/pt11", refs := [⟨UsLaw.Usc.T21.«s360bbb», "", none⟩], quote := "the NCT number of the expanded access" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/29", some 46⟩, rules := [{ kind := .definition, who := "Name of the Sponsor", what := "name of entity or individual sponsor of clinical trial", scope := "/us/cfr/t42/pt11", quote := "Name of the Sponsor means the name" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/30", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/30/i", some 48⟩, rules := [{ kind := .definition, who := "Responsible Party, by Official Title", what := "indication whether responsible party is sponsor, sponsor-investigator, or investigator", scope := "/us/cfr/t42/pt11", refs := [⟨UsLaw.Cfr.T21.«s50.3», "", none⟩], quote := "Indication of whether the responsible party is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/30/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/30/ii/A", some 50⟩, rules := [{ kind := .definition, who := "Responsible Party, by Official Title", what := "official name of entity responsible party", cond := ["responsible party is an entity"], scope := "/us/cfr/t42/pt11", quote := "The official name of the entity, if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/30/ii/B", some 51⟩, rules := [{ kind := .definition, who := "Responsible Party, by Official Title", what := "official title and primary affiliation of individual responsible party", cond := ["responsible party is an individual"], scope := "/us/cfr/t42/pt11", quote := "The official title and primary organizational affiliation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/31", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/31/i", some 53⟩, rules := [{ kind := .definition, who := "Facility Information", what := "full name of organization where clinical trial is conducted", scope := "/us/cfr/t42/pt11", quote := "Facility Name, meaning the full name of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/31/ii", some 54⟩, rules := [{ kind := .definition, who := "Facility Information", what := "facility location including city, state, country, and zip code", scope := "/us/cfr/t42/pt11", quote := "Facility Location, including city, state, country" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/31/iii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/31/iii/A", some 56⟩, rules := [{ kind := .definition, who := "Facility Information", what := "Facility Contact name or title, telephone number, and email", scope := "/us/cfr/t42/pt11", quote := "Facility Contact, including the name or title" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/31/iii/B", some 57⟩, rules := [{ kind := .definition, who := "Facility Information", what := "Central Contact Person name or title, toll-free telephone, and email", scope := "/us/cfr/t42/pt11", quote := "Central Contact Person, including the name or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/32", some 58⟩, rules := [{ kind := .definition, who := "Unique Protocol Identification Number", what := "any unique identifier assigned to protocol by sponsor", scope := "/us/cfr/t42/pt11", quote := "Unique Protocol Identification Number means any unique" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/33", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/33/i", some 60⟩, rules := [{ kind := .definition, who := "Secondary ID", what := "identifier assigned to trial other than protocol ID or NCT", scope := "/us/cfr/t42/pt11", quote := "Any identifier(s) other than the organization's" },
        { kind := .duty, who := "responsible party", what := "submit complete grant or contract number as Secondary ID", cond := ["trial funded in whole or part by Federal agency"], scope := "/us/cfr/t42/pt11", quote := "the complete grant or contract number must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/33/ii", some 61⟩, rules := [{ kind := .definition, who := "Secondary ID", what := "description of the type of Secondary ID", scope := "/us/cfr/t42/pt11", quote := "A description of the type of Secondary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/34", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/34/i", some 63⟩, rules := [{ kind := .definition, who := "U.S. Food and Drug Administration IND or IDE Number", what := "name or abbreviation of FDA center where filed", scope := "/us/cfr/t42/pt11", quote := "Name or abbreviation of the FDA center" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/34/ii", some 64⟩, rules := [{ kind := .definition, who := "U.S. Food and Drug Administration IND or IDE Number", what := "IND or IDE number assigned by FDA center", scope := "/us/cfr/t42/pt11", quote := "IND or IDE number assigned by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/34/iii", some 65⟩, rules := [{ kind := .definition, who := "U.S. Food and Drug Administration IND or IDE Number", what := "IND serial number assigned to clinical trial", scope := "/us/cfr/t42/pt11", refs := [⟨UsLaw.Cfr.T21.«s312.23», "e", some 29⟩], quote := "For an IND, the IND serial number" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/35", some 66⟩, rules := [{ kind := .definition, who := "Human Subjects Protection Review Board Status", what := "indication whether trial reviewed and approved or review not required", scope := "/us/cfr/t42/pt11", quote := "Human Subjects Protection Review Board Status means" },
        { kind := .duty, who := "responsible party", what := "list Human Subjects Protection Review Board Status as approved", cond := ["at least one board has approved trial"], scope := "/us/cfr/t42/pt11", quote := "Human Subjects Protection Review Board Status must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/36", some 67⟩, rules := [{ kind := .definition, who := "Record Verification Date", what := "date responsible party last verified information in ClinicalTrials.gov record", scope := "/us/cfr/t42/pt11", quote := "Record Verification Date means the date on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/37", some 68⟩, rules := [{ kind := .definition, who := "Responsible Party Contact Information", what := "administrative contact information allowing communication with responsible party", scope := "/us/cfr/t42/pt11", quote := "Responsible Party Contact Information means administrative information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/38", some 69⟩, rules := [{ kind := .definition, who := "Studies a U.S. FDA-regulated Device Product", what := "clinical trial studies device subject to FD&C 510(k), 515, or 520(m)", scope := "/us/cfr/t42/pt11", refs := [⟨UsLaw.Usc.T21.«s360», "k", some 78⟩, ⟨UsLaw.Usc.T21.«s360e», "", none⟩, ⟨UsLaw.Usc.T21.«s360j», "m", some 159⟩], quote := "Studies a U.S. FDA-regulated Device Product" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/39", some 70⟩, rules := [{ kind := .definition, who := "Studies a U.S. FDA-regulated Drug Product", what := "clinical trial studies drug subject to FD&C 505 or PHS 351", scope := "/us/cfr/t42/pt11", refs := [⟨UsLaw.Usc.T21.«s355», "", none⟩, ⟨UsLaw.Usc.T42.«s262», "", none⟩], quote := "Studies a U.S. FDA-regulated Drug Product" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/40", some 71⟩, rules := [{ kind := .definition, who := "Post Prior to U.S. FDA Approval or Clearance", what := "responsible party indicates authorization to Director to publicly post registration", scope := "/us/cfr/t42/pt11", refs := [⟨UsLaw.Cfr.T42.«s11.35», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T42.«s11.35», "b/2/i", some 4⟩], quote := "Post Prior to U.S. FDA Approval" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.10», "b/41", some 72⟩, rules := [{ kind := .definition, who := "Study Completion Date", what := "estimated or actual study completion date", scope := "/us/cfr/t42/pt11", quote := "Study Completion Date means the estimated or" },
        { kind := .duty, who := "responsible party", what := "update Study Completion Date element to reflect actual date", when := "trial reaches study completion date", scope := "/us/cfr/t42/pt11", refs := [⟨UsLaw.Cfr.T42.«s11.64», "a/1/ii/J", some 20⟩], quote := "the responsible party must update the Study" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72] }

noncomputable def c_s11_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s11.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s11.2», "", none⟩, rules := [{ kind := .purpose, who := "42 CFR part 11", what := "implement section 402(j) of Public Health Service Act", refs := [⟨UsLaw.Usc.T42.«s282», "j", some 96⟩, ⟨UsLaw.Cfr.T42.«s11.2», "", none⟩], quote := "This part implements section 402(j) of" }] }],
    worded := [none] }

noncomputable def c_s11_20 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s11.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s11.20», "", none⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit clinical trial registration information", refs := [⟨UsLaw.Cfr.T42.«s11.22», "", none⟩], quote := "must submit clinical trial registration information" }] }],
    worded := [none] }

noncomputable def c_s11_22 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s11.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s11.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "responsible party", what := "register applicable clinical trial", cond := ["initiated after September 27, 2007"], quote := "must be registered" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "responsible party", what := "register applicable clinical trial", cond := ["initiated on or before September 27, 2007", "ongoing on December 26, 2007"], quote := "must be registered" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.22», "a/3", some 3⟩, rules := [{ kind := .effect, who := "applicable clinical trial", what := "deemed initiated when first human subject is enrolled", exc := ["pediatric postmarket surveillance of device not clinical trial"], quote := "considered to be initiated on the date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.22», "b", some 4⟩, rules := [{ kind := .effect, who := "clinical trial or study", what := "deemed applicable clinical trial", cond := ["meets conditions in b/1 or b/2", "initiated on or after January 18, 2017"], refs := [⟨UsLaw.Cfr.T42.«s11.22», "b/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s11.22», "b/2", some 15⟩], quote := "meet the definition of an applicable clinical trial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.22», "b/1", some 5⟩, rules := [{ kind := .effect, who := "clinical trial or study", what := "deemed applicable device clinical trial", cond := ["meets conditions in b/1/i or b/1/ii"], refs := [⟨UsLaw.Cfr.T42.«s11.22», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T42.«s11.22», "b/1/ii", some 7⟩], quote := "is an applicable device clinical trial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.22», "b/1/i", some 6⟩, rules := [{ kind := .effect, who := "pediatric postmarket surveillance study", what := "deemed applicable device clinical trial", cond := ["required by FDA under FD&C Act 522"], quote := "pediatric postmarket surveillance of a device product" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.22», "b/1/ii", some 7⟩, rules := [{ kind := .effect, who := "interventional device study", what := "deemed applicable device clinical trial", cond := ["meets b/1/ii/A through b/1/ii/D"], refs := [⟨UsLaw.Cfr.T42.«s11.22», "b/1/ii/A", some 8⟩, ⟨UsLaw.Cfr.T42.«s11.22», "b/1/ii/B", some 9⟩, ⟨UsLaw.Cfr.T42.«s11.22», "b/1/ii/C", some 10⟩, ⟨UsLaw.Cfr.T42.«s11.22», "b/1/ii/D", some 11⟩], quote := "clinical trial with one or more arms" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.22», "b/1/ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.22», "b/1/ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.22», "b/1/ii/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.22», "b/1/ii/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.22», "b/1/ii/D/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.22», "b/1/ii/D/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.22», "b/1/ii/D/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.22», "b/2", some 15⟩, rules := [{ kind := .effect, who := "interventional drug study", what := "deemed applicable drug clinical trial", cond := ["meets b/2/i through b/2/iv"], refs := [⟨UsLaw.Cfr.T42.«s11.22», "b/2/i", some 16⟩, ⟨UsLaw.Cfr.T42.«s11.22», "b/2/ii", some 17⟩, ⟨UsLaw.Cfr.T42.«s11.22», "b/2/iii", some 18⟩, ⟨UsLaw.Cfr.T42.«s11.22», "b/2/iv", some 19⟩], quote := "is an applicable drug clinical trial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.22», "b/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.22», "b/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.22», "b/2/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.22», "b/2/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.22», "b/2/iv/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.22», "b/2/iv/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.22», "b/2/iv/C", some 22⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s11_24 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s11.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s11.24», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit registration information", exc := ["paragraph b applies"], when := "later of December 26, 2007, or 21 days", refs := [⟨UsLaw.Cfr.T42.«s11.24», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s11.28», "a", some 0⟩], quote := "must submit the clinical trial registration information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.24», "b/1", some 2⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit registration information", cond := ["not for serious or life-threatening disease"], when := "later of September 27, 2008, or 21 days", refs := [⟨UsLaw.Cfr.T42.«s11.28», "a", some 0⟩], quote := "must submit clinical trial registration information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.24», "b/2", some 3⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit registration information", cond := ["non-trial pediatric postmarket device surveillance"], when := "later of December 26, 2007, or 21 days", refs := [⟨UsLaw.Cfr.T42.«s11.28», "b", some 48⟩], quote := "must submit clinical trial registration information" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s11_28 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s11.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit specified registration information", exc := ["non-trial pediatric postmarket surveillance"], refs := [⟨UsLaw.Cfr.T42.«s11.28», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s11.28», "a/2", some 2⟩], quote := "must submit the following information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "a/1", some 1⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit statutory information", cond := ["trial initiated before January 18, 2017"], refs := [⟨UsLaw.Cfr.T42.«s11.28», "a", some 0⟩], quote := "must submit the information specified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "a/2", some 2⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit listed data elements", cond := ["trial initiated on/after January 18, 2017"], refs := [⟨UsLaw.Cfr.T42.«s11.28», "a", some 0⟩], quote := "must submit the data elements listed below" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "a/2/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "a/2/i/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "a/2/i/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "a/2/i/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "a/2/i/F", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "a/2/i/G", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "a/2/i/H", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "a/2/i/I", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "a/2/i/J", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "a/2/i/K", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "a/2/i/L", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "a/2/i/M", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "a/2/i/N", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "a/2/i/O", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "a/2/i/P", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "a/2/i/Q", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "a/2/i/R", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "a/2/i/S", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "a/2/i/T", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "a/2/i/U", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "a/2/i/V", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "a/2/i/W", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "a/2/i/X", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "a/2/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "a/2/ii/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "a/2/ii/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "a/2/ii/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "a/2/ii/D", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "a/2/ii/E", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "a/2/ii/F", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "a/2/ii/G", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "a/2/ii/H", some 36⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit expanded access record", cond := ["expanded access available for investigational drug product"], exc := ["expanded access record previously submitted"], refs := [⟨UsLaw.Cfr.T42.«s11.28», "c", some 78⟩], quote := "expanded access record must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "a/2/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "a/2/iii/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "a/2/iii/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "a/2/iii/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "a/2/iv", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "a/2/iv/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "a/2/iv/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "a/2/iv/C", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "a/2/iv/D", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "a/2/iv/E", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "a/2/iv/F", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "b", some 48⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit specified information", scope := "non-trial pediatric postmarket device surveillance", refs := [⟨UsLaw.Cfr.T42.«s11.28», "b/1", some 49⟩, ⟨UsLaw.Cfr.T42.«s11.28», "b/2", some 50⟩], quote := "must submit the following information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "b/1", some 49⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit statutory information", cond := ["initiated before January 18, 2017"], scope := "non-trial pediatric postmarket device surveillance", refs := [⟨UsLaw.Cfr.T42.«s11.28», "b", some 48⟩], quote := "must submit the information specified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "b/2", some 50⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit listed data elements", cond := ["initiated on/after January 18, 2017"], scope := "non-trial pediatric postmarket device surveillance", refs := [⟨UsLaw.Cfr.T42.«s11.28», "b", some 48⟩], quote := "must submit the data elements listed below" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "b/2/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "b/2/i/A", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "b/2/i/B", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "b/2/i/C", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "b/2/i/D", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "b/2/i/E", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "b/2/i/F", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "b/2/i/G", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "b/2/i/H", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "b/2/i/I", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "b/2/i/J", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "b/2/i/K", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "b/2/i/L", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "b/2/ii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "b/2/ii/A", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "b/2/ii/B", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "b/2/ii/B/1", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "b/2/ii/B/2", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "b/2/ii/C", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "b/2/iii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "b/2/iii/A", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "b/2/iii/B/1", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "b/2/iii/B/2", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "b/2/iii/C", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "b/2/iii/D", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "b/2/iii/E", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "c", some 78⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit expanded access record", cond := ["manufacturer and sponsor, and data not submitted"], refs := [⟨UsLaw.Cfr.T42.«s11.28», "c/1", some 79⟩, ⟨UsLaw.Cfr.T42.«s11.28», "c/2", some 90⟩, ⟨UsLaw.Cfr.T42.«s11.28», "c/3", some 95⟩, ⟨UsLaw.Cfr.T42.«s11.28», "c/4", some 99⟩], quote := "must submit the clinical trial information specified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "c/1", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "c/1/i", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "c/1/ii", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "c/1/iii", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "c/1/iv", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "c/1/v", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "c/1/vi", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "c/1/vii", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "c/1/viii", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "c/1/ix", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "c/1/x", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "c/2", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "c/2/i", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "c/2/ii", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "c/2/iii", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "c/2/iv", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "c/3", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "c/3/i", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "c/3/ii", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "c/3/iii", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "c/4", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "c/4/i", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "c/4/ii/A", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "c/4/ii/B", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "c/4/iii", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "c/4/iii/A", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "c/4/iii/B", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "c/4/iii/C", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "c/4/iv", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.28», "c/4/v", some 109⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109] }

noncomputable def c_s11_35 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s11.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s11.35», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "post clinical trial registration information publicly", when := "within 30 days after submission", scope := "applicable drug clinical trial", refs := [⟨UsLaw.Cfr.T42.«s11.24», "", none⟩], quote := "Director will post publicly on ClinicalTrials.gov" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.35», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "post clinical trial registration information publicly", when := "within 30 days after results posting", scope := "previously approved or cleared device", refs := [⟨UsLaw.Cfr.T42.«s11.52», "", none⟩], quote := "not later than 30 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.35», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.35», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "post registration information publicly between clearance and 30 days", exc := ["paragraph (b)(2)(ii) applies"], scope := "not previously approved or cleared device", refs := [⟨UsLaw.Cfr.T42.«s11.35», "b/2/ii", some 5⟩], quote := "not earlier than the date of FDA" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.35», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "post registration information publicly as soon as practicable", cond := ["responsible party authorized prior posting"], when := "trial initiated on or after January 18, 2017", refs := [⟨UsLaw.Cfr.T42.«s11.28», "a/2/i/Q", some 20⟩, ⟨UsLaw.Cfr.T42.«s11.35», "b/2/i", some 4⟩], quote := "will publicly post the registration information, except" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s11_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s11.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s11.4», "a", some 0⟩, rules := [{ kind := .other, who := "42 CFR part 11", what := "apply to responsible party for specified clinical trials", refs := [⟨UsLaw.Cfr.T42.«s11.22», "", none⟩, ⟨UsLaw.Cfr.T42.«s11.60», "", none⟩, ⟨UsLaw.Cfr.T42.«s11.62», "", none⟩, ⟨UsLaw.Cfr.T42.«s11.4», "a", some 0⟩], quote := "This part applies to the responsible party" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.4», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible party", what := "communicate identity and contact information to Director", refs := [⟨UsLaw.Cfr.T42.«s11.28», "a/2/iii/B", some 39⟩, ⟨UsLaw.Cfr.T42.«s11.28», "a/2/iv/F", some 47⟩, ⟨UsLaw.Cfr.T42.«s11.4», "b", some 1⟩], quote := "responsible party must communicate the identity and" },
        { kind := .duty, who := "responsible party", what := "communicate changes to Director by updating information", refs := [⟨UsLaw.Cfr.T42.«s11.64», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.4», "b", some 1⟩], quote := "Changes must be communicated to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.4», "c", some 2⟩, rules := [{ kind := .effect, who := "trial", what := "have one responsible party", scope := "42 CFR part 11", refs := [⟨UsLaw.Cfr.T42.«s11.4», "c", some 2⟩], quote := "each applicable clinical trial or other clinical" },
        { kind := .definition, who := "responsible party", what := "sponsor unless principal investigator designated under paragraph (c)(2)", scope := "clinical trial", refs := [⟨UsLaw.Cfr.T42.«s11.4», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s11.4», "c/2", some 6⟩], quote := "sponsor of the clinical trial will be" },
        { kind := .definition, who := "responsible party", what := "entity FDA orders to conduct pediatric postmarket surveillance", scope := "non-clinical trial device surveillance", refs := [⟨UsLaw.Cfr.T42.«s11.4», "c", some 2⟩], quote := "responsible party is the entity that the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.4», "c/1", some 3⟩, rules := [{ kind := .effect, who := "trial", what := "have one sponsor", scope := "42 CFR part 11", refs := [⟨UsLaw.Cfr.T42.«s11.4», "c/1", some 3⟩], quote := "each applicable clinical trial or other clinical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.4», "c/1/i", some 4⟩, rules := [{ kind := .definition, who := "sponsor", what := "IND or IDE holder", cond := ["conducted under IND or IDE"], refs := [⟨UsLaw.Cfr.T42.«s11.4», "c/1/i", some 4⟩], quote := "IND or IDE holder will be considered" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.4», "c/1/ii", some 5⟩, rules := [{ kind := .definition, who := "sponsor", what := "person or entity initiating trial with control", cond := ["not conducted under IND or IDE"], refs := [⟨UsLaw.Cfr.T42.«s11.4», "c/1/ii", some 5⟩], quote := "single person or entity who initiates the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.4», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.4», "c/2/i", some 7⟩, rules := [{ kind := .permission, who := "sponsor", what := "designate principal investigator meeting requirements as responsible party", refs := [⟨UsLaw.Cfr.T42.«s11.4», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T42.«s11.4», "c/2/i/A", some 8⟩, ⟨UsLaw.Cfr.T42.«s11.4», "c/2/i/B", some 9⟩, ⟨UsLaw.Cfr.T42.«s11.4», "c/2/i/C", some 10⟩, ⟨UsLaw.Cfr.T42.«s11.4», "c/2/i/D", some 11⟩], quote := "sponsor may designate a principal investigator as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.4», "c/2/i/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.4», "c/2/i/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.4», "c/2/i/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.4», "c/2/i/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.4», "c/2/ii", some 12⟩, rules := [{ kind := .procedure, who := "sponsor", what := "obtain investigator acknowledgment and submit designation to Director", refs := [⟨UsLaw.Cfr.T42.«s11.4», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T42.«s11.4», "c/2/ii", some 12⟩], quote := "designation by the sponsor under paragraph (c)(2)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.4», "c/3", some 13⟩, rules := [{ kind := .duty, who := "sponsor", what := "withdraw designation in specified format if investigator unqualified", cond := ["investigator no longer meets paragraph (c)(2)(i) requirements"], refs := [⟨UsLaw.Cfr.T42.«s11.4», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T42.«s11.4», "c/2", some 6⟩, ⟨UsLaw.Cfr.T42.«s11.4», "c/3", some 13⟩], quote := "sponsor must withdraw the designation in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s11_40 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s11.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s11.40», "", none⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit clinical trial results information", scope := "applicable clinical trial", refs := [⟨UsLaw.Cfr.T42.«s11.42», "", none⟩], quote := "must submit clinical trial results information" }] }],
    worded := [none] }

noncomputable def c_s11_42 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s11.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s11.42», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.42», "a/1", some 1⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit statutory clinical trial results information", cond := ["primary completion date before January 18, 2017"], exc := ["waiver granted under § 11.54"], scope := "product approved, licensed, or cleared", refs := [⟨UsLaw.Usc.T42.«s282», "j/3/C", some 199⟩, ⟨UsLaw.Usc.T42.«s282», "j/3/I", some 255⟩, ⟨UsLaw.Cfr.T42.«s11.54», "", none⟩], quote := "responsible party must submit the clinical trial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.42», "a/2", some 2⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit clinical trial results information under § 11.48", cond := ["primary completion on or after January 18, 2017"], exc := ["waiver granted under § 11.54"], scope := "product approved, licensed, or cleared", refs := [⟨UsLaw.Cfr.T42.«s11.48», "", none⟩, ⟨UsLaw.Cfr.T42.«s11.54», "", none⟩], quote := "responsible party must submit the clinical trial results" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.42», "b", some 3⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit clinical trial results information under § 11.48", cond := ["primary completion on or after January 18, 2017"], exc := ["waiver granted under § 11.54"], scope := "product not approved, licensed, or cleared", refs := [⟨UsLaw.Cfr.T42.«s11.48», "", none⟩, ⟨UsLaw.Cfr.T42.«s11.54», "", none⟩], quote := "clinical trial results information specified in § 11.48" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s11_44 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s11.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s11.44», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit results information within 1 year after primary completion", refs := [⟨UsLaw.Usc.T42.«s282», "j/3/C", some 199⟩, ⟨UsLaw.Usc.T42.«s282», "j/3/I", some 255⟩, ⟨UsLaw.Cfr.T42.«s11.48», "", none⟩, ⟨UsLaw.Cfr.T42.«s11.42», "", none⟩], quote := "must be submitted no later than 1 year" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.44», "b", some 1⟩, rules := [{ kind := .effect, who := "responsible party", what := "delay results deadline to 30 days after earliest event", cond := ["certification submitted prior to standard deadline"], refs := [⟨UsLaw.Cfr.T42.«s11.44», "b/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s11.44», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T42.«s11.44», "b/iii", some 4⟩], quote := "deadline for submitting clinical trial results information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.44», "b/i", some 2⟩, rules := [{ kind := .effect, who := "responsible party", what := "trigger delayed deadline upon approval or clearance", quote := "FDA approves, licenses, or clears the drug" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.44», "b/ii", some 3⟩, rules := [{ kind := .effect, who := "responsible party", what := "trigger delayed deadline upon review cycle ending letter", quote := "FDA issues a letter that ends the regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.44», "b/iii", some 4⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit results within 2 years after certification", exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T42.«s11.44», "ii/d/1", some 10⟩, ⟨UsLaw.Cfr.T42.«s11.44», "ii/d/2", some 13⟩, ⟨UsLaw.Cfr.T42.«s11.44», "ii/d/3", some 14⟩], quote := "must submit clinical trial results information specified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.44», "i", some 5⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit certification for each new use trial", cond := ["trial required in application or premarket notification"], refs := [⟨UsLaw.Cfr.T42.«s11.44», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.44», "ii", some 6⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit results within 2 years after initial certification", exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T42.«s11.44», "ii/i", some 7⟩, ⟨UsLaw.Cfr.T42.«s11.44», "ii/ii", some 8⟩, ⟨UsLaw.Cfr.T42.«s11.44», "ii/d/1", some 10⟩], quote := "must submit clinical trial results information specified in paragraph (c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.44», "ii/i", some 7⟩, rules := [{ kind := .effect, who := "responsible party", what := "trigger unapproved product delayed deadline upon approval", quote := "FDA approves, licenses, or clears the drug product" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.44», "ii/ii", some 8⟩, rules := [{ kind := .effect, who := "responsible party", what := "trigger unapproved product delayed deadline upon withdrawal", quote := "marketing application or premarket notification is withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.44», "ii/d/1", some 10⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit remaining results information by specified deadlines", scope := "partial results uncollected at primary completion", refs := [⟨UsLaw.Cfr.T42.«s11.44», "ii/d/1/A", some 11⟩, ⟨UsLaw.Cfr.T42.«s11.44», "ii/d/1/B", some 12⟩], quote := "must submit the remaining required clinical trial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.44», "ii/d/1/A", some 11⟩, rules := [{ kind := .effect, who := "responsible party", what := "set partial results deadline to 1 year post-collection", quote := "One year after the date on which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.44», "ii/d/1/B", some 12⟩, rules := [{ kind := .effect, who := "responsible party", what := "set partial results deadline to delayed primary due date", refs := [⟨UsLaw.Cfr.T42.«s11.44», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s11.44», "ii", some 6⟩], quote := "date on which results information for the primary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.44», "ii/d/2", some 13⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit all primary, secondary, and adverse event results", cond := ["primary results submitted before effective date"], refs := [⟨UsLaw.Usc.T42.«s282», "j/3/C", some 199⟩, ⟨UsLaw.Usc.T42.«s282», "j/3/I", some 255⟩], quote := "clinical trial results information for all primary and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.44», "ii/d/3", some 14⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit revised protocol and agreements update with partial results", refs := [⟨UsLaw.Cfr.T42.«s11.48», "a/5", some 60⟩], quote := "responsible party must submit a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.44», "ii/d/3/A", some 15⟩, rules := [{ kind := .procedure, who := "responsible party", what := "describe reasons why results cannot be timely provided", refs := [⟨UsLaw.Cfr.T42.«s11.44», "ii/d/3", some 14⟩], quote := "Description of the reason(s) why clinical trial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.44», "ii/d/3/B", some 16⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit results not later than postmarket surveillance report plus 30 days", when := "within 30 days after final report", scope := "pediatric postmarket surveillance not a clinical trial", refs := [⟨UsLaw.Cfr.T42.«s11.48», "b", some 68⟩, ⟨UsLaw.Cfr.T21.«s822.38», "", none⟩], quote := "not later than 30 calendar days after the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s11_48 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s11.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide participant flow arm information", refs := [⟨UsLaw.Cfr.T42.«s11.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.42», "", none⟩], quote := "A brief description of each arm" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide pre-assignment information if any", refs := [⟨UsLaw.Cfr.T42.«s11.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.42», "", none⟩], quote := "A description of significant events in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide participant data", refs := [⟨UsLaw.Cfr.T42.«s11.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.42», "", none⟩], quote := "The number of human subjects that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide baseline characteristics arm or group information", refs := [⟨UsLaw.Cfr.T42.«s11.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.42», "", none⟩], quote := "A brief description of each arm" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide baseline analysis population information", refs := [⟨UsLaw.Cfr.T42.«s11.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.42», "", none⟩], quote := "Baseline Analysis Population Information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/2/iii/A", some 9⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide name and description of baseline measure", refs := [⟨UsLaw.Cfr.T42.«s11.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.48», "a/2/iii", some 8⟩, ⟨UsLaw.Cfr.T42.«s11.42», "", none⟩], quote := "Name and description of the measure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/2/iii/B", some 10⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide baseline measure type and dispersion", refs := [⟨UsLaw.Cfr.T42.«s11.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.48», "a/2/iii", some 8⟩, ⟨UsLaw.Cfr.T42.«s11.42», "", none⟩], quote := "For each baseline measure submitted, an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/2/iii/C", some 11⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide baseline unit of measure", refs := [⟨UsLaw.Cfr.T42.«s11.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.48», "a/2/iii", some 8⟩, ⟨UsLaw.Cfr.T42.«s11.42», "", none⟩], quote := "For each baseline measure for which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/2/iv", some 12⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide baseline measure data", refs := [⟨UsLaw.Cfr.T42.«s11.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.42», "", none⟩], quote := "The value(s) for each submitted baseline" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/2/v", some 13⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide number of baseline participants and units", cond := ["different from overall number in ii"], refs := [⟨UsLaw.Cfr.T42.«s11.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.48», "a/2/ii", some 7⟩, ⟨UsLaw.Cfr.T42.«s11.42», "", none⟩], quote := "Number of baseline participants (and units)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/3/i", some 15⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide outcome measure arm or group information", refs := [⟨UsLaw.Cfr.T42.«s11.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.42», "", none⟩], quote := "A brief description of each arm" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/3/ii", some 16⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide outcome analysis population information", refs := [⟨UsLaw.Cfr.T42.«s11.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.42», "", none⟩], quote := "Analysis Population Information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/3/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/3/iii/A", some 18⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide name of specific outcome measure", refs := [⟨UsLaw.Cfr.T42.«s11.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.48», "a/3/iii", some 17⟩, ⟨UsLaw.Cfr.T42.«s11.42», "", none⟩], quote := "Name of the specific outcome measure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/3/iii/B", some 19⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide description of metric for outcome measure", refs := [⟨UsLaw.Cfr.T42.«s11.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.48», "a/3/iii", some 17⟩, ⟨UsLaw.Cfr.T42.«s11.42», "", none⟩], quote := "Description of the metric used to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/3/iii/C", some 20⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide time point measurement assessed for metric", refs := [⟨UsLaw.Cfr.T42.«s11.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.48», "a/3/iii", some 17⟩, ⟨UsLaw.Cfr.T42.«s11.42», "", none⟩], quote := "Time point(s) at which the measurement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/3/iii/D", some 21⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide outcome measure type", refs := [⟨UsLaw.Cfr.T42.«s11.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.48», "a/3/iii", some 17⟩, ⟨UsLaw.Cfr.T42.«s11.42», "", none⟩], quote := "The type of outcome measure, whether" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/3/iii/E", some 22⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide outcome measure type and dispersion or precision", refs := [⟨UsLaw.Cfr.T42.«s11.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.48», "a/3/iii", some 17⟩, ⟨UsLaw.Cfr.T42.«s11.42», "", none⟩], quote := "For each outcome measure for which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/3/iii/F", some 23⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide outcome unit of measure", refs := [⟨UsLaw.Cfr.T42.«s11.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.48», "a/3/iii", some 17⟩, ⟨UsLaw.Cfr.T42.«s11.42», "", none⟩], quote := "For each outcome measure for which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/3/iv", some 24⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide outcome measure data", refs := [⟨UsLaw.Cfr.T42.«s11.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.42», "", none⟩], quote := "The measurement value(s) for each outcome" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/3/v", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/3/v/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/3/v/A/1", some 27⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit statistical analysis", cond := ["pre-specified in protocol or sap and performed"], refs := [⟨UsLaw.Cfr.T42.«s11.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.42», "", none⟩], quote := "A statistical analysis is required to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/3/v/A/2", some 28⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit statistical analysis", cond := ["made public prior to primary results submission"], refs := [⟨UsLaw.Cfr.T42.«s11.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.42», "", none⟩], quote := "Made public by the sponsor or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/3/v/A/3", some 29⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit statistical analysis", cond := ["conducted on primary outcome per FDA request"], refs := [⟨UsLaw.Cfr.T42.«s11.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.42», "", none⟩], quote := "Conducted on a primary outcome measure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/3/v/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/3/v/B/1", some 31⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide statistical analysis overview", refs := [⟨UsLaw.Cfr.T42.«s11.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.48», "a/3/v/A", some 26⟩, ⟨UsLaw.Cfr.T42.«s11.42», "", none⟩], quote := "Identification of the arms or comparison" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/3/v/B/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/3/v/B/2/i", some 33⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide hypothesis test p-value and procedure", exc := ["method of estimation provided"], refs := [⟨UsLaw.Cfr.T42.«s11.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.48», "a/3/v/B/2", some 32⟩, ⟨UsLaw.Cfr.T42.«s11.42», "", none⟩], quote := "The p-value and the procedure used" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/3/v/B/2/ii", some 34⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide estimation parameter, estimated value, and confidence interval", exc := ["hypothesis test provided"], refs := [⟨UsLaw.Cfr.T42.«s11.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.48», "a/3/v/B/2", some 32⟩, ⟨UsLaw.Cfr.T42.«s11.42», "", none⟩], quote := "The estimation parameter, estimated value, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/4/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/4/i/A", some 37⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide adverse event collection time frame", refs := [⟨UsLaw.Cfr.T42.«s11.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.48», "a/4/i", some 36⟩, ⟨UsLaw.Cfr.T42.«s11.42», "", none⟩], quote := "The specific period of time over" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/4/i/B", some 38⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide adverse event reporting description", cond := ["definitions differ from this part"], refs := [⟨UsLaw.Cfr.T42.«s11.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.48», "a/4/i", some 36⟩, ⟨UsLaw.Cfr.T42.«s11.42», "", none⟩], quote := "If the adverse event information collected" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/4/i/C", some 39⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide adverse event collection approach type", refs := [⟨UsLaw.Cfr.T42.«s11.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.48», "a/4/i", some 36⟩, ⟨UsLaw.Cfr.T42.«s11.42», "", none⟩], quote := "The type of approach taken to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/4/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/4/ii/A", some 41⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide table of all serious adverse events", refs := [⟨UsLaw.Cfr.T42.«s11.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.42», "", none⟩], quote := "Table of all serious adverse events" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/4/ii/B", some 42⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide table of adverse events exceeding 5 percent frequency", refs := [⟨UsLaw.Cfr.T42.«s11.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.42», "", none⟩], quote := "Table of all adverse events, other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/4/ii/C", some 43⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide table of all-cause mortality", refs := [⟨UsLaw.Cfr.T42.«s11.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.42», "", none⟩], quote := "Table of all-cause mortality, with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/4/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/4/iii/A", some 45⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide adverse event arm or group information", refs := [⟨UsLaw.Cfr.T42.«s11.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.48», "a/4/ii", some 40⟩, ⟨UsLaw.Cfr.T42.«s11.42», "", none⟩], quote := "A brief description of each arm" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/4/iii/B", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/4/iii/B/1", some 47⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide total subjects affected by serious adverse events", refs := [⟨UsLaw.Cfr.T42.«s11.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.48», "a/4/ii", some 40⟩, ⟨UsLaw.Cfr.T42.«s11.42», "", none⟩], quote := "Serious adverse event(s);" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/4/iii/B/2", some 48⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide total subjects affected by non-serious adverse events over 5 percent", refs := [⟨UsLaw.Cfr.T42.«s11.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.48», "a/4/ii", some 40⟩, ⟨UsLaw.Cfr.T42.«s11.42», "", none⟩], quote := "Adverse event(s) other than serious adverse" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/4/iii/B/3", some 49⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide total subjects affected by deaths from any cause", refs := [⟨UsLaw.Cfr.T42.«s11.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.48», "a/4/ii", some 40⟩, ⟨UsLaw.Cfr.T42.«s11.42», "", none⟩], quote := "Deaths due to any cause." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/4/iii/C", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/4/iii/C/1", some 51⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide total subjects at risk for serious adverse events", refs := [⟨UsLaw.Cfr.T42.«s11.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.48», "a/4/ii", some 40⟩, ⟨UsLaw.Cfr.T42.«s11.42», "", none⟩], quote := "Serious adverse events;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/4/iii/C/2", some 52⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide total subjects at risk for non-serious adverse events over 5 percent", refs := [⟨UsLaw.Cfr.T42.«s11.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.48», "a/4/ii", some 40⟩, ⟨UsLaw.Cfr.T42.«s11.42», "", none⟩], quote := "Adverse event(s) other than serious adverse" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/4/iii/C/3", some 53⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide total subjects at risk for deaths from any cause", refs := [⟨UsLaw.Cfr.T42.«s11.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.48», "a/4/ii", some 40⟩, ⟨UsLaw.Cfr.T42.«s11.42», "", none⟩], quote := "Deaths due to any cause." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/4/iii/D", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/4/iii/D/1", some 55⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide descriptive term for reported adverse event", refs := [⟨UsLaw.Cfr.T42.«s11.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.48», "a/4/ii/A", some 41⟩, ⟨UsLaw.Cfr.T42.«s11.48», "a/4/ii/B", some 42⟩, ⟨UsLaw.Cfr.T42.«s11.42», "", none⟩], quote := "Descriptive term for the adverse event;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/4/iii/D/2", some 56⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide organ system associated with reported adverse event", refs := [⟨UsLaw.Cfr.T42.«s11.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.48», "a/4/ii/A", some 41⟩, ⟨UsLaw.Cfr.T42.«s11.48», "a/4/ii/B", some 42⟩, ⟨UsLaw.Cfr.T42.«s11.42», "", none⟩], quote := "Organ system associated with the adverse" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/4/iii/E", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/4/iii/E/1", some 58⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide number of subjects affected by adverse event", refs := [⟨UsLaw.Cfr.T42.«s11.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.48», "a/4/iii/D", some 54⟩, ⟨UsLaw.Cfr.T42.«s11.42», "", none⟩], quote := "Number of human subjects affected by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/4/iii/E/2", some 59⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide number of subjects at risk for adverse event", refs := [⟨UsLaw.Cfr.T42.«s11.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.48», "a/4/iii/D", some 54⟩, ⟨UsLaw.Cfr.T42.«s11.42», "", none⟩], quote := "Number of human subjects at risk" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/5", some 60⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide protocol and statistical analysis plan copy", refs := [⟨UsLaw.Cfr.T42.«s11.10», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.10», "b/2", some 6⟩], quote := "A copy of the protocol and" },
        { kind := .permission, who := "responsible party", what := "redact PII, trade secret, or confidential commercial information", exc := ["otherwise required to be submitted"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T18.«s1905», "", none⟩], quote := "The responsible party may redact names," },
        { kind := .procedure, who := "responsible party", what := "submit protocol and sap in specified common electronic document format", quote := "The protocol and statistical analysis plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/6", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/6/A", some 62⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide point of contact name or official title", refs := [⟨UsLaw.Cfr.T42.«s11.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.42», "", none⟩], quote := "Name or official title of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/6/B", some 63⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide point of contact affiliated organization name", refs := [⟨UsLaw.Cfr.T42.«s11.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.42», "", none⟩], quote := "Name of the affiliated organization, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/6/C", some 64⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide point of contact phone, email, and PI agreement indication", refs := [⟨UsLaw.Cfr.T42.«s11.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.42», "", none⟩], quote := "Telephone number and email address of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/7/i", some 66⟩, rules := [{ kind := .duty, who := "responsible party", what := "provide specified registration data elements", cond := ["unapproved or uncleared device not posted under 11.35(b)(2)(i)"], refs := [⟨UsLaw.Cfr.T42.«s11.48», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.10», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s11.35», "b/2/i", some 4⟩], quote := "the responsible party must provide the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "a/7/ii", some 67⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit results information and affirmation of data element updates", refs := [⟨UsLaw.Cfr.T42.«s11.48», "a/7/i", some 66⟩, ⟨UsLaw.Cfr.T42.«s11.64», "a", some 0⟩], quote := "The responsible party shall submit all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.48», "b", some 68⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit copy of final FDA report", cond := ["pediatric postmarket surveillance not a clinical trial"], refs := [⟨UsLaw.Cfr.T21.«s822.38», "", none⟩], quote := "the responsible party must submit a" },
        { kind := .permission, who := "responsible party", what := "redact PII or commercial confidential information in report", exc := ["otherwise required under this part"], quote := "The responsible party may redact names," },
        { kind := .procedure, who := "responsible party", what := "submit final report in specified common electronic format", quote := "The final report must be in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 66, some 67, some 68] }

noncomputable def c_s11_52 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s11.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s11.52», "", none⟩, rules := [{ kind := .duty, who := "NIH Director", what := "post clinical trial results information publicly", exc := ["submitted under PHS Act 402(j)(4)(A) and 11.60"], when := "within 30 days of submission", refs := [⟨UsLaw.Cfr.T42.«s11.60», "", none⟩], quote := "the Director will post publicly clinical" }] }],
    worded := [none] }

noncomputable def c_s11_54 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s11.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s11.54», "a/1", some 1⟩, rules := [{ kind := .permission, who := "responsible party", what := "request waiver from subpart C requirements", cond := ["primary completion on or after Jan 18 2017"], when := "prior to 11.44(a) deadline", refs := [⟨UsLaw.Cfr.T42.«s11.44», "a", some 0⟩], quote := "may request a waiver from any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.54», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.54», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "responsible party", what := "include NCT number, brief title, sponsor name in waiver request", refs := [⟨UsLaw.Cfr.T42.«s11.54», "a/1", some 1⟩], quote := "The waiver request must contain:" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.54», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "responsible party", what := "identify specific subpart C requirements requested for waiver", refs := [⟨UsLaw.Cfr.T42.«s11.54», "a/1", some 1⟩], quote := "The specific requirement(s) of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.54», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "responsible party", what := "describe extraordinary circumstances and justification in waiver request", refs := [⟨UsLaw.Cfr.T42.«s11.54», "a/1", some 1⟩], quote := "A description of the extraordinary circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.54», "a/3", some 6⟩, rules := [{ kind := .exemption, who := "responsible party", what := "complying with subpart requirements for which waiver granted", quote := "will not be required to comply" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.54», "a/4", some 7⟩, rules := [{ kind := .duty, who := "responsible party", what := "comply with non-waived requirements or submit appeal", when := "later of original deadline or 30 days post-denial", refs := [⟨UsLaw.Cfr.T42.«s11.54», "b", some 8⟩], quote := "must comply with any requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.54», "b/1", some 9⟩, rules := [{ kind := .permission, who := "responsible party", what := "appeal denied waiver request", cond := ["primary completion on or after Jan 18 2017"], when := "within 30 days after denial notice", refs := [⟨UsLaw.Cfr.T42.«s11.54», "a/4", some 7⟩], quote := "may appeal a denied waiver request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.54», "b/2", some 10⟩, rules := [{ kind := .exemption, who := "responsible party", what := "complying with subpart requirements waived upon appeal", quote := "is not required to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.54», "b/3", some 11⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit results information for requirements not waived upon appeal", when := "later of original deadline or 30 days post-appeal-denial", quote := "must submit clinical trial results information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.54», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.54», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Director", what := "include notation in clinical trial record of waived elements", cond := ["waiver granted under (a) or (b)"], refs := [⟨UsLaw.Cfr.T42.«s11.54», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.54», "b", some 8⟩], quote := "The Director will include a notation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.54», "c/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify congressional committees in writing with explanation", cond := ["waiver granted under (a) or (b)"], when := "within 30 days after waiver granted", refs := [⟨UsLaw.Cfr.T42.«s11.54», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.54», "b", some 8⟩], quote := "The Secretary will notify, in writing," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.54», "d", some 15⟩, rules := [{ kind := .permission, who := "responsible party", what := "request waiver under PHS Act 402(j)(3)(H)", cond := ["primary completion before Jan 18 2017"], refs := [⟨UsLaw.Usc.T42.«s282», "j/3/H", some 254⟩], quote := "may request a waiver from any" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s11_6 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s11.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s11.6», "", none⟩, rules := [{ kind := .prohibition, who := "responsible party", what := "submit clinical trial information that is false or misleading", refs := [⟨UsLaw.Cfr.T42.«s11.6», "", none⟩], quote := "shall not be false or misleading in" },
        { kind := .penalty, who := "responsible party", what := "civil monetary penalties or remedies for false submissions", refs := [⟨UsLaw.Cfr.T42.«s11.6», "", none⟩], quote := "subject to civil monetary penalties and/or other" }] }],
    worded := [none] }

noncomputable def c_s11_60 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s11.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible party", what := "meet conditions in paragraph (a)(2)", cond := ["voluntarily submits trial info under paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T42.«s11.60», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s11.60», "a/2", some 4⟩], quote := "must meet the conditions specified in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "a/2/i/A", some 6⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit registration info in PHS Act 402(j)(2)(A)(ii)", cond := ["voluntarily registers a clinical trial"], refs := [⟨UsLaw.Usc.T42.«s282», "j/2/A/ii", some 121⟩], quote := "must submit clinical trial registration information specified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "a/2/i/B", some 7⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit results info in PHS Act 402(j)(3)(C),(I)", cond := ["voluntarily submits results info without prior registration"], refs := [⟨UsLaw.Usc.T42.«s282», "j/2/A/ii", some 121⟩, ⟨UsLaw.Usc.T42.«s282», "j/3/C", some 199⟩, ⟨UsLaw.Usc.T42.«s282», "j/3/I", some 255⟩], quote := "must submit the clinical trial results" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "a/2/i/C", some 8⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit registration and results info specified in statute", cond := ["voluntarily submits both registration and results info"], refs := [⟨UsLaw.Usc.T42.«s282», "j/2/A/ii", some 121⟩, ⟨UsLaw.Usc.T42.«s282», "j/3/C", some 199⟩, ⟨UsLaw.Usc.T42.«s282», "j/3/I", some 255⟩], quote := "must submit both clinical trial registration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "a/2/ii", some 9⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit trial info for unsubmitted applicable clinical trial", cond := ["criteria in paragraphs (a)(2)(ii)(A) and (B) met"], when := "by deadline in paragraph (a)(2)(iv)(B)", refs := [⟨UsLaw.Cfr.T42.«s11.60», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s11.60», "a/2/ii/A", some 10⟩, ⟨UsLaw.Cfr.T42.«s11.60», "a/2/ii/B", some 11⟩, ⟨UsLaw.Cfr.T42.«s11.60», "a/2/iii", some 12⟩, ⟨UsLaw.Cfr.T42.«s11.60», "a/2/iv/B", some 20⟩], quote := "must also submit the information specified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "a/2/ii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "a/2/ii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "a/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "a/2/iii/A", some 13⟩, rules := [{ kind := .effect, who := "submitted information", what := "consist at minimum of registration info under PHS Act", cond := ["voluntary submission consists only of registration info"], refs := [⟨UsLaw.Cfr.T42.«s11.60», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s11.60», "a/2/ii", some 9⟩, ⟨UsLaw.Usc.T42.«s282», "j/2/A/ii", some 121⟩], quote := "must consist, at minimum, of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "a/2/iii/B", some 14⟩, rules := [{ kind := .effect, who := "submitted information", what := "consist of results info under PHS Act", cond := ["voluntary submission consists of results info"], refs := [⟨UsLaw.Cfr.T42.«s11.60», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s11.60», "a/2/ii", some 9⟩, ⟨UsLaw.Usc.T42.«s282», "j/3/C", some 199⟩, ⟨UsLaw.Usc.T42.«s282», "j/3/I", some 255⟩], quote := "must consist of the clinical trial results" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "a/2/iii/C", some 15⟩, rules := [{ kind := .effect, who := "submitted information", what := "consist of registration and results info under PHS Act", cond := ["voluntary submission consists of both"], refs := [⟨UsLaw.Cfr.T42.«s11.60», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s11.60», "a/2/ii", some 9⟩, ⟨UsLaw.Usc.T42.«s282», "j/2/A/ii", some 121⟩, ⟨UsLaw.Usc.T42.«s282», "j/3/C", some 199⟩, ⟨UsLaw.Usc.T42.«s282», "j/3/I", some 255⟩], quote := "must consist of both the clinical trial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "a/2/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "a/2/iv/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "a/2/iv/A/1", some 18⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit secondary outcome measure results info", cond := ["data collection not completed by primary completion date"], when := "by later of results submission or 1 yr", refs := [⟨UsLaw.Usc.T42.«s282», "j/3/C", some 199⟩, ⟨UsLaw.Cfr.T42.«s11.60», "a", some 0⟩], quote := "must be submitted by the later of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "a/2/iv/A/2", some 19⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit adverse event info collected after primary date", cond := ["adverse event data collection continues after primary date"], when := "by later of results submission or 1 yr", refs := [⟨UsLaw.Usc.T42.«s282», "j/3/I", some 255⟩], quote := "must be submitted by the later of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "a/2/iv/B", some 20⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit paragraph (a)(2)(iii) info by specified deadline", when := "by later of FDA submission or ClinicalTrials.gov submission", refs := [⟨UsLaw.Cfr.T42.«s11.60», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s11.60», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T42.«s11.60», "a/2/iii", some 12⟩], quote := "must be submitted not later than" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "b", some 21⟩, rules := [{ kind := .duty, who := "responsible party", what := "meet conditions in paragraph (b)(2)", cond := ["voluntarily submits trial info under paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T42.«s11.60», "b/1", some 22⟩, ⟨UsLaw.Cfr.T42.«s11.60», "b/2", some 25⟩], quote := "must meet the conditions specified in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "b/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "b/1/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "b/1/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "b/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "b/2/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "b/2/i/A", some 27⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit registration info in PHS Act 402(j)(2)(A)(ii)", cond := ["voluntarily registers a clinical trial"], refs := [⟨UsLaw.Usc.T42.«s282», "j/2/A/ii", some 121⟩], quote := "must submit clinical trial registration information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "b/2/i/B", some 28⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit data elements specified in § 11.48 and listed", cond := ["voluntarily submits results info without prior registration"], refs := [⟨UsLaw.Cfr.T42.«s11.10», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s11.48», "", none⟩, ⟨UsLaw.Usc.T42.«s282», "j/2/A/ii", some 121⟩], quote := "must submit the data elements specified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "b/2/i/C", some 29⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit statutory registration info and § 11.48 results info", cond := ["voluntarily submits both registration and results info"], refs := [⟨UsLaw.Cfr.T42.«s11.48», "", none⟩, ⟨UsLaw.Usc.T42.«s282», "j/2/A/ii", some 121⟩], quote := "must submit both the clinical trial registration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "b/2/ii", some 30⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit trial info for unsubmitted applicable clinical trial", cond := ["criteria in paragraphs (b)(2)(ii)(A) and (B) met"], when := "by deadline in paragraph (b)(2)(iv)(B)", refs := [⟨UsLaw.Cfr.T42.«s11.60», "b/1", some 22⟩, ⟨UsLaw.Cfr.T42.«s11.60», "b/2/ii/A", some 31⟩, ⟨UsLaw.Cfr.T42.«s11.60», "b/2/ii/B", some 32⟩, ⟨UsLaw.Cfr.T42.«s11.60», "b/2/iii", some 33⟩, ⟨UsLaw.Cfr.T42.«s11.60», "b/2/iv/B", some 41⟩], quote := "must also submit the information specified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "b/2/ii/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "b/2/ii/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "b/2/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "b/2/iii/A", some 34⟩, rules := [{ kind := .effect, who := "submitted information", what := "consist at minimum of registration info under PHS Act", cond := ["voluntary submission consists only of registration info"], refs := [⟨UsLaw.Cfr.T42.«s11.60», "b/1", some 22⟩, ⟨UsLaw.Cfr.T42.«s11.60», "b/2/ii", some 30⟩, ⟨UsLaw.Usc.T42.«s282», "j/2/A/ii", some 121⟩], quote := "must consist, at minimum, of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "b/2/iii/B", some 35⟩, rules := [{ kind := .effect, who := "submitted information", what := "consist of results info in § 11.60(b)(2)(i)(B)", cond := ["voluntary submission consists of results info"], refs := [⟨UsLaw.Cfr.T42.«s11.60», "b/1", some 22⟩, ⟨UsLaw.Cfr.T42.«s11.60», "b/2/ii", some 30⟩, ⟨UsLaw.Cfr.T42.«s11.60», "b/2/i/B", some 28⟩], quote := "must consist of the clinical trial results" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "b/2/iii/C", some 36⟩, rules := [{ kind := .effect, who := "submitted information", what := "consist of statutory registration info and § 11.48 results", cond := ["voluntary submission consists of both"], refs := [⟨UsLaw.Cfr.T42.«s11.48», "", none⟩, ⟨UsLaw.Usc.T42.«s282», "j/2/A/ii", some 121⟩, ⟨UsLaw.Cfr.T42.«s11.60», "b/1", some 22⟩, ⟨UsLaw.Cfr.T42.«s11.60», "b/2/ii", some 30⟩], quote := "must consist of both the clinical trial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "b/2/iv", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "b/2/iv/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "b/2/iv/A/1", some 39⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit secondary outcome measure results info under § 11.48(a)(3)", cond := ["secondary data collection not completed by primary date"], when := "by later of results submission or 1 yr", refs := [⟨UsLaw.Cfr.T42.«s11.48», "a/3", some 14⟩, ⟨UsLaw.Cfr.T42.«s11.60», "b", some 21⟩], quote := "must be submitted by the later of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "b/2/iv/A/2", some 40⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit adverse event info under § 11.48(a)(4)", cond := ["adverse event collection continues after primary date"], when := "by later of results submission or 1 yr", refs := [⟨UsLaw.Cfr.T42.«s11.48», "a/4", some 35⟩], quote := "must be submitted by the later of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "b/2/iv/B", some 41⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit paragraph (b)(2)(iii) info by specified deadline", when := "by later of FDA submission or ClinicalTrials.gov submission", refs := [⟨UsLaw.Cfr.T42.«s11.60», "b/1", some 22⟩, ⟨UsLaw.Cfr.T42.«s11.60», "b/2/i", some 26⟩, ⟨UsLaw.Cfr.T42.«s11.60», "b/2/iii", some 33⟩], quote := "must be submitted not later than" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "c", some 42⟩, rules := [{ kind := .duty, who := "responsible party", what := "meet conditions in paragraph (c)(2)", cond := ["voluntarily submits trial info under paragraph (c)(1)"], refs := [⟨UsLaw.Cfr.T42.«s11.60», "c/1", some 43⟩, ⟨UsLaw.Cfr.T42.«s11.60», "c/2", some 46⟩], quote := "must meet the conditions specified in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "c/1", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "c/1/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "c/1/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "c/2", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "c/2/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "c/2/i/A", some 48⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit clinical trial registration info in § 11.28(a)", cond := ["voluntarily registers a clinical trial"], refs := [⟨UsLaw.Cfr.T42.«s11.28», "a", some 0⟩], quote := "must submit the clinical trial registration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "c/2/i/B", some 49⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit data elements specified in paragraph (b)(2)(i)(B)", cond := ["voluntarily submits results info without prior registration"], refs := [⟨UsLaw.Cfr.T42.«s11.28», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.60», "b/2/i/B", some 28⟩], quote := "must submit the data elements specified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "c/2/i/C", some 50⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit registration info in § 11.28(a) and results in § 11.48", cond := ["voluntarily submits both registration and results info"], refs := [⟨UsLaw.Cfr.T42.«s11.28», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.48», "", none⟩], quote := "must submit both the clinical trial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "c/2/ii", some 51⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit trial info for unsubmitted applicable clinical trial", cond := ["criteria in paragraphs (c)(2)(ii)(A) and (B) met"], when := "by deadline in paragraph (c)(2)(iv)(B)", refs := [⟨UsLaw.Cfr.T42.«s11.60», "c/1", some 43⟩, ⟨UsLaw.Cfr.T42.«s11.60», "c/2/ii/A", some 52⟩, ⟨UsLaw.Cfr.T42.«s11.60», "c/2/ii/B", some 53⟩, ⟨UsLaw.Cfr.T42.«s11.60», "c/2/iii", some 54⟩, ⟨UsLaw.Cfr.T42.«s11.60», "c/2/iv/B", some 62⟩], quote := "must also submit the information specified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "c/2/ii/A", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "c/2/ii/B", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "c/2/iii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "c/2/iii/A", some 55⟩, rules := [{ kind := .effect, who := "submitted information", what := "consist at minimum of registration info under § 11.28(a)", cond := ["voluntary submission consists only of registration info"], refs := [⟨UsLaw.Cfr.T42.«s11.28», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.60», "c/1", some 43⟩, ⟨UsLaw.Cfr.T42.«s11.60», "c/2/ii", some 51⟩], quote := "must consist, at minimum, of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "c/2/iii/B", some 56⟩, rules := [{ kind := .effect, who := "submitted information", what := "consist of results info in § 11.60(c)(2)(i)(B)", cond := ["voluntary submission consists of results info"], refs := [⟨UsLaw.Cfr.T42.«s11.60», "c/1", some 43⟩, ⟨UsLaw.Cfr.T42.«s11.60», "c/2/ii", some 51⟩, ⟨UsLaw.Cfr.T42.«s11.60», "c/2/i/B", some 49⟩], quote := "must consist of the clinical trial results" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "c/2/iii/C", some 57⟩, rules := [{ kind := .effect, who := "submitted information", what := "consist of registration info in § 11.28(a) and results in § 11.48", cond := ["voluntary submission consists of both"], refs := [⟨UsLaw.Cfr.T42.«s11.28», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.48», "", none⟩, ⟨UsLaw.Cfr.T42.«s11.60», "c/1", some 43⟩, ⟨UsLaw.Cfr.T42.«s11.60», "c/2/ii", some 51⟩], quote := "must consist of both the clinical trial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "c/2/iv", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "c/2/iv/A", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "c/2/iv/A/1", some 60⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit secondary outcome measure results info under § 11.48(a)(3)", cond := ["secondary data collection not completed by primary date"], when := "by later of results submission or 1 yr", refs := [⟨UsLaw.Cfr.T42.«s11.48», "a/3", some 14⟩, ⟨UsLaw.Cfr.T42.«s11.60», "c", some 42⟩], quote := "must be submitted by the later of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "c/2/iv/A/2", some 61⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit adverse event info under § 11.48(a)(4)", cond := ["adverse event collection continues after primary date"], when := "by later of results submission or 1 yr", refs := [⟨UsLaw.Cfr.T42.«s11.48», "a/4", some 35⟩], quote := "must be submitted by the later of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "c/2/iv/B", some 62⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit paragraph (c)(2)(iii) info by specified deadline", when := "by later of FDA submission or ClinicalTrials.gov submission", refs := [⟨UsLaw.Cfr.T42.«s11.60», "c/1", some 43⟩, ⟨UsLaw.Cfr.T42.«s11.60», "c/2/i", some 47⟩, ⟨UsLaw.Cfr.T42.«s11.60», "c/2/iii", some 54⟩], quote := "must be submitted not later than" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "c/2/v", some 63⟩, rules := [{ kind := .effect, who := "voluntary submissions", what := "subject to update and corrections requirements in § 11.64", scope := "paragraph (c) submissions", refs := [⟨UsLaw.Cfr.T42.«s11.64», "", none⟩, ⟨UsLaw.Cfr.T42.«s11.60», "c", some 42⟩], quote := "are subject to the applicable update" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "d", some 64⟩, rules := [{ kind := .effect, who := "applicable clinical trial", what := "include voluntary submission explanatory statement on ClinicalTrials.gov", scope := "trials under paragraphs (a), (b), and (c)", refs := [⟨UsLaw.Cfr.T42.«s11.60», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.60», "b", some 21⟩, ⟨UsLaw.Cfr.T42.«s11.60», "c", some 42⟩], quote := "will include the statement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64] }

noncomputable def c_s11_62 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s11.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s11.62», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit clinical trial information as specified", cond := ["receives notification from Director"], refs := [⟨UsLaw.Cfr.T42.«s11.62», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s11.62», "c", some 4⟩], quote := "must submit clinical trial information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.62», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.62», "b/1", some 2⟩, rules := [{ kind := .definition, who := "applicable clinical trial subject to this section", what := "trial of approved drug or device with completion post-1997", quote := "An applicable clinical trial subject to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.62», "b/2", some 3⟩, rules := [{ kind := .definition, who := "applicable clinical trial subject to this section", what := "unapproved trial subject to registration but not results", refs := [⟨UsLaw.Cfr.T42.«s11.22», "a", some 0⟩], quote := "An applicable clinical trial that is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.62», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.62», "c/1", some 5⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit registration and results information", exc := ["provided in paragraphs (c)(2) and (c)(3)"], when := "within 30 days after notification date", refs := [⟨UsLaw.Cfr.T42.«s11.62», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.62», "c/2", some 6⟩, ⟨UsLaw.Cfr.T42.«s11.62», "c/3", some 7⟩, ⟨UsLaw.Cfr.T42.«s11.28», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.48», "a", some 0⟩], quote := "must submit the clinical trial registration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.62», "c/2", some 6⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit clinical trial results information by certification deadline", cond := ["submits certification within 30 days"], refs := [⟨UsLaw.Cfr.T42.«s11.62», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.44», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s11.48», "a", some 0⟩], quote := "must submit the clinical trial results" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.62», "c/3", some 7⟩, rules := [{ kind := .duty, who := "responsible party", what := "update clinical trial information to reflect changes", cond := ["registration info submitted prior to notification"], when := "within 30 days after notification date", refs := [⟨UsLaw.Cfr.T42.«s11.62», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.64», "", none⟩], quote := "must update such clinical trial information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s11_64 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s11.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s11.64», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.64», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.64», "a/1/i/A", some 3⟩, rules := [{ kind := .duty, who := "responsible party", what := "update changes to registration information", cond := ["trial initiated before January 18, 2017"], when := "not less than every 12 months", refs := [⟨UsLaw.Usc.T42.«s282», "j/2/A/ii", some 121⟩], quote := "must be updated not less than" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.64», "a/1/i/B", some 4⟩, rules := [{ kind := .duty, who := "responsible party", what := "update Overall Recruitment Status", cond := ["trial initiated before January 18, 2017"], when := "within 30 days after change", quote := "Overall Recruitment Status must be updated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.64», "a/1/i/C", some 5⟩, rules := [{ kind := .duty, who := "responsible party", what := "update Primary Completion Date", cond := ["trial initiated before January 18, 2017"], when := "within 30 days after actual date", quote := "Primary Completion Date must be updated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.64», "a/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.64», "a/1/ii/A", some 7⟩, rules := [{ kind := .duty, who := "responsible party", what := "update changes to clinical trial registration information", cond := ["trial initiated on or after January 18, 2017"], when := "not less than every 12 months", refs := [⟨UsLaw.Cfr.T42.«s11.28», "", none⟩], quote := "must be updated not less than" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.64», "a/1/ii/B", some 8⟩, rules := [{ kind := .duty, who := "responsible party", what := "update Study Start Date data element", cond := ["first human subject not enrolled at registration"], when := "within 30 days after enrollment", quote := "Study Start Date data element must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.64», "a/1/ii/C", some 9⟩, rules := [{ kind := .duty, who := "responsible party", what := "update Intervention Names to non-proprietary name", when := "within 30 days after non-proprietary name established", quote := "Intervention Name(s) must be updated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.64», "a/1/ii/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.64», "a/1/ii/D/1", some 11⟩, rules := [{ kind := .duty, who := "responsible party", what := "update Availability of Expanded Access and submit data", cond := ["expanded access becomes available", "responsible party is manufacturer and sponsor"], exc := ["expanded access record already created"], when := "within 30 days after availability", refs := [⟨UsLaw.Cfr.T42.«s11.28», "a/2/ii/H", some 36⟩, ⟨UsLaw.Cfr.T42.«s11.28», "c", some 78⟩], quote := "update the Availability of Expanded Access" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.64», "a/1/ii/D/2", some 12⟩, rules := [{ kind := .duty, who := "responsible party", what := "update Availability of Expanded Access with NCT number", when := "within 30 days after receiving NCT", refs := [⟨UsLaw.Cfr.T42.«s11.28», "a/2/ii/H", some 36⟩], quote := "update the Availability of Expanded Access" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.64», "a/1/ii/E", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.64», "a/1/ii/E/1", some 14⟩, rules := [{ kind := .duty, who := "responsible party", what := "update Expanded Access Status", when := "within 30 days after change in availability", refs := [⟨UsLaw.Cfr.T42.«s11.28», "c/2/iv", some 94⟩, ⟨UsLaw.Usc.T21.«s360bbb», "", none⟩], quote := "Expanded Access Status, under § 11.28(c)(2)(iv)," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.64», "a/1/ii/E/2", some 15⟩, rules := [{ kind := .duty, who := "responsible party", what := "update Expanded Access Type", when := "within 30 days after change in types", refs := [⟨UsLaw.Cfr.T42.«s11.28», "c/1/x", some 89⟩, ⟨UsLaw.Usc.T21.«s360bbb», "", none⟩], quote := "Expanded Access Type, under § 11.28(c)(1)(x)," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.64», "a/1/ii/F", some 16⟩, rules := [{ kind := .duty, who := "responsible party", what := "update Overall Recruitment Status and submit why stopped", when := "within 30 days after change", quote := "Overall Recruitment Status must be updated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.64», "a/1/ii/G", some 17⟩, rules := [{ kind := .duty, who := "responsible party", what := "update Individual Site Status", when := "within 30 days after site change", quote := "Individual Site Status must be updated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.64», "a/1/ii/H", some 18⟩, rules := [{ kind := .duty, who := "responsible party", what := "update Human Subjects Protection Review Board Status", when := "within 30 days after status change", quote := "Human Subjects Protection Review Board Status" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.64», "a/1/ii/I", some 19⟩, rules := [{ kind := .duty, who := "responsible party", what := "update Primary Completion Date and Enrollment data", when := "within 30 days after actual date", quote := "Primary Completion Date must be updated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.64», "a/1/ii/J", some 20⟩, rules := [{ kind := .duty, who := "responsible party", what := "update Study Completion Date", when := "within 30 days after actual date", quote := "Study Completion Date must be updated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.64», "a/1/ii/K", some 21⟩, rules := [{ kind := .duty, who := "responsible party", what := "update Responsible Party by Official Title", when := "within 30 days after change", quote := "Responsible Party, by Official Title" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.64», "a/1/ii/L", some 22⟩, rules := [{ kind := .duty, who := "responsible party", what := "update Responsible Party Contact Information", when := "within 30 days after change", quote := "Responsible Party Contact Information must be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.64», "a/1/ii/M", some 23⟩, rules := [{ kind := .duty, who := "responsible party", what := "update Device Product Not Approved or Cleared", when := "within 15 days after change", quote := "Device Product Not Approved or Cleared" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.64», "a/1/ii/N", some 24⟩, rules := [{ kind := .duty, who := "responsible party", what := "update Record Verification Date", when := "upon complete review and every 12 months", quote := "Record Verification Date must be updated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.64», "a/1/ii/O", some 25⟩, rules := [{ kind := .duty, who := "responsible party", what := "update relevant registration data elements for amended protocol", cond := ["changes communicated to human subjects"], when := "within 30 days after board approval", quote := "updates to any relevant clinical trial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.64», "a/1/iii", some 26⟩, rules := [{ kind := .duty, who := "responsible party", what := "update clinical trial registration information", when := "when results information is initially submitted", refs := [⟨UsLaw.Cfr.T42.«s11.64», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s11.64», "a/1/ii", some 6⟩], quote := "clinical trial registration information must be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.64», "a/1/iii/A", some 27⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit updates described in paragraph (a)(1)(i)", cond := ["trial initiated before January 18, 2017"], refs := [⟨UsLaw.Cfr.T42.«s11.64», "a/1/i", some 2⟩], quote := "must submit updates to the clinical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.64», "a/1/iii/B", some 28⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit updates in accordance with paragraph (a)(1)(ii)", cond := ["trial initiated on or after January 18, 2017"], refs := [⟨UsLaw.Cfr.T42.«s11.64», "a/1/ii", some 6⟩], quote := "must submit updates to the clinical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.64», "a/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.64», "a/2/i", some 30⟩, rules := [{ kind := .duty, who := "responsible party", what := "update changes to required results information", exc := ["protocol, SAP, or certain agreements"], when := "not less than every 12 months", refs := [⟨UsLaw.Cfr.T42.«s11.48», "a/5", some 60⟩], quote := "must be updated not less than" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.64», "a/2/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.64», "a/2/ii/A", some 32⟩, rules := [{ kind := .duty, who := "responsible party", what := "update Intervention Names to non-proprietary name", when := "within 30 days after establishment", scope := "applicable device trials of unapproved devices", refs := [⟨UsLaw.Cfr.T42.«s11.10», "b", some 4⟩], quote := "Intervention Name(s) must be updated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.64», "a/2/ii/B", some 33⟩, rules := [{ kind := .duty, who := "responsible party", what := "update Primary Completion Date and Enrollment data", when := "within 30 days after actual date", scope := "applicable device trials of unapproved devices", refs := [⟨UsLaw.Cfr.T42.«s11.10», "b", some 4⟩], quote := "Primary Completion Date must be updated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.64», "a/2/ii/C", some 34⟩, rules := [{ kind := .duty, who := "responsible party", what := "update Study Completion Date", when := "within 30 days after actual date", scope := "applicable device trials of unapproved devices", refs := [⟨UsLaw.Cfr.T42.«s11.10», "b", some 4⟩], quote := "Study Completion Date must be updated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.64», "a/2/ii/D", some 35⟩, rules := [{ kind := .duty, who := "responsible party", what := "update Overall Recruitment Status and why stopped", when := "within 30 days after change", scope := "applicable device trials of unapproved devices", refs := [⟨UsLaw.Cfr.T42.«s11.10», "b", some 4⟩], quote := "Overall Recruitment Status must be updated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.64», "a/2/ii/E", some 36⟩, rules := [{ kind := .duty, who := "responsible party", what := "update Record Verification Date", when := "upon review and every 12 months", scope := "applicable device trials of unapproved devices", refs := [⟨UsLaw.Cfr.T42.«s11.10», "b", some 4⟩], quote := "Record Verification Date must be updated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.64», "a/3", some 37⟩, rules := [{ kind := .effect, who := "responsible party", what := "obligation to submit updates ends", when := "all required results submitted and notices addressed", refs := [⟨UsLaw.Cfr.T42.«s11.28», "", none⟩, ⟨UsLaw.Cfr.T42.«s11.48», "", none⟩, ⟨UsLaw.Usc.T42.«s282», "j/2/A/ii", some 121⟩, ⟨UsLaw.Usc.T42.«s282», "j/3/C", some 199⟩, ⟨UsLaw.Usc.T42.«s282», "j/3/I", some 255⟩], quote := "obligation to submit updates as specified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.64», "a/4/i", some 39⟩, rules := [{ kind := .procedure, who := "Director", what := "post updates to registration and results information", refs := [⟨UsLaw.Cfr.T42.«s11.35», "", none⟩, ⟨UsLaw.Cfr.T42.«s11.52», "", none⟩], quote := "will be posted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.64», "a/4/ii", some 40⟩, rules := [{ kind := .duty, who := "Director", what := "retain prior registration and results information publicly", refs := [⟨UsLaw.Cfr.T42.«s11.35», "", none⟩, ⟨UsLaw.Cfr.T42.«s11.52», "", none⟩], quote := "The Director will retain prior clinical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.64», "b", some 41⟩, rules := [{ kind := .power, who := "Director", what := "provide electronic notification of apparent errors to responsible party", refs := [⟨UsLaw.Cfr.T42.«s11.64», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.28», "", none⟩, ⟨UsLaw.Cfr.T42.«s11.48», "", none⟩, ⟨UsLaw.Usc.T42.«s282», "j/2/A/ii", some 121⟩, ⟨UsLaw.Usc.T42.«s282», "j/3/C", some 199⟩, ⟨UsLaw.Usc.T42.«s282», "j/3/I", some 255⟩], quote := "Director may provide electronic notification" },
        { kind := .duty, who := "responsible party", what := "correct or address apparent errors in quality control notification", when := "within 15 days for registration, 25 for results", quote := "must correct or address all apparent" },
        { kind := .duty, who := "responsible party", what := "correct or address other known errors", when := "within 15 days for registration, 25 for results", refs := [⟨UsLaw.Cfr.T42.«s11.64», "b", some 41⟩], quote := "shall have not more than 15" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.64», "ii", some 42⟩, rules := [{ kind := .effect, who := "responsible party", what := "obligation to correct or address errors ends", when := "all required results submitted and notices addressed", refs := [⟨UsLaw.Cfr.T42.«s11.64», "b", some 41⟩, ⟨UsLaw.Cfr.T42.«s11.28», "", none⟩, ⟨UsLaw.Cfr.T42.«s11.48», "", none⟩, ⟨UsLaw.Usc.T42.«s282», "j/2/A/ii", some 121⟩, ⟨UsLaw.Usc.T42.«s282», "j/3/C", some 199⟩, ⟨UsLaw.Usc.T42.«s282», "j/3/I", some 255⟩], quote := "obligation to correct or address errors" },
        { kind := .effect, who := "responsible party", what := "compliance with quality control does not constitute legal defense", refs := [⟨UsLaw.Usc.T21.«s331», "jj", some 47⟩, ⟨UsLaw.Usc.T21.«s333», "f/3", some 41⟩], quote := "does not constitute a legal defense" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42] }

noncomputable def c_s11_66 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s11.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s11.66», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.66», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "failing to submit certification or knowingly submitting false certification", refs := [⟨UsLaw.Usc.T21.«s331», "jj/1", some 48⟩, ⟨UsLaw.Usc.T42.«s282», "j/5/B", some 288⟩], quote := "is a prohibited act under section" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.66», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "failing to submit clinical trial information required under section 402(j)", refs := [⟨UsLaw.Usc.T21.«s331», "jj/2", some 49⟩, ⟨UsLaw.Usc.T42.«s282», "j", some 96⟩], quote := "is a prohibited act under section" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.66», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "submitting false or misleading clinical trial information", refs := [⟨UsLaw.Usc.T21.«s331», "jj/3", some 50⟩, ⟨UsLaw.Usc.T42.«s282», "j", some 96⟩], quote := "is a prohibited act under section" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.66», "b", some 4⟩, rules := [{ kind := .penalty, who := "violator of 21 U.S.C. 331(jj)", what := "subject to civil monetary penalties", refs := [⟨UsLaw.Usc.T21.«s331», "jj", some 47⟩, ⟨UsLaw.Usc.T21.«s333», "f/3", some 41⟩], quote := "is subject to civil monetary penalties" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.66», "c", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "include certification in grant or progress report forms", cond := ["clinical trial funded by HHS"], refs := [⟨UsLaw.Usc.T42.«s282», "j/5/A", some 281⟩], quote := "required grant or progress report forms" },
        { kind := .prohibition, who := "HHS", what := "releasing grant funding if required submissions not verified", quote := "funding for a future grant to" },
        { kind := .duty, who := "head of HHS agency", what := "provide non-compliance notice allowing 30 days to correct", cond := ["head verifies grantee failure to submit"], quote := "agency head will provide notice to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s11_8 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s11.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s11.8», "", none⟩, rules := [{ kind := .duty, who := "submitter", what := "submit information electronically to ClinicalTrials.gov in specified format", refs := [⟨UsLaw.Cfr.T42.«s11.8», "", none⟩], quote := "must be submitted electronically to ClinicalTrials.gov" }] }],
    worded := [none] }

noncomputable def c_s12_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s12.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s12.1», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 12.1", what := "section in effect and authorization expires December 31, 2026", when := "until end of day December 31, 2026", refs := [⟨UsLaw.Cfr.T42.«s12.1», "b", some 1⟩], quote := "This section is in effect until" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s12.1», "b", some 1⟩, rules := [{ kind := .permission, who := "DEA-registered practitioner", what := "prescribe Schedule II-V controlled substances via telemedicine without evaluation", cond := ["all conditions listed in paragraph (c) met"], when := "May 12, 2023 through December 31, 2026", refs := [⟨UsLaw.Cfr.T42.«s12.1», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1300.04», "i", some 29⟩], quote := "authorized to prescribe Schedule II-V controlled" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s12.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s12.1», "c/1", some 3⟩, rules := [{ kind := .definition, who := "telemedicine prescription authorization condition", what := "issued for legitimate medical purpose in usual professional practice", quote := "issued for a legitimate medical purpose" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s12.1», "c/2", some 4⟩, rules := [{ kind := .definition, who := "telemedicine prescription authorization condition", what := "issued using interactive telecommunications system", refs := [⟨UsLaw.Cfr.T42.«s410.78», "a/3", some 3⟩], quote := "using an interactive telecommunications system" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s12.1», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s12.1», "c/3/i", some 6⟩, rules := [{ kind := .definition, who := "telemedicine prescription authorization condition", what := "practitioner authorized under registration to prescribe basic class", quote := "Authorized under their registration under 21" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s12.1», "c/3/ii", some 7⟩, rules := [{ kind := .definition, who := "telemedicine prescription authorization condition", what := "practitioner exempt from dispensing registration under 21 U.S.C. 822(d)", refs := [⟨UsLaw.Usc.T21.«s822», "d", some 28⟩], quote := "Exempt from obtaining a registration to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s12.1», "c/4", some 8⟩, rules := [{ kind := .definition, who := "telemedicine prescription authorization condition", what := "prescription consistent with all requirements of 21 CFR part 1306", quote := "consistent with all other requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s12_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s12.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s12.3», "a", some 0⟩, rules := [{ kind := .definition, who := "terms defined elsewhere", what := "meanings set forth in 21 CFR or 21 U.S.C.", refs := [⟨UsLaw.Usc.T21.«s802», "", none⟩, ⟨UsLaw.Usc.T21.«s829», "", none⟩], quote := "terms defined in 21 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s12.3», "b", some 1⟩, rules := [{ kind := .permission, who := "practitioner", what := "prescribe Schedule III-V medications for OUD via telecommunications", cond := ["conditions in paragraphs (b)(1) through (b)(7) met"], refs := [⟨UsLaw.Cfr.T42.«s12.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s12.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s12.3», "b/3", some 6⟩, ⟨UsLaw.Cfr.T42.«s12.3», "b/4", some 7⟩, ⟨UsLaw.Cfr.T42.«s12.3», "b/5", some 8⟩, ⟨UsLaw.Cfr.T42.«s12.3», "b/6", some 9⟩, ⟨UsLaw.Cfr.T42.«s12.3», "b/7", some 12⟩, ⟨UsLaw.Cfr.T42.«s410.78», "a/3", some 3⟩], quote := "practitioner may issue a prescription for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s12.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "prescribing practitioner", what := "review PDMP data and annotate date and time in record", when := "prior to issuing prescription", quote := "prescribing practitioner shall review such data" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s12.3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "practitioner", what := "prescribe to patient pursuant to section for up to 6 months", amt := "6 months", refs := [⟨UsLaw.Cfr.T42.«s12.3», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T42.«s12.3», "b/2/ii", some 5⟩], quote := "not to exceed six calendar months" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s12.3», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "practitioner", what := "issue additional prescriptions under 21 U.S.C. 829(e)", refs := [⟨UsLaw.Usc.T21.«s802», "54", some 263⟩, ⟨UsLaw.Usc.T21.«s829», "e", some 4⟩, ⟨UsLaw.Usc.T21.«s829», "e/3/B", some 18⟩], quote := "As authorized by 21 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s12.3», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "practitioner", what := "issue additional prescriptions after in-person medical evaluation", refs := [⟨UsLaw.Usc.T21.«s829», "e/2/B", some 10⟩], quote := "conducted at least one in-person medical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s12.3», "b/3", some 6⟩, rules := [{ kind := .duty, who := "prescribing practitioner", what := "annotate attempt in record, prescribe 7 days, review again", cond := ["PDMP data inaccessible or unavailable"], amt := "7-day supply", refs := [⟨UsLaw.Cfr.T42.«s12.3», "b/2", some 3⟩], quote := "prescribing practitioner shall annotate in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s12.3», "b/4", some 7⟩, rules := [{ kind := .duty, who := "pharmacist", what := "verify patient identity prior to filling prescription", refs := [⟨UsLaw.Usc.T21.«s802», "27", some 48⟩], quote := "pharmacist shall verify the identity of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s12.3», "b/5", some 8⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "issuing prescriptions under this section for non-OUD indications", quote := "only be issued for the treatment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s12.3», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s12.3», "b/6/i", some 10⟩, rules := [{ kind := .definition, who := "telemedicine prescribing authorization condition", what := "practitioner authorized under 21 CFR 1301.13(e)(1)(iv)", quote := "Authorized under 21 CFR 1301.13(e)(1)(iv)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s12.3», "b/6/ii", some 11⟩, rules := [{ kind := .definition, who := "telemedicine prescribing authorization condition", what := "practitioner exempt under 21 U.S.C. 822(d)", refs := [⟨UsLaw.Usc.T21.«s822», "d", some 28⟩], quote := "Exempt from obtaining a registration to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s12.3», "b/7", some 12⟩, rules := [{ kind := .definition, who := "telemedicine prescribing authorization condition", what := "prescription complies with 21 CFR part 1306", quote := "complies with the requirements set forth" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s12_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s12.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s12.4», "", none⟩, rules := [{ kind := .permission, who := "practitioner", what := "prescribe controlled substances to patient via telemedicine", cond := ["a/1, a/2, a/3, a/4, b, c", "/us/cfr/t21/s1300.04/i/7"], refs := [⟨UsLaw.Cfr.T21.«s1300.04», "i/7", some 49⟩, ⟨UsLaw.Cfr.T42.«s12.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s12.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s12.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s12.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s12.4», "b", some 5⟩, ⟨UsLaw.Cfr.T42.«s12.4», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s12.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s12.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "practitioner", what := "meet employment or contractor registration requirements", refs := [⟨UsLaw.Usc.T21.«s823», "g", some 44⟩, ⟨UsLaw.Cfr.T21.«s1301.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s12.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "practitioner", what := "prescribe to patient with prior VA evaluation", refs := [⟨UsLaw.Cfr.T42.«s12.4», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s12.4», "a/3", some 3⟩, rules := [{ kind := .effect, who := "practitioner", what := "not be contracted practitioner outside VA facility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s12.4», "a/4", some 4⟩, rules := [{ kind := .effect, who := "practitioner", what := "prescribe for legitimate medical purpose under applicable law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s12.4», "b", some 5⟩, rules := [{ kind := .duty, who := "practitioner", what := "review VA EHR and state PDMP data", when := "prior to prescribing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s12.4», "b/1", some 6⟩, rules := [{ kind := .duty, who := "VA practitioner", what := "limit prescription to 7-day supply", cond := ["EHR or PDMP unavailable or non-operational"], amt := "7 days", refs := [⟨UsLaw.Cfr.T42.«s12.4», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s12.4», "b/2", some 7⟩, rules := [{ kind := .duty, who := "VA practitioner", what := "review VA internal database prior to issuing prescription", cond := ["no state PDMP exists"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s12.4», "b/3", some 8⟩, rules := [{ kind := .duty, who := "VA practitioner", what := "annotate attempts to access PDMP and VA database", refs := [⟨UsLaw.Cfr.T42.«s12.4», "b/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s12.4», "c", some 9⟩, rules := [{ kind := .effect, who := "controlled substance prescription", what := "conform with Act and 21 CFR chapter II", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s2.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s2.1», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations to carry out purposes of section 290dd-2", refs := [⟨UsLaw.Usc.T42.«s290dd–2», "g", some 26⟩, ⟨UsLaw.Usc.T42.«s290dd–2», "b/2/C", some 10⟩], quote := "authorizes the Secretary to prescribe regulations" }] }],
    worded := [none] }

noncomputable def c_s2_11 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s2.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s2.11», "", none⟩, rules := [{ kind := .definition, who := "breach", what := "meaning given in 45 CFR 164.402", refs := [⟨UsLaw.Cfr.T45.«s164.402», "", none⟩], quote := "Breach has the same meaning" },
        { kind := .definition, who := "business associate", what := "meaning given in 45 CFR 160.103", refs := [⟨UsLaw.Cfr.T45.«s160.103», "", none⟩], quote := "Business associate has the same" },
        { kind := .definition, who := "central registry", what := "organization obtaining patient identifying information to avoid concurrent enrollment", quote := "Central registry means an organization" },
        { kind := .definition, who := "covered entity", what := "meaning given in 45 CFR 160.103", refs := [⟨UsLaw.Cfr.T45.«s160.103», "", none⟩], quote := "Covered entity has the same" },
        { kind := .definition, who := "diagnosis", what := "reference to SUD or caused condition for treatment or referral", quote := "Diagnosis means any reference to" },
        { kind := .definition, who := "disclose", what := "communicate info identifying patient with SUD directly or indirectly", quote := "Disclose means to communicate any" },
        { kind := .definition, who := "health care operations", what := "meaning given in 45 CFR 164.501", refs := [⟨UsLaw.Cfr.T45.«s164.501», "", none⟩], quote := "Health care operations has the" },
        { kind := .definition, who := "HIPAA", what := "Health Insurance Portability and Accountability Act of 1996 as amended", quote := "HIPAA means the Health Insurance" },
        { kind := .definition, who := "HIPAA regulations", what := "regulations at 45 CFR parts 160 and 164", quote := "HIPAA regulations means the regulations" },
        { kind := .definition, who := "informant", what := "person meeting conditions under paragraphs (1) and (2)", refs := [⟨UsLaw.Cfr.T42.«s2.11», "1", some 0⟩, ⟨UsLaw.Cfr.T42.«s2.11», "2", some 1⟩], quote := "Informant means a person" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.11», "1", some 0⟩, rules := [{ kind := .definition, who := "informant", what := "part 2 patient or employee or becoming one at request", refs := [⟨UsLaw.Cfr.T42.«s2.11», "2", some 1⟩], quote := "Who is a patient or employee" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.11», "2", some 1⟩, rules := [{ kind := .definition, who := "informant", what := "observing patients or employees at law enforcement request to report", refs := [⟨UsLaw.Cfr.T42.«s2.11», "1", some 0⟩], quote := "Who at the request of a" },
        { kind := .definition, who := "intermediary", what := "recipient under general consent disclosing to member participants", quote := "Intermediary means a person" },
        { kind := .definition, who := "investigative agency", what := "agency having jurisdiction over part 2 program or records", quote := "Investigative agency means a Federal" },
        { kind := .definition, who := "lawful holder", what := "person bound by part 2 via consent or statutory exception", refs := [⟨UsLaw.Cfr.T42.«s2.31», "", none⟩, ⟨UsLaw.Usc.T42.«s290dd–2», "", none⟩], quote := "Lawful holder means a person who" },
        { kind := .definition, who := "maintenance treatment", what := "long-term pharmacotherapy for substance use disorders", quote := "Maintenance treatment means long-term" },
        { kind := .definition, who := "member program", what := "withdrawal management or maintenance program reporting to central registry", quote := "Member program means a withdrawal" },
        { kind := .definition, who := "minor", what := "individual not having attained age of majority or 18", quote := "Minor, as used in the" },
        { kind := .definition, who := "part 2 program", what := "federally assisted program under § 2.12(b) and this section", refs := [⟨UsLaw.Cfr.T42.«s2.12», "b", some 3⟩], quote := "Part 2 program means a federally" },
        { kind := .definition, who := "part 2 program director", what := "natural person program, or designated director or CEO", quote := "Part 2 program director means" },
        { kind := .definition, who := "patient", what := "individual who applied for or was given SUD services", quote := "Patient means any individual who has" },
        { kind := .definition, who := "patient identifying information", what := "name, address, SSN, fingerprints, photograph, or similar identifying information", quote := "Patient identifying information means the name" },
        { kind := .definition, who := "payment", what := "meaning given in 45 CFR 164.501", refs := [⟨UsLaw.Cfr.T45.«s164.501», "", none⟩], quote := "Payment has the same meaning" },
        { kind := .definition, who := "person", what := "meaning given in 45 CFR 160.103", refs := [⟨UsLaw.Cfr.T45.«s160.103», "", none⟩], quote := "Person has the same meaning" },
        { kind := .definition, who := "personal representative", what := "person authorized to act on behalf of patient", quote := "Personal representative means a person who" },
        { kind := .definition, who := "program", what := "provider or unit holding out and providing SUD services", refs := [⟨UsLaw.Cfr.T42.«s2.11», "3", some 2⟩], quote := "Program means: (1) A person" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.11», "3", some 2⟩, rules := [{ kind := .definition, who := "program", what := "medical personnel whose primary function is providing SUD services", quote := "Medical personnel or other staff in" },
        { kind := .definition, who := "public health authority", what := "meaning given in 45 CFR 164.501", refs := [⟨UsLaw.Cfr.T45.«s164.501», "", none⟩], quote := "Public health authority has the" },
        { kind := .definition, who := "qualified service organization", what := "person providing services and entering written agreement", refs := [⟨UsLaw.Cfr.T42.«s2.11», "3/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s2.11», "3/ii", some 4⟩], quote := "Qualified service organization means a person" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.11», "3/i", some 3⟩, rules := [{ kind := .definition, who := "qualified service organization", what := "agreement acknowledging being fully bound by regulations in this part", quote := "Acknowledges that in receiving, storing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.11», "3/ii", some 4⟩, rules := [{ kind := .definition, who := "qualified service organization", what := "agreement to resist judicial proceedings to obtain access to information", quote := "If necessary, will resist in" },
        { kind := .effect, who := "non-part 2 provider", what := "oral information reduced to writing not a part 2 record", quote := "reduced to writing by that provider" },
        { kind := .permission, who := "non-part 2 provider", what := "may segregate transmitted records retaining character as records", quote := "may be segregated by that provider" },
        { kind := .definition, who := "records", what := "information created, received, or acquired by part 2 program", quote := "Records means any information, whether" },
        { kind := .definition, who := "substance use disorder", what := "cluster of symptoms indicating continued substance use despite problems", quote := "Substance use disorder (SUD) means" },
        { kind := .definition, who := "substance use disorder counseling notes", what := "notes recorded documenting or analyzing private or group SUD counseling", quote := "Substance use disorder (SUD) counseling notes" },
        { kind := .definition, who := "third-party payer", what := "person paying for diagnosis or treatment under contract or benefits", refs := [⟨UsLaw.Cfr.T45.«s160.103», "", none⟩], quote := "Third-party payer means a person" },
        { kind := .definition, who := "treating provider relationship", what := "patient diagnosed or treated, and provider undertakes diagnosis or treatment", quote := "Treating provider relationship means that" },
        { kind := .definition, who := "treatment", what := "meaning given in 45 CFR 164.501", refs := [⟨UsLaw.Cfr.T45.«s164.501», "", none⟩], quote := "Treatment has the same meaning" },
        { kind := .definition, who := "undercover agent", what := "law enforcement agency or official enrolling or employed for investigation", quote := "Undercover agent means any federal" },
        { kind := .definition, who := "unsecured protected health information", what := "meaning given in 45 CFR 164.402", refs := [⟨UsLaw.Cfr.T45.«s164.402», "", none⟩], quote := "Unsecured protected health information has" },
        { kind := .definition, who := "unsecured record", what := "record not rendered unusable or unreadable under Secretary's guidance", quote := "Unsecured record means any record" },
        { kind := .definition, who := "use", what := "sharing, employment, application, examination, or analysis of records", refs := [⟨UsLaw.Usc.T42.«s290dd–2», "c", some 12⟩], quote := "Use means, with respect to" },
        { kind := .definition, who := "withdrawal management", what := "pharmacotherapies to treat signs arising when substance use is reduced", quote := "Withdrawal management means the use" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2_12 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s2.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s2.12», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to covered substance use disorder patient records", quote := "Restrictions on use and disclosure. The restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.12», "a/i", some 1⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply if record identifies patient as having SUD", quote := "Would identify a patient as having" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.12», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to SUD information from federally assisted program", refs := [⟨UsLaw.Usc.T42.«s290dd–2», "c", some 12⟩], quote := "Contain substance use disorder information obtained" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.12», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.12», "b/1", some 4⟩, rules := [{ kind := .effect, who := "program", what := "considered federally assisted if conducted by US agency", exc := ["c/1", "c/2"], quote := "conducted in whole or in part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.12», "b/2", some 5⟩, rules := [{ kind := .effect, who := "program", what := "considered federally assisted if under federal authorization", quote := "carried out under a license, certification" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.12», "b/2/i", some 6⟩, rules := [{ kind := .effect, who := "program", what := "considered federally assisted if Medicare participating provider", refs := [⟨UsLaw.Cfr.T42.«s2.12», "b/2", some 5⟩], quote := "Participating provider in the Medicare program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.12», "b/2/ii", some 7⟩, rules := [{ kind := .effect, who := "program", what := "considered federally assisted if authorized for maintenance treatment", refs := [⟨UsLaw.Cfr.T42.«s2.12», "b/2", some 5⟩], quote := "Authorization to conduct maintenance treatment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.12», "b/2/iii", some 8⟩, rules := [{ kind := .effect, who := "program", what := "considered federally assisted if registered under Controlled Substances Act", refs := [⟨UsLaw.Cfr.T42.«s2.12», "b/2", some 5⟩], quote := "Registration to dispense a substance under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.12», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.12», "b/3/i", some 10⟩, rules := [{ kind := .effect, who := "program", what := "considered federally assisted if recipient of federal assistance", refs := [⟨UsLaw.Cfr.T42.«s2.12», "b/3", some 9⟩], quote := "recipient of federal financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.12», "b/3/ii", some 11⟩, rules := [{ kind := .effect, who := "program", what := "considered federally assisted if government unit receives funds", refs := [⟨UsLaw.Cfr.T42.«s2.12», "b/3", some 9⟩], quote := "Conducted by a state or local" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.12», "b/4", some 12⟩, rules := [{ kind := .effect, who := "program", what := "considered federally assisted if tax-exempt or contributions deductible", quote := "assisted by the Internal Revenue Service" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.12», "c", some 13⟩, rules := [{ kind := .exemption, who := "VA substance use disorder patient information", what := "exempt from part 2 regulations", refs := [⟨UsLaw.Usc.T38.«s7332», "", none⟩], quote := "regulations do not apply to information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.12», "c/i", some 14⟩, rules := [{ kind := .exemption, who := "Uniformed Services and VA components", what := "interchange of military SUD info is exempt", refs := [⟨UsLaw.Cfr.T42.«s2.12», "c", some 13⟩], quote := "Any interchange of that information within" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.12», "c/ii", some 15⟩, rules := [{ kind := .exemption, who := "part 2 program personnel", what := "need-to-know internal or administrative communications exempt", quote := "communications of information between or among" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.12», "i", some 16⟩, rules := [{ kind := .exemption, who := "part 2 program personnel", what := "communications within a part 2 program exempt", refs := [⟨UsLaw.Cfr.T42.«s2.12», "c/ii", some 15⟩], quote := "Within a part 2 program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.12», "ii", some 17⟩, rules := [{ kind := .exemption, who := "part 2 program and entity", what := "communications with controlling entity exempt", refs := [⟨UsLaw.Cfr.T42.«s2.12», "c/ii", some 15⟩], quote := "Between a part 2 program and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.12», "ii/i", some 18⟩, rules := [{ kind := .exemption, who := "part 2 program personnel", what := "use and disclosure restrictions do not apply", cond := ["/us/cfr/t42/s2.12/ii/ii"], quote := "restrictions on use and disclosure in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.12», "ii/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.12», "ii/d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.12», "ii/d/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.12», "ii/d/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.12», "ii/d/C", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s2_13 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s2.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s2.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "must not use or disclose records except permitted", quote := "may be used or disclosed only" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.13», "b", some 1⟩, rules := [{ kind := .duty, who := "lawful holder of patient identifying info", what := "must comply unconditionally with use and disclosure restrictions", quote := "restrictions on use and disclosure in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.13», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "health care facility", what := "must not acknowledge patient presence without consent or order", exc := ["consent or court order", "facility not publicly SUD-only"], quote := "presence of an identified patient in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.13», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "answering party", what := "must not affirmatively reveal individual is diagnosed or treated", quote := "Any answer to a request for" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s2_14 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s2.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s2.14», "a", some 0⟩, rules := [{ kind := .power, who := "minor patient", what := "gives sole consent if minor can consent alone", cond := ["minor has legal capacity under state law"], quote := "written consent for use or disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "minor patient and parent", what := "both must consent where state law requires parental consent", cond := ["state law requires parental consent to treatment"], quote := "must be given by both the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.14», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "part 2 program", what := "must not communicate minor's application to parent", exc := ["minor gave written consent", "minor lacks rational capacity"], refs := [⟨UsLaw.Cfr.T42.«s2.14», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T42.«s2.14», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T42.«s2.14», "c", some 6⟩], quote := "fact of a minor's application for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.14», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "part 2 program", what := "may communicate application if minor gave written consent", quote := "minor has given written consent to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.14», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "part 2 program", what := "may communicate application if minor lacks capacity", refs := [⟨UsLaw.Cfr.T42.«s2.14», "c", some 6⟩], quote := "minor lacks the capacity to make" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.14», "c", some 6⟩, rules := [{ kind := .permission, who := "part 2 program", what := "may disclose facts to parent to reduce substantial threat", cond := ["director makes required determinations"], refs := [⟨UsLaw.Cfr.T42.«s2.14», "c/1", some 7⟩, ⟨UsLaw.Cfr.T42.«s2.14», "c/2", some 8⟩], quote := "Facts relevant to reducing a substantial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.14», "c/1", some 7⟩, rules := [{ kind := .effect, who := "part 2 program director", what := "determines minor applicant lacks capacity for rational decision", refs := [⟨UsLaw.Cfr.T42.«s2.14», "c", some 6⟩], quote := "minor applicant for services lacks capacity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.14», "c/2", some 8⟩, rules := [{ kind := .effect, who := "part 2 program director", what := "determines applicant's situation poses substantial threat", refs := [⟨UsLaw.Cfr.T42.«s2.14», "c", some 6⟩], quote := "minor applicant's situation poses a substantial" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2_15 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s2.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s2.15», "a", some 0⟩, rules := [{ kind := .power, who := "personal representative", what := "may give consent for adult patient adjudicated lacking capacity", quote := "consent which is required under the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.15», "b", some 1⟩, rules := [{ kind := .exemption, who := "lawful holder", what := "vital statistics and death cause disclosures exempt", quote := "regulations do not restrict the disclosure" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_16 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s2.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s2.16», "a", some 0⟩, rules := [{ kind := .duty, who := "part 2 program or lawful holder", what := "must maintain formal security policies and procedures", exc := ["a/2"], quote := "must have in place formal policies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.16», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.16», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "part 2 program or lawful holder", what := "must address paper records security in formal policies", refs := [⟨UsLaw.Cfr.T42.«s2.16», "a", some 0⟩], quote := "Paper records, including" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.16», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.16», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.16», "a/1/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.16», "a/1/i/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.16», "a/1/i/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.16», "a/1/ii", some 8⟩, rules := [{ kind := .duty, who := "part 2 program or lawful holder", what := "must address electronic records security in formal policies", refs := [⟨UsLaw.Cfr.T42.«s2.16», "a", some 0⟩], quote := "Electronic records, including" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.16», "a/1/ii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.16», "a/1/ii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.16», "a/1/ii/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.16», "a/1/ii/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.16», "a/2", some 13⟩, rules := [{ kind := .exemption, who := "informal caregivers", what := "exempt from security policy and procedure requirements", refs := [⟨UsLaw.Cfr.T42.«s2.16», "a", some 0⟩], quote := "Family, friends, and other informal caregivers" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.16», "b", some 14⟩, rules := [{ kind := .effect, who := "part 2 programs", what := "HIPAA breach notification provisions apply to part 2 programs", quote := "provisions of 45 CFR part 160" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2_17 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s2.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s2.17», "a", some 0⟩, rules := [{ kind := .prohibition, who := "part 2 program", what := "must not knowingly employ or enroll undercover agent", exc := ["authorized by court order under § 2.67"], refs := [⟨UsLaw.Cfr.T42.«s2.67», "", none⟩], quote := "no part 2 program may knowingly" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.17», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "must not use agent information to criminally investigate patient", quote := "No information obtained by an undercover" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_18 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s2.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s2.18», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "must not require patient to carry SUD-identifying card off-premises", quote := "No person may require any patient" }] }],
    worded := [none] }

noncomputable def c_s2_19 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s2.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s2.19», "a", some 0⟩, rules := [{ kind := .duty, who := "part 2 program", what := "de-identify or destroy records", exc := ["patient gives written consent", "legal retention requirement applies", "transferred under ISDEAA"], when := "discontinues or acquired", refs := [⟨UsLaw.Cfr.T42.«s2.16», "", none⟩, ⟨UsLaw.Cfr.T42.«s2.19», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s2.19», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s2.19», "a/3", some 3⟩], quote := "must remove patient identifying information from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.19», "a/1", some 1⟩, rules := [{ kind := .right, who := "patient", what := "consent in writing to transfer of records", refs := [⟨UsLaw.Cfr.T42.«s2.31», "", none⟩], quote := "gives written consent (meeting the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.19», "a/2", some 2⟩, rules := [{ kind := .effect, who := "records", what := "be kept for period specified by law", quote := "There is a legal requirement that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.19», "a/3", some 3⟩, rules := [{ kind := .effect, who := "part 2 program", what := "transfer, retrocession, or reassumption pursuant to ISDEAA", refs := [⟨UsLaw.Usc.T25.«s5301», "", none⟩], quote := "transferred, retroceded, or reassumed pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.19», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.19», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.19», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "part 2 program", what := "seal non-electronic records in labeled containers", cond := ["paragraph (a)(2) applies"], refs := [⟨UsLaw.Cfr.T42.«s2.19», "a/2", some 2⟩], quote := "Sealed in envelopes or other containers" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.19», "b/1/i/A", some 7⟩, rules := [{ kind := .duty, who := "part 2 program", what := "sanitize hard copy media", cond := ["paragraph (a)(2) applies"], refs := [⟨UsLaw.Cfr.T42.«s2.19», "a/2", some 2⟩], quote := "All hard copy media from which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.19», "b/1/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.19», "b/1/ii", some 9⟩, rules := [{ kind := .duty, who := "responsible person", what := "hold restricted records and destroy after retention period", cond := ["paragraph (a)(2) applies"], refs := [⟨UsLaw.Cfr.T42.«s2.19», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s2.16», "", none⟩], quote := "Held under the restrictions of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.19», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.19», "b/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.19», "b/2/i/A", some 12⟩, rules := [{ kind := .duty, who := "part 2 program", what := "transfer records to encrypted portable electronic device", cond := ["paragraph (a)(2) applies"], exc := ["transferring under paragraph (b)(2)(i)(B)"], refs := [⟨UsLaw.Cfr.T42.«s2.19», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s2.19», "b/2/i/B", some 13⟩], quote := "Transferred to a portable electronic device" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.19», "b/2/i/B", some 13⟩, rules := [{ kind := .duty, who := "part 2 program", what := "transfer records and backup to separate encrypted media", cond := ["paragraph (a)(2) applies"], exc := ["transferring under paragraph (b)(2)(i)(A)"], refs := [⟨UsLaw.Cfr.T42.«s2.19», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s2.19», "b/2/i/A", some 12⟩], quote := "Transferred, along with a backup copy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.19», "b/2/ii", some 14⟩, rules := [{ kind := .duty, who := "part 2 program", what := "sanitize prior electronic media within one year", cond := ["paragraph (a)(2) applies"], when := "within 1 year of discontinuation", refs := [⟨UsLaw.Cfr.T42.«s2.19», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s2.19», "b/2/i/A", some 12⟩, ⟨UsLaw.Cfr.T42.«s2.19», "b/2/i/B", some 13⟩, ⟨UsLaw.Cfr.T42.«s2.16», "", none⟩], quote := "all electronic media on which the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.19», "b/2/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.19», "b/2/iii/A", some 16⟩, rules := [{ kind := .duty, who := "part 2 program", what := "seal and label electronic device or media", cond := ["paragraph (a)(2) applies"], refs := [⟨UsLaw.Cfr.T42.«s2.19», "a/2", some 2⟩], quote := "Sealed in a container along with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.19», "b/2/iii/B", some 17⟩, rules := [{ kind := .duty, who := "responsible person", what := "hold restricted electronic media and protect", cond := ["paragraph (a)(2) applies"], refs := [⟨UsLaw.Cfr.T42.«s2.19», "a/2", some 2⟩], quote := "Held under the restrictions of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.19», "b/2/iv", some 18⟩, rules := [{ kind := .duty, who := "responsible person", what := "be on access list and store decryption tools separately", cond := ["paragraph (a)(2) applies"], refs := [⟨UsLaw.Cfr.T42.«s2.19», "a/2", some 2⟩], quote := "responsible person must be included on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.19», "b/2/v", some 19⟩, rules := [{ kind := .duty, who := "responsible person", what := "sanitize electronic device or media after retention period", cond := ["paragraph (a)(2) applies"], refs := [⟨UsLaw.Cfr.T42.«s2.19», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s2.16», "", none⟩], quote := "portable electronic device or the original" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s2_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s2.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s2.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "the part", what := "impose restrictions on use and disclosure of records", refs := [⟨UsLaw.Usc.T42.«s290dd–2», "g", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.2», "b/1", some 6⟩, rules := [{ kind := .effect, who := "the part", what := "prohibits use and disclosure unless permitted", refs := [⟨UsLaw.Cfr.T42.«s2.3», "c", some 9⟩], quote := "prohibit the use and disclosure of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.2», "b/2", some 7⟩, rules := [{ kind := .purpose, who := "the part", what := "ensure patient is not made more vulnerable by record", quote := "are intended to ensure that a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.2», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.2», "b/3/i", some 9⟩, rules := [{ kind := .effect, who := "the part", what := "does not limit patient right to request restriction", refs := [⟨UsLaw.Cfr.T45.«s164.522», "", none⟩], quote := "shall not be construed to limit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.2», "b/3/ii", some 10⟩, rules := [{ kind := .effect, who := "the part", what := "does not limit covered entity choice to obtain consent", refs := [⟨UsLaw.Cfr.T45.«s164.506», "", none⟩], quote := "shall not be construed to limit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2_20 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s2.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s2.20», "", none⟩, rules := [{ kind := .effect, who := "42 U.S.C. 290dd-2", what := "does not preempt state law in field", refs := [⟨UsLaw.Usc.T42.«s290dd–2», "", none⟩], quote := "does not preempt the field of" },
        { kind := .prohibition, who := "state law", what := "authorize or compel disclosure prohibited by this part", quote := "no state law may either authorize" }] }],
    worded := [none] }

noncomputable def c_s2_21 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s2.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s2.21», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of HHS and Attorney General", what := "authorize researchers to withhold research subject identity", refs := [⟨UsLaw.Usc.T21.«s872», "c", some 8⟩, ⟨UsLaw.Usc.T42.«s241», "d", some 24⟩], quote := "confer on the Secretary of Health" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.21», "b", some 1⟩, rules := [{ kind := .effect, who := "court order under subpart E", what := "does not affect research privilege statute authority", refs := [⟨UsLaw.Cfr.T42.«s2.21», "a", some 0⟩], quote := "does not affect an exercise of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_22 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s2.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s2.22», "a", some 0⟩, rules := [{ kind := .duty, who := "part 2 program", what := "inform patient federal law protects SUD records confidentiality", when := "admission or when patient attains capacity", quote := "each part 2 program shall inform" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.22», "b", some 1⟩, rules := [{ kind := .duty, who := "part 2 program", what := "provide plain-language notice of legal duties and privacy", refs := [⟨UsLaw.Cfr.T42.«s2.22», "a", some 0⟩], quote := "part 2 program shall provide notice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.22», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.22», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "part 2 program", what := "include required header statement prominently in notice", quote := "notice must contain the following statement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.22», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.22», "b/1/ii/A", some 5⟩, rules := [{ kind := .duty, who := "part 2 program", what := "describe permissible or required uses without consent", quote := "description of each of the purposes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.22», "b/1/ii/B", some 6⟩, rules := [{ kind := .duty, who := "part 2 program", what := "reflect more stringent law in use description", quote := "description of such use or disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.22», "b/1/ii/C", some 7⟩, rules := [{ kind := .duty, who := "part 2 program", what := "include sufficient detail of permissible or required uses", refs := [⟨UsLaw.Cfr.T42.«s2.22», "b/1/ii/A", some 5⟩, ⟨UsLaw.Cfr.T42.«s2.22», "b/1/ii/B", some 6⟩], quote := "description must include sufficient detail to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.22», "b/1/ii/D", some 8⟩, rules := [{ kind := .duty, who := "part 2 program", what := "include example and description of uses requiring consent", quote := "description, including at least one example" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.22», "b/1/ii/E", some 9⟩, rules := [{ kind := .duty, who := "part 2 program", what := "state patient may provide single consent for TPO", quote := "statement that a patient may provide" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.22», "b/1/ii/F", some 10⟩, rules := [{ kind := .duty, who := "part 2 program", what := "state undescribed uses require patient written consent", quote := "part 2 program will make uses" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.22», "b/1/ii/G", some 11⟩, rules := [{ kind := .duty, who := "part 2 program", what := "state patient may revoke written consent", refs := [⟨UsLaw.Cfr.T42.«s2.31», "", none⟩, ⟨UsLaw.Cfr.T42.«s2.35», "", none⟩], quote := "statement that the patient may revoke" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.22», "b/1/ii/H", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.22», "b/1/ii/H/1", some 13⟩, rules := [{ kind := .duty, who := "part 2 program", what := "state records barred in proceedings without consent or order", quote := "Records, or testimony relaying the content" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.22», "b/1/ii/H/2", some 14⟩, rules := [{ kind := .duty, who := "part 2 program", what := "state court order disclosure requires notice and hearing", refs := [⟨UsLaw.Usc.T42.«s290dd–2», "", none⟩], quote := "Records shall only be used or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.22», "b/1/ii/H/3", some 15⟩, rules := [{ kind := .duty, who := "part 2 program", what := "state court order requires accompanying subpoena before disclosure", quote := "court order authorizing use or disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.22», "b/1/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.22», "b/1/iii/A", some 17⟩, rules := [{ kind := .duty, who := "part 2 program", what := "include separate statement on HIPAA redisclosures for TPO", cond := ["program intends to engage in activity"], refs := [⟨UsLaw.Cfr.T42.«s2.22», "b/1/ii/D", some 8⟩], quote := "Records that are disclosed to a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.22», "b/1/iii/B", some 18⟩, rules := [{ kind := .duty, who := "part 2 program", what := "include separate statement on opt-out for fundraising disclosures", cond := ["program intends to engage in activity"], refs := [⟨UsLaw.Cfr.T42.«s2.22», "b/1/ii/D", some 8⟩], quote := "part 2 program may use or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.22», "b/1/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.22», "b/1/iv/A", some 20⟩, rules := [{ kind := .duty, who := "part 2 program", what := "state right to request TPO disclosure restrictions", refs := [⟨UsLaw.Cfr.T42.«s2.26», "", none⟩], quote := "Right to request restrictions of disclosures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.22», "b/1/iv/B", some 21⟩, rules := [{ kind := .duty, who := "part 2 program", what := "state right to restrict disclosures for paid-in-full services", refs := [⟨UsLaw.Cfr.T45.«s164.522», "", none⟩], quote := "Right to request and obtain restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.22», "b/1/iv/C", some 22⟩, rules := [{ kind := .duty, who := "part 2 program", what := "state right to accounting of disclosures", refs := [⟨UsLaw.Cfr.T42.«s2.25», "", none⟩, ⟨UsLaw.Cfr.T45.«s164.528», "a/2", some 11⟩, ⟨UsLaw.Cfr.T45.«s164.528», "b", some 18⟩], quote := "Right to an accounting of disclosures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.22», "b/1/iv/D", some 23⟩, rules := [{ kind := .duty, who := "part 2 program", what := "state right to intermediary disclosure list for 3 years", refs := [⟨UsLaw.Cfr.T42.«s2.24», "", none⟩], quote := "Right to a list of disclosures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.22», "b/1/iv/E", some 24⟩, rules := [{ kind := .duty, who := "part 2 program", what := "state right to obtain notice copy upon request", quote := "Right to obtain a paper or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.22», "b/1/iv/F", some 25⟩, rules := [{ kind := .duty, who := "part 2 program", what := "state right to discuss notice with contact person", refs := [⟨UsLaw.Cfr.T42.«s2.22», "b/1/vii", some 32⟩], quote := "Right to discuss the notice with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.22», "b/1/iv/G", some 26⟩, rules := [{ kind := .duty, who := "part 2 program", what := "state right to elect not to receive fundraising communications", quote := "Right to elect not to receive" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.22», "b/1/v", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.22», "b/1/v/A", some 28⟩, rules := [{ kind := .duty, who := "part 2 program", what := "state legal duty to maintain privacy and give notice", quote := "part 2 program is required by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.22», "b/1/v/B", some 29⟩, rules := [{ kind := .duty, who := "part 2 program", what := "state duty to abide by current notice terms", quote := "statement that the part 2 program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.22», "b/1/v/C", some 30⟩, rules := [{ kind := .duty, who := "part 2 program", what := "state reserved right to change terms if applying retroactively", quote := "statement that it reserves the right" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.22», "b/1/vi", some 31⟩, rules := [{ kind := .duty, who := "part 2 program", what := "state right to complain without retaliation and filing process", quote := "statement that patients may complain to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.22», "b/1/vii", some 32⟩, rules := [{ kind := .duty, who := "part 2 program", what := "provide name or title, phone, and email of contact", quote := "notice must contain the name, or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.22», "b/1/viii", some 33⟩, rules := [{ kind := .duty, who := "part 2 program", what := "include effective date not earlier than printing or publication", quote := "notice must contain the date on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.22», "b/2/i", some 35⟩, rules := [{ kind := .permission, who := "part 2 program", what := "describe more limited uses or disclosures in notice", exc := ["limitation affects required use or emergency treatment"], quote := "may describe its more limited uses" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.22», "b/2/ii", some 36⟩, rules := [{ kind := .duty, who := "part 2 program", what := "include change reservation statement to retroactively apply limited uses", refs := [⟨UsLaw.Cfr.T42.«s2.22», "b/1/v/C", some 30⟩], quote := "notice must include the statements required" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.22», "b/3", some 37⟩, rules := [{ kind := .duty, who := "part 2 program", what := "promptly revise and distribute notice upon material change", quote := "part 2 program must promptly revise" },
        { kind := .prohibition, who := "part 2 program", what := "implement material change prior to notice effective date", exc := ["required by law"], quote := "may not be implemented prior to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.22», "c", some 38⟩, rules := [{ kind := .duty, who := "part 2 program", what := "make notice available upon request to any person", quote := "part 2 program must make the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.22», "c/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.22», "c/1/i", some 40⟩, rules := [{ kind := .duty, who := "part 2 program", what := "provide notice no later than date of first service", when := "date of first service delivery", quote := "No later than the date of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.22», "c/1/ii", some 41⟩, rules := [{ kind := .duty, who := "part 2 program", what := "provide notice as soon as practicable after emergency treatment", when := "after emergency treatment situation", quote := "In an emergency treatment situation, as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.22», "c/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.22», "c/2/i", some 43⟩, rules := [{ kind := .duty, who := "part 2 program", what := "keep notice available for request at physical delivery site", cond := ["program maintains physical site"], quote := "Have the notice available at the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.22», "c/2/ii", some 44⟩, rules := [{ kind := .duty, who := "part 2 program", what := "prominently post notice at physical service delivery site", cond := ["program maintains physical site"], quote := "Post the notice in a clear" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.22», "c/2/iii", some 45⟩, rules := [{ kind := .duty, who := "part 2 program", what := "make revised notice available and update posting", cond := ["program maintains physical site"], when := "on or after revision date", refs := [⟨UsLaw.Cfr.T42.«s2.22», "c/2/ii", some 44⟩], quote := "Whenever the notice is revised, make" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.22», "c/3", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.22», "c/3/i", some 47⟩, rules := [{ kind := .duty, who := "part 2 program", what := "post notice prominently on website if website maintained", cond := ["program maintains website"], quote := "prominently post its notice on the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.22», "c/3/ii", some 48⟩, rules := [{ kind := .permission, who := "part 2 program", what := "provide notice to patient by email", cond := ["patient agrees to electronic notice"], quote := "may provide the notice required by" },
        { kind := .duty, who := "part 2 program", what := "provide paper copy if email transmission fails", cond := ["email transmission known failed"], quote := "paper copy of the notice must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.22», "c/3/iii", some 49⟩, rules := [{ kind := .duty, who := "part 2 program", what := "provide electronic notice automatically on first electronic request", cond := ["first service delivery is electronic"], refs := [⟨UsLaw.Cfr.T42.«s2.22», "c/2/ii", some 44⟩], quote := "must provide electronic notice automatically and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.22», "c/3/iv", some 50⟩, rules := [{ kind := .right, who := "patient", what := "obtain paper copy of notice upon request", quote := "retains the right to obtain a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s2_23 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s2.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s2.23», "a", some 0⟩, rules := [{ kind := .permission, who := "part 2 program", what := "give patient access to inspect and copy own records", quote := "regulations do not prohibit a part" },
        { kind := .exemption, who := "part 2 program", what := "obtaining written consent to provide patient record access", quote := "not required to obtain a patient's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.23», "b", some 1⟩, rules := [{ kind := .effect, who := "information obtained by patient", what := "subject to restrictions on use in criminal proceedings", quote := "subject to the restriction on use" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_24 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s2.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s2.24», "", none⟩, rules := [{ kind := .duty, who := "intermediary", what := "provide list of persons records were disclosed to", refs := [⟨UsLaw.Cfr.T42.«s2.31», "a/4/ii/B", some 8⟩], quote := "intermediary must provide to patients who" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.24», "a/1", some 1⟩, rules := [{ kind := .duty, who := "patient", what := "make request for intermediary disclosure list in writing", quote := "Must be made in writing; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.24», "a/2", some 2⟩, rules := [{ kind := .effect, who := "patient request", what := "limited to disclosures made within past 3 years", amt := "3 years", quote := "limited to disclosures made within the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.24», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.24», "b/1", some 4⟩, rules := [{ kind := .duty, who := "intermediary", what := "respond to written request within 30 days", when := "within 30 days of request", amt := "30 days", quote := "Respond in 30 or fewer" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.24», "b/2", some 5⟩, rules := [{ kind := .duty, who := "intermediary", what := "provide recipient names, disclosure date, and info description", quote := "Provide, for each disclosure, the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2_25 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s2.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s2.25», "a", some 0⟩, rules := [{ kind := .duty, who := "part 2 program", what := "provide accounting of disclosures made with consent upon request", amt := "3 years", refs := [⟨UsLaw.Cfr.T42.«s2.31», "", none⟩, ⟨UsLaw.Cfr.T45.«s164.528», "a/2", some 11⟩, ⟨UsLaw.Cfr.T45.«s164.528», "b", some 18⟩, ⟨UsLaw.Cfr.T42.«s2.25», "b", some 1⟩], quote := "part 2 program must provide to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.25», "b/1", some 2⟩, rules := [{ kind := .duty, who := "part 2 program", what := "provide accounting of TPO disclosures only if via EHR", quote := "provide a patient with an accounting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.25», "b/2", some 3⟩, rules := [{ kind := .right, who := "patient", what := "receive TPO disclosure accounting for past 3 years", amt := "3 years", refs := [⟨UsLaw.Cfr.T42.«s2.25», "b/1", some 2⟩], quote := "patient has a right to receive" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s2_26 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s2.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s2.26», "a/1", some 1⟩, rules := [{ kind := .duty, who := "part 2 program", what := "permit patient to request restrictions on TPO uses/disclosures", quote := "permit a patient to request that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.26», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "part 2 program", what := "agreeing to requested restriction on records", exc := ["paragraph (a)(6) applies"], refs := [⟨UsLaw.Cfr.T42.«s2.26», "a/6", some 6⟩], quote := "not required to agree to a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.26», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "part 2 program", what := "use or disclose records violating agreed restriction", exc := ["emergency treatment requires restricted record"], refs := [⟨UsLaw.Cfr.T42.«s2.26», "a/1", some 1⟩], quote := "may not use or disclose records" },
        { kind := .permission, who := "part 2 program", what := "use or disclose restricted records for emergency treatment", refs := [⟨UsLaw.Cfr.T42.«s2.26», "a/1", some 1⟩], quote := "may use the restricted record, or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.26», "a/4", some 4⟩, rules := [{ kind := .duty, who := "part 2 program", what := "request emergency health provider not redisclose restricted records", refs := [⟨UsLaw.Cfr.T42.«s2.26», "a/3", some 3⟩], quote := "must request that such health care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.26», "a/5", some 5⟩, rules := [{ kind := .effect, who := "restriction", what := "does not prevent disclosures required by law or non-TPO", quote := "not effective under this subpart to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.26», "a/6", some 6⟩, rules := [{ kind := .duty, who := "part 2 program", what := "agree to request restricting disclosure to health plan", cond := ["payment/operations purpose", "service fully paid out-of-pocket"], refs := [⟨UsLaw.Cfr.T42.«s2.26», "a/6/i", some 7⟩, ⟨UsLaw.Cfr.T42.«s2.26», "a/6/ii", some 8⟩], quote := "part 2 program must agree to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.26», "a/6/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.26», "a/6/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.26», "b", some 9⟩, rules := [{ kind := .permission, who := "part 2 program", what := "terminate restriction", cond := ["patient agrees or program notifies patient"], refs := [⟨UsLaw.Cfr.T42.«s2.26», "b/1", some 10⟩, ⟨UsLaw.Cfr.T42.«s2.26», "b/2", some 11⟩, ⟨UsLaw.Cfr.T42.«s2.26», "b/3", some 12⟩], quote := "part 2 program may terminate a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.26», "b/1", some 10⟩, rules := [{ kind := .effect, who := "restriction", what := "terminates upon patient written agreement or request", quote := "patient agrees to or requests the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.26», "b/2", some 11⟩, rules := [{ kind := .effect, who := "restriction", what := "terminates upon documented patient oral agreement", quote := "patient orally agrees to the termination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.26», "b/3", some 12⟩, rules := [{ kind := .effect, who := "restriction termination by program notice", what := "effective only prospectively and not for (a)(6) restrictions", refs := [⟨UsLaw.Cfr.T42.«s2.26», "a/6", some 6⟩], quote := "part 2 program informs the patient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.26», "b/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.26», "b/3/ii", some 14⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s2.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s2.3», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "subject to penalties under sections 1176 and 1177", refs := [⟨UsLaw.Usc.T42.«s290dd–2», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s1320d–5», "", none⟩, ⟨UsLaw.Usc.T42.«s1320d–6», "", none⟩], quote := "shall be subject to the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.3», "b", some 1⟩, rules := [{ kind := .exemption, who := "person acting on behalf of investigative agency", what := "civil or criminal liability under 42 U.S.C. 290dd-2(f)", cond := ["within employment scope and demonstrates conditions in (b)(1)-(2)"], refs := [⟨UsLaw.Usc.T42.«s290dd–2», "f", some 21⟩, ⟨UsLaw.Cfr.T42.«s2.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s2.3», "b/2", some 8⟩], quote := "shall not incur civil or criminal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.3», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.3», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.3», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.3», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.3», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.3», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.3», "c", some 9⟩, rules := [{ kind := .effect, who := "noncompliance with this part", what := "subject to 45 CFR part 160 subparts C, D, E", quote := "shall apply to noncompliance with this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2_31 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s2.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s2.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "written consent", what := "include the name of the patient", refs := [⟨UsLaw.Cfr.T42.«s2.31», "a", some 0⟩], quote := "name of the patient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "written consent", what := "identify persons authorized to make requested disclosure", refs := [⟨UsLaw.Cfr.T42.«s2.31», "a", some 0⟩], quote := "specific identification of the person(s)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.31», "a/3", some 3⟩, rules := [{ kind := .duty, who := "written consent", what := "describe information to be used or disclosed", refs := [⟨UsLaw.Cfr.T42.«s2.31», "a", some 0⟩], quote := "identifies the information in a specific" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.31», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "written consent", what := "designate recipients of disclosure", refs := [⟨UsLaw.Cfr.T42.«s2.31», "a", some 0⟩], quote := "General requirement for designating recipients" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.31», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.31», "a/4/ii/A", some 7⟩, rules := [{ kind := .duty, who := "written consent", what := "name intermediary and member participants", cond := ["recipient entity is an intermediary"], refs := [⟨UsLaw.Cfr.T42.«s2.31», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s2.31», "a/4/ii", some 6⟩], quote := "The name(s) of the member participants" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.31», "a/4/ii/B", some 8⟩, rules := [{ kind := .duty, who := "written consent", what := "name intermediary and general participant designation", cond := ["recipient entity is an intermediary"], refs := [⟨UsLaw.Cfr.T42.«s2.31», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s2.31», "a/4/ii", some 6⟩], quote := "A general designation of a participant(s)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.31», "a/4/iii", some 9⟩, rules := [{ kind := .duty, who := "written consent", what := "include statement that record may be redisclosed", cond := ["recipient is covered entity or associate"], refs := [⟨UsLaw.Cfr.T42.«s2.31», "a", some 0⟩], quote := "include the statement that the patient's record" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.31», "a/5", some 10⟩, rules := [{ kind := .duty, who := "written consent", what := "describe each purpose of requested disclosure", refs := [⟨UsLaw.Cfr.T42.«s2.31», "a", some 0⟩], quote := "description of each purpose of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.31», "a/5/i", some 11⟩, rules := [{ kind := .effect, who := "statement", what := "sufficient description when patient initiates consent", refs := [⟨UsLaw.Cfr.T42.«s2.31», "a/5", some 10⟩], quote := "sufficient description of the purpose when" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.31», "a/5/ii", some 12⟩, rules := [{ kind := .effect, who := "statement", what := "sufficient description for single consent for TPO", refs := [⟨UsLaw.Cfr.T42.«s2.31», "a/5", some 10⟩], quote := "sufficient description of the purpose when a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.31», "a/5/iii", some 13⟩, rules := [{ kind := .duty, who := "written consent", what := "state right to decline fundraising communications", cond := ["program intends to fundraise"], refs := [⟨UsLaw.Cfr.T42.«s2.31», "a", some 0⟩], quote := "statement about the patient's right to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.31», "a/6", some 14⟩, rules := [{ kind := .duty, who := "written consent", what := "state right to revoke consent and mechanism", refs := [⟨UsLaw.Cfr.T42.«s2.31», "a", some 0⟩], quote := "right to revoke the consent in writing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.31», "a/7", some 15⟩, rules := [{ kind := .duty, who := "written consent", what := "state expiration date or expiration event", refs := [⟨UsLaw.Cfr.T42.«s2.31», "a", some 0⟩], quote := "An expiration date or an expiration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.31», "a/8", some 16⟩, rules := [{ kind := .duty, who := "written consent", what := "include signature of patient or authorized person", refs := [⟨UsLaw.Cfr.T42.«s2.31», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s2.14», "", none⟩, ⟨UsLaw.Cfr.T42.«s2.15», "", none⟩], quote := "signature of the patient and, when" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.31», "a/9", some 17⟩, rules := [{ kind := .duty, who := "written consent", what := "state date on which consent is signed", refs := [⟨UsLaw.Cfr.T42.«s2.31», "a", some 0⟩], quote := "The date on which the consent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.31», "a/10", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.31», "a/10/i", some 19⟩, rules := [{ kind := .duty, who := "written consent", what := "state potential for redisclosure without part 2 protection", cond := ["consent is for TPO"], refs := [⟨UsLaw.Cfr.T42.«s2.31», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s2.31», "a/10", some 18⟩], quote := "potential for the records used or disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.31», "a/10/ii", some 20⟩, rules := [{ kind := .duty, who := "written consent", what := "state consequences of refusal to sign", cond := ["consent is for TPO"], refs := [⟨UsLaw.Cfr.T42.«s2.31», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s2.31», "a/10", some 18⟩], quote := "consequences to the patient of a refusal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.31», "b/1", some 22⟩, rules := [{ kind := .duty, who := "part 2 program", what := "obtain consent for use of SUD counseling notes", exc := ["use is excepted under (b)(1)"], refs := [⟨UsLaw.Cfr.T42.«s2.31», "b/1/i", some 23⟩, ⟨UsLaw.Cfr.T42.«s2.31», "b/1/ii", some 27⟩], quote := "must obtain consent for any use or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.31», "b/1/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.31», "b/1/i/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.31», "b/1/i/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.31», "b/1/i/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.31», "b/1/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.31», "b/2", some 28⟩, rules := [{ kind := .prohibition, who := "person", what := "combine SUD counseling note consent with other consent", refs := [⟨UsLaw.Cfr.T42.«s2.31», "b/1", some 22⟩], quote := "may only be combined with another written" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.31», "b/3", some 29⟩, rules := [{ kind := .prohibition, who := "part 2 program", what := "condition treatment, payment, or enrollment on consent", refs := [⟨UsLaw.Cfr.T42.«s2.31», "b/1", some 22⟩], quote := "may not condition the provision to a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.31», "c", some 30⟩, rules := [{ kind := .prohibition, who := "person", what := "disclose records based on invalid consent", refs := [⟨UsLaw.Cfr.T42.«s2.31», "c/1", some 31⟩, ⟨UsLaw.Cfr.T42.«s2.31», "c/2", some 32⟩, ⟨UsLaw.Cfr.T42.«s2.31», "c/3", some 33⟩, ⟨UsLaw.Cfr.T42.«s2.31», "c/4", some 34⟩], quote := "A disclosure may not be made on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.31», "c/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.31», "c/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.31», "c/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.31», "c/4", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.31», "d", some 35⟩, rules := [{ kind := .prohibition, who := "person", what := "combine legal proceedings consent with other consent", quote := "cannot be combined with a consent to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s2_32 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s2.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s2.32», "a", some 0⟩, rules := [{ kind := .duty, who := "person disclosing", what := "accompany disclosure with statement 1 or 2", refs := [⟨UsLaw.Cfr.T42.«s2.32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s2.32», "a/2", some 5⟩], quote := "must be accompanied by one of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.32», "a/1", some 1⟩, rules := [{ kind := .other, who := "person disclosing", what := "provide Statement 1 warning of Federal rules", refs := [⟨UsLaw.Cfr.T42.«s2.32», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s2.64», "", none⟩, ⟨UsLaw.Cfr.T42.«s2.65», "", none⟩], quote := "This record which has been disclosed to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.32», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.32», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.32», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.32», "a/2", some 5⟩, rules := [{ kind := .other, who := "person disclosing", what := "provide Statement 2 prohibition statement", refs := [⟨UsLaw.Cfr.T42.«s2.32», "a", some 0⟩], quote := "42 CFR part 2 prohibits unauthorized" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.32», "b", some 6⟩, rules := [{ kind := .duty, who := "person disclosing", what := "provide copy of consent or clear scope explanation", quote := "must be accompanied by a copy of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2_33 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s2.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s2.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.33», "a/1", some 1⟩, rules := [{ kind := .permission, who := "part 2 program", what := "disclose records to persons identified in consent", cond := ["patient consented under § 2.31"], refs := [⟨UsLaw.Cfr.T42.«s2.31», "", none⟩, ⟨UsLaw.Cfr.T42.«s2.34», "", none⟩, ⟨UsLaw.Cfr.T42.«s2.35», "", none⟩], quote := "may use and disclose those records in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.33», "a/2", some 2⟩, rules := [{ kind := .permission, who := "part 2 program, covered entity, or associate", what := "disclose records for TPO until revocation", cond := ["patient provided single TPO consent"], refs := [⟨UsLaw.Cfr.T42.«s2.31», "", none⟩], quote := "may use and disclose those records for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.33», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.33», "b/1", some 4⟩, rules := [{ kind := .permission, who := "covered entity or business associate", what := "further disclose records under HIPAA regulations", cond := ["disclosed for TPO"], refs := [⟨UsLaw.Cfr.T42.«s2.31», "", none⟩], quote := "may further disclose those records in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.33», "b/2", some 5⟩, rules := [{ kind := .permission, who := "part 2 program", what := "further disclose records consistent with consent", cond := ["single TPO consent provided"], refs := [⟨UsLaw.Cfr.T42.«s2.31», "", none⟩], quote := "may further disclose those records consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.33», "b/3", some 6⟩, rules := [{ kind := .permission, who := "lawful holder", what := "disclose records to contractors to carry out TPO", cond := ["disclosed for TPO"], refs := [⟨UsLaw.Cfr.T42.«s2.31», "", none⟩], quote := "may further disclose those records as may" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.33», "c", some 7⟩, rules := [{ kind := .duty, who := "lawful holder", what := "execute binding contract before redisclosing to contractors", cond := ["redisclosing under paragraph (b)(3)"], refs := [⟨UsLaw.Cfr.T42.«s2.33», "b/3", some 6⟩, ⟨UsLaw.Cfr.T42.«s2.32», "", none⟩], quote := "must have in place a written contract" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2_34 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s2.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s2.34», "a", some 0⟩, rules := [{ kind := .permission, who := "part 2 program", what := "disclose records to central registry or nearby program", cond := ["conditions in (a)(1)-(3) are met"], refs := [⟨UsLaw.Cfr.T42.«s2.34», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s2.34», "a/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s2.34», "a/3", some 9⟩, ⟨UsLaw.Cfr.T42.«s2.11», "", none⟩], quote := "may disclose patient records to a central" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.34», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.34», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.34», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.34», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.34», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.34», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.34», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.34», "a/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.34», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.34», "a/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.34», "a/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.34», "b", some 12⟩, rules := [{ kind := .prohibition, who := "central registry or program", what := "redisclose info except to prevent multiple enrollments", exc := ["authorized by court order"], quote := "may not use or redisclose patient identifying" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.34», "c", some 13⟩, rules := [{ kind := .permission, who := "central registry", what := "disclose program contact info to inquiring member", refs := [⟨UsLaw.Cfr.T42.«s2.34», "c/1", some 14⟩, ⟨UsLaw.Cfr.T42.«s2.34», "c/2", some 15⟩], quote := "registry may disclose" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.34», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.34», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.34», "d", some 16⟩, rules := [{ kind := .permission, who := "central registry", what := "disclose program, medication, and dates to non-member", refs := [⟨UsLaw.Cfr.T42.«s2.34», "d/1", some 17⟩, ⟨UsLaw.Cfr.T42.«s2.34», "d/2", some 18⟩, ⟨UsLaw.Cfr.T42.«s2.34», "d/3", some 19⟩], quote := "the registry may disclose" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.34», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.34», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.34», "d/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.34», "e", some 20⟩, rules := [{ kind := .permission, who := "withdrawal management or maintenance program", what := "communicate with disclosing program to eliminate duplicate enrollments", quote := "may communicate as necessary with the program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s2_35 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s2.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s2.35», "a", some 0⟩, rules := [{ kind := .permission, who := "part 2 program", what := "disclose patient information to criminal justice system", cond := ["conditions in (a)(1) and (a)(2) met"], refs := [⟨UsLaw.Cfr.T42.«s2.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s2.35», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s2.35», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s2.35», "c", some 7⟩, ⟨UsLaw.Cfr.T42.«s2.31», "", none⟩], quote := "may disclose information from a record about" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.35», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.35», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.35», "b", some 3⟩, rules := [{ kind := .duty, who := "written consent", what := "state reasonable period consent remains in effect", refs := [⟨UsLaw.Cfr.T42.«s2.35», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s2.35», "b/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s2.35», "b/3", some 6⟩], quote := "must state the period during which it" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.35», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.35», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.35», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.35», "c", some 7⟩, rules := [{ kind := .duty, who := "written consent", what := "state revocability upon time or ascertainable event", quote := "must state that it is revocable upon" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.35», "d", some 8⟩, rules := [{ kind := .prohibition, who := "criminal justice recipient", what := "redisclose information except for official release duties", quote := "may use and redisclose it only to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2_36 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s2.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s2.36», "", none⟩, rules := [{ kind := .permission, who := "part 2 program or lawful holder", what := "report prescribed or dispensed SUD medication", cond := ["required by applicable state law"], refs := [⟨UsLaw.Cfr.T42.«s2.31», "", none⟩], quote := "permitted to report any SUD medication prescribed" },
        { kind := .duty, who := "part 2 program or lawful holder", what := "obtain patient consent prior to reporting", when := "prior to reporting of such information", refs := [⟨UsLaw.Cfr.T42.«s2.31», "", none⟩], quote := "must obtain patient consent to a disclosure" }] }],
    worded := [none] }

noncomputable def c_s2_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s2.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s2.4», "a", some 0⟩, rules := [{ kind := .duty, who := "part 2 program", what := "provide a process to receive compliance complaints", quote := "must provide a process to receive" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.4», "b", some 1⟩, rules := [{ kind := .right, who := "person", what := "file complaint to Secretary for violation of this part", refs := [⟨UsLaw.Cfr.T45.«s160.306», "", none⟩], quote := "may file a complaint to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.4», "c", some 2⟩, rules := [{ kind := .prohibition, who := "part 2 program", what := "not retaliate against patient for exercising rights or participating", refs := [⟨UsLaw.Cfr.T42.«s2.3», "c", some 9⟩], quote := "may not intimidate, threaten, coerce, discriminate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.4», "d", some 3⟩, rules := [{ kind := .prohibition, who := "part 2 program", what := "not require patients to waive right to file complaint", refs := [⟨UsLaw.Cfr.T42.«s2.3», "", none⟩], quote := "may not require patients to waive" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2_51 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s2.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s2.51», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "disclose patient identifying information to medical personnel", cond := ["procedures in paragraph (c) followed"], refs := [⟨UsLaw.Cfr.T42.«s2.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s2.51», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s2.51», "c", some 4⟩], quote := "patient identifying information may be disclosed to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.51», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.51», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.51», "b", some 3⟩, rules := [{ kind := .permission, who := "person", what := "disclose patient identifying information to FDA personnel", quote := "may be disclosed to medical personnel of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.51», "c", some 4⟩, rules := [{ kind := .duty, who := "part 2 program", what := "document emergency disclosure in patient records", refs := [⟨UsLaw.Cfr.T42.«s2.51», "c/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s2.51», "c/2", some 6⟩, ⟨UsLaw.Cfr.T42.«s2.51», "c/3", some 7⟩, ⟨UsLaw.Cfr.T42.«s2.51», "c/4", some 8⟩], quote := "shall document, in writing, the disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.51», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.51», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.51», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.51», "c/4", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2_52 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s2.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s2.52», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.52», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.52», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "obtain patient identifying information for scientific research", cond := ["recipient meets HIPAA authorization or waiver", "director makes recipient determination"], refs := [⟨UsLaw.Cfr.T42.«s2.52», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s164.508», "", none⟩, ⟨UsLaw.Cfr.T45.«s164.512», "i", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.52», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "obtain patient identifying information for scientific research", cond := ["recipient complies with human subjects rules", "director makes recipient determination"], refs := [⟨UsLaw.Cfr.T42.«s2.52», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.52», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "obtain patient identifying information for scientific research", cond := ["recipient complies with FDA human subjects rules", "director makes recipient determination"], refs := [⟨UsLaw.Cfr.T42.«s2.52», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.52», "a/1/iv", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "obtain patient identifying information for scientific research", cond := ["recipient meets combined applicable requirements", "director makes recipient determination"], refs := [⟨UsLaw.Cfr.T42.«s2.52», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s2.52», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s2.52», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T42.«s2.52», "a/1/iii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.52», "a/2", some 6⟩, rules := [{ kind := .permission, who := "part 2 program or lawful holder", what := "use or disclose identifying information for research", cond := ["holder is covered entity or associate", "disclosure complies with 45 CFR 164.512(i)"], refs := [⟨UsLaw.Cfr.T45.«s164.512», "i", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.52», "a/3", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "not apply to receiving or disclosing party", cond := ["neither paragraph (a)(1) nor (2) applies"], refs := [⟨UsLaw.Cfr.T42.«s2.52», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s2.52», "a/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.52», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.52», "b/1", some 9⟩, rules := [{ kind := .duty, who := "person conducting scientific research", what := "resist judicial efforts to obtain patient records", cond := ["records obtained under paragraph (a)"], exc := ["permitted by regulations in this part"], refs := [⟨UsLaw.Cfr.T42.«s2.52», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.52», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "person conducting scientific research", what := "redisclose patient identifying information", exc := ["back to provider or under paragraph (c)"], refs := [⟨UsLaw.Cfr.T42.«s2.52», "c", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.52», "b/3", some 11⟩, rules := [{ kind := .permission, who := "person conducting scientific research", what := "include data in research reports in aggregate", cond := ["data de-identified under 45 CFR 164.514(b)"], refs := [⟨UsLaw.Cfr.T45.«s164.514», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.52», "b/4", some 12⟩, rules := [{ kind := .duty, who := "person conducting scientific research", what := "maintain and destroy information per security procedures", refs := [⟨UsLaw.Cfr.T42.«s2.16», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.52», "b/5", some 13⟩, rules := [{ kind := .duty, who := "person conducting scientific research", what := "retain records per applicable retention laws", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.52», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.52», "c/i", some 15⟩, rules := [{ kind := .duty, who := "person requesting data set linkages", what := "have request reviewed and approved by IRB", refs := [⟨UsLaw.Cfr.T42.«s2.52», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.52», "c/ii", some 16⟩, rules := [{ kind := .duty, who := "person requesting data set linkages", what := "ensure identifying information not provided law enforcement", refs := [⟨UsLaw.Cfr.T42.«s2.52», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.52», "c/iii", some 17⟩, rules := [{ kind := .duty, who := "person requesting data set linkages", what := "ensure information not redisclosed for linkages", exc := ["as provided in paragraph (c)"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.52», "i", some 18⟩, rules := [{ kind := .duty, who := "data repository", what := "destroy or delete linked data from records", when := "after providing researcher with linked data", refs := [⟨UsLaw.Cfr.T42.«s2.16», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.52», "ii", some 19⟩, rules := [{ kind := .duty, who := "data repository", what := "ensure identifying information not provided law enforcement", refs := [⟨UsLaw.Cfr.T42.«s2.52», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s2_53 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s2.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s2.53», "a", some 0⟩, rules := [{ kind := .permission, who := "part 2 program or lawful holder", what := "disclose patient identifying information on premises review", cond := ["records not copied, removed, downloaded, forwarded", "recipient agrees to paragraph (f) limitations", "recipient meets criteria"], refs := [⟨UsLaw.Cfr.T42.«s2.53», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s2.53», "a/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s2.53», "f", some 42⟩, ⟨UsLaw.Cfr.T42.«s2.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.53», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.53», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.53», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.53», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.53», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.53», "b", some 6⟩, rules := [{ kind := .permission, who := "person", what := "copy, remove, download, or forward patient records", cond := ["person agrees in writing to requirements", "person performs audit or evaluation on behalf"], refs := [⟨UsLaw.Cfr.T42.«s2.53», "b/1", some 7⟩, ⟨UsLaw.Cfr.T42.«s2.53», "b/2", some 11⟩, ⟨UsLaw.Cfr.T42.«s2.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.53», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.53», "b/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.53», "b/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.53», "b/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.53», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.53», "b/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.53», "b/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.53», "b/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.53», "c", some 15⟩, rules := [{ kind := .other, who := "audit and evaluation under this section", what := "include listed governmental, payer, and medical reviews", refs := [⟨UsLaw.Cfr.T42.«s2.53», "c/1", some 16⟩, ⟨UsLaw.Cfr.T42.«s2.53», "c/2", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.53», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.53», "c/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.53», "c/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.53», "c/1/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.53», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.53», "d", some 21⟩, rules := [{ kind := .effect, who := "entity conducting audit or evaluation", what := "may include quality assurance accreditation organizations", refs := [⟨UsLaw.Cfr.T42.«s2.53», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s2.53», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.53», "e/1", some 23⟩, rules := [{ kind := .permission, who := "person", what := "disclose patient identifying information for CMS audits", cond := ["person agrees in writing to requirements"], refs := [⟨UsLaw.Cfr.T42.«s2.53», "e/1/i", some 24⟩, ⟨UsLaw.Cfr.T42.«s2.53», "e/1/ii", some 25⟩, ⟨UsLaw.Cfr.T42.«s2.53», "e/1/iii", some 26⟩, ⟨UsLaw.Cfr.T42.«s2.53», "e/3", some 28⟩, ⟨UsLaw.Cfr.T42.«s2.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.53», "e/1/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.53», "e/1/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.53», "e/1/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.53», "e/2", some 27⟩, rules := [{ kind := .definition, who := "Medicare, Medicaid, or CHIP audit", what := "civil or administrative investigation and enforcement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.53», "e/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.53», "e/3/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.53», "e/3/i/A", some 30⟩, rules := [{ kind := .duty, who := "CMS-regulated organization", what := "have administrative and/or clinical systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.53», "e/3/i/B", some 31⟩, rules := [{ kind := .duty, who := "CMS-regulated organization", what := "have leadership and management oversight structure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.53», "e/3/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.53», "e/3/ii/A", some 33⟩, rules := [{ kind := .duty, who := "CMS-regulated organization", what := "be subject to periodic evaluations by CMS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.53», "e/3/ii/B", some 34⟩, rules := [{ kind := .duty, who := "CMS-regulated organization", what := "designate executive to bind organization compliance", refs := [⟨UsLaw.Usc.T42.«s290dd–2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.53», "e/3/ii/C", some 35⟩, rules := [{ kind := .duty, who := "CMS-regulated organization", what := "agree to comply with 42 USC 290dd-2", refs := [⟨UsLaw.Usc.T42.«s290dd–2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.53», "e/3/ii/D", some 36⟩, rules := [{ kind := .duty, who := "CMS-regulated organization", what := "ensure audit occurs in approved confidential setting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.53», "e/3/ii/E", some 37⟩, rules := [{ kind := .duty, who := "CMS-regulated organization", what := "ensure audit communications do not identify SUD", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.53», "e/3/ii/F", some 38⟩, rules := [{ kind := .duty, who := "CMS-regulated organization", what := "establish policies and procedures protecting confidentiality", refs := [⟨UsLaw.Cfr.T42.«s2.53», "e/1", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.53», "e/4", some 39⟩, rules := [{ kind := .definition, who := "Program", what := "includes employee or provider under civil investigation", cond := ["employee or provider subject to investigation"], refs := [⟨UsLaw.Cfr.T42.«s2.53», "e/2", some 27⟩, ⟨UsLaw.Cfr.T42.«s2.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.53», "e/5", some 40⟩, rules := [{ kind := .permission, who := "person or QIO", what := "disclose identifying information to contractors or subcontractors", cond := ["disclosure authorized for Medicare, Medicaid, CHIP"], refs := [⟨UsLaw.Cfr.T42.«s2.53», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s2.53», "b", some 6⟩, ⟨UsLaw.Cfr.T42.«s2.53», "e/2", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.53», "e/6", some 41⟩, rules := [{ kind := .prohibition, who := "person", what := "use or disclose information for unauthorized purposes", exc := ["necessary to complete audit or evaluation"], refs := [⟨UsLaw.Cfr.T42.«s2.53», "e", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.53», "f", some 42⟩, rules := [{ kind := .prohibition, who := "person", what := "use or disclose identifying information under section", exc := ["to program, audit purpose, or under § 2.66"], refs := [⟨UsLaw.Cfr.T42.«s2.53», "e", some 22⟩, ⟨UsLaw.Cfr.T42.«s2.66», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.53», "g", some 43⟩, rules := [{ kind := .permission, who := "person", what := "disclose identifying information for mandated audits", cond := ["audits cannot use deidentified information"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.53», "h", some 44⟩, rules := [{ kind := .permission, who := "part 2 program or covered entity", what := "disclose records per consent including operations", cond := ["recipient rediscloses per HIPAA regulations"], refs := [⟨UsLaw.Cfr.T42.«s2.53», "c", some 15⟩, ⟨UsLaw.Cfr.T42.«s2.53», "d", some 21⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s2_54 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s2.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s2.54», "", none⟩, rules := [{ kind := .permission, who := "part 2 program", what := "disclose records for public health without consent", cond := ["disclosure meets authority and de-identification conditions"], refs := [⟨UsLaw.Cfr.T42.«s2.54», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s2.54», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.54», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.54», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2_61 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s2.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s2.61», "a", some 0⟩, rules := [{ kind := .effect, who := "court order under this subpart", what := "authorizes use or disclosure but does not compel", refs := [⟨UsLaw.Usc.T42.«s290dd–2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.61», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person holding records", what := "disclose records in response to subpoena", exc := ["court of competent jurisdiction enters authorizing order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.61», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person holding records", what := "use or disclose records", cond := ["valid subpoena or compulsory process entered"], exc := ["valid legal defense other than part 2"], quote := "" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s2_62 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s2.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s2.62», "", none⟩, rules := [{ kind := .prohibition, who := "court order", what := "authorize disclosure to conduct criminal investigation of patient", cond := ["information received without consent under §§ 2.52 or 2.53"], exc := ["order under § 2.66 investigating holder"], refs := [⟨UsLaw.Cfr.T42.«s2.52», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s2.52», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T42.«s2.52», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T42.«s2.53», "", none⟩, ⟨UsLaw.Cfr.T42.«s2.66», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2_63 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s2.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s2.63», "a", some 0⟩, rules := [{ kind := .power, who := "court", what := "authorize disclosure of patient confidential communications", cond := ["criteria in paragraph (a)(1), (2), or (3) met"], refs := [⟨UsLaw.Cfr.T42.«s2.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s2.63», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s2.63», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.63», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.63», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.63», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.63», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2_64 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s2.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s2.64», "a", some 0⟩, rules := [{ kind := .procedure, who := "person with legally recognized interest", what := "apply for order authorizing noncriminal use disclosure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.64», "b", some 1⟩, rules := [{ kind := .effect, who := "court order under this section", what := "valid", cond := ["patient and holder received notice and opportunity"], refs := [⟨UsLaw.Cfr.T42.«s2.64», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s2.64», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s2.64», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.64», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.64», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.64», "c", some 4⟩, rules := [{ kind := .procedure, who := "court", what := "conduct hearing in chambers or ensure confidentiality", exc := ["patient requests open hearing per written consent"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.64», "d", some 5⟩, rules := [{ kind := .power, who := "court", what := "enter order authorizing use or disclosure", cond := ["court determines good cause exists"], refs := [⟨UsLaw.Cfr.T42.«s2.64», "d/1", some 6⟩, ⟨UsLaw.Cfr.T42.«s2.64», "d/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.64», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.64», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.64», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.64», "e/1", some 9⟩, rules := [{ kind := .duty, who := "court order", what := "limit disclosure to essential parts of record", refs := [⟨UsLaw.Cfr.T42.«s2.64», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.64», "e/2", some 10⟩, rules := [{ kind := .duty, who := "court order", what := "limit disclosure to persons whose need is basis", refs := [⟨UsLaw.Cfr.T42.«s2.64», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.64», "e/3", some 11⟩, rules := [{ kind := .duty, who := "court order", what := "include necessary protective measures such as sealing", refs := [⟨UsLaw.Cfr.T42.«s2.64», "e", some 8⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2_65 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s2.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s2.65», "a", some 0⟩, rules := [{ kind := .permission, who := "person holding records, or law enforcement or prosecutorial official", what := "apply for order authorizing use or disclosure of patient records", quote := "may be applied for by the person" },
        { kind := .procedure, who := "applicant", what := "file application separately, with compulsory process, or in pending action", quote := "application may be filed separately" },
        { kind := .duty, who := "applicant", what := "use fictitious name and omit patient identifying information", exc := ["court ordered record sealed from public scrutiny"], quote := "application must use a fictitious name" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.65», "b", some 1⟩, rules := [{ kind := .effect, who := "order under this section", what := "valid only when record holder receives specified notice and hearing", exc := ["order under § 2.66 is sought"], refs := [⟨UsLaw.Cfr.T42.«s2.66», "", none⟩, ⟨UsLaw.Cfr.T42.«s2.65», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s2.65», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s2.65», "b/3", some 4⟩], quote := "valid only when the person holding the records" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.65», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "give adequate notice of application without disclosing patient identifying information", quote := "Adequate notice (in a manner which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.65», "b/2", some 3⟩, rules := [{ kind := .right, who := "person holding records", what := "appear and be heard regarding issuance criteria", refs := [⟨UsLaw.Cfr.T42.«s2.65», "d", some 6⟩], quote := "opportunity to appear and be heard" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.65», "b/3", some 4⟩, rules := [{ kind := .right, who := "person holding records", what := "be represented by counsel independent of law enforcement applicant", cond := ["applicant is law enforcement agency or official"], quote := "opportunity to be represented by counsel independent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.65», "c", some 5⟩, rules := [{ kind := .duty, who := "court", what := "hold argument, review, or hearing ensuring confidentiality", quote := "shall be held in the judge's chambers" },
        { kind := .permission, who := "judge", what := "examine patient records referred to in application", quote := "proceeding may include an examination by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.65», "d", some 6⟩, rules := [{ kind := .power, who := "court", what := "authorize use and disclosure of patient records or testimony", cond := ["all criteria in paragraphs (d)(1) through (d)(5) met"], refs := [⟨UsLaw.Cfr.T42.«s2.65», "d/1", some 7⟩, ⟨UsLaw.Cfr.T42.«s2.65», "d/2", some 8⟩, ⟨UsLaw.Cfr.T42.«s2.65», "d/3", some 9⟩, ⟨UsLaw.Cfr.T42.«s2.65», "d/4", some 10⟩, ⟨UsLaw.Cfr.T42.«s2.65», "d/5", some 11⟩], quote := "court may authorize the use and disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.65», "d/1", some 7⟩, rules := [{ kind := .other, who := "court", what := "find crime involved is extremely serious", refs := [⟨UsLaw.Cfr.T42.«s2.65», "d", some 6⟩], quote := "crime involved is extremely serious" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.65», "d/2", some 8⟩, rules := [{ kind := .other, who := "court", what := "find reasonable likelihood records disclose information of substantial value", refs := [⟨UsLaw.Cfr.T42.«s2.65», "d", some 6⟩], quote := "reasonable likelihood that the records" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.65», "d/3", some 9⟩, rules := [{ kind := .other, who := "court", what := "find other ways of obtaining information unavailable or ineffective", refs := [⟨UsLaw.Cfr.T42.«s2.65», "d", some 6⟩], quote := "Other ways of obtaining the information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.65», "d/4", some 10⟩, rules := [{ kind := .other, who := "court", what := "find potential injury outweighed by public interest and need", refs := [⟨UsLaw.Cfr.T42.«s2.65», "d", some 6⟩], quote := "potential injury to the patient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.65», "d/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.65», "d/5/i", some 12⟩, rules := [{ kind := .other, who := "court", what := "find record holder afforded opportunity for independent counsel representation", cond := ["applicant is law enforcement agency or official"], refs := [⟨UsLaw.Cfr.T42.«s2.65», "d", some 6⟩], quote := "person holding the records has been afforded" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.65», "d/5/ii", some 13⟩, rules := [{ kind := .other, who := "court", what := "find governmental record holder in fact represented by independent counsel", cond := ["applicant is law enforcement agency or official"], refs := [⟨UsLaw.Cfr.T42.«s2.65», "d", some 6⟩], quote := "entity within federal, state, or local government" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.65», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.65», "e/1", some 15⟩, rules := [{ kind := .duty, who := "court order", what := "limit use and disclosure to essential parts of records", refs := [⟨UsLaw.Cfr.T42.«s2.65», "e", some 14⟩], quote := "Limit use and disclosure to those parts" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.65», "e/2", some 16⟩, rules := [{ kind := .duty, who := "court order", what := "limit disclosure to responsible officials and use to specified crime", refs := [⟨UsLaw.Cfr.T42.«s2.65», "e", some 14⟩], quote := "Limit disclosure to those law enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.65», "e/3", some 17⟩, rules := [{ kind := .duty, who := "court order", what := "include other measures necessary to limit use and disclosure", refs := [⟨UsLaw.Cfr.T42.«s2.65», "e", some 14⟩], quote := "Include such other measures as are necessary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s2_66 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s2.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s2.66», "a/1", some 1⟩, rules := [{ kind := .permission, who := "investigative agency", what := "apply for order authorizing use or disclosure of patient records", quote := "may be applied for by any investigative" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.66», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application separately or as part of pending action", quote := "application may be filed separately or as part" },
        { kind := .duty, who := "applicant", what := "use fictitious name and omit patient identifying information", exc := ["court ordered record sealed", "patient provided written consent"], refs := [⟨UsLaw.Cfr.T42.«s2.31», "", none⟩], quote := "application must use a fictitious name" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.66», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.66», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "investigative agency", what := "secure records in accordance with § 2.16", when := "upon good-faith discovery of receipt of records", refs := [⟨UsLaw.Cfr.T42.«s2.16», "", none⟩], quote := "Secure the records in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.66», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "investigative agency", what := "cease using and disclosing records until obtaining court order", when := "upon good-faith discovery of receipt of records", amt := "not more than 120 days", refs := [⟨UsLaw.Cfr.T42.«s2.66», "c", some 10⟩], quote := "Immediately cease using and disclosing the records" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.66», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "investigative agency", what := "return records if legally permissible", cond := ["agency does not seek court order"], when := "within a reasonable period of time", amt := "not more than 120 days", refs := [⟨UsLaw.Cfr.T42.«s2.66», "a/3/ii", some 5⟩], quote := "agency must either return the records" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.66», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "investigative agency", what := "destroy records rendering patient identifying information non-retrievable", cond := ["agency does not seek order or return records"], when := "within a reasonable period of time", amt := "not more than 120 days", quote := "agency must destroy the records" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.66», "a/3/v", some 8⟩, rules := [{ kind := .duty, who := "investigative agency", what := "return records if legally permissible or destroy records", cond := ["application rejected by court and non-appealable"], when := "immediately after notice from court", quote := "agency must return the records to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.66», "b", some 9⟩, rules := [{ kind := .power, who := "court", what := "grant application without notice", quote := "may, in the discretion of the court," },
        { kind := .right, who := "program, record holder, or patient", what := "seek revocation or amendment of order", when := "upon implementation of order granted without notice", refs := [⟨UsLaw.Cfr.T42.«s2.66», "c", some 10⟩], quote := "must be afforded an opportunity to seek" },
        { kind := .permission, who := "court", what := "inform patients of opportunity through substitute form of notice", cond := ["individualized contact is impractical"], quote := "patients may be informed of the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.66», "c", some 10⟩, rules := [{ kind := .duty, who := "court", what := "enter order in accordance with § 2.64(e)", refs := [⟨UsLaw.Cfr.T42.«s2.64», "e", some 8⟩], quote := "order under this section must be entered" },
        { kind := .power, who := "court", what := "enter order only if good cause exists", refs := [⟨UsLaw.Cfr.T42.«s2.66», "c/1", some 11⟩, ⟨UsLaw.Cfr.T42.«s2.66», "c/2", some 12⟩, ⟨UsLaw.Cfr.T42.«s2.66», "c/3", some 13⟩], quote := "order under this section may be entered" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.66», "c/1", some 11⟩, rules := [{ kind := .other, who := "court", what := "find other ways unavailable, ineffective, or yielding incomplete information", refs := [⟨UsLaw.Cfr.T42.«s2.66», "c", some 10⟩], quote := "Other ways of obtaining the information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.66», "c/2", some 12⟩, rules := [{ kind := .other, who := "court", what := "find public interest and need outweigh potential injury", refs := [⟨UsLaw.Cfr.T42.«s2.66», "c", some 10⟩], quote := "public interest and need for the use" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.66», "c/3", some 13⟩, rules := [{ kind := .other, who := "court", what := "find investigative agency satisfied § 2.3(b) conditions", cond := ["application submitted pursuant to paragraph (a)(3)(ii)"], refs := [⟨UsLaw.Cfr.T42.«s2.66», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T42.«s2.3», "b", some 1⟩], quote := "investigative agency has satisfied the conditions" },
        { kind := .prohibition, who := "applicant", what := "use information from improperly obtained records in court order application", quote := "Information from records obtained in violation of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.66», "d/1", some 15⟩, rules := [{ kind := .duty, who := "court order", what := "require deletion of patient identifying information from public materials", quote := "order entered under this section must require" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.66», "d/2", some 16⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use or disclose information to investigate or prosecute patient criminally", refs := [⟨UsLaw.Cfr.T42.«s2.65», "", none⟩], quote := "No information obtained under this section may" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16] }

noncomputable def c_s2_67 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s2.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s2.67», "a", some 0⟩, rules := [{ kind := .permission, who := "investigative agency", what := "apply for order authorizing placement of undercover agent or informant", quote := "may be applied for by any investigative" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.67», "b", some 1⟩, rules := [{ kind := .right, who := "part 2 program director", what := "receive adequate notice and opportunity to be heard", exc := ["application asserts paragraph (b)(1) or (b)(2)"], refs := [⟨UsLaw.Cfr.T42.«s2.67», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s2.67», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s2.67», "c", some 4⟩], quote := "program director must be given adequate notice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.67», "b/1", some 2⟩, rules := [{ kind := .other, who := "applicant", what := "assert program director involved in suspected criminal activities", refs := [⟨UsLaw.Cfr.T42.«s2.67», "b", some 1⟩], quote := "program director is involved in the suspected" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.67», "b/2", some 3⟩, rules := [{ kind := .other, who := "applicant", what := "assert program director will disclose proposed placement to suspects", refs := [⟨UsLaw.Cfr.T42.«s2.67», "b", some 1⟩], quote := "program director will intentionally or unintentionally" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.67», "c", some 4⟩, rules := [{ kind := .power, who := "court", what := "enter order only if good cause exists", refs := [⟨UsLaw.Cfr.T42.«s2.67», "c/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s2.67», "c/2", some 6⟩, ⟨UsLaw.Cfr.T42.«s2.67», "c/3", some 7⟩, ⟨UsLaw.Cfr.T42.«s2.67», "c/4", some 8⟩], quote := "order under this section may be entered" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.67», "c/1", some 5⟩, rules := [{ kind := .other, who := "court", what := "find reason to believe program employee or agent engaged in crime", refs := [⟨UsLaw.Cfr.T42.«s2.67», "c", some 4⟩], quote := "reason to believe that an employee or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.67», "c/2", some 6⟩, rules := [{ kind := .other, who := "court", what := "find other ways unavailable, ineffective, or yielding incomplete evidence", refs := [⟨UsLaw.Cfr.T42.«s2.67», "c", some 4⟩], quote := "Other ways of obtaining evidence of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.67», "c/3", some 7⟩, rules := [{ kind := .other, who := "court", what := "find public interest and need outweigh potential injury", refs := [⟨UsLaw.Cfr.T42.«s2.67», "c", some 4⟩], quote := "public interest and need for the placement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.67», "c/4", some 8⟩, rules := [{ kind := .other, who := "court", what := "find agency satisfied § 2.3(b) and discovered order needed post-placement", cond := ["application submitted after placement occurred"], refs := [⟨UsLaw.Cfr.T42.«s2.67», "c", some 4⟩, ⟨UsLaw.Cfr.T42.«s2.3», "b", some 1⟩], quote := "investigative agency has satisfied the conditions at" },
        { kind := .prohibition, who := "applicant", what := "use information from improperly obtained records in court order application", quote := "Information from records obtained in violation of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.67», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.67», "d/1", some 10⟩, rules := [{ kind := .duty, who := "court order", what := "specifically authorize placement of undercover agent or informant", refs := [⟨UsLaw.Cfr.T42.«s2.67», "d", some 9⟩], quote := "Specifically authorize the placement of an undercover" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.67», "d/2", some 11⟩, rules := [{ kind := .duty, who := "court order", what := "limit total placement period to twelve months", amt := "12 months", refs := [⟨UsLaw.Cfr.T42.«s2.67», "d", some 9⟩], quote := "Limit the total period of the placement" },
        { kind := .duty, who := "investigative agency", what := "end placement after 12 months unless new order issued", amt := "12 months", refs := [⟨UsLaw.Cfr.T42.«s2.67», "d", some 9⟩], quote := "placement of an undercover agent or informant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.67», "d/3", some 12⟩, rules := [{ kind := .duty, who := "court order", what := "prohibit undercover agent or informant from unauthorized disclosure", refs := [⟨UsLaw.Cfr.T42.«s2.67», "d", some 9⟩], quote := "Prohibit the undercover agent or informant from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.67», "d/4", some 13⟩, rules := [{ kind := .duty, who := "court order", what := "include measures appropriate to limit disruption and confidentiality breach", refs := [⟨UsLaw.Cfr.T42.«s2.67», "d", some 9⟩], quote := "Include any other measures which are appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.67», "e", some 14⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use or disclose obtained information to investigate or prosecute patient", refs := [⟨UsLaw.Cfr.T42.«s2.65», "", none⟩], quote := "No information obtained by an undercover agent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2_68 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s2.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s2.68», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.68», "a/1", some 1⟩, rules := [{ kind := .duty, who := "investigative agency covered by this part", what := "report to Secretary annually number of specified applications made", when := "not later than 60 days post-year", refs := [⟨UsLaw.Cfr.T42.«s2.68», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s2.66», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T42.«s2.67», "c/4", some 8⟩], quote := "report to the Secretary, not later than" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.68», "a/2", some 2⟩, rules := [{ kind := .duty, who := "investigative agency covered by this part", what := "report to Secretary annually number of specified application denials", when := "not later than 60 days post-year", refs := [⟨UsLaw.Cfr.T42.«s2.68», "a", some 0⟩], quote := "number of instances in which such applications" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.68», "a/3", some 3⟩, rules := [{ kind := .duty, who := "investigative agency covered by this part", what := "report to Secretary annually number of record returns or destructions", when := "not later than 60 days post-year", refs := [⟨UsLaw.Cfr.T42.«s2.68», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s2.66», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T42.«s2.66», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T42.«s2.66», "a/3/v", some 8⟩], quote := "number of instances in which records under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s2.68», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s21_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s21.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s21.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Public Health Service Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Department", what := "Department of Health and Human Services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Service", what := "Public Health Service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Surgeon General", what := "Surgeon General of the Public Health Service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Commissioned officer or officer", what := "officer of Regular Corps or Reserve Corps", exc := ["otherwise indicated"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s21_21 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s21.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s21.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.21», "a", some 0⟩, rules := [{ kind := .definition, who := "approved school, approved college, approved postgraduate school, or approved training course", what := "accredited or approved institution or meeting professional standards", exc := ["otherwise provided by law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.21», "b", some 1⟩, rules := [{ kind := .definition, who := "approved school, approved college, approved postgraduate school, or approved training course", what := "non-approved medical school where candidate passed recognized examinations", cond := ["candidate applying as medical officer"], exc := ["otherwise provided by law"], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s21_22 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s21.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s21.22», "a", some 0⟩, rules := [{ kind := .duty, who := "candidate for examination for appointment as officer", what := "submit written application on prescribed form", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.22», "b", some 1⟩, rules := [{ kind := .duty, who := "candidate for examination for appointment as officer", what := "accompany application with required documentary evidence", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_23 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s21.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s21.23», "", none⟩, rules := [{ kind := .penalty, who := "applicant or officer", what := "application rejection or dismissal for willfully false statements", quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_24 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s21.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s21.24», "", none⟩, rules := [{ kind := .duty, who := "candidate for appointment as officer", what := "undergo physical examination directed by Surgeon General", quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_25 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s21.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s21.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "candidate for examination for junior assistant", what := "be United States citizen", exc := ["/us/cfr/t42/s21.54"], refs := [⟨UsLaw.Cfr.T42.«s21.54», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.25», "a/2", some 2⟩, rules := [{ kind := .duty, who := "candidate for examination for junior assistant", what := "be at least 18 years of age", exc := ["/us/cfr/t42/s21.54"], amt := "18 years", refs := [⟨UsLaw.Cfr.T42.«s21.54», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.25», "a/3", some 3⟩, rules := [{ kind := .duty, who := "candidate for examination for junior assistant", what := "have qualifying academic or professional degree and major", exc := ["/us/cfr/t42/s21.54"], refs := [⟨UsLaw.Cfr.T42.«s21.54», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.25», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.25», "c", some 5⟩, rules := [{ kind := .duty, who := "candidate for examination as therapist", what := "receive certificate from approved therapy school", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s21_26 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s21.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s21.26», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.26», "a/1", some 1⟩, rules := [{ kind := .duty, who := "candidate for examination for assistant", what := "meet eligibility requirements for junior assistant grade", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.26», "a/2", some 2⟩, rules := [{ kind := .duty, who := "candidate for examination for assistant", what := "be at least 21 years of age", amt := "21 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.26», "a/3", some 3⟩, rules := [{ kind := .duty, who := "candidate for examination for assistant", what := "complete 7 years training or experience", amt := "7 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.26», "b", some 4⟩, rules := [{ kind := .duty, who := "candidate for examination as dietitian", what := "complete approved training course for dietetic interns", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s21_27 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s21.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s21.27», "", none⟩, rules := [{ kind := .duty, who := "candidate for examination for senior assistant", what := "meet assistant requirements and complete 10 years training", amt := "10 years", refs := [⟨UsLaw.Cfr.T42.«s21.26», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_28 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s21.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s21.28», "", none⟩, rules := [{ kind := .prohibition, who := "candidate for appointment to Regular Corps", what := "not be appointed after age 31, 34, 37", exc := ["nurse category", "Surgeon General waiver"], amt := "31 years, 34 years, 37 years", quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_29 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s21.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s21.29», "", none⟩, rules := [{ kind := .duty, who := "candidate for examination above senior assistant", what := "meet senior assistant requirements and complete specified additional years", amt := "7 years, 14 years, 15 years", refs := [⟨UsLaw.Cfr.T42.«s21.27», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_30 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s21.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s21.30», "", none⟩, rules := [{ kind := .procedure, who := "Surgeon General", what := "consider attainment, years, and quality in crediting training", quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_31 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s21.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s21.31», "", none⟩, rules := [{ kind := .power, who := "Surgeon General", what := "adopt additional education, training, and experience standards", quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_32 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s21.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s21.32», "", none⟩, rules := [{ kind := .duty, who := "Surgeon General", what := "appoint examination boards and prescribe board duties", quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_33 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s21.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s21.33», "", none⟩, rules := [{ kind := .effect, who := "officer", what := "be appointed to general service subject to transfer", quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_34 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s21.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s21.34», "", none⟩, rules := [{ kind := .duty, who := "candidate or inactive Reserve officer", what := "certify health or undergo required physical examination", when := "prior to appointment or active duty", amt := "1 year, 15 days", quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_41 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s21.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s21.41», "", none⟩, rules := [{ kind := .power, who := "Surgeon General", what := "order examinations and prescribe subjects for Regular Corps", quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_42 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s21.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s21.42», "", none⟩, rules := [{ kind := .procedure, who := "candidate for junior assistant, assistant, senior assistant", what := "undergo written exam and general fitness evaluation", refs := [⟨UsLaw.Cfr.T42.«s21.43», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_43 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s21.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s21.43», "", none⟩, rules := [{ kind := .procedure, who := "candidate for full, senior, or director grade", what := "undergo review of education, training, and experience", quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_44 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s21.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s21.44», "", none⟩, rules := [{ kind := .power, who := "Surgeon General", what := "require clinical or practical demonstration for appointment", quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_45 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s21.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s21.45», "", none⟩, rules := [{ kind := .prohibition, who := "Surgeon General", what := "not appoint Regular Corps candidate with rating below 80", amt := "80", refs := [⟨UsLaw.Cfr.T42.«s21.32», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_46 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s21.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s21.46», "", none⟩, rules := [{ kind := .duty, who := "board", what := "assign numerical rating and report standings to Surgeon General", refs := [⟨UsLaw.Cfr.T42.«s21.32», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_47 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s21.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s21.47», "", none⟩, rules := [{ kind := .permission, who := "potential candidate for Regular Corps", what := "be examined within nine months before qualifying", amt := "9 months", refs := [⟨UsLaw.Cfr.T42.«s21.46», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_51 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s21.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s21.51», "", none⟩, rules := [{ kind := .power, who := "Surgeon General", what := "recommend administration and management candidates for Reserve Corps", quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_52 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s21.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s21.52», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe alternative eligibility standards for Reserve Corps appointments", when := "in time of war or national emergency", refs := [⟨UsLaw.Cfr.T42.«s21.55», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_53 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s21.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s21.53», "", none⟩, rules := [{ kind := .procedure, who := "candidate for original appointment to Reserve Corps", what := "undergo review and evaluation of education and experience", quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_54 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s21.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s21.54», "", none⟩, rules := [{ kind := .permission, who := "potential candidate pursuing course of instruction", what := "be examined and appointed in Reserve Corps", amt := "120 days, 3 years, 18 months", refs := [⟨UsLaw.Cfr.T42.«s21.25», "", none⟩, ⟨UsLaw.Cfr.T42.«s21.26», "", none⟩, ⟨UsLaw.Cfr.T42.«s21.25», "a/3", some 3⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_55 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s21.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s21.55», "", none⟩, rules := [{ kind := .power, who := "Surgeon General", what := "recommend exceptionally qualified assistant candidate up to director grade", refs := [⟨UsLaw.Cfr.T42.«s21.26», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_56 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s21.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s21.56», "", none⟩, rules := [{ kind := .permission, who := "officer of Reserve Corps", what := "be recommended for reappointment to same or higher grade", quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_57 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s21.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s21.57», "", none⟩, rules := [{ kind := .procedure, who := "officer of Reserve Corps", what := "undergo record review for reappointment examination", quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_58 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s21.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s21.58», "", none⟩, rules := [{ kind := .duty, who := "officer of Reserve Corps", what := "undergo physical examination Surgeon General directs", cond := ["being considered for reappointment"], quote := "shall undergo such physical examination" },
        { kind := .permission, who := "Surgeon General", what := "recommend active duty officer for reappointment", exc := ["found to have physical disability unfitness"], quote := "may be recommended for reappointment" },
        { kind := .permission, who := "Surgeon General", what := "recommend officer for promotion", cond := ["meets physical qualifications for original appointment"], quote := "may be recommended for promotion only if" },
        { kind := .power, who := "Surgeon General", what := "reappoint unavailable officer without examination", cond := ["impracticable for Service to examine"], quote := "may, in the discretion of the" },
        { kind := .duty, who := "officer reappointed without examination", what := "undergo physical examination as soon as practicable", when := "as soon thereafter as practicable", quote := "shall be examined as soon thereafter" }] }],
    worded := [none] }

noncomputable def c_s21_70 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s21.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s21.70», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "provide policies and procedures for involuntary allotments", refs := [⟨UsLaw.Usc.T37.«s101», "", none⟩, ⟨UsLaw.Usc.T15.«s1673», "", none⟩, ⟨UsLaw.Usc.T42.«s665», "", none⟩], quote := "provides implementing policies governing involuntary child" }] }],
    worded := [none] }

noncomputable def c_s21_71 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s21.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s21.71», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "apply to Public Health Service Commissioned Corps officers", quote := "applies to officers in the Public" },
        { kind := .definition, who := "Service", what := "Public Health Service", quote := "hereinafter shall be referred to as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.71», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "pertain to officers under call to active duty", cond := ["active duty for six months or more"], quote := "pertain to officers of the Service" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_72 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s21.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s21.72», "a", some 0⟩, rules := [{ kind := .definition, who := "Child support", what := "periodic payments for support and maintenance of child", quote := "Periodic payments for the support and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.72», "b", some 1⟩, rules := [{ kind := .definition, who := "Spousal support", what := "periodic payments for support of spouse or former spouse", quote := "Periodic payments for the support and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.72», "c", some 2⟩, rules := [{ kind := .definition, who := "Notice", what := "court order letter or documentation of failed payments", quote := "A court order, letter, or similar" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.72», "d", some 3⟩, rules := [{ kind := .definition, who := "Support order", what := "order providing child or spousal support by court", quote := "Any order providing for child or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.72», "e/1", some 5⟩, rules := [{ kind := .definition, who := "Authorized person", what := "state IV-D agent, IV-D attorney, or court", quote := "Any agent or attorney of any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.72», "f", some 6⟩, rules := [{ kind := .definition, who := "Active duty", what := "full-time duty in Service including full-time training duty", quote := "Full-time duty in the Service, including" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.72», "g", some 7⟩, rules := [{ kind := .definition, who := "Legal officer", what := "officer or employee lawyer knowledgeable in section 172", quote := "Shall be an officer of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s21_73 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s21.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s21.73», "a", some 0⟩, rules := [{ kind := .effect, who := "Department of Health and Human Services", what := "withhold involuntary allotments from officer pay and allowances", cond := ["officer delinquent by two months or longer"], quote := "policy of the Department of Health" },
        { kind := .procedure, who := "authorized person", what := "establish nonpayment by notice to designated official", quote := "Failure to make such payments shall" },
        { kind := .effect, who := "notice", what := "specify name and address of payee", quote := "Such notice shall specify the name" },
        { kind := .effect, who := "allotment amount", what := "equal amount necessary to comply with support order", refs := [⟨UsLaw.Usc.T15.«s1673», "", none⟩], quote := "The amount of the allotment shall" },
        { kind := .prohibition, who := "Department of Health and Human Services", what := "exceed CCPA limits when adding other support withholdings", refs := [⟨UsLaw.Usc.T15.«s1673», "", none⟩], quote := "shall not exceed the limits for" },
        { kind := .duty, who := "Department of Health and Human Services", what := "adjust or discontinue allotment upon notice", cond := ["notice from any authorized person"], quote := "shall be adjusted or discontinued upon" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.73», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department of Health and Human Services", what := "withhold allotment before consultation opportunity is given", quote := "no action shall be taken to" },
        { kind := .duty, who := "Department of Health and Human Services", what := "exercise continuing good faith efforts to arrange consultation", quote := "The Department shall exercise continuing good" },
        { kind := .duty, who := "Department of Health and Human Services", what := "begin withholding allotments on first end-of-month payday", when := "30 days after consultation notice sent", quote := "must begin to withhold allotments on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_74 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s21.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s21.74», "a", some 0⟩, rules := [{ kind := .establishment, who := "Designated Official for Department", what := "General Counsel, Office of the Secretary, HHS", quote := "shall be the Designated Official for" },
        { kind := .duty, who := "General Counsel, Office of Secretary", what := "provide guidance to Service regarding regulation administration", quote := "shall provide guidance to the Service" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.74», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioned Personnel Operations Division", what := "implement provisions of these regulations", quote := "shall implement the provisions of these" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_75 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s21.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "authorized person", what := "include full name of officer in notice", quote := "Full name of the officer" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "authorized person", what := "include social security number of officer in notice", quote := "Social security number of the officer" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "a/1/iii", some 4⟩, rules := [{ kind := .procedure, who := "authorized person", what := "include duty station location of officer if known", quote := "Duty station location of the officer" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "a/1/iv", some 5⟩, rules := [{ kind := .procedure, who := "authorized person", what := "include statement that support payments are delinquent", quote := "A statement that support payments are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "a/1/v", some 6⟩, rules := [{ kind := .procedure, who := "authorized person", what := "include photocopy of underlying support order with modifications", quote := "A photocopy, along with any modifications" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "a/1/vi", some 7⟩, rules := [{ kind := .procedure, who := "authorized person", what := "include statement of court order arrearages and liquidation", quote := "A statement of the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "a/1/vii", some 8⟩, rules := [{ kind := .procedure, who := "authorized person", what := "include full name and address of payee", quote := "The full name and address of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "a/1/viii", some 9⟩, rules := [{ kind := .procedure, who := "authorized person", what := "include any limitations on support allotment duration", quote := "Any limitations on the duration of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "a/2", some 10⟩, rules := [{ kind := .procedure, who := "authorized person", what := "accomplish service by registered mail or personal service", quote := "service of notice shall be accomplished" },
        { kind := .duty, who := "designated official", what := "note date and time of receipt on notice", quote := "designated official shall note the date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "a/3", some 11⟩, rules := [{ kind := .effect, who := "service of notice", what := "not accomplished until received by designated official", quote := "Valid service is not accomplished until" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "a/4", some 12⟩, rules := [{ kind := .duty, who := "authorized person", what := "state that allotment qualifies for additional 5 percent", cond := ["order seeks collection of arrearages"], refs := [⟨UsLaw.Usc.T15.«s1673», "", none⟩], quote := "notice must state that the support" },
        { kind := .duty, who := "authorized person", what := "submit supporting evidence that order is 12 weeks delinquent", cond := ["order seeks collection of arrearages"], quote := "Supporting evidence must be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "a/5", some 13⟩, rules := [{ kind := .duty, who := "designated official", what := "return deficient notice with explanation to authorized person", cond := ["information submitted is not sufficient"], quote := "notice shall be returned directly to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "a/6", some 14⟩, rules := [{ kind := .duty, who := "Service", what := "identify officer from whom moneys are due", when := "upon proper service of notice", quote := "Service shall identify the officer from" },
        { kind := .duty, who := "Service", what := "reduce officer pay by amount needed for support", quote := "pay of the officer shall be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "a/6/i", some 15⟩, rules := [{ kind := .effect, who := "allotment maximum amount", what := "fifty percent of disposable earnings", cond := ["officer asserts support of other dependents"], amt := "50%", quote := "50 percent of the officer's" },
        { kind := .duty, who := "Service", what := "send evidence copies to authorized person with notification", when := "officer submits evidence supporting other dependents", quote := "copies shall be sent to the" },
        { kind := .permission, who := "authorized person", what := "refer contested support claim to appropriate court", cond := ["support claim is contested"], quote := "authorized person may refer it to" },
        { kind := .duty, who := "Service", what := "make allotment not exceeding 50 percent disposable earnings", when := "pending resolution of contested support claim", amt := "50%", quote := "Pending resolution of a contested support" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "a/6/ii", some 16⟩, rules := [{ kind := .effect, who := "allotment maximum amount", what := "sixty percent of disposable earnings", cond := ["officer fails to assert dependent support"], amt := "60%", quote := "60 percent of the officer's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "a/6/iii", some 17⟩, rules := [{ kind := .duty, who := "Service", what := "withhold additional five percent of disposable earnings", cond := ["notice states arrears of 12 weeks"], amt := "5%", quote := "additional five percent of the officer's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "b/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "b/1/i", some 20⟩, rules := [{ kind := .effect, who := "basic pay", what := "subject to inclusion in disposable earnings", quote := "Basic pay;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "b/1/ii", some 21⟩, rules := [{ kind := .effect, who := "basic allowances for quarters", what := "subject to inclusion in disposable earnings", quote := "Basic allowances for quarters for officers" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "b/1/iii", some 22⟩, rules := [{ kind := .effect, who := "basic allowance for subsistence", what := "subject to inclusion in disposable earnings", quote := "Basic allowance for subsistence;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "b/1/iv", some 23⟩, rules := [{ kind := .effect, who := "special pay for medical professionals", what := "subject to inclusion in disposable earnings", quote := "Special pay for physicians, dentists, optometrists" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "b/1/v", some 24⟩, rules := [{ kind := .effect, who := "hazardous duty pay", what := "subject to inclusion in disposable earnings", quote := "Hazardous duty pay;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "b/1/vi", some 25⟩, rules := [{ kind := .effect, who := "flying pay", what := "subject to inclusion in disposable earnings", quote := "Flying pay; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "b/1/vii", some 26⟩, rules := [{ kind := .effect, who := "family separation allowances", what := "subject to inclusion in disposable earnings", scope := "outside contiguous United States", quote := "Family separation allowances (only for officers" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "c", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "c/1", some 28⟩, rules := [{ kind := .exemption, who := "moneys owed to United States", what := "excluded from computation of disposable earnings", quote := "Owed by the officer to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "c/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "c/2/i", some 30⟩, rules := [{ kind := .exemption, who := "mandatory Social Security Act title II withholdings", what := "excluded from computation of disposable earnings", quote := "Amounts withheld from benefits payable under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "c/2/ii", some 31⟩, rules := [{ kind := .exemption, who := "FICA deductions", what := "excluded from computation of disposable earnings", quote := "FICA." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "c/3", some 32⟩, rules := [{ kind := .exemption, who := "properly withheld Federal and State income taxes", what := "excluded from computation of disposable earnings", refs := [⟨UsLaw.Usc.T26.«s3402», "i", some 62⟩], quote := "Properly withheld for Federal and State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "c/4", some 33⟩, rules := [{ kind := .exemption, who := "Servicemen's Group Life Insurance deductions", what := "excluded from computation of disposable earnings", quote := "Deducted for the Servicemen's Group" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "c/5", some 34⟩, rules := [{ kind := .exemption, who := "advances of pay due in future", what := "excluded from computation of disposable earnings", quote := "Advances of pay that may be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "d/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "d/1/i", some 37⟩, rules := [{ kind := .duty, who := "Commissioned Personnel Operations Division", what := "send written notice of service to officer", when := "within 30 days after notice receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "d/1/ii", some 38⟩, rules := [{ kind := .duty, who := "Commissioned Personnel Operations Division", what := "send notice of maximum limitations and evidence request", when := "within 30 days after notice receipt", quote := "Of the maximum limitations set forth" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "d/1/iii", some 39⟩, rules := [{ kind := .duty, who := "Commissioned Personnel Operations Division", what := "send notice that submitting evidence consents to disclosure", when := "within 30 days after notice receipt", quote := "officer consents to the disclosure of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "d/1/iv", some 40⟩, rules := [{ kind := .duty, who := "Commissioned Personnel Operations Division", what := "send notice of default deduction percentage", when := "within 30 days after notice receipt", quote := "Of the amount of percentage that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "d/1/v", some 41⟩, rules := [{ kind := .duty, who := "Commissioned Personnel Operations Division", what := "send notice authorizing legal officer consultation and contact info", when := "within 30 days after notice receipt", quote := "consultation with a legal officer is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "d/1/vi", some 42⟩, rules := [{ kind := .duty, who := "Commissioned Personnel Operations Division", what := "send notice officer may waive consultation", when := "within 30 days after notice receipt", quote := "officer may waive the personal consultation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "d/1/vii", some 43⟩, rules := [{ kind := .duty, who := "Commissioned Personnel Operations Division", what := "send notice allotment initiates if consultation cannot arrange", when := "within 30 days after notice receipt", quote := "allotment will be initiated without the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "d/1/viii", some 44⟩, rules := [{ kind := .duty, who := "Commissioned Personnel Operations Division", what := "send notice of scheduled allotment start date", when := "within 30 days after notice receipt", quote := "Of the date that the allotment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "d/2", some 45⟩, rules := [{ kind := .duty, who := "Commissioned Personnel Operations Division", what := "inform legal officer of need for consultation", quote := "Commissioned Personnel Operations Division shall inform" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "d/3", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "d/3/i", some 47⟩, rules := [{ kind := .duty, who := "Commissioned Personnel Operations Division", what := "provide officer in-person legal consultation if possible", quote := "consultation in person with the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "d/3/ii", some 48⟩, rules := [{ kind := .duty, who := "Commissioned Personnel Operations Division", what := "provide officer copies of other notice documents", quote := "Copies of any other documents submitted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "d/4", some 49⟩, rules := [{ kind := .duty, who := "legal officer", what := "confirm consultation in writing within 30 days", when := "within 30 days of notice", quote := "legal officer concerned will confirm in" },
        { kind := .duty, who := "legal officer", what := "advise of inability to arrange consultation", quote := "legal officer concerned must advise the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "e/1", some 51⟩, rules := [{ kind := .duty, who := "Commissioned Personnel Operations Division", what := "return notice advising no moneys are payable", cond := ["identified officer not entitled to moneys"], quote := "shall return the notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "e/2", some 52⟩, rules := [{ kind := .duty, who := "Commissioned Personnel Operations Division", what := "advise authorized person why moneys are unavailable", cond := ["moneys are temporarily exhausted or unavailable"], quote := "shall advise the authorized person in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "e/3", some 53⟩, rules := [{ kind := .duty, who := "Commissioned Personnel Operations Division", what := "inform authorized person in writing that allotment discontinued", cond := ["officer separates from active duty"], quote := "authorized person shall be informed in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "f", some 54⟩, rules := [{ kind := .duty, who := "Commissioned Personnel Operations Division", what := "begin withholding allotments on first end-of-month payday", when := "after consultation, waiver, or failure documentation", quote := "Allotments shall be withheld beginning on" },
        { kind := .exemption, who := "Service", what := "vary normal allotment payment cycle to comply", quote := "Service shall not be required to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s21.75», "g", some 55⟩, rules := [{ kind := .effect, who := "Designated official", what := "General Counsel, Department of Health and Human Services", quote := "General Counsel, Room 5362 North" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s22_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s22.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s22.3», "a", some 0⟩, rules := [{ kind := .power, who := "Service", what := "appoint special consultants to assist and advise", cond := ["consultants unavailable through Civil Service"], quote := "special consultants to assist and advise" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s22.3», "b", some 1⟩, rules := [{ kind := .power, who := "delegated officials of Service", what := "make appointments pursuant to this section", quote := "Appointments, pursuant to the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s22.3», "c", some 2⟩, rules := [{ kind := .duty, who := "appointing officer", what := "fix per diem or compensation under Surgeon General criteria", quote := "per diem or other rates of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s22_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s22.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s22.5», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "arrange leave without pay during detail to non-Federal organization", cond := ["with consent of civilian employee"], refs := [⟨UsLaw.Usc.T42.«s215», "d", some 3⟩], quote := "arrange, through agreements or otherwise, for" },
        { kind := .effect, who := "leave without pay arrangement", what := "duration not to exceed 2 years plus 2-year extensions", quote := "arrangement may be for a period" }] }],
    worded := [none] }

noncomputable def c_s23_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s23.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s23.1», "", none⟩, rules := [{ kind := .effect, who := "regulation", what := "apply to assignment of NHSC personnel", refs := [⟨UsLaw.Usc.T42.«s254f», "", none⟩, ⟨UsLaw.Usc.T42.«s254e», "", none⟩], quote := "applies to the assignment of National" }] }],
    worded := [none] }

noncomputable def c_s23_10 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s23.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s23.10», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "waive section 334(a)(3) reimbursement requirements", refs := [⟨UsLaw.Cfr.T42.«s23.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s23.10», "a/2", some 6⟩], quote := "The Secretary may waive in whole or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.10», "a/1", some 1⟩, rules := [{ kind := .effect, who := "waiver condition", what := "site financially unable to meet reimbursement or overly limited", refs := [⟨UsLaw.Cfr.T42.«s23.10», "a", some 0⟩], quote := "The National Health Service Corps site is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.10», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.10», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.10», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.10», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.10», "a/2", some 6⟩, rules := [{ kind := .effect, who := "waiver condition", what := "significant percentage of served area individuals unable to pay", refs := [⟨UsLaw.Cfr.T42.«s23.10», "a", some 0⟩], quote := "A significant percentage of the individuals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.10», "b", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "waive small health center section 334(f)(1) reimbursement requirements", refs := [⟨UsLaw.Cfr.T42.«s23.10», "b/1", some 8⟩, ⟨UsLaw.Cfr.T42.«s23.10», "b/2", some 9⟩, ⟨UsLaw.Cfr.T42.«s23.10», "b/3", some 10⟩, ⟨UsLaw.Cfr.T42.«s23.10», "b/4", some 11⟩, ⟨UsLaw.Cfr.T42.«s23.10», "b/5", some 12⟩], quote := "The Secretary may waive in whole or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.10», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.10», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.10», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.10», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.10», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.10», "c", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "substitute and waive reimbursement requirements for eligible site", refs := [⟨UsLaw.Cfr.T42.«s23.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s23.10», "a/2", some 6⟩, ⟨UsLaw.Cfr.T42.«s23.10», "b/1", some 8⟩, ⟨UsLaw.Cfr.T42.«s23.10», "b/2", some 9⟩, ⟨UsLaw.Cfr.T42.«s23.10», "b/3", some 10⟩, ⟨UsLaw.Cfr.T42.«s23.10», "b/4", some 11⟩, ⟨UsLaw.Cfr.T42.«s23.10», "b/5", some 12⟩], quote := "the Secretary may waive the application of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.10», "d", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "request prospective or retrospective waiver as prescribed by Secretary", quote := "Requests for a prospective or retrospective waiver" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s23_11 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s23.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s23.11», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "sell used equipment or property at or below fair market value", quote := "the Secretary may sell equipment and other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s23.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to sales retaining completed Corps personnel", quote := "The Secretary will give priority to sales" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_p5_app_Appendix_A_to_Part_5, c_p5_app_Appendix_B_to_Part_5, c_p5_app_Appendix_C_to_Part_5, c_p5_app_Appendix_D_to_Part_5, c_p5_app_Appendix_E_to_Part_5, c_p5_app_Appendix_F_to_Part_5, c_p5_app_Appendix_G_to_Part_5, c_s10_1, c_s10_10, c_s10_11, c_s10_2, c_s10_20, c_s10_21, c_s10_22, c_s10_23, c_s10_24, c_s10_25, c_s10_3, c_s11_10, c_s11_2, c_s11_20, c_s11_22, c_s11_24, c_s11_28, c_s11_35, c_s11_4, c_s11_40, c_s11_42, c_s11_44, c_s11_48, c_s11_52, c_s11_54, c_s11_6, c_s11_60, c_s11_62, c_s11_64, c_s11_66, c_s11_8, c_s12_1, c_s12_3, c_s12_4, c_s2_1, c_s2_11, c_s2_12, c_s2_13, c_s2_14, c_s2_15, c_s2_16, c_s2_17, c_s2_18, c_s2_19, c_s2_2, c_s2_20, c_s2_21, c_s2_22, c_s2_23, c_s2_24, c_s2_25, c_s2_26, c_s2_3, c_s2_31, c_s2_32, c_s2_33, c_s2_34, c_s2_35, c_s2_36, c_s2_4, c_s2_51, c_s2_52, c_s2_53, c_s2_54, c_s2_61, c_s2_62, c_s2_63, c_s2_64, c_s2_65, c_s2_66, c_s2_67, c_s2_68, c_s21_1, c_s21_21, c_s21_22, c_s21_23, c_s21_24, c_s21_25, c_s21_26, c_s21_27, c_s21_28, c_s21_29, c_s21_30, c_s21_31, c_s21_32, c_s21_33, c_s21_34, c_s21_41, c_s21_42, c_s21_43, c_s21_44, c_s21_45, c_s21_46, c_s21_47, c_s21_51, c_s21_52, c_s21_53, c_s21_54, c_s21_55, c_s21_56, c_s21_57, c_s21_58, c_s21_70, c_s21_71, c_s21_72, c_s21_73, c_s21_74, c_s21_75, c_s22_3, c_s22_5, c_s23_1, c_s23_10, c_s23_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_p5_app_Appendix_A_to_Part_5, c_p5_app_Appendix_B_to_Part_5, c_p5_app_Appendix_C_to_Part_5, c_p5_app_Appendix_D_to_Part_5, c_p5_app_Appendix_E_to_Part_5, c_p5_app_Appendix_F_to_Part_5, c_p5_app_Appendix_G_to_Part_5, c_s10_1, c_s10_10, c_s10_11, c_s10_2, c_s10_20, c_s10_21, c_s10_22, c_s10_23, c_s10_24, c_s10_25, c_s10_3, c_s11_10, c_s11_2, c_s11_20, c_s11_22, c_s11_24, c_s11_28].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s11_35, c_s11_4, c_s11_40, c_s11_42, c_s11_44, c_s11_48, c_s11_52, c_s11_54, c_s11_6, c_s11_60, c_s11_62, c_s11_64, c_s11_66, c_s11_8, c_s12_1, c_s12_3, c_s12_4, c_s2_1, c_s2_11, c_s2_12].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2_13, c_s2_14, c_s2_15, c_s2_16, c_s2_17, c_s2_18, c_s2_19, c_s2_2, c_s2_20, c_s2_21, c_s2_22, c_s2_23, c_s2_24, c_s2_25, c_s2_26, c_s2_3, c_s2_31, c_s2_32, c_s2_33, c_s2_34, c_s2_35, c_s2_36, c_s2_4, c_s2_51, c_s2_52, c_s2_53].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s2_54, c_s2_61, c_s2_62, c_s2_63, c_s2_64, c_s2_65, c_s2_66, c_s2_67, c_s2_68, c_s21_1, c_s21_21, c_s21_22, c_s21_23, c_s21_24, c_s21_25, c_s21_26, c_s21_27, c_s21_28, c_s21_29, c_s21_30, c_s21_31, c_s21_32, c_s21_33, c_s21_34, c_s21_41, c_s21_42, c_s21_43, c_s21_44, c_s21_45, c_s21_46, c_s21_47, c_s21_51, c_s21_52, c_s21_53, c_s21_54, c_s21_55, c_s21_56, c_s21_57, c_s21_58, c_s21_70, c_s21_71, c_s21_72, c_s21_73, c_s21_74, c_s21_75, c_s22_3, c_s22_5, c_s23_1, c_s23_10, c_s23_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T42.N0
