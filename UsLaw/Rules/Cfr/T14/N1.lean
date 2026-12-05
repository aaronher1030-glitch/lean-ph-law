import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.A0
import UsLaw.Cfr.T14.S0
import UsLaw.Cfr.T14.S11
import UsLaw.Cfr.T14.S17
import UsLaw.Cfr.T14.S18
import UsLaw.Cfr.T14.S19
import UsLaw.Cfr.T14.S20
import UsLaw.Cfr.T14.S9
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Cfr.T14.N1
open UsLaw

noncomputable def c_p420_app_Appendix_C_to_Part_420 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p420/app-Appendix-C-to-Part-420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-C-to-Part-420», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-C-to-Part-420», "1", some 0⟩, rules := [{ kind := .purpose, who := "applicant", what := "estimate expected casualty for guided expendable launch vehicle launch", quote := "provides a method for an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-C-to-Part-420», "2", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "perform risk analysis", cond := ["populated area located within flight corridor"], quote := "applicant shall perform a risk analysis" },
        { kind := .permission, who := "applicant", what := "modify proposal or narrow corridor using appendix B", cond := ["estimated expected casualty exceeds 1 × 10−4"], refs := [⟨UsLaw.Cfr.T14.«p420/app-Appendix-C-to-Part-420», "2", some 1⟩, ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "", none⟩], quote := "applicant may either modify its proposal" },
        { kind := .prohibition, who := "FAA", what := "approve location of proposed launch point", cond := ["estimated expected casualty still exceeds 1 × 10−4"], quote := "FAA will not approve the location" },
        { kind := .duty, who := "applicant", what := "obtain data specified by (b)(2) and (3) and employ corridor info", refs := [⟨UsLaw.Cfr.T14.«p420/app-Appendix-C-to-Part-420», "2", some 1⟩, ⟨UsLaw.Cfr.T14.«p420/app-Appendix-C-to-Part-420», "3", some 2⟩, ⟨UsLaw.Cfr.T14.«p420/app-Appendix-A-to-Part-420», "", none⟩, ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "", none⟩], quote := "applicant shall obtain the data specified" },
        { kind := .duty, who := "applicant", what := "obtain required population data (N) and landmass area (A)", quote := "Total population (N) and the total" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-C-to-Part-420», "3", some 2⟩, rules := [{ kind := .effect, who := "launch vehicle data", what := "consist of Pf, Ac, trajectory position data, and overflight dwell time", refs := [⟨UsLaw.Cfr.T14.«p420/app-Appendix-C-to-Part-420», "3", some 2⟩], quote := "Launch vehicle data consist of" },
        { kind := .definition, who := "corridor casualty expectation", what := "sum of expected casualty measurement of each populated area inside corridor", quote := "corridor casualty expectation [EC(Corridor)] estimate" },
        { kind := .duty, who := "applicant", what := "identify and locate each populated area in proposed flight corridor", quote := "applicant shall identify and locate each" },
        { kind := .duty, who := "applicant", what := "determine probability of impact in each populated area using procedures", refs := [⟨UsLaw.Cfr.T14.«p420/app-Appendix-C-to-Part-420», "5", some 4⟩, ⟨UsLaw.Cfr.T14.«p420/app-Appendix-C-to-Part-420», "6", some 10⟩, ⟨UsLaw.Cfr.T14.«p420/app-Appendix-C-to-Part-420», "7", some 16⟩, ⟨UsLaw.Cfr.T14.«p420/app-Appendix-C-to-Part-420», "8", some 17⟩], quote := "applicant shall determine the probability of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-C-to-Part-420», "4", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "evaluate Pi for bisected populated area as two separate populated areas", quote := "applicant must evaluate Pi for each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-C-to-Part-420», "5", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "compute Pi for each populated area in appendix A corridor", refs := [⟨UsLaw.Cfr.T14.«p420/app-Appendix-C-to-Part-420», "5/i", some 5⟩, ⟨UsLaw.Cfr.T14.«p420/app-Appendix-C-to-Part-420», "5/ii", some 6⟩], quote := "applicant shall compute Pi for each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-C-to-Part-420», "5/i", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "compute Pi for launch and downrange areas using specified equation", quote := "applicant shall compute Pi for each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-C-to-Part-420», "5/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-C-to-Part-420», "5/ii/A", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "estimate probability of final stage impact using equations C2 and C3", quote := "applicant shall estimate the probability of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-C-to-Part-420», "5/ii/B", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "adjust bounds and solve equations in two parts when intersecting boundaries", quote := "applicant shall solve equation C3 by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-C-to-Part-420», "5/ii/C", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "calculate probability of impact using equation C4", quote := "applicant shall calculate the probability of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-C-to-Part-420», "6", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "compute Pi for each populated area in appendix B corridor", refs := [⟨UsLaw.Cfr.T14.«p420/app-Appendix-C-to-Part-420», "6/i", some 11⟩, ⟨UsLaw.Cfr.T14.«p420/app-Appendix-C-to-Part-420», "6/ii", some 12⟩], quote := "applicant shall compute Pi using the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-C-to-Part-420», "6/i", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "compute Pi for launch and downrange areas using specified equation", quote := "applicant shall compute Pi for each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-C-to-Part-420», "6/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-C-to-Part-420», "6/ii/A", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "estimate probability of final stage impact using equations C6 and C7", quote := "applicant shall estimate the probability of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-C-to-Part-420», "6/ii/B", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "adjust bounds and solve equations in two parts when intersecting boundaries", quote := "applicant shall solve equation C7 by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-C-to-Part-420», "6/ii/C", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "calculate probability of impact using equation C8", quote := "applicant shall calculate the probability of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-C-to-Part-420», "7", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "calculate casualty expectancy for each populated area using equation C9", refs := [⟨UsLaw.Cfr.T14.«p420/app-Appendix-C-to-Part-420», "5", some 4⟩, ⟨UsLaw.Cfr.T14.«p420/app-Appendix-C-to-Part-420», "6", some 10⟩], quote := "applicant shall calculate the casualty expectancy" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-C-to-Part-420», "8", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "estimate total corridor risk using risk summation", quote := "applicant shall estimate the total corridor" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-C-to-Part-420», "9", some 18⟩, rules := [{ kind := .permission, who := "applicant", what := "employ specified variations to casualty expectancy analysis", refs := [⟨UsLaw.Cfr.T14.«p420/app-Appendix-C-to-Part-420», "9/i", some 19⟩, ⟨UsLaw.Cfr.T14.«p420/app-Appendix-C-to-Part-420», "9/ii", some 20⟩, ⟨UsLaw.Cfr.T14.«p420/app-Appendix-C-to-Part-420», "9/iii", some 21⟩, ⟨UsLaw.Cfr.T14.«p420/app-Appendix-C-to-Part-420», "9/iv", some 22⟩, ⟨UsLaw.Cfr.T14.«p420/app-Appendix-C-to-Part-420», "9/v", some 23⟩, ⟨UsLaw.Cfr.T14.«p420/app-Appendix-C-to-Part-420», "9/vi", some 24⟩], quote := "applicant may employ specified variations" },
        { kind := .duty, who := "applicant", what := "identify variation, show assumptions, and demonstrate overestimation of EC", cond := ["employing a variation"], quote := "applicant employing a variation shall identify" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-C-to-Part-420», "9/i", some 19⟩, rules := [{ kind := .permission, who := "applicant", what := "assume Px and Py have a value of 1.0", quote := "Assume that Px and Py have" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-C-to-Part-420», "9/ii", some 20⟩, rules := [{ kind := .permission, who := "applicant", what := "combine populated areas and use population density of most dense area", quote := "Combine populated areas into one or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-C-to-Part-420», "9/iii", some 21⟩, rules := [{ kind := .permission, who := "applicant", what := "assume Py has a value of one", quote := "assume Py has a value of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-C-to-Part-420», "9/iv", some 22⟩, rules := [{ kind := .permission, who := "applicant", what := "assume Py is one and use highest population density for sector", quote := "assume Py has a value of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-C-to-Part-420», "9/v", some 23⟩, rules := [{ kind := .permission, who := "applicant", what := "divide populated area into smaller rectangles and sum impact probabilities", quote := "divide the populated area into smaller" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-C-to-Part-420», "9/vi", some 24⟩, rules := [{ kind := .permission, who := "applicant", what := "use ratio of populated area to area of Pi rectangle", quote := "use the ratio of the populated" },
        { kind := .duty, who := "FAA", what := "approve launch site location", cond := ["estimated expected casualty does not exceed 1 × 10−4"], quote := "FAA will approve the launch site" },
        { kind := .permission, who := "applicant", what := "modify proposal or narrow corridor using appendix B and redo analysis", cond := ["estimated expected casualty exceeds 1 × 10−4"], refs := [⟨UsLaw.Cfr.T14.«p420/app-Appendix-A-to-Part-420», "", none⟩, ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "", none⟩], quote := "applicant may either modify its proposal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_p420_app_Appendix_D_to_Part_420 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p420/app-Appendix-D-to-Part-420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-D-to-Part-420», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-D-to-Part-420», "1", some 0⟩, rules := [{ kind := .purpose, who := "FAA", what := "provide method determining acceptability launch point location", quote := "provides a method for determining the acceptability" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-D-to-Part-420», "2", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "base analysis on representative unguided suborbital launch vehicle", quote := "An applicant shall base its analysis" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-D-to-Part-420», "3", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "calculate impact range and dispersion area using equations", quote := "calculate each impact range and dispersion area" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-D-to-Part-420», "4", some 3⟩, rules := [{ kind := .purpose, who := "FAA", what := "provide method for impact risk analysis", quote := "provides a method for performing an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-D-to-Part-420», "5", some 4⟩, rules := [{ kind := .duty, who := "FAA", what := "approve launch point for unguided suborbital launch vehicles", cond := ["estimated Ec is less than or equal 1x10-4"], quote := "the FAA will approve the launch point" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-D-to-Part-420», "5/i", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "calculate impact range for final launch vehicle stage", quote := "An applicant shall calculate the impact range" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-D-to-Part-420», "5/ii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "calculate impact range for each intermediate stage", quote := "calculate the impact range for each intermediate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-D-to-Part-420», "5/iii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "calculate impact dispersion radius for final launch vehicle stage", quote := "calculate the impact dispersion radius for the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-D-to-Part-420», "5/iv", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "calculate impact dispersion radius for each intermediate stage", quote := "calculate the impact dispersion radius for each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-D-to-Part-420», "5/v", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "calculate probability of impact for each populated area", quote := "calculate the probability of impact (Pi) for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-D-to-Part-420», "5/vi", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "calculate casualty expectancy for each populated area", quote := "calculate the casualty expectancy for each populated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-D-to-Part-420», "5/vii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "estimate total risk using summation of risk", quote := "estimate the total risk using the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-D-to-Part-420», "5/viii", some 12⟩, rules := [{ kind := .permission, who := "applicant", what := "employ specified variations to casualty expectancy analysis", quote := "applicant may employ specified variations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-D-to-Part-420», "5/viii/A", some 13⟩, rules := [{ kind := .permission, who := "applicant", what := "assume Px and Py equal 1.0 for populated areas", quote := "Assume that Px and Py have a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-D-to-Part-420», "5/viii/B", some 14⟩, rules := [{ kind := .permission, who := "applicant", what := "combine populated areas using density of most dense area", quote := "Combine populated areas into one or more" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-D-to-Part-420», "5/viii/C", some 15⟩, rules := [{ kind := .permission, who := "applicant", what := "assume Px has value of one", quote := "assume Px has a value of one" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-D-to-Part-420», "5/viii/D", some 16⟩, rules := [{ kind := .permission, who := "applicant", what := "assume Py has value of one", quote := "assume Py has a value of one" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-D-to-Part-420», "5/viii/E", some 17⟩, rules := [{ kind := .permission, who := "applicant", what := "divide populated area into smaller rectangles and sum Pi", quote := "divide the populated area into smaller rectangles" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-D-to-Part-420», "5/viii/F", some 18⟩, rules := [{ kind := .permission, who := "applicant", what := "use ratio of populated area to Pi rectangle area", quote := "use the ratio of the populated area" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_p420_app_Appendix_E_to_Part_420 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p420/app-Appendix-E-to-Part-420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-E-to-Part-420», "", none⟩, rules := [{ kind := .effect, who := "launch site operator", what := "apply separation distances and explosive equivalents per tables E-1 through E-8", quote := "Table E-1—Division 1.1 Distances to a" }] }],
    worded := [none] }

noncomputable def c_p43_app_Appendix_A_to_Part_43 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "a", some 0⟩, rules := [{ kind := .definition, who := "airframe major alterations", what := "alterations of listed airframe parts and types", exc := ["listed in aircraft specifications issued by FAA"], refs := [⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "a/1/viii", some 9⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "a/1/ix", some 10⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "a/1/x", some 11⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "a/1/xi", some 12⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "a/1/xii", some 13⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "a/1/xiii", some 14⟩], quote := "are airframe major alterations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "a/1/ix", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "a/1/x", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "a/1/xi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "a/1/xii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "a/1/xiii", some 14⟩, rules := [{ kind := .definition, who := "powerplant major alterations", what := "alterations of powerplant not listed in FAA engine specifications", quote := "are powerplant major alterations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "a/2/i", some 16⟩, rules := [{ kind := .definition, who := "powerplant major alterations", what := "conversion involving changes in compression, gears, or major parts rework", quote := "Conversion of an aircraft engine from one approved" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "a/2/ii", some 17⟩, rules := [{ kind := .definition, who := "powerplant major alterations", what := "replacing structural parts with unapproved parts or other listed alterations", quote := "Changes to the engine by replacing aircraft engine" },
        { kind := .definition, who := "propeller major alterations", what := "alterations of propeller not authorized in FAA propeller specifications", refs := [⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "a/3/i", some 23⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "a/3/ii", some 24⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "a/3/iii", some 25⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "a/3/iv", some 26⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "a/3/v", some 27⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "a/3/vi", some 28⟩], quote := "are propeller major alterations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "a/3/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "a/3/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "a/3/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "a/3/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "a/3/v", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "a/3/vi", some 28⟩, rules := [{ kind := .definition, who := "appliance major alterations", what := "basic design alterations not per manufacturer recommendations or FAA AD", quote := "are appliance major alterations." },
        { kind := .definition, who := "appliance major alterations", what := "basic design changes to radio equipment affecting listed performance characteristics", quote := "are also major alterations." },
        { kind := .definition, who := "airframe major repairs", what := "strengthening, reinforcing, splicing, manufacturing or fabricated replacement of primary members", quote := "are airframe major repairs." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "b/1/vii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "b/1/viii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "b/1/ix", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "b/1/x", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "b/1/xi", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "b/1/xii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "b/1/xiii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "b/1/xiv", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "b/1/xv", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "b/1/xvi", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "b/1/xvii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "b/1/xix", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "b/1/xx", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "b/1/xxi", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "b/1/xxii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "b/1/xxiv", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "b/1/xxv", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "b/1/xxvi", some 55⟩, rules := [{ kind := .definition, who := "powerplant major repairs", what := "disassembly of specified crankcase or crankshaft, or special structural repairs", quote := "are powerplant major repairs:" },
        { kind := .definition, who := "propeller major repairs", what := "listed repair, straightening, machining, shortening, retipping, replacement, or overhaul", quote := "are propeller major repairs:" },
        { kind := .definition, who := "appliance major repairs", what := "calibration, rewinding, complete valve disassembly, or pump and carburetor overhaul", quote := "are appliance major repairs:" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "c", some 81⟩, rules := [{ kind := .definition, who := "Preventive maintenance", what := "limited to work specified in paragraphs (1) through (31)", exc := ["involves complex assembly operations"], refs := [⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "c/1", some 82⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "c/2", some 83⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "c/3", some 84⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "c/4", some 85⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "c/5", some 86⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "c/6", some 87⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "c/7", some 88⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "c/8", some 89⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "c/9", some 90⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "c/10", some 91⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "c/11", some 92⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "c/12", some 93⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "c/13", some 94⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "c/14", some 95⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "c/15", some 96⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "c/16", some 97⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "c/17", some 98⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "c/18", some 99⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "c/19", some 100⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "c/20", some 101⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "c/21", some 102⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "c/22", some 103⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "c/23", some 104⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "c/24", some 105⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "c/25", some 106⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "c/26", some 107⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "c/27", some 108⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "c/28", some 109⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "c/29", some 110⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "c/30", some 111⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "c/31", some 114⟩], quote := "Preventive maintenance is limited to the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "c/1", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "c/2", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "c/3", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "c/4", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "c/5", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "c/6", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "c/7", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "c/8", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "c/9", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "c/10", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "c/11", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "c/12", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "c/13", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "c/14", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "c/15", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "c/16", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "c/17", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "c/18", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "c/19", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "c/20", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "c/21", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "c/22", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "c/23", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "c/24", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "c/25", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "c/26", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "c/27", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "c/28", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "c/29", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "c/30", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-A-to-Part-43», "c/31", some 114⟩, rules := [{ kind := .duty, who := "person installing replacement nav/comm unit", what := "perform operational check per part 91 before unit's intended use", when := "prior to the unit's intended use", quote := "an operational check must be performed" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 23, some 24, some 25, some 26, some 27, some 28, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 114] }

noncomputable def c_p43_app_Appendix_B_to_Part_43 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p43/app-Appendix-B-to-Part-43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-B-to-Part-43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-B-to-Part-43», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person performing major repair or major alteration", what := "execute FAA Form 337 at least in duplicate", exc := ["/us/cfr/t14/p43/app-Appendix-B-to-Part-43/b", "/us/cfr/t14/p43/app-Appendix-B-to-Part-43/c", "/us/cfr/t14/p43/app-Appendix-B-to-Part-43/d"], refs := [⟨UsLaw.Cfr.T14.«p43/app-Appendix-B-to-Part-43», "b", some 4⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-B-to-Part-43», "c", some 12⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-B-to-Part-43», "d", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-B-to-Part-43», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person performing major repair or major alteration", what := "give signed copy of form to aircraft owner", exc := ["/us/cfr/t14/p43/app-Appendix-B-to-Part-43/b", "/us/cfr/t14/p43/app-Appendix-B-to-Part-43/c", "/us/cfr/t14/p43/app-Appendix-B-to-Part-43/d"], refs := [⟨UsLaw.Cfr.T14.«p43/app-Appendix-B-to-Part-43», "b", some 4⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-B-to-Part-43», "c", some 12⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-B-to-Part-43», "d", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-B-to-Part-43», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person performing major repair or major alteration", what := "forward copy of form to FAA Aircraft Registration Branch", exc := ["/us/cfr/t14/p43/app-Appendix-B-to-Part-43/b", "/us/cfr/t14/p43/app-Appendix-B-to-Part-43/c", "/us/cfr/t14/p43/app-Appendix-B-to-Part-43/d"], when := "within 48 hours after approval for return", refs := [⟨UsLaw.Cfr.T14.«p43/app-Appendix-B-to-Part-43», "b", some 4⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-B-to-Part-43», "c", some 12⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-B-to-Part-43», "d", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-B-to-Part-43», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-B-to-Part-43», "b/1", some 5⟩, rules := [{ kind := .permission, who := "certificated repair station", what := "use customer work order recording the repair", cond := ["repair per manual or specifications acceptable to Administrator"], refs := [⟨UsLaw.Cfr.T14.«p43/app-Appendix-B-to-Part-43», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-B-to-Part-43», "b/2", some 6⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "give owner signed work order and retain duplicate two years", cond := ["using work order under paragraph (b)"], amt := "at least 2 years", refs := [⟨UsLaw.Cfr.T14.«p43/app-Appendix-B-to-Part-43», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-B-to-Part-43», "b/3", some 7⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "give aircraft owner maintenance release with required info", cond := ["using work order under paragraph (b)"], refs := [⟨UsLaw.Cfr.T14.«p43/app-Appendix-B-to-Part-43», "b", some 4⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-B-to-Part-43», "b/3/i", some 8⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-B-to-Part-43», "b/3/ii", some 9⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-B-to-Part-43», "b/3/iii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-B-to-Part-43», "b/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-B-to-Part-43», "b/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-B-to-Part-43», "b/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-B-to-Part-43», "b/4", some 11⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "include specified or similarly worded return to service statement", cond := ["using work order under paragraph (b)"], refs := [⟨UsLaw.Cfr.T14.«p43/app-Appendix-B-to-Part-43», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-B-to-Part-43», "c", some 12⟩, rules := [{ kind := .duty, who := "person performing work and person approving under § 43.17", what := "execute FAA Form 337 at least in duplicate", exc := ["/us/cfr/t14/p43/app-Appendix-B-to-Part-43/d"], refs := [⟨UsLaw.Cfr.T14.«s43.17», "", none⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-B-to-Part-43», "d", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-B-to-Part-43», "c/1", some 13⟩, rules := [{ kind := .duty, who := "person performing work and person approving under § 43.17", what := "give completed copy of Form 337 to aircraft owner", exc := ["/us/cfr/t14/p43/app-Appendix-B-to-Part-43/d"], refs := [⟨UsLaw.Cfr.T14.«s43.17», "", none⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-B-to-Part-43», "d", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-B-to-Part-43», "c/2", some 14⟩, rules := [{ kind := .duty, who := "person performing work and person approving under § 43.17", what := "forward completed copy of Form 337 to FAA", exc := ["/us/cfr/t14/p43/app-Appendix-B-to-Part-43/d"], when := "within 48 hours after work inspected", refs := [⟨UsLaw.Cfr.T14.«s43.17», "", none⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-B-to-Part-43», "d", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-B-to-Part-43», "d", some 15⟩, rules := [{ kind := .duty, who := "person performing work and person approving under § 43.7", what := "execute FAA Form 337 in at least triplicate", cond := ["extended-range fuel tanks installed in passenger or baggage compartment"], refs := [⟨UsLaw.Cfr.T14.«s43.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-B-to-Part-43», "d/1", some 16⟩, rules := [{ kind := .duty, who := "person performing work and person approving under § 43.7", what := "place completed copy on board aircraft per § 91.417", cond := ["extended-range fuel tanks installed in passenger or baggage compartment"], refs := [⟨UsLaw.Cfr.T14.«s91.417», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-B-to-Part-43», "d/2", some 17⟩, rules := [{ kind := .duty, who := "person performing work and person approving under § 43.7", what := "give completed copy to aircraft owner", cond := ["extended-range fuel tanks installed in passenger or baggage compartment"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-B-to-Part-43», "d/3", some 18⟩, rules := [{ kind := .duty, who := "person performing work and person approving under § 43.7", what := "forward completed copy to FAA Aircraft Registration Branch", cond := ["extended-range fuel tanks installed in passenger or baggage compartment"], when := "within 48 hours after work inspected", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_p43_app_Appendix_D_to_Part_43 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "a", some 0⟩, rules := [{ kind := .duty, who := "person performing annual or 100-hour inspection", what := "open plates, access doors, fairing, cowling and clean thoroughly", when := "before that inspection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "b", some 1⟩, rules := [{ kind := .duty, who := "person performing annual or 100-hour inspection", what := "inspect applicable components of fuselage and hull group", refs := [⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "c", some 5⟩, rules := [{ kind := .duty, who := "person performing annual or 100-hour inspection", what := "inspect applicable components of cabin and cockpit group", refs := [⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "c/1", some 6⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "c/2", some 7⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "c/3", some 8⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "c/4", some 9⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "c/5", some 10⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "c/6", some 11⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "c/7", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "c/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "c/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "d", some 13⟩, rules := [{ kind := .duty, who := "person performing annual or 100-hour inspection", what := "inspect applicable components of engine and nacelle group", refs := [⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "d/1", some 14⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "d/2", some 15⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "d/3", some 16⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "d/4", some 17⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "d/5", some 18⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "d/6", some 19⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "d/7", some 20⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "d/8", some 21⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "d/9", some 22⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "d/10", some 23⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "d/11", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "d/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "d/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "d/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "d/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "d/7", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "d/8", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "d/9", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "d/10", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "d/11", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "e", some 25⟩, rules := [{ kind := .duty, who := "person performing annual or 100-hour inspection", what := "inspect applicable components of landing gear group", refs := [⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "e/1", some 26⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "e/2", some 27⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "e/3", some 28⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "e/4", some 29⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "e/5", some 30⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "e/6", some 31⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "e/7", some 32⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "e/8", some 33⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "e/9", some 34⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "e/10", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "e/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "e/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "e/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "e/4", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "e/5", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "e/6", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "e/7", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "e/8", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "e/9", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "e/10", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "f", some 36⟩, rules := [{ kind := .duty, who := "person performing annual or 100-hour inspection", what := "inspect wing and center section assembly components for listed defects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "g", some 37⟩, rules := [{ kind := .duty, who := "person performing annual or 100-hour inspection", what := "inspect complete empennage assembly components and systems for listed defects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "h", some 38⟩, rules := [{ kind := .duty, who := "person performing annual or 100-hour inspection", what := "inspect applicable components of propeller group", refs := [⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "h/1", some 39⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "h/2", some 40⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "h/3", some 41⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "h/4", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "h/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "h/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "h/3", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "h/4", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "i", some 43⟩, rules := [{ kind := .duty, who := "person performing annual or 100-hour inspection", what := "inspect applicable components of radio group", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "j", some 48⟩, rules := [{ kind := .duty, who := "person performing annual or 100-hour inspection", what := "inspect each installed miscellaneous item not covered", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 48] }

noncomputable def c_p43_app_Appendix_E_to_Part_43 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p43/app-Appendix-E-to-Part-43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-E-to-Part-43», "", none⟩, rules := [{ kind := .duty, who := "person performing altimeter system tests and inspections", what := "comply with paragraphs (a) through (d)", refs := [⟨UsLaw.Cfr.T14.«s91.411», "", none⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-E-to-Part-43», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-E-to-Part-43», "b", some 5⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-E-to-Part-43», "c", some 14⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-E-to-Part-43», "d", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-E-to-Part-43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-E-to-Part-43», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person performing altimeter system tests and inspections", what := "ensure static pressure system freedom from entrapped moisture and restrictions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-E-to-Part-43», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person performing altimeter system tests and inspections", what := "perform static pressure system proof test acceptable to Administrator", refs := [⟨UsLaw.Cfr.T14.«s25.1325», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-E-to-Part-43», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person performing altimeter system tests and inspections", what := "determine that static port heater, if installed, is operative", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-E-to-Part-43», "a/4", some 4⟩, rules := [{ kind := .duty, who := "person performing altimeter system tests and inspections", what := "ensure no airframe surface alterations affect static pressure relationship", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-E-to-Part-43», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-E-to-Part-43», "b/1", some 6⟩, rules := [{ kind := .duty, who := "person performing altimeter system tests and inspections", what := "test altimeter by appropriately rated repair facility per subparagraphs", refs := [⟨UsLaw.Cfr.T14.«p43/app-Appendix-E-to-Part-43», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-E-to-Part-43», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-E-to-Part-43», "b/1/iii", some 9⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-E-to-Part-43», "b/1/iv", some 10⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-E-to-Part-43», "b/1/v", some 11⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-E-to-Part-43», "b/1/vi", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-E-to-Part-43», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "appropriately rated repair facility", what := "conduct scale error test within Table I tolerances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-E-to-Part-43», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "appropriately rated repair facility", what := "conduct hysteresis test within Table II tolerances", refs := [⟨UsLaw.Cfr.T14.«p43/app-Appendix-E-to-Part-43», "b/1/i", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-E-to-Part-43», "b/1/iii", some 9⟩, rules := [{ kind := .duty, who := "appropriately rated repair facility", what := "conduct after effect test within Table II tolerance", when := "not more than 5 minutes after hysteresis", refs := [⟨UsLaw.Cfr.T14.«p43/app-Appendix-E-to-Part-43», "b/1/ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-E-to-Part-43», "b/1/iv", some 10⟩, rules := [{ kind := .duty, who := "appropriately rated repair facility", what := "conduct friction test within Table III tolerances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-E-to-Part-43», "b/1/v", some 11⟩, rules := [{ kind := .duty, who := "appropriately rated repair facility", what := "conduct case leak test within Table II tolerance", amt := "18,000 feet, 1 minute", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-E-to-Part-43», "b/1/vi", some 12⟩, rules := [{ kind := .duty, who := "appropriately rated repair facility", what := "conduct barometric scale error test within 25 feet tolerance", amt := "25 feet", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-E-to-Part-43», "b/2", some 13⟩, rules := [{ kind := .permission, who := "appropriately rated repair facility", what := "test air data computer type altimeters per manufacturer specifications", cond := ["acceptable to Administrator"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-E-to-Part-43», "c", some 14⟩, rules := [{ kind := .duty, who := "appropriately rated person", what := "conduct integration test and ensure error not exceeding 125 feet", amt := "125 feet", refs := [⟨UsLaw.Cfr.T14.«p43/app-Appendix-E-to-Part-43», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-E-to-Part-43», "d", some 15⟩, rules := [{ kind := .duty, who := "person performing tests and person approving airplane", what := "comply with § 43.9 and make required altimeter and log entries", refs := [⟨UsLaw.Cfr.T14.«s43.9», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_p43_app_Appendix_F_to_Part_43 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p43/app-Appendix-F-to-Part-43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-F-to-Part-43», "", none⟩, rules := [{ kind := .duty, who := "person conducting ATC transponder tests", what := "meet requirements prescribed in paragraphs (a) through (j)", refs := [⟨UsLaw.Cfr.T14.«s91.413», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-F-to-Part-43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-F-to-Part-43», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person conducting ATC transponder tests", what := "interrogate ATCRBS transponder and verify reply frequency is 1090 ±3 MHz", amt := "1090 ±3 MHz", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-F-to-Part-43», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person conducting ATC transponder tests", what := "verify classes 1B, 2B, 3B Mode S reply frequency is 1090 ±3 MHz", amt := "1090 ±3 MHz", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-F-to-Part-43», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person conducting ATC transponder tests", what := "verify optional 1090 ±1 MHz reply frequency on Mode S transponders", amt := "1090 ±1 MHz", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-F-to-Part-43», "a/4", some 4⟩, rules := [{ kind := .duty, who := "person conducting ATC transponder tests", what := "verify classes 1A, 2A, 3A, 4 Mode S reply frequency is 1090 ±1 MHz", amt := "1090 ±1 MHz", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-F-to-Part-43», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-F-to-Part-43», "b/1", some 6⟩, rules := [{ kind := .duty, who := "person conducting ATC transponder tests", what := "verify transponder responds to ≤ 1 percent interrogations when P2 equals P1", amt := "1 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-F-to-Part-43», "b/2", some 7⟩, rules := [{ kind := .duty, who := "person conducting ATC transponder tests", what := "verify transponder replies to ≥ 90 percent interrogations when P2 is -9 dB", amt := "90 percent, 9 dB", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-F-to-Part-43», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-F-to-Part-43», "c/1", some 9⟩, rules := [{ kind := .duty, who := "person conducting ATC transponder tests", what := "verify receiver MTL within specified limits using designated test set connection", refs := [⟨UsLaw.Cfr.T14.«p43/app-Appendix-F-to-Part-43», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-F-to-Part-43», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-F-to-Part-43», "c/1/iii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-F-to-Part-43», "c/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-F-to-Part-43», "c/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-F-to-Part-43», "c/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-F-to-Part-43», "c/2", some 13⟩, rules := [{ kind := .duty, who := "person conducting ATC transponder tests", what := "verify Mode 3/A and Mode C receiver sensitivity difference ≤ 1 db", amt := "1 db", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-F-to-Part-43», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-F-to-Part-43», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-F-to-Part-43», "d/1/i", some 16⟩, rules := [{ kind := .duty, who := "person conducting ATC transponder tests", what := "verify Class 1A and 2A ATCRBS minimum RF peak power ≥ 21.0 dbw", amt := "at least 21.0 dbw (125 watts)", refs := [⟨UsLaw.Cfr.T14.«p43/app-Appendix-F-to-Part-43», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-F-to-Part-43», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-F-to-Part-43», "c/1/iii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-F-to-Part-43», "d/1/ii", some 17⟩, rules := [{ kind := .duty, who := "person conducting ATC transponder tests", what := "verify Class 1B and 2B ATCRBS minimum RF peak power ≥ 18.5 dbw", amt := "at least 18.5 dbw (70 watts)", refs := [⟨UsLaw.Cfr.T14.«p43/app-Appendix-F-to-Part-43», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-F-to-Part-43», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-F-to-Part-43», "c/1/iii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-F-to-Part-43», "d/1/iii", some 18⟩, rules := [{ kind := .duty, who := "person conducting ATC transponder tests", what := "verify high power Mode S minimum RF peak power ≥ 21.0 dbw", amt := "at least 21.0 dbw (125 watts)", refs := [⟨UsLaw.Cfr.T14.«p43/app-Appendix-F-to-Part-43», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-F-to-Part-43», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-F-to-Part-43», "c/1/iii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-F-to-Part-43», "d/1/iv", some 19⟩, rules := [{ kind := .duty, who := "person conducting ATC transponder tests", what := "verify classes 1B, 2B, 3B Mode S minimum RF peak power ≥ 18.5 dbw", amt := "at least 18.5 dbw (70 watts)", refs := [⟨UsLaw.Cfr.T14.«p43/app-Appendix-F-to-Part-43», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-F-to-Part-43», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-F-to-Part-43», "c/1/iii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-F-to-Part-43», "d/1/v", some 20⟩, rules := [{ kind := .duty, who := "person conducting ATC transponder tests", what := "verify transponder maximum RF peak output power ≤ 27.0 dbw", amt := "not exceed 27.0 dbw (500 watts)", refs := [⟨UsLaw.Cfr.T14.«p43/app-Appendix-F-to-Part-43», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-F-to-Part-43», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-F-to-Part-43», "c/1/iii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-F-to-Part-43», "e", some 21⟩, rules := [{ kind := .duty, who := "person conducting ATC transponder tests", what := "verify diversity Mode S selected antenna RF power exceeds nonselected by ≥ 20 db", amt := "at least 20 db", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-F-to-Part-43», "f", some 22⟩, rules := [{ kind := .duty, who := "person conducting ATC transponder tests", what := "interrogate Mode S transponder and verify reply only to assigned address", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-F-to-Part-43», "g", some 23⟩, rules := [{ kind := .duty, who := "person conducting ATC transponder tests", what := "interrogate Mode S transponder with UF formats and verify correct replies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-F-to-Part-43», "h", some 24⟩, rules := [{ kind := .duty, who := "person conducting ATC transponder tests", what := "interrogate with UF = 11 and verify address and capability in DF = 11", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-F-to-Part-43», "i", some 25⟩, rules := [{ kind := .duty, who := "person conducting ATC transponder tests", what := "interrogate with ATCRBS-only all-call and verify no reply generated", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-F-to-Part-43», "j", some 26⟩, rules := [{ kind := .duty, who := "person conducting ATC transponder tests", what := "verify Mode S transponder generates correct acquisition squitter ~1/sec", amt := "approximately once per second", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p43/app-Appendix-F-to-Part-43», "k", some 27⟩, rules := [{ kind := .duty, who := "person conducting ATC transponder tests", what := "comply with § 43.9 for content, form, and disposition of records", refs := [⟨UsLaw.Cfr.T14.«s43.9», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_p440_app_Appendix_A_to_Part_440 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p440/app-Appendix-A-to-Part-440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p440/app-Appendix-A-to-Part-440», "", none⟩, rules := [{ kind := .duty, who := "person requesting a maximum probable loss determination", what := "submit the specified information to the FAA", exc := ["FAA waived information requirement under 14 CFR 440.7(c)"], refs := [⟨UsLaw.Cfr.T14.«s440.7», "c", some 2⟩], quote := "shall submit the following information to the FAA" }] }],
    worded := [none] }

noncomputable def c_p450_app_Appendix_A_to_Part_450 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p450/app-Appendix-A-to-Part-450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p450/app-Appendix-A-to-Part-450», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p450/app-Appendix-A-to-Part-450», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "file mission name distinctly identifying launch mission", quote := "Mission name. A mnemonic given to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p450/app-Appendix-A-to-Part-450», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "file launch site location in latitude and longitude", quote := "Launch location. Launch site location in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p450/app-Appendix-A-to-Part-450», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "file launch or reentry window opening/closing times and Julian dates", quote := "Launch or reentry window. The launch" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p450/app-Appendix-A-to-Part-450», "a/4", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "file epoch time in GMT of expected liftoff time", quote := "Epoch. The epoch time, in Greenwich" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p450/app-Appendix-A-to-Part-450», "a/5", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "determine orbital parameters for each segment after thrust ends", quote := "For each segment, an operator must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p450/app-Appendix-A-to-Part-450», "a/6", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "identify orbital parameters for all objects achieving orbit", quote := "Orbital parameters. An operator must identify" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p450/app-Appendix-A-to-Part-450», "a/7", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "identify descriptions of all orbiting objects", quote := "Orbiting objects to evaluate. An operator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p450/app-Appendix-A-to-Part-450», "a/8", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "file elapsed time and powered flight times from liftoff", quote := "Time of powered flight and sequence" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p450/app-Appendix-A-to-Part-450», "a/9", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "file point of contact collecting/analyzing/distributing collision results", quote := "Point of contact. The person or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p450/app-Appendix-A-to-Part-450», "b", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "identify transmission medium for receiving collision analysis results", quote := "An operator must identify the transmission" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p450/app-Appendix-A-to-Part-450», "c", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "identify L-times before flight requesting collision avoidance analysis", quote := "An operator must identify the times" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p450/app-Appendix-A-to-Part-450», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p450/app-Appendix-A-to-Part-450», "d/1", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "file trajectory position and velocity components starting below 150 km", quote := "The position coordinates in the Earth-Fixed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p450/app-Appendix-A-to-Part-450», "d/2", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "file radar cross section values for each trajectory file", quote := "Radar cross section values for each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p450/app-Appendix-A-to-Part-450», "d/3", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "file position covariance", cond := ["probability of impact analysis option is desired"], quote := "Position Covariance, if probability of impact" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p450/app-Appendix-A-to-Part-450», "d/4", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "file separate trajectory files by valid window time frames", cond := ["trajectory changes during launch or reentry window"], quote := "Separate trajectory files identified by valid" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p450/app-Appendix-A-to-Part-450», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p450/app-Appendix-A-to-Part-450», "e/1", some 18⟩, rules := [{ kind := .permission, who := "operator", what := "select spherical screening centering sphere on object's center-of-mass", quote := "Spherical screening centers a sphere on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p450/app-Appendix-A-to-Part-450», "e/2", some 19⟩, rules := [{ kind := .permission, who := "operator", what := "select ellipsoidal screening and provide UVW coordinate delta inputs", quote := "Ellipsoidal screening utilizes an impact exclusion" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p450/app-Appendix-A-to-Part-450», "e/3", some 20⟩, rules := [{ kind := .permission, who := "operator", what := "select probability of collision calculation using position, velocity, and covariance", quote := "Collision probability is calculated using position" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_p60_app_Appendix_A_to_Part_60 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "", none⟩, rules := [{ kind := .purpose, who := "Flight Standards Service", what := "establish standards for Airplane FFS evaluation and qualification", quote := "This appendix establishes the standards" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "1", some 0⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "list 14 CFR part 60 as related reading", quote := "(1) 14 CFR part 60." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "2", some 1⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "list 14 CFR part 61 as related reading", quote := "(2) 14 CFR part 61." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "3", some 2⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "list 14 CFR part 63 as related reading", quote := "(3) 14 CFR part 63." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "4", some 3⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "list 14 CFR part 119 as related reading", quote := "(4) 14 CFR part 119." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "5", some 4⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "list 14 CFR part 121 as related reading", quote := "(5) 14 CFR part 121." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "6", some 5⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "list 14 CFR part 125 as related reading", quote := "(6) 14 CFR part 125." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "7", some 6⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "list 14 CFR part 135 as related reading", quote := "(7) 14 CFR part 135." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "8", some 7⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "list 14 CFR part 141 as related reading", quote := "(8) 14 CFR part 141." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "9", some 8⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "list 14 CFR part 142 as related reading", quote := "(9) 14 CFR part 142." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "10", some 9⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "list AC 120-28 as related reading", quote := "(10) AC 120-28, as amended" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "11", some 10⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "list AC 120-29 as related reading", quote := "(11) AC 120-29, as amended" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "12", some 11⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "list AC 120-35 as related reading", quote := "(12) AC 120-35, as amended" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "13", some 12⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "list AC 120-40 as related reading", quote := "(13) AC 120-40, as amended" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "14", some 13⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "list AC 120-41 as related reading", quote := "(14) AC 120-41, as amended" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "15", some 14⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "list AC 120-57 as related reading", quote := "(15) AC 120-57, as amended" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "16", some 15⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "list AC 150/5300-13 as related reading", quote := "(16) AC 150/5300-13, as amended" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "17", some 16⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "list AC 150/5340-1 as related reading", quote := "(17) AC 150/5340-1, as amended" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "18", some 17⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "list AC 150/5340-4 as related reading", quote := "(18) AC 150/5340-4, as amended" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "19", some 18⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "list AC 150/5340-19 as related reading", quote := "(19) AC 150/5340-19, as amended" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "20", some 19⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "list AC 150/5340-24 as related reading", quote := "(20) AC 150/5340-24, as amended" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "21", some 20⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "list AC 150/5345-28 as related reading", quote := "(21) AC 150/5345-28, as amended" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "22", some 21⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "list IATA design document as related reading", quote := "(22) International Air Transport Association document" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "23", some 22⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "list AC 25-7 as related reading", quote := "(23) AC 25-7, as amended" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "24", some 23⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "list AC 23-8 as related reading", quote := "(24) AC 23-8, as amended" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "25", some 24⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "list ICAO Manual as related reading", quote := "(25) International Civil Aviation Organization (ICAO) Manual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "26", some 25⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "list Aeroplane Evaluation Handbook as related reading", quote := "(26) Aeroplane Flight Simulation Training Device" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "27", some 26⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "list FAA ACS and PTS as related reading", quote := "(27) FAA Airman Certification Standards and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "28", some 27⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "list FAA Aeronautical Information Manual as related reading", quote := "(28) The FAA Aeronautical Information Manual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "29", some 28⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "list ARINC 436 as related reading", quote := "(29) Aeronautical Radio, Inc. (ARINC) document" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "30", some 29⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "list ARINC 610 as related reading", quote := "(30) Aeronautical Radio, Inc. (ARINC) document" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "30/a", some 30⟩, rules := [{ kind := .other, who := "sponsor", what := "sponsor single specific FFS per 12-month period schedule", quote := "forms the basis for the sponsorship" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "30/a/i", some 31⟩, rules := [{ kind := .procedure, who := "sponsor", what := "begin 12-month period on first continuing evaluation date", cond := ["FFS was qualified prior to May 30, 2008"], quote := "12-month period begins on the date" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "30/a/ii", some 32⟩, rules := [{ kind := .procedure, who := "sponsor", what := "conduct first continuing evaluation within 6 months of initial/upgrade evaluation", cond := ["qualified on or after May 30, 2008"], refs := [⟨UsLaw.Cfr.T14.«s60.15», "", none⟩], quote := "first continuing qualification evaluation will be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "30/b", some 33⟩, rules := [{ kind := .exemption, who := "sponsor", what := "exempt from minimum number of hours of FFS use", quote := "no minimum number of hours of FFS" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "30/c", some 34⟩, rules := [{ kind := .permission, who := "sponsor", what := "change identification of specific FFS from one 12-month period to next", quote := "identification of the specific FFS may change" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "30/c/i", some 35⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure additionally sponsored FFS used in approved flight training program", refs := [⟨UsLaw.Cfr.T14.«s60.7», "d/1", some 14⟩], quote := "Used by the sponsor in the sponsor's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "30/c/ii", some 36⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure FFS used by another certificate holder in approved training", refs := [⟨UsLaw.Cfr.T14.«s60.7», "d/1", some 14⟩], quote := "Used by another FAA certificate holder" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "30/c/iii", some 37⟩, rules := [{ kind := .duty, who := "sponsor", what := "obtain annual qualified pilot statement on performance and handling", refs := [⟨UsLaw.Cfr.T14.«s60.7», "d/2", some 15⟩], quote := "Provided a statement each year from a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "30/c/c", some 38⟩, rules := [{ kind := .permission, who := "certificate holder", what := "dry-lease FFSs in satellite training centers", quote := "FFSs in the Chicago and Moscow centers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "30/i", some 39⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure dry-leased FFS used annually by another certificate holder", refs := [⟨UsLaw.Cfr.T14.«s60.7», "d/1", some 14⟩], quote := "used at least once each 12-month period" },
        { kind := .duty, who := "certificate holder", what := "obtain statement from qualified pilot regarding dry-leased FFS representation", refs := [⟨UsLaw.Cfr.T14.«s60.7», "d/2", some 15⟩], quote := "statement is obtained from a qualified pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "30/i/i", some 40⟩, rules := [{ kind := .duty, who := "flight test personnel", what := "specify flight test procedures and control inputs in test plan", quote := "procedures and control input the flight test" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "30/i/ii", some 41⟩, rules := [{ kind := .duty, who := "flight test personnel", what := "specify atmospheric and environmental conditions in test plan", quote := "atmospheric and environmental conditions." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "30/i/iii", some 42⟩, rules := [{ kind := .duty, who := "flight test personnel", what := "specify initial flight conditions in test plan", quote := "initial flight conditions." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "30/i/iv", some 43⟩, rules := [{ kind := .duty, who := "flight test personnel", what := "specify airplane configuration in test plan", quote := "airplane configuration, including weight and center" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "30/i/v", some 44⟩, rules := [{ kind := .duty, who := "flight test personnel", what := "specify data to be gathered in test plan", quote := "data to be gathered." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "30/i/vi", some 45⟩, rules := [{ kind := .duty, who := "flight test personnel", what := "specify all information needed to recreate flight conditions in test plan", quote := "All other information necessary to recreate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "30/i/c", some 46⟩, rules := [{ kind := .duty, who := "sponsor", what := "include results of FFS subjective tests in QTG", quote := "result of FFS subjective tests prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "30/i/d", some 47⟩, rules := [{ kind := .duty, who := "sponsor", what := "include description of equipment necessary to perform evaluations in QTG", quote := "description of the equipment necessary to perform" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "30/l/d/A", some 55⟩, rules := [{ kind := .procedure, who := "evaluator", what := "evaluate low cloud scene with runway surface scene rain", quote := "Runway surface scene." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "30/l/d/B", some 56⟩, rules := [{ kind := .procedure, who := "evaluator", what := "evaluate windshield wiper operation and sound during rain", quote := "Windshield wiper—operation and sound." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 55, some 56] }

noncomputable def c_p60_app_Appendix_B_to_Part_60 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p60/app-Appendix-B-to-Part-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-B-to-Part-60», "", none⟩, rules := [{ kind := .purpose, who := "Flight Standards Service", what := "establish standards for Airplane FTD evaluation and qualification", quote := "This appendix establishes the standards for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-B-to-Part-60», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-B-to-Part-60», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-B-to-Part-60», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-B-to-Part-60», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-B-to-Part-60», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-B-to-Part-60», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-B-to-Part-60», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-B-to-Part-60», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-B-to-Part-60», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-B-to-Part-60», "10", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-B-to-Part-60», "11", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-B-to-Part-60», "12", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-B-to-Part-60», "13", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-B-to-Part-60», "14", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-B-to-Part-60», "15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-B-to-Part-60», "16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-B-to-Part-60», "17", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-B-to-Part-60», "18", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-B-to-Part-60», "19", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-B-to-Part-60», "20", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-B-to-Part-60», "21", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-B-to-Part-60», "22", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-B-to-Part-60», "23", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-B-to-Part-60», "24", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-B-to-Part-60», "25", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-B-to-Part-60», "26", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-B-to-Part-60», "27", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-B-to-Part-60», "28", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-B-to-Part-60», "29", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-B-to-Part-60», "29/a", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-B-to-Part-60», "29/a/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-B-to-Part-60», "29/a/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-B-to-Part-60», "29/b", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-B-to-Part-60», "29/c", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-B-to-Part-60», "29/c/i", some 35⟩, rules := [{ kind := .duty, who := "sponsor", what := "sponsor and use FTD as described", refs := [⟨UsLaw.Cfr.T14.«s60.7», "d/1", some 14⟩], quote := "Used by the sponsor in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-B-to-Part-60», "29/c/ii", some 36⟩, rules := [{ kind := .duty, who := "sponsor", what := "have FTD used by another certificate holder", refs := [⟨UsLaw.Cfr.T14.«s60.7», "d/1", some 14⟩], quote := "Used by another FAA certificate holder" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-B-to-Part-60», "29/c/iii", some 37⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide annual pilot statement representing airplane performance", refs := [⟨UsLaw.Cfr.T14.«s60.7», "d/2", some 15⟩], quote := "Provided a statement each year from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-B-to-Part-60», "29/c/c", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-B-to-Part-60», "29/i", some 39⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure FTD used by another certificate holder", refs := [⟨UsLaw.Cfr.T14.«s60.7», "d/1", some 14⟩], quote := "used at least once each 12-month" },
        { kind := .duty, who := "sponsor", what := "obtain qualified pilot statement regarding performance and handling", refs := [⟨UsLaw.Cfr.T14.«s60.7», "d/2", some 15⟩], quote := "A statement is obtained from a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-B-to-Part-60», "29/i/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-B-to-Part-60», "29/i/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-B-to-Part-60», "29/i/iii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-B-to-Part-60», "29/i/iv", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-B-to-Part-60», "29/i/v", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-B-to-Part-60», "29/i/vi", some 45⟩, rules := [{ kind := .duty, who := "flight test program", what := "gather flight test validation data under specified plan", quote := "Flight test data used to validate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-B-to-Part-60», "29/i/c", some 46⟩, rules := [{ kind := .duty, who := "QTG", what := "include result of prescribed FTD subjective tests", quote := "The result of FTD subjective tests" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-B-to-Part-60», "29/i/d", some 47⟩, rules := [{ kind := .duty, who := "QTG", what := "include description of necessary evaluation equipment", quote := "A description of the equipment necessary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_p60_app_Appendix_C_to_Part_60 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60», "", none⟩, rules := [{ kind := .purpose, who := "Flight Standards Service", what := "establish standards for Helicopter FFS evaluation and qualification", quote := "This appendix establishes the standards for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60», "1", some 0⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "reference 14 CFR part 60", quote := "14 CFR part 60." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60», "2", some 1⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "reference 14 CFR part 61", quote := "14 CFR part 61." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60», "3", some 2⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "reference 14 CFR part 63", quote := "14 CFR part 63." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60», "4", some 3⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "reference 14 CFR part 119", quote := "14 CFR part 119." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60», "5", some 4⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "reference 14 CFR part 121", quote := "14 CFR part 121." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60», "6", some 5⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "reference 14 CFR part 125", quote := "14 CFR part 125." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60», "7", some 6⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "reference 14 CFR part 135", quote := "14 CFR part 135." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60», "8", some 7⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "reference 14 CFR part 141", quote := "14 CFR part 141." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60», "9", some 8⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "reference 14 CFR part 142", quote := "14 CFR part 142." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60», "10", some 9⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "reference AC 120-35", quote := "AC 120-35, as amended, Flightcrew" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60», "11", some 10⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "reference AC 120-57", quote := "AC 120-57, as amended, Surface" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60», "12", some 11⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "reference AC 120-63", quote := "AC 120-63, as amended, Helicopter" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60», "13", some 12⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "reference AC 150/5300-13", quote := "AC 150/5300-13, as amended, Airport" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60», "14", some 13⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "reference AC 150/5340-1", quote := "AC 150/5340-1, as amended, Standards" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60», "15", some 14⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "reference AC 150/5340-4", quote := "AC 150/5340-4, as amended, Installation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60», "16", some 15⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "reference AC 150/5340-19", quote := "AC 150/5340-19, as amended, Taxiway" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60», "17", some 16⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "reference AC 150/5340-24", quote := "AC 150/5340-24, as amended, Runway" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60», "18", some 17⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "reference AC 150/5345-28", quote := "AC 150/5345-28, as amended, Precision" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60», "19", some 18⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "reference AC 150/5390-2", quote := "AC 150/5390-2, as amended, Heliport" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60», "20", some 19⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "reference IATA document", quote := "International Air Transport Association document," }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60», "21", some 20⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "reference AC 29-2", quote := "AC 29-2, as amended, Flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60», "22", some 21⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "reference AC 27-1", quote := "AC 27-1, as amended, Flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60», "23", some 22⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "reference ICAO Manual of Criteria", quote := "International Civil Aviation Organization (ICAO) Manual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60», "24", some 23⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "reference Airplane Flight Simulator Evaluation Handbook", quote := "Airplane Flight Simulator Evaluation Handbook," }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60», "25", some 24⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "reference FAA Airman Certification Standards", quote := "FAA Airman Certification Standards and Practical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60», "26", some 25⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "reference FAA Aeronautical Information Manual", quote := "The FAA Aeronautical Information Manual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60», "27", some 26⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "reference ARINC document number 436", quote := "Aeronautical Radio, Inc. (ARINC) document" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60», "28", some 27⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "reference ARINC document 610", quote := "Aeronautical Radio, Inc. (ARINC) document" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60», "28/a", some 28⟩, rules := [{ kind := .procedure, who := "sponsor", what := "establish 12-month period for sponsoring single specific FFS", refs := [⟨UsLaw.Cfr.T14.«s60.7», "b", some 3⟩], quote := "A sponsor is sponsoring a single," }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60», "28/a/i", some 29⟩, rules := [{ kind := .procedure, who := "sponsor", what := "begin 12-month period on first continuing qualification evaluation date", cond := ["FFS qualified prior to May 30, 2008"], refs := [⟨UsLaw.Cfr.T14.«s60.19», "", none⟩], quote := "If the FFS was qualified prior" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60», "28/a/ii", some 30⟩, rules := [{ kind := .duty, who := "device", what := "undergo initial or upgrade evaluation under § 60.15", cond := ["qualified on or after May 30, 2008"], when := "within 6 months", refs := [⟨UsLaw.Cfr.T14.«s60.15», "", none⟩], quote := "A device qualified on or after" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60», "28/b", some 31⟩, rules := [{ kind := .exemption, who := "sponsor", what := "not require minimum number of hours of FFS use", quote := "There is no minimum number of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60», "28/c", some 32⟩, rules := [{ kind := .permission, who := "sponsor", what := "change identification of specific FFS between 12-month periods", cond := ["sponsors and uses one FFS yearly"], quote := "The identification of the specific FFS" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60», "28/c/i", some 33⟩, rules := [{ kind := .duty, who := "sponsor", what := "use additionally sponsored FFS in approved flight training program", refs := [⟨UsLaw.Cfr.T14.«s60.7», "d/1", some 14⟩], quote := "Used by the sponsor in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60», "28/c/ii", some 34⟩, rules := [{ kind := .duty, who := "other FAA certificate holder", what := "use additionally sponsored FFS in approved flight training program", refs := [⟨UsLaw.Cfr.T14.«s60.7», "d/1", some 14⟩], quote := "Used by another FAA certificate holder" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60», "28/c/iii", some 35⟩, rules := [{ kind := .duty, who := "qualified pilot", what := "provide yearly statement of FFS performance and handling representation", when := "annually", refs := [⟨UsLaw.Cfr.T14.«s60.7», "d/2", some 15⟩], quote := "Provided a statement each year from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60», "28/c/c", some 36⟩, rules := [{ kind := .permission, who := "certificate holder", what := "dry-lease all FFSs in satellite training centers", refs := [⟨UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60», "28/i", some 37⟩, ⟨UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60», "28/i", some 37⟩], quote := "All of the FFSs in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60», "28/i", some 37⟩, rules := [{ kind := .duty, who := "other FAA certificate holder", what := "use satellite FFS at least once each 12-month period", refs := [⟨UsLaw.Cfr.T14.«s60.7», "d/1", some 14⟩], quote := "Each FFS in the Chicago center" },
        { kind := .duty, who := "qualified pilot", what := "provide statement on performance and handling qualities of satellite FFSs", refs := [⟨UsLaw.Cfr.T14.«s60.7», "d/2", some 15⟩], quote := "A statement is obtained from a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60», "28/i/i", some 38⟩, rules := [{ kind := .duty, who := "flight test plan", what := "include procedures and control inputs used", quote := "The procedures and control input the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60», "28/i/ii", some 39⟩, rules := [{ kind := .duty, who := "flight test plan", what := "include atmospheric and environmental conditions", quote := "The atmospheric and environmental conditions." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60», "28/i/iii", some 40⟩, rules := [{ kind := .duty, who := "flight test plan", what := "include initial flight conditions", quote := "The initial flight conditions." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60», "28/i/iv", some 41⟩, rules := [{ kind := .duty, who := "flight test plan", what := "include helicopter configuration including weight and center of gravity", quote := "The helicopter configuration, including weight and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60», "28/i/v", some 42⟩, rules := [{ kind := .duty, who := "flight test plan", what := "include data to be gathered", quote := "The data to be gathered." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60», "28/i/vi", some 43⟩, rules := [{ kind := .duty, who := "flight test plan", what := "include all other information necessary to recreate flight test conditions", quote := "All other information necessary to recreate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60», "28/i/c", some 44⟩, rules := [{ kind := .duty, who := "QTG", what := "include result of prescribed FFS subjective tests", quote := "The result of FFS subjective tests" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60», "28/i/d", some 45⟩, rules := [{ kind := .duty, who := "QTG", what := "include description of equipment necessary to perform evaluations", quote := "A description of the equipment necessary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_p60_app_Appendix_D_to_Part_60 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60», "", none⟩, rules := [{ kind := .purpose, who := "Flight Standards Service", what := "establish helicopter FTD evaluation and qualification standards", quote := "establishes the standards for Helicopter Flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60», "10", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60», "11", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60», "12", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60», "13", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60», "14", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60», "15", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60», "16", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60», "17", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60», "18", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60», "19", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60», "20", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60», "21", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60», "22", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60», "23", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60», "24", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60», "25", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60», "26", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60», "27", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60», "28", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60», "29", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60», "30", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60», "31", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60», "31/a", some 31⟩, rules := [{ kind := .duty, who := "sponsor", what := "use FTD at least once each 12-month period", quote := "uses that FTD at least once in each 12-month" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60», "31/a/i", some 32⟩, rules := [{ kind := .effect, who := "sponsor", what := "begin 12-month period on date of first continuing evaluation", when := "FTD qualified prior to May 30, 2008", quote := "12-month period begins on the date" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60», "31/a/ii", some 33⟩, rules := [{ kind := .duty, who := "sponsor", what := "undergo initial or upgrade evaluation and conduct first continuing evaluation", when := "on or after May 30, 2008", quote := "will be required to undergo an initial" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60», "31/b", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60», "31/c", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60», "31/c/i", some 36⟩, rules := [{ kind := .duty, who := "sponsor", what := "use additionally sponsored FTD in FAA-approved flight training program", refs := [⟨UsLaw.Cfr.T14.«s60.7», "d/1", some 14⟩], quote := "Used by the sponsor in the sponsor's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60», "31/c/ii", some 37⟩, rules := [{ kind := .duty, who := "sponsor", what := "have FTD used by another FAA certificate holder", refs := [⟨UsLaw.Cfr.T14.«s60.7», "d/1", some 14⟩], quote := "Used by another FAA certificate holder" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60», "31/c/iii", some 38⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide annual statement from qualified pilot representing helicopter", refs := [⟨UsLaw.Cfr.T14.«s60.7», "d/2", some 15⟩], quote := "Provided a statement each year from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60», "31/c/c", some 39⟩, rules := [{ kind := .permission, who := "certificate holder", what := "dry-lease FTDs in satellite training centers", quote := "All of the FTDs in the Chicago" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60», "31/i", some 40⟩, rules := [{ kind := .duty, who := "certificate holder", what := "use each FTD at least once each 12-month period", refs := [⟨UsLaw.Cfr.T14.«s60.7», "d/1", some 14⟩], quote := "used at least once each 12-month period" },
        { kind := .duty, who := "certificate holder", what := "obtain statement from qualified pilot regarding performance and handling", refs := [⟨UsLaw.Cfr.T14.«s60.7», "d/2", some 15⟩], quote := "statement is obtained from a qualified pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60», "31/i/i", some 41⟩, rules := [{ kind := .duty, who := "flight test personnel", what := "include procedures and control input used in flight test plan", quote := "procedures and control input the flight test" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60», "31/i/ii", some 42⟩, rules := [{ kind := .duty, who := "flight test personnel", what := "include atmospheric and environmental conditions in flight test plan", quote := "atmospheric and environmental conditions." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60», "31/i/iii", some 43⟩, rules := [{ kind := .duty, who := "flight test personnel", what := "include initial flight conditions in flight test plan", quote := "initial flight conditions." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60», "31/i/iv", some 44⟩, rules := [{ kind := .duty, who := "flight test personnel", what := "include helicopter configuration in flight test plan", quote := "helicopter configuration, including weight and center" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60», "31/i/v", some 45⟩, rules := [{ kind := .duty, who := "flight test personnel", what := "include data to be gathered in flight test plan", quote := "data to be gathered." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60», "31/i/vi", some 46⟩, rules := [{ kind := .duty, who := "flight test personnel", what := "include information necessary to recreate flight test conditions", quote := "information necessary to recreate the flight test" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60», "31/i/c", some 47⟩, rules := [{ kind := .duty, who := "sponsor", what := "notify responsible Flight Standards office of schedule or reason", when := "within 45 calendar days", quote := "The reason for not incorporating this data" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60», "31/i/d", some 48⟩, rules := [{ kind := .duty, who := "sponsor", what := "describe equipment necessary to perform initial and continuing evaluations", quote := "description of the equipment necessary to perform" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_p60_app_Appendix_E_to_Part_60 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p60/app-Appendix-E-to-Part-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-E-to-Part-60», "", none⟩, rules := [{ kind := .duty, who := "each current sponsor of an FSTD", what := "submit proposed QMS program to responsible Flight Standards office", when := "not later than May 30, 2010", quote := "each current sponsor of an FSTD must submit" },
        { kind := .duty, who := "responsible Flight Standards office", what := "notify sponsor of acceptability of QMS program", quote := "responsible Flight Standards office will notify the sponsor" },
        { kind := .duty, who := "sponsor", what := "implement program, conduct audits, adjust, and schedule audit", when := "within 6 months of notification of acceptability", quote := "sponsor must implement the program, conduct internal audits" },
        { kind := .duty, who := "first-time FSTD sponsors", what := "submit proposed QMS program to responsible Flight Standards office", when := "no later than 120 days before initial evaluation", quote := "First-time FSTD sponsors must submit" },
        { kind := .duty, who := "designated operations official", what := "designate a Management Representative with authority over QMS program", quote := "must designate a Management Representative (MR)" },
        { kind := .duty, who := "sponsor", what := "maintain Table E1 policies, processes, or procedures in Quality Manual", refs := [⟨UsLaw.Cfr.T14.«p60/app-Appendix-E-to-Part-60», "1", some 0⟩, ⟨UsLaw.Cfr.T14.«p60/app-Appendix-E-to-Part-60», "2", some 1⟩, ⟨UsLaw.Cfr.T14.«p60/app-Appendix-E-to-Part-60», "3", some 2⟩], quote := "must be maintained in a Quality Manual" },
        { kind := .duty, who := "sponsor", what := "conduct assessments of QMS program in segments", quote := "" },
        { kind := .power, who := "responsible Flight Standards office", what := "extend segment assessment intervals beyond 6 months up to 12 months", quote := "" },
        { kind := .duty, who := "sponsor", what := "assess entire QMS program", when := "every 24 months", quote := "" },
        { kind := .duty, who := "responsible Flight Standards office", what := "conduct periodic assessments including comprehensive QMS review", when := "at intervals not less than once every 24 months", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-E-to-Part-60», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-E-to-Part-60», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-E-to-Part-60», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-E-to-Part-60», "4", some 3⟩, rules := [{ kind := .permission, who := "sponsor or responsible Flight Standards office", what := "add additional comments on Continuation Sheet during QMS evaluation", quote := "additional comments that may be added by the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-E-to-Part-60», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-E-to-Part-60», "6", some 5⟩, rules := [{ kind := .permission, who := "sponsor or MR", what := "delegate duties associated with maintaining FSTD qualification", quote := "sponsor or MR may delegate duties associated" },
        { kind := .duty, who := "sponsor or MR", what := "retain responsibility and authority for day-to-day FSTD qualification", quote := "retain the responsibility and authority for the day-to-day" },
        { kind := .permission, who := "one person", what := "serve as sponsor or MR for more than one FSTD", quote := "One person may serve as the sponsor or" },
        { kind := .prohibition, who := "one FSTD", what := "have more than one sponsor or MR", quote := "one FSTD may not have more than one" },
        { kind := .permission, who := "sponsor or MR", what := "apply QMS or work for multiple certificate holders", cond := ["QMS and MR requirements met for each holder"], quote := "QMS program may be applicable to more than" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-E-to-Part-60», "6/a", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-E-to-Part-60», "6/b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-E-to-Part-60», "6/c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-E-to-Part-60», "6/d", some 9⟩, rules := [{ kind := .duty, who := "assessor", what := "have adequate knowledge of FSTDs and be acceptable to FAA", quote := "assessor should have adequate knowledge of FSTDs and" },
        { kind := .duty, who := "sponsor", what := "include Table E1 policies, processes, or procedures in QMS", quote := "minimum content required for an acceptable QMS is found" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_p61_app_Appendix_A_to_Part_61 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p61/app-Appendix-A-to-Part-61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Appendix-A-to-Part-61», "", none⟩, rules := [{ kind := .effect, who := "applicant for certificate rating or privilege", what := "subject to applicable ACS or PTS incorporated by reference", refs := [⟨UsLaw.Cfr.T14.«s61.14», "", none⟩], quote := "Then this ACS/PTS (incorporated by reference," }] }],
    worded := [none] }

noncomputable def c_p61_app_Special_Federal_Aviation_Regulation_No_73 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "", none⟩, rules := [{ kind := .purpose, who := "person", what := "SFAR applies to manipulation, PIC, training, or flight review in R-22/R-44", quote := "this Special Federal Aviation Regulation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not manipulate controls of R-22 or R-44 for flight", exc := ["ground training completed and logbook endorsed"], refs := [⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/5/iv", some 50⟩], quote := "no person may manipulate the controls" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not manipulate controls of R-22 or R-44 for flight", cond := ["holds rotorcraft-helicopter rating and meets experience requirements"], exc := ["ground training completed and logbook endorsed"], refs := [⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/1", some 12⟩, ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/2", some 22⟩, ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/5/iv", some 50⟩], quote := "may not manipulate the controls" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "a/3", some 3⟩, rules := [{ kind := .duty, who := "flight instructor", what := "conduct ground training covering specified R-22 and R-44 subject areas", refs := [⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "a/3/v", some 8⟩, ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/5/iv", some 50⟩], quote := "Ground training must be conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "a/3/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "a/4", some 9⟩, rules := [{ kind := .purpose, who := "FAA", what := "general subject areas intended to cover both R-22 and R-44", refs := [⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "a/3", some 3⟩], quote := "intended to cover both Robinson model" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "a/5", some 10⟩, rules := [{ kind := .permission, who := "person", what := "obtain endorsement from FAA inspector in lieu of ground training", cond := ["shows satisfactory completion of manufacturer safety course"], refs := [⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "a/2", some 2⟩], quote := "may obtain an endorsement from an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/1", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "not act as pilot in command of Robinson model R-22", exc := ["meets aeronautical experience under paragraph (i) or (ii)"], refs := [⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/1/i", some 13⟩, ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/1/ii", some 14⟩], quote := "No person may act as pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/1/i", some 13⟩, rules := [{ kind := .effect, who := "person", what := "qualifies for PIC by logging 200 helicopter hours including 50 R-22", amt := "200 hours, 50 hours", quote := "Has logged at least 200 flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/1/ii", some 14⟩, rules := [{ kind := .effect, who := "person", what := "qualifies for PIC by logging 10 hours R-22 training and endorsement", amt := "10 hours", refs := [⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/1/ii/A", some 15⟩, ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/1/ii/B", some 16⟩, ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/1/ii/C", some 17⟩, ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/1/ii/D", some 18⟩, ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/5/iv", some 50⟩], quote := "Has logged at least 10 hours" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/1/ii/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/1/ii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/1/ii/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/1/ii/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/1/iii", some 19⟩, rules := [{ kind := .prohibition, who := "pilot", what := "not act as pilot in command of R-22 after 12 months", exc := ["completes flight review and obtains authorized flight instructor endorsement"], when := "beginning 12 calendar months after endorsement", refs := [⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/1/i", some 13⟩, ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/1/ii", some 14⟩, ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/1/iii/A", some 20⟩, ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/1/iii/B", some 21⟩, ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/5/iv", some 50⟩], quote := "may not act as pilot in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/1/iii/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/1/iii/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/2", some 22⟩, rules := [{ kind := .prohibition, who := "person", what := "not act as pilot in command of Robinson model R-44", exc := ["meets aeronautical experience under paragraph (i) or (ii)"], refs := [⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/2/i", some 23⟩, ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/2/ii", some 24⟩], quote := "No person may act as pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/2/i", some 23⟩, rules := [{ kind := .effect, who := "person", what := "qualifies for PIC by logging 200 helicopter hours including 50 R-44", amt := "200 hours, 50 hours, 25 hours", quote := "Has logged at least 200 flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/2/ii", some 24⟩, rules := [{ kind := .effect, who := "person", what := "qualifies for PIC with 10 hours Robinson training and endorsement", amt := "10 hours, 5 hours", refs := [⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/2/ii/A", some 25⟩, ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/2/ii/B", some 26⟩, ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/2/ii/C", some 27⟩, ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/2/ii/D", some 28⟩, ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/5/iv", some 50⟩], quote := "Has logged at least 10 hours" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/2/ii/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/2/ii/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/2/ii/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/2/ii/D", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/2/iii", some 29⟩, rules := [{ kind := .prohibition, who := "pilot", what := "not act as pilot in command of R-44 after 12 months", exc := ["completes flight review and obtains authorized flight instructor endorsement"], when := "beginning 12 calendar months after endorsement", refs := [⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/2/i", some 23⟩, ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/2/ii", some 24⟩, ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/2/iii/A", some 30⟩, ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/2/iii/B", some 31⟩, ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/5/iv", some 50⟩], quote := "may not act as pilot in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/2/iii/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/2/iii/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/3", some 32⟩, rules := [{ kind := .duty, who := "person", what := "log 20 hours R-22 flight training and obtain 90-day endorsement", cond := ["does not hold rotorcraft category and helicopter class rating"], amt := "20 hours, 90 days", refs := [⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/3/i", some 33⟩, ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/3/ii", some 34⟩, ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/3/iii", some 35⟩, ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/3/iv", some 36⟩, ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/5/iv", some 50⟩], quote := "must have logged at least 20" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/3/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/3/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/3/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/3/iv", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/4", some 37⟩, rules := [{ kind := .duty, who := "person", what := "log 20 hours R-44 flight training and obtain 90-day endorsement", cond := ["does not hold rotorcraft category and helicopter class rating"], amt := "20 hours, 90 days", refs := [⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/4/i", some 38⟩, ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/4/ii", some 39⟩, ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/4/iii", some 40⟩, ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/4/iv", some 41⟩, ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/5/iv", some 50⟩], quote := "must have logged at least 20" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/4/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/4/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/4/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/4/iv", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/5", some 42⟩, rules := [{ kind := .prohibition, who := "flight instructor", what := "not provide training or conduct flight review in R-22 or R-44", exc := ["satisfies ground training, flight experience, flight training, and authorization"], refs := [⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/5/i", some 43⟩, ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/5/ii", some 44⟩, ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/5/iii", some 45⟩, ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/5/iv", some 50⟩], quote := "No flight instructor may provide training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/5/i", some 43⟩, rules := [{ kind := .duty, who := "flight instructor", what := "complete ground training in paragraph 2(a)", refs := [⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "a", some 0⟩], quote := "Completes the ground training in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/5/ii", some 44⟩, rules := [{ kind := .duty, who := "flight instructor", what := "meet helicopter flight hour requirements for R-22 or R-44", amt := "200 hours, 50 hours, 25 hours", quote := "logged at least 200 flight hours" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/5/iii", some 45⟩, rules := [{ kind := .duty, who := "flight instructor", what := "complete flight training on specified abnormal and emergency procedures", refs := [⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/5/iii/A", some 46⟩, ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/5/iii/B", some 47⟩, ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/5/iii/C", some 48⟩, ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/5/iii/D", some 49⟩], quote := "Has completed flight training in a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/5/iii/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/5/iii/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/5/iii/C", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/5/iii/D", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/5/iv", some 50⟩, rules := [{ kind := .duty, who := "flight instructor", what := "be authorized by endorsement from FAA inspector or designated examiner", refs := [⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/5/iii", some 45⟩], quote := "Has been authorized by endorsement from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "c", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "c/1", some 52⟩, rules := [{ kind := .effect, who := "flight review", what := "not valid for R-22 operation under 14 CFR 61.56", exc := ["flight review was taken in an R-22"], refs := [⟨UsLaw.Cfr.T14.«s61.56», "", none⟩], quote := "shall be valid for the operation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "c/2", some 53⟩, rules := [{ kind := .effect, who := "flight review", what := "not valid for R-44 operation under 14 CFR 61.56", exc := ["flight review was taken in an R-44"], refs := [⟨UsLaw.Cfr.T14.«s61.56», "", none⟩], quote := "shall be valid for the operation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "c/3", some 54⟩, rules := [{ kind := .duty, who := "person", what := "include ground subject areas and abnormal and emergency flight training", scope := "R-22 or R-44 flight review", refs := [⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b", some 11⟩], quote := "flight review will include a review" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "d", some 55⟩, rules := [{ kind := .prohibition, who := "person", what := "not act as PIC carrying passengers in R-22 or R-44", exc := ["met recency of flight experience under 14 CFR 61.57"], refs := [⟨UsLaw.Cfr.T14.«s61.57», "", none⟩], quote := "No person may act as pilot" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_p63_app_Appendix_A_to_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "pass practical tests on prescribed subjects", quote := "applicant will be required to pass" },
        { kind := .permission, who := "FAA inspectors and designated flight navigator examiners", what := "give practical tests", quote := "tests may be given by FAA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "b", some 1⟩, rules := [{ kind := .effect, who := "practical examination", what := "consists of a ground test and a flight test", quote := "practical examination consists of a ground" },
        { kind := .duty, who := "applicant", what := "complete each item satisfactorily to obtain passing grade", quote := "Each item must be completed satisfactorily" },
        { kind := .permission, who := "applicant", what := "complete ground test items 5, 6, 7 orally", quote := "Items 5, 6, 7 of the ground test may be completed orally" },
        { kind := .permission, who := "applicant", what := "complete specified flight test items by oral examination", cond := ["lack of facilities or navigation equipment makes procedure necessary"], refs := [⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/17", some 31⟩, ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/22", some 36⟩, ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/23", some 37⟩, ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/34", some 48⟩, ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/36", some 50⟩, ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/37", some 51⟩, ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/38", some 52⟩, ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/39", some 53⟩], quote := "items 17, 22, 23, 34, 36, 37, 38, and 39 of the flight test may be completed by an oral examination" },
        { kind := .duty, who := "examiner", what := "make notation in Remarks space on check sheet", cond := ["oral examination procedure used under this paragraph"], quote := "notation to that effect shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide aircraft permitting celestial observations in all directions", quote := "applicant will provide an aircraft" },
        { kind := .duty, who := "applicant", what := "include specified minimum equipment on provided aircraft", quote := "Minimum equipment shall include a table" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "c/2", some 4⟩, rules := [{ kind := .permission, who := "examiner", what := "use more than one flight and any pattern", quote := "More than one flight may be used" },
        { kind := .procedure, who := "examiner", what := "conduct test chiefly over water without radio range legs", cond := ["practicable"], quote := "test will be conducted chiefly over water" },
        { kind := .procedure, who := "examiner", what := "cover at least four hours total flight time", amt := "4 hours", quote := "total flight time will cover a period" },
        { kind := .prohibition, who := "examiner", what := "examine more than one applicant at one time", quote := "Only one applicant may be examined" },
        { kind := .prohibition, who := "applicant", what := "perform other than navigator duties during examination", quote := "no applicant may perform other than" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "examiner", what := "complete unperformed items by oral exam after or during flight", quote := "will be completed by oral examination" },
        { kind := .duty, who := "agent or examiner", what := "use good judgment in evaluating tests", quote := "good judgment must be used by the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "d/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "identify six stars and all navigation planets and explain method", quote := "Identify without a star identifier" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "d/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "identify two additional stars and explain identification procedure", quote := "Identify two additional stars with a star" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "d/3", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "precompute time-altitude curve, take 10 celestial observations, and mark graph", quote := "Precompute a time-altitude curve" },
        { kind := .effect, who := "observations", what := "plot within 8 arc minutes and average error within 5", amt := "8 arc minutes", quote := "All observations, after corrections, shall plot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "d/4", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "take and plot 3-star fix and 3 sun LOPs within 5 miles", amt := "5 miles", quote := "Take and plot one 3-star fix" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "d/5", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate or explain compensation and swinging of magnetic compass", quote := "Demonstrate or explain the compensation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "d/6", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate or explain method of aligning drift meter", quote := "Demonstrate or explain a method of aligning one type" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "d/7", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate or explain method of aligning astro-compass or periscopic sextant", quote := "Demonstrate or explain a method of aligning an astro-compass" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/1", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate ability to read weather symbols and interpret maps", quote := "Demonstrate his ability to read weather symbols" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/2", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare flight plan by zones from forecast data", quote := "Prepare a flight plan by zones" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/3", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "compute predicted fuel consumption for each zone including alternate", quote := "Compute from the operator's data the predicted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/4", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "determine point-of-no-return and equitime point with one engine inoperative", quote := "Determine the point-of-no-return for the flight" },
        { kind := .permission, who := "applicant", what := "use company operations manual graphical methods for computations", quote := "Graphical methods which are part of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/5", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare cruise control chart from operator's data", quote := "Prepare a cruise control (howgozit) chart" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/6", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "enter actual fuel consumed and interpret curve variations", quote := "Enter actual fuel consumed on the cruise" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/7", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "check presence on board and operating condition of equipment", quote := "Check the presence on board and operating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/8", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "locate emergency equipment", quote := "Locate emergency equipment, such as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/9", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "recite navigator duties and stations during emergencies", quote := "Recite the navigator's duties and stations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/10", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate proper use of flux gate or gyrosyn compass", quote := "Demonstrate the proper use of a flux" },
        { kind := .duty, who := "examiner", what := "administer oral examination if compasses not on aircraft", exc := ["flux gate or gyrosyn compass is part of aircraft equipment"], quote := "an oral examination will be given" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/11", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "be accurate and use good judgment setting headings", quote := "Be accurate and use good judgment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/12", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate or explain use of chart projections", quote := "Demonstrate or explain the use of characteristics" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/13", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate ability to identify landmarks by chart", quote := "Demonstrate ability to identify designated landmarks" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/14", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "use computer with facility and accuracy for navigation computations", quote := "Use a computer with facility and accuracy" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/15", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "determine track, ground speed, and wind by double drift", quote := "Determine track, ground speed, and wind" },
        { kind := .duty, who := "applicant", what := "complete oral exam on drift meter and double drift", cond := ["drift meter is not part of aircraft equipment"], quote := "an oral examination on the use of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/16", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "determine ground speed and wind by timing method", quote := "Determine ground speed and wind by the" },
        { kind := .duty, who := "applicant", what := "complete oral exam on procedure and problem", cond := ["drift meter is not part of aircraft equipment"], quote := "an oral examination on the procedure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/17", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate use of air plot for winds and LOPs", quote := "Demonstrate the use of air plot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/18", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "give ETAs to check points hourly within specified error limits", when := "at least once each hour after second hour", amt := "10 percent", quote := "Give ETA's to well defined check" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/19", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate knowledge and use of DF equipment and radio info", quote := "Demonstrate knowledge and use of D/F equipment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/20", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "use care in tuning radio stations and check switches", quote := "Use care in tuning to radio stations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/21", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "identify at least three radio stations using Morse code", amt := "3 radio stations", quote := "Identify at least three radio stations using" },
        { kind := .duty, who := "agent or examiner", what := "tune in radio stations without applicant knowing details", quote := "agent or examiner will tune in these" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/22", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "take at least one radio bearing by manual loop", amt := "1 radio bearing", quote := "Take at least one radio bearing by" },
        { kind := .duty, who := "agent or examiner", what := "check applicant bearing by taking manual bearing immediately after", quote := "agent or examiner will check the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/23", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "show good judgment in evaluating radio bearings", quote := "Show the use of good judgment in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/24", some 38⟩, rules := [{ kind := .duty, who := "applicant", what := "determine corrections and demonstrate plotting bearings on charts", quote := "Determine and apply correctly the correction required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/25", some 39⟩, rules := [{ kind := .duty, who := "applicant", what := "compute compass heading, ETA, and fuel for diversion", quote := "Compute the compass heading, ETA, and fuel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/26", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/29", some 43⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate ability to properly operate and read absolute altimeter", quote := "Demonstrate the ability to properly operate and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/30", some 44⟩, rules := [{ kind := .duty, who := "applicant", what := "determine D factors for altimeter reading comparisons", quote := "Determine the “D” factors for a series" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/31", some 45⟩, rules := [{ kind := .duty, who := "applicant", what := "determine drift angle or lateral displacement by Bellamy formula", quote := "Determine drift angle or lateral displacement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/32", some 46⟩, rules := [{ kind := .duty, who := "applicant", what := "interpret altimeter data, evaluate prognostic map, and apply analysis", quote := "Interpret the altimeter comparison data with respect" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/33", some 47⟩, rules := [{ kind := .duty, who := "applicant", what := "interpret single LOPs and demonstrate positioning from observations", quote := "Interpret single LOP's for most probable position" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/34", some 48⟩, rules := [{ kind := .duty, who := "applicant", what := "select celestial LOP and explain single LOP approach", quote := "Select one of the celestial LOP's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/35", some 49⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate proper use of astro-compass or periscopic sextant", quote := "Demonstrate the proper use of an astro-compass" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/36", some 50⟩, rules := [{ kind := .duty, who := "applicant", what := "determine compass deviation after reaching cruising altitude and upon heading change", when := "reaching cruising altitude or heading change 15 degrees", quote := "Determine compass deviation as soon as possible" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/37", some 51⟩, rules := [{ kind := .duty, who := "applicant", what := "take celestial fixes at hourly intervals when conditions permit", quote := "Take celestial fixes at hourly intervals" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/38", some 52⟩, rules := [{ kind := .duty, who := "applicant", what := "select celestial bodies meeting specified azimuth and altitude criteria", quote := "Select celestial bodies for observation, when possible" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/39", some 53⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare reports on schedule and inform pilot in command", quote := "Have POMAR and any other required reports" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/40", some 54⟩, rules := [{ kind := .duty, who := "applicant", what := "keep log sufficient to retrace flight", quote := "Keep a log with sufficient legible entries" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/41", some 55⟩, rules := [{ kind := .duty, who := "applicant", what := "note significant weather changes influencing drift or ground speed", quote := "Note significant weather changes which might influence" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/42", some 56⟩, rules := [{ kind := .duty, who := "applicant", what := "determine wind between fixes as regular practice", quote := "Determine the wind between fixes as a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/43", some 57⟩, rules := [{ kind := .duty, who := "applicant", what := "estimate time required and ground speed during letdown", quote := "Estimate the time required and average ground" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/44", some 58⟩, rules := [{ kind := .duty, who := "applicant", what := "work with sufficient speed to determine position hourly", quote := "Work with sufficient speed to determine the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/45", some 59⟩, rules := [{ kind := .duty, who := "applicant", what := "read instruments and make computations accurately", quote := "Be accurate in reading instruments and making" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/46", some 60⟩, rules := [{ kind := .duty, who := "applicant", what := "remain alert to changing weather and take needed observations", quote := "Be alert to changing weather or other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/47", some 61⟩, rules := [{ kind := .duty, who := "applicant", what := "show logical sequence in navigation methods and cross-check positions", quote := "Show a logical choice and sequence in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/48", some 62⟩, rules := [{ kind := .duty, who := "applicant", what := "use logical sequence in duties and plan by schedule", quote := "Use a logical sequence in performing the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62] }

noncomputable def c_p63_app_Appendix_B_to_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p63/app-Appendix-B-to-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-B-to-Part-63», "a", some 0⟩, rules := [{ kind := .duty, who := "course operator", what := "combine outlines in looseleaf binder with two-part contents", quote := "ground course outline and the flight course" },
        { kind := .duty, who := "course operator", what := "detail items under each general subject", quote := "Each general subject shall be broken down" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-B-to-Part-63», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "course operator", what := "include hours of additional unrequired subjects in minimum hours", quote := "hours allotted these additional subjects may not" },
        { kind := .duty, who := "course operator", what := "provide minimum 350 classroom hours across specified subjects", amt := "350 hours", quote := "Total (exclusive of final examinations) 350" },
        { kind := .duty, who := "course operator", what := "provide at least 150 hours supervised flight training", amt := "150 hours", quote := "minimum of 150 hours of supervised" },
        { kind := .permission, who := "course operator", what := "obtain up to 50 hours flight training in synthetic devices", amt := "50 hours", quote := "maximum of 50 hours of the" },
        { kind := .duty, who := "course operator", what := "provide at least one astrodrome or sextant mount per 4 students", amt := "4 students", quote := "at least one astrodrome or one" },
        { kind := .duty, who := "course operator", what := "provide training in dead reckoning, pilotage, radio, celestial, and altimeter", quote := "Training must be given in dead reckoning" },
        { kind := .duty, who := "course operator", what := "provide classroom table at least 24 by 32 inches per student", amt := "24 by 32 inches", quote := "one table at least 24″ × 32″" },
        { kind := .duty, who := "course operator", what := "have suitable aircraft available for flight training", quote := "Aircraft suitable for the flight training must" },
        { kind := .duty, who := "course operator", what := "attach copy of aircraft contract to three course outline copies", quote := "copy of the contract or written agreement" },
        { kind := .effect, who := "approved course operator", what := "responsible for nature and quality of flight instruction", quote := "approved course operator is responsible for the" },
        { kind := .duty, who := "course operator", what := "maintain student to classroom instructor ratio not exceeding 20 to 1", amt := "20 to 1", quote := "Any ratio in excess of 20" },
        { kind := .duty, who := "course operator", what := "utilize certified flight navigator ground instructor to coordinate instruction", quote := "At least one ground instructor must hold" },
        { kind := .duty, who := "flight instructor", what := "hold valid flight navigator certificate", quote := "Each instructor who conducts flight training must" },
        { kind := .procedure, who := "course operator", what := "follow original approval procedures for outline, facilities, or equipment revisions", quote := "Requests for revisions to course outlines, facilities" },
        { kind := .permission, who := "course operator", what := "revise instructor list without approval request", cond := ["instructor requirements are maintained"], refs := [⟨UsLaw.Cfr.T14.«p63/app-Appendix-B-to-Part-63», "a/2/ii", some 4⟩], quote := "list of instructors may be revised at" },
        { kind := .permission, who := "course operator", what := "grant credit to students for provable comparable previous training", quote := "Credit may be granted by an operator" },
        { kind := .duty, who := "student", what := "pass appropriate operator examination before receiving ground school credit", quote := "student must pass an appropriate examination given" },
        { kind := .duty, who := "course operator", what := "incorporate examination results, basis, and hours into student records", quote := "results of the examination, the basis for" },
        { kind := .permission, who := "course operator", what := "give up to 50 hours flight credit to qualified pilots or officers", amt := "50 hours", quote := "Credit up to a maximum of 50" },
        { kind := .permission, who := "course operator", what := "apply half of credited flight time toward night training requirement", quote := "One-half of the flight time credited" },
        { kind := .duty, who := "course operator", what := "keep accurate records and transmit annual report by January 31", when := "not later than January 31 of each year", quote := "report containing the following information for the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-B-to-Part-63», "f/1", some 26⟩, rules := [{ kind := .duty, who := "course operator", what := "report names of graduated students with ground and flight grades", quote := "names of all students graduated, together with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-B-to-Part-63», "f/2", some 27⟩, rules := [{ kind := .duty, who := "course operator", what := "report names of failed or dropped students with grades and reasons", quote := "names of all students failed or dropped" },
        { kind := .effect, who := "course approval", what := "continues only if at least 80 percent qualify on first attempt", when := "within 90 days after graduation", amt := "80 percent", quote := "Approval of a course shall not be" },
        { kind := .duty, who := "course operator", what := "issue statement of graduation to each student completing course", quote := "Each student who successfully completes an approved" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-B-to-Part-63», "i", some 30⟩, rules := [{ kind := .duty, who := "Administrator", what := "inspect approved course operations at least once every 12 months", amt := "12 months", quote := "period between inspections shall not exceed 12" },
        { kind := .effect, who := "course approval", what := "terminates upon change of course ownership", quote := "shall not be continued in effect after" },
        { kind := .duty, who := "new owner", what := "obtain new approval following procedure for original approval", quote := "new owner must obtain a new approval" },
        { kind := .effect, who := "course approval", what := "remains valid upon name change if reported to Flight Standards", quote := "changed in name but not changed in" },
        { kind := .duty, who := "responsible Flight Standards office", what := "issue letter of approval under new course name", quote := "letter of approval under the new name" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-B-to-Part-63», "j/3", some 34⟩, rules := [{ kind := .effect, who := "course approval", what := "remains valid upon relocation if reported promptly and facilities adequate", quote := "remain in effect even though the approved" },
        { kind := .duty, who := "responsible Flight Standards office", what := "issue letter of approval showing new location", cond := ["facilities found adequate"], quote := "letter of approval showing the new location" },
        { kind := .effect, who := "course approval", what := "subject to cancellation for failure to meet or maintain requirements", quote := "considered sufficient reason for cancellation of the" },
        { kind := .effect, who := "course authority", what := "expires 24 months after last day of issuance month", amt := "24 months", quote := "authority to operate an approved flight navigator" },
        { kind := .permission, who := "course operator", what := "apply for authority renewal by letter within 60 days before expiration", when := "within 60 days before to expiration", amt := "60 days", quote := "Application for renewal of authority to operate" }] }],
    worded := [some 0, some 4, some 26, some 27, some 30, some 34] }

noncomputable def c_p63_app_Appendix_C_to_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p63/app-Appendix-C-to-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-C-to-Part-63», "a", some 0⟩, rules := [{ kind := .duty, who := "course operator", what := "bind outlines separately or combined with tables of contents", quote := "Each must be contained in a looseleaf binder" },
        { kind := .duty, who := "course operator", what := "provide separate course outlines for each airplane type", quote := "Separate course outlines are required for each type" },
        { kind := .permission, who := "course operator", what := "arrange subject headings differently if minimum hours assigned", quote := "Any arrangement of subjects is satisfactory if all" },
        { kind := .duty, who := "course operator", what := "break down each general subject showing items covered", quote := "Each general subject must be broken down into" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-C-to-Part-63», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "course operator", what := "include hours of additional unrequired subjects in minimums", quote := "hours allotted these additional subjects may not be included" },
        { kind := .power, who := "Administrator", what := "reduce approved programmed hours based on improved training effectiveness", quote := "Approval of a reduction in the approved programmed hours" },
        { kind := .duty, who := "flight training curriculum", what := "include at least 10 hours flight instruction", amt := "10 hours", refs := [⟨UsLaw.Cfr.T14.«s63.37», "a", some 0⟩], quote := "must include at least 10 hours of flight" },
        { kind := .prohibition, who := "flight training curriculum", what := "credit flight time for practical test toward required instruction", quote := "practical test may not be credited as part" },
        { kind := .duty, who := "course operator", what := "give all flight training in same type airplane", quote := "All of the flight training must be given" },
        { kind := .duty, who := "course operator", what := "teach specified subjects appropriate to airplane type", quote := "the following subjects must be taught in the" },
        { kind := .power, who := "Administrator", what := "reduce flight training time with simulator or training device", quote := "flight training time may be reduced by a" },
        { kind := .duty, who := "student", what := "occupy station and operate controls for credit", quote := "student must occupy the flight engineer station and" },
        { kind := .permission, who := "course operator", what := "contract with other persons for equipment", quote := "may contract with other persons to obtain suitable" },
        { kind := .prohibition, who := "course operator", what := "contract with others to conduct both courses for type", quote := "may not contract with others to conduct both courses" },
        { kind := .prohibition, who := "course operator", what := "contract out course approved for only ground or flight", quote := "may not contract with another person to conduct that" },
        { kind := .prohibition, who := "contractor course operator", what := "authorize third person to conduct course in whole or part", quote := "may not authorize or permit the course to be" },
        { kind := .duty, who := "approved course operator", what := "remain responsible for instruction nature and quality", quote := "operator who is approved to operate the course is" },
        { kind := .duty, who := "course operator", what := "attach contract copies to 3 course outline copies submitted", quote := "copy of each contract authorized under this paragraph must" },
        { kind := .duty, who := "instructor", what := "hold flight engineer certificate to give flight instruction", quote := "Only certificated flight engineers may give the flight" },
        { kind := .duty, who := "course operator", what := "provide sufficient instructors to prevent excess student-to-instructor ratio", quote := "There must be a sufficient number of qualified instructors" },
        { kind := .duty, who := "course operator", what := "follow original approval procedures for course revisions", quote := "Requests for revisions of the course outlines, facilities or" },
        { kind := .permission, who := "course operator", what := "revise list of instructors without approval request", cond := ["requirements of paragraph (d) are maintained"], quote := "list of instructors may be revised at any time" },
        { kind := .permission, who := "course operator", what := "grant ground credit for comparable previous training or experience", quote := "Credit may be granted a student in the ground" },
        { kind := .duty, who := "student", what := "pass test before credit for previous training given", quote := "student must pass a test given by the course" },
        { kind := .duty, who := "course operator", what := "maintain student training records for at least two years", amt := "2 years", quote := "The course operator must maintain, for at least" },
        { kind := .duty, who := "course operator", what := "submit annual previous-year training report by January 31", exc := ["waived under paragraph (3)"], when := "by January 31", refs := [⟨UsLaw.Cfr.T14.«p63/app-Appendix-C-to-Part-63», "v/i", some 10⟩, ⟨UsLaw.Cfr.T14.«p63/app-Appendix-C-to-Part-63», "v/ii", some 11⟩, ⟨UsLaw.Cfr.T14.«p63/app-Appendix-C-to-Part-63», "v/iii", some 12⟩, ⟨UsLaw.Cfr.T14.«p63/app-Appendix-C-to-Part-63», "v/iv", some 13⟩], quote := "course operator must submit to the Administrator, not later" },
        { kind := .power, who := "Administrator", what := "waive annual reporting requirement for Part 121 subpart N course", quote := "Administrator may waive the reporting requirements of paragraph (2)" },
        { kind := .effect, who := "ground course approval", what := "discontinued when first-attempt written pass rate under 80 percent", exc := ["continued under paragraph (3)"], amt := "80 percent", quote := "discontinued whenever less than 80 percent of the" },
        { kind := .effect, who := "flight course approval", what := "discontinued when first-attempt practical pass rate under 80 percent", exc := ["continued under paragraph (3)"], amt := "80 percent", quote := "discontinued whenever less than 80 percent of the students" },
        { kind := .power, who := "Administrator", what := "continue approval if failure rate unrepresentative or effectiveness improved", quote := "approval of a ground or flight course may be" },
        { kind := .duty, who := "student", what := "apply for written and flight tests within 90 days", when := "within 90 days of ground course completion", amt := "90 days", quote := "must apply for the written test and the flight" },
        { kind := .duty, who := "course operator", what := "issue statement of successful ground course completion", quote := "course operator shall give to each student who successfully" },
        { kind := .duty, who := "course operator", what := "issue statement of successful flight course completion", quote := "course operator shall give each student who successfully completes" },
        { kind := .permission, who := "course operator", what := "combine ground and flight statements of course completion", quote := "may include both courses in a single statement of" },
        { kind := .duty, who := "course operator", what := "allow Administrator inspections at any time or place", quote := "Each course operator shall allow the Administrator at any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-C-to-Part-63», "v/i", some 10⟩, rules := [{ kind := .other, who := "course operator", what := "report student name, enrollment, and graduation date", quote := "Name, enrollment and graduation date of each student" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-C-to-Part-63», "v/ii", some 11⟩, rules := [{ kind := .other, who := "course operator", what := "report ground school hours and grades of each student", quote := "Ground school hours and grades of each student" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-C-to-Part-63», "v/iii", some 12⟩, rules := [{ kind := .other, who := "course operator", what := "report flight, simulator, and device hours and grades", quote := "Flight, airplane simulator, flight engineer training device hours" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-C-to-Part-63», "v/iv", some 13⟩, rules := [{ kind := .other, who := "course operator", what := "report names of dropped or failed students and reasons", quote := "Names of students failed or dropped, together with their" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-C-to-Part-63», "v/l/1", some 15⟩, rules := [{ kind := .effect, who := "course approval", what := "discontinued if course ownership changes", quote := "Approval of a flight engineer ground course or flight" },
        { kind := .duty, who := "new owner", what := "obtain new approval following original approval procedure", quote := "new owner must obtain a new approval by following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-C-to-Part-63», "v/l/2", some 16⟩, rules := [{ kind := .effect, who := "course approval", what := "does not terminate on name change reported within 30 days", when := "reported within 30 days", amt := "30 days", quote := "does not terminate upon a change in the name" },
        { kind := .duty, who := "Administrator", what := "issue new letter of approval upon timely notice", when := "upon receipt of notice within 30 days", quote := "Administrator issues a new letter of approval, using the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-C-to-Part-63», "v/l/3", some 17⟩, rules := [{ kind := .effect, who := "course approval", what := "does not terminate on location change reported within 30 days", cond := ["Administrator finds new facilities adequate"], when := "reported within 30 days", amt := "30 days", quote := "does not terminate upon a change in location" },
        { kind := .duty, who := "Administrator", what := "issue new letter of approval showing new location", cond := ["new facilities found adequate"], when := "upon receipt of notice within 30 days", quote := "Administrator issues a new letter of approval, showing the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-C-to-Part-63», "v/m/1", some 19⟩, rules := [{ kind := .effect, who := "course approval", what := "subject to cancellation for failure to maintain appendix requirements", quote := "Failure to meet or maintain any of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-C-to-Part-63», "v/m/2", some 20⟩, rules := [{ kind := .duty, who := "course operator", what := "notify Administrator and return approval letter on voluntary termination", quote := "should notify the Administrator in writing and return the" },
        { kind := .effect, who := "course approval", what := "terminates 24 months after last day of issue month", exc := ["operated under Part 121 subpart N"], amt := "24 months", quote := "approval to operate a flight engineer ground course" },
        { kind := .effect, who := "renewal of approval", what := "conditioned on course operator meeting appendix requirements", quote := "Renewal of approval to operate a flight engineer ground" },
        { kind := .permission, who := "course operator", what := "apply for renewal after 60 days before termination", when := "after 60 days before termination date", amt := "60 days", quote := "Application for renewal may be made to the Administrator" },
        { kind := .duty, who := "applicant", what := "meet all appendix requirements for course operator approval", quote := "must meet all of the requirements of this appendix" },
        { kind := .prohibition, who := "applicant", what := "take practical test under § 63.37(b)(6) without completed ground course", refs := [⟨UsLaw.Cfr.T14.«s63.37», "b/6", some 9⟩], quote := "not eligible to take the practical test unless he" }] }],
    worded := [some 0, some 4, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 19, some 20] }

noncomputable def c_p65_app_Appendix_A_to_Part_65 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p65/app-Appendix-A-to-Part-65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p65/app-Appendix-A-to-Part-65», "", none⟩, rules := [{ kind := .duty, who := "training course for aircraft dispatcher certification", what := "cover minimum set of topics listed in this appendix", quote := "minimum set of topics that must be" },
        { kind := .permission, who := "approved school", what := "determine order of coverage of topics", quote := "order of coverage is at the discretion" }] }],
    worded := [none] }

noncomputable def c_p65_app_Special_Federal_Aviation_Regulation_No_103 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p65/app-Special-Federal-Aviation-Regulation-No-103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p65/app-Special-Federal-Aviation-Regulation-No-103», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "have official chain-of-command receive written waiver request", when := "between 12 and 6 months before month age 56", amt := "6 to 12 months", refs := [⟨UsLaw.Usc.T5.«s8335», "a", some 0⟩], quote := "your official chain-of-command must receive your written request" },
        { kind := .effect, who := "waiver request", what := "denied if not received before sixth month before age 56", quote := "request for a waiver of mandatory separation before the" },
        { kind := .effect, who := "waiver request", what := "filed timely if received or postmarked within window", quote := "consider your request to be filed in a timely" },
        { kind := .effect, who := "postmark illegible request", what := "timely if received by 12 p.m. fifth day of month", when := "by 12 p.m. of fifth day of month", amt := "5 days", quote := "consider it to comply with paragraph a.2 of" },
        { kind := .effect, who := "deadline falling on weekend or holiday", what := "ends at 12 p.m. of next business day", quote := "consider the time period to end at 12" },
        { kind := .duty, who := "applicant", what := "file written waiver request with facility Air Traffic Manager", quote := "You must file your request for waiver of mandatory" },
        { kind := .duty, who := "applicant", what := "include all specified items and signature in waiver request", quote := "Your request for waiver must include all of the" },
        { kind := .duty, who := "Air Traffic Manager", what := "make written recommendation to Administrator and certify controller skill evidence", quote := "Air Traffic Manager of your facility will make a" },
        { kind := .duty, who := "Air Traffic Manager", what := "forward recommendation and request copy to regional senior executive manager", quote := "Air Traffic Manager will then forward the written recommendation" },
        { kind := .duty, who := "senior executive manager", what := "make written recommendation to Administrator and certify controller skill evidence", quote := "senior executive manager in the regional chain-of-command will" },
        { kind := .duty, who := "senior executive manager", what := "forward recommendation and request copy to appropriate Headquarters Vice President", quote := "senior executive manager in the regional chain-of-command will" },
        { kind := .duty, who := "Vice President", what := "review request and make written recommendation forwarded to Administrator", quote := "appropriate Vice President will review your request and make" },
        { kind := .power, who := "Administrator", what := "issue final decision on waiver request", quote := "Administrator will issue the final decision on your request" },
        { kind := .effect, who := "granted waiver", what := "expires after period of one year", amt := "1 year", quote := "Waivers will be granted for a period of one" },
        { kind := .permission, who := "waiver holder", what := "request waiver extension using section 6 process", when := "no later than 90 days before expiration", amt := "90 days", quote := "you may request that the waiver be extended" },
        { kind := .right, who := "waiver holder", what := "receive 60-day separation notice upon extension denial", amt := "60 days", quote := "you will receive a 60-day advance notice of" },
        { kind := .right, who := "waiver holder", what := "receive 60-day separation notice if extension not requested", amt := "60 days", quote := "you will receive a 60-day advance notice of your" },
        { kind := .effect, who := "separation action", what := "effective last day of month in which 60-day notice expires", quote := "Action to separate you from your covered position becomes" },
        { kind := .power, who := "FAA/DOT", what := "terminate waiver for FAA needs or controller operational error/incursion", quote := "FAA/DOT may terminate your waiver under the following" },
        { kind := .right, who := "air traffic control specialist", what := "receive 60-day advance notice upon waiver termination", amt := "60 days", quote := "air traffic control specialist will receive a 60-day" },
        { kind := .effect, who := "separation action", what := "effective last day of month in which termination notice expires", quote := "Action to separate you from your covered position becomes effective" },
        { kind := .effect, who := "denial or termination of waiver", what := "not appealable or grievable", quote := "mandatory separation request is neither appealable nor grievable" }] }],
    worded := [none] }

noncomputable def c_p91_app_Appendix_A_to_Part_91 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit proposed manual or amendment to responsible Flight Standards office", refs := [⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "a/2", some 2⟩], quote := "submit the proposed manual or amendment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "state aircraft location and demonstration place in application", cond := ["application requests an evaluation program"], quote := "The location of the aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "state demonstration commencement date at least 10 days after filing", cond := ["application requests an evaluation program"], quote := "date the demonstrations are to commence" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "b/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include aircraft registration number, make, and model in manual", quote := "registration number, make, and model" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include maintenance program specified in section 4 in manual", refs := [⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "e/3/ii", some 42⟩], quote := "maintenance program as specified in section" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "b/3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified procedures, instructions, deviations, and limitations in manual", quote := "procedures and instructions related to recognition" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "b/4", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "install two gyroscopic pitch and bank indicating systems", scope := "aircraft in Category II operation", quote := "Two gyroscopic pitch and bank indicating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "b/5", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "install two gyroscopic direction indicating systems", scope := "aircraft in Category II operation", quote := "Two gyroscopic direction indicating systems." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "b/6", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "install two airspeed indicators", scope := "aircraft in Category II operation", quote := "Two airspeed indicators." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "b/7", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "install two sensitive altimeters marked at 20-foot intervals with placarded correction", scope := "aircraft in Category II operation", quote := "two sensitive altimeters adjustable for barometric" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "b/8", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "install two vertical speed indicators", scope := "aircraft in Category II operation", quote := "Two vertical speed indicators." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "b/9", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "install flight control guidance system meeting display or steering requirements", scope := "aircraft in Category II operation", quote := "flight control guidance system that consists" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "b/10", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "install inner marker beacon receiver or radio altimeter", cond := ["Category II decision height below 150 feet"], scope := "aircraft in Category II operation", quote := "either a marker beacon receiver providing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "c", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy performance criteria for radio altimeter approval and alterations", refs := [⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "c/1", some 21⟩, ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "c/2", some 22⟩, ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "c/3", some 27⟩, ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "c/4", some 28⟩, ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "c/5", some 29⟩, ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "c/6", some 30⟩], quote := "must meet the performance criteria of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "c/1", some 21⟩, rules := [{ kind := .duty, who := "radio altimeter", what := "display clearly and positively main landing gear wheel height above terrain", quote := "display to the flight crew clearly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "c/2", some 22⟩, rules := [{ kind := .duty, who := "radio altimeter", what := "display wheel height accurate within 5 feet or 5 percent", refs := [⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "c/2/i", some 23⟩, ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "c/2/ii", some 24⟩, ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "c/2/iii", some 25⟩, ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "c/2/iv", some 26⟩], quote := "accuracy of plus or minus 5" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "c/2/i", some 23⟩, rules := [{ kind := .effect, who := "radio altimeter", what := "condition includes pitch angles zero to plus or minus 5 degrees", quote := "Pitch angles of zero to plus" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "c/2/ii", some 24⟩, rules := [{ kind := .effect, who := "radio altimeter", what := "condition includes roll angles zero to 20 degrees either direction", quote := "Roll angles of zero to 20" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "c/2/iii", some 25⟩, rules := [{ kind := .effect, who := "radio altimeter", what := "condition includes forward velocities from minimum approach speed to 200 knots", quote := "Forward velocities from minimum approach speed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "c/2/iv", some 26⟩, rules := [{ kind := .effect, who := "radio altimeter", what := "condition includes sink rates zero to 15 fps at 100-200 feet", quote := "Sink rates from zero to 15" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "c/3", some 27⟩, rules := [{ kind := .duty, who := "radio altimeter", what := "track actual aircraft altitude over level ground without lag or oscillation", quote := "track the actual altitude of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "c/4", some 28⟩, rules := [{ kind := .duty, who := "radio altimeter", what := "maintain lock, respond within 0.1s, and reacquire in under 1s", cond := ["aircraft altitude is 200 feet or less"], quote := "must not cause the altimeter to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "c/5", some 29⟩, rules := [{ kind := .duty, who := "radio altimeter", what := "test entire system at simulated altitude under 500 feet", cond := ["system contains push-to-test feature"], quote := "test the entire system (with or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "c/6", some 30⟩, rules := [{ kind := .duty, who := "radio altimeter", what := "provide positive failure warning on power loss or missing ground return", quote := "provide to the flight crew a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "d", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain approval of required instruments and equipment after each alteration", quote := "Approval is also required after each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "e", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "fly at least 50 ILS approaches achieving 90 percent success", exc := ["otherwise authorized by the Administrator"], refs := [⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "e/2/i", some 35⟩, ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "e/2/ii", some 36⟩, ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "e/2/iii", some 37⟩, ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "e/2/iv", some 38⟩, ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "e/2/v", some 39⟩], quote := "At least 50 ILS approaches" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "e/2/i", some 35⟩, rules := [{ kind := .effect, who := "approach", what := "requires satisfactory indicated airspeed and heading at 100-foot decision height", quote := "indicated airspeed and heading are satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "e/2/ii", some 36⟩, rules := [{ kind := .effect, who := "approach", what := "requires cockpit tracking within lateral confines of runway extended at 100 feet", quote := "cockpit is within, and tracking so" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "e/2/iii", some 37⟩, rules := [{ kind := .effect, who := "approach", what := "requires glide slope deviation not exceeding 50 percent full-scale deflection", quote := "Deviation from glide slope after leaving" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "e/2/iv", some 38⟩, rules := [{ kind := .effect, who := "approach", what := "requires no unusual roughness or excessive attitude changes after middle marker", quote := "No unusual roughness or excessive attitude" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "e/2/v", some 39⟩, rules := [{ kind := .effect, who := "approach", what := "requires aircraft sufficiently in trim upon disconnecting approach coupler", quote := "sufficiently in trim when the approach" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "e/3/i", some 41⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "e/3/ii", some 42⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain record of discontinued approaches, speed control, trim, and performance", quote := "reasons for discontinuing an approach, including" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "e/4", some 48⟩, rules := [{ kind := .duty, who := "applicant", what := "list in maintenance program each Category II instrument and equipment item", quote := "list of each instrument and item" },
        { kind := .duty, who := "operator", what := "inspect equipment every 3 calendar months, allowing alternate functional flight checks", quote := "schedule that provides for the performance" },
        { kind := .duty, who := "operator", what := "perform bench checks for section 2(a) equipment every 12 calendar months", quote := "bench checks for each listed instrument" },
        { kind := .duty, who := "operator", what := "test and inspect static pressure system every 12 calendar months", refs := [⟨UsLaw.Cfr.T14.«p43/app-Appendix-E-to-Part-43», "", none⟩], quote := "test and inspection of each static" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "e/5", some 49⟩, rules := [{ kind := .duty, who := "applicant", what := "establish procedures for periodic inspections, functional flight checks, and recording", quote := "procedures for the performance of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "e/6", some 50⟩, rules := [{ kind := .duty, who := "applicant", what := "establish procedure assuring pilot is informed of listed instrument defects", quote := "procedure for assuring that the pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "e/7", some 51⟩, rules := [{ kind := .duty, who := "applicant", what := "establish procedure assuring condition equals Category II approval condition before return", quote := "condition of each listed instrument and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "e/8", some 52⟩, rules := [{ kind := .duty, who := "applicant", what := "establish procedure for recording discontinued Category II operations in maintenance records", quote := "entry in the maintenance records required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "e/8/i", some 53⟩, rules := [{ kind := .duty, who := "repair station", what := "perform bench check holding appropriate instrument rating", quote := "An instrument rating." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "e/8/ii", some 54⟩, rules := [{ kind := .duty, who := "repair station", what := "perform bench check holding appropriate radio rating", quote := "A radio rating." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "i", some 55⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain record of instrument and equipment deficiencies preventing approach initiation", quote := "deficiency in airborne instruments and equipment" },
        { kind := .duty, who := "repair station", what := "calibrate to manufacturer specifications unless Category II manual specifies otherwise", quote := "Calibration to at least the manufacturer's" },
        { kind := .power, who := "Administrator", what := "approve request to extend inspection, check, and test periods", cond := ["performance of particular equipment justifies extension"], when := "after completion of one 12-month cycle", quote := "request to extend the period for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_p91_app_Appendix_D_to_Part_91 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p91/app-Appendix-D-to-Part-91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-D-to-Part-91», "", none⟩, rules := [{ kind := .effect, who := "operator", what := "§§ 91.215(b)(2) and 91.225(d)(2) apply below 10,000 feet MSL within 30NM", scope := "listed Section 1 locations", quote := "below 10,000 feet MSL within" }] }],
    worded := [none] }

noncomputable def c_p91_app_Appendix_E_to_Part_91 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p91/app-Appendix-E-to-Part-91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-E-to-Part-91», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "record specified flight parameters within prescribed range, accuracy, and intervals", quote := "Parameters Range Installed system 1 minimum" }] }],
    worded := [none] }

noncomputable def c_p91_app_Appendix_F_to_Part_91 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p91/app-Appendix-F-to-Part-91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-F-to-Part-91», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "record specified helicopter parameters within prescribed range, accuracy, and intervals", quote := "Parameters Range Installed system 1 minimum" }] }],
    worded := [none] }

noncomputable def c_p91_app_Appendix_G_to_Part_91 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p91/app-Appendix-G-to-Part-91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-G-to-Part-91», "", none⟩, rules := [{ kind := .definition, who := "Reduced Vertical Separation Minimum (RVSM) Airspace", what := "airspace where ATC separates aircraft vertically by at least 1,000 feet", quote := "separates aircraft by a minimum of 1,000" },
        { kind := .duty, who := "air traffic control", what := "notify operators of RVSM airspace by providing route planning information", quote := "Air-traffic control notifies operators of RVSM" },
        { kind := .definition, who := "RVSM Group Aircraft", what := "aircraft within group approved by Administrator satisfying design, static, avionics requirements", quote := "Aircraft within a group of aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-G-to-Part-91», "a", some 0⟩, rules := [{ kind := .definition, who := "RVSM Group Aircraft", what := "manufactured to same design and approved under same type certificate", quote := "manufactured to the same design" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-G-to-Part-91», "b", some 1⟩, rules := [{ kind := .definition, who := "RVSM Group Aircraft", what := "static system and error correction installed identically across group aircraft", quote := "static system of each aircraft is installed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-G-to-Part-91», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-G-to-Part-91», "c/1", some 3⟩, rules := [{ kind := .definition, who := "RVSM Group Aircraft", what := "avionics units manufactured to same specification and part number", quote := "Manufactured to the same manufacturer specification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-G-to-Part-91», "c/2", some 4⟩, rules := [{ kind := .definition, who := "RVSM Group Aircraft", what := "avionics units providing equivalent performance if different manufacturer or part", quote := "demonstrates that the equipment provides equivalent" },
        { kind := .definition, who := "RVSM Nongroup Aircraft", what := "aircraft approved for RVSM operations as an individual aircraft", quote := "approved for RVSM operations as an individual" },
        { kind := .definition, who := "RVSM flight envelope", what := "range of Mach, weight/pressure ratio, and altitudes approved for cruising flight", quote := "range of Mach number, weight divided" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-G-to-Part-91», "c/2/i", some 5⟩, rules := [{ kind := .definition, who := "full RVSM flight envelope", what := "altitude extends from FL 290 upward to lowest including FL 410", quote := "FL 410 (the RVSM altitude" },
        { kind := .definition, who := "full RVSM flight envelope", what := "airspeed envelope lower bound is slats/flaps-up holding or maneuvering airspeed", quote := "airspeed of the slats/flaps-up maximum" },
        { kind := .definition, who := "full RVSM flight envelope", what := "airspeed envelope upper bound is Vmo/Mmo or flight limitation airspeed", quote := "maximum operating airspeed (Vmo/Mmo)" },
        { kind := .definition, who := "basic RVSM flight envelope", what := "same as full envelope except airspeed boundaries defined in paragraphs", quote := "same as the full RVSM flight" },
        { kind := .duty, who := "Administrator", what := "find automatic altitude control system controls altitude within ±65 feet", quote := "tolerance band of ±65 feet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-G-to-Part-91», "c/2/ii", some 6⟩, rules := [{ kind := .definition, who := "full RVSM flight envelope", what := "altitude extends upward to lowest including maximum certificated altitude", quote := "maximum certificated altitude for the aircraft" },
        { kind := .duty, who := "Administrator", what := "find automatic altitude control controls altitude within ±130 feet", cond := ["application for type certification on or before April 9, 1997"], quote := "tolerance band of ±130 feet" },
        { kind := .duty, who := "Administrator", what := "find altitude alert system alerts at specified deviations from selected altitude", quote := "equipped with an altitude alert system" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-G-to-Part-91», "c/2/iii", some 7⟩, rules := [{ kind := .definition, who := "full RVSM flight envelope", what := "altitude extends upward to lowest including thrust, buffet, or flight limits", quote := "limited by cruise thrust, buffet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-G-to-Part-91», "c/3", some 11⟩, rules := [{ kind := .definition, who := "basic RVSM flight envelope", what := "airspeed extends from holding or maneuver airspeed, whichever lower", quote := "airspeed of the slats/flaps-up maximum" },
        { kind := .definition, who := "basic RVSM flight envelope", what := "airspeed extends to upper Mach/airspeed boundary or specified lower value", quote := "upper Mach/airspeed boundary defined for" },
        { kind := .power, who := "Administrator", what := "authorize operator to conduct RVSM operations if aircraft comply with section", exc := ["specified in Section 9"], quote := "operator may be authorized to conduct" },
        { kind := .duty, who := "applicant for authorization", what := "submit appropriate data package for aircraft approval", quote := "applicant for authorization shall submit" },
        { kind := .duty, who := "applicant for authorization", what := "submit documentation establishing compliance with applicable RVSM aircraft requirements", quote := "Documentation that establishes compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-G-to-Part-91», "c/4", some 12⟩, rules := [{ kind := .duty, who := "applicant for authorization", what := "submit conformity tests ensuring aircraft meet RVSM aircraft requirements", quote := "conformity tests used to ensure that" },
        { kind := .duty, who := "Administrator", what := "find aircraft equipped with two operational independent altitude measurement systems", quote := "equipped with two operational independent altitude" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-G-to-Part-91», "d", some 21⟩, rules := [{ kind := .duty, who := "Administrator", what := "find group aircraft altimetry system error contained within specified limits", cond := ["application for type certification on or before April 9, 1997"], quote := "find that the altimetry system error" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-G-to-Part-91», "d/5", some 26⟩, rules := [{ kind := .power, who := "Administrator", what := "establish operating restriction where ASE exceeds specified limits", cond := ["applicant demonstrates aircraft otherwise comply with ASE"], quote := "Administrator may establish an operating restriction" },
        { kind := .duty, who := "Administrator", what := "find group aircraft ASE contained within specified limits", cond := ["application for type certification made after April 9, 1997"], quote := "application for type certification is made after" },
        { kind := .duty, who := "Administrator", what := "find nongroup aircraft ASE contained within 160 or 200 feet", quote := "To approve a nongroup aircraft" },
        { kind := .duty, who := "person operating aircraft equipped with TCAS II", what := "operate TCAS II meeting TSO C-119b (Version 7.0) or later", exc := ["authorized by Administrator"], when := "after March 31, 2002", scope := "RVSM airspace", quote := "must be a TCAS II that meets" },
        { kind := .duty, who := "Administrator", what := "notify applicant in writing if aircraft comply with Section 2", quote := "Administrator notifies the applicant in writing" },
        { kind := .power, who := "Administrator", what := "issue RVSM authority in operations specifications, LOA, or management specifications", exc := ["specified in Section 9"], quote := "authority for an operator to conduct" },
        { kind := .duty, who := "applicant seeking authorization", what := "apply in form and manner prescribed by Administrator", exc := ["specified in Section 9"], quote := "apply in a form and manner prescribed" },
        { kind := .duty, who := "applicant under part 121, 135, or subpart K", what := "submit initial and recurring pilot training requirements", quote := "initial and recurring pilot training requirements" },
        { kind := .duty, who := "applicant under part 121, 135, or subpart K", what := "submit RVSM policies and procedures enabling safe RVSM operations", quote := "must submit RVSM policies and procedures" },
        { kind := .duty, who := "operator seeking authorization", what := "provide evidence of capability to operate, maintain aircraft and pilot knowledge", quote := "provide evidence that: (1) It is" },
        { kind := .duty, who := "person requesting clearance", what := "correctly annotate flight plan with operator and aircraft RVSM approval status", scope := "RVSM airspace", quote := "correctly annotate the flight plan filed" },
        { kind := .duty, who := "operator", what := "verify RVSM applicability for flight planned route through planning information", quote := "verify RVSM applicability for the flight" },
        { kind := .prohibition, who := "person", what := "show RVSM approval or operate in RVSM airspace", exc := ["authorized and aircraft and pilot meet requirements"], quote := "No person may show, on the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-G-to-Part-91», "h/3/i", some 38⟩, rules := [{ kind := .other, who := "aircraft", what := "approved and complies with Section 2 of this appendix", refs := [⟨UsLaw.Cfr.T14.«p91/app-Appendix-G-to-Part-91», "c/3", some 11⟩, ⟨UsLaw.Cfr.T14.«p91/app-Appendix-G-to-Part-91», "d/5", some 26⟩], quote := "approved and complies with Section 2" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-G-to-Part-91», "h/3/ii", some 39⟩, rules := [{ kind := .other, who := "aircraft", what := "complies with Section 9 of this appendix", refs := [⟨UsLaw.Cfr.T14.«p91/app-Appendix-G-to-Part-91», "d/5", some 26⟩], quote := "Complies with Section 9 of this" },
        { kind := .power, who := "Administrator", what := "authorize aircraft operator to deviate from §§ 91.180 or 91.706", cond := ["request submitted acceptably", "ATC determines separation feasible"], refs := [⟨UsLaw.Cfr.T14.«s91.180», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.706», "", none⟩], quote := "authorize an aircraft operator to deviate" },
        { kind := .duty, who := "operator", what := "report to Administrator each specified altitude-keeping performance event", quote := "report to the Administrator each event" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-G-to-Part-91», "h/3", some 37⟩, rules := [{ kind := .duty, who := "operator", what := "report assigned altitude deviation of 300 feet or more", quote := "Assigned altitude deviation of 300 feet" },
        { kind := .power, who := "Administrator", what := "prohibit or restrict operator from conducting operations in RVSM airspace", cond := ["operator not complying or unable to comply"], quote := "prohibit or restrict an operator from" },
        { kind := .permission, who := "air traffic control", what := "apply RVSM in all ICAO Flight Information Regions", quote := "RVSM may be applied in all" },
        { kind := .right, who := "operator", what := "conduct flight in RVSM airspace if aircraft meets specified equipment", refs := [⟨UsLaw.Cfr.T14.«s91.227», "", none⟩], quote := "authorized to conduct flight in airspace" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 11, some 12, some 21, some 26, some 38, some 39, some 37] }

noncomputable def c_p91_app_Special_Federal_Aviation_Regulation_No_104 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p91/app-Special-Federal-Aviation-Regulation-No-104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Special-Federal-Aviation-Regulation-No-104», "", none⟩, rules := [{ kind := .prohibition, who := "air carrier owned or controlled by Syria", what := "not take off from or land in United States", exc := ["emergency situation under paragraph 4"], scope := "territory of the United States", quote := "no air carrier described in paragraph 1" },
        { kind := .exemption, who := "air carrier owned or controlled by Syria", what := "overflight of United States territory permitted", scope := "territory of the United States", quote := "This SFAR does not prohibit overflights" },
        { kind := .permission, who := "pilot in command", what := "deviate from SFAR to extent required by emergency", when := "in emergency requiring immediate safety decision", quote := "the pilot in command of an aircraft" },
        { kind := .duty, who := "person", what := "submit complete deviation report within 10 days excluding weekends/holidays", when := "within 10 days of deviation", quote := "Each person who deviates from this rule" }] }],
    worded := [none] }

noncomputable def c_p91_app_Special_Federal_Aviation_Regulation_No_50_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p91/app-Special-Federal-Aviation-Regulation-No-50-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Special-Federal-Aviation-Regulation-No-50-2», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate aircraft in Grand Canyon SFRA", exc := ["emergency", "operation meets paras (a)-(f)"], when := "on or after 1988-09-22 VFR or 1989-04-06 IFR", scope := "Grand Canyon National Park SFRA", refs := [⟨UsLaw.Cfr.T14.«p91/app-Special-Federal-Aviation-Regulation-No-50-2», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«p91/app-Special-Federal-Aviation-Regulation-No-50-2», "b", some 5⟩, ⟨UsLaw.Cfr.T14.«p91/app-Special-Federal-Aviation-Regulation-No-50-2», "c/1", some 7⟩, ⟨UsLaw.Cfr.T14.«p91/app-Special-Federal-Aviation-Regulation-No-50-2», "c/2", some 8⟩, ⟨UsLaw.Cfr.T14.«p91/app-Special-Federal-Aviation-Regulation-No-50-2», "d", some 9⟩, ⟨UsLaw.Cfr.T14.«p91/app-Special-Federal-Aviation-Regulation-No-50-2», "e", some 10⟩, ⟨UsLaw.Cfr.T14.«p91/app-Special-Federal-Aviation-Regulation-No-50-2», "f", some 11⟩], quote := "no person may operate an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Special-Federal-Aviation-Regulation-No-50-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Special-Federal-Aviation-Regulation-No-50-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Special-Federal-Aviation-Regulation-No-50-2», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "person operating aircraft", what := "remain clear of areas described in Section 4", exc := ["necessary to maintain safe distance"], scope := "Grand Canyon SFRA", quote := "Remain clear of the areas described" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Special-Federal-Aviation-Regulation-No-50-2», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "person operating aircraft", what := "remain at or above specified canyon sector altitudes", exc := ["necessary to maintain safe distance"], scope := "Grand Canyon SFRA", quote := "Remain at or above the following altitudes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Special-Federal-Aviation-Regulation-No-50-2», "a/2", some 4⟩, rules := [{ kind := .duty, who := "person operating aircraft", what := "proceed through corridors at specified altitudes", exc := ["otherwise authorized in writing"], scope := "Section 4 flight corridors", quote := "Proceed through the four flight corridors" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Special-Federal-Aviation-Regulation-No-50-2», "b", some 5⟩, rules := [{ kind := .permission, who := "responsible Flight Standards office", what := "authorize operation in Section 4 areas or below altitudes", quote := "Authorization may be issued on a continuing basis." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Special-Federal-Aviation-Regulation-No-50-2», "c/1", some 7⟩, rules := [{ kind := .effect, who := "part 135 operator", what := "authorization under SFAR 50-1 satisfies general operational requirement", when := "prior to 1988-11-01", quote := "conducted in accordance with a specific authorization" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Special-Federal-Aviation-Regulation-No-50-2», "c/2", some 8⟩, rules := [{ kind := .effect, who := "operator", what := "approved authorization in ops specs satisfies general operational requirement", when := "on or after 1988-11-01", quote := "approved by the responsible Flight Standards office" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Special-Federal-Aviation-Regulation-No-50-2», "d", some 9⟩, rules := [{ kind := .effect, who := "search and rescue mission", what := "mission directed by USAF RCC satisfies general operational requirement", quote := "search and rescue mission directed by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Special-Federal-Aviation-Regulation-No-50-2», "e", some 10⟩, rules := [{ kind := .effect, who := "aircraft operation", what := "landing or takeoff within 3 NM of specified airstrips permitted", cond := ["altitude less than 3,000 feet AGL"], quote := "conducted within 3 nautical miles of Whitmore" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Special-Federal-Aviation-Regulation-No-50-2», "f", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "not file IFR flight plan requiring operation in Section 4 area", quote := "An IFR flight plan may not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_p91_app_Special_Federal_Aviation_Regulation_No_60 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p91/app-Special-Federal-Aviation-Regulation-No-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Special-Federal-Aviation-Regulation-No-60», "", none⟩, rules := [{ kind := .duty, who := "person", what := "be familiar with all available information before flight", when := "before conducting operation under 14 CFR chapter I", refs := [⟨UsLaw.Cfr.T14.«s91.139», "", none⟩], quote := "Each person shall, before conducting any operation" },
        { kind := .prohibition, who := "operator", what := "not change designated airport for flight in 1990 OAG", quote := "No operator may change the designated airport" },
        { kind := .prohibition, who := "person", what := "not operate contrary to Director restrictions under paragraph 3", refs := [⟨UsLaw.Cfr.T14.«s91.139», "", none⟩], quote := "Contrary to any restriction, prohibition, procedure" },
        { kind := .prohibition, who := "person", what := "not operate when RCOP activated except per RCOP", quote := "When the National Air Traffic Reduced Complement" },
        { kind := .power, who := "Director", what := "restrict, prohibit, or permit operations in controlled airspace", quote := "Restrict, prohibit, or permit VFR and/or" },
        { kind := .power, who := "Director", what := "give airport priority to military, medical, and governmental flights", quote := "Give priority at any airport to flights" },
        { kind := .power, who := "Director", what := "implement traffic management procedures including flight reductions", quote := "Implement, at any airport, traffic management procedures" },
        { kind := .effect, who := "cancelled flight", what := "considered operated for part 93 purposes", when := "cancelled under this SFAR at high density airport", quote := "Flights cancelled under this SFAR at a" },
        { kind := .power, who := "Director", what := "activate RCOP when necessary for safety and efficiency", quote := "The Director may activate the National Air" },
        { kind := .power, who := "Director", what := "suspend or modify any airspace designation upon RCOP activation", when := "upon activation of RCOP", quote := "authorized to suspend or modify any airspace" },
        { kind := .procedure, who := "Director", what := "announce actions in Notices to Airmen under § 91.139", refs := [⟨UsLaw.Cfr.T14.«s91.139», "", none⟩], quote := "will be announced in Notices to Airmen" },
        { kind := .power, who := "Director", what := "delegate authority under regulation for ATC operation", quote := "The Director may delegate his authority under" }] }],
    worded := [none] }

noncomputable def c_p91_app_Special_Federal_Aviation_Regulation_No_97 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p91/app-Special-Federal-Aviation-Regulation-No-97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Special-Federal-Aviation-Regulation-No-97», "", none⟩, rules := [{ kind := .permission, who := "persons identified in Section 1", what := "conduct IFR en route RNAV operations in Alaska", cond := ["using TSO C145a/C146a navigation systems"], scope := "Alaska and its airspace", quote := "Those persons identified in Section 1 may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Special-Federal-Aviation-Regulation-No-97», "d", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate under IFR below standard MEA or special MEA", exc := ["conducted in accordance with sections 3 and 4"], scope := "Alaska airspace described in SFAR", quote := "No person may operate an aircraft under" },
        { kind := .definition, who := "Area navigation (RNAV)", what := "method of navigation permitting operations on any desired path", quote := "Area navigation (RNAV). RNAV is a method" },
        { kind := .definition, who := "Area navigation (RNAV) route", what := "published route based on RNAV usable by equipped aircraft", quote := "Area navigation (RNAV) route. RNAV route" },
        { kind := .definition, who := "Certificate holder", what := "person holding part 119/125 certificate or part 129 ops specs", quote := "Certificate holder. A certificate holder means" },
        { kind := .definition, who := "Global Navigation Satellite System (GNSS)", what := "world-wide position and time determination system using satellite ranging", quote := "Global Navigation Satellite System (GNSS). GNSS is" },
        { kind := .definition, who := "Global Positioning System (GPS)", what := "satellite-based radio navigational, positioning, and time transfer system", quote := "Global Positioning System (GPS). GPS is" },
        { kind := .definition, who := "Minimum crossing altitude (MCA)", what := "altitude applied proceeding to higher MEA crossing specified fixes", quote := "Minimum crossing altitude (MCA). The minimum crossing" },
        { kind := .definition, who := "Required navigation system", what := "equipment meeting TSO C145a/C146a certified for IFR en route", quote := "Required navigation system. Required navigation system means" },
        { kind := .definition, who := "Route segment", what := "portion of route bounded on each end by fix/NAVAID", quote := "Route segment. Route segment is a portion" },
        { kind := .definition, who := "Special MEA", what := "minimum en route altitudes using required navigation systems", quote := "Special MEA. Special MEA refers to" },
        { kind := .definition, who := "Standard MEA", what := "minimum en route IFR altitude on published routes using navaids", quote := "Standard MEA. Standard MEA refers to" },
        { kind := .definition, who := "Station referenced", what := "radio aids or fixes referenced by ground based facilities", quote := "Station referenced. Station referenced refers to" },
        { kind := .definition, who := "Wide Area Augmentation System (WAAS)", what := "augmentation to GPS calculating integrity and correction data", quote := "Wide Area Augmentation System (WAAS). WAAS" },
        { kind := .duty, who := "operator", what := "meet training, procedures, and authorization requirements of section 3", scope := "operations under SFAR 97", quote := "To operate an aircraft under this SFAR" },
        { kind := .duty, who := "certificate holder", what := "install dual functional required navigation systems", scope := "operations under SFAR 97", quote := "The certificate holder must have properly installed" },
        { kind := .duty, who := "person operating under part 91", what := "equip aircraft with at least one required navigation system", scope := "operations under SFAR 97", quote := "When the aircraft is being operated under" }] }],
    worded := [none, some 0] }

noncomputable def c_p93_app_Appendix_A_to_Subpart_U_of_Part_93 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p93/app-Appendix-A-to-Subpart-U-of-Part-93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p93/app-Appendix-A-to-Subpart-U-of-Part-93», "", none⟩, rules := [{ kind := .procedure, who := "aircraft subject to § 93.301", what := "determine GCNP quiet aircraft technology designation under Part 36 or approved procedure", refs := [⟨UsLaw.Cfr.T14.«s93.301», "", none⟩], quote := "This appendix contains procedures for determining" },
        { kind := .effect, who := "helicopter with Part 36 App. H flyover level", what := "noise limit is EPNL(H) = 80 + 10log(# PAX seats/2) dB", amt := "80 dB, 3 dB", quote := "EPNL(H) = 80 + 10log(#" },
        { kind := .effect, who := "helicopter with Part 36 App. J flyover level", what := "noise limit is SEL(J) = 77 + 10log(# PAX seats/2) dB", amt := "77 dB, 3 dB", quote := "SEL(J) = 77 + 10log(#" },
        { kind := .effect, who := "propeller-driven airplane with Part 36 App. F flyover level", what := "noise limit is LAmax(F) = 69 + 10log(# PAX seats/2) dB", amt := "69 dB, 3 dB", quote := "LAmax(F) = 69 + 10log(#" },
        { kind := .effect, who := "propeller-driven airplane with Part 36 App. G takeoff level", what := "noise limit is LAmax(G) = 74 or 77 + 10log(# PAX seats/2) dB", amt := "74 dB, 77 dB", quote := "LAmax(G) = 74 + 10log(#" }] }],
    worded := [none] }

noncomputable def c_s03 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s03», "", none⟩, rules := [{ kind := .definition, who := "Account, clearing", what := "temporary accumulation account whose costs are redistributed to appropriate accounts", quote := "" },
        { kind := .definition, who := "Acquisition, date of", what := "date on which title or right to use/control passes to air carrier", quote := "" },
        { kind := .definition, who := "Addition, property", what := "additional tangible property, distribution equipment extensions, building additions, or safety devices", quote := "" },
        { kind := .definition, who := "Affiliated group", what := "combination of carrier, controlling persons, common-control persons, divisions, and controlled persons", quote := "" },
        { kind := .definition, who := "Agency, cargo", what := "person soliciting or procuring air property transportation for compensation or profit", exc := ["carrier performing transportation", "regular employee", "authorized indirect carrier"], quote := "" },
        { kind := .definition, who := "Agent, ticket", what := "person soliciting or procuring air passenger transportation for compensation or profit", exc := ["direct carrier", "regular employee", "charter subcontractor"], quote := "" },
        { kind := .definition, who := "Agreement", what := "oral or written contract, understanding, or arrangement, and any amendment or termination", quote := "" },
        { kind := .definition, who := "Air carrier", what := "US citizen undertaking directly, indirectly, by lease, or arrangement air transportation", quote := "" },
        { kind := .definition, who := "Air carrier, charter", what := "air carrier holding certificate issued under 49 U.S.C. 41102(a)(3)", refs := [⟨UsLaw.Usc.T49.«s41102», "a/3", some 3⟩], quote := "" },
        { kind := .definition, who := "Air carrier, large certificated", what := "air carrier holding certificate under 49 U.S.C. 41102 meeting capacity or terminal criteria", refs := [⟨UsLaw.Usc.T49.«s41102», "", none⟩], quote := "" },
        { kind := .definition, who := "Air carrier, surviving", what := "entity acquiring net assets and operations of predecessor air carriers after combination", quote := "" },
        { kind := .definition, who := "Aircraft", what := "contrivance known or invented, used or designed for flight in air", quote := "" },
        { kind := .definition, who := "Aircraft days assigned to service-carrier's equipment", what := "days owned or leased aircraft are in possession and available or wet-leased", quote := "" },
        { kind := .definition, who := "Aircraft day assigned to service-carrier routes", what := "carrier's equipment days adjusted for aircraft in/out of possession under interchange agreements", quote := "" },
        { kind := .definition, who := "Aircraft, leased (rented)", what := "aircraft obtained from or furnished to others under lease or rental arrangements", exc := ["used under interchange agreements"], quote := "" },
        { kind := .definition, who := "Aircraft type", what := "distinctive model as designated by manufacturer", quote := "" },
        { kind := .definition, who := "Airport", what := "landing area regularly used by aircraft for receiving or discharging traffic", quote := "" },
        { kind := .definition, who := "Airport, alternate", what := "approved airport to proceed to if landing at dispatch airport becomes inadvisable", quote := "" },
        { kind := .definition, who := "Airport-to-airport distance", what := "great circle distance between airports in statute miles under 14 CFR 247", quote := "" },
        { kind := .definition, who := "Air transportation", what := "carriage by aircraft of persons, property, or mail", quote := "" },
        { kind := .definition, who := "Air transportation, charter", what := "air transportation authorized pursuant to 49 U.S.C. 41102", refs := [⟨UsLaw.Usc.T49.«s41102», "", none⟩], quote := "" },
        { kind := .definition, who := "Airworthiness (or Airworthy)", what := "ability of aircraft or component to perform satisfactorily throughout FAA-determined operations", quote := "" },
        { kind := .definition, who := "Allocate", what := "assign investment, revenue, or cost item to object, activity, process, or operation", quote := "" },
        { kind := .definition, who := "Allocation, bases of", what := "distribution bases equitably apportioning revenues, expenses, or costs among accounts", quote := "" },
        { kind := .definition, who := "Amortization", what := "gradual extinguishment of an account amount distributed over a fixed period", quote := "" },
        { kind := .definition, who := "Asset, contingent", what := "asset whose existence, value, or ownership depends on specific event or act", quote := "" },
        { kind := .definition, who := "Associated company", what := "company with 5% cross-ownership or direct/indirect common control with accounting air carrier", quote := "" },
        { kind := .definition, who := "Betterment", what := "improvement to property or equipment through substituting superior parts for inferior retired", quote := "" },
        { kind := .definition, who := "BTS", what := "Bureau of Transportation Statistics", quote := "" },
        { kind := .definition, who := "Cargo", what := "all traffic other than passengers", quote := "" },
        { kind := .definition, who := "Cargo transported", what := "cargo on board each flight stage", quote := "" },
        { kind := .definition, who := "Certificated point", what := "city, place or population center authorized for scheduled air service", quote := "" },
        { kind := .definition, who := "Certificate of Public Convenience and Necessity", what := "certificate issued to air carrier under 49 U.S.C. 41102 authorizing air transportation", refs := [⟨UsLaw.Usc.T49.«s41102», "", none⟩], quote := "" },
        { kind := .definition, who := "Company, predecessor", what := "air carrier whose net assets and operations have been taken over", quote := "" },
        { kind := .definition, who := "Compensation (of personnel)", what := "remuneration to air carrier employees for personal services excluding expense reimbursements", quote := "" },
        { kind := .definition, who := "Continental United States", what := "48 contiguous States and District of Columbia", quote := "" },
        { kind := .definition, who := "Control", what := "direct or indirect power to direct or negate management and policies", quote := "" },
        { kind := .definition, who := "Controlling person", what := "person controlling an air carrier", quote := "" },
        { kind := .definition, who := "Cost", what := "amount of cash or equivalent actually paid for property, supplies, and services", quote := "" },
        { kind := .definition, who := "Cost, book", what := "amount at which an asset is recorded without deducting related allowances", quote := "" },
        { kind := .definition, who := "Cost, depreciated", what := "cost of property and equipment less related depreciation allowances", quote := "" },
        { kind := .definition, who := "Cost, removal", what := "cost of demolishing, dismantling, tearing down, or otherwise removing property and equipment", quote := "" },
        { kind := .definition, who := "Debt, expense on", what := "expenses incurred in issuing and selling evidences of debt", exc := ["sale of reacquired securities"], quote := "" },
        { kind := .definition, who := "Deferred taxes", what := "tax effects deferred for allocation to income tax expense of future periods", quote := "" },
        { kind := .definition, who := "Department", what := "Department of Transportation", quote := "" },
        { kind := .definition, who := "Departures completed, percent scheduled", what := "percent of scheduled departures that were performed", quote := "" },
        { kind := .definition, who := "Departures completed, scheduled", what := "number of takeoffs performed at each airport pursuant to published schedules", exc := ["extra sections to scheduled departures"], quote := "" },
        { kind := .definition, who := "Departure performed", what := "takeoff made at an airport", quote := "" },
        { kind := .definition, who := "Departure, scheduled", what := "takeoff scheduled at an airport as set forth in published schedules", quote := "" },
        { kind := .definition, who := "Depreciation", what := "loss in service value from known causes not restored by current maintenance", quote := "" },
        { kind := .definition, who := "Discount", what := "excess of par/stated value of securities over consideration received minus dividends/interest", quote := "" },
        { kind := .definition, who := "DOT", what := "Department of Transportation", quote := "" },
        { kind := .definition, who := "Equipment", what := "tangible property other than land, structures, and improvements", quote := "" },
        { kind := .definition, who := "Equity security", what := "instrument representing ownership shares or right to acquire or dispose of them", exc := ["redeemable preferred stock", "treasury stock", "convertible bonds"], quote := "" },
        { kind := .definition, who := "Equivalent unit", what := "new unit substituted for worn, damaged, or inadequate unit with no greater capacity", quote := "" },
        { kind := .definition, who := "Estimated economic life of leased property", what := "estimated remaining period property is economically usable for intended purpose with normal maintenance", quote := "" },
        { kind := .definition, who := "Expense, capital stock", what := "expenses incurred in connection with initial issuance and sale of capital stock", exc := ["sale of reacquired capital stock"], quote := "" },
        { kind := .definition, who := "Flight, developmental", what := "flight for new route development, route extension, or aircraft/service integration", quote := "" },
        { kind := .definition, who := "Flight, extra section", what := "flight integral to scheduled service required for traffic not accommodated in schedules", quote := "" },
        { kind := .definition, who := "Flight, ferry", what := "flight for returning aircraft to base, equipment equalization, or maintenance movement", quote := "" },
        { kind := .definition, who := "Flight, paid positioning", what := "charter positioning empty flight for which specific mileage charge is tariffed/contracted", quote := "" },
        { kind := .definition, who := "Flight, personnel training", what := "flight for obtaining flying time or in connection with personnel training program", quote := "" },
        { kind := .definition, who := "Flight stage", what := "operation of an aircraft from takeoff to landing", quote := "" },
        { kind := .definition, who := "Freight", what := "property other than mail transported by air", quote := "" },
        { kind := .definition, who := "Generally accepted accounting principles (GAAP)", what := "authoritative accounting knowledge governing financial transactions incorporated in FASB pronouncements", quote := "" },
        { kind := .definition, who := "Group basis", what := "depreciation plan applying single rate to total book cost across property class", quote := "" },
        { kind := .definition, who := "Horsepower, maximum continuous for reciprocating engines", what := "brake horsepower developed in standard atmosphere approved for unrestricted duration", quote := "" },
        { kind := .definition, who := "Horsepower, maximum continuous for turbine engines", what := "brake horsepower developed at specified conditions approved for unrestricted duration", quote := "" },
        { kind := .definition, who := "Thrust, maximum continuous for turbine engines", what := "jet thrust developed at specified conditions approved for unrestricted duration", quote := "" },
        { kind := .definition, who := "Hours, aircraft", what := "airborne hours computed from moment aircraft leaves ground until it touches down", quote := "" },
        { kind := .definition, who := "Hours flown, revenue aircraft", what := "aircraft hours of flights performed in revenue service", quote := "" },
        { kind := .definition, who := "Hours in capitalized projects, aircraft", what := "aircraft hours for factory ferrying, capitalized extension/development projects, and other capitalized costs", quote := "" },
        { kind := .definition, who := "Hours per aircraft per day—carrier's equipment, revenue", what := "average revenue service hours per day divided by assigned equipment days", quote := "" },
        { kind := .definition, who := "Hours per aircraft per day—carrier's routes, revenue", what := "average revenue service hours per day on routes divided by assigned route days", quote := "" },
        { kind := .definition, who := "Hours, ramp-to-ramp", what := "aircraft hours from first movement under own power until coming to rest", quote := "" },
        { kind := .definition, who := "Improvement", what := "addition or alteration resulting in greater durability, increased productivity, or efficiency", quote := "" },
        { kind := .definition, who := "Income tax expense", what := "amount of income taxes allocable to a period in determining net income", quote := "" },
        { kind := .definition, who := "Income taxes", what := "taxes based on income under US Internal Revenue Code, foreign, or State laws", quote := "" },
        { kind := .definition, who := "Insurance, self", what := "assumption by air carrier of risk of loss or liability from contingent event", quote := "" },
        { kind := .definition, who := "Interchange agreement", what := "agreement utilizing aircraft of one carrier to provide one-plane service across multiple routes", quote := "" },
        { kind := .definition, who := "Interperiod tax allocation", what := "process of apportioning income taxes among periods", quote := "" },
        { kind := .definition, who := "Inventory, perpetual", what := "book inventory kept in continuous agreement with stock on hand via detailed records", quote := "" },
        { kind := .definition, who := "Investor controlled company", what := "business entity in which accounting carrier exercises significant influence over policies", quote := "" },
        { kind := .definition, who := "Item, delayed", what := "transaction item from prior period requiring accounting adjustment for true statements", quote := "" },
        { kind := .definition, who := "Liability, contingent", what := "possible obligation of air carrier dependent on fulfillment of uncertain conditions", quote := "" },
        { kind := .definition, who := "Load, available", what := "allowable gross weight minus empty, equipment, and operating loads", quote := "" },
        { kind := .definition, who := "Load, average revenue", what := "average revenue tons carried, determined by total revenue ton-miles divided by miles", quote := "" },
        { kind := .definition, who := "Load, average revenue passenger", what := "average revenue passengers carried, determined by revenue passenger-miles divided by passenger miles", quote := "" },
        { kind := .definition, who := "Load factor, over-all revenue", what := "percent that total revenue ton-miles are of available ton-miles", quote := "" },
        { kind := .definition, who := "Load factor, revenue passenger", what := "percent that revenue passenger-miles are of available seat-miles", quote := "" },
        { kind := .definition, who := "Load, minimum fuel", what := "minimum fuel quantity for aircraft dispatch under carrier's safety operating needs", quote := "" },
        { kind := .definition, who := "Load, salable", what := "load, available", quote := "" },
        { kind := .definition, who := "Mail, nonpriority", what := "mail for which air transportation is provided on space available basis", quote := "" },
        { kind := .definition, who := "Mail, priority", what := "mail for which air transportation is provided on priority basis", quote := "" },
        { kind := .definition, who := "Mile", what := "statute mile (5,280 feet)", amt := "5280 feet", quote := "" },
        { kind := .definition, who := "Miles completed, percent scheduled aircraft", what := "percent of scheduled aircraft miles which were performed", quote := "" },
        { kind := .definition, who := "Miles completed, scheduled aircraft", what := "aircraft miles performed on scheduled flights computed only between actually served points", quote := "" },
        { kind := .definition, who := "Miles flown, aircraft", what := "airport-to-airport distance miles for each flight stage actually completed", quote := "" },
        { kind := .definition, who := "Miles flown, nonrevenue aircraft", what := "aircraft miles flown on nonrevenue flights", quote := "" },
        { kind := .definition, who := "Miles, revenue aircraft", what := "aircraft miles flown in revenue service", quote := "" },
        { kind := .definition, who := "Miles, scheduled aircraft", what := "sum of airport-to-airport distances of flights scheduled over certificated routes", exc := ["flights listed only as extra sections"], quote := "" },
        { kind := .definition, who := "Modification", what := "alteration in structure or equipment unit changing design to improve or correct", quote := "" },
        { kind := .definition, who := "Obsolescence", what := "process of becoming out of date resulting in property retirement or disposition", quote := "" },
        { kind := .definition, who := "Off-Line", what := "installations maintained or facilities used for other than scheduled certificated air services", quote := "" },
        { kind := .definition, who := "On-Line", what := "installations maintained or facilities used in conducting scheduled certificated air services", quote := "" },
        { kind := .definition, who := "Domestic", what := "flight stages with both terminals within 50 States and District of Columbia", quote := "" },
        { kind := .definition, who := "Territorial", what := "flight stages with both terminals within US jurisdiction where one is non-State", quote := "" },
        { kind := .definition, who := "International", what := "flight stages with one or both terminals outside of US jurisdiction", quote := "" },
        { kind := .definition, who := "Operations, systems", what := "overall operations of an air carrier across all operating entities", quote := "" },
        { kind := .definition, who := "Passenger-mile", what := "one passenger transported 1 mile", amt := "1 passenger-mile", quote := "" },
        { kind := .definition, who := "Passenger-mile, nonrevenue", what := "one nonrevenue passenger transported one mile", amt := "1 nonrevenue passenger-mile", quote := "" },
        { kind := .definition, who := "Passenger-mile, revenue", what := "one revenue passenger transported one mile", amt := "1 revenue passenger-mile", quote := "" },
        { kind := .definition, who := "Passenger, nonrevenue", what := "person traveling free, under token charges, at employee-only discounts, or lap infant", scope := "14 CFR part 241 traffic reporting", quote := "" },
        { kind := .definition, who := "Passenger, revenue", what := "passenger for whose transportation an air carrier receives commercial remuneration", scope := "14 CFR part 241 traffic reporting", quote := "" },
        { kind := .definition, who := "Passengers transported", what := "passengers on board each flight stage", quote := "" },
        { kind := .definition, who := "Person controlling an air carrier", what := "person found by DOT to control or owning >50% voting stock", exc := ["brokerage holding record ownership for customer"], refs := [⟨UsLaw.Usc.T49.«s40102», "", none⟩], quote := "" },
        { kind := .definition, who := "Premium", what := "excess of money value of consideration received from sale over par value", quote := "" },
        { kind := .definition, who := "Pretax accounting income", what := "income or loss for a period exclusive of related income tax expense", quote := "" },
        { kind := .definition, who := "Property", what := "cargo", quote := "" },
        { kind := .definition, who := "Replacement", what := "substitution of new for existing facilities worn out, damaged, or inadequate", quote := "" },
        { kind := .definition, who := "Reporting carrier for T-100 purposes", what := "air carrier in operational control using flight crew under FAA authority", quote := "" },
        { kind := .definition, who := "Residual value", what := "predetermined portion of property/equipment cost excluded from depreciation", quote := "" },
        { kind := .definition, who := "Retirement", what := "permanent withdrawal of assets from services through sale, abandonment, or disposal", quote := "" },
        { kind := .definition, who := "Retirement, date of", what := "date property or equipment is permanently withdrawn from services", quote := "" },
        { kind := .definition, who := "Route, certificated", what := "route over which carrier is authorized to provide transportation by certificate", refs := [⟨UsLaw.Usc.T49.«s41102», "", none⟩], quote := "" },
        { kind := .definition, who := "Salvage value", what := "net amount received for retired property or amount charged to materials/supplies", quote := "" },
        { kind := .definition, who := "Seats available", what := "installed seats in aircraft exclusive of seats not offered for sale", exc := ["any seat sold"], quote := "" },
        { kind := .definition, who := "Seats, average available", what := "average seats available, determined by dividing available seat-miles by revenue miles", quote := "" },
        { kind := .definition, who := "Seat-miles available, revenue", what := "aircraft miles on flight stage multiplied by seats available for revenue use", quote := "" },
        { kind := .definition, who := "Section 41103 cargo operations", what := "common carrier carriage of property/mail by aircraft under 49 U.S.C. 41103", refs := [⟨UsLaw.Usc.T49.«s41103», "", none⟩], quote := "" },
        { kind := .definition, who := "Segment, service", what := "pair of points served or scheduled by single flight stage", quote := "" },
        { kind := .definition, who := "Service, charter", what := "nonscheduled transport service where party obtains exclusive use of agreed capacity", quote := "" },
        { kind := .definition, who := "Service, coach (tourist)", what := "transport service for passengers at special reduced fares predicated on reduced quality", quote := "" },
        { kind := .definition, who := "Service, first class", what := "transport service established for passengers moving at standard or premium fares", quote := "" },
        { kind := .definition, who := "Service life", what := "period between installation date of property or equipment and its retirement date", quote := "" },
        { kind := .definition, who := "Service, mixed", what := "transport service for carriage of both first-class and coach passengers", quote := "" },
        { kind := .definition, who := "Service, nonpassenger", what := "transport service established for carriage of traffic other than passengers", quote := "" },
        { kind := .definition, who := "Service, nonscheduled", what := "transport service between non-certificated points, charter services, or other non-scheduled services", quote := "" },
        { kind := .definition, who := "Service, passenger-cargo", what := "transport service for carriage of passengers also usable jointly for cargo", quote := "" },
        { kind := .definition, who := "Service, scheduled", what := "transport service operated pursuant to published flight schedules", quote := "" },
        { kind := .definition, who := "Service, transport", what := "operation of facilities for carriage of traffic by air", quote := "" },
        { kind := .definition, who := "Services, all", what := "total of scheduled and nonscheduled transport services", quote := "" },
        { kind := .definition, who := "Stop, flag", what := "operating system point scheduled to be served only when traffic warrants", quote := "" },
        { kind := .definition, who := "Stops, technical", what := "aircraft landing made for purposes other than enplaning or deplaning traffic", quote := "" },
        { kind := .definition, who := "Tariff, published", what := "publication containing fares, rates, and rules filed with DOT", quote := "" },
        { kind := .definition, who := "Taxable income", what := "excess of revenues over deductions or deductions over revenues for tax purposes", quote := "" },
        { kind := .definition, who := "Tax effects", what := "differentials in income taxes attributable to timing, deductions/credits, or prior adjustments", quote := "" },
        { kind := .definition, who := "Ton", what := "short ton (2,000 pounds)", amt := "2000 pounds", quote := "" },
        { kind := .definition, who := "Ton-mile", what := "one ton transported 1 mile", amt := "1 ton-mile", quote := "" },
        { kind := .definition, who := "Ton-mile, nonrevenue", what := "one ton of nonrevenue traffic transported 1 mile", amt := "1 nonrevenue ton-mile", quote := "" },
        { kind := .definition, who := "Ton-mile, passenger", what := "one ton of passenger weight transported 1 mile", amt := "1 passenger ton-mile", quote := "" },
        { kind := .definition, who := "Ton-mile, revenue", what := "one ton of revenue traffic transported 1 mile", amt := "1 revenue ton-mile", quote := "" },
        { kind := .definition, who := "Ton-miles available, revenue", what := "aircraft miles on flight stage multiplied by available ton capacity", quote := "" },
        { kind := .definition, who := "Traffic, deplaned", what := "count of passengers getting off and cargo tons unloaded from aircraft", quote := "" },
        { kind := .definition, who := "Traffic, enplaned", what := "count of passengers boarding and cargo tons loaded on aircraft", quote := "" },
        { kind := .definition, who := "Traffic, nonrevenue", what := "passengers and cargo transported for no remuneration, token charges, or reduced-rate", refs := [⟨UsLaw.Usc.T49.«s41511», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Traffic office", what := "facility where air transportation is sold, documented, and reserved", quote := "" },
        { kind := .definition, who := "Traffic, revenue", what := "passengers and cargo transported for remuneration excluding token or reduced-rate travel", refs := [⟨UsLaw.Usc.T49.«s41511», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Transportation, free", what := "carriage of person or non-carrier-owned cargo without compensation", quote := "" },
        { kind := .definition, who := "Unit basis", what := "depreciation plan accruing expense per item based on book cost, life, salvage", quote := "" },
        { kind := .definition, who := "Value, service", what := "difference between book cost and residual value of property and equipment", quote := "" },
        { kind := .definition, who := "Weight, allowable gross", what := "maximum gross weight aircraft is licensed to carry into air", quote := "" },
        { kind := .definition, who := "Weight, average available", what := "available ton-miles divided by aircraft miles in revenue service", quote := "" },
        { kind := .definition, who := "Weight, empty", what := "weight of airframe, engines, propellers, and fixed equipment excluding crew/payload", quote := "" },
        { kind := .definition, who := "Weight, passenger", what := "standard weight of 200 pounds per passenger including baggage", amt := "200 pounds", quote := "" },
        { kind := .power, who := "Department of Transportation", what := "prescribe alternative passenger weight upon own initiative or carrier request", quote := "" },
        { kind := .definition, who := "Wet-Lease Agreement", what := "agreement where carrier leases aircraft with flight crew to another carrier", quote := "" }] }],
    worded := [none] }

noncomputable def c_s04 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s04»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s04», "", none⟩, rules := [{ kind := .effect, who := "large certificated air carriers", what := "placed into three basic air carrier groupings", quote := "placed into three basic air carrier groupings" },
        { kind := .effect, who := "Group I air carriers", what := "divided into two subgroups", quote := "Group I air carriers are further divided" },
        { kind := .duty, who := "Director, Office of Airline Information", what := "review criteria for establishing air carrier groupings periodically", quote := "will be reviewed periodically by the Director" },
        { kind := .effect, who := "air carrier", what := "not automatically transferred to a different group when passing limits", quote := "is not automatically transferred to a different group" },
        { kind := .duty, who := "Office of Airline Information", what := "issue updated listing of carrier groups annually", when := "annually", quote := "will issue an updated listing of the carrier groups" },
        { kind := .right, who := "air carrier", what := "petition for reconsideration of grouping or request waiver", refs := [⟨UsLaw.Cfr.T14.«s1-2», "", none⟩], quote := "may petition for reconsideration of its assigned carrier" }] }],
    worded := [none] }

noncomputable def c_s1_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1-1», "", none⟩, rules := [{ kind := .duty, who := "large certificated air carrier", what := "keep books, records, and make reports to BTS", refs := [⟨UsLaw.Usc.T49.«s41701», "", none⟩, ⟨UsLaw.Usc.T49.«s41708», "", none⟩], quote := "shall keep its books of account, records" },
        { kind := .power, who := "BTS", what := "expand or modify classes of carriers subject to system", refs := [⟨UsLaw.Usc.T49.«s41701», "", none⟩, ⟨UsLaw.Usc.T49.«s41708», "", none⟩], quote := "reserves the right, however, under the provisions" }] }],
    worded := [none] }

noncomputable def c_s1_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1-2», "", none⟩, rules := [{ kind := .power, who := "BTS", what := "grant waiver from system of accounts or reports", cond := ["waiver is in public interest", "request demonstrates warranting departure, equivalent portrayal, uniformity"], quote := "waiver from any provision of this system" }] }],
    worded := [none] }

noncomputable def c_s1_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1-3», "a", some 0⟩, rules := [{ kind := .purpose, who := "system of accounts and reports", what := "permit limited contraction or expansion without impairing comparability", refs := [⟨UsLaw.Cfr.T14.«s04», "", none⟩], quote := "designed to permit limited contraction or expansion" },
        { kind := .duty, who := "BTS", what := "review grouping from time to time", quote := "This grouping will be reviewed from time" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1-3», "b", some 1⟩, rules := [{ kind := .duty, who := "air carrier", what := "account for balance sheet and profit and loss elements", quote := "balance sheet elements are accounted for" },
        { kind := .duty, who := "air carrier", what := "subclassify profit and loss elements between current/recurrent and extraordinary", quote := "are subclassified as between (1) those which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1-3», "c", some 2⟩, rules := [{ kind := .duty, who := "air carrier", what := "provide subaccount segregations rendering elements readily discernible and traceable", quote := "will provide subaccount and subsidiary account segregations" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1-4», "a", some 0⟩, rules := [{ kind := .effect, who := "balance sheet and profit and loss accounts", what := "assigned four digit control number designating classifications", quote := "four digit control number is assigned" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1-4», "b", some 1⟩, rules := [{ kind := .effect, who := "fifth digit", what := "assigned as decimal for internal control by BTS", quote := "fifth digit, appended as a decimal" },
        { kind := .permission, who := "air carrier", what := "adopt different fifth digit code number for internal recordkeeping", cond := ["subclassification not impaired", "BTS code used on Form 41"], quote := "different fifth digit code number from that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1-5», "a", some 0⟩, rules := [{ kind := .duty, who := "air carrier", what := "keep general books and supporting records providing full information", quote := "shall be kept in such manner as" },
        { kind := .duty, who := "air carrier", what := "maintain registers or records of notes receivable and payable", quote := "shall be maintained of the history and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1-5», "b", some 1⟩, rules := [{ kind := .definition, who := "books and records", what := "technical accounting records and other necessary link documents", quote := "books and records referred to herein include" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1-5», "c", some 2⟩, rules := [{ kind := .duty, who := "air carrier", what := "preserve and file books, records, and memoranda permitting audit", quote := "shall be preserved and filed in such" },
        { kind := .duty, who := "air carrier", what := "store books, records, and memoranda affording protection from loss", quote := "shall be housed or stored in such" },
        { kind := .prohibition, who := "air carrier", what := "destroy or dispose of books and records", exc := ["in conformance with 14 CFR part 249"], quote := "no such books and records shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_6 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1-6», "a", some 0⟩, rules := [{ kind := .duty, who := "air carrier", what := "maintain separate accounting records for each transport entity and division", exc := ["leasing activities"], quote := "Separate accounting records shall be maintained" },
        { kind := .effect, who := "nontransport entity and qualified transport-related activity", what := "treated as separately operated organizational division", exc := ["leasing activities"], refs := [⟨UsLaw.Cfr.T14.«s1-6», "b", some 1⟩], quote := "shall be treated as a separately operated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1-6», "b", some 1⟩, rules := [{ kind := .effect, who := "transport-related service activity", what := "considered separate nontransport venture", cond := ["separate legal entity", "annual revenue exceeds threshold", "annual expense exceeds threshold"], exc := ["in-flight sales or interchange sales"], quote := "shall be considered a separate nontransport venture" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1-6», "c", some 2⟩, rules := [{ kind := .duty, who := "air carrier", what := "maintain accounting entity records with sufficient particularity", refs := [⟨UsLaw.Cfr.T14.«s2-1», "", none⟩], quote := "records for each required accounting entity shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1-7», "", none⟩, rules := [{ kind := .procedure, who := "air carrier", what := "submit unclear accounting questions to Director, OAI, BTS", quote := "should be submitted to the Director, Office" }] }],
    worded := [none] }

noncomputable def c_s1_8 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1-8», "", none⟩, rules := [{ kind := .duty, who := "air carrier", what := "submit required reports to BTS in specified format", quote := "Reports required by this section shall be" }] }],
    worded := [none] }

noncomputable def c_s1_1_ : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1.1», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Federal Aviation Administrator or authorized delegate", quote := "" },
        { kind := .definition, who := "Aerodynamic coefficients", what := "non-dimensional coefficients for aerodynamic forces and moments", quote := "" },
        { kind := .definition, who := "Air carrier", what := "person undertaking directly to engage in air transportation", quote := "" },
        { kind := .definition, who := "Air commerce", what := "interstate overseas or foreign air commerce or mail carriage", quote := "" },
        { kind := .definition, who := "Aircraft", what := "device used or intended for flight in the air", quote := "" },
        { kind := .definition, who := "Aircraft engine", what := "engine used or intended for propelling aircraft excluding propellers", quote := "" },
        { kind := .definition, who := "Airframe", what := "aircraft structure landing gear and accessories excluding propellers", quote := "" },
        { kind := .definition, who := "Airplane", what := "engine-driven fixed-wing heavier-than-air aircraft", quote := "" },
        { kind := .definition, who := "Airport", what := "area of land or water for landing and takeoff", quote := "" },
        { kind := .definition, who := "Airship", what := "engine-driven lighter-than-air aircraft that can be steered", quote := "" },
        { kind := .definition, who := "Air traffic", what := "aircraft operating in air or airport surface excluding ramps", quote := "" },
        { kind := .definition, who := "Air traffic clearance", what := "authorization by ATC to proceed under specified traffic conditions", quote := "" },
        { kind := .definition, who := "Air traffic control", what := "service operated to promote safe orderly air traffic flow", quote := "" },
        { kind := .definition, who := "Air Traffic Service (ATS) route", what := "route designated for channeling traffic for air traffic services", quote := "" },
        { kind := .definition, who := "Air transportation", what := "interstate overseas or foreign air transportation or mail carriage", quote := "" },
        { kind := .definition, who := "Alert Area", what := "airspace informing pilots of high-volume training or unusual activity", quote := "" },
        { kind := .definition, who := "Alternate airport", what := "airport for landing if intended airport landing is inadvisable", quote := "" },
        { kind := .definition, who := "Altitude engine", what := "reciprocating engine rated takeoff power producible to established altitude", quote := "" },
        { kind := .definition, who := "Amateur rocket", what := "unmanned rocket impulse <= 889600 N-s and altitude <= 150 km", quote := "" },
        { kind := .definition, who := "Appliance", what := "instrument apparatus part installed in aircraft not airframe/engine/propeller", quote := "" },
        { kind := .definition, who := "Approved", what := "approved by FAA, its delegate, or bilateral agreement", quote := "" },
        { kind := .definition, who := "Area navigation (RNAV)", what := "method of navigation permitting operations on any desired path", quote := "" },
        { kind := .definition, who := "Area navigation (RNAV) route", what := "ATS route based on RNAV used by equipped aircraft", quote := "" },
        { kind := .definition, who := "Armed Forces", what := "Army Navy Air Force Marine Corps and Coast Guard", quote := "" },
        { kind := .definition, who := "Autorotation", what := "flight condition where lifting rotor driven entirely by air", quote := "" },
        { kind := .definition, who := "Auxiliary rotor", what := "rotor counteracting main rotor torque or maneuvering rotorcraft", quote := "" },
        { kind := .definition, who := "Balloon", what := "lighter-than-air non-engine-driven aircraft using gas buoyancy or heater", quote := "" },
        { kind := .definition, who := "Brake horsepower", what := "power delivered at propeller shaft of aircraft engine", quote := "" },
        { kind := .definition, who := "Calibrated airspeed", what := "indicated airspeed corrected for position and instrument error", quote := "" },
        { kind := .definition, who := "Canard", what := "forward wing of canard configuration", quote := "" },
        { kind := .definition, who := "Canard configuration", what := "configuration where forward wing span is substantially less than main", quote := "" },
        { kind := .definition, who := "Category", what := "broad classification of aircraft or airmen privilege classification", quote := "" },
        { kind := .definition, who := "Category A", what := "transport multiengine rotorcraft with engine/system isolation under part 29", quote := "" },
        { kind := .definition, who := "Category B", what := "transport rotorcraft not fully meeting Category A standards", quote := "" },
        { kind := .definition, who := "Category II operations", what := "straight-in ILS approach under Category II ILS procedure", quote := "" },
        { kind := .definition, who := "Category III operations", what := "ILS approach and landing under Category III ILS procedure", quote := "" },
        { kind := .definition, who := "Ceiling", what := "height above earth of lowest cloud layer broken or overcast", quote := "" },
        { kind := .definition, who := "Civil aircraft", what := "aircraft other than public aircraft", quote := "" },
        { kind := .definition, who := "Class", what := "airmen classification within category or broad aircraft grouping", quote := "" },
        { kind := .definition, who := "Clearway", what := "defined obstacle-free area beyond runway under airport control", quote := "" },
        { kind := .definition, who := "Climbout speed", what := "rotorcraft referenced airspeed clear of height-velocity envelope", quote := "" },
        { kind := .definition, who := "Commercial operator", what := "person engaging for compensation in carriage in air commerce", quote := "" },
        { kind := .definition, who := "Configuration, Maintenance, and Procedures (CMP) document", what := "FAA-approved document containing requirements and MMEL constraints for ETOPS", quote := "" },
        { kind := .definition, who := "Controlled airspace", what := "airspace of defined dimensions within which ATC service is provided", quote := "" },
        { kind := .definition, who := "Controlled Firing Area", what := "airspace established to contain activities hazardous to nonparticipating aircraft", quote := "" },
        { kind := .definition, who := "Crewmember", what := "person assigned to duty in aircraft during flight time", quote := "" },
        { kind := .definition, who := "Critical altitude", what := "maximum altitude possible to maintain specified engine power or manifold", quote := "" },
        { kind := .definition, who := "Critical engine", what := "engine whose failure most adversely affects aircraft performance or handling", quote := "" },
        { kind := .definition, who := "Decision altitude (DA)", what := "specified altitude in feet MSL to decide missed approach", quote := "" },
        { kind := .definition, who := "Decision height (DH)", what := "specified height in feet AGL to decide missed approach", quote := "" },
        { kind := .definition, who := "Early ETOPS", what := "ETOPS type design approval obtained without non-ETOPS service experience", quote := "" },
        { kind := .definition, who := "EFVS operation", what := "operation requiring EFVS instead of natural vision", quote := "" },
        { kind := .definition, who := "Enhanced flight visibility (EFV)", what := "average forward horizontal distance pilot clearly distinguishes objects using EFVS", quote := "" },
        { kind := .definition, who := "Enhanced flight vision system (EFVS)", what := "installed electronic system displaying forward external scene topography using sensors", quote := "" },
        { kind := .definition, who := "Equivalent airspeed", what := "calibrated airspeed corrected for adiabatic compressible flow", quote := "" },
        { kind := .definition, who := "ETOPS Significant System", what := "airplane system whose failure could adversely affect ETOPS safety", quote := "" },
        { kind := .definition, who := "Extended Operations (ETOPS)", what := "airplane flight operation conducted beyond regulatory time threshold", quote := "" },
        { kind := .definition, who := "Extended over-water operation", what := "operation over water beyond 50 nautical miles from shoreline", quote := "" },
        { kind := .definition, who := "External load", what := "load carried or extending outside aircraft fuselage", quote := "" },
        { kind := .definition, who := "External-load attaching means", what := "structural components used to attach external load to aircraft", quote := "" },
        { kind := .definition, who := "Final approach fix (FAF)", what := "point defining beginning of final approach segment and descent", quote := "" },
        { kind := .definition, who := "Final takeoff speed", what := "speed at end of takeoff path with one engine inoperative", quote := "" },
        { kind := .definition, who := "Fireproof", what := "capacity to withstand severe fire heat at least like steel", quote := "" },
        { kind := .definition, who := "Fire resistant", what := "capacity to withstand fire heat at least like aluminum alloy", quote := "" },
        { kind := .definition, who := "Flame resistant", what := "not susceptible to propagating flame after ignition source removed", quote := "" },
        { kind := .definition, who := "Flammable", what := "susceptible to igniting readily or exploding", quote := "" },
        { kind := .definition, who := "Flap extended speed", what := "highest speed permissible with wing flaps in extended position", quote := "" },
        { kind := .definition, who := "Flash resistant", what := "not susceptible to burning violently when ignited", quote := "" },
        { kind := .definition, who := "Flightcrew member", what := "pilot flight engineer or flight navigator assigned during flight time", quote := "" },
        { kind := .definition, who := "Flight level", what := "level of constant atmospheric pressure related to 29.92 inHg", quote := "" },
        { kind := .definition, who := "Flight plan", what := "specified information relating to intended flight filed with ATC", quote := "" },
        { kind := .definition, who := "Flight simulation training device (FSTD)", what := "full flight simulator or flight training device", quote := "" },
        { kind := .definition, who := "Flight time", what := "pilot time from movement for flight until coming to rest", quote := "" },
        { kind := .definition, who := "Flight training device (FTD)", what := "replica of aircraft cockpit instruments panels and controls", quote := "" },
        { kind := .definition, who := "Flight visibility", what := "average forward horizontal distance pilot can see prominent objects", quote := "" },
        { kind := .definition, who := "Foreign air carrier", what := "non-US-citizen undertaking directly to engage in air transportation", quote := "" },
        { kind := .definition, who := "Foreign air commerce", what := "carriage by aircraft between US and foreign places for compensation", quote := "" },
        { kind := .definition, who := "Foreign air transportation", what := "carriage by aircraft as common carrier between US and foreign", quote := "" },
        { kind := .definition, who := "Forward wing", what := "forward lifting surface of canard or tandem-wing airplane", quote := "" },
        { kind := .definition, who := "Full flight simulator (FFS)", what := "full-scale aircraft cockpit replica including motion and visual cues", quote := "" },
        { kind := .definition, who := "Glider", what := "heavier-than-air aircraft whose free flight does not depend on engine", quote := "" },
        { kind := .definition, who := "Ground visibility", what := "prevailing horizontal visibility near earth surface reported by NWS", quote := "" },
        { kind := .definition, who := "Go-around power or thrust setting", what := "maximum allowable in-flight power or thrust setting for go-around", quote := "" },
        { kind := .definition, who := "Gyrodyne", what := "rotorcraft with engine-driven rotors and independent forward propulsion", quote := "" },
        { kind := .definition, who := "Gyroplane", what := "rotorcraft whose rotors rotate freely by airflow during motion", quote := "" },
        { kind := .definition, who := "Helicopter", what := "rotorcraft depending principally on engine-driven rotors for horizontal motion", quote := "" },
        { kind := .definition, who := "Heliport", what := "area used or intended for helicopter landing and takeoff", quote := "" },
        { kind := .definition, who := "Idle thrust", what := "jet thrust obtained with control set at least thrust stop", quote := "" },
        { kind := .definition, who := "IFR conditions", what := "weather conditions below minimum for visual flight rules", quote := "" },
        { kind := .definition, who := "IFR over-the-top", what := "operation over-the-top on IFR flight plan cleared for VFR", quote := "" },
        { kind := .definition, who := "Indicated airspeed", what := "speed on pitot static indicator uncorrected for errors", quote := "" },
        { kind := .definition, who := "In-flight shutdown (IFSD)", what := "engine cessation of functioning and shutdown when airborne during ETOPS", quote := "" },
        { kind := .definition, who := "Instrument", what := "internal mechanism device visually/aurally showing aircraft attitude/altitude/operation", quote := "" },
        { kind := .definition, who := "Instrument approach procedure (IAP)", what := "predetermined flight maneuvers with obstacle protection and signal reception", quote := "" },
        { kind := .definition, who := "Interstate air commerce", what := "aircraft carriage for compensation or operation across State boundaries", quote := "" },
        { kind := .definition, who := "Interstate air transportation", what := "aircraft common carrier transportation of persons property or mail between States", quote := "" },
        { kind := .definition, who := "Intrastate air transportation", what := "common carrier carriage by turbojet carrying >= 30 persons within State", quote := "" },
        { kind := .definition, who := "Kite", what := "framework flown on rope or cable supported by wind", quote := "" },
        { kind := .definition, who := "Landing gear extended speed", what := "maximum speed aircraft can be safely flown with gear extended", quote := "" },
        { kind := .definition, who := "Landing gear operating speed", what := "maximum speed gear can be safely extended or retracted", quote := "" },
        { kind := .definition, who := "Large aircraft", what := "aircraft exceeding 12,500 pounds maximum certificated takeoff weight", quote := "" },
        { kind := .definition, who := "Lighter-than-air aircraft", what := "aircraft suspended by contained gas lighter than displaced air", quote := "" },
        { kind := .definition, who := "Load factor", what := "ratio of specified load to total aircraft weight", quote := "" },
        { kind := .definition, who := "Long-range communication system (LRCS)", what := "beyond-line-of-sight communication system using satellite relay data link or HF", quote := "" },
        { kind := .definition, who := "Long-range navigation system (LRNS)", what := "IFR primary electronic navigation unit with >= 1 navigation input", quote := "" },
        { kind := .definition, who := "Mach number", what := "ratio of true airspeed to speed of sound", quote := "" },
        { kind := .definition, who := "Main rotor", what := "rotor supplying principal lift to rotorcraft", quote := "" },
        { kind := .definition, who := "Maintenance", what := "inspection overhaul repair preservation and part replacement excluding preventive maintenance", quote := "" },
        { kind := .definition, who := "Major alteration", what := "alteration not listed in specifications appreciably affecting airworthiness or safety", quote := "" },
        { kind := .definition, who := "Major repair", what := "repair appreciably affecting airworthiness or not done by elementary operations", quote := "" },
        { kind := .definition, who := "Manifold pressure", what := "absolute induction system pressure usually expressed in inches of mercury", quote := "" },
        { kind := .definition, who := "Maximum engine overtorque", what := "maximum free power turbine rotor torque tolerated up to 20s", quote := "" },
        { kind := .definition, who := "Medical certificate", what := "evidence of physical fitness on Administrator prescribed form", quote := "" },
        { kind := .definition, who := "Military operations area", what := "airspace outside Class A segregating military activities from IFR", quote := "" },
        { kind := .definition, who := "Minimum descent altitude (MDA)", what := "lowest instrument approach altitude authorized on final without visual reference", quote := "" },
        { kind := .definition, who := "Minor alteration", what := "alteration other than major alteration", quote := "" },
        { kind := .definition, who := "Minor repair", what := "repair other than major repair", quote := "" },
        { kind := .definition, who := "National defense airspace", what := "airspace established under 49 U.S.C. 40103(b)(3)", refs := [⟨UsLaw.Usc.T49.«s40103», "b/3", some 10⟩], quote := "" },
        { kind := .definition, who := "Navigable airspace", what := "airspace at and above minimum prescribed flight altitudes", quote := "" },
        { kind := .definition, who := "Night", what := "time between end of evening civil twilight and morning civil twilight", quote := "" },
        { kind := .definition, who := "Nonprecision approach procedure", what := "standard instrument approach procedure providing no electronic glide slope", quote := "" },
        { kind := .definition, who := "Operate", what := "use cause or authorize use of aircraft for air navigation", quote := "" },
        { kind := .definition, who := "Operational control", what := "exercise of authority over initiating conducting or terminating flight", quote := "" },
        { kind := .definition, who := "Overseas air commerce", what := "aircraft carriage or navigation between State and US territory", quote := "" },
        { kind := .definition, who := "Overseas air transportation", what := "carriage as common carrier between State and US possession", quote := "" },
        { kind := .definition, who := "Over-the-top", what := "above cloud layer or obscuring phenomena forming ceiling", quote := "" },
        { kind := .definition, who := "Parachute", what := "device used or intended to retard falling through air", quote := "" },
        { kind := .definition, who := "Person", what := "individual firm partnership corporation company association or governmental entity", quote := "" },
        { kind := .definition, who := "Pilotage", what := "navigation by visual reference to landmarks", quote := "" },
        { kind := .definition, who := "Pilot in command", what := "person with final authority and operational responsibility for flight", quote := "" },
        { kind := .definition, who := "Pitch setting", what := "propeller blade angle measured per instruction manual radius", quote := "" },
        { kind := .definition, who := "Portable oxygen concentrator", what := "medical device separating ambient air oxygen and dispensing concentrated oxygen", quote := "" },
        { kind := .definition, who := "Positive control", what := "air traffic control of all air traffic in designated airspace", quote := "" },
        { kind := .definition, who := "Powered parachute", what := "aircraft with flexible or semi-rigid wing connecting to fuselage", quote := "" },
        { kind := .definition, who := "Powered-lift", what := "heavier-than-air aircraft capable of vertical takeoff and low speed flight", quote := "" },
        { kind := .definition, who := "Precision approach procedure", what := "standard instrument approach procedure providing electronic glide slope", quote := "" },
        { kind := .definition, who := "Preventive maintenance", what := "simple preservation operations and replacing small standard parts", quote := "" },
        { kind := .prohibition, who := "any person", what := "operate aircraft within prohibited area", exc := ["authorized by using agency"], quote := "" },
        { kind := .definition, who := "Propeller", what := "device with engine-driven blades producing thrust perpendicular to rotation", quote := "" },
        { kind := .definition, who := "Public aircraft", what := "aircraft used for Government governmental functions without commercial purposes", quote := "" },
        { kind := .definition, who := "Rated 30-second OEI Power", what := "approved brake horsepower for continuation after engine failure up to 30s", quote := "" },
        { kind := .definition, who := "Rated 2-minute OEI Power", what := "approved brake horsepower for continuation after engine failure up to 2m", quote := "" },
        { kind := .definition, who := "Rated continuous OEI power", what := "approved brake horsepower for completion of flight after engine failure", quote := "" },
        { kind := .definition, who := "Rated maximum continuous augmented thrust", what := "approved augmented jet thrust for unrestricted periods of use", quote := "" },
        { kind := .definition, who := "Rated maximum continuous power", what := "approved brake horsepower for unrestricted periods of use", quote := "" },
        { kind := .definition, who := "Rated maximum continuous thrust", what := "approved unaugmented jet thrust for unrestricted periods of use", quote := "" },
        { kind := .definition, who := "Rated takeoff augmented thrust", what := "approved augmented jet thrust limited to periods <= 5 minutes", quote := "" },
        { kind := .definition, who := "Rated takeoff power", what := "approved brake horsepower limited to periods <= 5 minutes", quote := "" },
        { kind := .definition, who := "Rated takeoff thrust", what := "approved unaugmented jet thrust limited to periods <= 5 minutes", quote := "" },
        { kind := .definition, who := "Rated 30-minute OEI power", what := "approved brake horsepower limited to <= 30 minutes after failure", quote := "" },
        { kind := .definition, who := "Rated 2 1/2-minute OEI power", what := "approved brake horsepower limited to <= 2.5 minutes after failure", quote := "" },
        { kind := .definition, who := "Rating", what := "statement on certificate setting forth special conditions privileges limitations", quote := "" },
        { kind := .definition, who := "Reference landing speed", what := "speed at 50 feet height determining landing distance", quote := "" },
        { kind := .definition, who := "Reporting point", what := "geographical location in relation to which aircraft position reported", quote := "" },
        { kind := .definition, who := "Restricted area", what := "airspace designated under part 73 wherein flight is restricted", quote := "" },
        { kind := .definition, who := "Rocket", what := "aircraft propelled by expanding gases from self-contained propellants", quote := "" },
        { kind := .definition, who := "Rotorcraft", what := "heavier-than-air aircraft depending principally on rotors for lift", quote := "" },
        { kind := .definition, who := "Rotorcraft-load combination", what := "combination of rotorcraft and external load including attaching means", quote := "" },
        { kind := .definition, who := "Route segment", what := "portion of route bounded by fix or NAVAID", quote := "" },
        { kind := .definition, who := "Sea level engine", what := "reciprocating engine having rated takeoff power producible only at sea level", quote := "" },
        { kind := .definition, who := "Second in command", what := "pilot designated as second in command during flight time", quote := "" },
        { kind := .definition, who := "Show", what := "show to satisfaction of Administrator", quote := "" },
        { kind := .definition, who := "Small aircraft", what := "aircraft weighing 12,500 pounds or less maximum certificated takeoff weight", quote := "" },
        { kind := .definition, who := "Small unmanned aircraft", what := "unmanned aircraft weighing under 55 pounds on takeoff", quote := "" },
        { kind := .definition, who := "Small unmanned aircraft system (small UAS)", what := "small unmanned aircraft and its associated operational elements", quote := "" },
        { kind := .definition, who := "Space support vehicle", what := "aircraft that is launch vehicle reentry vehicle or component thereof", quote := "" },
        { kind := .definition, who := "Space support vehicle flight", what := "flight in air not launch/reentry conducted by space support vehicle", quote := "" },
        { kind := .definition, who := "Special VFR conditions", what := "meteorological conditions less than basic VFR permitting special VFR flight", quote := "" },
        { kind := .duty, who := "pilot", what := "request special VFR operations from ATC", cond := ["conducting special VFR operations"], quote := "" },
        { kind := .power, who := "ATC", what := "approve special VFR operations", quote := "" },
        { kind := .definition, who := "Standard atmosphere", what := "atmosphere defined in U.S. Standard Atmosphere 1962", quote := "" },
        { kind := .definition, who := "Stopway", what := "runway overrun area able to support airplane during aborted takeoff", quote := "" },
        { kind := .definition, who := "Suitable RNAV system", what := "RNAV system meeting required performance and criteria for operation route", quote := "" },
        { kind := .definition, who := "Supplemental restraint system", what := "harness and lanyard device securing individual inside aircraft without FAA approval", quote := "" },
        { kind := .definition, who := "Synthetic vision", what := "computer-generated flight deck image of external scene topography", quote := "" },
        { kind := .definition, who := "Synthetic vision system", what := "electronic means displaying synthetic vision image to flight crew", quote := "" },
        { kind := .definition, who := "Takeoff power", what := "brake horsepower developed under specified takeoff conditions", quote := "" },
        { kind := .definition, who := "Takeoff safety speed", what := "referenced airspeed after lift-off achieving one-engine-inoperative climb", quote := "" },
        { kind := .definition, who := "Takeoff thrust", what := "jet thrust developed under static conditions approved for takeoff", quote := "" },
        { kind := .definition, who := "Tandem wing configuration", what := "configuration having two wings of similar span mounted in tandem", quote := "" },
        { kind := .definition, who := "TCAS I", what := "TCAS providing traffic advisories to pilot", quote := "" },
        { kind := .definition, who := "TCAS II", what := "TCAS providing traffic and vertical resolution advisories", quote := "" },
        { kind := .definition, who := "TCAS III", what := "TCAS providing traffic and vertical and horizontal resolution advisories", quote := "" },
        { kind := .definition, who := "Time in service", what := "time from leaving earth surface until touching next landing", quote := "" },
        { kind := .definition, who := "Traffic pattern", what := "prescribed traffic flow for airport landing taxiing or takeoff", quote := "" },
        { kind := .definition, who := "True airspeed", what := "equivalent airspeed multiplied by (rho0/rho)^(1/2)", quote := "" },
        { kind := .definition, who := "Type", what := "specific make/model for airmen or similar design for aircraft/engines", quote := "" },
        { kind := .definition, who := "United States", what := "States DC Puerto Rico possessions territorial waters and airspace", quote := "" },
        { kind := .definition, who := "United States air carrier", what := "US citizen undertaking directly to engage in air transportation", quote := "" },
        { kind := .definition, who := "Unmanned aircraft", what := "aircraft operated without direct human intervention from within or on", quote := "" },
        { kind := .definition, who := "Unmanned aircraft system", what := "unmanned aircraft and associated control and communication elements", quote := "" },
        { kind := .definition, who := "VFR over-the-top", what := "operation over-the-top under VFR without IFR flight plan", quote := "" },
        { kind := .definition, who := "Warning area", what := "airspace beyond 3 nautical miles from coast containing hazardous activity", quote := "" },
        { kind := .definition, who := "Weight-shift-control aircraft", what := "powered aircraft with framed pivoting wing controlled by center of gravity", quote := "" },
        { kind := .definition, who := "Winglet or tip fin", what := "out-of-plane surface extending from lifting surface", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1.1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1.1», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1.1», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1.1», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1.1», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1.1», "5/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1.1», "5/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1.1», "5/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1.1», "5/iv", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1_2_ : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1.2», "", none⟩, rules := [{ kind := .definition, who := "abbreviations and symbols", what := "AFM, AGL, ALS, APU, etc. defined for chapter", scope := "chapter", quote := "In this chapter: AFM means airplane flight" }] }],
    worded := [none] }

noncomputable def c_s1_3_ : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "word importing singular", what := "includes the plural", exc := ["context requires otherwise"], scope := "chapter", quote := "Words importing the singular include the plural" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "word importing plural", what := "includes the singular", exc := ["context requires otherwise"], scope := "chapter", quote := "Words importing the plural include the singular" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1.3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "word importing masculine gender", what := "includes the feminine", exc := ["context requires otherwise"], scope := "chapter", quote := "Words importing the masculine gender include" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1.3», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1.3», "b/1", some 5⟩, rules := [{ kind := .effect, who := "word \"shall\"", what := "is used in an imperative sense", scope := "chapter", quote := "Shall is used in an imperative sense" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1.3», "b/2", some 6⟩, rules := [{ kind := .effect, who := "words \"may\" and negative equivalents", what := "state authority/permission; negative forms mean not required, authorized, or permitted", scope := "chapter", quote := "May is used in a permissive sense" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1.3», "b/3", some 7⟩, rules := [{ kind := .effect, who := "word \"includes\"", what := "means \"includes but is not limited to\"", scope := "chapter", quote := "Includes means “includes but is not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s10 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s10», "", none⟩, rules := [{ kind := .definition, who := "Function 5100 Flying Operations", what := "function covering in-flight operations and readiness expenses", quote := "5100 Flying Operations." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s10», "a", some 0⟩, rules := [{ kind := .duty, who := "Group I air carrier", what := "include in function 5100 direct in-flight expenses and readiness expenses", quote := "This function shall include expenses incurred directly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s10», "b", some 1⟩, rules := [{ kind := .duty, who := "Group I air carrier", what := "exclude repair, servicing, storage, ground flight protection, and scheduling from 5100", quote := "This function shall not include expenses incurred in repairing" },
        { kind := .duty, who := "Group I air carrier", what := "include excluded flight support expenses in function 5400 or 6900", quote := "Such expenses shall be included in function 5400" },
        { kind := .duty, who := "Group I air carrier", what := "include repair, upkeep, inspection, and non-incidental cleaning in function 5400", quote := "This function shall include all expenses, both direct" },
        { kind := .duty, who := "Group I air carrier", what := "include direct labor, materials, outside services, and maintenance overhead in 5400", quote := "This function shall include the cost of direct labor" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s10», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Group I air carrier", what := "not include construction, improvement, or modification costs in function 5400", quote := "This function shall not include costs incurred in" },
        { kind := .duty, who := "Group I air carrier", what := "charge construction and improvement costs to property and equipment accounts", quote := "Such costs shall be charged to appropriate property" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s10», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Group I air carrier", what := "not include incidental routine visual inspection, minor check, or servicing in 5400", quote := "Costs incurred by aircraft handling personnel in visual" },
        { kind := .duty, who := "Group I air carrier", what := "include incidental routine visual inspection, minor check, and servicing in 6900", quote := "but shall be included in function 6900" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s10», "e", some 4⟩, rules := [{ kind := .duty, who := "Group I air carrier", what := "maintain direct maintenance and maintenance burden subfunctions", quote := "Each Group I air carrier shall maintain the following" },
        { kind := .duty, who := "Group I air carrier", what := "include direct periodic maintenance costs in direct maintenance, with exceptions", refs := [⟨UsLaw.Cfr.T14.«s10», "e", some 4⟩], quote := "This subfunction shall include the costs of labor" },
        { kind := .duty, who := "Group I air carrier", what := "record direct maintenance costs on running job orders or tickets", quote := "The cost of direct labor, materials and supplies" },
        { kind := .duty, who := "Group I air carrier", what := "maintain one job order per group when items maintained on group basis", cond := ["items maintained on a group basis"], quote := "maintain only one job order for each group." },
        { kind := .duty, who := "Group I air carrier", what := "charge proportionate supervisory pay to direct labor when performing direct maintenance", cond := ["supervisory personnel engaged in direct labor"], quote := "a proportionate part of their salaries and wages" },
        { kind := .duty, who := "Group I air carrier", what := "include property transport costs in materials and supplies used for repair", quote := "The cost of transporting property to and from shops" },
        { kind := .duty, who := "Group I air carrier", what := "include transportation charges, customs, and duties in outside repair costs", cond := ["repairs made by outside parties"], quote := "Transportation charges, customs and duties, etc.; shall be included" },
        { kind := .duty, who := "Group I air carrier", what := "include maintenance overhead, stores admin, recordkeeping, and supervision in 5300", refs := [⟨UsLaw.Cfr.T14.«s10», "e", some 4⟩], quote := "This subfunction shall include all overhead or general" },
        { kind := .prohibition, who := "Group I air carrier", what := "not include general accounting, purchasing, or general overhead in 5300", refs := [⟨UsLaw.Cfr.T14.«s10», "e", some 4⟩], quote := "This subfunction shall not include expenses related to" },
        { kind := .duty, who := "Group I air carrier", what := "include general accounting, purchasing, and general overhead in function 6900", refs := [⟨UsLaw.Cfr.T14.«s10», "e", some 4⟩], quote := "Such expenses shall be included in function 6900" },
        { kind := .duty, who := "Group I air carrier", what := "include only current air transport operations expenses in subfunction 5300", refs := [⟨UsLaw.Cfr.T14.«s10», "e", some 4⟩], quote := "This subfunction shall include only those expenses attributable" },
        { kind := .duty, who := "Group I air carrier", what := "allocate non-overhaul capital project maintenance burden to those projects", refs := [⟨UsLaw.Cfr.T14.«s10», "e", some 4⟩], quote := "Maintenance burden associated with capital projects of the" },
        { kind := .duty, who := "Group I air carrier", what := "allocate common service maintenance burden pro rata", exc := ["services are infrequent or small in volume"], refs := [⟨UsLaw.Cfr.T14.«s10», "e", some 4⟩], quote := "Maintenance burden incurred in common with services" },
        { kind := .duty, who := "Group I air carrier", what := "allocate maintenance burden pro rata to overhauls accounted for on accrual", cond := ["overhauls consistently accounted for on accrual basis"], refs := [⟨UsLaw.Cfr.T14.«s10», "e", some 4⟩], quote := "maintenance burden shall be allocated to such overhauls" },
        { kind := .permission, who := "Group I air carrier", what := "employ standard burden rates for quarterly allocations", refs := [⟨UsLaw.Cfr.T14.«s10», "e", some 4⟩], quote := "Standard burden rates may be employed for quarterly" },
        { kind := .duty, who := "Group I air carrier", what := "review standard burden rates at close of each calendar year", cond := ["employing standard burden rates for quarterly allocations"], refs := [⟨UsLaw.Cfr.T14.«s10», "e", some 4⟩], quote := "provided the rates are reviewed at the close" },
        { kind := .duty, who := "Group I air carrier", what := "adjust for actual annual cost if actual burden differs materially", cond := ["actual burden rate differs materially from standard"], refs := [⟨UsLaw.Cfr.T14.«s10», "e", some 4⟩], quote := "adjustment shall be made to reflect the actual" },
        { kind := .duty, who := "Group I air carrier", what := "make maintenance burden allocations through individual maintenance burden objective accounts", refs := [⟨UsLaw.Cfr.T14.«s10», "e", some 4⟩], quote := "Allocations of maintenance burden to capital projects, and" },
        { kind := .permission, who := "Group I air carrier", what := "allocate by credits to account 77 Uncleared Expense Credits", exc := ["use undermines individual maintenance burden objective accounts"], refs := [⟨UsLaw.Cfr.T14.«s10», "e", some 4⟩], quote := "air carrier may make such allocations by credits" },
        { kind := .duty, who := "Group I air carrier", what := "credit maintenance burden allocated to overhauls to subaccounts 5372.1 or 5372.6", refs := [⟨UsLaw.Cfr.T14.«s10», "e", some 4⟩], quote := "Maintenance burden allocated to overhauls shall be credited" },
        { kind := .definition, who := "Function 6900 General Services and Administration", what := "function covering ground operations, traffic servicing, administration, and unallocated expenses", refs := [⟨UsLaw.Cfr.T14.«s10», "e", some 4⟩], quote := "6900 General Services and Administration. This function" },
        { kind := .definition, who := "Function 7000 Depreciation and Amortization", what := "function covering wear, obsolescence, and amortization charges", refs := [⟨UsLaw.Cfr.T14.«s10», "e", some 4⟩], quote := "7000 Depreciation and Amortization. This function" },
        { kind := .duty, who := "Group I air carrier", what := "include transport-related revenue expense items in function 7100", refs := [⟨UsLaw.Cfr.T14.«s10», "e", some 4⟩], quote := "This function shall include all expense items applicable" },
        { kind := .prohibition, who := "Group I air carrier", what := "not include non-incidental transport-related expenses in function 7100", refs := [⟨UsLaw.Cfr.T14.«s10», "e", some 4⟩], quote := "Such expense related to services of a magnitude" },
        { kind := .duty, who := "Group I air carrier", what := "include non-incidental transport-related expenses in classification 8100", refs := [⟨UsLaw.Cfr.T14.«s10», "e", some 4⟩], quote := "Expenses applicable to the generation of such revenues" },
        { kind := .duty, who := "Group I air carrier", what := "include incremental common costs and joint facility shares in 7100", refs := [⟨UsLaw.Cfr.T14.«s10», "e", some 4⟩], quote := "This function shall also include expenses representing increases" },
        { kind := .prohibition, who := "Group I air carrier", what := "not include ongoing essential air transport expenses in function 7100", exc := ["joint facilities costs"], refs := [⟨UsLaw.Cfr.T14.«s10», "e", some 4⟩], quote := "As a general rule, this function shall not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s101_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s101.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s101.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "applies to certain moored balloons exceeding size thresholds", exc := ["provided for in § 101.7"], refs := [⟨UsLaw.Cfr.T14.«s101.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "applies to kites over 5 pounds on rope", exc := ["provided for in § 101.7"], amt := "> 5 pounds", refs := [⟨UsLaw.Cfr.T14.«s101.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "this part", what := "applies to amateur rockets except aerial firework displays", exc := ["aerial firework displays"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.1», "a/4/i", some 5⟩, rules := [{ kind := .effect, who := "this part", what := "applies to unmanned free balloons with heavy dense payload", exc := ["provided for in § 101.7"], refs := [⟨UsLaw.Cfr.T14.«s101.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.1», "a/4/ii", some 6⟩, rules := [{ kind := .effect, who := "this part", what := "applies to unmanned free balloons with payload package over 6 pounds", exc := ["provided for in § 101.7"], amt := "> 6 pounds", refs := [⟨UsLaw.Cfr.T14.«s101.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.1», "a/4/iii", some 7⟩, rules := [{ kind := .effect, who := "this part", what := "applies to unmanned free balloons with multi-package payload over 12 pounds", exc := ["provided for in § 101.7"], amt := "> 12 pounds", refs := [⟨UsLaw.Cfr.T14.«s101.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.1», "a/4/iv", some 8⟩, rules := [{ kind := .effect, who := "this part", what := "applies to unmanned free balloons with payload suspension requiring >50lb force", exc := ["provided for in § 101.7"], amt := "> 50 pounds", refs := [⟨UsLaw.Cfr.T14.«s101.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.1», "b", some 9⟩, rules := [{ kind := .definition, who := "gyroglider attached to surface vehicle", what := "kite", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s101_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s101.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s101.11», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to moored balloons and kites", quote := "" }] }],
    worded := [none] }

noncomputable def c_s101_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s101.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s101.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.13», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate moored balloon or kite <500 feet from cloud base", exc := ["shielded under paragraph (b)"], amt := "< 500 feet", refs := [⟨UsLaw.Cfr.T14.«s101.13», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.13», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate moored balloon or kite >500 feet above earth surface", exc := ["shielded under paragraph (b)"], amt := "> 500 feet", refs := [⟨UsLaw.Cfr.T14.«s101.13», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.13», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "operate moored balloon or kite where ground visibility <3 miles", exc := ["shielded under paragraph (b)"], amt := "< 3 miles", refs := [⟨UsLaw.Cfr.T14.«s101.13», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.13», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "operate moored balloon or kite within 5 miles of airport boundary", exc := ["shielded under paragraph (b)"], amt := "<= 5 miles", refs := [⟨UsLaw.Cfr.T14.«s101.13», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.13», "b", some 5⟩, rules := [{ kind := .exemption, who := "person operating balloon or kite", what := "paragraph (a) does not apply", cond := ["shielded below structure top, within 250ft, not obscuring lights"], amt := "<= 250 feet", refs := [⟨UsLaw.Cfr.T14.«s101.13», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s101_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s101.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s101.15», "", none⟩, rules := [{ kind := .duty, who := "person operating unshielded moored balloon or kite", what := "give required operation information to nearest FAA ATC facility", cond := ["operating more than 150 feet above surface"], when := "at least 24 hours before", amt := "> 150 feet", refs := [⟨UsLaw.Cfr.T14.«s101.15», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s101.15», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s101.15», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s101.15», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s101.15», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.15», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.15», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.15», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s101_17 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s101.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s101.17», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate moored balloon or kite sunset to sunrise without required lighting", when := "between sunset and sunrise", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.17», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate moored balloon or kite sunrise to sunset without marking pennants", when := "between sunrise and sunset", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_19 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s101.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s101.19», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "operate moored balloon without rapid automatic deflation device", quote := "" }] }],
    worded := [none] }

noncomputable def c_s101_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s101.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s101.21», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to operating unmanned rockets", refs := [⟨UsLaw.Cfr.T14.«s101.25», "g/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.21», "b", some 1⟩, rules := [{ kind := .duty, who := "person operating unmanned rocket other than amateur rocket", what := "comply with 14 CFR Chapter III", refs := [⟨UsLaw.Cfr.T14.«s1.1», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_22 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s101.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s101.22», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.22», "a", some 0⟩, rules := [{ kind := .definition, who := "Class 1—Model Rocket", what := "amateur rocket meeting specified mass, propellant, and structural limits", amt := "<= 125 grams, <= 1500 grams", refs := [⟨UsLaw.Cfr.T14.«s101.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s101.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s101.22», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s101.22», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s101.22», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.22», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.22», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.22», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.22», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.22», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.22», "b", some 6⟩, rules := [{ kind := .definition, who := "Class 2—High-Power Rocket", what := "non-model amateur rocket propelled by motor impulse <= 40,960 N-s", amt := "<= 40960 N-s", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.22», "c", some 7⟩, rules := [{ kind := .definition, who := "Class 3—Advanced High-Power Rocket", what := "amateur rocket other than Class 1 or Class 2", refs := [⟨UsLaw.Cfr.T14.«s101.22», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s101.22», "b", some 6⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s101_23 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s101.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s101.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person operating amateur rocket", what := "operate amateur rocket launched on suborbital trajectory", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.23», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person operating amateur rocket", what := "cross into foreign territory upon launch", exc := ["agreement in place between US and foreign country"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.23», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person operating amateur rocket", what := "operate amateur rocket unmanned", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.23», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person operating amateur rocket", what := "create hazard to persons, property, or other aircraft", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.23», "b", some 5⟩, rules := [{ kind := .power, who := "FAA", what := "specify additional operating limitations for amateur rockets", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s101_25 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s101.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s101.25», "", none⟩, rules := [{ kind := .duty, who := "operator of Class 2 or 3 rocket", what := "comply with general operating limitations of § 101.23", refs := [⟨UsLaw.Cfr.T14.«s101.23», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.25», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate Class 2 or 3 rocket at altitude with >5/10 cloud coverage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.25», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate Class 2 or 3 rocket where horizontal visibility <5 miles", amt := "< 5 miles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.25», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate Class 2 or 3 rocket into any cloud", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.25», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "operate Class 2 or 3 rocket sunset to sunrise without authorization", exc := ["prior authorization from FAA"], when := "between sunset and sunrise", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.25», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "operate Class 2 or 3 rocket within 5 NM of airport", exc := ["prior authorization from FAA"], amt := "<= 5 NM", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.25», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "operate Class 2 or 3 rocket in controlled airspace", exc := ["prior authorization from FAA"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.25», "g", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "operate Class 2 or 3 rocket without required separation distances", refs := [⟨UsLaw.Cfr.T14.«s101.25», "g/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s101.25», "g/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.25», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.25», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.25», "h", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "operate Class 2 or 3 rocket without adult safety supervisor present", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.25», "h/i", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "operate Class 2 or 3 rocket without fire precautions", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s101_27 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s101.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s101.27», "", none⟩, rules := [{ kind := .duty, who := "person operating unmanned rocket other than Class 1", what := "give launch information to nearest ATC facility", when := "24 hours to 3 days before", refs := [⟨UsLaw.Cfr.T14.«s101.27», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s101.27», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s101.27», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s101.27», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s101.27», "e", some 4⟩, ⟨UsLaw.Cfr.T14.«s101.27», "f", some 5⟩, ⟨UsLaw.Cfr.T14.«s101.27», "g", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.27», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.27», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.27», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.27», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.27», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.27», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.27», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s101_29 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s101.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s101.29», "a", some 0⟩, rules := [{ kind := .duty, who := "person planning Class 2 rocket operation", what := "provide specified information to FAA", cond := ["Class 2 rocket requires waiver or authorization"], when := "at least 45 days before", refs := [⟨UsLaw.Cfr.T14.«s101.29», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s101.29», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s101.29», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s101.29», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s101.29», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s101.29», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s101.29», "a/7", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.29», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.29», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.29», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.29», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.29», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.29», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.29», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.29», "b", some 8⟩, rules := [{ kind := .duty, who := "person planning Class 3 rocket operation", what := "provide specified information to FAA", cond := ["Class 3 rocket requires waiver or authorization"], when := "at least 45 days before", refs := [⟨UsLaw.Cfr.T14.«s101.29», "b/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s101.29», "b/2", some 10⟩, ⟨UsLaw.Cfr.T14.«s101.29», "b/3", some 11⟩, ⟨UsLaw.Cfr.T14.«s101.29», "b/4", some 12⟩, ⟨UsLaw.Cfr.T14.«s101.29», "b/5", some 13⟩, ⟨UsLaw.Cfr.T14.«s101.29», "b/6", some 14⟩, ⟨UsLaw.Cfr.T14.«s101.29», "b/7", some 15⟩, ⟨UsLaw.Cfr.T14.«s101.29», "b/8", some 16⟩, ⟨UsLaw.Cfr.T14.«s101.29», "b/9", some 17⟩, ⟨UsLaw.Cfr.T14.«s101.29», "b/10", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.29», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.29», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.29», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.29», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.29», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.29», "b/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.29», "b/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.29», "b/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.29», "b/9", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.29», "b/10", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s101_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s101.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s101.3», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct operations requiring deviation from this part", exc := ["under Administrator certificate of waiver"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s101_31 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s101.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s101.31», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to operation of unmanned free balloons", quote := "" }] }],
    worded := [none] }

noncomputable def c_s101_33 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s101.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s101.33», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.33», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate free balloon below 2,000ft in designated surface airport airspace", exc := ["authorized by ATC"], amt := "< 2000 feet", scope := "Class B, C, D, E", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.33», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate free balloon where cloud coverage exceeds five-tenths", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.33», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate free balloon below 60,000ft where visibility <5 miles", amt := "< 60000 ft, < 5 miles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.33», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "operate free balloon during first 1,000ft ascent over congested areas", amt := "<= 1000 feet", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.33», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "operate free balloon creating hazard on surface impact", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s101_35 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s101.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s101.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.35», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate free balloon without two independent payload cut-down systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.35», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate free balloon without two independent envelope termination methods", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.35», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "operate free balloon without required radar reflective material", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.35», "b", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "operate free balloon below 60,000ft sunset to sunrise without lights", when := "between sunset and sunrise", amt := "< 60000 ft", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.35», "c", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "operate free balloon with high-strength trailing antenna without pennants", cond := ["antenna requires >50lb force to break"], amt := "> 50 pounds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.35», "d", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "operate free balloon sunrise to sunset with long suspension without markings", cond := ["suspension device >50 feet long"], when := "between sunrise and sunset", amt := "> 50 feet", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s101_37 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s101.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s101.37», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate free balloon without prelaunch notice to nearest ATC facility", exc := ["excepted under paragraph (b)"], when := "within 6 to 24 hours before", refs := [⟨UsLaw.Cfr.T14.«s101.37», "b", some 9⟩, ⟨UsLaw.Cfr.T14.«s101.37», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s101.37», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s101.37», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s101.37», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s101.37», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s101.37», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s101.37», "a/7", some 7⟩, ⟨UsLaw.Cfr.T14.«s101.37», "a/8", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.37», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.37», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.37», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.37», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.37», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.37», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.37», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.37», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.37», "b", some 9⟩, rules := [{ kind := .duty, who := "person operating solar or cosmic disturbance investigation balloon", what := "give paragraph (a) notice to ATC facility", when := "within 30 minutes to 24 hours", refs := [⟨UsLaw.Cfr.T14.«s101.37», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.37», "c", some 10⟩, rules := [{ kind := .duty, who := "person intending to operate free balloon", what := "immediately notify nearest FAA ATC facility of cancellation", cond := ["operation is canceled"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.37», "d", some 11⟩, rules := [{ kind := .duty, who := "person operating unmanned free balloon", what := "notify nearest ATC facility of launch time immediately after launch", when := "immediately after launch", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s101_39 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s101.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s101.39», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.39», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person operating unmanned free balloon", what := "monitor course and record position at least every two hours", exc := ["ATC requires otherwise"], when := "at least every two hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.39», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person operating unmanned free balloon", what := "forward balloon position reports requested by ATC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.39», "b", some 3⟩, rules := [{ kind := .duty, who := "person operating unmanned free balloon", what := "forward specified descent information to nearest FAA ATC facility", when := "one hour before descent", refs := [⟨UsLaw.Cfr.T14.«s101.39», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s101.39», "b/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s101.39», "b/3", some 6⟩, ⟨UsLaw.Cfr.T14.«s101.39», "b/4", some 7⟩, ⟨UsLaw.Cfr.T14.«s101.39», "b/5", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.39», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.39», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.39», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.39», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.39», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.39», "c", some 9⟩, rules := [{ kind := .duty, who := "person operating unmanned free balloon", what := "notify nearest FAA ATC facility immediately if position not recorded", when := "immediately", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.39», "d", some 10⟩, rules := [{ kind := .duty, who := "person operating unmanned free balloon", what := "notify nearest FAA ATC facility when operation is ended", when := "when operation is ended", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s101_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s101.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s101.5», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "operate moored balloon, kite, amateur rocket, or free balloon", cond := ["in prohibited or restricted area"], exc := ["permitted by using or controlling agency"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s101_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s101.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s101.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate balloon, kite, rocket, or free balloon creating hazard", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person operating balloon, kite, rocket, or free balloon", what := "allow object dropped therefrom creating hazard", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s103_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s103.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s103.1», "", none⟩, rules := [{ kind := .definition, who := "ultralight vehicle", what := "vehicle meeting single occupant, recreation, certification, and weight/speed limits", refs := [⟨UsLaw.Cfr.T14.«s103.1», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s103.1», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s103.1», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s103.1», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s103.1», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s103.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s103.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s103.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s103.1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s103.1», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s103.1», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s103.1», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s103.1», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s103.1», "e/4", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s103_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s103.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s103.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate ultralight vehicle outside sunrise to sunset", exc := ["allowed during twilight under paragraph (b)"], refs := [⟨UsLaw.Cfr.T14.«s103.11», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s103.11», "b", some 1⟩, rules := [{ kind := .permission, who := "operator of ultralight vehicle", what := "operate during defined twilight periods", cond := ["equipped with operating anticollision light", "in uncontrolled airspace"], amt := ">= 3 statute miles", refs := [⟨UsLaw.Cfr.T14.«s103.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s103.11», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s103.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s103.11», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s103_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s103.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s103.13», "a", some 0⟩, rules := [{ kind := .duty, who := "person operating ultralight vehicle", what := "maintain vigilance to see and avoid aircraft and yield right-of-way", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s103.13», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate ultralight vehicle creating collision hazard with aircraft", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s103.13», "c", some 2⟩, rules := [{ kind := .duty, who := "operator of powered ultralight", what := "yield right-of-way to unpowered ultralights", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s103_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s103.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s103.15», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "operate ultralight vehicle over congested area or open air assembly", quote := "" }] }],
    worded := [none] }

noncomputable def c_s103_17 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s103.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s103.17», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "operate ultralight vehicle in designated airspace", exc := ["prior authorization from jurisdiction ATC facility"], scope := "Class A-D, or Class E airport surface area", quote := "No person may operate an ultralight vehicle" }] }],
    worded := [none] }

noncomputable def c_s103_19 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s103.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s103.19», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "operate ultralight vehicle in prohibited or restricted areas", exc := ["permission from using or controlling agency"], quote := "No person may operate an ultralight vehicle" }] }],
    worded := [none] }

noncomputable def c_s103_20 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s103.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s103.20», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "operate ultralight vehicle in designated NOTAM areas", exc := ["authorized under paragraph (a) or (b)"], refs := [⟨UsLaw.Cfr.T14.«s103.20», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s103.20», "b", some 1⟩], quote := "No person may operate an ultralight vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s103.20», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "operate ultralight vehicle in designated NOTAM area", cond := ["authorized by Air Traffic Control"], quote := "Air Traffic Control (ATC)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s103.20», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "operate ultralight vehicle in designated NOTAM area", cond := ["authorized by Flight Standards Certificate of Waiver"], quote := "A Flight Standards Certificate of Waiver" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s103_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s103.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s103.21», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "operate ultralight vehicle", exc := ["by visual reference with the surface"], quote := "No person may operate an ultralight vehicle" }] }],
    worded := [none] }

noncomputable def c_s103_23 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s103.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s103.23», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "operate ultralight vehicle below flight visibility or cloud clearance", refs := [⟨UsLaw.Cfr.T14.«s103.17», "", none⟩], quote := "No person may operate an ultralight vehicle" }] }],
    worded := [none] }

noncomputable def c_s103_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s103.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s103.3», "a", some 0⟩, rules := [{ kind := .duty, who := "person operating ultralight vehicle", what := "allow Administrator or designee to inspect vehicle upon request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s103.3», "b", some 1⟩, rules := [{ kind := .duty, who := "pilot or operator of ultralight vehicle", what := "furnish satisfactory evidence vehicle is subject only to Part 103", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s103_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s103.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s103.5», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct operations requiring deviation from this part", exc := ["under written waiver issued by Administrator"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s103_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s103.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s103.7», "a", some 0⟩, rules := [{ kind := .exemption, who := "ultralight vehicles and component parts", what := "airworthiness certification standards and certificates of airworthiness not required", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s103.7», "b", some 1⟩, rules := [{ kind := .exemption, who := "operators of ultralight vehicles", what := "aeronautical knowledge, age, experience, and airman/medical certificates not required", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s103.7», "c", some 2⟩, rules := [{ kind := .exemption, who := "ultralight vehicles", what := "aircraft registration and markings not required", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s103_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s103.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s103.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate ultralight vehicle creating hazard to persons or property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s103.9», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "allow object dropped from ultralight vehicle creating hazard", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s105.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s105.1», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "govern parachute operations conducted in the United States", exc := ["provided in paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T14.«s105.1», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s105.1», "c", some 4⟩], quote := "this part prescribes rules governing parachute operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.1», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "this part", what := "parachute operation in response to in-flight emergency", quote := "In response to an in-flight emergency" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.1», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "this part", what := "parachute operation to meet surface emergency under approved direction", quote := "To meet an emergency on the surface" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.1», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.1», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "member of Armed Force", what := "specified sections for parachute operation over Armed Force restricted area", refs := [⟨UsLaw.Cfr.T14.«s105.1», "c", some 4⟩], quote := "Over or within a restricted area" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.1», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "member of Armed Force", what := "specified sections for parachute operation during uncontrolled airspace military operations", refs := [⟨UsLaw.Cfr.T14.«s105.1», "c", some 4⟩], quote := "During military operations in uncontrolled airspace" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s105_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s105.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s105.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.13», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct controlled airspace parachute operation without required two-way radio", exc := ["otherwise authorized by air traffic control"], scope := "controlled airspace", quote := "No person may conduct a parachute operation" },
        { kind := .prohibition, who := "pilot in command", what := "allow controlled airspace parachute operation without required two-way radio", exc := ["otherwise authorized by air traffic control"], scope := "controlled airspace", quote := "no pilot in command of an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.13», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct parachute operation without radio communications established 5 minutes prior", exc := ["otherwise authorized by air traffic control"], when := "at least 5 minutes before operation", scope := "controlled airspace", quote := "Radio communications have been established between" },
        { kind := .prohibition, who := "pilot in command", what := "allow parachute operation without radio communications established 5 minutes prior", exc := ["otherwise authorized by air traffic control"], when := "at least 5 minutes before operation", scope := "controlled airspace", quote := "no pilot in command of an aircraft" },
        { kind := .duty, who := "pilot in command", what := "establish radio communications to receive traffic information", refs := [⟨UsLaw.Cfr.T14.«s105.13», "a/1/ii", some 3⟩], quote := "The pilot in command must establish radio" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.13», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.13», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "pilot in command", what := "continuously monitor appropriate radio frequency until operation ends", scope := "controlled airspace", quote := "Continuously monitor the appropriate frequency" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.13», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "pilot in command", what := "advise air traffic control when last parachutist or object leaves", scope := "controlled airspace", quote := "Advise air traffic control when the last" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.13», "b", some 7⟩, rules := [{ kind := .duty, who := "person", what := "abort parachute operations if required radio communications system becomes inoperative", scope := "controlled airspace", quote := "Parachute operations must be aborted if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s105_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s105.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s105.15», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "provide prescribed information when requesting authorization or submitting notification", refs := [⟨UsLaw.Cfr.T14.«s105.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s105.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s105.15», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s105.15», "a/4", some 6⟩, ⟨UsLaw.Cfr.T14.«s105.15», "a/5", some 7⟩, ⟨UsLaw.Cfr.T14.«s105.15», "a/6", some 8⟩, ⟨UsLaw.Cfr.T14.«s105.15», "a/7", some 9⟩, ⟨UsLaw.Cfr.T14.«s105.15», "a/8", some 10⟩, ⟨UsLaw.Cfr.T14.«s105.21», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s105.25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s105.25», "a/3", some 3⟩], quote := "must provide the following information" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.15», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.15», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.15», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.15», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.15», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.15», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.15», "a/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.15», "a/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.15», "b", some 11⟩, rules := [{ kind := .duty, who := "holder of certificate of authorization", what := "present certificate for inspection upon request", refs := [⟨UsLaw.Cfr.T14.«s105.21», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s105.25», "b", some 4⟩], quote := "must present that certificate for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.15», "c", some 12⟩, rules := [{ kind := .duty, who := "person", what := "notify ATC facility promptly if parachute operation is canceled or postponed", refs := [⟨UsLaw.Cfr.T14.«s105.21», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s105.25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s105.25», "a/3", some 3⟩], quote := "must promptly notify the air traffic control" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s105_17 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s105.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s105.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.17», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct parachute operation into or through a cloud", quote := "No person may conduct a parachute operation" },
        { kind := .prohibition, who := "pilot in command", what := "allow parachute operation into or through a cloud", quote := "no pilot in command of an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.17», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct parachute operation below prescribed flight visibility or cloud clearance", quote := "when the flight visibility or the distance" },
        { kind := .prohibition, who := "pilot in command", what := "allow parachute operation below prescribed flight visibility or cloud clearance", quote := "no pilot in command of an aircraft" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s105_19 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s105.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s105.19», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct parachute operation between sunset and sunrise without required light", exc := ["descending person or object displays 3-mile visible light"], when := "between sunset and sunrise", amt := "3 statute miles", quote := "No person may conduct a parachute operation" },
        { kind := .prohibition, who := "pilot in command", what := "allow parachute operation between sunset and sunrise without required light", exc := ["descending person or object displays 3-mile visible light"], when := "between sunset and sunrise", amt := "3 statute miles", quote := "no pilot in command of an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.19», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "display required light from open parachute deployment until reaching surface", refs := [⟨UsLaw.Cfr.T14.«s105.19», "a", some 0⟩], quote := "The light required by paragraph (a)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s105.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s105.21», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct parachute operation over or into congested area or assembly", exc := ["certificate of authorization has been issued under section"], quote := "No person may conduct a parachute operation" },
        { kind := .prohibition, who := "pilot in command", what := "allow parachute operation over or into congested area or assembly", exc := ["certificate of authorization has been issued under section"], quote := "no pilot in command of an aircraft" },
        { kind := .permission, who := "parachutist", what := "drift over congested area or assembly at hazard-avoiding altitude", cond := ["parachute is fully deployed and properly functioning"], quote := "a parachutist may drift over a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.21», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "make certificate of authorization application in form prescribed by Administrator", quote := "Be made in the form and manner" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.21», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include information required in § 105.15(a) in authorization application", refs := [⟨UsLaw.Cfr.T14.«s105.15», "a", some 0⟩], quote := "Contain the information required in § 105.15(a)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.21», "c", some 4⟩, rules := [{ kind := .duty, who := "holder of certificate of authorization", what := "comply with all requirements contained in certificate of authorization", quote := "Each holder of, and each person named" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.21», "d", some 5⟩, rules := [{ kind := .duty, who := "holder of certificate of authorization", what := "present certificate for inspection upon request of authorized official", quote := "Each holder of a certificate of authorization" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s105_23 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s105.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s105.23», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.23», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct parachute operation over or onto tower airport without airport approval", refs := [⟨UsLaw.Cfr.T14.«s105.23», "", none⟩], quote := "Prior approval has been obtained from the" },
        { kind := .prohibition, who := "pilot in command", what := "allow parachute operation over or onto tower airport without airport approval", refs := [⟨UsLaw.Cfr.T14.«s105.23», "", none⟩], quote := "no pilot in command of an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.23», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct parachute operation over or onto tower airport without tower approval", refs := [⟨UsLaw.Cfr.T14.«s105.23», "", none⟩], quote := "Approval has been obtained from the control" },
        { kind := .prohibition, who := "pilot in command", what := "allow parachute operation over or onto tower airport without tower approval", refs := [⟨UsLaw.Cfr.T14.«s105.23», "", none⟩], quote := "no pilot in command of an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.23», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct parachute operation over or onto tower airport without radio communication", refs := [⟨UsLaw.Cfr.T14.«s105.23», "", none⟩], quote := "Two-way radio communications are maintained between" },
        { kind := .prohibition, who := "pilot in command", what := "allow parachute operation over or onto tower airport without radio communication", refs := [⟨UsLaw.Cfr.T14.«s105.23», "", none⟩], quote := "no pilot in command of an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.23», "b", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct parachute operation over non-tower airport without management approval", refs := [⟨UsLaw.Cfr.T14.«s105.23», "", none⟩], quote := "For airports without an operating control tower" },
        { kind := .prohibition, who := "pilot in command", what := "allow parachute operation over non-tower airport without management approval", refs := [⟨UsLaw.Cfr.T14.«s105.23», "", none⟩], quote := "no pilot in command of an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.23», "c", some 5⟩, rules := [{ kind := .permission, who := "parachutist", what := "drift over airport if 2,000 feet above pattern and non-hazardous", amt := "2,000 feet", quote := "A parachutist may drift over that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s105_25 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s105.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s105.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.25», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct parachute operation in restricted or prohibited area without authorization", quote := "No person may conduct a parachute operation" },
        { kind := .prohibition, who := "pilot in command", what := "allow parachute operation in restricted or prohibited area without authorization", quote := "no pilot in command of an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.25», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct parachute operation in Class A-D airspace without ATC authorization", quote := "Within or into a Class A, B" },
        { kind := .prohibition, who := "pilot in command", what := "allow parachute operation in Class A-D airspace without ATC authorization", quote := "no pilot in command of an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.25», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct parachute operation in Class E or G without timely notification", exc := ["paragraph (c) or (d) applies"], when := "1 to 24 hours before operation begins", refs := [⟨UsLaw.Cfr.T14.«s105.25», "c", some 5⟩, ⟨UsLaw.Cfr.T14.«s105.25», "d", some 6⟩], quote := "within or into Class E or G" },
        { kind := .prohibition, who := "pilot in command", what := "allow parachute operation in Class E or G without timely notification", exc := ["paragraph (c) or (d) applies"], when := "1 to 24 hours before operation begins", refs := [⟨UsLaw.Cfr.T14.«s105.25», "c", some 5⟩, ⟨UsLaw.Cfr.T14.«s105.25», "d", some 6⟩], quote := "no pilot in command of an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.25», "b", some 4⟩, rules := [{ kind := .duty, who := "person", what := "submit request or notification with § 105.15(a) information to jurisdiction ATC", refs := [⟨UsLaw.Cfr.T14.«s105.15», "a", some 0⟩], quote := "Each request for a parachute operation authorization" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.25», "c", some 5⟩, rules := [{ kind := .power, who := "air traffic control facility", what := "accept up to 12-month advance written notification from organization", when := "submitted 15 to 30 days prior", amt := "12 calendar months", refs := [⟨UsLaw.Cfr.T14.«s105.25», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s105.15», "a", some 0⟩], quote := "air traffic control facilities may accept a" },
        { kind := .power, who := "FAA", what := "revoke acceptance of organization notification for noncompliance", quote := "The FAA may revoke the acceptance of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.25», "d", some 6⟩, rules := [{ kind := .exemption, who := "member of Armed Force", what := "notification requirement for operations in Armed Force surface restricted area", refs := [⟨UsLaw.Cfr.T14.«s105.25», "a/3", some 3⟩], quote := "Paragraph (a)(3) of this section does" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s105_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s105.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s105.3», "", none⟩, rules := [{ kind := .definition, who := "Approved parachute", what := "parachute manufactured under type certificate, TSO, or military identification", quote := "Approved parachute means a parachute manufactured" },
        { kind := .definition, who := "Automatic Activation Device", what := "device attached to reserve parachute initiating deployment automatically", quote := "Automatic Activation Device means a self-contained" },
        { kind := .definition, who := "Direct Supervision", what := "certificated rigger personally observes non-certificated packing and takes responsibility", quote := "Direct Supervision means that a certificated" },
        { kind := .definition, who := "Drop Zone", what := "predetermined area upon which parachutists or objects land", quote := "Drop Zone means any pre-determined area" },
        { kind := .definition, who := "Foreign parachutist", what := "non-US citizen or non-resident alien parachuting with non-US equipment", quote := "Foreign parachutist means a parachutist who" },
        { kind := .definition, who := "Freefall", what := "portion of descent between aircraft exit and parachute deployment", quote := "Freefall means the portion of a" },
        { kind := .definition, who := "Main parachute", what := "parachute worn as primary parachute used with reserve parachute", quote := "Main parachute means a parachute worn" },
        { kind := .definition, who := "Object", what := "item other than person descending from aircraft using parachute", quote := "Object means any item other than" },
        { kind := .definition, who := "Parachute drop", what := "descent of object from aircraft using parachute", quote := "Parachute drop means the descent of" },
        { kind := .definition, who := "Parachute jump", what := "descent of persons from aircraft flight using parachute", quote := "Parachute jump means a parachute operation" },
        { kind := .definition, who := "Parachute operation", what := "performance of activity for or supporting parachute jump or drop", quote := "Parachute operation means the performance of" },
        { kind := .definition, who := "Parachutist", what := "person intending to exit aircraft using dual parachute system", quote := "Parachutist means a person who intends" },
        { kind := .definition, who := "Parachutist in command", what := "person responsible for tandem parachute operation and safety", quote := "Parachutist in command means the person" },
        { kind := .definition, who := "Passenger parachutist", what := "person exiting aircraft in forward harness of tandem system", quote := "Passenger parachutist means a person who boards" },
        { kind := .definition, who := "Pilot chute", what := "small parachute used to deploy main or reserve parachute", quote := "Pilot chute means a small parachute" },
        { kind := .definition, who := "Ram-air parachute", what := "parachute inflated by ram air forming gliding airfoil", quote := "Ram-air parachute means a parachute with" },
        { kind := .definition, who := "Reserve parachute", what := "approved parachute worn for emergency use", quote := "Reserve parachute means an approved parachute" },
        { kind := .definition, who := "Single-harness, dual parachute system", what := "combination of main, reserve, single harness, and dual container", quote := "Single-harness, dual parachute system: means" },
        { kind := .definition, who := "Tandem parachute operation", what := "parachute operation where multiple persons use same tandem system", quote := "Tandem parachute operation: means a parachute" },
        { kind := .definition, who := "Tandem parachute system", what := "combination of main, reserve, harness-container, and passenger forward harness", quote := "Tandem parachute system: means the combination" }] }],
    worded := [none] }

noncomputable def c_s105_41 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s105.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s105.41», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "govern parachute equipment used in civil parachute operations", quote := "This subpart prescribed rules governing parachute" }] }],
    worded := [none] }

noncomputable def c_s105_43 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s105.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s105.43», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.43», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct operation unless main parachute packed within 180 days by authorized person", amt := "180 days", refs := [⟨UsLaw.Cfr.T14.«s105.43», "", none⟩], quote := "The main parachute must have been packed" },
        { kind := .prohibition, who := "pilot in command", what := "allow operation unless main parachute packed within 180 days by authorized person", amt := "180 days", refs := [⟨UsLaw.Cfr.T14.«s105.43», "", none⟩], quote := "no pilot in command of an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.43», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.43», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct operation unless synthetic reserve parachute packed by rigger within 180 days", amt := "180 days", refs := [⟨UsLaw.Cfr.T14.«s105.43», "", none⟩], quote := "The reserve parachute must have been packed" },
        { kind := .prohibition, who := "pilot in command", what := "allow operation unless synthetic reserve parachute packed by rigger within 180 days", amt := "180 days", refs := [⟨UsLaw.Cfr.T14.«s105.43», "", none⟩], quote := "no pilot in command of an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.43», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct operation unless non-synthetic reserve parachute packed by rigger within 60 days", amt := "60 days", refs := [⟨UsLaw.Cfr.T14.«s105.43», "", none⟩], quote := "Within 60 days before the date" },
        { kind := .prohibition, who := "pilot in command", what := "allow operation unless non-synthetic reserve parachute packed by rigger within 60 days", amt := "60 days", refs := [⟨UsLaw.Cfr.T14.«s105.43», "", none⟩], quote := "no pilot in command of an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.43», "c", some 4⟩, rules := [{ kind := .duty, who := "person", what := "maintain automatic activation device according to manufacturer instructions", cond := ["installed"], quote := "the automatic activation device must be maintained" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s105_45 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s105.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s105.45», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.45», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.45», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct tandem operation unless parachutist in command has 3 years parachuting experience", amt := "3 years", refs := [⟨UsLaw.Cfr.T14.«s105.45», "a", some 0⟩], quote := "Has a minimum of 3 years" },
        { kind := .prohibition, who := "pilot in command", what := "allow tandem operation unless parachutist in command has 3 years parachuting experience", amt := "3 years", refs := [⟨UsLaw.Cfr.T14.«s105.45», "a", some 0⟩], quote := "no pilot in command of an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.45», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct tandem operation unless parachutist in command logged 500 ram-air jumps", amt := "500 jumps", refs := [⟨UsLaw.Cfr.T14.«s105.45», "a", some 0⟩], quote := "Has completed a minimum of 500" },
        { kind := .prohibition, who := "pilot in command", what := "allow tandem operation unless parachutist in command logged 500 ram-air jumps", amt := "500 jumps", refs := [⟨UsLaw.Cfr.T14.«s105.45», "a", some 0⟩], quote := "no pilot in command of an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.45», "a/1/iii", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct tandem operation unless parachutist in command holds master parachute license", refs := [⟨UsLaw.Cfr.T14.«s105.45», "a", some 0⟩], quote := "Holds a master parachute license issued" },
        { kind := .prohibition, who := "pilot in command", what := "allow tandem operation unless parachutist in command holds master parachute license", refs := [⟨UsLaw.Cfr.T14.«s105.45», "a", some 0⟩], quote := "no pilot in command of an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.45», "a/1/iv", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct tandem operation unless parachutist in command completed tandem instructor course", refs := [⟨UsLaw.Cfr.T14.«s105.45», "a", some 0⟩], quote := "Has successfully completed a tandem instructor" },
        { kind := .prohibition, who := "pilot in command", what := "allow tandem operation unless parachutist in command completed tandem instructor course", refs := [⟨UsLaw.Cfr.T14.«s105.45», "a", some 0⟩], quote := "no pilot in command of an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.45», "a/1/v", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct tandem operation unless parachutist in command certified on tandem system", refs := [⟨UsLaw.Cfr.T14.«s105.45», "a", some 0⟩], quote := "Has been certified by the appropriate" },
        { kind := .prohibition, who := "pilot in command", what := "allow tandem operation unless parachutist in command certified on tandem system", refs := [⟨UsLaw.Cfr.T14.«s105.45», "a", some 0⟩], quote := "no pilot in command of an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.45», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.45», "a/2/i", some 8⟩, rules := [{ kind := .duty, who := "parachutist in command", what := "brief passenger parachutist before boarding aircraft on emergency and operational procedures", when := "before boarding the aircraft", refs := [⟨UsLaw.Cfr.T14.«s105.45», "a", some 0⟩], quote := "Has briefed the passenger parachutist before" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.45», "a/2/ii", some 9⟩, rules := [{ kind := .duty, who := "parachutist in command", what := "use harness position prescribed by tandem equipment manufacturer", refs := [⟨UsLaw.Cfr.T14.«s105.45», "a", some 0⟩], quote := "Uses the harness position prescribed by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.45», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.45», "b/1", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "jump tandem system unless main parachute packed by rigger or jumper", refs := [⟨UsLaw.Cfr.T14.«s105.45», "b", some 10⟩], quote := "The main parachute has been packed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.45», "b/2", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "jump tandem system unless reserve packed by rigger under § 105.43(b)", refs := [⟨UsLaw.Cfr.T14.«s105.45», "b", some 10⟩, ⟨UsLaw.Cfr.T14.«s105.43», "b", some 1⟩], quote := "The reserve parachute has been packed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.45», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.45», "b/3/i", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "jump tandem system unless reserve AAD maintained per manufacturer instructions", refs := [⟨UsLaw.Cfr.T14.«s105.45», "b", some 10⟩, ⟨UsLaw.Cfr.T14.«s105.45», "b/3", some 13⟩], quote := "Have been maintained in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.45», "b/3/ii", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "jump tandem system unless reserve AAD armed during operation", refs := [⟨UsLaw.Cfr.T14.«s105.45», "b", some 10⟩, ⟨UsLaw.Cfr.T14.«s105.45», "b/3", some 13⟩], quote := "Be armed during each tandem parachute" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.45», "b/4", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "jump tandem system unless passenger provided manual device when required", cond := ["required by owner/operator"], refs := [⟨UsLaw.Cfr.T14.«s105.45», "b", some 10⟩], quote := "The passenger parachutist is provided with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.45», "b/5", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "jump tandem system unless main parachute has single-point release system", refs := [⟨UsLaw.Cfr.T14.«s105.45», "b", some 10⟩], quote := "The main parachute is equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.45», "b/6", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "jump tandem system unless reserve parachute meets TSO C23 specifications", refs := [⟨UsLaw.Cfr.T14.«s105.45», "b", some 10⟩], quote := "The reserve parachute meets Technical Standard" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s105_47 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s105.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s105.47», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not conduct static line parachute operation", exc := ["assist device aids chute deployment"], refs := [⟨UsLaw.Cfr.T14.«s105.47», "c", some 9⟩, ⟨UsLaw.Cfr.T14.«s105.47», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s105.47», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s105.47», "a/3", some 5⟩], quote := "no person may conduct a parachute operation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.47», "a/1", some 1⟩, rules := [{ kind := .duty, who := "assist device", what := "be long enough to allow container to open before load", quote := "Be long enough to allow the main" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.47», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.47», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "assist device", what := "have static load strength 28 to 160 pounds", cond := ["used to aid pilot chute"], amt := "28 to 160 pounds", quote := "At least 28 pounds but not more" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.47», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "assist device", what := "have static load strength 56 to 320 pounds", cond := ["used to aid direct canopy deployment"], amt := "56 to 320 pounds", quote := "At least 56 pounds but not more" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.47», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.47», "a/3/i", some 6⟩, rules := [{ kind := .duty, who := "assist device", what := "be attached to static line above pins or ties", quote := "At one end, to the static line" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.47», "a/3/ii", some 7⟩, rules := [{ kind := .duty, who := "assist device", what := "be attached to pilot chute apex bridle or canopy", quote := "At the other end, to the pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.47», "b", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "not attach assist device to main parachute", exc := ["certificated rigger or makes next jump"], refs := [⟨UsLaw.Cfr.T14.«s105.47», "a", some 0⟩], quote := "No person may attach an assist device" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.47», "c", some 9⟩, rules := [{ kind := .exemption, who := "parachute operations", what := "assist device not required for direct-deployed ram-air parachutes", quote := "An assist device is not required for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s105_49 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s105.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s105.49», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person or pilot in command", what := "not conduct or allow operation with unapproved foreign parachute", exc := ["conditions in (1) through (4) met"], refs := [⟨UsLaw.Cfr.T14.«s105.49», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s105.49», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s105.49», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s105.49», "a/4", some 4⟩], quote := "No person may conduct a parachute operation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.49», "a/1", some 1⟩, rules := [{ kind := .effect, who := "parachute system", what := "must be worn by foreign parachutist owner", quote := "The parachute system is worn by a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.49», "a/2", some 2⟩, rules := [{ kind := .effect, who := "parachute system", what := "must be single-harness dual parachute type", quote := "The parachute system is of a single-harness" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.49», "a/3", some 3⟩, rules := [{ kind := .effect, who := "parachute system", what := "must meet foreign civil aviation authority requirements", quote := "The parachute system meets the civil aviation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.49», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.49», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "person", what := "pack main parachute only if jumper rigger or acceptable", quote := "The main parachute must be packed by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.49», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "person", what := "pack reserve parachute per foreign rules by rigger or acceptable", quote := "The reserve parachute must be packed in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s105_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s105.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s105.5», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct parachute operation creating hazard to air traffic or surface", quote := "No person may conduct a parachute operation" },
        { kind := .prohibition, who := "pilot in command", what := "allow hazardous parachute operation from aircraft", quote := "no pilot in command of an aircraft" }] }],
    worded := [none] }

noncomputable def c_s105_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s105.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s105.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct parachute operation while under influence of alcohol", quote := "No person may conduct a parachute operation" },
        { kind := .prohibition, who := "pilot in command", what := "allow parachute operation by person under influence of alcohol", quote := "no pilot in command of an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct parachute operation while under influence of safety-impairing drug", quote := "No person may conduct a parachute operation" },
        { kind := .prohibition, who := "pilot in command", what := "allow parachute operation by person under influence of drug", quote := "no pilot in command of an aircraft" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s105_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s105.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s105.9», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "inspect any parachute operation to determine compliance with part", quote := "The Administrator may inspect any parachute operation" }] }],
    worded := [none] }

noncomputable def c_s107_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s107.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s107.1», "a", some 0⟩, rules := [{ kind := .effect, who := "part 107", what := "applies to small civil UAS and human overflight eligibility", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T14.«s107.1», "b", some 1⟩], quote := "this part applies to the registration" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.1», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "air carrier operations", what := "part 107 does not apply", quote := "Air carrier operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.1», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "aircraft subject to 49 USC 44809", what := "part 107 does not apply", refs := [⟨UsLaw.Usc.T49.«s44809», "", none⟩], quote := "Any aircraft subject to the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.1», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "operation conducted pursuant to section 333 or 44807 exemption", what := "part 107 does not apply", exc := ["otherwise specified in exemption"], refs := [⟨UsLaw.Usc.T49.«s44807», "", none⟩], quote := "Any operation that the holder of an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.1», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "operation under part 91 with airworthiness certificated small UAS", what := "part 107 does not apply", quote := "Any operation that a person elects to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s107_100 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s107.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s107.100», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes eligibility and operating rules over human beings or moving vehicles", scope := "United States", refs := [⟨UsLaw.Cfr.T14.«s107.39», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s107.39», "b", some 1⟩], quote := "This subpart prescribes the eligibility and operating" }] }],
    worded := [none] }

noncomputable def c_s107_105 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s107.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s107.105», "", none⟩, rules := [{ kind := .duty, who := "remote pilot in command", what := "conduct operations over human beings only under Categories 1 through 4", exc := ["provided in §§ 107.39(a), 107.39(b), or 107.145", "/us/cfr/t14/s107.39/a, /us/cfr/t14/s107.39/b, /us/cfr/t14/s107.145"], refs := [⟨UsLaw.Cfr.T14.«s107.110», "", none⟩, ⟨UsLaw.Cfr.T14.«s107.115», "", none⟩, ⟨UsLaw.Cfr.T14.«s107.120», "", none⟩, ⟨UsLaw.Cfr.T14.«s107.125», "", none⟩, ⟨UsLaw.Cfr.T14.«s107.130», "", none⟩, ⟨UsLaw.Cfr.T14.«s107.140», "", none⟩], quote := "may conduct operations over human beings only" }] }],
    worded := [none] }

noncomputable def c_s107_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s107.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s107.11», "", none⟩, rules := [{ kind := .effect, who := "subpart B of part 107", what := "applies to operation of civil small UAS subject to part", quote := "This subpart applies to the operation" }] }],
    worded := [none] }

noncomputable def c_s107_110 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s107.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s107.110», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.110», "a/1", some 1⟩, rules := [{ kind := .duty, who := "remote pilot in command", what := "use small unmanned aircraft weighing 0.55 pounds or less", amt := "0.55 pounds", scope := "Category 1 operations", quote := "must use a small unmanned aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.110», "a/2", some 2⟩, rules := [{ kind := .duty, who := "remote pilot in command", what := "use aircraft without exposed rotating parts that would lacerate skin", scope := "Category 1 operations", quote := "must use a small unmanned aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.110», "b", some 3⟩, rules := [{ kind := .prohibition, who := "remote pilot in command", what := "not operate sustained flight over open-air assemblies", exc := ["operation meets § 89.110", "operation meets § 89.115(a)"], refs := [⟨UsLaw.Cfr.T14.«s89.110», "", none⟩, ⟨UsLaw.Cfr.T14.«s89.115», "a", some 0⟩], quote := "No remote pilot in command may" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s107_115 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s107.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s107.115», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.115», "a", some 0⟩, rules := [{ kind := .duty, who := "remote pilot in command", what := "use Category 2 eligible, listed, and labeled small unmanned aircraft", cond := ["conducting Category 2 operations"], refs := [⟨UsLaw.Cfr.T14.«s107.115», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s107.115», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s107.115», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s107.120», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s107.160», "", none⟩, ⟨UsLaw.Cfr.T14.«s107.120», "b/1", some 5⟩], quote := "must use a small unmanned aircraft that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.115», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.115», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.115», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.115», "b", some 4⟩, rules := [{ kind := .prohibition, who := "remote pilot in command", what := "operate in sustained flight over open-air assemblies of human beings", cond := ["conducting Category 2 operations"], exc := ["operation meets § 89.110 or § 89.115(a) requirements", "/us/cfr/t14/s89.110, /us/cfr/t14/s89.115/a"], quote := "No remote pilot in command may operate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s107_12 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s107.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s107.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not manipulate small UAS flight controls", exc := ["certificated under subpart C or under direct remote PIC supervision"], refs := [⟨UsLaw.Cfr.T14.«s107.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s107.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s107.12», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s107.65», "", none⟩], quote := "no person may manipulate the flight controls" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.12», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "manipulate flight controls of small UAS", cond := ["holds remote pilot certificate", "satisfies § 107.65"], refs := [⟨UsLaw.Cfr.T14.«s107.65», "", none⟩], quote := "That person has a remote pilot certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.12», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person", what := "manipulate flight controls of small UAS", cond := ["under direct supervision of remote PIC able to control"], quote := "That person is under the direct supervision" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.12», "b", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not act as remote pilot in command", exc := ["certificated with small UAS rating and satisfies § 107.65"], refs := [⟨UsLaw.Cfr.T14.«s107.12», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s107.65», "", none⟩], quote := "no person may act as a remote" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.12», "c", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize airman to operate civil foreign-registered small UAS without FAA certificate", quote := "The Administrator may, consistent with international" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s107_120 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s107.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s107.120», "a", some 0⟩, rules := [{ kind := .effect, who := "small unmanned aircraft", what := "eligible for Category 2 if kinetic, exposed part, and defect criteria met", amt := "11 foot-pounds", refs := [⟨UsLaw.Cfr.T14.«s107.120», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s107.120», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s107.120», "a/3", some 3⟩], quote := "To be eligible for use in Category 2" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.120», "a/1", some 1⟩, rules := [{ kind := .duty, who := "small unmanned aircraft", what := "not transfer kinetic energy injury equivalent to 11 foot-pounds", amt := "11 foot-pounds", scope := "Category 2 operations", quote := "Will not cause injury to a human" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.120», "a/2", some 2⟩, rules := [{ kind := .duty, who := "small unmanned aircraft", what := "contain no exposed rotating parts lacerating human skin", scope := "Category 2 operations", quote := "Does not contain any exposed rotating parts" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.120», "a/3", some 3⟩, rules := [{ kind := .duty, who := "small unmanned aircraft", what := "contain no safety defects", scope := "Category 2 operations", quote := "Does not contain any safety defects." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.120», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.120», "b/1", some 5⟩, rules := [{ kind := .duty, who := "applicant for declaration of compliance", what := "display permanently affixed, prominent, legible English label indicating Category 2 eligibility", refs := [⟨UsLaw.Cfr.T14.«s107.120», "a", some 0⟩], quote := "Display a label on the small unmanned" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.120», "b/2", some 6⟩, rules := [{ kind := .duty, who := "applicant for declaration of compliance", what := "have and make available remote pilot operating instructions addressing specified items", refs := [⟨UsLaw.Cfr.T14.«s107.120», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s107.120», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T14.«s107.120», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T14.«s107.120», "b/2/iii", some 9⟩, ⟨UsLaw.Cfr.T14.«s107.160», "", none⟩], quote := "Have remote pilot operating instructions that apply" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.120», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.120», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.120», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.120», "b/3", some 10⟩, rules := [{ kind := .duty, who := "applicant for declaration of compliance", what := "maintain product support and notification process to notify public and FAA", refs := [⟨UsLaw.Cfr.T14.«s107.120», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s107.120», "b/3/i", some 11⟩, ⟨UsLaw.Cfr.T14.«s107.120», "b/3/ii", some 12⟩], quote := "Maintain a product support and notification process" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.120», "b/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.120», "b/3/ii", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s107_125 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s107.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s107.125», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.125», "a", some 0⟩, rules := [{ kind := .duty, who := "remote pilot in command", what := "use Category 3 eligible, listed, and labeled small unmanned aircraft", cond := ["conducting Category 3 operations"], refs := [⟨UsLaw.Cfr.T14.«s107.125», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s107.125», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s107.125», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s107.130», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s107.160», "", none⟩, ⟨UsLaw.Cfr.T14.«s107.130», "b/1", some 5⟩], quote := "Must use a small unmanned aircraft that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.125», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.125», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.125», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.125», "b", some 4⟩, rules := [{ kind := .prohibition, who := "remote pilot in command", what := "operate small unmanned aircraft over open-air assemblies of human beings", cond := ["conducting Category 3 operations"], quote := "Must not operate the small unmanned aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.125», "c", some 5⟩, rules := [{ kind := .prohibition, who := "remote pilot in command", what := "operate Category 3 aircraft above human beings", exc := ["site is closed/restricted with notice, or flight is not sustained", "c/1, c/2"], refs := [⟨UsLaw.Cfr.T14.«s107.125», "c/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s107.125», "c/2", some 7⟩], quote := "May only operate the small unmanned aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.125», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.125», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.125», "c/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.125», "c/2/ii", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s107_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s107.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s107.13», "", none⟩, rules := [{ kind := .duty, who := "person operating civil small UAS", what := "comply with § 91.203(a)(2) for flight", refs := [⟨UsLaw.Cfr.T14.«s91.203», "a/2", some 2⟩], quote := "A person operating a civil small unmanned" }] }],
    worded := [none] }

noncomputable def c_s107_130 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s107.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s107.130», "a", some 0⟩, rules := [{ kind := .effect, who := "small unmanned aircraft", what := "eligible for Category 3 if kinetic, exposed part, and defect criteria met", amt := "25 foot-pounds", refs := [⟨UsLaw.Cfr.T14.«s107.130», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s107.130», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s107.130», "a/3", some 3⟩], quote := "To be eligible for use in Category 3" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.130», "a/1", some 1⟩, rules := [{ kind := .duty, who := "small unmanned aircraft", what := "not transfer kinetic energy injury equivalent to 25 foot-pounds", amt := "25 foot-pounds", scope := "Category 3 operations", quote := "Will not cause injury to a human" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.130», "a/2", some 2⟩, rules := [{ kind := .duty, who := "small unmanned aircraft", what := "contain no exposed rotating parts lacerating human skin", scope := "Category 3 operations", quote := "Does not contain any exposed rotating parts" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.130», "a/3", some 3⟩, rules := [{ kind := .duty, who := "small unmanned aircraft", what := "contain no safety defects", scope := "Category 3 operations", quote := "Does not contain any safety defects." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.130», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.130», "b/1", some 5⟩, rules := [{ kind := .duty, who := "applicant for declaration of compliance", what := "display permanently affixed, prominent, legible English label indicating Category 3 eligibility", refs := [⟨UsLaw.Cfr.T14.«s107.130», "a", some 0⟩], quote := "Display a label on the small unmanned" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.130», "b/2", some 6⟩, rules := [{ kind := .duty, who := "applicant for declaration of compliance", what := "have and make available remote pilot operating instructions addressing specified items", refs := [⟨UsLaw.Cfr.T14.«s107.130», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s107.130», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T14.«s107.130», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T14.«s107.130», "b/2/iii", some 9⟩, ⟨UsLaw.Cfr.T14.«s107.160», "", none⟩], quote := "Have remote pilot operating instructions that apply" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.130», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.130», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.130», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.130», "b/3", some 10⟩, rules := [{ kind := .duty, who := "applicant for declaration of compliance", what := "maintain product support and notification process to notify public and FAA", refs := [⟨UsLaw.Cfr.T14.«s107.130», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s107.130», "b/3/i", some 11⟩, ⟨UsLaw.Cfr.T14.«s107.130», "b/3/ii", some 12⟩], quote := "Maintain a product support and notification process" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.130», "b/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.130», "b/3/ii", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s107_135 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s107.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s107.135», "", none⟩, rules := [{ kind := .duty, who := "remote pilot in command", what := "label aircraft in English before operations over human beings", cond := ["Category 2 or 3 label is damaged, destroyed, or missing"], quote := "remote pilot in command must label the" }] }],
    worded := [none] }

noncomputable def c_s107_140 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s107.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s107.140», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.140», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.140», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "remote pilot in command", what := "use small unmanned aircraft eligible for Category 4 operations", cond := ["conducting Category 4 operations"], refs := [⟨UsLaw.Cfr.T14.«s107.140», "b", some 5⟩], quote := "Must use a small unmanned aircraft that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.140», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "remote pilot in command", what := "operate aircraft in accordance with all applicable operating limitations", cond := ["conducting Category 4 operations"], quote := "Must operate the small unmanned aircraft in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.140», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "remote pilot in command", what := "operate Category 4 aircraft in sustained flight over open-air assemblies", exc := ["operation meets § 89.110 or § 89.115(a) requirements", "/us/cfr/t14/s89.110, /us/cfr/t14/s89.115/a"], quote := "No remote pilot in command may operate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.140», "b", some 5⟩, rules := [{ kind := .effect, who := "small unmanned aircraft", what := "eligible for Category 4 if airworthiness, operating, and maintenance criteria met", refs := [⟨UsLaw.Cfr.T14.«s107.140», "b/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s107.140», "b/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s107.140», "b/3", some 8⟩, ⟨UsLaw.Cfr.T14.«s107.140», "c/1", some 10⟩], quote := "To be eligible to operate over human" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.140», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.140», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.140», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.140», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.140», "c/1", some 10⟩, rules := [{ kind := .duty, who := "small unmanned aircraft owner or operator", what := "ensure person performing maintenance meets specified technical, qualification, and parts standards", refs := [⟨UsLaw.Cfr.T14.«s107.140», "c/1/i", some 11⟩, ⟨UsLaw.Cfr.T14.«s107.140», "c/1/ii", some 12⟩, ⟨UsLaw.Cfr.T14.«s107.140», "c/1/iii", some 13⟩, ⟨UsLaw.Cfr.T14.«s107.140», "c/1/iv", some 14⟩, ⟨UsLaw.Cfr.T14.«s107.140», "c/1/v", some 15⟩], quote := "Ensure the person performing any maintenance, preventive" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.140», "c/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.140», "c/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.140», "c/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.140», "c/1/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.140», "c/1/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.140», "c/2", some 16⟩, rules := [{ kind := .duty, who := "small unmanned aircraft owner or operator", what := "maintain documented records of maintenance, preventive maintenance, and alterations", quote := "Maintain all records of maintenance, preventive maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.140», "c/3", some 17⟩, rules := [{ kind := .duty, who := "small unmanned aircraft owner or operator", what := "maintain records containing life-limited parts status, inspection status, airworthiness directives", refs := [⟨UsLaw.Cfr.T14.«s107.140», "c/3/i", some 18⟩, ⟨UsLaw.Cfr.T14.«s107.140», "c/3/ii", some 19⟩, ⟨UsLaw.Cfr.T14.«s107.140», "c/3/iii", some 20⟩], quote := "Maintain all records containing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.140», "c/3/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.140», "c/3/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.140», "c/3/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.140», "c/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.140», "c/4/i", some 22⟩, rules := [{ kind := .duty, who := "small unmanned aircraft owner or operator", what := "retain maintenance, preventive maintenance, or alteration records for 1 year or until superseded", amt := "1 year", refs := [⟨UsLaw.Cfr.T14.«s107.140», "c/2", some 16⟩], quote := "must be retained for 1 year from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.140», "c/4/ii", some 23⟩, rules := [{ kind := .duty, who := "small unmanned aircraft owner or operator", what := "retain and transfer with aircraft upon ownership change status and directive records", refs := [⟨UsLaw.Cfr.T14.«s107.140», "c/3", some 17⟩], quote := "must be retained and transferred with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.140», "c/5", some 24⟩, rules := [{ kind := .duty, who := "small unmanned aircraft owner or operator", what := "ensure maintenance and status records available for inspection to FAA or NTSB", refs := [⟨UsLaw.Cfr.T14.«s107.140», "c/2", some 16⟩, ⟨UsLaw.Cfr.T14.«s107.140», "c/3", some 17⟩], quote := "Ensure all records under paragraphs (c)(2) and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.140», "d", some 25⟩, rules := [{ kind := .effect, who := "small unmanned aircraft owner or operator", what := "compliance with parts 43 and 91 fulfills paragraphs (b)(3) and (c) requirements", refs := [⟨UsLaw.Cfr.T14.«s107.140», "b/3", some 8⟩, ⟨UsLaw.Cfr.T14.«s107.140», "c", some 9⟩], quote := "Compliance with part 43 and part 91" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s107_145 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s107.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s107.145», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "operate small unmanned aircraft over human inside moving vehicle", exc := ["conditions of paragraphs (a) and (b) or (c) are met"], refs := [⟨UsLaw.Cfr.T14.«s107.145», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s107.145», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s107.145», "c", some 4⟩], quote := "No person may operate a small unmanned" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.145», "a", some 0⟩, rules := [{ kind := .duty, who := "person operating over human inside moving vehicle", what := "comply with Category 1, 2, 3, or 4 requirements", refs := [⟨UsLaw.Cfr.T14.«s107.110», "", none⟩, ⟨UsLaw.Cfr.T14.«s107.115», "", none⟩, ⟨UsLaw.Cfr.T14.«s107.125», "", none⟩, ⟨UsLaw.Cfr.T14.«s107.140», "", none⟩], quote := "The operation occurs in accordance with § 107.110" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.145», "b", some 1⟩, rules := [{ kind := .duty, who := "person operating Category 1, 2, or 3 over moving vehicle", what := "remain over closed/restricted site with notice or avoid sustained flight", refs := [⟨UsLaw.Cfr.T14.«s107.145», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s107.145», "b/2", some 3⟩], quote := "For an operation under Category 1, Category" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.145», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.145», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.145», "c", some 4⟩, rules := [{ kind := .duty, who := "person operating Category 4 over moving vehicle", what := "ensure airworthiness certificate and operating limitations permit operation", refs := [⟨UsLaw.Cfr.T14.«s107.145», "c/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s107.145», "c/2", some 6⟩], quote := "For a Category 4 operation, the small" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.145», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.145», "c/2", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s107_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s107.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s107.15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate civil small UAS unless in condition for safe operation", quote := "No person may operate a civil small" },
        { kind := .duty, who := "remote pilot in command", what := "check small UAS condition for safe operation prior to flight", when := "prior to each flight", quote := "Prior to each flight, the remote pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.15», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not continue flight when small UAS unsafe", quote := "No person may continue flight of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s107_150 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s107.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s107.150», "", none⟩, rules := [{ kind := .permission, who := "small unmanned aircraft system", what := "eligible for multiple categories of operation over human beings", cond := ["remote pilot cannot inadvertently switch between modes or configurations"], quote := "may be eligible for one or more categories" }] }],
    worded := [none] }

noncomputable def c_s107_155 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s107.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s107.155», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "base means of compliance on test, analysis, or inspection", refs := [⟨UsLaw.Cfr.T14.«s107.120», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s107.130», "a", some 0⟩], quote := "means of compliance must consist of test" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.155», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.155», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit detailed description of means of compliance to FAA", refs := [⟨UsLaw.Cfr.T14.«s107.120», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s107.130», "a", some 0⟩], quote := "Detailed description of the means of compliance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.155», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit compliance explanation fulfilling Category 2 or 3 requirements", refs := [⟨UsLaw.Cfr.T14.«s107.120», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s107.130», "a", some 0⟩], quote := "Explanation of how application of the means" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.155», "c", some 4⟩, rules := [{ kind := .duty, who := "FAA", what := "notify applicant of acceptance of means of compliance", cond := ["FAA determines applicant demonstrated compliance with (a)-(b)"], refs := [⟨UsLaw.Cfr.T14.«s107.155», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s107.155», "b", some 1⟩], quote := "will notify the applicant that it has accepted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.155», "d/1", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "review and rescind acceptance of means of compliance", cond := ["Administrator determines means fails subpart requirements"], quote := "Administrator may rescind its acceptance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.155», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish notice of rescission in Federal Register", quote := "Administrator will publish a notice of rescission" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.155», "e", some 8⟩, rules := [{ kind := .exemption, who := "FAA and applicant", what := "part 13 subpart D does not apply to paragraph (a) procedures", refs := [⟨UsLaw.Cfr.T14.«s107.155», "a", some 0⟩], quote := "Part 13, subpart D, of this chapter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s107_160 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s107.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s107.160», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit applicant name in declaration of compliance", quote := "Applicant's name;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.160», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit applicant physical address in declaration of compliance", quote := "Applicant's physical address;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.160», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit applicant email address in declaration of compliance", quote := "Applicant's email address;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.160», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit aircraft make, model name, and series if applicable", quote := "small unmanned aircraft make and model name" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.160», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit serial number or range of serial numbers", quote := "small unmanned aircraft serial number or range" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.160», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "specify if declaration is initial or amended", quote := "Whether the declaration of compliance is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.160», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide reason for re-submittal if declaration is amended", cond := ["declaration of compliance is an amended declaration"], quote := "If the declaration of compliance is an amended" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.160», "a/8", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "identify accepted means of compliance used", refs := [⟨UsLaw.Cfr.T14.«s107.120», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s107.130», "a", some 0⟩], quote := "The accepted means of compliance the applicant used" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.160», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.160», "a/9/i", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "declare aircraft satisfies § 107.120(a) or § 107.130(a) through means", refs := [⟨UsLaw.Cfr.T14.«s107.120», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s107.130», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s107.160», "a/8", some 8⟩], quote := "Has demonstrated that the small unmanned aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.160», "a/9/ii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "declare aircraft does not contain safety defects", quote := "verified that the unmanned aircraft does not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.160», "a/9/iii", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "declare satisfaction of § 107.120(b)(3) or § 107.130(b)(3)", refs := [⟨UsLaw.Cfr.T14.«s107.120», "b/3", some 10⟩, ⟨UsLaw.Cfr.T14.«s107.130», "b/3", some 10⟩], quote := "Has satisfied § 107.120(b)(3) or § 107.130(b)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.160», "a/9/iv", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "declare applicant will allow Administrator inspections and test witnessing", quote := "allow the Administrator to inspect its facilities" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.160», "a/10", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "submit other information required by Administrator", quote := "Other information as required by the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.160», "b", some 15⟩, rules := [{ kind := .duty, who := "FAA", what := "notify applicant of acceptance of declaration of compliance", cond := ["applicant demonstrated compliance with subpart requirements"], quote := "will notify the applicant that it has accepted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.160», "c", some 16⟩, rules := [{ kind := .duty, who := "FAA", what := "notify applicant of identified safety issue", when := "before initiating rescission proceedings under (d)(1)-(3)", refs := [⟨UsLaw.Cfr.T14.«s107.160», "d/1", some 18⟩, ⟨UsLaw.Cfr.T14.«s107.160», "d/2", some 19⟩, ⟨UsLaw.Cfr.T14.«s107.160», "d/3", some 23⟩], quote := "FAA will notify the applicant if a safety" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.160», "d/1", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft identified on rescinded declaration of compliance", when := "while declaration of compliance is rescinded", quote := "No person may operate a small unmanned" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.160», "d/2", some 19⟩, rules := [{ kind := .power, who := "FAA", what := "rescind declaration of compliance under specified conditions", refs := [⟨UsLaw.Cfr.T14.«s107.160», "d/2/i", some 20⟩, ⟨UsLaw.Cfr.T14.«s107.160», "d/2/ii", some 21⟩, ⟨UsLaw.Cfr.T14.«s107.160», "d/2/iii", some 22⟩], quote := "FAA may rescind a declaration of compliance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.160», "d/2/i", some 20⟩, rules := [{ kind := .effect, who := "FAA", what := "noncompliance with § 107.120(a) or § 107.130(a) is grounds for rescission", refs := [⟨UsLaw.Cfr.T14.«s107.120», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s107.130», "a", some 0⟩], quote := "small unmanned aircraft for which a declaration" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.160», "d/2/ii", some 21⟩, rules := [{ kind := .effect, who := "FAA", what := "declaration violation of § 107.5(a) is grounds for rescission", quote := "FAA finds a declaration of compliance is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.160», "d/2/iii", some 22⟩, rules := [{ kind := .effect, who := "Administrator", what := "determination of safety emergency is grounds for rescission", refs := [⟨UsLaw.Usc.T49.«s46105», "", none⟩], quote := "Administrator determines an emergency exists related to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.160», "d/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.160», "d/3/i", some 24⟩, rules := [{ kind := .duty, who := "FAA", what := "issue notice proposing rescission providing 30 days to refute", refs := [⟨UsLaw.Cfr.T14.«s107.160», "c", some 16⟩], quote := "FAA will issue a notice proposing to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.160», "d/3/ii", some 25⟩, rules := [{ kind := .duty, who := "holder of declaration", what := "submit demonstrating information within 30 days of proposed notice", when := "within 30 days from proposed notice", quote := "holder of the declaration of compliance must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.160», "d/3/iii", some 26⟩, rules := [{ kind := .duty, who := "FAA", what := "issue notice rescinding declaration if information not received", when := "within 30 days of proposed notice", refs := [⟨UsLaw.Cfr.T14.«s107.160», "d/3/ii", some 25⟩], quote := "FAA will issue a notice rescinding" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.160», "d/4", some 27⟩, rules := [{ kind := .duty, who := "FAA", what := "issue order rescinding declaration without (d)(3) process", cond := ["Administrator determines safety emergency under (d)(2)(iii)"], refs := [⟨UsLaw.Cfr.T14.«s107.160», "d/2/iii", some 22⟩, ⟨UsLaw.Cfr.T14.«s107.160», "d/3", some 23⟩, ⟨UsLaw.Usc.T49.«s46105», "c", some 2⟩], quote := "FAA will exercise its authority under 49" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.160», "e", some 28⟩, rules := [{ kind := .permission, who := "person", what := "petition FAA to reconsider rescission within 60 days", when := "within 60 days of rescission date", refs := [⟨UsLaw.Cfr.T14.«s107.160», "d/3", some 23⟩], quote := "may petition the FAA to reconsider the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.160», "e/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.160», "e/1/i", some 30⟩, rules := [{ kind := .effect, who := "petitioner", what := "non-present material fact with explanation demonstrates reconsideration ground", quote := "material fact that was not present in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.160», "e/1/ii", some 31⟩, rules := [{ kind := .effect, who := "petitioner", what := "FAA material factual error demonstrates reconsideration ground", quote := "FAA made a material factual error" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.160», "e/1/iii", some 32⟩, rules := [{ kind := .effect, who := "petitioner", what := "FAA incorrect legal interpretation demonstrates reconsideration ground", quote := "FAA did not correctly interpret a law" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.160», "e/2", some 33⟩, rules := [{ kind := .duty, who := "FAA", what := "issue notice affirming or withdrawing rescission upon considering petition", refs := [⟨UsLaw.Cfr.T14.«s107.160», "e/1", some 29⟩], quote := "FAA will issue a notice either affirming" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.160», "f", some 34⟩, rules := [{ kind := .exemption, who := "FAA and applicant", what := "part 13 subpart D does not apply to (d)-(e) procedures", refs := [⟨UsLaw.Cfr.T14.«s107.160», "d/1", some 18⟩, ⟨UsLaw.Cfr.T14.«s107.160», "d/2", some 19⟩, ⟨UsLaw.Cfr.T14.«s107.160», "d/3", some 23⟩, ⟨UsLaw.Cfr.T14.«s107.160», "d/4", some 27⟩, ⟨UsLaw.Cfr.T14.«s107.160», "e", some 28⟩], quote := "Part 13, subpart D, of this chapter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s107_165 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s107.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s107.165», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.165», "a/1", some 1⟩, rules := [{ kind := .duty, who := "submitter of declaration of compliance", what := "retain and make available supporting compliance information to Administrator", refs := [⟨UsLaw.Cfr.T14.«s107.165», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s107.120», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s107.130», "a", some 0⟩], quote := "retain and make available to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.165», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.165», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "producer of small unmanned aircraft", what := "retain paragraph (a)(1) information for 2 years post-production", amt := "2 years", refs := [⟨UsLaw.Cfr.T14.«s107.165», "a/1", some 1⟩], quote := "retain the information described in paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.165», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "designer or modifier of small unmanned aircraft", what := "retain paragraph (a)(1) information for 2 years post-submission", amt := "2 years", refs := [⟨UsLaw.Cfr.T14.«s107.165», "a/1", some 1⟩], quote := "retain the information described in paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.165», "b", some 5⟩, rules := [{ kind := .duty, who := "submitter of means of compliance", what := "retain and make available description and justification while accepted", refs := [⟨UsLaw.Cfr.T14.«s107.120», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s107.130», "a", some 0⟩], quote := "retain and make available to the Administrator," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s107_17 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s107.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s107.17», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not manipulate controls act as PIC observer or direct participant", cond := ["known medical condition would interfere with safe operation"], quote := "No person may manipulate the flight controls" }] }],
    worded := [none] }

noncomputable def c_s107_19 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s107.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s107.19», "a", some 0⟩, rules := [{ kind := .duty, who := "remote pilot in command", what := "be designated before or during flight", when := "before or during flight", quote := "A remote pilot in command must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.19», "b", some 1⟩, rules := [{ kind := .effect, who := "remote pilot in command", what := "directly responsible for and final authority on small UAS operation", quote := "The remote pilot in command is directly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.19», "c", some 2⟩, rules := [{ kind := .duty, who := "remote pilot in command", what := "ensure aircraft poses no undue hazard upon loss of control", quote := "The remote pilot in command must ensure that the small unmanned aircraft will pose" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.19», "d", some 3⟩, rules := [{ kind := .duty, who := "remote pilot in command", what := "ensure small UAS operation complies with all applicable regulations", quote := "The remote pilot in command must ensure that the small UAS operation complies" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.19», "e", some 4⟩, rules := [{ kind := .duty, who := "remote pilot in command", what := "have ability to direct aircraft to ensure regulatory compliance", quote := "The remote pilot in command must have" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s107_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s107.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s107.2», "", none⟩, rules := [{ kind := .exemption, who := "small unmanned aircraft systems", what := "part 21 does not apply", exc := ["will operate over humans under § 107.140"], refs := [⟨UsLaw.Cfr.T14.«s107.140», "", none⟩], quote := "The provisions of part 21 of this" }] }],
    worded := [none] }

noncomputable def c_s107_200 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s107.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s107.200», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "issue certificate of waiver authorizing deviation from § 107.205 regulations", cond := ["proposed operation can safely be conducted"], refs := [⟨UsLaw.Cfr.T14.«s107.205», "", none⟩], quote := "Administrator may issue a certificate of waiver" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.200», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit complete description and safety justification in waiver request", quote := "request for a certificate of waiver must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.200», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "prescribe additional limitations considered necessary", quote := "Administrator may prescribe additional limitations that the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.200», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.200», "d/1", some 4⟩, rules := [{ kind := .permission, who := "certificate holder", what := "deviate from part 107 regulations as specified in waiver", quote := "May deviate from the regulations of this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.200», "d/2", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "comply with conditions or limitations specified in certificate of waiver", quote := "Must comply with any conditions or limitations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s107_205 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s107.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s107.205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.205», "a", some 0⟩, rules := [{ kind := .permission, who := "Administrator", what := "authorize deviation from § 107.25", exc := ["carriage of property of another for compensation"], refs := [⟨UsLaw.Cfr.T14.«s107.25», "", none⟩, ⟨UsLaw.Cfr.T14.«s107.200», "", none⟩], quote := "Section 107.25—Operation from a moving vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.205», "b", some 1⟩, rules := [{ kind := .permission, who := "Administrator", what := "authorize deviation from § 107.29(a)(2) and (b)", refs := [⟨UsLaw.Cfr.T14.«s107.29», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s107.29», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s107.200», "", none⟩], quote := "Section 107.29(a)(2) and (b)—Anti-collision light" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.205», "c", some 2⟩, rules := [{ kind := .permission, who := "Administrator", what := "authorize deviation from § 107.31", exc := ["carriage of property of another for compensation"], refs := [⟨UsLaw.Cfr.T14.«s107.31», "", none⟩, ⟨UsLaw.Cfr.T14.«s107.200», "", none⟩], quote := "Section 107.31—Visual line of sight aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.205», "d", some 3⟩, rules := [{ kind := .permission, who := "Administrator", what := "authorize deviation from § 107.33", refs := [⟨UsLaw.Cfr.T14.«s107.33», "", none⟩, ⟨UsLaw.Cfr.T14.«s107.200», "", none⟩], quote := "Section 107.33—Visual observer." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.205», "e", some 4⟩, rules := [{ kind := .permission, who := "Administrator", what := "authorize deviation from § 107.35", refs := [⟨UsLaw.Cfr.T14.«s107.35», "", none⟩, ⟨UsLaw.Cfr.T14.«s107.200», "", none⟩], quote := "Section 107.35—Operation of multiple small unmanned" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.205», "f", some 5⟩, rules := [{ kind := .permission, who := "Administrator", what := "authorize deviation from § 107.37(a)", refs := [⟨UsLaw.Cfr.T14.«s107.37», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s107.200», "", none⟩], quote := "Section 107.37(a)—Yielding the right of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.205», "g", some 6⟩, rules := [{ kind := .permission, who := "Administrator", what := "authorize deviation from § 107.39", refs := [⟨UsLaw.Cfr.T14.«s107.39», "", none⟩, ⟨UsLaw.Cfr.T14.«s107.200», "", none⟩], quote := "Section 107.39—Operation over people." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.205», "h", some 7⟩, rules := [{ kind := .permission, who := "Administrator", what := "authorize deviation from § 107.41", refs := [⟨UsLaw.Cfr.T14.«s107.41», "", none⟩, ⟨UsLaw.Cfr.T14.«s107.200», "", none⟩], quote := "Section 107.41—Operation in certain airspace." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.205», "i", some 8⟩, rules := [{ kind := .permission, who := "Administrator", what := "authorize deviation from § 107.51", refs := [⟨UsLaw.Cfr.T14.«s107.51», "", none⟩, ⟨UsLaw.Cfr.T14.«s107.200», "", none⟩], quote := "Section 107.51—Operating limitations for small" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.205», "j", some 9⟩, rules := [{ kind := .permission, who := "Administrator", what := "authorize deviation from § 107.145", refs := [⟨UsLaw.Cfr.T14.«s107.145», "", none⟩, ⟨UsLaw.Cfr.T14.«s107.200», "", none⟩], quote := "Section 107.145—Operations over moving vehicles." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def all : List Coverage := [c_p420_app_Appendix_C_to_Part_420, c_p420_app_Appendix_D_to_Part_420, c_p420_app_Appendix_E_to_Part_420, c_p43_app_Appendix_A_to_Part_43, c_p43_app_Appendix_B_to_Part_43, c_p43_app_Appendix_D_to_Part_43, c_p43_app_Appendix_E_to_Part_43, c_p43_app_Appendix_F_to_Part_43, c_p440_app_Appendix_A_to_Part_440, c_p450_app_Appendix_A_to_Part_450, c_p60_app_Appendix_A_to_Part_60, c_p60_app_Appendix_B_to_Part_60, c_p60_app_Appendix_C_to_Part_60, c_p60_app_Appendix_D_to_Part_60, c_p60_app_Appendix_E_to_Part_60, c_p61_app_Appendix_A_to_Part_61, c_p61_app_Special_Federal_Aviation_Regulation_No_73, c_p63_app_Appendix_A_to_Part_63, c_p63_app_Appendix_B_to_Part_63, c_p63_app_Appendix_C_to_Part_63, c_p65_app_Appendix_A_to_Part_65, c_p65_app_Special_Federal_Aviation_Regulation_No_103, c_p91_app_Appendix_A_to_Part_91, c_p91_app_Appendix_D_to_Part_91, c_p91_app_Appendix_E_to_Part_91, c_p91_app_Appendix_F_to_Part_91, c_p91_app_Appendix_G_to_Part_91, c_p91_app_Special_Federal_Aviation_Regulation_No_104, c_p91_app_Special_Federal_Aviation_Regulation_No_50_2, c_p91_app_Special_Federal_Aviation_Regulation_No_60, c_p91_app_Special_Federal_Aviation_Regulation_No_97, c_p93_app_Appendix_A_to_Subpart_U_of_Part_93, c_s03, c_s04, c_s1_1, c_s1_2, c_s1_3, c_s1_4, c_s1_5, c_s1_6, c_s1_7, c_s1_8, c_s1_1_, c_s1_2_, c_s1_3_, c_s10, c_s101_1, c_s101_11, c_s101_13, c_s101_15, c_s101_17, c_s101_19, c_s101_21, c_s101_22, c_s101_23, c_s101_25, c_s101_27, c_s101_29, c_s101_3, c_s101_31, c_s101_33, c_s101_35, c_s101_37, c_s101_39, c_s101_5, c_s101_7, c_s103_1, c_s103_11, c_s103_13, c_s103_15, c_s103_17, c_s103_19, c_s103_20, c_s103_21, c_s103_23, c_s103_3, c_s103_5, c_s103_7, c_s103_9, c_s105_1, c_s105_13, c_s105_15, c_s105_17, c_s105_19, c_s105_21, c_s105_23, c_s105_25, c_s105_3, c_s105_41, c_s105_43, c_s105_45, c_s105_47, c_s105_49, c_s105_5, c_s105_7, c_s105_9, c_s107_1, c_s107_100, c_s107_105, c_s107_11, c_s107_110, c_s107_115, c_s107_12, c_s107_120, c_s107_125, c_s107_13, c_s107_130, c_s107_135, c_s107_140, c_s107_145, c_s107_15, c_s107_150, c_s107_155, c_s107_160, c_s107_165, c_s107_17, c_s107_19, c_s107_2, c_s107_200, c_s107_205]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_p420_app_Appendix_C_to_Part_420, c_p420_app_Appendix_D_to_Part_420, c_p420_app_Appendix_E_to_Part_420, c_p43_app_Appendix_A_to_Part_43, c_p43_app_Appendix_B_to_Part_43, c_p43_app_Appendix_D_to_Part_43, c_p43_app_Appendix_E_to_Part_43, c_p43_app_Appendix_F_to_Part_43, c_p440_app_Appendix_A_to_Part_440, c_p450_app_Appendix_A_to_Part_450, c_p60_app_Appendix_A_to_Part_60].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_p60_app_Appendix_B_to_Part_60, c_p60_app_Appendix_C_to_Part_60, c_p60_app_Appendix_D_to_Part_60, c_p60_app_Appendix_E_to_Part_60, c_p61_app_Appendix_A_to_Part_61, c_p61_app_Special_Federal_Aviation_Regulation_No_73, c_p63_app_Appendix_A_to_Part_63, c_p63_app_Appendix_B_to_Part_63, c_p63_app_Appendix_C_to_Part_63, c_p65_app_Appendix_A_to_Part_65, c_p65_app_Special_Federal_Aviation_Regulation_No_103, c_p91_app_Appendix_A_to_Part_91].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_p91_app_Appendix_D_to_Part_91, c_p91_app_Appendix_E_to_Part_91, c_p91_app_Appendix_F_to_Part_91, c_p91_app_Appendix_G_to_Part_91, c_p91_app_Special_Federal_Aviation_Regulation_No_104, c_p91_app_Special_Federal_Aviation_Regulation_No_50_2, c_p91_app_Special_Federal_Aviation_Regulation_No_60, c_p91_app_Special_Federal_Aviation_Regulation_No_97, c_p93_app_Appendix_A_to_Subpart_U_of_Part_93, c_s03, c_s04, c_s1_1, c_s1_2, c_s1_3, c_s1_4, c_s1_5, c_s1_6, c_s1_7, c_s1_8, c_s1_1_, c_s1_2_, c_s1_3_, c_s10, c_s101_1, c_s101_11, c_s101_13, c_s101_15, c_s101_17, c_s101_19, c_s101_21, c_s101_22, c_s101_23, c_s101_25, c_s101_27, c_s101_29, c_s101_3, c_s101_31, c_s101_33, c_s101_35, c_s101_37, c_s101_39, c_s101_5, c_s101_7, c_s103_1, c_s103_11, c_s103_13, c_s103_15, c_s103_17, c_s103_19, c_s103_20, c_s103_21, c_s103_23, c_s103_3, c_s103_5, c_s103_7, c_s103_9, c_s105_1, c_s105_13, c_s105_15, c_s105_17, c_s105_19, c_s105_21, c_s105_23, c_s105_25, c_s105_3, c_s105_41, c_s105_43, c_s105_45].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s105_47, c_s105_49, c_s105_5, c_s105_7, c_s105_9, c_s107_1, c_s107_100, c_s107_105, c_s107_11, c_s107_110, c_s107_115, c_s107_12, c_s107_120, c_s107_125, c_s107_13, c_s107_130, c_s107_135, c_s107_140, c_s107_145, c_s107_15, c_s107_150, c_s107_155, c_s107_160, c_s107_165, c_s107_17, c_s107_19, c_s107_2, c_s107_200, c_s107_205].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T14.N1
