import UsLaw.Kernel.Norm
import UsLaw.Cfr.T42.A0
import UsLaw.Cfr.T42.S0
import UsLaw.Cfr.T42.S14
import UsLaw.Cfr.T42.S23
import UsLaw.Cfr.T42.S3
import UsLaw.Cfr.T42.S7
import UsLaw.Cfr.T42.S8
import UsLaw.Cfr.T45.S7
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T42.S19
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T42.S4

namespace UsLaw.Rules.Cfr.T42.N0
open UsLaw

noncomputable def c_p1001_app_Appendix_A_to_Subpart_C_of_Part_1001 : Coverage :=
  { sec := UsLaw.Cfr.T42.«p1001/app-Appendix-A-to-Subpart-C-of-Part-1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«p1001/app-Appendix-A-to-Subpart-C-of-Part-1001», "", none⟩, rules := [{ kind := .permission, who := "parties", what := "adapt sample written disclosure form", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "v/3/i/B/1/i", some 407⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p124_app_Appendix_to_Subpart_G_of_Part_124 : Coverage :=
  { sec := UsLaw.Cfr.T42.«p124/app-Appendix-to-Subpart-G-of-Part-124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«p124/app-Appendix-to-Subpart-G-of-Part-124», "", none⟩, rules := [{ kind := .duty, who := "health systems agencies", what := "use stated procedures and criteria in grant reviews", quote := "" },
        { kind := .prohibition, who := "a health systems agency", what := "conduct reviews before adopting and publishing procedures criteria", quote := "" }] }],
    worded := [none] }

noncomputable def c_p441_app_Appendix_to_Subpart_F_of_Part_441 : Coverage :=
  { sec := UsLaw.Cfr.T42.«p441/app-Appendix-to-Subpart-F-of-Part-441»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«p441/app-Appendix-to-Subpart-F-of-Part-441», "", none⟩, rules := [{ kind := .procedure, who := "Department of Health and Human Services", what := "prescribe required consent form and disclosures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p441/app-Appendix-to-Subpart-F-of-Part-441», "1", some 0⟩, rules := [{ kind := .procedure, who := "performing physician", what := "certify at least 30 days passed since consent", quote := "At least 30 days have passed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p441/app-Appendix-to-Subpart-F-of-Part-441», "2", some 1⟩, rules := [{ kind := .procedure, who := "performing physician", what := "certify sterilization occurred between 72 hours and 30 days", quote := "This sterilization was performed less than" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_p5_app_Appendix_A_to_Part_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«p5/app-Appendix-A-to-Part-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-A-to-Part-5», "", none⟩, rules := [{ kind := .effect, who := "geographic area", what := "designated as having primary medical care shortage", cond := ["rational area for primary care", "physician ratio conditions met", "contiguous area manpower overutilized, distant, inaccessible"], refs := [⟨UsLaw.Cfr.T42.«p5/app-Appendix-A-to-Part-5», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«p5/app-Appendix-A-to-Part-5», "b", some 1⟩], quote := "A geographic area will be designated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-A-to-Part-5», "a", some 0⟩, rules := [{ kind := .effect, who := "geographic area", what := "satisfies ratio condition", cond := ["population-to-physician ratio at least 3,500:1"], quote := "ratio of at least 3,500:1" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-A-to-Part-5», "b", some 1⟩, rules := [{ kind := .effect, who := "geographic area", what := "satisfies ratio condition", cond := ["ratio between 3,000:1 and 3,500:1", "high needs or insufficient capacity"], quote := "ratio of less than 3,500:1" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-A-to-Part-5», "b/i", some 2⟩, rules := [{ kind := .effect, who := "area", what := "considered rational area for primary care", cond := ["population centers within 30 minutes travel"], quote := "considered rational areas for the delivery" },
        { kind := .effect, who := "distance guideline", what := "corresponds to 30 minutes travel time", cond := ["normal conditions with primary roads"], amt := "20 miles", quote := "Under normal conditions with primary roads" },
        { kind := .effect, who := "distance guideline", what := "corresponds to 30 minutes travel time", cond := ["mountainous terrain or secondary roads"], amt := "15 miles", quote := "In mountainous terrain or in areas" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-A-to-Part-5», "b/ii", some 3⟩, rules := [{ kind := .effect, who := "area", what := "considered rational area for primary care", cond := ["limited access to contiguous area resources"], quote := "considered rational areas for the delivery" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-A-to-Part-5», "b/iii", some 4⟩, rules := [{ kind := .effect, who := "area", what := "considered rational area for primary care", cond := ["strong self-identity", "limited contiguous interaction", "minimum population 20,000"], quote := "Established neighborhoods and communities within metropolitan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-A-to-Part-5», "i", some 9⟩, rules := [{ kind := .procedure, who := "area population", what := "include seasonal residents weighted proportionally by fraction of year", quote := "Seasonal residents, i.e., those who maintain" },
        { kind := .procedure, who := "area population", what := "include non-resident tourists weighted by formula", amt := "0.25", quote := "Other tourists (non-resident) may be included" },
        { kind := .procedure, who := "area population", what := "include migratory workers and families by formula", quote := "Migratory workers and their families may" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-A-to-Part-5», "i/c", some 13⟩, rules := [{ kind := .permission, who := "Secretary", what := "make allowances for physicians with restricted practices case-by-case", quote := "Allowances for physicians with restricted practices" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-A-to-Part-5», "i/d", some 14⟩, rules := [{ kind := .effect, who := "physician counts", what := "exclude inpatient hospital staff and emergency room physicians", quote := "Hospital staff physicians involved exclusively in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-A-to-Part-5», "i/d/1", some 15⟩, rules := [{ kind := .effect, who := "size of shortage", what := "calculated as area population / 3,500 minus FTE physicians", cond := ["without high need or insufficient capacity"], quote := "Primary care physician shortage = area population" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-A-to-Part-5», "i/d/2", some 16⟩, rules := [{ kind := .effect, who := "size of shortage", what := "calculated as area population / 3,000 minus FTE physicians", cond := ["with high need or insufficient capacity"], quote := "Primary care physician shortage = area population" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 9, some 13, some 14, some 15, some 16] }

noncomputable def c_p5_app_Appendix_B_to_Part_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«p5/app-Appendix-B-to-Part-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-B-to-Part-5», "", none⟩, rules := [{ kind := .effect, who := "geographic area", what := "designated as having dental manpower shortage", cond := ["area is rational for delivery", "condition in (a) or (b) prevails", "contiguous dental manpower overutilized, distant, or inaccessible"], quote := "geographic area will be designated as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-B-to-Part-5», "a", some 0⟩, rules := [{ kind := .effect, who := "geographic area", what := "condition met", cond := ["ratio of less than 5,000:1"], quote := "ratio of less than 5,000:1 or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-B-to-Part-5», "b", some 1⟩, rules := [{ kind := .effect, who := "geographic area", what := "condition met", cond := ["ratio less than 5,000:1 but greater", "high needs or insufficient capacity"], quote := "ratio of less than 5,000:1 but greater than" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-B-to-Part-5», "b/i", some 2⟩, rules := [{ kind := .effect, who := "area", what := "considered rational area for dental health services", cond := ["population centers within 40 minutes travel"], quote := "considered rational areas for the delivery" },
        { kind := .effect, who := "distance", what := "25 miles corresponds to 40 minutes travel", cond := ["normal conditions with primary roads"], quote := "Under normal conditions with primary roads" },
        { kind := .effect, who := "distance", what := "20 miles corresponds to 40 minutes travel", cond := ["mountainous terrain or secondary roads"], quote := "In mountainous terrain or in areas" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-B-to-Part-5», "b/ii", some 3⟩, rules := [{ kind := .effect, who := "area", what := "considered rational area for dental health services", cond := ["population has limited access to contiguous resources"], quote := "considered rational areas for the delivery" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-B-to-Part-5», "b/iii", some 4⟩, rules := [{ kind := .effect, who := "area", what := "considered rational area for dental health services", cond := ["established metropolitan neighborhood", "limited contiguous interaction", "minimum population 20,000"], quote := "considered rational areas for the delivery" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-B-to-Part-5», "c/i", some 10⟩, rules := [{ kind := .effect, who := "dental professional in contiguous area", what := "considered excessively distant, overutilized, or inaccessible", cond := ["demographic differences indicate isolation"], quote := "inaccessible to the population of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-B-to-Part-5», "c/ii", some 11⟩, rules := [{ kind := .effect, who := "dental professional in contiguous area", what := "considered excessively distant, overutilized, or inaccessible", cond := ["lack of economic access to resources"], quote := "inaccessible to the population of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-B-to-Part-5», "c/ii/1", some 12⟩, rules := [{ kind := .effect, who := "dental shortage", what := "area population/5,000 - number of FTE dental practitioners", cond := ["area without unusually high need"], quote := "Dental shortage = area population/5,000−number of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-B-to-Part-5», "c/ii/2", some 13⟩, rules := [{ kind := .effect, who := "dental shortage", what := "area population/4,000 - number of FTE dental practitioners", cond := ["area with unusually high need"], quote := "Dental shortage = area population/4,000−number of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-B-to-Part-5», "i", some 14⟩, rules := [{ kind := .effect, who := "number of internees", what := "average inmates + 1/3*(1+2*ALOS)*new inmates per year", cond := ["ALOS under 1 year", "routine intake examinations performed"], quote := "Number of internees = average number" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 10, some 11, some 12, some 13, some 14] }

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
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-C-to-Part-5», "i", some 8⟩, rules := [{ kind := .effect, who := "mental health catchment area", what := "considered rational area for delivery of mental health services", quote := "An established mental health catchment area" },
        { kind := .effect, who := "portion of catchment area", what := "considered rational area for delivery of mental health services", cond := ["limited access to rest of catchment area"], quote := "A portion of an established mental health" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-C-to-Part-5», "i/i", some 9⟩, rules := [{ kind := .effect, who := "distance guideline", what := "25 miles corresponds to 40 minutes travel time", cond := ["normal conditions with primary roads available"], amt := "25 miles", quote := "Under normal conditions with primary roads" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-C-to-Part-5», "i/ii", some 10⟩, rules := [{ kind := .effect, who := "distance guideline", what := "20 miles corresponds to 40 minutes travel time", cond := ["mountainous terrain or secondary roads only"], amt := "20 miles", quote := "In mountainous terrain or in areas" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-C-to-Part-5», "i/iii", some 11⟩, rules := [{ kind := .effect, who := "distance guideline", what := "30 miles corresponds to 40 minutes travel time", cond := ["flat terrain or interstate highways"], amt := "30 miles", quote := "In flat terrain or in areas" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-C-to-Part-5», "i/iii/A", some 12⟩, rules := [{ kind := .definition, who := "psychiatrist", what := "doctor meeting certification or completion requirements", quote := "Is certified as a psychiatrist or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-C-to-Part-5», "i/iii/B", some 13⟩, rules := [{ kind := .definition, who := "clinical psychologist", what := "psychologist licensed or certified or doctorate with experience", exc := ["school psychologists"], quote := "Clinical psychologist means an individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-C-to-Part-5», "i/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-C-to-Part-5», "i/iv/A", some 16⟩, rules := [{ kind := .definition, who := "clinical social worker", what := "certified, registered, or MSW with two years experience", quote := "Is certified as a clinical social" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-C-to-Part-5», "i/iv/B", some 17⟩, rules := [{ kind := .duty, who := "clinical social worker", what := "must be licensed to practice if required by State", cond := ["required by State of practice"], quote := "Is licensed to practice as a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-C-to-Part-5», "i/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-C-to-Part-5», "i/v/A", some 19⟩, rules := [{ kind := .definition, who := "psychiatric nurse specialist", what := "RN certified or master's degree with two years experience", quote := "Is certified by the American Nurses" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-C-to-Part-5», "i/v/B", some 20⟩, rules := [{ kind := .duty, who := "psychiatric nurse specialist", what := "must be licensed if required by State of practice", cond := ["required by State of practice"], quote := "Is licensed to practice as a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-C-to-Part-5», "i/vi", some 21⟩, rules := [{ kind := .definition, who := "marriage and family therapist", what := "practicing therapist licensed, certified, or eligible for clinical membership", quote := "Marriage and family therapist means an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-C-to-Part-5», "i/c", some 22⟩, rules := [{ kind := .procedure, who := "part-time practitioners", what := "counted on FTE basis based on 40-hour week", amt := "0.1 FTE per 4 hours", quote := "Practitioners who provide patient care to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-C-to-Part-5», "i/d", some 23⟩, rules := [{ kind := .procedure, who := "restricted facilities practitioners", what := "included on FTE basis for time spent outside facility", quote := "Practitioners working in restricted facilities will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-C-to-Part-5», "i/d/1", some 24⟩, rules := [{ kind := .effect, who := "size of shortage", what := "computed using formulas for areas without unusually high need", refs := [⟨UsLaw.Cfr.T42.«p5/app-Appendix-C-to-Part-5», "", none⟩], quote := "Core professional shortage = area population/6,000−number" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p5/app-Appendix-C-to-Part-5», "i/d/2", some 25⟩, rules := [{ kind := .effect, who := "size of shortage", what := "computed using formulas for high need, groups, correctional, hospitals, CMHCs", refs := [⟨UsLaw.Cfr.T42.«p5/app-Appendix-C-to-Part-5», "", none⟩], quote := "Core professional shortage = area population/4,500−number" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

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

noncomputable def c_p50_app_Appendix_to_Subpart_B_of_Part_50 : Coverage :=
  { sec := UsLaw.Cfr.T42.«p50/app-Appendix-to-Subpart-B-of-Part-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«p50/app-Appendix-to-Subpart-B-of-Part-50», "", none⟩, rules := [{ kind := .procedure, who := "Department of Health and Human Services", what := "prescribe required consent form text and instructions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p50/app-Appendix-to-Subpart-B-of-Part-50», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p50/app-Appendix-to-Subpart-B-of-Part-50», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_p54a_app_Appendix_to_Part_54a : Coverage :=
  { sec := UsLaw.Cfr.T42.«p54a/app-Appendix-to-Part-54a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«p54a/app-Appendix-to-Part-54a», "", none⟩, rules := [{ kind := .purpose, who := "SAMHSA", what := "set out model notice of rights to alternative services", quote := "Model Notice to Individuals Receiving Substance" }] }],
    worded := [none] }

noncomputable def c_p75_app_Appendix_A_to_Part_75 : Coverage :=
  { sec := UsLaw.Cfr.T42.«p75/app-Appendix-A-to-Part-75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-A-to-Part-75», "", none⟩, rules := [{ kind := .procedure, who := "radiographer educational program", what := "perform, operate, and provide training pursuant to standards", quote := "" },
        { kind := .duty, who := "accredited institution and affiliate hospital", what := "execute uniform contract clearly defining responsibilities and obligations", quote := "" },
        { kind := .duty, who := "candidate for admission", what := "satisfy minimum admission requirements of high school or equivalent", quote := "" },
        { kind := .duty, who := "educational program", what := "maintain records dictated by good educational practices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-A-to-Part-75», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-A-to-Part-75», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-A-to-Part-75», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-A-to-Part-75», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-A-to-Part-75», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-A-to-Part-75», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-A-to-Part-75», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-A-to-Part-75», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-A-to-Part-75», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-A-to-Part-75», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-A-to-Part-75», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-A-to-Part-75», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-A-to-Part-75», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-A-to-Part-75», "n", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_p75_app_Appendix_B_to_Part_75 : Coverage :=
  { sec := UsLaw.Cfr.T42.«p75/app-Appendix-B-to-Part-75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-B-to-Part-75», "", none⟩, rules := [{ kind := .duty, who := "sponsoring entity", what := "assume primary responsibility for planning and conducting dental radiography training", quote := "Sponsorship must be by an entity" },
        { kind := .duty, who := "sponsoring entity", what := "define curriculum, coordinate experiences, appoint faculty, admit students, grant documents", quote := "This responsibility must include: defining the" },
        { kind := .permission, who := "training program", what := "be part of recognized accredited dental hygiene education program", quote := "formal training in dental radiography may" },
        { kind := .duty, who := "sponsoring entity", what := "obtain approval from appropriate State entity", quote := "sponsoring entity and the dental radiography" },
        { kind := .duty, who := "dental radiography training program", what := "provide sufficient content and instructional time for competent performance", quote := "training for dental hygienists must provide" },
        { kind := .duty, who := "dental radiography training program", what := "include theoretical aspects and practical application of techniques in curriculum", quote := "learning experiences must include the theoretical" },
        { kind := .duty, who := "dental radiography training program", what := "include content in seven specified subject areas in curriculum", quote := "curriculum must include content in seven" },
        { kind := .duty, who := "dental radiography training program", what := "include clinical practice assignments in curriculum", quote := "curriculum must also include clinical practice" },
        { kind := .duty, who := "faculty", what := "supervise student during radiographic technique experience", quote := "Faculty supervision must be provided during" },
        { kind := .duty, who := "students", what := "demonstrate competence making acceptable radiographs before unsupervising clinical practice", quote := "Students must demonstrate competence in making" },
        { kind := .duty, who := "dental hygienists", what := "demonstrate radiation safety knowledge before making radiographs", quote := "Dental hygienists must demonstrate knowledge of" },
        { kind := .prohibition, who := "anyone", what := "expose radiographs solely to demonstrate techniques or obtain experience", quote := "Radiographs must be exposed for diagnostic" },
        { kind := .duty, who := "dental radiography training program", what := "develop evaluation procedures to assess performance and achievement of objectives", quote := "Evaluation procedures must be developed to" },
        { kind := .duty, who := "dental radiography training program", what := "conduct training using faculty qualified in curriculum subject matter", quote := "training must be conducted by faculty" },
        { kind := .duty, who := "dental radiography training program", what := "maintain faculty-to-student ratio adequate to achieve stated curriculum objectives", quote := "faculty-to-student ratio must be adequate" },
        { kind := .duty, who := "dental radiography training program", what := "provide adequate radiographic facilities to permit achievement of objectives", quote := "Adequate radiographic facilities must be available" },
        { kind := .duty, who := "radiographic facilities", what := "design, locate, and construct facilities to provide optimum protection", quote := "design, location, and construction of radiographic" },
        { kind := .duty, who := "dental radiography training program", what := "ensure equipment meets State and Federal radiation laws", quote := "Equipment shall meet State and Federal" },
        { kind := .duty, who := "dental personnel", what := "wear monitoring devices", quote := "Monitoring devices shall be worn by" },
        { kind := .duty, who := "dental radiography training program", what := "place lead aprons to protect patients", quote := "Lead aprons must be placed to" },
        { kind := .duty, who := "dental radiography training program", what := "provide safe storage for films", quote := "Safe storage for films must be" },
        { kind := .duty, who := "dental radiography training program", what := "provide darkroom facilities assuring films will not be damaged", quote := "Darkroom facilities and equipment must be" },
        { kind := .duty, who := "dental radiography training program", what := "provide wide range of printed materials, instructional aids, equipment", quote := "wide range of printed materials, instructional" }] }],
    worded := [none] }

noncomputable def c_p75_app_Appendix_C_to_Part_75 : Coverage :=
  { sec := UsLaw.Cfr.T42.«p75/app-Appendix-C-to-Part-75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-C-to-Part-75», "", none⟩, rules := [{ kind := .duty, who := "sponsoring entity", what := "assume primary responsibility for planning and conducting dental radiography training", quote := "Sponsorship must be an entity that" },
        { kind := .duty, who := "sponsoring entity", what := "define curriculum, coordinate experiences, appoint faculty, admit students, grant documents", quote := "This responsibility must include: Defining the" },
        { kind := .permission, who := "dental radiography training program", what := "be freestanding or part of dental assisting education program", quote := "Dental radiography training may be freestanding" },
        { kind := .duty, who := "sponsoring entity", what := "obtain approval from appropriate State or Federal entity", quote := "sponsoring entity and the dental radiography" },
        { kind := .duty, who := "dental radiography training program", what := "provide sufficient content and instructional time for competent performance", quote := "training for dental assistants must provide" },
        { kind := .duty, who := "dental radiography training program", what := "include theoretical aspects and practical application of techniques in curriculum", quote := "learning experiences must include the theoretical" },
        { kind := .duty, who := "dental radiography training program", what := "include content in seven specified subject areas in curriculum", quote := "curriculum must include content in seven" },
        { kind := .duty, who := "dental radiography training program", what := "include clinical practice assignments in curriculum", quote := "curriculum must also include clinical practice" },
        { kind := .permission, who := "dental radiography training program", what := "conduct clinical experience in employing dental office or externship", quote := "clinical experience may be conducted in" },
        { kind := .duty, who := "faculty or employing dentist", what := "supervise student during radiographic technique experience", quote := "employing dentist supervision must be provided" },
        { kind := .duty, who := "students", what := "demonstrate competence making acceptable radiographs before unsupervising clinical practice", quote := "Students must demonstrate competence in making" },
        { kind := .duty, who := "dental assistants", what := "demonstrate radiation safety knowledge before making radiographs", quote := "Dental Assistants must demonstrate knowledge of" },
        { kind := .prohibition, who := "anyone", what := "expose radiographs solely to demonstrate techniques or obtain experience", quote := "Radiographs must be exposed for diagnostic" },
        { kind := .duty, who := "dental radiography training program", what := "develop evaluation procedures to assess performance and achievement of objectives", quote := "Evaluation procedures must be developed to" },
        { kind := .duty, who := "dental radiography training program", what := "conduct training using faculty qualified in curriculum subject matter", quote := "training must be conducted by faculty" },
        { kind := .duty, who := "dental radiography training program", what := "maintain faculty-to-student ratio adequate to achieve stated curriculum objectives", quote := "faculty-to-student ratio must be adequate" },
        { kind := .duty, who := "dental radiography training program", what := "provide adequate radiographic facilities to permit achievement of objectives", quote := "Adequate radiographic facilities must be available" },
        { kind := .duty, who := "radiographic facilities", what := "design, locate, and construct facilities to provide optimum protection", quote := "design, location, and construction of radiographic" },
        { kind := .duty, who := "dental radiography training program", what := "ensure equipment meets State and Federal radiation laws", quote := "Equipment shall meet State and Federal" },
        { kind := .duty, who := "dental personnel", what := "wear monitoring devices", quote := "Monitoring devices shall be worn by" },
        { kind := .duty, who := "dental radiography training program", what := "place lead aprons to protect patients", quote := "Lead aprons must be placed to" },
        { kind := .duty, who := "dental radiography training program", what := "provide safe storage for films", quote := "Safe storage for films must be" },
        { kind := .duty, who := "dental radiography training program", what := "provide darkroom facilities assuring films will not be damaged", quote := "Darkroom facilities and equipment must be" },
        { kind := .duty, who := "dental radiography training program", what := "provide wide range of printed materials, instructional aids, equipment", quote := "wide range of printed materials, instructional" }] }],
    worded := [none] }

noncomputable def c_p75_app_Appendix_D_to_Part_75 : Coverage :=
  { sec := UsLaw.Cfr.T42.«p75/app-Appendix-D-to-Part-75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-D-to-Part-75», "", none⟩, rules := [{ kind := .effect, who := "institution", what := "receive accreditation when assuming primary responsibilities", quote := "Accreditation will be granted to the" },
        { kind := .permission, who := "educational programs", what := "be established in designated eligible institutions", refs := [⟨UsLaw.Cfr.T42.«p75/app-Appendix-D-to-Part-75», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«p75/app-Appendix-D-to-Part-75», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«p75/app-Appendix-D-to-Part-75», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«p75/app-Appendix-D-to-Part-75», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«p75/app-Appendix-D-to-Part-75», "e", some 4⟩, ⟨UsLaw.Cfr.T42.«p75/app-Appendix-D-to-Part-75», "f", some 5⟩], quote := "Educational programs may be established in" },
        { kind := .duty, who := "sponsoring institution and affiliates", what := "be accredited by recognized agency or meet equivalent standards", quote := "" },
        { kind := .duty, who := "sponsor and affiliates", what := "describe responsibilities for administration, instruction, and supervision in written agreements", quote := "" },
        { kind := .duty, who := "educational programs", what := "follow plan documenting structured curriculum, minimum subjects, and clinical practice", amt := ">= 1 calendar year", refs := [⟨UsLaw.Cfr.T42.«p75/app-Appendix-D-to-Part-75», "g", some 6⟩, ⟨UsLaw.Cfr.T42.«p75/app-Appendix-D-to-Part-75», "h", some 7⟩, ⟨UsLaw.Cfr.T42.«p75/app-Appendix-D-to-Part-75», "i", some 8⟩, ⟨UsLaw.Cfr.T42.«p75/app-Appendix-D-to-Part-75», "j", some 9⟩, ⟨UsLaw.Cfr.T42.«p75/app-Appendix-D-to-Part-75», "k", some 10⟩, ⟨UsLaw.Cfr.T42.«p75/app-Appendix-D-to-Part-75», "l", some 11⟩, ⟨UsLaw.Cfr.T42.«p75/app-Appendix-D-to-Part-75», "m", some 12⟩, ⟨UsLaw.Cfr.T42.«p75/app-Appendix-D-to-Part-75», "n", some 13⟩], quote := "" },
        { kind := .duty, who := "educational programs", what := "identify qualified program officials including program director and medical director", quote := "" },
        { kind := .duty, who := "program director", what := "have overall responsibility and schedule regular visits to affiliates", quote := "" },
        { kind := .duty, who := "program director", what := "be physician or nuclear medicine technologist demonstrating instruction and planning proficiency", quote := "" },
        { kind := .duty, who := "medical director", what := "provide competent medical direction and participate in clinical instruction", quote := "" },
        { kind := .duty, who := "clinical affiliates", what := "have a medical director in multiaffiliate programs", quote := "" },
        { kind := .duty, who := "medical director", what := "be physician qualified in radionuclides and board diplomate or equivalently qualified", quote := "" },
        { kind := .duty, who := "clinical affiliates", what := "appoint a clinical supervisor", quote := "" },
        { kind := .duty, who := "educational programs", what := "assure financial resources for continued operation", quote := "" },
        { kind := .duty, who := "educational programs", what := "provide adequate classrooms, laboratories, modern calibrated equipment, and reference materials", quote := "" },
        { kind := .duty, who := "educational programs", what := "maintain records as dictated by good educational practices", quote := "" },
        { kind := .duty, who := "educational programs", what := "provide instructional aids and multimedia materials", quote := "" },
        { kind := .duty, who := "applicants", what := "complete high school and postsecondary prerequisite courses prior to admission", refs := [⟨UsLaw.Cfr.T42.«p75/app-Appendix-D-to-Part-75», "n/3", some 16⟩, ⟨UsLaw.Cfr.T42.«p75/app-Appendix-D-to-Part-75», "n/4", some 17⟩, ⟨UsLaw.Cfr.T42.«p75/app-Appendix-D-to-Part-75», "n/5", some 18⟩, ⟨UsLaw.Cfr.T42.«p75/app-Appendix-D-to-Part-75», "n/6", some 19⟩, ⟨UsLaw.Cfr.T42.«p75/app-Appendix-D-to-Part-75», "n/7", some 20⟩], quote := "" },
        { kind := .permission, who := "students", what := "complete prerequisites during nuclear medicine training", quote := "" },
        { kind := .prohibition, who := "students", what := "take responsibility or place of qualified staff", quote := "" },
        { kind := .permission, who := "students", what := "perform procedures with careful supervision after demonstrating proficiency", quote := "" },
        { kind := .duty, who := "educational programs", what := "document periodic and systematic review of program effectiveness including graduate employment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-D-to-Part-75», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-D-to-Part-75», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-D-to-Part-75», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-D-to-Part-75», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-D-to-Part-75», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-D-to-Part-75», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-D-to-Part-75», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-D-to-Part-75», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-D-to-Part-75», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-D-to-Part-75», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-D-to-Part-75», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-D-to-Part-75», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-D-to-Part-75», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-D-to-Part-75», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-D-to-Part-75», "n/1", some 14⟩, rules := [{ kind := .duty, who := "clinical supervisor", what := "be responsible for clinical education and evaluation of assigned students", quote := "clinical supervisor shall be responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-D-to-Part-75», "n/2", some 15⟩, rules := [{ kind := .duty, who := "clinical supervisor", what := "be a technologist credentialed in nuclear medicine technology", quote := "clinical supervisor must be a technologist" },
        { kind := .duty, who := "instructional staff", what := "conduct instruction, submit course outlines, evaluate students, and cooperate in review", quote := "instructional staff shall be responsible for" },
        { kind := .duty, who := "instructional staff", what := "be qualified, knowledgeable, and effective in teaching assigned subjects", quote := "instructors must be qualified, knowledgeable, and" },
        { kind := .duty, who := "educational programs", what := "maintain instructor-to-student ratio adequate to achieve curriculum objectives", quote := "instructor-to-student ratio shall be adequate" },
        { kind := .duty, who := "accredited programs", what := "assure continuing education and ongoing faculty instruction in design and teaching", quote := "Accredited programs shall assure continuing education" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-D-to-Part-75», "n/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-D-to-Part-75», "n/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-D-to-Part-75», "n/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-D-to-Part-75», "n/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-D-to-Part-75», "n/7", some 20⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_p75_app_Appendix_E_to_Part_75 : Coverage :=
  { sec := UsLaw.Cfr.T42.«p75/app-Appendix-E-to-Part-75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-E-to-Part-75», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "establish educational programs in listed institutions", quote := "Educational programs may be established in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-E-to-Part-75», "a", some 0⟩, rules := [{ kind := .permission, who := "anyone", what := "establish programs in community, junior, senior colleges, universities", quote := "Community and junior colleges, senior colleges" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-E-to-Part-75», "b", some 1⟩, rules := [{ kind := .permission, who := "anyone", what := "establish programs in qualifying hospitals, clinics, oncology centers", quote := "Hospitals, clinics, or autonomous radiation oncology" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-E-to-Part-75», "c", some 2⟩, rules := [{ kind := .permission, who := "anyone", what := "establish programs in medical schools", quote := "Medical schools; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-E-to-Part-75», "d", some 3⟩, rules := [{ kind := .permission, who := "anyone", what := "establish programs in postsecondary vocational/technical schools", quote := "Postsecondary vocational/technical schools and institutions" },
        { kind := .duty, who := "sponsoring institution and affiliates", what := "be accredited by recognized agencies or meet equivalent", quote := "must be accredited by recognized agencies" },
        { kind := .duty, who := "each clinical education center", what := "meet standards of major cancer management center", cond := ["more than one clinical center used"], quote := "each must meet the standards" },
        { kind := .duty, who := "sponsoring institution", what := "obtain accreditation for total program", cond := ["didactic and clinical not in same institution"], quote := "accreditation must be obtained by the sponsoring" },
        { kind := .effect, who := "sponsoring institution", what := "be responsible for admission, curriculum, and credit", cond := ["didactic and clinical not in same institution"], quote := "responsible for admission, curriculum, and academic" },
        { kind := .duty, who := "accredited institution", what := "coordinate program and assure student activities are educational", cond := ["didactic and clinical not in same institution"], quote := "responsible for coordinating the program and assuring" },
        { kind := .duty, who := "accredited institution and clinical centers", what := "enter uniform written affiliation agreement defining responsibilities", quote := "There shall be a uniform, written, affiliation" },
        { kind := .permission, who := "anyone", what := "develop educational programs of 24 and 12 months", quote := "Educational programs of 24 months and 12" },
        { kind := .duty, who := "24-month program", what := "admit candidates with high school diploma or equivalent", quote := "A 24-month program shall admit" },
        { kind := .duty, who := "12-month program", what := "be designed for students admitted with D.2 backgrounds", quote := "The 12-month program shall be designed" },
        { kind := .duty, who := "educational program", what := "follow instruction plan documenting required curriculum and evaluation", quote := "Instruction must follow a plan which documents" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-E-to-Part-75», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-E-to-Part-75», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-E-to-Part-75», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-E-to-Part-75», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-E-to-Part-75», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-E-to-Part-75», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-E-to-Part-75», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-E-to-Part-75», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-E-to-Part-75», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-E-to-Part-75», "n", some 13⟩, rules := [{ kind := .duty, who := "educational program", what := "include plan for structured competency-based clinical education", quote := "curriculum must include a plan for well-structured" },
        { kind := .duty, who := "program graduates", what := "demonstrate listed competencies", quote := "Program graduates must demonstrate competencies including" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-E-to-Part-75», "n/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-E-to-Part-75», "n/l", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-E-to-Part-75», "n/m", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-E-to-Part-75», "o", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-E-to-Part-75», "p", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-E-to-Part-75», "q", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-E-to-Part-75», "r", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-E-to-Part-75», "s", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-E-to-Part-75», "t", some 23⟩, rules := [{ kind := .duty, who := "educational program", what := "have qualified program official or officials", quote := "program must have a qualified program official" },
        { kind := .duty, who := "educational program director", what := "be responsible for organization, administration, review, development, effectiveness", quote := "director of the educational program shall be responsible" },
        { kind := .prohibition, who := "educational program director", what := "have responsibilities adversely affected by unrelated functions", quote := "shall not be adversely affected by educationally" },
        { kind := .duty, who := "college or hospital multi-affiliate program director", what := "be an employee of sponsoring institution", quote := "director shall be an employee of the" },
        { kind := .duty, who := "educational program", what := "maintain schedule of regular affiliate visits", quote := "schedule of regular affiliate visits must be maintained" },
        { kind := .duty, who := "educational program director", what := "possess stated technologist, credentialing, and instructor qualifications", quote := "Must be a technologist qualified in radiation" },
        { kind := .duty, who := "clinical education center", what := "appoint a clinical supervisor", quote := "Each clinical education center shall appoint" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-E-to-Part-75», "t/1", some 24⟩, rules := [{ kind := .duty, who := "clinical supervisor", what := "be responsible for clinical education and evaluation", quote := "supervisor shall be responsible for the clinical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-E-to-Part-75», "t/2", some 25⟩, rules := [{ kind := .duty, who := "clinical supervisor", what := "possess required technologist, experience, and credential qualifications", quote := "Must be a technologist, with suitable" },
        { kind := .duty, who := "medical director/medical advisor", what := "work in consultation with program director", quote := "shall work in consultation with the program" },
        { kind := .duty, who := "medical director/medical advisor", what := "be qualified certified radiation oncologist or equivalent", quote := "shall be a qualified radiation oncologist" },
        { kind := .duty, who := "instructional staff", what := "submit course outlines, evaluate students, cooperate with director", quote := "instructional staff shall be responsible for" },
        { kind := .duty, who := "instructors", what := "be individually qualified, effective, and meet institution standards", quote := "instructors must be individually qualified, must" },
        { kind := .duty, who := "educational program", what := "maintain instructor-to-student ratio adequate to achieve objectives", quote := "instructor-to-student ratio shall be adequate" },
        { kind := .duty, who := "educational program", what := "have policy encouraging continuing education and faculty instruction", quote := "Programs shall have a policy that encourages" },
        { kind := .duty, who := "educational program", what := "assure financial resources for continued operation", quote := "Financial resources for continued operation of the" },
        { kind := .duty, who := "educational program and affiliates", what := "provide adequate classrooms, laboratories, and facilities", quote := "Adequate classrooms, laboratories, and other facilities" },
        { kind := .duty, who := "educational program", what := "provide appropriate modern equipment and supplies", quote := "Appropriate modern equipment and supplies in sufficient" },
        { kind := .duty, who := "educational program", what := "ensure energized laboratories meet radiation and safety regulations", quote := "Energized laboratories must meet Federal and/or" },
        { kind := .duty, who := "educational program", what := "maintain readily available up-to-date reference materials", quote := "An adequate supply of up-to-date books" },
        { kind := .duty, who := "educational program", what := "maintain records dictated by good educational practices", quote := "Records shall be maintained as dictated by" },
        { kind := .duty, who := "educational program", what := "provide instructional aids and multimedia materials", quote := "Instructional aids such as clinical materials, reference" },
        { kind := .duty, who := "applicants", what := "be high school graduates with basic science/math background", quote := "Applicants must be high school graduates (or" },
        { kind := .duty, who := "12-month program candidate", what := "satisfy one of specified graduation, course, or competency requirements", quote := "candidate must satisfy one of the following" },
        { kind := .duty, who := "educational program", what := "document and reflect periodic systematic effectiveness review process", quote := "process for periodic and systematic review of" },
        { kind := .duty, who := "educational program", what := "include employment performance of recent graduates in evaluation", quote := "Program evaluation shall include the employment performance" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_p75_app_Appendix_F_to_Part_75 : Coverage :=
  { sec := UsLaw.Cfr.T42.«p75/app-Appendix-F-to-Part-75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-F-to-Part-75», "", none⟩, rules := [{ kind := .purpose, who := "States", what := "describe basic elements for credentialing radiologic personnel", quote := "describes basic elements to be incorporated in" },
        { kind := .prohibition, who := "State licensing authority", what := "license individuals who are ineligible or failed examination", quote := "Only eligible applicants who have passed the" },
        { kind := .duty, who := "State licensing authority", what := "renew licenses at periodic intervals", quote := "Licenses shall be renewed at periodic intervals" },
        { kind := .duty, who := "regular applicants", what := "complete accredited formal education program for examination eligibility", quote := "applicants shall have successfully completed an accredited" },
        { kind := .duty, who := "State licensing authority", what := "provide special examination eligibility for equivalent training/experience", quote := "Special eligibility to take the licensure examination" },
        { kind := .duty, who := "State licensing authority", what := "utilize criterion-referenced examination to test knowledge/competencies", quote := "criterion-referenced examination in radiography, nuclear medicine" },
        { kind := .duty, who := "licensed technologist", what := "maintain continuing competency in area of practice", quote := "shall maintain continuing competency in the area" },
        { kind := .duty, who := "certifying organization", what := "adopt definite policies ensuring validity, objectivity, fairness", quote := "shall adopt definite policies to ensure validity" },
        { kind := .effect, who := "certifying organization", what := "meet requirements by adopting NCHCA or equivalent criteria", quote := "adopts these or equivalent criteria will meet" }] }],
    worded := [none] }

noncomputable def c_p75_app_Appendix_G_to_Part_75 : Coverage :=
  { sec := UsLaw.Cfr.T42.«p75/app-Appendix-G-to-Part-75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«p75/app-Appendix-G-to-Part-75», "", none⟩, rules := [{ kind := .purpose, who := "States", what := "describe basic elements for credentialing dental radiologic personnel", quote := "describes basic elements to be incorporated in" },
        { kind := .effect, who := "State dental hygiene licensure", what := "meet intent and purpose of 1981 Act", quote := "licensure processes meet the intent and purpose" },
        { kind := .duty, who := "State credentialing entity", what := "issue license/permit to persons passing designated examination", quote := "license or permit shall be issued by" },
        { kind := .duty, who := "State credentialing entity", what := "renew licenses or permits at periodic intervals", quote := "Licenses or permits shall be renewed at" },
        { kind := .duty, who := "examination applicant", what := "provide proof of student or graduate status", quote := "individual shall provide proof of graduating student" },
        { kind := .duty, who := "State credentialing entity", what := "provide special eligibility for qualifying dental assistants", quote := "special eligibility to take the examination shall" },
        { kind := .duty, who := "State credentialing entity", what := "utilize criterion-referenced examination in dental radiography", quote := "criterion-referenced examination in dental radiography shall" },
        { kind := .duty, who := "dental hygienist or assistant", what := "maintain continuing competency in practice area", quote := "required to maintain continuing competency in the" },
        { kind := .duty, who := "certifying organization", what := "adopt definite policies ensuring validity, objectivity, fairness", quote := "shall adopt definite policies to ensure validity" },
        { kind := .effect, who := "certifying organization", what := "meet requirements by adopting NCHCA or equivalent criteria", quote := "adopts these or equivalent criteria will meet" }] }],
    worded := [none] }

noncomputable def c_p84_app_Appendix_A_to_Part_84 : Coverage :=
  { sec := UsLaw.Cfr.T42.«p84/app-Appendix-A-to-Part-84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«p84/app-Appendix-A-to-Part-84», "", none⟩, rules := [{ kind := .effect, who := "approval holder", what := "pay annual fixed respirator certification fees as scheduled", refs := [⟨UsLaw.Cfr.T42.«s84.20», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s84.20», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s84.20», "b/4", some 5⟩, ⟨UsLaw.Cfr.T42.«s84.20», "b/5", some 6⟩], quote := "Respirator Certification Fee Schedule A" }] }],
    worded := [none] }

noncomputable def c_p84_app_Appendix_B_to_Part_84 : Coverage :=
  { sec := UsLaw.Cfr.T42.«p84/app-Appendix-B-to-Part-84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«p84/app-Appendix-B-to-Part-84», "", none⟩, rules := [{ kind := .effect, who := "applicant", what := "respirator certification fee schedule B applies", amt := "see schedule", refs := [⟨UsLaw.Cfr.T42.«s84.20», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s84.20», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s84.63», "", none⟩], quote := "Respirator Certification Fee Schedule B—Application-Based Fees" }] }],
    worded := [none] }

noncomputable def c_p84_app_Table_to_Subpart_J_of_Part_84 : Coverage :=
  { sec := UsLaw.Cfr.T42.«p84/app-Table-to-Subpart-J-of-Part-84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«p84/app-Table-to-Subpart-J-of-Part-84», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with air-supply line requirements in Table 8", quote := "Table 8—Air-Supply-Line Requirements and Tests" }] }],
    worded := [none] }

noncomputable def c_p84_app_Tables_to_Subpart_H_of_Part_84 : Coverage :=
  { sec := UsLaw.Cfr.T42.«p84/app-Tables-to-Subpart-H-of-Part-84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«p84/app-Tables-to-Subpart-H-of-Part-84», "", none⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "execute activities and durations specified in Tables 1 through 4", quote := "Duration and Sequence of Specific Activities" }] }],
    worded := [none] }

noncomputable def c_p84_app_Tables_to_Subpart_I_of_Part_84 : Coverage :=
  { sec := UsLaw.Cfr.T42.«p84/app-Tables-to-Subpart-I-of-Part-84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«p84/app-Tables-to-Subpart-I-of-Part-84», "", none⟩, rules := [{ kind := .effect, who := "Tables 5, 6, and 7", what := "prescribe canister bench test conditions and requirements", quote := "Table 5—Canister Bench Tests and Requirements" }] }],
    worded := [none] }

noncomputable def c_p84_app_Tables_to_Subpart_L_of_Part_84 : Coverage :=
  { sec := UsLaw.Cfr.T42.«p84/app-Tables-to-Subpart-L-of-Part-84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«p84/app-Tables-to-Subpart-L-of-Part-84», "", none⟩, rules := [{ kind := .effect, who := "cartridges", what := "must meet bench test penetration and minimum life in Table 11", quote := "Table 11—Cartridge Bench Tests and Requirements" }] }],
    worded := [none] }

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

noncomputable def c_s100_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s100.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s100.1», "", none⟩, rules := [{ kind := .other, who := "VICP", what := "applies to National Vaccine Injury Compensation Program", quote := "part applies to the National Vaccine" }] }],
    worded := [none] }

noncomputable def c_s100_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s100.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s100.2», "", none⟩, rules := [{ kind := .effect, who := "average cost of a health insurance policy", what := "$363.12 for 2006", when := "for 2006", amt := "$363.12", refs := [⟨UsLaw.Usc.T42.«s300aa–15», "a/3/B", some 15⟩], quote := "average cost of a health insurance" },
        { kind := .procedure, who := "Secretary", what := "revise amount periodically using MEPS-IC and survey data", quote := "calculated periodically (generally on an annual" },
        { kind := .effect, who := "revised amount", what := "effective upon delivery to Court of Federal Claims", quote := "revised amount will be effective upon" }] }],
    worded := [none] }

noncomputable def c_s100_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s100.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "a", some 0⟩, rules := [{ kind := .effect, who := "vaccine recipient", what := "table sets forth covered injuries and time periods for compensation", quote := "the following is a table" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "acute complication or sequela", what := "qualifies as Table injury", exc := ["definition in paragraph (c) requires exclusion"], refs := [⟨UsLaw.Cfr.T42.«s100.3», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s100.3», "c", some 5⟩, ⟨UsLaw.Cfr.T42.«s100.3», "d", some 90⟩], quote := "qualifies as a Table injury" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Court", what := "consider the entire medical record", refs := [⟨UsLaw.Cfr.T42.«s100.3», "a", some 0⟩], quote := "Court shall consider the entire medical record" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "b/3", some 4⟩, rules := [{ kind := .effect, who := "idiopathic condition", what := "considered condition set forth in paragraph (a)", cond := ["meets definition in paragraph (c)"], refs := [⟨UsLaw.Cfr.T42.«s100.3», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s100.3», "c", some 5⟩], quote := "considered to be a condition set forth" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/1", some 6⟩, rules := [{ kind := .definition, who := "Anaphylaxis", what := "acute severe potentially lethal systemic reaction involving multiple organ systems", refs := [⟨UsLaw.Cfr.T42.«s100.3», "a", some 0⟩], quote := "Anaphylaxis is an acute, severe, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/2", some 7⟩, rules := [{ kind := .effect, who := "vaccine recipient", what := "considered to have suffered encephalopathy", cond := ["acute encephalopathy within period and chronic encephalopathy results"], refs := [⟨UsLaw.Cfr.T42.«s100.3», "c/2/i/A", some 9⟩, ⟨UsLaw.Cfr.T42.«s100.3», "c/2/i/B", some 12⟩, ⟨UsLaw.Cfr.T42.«s100.3», "d", some 90⟩], quote := "considered to have suffered an encephalopathy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/2/i/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/2/i/A/1", some 10⟩, rules := [{ kind := .definition, who := "acute encephalopathy", what := "significantly decreased level of consciousness lasting at least 24 hours", cond := ["child under 18 months presenting without seizure"], refs := [⟨UsLaw.Cfr.T42.«s100.3», "d/1/ii", some 93⟩], quote := "acute encephalopathy is indicated by a significantly" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/2/i/A/2", some 11⟩, rules := [{ kind := .definition, who := "acute encephalopathy", what := "decreased consciousness lasting 24 hours not postictal", cond := ["child under 18 months following seizure"], refs := [⟨UsLaw.Cfr.T42.«s100.3», "d/1/ii", some 93⟩], quote := "demonstrated by a significantly decreased level" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/2/i/B", some 12⟩, rules := [{ kind := .definition, who := "acute encephalopathy", what := "condition persisting 24 hours characterized by at least two criteria", cond := ["recipient at least 18 months of age"], refs := [⟨UsLaw.Cfr.T42.«s100.3», "c/2/i/B/1", some 13⟩, ⟨UsLaw.Cfr.T42.«s100.3», "c/2/i/B/2", some 14⟩, ⟨UsLaw.Cfr.T42.«s100.3», "c/2/i/B/3", some 15⟩], quote := "acute encephalopathy is one that persists at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/2/i/B/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/2/i/B/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/2/i/B/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/2/i/C", some 16⟩, rules := [{ kind := .effect, who := "listed clinical features", what := "do not demonstrate acute encephalopathy or significant change", quote := "following clinical features in themselves do not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/2/i/D", some 17⟩, rules := [{ kind := .effect, who := "seizures alone", what := "not sufficient for encephalopathy diagnosis nor first symptom", quote := "Seizures in themselves are not sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/2/ii", some 18⟩, rules := [{ kind := .exemption, who := "encephalopathy", what := "excluded from Table if caused by unrelated condition or event", refs := [⟨UsLaw.Cfr.T42.«s100.3», "c/2/ii/A", some 19⟩, ⟨UsLaw.Cfr.T42.«s100.3», "c/2/ii/B", some 20⟩], quote := "shall not be considered to be a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/2/ii/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/2/ii/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/3", some 21⟩, rules := [{ kind := .effect, who := "vaccine recipient", what := "considered to have suffered encephalitis", cond := ["acute encephalitis within period results in chronic encephalopathy"], refs := [⟨UsLaw.Cfr.T42.«s100.3», "c/3/i", some 22⟩, ⟨UsLaw.Cfr.T42.«s100.3», "d", some 90⟩], quote := "considered to have suffered encephalitis if an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/3/i", some 22⟩, rules := [{ kind := .definition, who := "Encephalitis", what := "evidence of neurologic dysfunction plus evidence of brain inflammatory process", refs := [⟨UsLaw.Cfr.T42.«s100.3», "c/3/i/A", some 23⟩, ⟨UsLaw.Cfr.T42.«s100.3», "c/3/i/B", some 26⟩], quote := "Encephalitis is indicated by evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/3/i/A", some 23⟩, rules := [{ kind := .definition, who := "evidence of neurologic dysfunction", what := "focal cortical signs, nerve/reflex/cerebellar dysfunction, or acute encephalopathy", refs := [⟨UsLaw.Cfr.T42.«s100.3», "c/3/i/A/1", some 24⟩, ⟨UsLaw.Cfr.T42.«s100.3», "c/3/i/A/2", some 25⟩, ⟨UsLaw.Cfr.T42.«s100.3», "c/2/i/A", some 9⟩, ⟨UsLaw.Cfr.T42.«s100.3», "c/2/i/B", some 12⟩], quote := "Evidence of neurologic dysfunction consists of either" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/3/i/A/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/3/i/A/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/3/i/B", some 26⟩, rules := [{ kind := .definition, who := "evidence of an inflammatory process", what := "CSF pleocytosis or at least two of fever, EEG, neuroimaging", refs := [⟨UsLaw.Cfr.T42.«s100.3», "c/3/i/B/1", some 27⟩, ⟨UsLaw.Cfr.T42.«s100.3», "c/3/i/B/2", some 28⟩, ⟨UsLaw.Cfr.T42.«s100.3», "c/3/i/B/3", some 29⟩], quote := "Evidence of an inflammatory process in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/3/i/B/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/3/i/B/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/3/i/B/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/3/ii", some 30⟩, rules := [{ kind := .exemption, who := "encephalitis", what := "excluded from Table if caused by malignancy, infection, ADEM, others", refs := [⟨UsLaw.Cfr.T42.«s100.3», "c/3/ii/A", some 31⟩, ⟨UsLaw.Cfr.T42.«s100.3», "c/3/ii/B", some 32⟩, ⟨UsLaw.Cfr.T42.«s100.3», "c/3/ii/C", some 33⟩, ⟨UsLaw.Cfr.T42.«s100.3», "c/3/ii/D", some 34⟩], quote := "encephalitis shall not be considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/3/ii/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/3/ii/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/3/ii/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/3/ii/D", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/4/i", some 36⟩, rules := [{ kind := .definition, who := "intussusception", what := "invagination of segment of intestine into next segment", refs := [⟨UsLaw.Cfr.T42.«s100.3», "a", some 0⟩], quote := "intussusception means the invagination of a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/4/ii", some 37⟩, rules := [{ kind := .exemption, who := "intussusception", what := "excluded if dose 3, post-infection, lead point, bowel abnormality, systemic", refs := [⟨UsLaw.Cfr.T42.«s100.3», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s100.3», "c/4/ii/A", some 38⟩, ⟨UsLaw.Cfr.T42.«s100.3», "c/4/ii/B", some 39⟩, ⟨UsLaw.Cfr.T42.«s100.3», "c/4/ii/C", some 40⟩, ⟨UsLaw.Cfr.T42.«s100.3», "c/4/ii/D", some 41⟩, ⟨UsLaw.Cfr.T42.«s100.3», "c/4/ii/E", some 42⟩], quote := "following shall not be considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/4/ii/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/4/ii/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/4/ii/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/4/ii/D", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/4/ii/E", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/5", some 43⟩, rules := [{ kind := .definition, who := "Chronic arthritis", what := "persistent joint swelling with at least two manifestations lasting 6 months", quote := "Chronic arthritis is defined as persistent joint" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/5/i", some 44⟩, rules := [{ kind := .permission, who := "Court", what := "find chronic arthritis based on documented acute onset, persistence, antibodies", cond := ["no history of arthropathy in prior 3 years"], refs := [⟨UsLaw.Cfr.T42.«s100.3», "c/5/i/A", some 45⟩, ⟨UsLaw.Cfr.T42.«s100.3», "c/5/i/B", some 46⟩, ⟨UsLaw.Cfr.T42.«s100.3», "c/5/i/C", some 47⟩], quote := "Chronic arthritis may be found in a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/5/i/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/5/i/B", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/5/i/C", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/5/ii", some 48⟩, rules := [{ kind := .exemption, who := "chronic arthritis", what := "excludes listed musculoskeletal disorders, trauma, infections, non-swelling arthralgia", quote := "following shall not be considered as chronic" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/6", some 49⟩, rules := [{ kind := .definition, who := "Brachial neuritis", what := "dysfunction limited to upper extremity nerve plexus", quote := "This term is defined as dysfunction limited" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/6/i", some 50⟩, rules := [{ kind := .effect, who := "vaccine recipient", what := "considered to have brachial neuritis", cond := ["criteria in c/6/i through c/6/iv met"], refs := [⟨UsLaw.Cfr.T42.«s100.3», "c/6/ii", some 51⟩, ⟨UsLaw.Cfr.T42.«s100.3», "c/6/iii", some 54⟩, ⟨UsLaw.Cfr.T42.«s100.3», "c/6/iv", some 55⟩], quote := "recipient shall be considered to have suffered" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/6/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/6/ii/A", some 52⟩, rules := [{ kind := .effect, who := "clinical diagnosis", what := "requires weakness in muscles supplied by multiple peripheral nerves", cond := ["absence of NCS and EMG studies"], quote := "Clinical diagnosis in the absence of nerve" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/6/ii/B", some 53⟩, rules := [{ kind := .effect, who := "clinical diagnosis", what := "requires NCS and EMG localizing injury to brachial plexus", cond := ["weakness limited to single peripheral nerve"], quote := "Nerve conduction studies (NCS) and electromyographic" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/6/iii", some 54⟩, rules := [{ kind := .effect, who := "examination and study findings", what := "must be consistent in confirming dysfunction attributable to brachial plexus", quote := "findings on physical examination and the results" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/6/iv", some 55⟩, rules := [{ kind := .effect, who := "clinical diagnosis", what := "requires no other condition explaining recipient's symptoms", quote := "No other condition or abnormality is present" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/7", some 56⟩, rules := [{ kind := .definition, who := "Thrombocytopenic purpura", what := "petechiae, bruising, or bleeding with platelet count under 50,000/mm3", refs := [⟨UsLaw.Cfr.T42.«s100.3», "a", some 0⟩], quote := "This term is defined by the presence" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/8", some 57⟩, rules := [{ kind := .definition, who := "Vaccine-strain measles viral disease", what := "measles illness involving skin or other organ with virus isolation", refs := [⟨UsLaw.Cfr.T42.«s100.3», "a", some 0⟩], quote := "This term is defined as a measles" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/9", some 58⟩, rules := [{ kind := .definition, who := "Vaccine-strain polio viral infection", what := "disease caused by poliovirus isolated from affected tissue confirmed vaccine-strain", refs := [⟨UsLaw.Cfr.T42.«s100.3», "a", some 0⟩], quote := "This term is defined as a disease" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/10", some 59⟩, rules := [{ kind := .definition, who := "Shoulder injury related to vaccine administration (SIRVA)", what := "shoulder pain and limited range of motion after upper arm IM vaccination", refs := [⟨UsLaw.Cfr.T42.«s100.3», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s100.3», "c/10/i", some 60⟩, ⟨UsLaw.Cfr.T42.«s100.3», "c/10/ii", some 61⟩, ⟨UsLaw.Cfr.T42.«s100.3», "c/10/iii", some 62⟩, ⟨UsLaw.Cfr.T42.«s100.3», "c/10/iv", some 63⟩], quote := "SIRVA manifests as shoulder pain and limited" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/10/i", some 60⟩, rules := [{ kind := .effect, who := "vaccine recipient", what := "considered to have SIRVA", cond := ["all criteria in c/10/i through c/10/iv met"], refs := [⟨UsLaw.Cfr.T42.«s100.3», "c/10/ii", some 61⟩, ⟨UsLaw.Cfr.T42.«s100.3», "c/10/iii", some 62⟩, ⟨UsLaw.Cfr.T42.«s100.3», "c/10/iv", some 63⟩], quote := "No history of pain, inflammation or dysfunction" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/10/ii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/10/iii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/10/iv", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/11", some 64⟩, rules := [{ kind := .definition, who := "Disseminated varicella vaccine-strain viral disease", what := "varicella illness involving non-dermatome skin or other organ", refs := [⟨UsLaw.Cfr.T42.«s100.3», "a", some 0⟩], quote := "Disseminated varicella vaccine-strain viral disease is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/12", some 65⟩, rules := [{ kind := .definition, who := "Varicella vaccine-strain viral reactivation disease", what := "herpes zoster rash with confirmed vaccine-strain varicella present", refs := [⟨UsLaw.Cfr.T42.«s100.3», "a", some 0⟩], quote := "Varicella vaccine-strain viral reactivation disease is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/13", some 66⟩, rules := [{ kind := .definition, who := "Vasovagal syncope", what := "loss of consciousness and postural tone from transient cerebral hypoperfusion", refs := [⟨UsLaw.Cfr.T42.«s100.3», "a", some 0⟩], quote := "Vasovagal syncope (also sometimes called neurocardiogenic" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/14", some 67⟩, rules := [{ kind := .definition, who := "Immunodeficient recipient", what := "individual with documented identified defect in immunological system impairing immunity", quote := "Immunodeficient recipient is defined as an individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/15/i", some 69⟩, rules := [{ kind := .definition, who := "Guillain-Barré Syndrome (GBS)", what := "acute monophasic peripheral neuropathy with weakness nadir in 12h-28d", refs := [⟨UsLaw.Cfr.T42.«s100.3», "a", some 0⟩], quote := "GBS is an acute monophasic peripheral" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/15/ii", some 70⟩, rules := [{ kind := .effect, who := "AIDP, AMAN, and AMSAN", what := "diagnosis requires bilateral weakness, monophasic pattern, plateau, no alternative", refs := [⟨UsLaw.Cfr.T42.«s100.3», "c/15/ii/A", some 71⟩, ⟨UsLaw.Cfr.T42.«s100.3», "c/15/ii/B", some 72⟩, ⟨UsLaw.Cfr.T42.«s100.3», "c/15/ii/C", some 73⟩, ⟨UsLaw.Cfr.T42.«s100.3», "c/15/ii/D", some 74⟩, ⟨UsLaw.Cfr.T42.«s100.3», "c/15/ii/E", some 75⟩], quote := "diagnosis of AIDP, AMAN, and AMSAN" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/15/ii/A", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/15/ii/B", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/15/ii/C", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/15/ii/D", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/15/ii/E", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/15/iii", some 76⟩, rules := [{ kind := .effect, who := "Fisher Syndrome (FS)", what := "diagnosis requires ophthalmoparesis, areflexia, ataxia, no limb weakness, plateau", refs := [⟨UsLaw.Cfr.T42.«s100.3», "c/15/iii/A", some 77⟩, ⟨UsLaw.Cfr.T42.«s100.3», "c/15/iii/B", some 78⟩, ⟨UsLaw.Cfr.T42.«s100.3», "c/15/iii/C", some 79⟩, ⟨UsLaw.Cfr.T42.«s100.3», "c/15/iii/D", some 80⟩, ⟨UsLaw.Cfr.T42.«s100.3», "c/15/iii/E", some 81⟩, ⟨UsLaw.Cfr.T42.«s100.3», "c/15/iii/F", some 82⟩, ⟨UsLaw.Cfr.T42.«s100.3», "c/15/iii/G", some 83⟩, ⟨UsLaw.Cfr.T42.«s100.3», "c/15/iii/H", some 84⟩, ⟨UsLaw.Cfr.T42.«s100.3», "c/15/iii/I", some 85⟩, ⟨UsLaw.Cfr.T42.«s100.3», "c/15/iii/J", some 86⟩], quote := "The diagnosis of FS requires" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/15/iii/A", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/15/iii/B", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/15/iii/C", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/15/iii/D", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/15/iii/E", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/15/iii/F", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/15/iii/G", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/15/iii/H", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/15/iii/I", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/15/iii/J", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/15/iv", some 87⟩, rules := [{ kind := .effect, who := "GBS diagnosis", what := "electrophysiologic findings or elevated CSF protein with WBC<50 are supportive", quote := "Evidence that is supportive, but not required" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/15/v", some 88⟩, rules := [{ kind := .effect, who := "any subtype of GBS", what := "requires absence of more likely alternative diagnosis for weakness", quote := "must not be a more likely alternative" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "c/15/vi", some 89⟩, rules := [{ kind := .exemption, who := "all subtypes of GBS", what := "excludes ultimate diagnosis of CIDP, myelitis, multiple sclerosis, or listed conditions", quote := "Exclusionary criteria for the diagnosis of all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "d", some 90⟩, rules := [{ kind := .definition, who := "Chronic encephalopathy", what := "acute encephalopathy or encephalitis change in status persisting 6 months", refs := [⟨UsLaw.Cfr.T42.«s100.3», "c", some 5⟩, ⟨UsLaw.Cfr.T42.«s100.3», "c/2", some 7⟩, ⟨UsLaw.Cfr.T42.«s100.3», "c/3", some 21⟩], quote := "chronic encephalopathy occurs when a change in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "d/1/ii", some 93⟩, rules := [{ kind := .effect, who := "individual returning to baseline", what := "not presumed to have residual damage or chronic encephalopathy sequela", cond := ["returns to baseline within less than 6 months"], refs := [⟨UsLaw.Cfr.T42.«s100.3», "d", some 90⟩, ⟨UsLaw.Cfr.T42.«s100.3», "d/4/i", some 97⟩, ⟨UsLaw.Cfr.T42.«s100.3», "d/4/ii", some 98⟩, ⟨UsLaw.Cfr.T42.«s100.3», "d/4/iii", some 99⟩], quote := "shall not be presumed to have suffered" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "d/4/i", some 97⟩, rules := [{ kind := .effect, who := "significantly decreased consciousness", what := "indicated by decreased or absent response to environment", refs := [⟨UsLaw.Cfr.T42.«s100.3», "d/1/ii", some 93⟩], quote := "Decreased or absent response to environment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "d/4/ii", some 98⟩, rules := [{ kind := .effect, who := "significantly decreased consciousness", what := "indicated by decreased or absent eye contact", refs := [⟨UsLaw.Cfr.T42.«s100.3», "d/1/ii", some 93⟩], quote := "Decreased or absent eye contact" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s100.3», "d/4/iii", some 99⟩, rules := [{ kind := .effect, who := "significantly decreased consciousness", what := "indicated by inconsistent or absent responses to external stimuli", refs := [⟨UsLaw.Cfr.T42.«s100.3», "d/1/ii", some 93⟩], quote := "Inconsistent or absent responses to external" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 93, some 97, some 98, some 99] }

noncomputable def c_s1000_10 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1000.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1000.10», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Social Security Act", quote := "Act means the Social Security Act" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1000.10», "1", some 0⟩, rules := [{ kind := .definition, who := "State health care program", what := "State plan approved under Title XIX of the Act", refs := [⟨UsLaw.Cfr.T42.«s1000.10», "", none⟩], quote := "A State plan approved under Title" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1000.10», "2", some 1⟩, rules := [{ kind := .definition, who := "State health care program", what := "program receiving funds under Title V of the Act", refs := [⟨UsLaw.Cfr.T42.«s1000.10», "", none⟩], quote := "Any program receiving funds under Title" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1000.10», "3", some 2⟩, rules := [{ kind := .definition, who := "State health care program", what := "program receiving funds under subtitle A of Title XX", refs := [⟨UsLaw.Cfr.T42.«s1000.10», "", none⟩], quote := "Any program receiving funds under subtitle" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1000.10», "4", some 3⟩, rules := [{ kind := .definition, who := "State health care program", what := "State child health plan approved under Title XXI", refs := [⟨UsLaw.Cfr.T42.«s1000.10», "", none⟩], quote := "A State child health plan approved" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1001_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1001.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "OIG", what := "specify bases, effects, notices, and reinstatement for exclusions", quote := "The regulations in this part specify" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1», "b", some 1⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "bind OIG, ALJs, DAB, and federal courts", quote := "The regulations in this part are applicable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1001_1001 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1001.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1001», "a", some 0⟩, rules := [{ kind := .power, who := "OIG", what := "exclude entity owned or controlled by sanctioned person", cond := ["person has relationship under (a)(1) and interest under (a)(2)"], refs := [⟨UsLaw.Cfr.T42.«s1001.1001», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s1001.1001», "a/2", some 5⟩], quote := "OIG may exclude an entity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1001», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1001», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1001», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1001», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1001», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1001», "b/1", some 7⟩, rules := [{ kind := .effect, who := "exclusion of entity", what := "matches period of excluded related individual", cond := ["individual has been or is being excluded"], exc := ["provided in § 1001.3002(c)"], refs := [⟨UsLaw.Cfr.T42.«s1001.3002», "c", some 10⟩], quote := "exclusions under this section will be for the same period" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1001», "b/2", some 8⟩, rules := [{ kind := .effect, who := "exclusion of entity", what := "determined considering factors applicable if individual had been excluded", cond := ["individual was not excluded"], quote := "length of the entity's exclusion will be determined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1001», "b/3", some 9⟩, rules := [{ kind := .right, who := "excluded entity", what := "apply for reinstatement at any time under § 1001.3001(a)(2)", refs := [⟨UsLaw.Cfr.T42.«s1001.3001», "a/2", some 2⟩], quote := "may apply for reinstatement at any time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s1001_101 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1001.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1001.101», "", none⟩, rules := [{ kind := .duty, who := "OIG", what := "exclude any individual or entity meeting statutory criteria", refs := [⟨UsLaw.Cfr.T42.«s1001.101», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s1001.101», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s1001.101», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s1001.101», "d", some 5⟩], quote := "The OIG will exclude any individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.101», "a", some 0⟩, rules := [{ kind := .effect, who := "individual or entity", what := "subject to mandatory exclusion", cond := ["convicted of offense related to Medicare/State program delivery"], refs := [⟨UsLaw.Cfr.T42.«s1001.101», "", none⟩], quote := "Has been convicted of a criminal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.101», "b", some 1⟩, rules := [{ kind := .effect, who := "individual or entity", what := "subject to mandatory exclusion", cond := ["convicted of patient neglect or abuse offense"], refs := [⟨UsLaw.Cfr.T42.«s1001.101», "", none⟩], quote := "Has been convicted, under Federal or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.101», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.101», "c/1", some 3⟩, rules := [{ kind := .effect, who := "individual or entity", what := "subject to mandatory exclusion", cond := ["convicted of post-1996 felony related to health care"], refs := [⟨UsLaw.Cfr.T42.«s1001.101», "", none⟩, ⟨UsLaw.Cfr.T42.«s1001.101», "c", some 2⟩], quote := "In connection with the delivery of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.101», "c/2", some 4⟩, rules := [{ kind := .effect, who := "individual or entity", what := "subject to mandatory exclusion", cond := ["convicted of post-1996 felony in non-Medicare government program"], refs := [⟨UsLaw.Cfr.T42.«s1001.101», "", none⟩, ⟨UsLaw.Cfr.T42.«s1001.101», "c", some 2⟩], quote := "With respect to any act or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.101», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.101», "d/1", some 6⟩, rules := [{ kind := .effect, who := "individual or entity", what := "subject to mandatory exclusion", cond := ["health care practitioner/supplier convicted of controlled substance felony"], refs := [⟨UsLaw.Cfr.T42.«s1001.101», "", none⟩, ⟨UsLaw.Cfr.T42.«s1001.101», "d", some 5⟩], quote := "Is, or has ever been, a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.101», "d/2", some 7⟩, rules := [{ kind := .effect, who := "individual or entity", what := "subject to mandatory exclusion", cond := ["owner/officer/agent convicted of controlled substance felony"], refs := [⟨UsLaw.Cfr.T42.«s1001.101», "", none⟩, ⟨UsLaw.Cfr.T42.«s1001.101», "d", some 5⟩], quote := "Holds, or has held, a direct" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.101», "d/3", some 8⟩, rules := [{ kind := .effect, who := "individual or entity", what := "subject to mandatory exclusion", cond := ["health care industry employee convicted of controlled substance felony"], refs := [⟨UsLaw.Cfr.T42.«s1001.101», "", none⟩, ⟨UsLaw.Cfr.T42.«s1001.101», "d", some 5⟩], quote := "Is, or has ever been, employed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1001_102 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1001.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1001.102», "a", some 0⟩, rules := [{ kind := .prohibition, who := "OIG", what := "impose exclusion under § 1001.101 for less than 5 years", amt := "5 years", refs := [⟨UsLaw.Cfr.T42.«s1001.101», "", none⟩], quote := "No exclusion imposed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.102», "b/1", some 2⟩, rules := [{ kind := .effect, who := "factor", what := "may be considered aggravating to lengthen exclusion", amt := "$50,000", refs := [⟨UsLaw.Cfr.T42.«s1001.102», "a", some 0⟩], quote := "The acts resulting in the conviction" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.102», "b/2", some 3⟩, rules := [{ kind := .effect, who := "factor", what := "may be considered aggravating to lengthen exclusion", amt := "1 year", refs := [⟨UsLaw.Cfr.T42.«s1001.102», "a", some 0⟩], quote := "The acts that resulted in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.102», "b/3", some 4⟩, rules := [{ kind := .effect, who := "factor", what := "may be considered aggravating to lengthen exclusion", refs := [⟨UsLaw.Cfr.T42.«s1001.102», "a", some 0⟩], quote := "had a significant adverse physical, mental" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.102», "b/4", some 5⟩, rules := [{ kind := .effect, who := "factor", what := "may be considered aggravating to lengthen exclusion", refs := [⟨UsLaw.Cfr.T42.«s1001.102», "a", some 0⟩], quote := "the action that resulted in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.102», "b/5", some 6⟩, rules := [{ kind := .effect, who := "factor", what := "may be considered aggravating to lengthen exclusion", refs := [⟨UsLaw.Cfr.T42.«s1001.102», "a", some 0⟩], quote := "The sentence imposed by the court" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.102», "b/6", some 7⟩, rules := [{ kind := .effect, who := "factor", what := "may be considered aggravating to lengthen exclusion", refs := [⟨UsLaw.Cfr.T42.«s1001.102», "a", some 0⟩], quote := "The convicted individual or entity has" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.102», "b/7", some 8⟩, rules := [{ kind := .effect, who := "factor", what := "may be considered aggravating to lengthen exclusion", refs := [⟨UsLaw.Cfr.T42.«s1001.102», "a", some 0⟩], quote := "The individual or entity has previously" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.102», "b/8", some 9⟩, rules := [{ kind := .effect, who := "factor", what := "may be considered aggravating to lengthen exclusion", refs := [⟨UsLaw.Cfr.T42.«s1001.102», "a", some 0⟩], quote := "The individual or entity has been" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.102», "b/9", some 10⟩, rules := [{ kind := .effect, who := "factor", what := "may be considered aggravating to lengthen exclusion", refs := [⟨UsLaw.Cfr.T42.«s1001.102», "a", some 0⟩], quote := "The individual or entity has been" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.102», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.102», "c/1", some 12⟩, rules := [{ kind := .effect, who := "factor", what := "may be considered mitigating to reduce lengthened exclusion", cond := ["exclusion under § 1001.101(a)", "loss under $5,000"], amt := "$5,000", refs := [⟨UsLaw.Cfr.T42.«s1001.102», "c", some 11⟩, ⟨UsLaw.Cfr.T42.«s1001.101», "a", some 0⟩], quote := "In the case of an exclusion" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.102», "c/2", some 13⟩, rules := [{ kind := .effect, who := "factor", what := "may be considered mitigating to reduce lengthened exclusion", refs := [⟨UsLaw.Cfr.T42.«s1001.102», "c", some 11⟩], quote := "The record in the criminal proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.102», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.102», "c/3/i", some 15⟩, rules := [{ kind := .effect, who := "factor", what := "may be considered mitigating to reduce lengthened exclusion", refs := [⟨UsLaw.Cfr.T42.«s1001.102», "c", some 11⟩, ⟨UsLaw.Cfr.T42.«s1001.102», "c/3", some 14⟩], quote := "Others being convicted or excluded from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.102», "c/3/ii", some 16⟩, rules := [{ kind := .effect, who := "factor", what := "may be considered mitigating to reduce lengthened exclusion", refs := [⟨UsLaw.Cfr.T42.«s1001.102», "c", some 11⟩, ⟨UsLaw.Cfr.T42.«s1001.102», "c/3", some 14⟩], quote := "Additional cases being investigated or reports" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.102», "c/3/iii", some 17⟩, rules := [{ kind := .effect, who := "factor", what := "may be considered mitigating to reduce lengthened exclusion", refs := [⟨UsLaw.Cfr.T42.«s1001.102», "c", some 11⟩, ⟨UsLaw.Cfr.T42.«s1001.102», "c/3", some 14⟩], quote := "The imposition against anyone of a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.102», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.102», "d/1", some 19⟩, rules := [{ kind := .effect, who := "exclusion period", what := "not less than 10 years", cond := ["one prior conviction under section 1128(a)"], amt := "10 years", quote := "For not less than 10 years" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.102», "d/2", some 20⟩, rules := [{ kind := .effect, who := "exclusion period", what := "permanent", cond := ["two or more prior section 1128(a) convictions"], quote := "Permanent if the individual has been" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1001_1101 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1001.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1101», "a", some 0⟩, rules := [{ kind := .power, who := "OIG", what := "exclude entity failing to make required disclosures", quote := "OIG may exclude any entity that did not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1101», "b", some 1⟩, rules := [{ kind := .duty, who := "OIG", what := "consider enumerated factors in determining length of exclusion", refs := [⟨UsLaw.Cfr.T42.«s1001.1101», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s1001.1101», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s1001.1101», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s1001.1101», "b/4", some 5⟩, ⟨UsLaw.Cfr.T42.«s1001.1101», "b/5", some 6⟩], quote := "following factors will be considered in determining" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1101», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1101», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1101», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1101», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1101», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1001_1201 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1001.1201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1201», "a", some 0⟩, rules := [{ kind := .power, who := "OIG", what := "exclude individual or entity failing to provide payment info or records", refs := [⟨UsLaw.Cfr.T42.«s1001.1201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s1001.1201», "a/2", some 2⟩], quote := "OIG may exclude any individual or entity that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1201», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1201», "b", some 3⟩, rules := [{ kind := .duty, who := "OIG", what := "consider enumerated factors in determining length of exclusion", refs := [⟨UsLaw.Cfr.T42.«s1001.1201», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s1001.1201», "b/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s1001.1201», "b/3", some 6⟩, ⟨UsLaw.Cfr.T42.«s1001.1201», "b/4", some 7⟩], quote := "following factors will be considered in determining" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1201», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1201», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1201», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1201», "b/4", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1001_1301 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1001.1301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1301», "a/1", some 1⟩, rules := [{ kind := .power, who := "OIG", what := "exclude individual or entity failing immediate access upon reasonable request", refs := [⟨UsLaw.Cfr.T42.«s1001.1301», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s1001.1301», "a/1/ii", some 17⟩, ⟨UsLaw.Cfr.T42.«s1001.1301», "a/1/iii", some 18⟩, ⟨UsLaw.Cfr.T42.«s1001.1301», "a/1/iv", some 19⟩], quote := "OIG may exclude any individual or entity that fails" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1301», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1301», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1301», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1301», "a/1/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1301», "a/1/i/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1301», "a/1/i/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1301», "a/1/i/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1301», "a/1/i/G", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1301», "a/1/i/H", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1301», "a/1/i/I", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1301», "a/1/i/J", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1301», "a/1/i/K", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1301», "a/1/i/L", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1301», "a/1/i/M", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1301», "a/1/i/N", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1301», "a/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1301», "a/1/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1301», "a/1/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1301», "a/2", some 20⟩, rules := [{ kind := .definition, who := "Failure to grant immediate access", what := "failure to grant access at reasonable request without compelling reason", scope := "a/1/i, a/1/ii", refs := [⟨UsLaw.Cfr.T42.«s1001.1301», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s1001.1301», "a/1/ii", some 17⟩], quote := "Failure to grant immediate access means the failure" },
        { kind := .definition, who := "Reasonable request", what := "written request containing required statutory and penalty statements during business hours", scope := "a/1/i, a/1/ii", refs := [⟨UsLaw.Cfr.T42.«s1001.1301», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s1001.1301», "a/1/ii", some 17⟩], quote := "Reasonable request means a written request made" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1301», "a/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1301», "a/3/i", some 22⟩, rules := [{ kind := .definition, who := "Failure to grant immediate access", what := "failing to produce material within 24 hours of reasonable request", exc := ["OIG or MFCU believes material about to be altered"], scope := "a/1/iii, a/1/iv", refs := [⟨UsLaw.Cfr.T42.«s1001.1301», "a/1/iii", some 18⟩, ⟨UsLaw.Cfr.T42.«s1001.1301», "a/1/iv", some 19⟩], quote := "failure to produce or make available for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1301», "a/3/ii", some 23⟩, rules := [{ kind := .definition, who := "Failure to grant immediate access", what := "failing to provide access at request time when destruction suspected", scope := "a/1/iii, a/1/iv", refs := [⟨UsLaw.Cfr.T42.«s1001.1301», "a/1/iii", some 18⟩, ⟨UsLaw.Cfr.T42.«s1001.1301», "a/1/iv", some 19⟩], quote := "failure to provide access to the requested material" },
        { kind := .definition, who := "Reasonable request", what := "signed written request containing statutory disclosures during reasonable business hours", scope := "a/1/iii, a/1/iv", refs := [⟨UsLaw.Cfr.T42.«s1001.1301», "a/1/iii", some 18⟩, ⟨UsLaw.Cfr.T42.«s1001.1301», "a/1/iv", some 19⟩], quote := "Reasonable request means a written request, signed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1301», "a/4", some 24⟩, rules := [{ kind := .other, who := "section", what := "does not limit access otherwise authorized under law", quote := "Nothing in this section shall in any way limit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1301», "b/1", some 26⟩, rules := [{ kind := .effect, who := "exclusion of individual", what := "equals period access denied plus up to 90 days", refs := [⟨UsLaw.Cfr.T42.«s1001.1301», "b/1/i", some 27⟩, ⟨UsLaw.Cfr.T42.«s1001.1301», "b/1/ii", some 28⟩], quote := "period equal to the sum of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1301», "b/1/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1301», "b/1/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1301», "b/2", some 29⟩, rules := [{ kind := .effect, who := "exclusion of entity", what := "may exceed period access denied based on enumerated factors", refs := [⟨UsLaw.Cfr.T42.«s1001.1301», "b/2/i", some 30⟩, ⟨UsLaw.Cfr.T42.«s1001.1301», "b/2/ii", some 31⟩, ⟨UsLaw.Cfr.T42.«s1001.1301», "b/2/iii", some 32⟩, ⟨UsLaw.Cfr.T42.«s1001.1301», "b/2/iv", some 33⟩], quote := "may be for a longer period than" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1301», "b/2/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1301», "b/2/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1301», "b/2/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1301», "b/2/iv", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1301», "b/3", some 34⟩, rules := [{ kind := .procedure, who := "OIG", what := "measure period access not granted from request or deadline", refs := [⟨UsLaw.Cfr.T42.«s1001.1301», "b/1", some 26⟩, ⟨UsLaw.Cfr.T42.«s1001.1301», "b/2", some 29⟩], quote := "length of the period in which immediate access" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1301», "c", some 35⟩, rules := [{ kind := .effect, who := "exclusion", what := "takes effect as of date immediate access was not granted", quote := "exclusion will be effective as of the date" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s1001_1401 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1001.1401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1401», "a", some 0⟩, rules := [{ kind := .power, who := "OIG", what := "exclude hospital CMS determines failed substantially to comply with PPS plan", quote := "OIG may exclude any hospital that CMS determines" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1401», "b", some 1⟩, rules := [{ kind := .duty, who := "OIG", what := "consider enumerated factors in determining length of exclusion", refs := [⟨UsLaw.Cfr.T42.«s1001.1401», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s1001.1401», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s1001.1401», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s1001.1401», "b/4", some 5⟩, ⟨UsLaw.Cfr.T42.«s1001.1401», "b/5", some 6⟩], quote := "following factors will be considered in determining" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1401», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1401», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1401», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1401», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1401», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1001_1501 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1001.1501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1501», "a/1", some 1⟩, rules := [{ kind := .power, who := "OIG", what := "exclude individual determined in default on health education loan or scholarship", exc := ["exception in paragraph (a)(4) applies"], refs := [⟨UsLaw.Cfr.T42.«s1001.1501», "a/4", some 4⟩], quote := "OIG may exclude any individual that the administrator" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1501», "a/2", some 2⟩, rules := [{ kind := .duty, who := "OIG", what := "determine administrator took all reasonable steps before imposing exclusion", refs := [⟨UsLaw.Cfr.T42.«s1001.1501», "a/1", some 1⟩], quote := "OIG must determine that the administrator of the" },
        { kind := .effect, who := "OIG determination", what := "finds reasonable steps taken when Medicare offset arrangement offered", quote := "OIG will find that all reasonable steps have" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1501», "a/3", some 3⟩, rules := [{ kind := .duty, who := "OIG", what := "consider beneficiary access to physicians' services determining whether to exclude", quote := "OIG will take into account access of beneficiaries" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1501», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "OIG", what := "not exclude sole community physician or essential specialist if State requests", quote := "OIG will not exclude a physician who is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1501», "b", some 5⟩, rules := [{ kind := .effect, who := "exclusion", what := "lasts until administrator notifies default cured or debt extinguished", quote := "individual will be excluded until the administrator" },
        { kind := .duty, who := "OIG", what := "inform individual of reinstatement right upon notice of cured default", quote := "OIG will inform the individual of his or" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1001_1551 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1001.1551»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1551», "a", some 0⟩, rules := [{ kind := .power, who := "OIG", what := "exclude individual with ownership/control or officer/manager role in sanctioned entity", refs := [⟨UsLaw.Cfr.T42.«s1001.1551», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s1001.1551», "a/2", some 2⟩], quote := "OIG may exclude any individual who" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1551», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1551», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1551», "b", some 3⟩, rules := [{ kind := .definition, who := "sanctioned entity", what := "entity convicted under §§ 1001.101-1001.401 or excluded from Federal health programs", refs := [⟨UsLaw.Cfr.T42.«s1001.101», "", none⟩, ⟨UsLaw.Cfr.T42.«s1001.401», "", none⟩, ⟨UsLaw.Cfr.T42.«s1001.1551», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s1001.1551», "b/2", some 5⟩], quote := "sanctioned entity” means an entity that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1551», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1551», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1551», "c/1", some 7⟩, rules := [{ kind := .effect, who := "exclusion of individual", what := "matches period of excluded sanctioned entity", cond := ["entity has been excluded"], quote := "length of the individual's exclusion will be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1551», "c/2", some 8⟩, rules := [{ kind := .effect, who := "exclusion of individual", what := "determined by factors applicable if entity had been excluded", cond := ["entity was not excluded"], quote := "length of the individual's exclusion will be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1551», "c/3", some 9⟩, rules := [{ kind := .right, who := "excluded individual", what := "apply for reinstatement under § 1001.3001", refs := [⟨UsLaw.Cfr.T42.«s1001.3001», "", none⟩], quote := "may apply for reinstatement in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s1001_1552 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1001.1552»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1552», "a", some 0⟩, rules := [{ kind := .power, who := "OIG", what := "exclude individual or entity making material false statement or omission in application", quote := "OIG may exclude any individual or entity that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1552», "b", some 1⟩, rules := [{ kind := .definition, who := "material", what := "natural tendency to influence participation or enrollment decision", quote := "“material” means having a natural tendency to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1552», "c", some 2⟩, rules := [{ kind := .procedure, who := "OIG", what := "base determination on listed sources", refs := [⟨UsLaw.Cfr.T42.«s1001.1552», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s1001.1552», "c/2", some 4⟩, ⟨UsLaw.Cfr.T42.«s1001.1552», "c/3", some 5⟩, ⟨UsLaw.Cfr.T42.«s1001.1552», "c/4", some 6⟩, ⟨UsLaw.Cfr.T42.«s1001.1552», "c/5", some 7⟩, ⟨UsLaw.Cfr.T42.«s1001.1552», "c/6", some 8⟩, ⟨UsLaw.Cfr.T42.«s1001.1552», "c/7", some 9⟩], quote := "determination under paragraph (a) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1552», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1552», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1552», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1552», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1552», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1552», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1552», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1552», "d", some 10⟩, rules := [{ kind := .duty, who := "OIG", what := "consider enumerated factors determining length of exclusion", refs := [⟨UsLaw.Cfr.T42.«s1001.1552», "d/1", some 11⟩, ⟨UsLaw.Cfr.T42.«s1001.1552», "d/2", some 12⟩, ⟨UsLaw.Cfr.T42.«s1001.1552», "d/3", some 13⟩], quote := "OIG will consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1552», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1552», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1552», "d/3", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1001_1601 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1001.1601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1601», "a/1", some 1⟩, rules := [{ kind := .power, who := "OIG", what := "exclude non-participating physician billing excess charges", refs := [⟨UsLaw.Cfr.T42.«s1001.1601», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s1001.1601», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T42.«s1001.1601», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T42.«s1001.1601», "a/1/iv", some 7⟩], quote := "OIG may exclude a physician whom it" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1601», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1601», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1601», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1601», "a/1/iii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1601», "a/1/iii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1601», "a/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1601», "a/2", some 8⟩, rules := [{ kind := .duty, who := "OIG", what := "consider beneficiary access to physicians' services determining whether to exclude", quote := "OIG will take into account access of beneficiaries" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1601», "b/1", some 10⟩, rules := [{ kind := .duty, who := "OIG", what := "consider enumerated factors in determining length of exclusion", refs := [⟨UsLaw.Cfr.T42.«s1001.1601», "b/1/i", some 11⟩, ⟨UsLaw.Cfr.T42.«s1001.1601», "b/1/ii", some 12⟩, ⟨UsLaw.Cfr.T42.«s1001.1601», "b/1/iii", some 13⟩, ⟨UsLaw.Cfr.T42.«s1001.1601», "b/1/iv", some 14⟩], quote := "OIG will consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1601», "b/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1601», "b/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1601», "b/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1601», "b/1/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1601», "b/2", some 15⟩, rules := [{ kind := .effect, who := "period of exclusion", what := "not exceed 5 years", amt := "5 years", quote := "period of exclusion may not exceed 5 years" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1001_1701 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1001.1701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1701», "a", some 0⟩, rules := [{ kind := .power, who := "OIG", what := "exclude physician billing for unapproved assistant at cataract surgery", refs := [⟨UsLaw.Cfr.T42.«s1001.1701», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s1001.1701», "a/2", some 4⟩, ⟨UsLaw.Cfr.T42.«s1001.1701», "a/3", some 5⟩], quote := "OIG may exclude a physician whom it" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1701», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1701», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1701», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1701», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1701», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1701», "b", some 6⟩, rules := [{ kind := .duty, who := "OIG", what := "consider beneficiary access to physicians' services determining whether to exclude", quote := "OIG will take into account access of beneficiaries" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1701», "c", some 7⟩, rules := [{ kind := .duty, who := "OIG", what := "consider enumerated factors in determining length of exclusion", refs := [⟨UsLaw.Cfr.T42.«s1001.1701», "c/i", some 8⟩, ⟨UsLaw.Cfr.T42.«s1001.1701», "c/ii", some 9⟩, ⟨UsLaw.Cfr.T42.«s1001.1701», "c/iii", some 10⟩, ⟨UsLaw.Cfr.T42.«s1001.1701», "c/iv", some 11⟩, ⟨UsLaw.Cfr.T42.«s1001.1701», "c/v", some 12⟩], quote := "OIG will consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1701», "c/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1701», "c/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1701», "c/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1701», "c/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1701», "c/v", some 12⟩, rules := [{ kind := .effect, who := "period of exclusion", what := "not exceed 5 years", amt := "5 years", quote := "period of exclusion may not exceed 5 years" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1001_1801 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1001.1801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1801», "a", some 0⟩, rules := [{ kind := .power, who := "OIG", what := "grant or deny program exclusion waiver request", exc := ["exclusion under § 1001.101(b)"], refs := [⟨UsLaw.Cfr.T42.«s1001.101», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1801», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1801», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Federal health care program administrator", what := "determine individual is sole community source", refs := [⟨UsLaw.Cfr.T42.«s1001.101», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s1001.101», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s1001.101», "d", some 5⟩, ⟨UsLaw.Cfr.T42.«s1001.1801», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1801», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Federal health care program administrator", what := "determine exclusion would impose beneficiary hardship", refs := [⟨UsLaw.Cfr.T42.«s1001.101», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s1001.101», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s1001.101», "d", some 5⟩, ⟨UsLaw.Cfr.T42.«s1001.1801», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1801», "c", some 4⟩, rules := [{ kind := .power, who := "OIG", what := "grant subpart C exclusion waiver", cond := ["exclusion not in public interest"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1801», "d", some 5⟩, rules := [{ kind := .effect, who := "waiver", what := "rescinded and remaining exclusion period reinstated", cond := ["basis for waiver ceases to exist"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1801», "e", some 6⟩, rules := [{ kind := .effect, who := "waiver", what := "applicable only to program requested", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1801», "f", some 7⟩, rules := [{ kind := .effect, who := "waiver decision", what := "not subject to administrative or judicial review", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1001_1901 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1001.1901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1901», "a", some 0⟩, rules := [{ kind := .effect, who := "exclusion", what := "applies across Medicare, Medicaid, and Federal programs", refs := [⟨UsLaw.Cfr.T42.«s1001.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1901», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1901», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "Medicare, Medicaid, or Federal health care program", what := "make payment for items furnished by excluded", exc := ["reinstated into programs"], refs := [⟨UsLaw.Cfr.T42.«s1001.1901», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1901», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "Medicare, Medicaid, or Federal health care program", what := "make payment for directed or prescribed items", cond := ["person furnishing knew or should know"], exc := ["reinstated into programs"], refs := [⟨UsLaw.Cfr.T42.«s1001.1901», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1901», "b/2", some 5⟩, rules := [{ kind := .effect, who := "exclusion rules", what := "apply regardless of program provider number status", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1901», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "excluded individual or entity", what := "take assignment of enrollee's claim", when := "on or after effective date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1901», "b/4", some 7⟩, rules := [{ kind := .penalty, who := "excluded individual or entity", what := "subject to CMP, criminal liability, reinstatement denial", cond := ["claims submitted for items furnished during exclusion"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1901», "c/1", some 9⟩, rules := [{ kind := .duty, who := "CMS", what := "pay first claim and notify enrollee", cond := ["Part B enrollee submits payable claim"], refs := [⟨UsLaw.Cfr.T42.«s1001.1901», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1901», "c/2", some 10⟩, rules := [{ kind := .prohibition, who := "CMS", what := "pay enrollee more than 15 days later", when := "15 days after notice or exclusion", refs := [⟨UsLaw.Cfr.T42.«s1001.1901», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1901», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1901», "c/3/i", some 12⟩, rules := [{ kind := .permission, who := "program", what := "make payment for inpatient services up to 30 days", cond := ["individual admitted before exclusion date"], exc := ["Secretary determines earlier effective date needed"], amt := "up to 30 days", refs := [⟨UsLaw.Cfr.T42.«s1001.1901», "c/3", some 11⟩, ⟨UsLaw.Cfr.T42.«s1001.1901», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1901», "c/3/ii", some 13⟩, rules := [{ kind := .permission, who := "program", what := "make payment for home health or hospice", cond := ["care established before effective date"], exc := ["Secretary determines earlier effective date needed"], amt := "up to 30 days", refs := [⟨UsLaw.Cfr.T42.«s1001.1901», "c/3", some 11⟩, ⟨UsLaw.Cfr.T42.«s1001.1901», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1901», "c/3/iii", some 14⟩, rules := [{ kind := .permission, who := "program", what := "make payment for health care items ordered", cond := ["ordered before exclusion and delivered in 30 days"], exc := ["Secretary determines earlier effective date needed"], amt := "up to 30 days", refs := [⟨UsLaw.Cfr.T42.«s1001.1901», "c/3", some 11⟩, ⟨UsLaw.Cfr.T42.«s1001.1901», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1901», "c/4", some 15⟩, rules := [{ kind := .prohibition, who := "CMS", what := "pay excluded provider claims 15+ days post-notice", when := "15 days after notice mailed", refs := [⟨UsLaw.Cfr.T42.«s1001.1901», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1901», "c/5/i", some 17⟩, rules := [{ kind := .permission, who := "Medicare, Medicaid or other Federal health care program", what := "pay for emergency items or services furnished", cond := ["accompanied by required sworn statement"], refs := [⟨UsLaw.Cfr.T42.«s1001.1901», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.1901», "c/5/ii", some 18⟩, rules := [{ kind := .prohibition, who := "Medicare, Medicaid or other Federal health care program", what := "pay emergency claim if provider routinely emergency", refs := [⟨UsLaw.Cfr.T42.«s1001.1901», "c/5/i", some 17⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18] }

noncomputable def c_s1001_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1001.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2», "", none⟩, rules := [{ kind := .definition, who := "Agent", what := "person with authority to obligate or act for entity", quote := "Agent means any person who has" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Controlled substance", what := "substance in schedules I through V of 21 USC 13", refs := [⟨UsLaw.Cfr.T42.«s1001.2», "", none⟩], quote := "Included in schedules I, II, III" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Controlled substance", what := "substance deemed a controlled substance by State law", refs := [⟨UsLaw.Cfr.T42.«s1001.2», "", none⟩], quote := "That is deemed a controlled substance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Convicted", what := "entry of conviction judgment regardless of pending appeal", refs := [⟨UsLaw.Cfr.T42.«s1001.2», "", none⟩], quote := "There is a post-trial motion or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Convicted", what := "entry of conviction judgment regardless of expungement", refs := [⟨UsLaw.Cfr.T42.«s1001.2», "", none⟩], quote := "The judgment of conviction or other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2», "c", some 5⟩, rules := [{ kind := .definition, who := "Convicted", what := "acceptance by court of guilty or nolo plea", refs := [⟨UsLaw.Cfr.T42.«s1001.2», "", none⟩], quote := "A Federal, State or local court" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2», "d", some 6⟩, rules := [{ kind := .definition, who := "Convicted", what := "entry into deferred adjudication or first offender arrangement", refs := [⟨UsLaw.Cfr.T42.«s1001.2», "", none⟩], quote := "An individual or entity has entered" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2», "d/1", some 7⟩, rules := [{ kind := .definition, who := "Ownership interest", what := "interest in capital, stock, or profits of entity", refs := [⟨UsLaw.Cfr.T42.«s1001.2», "", none⟩], quote := "The capital, the stock, or the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2», "d/2", some 8⟩, rules := [{ kind := .definition, who := "Ownership interest", what := "interest in obligation secured by property or assets", refs := [⟨UsLaw.Cfr.T42.«s1001.2», "", none⟩], quote := "Any mortgage, deed, trust or note" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2», "d/3", some 9⟩, rules := [{ kind := .definition, who := "Ownership or control interest", what := "officer or director of the entity", refs := [⟨UsLaw.Cfr.T42.«s1001.2», "", none⟩], quote := "Is an officer or a director" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2», "d/4", some 10⟩, rules := [{ kind := .definition, who := "Ownership or control interest", what := "partner in the entity organized as partnership", refs := [⟨UsLaw.Cfr.T42.«s1001.2», "", none⟩], quote := "Is a partner in the entity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2», "d/5", some 11⟩, rules := [{ kind := .definition, who := "Ownership or control interest", what := "agent of the entity", refs := [⟨UsLaw.Cfr.T42.«s1001.2», "", none⟩], quote := "Is an agent of the entity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2», "d/6", some 12⟩, rules := [{ kind := .definition, who := "Ownership or control interest", what := "managing employee of the entity", refs := [⟨UsLaw.Cfr.T42.«s1001.2», "", none⟩], quote := "Is a managing employee of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1001_2001 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1001.2001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2001», "a", some 0⟩, rules := [{ kind := .duty, who := "OIG", what := "send written notice of intent to exclude", exc := ["exception under paragraph (c)"], refs := [⟨UsLaw.Cfr.T42.«s1001.2001», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2001», "b", some 1⟩, rules := [{ kind := .right, who := "individual or entity", what := "request opportunity to present oral argument", refs := [⟨UsLaw.Cfr.T42.«s1001.701», "", none⟩, ⟨UsLaw.Cfr.T42.«s1001.801», "", none⟩, ⟨UsLaw.Cfr.T42.«s1001.1552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2001», "c", some 2⟩, rules := [{ kind := .exemption, who := "OIG", what := "exempt from sending notice of intent", refs := [⟨UsLaw.Cfr.T42.«s1001.2001», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s1001.901», "", none⟩, ⟨UsLaw.Cfr.T42.«s1001.951», "", none⟩, ⟨UsLaw.Cfr.T42.«s1001.1301», "", none⟩, ⟨UsLaw.Cfr.T42.«s1001.1401», "", none⟩, ⟨UsLaw.Cfr.T42.«s1001.1601», "", none⟩, ⟨UsLaw.Cfr.T42.«s1001.1701», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2001», "d", some 3⟩, rules := [{ kind := .duty, who := "OIG", what := "state termination of provider agreement in notice", cond := ["entity has provider agreement under 1866"], refs := [⟨UsLaw.Cfr.T42.«s1001.2001», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1001_2002 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1001.2002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2002», "a", some 0⟩, rules := [{ kind := .duty, who := "OIG", what := "send written notice of exclusion decision", exc := ["provided in § 1001.2003"], refs := [⟨UsLaw.Cfr.T42.«s1001.2003», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2002», "b", some 1⟩, rules := [{ kind := .effect, who := "exclusion", what := "effective 20 days from date of notice", exc := ["excluded under § 1001.1301"], refs := [⟨UsLaw.Cfr.T42.«s1001.2002», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2002», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2002», "c/1", some 3⟩, rules := [{ kind := .duty, who := "OIG", what := "state basis for exclusion in notice", refs := [⟨UsLaw.Cfr.T42.«s1001.2002», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2002», "c/2", some 4⟩, rules := [{ kind := .duty, who := "OIG", what := "state length of exclusion and factors in notice", refs := [⟨UsLaw.Cfr.T42.«s1001.2002», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2002», "c/3", some 5⟩, rules := [{ kind := .duty, who := "OIG", what := "state effect of exclusion in notice", refs := [⟨UsLaw.Cfr.T42.«s1001.2002», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2002», "c/4", some 6⟩, rules := [{ kind := .duty, who := "OIG", what := "state earliest reinstatement consideration date in notice", refs := [⟨UsLaw.Cfr.T42.«s1001.2002», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2002», "c/5", some 7⟩, rules := [{ kind := .duty, who := "OIG", what := "state requirements and procedures for reinstatement", refs := [⟨UsLaw.Cfr.T42.«s1001.2002», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2002», "c/6", some 8⟩, rules := [{ kind := .duty, who := "OIG", what := "state appeal rights available in notice", refs := [⟨UsLaw.Cfr.T42.«s1001.2002», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2002», "d", some 9⟩, rules := [{ kind := .exemption, who := "exclusions under § 1001.1301", what := "exempt from 20-day effective date provision", refs := [⟨UsLaw.Cfr.T42.«s1001.2002», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s1001.1301», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2002», "e", some 10⟩, rules := [{ kind := .power, who := "OIG", what := "amend notice letter", when := "no later than 15 days before exchanges", refs := [⟨UsLaw.Cfr.T42.«s1005.8», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1001_2003 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1001.2003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2003», "a", some 0⟩, rules := [{ kind := .duty, who := "OIG", what := "send written notice of proposal to exclude", exc := ["exception under paragraph (c)"], refs := [⟨UsLaw.Cfr.T42.«s1001.2003», "c", some 7⟩, ⟨UsLaw.Cfr.T42.«s1001.901», "", none⟩, ⟨UsLaw.Cfr.T42.«s1001.951», "", none⟩, ⟨UsLaw.Cfr.T42.«s1001.1601», "", none⟩, ⟨UsLaw.Cfr.T42.«s1001.1701», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2003», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "individual or entity", what := "set forth specific issues in hearing request", refs := [⟨UsLaw.Cfr.T42.«s1001.2003», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2003», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "individual or entity", what := "set forth basis for disagreement in request", refs := [⟨UsLaw.Cfr.T42.«s1001.2003», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2003», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "individual or entity", what := "set forth defenses relied on in request", refs := [⟨UsLaw.Cfr.T42.«s1001.2003», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2003», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "individual or entity", what := "set forth reasons length should be modified", refs := [⟨UsLaw.Cfr.T42.«s1001.2003», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2003», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "individual or entity", what := "set forth health and safety reasons in request", refs := [⟨UsLaw.Cfr.T42.«s1001.2003», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2003», "b", some 6⟩, rules := [{ kind := .effect, who := "exclusion", what := "takes effect upon ALJ upholding decision", cond := ["timely request filed", "health/safety permits"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2003», "c", some 7⟩, rules := [{ kind := .duty, who := "OIG", what := "proceed under §§ 1001.2001 and 1001.2002", cond := ["health or safety warrants immediate exclusion"], refs := [⟨UsLaw.Cfr.T42.«s1001.2003», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s1001.2001», "", none⟩, ⟨UsLaw.Cfr.T42.«s1001.2002», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1001_2004 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1001.2004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2004», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2004», "a", some 0⟩, rules := [{ kind := .duty, who := "HHS", what := "promptly notify State agency of exclusion facts", refs := [⟨UsLaw.Cfr.T42.«s1001.2004», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2004», "b", some 1⟩, rules := [{ kind := .duty, who := "HHS", what := "promptly notify State agency of exclusion period", refs := [⟨UsLaw.Cfr.T42.«s1001.2004», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1001_2005 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1001.2005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2005», "a", some 0⟩, rules := [{ kind := .duty, who := "HHS", what := "promptly notify licensing agencies of exclusion facts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2005», "b", some 1⟩, rules := [{ kind := .duty, who := "HHS", what := "request licensing agency investigate, sanction, and inform", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1001_2006 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1001.2006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2006», "a", some 0⟩, rules := [{ kind := .duty, who := "HHS", what := "notify public and entities of exclusion", refs := [⟨UsLaw.Cfr.T42.«s1001.1901», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2006», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2006», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2006», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2006», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2006», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2006», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2006», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2006», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2006», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2006», "b", some 10⟩, rules := [{ kind := .duty, who := "HHS", what := "notify Attorney General of exclusion facts", cond := ["21 U.S.C. 824(a)(5) applies"], refs := [⟨UsLaw.Cfr.T42.«s1001.101», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1001_2007 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1001.2007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2007», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2007», "a/1/i", some 2⟩, rules := [{ kind := .right, who := "excluded individual or entity", what := "request ALJ hearing on sanction basis existence", exc := ["provided in § 1001.2003"], refs := [⟨UsLaw.Cfr.T42.«s1001.2007», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s1001.2003», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2007», "a/1/ii", some 3⟩, rules := [{ kind := .right, who := "excluded individual or entity", what := "request ALJ hearing on unreasonableness of length", exc := ["provided in § 1001.2003", "5-year subpart B exclusion"], refs := [⟨UsLaw.Cfr.T42.«s1001.2007», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s1001.2007», "a/2", some 4⟩, ⟨UsLaw.Cfr.T42.«s1001.2003», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2007», "a/2", some 4⟩, rules := [{ kind := .exemption, who := "5-year subpart B exclusions", what := "exempt from unreasonable-length hearing issue", refs := [⟨UsLaw.Cfr.T42.«s1001.2007», "a/1/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2007», "a/3", some 5⟩, rules := [{ kind := .procedure, who := "individual or entity", what := "include required information in hearing request", refs := [⟨UsLaw.Cfr.T42.«s1005.2», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2007», "b", some 6⟩, rules := [{ kind := .procedure, who := "excluded individual or entity", what := "file hearing request within 60 days of notice", when := "within 60 days of receipt", refs := [⟨UsLaw.Cfr.T42.«s1001.2002», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2007», "c", some 7⟩, rules := [{ kind := .effect, who := "hearing", what := "standard of proof is preponderance of evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2007», "d", some 8⟩, rules := [{ kind := .prohibition, who := "individual or entity", what := "collaterally attack underlying conviction or determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.2007», "e", some 9⟩, rules := [{ kind := .procedure, who := "parties", what := "apply part 1005 procedures to appeal", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1001_201 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1001.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1001.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.201», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "OIG", what := "exclude individual or entity convicted of health care delivery fraud misdemeanor", quote := "The OIG may exclude an individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.201», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "OIG", what := "exclude individual or entity convicted of government health program fraud misdemeanor", quote := "The OIG may exclude an individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.201», "a/2", some 4⟩, rules := [{ kind := .power, who := "OIG", what := "exclude individual or entity convicted of non-health government program financial misconduct", quote := "Fraud, theft, embezzlement, breach of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.201», "b/1", some 6⟩, rules := [{ kind := .effect, who := "exclusion", what := "last 3 years unless modified by aggravating or mitigating factors", refs := [⟨UsLaw.Cfr.T42.«s1001.201», "b/2", some 7⟩, ⟨UsLaw.Cfr.T42.«s1001.201», "b/3", some 15⟩], quote := "will be for a period of 3 years" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.201», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.201», "b/2/i", some 8⟩, rules := [{ kind := .effect, who := "factor", what := "aggravate exclusion length based on $50,000 loss or significant beneficiary impact", amt := "$50,000", quote := "caused or reasonably could have been expected" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.201», "b/2/ii", some 9⟩, rules := [{ kind := .effect, who := "factor", what := "aggravate exclusion length if acts committed over 1 year or more", quote := "committed over a period of one year" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.201», "b/2/iii", some 10⟩, rules := [{ kind := .effect, who := "factor", what := "aggravate exclusion length if adverse physical or mental impact resulted", quote := "significant adverse physical or mental impact" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.201», "b/2/iv", some 11⟩, rules := [{ kind := .effect, who := "factor", what := "aggravate exclusion length if sentence included incarceration", quote := "sentence imposed by the court included incarceration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.201», "b/2/v", some 12⟩, rules := [{ kind := .effect, who := "factor", what := "aggravate exclusion length if history of wrongdoing is documented", quote := "documented history of criminal, civil or administrative" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.201», "b/2/vi", some 13⟩, rules := [{ kind := .effect, who := "factor", what := "aggravate exclusion length if convicted of other offenses", quote := "convicted of other offenses besides those" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.201», "b/2/vii", some 14⟩, rules := [{ kind := .effect, who := "factor", what := "aggravate exclusion length if subject to other adverse governmental action", quote := "subject of any other adverse action" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.201», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.201», "b/3/i", some 16⟩, rules := [{ kind := .effect, who := "factor", what := "mitigate exclusion length if 3 or fewer offenses and loss under $5,000", amt := "$5,000", quote := "convicted of three or fewer offenses" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.201», "b/3/ii", some 17⟩, rules := [{ kind := .effect, who := "factor", what := "mitigate exclusion length if mental or physical condition reduced culpability", quote := "mental, emotional, or physical condition" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.201», "b/3/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.201», "b/3/iii/A", some 19⟩, rules := [{ kind := .effect, who := "factor", what := "mitigate exclusion length if cooperation resulted in convictions or exclusions", quote := "Others being convicted or excluded" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.201», "b/3/iii/B", some 20⟩, rules := [{ kind := .effect, who := "factor", what := "mitigate exclusion length if cooperation resulted in investigations or vulnerability reports", quote := "Additional cases being investigated or reports" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.201», "b/3/iii/C", some 21⟩, rules := [{ kind := .effect, who := "factor", what := "mitigate exclusion length if cooperation resulted in civil money penalty imposition", quote := "imposition of a civil money penalty against" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.201», "b/3/iv", some 22⟩, rules := [{ kind := .effect, who := "factor", what := "mitigate exclusion length if alternative sources of items or services unavailable", quote := "Alternative sources of the type of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1001_3001 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1001.3001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1001.3001», "a/1", some 1⟩, rules := [{ kind := .right, who := "excluded individual or entity", what := "submit written request for reinstatement", when := "after date specified in exclusion notice", refs := [⟨UsLaw.Cfr.T42.«s1001.3001», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s1001.501», "b/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s1001.501», "c", some 16⟩, ⟨UsLaw.Cfr.T42.«s1001.601», "b/4", some 14⟩, ⟨UsLaw.Cfr.T42.«s1001.1001», "", none⟩, ⟨UsLaw.Cfr.T42.«s1001.1501», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.3001», "a/2", some 2⟩, rules := [{ kind := .right, who := "entity excluded under § 1001.1001", what := "apply for reinstatement prior to notice date", refs := [⟨UsLaw.Cfr.T42.«s1001.1001», "", none⟩, ⟨UsLaw.Cfr.T42.«s1001.3002», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.3001», "b", some 3⟩, rules := [{ kind := .duty, who := "OIG", what := "require requestor furnish specific information and authorizations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.3001», "c", some 4⟩, rules := [{ kind := .effect, who := "requestor", what := "exclusion continues if information not furnished", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.3001», "d", some 5⟩, rules := [{ kind := .right, who := "individual or entity", what := "request reinstatement upon expiration of reduced period", cond := ["period reduced on appeal"], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1001_3002 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1001.3002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1001.3002», "a", some 0⟩, rules := [{ kind := .duty, who := "OIG", what := "authorize reinstatement", cond := ["criteria (a)(1) through (a)(3) met"], refs := [⟨UsLaw.Cfr.T42.«s1001.3002», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s1001.3002», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s1001.3002», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.3002», "a/1", some 1⟩, rules := [{ kind := .effect, who := "reinstatement criterion", what := "requires period of exclusion to have expired", refs := [⟨UsLaw.Cfr.T42.«s1001.3002», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.3002», "a/2", some 2⟩, rules := [{ kind := .effect, who := "reinstatement criterion", what := "requires reasonable assurances conduct will not recur", refs := [⟨UsLaw.Cfr.T42.«s1001.3002», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.3002», "a/3", some 3⟩, rules := [{ kind := .effect, who := "reinstatement criterion", what := "requires no additional statutory basis for exclusion", refs := [⟨UsLaw.Cfr.T42.«s1001.3002», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.3002», "b", some 4⟩, rules := [{ kind := .duty, who := "OIG", what := "consider listed factors in determining reinstatement", refs := [⟨UsLaw.Cfr.T42.«s1001.3002», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s1001.3002», "b/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s1001.3002», "b/2", some 6⟩, ⟨UsLaw.Cfr.T42.«s1001.3002», "b/3", some 7⟩, ⟨UsLaw.Cfr.T42.«s1001.3002», "b/4", some 8⟩, ⟨UsLaw.Cfr.T42.«s1001.3002», "b/5", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.3002», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.3002», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.3002», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.3002», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.3002», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.3002», "c", some 10⟩, rules := [{ kind := .duty, who := "OIG", what := "reinstate entity excluded under § 1001.1001", cond := ["criteria (a)(2)-(3) and (c)(1), (2), or (3) met"], refs := [⟨UsLaw.Cfr.T42.«s1001.3002», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s1001.3002», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s1001.3002», "c/1", some 11⟩, ⟨UsLaw.Cfr.T42.«s1001.3002», "c/2", some 12⟩, ⟨UsLaw.Cfr.T42.«s1001.3002», "c/3", some 13⟩, ⟨UsLaw.Cfr.T42.«s1001.1001», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.3002», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.3002», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.3002», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.3002», "d", some 14⟩, rules := [{ kind := .effect, who := "reinstatement", what := "effective upon notice from OIG", refs := [⟨UsLaw.Cfr.T42.«s1001.3003», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.3002», "e", some 15⟩, rules := [{ kind := .effect, who := "reinstatement determination", what := "not appealable or reviewable except per § 1001.3004", refs := [⟨UsLaw.Cfr.T42.«s1001.3004», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.3002», "f", some 16⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "require reinstatement of individual or entity", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1001_3003 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1001.3003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1001.3003», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.3003», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OIG", what := "give written notice specifying reinstatement date", cond := ["request for reinstatement granted"], refs := [⟨UsLaw.Cfr.T42.«s1001.3003», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.3003», "a/2", some 2⟩, rules := [{ kind := .duty, who := "OIG", what := "notify CMS of reinstatement date", cond := ["request for reinstatement granted"], refs := [⟨UsLaw.Cfr.T42.«s1001.3003», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.3003», "a/3", some 3⟩, rules := [{ kind := .duty, who := "OIG", what := "notify Federal and State program agencies", cond := ["request for reinstatement granted"], refs := [⟨UsLaw.Cfr.T42.«s1001.3003», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.3003», "a/4", some 4⟩, rules := [{ kind := .duty, who := "OIG", what := "notify others originally notified of exclusion", cond := ["request for reinstatement granted"], refs := [⟨UsLaw.Cfr.T42.«s1001.3003», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.3003», "b", some 5⟩, rules := [{ kind := .effect, who := "OIG reinstatement determination", what := "ineffective against longer exclusion by other program", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1001_3004 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1001.3004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1001.3004», "a", some 0⟩, rules := [{ kind := .duty, who := "OIG", what := "give written notice of denial", cond := ["request for reinstatement is denied"], quote := "OIG will give written notice to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.3004», "a/1", some 1⟩, rules := [{ kind := .permission, who := "excluded individual or entity", what := "submit documentary evidence and written argument", when := "within 30 days of notice date", refs := [⟨UsLaw.Cfr.T42.«s1001.3004», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.3004», "a/2", some 2⟩, rules := [{ kind := .permission, who := "excluded individual or entity", what := "submit written request to present evidence and oral argument", when := "within 30 days of notice date", refs := [⟨UsLaw.Cfr.T42.«s1001.3004», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.3004», "a/3", some 3⟩, rules := [{ kind := .permission, who := "excluded individual or entity", what := "submit both documentary evidence and written request", when := "within 30 days of notice date", refs := [⟨UsLaw.Cfr.T42.«s1001.3004», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.3004», "b", some 4⟩, rules := [{ kind := .duty, who := "OIG", what := "send written notice confirming denial or approving request", refs := [⟨UsLaw.Cfr.T42.«s1001.3003», "a", some 0⟩], quote := "the OIG will send written notice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.3004», "c", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "seek administrative or judicial review of denial of reinstatement", quote := "decision to deny reinstatement will not be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1001_3005 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1001.3005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1001.3005», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.3005», "a/1", some 1⟩, rules := [{ kind := .effect, who := "excluded individual or entity", what := "exclusion withdrawn and reinstated retroactively", cond := ["exclusion based on conviction reversed or vacated on appeal"], refs := [⟨UsLaw.Cfr.T42.«s1001.3005», "a", some 0⟩], quote := "exclusion will be withdrawn and an individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.3005», "a/2", some 2⟩, rules := [{ kind := .effect, who := "excluded individual or entity", what := "exclusion withdrawn and reinstated retroactively", cond := ["exclusion based on agency action reversed on appeal"], refs := [⟨UsLaw.Cfr.T42.«s1001.3005», "a", some 0⟩], quote := "exclusion will be withdrawn and an individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.3005», "a/3", some 3⟩, rules := [{ kind := .effect, who := "excluded individual or entity", what := "exclusion withdrawn and reinstated retroactively", cond := ["exclusion based on OIG action reversed on appeal"], refs := [⟨UsLaw.Cfr.T42.«s1001.3005», "a", some 0⟩], quote := "exclusion will be withdrawn and an individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.3005», "b", some 4⟩, rules := [{ kind := .duty, who := "CMS and other Federal health care programs", what := "pay for covered services furnished during period of exclusion", cond := ["individual or entity reinstated under paragraph (a)"], refs := [⟨UsLaw.Cfr.T42.«s1001.3005», "a", some 0⟩], quote := "CMS and other Federal health care programs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.3005», "c", some 5⟩, rules := [{ kind := .duty, who := "OIG", what := "give notice of reinstatement under this section", refs := [⟨UsLaw.Cfr.T42.«s1001.3003», "a", some 0⟩], quote := "OIG will give notice of a reinstatement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.3005», "d", some 6⟩, rules := [{ kind := .effect, who := "other Federal health care program", what := "not required to reinstate individual or entity", cond := ["program imposed exclusion under own authority"], quote := "will not require any other Federal health" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.3005», "e", some 7⟩, rules := [{ kind := .power, who := "OIG", what := "reimpose exclusion for initial period less served time", cond := ["retroactive reinstatement action subsequently overturned"], quote := "OIG may reimpose the exclusion for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1001_301 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1001.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1001.301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.301», "a/1", some 1⟩, rules := [{ kind := .power, who := "OIG", what := "exclude individual or entity convicted of obstructing investigation of specified offenses", refs := [⟨UsLaw.Cfr.T42.«s1001.101», "", none⟩, ⟨UsLaw.Cfr.T42.«s1001.201», "", none⟩], quote := "The OIG may exclude an individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.301», "a/2", some 2⟩, rules := [{ kind := .power, who := "OIG", what := "exclude individual or entity convicted of obstructing investigation regarding federal funds", quote := "The use of funds received, directly" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.301», "b/1", some 4⟩, rules := [{ kind := .effect, who := "exclusion", what := "last 3 years unless modified by aggravating or mitigating factors", refs := [⟨UsLaw.Cfr.T42.«s1001.301», "b/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s1001.301», "b/3", some 14⟩], quote := "will be for a period of three" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.301», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.301», "b/2/i", some 6⟩, rules := [{ kind := .effect, who := "factor", what := "aggravate exclusion length if obstruction caused significant additional time or resources", quote := "expenditure of significant additional time or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.301», "b/2/ii", some 7⟩, rules := [{ kind := .effect, who := "factor", what := "aggravate exclusion length if obstruction caused significant physical or mental impact", quote := "significant adverse physical or mental impact" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.301», "b/2/iii", some 8⟩, rules := [{ kind := .effect, who := "factor", what := "aggravate exclusion length if obstruction affected civil or administrative investigation", quote := "affected a civil or administrative investigation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.301», "b/2/iv", some 9⟩, rules := [{ kind := .effect, who := "factor", what := "aggravate exclusion length if sentence included incarceration", quote := "sentence imposed by the court included incarceration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.301», "b/2/v", some 10⟩, rules := [{ kind := .effect, who := "factor", what := "aggravate exclusion length if history of wrongdoing is documented", quote := "documented history of criminal, civil or administrative" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.301», "b/2/vi", some 11⟩, rules := [{ kind := .effect, who := "factor", what := "aggravate exclusion length if convicted of other offenses", quote := "convicted of other offenses besides those" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.301», "b/2/vii", some 12⟩, rules := [{ kind := .effect, who := "factor", what := "aggravate exclusion length if subject to other adverse governmental action", quote := "subject of any other adverse action" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.301», "b/2/viii", some 13⟩, rules := [{ kind := .effect, who := "factor", what := "aggravate exclusion length based on $50,000 loss or significant beneficiary impact", amt := "$50,000", quote := "financial loss of $50,000 or more" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.301», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.301», "b/3/i", some 15⟩, rules := [{ kind := .effect, who := "factor", what := "mitigate exclusion length if mental or physical condition reduced culpability", quote := "mental, emotional, or physical condition" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.301», "b/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.301», "b/3/ii/A", some 17⟩, rules := [{ kind := .effect, who := "factor", what := "mitigate exclusion length if cooperation resulted in convictions or exclusions", quote := "Others being convicted or excluded" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.301», "b/3/ii/B", some 18⟩, rules := [{ kind := .effect, who := "factor", what := "mitigate exclusion length if cooperation resulted in investigations or vulnerability reports", quote := "Additional cases being investigated or reports" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.301», "b/3/ii/C", some 19⟩, rules := [{ kind := .effect, who := "factor", what := "mitigate exclusion length if cooperation resulted in civil money penalty imposition", quote := "imposition of a civil money penalty against" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.301», "b/3/iii", some 20⟩, rules := [{ kind := .effect, who := "factor", what := "mitigate exclusion length if alternative sources of items or services unavailable", quote := "Alternative sources of the type of" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1001_401 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1001.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1001.401», "a", some 0⟩, rules := [{ kind := .power, who := "OIG", what := "exclude covered individual or entity convicted of controlled substance misdemeanor", cond := ["a/1", "a/2", "a/3"], quote := "The OIG may exclude an individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.401», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.401», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.401», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.401», "b", some 4⟩, rules := [{ kind := .definition, who := "controlled substance", what := "definition that applies to law forming basis for conviction", quote := "definition of controlled substance will be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.401», "c/1", some 6⟩, rules := [{ kind := .effect, who := "exclusion", what := "last 3 years unless modified by aggravating or mitigating factors", refs := [⟨UsLaw.Cfr.T42.«s1001.401», "c/2", some 7⟩, ⟨UsLaw.Cfr.T42.«s1001.401», "c/3", some 14⟩], quote := "will be for a period of 3 years" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.401», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.401», "c/2/i", some 8⟩, rules := [{ kind := .effect, who := "factor", what := "aggravate exclusion length if acts committed over 1 year or more", quote := "committed over a period of one year" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.401», "c/2/ii", some 9⟩, rules := [{ kind := .effect, who := "factor", what := "aggravate exclusion length if acts had significant adverse impact", quote := "significant adverse mental, physical or financial impact" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.401», "c/2/iii", some 10⟩, rules := [{ kind := .effect, who := "factor", what := "aggravate exclusion length if sentence included incarceration", quote := "sentence imposed by the court included incarceration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.401», "c/2/iv", some 11⟩, rules := [{ kind := .effect, who := "factor", what := "aggravate exclusion length if history of wrongdoing is documented", quote := "documented history of criminal, civil, or administrative" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.401», "c/2/v", some 12⟩, rules := [{ kind := .effect, who := "factor", what := "aggravate exclusion length if convicted of other offenses", quote := "convicted of other offenses besides those" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.401», "c/2/vi", some 13⟩, rules := [{ kind := .effect, who := "factor", what := "aggravate exclusion length if subject to other adverse governmental action", quote := "subject of any other adverse action" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.401», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.401», "c/3/i", some 15⟩, rules := [{ kind := .effect, who := "factor", what := "mitigate exclusion length if cooperation resulted in convictions or exclusions", quote := "Others being convicted or excluded" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.401», "c/3/ii", some 16⟩, rules := [{ kind := .effect, who := "factor", what := "mitigate exclusion length if cooperation resulted in investigations or vulnerability reports", quote := "Additional cases being investigated or reports" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.401», "c/3/iii", some 17⟩, rules := [{ kind := .effect, who := "factor", what := "mitigate exclusion length if cooperation resulted in civil money penalty imposition", quote := "imposition of a civil money penalty against" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1001_501 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1001.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1001.501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.501», "a/1", some 1⟩, rules := [{ kind := .power, who := "OIG", what := "exclude person whose health care license was revoked, suspended, or lost", quote := "Had a license to provide health care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.501», "a/2", some 2⟩, rules := [{ kind := .power, who := "OIG", what := "exclude person who surrendered health care license during pending disciplinary proceeding", quote := "Has surrendered such a license while" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.501», "b/1", some 4⟩, rules := [{ kind := .effect, who := "exclusion", what := "last not less than period license is not in effect", exc := ["b/2"], quote := "not be for a period of time" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.501», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.501», "b/2/i", some 6⟩, rules := [{ kind := .effect, who := "factor", what := "aggravate exclusion length if acts impacted program beneficiaries or others", quote := "significant adverse physical, emotional or financial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.501», "b/2/ii", some 7⟩, rules := [{ kind := .effect, who := "factor", what := "aggravate exclusion length if history of wrongdoing is documented", quote := "documented history of criminal, civil or administrative" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.501», "b/2/iii", some 8⟩, rules := [{ kind := .effect, who := "factor", what := "aggravate exclusion length if acts could impact program financial integrity", quote := "adverse impact on the financial integrity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.501», "b/2/iv", some 9⟩, rules := [{ kind := .effect, who := "factor", what := "aggravate exclusion length if subject to other adverse governmental action", quote := "subject of any other adverse action" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.501», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.501», "b/3/i", some 11⟩, rules := [{ kind := .effect, who := "factor", what := "mitigate exclusion length if cooperation resulted in sanctioning others", cond := ["b/2"], refs := [⟨UsLaw.Cfr.T42.«s1001.501», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s1001.501», "b/2", some 5⟩], quote := "sanctioning of other individuals or entities" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.501», "b/3/ii", some 12⟩, rules := [{ kind := .effect, who := "factor", what := "mitigate exclusion length if cooperation resulted in investigations or vulnerability reports", cond := ["b/2"], refs := [⟨UsLaw.Cfr.T42.«s1001.501», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s1001.501», "b/2", some 5⟩], quote := "Additional cases being investigated or reports" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.501», "b/4", some 13⟩, rules := [{ kind := .duty, who := "OIG", what := "consider request for reinstatement", cond := ["b/4/i", "b/4/ii"], refs := [⟨UsLaw.Cfr.T42.«s1001.3001», "", none⟩, ⟨UsLaw.Cfr.T42.«s1001.501», "b/4/i", some 14⟩, ⟨UsLaw.Cfr.T42.«s1001.501», "b/4/ii", some 15⟩], quote := "OIG will consider a request for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.501», "b/4/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.501», "b/4/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.501», "c/1", some 17⟩, rules := [{ kind := .duty, who := "OIG", what := "consider early reinstatement if disclosed to different licensing authority", exc := ["c/3"], refs := [⟨UsLaw.Cfr.T42.«s1001.3002», "b", some 4⟩], quote := "OIG will consider a request for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.501», "c/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.501», "c/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.501», "c/1/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.501», "c/1/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.501», "c/1/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.501», "c/1/vi", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.501», "c/1/vii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.501», "c/1/viii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.501», "c/1/ix", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.501», "c/2", some 27⟩, rules := [{ kind := .power, who := "individual", what := "request OIG consider eligibility for early reinstatement without valid license", exc := ["c/3"], refs := [⟨UsLaw.Cfr.T42.«s1001.3002», "b", some 4⟩], quote := "may request the OIG to consider" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.501», "c/2/i", some 28⟩, rules := [{ kind := .effect, who := "OIG", what := "presume against early reinstatement if excluded less than set period", amt := "3 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.501», "c/2/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.501», "c/2/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.501», "c/2/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.501», "c/2/v", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.501», "c/2/vi", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.501», "c/2/vii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.501», "c/2/viii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.501», "c/3", some 36⟩, rules := [{ kind := .prohibition, who := "OIG", what := "consider early reinstatement application if action related to patient abuse", refs := [⟨UsLaw.Cfr.T42.«s1001.501», "c/1", some 17⟩, ⟨UsLaw.Cfr.T42.«s1001.501», "c/2", some 27⟩], quote := "OIG will not consider an application" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.501», "c/4", some 37⟩, rules := [{ kind := .effect, who := "early reinstatements", what := "be subject to subpart F provisions except specified section", refs := [⟨UsLaw.Cfr.T42.«s1001.3001», "", none⟩, ⟨UsLaw.Cfr.T42.«s1001.3005», "", none⟩], quote := "all the provisions of subpart F" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s1001_601 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1001.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1001.601», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.601», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "OIG", what := "exclude person suspended, excluded, or sanctioned under federal health program", quote := "Any Federal program involving the provision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.601», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "OIG", what := "exclude person suspended, excluded, or sanctioned under State health program", quote := "A State health care program, for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.601», "a/2", some 4⟩, rules := [{ kind := .definition, who := "or otherwise sanctioned", what := "all actions limiting participation in program at issue", refs := [⟨UsLaw.Cfr.T42.«s1001.601», "a/1", some 1⟩], quote := "term “or otherwise sanctioned” in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.601», "b/1", some 6⟩, rules := [{ kind := .effect, who := "exclusion", what := "last not less than exclusion or suspension from program", quote := "not be for a period of time" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.601», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.601», "b/2/i", some 8⟩, rules := [{ kind := .effect, who := "factor", what := "aggravate exclusion length if sanction acts adversely impacted programs or individuals", quote := "significant adverse impact on Federal or State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.601», "b/2/ii", some 9⟩, rules := [{ kind := .effect, who := "factor", what := "aggravate exclusion length if history of wrongdoing is documented", quote := "documented history of criminal, civil or administrative" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.601», "b/2/iii", some 10⟩, rules := [{ kind := .effect, who := "factor", what := "aggravate exclusion length if subject to other adverse governmental action", quote := "subject of any other adverse action" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.601», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.601», "b/3/i", some 12⟩, rules := [{ kind := .effect, who := "factor", what := "mitigate exclusion length if cooperation resulted in sanctioning others", cond := ["b/2"], refs := [⟨UsLaw.Cfr.T42.«s1001.601», "b/1", some 6⟩, ⟨UsLaw.Cfr.T42.«s1001.601», "b/2", some 7⟩], quote := "sanctioning of other individuals or entities" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.601», "b/3/ii", some 13⟩, rules := [{ kind := .effect, who := "factor", what := "mitigate exclusion length if cooperation resulted in investigations or vulnerability reports", cond := ["b/2"], refs := [⟨UsLaw.Cfr.T42.«s1001.601», "b/1", some 6⟩, ⟨UsLaw.Cfr.T42.«s1001.601», "b/2", some 7⟩], quote := "Additional cases being investigated or reports" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.601», "b/4", some 14⟩, rules := [{ kind := .duty, who := "OIG", what := "consider request for reinstatement", cond := ["eligible under cited section", "denied solely due to existing OIG exclusion"], refs := [⟨UsLaw.Cfr.T42.«s1001.3001», "", none⟩], quote := "OIG will consider a request for" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1001_701 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1001.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1001.701», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.701», "a/1", some 1⟩, rules := [{ kind := .power, who := "OIG", what := "exclude person submitting bills substantially exceeding usual charges", quote := "Submitted, or caused to be submitted," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.701», "a/2", some 2⟩, rules := [{ kind := .power, who := "OIG", what := "exclude person furnishing items or services excessive or substandard", quote := "Furnished, or caused to be furnished," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.701», "b", some 3⟩, rules := [{ kind := .procedure, who := "OIG", what := "determine excessive or substandard items from specified informational sources", refs := [⟨UsLaw.Cfr.T42.«s1001.701», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s1001.701», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s1001.701», "b/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s1001.701», "b/3", some 6⟩, ⟨UsLaw.Cfr.T42.«s1001.701», "b/4", some 7⟩, ⟨UsLaw.Cfr.T42.«s1001.701», "b/5", some 8⟩], quote := "determination under paragraph (a)(2) of this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.701», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.701», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.701», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.701», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.701», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.701», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.701», "c/1", some 10⟩, rules := [{ kind := .exemption, who := "person", what := "exclusion for excessive charges due to unusual circumstances or good cause", refs := [⟨UsLaw.Cfr.T42.«s1001.701», "a/1", some 1⟩], quote := "An individual or entity will not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.701», "c/2", some 11⟩, rules := [{ kind := .exemption, who := "person", what := "exclusion for ordered excessive services where unable to refuse", refs := [⟨UsLaw.Cfr.T42.«s1001.701», "a/2", some 2⟩], quote := "items or services in excess of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.701», "d/1", some 13⟩, rules := [{ kind := .effect, who := "exclusion", what := "last 3 years unless modified, minimum 1 year for substandard services", refs := [⟨UsLaw.Cfr.T42.«s1001.701», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s1001.701», "d/2", some 14⟩, ⟨UsLaw.Cfr.T42.«s1001.701», "d/3", some 20⟩], quote := "will be for a period of 3 years" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.701», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.701», "d/2/i", some 15⟩, rules := [{ kind := .effect, who := "factor", what := "aggravate exclusion length if serious violations occurred over 1 year or more", quote := "serious in nature, and occurred over" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.701», "d/2/ii", some 16⟩, rules := [{ kind := .effect, who := "factor", what := "aggravate exclusion length if violations had significant adverse impact", quote := "significant adverse physical, mental or financial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.701», "d/2/iii", some 17⟩, rules := [{ kind := .effect, who := "factor", what := "aggravate exclusion length if history of wrongdoing is documented", quote := "documented history of criminal, civil or administrative" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.701», "d/2/iv", some 18⟩, rules := [{ kind := .effect, who := "factor", what := "aggravate exclusion length if violation resulted in $15,000 or more loss", amt := "$15,000", quote := "financial loss to Medicare, Medicaid, or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.701», "d/2/v", some 19⟩, rules := [{ kind := .effect, who := "factor", what := "aggravate exclusion length if subject to other adverse governmental action", quote := "subject of any other adverse action" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.701», "d/3", some 20⟩, rules := [{ kind := .effect, who := "factor", what := "mitigate exclusion length if few violations occurred over short period", quote := "few violations and they occurred over" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1001_801 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1001.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1001.801», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.801», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.801», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "OIG", what := "exclude covered HMO", cond := ["a/2", "a/3"], refs := [⟨UsLaw.Cfr.T42.«s1001.801», "a/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s1001.801», "a/3", some 6⟩], quote := "The OIG may exclude an entity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.801», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "OIG", what := "exclude covered primary care case management system", cond := ["a/2", "a/3"], refs := [⟨UsLaw.Cfr.T42.«s1001.801», "a/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s1001.801», "a/3", some 6⟩], quote := "The OIG may exclude an entity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.801», "a/1/iii", some 4⟩, rules := [{ kind := .power, who := "OIG", what := "exclude covered HMO or CMP", cond := ["a/2", "a/3"], refs := [⟨UsLaw.Cfr.T42.«s1001.801», "a/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s1001.801», "a/3", some 6⟩], quote := "The OIG may exclude an entity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.801», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.801», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.801», "b", some 7⟩, rules := [{ kind := .procedure, who := "OIG", what := "base non-provision determination on specified sources", refs := [⟨UsLaw.Cfr.T42.«s1001.801», "b/1", some 8⟩, ⟨UsLaw.Cfr.T42.«s1001.801», "b/2", some 9⟩, ⟨UsLaw.Cfr.T42.«s1001.801», "b/3", some 10⟩, ⟨UsLaw.Cfr.T42.«s1001.801», "b/4", some 11⟩, ⟨UsLaw.Cfr.T42.«s1001.801», "b/5", some 12⟩, ⟨UsLaw.Cfr.T42.«s1001.801», "b/6", some 13⟩, ⟨UsLaw.Cfr.T42.«s1001.801», "a/2", some 5⟩], quote := "will be made on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.801», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.801», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.801», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.801», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.801», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.801», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.801», "c/1", some 15⟩, rules := [{ kind := .effect, who := "OIG", what := "set exclusion length to 3 years", exc := ["c/2", "c/3"], amt := "3 years", refs := [⟨UsLaw.Cfr.T42.«s1001.801», "c/2", some 16⟩, ⟨UsLaw.Cfr.T42.«s1001.801», "c/3", some 22⟩], quote := "will be for a period of 3 years" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.801», "c/2", some 16⟩, rules := [{ kind := .power, who := "OIG", what := "consider specified factors as aggravating", refs := [⟨UsLaw.Cfr.T42.«s1001.801», "c/2/i", some 17⟩, ⟨UsLaw.Cfr.T42.«s1001.801», "c/2/ii", some 18⟩, ⟨UsLaw.Cfr.T42.«s1001.801», "c/2/iii", some 19⟩, ⟨UsLaw.Cfr.T42.«s1001.801», "c/2/iv", some 20⟩, ⟨UsLaw.Cfr.T42.«s1001.801», "c/2/v", some 21⟩], quote := "may be considered aggravating and a basis" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.801», "c/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.801», "c/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.801», "c/2/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.801», "c/2/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.801», "c/2/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.801», "c/3", some 22⟩, rules := [{ kind := .power, who := "OIG", what := "consider only specified factors as mitigating", refs := [⟨UsLaw.Cfr.T42.«s1001.801», "c/3/i", some 23⟩, ⟨UsLaw.Cfr.T42.«s1001.801», "c/3/ii", some 24⟩], quote := "Only the following factors may be considered" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.801», "c/3/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.801», "c/3/ii", some 24⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1001_901 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1001.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1001.901», "a", some 0⟩, rules := [{ kind := .power, who := "OIG", what := "exclude person committing section 1128A act", quote := "The OIG may exclude any individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.901», "b", some 1⟩, rules := [{ kind := .duty, who := "OIG", what := "consider specified factors in determining exclusion length", refs := [⟨UsLaw.Cfr.T42.«s1001.901», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s1001.901», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s1001.901», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s1001.901», "b/4", some 5⟩, ⟨UsLaw.Cfr.T42.«s1001.901», "b/5", some 6⟩], quote := "OIG will consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.901», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.901», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.901», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.901», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.901», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.901», "c", some 7⟩, rules := [{ kind := .prohibition, who := "OIG", what := "impose exclusion", when := "after 10 years from act", amt := "10 years", quote := "may not impose an exclusion under this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1001_951 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1001.951»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1001.951», "a/1", some 1⟩, rules := [{ kind := .power, who := "OIG", what := "exclude person committing section 1128B(b) act", exc := ["a/2/ii"], refs := [⟨UsLaw.Cfr.T42.«s1001.951», "a/2/ii", some 4⟩], quote := "OIG may exclude any individual or entity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.951», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.951», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "OIG", what := "exclude person committing section 1128B act", refs := [⟨UsLaw.Cfr.T42.«s1001.951», "a/2/ii", some 4⟩], quote := "May exclude any individual or entity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.951», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "OIG", what := "exclude person if remuneration is proven exempt", quote := "Will not exclude any individual or entity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.951», "b/1", some 6⟩, rules := [{ kind := .duty, who := "OIG", what := "consider specified factors in determining exclusion length", refs := [⟨UsLaw.Cfr.T42.«s1001.951», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T42.«s1001.951», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T42.«s1001.951», "b/1/iii", some 9⟩, ⟨UsLaw.Cfr.T42.«s1001.951», "b/1/iv", some 10⟩, ⟨UsLaw.Cfr.T42.«s1001.951», "b/1/v", some 11⟩], quote := "following factors will be considered" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.951», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.951», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.951», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.951», "b/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.951», "b/1/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.951», "b/2", some 12⟩, rules := [{ kind := .effect, who := "OIG", what := "treat specified circumstances as mitigating factor", refs := [⟨UsLaw.Cfr.T42.«s1001.951», "b/2/i", some 13⟩, ⟨UsLaw.Cfr.T42.«s1001.951», "b/2/ii/A", some 15⟩, ⟨UsLaw.Cfr.T42.«s1001.951», "b/2/ii/B", some 16⟩], quote := "It will be considered a mitigating factor" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.951», "b/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.951», "b/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.951», "b/2/ii/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.951», "b/2/ii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.951», "c", some 17⟩, rules := [{ kind := .prohibition, who := "OIG", what := "impose exclusion", when := "after 10 years from act", amt := "10 years", quote := "may not impose an exclusion under this section" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1001_952__part1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1001.952»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "", none⟩, rules := [{ kind := .exemption, who := "payment practice", what := "not treated as criminal offense or basis for exclusion", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "b", some 30⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "c", some 37⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "d/1", some 45⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "d/2", some 52⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "e/1", some 85⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "e/2", some 88⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "f", some 95⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "g", some 105⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "h", some 118⟩], quote := "shall not be treated as a criminal offense" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "a", some 0⟩, rules := [{ kind := .exemption, who := "return on investment interest", what := "excluded from remuneration under section 1128B of the Act", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "a/2", some 7⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "a/3/i", some 17⟩], quote := "“remuneration” does not include any payment that is a return" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "entity", what := "register equity security with SEC under referenced statute", cond := ["entity possesses over $50,000,000 in undepreciated net tangible assets"], amt := "> $50,000,000", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "a/1", some 1⟩], quote := "equity security must be registered with the Securities" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "entity", what := "offer investment interest on terms equally available to the public", cond := ["investor can generate business for entity"], refs := [⟨UsLaw.Cfr.T42.«s1001.952», "a/1", some 1⟩], quote := "obtained on terms (including any direct or indirect transferability restrictions)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "a/1/iii", some 4⟩, rules := [{ kind := .prohibition, who := "entity or investor", what := "not market or furnish items/services to passive investors differently", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "a/1", some 1⟩], quote := "must not market or furnish the entity's items" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "a/1/iv", some 5⟩, rules := [{ kind := .prohibition, who := "entity or investor", what := "not loan funds or guarantee loan for certain investors to invest", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "a/1", some 1⟩], quote := "must not loan funds to or guarantee a loan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "entity", what := "pay investor in return directly proportional to capital investment", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "a/1", some 1⟩], quote := "directly proportional to the amount of the capital investment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "a/2/i", some 8⟩, rules := [{ kind := .prohibition, who := "entity", what := "not allow referral-source investors to hold over 40 percent value", amt := "<= 40%", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "a/2", some 7⟩], quote := "No more than 40 percent of the value" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "a/2/ii", some 9⟩, rules := [{ kind := .duty, who := "entity", what := "offer terms to referral-source passive investors equal to others", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "a/2", some 7⟩], quote := "no different from the terms offered to other passive" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "a/2/iii", some 10⟩, rules := [{ kind := .prohibition, who := "entity", what := "not relate investment interest terms to past or expected business", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "a/2", some 7⟩], quote := "must not be related to the previous or expected" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "a/2/iv", some 11⟩, rules := [{ kind := .prohibition, who := "entity", what := "not require passive investors to generate business to remain investors", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "a/2", some 7⟩], quote := "There is no requirement that a passive investor" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "a/2/v", some 12⟩, rules := [{ kind := .prohibition, who := "entity or investor", what := "not market or furnish items/services to passive investors differently", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "a/2", some 7⟩], quote := "must not market or furnish the entity's items" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "a/2/vi", some 13⟩, rules := [{ kind := .prohibition, who := "entity", what := "not derive over 40 percent gross revenue from investor referrals", amt := "<= 40%", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "a/2", some 7⟩], quote := "No more than 40 percent of the entity's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "a/2/vii", some 14⟩, rules := [{ kind := .prohibition, who := "entity or investor", what := "not loan funds or guarantee loan for certain investors to invest", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "a/2", some 7⟩], quote := "must not loan funds to or guarantee a loan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "a/2/viii", some 15⟩, rules := [{ kind := .duty, who := "entity", what := "pay investor in return directly proportional to capital investment", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "a/2", some 7⟩], quote := "directly proportional to the amount of the capital investment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "a/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "a/3/i/A", some 18⟩, rules := [{ kind := .prohibition, who := "entity", what := "not allow referral-source investors to hold over 50 percent value", amt := "<= 50%", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "a/3/i", some 17⟩], quote := "No more than 50 percent of the value" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "a/3/i/B", some 19⟩, rules := [{ kind := .duty, who := "entity", what := "offer terms to referral-source passive investors equal to others", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "a/3/i", some 17⟩], quote := "no different from the terms offered to other passive" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "a/3/i/C", some 20⟩, rules := [{ kind := .prohibition, who := "entity", what := "not relate investment interest terms to past or expected business", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "a/3/i", some 17⟩], quote := "must not be related to the previous or expected" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "a/3/i/D", some 21⟩, rules := [{ kind := .prohibition, who := "entity", what := "not require passive investors to generate business to remain investors", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "a/3/i", some 17⟩], quote := "There is no requirement that a passive investor" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "a/3/i/E", some 22⟩, rules := [{ kind := .prohibition, who := "entity or investor", what := "not market or furnish items/services to passive investors differently", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "a/3/i", some 17⟩], quote := "must not market or furnish the entity's items" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "a/3/i/F", some 23⟩, rules := [{ kind := .duty, who := "entity", what := "derive at least 75 percent business volume from underserved persons", amt := ">= 75%", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "a/3/i", some 17⟩], quote := "At least 75 percent of the dollar volume" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "a/3/i/G", some 24⟩, rules := [{ kind := .prohibition, who := "entity or investor", what := "not loan funds or guarantee loan for certain investors to invest", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "a/3/i", some 17⟩], quote := "must not loan funds to or guarantee a loan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "a/3/i/H", some 25⟩, rules := [{ kind := .duty, who := "entity", what := "pay investor in return directly proportional to capital investment", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "a/3/i", some 17⟩], quote := "directly proportional to the amount of the capital investment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "a/3/ii", some 26⟩, rules := [{ kind := .effect, who := "entity", what := "deemed compliant with paragraph (a)(3)(i) for specified limited period", cond := ["area ceases to be an underserved area"], refs := [⟨UsLaw.Cfr.T42.«s1001.952», "a/3/i", some 17⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "a/3/ii/A", some 27⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "a/3/ii/B", some 28⟩], quote := "will be deemed to comply with paragraph (a)(3)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "a/3/ii/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "a/3/ii/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "a/4", some 29⟩, rules := [{ kind := .definition, who := "active investor", what := "investor managing entity as general partner or undertaking written liability", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "a", some 0⟩], quote := "Active investor means an investor either who is responsible" },
        { kind := .definition, who := "investment interest", what := "security issued by entity including shares, units, bonds, or debt", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "a", some 0⟩], quote := "Investment interest means a security issued by an entity" },
        { kind := .definition, who := "investor", what := "individual or entity directly or indirectly holding an investment interest", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "a", some 0⟩], quote := "Investor means an individual or entity either who directly" },
        { kind := .definition, who := "passive investor", what := "investor who is not an active investor", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "a", some 0⟩], quote := "Passive investor means an investor who is not an" },
        { kind := .definition, who := "underserved area", what := "geographic area designated as Medically Underserved Area under regulations", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "a", some 0⟩], quote := "Underserved area means any defined geographic area that" },
        { kind := .definition, who := "medically underserved population", what := "Medically Underserved Population in accordance with Department regulations", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "a", some 0⟩], quote := "Medically underserved population means a Medically Underserved Population" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "b", some 30⟩, rules := [{ kind := .exemption, who := "payment by lessee to lessor", what := "excluded from remuneration under section 1128B of the Act", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "b/1", some 31⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "b/2", some 32⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "b/3", some 33⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "b/4", some 34⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "b/5", some 35⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "b/6", some 36⟩], quote := "“remuneration” does not include any payment made by a lessee" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "b/1", some 31⟩, rules := [{ kind := .duty, who := "parties to lease", what := "set out lease agreement in writing and sign it", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "b", some 30⟩], quote := "lease agreement is set out in writing and signed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "b/2", some 32⟩, rules := [{ kind := .duty, who := "parties to lease", what := "cover and specify all premises leased between the parties", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "b", some 30⟩], quote := "covers all of the premises leased between the parties" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "b/3", some 33⟩, rules := [{ kind := .duty, who := "parties to lease", what := "specify exact schedule, length, and rent for periodic intervals", cond := ["lease provides access for periodic intervals of time"], refs := [⟨UsLaw.Cfr.T42.«s1001.952», "b", some 30⟩], quote := "specifies exactly the schedule of such intervals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "b/4", some 34⟩, rules := [{ kind := .duty, who := "parties to lease", what := "maintain lease term for not less than one year", amt := ">= 1 year", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "b", some 30⟩], quote := "term of the lease is for not less than" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "b/5", some 35⟩, rules := [{ kind := .duty, who := "lessor and lessee", what := "set aggregate rental charge in advance consistent with fair market value", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "b", some 30⟩], quote := "aggregate rental charge is set in advance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "b/6", some 36⟩, rules := [{ kind := .prohibition, who := "lessee", what := "not rent space exceeding reasonably necessary commercial business purpose", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "b", some 30⟩], quote := "space rented does not exceed that which is reasonably" },
        { kind := .definition, who := "fair market value", what := "value of rental property for general commercial purposes excluding proximity", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "b", some 30⟩], quote := "fair market value means the value of the rental" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "c", some 37⟩, rules := [{ kind := .exemption, who := "equipment lease payment", what := "excluded from remuneration under section 1128B of the Act", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "c/1", some 38⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "c/2", some 39⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "c/3", some 40⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "c/4", some 41⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "c/5", some 42⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "c/6", some 43⟩], quote := "“remuneration” does not include any payment made by a lessee of equipment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "c/1", some 38⟩, rules := [{ kind := .duty, who := "parties to equipment lease", what := "set out agreement in writing and sign it", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "c", some 37⟩], quote := "lease agreement is set out in writing and signed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "c/2", some 39⟩, rules := [{ kind := .duty, who := "parties to equipment lease", what := "cover and specify all equipment leased between the parties", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "c", some 37⟩], quote := "covers all of the equipment leased between the parties" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "c/3", some 40⟩, rules := [{ kind := .duty, who := "parties to equipment lease", what := "specify exact schedule, length, and rent for periodic intervals", cond := ["lease provides equipment for periodic intervals of time"], refs := [⟨UsLaw.Cfr.T42.«s1001.952», "c", some 37⟩], quote := "specifies exactly the schedule of such intervals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "c/4", some 41⟩, rules := [{ kind := .duty, who := "parties to equipment lease", what := "maintain lease term for not less than one year", amt := ">= 1 year", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "c", some 37⟩], quote := "term of the lease is for not less than" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "c/5", some 42⟩, rules := [{ kind := .duty, who := "lessor and lessee of equipment", what := "set aggregate rental charge in advance consistent with fair market value", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "c", some 37⟩], quote := "aggregate rental charge is set in advance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "c/6", some 43⟩, rules := [{ kind := .prohibition, who := "lessee of equipment", what := "not rent equipment exceeding reasonably necessary commercial business purpose", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "c", some 37⟩], quote := "equipment rental does not exceed that which is reasonably" },
        { kind := .definition, who := "fair market value", what := "value of equipment from manufacturer or distributor excluding proximity value", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "c", some 37⟩], quote := "fair market value means that the value of the equipment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "d/1", some 45⟩, rules := [{ kind := .exemption, who := "payment from principal to agent", what := "excluded from remuneration under section 1128B of the Act", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "d/1/i", some 46⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "d/1/ii", some 47⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "d/1/iii", some 48⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "d/1/iv", some 49⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "d/1/v", some 50⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "d/1/vi", some 51⟩], quote := "“remuneration” does not include any payment made by a principal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "d/1/i", some 46⟩, rules := [{ kind := .duty, who := "principal and agent", what := "set out agency agreement in writing and sign it", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "d/1", some 45⟩], quote := "agency agreement is set out in writing and signed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "d/1/ii", some 47⟩, rules := [{ kind := .duty, who := "principal and agent", what := "cover and specify all services agent provides for term", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "d/1", some 45⟩], quote := "covers all of the services the agent provides" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "d/1/iii", some 48⟩, rules := [{ kind := .duty, who := "principal and agent", what := "maintain agreement term of not less than 1 year", amt := ">= 1 year", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "d/1", some 45⟩], quote := "term of the agreement is not less than 1" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "d/1/iv", some 49⟩, rules := [{ kind := .duty, who := "principal and agent", what := "set compensation methodology in advance consistent with fair market value", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "d/1", some 45⟩], quote := "methodology for determining the compensation paid to the agent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "d/1/v", some 50⟩, rules := [{ kind := .prohibition, who := "agent", what := "not counsel or promote arrangement violating State or Federal law", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "d/1", some 45⟩], quote := "do not involve the counseling or promotion of a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "d/1/vi", some 51⟩, rules := [{ kind := .prohibition, who := "principal", what := "not contract for services exceeding reasonably necessary commercial purpose", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "d/1", some 45⟩], quote := "services contracted for do not exceed those which are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "d/2", some 52⟩, rules := [{ kind := .exemption, who := "outcomes-based payment", what := "excluded from remuneration under section 1128B of the Act", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "d/2/i", some 53⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "d/2/ii", some 59⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "d/2/iii", some 60⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "d/2/iv", some 61⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "d/2/v", some 62⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "d/2/vi", some 63⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "d/2/vii", some 64⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "d/2/viii", some 67⟩], quote := "“remuneration” does not include any outcomes-based payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "d/2/i", some 53⟩, rules := [{ kind := .duty, who := "agent", what := "achieve legitimate outcome measures based on clinical evidence", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "d/2", some 52⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "d/2/i/A", some 54⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "d/2/i/B", some 55⟩], quote := "agent achieves one or more legitimate outcome measures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "d/2/i/A", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "d/2/i/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "d/2/i/B/1", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "d/2/i/B/2", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "d/2/i/B/3", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "d/2/ii", some 59⟩, rules := [{ kind := .duty, who := "parties to outcomes agreement", what := "set compensation methodology in advance, commercially reasonable, at fair market value", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "d/2", some 52⟩], quote := "methodology for determining the aggregate compensation (including any outcomes-based" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "d/2/iii", some 60⟩, rules := [{ kind := .duty, who := "parties to outcomes agreement", what := "execute signed writing with required minimum terms beforehand or contemporaneously", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "d/2", some 52⟩], quote := "set out in writing and signed by the parties" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "d/2/iv", some 61⟩, rules := [{ kind := .prohibition, who := "parties to outcomes agreement", what := "not limit patient best-interest decisions or induce reduction of services", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "d/2", some 52⟩], quote := "neither limits any party's ability to make decisions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "d/2/v", some 62⟩, rules := [{ kind := .duty, who := "parties to outcomes agreement", what := "maintain term of agreement of not less than 1 year", amt := ">= 1 year", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "d/2", some 52⟩], quote := "term of the agreement is not less than 1" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "d/2/vi", some 63⟩, rules := [{ kind := .prohibition, who := "agent", what := "not counsel or promote arrangement violating State or Federal law", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "d/2", some 52⟩], quote := "do not involve the counseling or promotion of a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "d/2/vii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "d/2/vii/A", some 65⟩, rules := [{ kind := .duty, who := "parties to outcomes agreement", what := "regularly monitor and assess agent performance and care quality impact", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "d/2", some 52⟩], quote := "Regularly monitor and assess the agent's performance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "d/2/vii/B", some 66⟩, rules := [{ kind := .duty, who := "parties to outcomes agreement", what := "periodically assess and revise benchmarks to ensure fair market value", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "d/2", some 52⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "d/2/ii", some 59⟩], quote := "Periodically assess, and as necessary revise, benchmarks" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "d/2/viii", some 67⟩, rules := [{ kind := .duty, who := "principal", what := "maintain policies and procedures to correct performance failures or deficiencies", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "d/2", some 52⟩], quote := "policies and procedures to promptly address and correct" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "d/3", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "d/3/i", some 69⟩, rules := [{ kind := .definition, who := "agent of a principal", what := "any person performing services for principal other than bona fide employee", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "d/1", some 45⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "d/2", some 52⟩], quote := "agent of a principal is any person other than" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "d/3/ii", some 70⟩, rules := [{ kind := .definition, who := "outcomes-based payments", what := "payments rewarding achievement or recouping for failure of outcome measure", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "d/2", some 52⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "d/2/i", some 53⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "d/3/iii", some 73⟩], quote := "Outcomes-based payments are limited to payments between" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "d/3/ii/A", some 71⟩, rules := [{ kind := .definition, who := "outcomes-based payments", what := "payments between principal and agent rewarding agent for achieving outcome measure", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "d/2/i", some 53⟩], quote := "Reward the agent for successfully" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "d/3/ii/B", some 72⟩, rules := [{ kind := .definition, who := "outcomes-based payments", what := "payments recouping from or reducing payment to agent for failing outcome measure", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "d/2/i", some 53⟩], quote := "Recoup from or reduce payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "d/3/iii", some 73⟩, rules := [{ kind := .exemption, who := "outcomes-based payment safe harbor", what := "does not include payments made by excluded entities or reasons", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "d/2", some 52⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "d/3/ii", some 70⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "d/3/iii/A", some 74⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "d/3/iii/B", some 82⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "d/3/iii/C", some 83⟩], quote := "Outcomes-based payments exclude any payments" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "d/3/iii/A", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "d/3/iii/A/1", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "d/3/iii/A/2", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "d/3/iii/A/3", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "d/3/iii/A/4", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "d/3/iii/A/5", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "d/3/iii/A/6", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "d/3/iii/A/7", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "d/3/iii/B", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "d/3/iii/C", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "e/1", some 85⟩, rules := [{ kind := .exemption, who := "payment for sale of practice", what := "excluded from remuneration under section 1128B of the Act", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "e/1/i", some 86⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "e/1/ii", some 87⟩], quote := "“remuneration” does not include any payment made to a practitioner by another" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "e/1/i", some 86⟩, rules := [{ kind := .duty, who := "selling and purchasing practitioners", what := "complete sale within one year from first agreement date", amt := "<= 1 year", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "e/1", some 85⟩], quote := "completion of the sale is not more than one" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "e/1/ii", some 87⟩, rules := [{ kind := .prohibition, who := "selling practitioner", what := "not be in position to generate program business after 1 year", amt := "after 1 year", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "e/1", some 85⟩], quote := "will not be in a professional position to make" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "e/2", some 88⟩, rules := [{ kind := .exemption, who := "payment by hospital or entity", what := "excluded from remuneration under section 1128B of the Act", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "e/2/i", some 89⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "e/2/ii", some 90⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "e/2/iii", some 91⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "e/2/iv", some 92⟩], quote := "“remuneration” does not include any payment made to a practitioner by a hospital" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "e/2/i", some 89⟩, rules := [{ kind := .duty, who := "entity and practitioner", what := "complete sale within three years from first agreement date", amt := "<= 3 years", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "e/2", some 88⟩], quote := "completion date of the sale is not more than" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "e/2/ii", some 90⟩, rules := [{ kind := .prohibition, who := "selling practitioner", what := "not be in position to generate program business after sale completion", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "e/2", some 88⟩], quote := "will not be in a professional position after completion" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "e/2/iii", some 91⟩, rules := [{ kind := .duty, who := "practitioner and entity", what := "locate acquired practice in Health Professional Shortage Area for specialty", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "e/2", some 88⟩], quote := "must be located in a Health Professional Shortage" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "e/2/iv", some 92⟩, rules := [{ kind := .duty, who := "purchasing hospital or entity", what := "engage in good faith recruitment activities meeting practitioner safe harbor", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "e/2", some 88⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "e/2/iv/A", some 93⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "e/2/iv/B", some 94⟩], quote := "diligently and in good faith engage in commercially reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "e/2/iv/A", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "e/2/iv/B", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "f", some 95⟩, rules := [{ kind := .exemption, who := "payment between participant and referral service", what := "excluded from remuneration under section 1128B of the Act", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "f/1", some 96⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "f/2", some 97⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "f/3", some 98⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "f/4", some 99⟩], quote := "“remuneration” does not include any payment or exchange" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "f/1", some 96⟩, rules := [{ kind := .prohibition, who := "referral service", what := "not exclude qualified individual or entity from participation", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "f", some 95⟩], quote := "does not exclude as a participant in the referral" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "f/2", some 97⟩, rules := [{ kind := .duty, who := "participant and referral service", what := "assess payment equally based solely on operating costs", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "f", some 95⟩], quote := "assessed equally against and collected equally from all participants" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "f/3", some 98⟩, rules := [{ kind := .prohibition, who := "referral service", what := "not impose service manner requirements on participant except uniform pricing", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "f", some 95⟩], quote := "imposes no requirements on the manner in which the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "f/4", some 99⟩, rules := [{ kind := .duty, who := "referral service", what := "make five required disclosures in signed written record", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "f", some 95⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "f/4/i", some 100⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "f/4/ii", some 101⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "f/4/iii", some 102⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "f/4/iv", some 103⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "f/4/v", some 104⟩], quote := "makes the following five disclosures to each person seeking" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "f/4/i", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "f/4/ii", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "f/4/iii", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "f/4/iv", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "f/4/v", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "g", some 105⟩, rules := [{ kind := .exemption, who := "payment under warranty", what := "excluded from remuneration under section 1128B of the Act", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "g/1", some 106⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "g/2", some 107⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "g/3", some 108⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "g/4", some 111⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "g/5", some 112⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "g/6", some 113⟩], quote := "“remuneration” does not include any payment or exchange of anything of value under a warranty" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "g/1", some 106⟩, rules := [{ kind := .duty, who := "buyer", what := "report price reduction from warranty on cost report or claim", exc := ["buyer is a Federal health care program beneficiary"], refs := [⟨UsLaw.Cfr.T42.«s1001.952», "g", some 105⟩], quote := "must fully and accurately report any price reduction" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "g/2", some 107⟩, rules := [{ kind := .duty, who := "buyer", what := "provide manufacturer warranty information to Secretary or State agency upon request", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "g", some 105⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "g/3", some 108⟩], quote := "must provide, upon request by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "g/3", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "g/3/i", some 109⟩, rules := [{ kind := .duty, who := "manufacturer or supplier", what := "report price reduction on invoice and inform buyer of obligations", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "g", some 105⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "g/1", some 106⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "g/2", some 107⟩], quote := "report any price reduction of an item or service" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "g/3/ii", some 110⟩, rules := [{ kind := .duty, who := "manufacturer or supplier", what := "report warranty existence, inform buyer, and document price calculation later", cond := ["amount of price reduction is not known at sale"], refs := [⟨UsLaw.Cfr.T42.«s1001.952», "g", some 105⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "g/1", some 106⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "g/2", some 107⟩], quote := "fully and accurately report the existence of a warranty" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "g/4", some 111⟩, rules := [{ kind := .prohibition, who := "manufacturer or supplier", what := "not pay remuneration for beneficiary medical expense except warrantied items", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "g", some 105⟩], quote := "must not pay any remuneration to any individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "g/5", some 112⟩, rules := [{ kind := .duty, who := "manufacturer or supplier", what := "ensure multiple warrantied items are reimbursed under same program payment", cond := ["warranty covers multiple items or related services"], refs := [⟨UsLaw.Cfr.T42.«s1001.952», "g", some 105⟩], quote := "federally reimbursable items and services subject to the warranty" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "g/6", some 113⟩, rules := [{ kind := .prohibition, who := "manufacturer or supplier", what := "not condition warranty on exclusive use or minimum purchases", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "g", some 105⟩], quote := "must not condition a warranty on a buyer's exclusive" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "g/7", some 114⟩, rules := [{ kind := .definition, who := "warranty", what := "written affirmation, repair/refund undertaking, or agreement to replace defective items", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "g", some 105⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "g/7/i", some 115⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "g/7/ii", some 116⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "g/7/iii", some 117⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "g/7/i", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "g/7/ii", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "g/7/iii", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "h", some 118⟩, rules := [{ kind := .exemption, who := "discount on item or service", what := "excluded from remuneration under section 1128B of the Act", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "h/1", some 119⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "h/2", some 129⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "h/3", some 137⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "h/5", some 146⟩], quote := "“remuneration” does not include a discount, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "h/1", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "h/1/i", some 120⟩, rules := [{ kind := .exemption, who := "HMO or CMP buyer", what := "need not report discount except as required by risk contract", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "h", some 118⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "h/1", some 119⟩], quote := "need not report the discount except as otherwise may" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "h/1/ii", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "h/1/ii/A", some 122⟩, rules := [{ kind := .duty, who := "cost-reporting buyer", what := "earn discount based on purchases of same good within single fiscal year", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "h/1/ii", some 121⟩], quote := "discount must be earned based on purchases of that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "h/1/ii/B", some 123⟩, rules := [{ kind := .duty, who := "cost-reporting buyer", what := "claim benefit of discount in earned fiscal year or following year", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "h/1/ii", some 121⟩], quote := "must claim the benefit of the discount in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "h/1/ii/C", some 124⟩, rules := [{ kind := .duty, who := "cost-reporting buyer", what := "fully and accurately report discount in applicable cost report", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "h/1/ii", some 121⟩], quote := "fully and accurately report the discount in the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "h/1/ii/D", some 125⟩, rules := [{ kind := .duty, who := "cost-reporting buyer", what := "provide seller or offeror information upon request of Secretary or State", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "h/1/ii", some 121⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "h/2/ii", some 131⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "h/3/ii", some 139⟩], quote := "provide, upon request by the Secretary or a State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "h/1/iii", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "h/1/iii/A", some 127⟩, rules := [{ kind := .duty, who := "claim-submitting buyer", what := "obtain discount at sale or have rebate terms fixed at initial sale", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "h/1/iii", some 126⟩], quote := "discount must be made at the time of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "h/1/iii/B", some 128⟩, rules := [{ kind := .duty, who := "claim-submitting buyer", what := "provide seller or offeror information upon request of Secretary or State", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "h/1/iii", some 126⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "h/2/iii/B", some 136⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "h/3/iii/A", some 143⟩], quote := "provide, upon request by the Secretary or a State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "h/2", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "h/2/i", some 130⟩, rules := [{ kind := .exemption, who := "seller to HMO or CMP", what := "need not report discount to buyer for safe harbor provision", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "h/2", some 129⟩], quote := "seller need not report the discount to the buyer" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "h/2/ii", some 131⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "h/2/ii/A", some 132⟩, rules := [{ kind := .duty, who := "seller to cost-reporting buyer", what := "report discount on invoice, give notice of reporting obligations, not impede", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "h/2/ii", some 131⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "h/1", some 119⟩], quote := "fully and accurately report such discount on the invoice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "h/2/ii/B", some 133⟩, rules := [{ kind := .duty, who := "seller to cost-reporting buyer", what := "report program on invoice, notify buyer, provide calculation documentation, not impede", cond := ["value of discount is not known at sale"], refs := [⟨UsLaw.Cfr.T42.«s1001.952», "h/2/ii", some 131⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "h/1", some 119⟩], quote := "fully and accurately report the existence of a discount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "h/2/iii", some 134⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "h/2/iii/A", some 135⟩, rules := [{ kind := .duty, who := "seller submitting claim", what := "provide offeror information upon request by Secretary or State agency", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "h/2/iii", some 134⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "h/3/iii/A", some 143⟩], quote := "seller must provide, upon request by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "h/2/iii/B", some 136⟩, rules := [{ kind := .duty, who := "seller when buyer claims", what := "report discount on invoice, notify buyer of reporting obligations, not impede", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "h/2/iii", some 134⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "h/1", some 119⟩], quote := "seller must fully and accurately report such discount on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "h/3", some 137⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "h/3/i", some 138⟩, rules := [{ kind := .exemption, who := "offeror to HMO or CMP", what := "need not report discount to buyer for safe harbor provision", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "h/3", some 137⟩], quote := "offeror need not report the discount to the buyer" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "h/3/ii", some 139⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "h/3/ii/A", some 140⟩, rules := [{ kind := .duty, who := "offeror to cost-reporting buyer", what := "inform buyer of reporting obligations and obligation to provide info", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "h/3/ii", some 139⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "h/1", some 119⟩], quote := "inform the buyer in a manner reasonably calculated to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "h/3/ii/B", some 141⟩, rules := [{ kind := .prohibition, who := "offeror to cost-reporting buyer", what := "not do anything impeding buyer from meeting reporting obligations", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "h/3/ii", some 139⟩], quote := "refrain from doing anything that would impede the buyer's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "h/3/iii", some 142⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "h/3/iii/A", some 143⟩, rules := [{ kind := .duty, who := "offeror to other buyer", what := "inform claim submitter of obligations to report discount and provide info", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "h/3/iii", some 142⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "h/1", some 119⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "h/2", some 129⟩], quote := "inform the individual or entity submitting the claim or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "h/3/iii/B", some 144⟩, rules := [{ kind := .prohibition, who := "offeror to other buyer", what := "not do anything impeding buyer or seller from meeting obligations", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "h/3/iii", some 142⟩], quote := "refrain from doing anything that would impede the buyer's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "h/4", some 145⟩, rules := [{ kind := .definition, who := "rebate", what := "discount fixed and disclosed in writing at purchase but not given at sale", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "h", some 118⟩], quote := "rebate is any discount the terms of which are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "h/5", some 146⟩, rules := [{ kind := .definition, who := "discount", what := "reduction in price charged based on arms-length transaction excluding listed exceptions", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "h", some 118⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "h/5/i", some 147⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "h/5/ii", some 148⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "h/5/iii", some 149⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "h/5/iv", some 150⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "h/5/v", some 151⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "h/5/vi", some 152⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "h/5/vii", some 153⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "h/5/viii", some 154⟩], quote := "discount means a reduction in the amount a buyer" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "h/5/i", some 147⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "h/5/ii", some 148⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "h/5/iii", some 149⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "h/5/iv", some 150⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "h/5/v", some 151⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "h/5/vi", some 152⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "h/5/vii", some 153⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "h/5/viii", some 154⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "h/6", some 155⟩, rules := [{ kind := .definition, who := "manufacturer", what := "Social Security Act section 1927(k)(5) meaning", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "h", some 118⟩], quote := "manufacturer carries the meaning ascribed to it in Social" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "h/7", some 156⟩, rules := [{ kind := .definition, who := "wholesaler and distributor", what := "Social Security Act section 1927(k)(11) meaning", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "h", some 118⟩], quote := "terms wholesaler and distributor are used interchangeably" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "h/8", some 157⟩, rules := [{ kind := .definition, who := "pharmacy benefit manager or PBM", what := "entity providing pharmacy benefit management on behalf of health plan", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "h", some 118⟩], quote := "pharmacy benefit manager or PBM means any entity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "h/9", some 158⟩, rules := [{ kind := .definition, who := "prescription pharmaceutical product", what := "drug or biological product under Social Security Act section 1927(k)(2)(A)-(C)", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "h", some 118⟩], quote := "prescription pharmaceutical product means either a drug or biological" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "i", some 159⟩, rules := [{ kind := .exemption, who := "remuneration", what := "excludes bona fide employment pay for items or services under Federal programs", refs := [⟨UsLaw.Usc.T26.«s3121», "d/2", some 144⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "j", some 160⟩, rules := [{ kind := .exemption, who := "remuneration", what := "excludes vendor payments to a GPO if two standards met", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "j/1", some 161⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "j/2", some 164⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "j/1", some 161⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "j/1/i", some 162⟩, rules := [{ kind := .duty, who := "GPO written agreement", what := "must state participating vendors pay fee of 3 percent or less", scope := "j/1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "j/1/ii", some 163⟩, rules := [{ kind := .duty, who := "GPO written agreement", what := "must specify the amount or maximum amount GPO will be paid", scope := "j/1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "j/2", some 164⟩, rules := [{ kind := .duty, who := "GPO", what := "must disclose in writing amount received from each vendor annually", refs := [⟨UsLaw.Usc.T42.«s1395», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "k", some 165⟩, rules := [{ kind := .exemption, who := "remuneration", what := "excludes reduction or waiver of beneficiary cost-sharing if standards met", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "k/1", some 166⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "k/2", some 170⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "k/3", some 171⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "k/4", some 176⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "k/1", some 166⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "k/1/i", some 167⟩, rules := [{ kind := .prohibition, who := "hospital", what := "must not claim reduced or waived cost-sharing as bad debt", scope := "k/1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "k/1/ii", some 168⟩, rules := [{ kind := .duty, who := "hospital", what := "must offer cost-sharing reduction without regard to reason, stay, or DRG", scope := "k/1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "k/1/iii", some 169⟩, rules := [{ kind := .prohibition, who := "hospital", what := "must not make cost-sharing offer as part of price reduction agreement", exc := ["agreement is part of contract under section 1882(t)(1)"], scope := "k/1", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "l/2", some 187⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "k/2", some 170⟩, rules := [{ kind := .permission, who := "health care center or facility", what := "may reduce or waive cost-sharing for subsidized individuals", cond := ["individual qualifies for subsidized services"], refs := [⟨UsLaw.Usc.T42.«s701», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "k/3", some 171⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "k/3/i", some 172⟩, rules := [{ kind := .prohibition, who := "pharmacy", what := "must not offer cost-sharing waiver as part of advertisement or solicitation", scope := "k/3", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "k/3/ii", some 173⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "k/3/ii/A", some 174⟩, rules := [{ kind := .prohibition, who := "pharmacy", what := "must not routinely waive or reduce cost-sharing amounts", exc := ["offered to subsidy-eligible individuals"], scope := "k/3", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "k/3/i", some 172⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "k/3/ii/B", some 175⟩, rules := [{ kind := .duty, who := "pharmacy", what := "must waive cost-sharing only after good faith need determination or collection failure", exc := ["offered to subsidy-eligible individuals"], scope := "k/3", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "k/3/i", some 172⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "k/4", some 176⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "k/4/i", some 177⟩, rules := [{ kind := .duty, who := "ambulance provider or supplier", what := "must be owned and operated by State, political subdivision, or tribe", scope := "k/4", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "k/4/ii", some 178⟩, rules := [{ kind := .duty, who := "ambulance provider or supplier", what := "must engage in an emergency response under 42 CFR 414.605", scope := "k/4", refs := [⟨UsLaw.Cfr.T42.«s414.605», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "k/4/iii", some 179⟩, rules := [{ kind := .duty, who := "ambulance provider or supplier", what := "must offer reduction or waiver uniformly to all residents, members, or transports", scope := "k/4", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "k/4/iv", some 180⟩, rules := [{ kind := .prohibition, who := "ambulance provider or supplier", what := "must not claim waived amount as bad debt or shift burden", scope := "k/4", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "l/1", some 182⟩, rules := [{ kind := .exemption, who := "remuneration", what := "excludes health plan additional coverage or cost-sharing reductions if standards met", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "l/1/i", some 183⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "l/1/ii", some 184⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "l/1/i", some 183⟩, rules := [{ kind := .duty, who := "risk-based health plan", what := "must offer same increased coverage or reduced amounts to all contract enrollees", exc := ["otherwise approved by CMS or State program"], scope := "l/1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "l/1/ii", some 184⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "l/1/ii/A", some 185⟩, rules := [{ kind := .duty, who := "cost-based health plan", what := "must offer same increased coverage or reduced amounts to all covered enrollees", exc := ["otherwise approved by CMS or State program"], scope := "l/1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "l/1/ii/B", some 186⟩, rules := [{ kind := .prohibition, who := "cost-based health plan", what := "must not claim increased coverage or reduced cost-sharing as bad debt", scope := "l/1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "l/2", some 187⟩, rules := [{ kind := .definition, who := "contract health care provider", what := "individual or entity contracted to furnish items or services to enrollees", scope := "l", quote := "" },
        { kind := .definition, who := "enrollee", what := "individual entering contractual relationship for health items, services, or insurance", scope := "l", quote := "" },
        { kind := .definition, who := "health plan", what := "entity furnishing, arranging, or insuring health items or services for premium", scope := "l", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "l/2/i", some 188⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "l/2/ii", some 189⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "l/2/iii", some 190⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "l/2/iv", some 191⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "l/2/i", some 188⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "l/2/ii", some 189⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "l/2/iii", some 190⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "l/2/iv", some 191⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "m/1", some 193⟩, rules := [{ kind := .exemption, who := "remuneration", what := "excludes price reductions offered by contract provider to health plan", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "m/1/i", some 194⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "m/1/ii", some 195⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "m/1/iii", some 200⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "m/1/iv", some 207⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "m/1/i", some 194⟩, rules := [{ kind := .prohibition, who := "contract health care provider", what := "must not claim payment from Department or State agency without approval", scope := "m/1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "m/1/ii", some 195⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "m/1/ii/A", some 196⟩, rules := [{ kind := .duty, who := "agreement", what := "term between health plan and contract provider must be at least one year", scope := "m/1/ii", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "m/1/ii/B", some 197⟩, rules := [{ kind := .duty, who := "agreement", what := "must specify covered items, services, and payment computation methodology in advance", scope := "m/1/ii", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "m/1/ii/C", some 198⟩, rules := [{ kind := .duty, who := "health plan", what := "must fully and accurately report payments to contract provider on cost report", scope := "m/1/ii", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "m/1/ii/D", some 199⟩, rules := [{ kind := .prohibition, who := "contract health care provider", what := "must not claim unapproved payment from Department or State or shift burden", scope := "m/1/ii", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "m/1/iii", some 200⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "m/1/iii/A", some 201⟩, rules := [{ kind := .duty, who := "agreement", what := "term between health plan and contract provider must be at least one year", scope := "m/1/iii", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "m/1/iii/B", some 202⟩, rules := [{ kind := .duty, who := "agreement", what := "must specify covered items, services, filing party, and fee schedule", scope := "m/1/iii", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "m/1/iii/C", some 203⟩, rules := [{ kind := .duty, who := "fee schedule", what := "must remain in effect throughout term unless authorized update results directly", scope := "m/1/iii", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "m/1/iii/D", some 204⟩, rules := [{ kind := .prohibition, who := "submitting party", what := "must not claim payment for amounts in excess of fee schedule", scope := "m/1/iii", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "m/1/iii/E", some 205⟩, rules := [{ kind := .duty, who := "contract health care provider and health plan", what := "must report fee schedule amounts and terms upon request", scope := "m/1/iii", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "m/1/iii/F", some 206⟩, rules := [{ kind := .prohibition, who := "non-submitting party", what := "must not claim payment from Department or State or shift burden", scope := "m/1/iii", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "m/1/iv", some 207⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "m/1/iv/A", some 208⟩, rules := [{ kind := .duty, who := "agreement", what := "term between health plan and contract provider must be at least one year", scope := "m/1/iv", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "m/1/iv/B", some 209⟩, rules := [{ kind := .duty, who := "agreement", what := "must specify covered items, services, total amount per enrollee, and copayments", scope := "m/1/iv", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "m/1/iv/C", some 210⟩, rules := [{ kind := .duty, who := "payment amount", what := "must remain in effect throughout the term of the agreement", scope := "m/1/iv", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "m/1/iv/D", some 211⟩, rules := [{ kind := .duty, who := "contract health care provider and health plan", what := "must report agreement terms and amounts paid upon request", scope := "m/1/iv", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "m/1/iv/E", some 212⟩, rules := [{ kind := .prohibition, who := "contract health care provider and health plan", what := "provider must not claim extra payment and plan must not overpay", scope := "m/1/iv", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "m/1/iv/B", some 209⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "m/2", some 213⟩, rules := [{ kind := .definition, who := "contract health care provider, enrollee, health plan", what := "terms defined as in paragraph (l)(2) of this section", scope := "m", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "l/2", some 187⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "n", some 214⟩, rules := [{ kind := .exemption, who := "remuneration", what := "excludes recruitment inducements to practitioner in a HPSA meeting nine standards", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "n/1", some 215⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "n/2", some 216⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "n/3", some 217⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "n/4", some 218⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "n/5", some 219⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "n/6", some 220⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "n/7", some 221⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "n/8", some 222⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "n/9", some 223⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "n/1", some 215⟩, rules := [{ kind := .duty, who := "arrangement", what := "must be set forth in written agreement signed by the parties", scope := "n", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "n/2", some 216⟩, rules := [{ kind := .duty, who := "practitioner", what := "must generate at least 75 percent revenues from new patients", cond := ["practitioner is leaving an established practice"], scope := "n", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "n/3", some 217⟩, rules := [{ kind := .duty, who := "entity", what := "must provide benefits for at most 3 years without substantial renegotiation", scope := "n", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "n/4", some 218⟩, rules := [{ kind := .prohibition, who := "entity", what := "must not condition benefits on referral requirements", scope := "n", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "n/5", some 219⟩, rules := [{ kind := .prohibition, who := "entity", what := "must not restrict practitioner from establishing privileges or referrals elsewhere", scope := "n", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "n/6", some 220⟩, rules := [{ kind := .prohibition, who := "entity", what := "must not vary benefits based on volume or value of referrals", scope := "n", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "n/7", some 221⟩, rules := [{ kind := .duty, who := "practitioner", what := "must agree to treat Federal health care program patients nondiscriminatorily", scope := "n", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "n/8", some 222⟩, rules := [{ kind := .duty, who := "practitioner", what := "must generate at least 75 percent revenues from HPSA/MUA/MUP patients", scope := "n", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "n/9", some 223⟩, rules := [{ kind := .prohibition, who := "person or entity", what := "recruitment benefit must not benefit referrer other than recruited practitioner", scope := "n", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "o", some 224⟩, rules := [{ kind := .exemption, who := "remuneration", what := "excludes malpractice insurance premium subsidies for obstetrical practitioner meeting seven standards", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "o/1", some 225⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "o/2/i", some 227⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "o/2/ii", some 230⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "o/3", some 233⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "o/4", some 234⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "o/5", some 235⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "o/6", some 236⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "o/7", some 237⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "o/1", some 225⟩, rules := [{ kind := .duty, who := "payment", what := "must be made in accordance with written agreement between parties", scope := "o", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "o/2/i", some 227⟩, rules := [{ kind := .duty, who := "practitioner", what := "must certify reasonable belief that 75 percent obstetrical patients are HPSA/MUA/MUP", when := "initial coverage period", scope := "o", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "o/2/i/A", some 228⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "o/2/i/B", some 229⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "o/2/i/A", some 228⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "o/2/i/B", some 229⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "o/2/ii", some 230⟩, rules := [{ kind := .duty, who := "practitioner", what := "at least 75 percent obstetrical patients treated under prior period qualified", when := "each additional coverage period", scope := "o", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "o/2/ii/A", some 231⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "o/2/ii/B", some 232⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "o/2/ii/A", some 231⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "o/2/ii/B", some 232⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "o/3", some 233⟩, rules := [{ kind := .prohibition, who := "entity", what := "must not condition benefits on referral or business generation requirements", scope := "o", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "o/4", some 234⟩, rules := [{ kind := .prohibition, who := "entity", what := "must not restrict practitioner from establishing privileges or referrals elsewhere", scope := "o", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "o/5", some 235⟩, rules := [{ kind := .prohibition, who := "entity", what := "amount of payment must not vary based on referrals or business", scope := "o", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "o/6", some 236⟩, rules := [{ kind := .duty, who := "practitioner", what := "must treat Federal health care program obstetrical patients in nondiscriminatory manner", scope := "o", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "o/7", some 237⟩, rules := [{ kind := .duty, who := "insurance", what := "must be bona fide policy with premium based on liability risk", scope := "o", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "o/7/i", some 238⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "o/7/ii", some 239⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "o/7/i", some 238⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "o/7/ii", some 239⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "o/7/ii/A", some 240⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "o/7/ii/B", some 241⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "p", some 242⟩, rules := [{ kind := .exemption, who := "remuneration", what := "excludes solo or group practice investment return meeting four standards", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "p/1", some 243⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "p/2", some 244⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "p/3", some 245⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "p/4", some 248⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "p/1", some 243⟩, rules := [{ kind := .duty, who := "equity interests", what := "must be held by licensed health care professionals practicing in practice", scope := "p", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "p/2", some 244⟩, rules := [{ kind := .duty, who := "equity interests", what := "must be in the practice or group itself and not subdivisions", scope := "p", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "p/3", some 245⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "p/3/i", some 246⟩, rules := [{ kind := .duty, who := "group practice", what := "must meet definition of group practice under section 1877(h)(4)", scope := "p", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "p/3/ii", some 247⟩, rules := [{ kind := .duty, who := "group practice", what := "must be unified business with centralized decision-making and profit distribution", scope := "p", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "p/4", some 248⟩, rules := [{ kind := .duty, who := "ancillary services revenues", what := "must be derived from in-office ancillary services under section 1877(b)(2)", scope := "p", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "q", some 249⟩, rules := [{ kind := .exemption, who := "remuneration", what := "excludes payment between CHSO and patron-hospital meeting standards", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "q/1", some 250⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "q/2", some 251⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "q/1", some 250⟩, rules := [{ kind := .duty, who := "patron-hospital payment", what := "must be for purpose of paying bona fide CHSO operating expenses", scope := "q", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "q/2", some 251⟩, rules := [{ kind := .duty, who := "CHSO payment", what := "must be for purpose of paying required net earnings distribution", scope := "q", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "r", some 252⟩, rules := [{ kind := .exemption, who := "remuneration", what := "excludes return on investment interest in ASC meeting specified standards", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "r/1", some 253⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "r/2", some 260⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "r/3", some 267⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "r/4", some 275⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "r/5", some 284⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "r/1", some 253⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "r/1/i", some 254⟩, rules := [{ kind := .prohibition, who := "offeror", what := "investment terms must not relate to referrals or business generated", scope := "r/1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "r/1/ii", some 255⟩, rules := [{ kind := .duty, who := "surgeon investor", what := "at least one-third medical practice income must derive from procedures", scope := "r/1", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "r/5", some 284⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "r/1/iii", some 256⟩, rules := [{ kind := .prohibition, who := "entity or investor", what := "must not loan funds to or guarantee loan for investor", scope := "r/1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "r/1/iv", some 257⟩, rules := [{ kind := .duty, who := "payment", what := "return on investment must be directly proportional to capital investment", scope := "r/1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "r/1/v", some 258⟩, rules := [{ kind := .prohibition, who := "entity", what := "ancillary services must be integrally related and not separately billed", scope := "r/1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "r/1/vi", some 259⟩, rules := [{ kind := .duty, who := "entity and surgeon investors", what := "must treat Federal health care program patients in nondiscriminatory manner", scope := "r/1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "r/2", some 260⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "r/2/i", some 261⟩, rules := [{ kind := .prohibition, who := "offeror", what := "investment terms must not relate to referrals or business generated", scope := "r/2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "r/2/ii", some 262⟩, rules := [{ kind := .duty, who := "physician investor", what := "at least one-third medical practice income must derive from procedures", scope := "r/2", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "r/5", some 284⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "r/2/iii", some 263⟩, rules := [{ kind := .prohibition, who := "entity or investor", what := "must not loan funds to or guarantee loan for investor", scope := "r/2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "r/2/iv", some 264⟩, rules := [{ kind := .duty, who := "payment", what := "return on investment must be directly proportional to capital investment", scope := "r/2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "r/2/v", some 265⟩, rules := [{ kind := .prohibition, who := "entity", what := "ancillary services must be integrally related and not separately billed", scope := "r/2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "r/2/vi", some 266⟩, rules := [{ kind := .duty, who := "entity and physician investors", what := "must treat Federal health care program patients in nondiscriminatory manner", scope := "r/2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "r/3", some 267⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "r/3/i", some 268⟩, rules := [{ kind := .prohibition, who := "offeror", what := "investment terms must not relate to referrals or business generated", scope := "r/3", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "r/3/ii", some 269⟩, rules := [{ kind := .duty, who := "physician investor", what := "at least one-third medical practice income must derive from procedures", scope := "r/3", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "r/5", some 284⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "r/3/iii", some 270⟩, rules := [{ kind := .duty, who := "physician investor", what := "at least one-third of procedures must be performed at entity", scope := "r/3", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "r/5", some 284⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "r/3/iv", some 271⟩, rules := [{ kind := .prohibition, who := "entity or investor", what := "must not loan funds to or guarantee loan for investor", scope := "r/3", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "r/3/v", some 272⟩, rules := [{ kind := .duty, who := "payment", what := "return on investment must be directly proportional to capital investment", scope := "r/3", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "r/3/vi", some 273⟩, rules := [{ kind := .prohibition, who := "entity", what := "ancillary services must be integrally related and not separately billed", scope := "r/3", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "r/3/vii", some 274⟩, rules := [{ kind := .duty, who := "entity and physician investors", what := "must treat Federal health care program patients in nondiscriminatory manner", scope := "r/3", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "r/4", some 275⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "r/4/i", some 276⟩, rules := [{ kind := .prohibition, who := "offeror", what := "investment terms must not relate to referrals or business generated", scope := "r/4", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "r/4/ii", some 277⟩, rules := [{ kind := .prohibition, who := "entity or investor", what := "must not loan funds to or guarantee loan for investor", scope := "r/4", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "r/4/iii", some 278⟩, rules := [{ kind := .duty, who := "payment", what := "return on investment must be directly proportional to capital investment", scope := "r/4", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "r/4/iv", some 279⟩, rules := [{ kind := .duty, who := "entity and investors", what := "must treat Federal health care program patients in nondiscriminatory manner", scope := "r/4", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "r/4/v", some 280⟩, rules := [{ kind := .prohibition, who := "entity", what := "must not use hospital space, equipment, or services without safe harbor lease", scope := "r/4", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "r/4/vi", some 281⟩, rules := [{ kind := .prohibition, who := "entity", what := "ancillary services must be integrally related and not separately billed", scope := "r/4", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "r/4/vii", some 282⟩, rules := [{ kind := .prohibition, who := "hospital", what := "may not include ASC costs on cost report or claim", exc := ["costs are required to be included"], scope := "r/4", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "r/4/viii", some 283⟩, rules := [{ kind := .prohibition, who := "hospital", what := "may not be in position to make or influence referrals", scope := "r/4", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "r/5", some 284⟩, rules := [{ kind := .definition, who := "procedures", what := "any procedure on Medicare-covered ambulatory surgical centers list", scope := "r", quote := "" },
        { kind := .definition, who := "group practice", what := "group practice meeting all standards of paragraph (p) of this section", scope := "r", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "p", some 242⟩], quote := "" },
        { kind := .definition, who := "surgical group practice", what := "group practice under paragraph (p) composed exclusively of paragraph (r)(1) surgeons", scope := "r", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "p", some 242⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "r/1", some 253⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "s", some 285⟩, rules := [{ kind := .exemption, who := "remuneration", what := "excludes specialty referral cross-agreements meeting four standards", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "s/1", some 286⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "s/2", some 287⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "s/3", some 288⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "s/4", some 289⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "s/1", some 286⟩, rules := [{ kind := .duty, who := "return referral agreement", what := "agreed time or circumstance for referring back must be clinically appropriate", scope := "s", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "s/2", some 287⟩, rules := [{ kind := .duty, who := "referral service", what := "must not be within referring party expertise but within receiver expertise", scope := "s", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "s/3", some 288⟩, rules := [{ kind := .prohibition, who := "parties", what := "must receive no payment for referral and not split global fee", scope := "s", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "s/4", some 289⟩, rules := [{ kind := .duty, who := "exchange of value", what := "must only be remuneration received directly from payors or patient", exc := ["both parties belong to same group practice"], scope := "s", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "p", some 242⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "t/1", some 291⟩, rules := [{ kind := .exemption, who := "remuneration", what := "excludes payments between eligible managed care orgs and contractors meeting standards", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "t/1/i", some 292⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "t/1/ii", some 303⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "t/1/i", some 292⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "t/1/i/A", some 293⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "t/1/i/A/1", some 294⟩, rules := [{ kind := .duty, who := "agreement", what := "must be set out in writing and signed by both parties", scope := "t/1/i/A", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "t/1/i/A/2", some 295⟩, rules := [{ kind := .duty, who := "agreement", what := "must specify items and services covered by the agreement", scope := "t/1/i/A", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "t/1/i/A/3", some 296⟩, rules := [{ kind := .duty, who := "agreement", what := "must be for a period of at least one year", scope := "t/1/i/A", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "t/1/i/A/4", some 297⟩, rules := [{ kind := .duty, who := "agreement", what := "must specify first tier contractor cannot claim payment from Federal program", scope := "t/1/i/A", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "t/1/i/A/4/i", some 298⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "t/1/i/A/4/ii", some 299⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "t/1/i/A/4/iii", some 300⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "t/1/i/A/4/i", some 298⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "t/1/i/A/4/ii", some 299⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "t/1/i/A/4/iii", some 300⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "t/1/i/B", some 301⟩, rules := [{ kind := .prohibition, who := "parties", what := "neither party may give or receive inducement remuneration for non-agreement business", scope := "t/1/i", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "t/1/i/C", some 302⟩, rules := [{ kind := .prohibition, who := "parties", what := "neither party may shift financial burden to claim increased payments", scope := "t/1/i", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "t/1/ii", some 303⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "t/1/ii/A", some 304⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "t/1/ii/A/1", some 305⟩, rules := [{ kind := .duty, who := "agreement", what := "must be set out in writing and signed by both parties", scope := "t/1/ii/A", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "t/1/ii/A/2", some 306⟩, rules := [{ kind := .duty, who := "agreement", what := "must specify items and services covered by the agreement", scope := "t/1/ii/A", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "t/1/ii/A/3", some 307⟩, rules := [{ kind := .duty, who := "agreement", what := "must be for a period of at least one year", scope := "t/1/ii/A", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "t/1/ii/A/4", some 308⟩, rules := [{ kind := .duty, who := "agreement", what := "must specify providing party cannot claim payment from Federal program", scope := "t/1/ii/A", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "t/1/ii/B", some 309⟩, rules := [{ kind := .prohibition, who := "parties", what := "neither party may give or receive inducement remuneration for non-agreement business", scope := "t/1/ii", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "t/1/ii/C", some 310⟩, rules := [{ kind := .prohibition, who := "parties", what := "neither party shifts financial burden to claim increased payments", scope := "t/1/ii", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "t/1/ii/D", some 311⟩, rules := [{ kind := .duty, who := "head agreement", what := "must not involve excluded entities or arrangements", scope := "t/1/ii", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "t/1/ii/D/1", some 312⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "t/1/ii/D/2", some 313⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "t/1/ii/D/3", some 314⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "t/1/ii/D/1", some 312⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "t/1/ii/D/2", some 313⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "t/1/ii/D/3", some 314⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "t/2", some 315⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "t/2/i", some 316⟩, rules := [{ kind := .definition, who := "downstream contractor", what := "entity subcontracted directly or indirectly with first tier contractor for services", scope := "t", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "t/2/ii", some 317⟩, rules := [{ kind := .definition, who := "eligible managed care organization", what := "HMO, CMP, Medicare Part C, Medicaid MCO, PACE, or qualified HMO", scope := "t", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "t/2/ii/A", some 318⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "t/2/ii/B", some 319⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "t/2/ii/C", some 320⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "t/2/ii/D", some 321⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "t/2/ii/E", some 322⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "t/2/ii/F", some 323⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "t/2/ii/A", some 318⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "t/2/ii/B", some 319⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "t/2/ii/C", some 320⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "t/2/ii/D", some 321⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "t/2/ii/E", some 322⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "t/2/ii/F", some 323⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "t/2/iii", some 324⟩, rules := [{ kind := .definition, who := "first tier contractor", what := "individual or entity contracted directly with eligible managed care organization", scope := "t", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "t/2/iv", some 325⟩, rules := [{ kind := .definition, who := "items and services", what := "health care items, devices, supplies, or reasonably related services", scope := "t", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/1", some 327⟩, rules := [{ kind := .exemption, who := "remuneration", what := "excludes payments between qualified plans and substantial risk contractors meeting standards", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "u/1/i", some 328⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "u/1/ii", some 352⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/1/i", some 328⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/1/i/A", some 329⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/1/i/A/1", some 330⟩, rules := [{ kind := .duty, who := "agreement", what := "must be in writing and signed by the parties", scope := "u/1/i/A", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/1/i/A/2", some 331⟩, rules := [{ kind := .duty, who := "agreement", what := "must specify items and services covered by the agreement", scope := "u/1/i/A", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/1/i/A/3", some 332⟩, rules := [{ kind := .duty, who := "agreement", what := "must be for a period of at least one year", scope := "u/1/i/A", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/1/i/A/4", some 333⟩, rules := [{ kind := .duty, who := "agreement", what := "must require participation in specified quality assurance program", scope := "u/1/i/A", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/1/i/A/5", some 334⟩, rules := [{ kind := .duty, who := "agreement", what := "must specify commercially reasonable arms-length payment methodology and intervals", scope := "u/1/i/A", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/1/i/B", some 335⟩, rules := [{ kind := .duty, who := "first tier contractor", what := "investment interest in qualified plan must meet paragraph (a)(1) criteria", cond := ["first tier contractor has investment interest"], scope := "u/1/i", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/1/i/C", some 336⟩, rules := [{ kind := .duty, who := "first tier contractor", what := "must have substantial financial risk through one of four methodologies", scope := "u/1/i", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "u/1/i/C/1", some 337⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "u/1/i/C/2", some 338⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "u/1/i/C/3", some 339⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "u/1/i/C/4", some 340⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/1/i/C/1", some 337⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/1/i/C/2", some 338⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/1/i/C/3", some 339⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/1/i/C/4", some 340⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/1/i/C/4/i", some 341⟩, rules := [{ kind := .duty, who := "target payment", what := "target payment must exceed minimum payment by 20% or institutional 10%", scope := "u/1/i/C/4", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/1/i/C/4/ii", some 342⟩, rules := [{ kind := .duty, who := "amount at risk", what := "must be earned in direct proportion to actual versus target utilization", scope := "u/1/i/C/4", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/1/i/C/4/iii", some 343⟩, rules := [{ kind := .procedure, who := "target and minimum payment", what := "calculation must include performance bonus at 75 percent achievement level", scope := "u/1/i/C/4", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "u/1/i/C/4/i", some 341⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/1/i/C/4/iv", some 344⟩, rules := [{ kind := .duty, who := "payment amounts", what := "must be reasonable given historical utilization patterns and costs", scope := "u/1/i/C/4", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/1/i/C/4/v", some 345⟩, rules := [{ kind := .duty, who := "physician arrangement", what := "plan must place physician at risk exceeding 42 CFR 417.479(f) threshold", scope := "u/1/i/C/4", refs := [⟨UsLaw.Cfr.T42.«s417.479», "f", some 7⟩, ⟨UsLaw.Cfr.T42.«s417.479», "g", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/1/i/D", some 346⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/1/i/D/1", some 347⟩, rules := [{ kind := .duty, who := "qualified managed care plan", what := "must submit claims directly to Federal health care program", scope := "u/1/i/D", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/1/i/D/2", some 348⟩, rules := [{ kind := .duty, who := "payments", what := "arrangements for Federal reimbursed items must be identical to non-Federal arrangements", scope := "u/1/i/D", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/1/i/E", some 349⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/1/i/E/1", some 350⟩, rules := [{ kind := .prohibition, who := "parties", what := "neither party gives or receives inducement remuneration for non-arrangement business", scope := "u/1/i/E", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/1/i/E/2", some 351⟩, rules := [{ kind := .prohibition, who := "parties", what := "neither party shifts financial burden to claim increased payments", scope := "u/1/i/E", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/1/ii", some 352⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/1/ii/A", some 353⟩, rules := [{ kind := .duty, who := "parties", what := "both must be paid in accordance with paragraph (u)(1)(i)(C) methodologies", scope := "u/1/ii", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "u/1/i/C", some 336⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/1/ii/B", some 354⟩, rules := [{ kind := .duty, who := "payment arrangements", what := "must comply with paragraph (u)(1)(i)(D)", scope := "u/1/ii", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "u/1/i/D", some 346⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/1/ii/C", some 355⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/1/ii/C/1", some 356⟩, rules := [{ kind := .prohibition, who := "parties", what := "neither party gives or receives inducement remuneration for non-arrangement business", scope := "u/1/ii/C", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/1/ii/C/2", some 357⟩, rules := [{ kind := .prohibition, who := "parties", what := "neither party shifts financial burden to claim increased payments", scope := "u/1/ii/C", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/2", some 358⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/2/i", some 359⟩, rules := [{ kind := .definition, who := "downstream contractor", what := "entity subcontracted directly or indirectly with first tier contractor under plan", scope := "u", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/2/ii", some 360⟩, rules := [{ kind := .definition, who := "first tier contractor", what := "individual or entity contracted directly with qualified managed care plan", scope := "u", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/2/iii", some 361⟩, rules := [{ kind := .definition, who := "is obligated to provide", what := "items or services provided directly, arranged, or rewarded through incentives", scope := "u", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "u/2/iii/A", some 362⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "u/2/iii/B", some 363⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "u/2/iii/C", some 364⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "u/2/iii/D", some 365⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/2/iii/A", some 362⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/2/iii/B", some 363⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/2/iii/C", some 364⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/2/iii/D", some 365⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/2/iv", some 366⟩, rules := [{ kind := .definition, who := "items and services", what := "health care items, devices, supplies, or reasonably related services", scope := "u", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/2/v", some 367⟩, rules := [{ kind := .definition, who := "minimum payment", what := "guaranteed amount provider is entitled to receive under agreement", scope := "u", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/2/vi", some 368⟩, rules := [{ kind := .definition, who := "qualified managed care plan", what := "health plan under (l)(2) meeting specified criteria and coverage limits", scope := "u", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "l/2", some 187⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "u/2/vi/A", some 369⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "u/2/vi/B", some 370⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "u/2/vi/C", some 377⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/2/vi/A", some 369⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/2/vi/B", some 370⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/2/vi/B/1", some 371⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/2/vi/B/2", some 372⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/2/vi/B/3", some 373⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/2/vi/B/4", some 374⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/2/vi/B/5", some 375⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/2/vi/B/6", some 376⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/2/vi/C", some 377⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/2/vi/C/1", some 378⟩, rules := [{ kind := .definition, who := "qualified managed care plan", what := "plan where at most 10 percent of beneficiaries are Medicare beneficiaries", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "l/2", some 187⟩], quote := "No more than 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/2/vi/C/2", some 379⟩, rules := [{ kind := .definition, who := "qualified managed care plan", what := "plan meeting periodic non-service-based premium rules and at most 50% Medicare", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "l/2", some 187⟩], quote := "No more than 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/2/vii", some 380⟩, rules := [{ kind := .definition, who := "target payment", what := "fair market value arms-length payment earned upon meeting utilization target", scope := "u", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "u/2/vii/A", some 381⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "u/2/vii/B", some 382⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/2/vii/A", some 381⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "u/2/vii/B", some 382⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "v/1", some 384⟩, rules := [{ kind := .exemption, who := "remuneration", what := "excludes ambulance drug and medical supply replenishing meeting conditions", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "v/2", some 385⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "v/3/i", some 400⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "v/3/ii", some 410⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "v/3/iii", some 413⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "v/2", some 385⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "v/2/i/A", some 387⟩, rules := [{ kind := .prohibition, who := "ambulance provider and facility", what := "provider and receiving facility must not both bill for replenished items", scope := "v/2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "v/2/i/B", some 388⟩, rules := [{ kind := .duty, who := "receiving facility, provider, responder", what := "billing for replenished drugs and supplies must comply with Federal rules", scope := "v/2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "v/2/i/C", some 389⟩, rules := [{ kind := .effect, who := "compliance determination", what := "determined separately so long as party refrains from impeding other parties", scope := "v/2", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "v/2/i/B", some 388⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "v/2/ii/A", some 391⟩, rules := [{ kind := .duty, who := "facility or provider", what := "must maintain transport records, provide copies to other, and provide to Secretary", scope := "v/2", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "v/2/ii/A/1", some 392⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "v/2/ii/A/2", some 393⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "v/2/ii/A/3", some 394⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "v/2/ii/A/1", some 392⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "v/2/ii/A/2", some 393⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "v/2/ii/A/3", some 394⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "v/2/ii/B", some 395⟩, rules := [{ kind := .effect, who := "pre-hospital care report", what := "report documenting supplies and drugs used meets paragraph (v)(2)(ii)(A) requirements", scope := "v/2", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "v/2/ii/A", some 391⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "v/2/ii/C", some 396⟩, rules := [{ kind := .duty, who := "records retention", what := "records required under paragraph (v)(2)(ii)(A) must be maintained for 5 years", scope := "v/2", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "v/2/ii/A", some 391⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "v/2/iii", some 397⟩, rules := [{ kind := .prohibition, who := "replenishing arrangement", what := "must not consider volume or value of referrals or Federal business", scope := "v/2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "v/2/iv", some 398⟩, rules := [{ kind := .duty, who := "facility and ambulance provider", what := "must comply with all Federal, State, and local laws regulating ambulances", scope := "v/2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "v/3", some 399⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "v/3/i/A", some 401⟩, rules := [{ kind := .duty, who := "receiving facility", what := "must replenish medical supplies or drugs equally for all providers in category", scope := "v/3/i", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "v/3/i/A/1", some 402⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "v/3/i/A/2", some 403⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "v/3/i/A/3", some 404⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "v/3/i/A/1", some 402⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "v/3/i/A/2", some 403⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "v/3/i/A/3", some 404⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "v/3/i/B/1", some 406⟩, rules := [{ kind := .duty, who := "replenishing arrangement", what := "must be conducted in an open and public manner", scope := "v/3/i", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "v/3/i/B/1/i", some 407⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "v/3/i/B/1/ii", some 408⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "v/3/i/B/1/i", some 407⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "v/3/i/B/1/ii", some 408⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "v/3/i/B/2", some 409⟩, rules := [{ kind := .effect, who := "public disclosure", what := "does not require disclosure of confidential proprietary or financial information", scope := "v/3/i", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "v/3/i", some 400⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "v/3/ii/A", some 411⟩, rules := [{ kind := .duty, who := "ambulance provider", what := "must pay facility fair market value in arms-length transaction for supplies", exc := ["otherwise provided in paragraph (v)(3)(ii)(B)"], scope := "v/3/ii", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "v/3/ii/B", some 412⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "v/3/ii/B", some 412⟩, rules := [{ kind := .duty, who := "facility and ambulance provider", what := "must make commercially reasonable advance payment arrangements if not paid immediately", scope := "v/3/ii", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 205, some 206, some 207, some 208, some 209, some 210, some 211, some 212, some 213, some 214, some 215, some 216, some 217, some 218, some 219, some 220, some 221, some 222, some 223, some 224, some 225, some 227, some 228, some 229, some 230, some 231, some 232, some 233, some 234, some 235, some 236, some 237, some 238, some 239, some 240, some 241, some 242, some 243, some 244, some 245, some 246, some 247, some 248, some 249, some 250, some 251, some 252, some 253, some 254, some 255, some 256, some 257, some 258, some 259, some 260, some 261, some 262, some 263, some 264, some 265, some 266, some 267, some 268, some 269, some 270, some 271, some 272, some 273, some 274, some 275, some 276, some 277, some 278, some 279, some 280, some 281, some 282, some 283, some 284, some 285, some 286, some 287, some 288, some 289, some 291, some 292, some 293, some 294, some 295, some 296, some 297, some 298, some 299, some 300, some 301, some 302, some 303, some 304, some 305, some 306, some 307, some 308, some 309, some 310, some 311, some 312, some 313, some 314, some 315, some 316, some 317, some 318, some 319, some 320, some 321, some 322, some 323, some 324, some 325, some 327, some 328, some 329, some 330, some 331, some 332, some 333, some 334, some 335, some 336, some 337, some 338, some 339, some 340, some 341, some 342, some 343, some 344, some 345, some 346, some 347, some 348, some 349, some 350, some 351, some 352, some 353, some 354, some 355, some 356, some 357, some 358, some 359, some 360, some 361, some 362, some 363, some 364, some 365, some 366, some 367, some 368, some 369, some 370, some 371, some 372, some 373, some 374, some 375, some 376, some 377, some 378, some 379, some 380, some 381, some 382, some 384, some 385, some 387, some 388, some 389, some 391, some 392, some 393, some 394, some 395, some 396, some 397, some 398, some 399, some 401, some 402, some 403, some 404, some 406, some 407, some 408, some 409, some 411, some 412] }

noncomputable def c_s1001_952__part2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1001.952»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "v/3/iii", some 413⟩, rules := [{ kind := .duty, who := "replenishing arrangement", what := "must be undertaken pursuant to State or local law mandating replenishing", scope := "v/3", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "v/4", some 414⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "v/4/i", some 415⟩, rules := [{ kind := .definition, who := "receiving facility", what := "hospital or other facility that provides emergency medical services", scope := "v", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "v/4/ii", some 416⟩, rules := [{ kind := .definition, who := "ambulance provider", what := "provider or supplier of ambulance transport services that provides emergency services", scope := "v", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "v/4/iii", some 417⟩, rules := [{ kind := .definition, who := "first responder", what := "entity that responds to emergency and treats patient without transporting", scope := "v", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "v/4/iv", some 418⟩, rules := [{ kind := .definition, who := "emergency ambulance service", what := "ambulance transport initiated from emergency call or acute facility unable to care", scope := "v", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "v/4/v", some 419⟩, rules := [{ kind := .definition, who := "medical supplies", what := "includes linens, unless otherwise provided", scope := "v", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "w", some 420⟩, rules := [{ kind := .exemption, who := "remuneration", what := "excludes transfers to health center meeting nine standards", quote := "“remuneration” does not include the transfer" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "w/1/i", some 422⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "w/1/i/A", some 423⟩, rules := [{ kind := .procedure, who := "parties", what := "set transfer agreement out in writing", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "w", some 420⟩], quote := "Is set out in writing;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "w/1/i/B", some 424⟩, rules := [{ kind := .procedure, who := "parties", what := "sign transfer agreement", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "w", some 420⟩], quote := "Is signed by the parties; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "w/1/i/C", some 425⟩, rules := [{ kind := .procedure, who := "agreement", what := "specify amount of all items provided", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "w", some 420⟩], quote := "Covers, and specifies the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "w/1/ii", some 426⟩, rules := [{ kind := .permission, who := "agreement", what := "state amount as fixed sum, percentage, methodology", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "w/1/i/C", some 425⟩], quote := "may be a fixed sum, fixed percentage" },
        { kind := .prohibition, who := "parties", what := "condition amount on Federal program business volume/value", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "w/1/i/C", some 425⟩], quote := "The amount may not be conditioned" },
        { kind := .effect, who := "agreement", what := "deemed to cover all items via cross-reference", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "w/1/i/C", some 425⟩], quote := "will be deemed to cover all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "w/2", some 427⟩, rules := [{ kind := .effect, who := "transfer", what := "must be medical or relate to section 330", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "w", some 420⟩], quote := "are medical or clinical in nature" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "w/3", some 428⟩, rules := [{ kind := .duty, who := "health center", what := "document expectation of service availability/quality pre-arrangement", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "w", some 420⟩], quote := "documents the basis for the reasonable expectation" },
        { kind := .duty, who := "health center", what := "provide expectation documentation to Secretary upon request", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "w", some 420⟩], quote := "The documentation must be made available" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "w/4", some 429⟩, rules := [{ kind := .duty, who := "health center", what := "re-evaluate and document arrangement at least annually", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "w/3", some 428⟩], quote := "must re-evaluate the arrangement" },
        { kind := .duty, who := "health center", what := "provide re-evaluation documentation to Secretary upon request", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "w", some 420⟩], quote := "The documentation must be made available" },
        { kind := .prohibition, who := "parties", what := "renew arrangement unless meeting standard for next term", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "w/3", some 428⟩], quote := "Arrangements must not be renewed or renegotiated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "w/5", some 430⟩, rules := [{ kind := .prohibition, who := "individual or entity", what := "require patient referrals to particular person or entity", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "w", some 420⟩], quote := "Require the health center (or its affiliated" },
        { kind := .prohibition, who := "individual or entity", what := "restrict health center from referring patients", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "w", some 420⟩], quote := "restrict the health center (or its affiliated" },
        { kind := .duty, who := "individual or entity", what := "furnish free/reduced goods to all qualified patients", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "w", some 420⟩], quote := "must furnish such goods, items, or services" },
        { kind := .permission, who := "individual or entity", what := "impose reasonable aggregate volume/value limits", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "w", some 420⟩], quote := "may impose reasonable limits on the aggregate" },
        { kind := .prohibition, who := "agreement", what := "restrict health center entering other provider agreements", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "w", some 420⟩], quote := "The agreement must not restrict the health" },
        { kind := .duty, who := "health center", what := "employ reasonable methodology selecting among multiple offerors", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "w", some 420⟩], quote := "must employ a reasonable methodology to determine" },
        { kind := .duty, who := "health center", what := "notify patients of freedom of choice", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "w", some 420⟩], quote := "must provide effective notification to patients" },
        { kind := .duty, who := "health center", what := "disclose agreement to any inquiring patient", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "w/1", some 421⟩], quote := "must disclose the existence and nature" },
        { kind := .permission, who := "health center", what := "require offeror charge referred patients equal/reduced rate", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "w", some 420⟩], quote := "may, at its option, elect to require" },
        { kind := .exemption, who := "remuneration", what := "excludes electronic prescribing items meeting conditions", quote := "“remuneration” does not include nonmonetary remuneration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "x/1", some 436⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "x/1/i", some 437⟩, rules := [{ kind := .permission, who := "hospital", what := "provide prescribing items to medical staff physician", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "w/5", some 430⟩], quote := "Hospital to a physician who is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "x/1/ii", some 438⟩, rules := [{ kind := .permission, who := "group practice", what := "provide prescribing items to member prescribing professional", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "w/5", some 430⟩], quote := "Group practice to a prescribing health care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "x/1/iii", some 439⟩, rules := [{ kind := .permission, who := "PDP sponsor or MA organization", what := "provide prescribing items to network pharmacists/prescribers", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "w/5", some 430⟩], quote := "A PDP sponsor or MA organization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "x/2", some 440⟩, rules := [{ kind := .effect, who := "prescribing items", what := "must meet Medicare Part D electronic standards", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "w/5", some 430⟩], quote := "meets the applicable standards under Medicare Part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "x/3", some 441⟩, rules := [{ kind := .prohibition, who := "donor", what := "restrict compatibility with other e-prescribing or EHR", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "w/5", some 430⟩], quote := "does not take any action to limit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "x/4", some 442⟩, rules := [{ kind := .prohibition, who := "donor", what := "restrict recipient using items for any patient", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "w/5", some 430⟩], quote := "does not restrict, or take any action" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "x/5", some 443⟩, rules := [{ kind := .prohibition, who := "recipient", what := "condition doing business on receiving prescribing items", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "w/5", some 430⟩], quote := "makes the receipt of items or services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "x/6", some 444⟩, rules := [{ kind := .prohibition, who := "donor", what := "base prescribing item eligibility on referrals/business", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "w/5", some 430⟩], quote := "Neither the eligibility of a beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "x/7", some 445⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "x/7/i", some 446⟩, rules := [{ kind := .procedure, who := "parties", what := "sign written agreement for prescribing items", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "x/7", some 445⟩], quote := "Is signed by the parties;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "x/7/ii", some 447⟩, rules := [{ kind := .procedure, who := "agreement", what := "specify provided items and donor's cost", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "x/7", some 445⟩], quote := "Specifies the items and services being provided" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "x/7/iii", some 448⟩, rules := [{ kind := .effect, who := "agreement", what := "deemed to cover all items via central list", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "x/7", some 445⟩], quote := "This requirement will be met if all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "x/8", some 449⟩, rules := [{ kind := .prohibition, who := "donor", what := "donate with knowledge recipient possesses equivalent items", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "w/5", some 430⟩], quote := "does not have actual knowledge of, and" },
        { kind := .exemption, who := "remuneration", what := "excludes electronic health records software/services meeting conditions", quote := "“remuneration” does not include nonmonetary remuneration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "y/1/i", some 452⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "y/1/i/A", some 453⟩, rules := [{ kind := .permission, who := "health care provider", what := "provide EHR items if submitting program claims", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "x/8", some 449⟩], quote := "Provides services covered by a Federal health" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "y/1/i/B", some 454⟩, rules := [{ kind := .permission, who := "health care entity", what := "provide EHR items if comprised of providers", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "y/1/i/A", some 453⟩], quote := "Is comprised of the types of individuals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "y/1/ii", some 455⟩, rules := [{ kind := .permission, who := "health plan", what := "provide EHR items", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "x/8", some 449⟩], quote := "A health plan." },
        { kind := .effect, who := "software", what := "must be interoperable when provided", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "x/8", some 449⟩], quote := "The software is interoperable at the time" },
        { kind := .prohibition, who := "recipient", what := "condition business on receiving EHR items", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "x/8", some 449⟩], quote := "makes the receipt of items or services" },
        { kind := .prohibition, who := "donor", what := "directly base EHR eligibility on referrals/business", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "x/8", some 449⟩], quote := "Neither the eligibility of a recipient for" },
        { kind := .effect, who := "determination", what := "deemed independent of referrals if meeting enumerated tests", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "y/1/ii", some 455⟩], quote := "the determination is deemed not to directly" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "y/5/iii", some 462⟩, rules := [{ kind := .effect, who := "determination", what := "deemed independent if based on practice hours", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "y/1/ii", some 455⟩], quote := "The determination is based on the total" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "y/5/iv", some 463⟩, rules := [{ kind := .effect, who := "determination", what := "deemed independent if based on technology use", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "y/1/ii", some 455⟩], quote := "The determination is based on the recipient's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "y/5/v", some 464⟩, rules := [{ kind := .effect, who := "determination", what := "deemed independent if based on staff membership", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "y/1/ii", some 455⟩], quote := "The determination is based on whether the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "y/5/vi", some 465⟩, rules := [{ kind := .effect, who := "determination", what := "deemed independent if based on uncompensated care", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "y/1/ii", some 455⟩], quote := "The determination is based on the level" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "y/5/vii", some 466⟩, rules := [{ kind := .effect, who := "determination", what := "deemed independent if reasonable and verifiable", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "y/1/ii", some 455⟩], quote := "The determination is made in any reasonable" },
        { kind := .procedure, who := "parties", what := "sign written agreement specifying items and costs", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "x/8", some 449⟩], quote := "The arrangement is set forth in a" },
        { kind := .prohibition, who := "donor", what := "limit recipient using EHR for any patient", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "x/8", some 449⟩], quote := "donor does not restrict, or take any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "y/9", some 473⟩, rules := [{ kind := .prohibition, who := "donor", what := "include recipient office staffing or personal business", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "x/8", some 449⟩], quote := "do not include staffing of the recipient's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "y/10", some 474⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "y/11", some 475⟩, rules := [{ kind := .duty, who := "recipient", what := "pay 15 percent of donor cost", amt := "15%", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "x/8", some 449⟩], quote := "The recipient pays 15 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "y/11/i", some 476⟩, rules := [{ kind := .duty, who := "recipient", what := "pay 15 percent advance for initial/replacement EHR", amt := "15%", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "y/11", some 475⟩], quote := "the recipient must pay 15 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "y/11/ii", some 477⟩, rules := [{ kind := .prohibition, who := "donor", what := "finance recipient payment or loan payment funds", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "y/11", some 475⟩], quote := "does not finance the recipient's payment or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "y/12", some 478⟩, rules := [{ kind := .prohibition, who := "donor", what := "shift EHR costs to Federal health care program", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "x/8", some 449⟩], quote := "does not shift the costs of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "y/13", some 479⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "y/14", some 480⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "y/14/i", some 481⟩, rules := [{ kind := .definition, who := "Cybersecurity", what := "process of protecting info from cyberattacks", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "x/8", some 449⟩], quote := "Cybersecurity means the process of protecting information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "y/14/ii", some 482⟩, rules := [{ kind := .definition, who := "Health plan", what := "meaning set forth at 1001.952(l)(2)", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "l/2", some 187⟩], quote := "Health plan shall have the meaning set" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "y/14/iii", some 483⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "y/14/iii/A", some 484⟩, rules := [{ kind := .definition, who := "Interoperable", what := "able to securely exchange data with other IT", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "y/14/iii", some 483⟩], quote := "Securely exchange data with and use data" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "y/14/iii/B", some 485⟩, rules := [{ kind := .definition, who := "Interoperable", what := "allow complete access and exchange of health info", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "y/14/iii", some 483⟩], quote := "Allow for complete access, exchange, and use" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "y/14/iv", some 486⟩, rules := [{ kind := .definition, who := "Electronic health record", what := "repository of consumer health status computer information", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "x/8", some 449⟩], quote := "Electronic health record shall mean a repository" },
        { kind := .exemption, who := "remuneration", what := "excludes FQHC-MAO remuneration under section 1853 agreement", quote := "does not include any remuneration between a" },
        { kind := .exemption, who := "remuneration", what := "excludes Medicare Coverage Gap Discount Program drug discounts", quote := "does not include a discount in the" },
        { kind := .exemption, who := "remuneration", what := "excludes local transportation made available to beneficiaries", quote := "does not include free or discounted local" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "bb/1/i/A", some 495⟩, rules := [{ kind := .duty, who := "eligible entity", what := "set forth transportation in uniform consistent policy", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "y/14/iv", some 486⟩], quote := "Is set forth in a policy, which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "bb/1/i/B", some 496⟩, rules := [{ kind := .prohibition, who := "eligible entity", what := "determine transportation availability based on business volume/value", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "y/14/iv", some 486⟩], quote := "Is not determined in a manner related" },
        { kind := .prohibition, who := "eligible entity", what := "offer air, luxury, or ambulance-level transportation", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "y/14/iv", some 486⟩], quote := "are not air, luxury, or ambulance-level" },
        { kind := .prohibition, who := "eligible entity", what := "advertise transportation or pay drivers per-beneficiary", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "y/14/iv", some 486⟩], quote := "does not publicly market or advertise the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "bb/1/iv/A/1", some 501⟩, rules := [{ kind := .effect, who := "eligible entity", what := "provide transport only to established patient", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "y/14/iv", some 486⟩], quote := "An established patient (as defined in this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "bb/1/iv/A/2", some 502⟩, rules := [{ kind := .effect, who := "eligible entity", what := "provide transport within 25/75 miles for care", amt := "25 miles; 75 miles", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "y/14/iv", some 486⟩], quote := "Within 25 miles of the health care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "bb/1/iv/C", some 504⟩, rules := [{ kind := .effect, who := "eligible entity", what := "provide transport only for medically necessary items", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "y/14/iv", some 486⟩], quote := "For the purpose of obtaining medically necessary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "bb/1/v", some 505⟩, rules := [{ kind := .duty, who := "eligible entity", what := "bear transportation costs without shifting to payers", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "y/14/iv", some 486⟩], quote := "bears the costs of the free or" },
        { kind := .prohibition, who := "eligible entity", what := "offer shuttle service with air, luxury, ambulance", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "bb/1/v", some 505⟩], quote := "shuttle service is not air, luxury, or" },
        { kind := .prohibition, who := "eligible entity", what := "advertise shuttle service or market during transport", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "bb/1/v", some 505⟩], quote := "shuttle service is not marketed or advertised" },
        { kind := .effect, who := "eligible entity", what := "operate shuttle route within 25/75 mile limits", amt := "25 miles; 75 miles", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "bb/1/v", some 505⟩], quote := "only within the eligible entity's local area" },
        { kind := .duty, who := "eligible entity", what := "bear shuttle costs without shifting to programs", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "bb/1/v", some 505⟩], quote := "bears the costs of the free or" },
        { kind := .definition, who := "eligible entity", what := "person except those primarily supplying health care items", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "y/14/iv", some 486⟩], quote := "eligible entity is any individual or entity" },
        { kind := .definition, who := "established patient", what := "person initiating contact or previously attending appointment", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "y/14/iv", some 486⟩], quote := "established patient is a person who has" },
        { kind := .definition, who := "shuttle service", what := "vehicle running on set route and schedule", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "bb/1/v", some 505⟩], quote := "shuttle service is a vehicle that runs" },
        { kind := .definition, who := "rural area", what := "area that is not an urban area", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "bb/1/v", some 505⟩], quote := "rural area is an area that is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "bb/3/v/A", some 517⟩, rules := [{ kind := .definition, who := "urban area", what := "MSA or New England County Metropolitan Area", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "bb/1/v", some 505⟩], quote := "Metropolitan Statistical Area (MSA) or New" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "bb/3/v/B", some 518⟩, rules := [{ kind := .definition, who := "urban area", what := "designated New England counties under 1983 amendments", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "bb/1/v", some 505⟩], quote := "The following New England counties, which are" },
        { kind := .exemption, who := "remuneration", what := "excludes point-of-sale pharmaceutical price reductions satisfying conditions", quote := "does not include a reduction in price" },
        { kind := .duty, who := "manufacturer and sponsor", what := "set point-of-sale price reduction in writing in advance", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "bb/3/v/B", some 518⟩], quote := "set the reduction in price in advance" },
        { kind := .prohibition, who := "manufacturer", what := "use rebates unless fully provided via chargeback", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "bb/3/v/B", some 518⟩], quote := "does not involve a rebate unless the" },
        { kind := .duty, who := "pharmacy", what := "completely reflect price reduction at drug dispensing", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "bb/3/v/B", some 518⟩], quote := "completely reflected in the price of the" },
        { kind := .definition, who := "point-of-sale chargeback", what := "manufacturer payment to dispensing pharmacy matching agreed reduction", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "bb/3/v/B", some 518⟩], quote := "point-of-sale chargeback is a payment by" },
        { kind := .definition, who := "Medicaid Managed Care Organization", what := "meaning ascribed in section 1903(m)", quote := "Medicaid Managed Care Organization or Medicaid MCO" },
        { kind := .exemption, who := "remuneration", what := "excludes pharmaceutical manufacturer service fee paid to PBM", quote := "does not include any payment by a" },
        { kind := .duty, who := "PBM", what := "have written signed agreement detailing services and compensation", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "bb/3/v/B", some 518⟩], quote := "has a written agreement with the pharmaceutical" },
        { kind := .prohibition, who := "PBM", what := "perform services counseling unlawful business arrangement", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "bb/3/v/B", some 518⟩], quote := "do not involve the counseling or promotion" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "dd/1/iii/A", some 533⟩, rules := [{ kind := .effect, who := "PBM compensation", what := "consistent with fair market value", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "bb/3/v/B", some 518⟩], quote := "consistent with fair market value in an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "dd/1/iii/B", some 534⟩, rules := [{ kind := .effect, who := "PBM compensation", what := "must be fixed and not percentage-of-sales based", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "bb/3/v/B", some 518⟩], quote := "is a fixed payment, not based" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "dd/1/iii/C", some 535⟩, rules := [{ kind := .prohibition, who := "manufacturer and PBM", what := "base PBM fee on referrals or business", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "bb/3/v/B", some 518⟩], quote := "not determined in a manner that takes" },
        { kind := .duty, who := "PBM", what := "disclose services and fees in writing annually", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "bb/3/v/B", some 518⟩], quote := "discloses in writing to each health plan" },
        { kind := .exemption, who := "remuneration", what := "excludes value-based care coordination exchanges meeting 13 standards", quote := "does not include the exchange of anything" },
        { kind := .effect, who := "remuneration", what := "must be in-kind care coordination activity", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "dd/1/iii/C", some 535⟩], quote := "Is in-kind; (ii) Is used predominantly" },
        { kind := .prohibition, who := "recipient", what := "exchange remuneration for billing or patient marketing", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "dd/1/iii/C", some 535⟩], quote := "not exchanged or used: (A) More" },
        { kind := .effect, who := "value-based arrangement", what := "must be commercially reasonable", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "dd/1/iii/C", some 535⟩], quote := "value-based arrangement is commercially reasonable" },
        { kind := .procedure, who := "parties", what := "sign written arrangement specifying terms in advance", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "dd/1/iii/C", some 535⟩], quote := "set forth in writing and signed" },
        { kind := .duty, who := "parties", what := "establish legitimate outcome or process measures", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "dd/1/iii/C", some 535⟩], quote := "establish one or more legitimate outcome" },
        { kind := .prohibition, who := "offeror", what := "condition remuneration on outside referrals or business", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "dd/1/iii/C", some 535⟩], quote := "does not take into account the volume" },
        { kind := .duty, who := "recipient", what := "pay at least 15 percent of remuneration", amt := "15%", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "dd/1/iii/C", some 535⟩], quote := "pays at least 15 percent of the" },
        { kind := .prohibition, who := "value-based arrangement", what := "restrict medical decisions, direct referrals, or induce unneeded care", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "dd/1/iii/C", some 535⟩], quote := "Limit the VBE participant's ability to" },
        { kind := .prohibition, who := "limited technology participant", what := "condition remuneration on exclusive use or minimum purchase", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "dd/1/iii/C", some 535⟩], quote := "must not be conditioned on any recipient's" },
        { kind := .duty, who := "VBE", what := "monitor coordination, deficiencies, measures and report annually", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "dd/1/iii/C", some 535⟩], quote := "reasonably monitors and assesses the following" },
        { kind := .duty, who := "parties", what := "terminate arrangement or implement 120-day corrective plan", when := "within 60 days", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "dd/1/iii/C", some 535⟩], quote := "parties must within 60 days either" },
        { kind := .prohibition, who := "offeror", what := "provide remuneration knowing recipient likely to divert/resell", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "dd/1/iii/C", some 535⟩], quote := "does not and should not know that" },
        { kind := .duty, who := "VBE or VBE participant", what := "make compliance records available to Secretary", when := "for at least 6 years", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "dd/1/iii/C", some 535⟩], quote := "For a period of at least 6" },
        { kind := .prohibition, who := "ineligible entities", what := "exchange care coordination remuneration", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "dd/1/iii/C", some 535⟩], quote := "The remuneration is not exchanged by:" },
        { kind := .definition, who := "Coordination and management of care", what := "deliberate organization of care activities and information sharing", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "dd/1/iii/C", some 535⟩], quote := "Coordination and management of care (or coordinating" },
        { kind := .definition, who := "Digital health technology", what := "technology capturing/transmitting data used for care coordination", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "dd/1/iii/C", some 535⟩], quote := "Digital health technology means hardware, software" },
        { kind := .definition, who := "Limited technology participant", what := "VBE participant exchanging digital health tech meeting criteria", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "dd/1/iii/C", some 535⟩], quote := "Limited technology participant means a VBE participant" },
        { kind := .definition, who := "Manufacturer of a device or medical supply", what := "entity meeting applicable manufacturer definition under 42 CFR 403.902", refs := [⟨UsLaw.Cfr.T42.«s403.902», "", none⟩], quote := "Manufacturer of a device or medical supply" },
        { kind := .definition, who := "Target patient population", what := "identified patient population selected using legitimate written criteria", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "dd/1/iii/C", some 535⟩], quote := "Target patient population means an identified patient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "ee/14/vi/A/1", some 603⟩, rules := [{ kind := .definition, who := "Value-based activity", what := "provision of an item or service", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "dd/1/iii/C", some 535⟩], quote := "The provision of an item or service" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "ee/14/vi/A/2", some 604⟩, rules := [{ kind := .definition, who := "Value-based activity", what := "taking of an action", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "dd/1/iii/C", some 535⟩], quote := "The taking of an action; or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "ee/14/vi/A/3", some 605⟩, rules := [{ kind := .definition, who := "Value-based activity", what := "refraining from taking an action", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "dd/1/iii/C", some 535⟩], quote := "The refraining from taking an action" },
        { kind := .definition, who := "Value-based arrangement", what := "arrangement for value-based activity between VBE and participants", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "dd/1/iii/C", some 535⟩], quote := "Value-based arrangement means an arrangement for" },
        { kind := .definition, who := "Value-based enterprise", what := "two or more participants collaborating toward value-based purpose", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "dd/1/iii/C", some 535⟩], quote := "Value-based enterprise or VBE means two" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "ee/14/viii/D", some 614⟩, rules := [{ kind := .definition, who := "VBE participant", what := "entity engaging in value-based activity other than patient", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "dd/1/iii/C", some 535⟩], quote := "Value-based enterprise participant or VBE participant" },
        { kind := .definition, who := "Value-based purpose", what := "coordinating care, improving quality, reducing cost, transitioning payment", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "dd/1/iii/C", some 535⟩], quote := "Value-based purpose means: (A) Coordinating and" },
        { kind := .exemption, who := "remuneration", what := "excludes remuneration under arrangements with substantial downside risk", quote := "does not include the exchange of payments" },
        { kind := .prohibition, who := "ineligible entities", what := "exchange substantial downside risk remuneration", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ee/14/viii/D", some 614⟩], quote := "remuneration is not exchanged by: (i)" },
        { kind := .duty, who := "VBE", what := "assume substantial downside financial risk for 1 year", when := "within 6 months", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ee/14/viii/D", some 614⟩], quote := "assumed through a written contract or a" },
        { kind := .duty, who := "VBE participant", what := "assume meaningful share of VBE substantial downside risk", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ee/14/viii/D", some 614⟩], quote := "at risk for a meaningful share of" },
        { kind := .effect, who := "remuneration", what := "directly connect to VBE purpose and downside risk", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ee/14/viii/D", some 614⟩], quote := "directly connected to one or more of" },
        { kind := .procedure, who := "parties", what := "execute signed writing specifying substantial downside risk terms", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ee/14/viii/D", some 614⟩], quote := "arrangement is set forth in writing, is" },
        { kind := .prohibition, who := "VBE or VBE participant", what := "condition remuneration on outside referrals or business", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ee/14/viii/D", some 614⟩], quote := "does not take into account the volume" },
        { kind := .prohibition, who := "value-based arrangement", what := "restrict medical choices or induce care reductions", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ee/14/viii/D", some 614⟩], quote := "Limit the VBE participant's ability to" },
        { kind := .duty, who := "VBE or VBE participant", what := "make compliance records available to Secretary", when := "for at least 6 years", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ee/14/viii/D", some 614⟩], quote := "For a period of at least 6" },
        { kind := .definition, who := "Substantial downside financial risk", what := "30% loss risk or prospective capitation payment", amt := "30%", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ee/14/viii/D", some 614⟩], quote := "Substantial downside financial risk means: (A)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "ff/9/i/B/1", some 656⟩, rules := [{ kind := .definition, who := "Substantial downside financial risk", what := "20% loss risk for defined episode benchmark", amt := "20%", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ee/14/viii/D", some 614⟩], quote := "Financial risk equal to at least 20" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "ff/9/i/B/2", some 657⟩, rules := [{ kind := .effect, who := "clinical episode of care", what := "cover items furnished in multiple care settings", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ff/9/i/B/1", some 656⟩], quote := "cover items and services collectively furnished" },
        { kind := .definition, who := "Meaningful share", what := "participant assuming 5% two-sided risk or prospective per-patient", amt := "5%", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ee/14/viii/D", some 614⟩], quote := "Meaningful share means the VBE participant" },
        { kind := .exemption, who := "remuneration", what := "excludes value-based arrangements with full financial risk", quote := "does not include the exchange of payments" },
        { kind := .prohibition, who := "ineligible entities", what := "exchange full financial risk remuneration", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ff/9/i/B/2", some 657⟩], quote := "remuneration is not exchanged by: (i)" },
        { kind := .duty, who := "VBE", what := "assume full financial risk from payor", when := "within 1 year", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ff/9/i/B/2", some 657⟩], quote := "assumed through a written contract or a" },
        { kind := .procedure, who := "parties", what := "set full risk arrangement forth in signed writing", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ff/9/i/B/2", some 657⟩], quote := "arrangement is set forth in writing, is" },
        { kind := .prohibition, who := "VBE participant", what := "claim payor payment for covered items under arrangement", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ff/9/i/B/2", some 657⟩], quote := "does not claim payment in any form" },
        { kind := .effect, who := "remuneration", what := "directly connect to value-based purpose without marketing", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ff/9/i/B/2", some 657⟩], quote := "directly connected to one or more of" },
        { kind := .prohibition, who := "value-based arrangement", what := "induce reduction or limitation of medically necessary items", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ff/9/i/B/2", some 657⟩], quote := "does not induce parties to reduce or" },
        { kind := .prohibition, who := "offeror", what := "condition remuneration on outside referrals or business", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ff/9/i/B/2", some 657⟩], quote := "does not take into account the volume" },
        { kind := .duty, who := "VBE", what := "provide or arrange quality assurance program for population", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ff/9/i/B/2", some 657⟩], quote := "provides or arranges for a quality assurance" },
        { kind := .duty, who := "VBE or VBE participant", what := "provide compliance records to Secretary upon request", when := "for at least 6 years", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ff/9/i/B/2", some 657⟩], quote := "For a period of at least 6" },
        { kind := .definition, who := "Full financial risk", what := "prospective financial responsibility for all covered items for year", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ff/9/i/B/2", some 657⟩], quote := "Full financial risk means the VBE is" },
        { kind := .definition, who := "Prospective basis", what := "assumption of financial responsibility before care provision", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ff/9/i/B/2", some 657⟩], quote := "Prospective basis means that the VBE" },
        { kind := .definition, who := "Items and services", what := "health care items, devices, supplies, and services", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ff/9/i/B/2", some 657⟩], quote := "Items and services means health care items" },
        { kind := .exemption, who := "remuneration", what := "excludes patient engagement tool furnished to target population", quote := "does not include a patient engagement tool" },
        { kind := .prohibition, who := "ineligible entities", what := "furnish patient engagement tool or support", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ff/9/i/B/2", some 657⟩], quote := "The VBE participant is not: (i)" },
        { kind := .duty, who := "VBE participant", what := "furnish engagement tool directly to patient or caregiver", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ff/9/i/B/2", some 657⟩], quote := "furnished directly to the patient (or the" },
        { kind := .effect, who := "patient engagement tool", what := "must be in-kind item connecting to care", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ff/9/i/B/2", some 657⟩], quote := "Is an in-kind item, good, or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "hh/3/vi/E", some 716⟩, rules := [{ kind := .effect, who := "patient engagement tool", what := "must advance adherence, prevention, or ensure safety", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ff/9/i/B/2", some 657⟩], quote := "Ensure patient safety. (4) The patient" },
        { kind := .prohibition, who := "outside entity", what := "fund or contribute patient engagement tool", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ff/9/i/B/2", some 657⟩], quote := "not funded or contributed by: (i)" },
        { kind := .effect, who := "patient engagement tools", what := "aggregate retail value may not exceed $500 annually", amt := "$500", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ff/9/i/B/2", some 657⟩], quote := "aggregate retail value of patient engagement tools" },
        { kind := .duty, who := "OIG", what := "publish guidance reflecting CPI-U increase and new cap", when := "after September 30 annually", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "hh/3/vi/E", some 716⟩], quote := "OIG will publish guidance after September 30" },
        { kind := .prohibition, who := "VBE participant", what := "use patient engagement tools to market or recruit", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ff/9/i/B/2", some 657⟩], quote := "does not exchange or use the patient" },
        { kind := .duty, who := "VBE participant", what := "make compliance records available to Secretary", when := "for at least 6 years", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ff/9/i/B/2", some 657⟩], quote := "For a period of at least 6" },
        { kind := .prohibition, who := "VBE participant", what := "determine tool availability based on patient insurance coverage", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ff/9/i/B/2", some 657⟩], quote := "not determined in a manner that takes" },
        { kind := .definition, who := "Eligible agent", what := "person not ineligible under paragraph (hh)(1)", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "ff/9/i/B/2", some 657⟩], quote := "Eligible agent means any person or entity" },
        { kind := .exemption, who := "remuneration", what := "excludes exchange of value under CMS-sponsored model arrangement", quote := "does not include an exchange of anything" },
        { kind := .effect, who := "CMS-sponsored model arrangement", what := "parties must determine arrangement advances model goals", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "hh/3/vi/E", some 716⟩], quote := "parties reasonably determine that the CMS-sponsored" },
        { kind := .prohibition, who := "CMS-sponsored model parties", what := "induce unnecessary care or reward outside referrals", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "hh/3/vi/E", some 716⟩], quote := "does not induce CMS-sponsored model parties" },
        { kind := .procedure, who := "CMS-sponsored model parties", what := "set arrangement terms in advance in signed writing", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "hh/3/vi/E", some 716⟩], quote := "set forth the terms of the CMS-sponsored" },
        { kind := .duty, who := "CMS-sponsored model parties", what := "make compliance records available to Secretary", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "hh/3/vi/E", some 716⟩], quote := "make available to the Secretary, upon request" },
        { kind := .duty, who := "CMS-sponsored model parties", what := "satisfy CMS model programmatic requirements", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "hh/3/vi/E", some 716⟩], quote := "satisfy such programmatic requirements as may be" },
        { kind := .exemption, who := "remuneration", what := "excludes CMS-sponsored model patient incentive meeting conditions", quote := "does not include a CMS-sponsored model" },
        { kind := .effect, who := "CMS-sponsored model patient incentive", what := "participant reasonably determines incentive advances model goals", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "hh/3/vi/E", some 716⟩], quote := "reasonably determines that the CMS-sponsored model" },
        { kind := .effect, who := "CMS-sponsored model patient incentive", what := "must have direct connection to health care", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "hh/3/vi/E", some 716⟩], quote := "direct connection to the patient's health care" },
        { kind := .duty, who := "CMS-sponsored model participant", what := "furnish incentive directly or via directed agent", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "hh/3/vi/E", some 716⟩], quote := "furnished by a CMS-sponsored model participant" },
        { kind := .duty, who := "CMS-sponsored model participant", what := "make compliance records available to Secretary", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "hh/3/vi/E", some 716⟩], quote := "make available to the Secretary, upon request" },
        { kind := .duty, who := "CMS-sponsored model participant", what := "satisfy CMS programmatic safe harbor requirements", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "hh/3/vi/E", some 716⟩], quote := "satisfies such programmatic requirements as may be" },
        { kind := .definition, who := "CMS-sponsored model", what := "section 1115A model or shared savings program", quote := "CMS-sponsored model means: (A) A model" },
        { kind := .definition, who := "CMS-sponsored model arrangement", what := "financial arrangement to engage in model activities", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "hh/3/vi/E", some 716⟩], quote := "CMS-sponsored model arrangement means a financial" },
        { kind := .definition, who := "CMS-sponsored model participant", what := "individual or entity operating under CMS participation documentation", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "hh/3/vi/E", some 716⟩], quote := "CMS-sponsored model participant means an individual" },
        { kind := .definition, who := "CMS-sponsored model party", what := "participant or other entity specified in documentation", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "hh/3/vi/E", some 716⟩], quote := "CMS-sponsored model party means: (A) A" },
        { kind := .definition, who := "CMS-sponsored model patient incentive", what := "non-prohibited remuneration furnished to patient under model", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "hh/3/vi/E", some 716⟩], quote := "CMS-sponsored model patient incentive means remuneration" },
        { kind := .definition, who := "Participation documentation", what := "legal instrument specifying terms of CMS-sponsored model", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "hh/3/vi/E", some 716⟩], quote := "Participation documentation means the participation agreement" },
        { kind := .effect, who := "safe harbor", what := "protects model remuneration exchanged within specified timeframe", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "hh/3/vi/E", some 716⟩], quote := "For purposes of remuneration that satisfies this" },
        { kind := .permission, who := "patient", what := "retain incentives furnished in compliance with safe harbor", refs := [⟨UsLaw.Cfr.T42.«s1001.952», "hh/3/vi/E", some 716⟩], quote := "A patient may retain any incentives furnished" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "jj", some 756⟩, rules := [{ kind := .exemption, who := "remuneration", what := "excludes cybersecurity technology and services", cond := ["conditions in paragraphs (jj)(1) through (4) met"], refs := [⟨UsLaw.Cfr.T42.«s1001.952», "jj/1", some 757⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "jj/2", some 760⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "jj/3", some 761⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "jj/4", some 762⟩], quote := "“remuneration” does not include nonmonetary remuneration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "jj/1", some 757⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "jj/1/i", some 758⟩, rules := [{ kind := .prohibition, who := "donor", what := "not take referrals into account determining eligibility or amount", quote := "Directly take into account the volume" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "jj/1/ii", some 759⟩, rules := [{ kind := .prohibition, who := "donor", what := "not condition donation of technology or services on future referrals", quote := "Condition the donation of technology or services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "jj/2", some 760⟩, rules := [{ kind := .prohibition, who := "recipient or recipient's practice", what := "not make receipt of technology a condition of business", quote := "makes the receipt of technology or services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "jj/3", some 761⟩, rules := [{ kind := .duty, who := "donor and recipient", what := "describe technology, services, and recipient contribution in signed writing", quote := "are set forth in writing and signed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "jj/4", some 762⟩, rules := [{ kind := .prohibition, who := "donor", what := "not shift costs of technology to Federal health care program", quote := "shift the costs of the technology or services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "jj/5", some 763⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "jj/5/i", some 764⟩, rules := [{ kind := .definition, who := "Cybersecurity", what := "process of protecting information against cyberattacks", quote := "Cybersecurity means the process of protecting information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "jj/5/ii", some 765⟩, rules := [{ kind := .definition, who := "Technology", what := "software or other types of information technology", quote := "Technology means any software or other types" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1001.952», "kk", some 766⟩, rules := [{ kind := .exemption, who := "remuneration", what := "excludes incentive payment by ACO under beneficiary incentive program", cond := ["made in accordance with subsection requirements"], quote := "“remuneration” does not include an incentive payment" }] }],
    worded := [some 413, some 414, some 415, some 416, some 417, some 418, some 419, some 420, some 422, some 423, some 424, some 425, some 426, some 427, some 428, some 429, some 430, some 436, some 437, some 438, some 439, some 440, some 441, some 442, some 443, some 444, some 445, some 446, some 447, some 448, some 449, some 452, some 453, some 454, some 455, some 462, some 463, some 464, some 465, some 466, some 473, some 474, some 475, some 476, some 477, some 478, some 479, some 480, some 481, some 482, some 483, some 484, some 485, some 486, some 495, some 496, some 501, some 502, some 504, some 505, some 517, some 518, some 533, some 534, some 535, some 603, some 604, some 605, some 614, some 656, some 657, some 716, some 756, some 757, some 758, some 759, some 760, some 761, some 762, some 763, some 764, some 765, some 766] }

noncomputable def c_s1002_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1002.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1002.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Part 1002", what := "implements specified sections of the Act", refs := [⟨UsLaw.Cfr.T42.«s1002.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s1002.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s1002.1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s1002.1», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s1002.1», "a/5", some 5⟩], quote := "This part implements sections 1902(a)(4), 1902(a)(39)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1002.1», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Part 1002", what := "sets forth State agency exclusion methods and procedures", quote := "this part sets forth methods of administration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1002.1», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Part 1002", what := "requires Medicaid agency disclosure of provider ownership to OIG", quote := "this part requires the Medicaid agency to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1002.1», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Part 1002", what := "requires State agency notice to OIG of provider sanctions", quote := "this part requires the State agency to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1002.1», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Section 1902(p) of the Act", what := "permits State exclusions and requires managed care entity exclusions", quote := "permits the State to exclude an individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1002.1», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Sections 1902(a)(39) and 1903(i)(2) of Act", what := "prohibit State payments and deny FFP for excluded providers", quote := "prohibit State payments to providers and deny" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1002.1», "b", some 6⟩, rules := [{ kind := .purpose, who := "Part 1002", what := "specifies bases and procedures for State Medicaid exclusions", quote := "This part specifies certain bases upon which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1002_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1002.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1002.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Part 455 subpart B", what := "sets forth provider disclosure requirements to Medicaid agency", quote := "Part 455, subpart B, of this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1002.2», "b", some 1⟩, rules := [{ kind := .purpose, who := "Part 438 subpart J", what := "sets forth Medicaid managed care payment and exclusion requirements", quote := "Part 438, subpart J, of this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1002_203 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1002.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1002.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1002.203», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "exclude managed care entity having prohibited ownership or control", refs := [⟨UsLaw.Cfr.T42.«s1001.1001», "", none⟩, ⟨UsLaw.Cfr.T42.«s1001.1551», "", none⟩], quote := "must provide that it will exclude from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1002.203», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "exclude managed care entity having substantial contractual relationship", refs := [⟨UsLaw.Cfr.T42.«s1001.1001», "", none⟩, ⟨UsLaw.Cfr.T42.«s1001.1551», "", none⟩], quote := "must provide that it will exclude from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1002.203», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1002_210 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1002.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1002.210», "", none⟩, rules := [{ kind := .duty, who := "State agency", what := "must maintain administrative procedures enabling exclusions equivalent to Secretary's authority", quote := "must have administrative procedures in" },
        { kind := .power, who := "State agency", what := "may determine period of exclusion at its discretion", quote := "period of such exclusion is" }] }],
    worded := [none] }

noncomputable def c_s1002_212 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1002.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1002.212», "", none⟩, rules := [{ kind := .duty, who := "State agency", what := "must provide exclusion notification consistent with subpart E of part 1001", when := "initiating exclusion under § 1002.210", refs := [⟨UsLaw.Cfr.T42.«s1002.210», "", none⟩], quote := "must provide to the individual" },
        { kind := .duty, who := "State agency", what := "must notify other agencies, licensing board, public, beneficiaries, and others", when := "initiating exclusion under § 1002.210", refs := [⟨UsLaw.Cfr.T42.«s1002.210», "", none⟩, ⟨UsLaw.Cfr.T42.«s1001.2005», "", none⟩, ⟨UsLaw.Cfr.T42.«s1001.2006», "", none⟩], quote := "must notify other State agencies" }] }],
    worded := [none] }

noncomputable def c_s1002_213 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1002.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1002.213», "", none⟩, rules := [{ kind := .duty, who := "State agency", what := "must give opportunity to submit documents and written argument against exclusion", when := "before imposing exclusion under § 1002.210", refs := [⟨UsLaw.Cfr.T42.«s1002.210», "", none⟩], quote := "must give the individual or" },
        { kind := .right, who := "individual or entity", what := "is entitled to additional state-established appeals rights", quote := "must also be given any" }] }],
    worded := [none] }

noncomputable def c_s1002_214 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1002.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1002.214», "a", some 0⟩, rules := [{ kind := .other, who := "this section and § 1002.215", what := "reinstatement of individuals or entities excluded under § 1002.210", cond := ["State affords reinstatement opportunity"], refs := [⟨UsLaw.Cfr.T42.«s1002.214», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s1002.214», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s1002.210», "", none⟩, ⟨UsLaw.Cfr.T42.«s1002.215», "", none⟩], quote := "apply to the reinstatement in the Medicaid" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1002.214», "b", some 1⟩, rules := [{ kind := .effect, who := "excluded individual or entity", what := "reinstated only by Medicaid agency that imposed exclusion", quote := "may be reinstated only by the Medicaid" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1002.214», "c", some 2⟩, rules := [{ kind := .right, who := "excluded individual or entity", what := "submit request for reinstatement to State agency", when := "after date specified in exclusion notice", quote := "may submit to the State agency a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1002_215 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1002.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1002.215», "a", some 0⟩, rules := [{ kind := .power, who := "State agency", what := "grant reinstatement", cond := ["reasonably certain original actions have not and will not recur"], refs := [⟨UsLaw.Cfr.T42.«s1002.215», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s1002.215», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s1002.215», "a/3", some 3⟩], quote := "State agency may grant reinstatement only if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1002.215», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "consider pre-exclusion notice conduct unknown at exclusion", when := "determining whether to grant reinstatement", refs := [⟨UsLaw.Cfr.T42.«s1002.215», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1002.215», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "consider conduct occurring after exclusion notice date", when := "determining whether to grant reinstatement", refs := [⟨UsLaw.Cfr.T42.«s1002.215», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1002.215», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "consider payment or arrangement for program-related fines and debts", when := "determining whether to grant reinstatement", refs := [⟨UsLaw.Cfr.T42.«s1002.215», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1002.215», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1002_230 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1002.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1002.230», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "notify OIG of Medicaid reimbursement recipient's court conviction", exc := ["State MFCU has notified OIG"], quote := "State agency must notify the OIG whenever" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1002.230», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "send notice within 15 days after conviction", cond := ["involved in investigation or prosecution of case"], when := "within 15 days after conviction", quote := "must send notice within 15 days after" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1002.230», "c", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "give notice within 15 days after learning of conviction", cond := ["not involved in investigation or prosecution"], when := "within 15 days after learning of conviction", quote := "must give notice within 15 days after" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1002_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1002.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1002.3», "a", some 0⟩, rules := [{ kind := .power, who := "State", what := "exclude individual or entity from Medicaid", cond := ["Secretary could exclude under specified sections of Act"], quote := "State may exclude an individual or entity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1002.3», "b", some 1⟩, rules := [{ kind := .effect, who := "Part 1002", what := "does not limit State authority to exclude under State law", quote := "Nothing contained in this part should be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1002_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1002.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1002.4», "a", some 0⟩, rules := [{ kind := .duty, who := "provider", what := "disclose identity of specified persons to Medicaid agency", when := "before agreement or upon written request", refs := [⟨UsLaw.Cfr.T42.«s1001.1001», "a/1", some 1⟩], quote := "provider must disclose to the Medicaid agency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1002.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "notify Inspector General of paragraph (a) disclosures", when := "within 20 working days of receipt", refs := [⟨UsLaw.Cfr.T42.«s1002.4», "a", some 0⟩], quote := "Medicaid agency must notify the Inspector General" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1002.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "promptly notify Inspector General of action on provider application", quote := "agency must promptly notify the Inspector General" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1002.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "promptly notify Inspector General of action limiting provider participation", quote := "agency must also promptly notify the Inspector" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1002.4», "c/1", some 6⟩, rules := [{ kind := .power, who := "Medicaid agency", what := "refuse to enter into or renew provider agreement", cond := ["owner, agent, or managing employee convicted of program crime"], quote := "Medicaid agency may refuse to enter into" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1002.4», "c/2", some 7⟩, rules := [{ kind := .power, who := "Medicaid agency", what := "refuse to enter into or terminate provider agreement", cond := ["provider did not fully accurately make required disclosure"], refs := [⟨UsLaw.Cfr.T42.«s1002.4», "a", some 0⟩], quote := "Medicaid agency may refuse to enter into," }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s1002_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1002.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1002.5», "", none⟩, rules := [{ kind := .duty, who := "State plan", what := "must provide that requirements of this subpart are met", quote := "must provide that the requirements" },
        { kind := .permission, who := "State agency", what := "may impose broader sanctions if authorized under State law", quote := "may impose broader sanctions if" }] }],
    worded := [none] }

noncomputable def c_s1002_6 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1002.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1002.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1002.6», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "State agency", what := "pay for item or service furnished by excluded party", exc := ["provided in § 1001.1901(c)(3), (4), (5)(i)"], when := "on or after specified effective date", refs := [⟨UsLaw.Cfr.T42.«s1001.1901», "c/3", some 11⟩, ⟨UsLaw.Cfr.T42.«s1001.1901», "c/4", some 15⟩, ⟨UsLaw.Cfr.T42.«s1001.1901», "c/5/i", some 17⟩], quote := "no payment may be made by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1002.6», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "State agency", what := "pay for item or service ordered by excluded person", cond := ["person furnishing knew or had reason to know"], exc := ["provided in § 1001.1901(c)(3), (4), (5)(i)"], when := "on or after specified effective date", refs := [⟨UsLaw.Cfr.T42.«s1001.1901», "c/3", some 11⟩, ⟨UsLaw.Cfr.T42.«s1001.1901», "c/4", some 15⟩, ⟨UsLaw.Cfr.T42.«s1001.1901», "c/5/i", some 17⟩], quote := "no payment may be made by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1002.6», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "FFP is not available for item or service denied under paragraph (a)", refs := [⟨UsLaw.Cfr.T42.«s1002.6», "a", some 0⟩], quote := "FFP is not available for" },
        { kind := .effect, who := "FFP", what := "will be available for items furnished after reinstatement in Medicaid", quote := "FFP will be available for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1003_100 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "Part 1003", what := "implements specified statutory provisions for penalties and exclusions", quote := "This part implements sections 1128(c), 1128A, 1140" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.100», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.100», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Part 1003", what := "provides for civil money penalties, assessments, and exclusions", quote := "Provides for the imposition of civil money" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.100», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Part 1003", what := "sets forth appeal rights of sanctioned persons", quote := "Sets forth the appeal rights of persons" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1003_1000 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1000», "a", some 0⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty, assessment, exclusion for unlawful remuneration", refs := [⟨UsLaw.Cfr.T42.«s1003.110», "", none⟩], quote := "OIG may impose a penalty, an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1000», "b", some 1⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty for incentive not to enroll", quote := "OIG may impose a penalty against" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1003_1010 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1010», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1010», "a", some 0⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty and assessment for unlawful remuneration", amt := "max $10,000/$20,000, max 3x claimed", refs := [⟨UsLaw.Cfr.T42.«s1003.1000», "a", some 0⟩], quote := "penalty of not more than—" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1010», "b", some 1⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty for enrollment incentive violation", amt := "max $5,000", refs := [⟨UsLaw.Cfr.T42.«s1003.1000», "b", some 1⟩], quote := "$5,000 for each individual violation" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1003_1020 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.1020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1020», "", none⟩, rules := [{ kind := .procedure, who := "OIG", what := "consider factors and remuneration amount in determinations", refs := [⟨UsLaw.Cfr.T42.«s1003.140», "", none⟩], quote := "OIG will consider the factors listed" }] }],
    worded := [none] }

noncomputable def c_s1003_110 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.110», "", none⟩, rules := [{ kind := .definition, who := "Assessment", what := "amounts described in this part, including plural of that term", scope := "/us/cfr/t42/pt1003", quote := "" },
        { kind := .definition, who := "Claim", what := "application for payment for item or service under Federal program", scope := "/us/cfr/t42/pt1003", quote := "" },
        { kind := .definition, who := "Contracting organization", what := "public or private entity contracting to furnish items or services", scope := "/us/cfr/t42/pt1003", quote := "" },
        { kind := .definition, who := "Department", what := "Department of Health and Human Services", scope := "/us/cfr/t42/pt1003", quote := "" },
        { kind := .definition, who := "Enrollee", what := "individual eligible for Medicare/Medicaid agreeing to receive organization services", scope := "/us/cfr/t42/pt1003", quote := "" },
        { kind := .definition, who := "Items and services", what := "any item, device, drug, biological, supply, or service", scope := "/us/cfr/t42/pt1003", quote := "" },
        { kind := .definition, who := "Knowingly", what := "acts with actual knowledge, deliberate ignorance, or reckless disregard", scope := "/us/cfr/t42/pt1003", quote := "" },
        { kind := .definition, who := "Material", what := "natural tendency or capability to influence payment/receipt of money/property", scope := "/us/cfr/t42/pt1003", quote := "" },
        { kind := .definition, who := "Maternal and Child Health Services Block Grant program", what := "program authorized under Title V of the Act", scope := "/us/cfr/t42/pt1003", quote := "" },
        { kind := .definition, who := "Medical malpractice claim or action", what := "written complaint or claim demanding payment based on practitioner's care", scope := "/us/cfr/t42/pt1003", quote := "" },
        { kind := .definition, who := "Non-separately-billable item or service", what := "component of item or service not itself separately billable", scope := "/us/cfr/t42/pt1003", quote := "" },
        { kind := .definition, who := "Obligation", what := "established duty arising from relationship, statute, regulation, or overpayment", scope := "/us/cfr/t42/s1003.700", refs := [⟨UsLaw.Cfr.T42.«s1003.700», "", none⟩], quote := "" },
        { kind := .definition, who := "Other agreement", what := "cooperative agreement, scholarship, fellowship, loan, subsidy, donation, or award", scope := "/us/cfr/t42/s1003.700", refs := [⟨UsLaw.Cfr.T42.«s1003.700», "", none⟩], quote := "" },
        { kind := .definition, who := "Overpayment", what := "funds received or retained under Medicare or Medicaid without entitlement", scope := "/us/cfr/t42/pt1003", quote := "" },
        { kind := .definition, who := "Participating hospital", what := "hospital or critical access hospital with Medicare provider agreement", scope := "/us/cfr/t42/pt1003", quote := "" },
        { kind := .definition, who := "Penalty", what := "amount described in this part, including plural of that term", scope := "/us/cfr/t42/pt1003", quote := "" },
        { kind := .definition, who := "Person", what := "individual, trust, estate, partnership, corporation, association, or entity", scope := "/us/cfr/t42/pt1003", quote := "" },
        { kind := .definition, who := "Physician incentive plan", what := "compensation arrangement between contracting organization and physician reducing services", scope := "/us/cfr/t42/pt1003", quote := "" },
        { kind := .definition, who := "Preventive care", what := "prenatal, well-baby, or USPSTF clinical service reimbursable by program", cond := ["2"], scope := "/us/cfr/t42/pt1003", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.110», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.110», "2", some 1⟩, rules := [{ kind := .definition, who := "Program beneficiary", what := "individual applying for or receiving funded benefits from an agreement", scope := "/us/cfr/t42/pt1003", quote := "" },
        { kind := .definition, who := "Reasonable request", what := "signed written request by OIG agent during reasonable business hours", scope := "/us/cfr/t42/pt1003", refs := [⟨UsLaw.Cfr.T42.«s1003.200», "b/10", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.110», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.110», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.110», "5", some 4⟩, rules := [{ kind := .definition, who := "Recipient", what := "person receiving money or property under Secretary-funded agreement", scope := "/us/cfr/t42/s1003.700", refs := [⟨UsLaw.Cfr.T42.«s1003.700», "", none⟩], quote := "" },
        { kind := .definition, who := "Remuneration", what := "benefits consistent with section 1128A(i)(6) including waivers and transfers", exc := ["5/i", "5/ii", "6", "7", "8", "9", "10"], scope := "/us/cfr/t42/s1003.1000/a", refs := [⟨UsLaw.Cfr.T42.«s1003.1000», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.110», "5/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.110», "5/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.110», "6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.110», "6/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.110», "6/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.110», "6/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.110», "7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.110», "7/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.110», "7/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.110», "7/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.110», "8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.110», "8/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.110», "8/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.110», "8/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.110», "8/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.110», "9", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.110», "10", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.110», "10/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.110», "10/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.110», "10/iii", some 25⟩, rules := [{ kind := .definition, who := "Request for payment", what := "application submitted by person to any person for payment", scope := "/us/cfr/t42/pt1003", quote := "" },
        { kind := .definition, who := "Respondent", what := "person upon whom Department imposes or proposes penalty, assessment, exclusion", scope := "/us/cfr/t42/pt1003", quote := "" },
        { kind := .definition, who := "Responsible Official", what := "individual designated pursuant to 42 CFR part 73", scope := "/us/cfr/t42/pt1003", quote := "" },
        { kind := .definition, who := "Responsible physician", what := "physician responsible for examination, treatment, or transfer of emergency individual", scope := "/us/cfr/t42/pt1003", quote := "" },
        { kind := .definition, who := "Select agents and toxins", what := "definition set forth in 42 CFR part 73", scope := "/us/cfr/t42/pt1003", quote := "" },
        { kind := .definition, who := "Separately billable item or service", what := "item or service for which identifiable program payment may occur", scope := "/us/cfr/t42/pt1003", quote := "" },
        { kind := .definition, who := "Should know, or should have known", what := "acts in deliberate ignorance or reckless disregard of information's truth", scope := "/us/cfr/t42/pt1003", quote := "" },
        { kind := .definition, who := "Social Services Block Grant Program", what := "program authorized under Title XX of the Act", scope := "/us/cfr/t42/pt1003", quote := "" },
        { kind := .definition, who := "Specified claim", what := "non-claim application, request, or demand under funded agreement", scope := "/us/cfr/t42/pt1003", quote := "" },
        { kind := .definition, who := "Specified State agency", what := "state agency established or designated to administer Secretary-funded agreement", scope := "/us/cfr/t42/pt1003", quote := "" },
        { kind := .definition, who := "Telehealth technologies", what := "hardware, software, and services supporting remote patient-provider communication", scope := "/us/cfr/t42/pt1003", quote := "" },
        { kind := .definition, who := "Timely basis", what := "60-day period from time prohibited amounts collected by person", scope := "/us/cfr/t42/pt1003", refs := [⟨UsLaw.Cfr.T42.«s1003.300», "a", some 0⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1003_1100 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.1100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1100», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1100», "a/1", some 1⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty for false statement on compliance", quote := "false statement or representation of a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1100», "a/2", some 2⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty for false statement on emblem", quote := "use of the emblem designed by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1100», "b", some 3⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty for impersonating Medicare or Federal agency", quote := "Falsely assumes or pretends to be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1100», "c", some 4⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty for unapproved out-of-state policy mailing", quote := "mails or causes to be mailed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1100», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1100», "d/1", some 6⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty for selling duplicate Medicare/Medicaid policy", quote := "duplicates health benefits to which the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1100», "d/2", some 7⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty for selling non-Medigap duplicate policy", quote := "other than a Medicare supplemental policy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1100», "d/3", some 8⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty for selling duplicate Medigap policy", quote := "individual not electing a Part C" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1100», "d/4", some 9⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty for selling duplicate Medigap policy", quote := "individual electing a Part C plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1100», "e", some 10⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty for failure to furnish disclosure", quote := "fails to furnish the appropriate disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1100», "f", some 11⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty for failure to obtain statement", quote := "without obtaining the written statement or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1003_1110 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.1110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1110», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1110», "a", some 0⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty for marketing violations", amt := "max $5,000", refs := [⟨UsLaw.Cfr.T42.«s1003.1100», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s1003.1100», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s1003.1100», "c", some 4⟩], quote := "$5,000 for each individual violation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1110», "b", some 1⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty on issuer-seller for policy violation", amt := "max $25,000", refs := [⟨UsLaw.Cfr.T42.«s1003.1100», "d", some 5⟩, ⟨UsLaw.Cfr.T42.«s1003.1100», "e", some 10⟩, ⟨UsLaw.Cfr.T42.«s1003.1100», "f", some 11⟩], quote := "$25,000 for each individual violation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1110», "c", some 2⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty on non-issuer seller", amt := "max $15,000", refs := [⟨UsLaw.Cfr.T42.«s1003.1100», "d", some 5⟩, ⟨UsLaw.Cfr.T42.«s1003.1100», "e", some 10⟩, ⟨UsLaw.Cfr.T42.«s1003.1100», "f", some 11⟩], quote := "$15,000 for each individual violation" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1003_1120 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.1120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1120», "", none⟩, rules := [{ kind := .procedure, who := "OIG", what := "consider factors in determining penalty amount", refs := [⟨UsLaw.Cfr.T42.«s1003.140», "", none⟩], quote := "OIG will consider the factors listed" }] }],
    worded := [none] }

noncomputable def c_s1003_120 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.120», "a", some 0⟩, rules := [{ kind := .effect, who := "each responsible person", what := "may be held liable for prescribed penalty", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.120», "b", some 1⟩, rules := [{ kind := .effect, who := "any responsible person", what := "may have assessment imposed individually or jointly and severally", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.120», "c", some 2⟩, rules := [{ kind := .effect, who := "principal", what := "is liable for penalties and assessments for agent's authorized actions", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1003_1200 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.1200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1200», "a/1", some 1⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty for refusing drug survey request", quote := "Refuses a request for information by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1200», "a/2", some 2⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty for false information on survey", quote := "Knowingly provides false information to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1200», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1200», "b/1", some 4⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty for late drug pricing reporting", quote := "Fails to provide any information required" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1200», "b/2", some 5⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty for false drug pricing reporting", quote := "Knowingly provides any item information required" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1003_1210 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.1210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1210», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1210», "a", some 0⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty for refusal or false information", amt := "max $100,000", refs := [⟨UsLaw.Cfr.T42.«s1003.1200», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s1003.1200», "b/2", some 5⟩], quote := "$100,000 for each individual violation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1210», "b", some 1⟩, rules := [{ kind := .power, who := "OIG", what := "impose daily penalty for failure to provide information", amt := "max $10,000/day", refs := [⟨UsLaw.Cfr.T42.«s1003.1200», "b/1", some 4⟩], quote := "$10,000 for each day that" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1003_1220 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.1220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1220», "", none⟩, rules := [{ kind := .procedure, who := "OIG", what := "consider factors in determining penalty amount", refs := [⟨UsLaw.Cfr.T42.«s1003.140», "", none⟩], quote := "OIG will consider the factors listed" }] }],
    worded := [none] }

noncomputable def c_s1003_130 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.130», "", none⟩, rules := [{ kind := .effect, who := "assessment", what := "is in lieu of damages sustained because of violation", scope := "/us/cfr/t42/pt1003", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1003_1300 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.1300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1300», "", none⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty for unauthorized survey notice", quote := "OIG may impose a penalty against" }] }],
    worded := [none] }

noncomputable def c_s1003_1310 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.1310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1310», "", none⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty for survey notice violation", amt := "max $2,000", refs := [⟨UsLaw.Cfr.T42.«s1003.1300», "", none⟩], quote := "OIG may impose a penalty of" }] }],
    worded := [none] }

noncomputable def c_s1003_1320 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.1320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1320», "", none⟩, rules := [{ kind := .procedure, who := "OIG", what := "consider factors in determining penalty amount", refs := [⟨UsLaw.Cfr.T42.«s1003.140», "", none⟩], quote := "OIG will consider the factors listed" }] }],
    worded := [none] }

noncomputable def c_s1003_140 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.140», "a", some 0⟩, rules := [{ kind := .procedure, who := "OIG", what := "will consider statutory factors in determining penalty, assessment, or exclusion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.140», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.140», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.140», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.140», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.140», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.140», "b/1", some 7⟩, rules := [{ kind := .duty, who := "OIG", what := "considers person's ability to pay proposed penalty or assessment", when := "after determining penalty and assessment", quote := "" },
        { kind := .duty, who := "person", what := "shall provide sufficient requested financial documentation to OIG", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.140», "b/2", some 8⟩, rules := [{ kind := .effect, who := "financial documentation", what := "only documentation provided to OIG during administrative process is reviewable", exc := ["extraordinary circumstances prevented timely provision"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.140», "c", some 9⟩, rules := [{ kind := .procedure, who := "OIG", what := "considers aggravating and mitigating circumstances in determining penalty and assessment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.140», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.140», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.140», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.140», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.140», "d/1", some 15⟩, rules := [{ kind := .effect, who := "standards in this section", what := "are binding", exc := ["application would exceed US constitutional limits"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.140», "d/2", some 16⟩, rules := [{ kind := .effect, who := "amount imposed", what := "will not be less than amount fully compensating damages/costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.140», "d/3", some 17⟩, rules := [{ kind := .power, who := "Department or OIG", what := "may settle issues or compromise exclusions, penalties, and assessments", refs := [⟨UsLaw.Cfr.T42.«s1003.1530», "", none⟩, ⟨UsLaw.Cfr.T42.«s1003.1550», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.140», "d/4", some 18⟩, rules := [{ kind := .effect, who := "penalties, assessments, and exclusions", what := "are in addition to other sanctions prescribed by law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.140», "d/5", some 19⟩, rules := [{ kind := .duty, who := "Department", what := "updates penalty amounts annually in accordance with Inflation Adjustment Act", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1003_1400 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.1400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1400», "", none⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty for information blocking", quote := "OIG may impose a civil money" }] }],
    worded := [none] }

noncomputable def c_s1003_1410 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.1410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1410», "", none⟩, rules := [{ kind := .power, who := "OIG", what := "impose penalty for information blocking", amt := "max $1,000,000", quote := "penalty of not more than $1,000,000" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1410», "a", some 0⟩, rules := [{ kind := .definition, who := "violation", what := "practice constituting information blocking", scope := "this subpart", refs := [⟨UsLaw.Cfr.T45.«s171.102», "", none⟩], quote := "violation means a practice, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1410», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1003_1420 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.1420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1420», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1420», "a", some 0⟩, rules := [{ kind := .procedure, who := "OIG", what := "consider nature and extent of information blocking", refs := [⟨UsLaw.Cfr.T42.«s1003.140», "", none⟩], quote := "nature and extent of the information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1420», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1420», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1420», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1420», "b", some 4⟩, rules := [{ kind := .procedure, who := "OIG", what := "consider harm resulting from information blocking", refs := [⟨UsLaw.Cfr.T42.«s1003.140», "", none⟩], quote := "harm resulting from such information blocking" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1420», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1420», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1420», "b/3", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1003_150 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.150», "", none⟩, rules := [{ kind := .power, who := "OIG", what := "may impose and compromise civil money penalties, assessments, and exclusions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1003_1500 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.1500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1500», "a", some 0⟩, rules := [{ kind := .duty, who := "OIG", what := "serve written notice of proposed determination", cond := ["proposing penalty, assessment, or exclusion", "under this part"], refs := [⟨UsLaw.Cfr.T42.«s1003.1500», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s1003.1500», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s1003.1500», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s1003.1500», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s1003.1500», "a/5", some 5⟩, ⟨UsLaw.Cfr.T42.«s1003.1500», "a/6", some 6⟩, ⟨UsLaw.Cfr.T42.«s1003.1500», "a/7", some 9⟩], quote := "the OIG must serve on the respondent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1500», "a/1", some 1⟩, rules := [{ kind := .effect, who := "notice", what := "include reference to statutory basis", refs := [⟨UsLaw.Cfr.T42.«s1003.1500», "a", some 0⟩], quote := "Reference to the statutory basis" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1500», "a/2", some 2⟩, rules := [{ kind := .effect, who := "notice", what := "include description of violation", exc := ["relying upon statistical sampling under § 1003.1580"], refs := [⟨UsLaw.Cfr.T42.«s1003.1500», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s1003.1580», "", none⟩], quote := "A description of the violation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1500», "a/3", some 3⟩, rules := [{ kind := .effect, who := "notice", what := "include reason violation subjects respondent to sanctions", refs := [⟨UsLaw.Cfr.T42.«s1003.1500», "a", some 0⟩], quote := "The reason why such violation subjects" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1500», "a/4", some 4⟩, rules := [{ kind := .effect, who := "notice", what := "include proposed penalty, assessment, exclusion length", refs := [⟨UsLaw.Cfr.T42.«s1003.1500», "a", some 0⟩], quote := "The amount of the proposed penalty" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1500», "a/5", some 5⟩, rules := [{ kind := .effect, who := "notice", what := "include factors and circumstances considered", refs := [⟨UsLaw.Cfr.T42.«s1003.1500», "a", some 0⟩], quote := "Any factors and circumstances described" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1500», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1500», "a/6/i", some 7⟩, rules := [{ kind := .effect, who := "notice", what := "include statement of right to hearing", refs := [⟨UsLaw.Cfr.T42.«s1003.1500», "a", some 0⟩], quote := "A specific statement of the respondent's right" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1500», "a/6/ii", some 8⟩, rules := [{ kind := .effect, who := "notice", what := "include statement regarding 60-day deadline consequences", refs := [⟨UsLaw.Cfr.T42.«s1003.1500», "a", some 0⟩], quote := "A statement that failure to request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1500», "a/7", some 9⟩, rules := [{ kind := .effect, who := "notice", what := "indicate possible termination of provider agreement", cond := ["respondent has agreement under section 1866"], refs := [⟨UsLaw.Cfr.T42.«s1003.1500», "a", some 0⟩], quote := "the notice also indicates that the imposition" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1500», "b", some 10⟩, rules := [{ kind := .right, who := "person", what := "appeal proposed penalty, assessment, exclusion to DAB", refs := [⟨UsLaw.Cfr.T42.«s1005.2», "", none⟩], quote := "may appeal such proposed penalty" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1500», "c", some 11⟩, rules := [{ kind := .effect, who := "exclusion, penalty, or assessment", what := "becomes final", cond := ["respondent fails to timely exercise hearing right"], quote := "any exclusion, penalty, or assessment becomes final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1003_1510 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.1510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1510», "", none⟩, rules := [{ kind := .power, who := "OIG", what := "impose proposed or lesser penalty, assessment, exclusion", cond := ["respondent does not timely request hearing"], when := "after 60 days after notice received", refs := [⟨UsLaw.Cfr.T42.«s1003.1500», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s1005.2», "c", some 2⟩], quote := "the OIG may impose the proposed penalty" },
        { kind := .duty, who := "OIG", what := "notify respondent of imposed sanctions and satisfaction means", refs := [⟨UsLaw.Cfr.T42.«s1003.1500», "a", some 0⟩], quote := "The OIG shall notify the respondent" },
        { kind := .prohibition, who := "respondent", what := "appeal penalty, assessment, exclusion without timely hearing request", refs := [⟨UsLaw.Cfr.T42.«s1005.2», "", none⟩], quote := "The respondent has no right to appeal" }] }],
    worded := [none] }

noncomputable def c_s1003_1520 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.1520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1520», "a", some 0⟩, rules := [{ kind := .effect, who := "respondent", what := "bound by final determination rendered in prior proceeding", cond := ["respondent was party and had opportunity heard"], quote := "the respondent shall be bound by such" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1520», "b", some 1⟩, rules := [{ kind := .effect, who := "person", what := "estopped from denying essential elements of criminal offense", cond := ["convicted of fraud or false statements", "involves same transactions"], refs := [⟨UsLaw.Cfr.T42.«s1003.1520», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s1003.1520», "b/2", some 3⟩], quote := "a person is estopped from denying" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1520», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1520», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1003_1530 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.1530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1530», "", none⟩, rules := [{ kind := .power, who := "OIG", what := "settle any issues or case without ALJ consent", quote := "exclusive authority to settle any issues" }] }],
    worded := [none] }

noncomputable def c_s1003_1540 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.1540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1540», "a", some 0⟩, rules := [{ kind := .effect, who := "judicial review", what := "limited to matters raised under 42 CFR 1005.21", exc := ["extraordinary circumstances prevented raising issue"], refs := [⟨UsLaw.Cfr.T42.«s1005.21», "", none⟩], quote := "The only matters subject to judicial review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1540», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "exhaust all administrative appeal procedures before federal action", quote := "A respondent must exhaust all administrative appeal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1540», "c", some 2⟩, rules := [{ kind := .effect, who := "administrative remedies", what := "deemed exhausted when decision becomes final", refs := [⟨UsLaw.Cfr.T42.«s1005.21», "j", some 9⟩], quote := "Administrative remedies are exhausted when" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1003_1550 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.1550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1550», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "collect final penalty and assessment", exc := ["under Title V, Title XX, or subpart I"], quote := "collection of any penalty and assessment will be" },
        { kind := .duty, who := "Public Health Service", what := "collect final penalty and assessment", cond := ["Maternal and Child Health Services Block Grant"], quote := "collection will be the responsibility of the Public" },
        { kind := .duty, who := "Administration for Children and Families", what := "collect final penalty and assessment", cond := ["Social Services Block Grant program"], quote := "collection will be the responsibility of the Administration" },
        { kind := .duty, who := "Program Support Center", what := "collect final penalty and assessment", cond := ["violations of subpart I"], quote := "collection will be the responsibility of the Program Support" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1550», "b", some 1⟩, rules := [{ kind := .power, who := "OIG", what := "compromise penalty or assessment imposed under this part", quote := "may be compromised by the OIG" },
        { kind := .power, who := "United States", what := "recover penalty or assessment via civil action", quote := "may be recovered in a civil action" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1550», "c", some 2⟩, rules := [{ kind := .power, who := "United States Government or State agency", what := "deduct penalty or assessment from sums owing", quote := "may be deducted from any sum then" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1550», "d", some 3⟩, rules := [{ kind := .prohibition, who := "respondent", what := "raise hearing or appeal defenses in collection action", quote := "may not be raised as a defense" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1003_1560 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.1560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1560», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify designated entities when sanction becomes final", quote := "the following organizations and entities will be notified" },
        { kind := .duty, who := "Secretary", what := "notify public of exclusion and effective date", cond := ["cases involving exclusions"], quote := "notice will also be given to the public" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1560», "b", some 1⟩, rules := [{ kind := .duty, who := "OIG", what := "notify designated State authorities of intent to exclude", cond := ["proposing to exclude nursing facility under this part"], quote := "the OIG will, at the same time" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1003_1570 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s1003.1570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s1003.1570», "", none⟩, rules := [{ kind := .prohibition, who := "OIG", what := "commence action under this part after 6 years", when := "6 years from date violation occurred", refs := [⟨UsLaw.Cfr.T42.«s1003.1500», "a", some 0⟩], quote := "No action under this part will be" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_p1001_app_Appendix_A_to_Subpart_C_of_Part_1001, c_p124_app_Appendix_to_Subpart_G_of_Part_124, c_p441_app_Appendix_to_Subpart_F_of_Part_441, c_p5_app_Appendix_A_to_Part_5, c_p5_app_Appendix_B_to_Part_5, c_p5_app_Appendix_C_to_Part_5, c_p5_app_Appendix_D_to_Part_5, c_p5_app_Appendix_E_to_Part_5, c_p5_app_Appendix_F_to_Part_5, c_p5_app_Appendix_G_to_Part_5, c_p50_app_Appendix_to_Subpart_B_of_Part_50, c_p54a_app_Appendix_to_Part_54a, c_p75_app_Appendix_A_to_Part_75, c_p75_app_Appendix_B_to_Part_75, c_p75_app_Appendix_C_to_Part_75, c_p75_app_Appendix_D_to_Part_75, c_p75_app_Appendix_E_to_Part_75, c_p75_app_Appendix_F_to_Part_75, c_p75_app_Appendix_G_to_Part_75, c_p84_app_Appendix_A_to_Part_84, c_p84_app_Appendix_B_to_Part_84, c_p84_app_Table_to_Subpart_J_of_Part_84, c_p84_app_Tables_to_Subpart_H_of_Part_84, c_p84_app_Tables_to_Subpart_I_of_Part_84, c_p84_app_Tables_to_Subpart_L_of_Part_84, c_s10_1, c_s10_10, c_s10_11, c_s10_2, c_s10_20, c_s10_21, c_s10_22, c_s10_23, c_s10_24, c_s10_25, c_s10_3, c_s100_1, c_s100_2, c_s100_3, c_s1000_10, c_s1001_1, c_s1001_1001, c_s1001_101, c_s1001_102, c_s1001_1101, c_s1001_1201, c_s1001_1301, c_s1001_1401, c_s1001_1501, c_s1001_1551, c_s1001_1552, c_s1001_1601, c_s1001_1701, c_s1001_1801, c_s1001_1901, c_s1001_2, c_s1001_2001, c_s1001_2002, c_s1001_2003, c_s1001_2004, c_s1001_2005, c_s1001_2006, c_s1001_2007, c_s1001_201, c_s1001_3001, c_s1001_3002, c_s1001_3003, c_s1001_3004, c_s1001_3005, c_s1001_301, c_s1001_401, c_s1001_501, c_s1001_601, c_s1001_701, c_s1001_801, c_s1001_901, c_s1001_951, c_s1001_952__part1, c_s1001_952__part2, c_s1002_1, c_s1002_2, c_s1002_203, c_s1002_210, c_s1002_212, c_s1002_213, c_s1002_214, c_s1002_215, c_s1002_230, c_s1002_3, c_s1002_4, c_s1002_5, c_s1002_6, c_s1003_100, c_s1003_1000, c_s1003_1010, c_s1003_1020, c_s1003_110, c_s1003_1100, c_s1003_1110, c_s1003_1120, c_s1003_120, c_s1003_1200, c_s1003_1210, c_s1003_1220, c_s1003_130, c_s1003_1300, c_s1003_1310, c_s1003_1320, c_s1003_140, c_s1003_1400, c_s1003_1410, c_s1003_1420, c_s1003_150, c_s1003_1500, c_s1003_1510, c_s1003_1520, c_s1003_1530, c_s1003_1540, c_s1003_1550, c_s1003_1560, c_s1003_1570]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_p1001_app_Appendix_A_to_Subpart_C_of_Part_1001, c_p124_app_Appendix_to_Subpart_G_of_Part_124, c_p441_app_Appendix_to_Subpart_F_of_Part_441, c_p5_app_Appendix_A_to_Part_5, c_p5_app_Appendix_B_to_Part_5, c_p5_app_Appendix_C_to_Part_5, c_p5_app_Appendix_D_to_Part_5, c_p5_app_Appendix_E_to_Part_5, c_p5_app_Appendix_F_to_Part_5, c_p5_app_Appendix_G_to_Part_5, c_p50_app_Appendix_to_Subpart_B_of_Part_50, c_p54a_app_Appendix_to_Part_54a, c_p75_app_Appendix_A_to_Part_75, c_p75_app_Appendix_B_to_Part_75, c_p75_app_Appendix_C_to_Part_75, c_p75_app_Appendix_D_to_Part_75, c_p75_app_Appendix_E_to_Part_75, c_p75_app_Appendix_F_to_Part_75, c_p75_app_Appendix_G_to_Part_75, c_p84_app_Appendix_A_to_Part_84, c_p84_app_Appendix_B_to_Part_84, c_p84_app_Table_to_Subpart_J_of_Part_84, c_p84_app_Tables_to_Subpart_H_of_Part_84, c_p84_app_Tables_to_Subpart_I_of_Part_84, c_p84_app_Tables_to_Subpart_L_of_Part_84, c_s10_1, c_s10_10, c_s10_11, c_s10_2, c_s10_20, c_s10_21, c_s10_22, c_s10_23, c_s10_24, c_s10_25, c_s10_3, c_s100_1, c_s100_2, c_s100_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1000_10, c_s1001_1, c_s1001_1001, c_s1001_101, c_s1001_102, c_s1001_1101, c_s1001_1201, c_s1001_1301, c_s1001_1401, c_s1001_1501, c_s1001_1551, c_s1001_1552, c_s1001_1601, c_s1001_1701, c_s1001_1801, c_s1001_1901, c_s1001_2, c_s1001_2001, c_s1001_2002, c_s1001_2003, c_s1001_2004, c_s1001_2005, c_s1001_2006, c_s1001_2007, c_s1001_201, c_s1001_3001, c_s1001_3002, c_s1001_3003, c_s1001_3004, c_s1001_3005].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1001_301, c_s1001_401, c_s1001_501, c_s1001_601, c_s1001_701, c_s1001_801, c_s1001_901, c_s1001_951, c_s1001_952__part1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1001_952__part2, c_s1002_1, c_s1002_2, c_s1002_203, c_s1002_210, c_s1002_212, c_s1002_213, c_s1002_214, c_s1002_215, c_s1002_230, c_s1002_3, c_s1002_4, c_s1002_5, c_s1002_6, c_s1003_100, c_s1003_1000, c_s1003_1010, c_s1003_1020, c_s1003_110, c_s1003_1100, c_s1003_1110, c_s1003_1120, c_s1003_120, c_s1003_1200, c_s1003_1210, c_s1003_1220, c_s1003_130, c_s1003_1300, c_s1003_1310, c_s1003_1320, c_s1003_140, c_s1003_1400, c_s1003_1410, c_s1003_1420, c_s1003_150, c_s1003_1500, c_s1003_1510, c_s1003_1520, c_s1003_1530, c_s1003_1540, c_s1003_1550, c_s1003_1560, c_s1003_1570].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T42.N0
