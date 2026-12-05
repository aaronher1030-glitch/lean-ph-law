import UsLaw.Kernel.Norm
import UsLaw.Cfr.T42.S10
import UsLaw.Cfr.T42.S11
import UsLaw.Cfr.T42.S12
import UsLaw.Cfr.T42.S14
import UsLaw.Cfr.T42.S20
import UsLaw.Cfr.T42.S21
import UsLaw.Cfr.T42.S6
import UsLaw.Cfr.T42.S8
import UsLaw.Cfr.T42.S9
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S6

namespace UsLaw.Rules.Cfr.T42.N7
open UsLaw

noncomputable def c_s414_54 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s414.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s414.54», "a", some 0⟩, rules := [{ kind := .effect, who := "allowed amount", what := "capped at 65 percent of fee schedule", when := "after December 31, 1991", amt := "65%", quote := "may not exceed 65 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.54», "b", some 1⟩, rules := [{ kind := .effect, who := "allowed amount", what := "capped at 100 percent of fee schedule", when := "on or after January 1, 2011", amt := "100%", quote := "may not exceed 100 percent of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s414_56 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s414.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s414.56», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.56», "a/1", some 1⟩, rules := [{ kind := .effect, who := "allowed amount", what := "capped at 75 percent of fee schedule", when := "January 1, 1992 to December 31, 1997", amt := "75%", scope := "rural hospital", quote := "75 percent of the physician fee" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.56», "a/2", some 2⟩, rules := [{ kind := .effect, who := "allowed amount", what := "capped at 85 percent of fee schedule", when := "January 1, 1992 to December 31, 1997", amt := "85%", scope := "rural non-hospital", quote := "85 percent of the physician fee" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.56», "b", some 3⟩, rules := [{ kind := .effect, who := "allowed amount", what := "capped at 85 percent of fee schedule", when := "January 1, 1992 to December 31, 1997", amt := "85%", scope := "nursing facility", quote := "may not exceed 85 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.56», "c", some 4⟩, rules := [{ kind := .effect, who := "allowed amount", what := "capped at 85 percent of fee schedule", when := "beginning January 1, 1998", amt := "85%", quote := "may not exceed 85 percent of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s414_58 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s414.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s414.58», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "establish payment under physician fee schedule", refs := [⟨UsLaw.Cfr.T42.«s414.1», "", none⟩, ⟨UsLaw.Cfr.T42.«s414.48», "", none⟩, ⟨UsLaw.Cfr.T42.«s415.100», "", none⟩, ⟨UsLaw.Cfr.T42.«s415.130», "", none⟩, ⟨UsLaw.Cfr.T42.«s415.190», "", none⟩], quote := "CMS establishes payment for physician services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.58», "b", some 1⟩, rules := [{ kind := .permission, who := "CMS", what := "pay on reasonable cost basis", cond := ["hospital exercises election under § 415.160"], refs := [⟨UsLaw.Cfr.T42.«s415.160», "", none⟩, ⟨UsLaw.Cfr.T42.«s415.162», "", none⟩], quote := "may be made on a reasonable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s414_60 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s414.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s414.60», "a", some 0⟩, rules := [{ kind := .effect, who := "CRNA allowance", what := "based on allowable base and time units", refs := [⟨UsLaw.Cfr.T42.«s414.60», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s414.60», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s414.46», "a", some 0⟩], quote := "based on allowable base and time" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.60», "a/1", some 1⟩, rules := [{ kind := .effect, who := "directed CRNA allowance", what := "based on percentage of solo physician allowance", when := "beginning CY 1994", refs := [⟨UsLaw.Cfr.T42.«s414.46», "d/3", some 25⟩], quote := "based on a fixed percentage of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.60», "a/2", some 2⟩, rules := [{ kind := .effect, who := "non-directed CRNA CF", what := "may not exceed solo physician CF", when := "beginning CY 1994", quote := "may not exceed the CF for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.60», "b", some 3⟩, rules := [{ kind := .permission, who := "CMS", what := "pay CRNA or related entity", quote := "Payment for an anesthesia service furnished" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.60», "c", some 4⟩, rules := [{ kind := .effect, who := "CRNA payment", what := "made only on assignment-related basis", quote := "Payment for the services of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s414_601 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s414.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s414.601», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implements section 1834(l) of Act establishing fee schedule", quote := "This subpart implements section 1834(l) of the Act" }] }],
    worded := [none] }

noncomputable def c_s414_605 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s414.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s414.605», "", none⟩, rules := [{ kind := .definition, who := "ground ambulance services", what := "land and water ambulance services", quote := "" },
        { kind := .definition, who := "Advanced life support (ALS) assessment", what := "assessment by ALS crew when only ALS qualified", quote := "" },
        { kind := .definition, who := "Advanced life support (ALS) intervention", what := "procedure required by law furnished by ALS personnel", quote := "" },
        { kind := .definition, who := "Advanced life support, level 1 (ALS1)", what := "ground transport, supplies, and ALS assessment or intervention", quote := "" },
        { kind := .definition, who := "Advanced life support, level 2 (ALS2)", what := "ground transport, supplies, and three IV medications or procedure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.605», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.605», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.605», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.605», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.605», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.605», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.605», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.605», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.605», "8/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.605», "8/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.605», "8/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.605», "8/iv", some 11⟩, rules := [{ kind := .definition, who := "Advanced life support (ALS) personnel", what := "individual trained to EMT-Intermediate or paramedic level", quote := "" },
        { kind := .definition, who := "EMT-Intermediate", what := "individual qualified as EMT-Basic and for advanced techniques", quote := "" },
        { kind := .definition, who := "EMT-Paramedic", what := "individual qualified as EMT-Intermediate with enhanced skills", quote := "" },
        { kind := .definition, who := "Basic life support (BLS)", what := "ground transport, supplies, and BLS ambulance services", quote := "" },
        { kind := .duty, who := "ambulance entity", what := "staff ambulance with at least two qualified people", scope := "BLS", quote := "" },
        { kind := .definition, who := "Conversion factor (CF)", what := "dollar amount multiplied by RVUs for base rates", quote := "" },
        { kind := .definition, who := "Emergency response", what := "responding immediately at BLS or ALS1 level", quote := "" },
        { kind := .definition, who := "Fixed wing air ambulance (FW)", what := "transportation by certified fixed wing aircraft and supplies", quote := "" },
        { kind := .definition, who := "Geographic adjustment factor (GAF)", what := "practice expense GPCI applied to base rate percentage", quote := "" },
        { kind := .definition, who := "Ground ambulance organization", what := "Medicare provider or supplier of ground ambulance services", quote := "" },
        { kind := .definition, who := "Loaded mileage", what := "number of miles Medicare beneficiary is transported", quote := "" },
        { kind := .definition, who := "Paramedic ALS intercept (PI)", what := "EMT-Paramedic services by entity not furnishing ground transport", refs := [⟨UsLaw.Cfr.T42.«s410.40», "d", some 25⟩], quote := "" },
        { kind := .definition, who := "Point of pick-up", what := "location of beneficiary when placed on ambulance", quote := "" },
        { kind := .definition, who := "Relative value units (RVUs)", what := "value assigned to ground ambulance service", quote := "" },
        { kind := .definition, who := "Rotary wing air ambulance (RW)", what := "transportation by certified helicopter and supplies", quote := "" },
        { kind := .definition, who := "Rural adjustment factor (RAF)", what := "adjustment applied to base rate for rural pick-up", quote := "" },
        { kind := .definition, who := "Rural area", what := "area outside urban area or Goldsmith modification tract", quote := "" },
        { kind := .definition, who := "Specialty care transport (SCT)", what := "interfacility ground transport beyond EMT-Paramedic scope", quote := "" },
        { kind := .definition, who := "Urban area", what := "Metropolitan Statistical Area defined by OMB", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s414_61 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s414.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s414.61», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.61», "a/1", some 1⟩, rules := [{ kind := .effect, who := "teaching CRNA service", what := "payable under fee schedule", cond := ["CRNA continuously present in single case"], when := "beginning January 1, 2010", refs := [⟨UsLaw.Cfr.T42.«s414.61», "a", some 0⟩], quote := "may be paid under one of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.61», "a/2", some 2⟩, rules := [{ kind := .effect, who := "teaching CRNA service", what := "payable under fee schedule", cond := ["CRNA involved in two concurrent cases"], when := "beginning January 1, 2010", refs := [⟨UsLaw.Cfr.T42.«s414.61», "a", some 0⟩], quote := "may be paid under one of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.61», "b", some 3⟩, rules := [{ kind := .effect, who := "teaching CRNA allowance", what := "determined same as solo personal physician service", refs := [⟨UsLaw.Cfr.T42.«s414.61», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s414.46», "c", some 8⟩], quote := "determined in the same way as" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s414_610 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s414.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s414.610», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.610», "a", some 0⟩, rules := [{ kind := .effect, who := "Medicare payment for ambulance services", what := "lesser of actual charge or fee schedule amount", exc := ["critical access hospital services under § 413.70(b)"], refs := [⟨UsLaw.Cfr.T42.«s413.70», "b", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.610», "b", some 1⟩, rules := [{ kind := .duty, who := "ambulance suppliers", what := "accept Medicare allowed charge as payment in full", when := "on or after April 1, 2002", refs := [⟨UsLaw.Cfr.T42.«s414.601», "", none⟩], quote := "" },
        { kind := .prohibition, who := "ambulance suppliers", what := "bill or collect amounts besides Part B deductible/coinsurance", when := "on or after April 1, 2002", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.610», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.610», "c/1", some 3⟩, rules := [{ kind := .effect, who := "service-level base rate", what := "CF * applicable RVUs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.610», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.610», "c/1/i/A", some 5⟩, rules := [{ kind := .effect, who := "ambulance services originating in urban areas", what := "rate is 1 percent higher than otherwise applicable", when := "July 1, 2004 through December 31, 2006", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.610», "c/1/i/B", some 6⟩, rules := [{ kind := .effect, who := "ambulance services originating in rural areas", what := "rate is 2 percent higher than otherwise applicable", when := "July 1, 2004 through December 31, 2006", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.610», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.610», "c/1/ii/A", some 8⟩, rules := [{ kind := .effect, who := "ambulance services originating in urban areas", what := "rate is 2 percent higher than otherwise applicable", when := "July 1, 2008 through September 30, 2025", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.610», "c/1/ii/B", some 9⟩, rules := [{ kind := .effect, who := "ambulance services originating in rural areas", what := "rate is 3 percent higher than otherwise applicable", when := "July 1, 2008 through September 30, 2025", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.610», "c/1/iii", some 10⟩, rules := [{ kind := .effect, who := "ground ambulance payment amount", what := "min(charge, GAF-adjusted base) + min(mileage charges, rate * miles)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.610», "c/2", some 11⟩, rules := [{ kind := .effect, who := "air ambulance payment amount", what := "min(charge, GAF/RAF-adjusted base) + rate * miles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.610», "c/3", some 12⟩, rules := [{ kind := .effect, who := "payment for mileage", what := "based on loaded miles flown or transported", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.610», "c/4", some 13⟩, rules := [{ kind := .effect, who := "GAF adjustment", what := "PE GPCI applied to 70% ground/50% air", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.610», "c/5/i", some 15⟩, rules := [{ kind := .effect, who := "rural ground mileage rate", what := "increased 50% for first 17 miles", scope := "rural point of pickup", quote := "" },
        { kind := .effect, who := "rural air ambulance total payment", what := "increased by 50 percent", scope := "rural point of pickup", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.610», "c/5/ii", some 16⟩, rules := [{ kind := .effect, who := "ground ambulance base rate", what := "increased by 22.6 percent", cond := ["pickup in lowest 25 percent rural population"], when := "July 1, 2004 through September 30, 2025", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.610», "c/6", some 17⟩, rules := [{ kind := .effect, who := "payment allowance per beneficiary", what := "75% service plus 50% mileage allowance", cond := ["two patients transported simultaneously"], quote := "" },
        { kind := .effect, who := "payment allowance per beneficiary", what := "60% service plus mileage allowance divided by count", cond := ["three or more patients transported simultaneously"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.610», "c/7", some 18⟩, rules := [{ kind := .effect, who := "loaded ambulance miles greater than 50", what := "paid based on rate 25 percent higher", when := "July 1, 2004 through December 31, 2008", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.610», "c/8", some 19⟩, rules := [{ kind := .effect, who := "fee schedule amount", what := "reduced by 10 percent", cond := ["non-emergency BLS transport for ESRD dialysis"], when := "October 1, 2013 through September 30, 2018", quote := "" },
        { kind := .effect, who := "fee schedule amount", what := "reduced by 23 percent", cond := ["non-emergency BLS transport for ESRD dialysis"], when := "on or after October 1, 2018", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.610», "c/9", some 20⟩, rules := [{ kind := .effect, who := "ground ambulance payments", what := "reduced by 10 percent for applicable period", cond := ["selected organization fails to report data"], refs := [⟨UsLaw.Cfr.T42.«s414.610», "", none⟩, ⟨UsLaw.Cfr.T42.«s414.605», "", none⟩, ⟨UsLaw.Cfr.T42.«s414.626», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s414.626», "c", some 5⟩, ⟨UsLaw.Cfr.T42.«s414.626», "d", some 13⟩, ⟨UsLaw.Cfr.T42.«s414.626», "e/1", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.610», "d", some 21⟩, rules := [{ kind := .effect, who := "payment under subpart", what := "payment in full for all costs", quote := "" },
        { kind := .prohibition, who := "CMS", what := "make direct payment under subpart for consolidated billing", cond := ["billing required consolidated with another benefit"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.610», "e", some 22⟩, rules := [{ kind := .duty, who := "claimant", what := "report zip code of point of pick-up", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.610», "f", some 23⟩, rules := [{ kind := .effect, who := "CF, base rates, and mileage rates", what := "updated annually by inflation factor minus productivity", refs := [⟨UsLaw.Cfr.T42.«s414.610», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.610», "g", some 24⟩, rules := [{ kind := .power, who := "Secretary", what := "adjust CF and air ambulance rates reflecting actual practices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.610», "h", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "treat designated area as rural for air ambulance", when := "July 1, 2008 through June 30, 2013", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s414_615 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s414.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s414.615», "", none⟩, rules := [{ kind := .effect, who := "fee schedule for ambulance services", what := "phased in over 5 years beginning April 1, 2002", refs := [⟨UsLaw.Cfr.T42.«s414.610», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.615», "a", some 0⟩, rules := [{ kind := .effect, who := "ambulance payment", what := "80% reasonable charge/cost + 20% fee schedule", when := "CY 2002", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.615», "b", some 1⟩, rules := [{ kind := .effect, who := "ambulance payment", what := "60% reasonable charge/cost + 40% fee schedule", when := "CY 2003", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.615», "c", some 2⟩, rules := [{ kind := .effect, who := "ambulance payment", what := "40% reasonable charge/cost + 60% fee schedule", when := "CY 2004", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.615», "d", some 3⟩, rules := [{ kind := .effect, who := "ambulance payment", what := "20% reasonable charge/cost + 80% fee schedule", when := "CY 2005", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.615», "e", some 4⟩, rules := [{ kind := .effect, who := "ambulance payment", what := "based solely on ambulance fee schedule amount", when := "CY 2006 and thereafter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.615», "f", some 5⟩, rules := [{ kind := .effect, who := "transition payment portions", what := "updated annually for inflation", refs := [⟨UsLaw.Cfr.T42.«s414.610», "f", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.615», "g", some 6⟩, rules := [{ kind := .exemption, who := "carrier-processed ground mileage claims", what := "exempt from blended payment allowance", cond := ["carrier historically paid only out-of-county mileage separately"], refs := [⟨UsLaw.Cfr.T42.«s414.615», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s414.615», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s414.615», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s414.615», "d", some 3⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s414_617 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s414.617»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s414.617», "", none⟩, rules := [{ kind := .effect, who := "ground ambulance base rate", what := "subject to nine census division regional floor blend", when := "July 1, 2004 through December 31, 2009", quote := "" }] }],
    worded := [none] }

noncomputable def c_s414_62 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s414.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s414.62», "", none⟩, rules := [{ kind := .effect, who := "fee schedule", what := "set at 100 percent of physician amount", amt := "100%", quote := "set at 100 percent of the" }] }],
    worded := [none] }

noncomputable def c_s414_620 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s414.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s414.620», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "announce inflation and productivity payment rate changes", refs := [⟨UsLaw.Cfr.T42.«s414.610», "f", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.620», "b", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "follow rulemaking procedures for revisions from other factors", refs := [⟨UsLaw.Cfr.T42.«s414.610», "f", some 23⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s414_625 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s414.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s414.625», "", none⟩, rules := [{ kind := .prohibition, who := "any person or court", what := "administratively or judicially review ambulance fee schedule amounts", refs := [⟨UsLaw.Cfr.T42.«s414.625», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s414.625», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s414.625», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s414.625», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s414.625», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.625», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.625», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.625», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.625», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.625», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s414_626 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s414.626»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s414.626», "a", some 0⟩, rules := [{ kind := .definition, who := "Data collection period", what := "ground ambulance organization's 12-month annual accounting period", quote := "12-month period that reflects the ground" },
        { kind := .definition, who := "Data reporting period", what := "5-month period beginning day after data collection period ends", quote := "5-month period that begins the day" },
        { kind := .definition, who := "For a year", what := "one of calendar years from 2020 through 2024", quote := "one of the calendar years from" },
        { kind := .definition, who := "Medicare Ground Ambulance Data Collection Instrument", what := "single survey-based instrument accessed via secure web-based system", quote := "single survey-based data collection instrument that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.626», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.626», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ground ambulance organization", what := "select data collection period and provide start date to CMS", exc := ["hardship exemption granted under paragraph (d)"], when := "within 30 days of notification", refs := [⟨UsLaw.Cfr.T42.«s414.626», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s414.626», "d", some 13⟩, ⟨UsLaw.Cfr.T42.«s414.626», "c/3", some 11⟩], quote := "select a data collection period that corresponds" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.626», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ground ambulance organization", what := "collect data necessary to complete data collection instrument", exc := ["hardship exemption granted under paragraph (d)"], when := "during its selected data collection period", refs := [⟨UsLaw.Cfr.T42.«s414.626», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s414.626», "d", some 13⟩], quote := "Collect during its selected data collection period" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.626», "b/3", some 4⟩, rules := [{ kind := .duty, who := "ground ambulance organization", what := "submit completed data collection instrument to CMS", exc := ["hardship exemption granted under paragraph (d)"], when := "during corresponding data reporting period", refs := [⟨UsLaw.Cfr.T42.«s414.626», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s414.626», "d", some 13⟩], quote := "Submit to CMS a completed Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.626», "c/1", some 6⟩, rules := [{ kind := .duty, who := "CMS", what := "select stratified random sample of 25 percent eligible organizations", refs := [⟨UsLaw.Cfr.T42.«s414.626», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s414.626», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T42.«s414.626», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T42.«s414.626», "c/1/iii", some 9⟩], quote := "select a random sample of 25 percent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.626», "c/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.626», "c/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.626», "c/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.626», "c/2", some 10⟩, rules := [{ kind := .effect, who := "ground ambulance organization", what := "is eligible for data reporting selection for a year", cond := ["enrolled in Medicare", "submitted Medicare transport claim in prior year"], refs := [⟨UsLaw.Cfr.T42.«s414.626», "b/1", some 2⟩], quote := "eligible to be selected for data reporting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.626», "c/3", some 11⟩, rules := [{ kind := .duty, who := "CMS", what := "notify eligible organization of selection by website and mail/email", when := "at least 30 days prior to year", quote := "notify an eligible ground ambulance organization that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.626», "c/4", some 12⟩, rules := [{ kind := .prohibition, who := "CMS", what := "select same ground ambulance organization in 2 consecutive years | to: extent practicable", refs := [⟨UsLaw.Cfr.T42.«s414.626», "c/1", some 6⟩], quote := "not select the same ground ambulance organization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.626», "d", some 13⟩, rules := [{ kind := .permission, who := "ground ambulance organization", what := "request exception to reporting requirements for significant hardship", refs := [⟨UsLaw.Cfr.T42.«s414.626», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s414.626», "c", some 5⟩], quote := "may request and CMS may grant" },
        { kind := .power, who := "CMS", what := "grant exception to reporting requirements for significant hardship", refs := [⟨UsLaw.Cfr.T42.«s414.626», "b", some 1⟩], quote := "CMS may grant an exception" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.626», "d/1", some 14⟩, rules := [{ kind := .duty, who := "ground ambulance organization", what := "submit hardship exemption request with specified information to CMS", when := "within 90 calendar days of notification", refs := [⟨UsLaw.Cfr.T42.«s414.626», "d/1/i", some 15⟩, ⟨UsLaw.Cfr.T42.«s414.626», "d/1/ii", some 16⟩, ⟨UsLaw.Cfr.T42.«s414.626», "d/1/iii", some 17⟩, ⟨UsLaw.Cfr.T42.«s414.626», "d/1/iv", some 18⟩, ⟨UsLaw.Cfr.T42.«s414.626», "d/1/v", some 19⟩, ⟨UsLaw.Cfr.T42.«s414.626», "d/1/vi", some 20⟩, ⟨UsLaw.Cfr.T42.«s414.626», "d/1/vii", some 21⟩, ⟨UsLaw.Cfr.T42.«s414.626», "d/1/viii", some 22⟩], quote := "submit a request to CMS, in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.626», "d/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.626», "d/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.626», "d/1/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.626», "d/1/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.626», "d/1/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.626», "d/1/vi", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.626», "d/1/vii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.626», "d/1/viii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.626», "d/2", some 23⟩, rules := [{ kind := .duty, who := "CMS", what := "provide written response to hardship exemption request", when := "within 30 days of receipt", quote := "provide a written response to the hardship" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.626», "e/1", some 25⟩, rules := [{ kind := .duty, who := "CMS", what := "send written notice of payment reduction under § 414.610(c)(9)", cond := ["selected organization fails to sufficiently report data"], refs := [⟨UsLaw.Cfr.T42.«s414.626», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s414.626», "c", some 5⟩, ⟨UsLaw.Cfr.T42.«s414.610», "c/9", some 20⟩], quote := "will receive written notification from CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.626», "e/2", some 26⟩, rules := [{ kind := .permission, who := "ground ambulance organization", what := "submit request for informal review with required information", when := "within 90 days of notification receipt", refs := [⟨UsLaw.Cfr.T42.«s414.626», "e/1", some 25⟩, ⟨UsLaw.Cfr.T42.«s414.610», "c/9", some 20⟩, ⟨UsLaw.Cfr.T42.«s414.626», "e/2/i", some 27⟩, ⟨UsLaw.Cfr.T42.«s414.626», "e/2/ii", some 28⟩, ⟨UsLaw.Cfr.T42.«s414.626», "e/2/iii", some 29⟩, ⟨UsLaw.Cfr.T42.«s414.626», "e/2/iv", some 30⟩, ⟨UsLaw.Cfr.T42.«s414.626», "e/2/v", some 31⟩], quote := "may submit a request for an informal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.626», "e/2/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.626», "e/2/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.626», "e/2/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.626», "e/2/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.626», "e/2/v", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.626», "f", some 32⟩, rules := [{ kind := .duty, who := "CMS", what := "post collected data on its website", when := "beginning 2024, at least every 2 years", quote := "post on its website data that it" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.626», "g", some 33⟩, rules := [{ kind := .prohibition, who := "ground ambulance organization", what := "seek administrative or judicial review of required data or selection", refs := [⟨UsLaw.Cfr.T42.«s414.626», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s414.626», "c", some 5⟩], quote := "There is no administrative or judicial review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s414_63 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s414.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s414.63», "a", some 0⟩, rules := [{ kind := .effect, who := "payment", what := "made under physician fee schedule", exc := ["provided in paragraph (d)"], refs := [⟨UsLaw.Cfr.T42.«s414.63», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s414.1», "", none⟩, ⟨UsLaw.Cfr.T42.«s414.48», "", none⟩], quote := "payment for outpatient diabetes self-management training" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.63», "b", some 1⟩, rules := [{ kind := .permission, who := "CMS", what := "pay approved entity furnishing diabetes training", quote := "Payment may be made to an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.63», "c", some 2⟩, rules := [{ kind := .permission, who := "CMS", what := "pay for training sessions actually attended", quote := "Payment may be made for training" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.63», "d", some 3⟩, rules := [{ kind := .permission, who := "CMS", what := "pay other entities not routinely paid PFS", amt := "PFS amount", refs := [⟨UsLaw.Cfr.T42.«s414.63», "a", some 0⟩], quote := "Payments may be made to other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.63», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.63», "e/1", some 5⟩, rules := [{ kind := .effect, who := "fee-for-service payment", what := "allowed", cond := ["beneficiary has not received prior training"], refs := [⟨UsLaw.Cfr.T42.«s414.63», "e", some 4⟩], quote := "Has not previously received initial training" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.63», "e/2", some 6⟩, rules := [{ kind := .effect, who := "fee-for-service payment", what := "allowed", cond := ["beneficiary not inpatient in hospital/SNF/hospice/home"], refs := [⟨UsLaw.Cfr.T42.«s414.63», "e", some 4⟩], quote := "Is not receiving services as an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.63», "e/3", some 7⟩, rules := [{ kind := .effect, who := "fee-for-service payment", what := "allowed", cond := ["beneficiary not outpatient in RHC or FQHC"], refs := [⟨UsLaw.Cfr.T42.«s414.63», "e", some 4⟩], quote := "Is not receiving services as an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s414_64 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s414.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s414.64», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "pay nonphysicians 80 or 100 percent", amt := "80% or 100%", refs := [⟨UsLaw.Cfr.T42.«s414.64», "b", some 1⟩], quote := "Medicare payment for medical nutrition therapy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.64», "b", some 1⟩, rules := [{ kind := .permission, who := "CMS", what := "pay qualified registered dietician or nutrition professional", quote := "Payment may be made to a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.64», "c", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "pay suppliers on or after enrollment date", quote := "Medicare pays suppliers of medical nutrition" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.64», "d", some 3⟩, rules := [{ kind := .effect, who := "payment", what := "allowed only for attended documented sessions", quote := "Payment is made only for documented" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.64», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.64», "e/1", some 5⟩, rules := [{ kind := .effect, who := "fee-for-service payment", what := "conditioned on beneficiary not being inpatient", refs := [⟨UsLaw.Cfr.T42.«s414.64», "e", some 4⟩], quote := "Is not an inpatient of a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.64», "e/2", some 6⟩, rules := [{ kind := .effect, who := "fee-for-service payment", what := "conditioned on beneficiary not receiving RHC/FQHC/ESRD services", refs := [⟨UsLaw.Cfr.T42.«s414.64», "e", some 4⟩], quote := "Is not receiving services in an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s414_65 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s414.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s414.65», "a", some 0⟩, rules := [{ kind := .effect, who := "Medicare payment amount", what := "fee schedule amount applicable for service of physician or practitioner", refs := [⟨UsLaw.Cfr.T42.«s410.78», "", none⟩, ⟨UsLaw.Cfr.T42.«s414.65», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s414.65», "a/2", some 2⟩], quote := "is equal to the current fee schedule" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.65», "a/1", some 1⟩, rules := [{ kind := .right, who := "physician or practitioner at distant site", what := "bill and receive payment for professional service via interactive telecommunications", quote := "Only the physician or practitioner at the distant site" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.65», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "physician or practitioner at distant site", what := "not share payments with referring practitioner or telepresenter", quote := "may not be shared with the referring practitioner" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.65», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.65», "b/1", some 4⟩, rules := [{ kind := .effect, who := "originating site payment amount", what := "lesser of actual charge or $20, updated by MEI annually", when := "on or after October 1, 2001", quote := "is the lesser of the actual charge" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.65», "b/2", some 5⟩, rules := [{ kind := .right, who := "originating site", what := "bill for originating site facility fee on assignment-related basis", quote := "Only the originating site may bill" },
        { kind := .prohibition, who := "distant site physician or practitioner", what := "not bill or receive payment for facility fees", quote := "may not bill for or receive payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.65», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "Medicare", what := "no originating site facility fee payment made", cond := ["originating site described in § 410.78(b)(3)(x)-(xii) or exception in § 410.78(b)(4)(iv)(A)-(B)"], refs := [⟨UsLaw.Cfr.T42.«s410.78», "b/3/x", some 32⟩, ⟨UsLaw.Cfr.T42.«s410.78», "b/3/xi", some 33⟩, ⟨UsLaw.Cfr.T42.«s410.78», "b/3/xii", some 34⟩, ⟨UsLaw.Cfr.T42.«s410.78», "b/4/iv/A", some 45⟩, ⟨UsLaw.Cfr.T42.«s410.78», "b/4/iv/B", some 46⟩], quote := "No originating site facility fee payment is made" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.65», "c", some 7⟩, rules := [{ kind := .effect, who := "payment for professional service and facility fee", what := "subject to statutory coinsurance and deductible requirements", quote := "subject to the coinsurance and deductible requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.65», "d", some 8⟩, rules := [{ kind := .effect, who := "payment to physicians, practitioners, and originating sites", what := "made only on an assignment-related basis", quote := "made only on an assignment-related basis" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.65», "e", some 9⟩, rules := [{ kind := .penalty, who := "distant site practitioner or originating site facility", what := "subject to applicable sanctions", cond := ["acts under paragraphs (e)(1) through (e)(4)"], refs := [⟨UsLaw.Cfr.T42.«s414.65», "e/1", some 10⟩, ⟨UsLaw.Cfr.T42.«s414.65», "e/2", some 11⟩, ⟨UsLaw.Cfr.T42.«s414.65», "e/3", some 12⟩, ⟨UsLaw.Cfr.T42.«s414.65», "e/4", some 13⟩], quote := "may be subject to the applicable sanctions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.65», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.65», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.65», "e/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.65», "e/4", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s414_66 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s414.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s414.66», "a", some 0⟩, rules := [{ kind := .definition, who := "Physician scarcity area", what := "area with shortage of primary care or specialty physicians to Medicare population", quote := "Physician scarcity area is defined as" },
        { kind := .definition, who := "Primary care physician", what := "general practitioner, family practice practitioner, general internist, obstetrician, or gynecologist", quote := "Primary care physician is defined as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.66», "b", some 1⟩, rules := [{ kind := .effect, who := "physicians' services", what := "eligible for 5 percent incentive payment", cond := ["furnished to beneficiary in PSA for primary or specialist care"], amt := "5 percent", quote := "eligible for a 5 percent incentive payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.66», "c", some 2⟩, rules := [{ kind := .right, who := "primary care physicians", what := "entitled to additional 5 percent incentive payment", when := "furnished on or after January 1, 2005 and before January 1, 2008", amt := "5 percent", scope := "primary care PSAs", quote := "entitled to an additional 5 percent incentive payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.66», "d", some 3⟩, rules := [{ kind := .right, who := "physicians defined in section 1861(r)(1) of the Act", what := "entitled to additional 5 percent payment", when := "furnished on or after January 1, 2005 and before January 1, 2008", amt := "5 percent", scope := "specialist care PSAs", quote := "entitled to an additional 5 percent payment" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s414_67 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s414.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s414.67», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.67», "a/1", some 1⟩, rules := [{ kind := .effect, who := "HPSA bonuses", what := "payable for services furnished by physicians in geographic primary medical care HPSAs", refs := [⟨UsLaw.Cfr.T42.«s414.67», "a", some 0⟩], quote := "HPSA bonuses are payable for services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.67», "a/2", some 2⟩, rules := [{ kind := .effect, who := "HPSA bonuses", what := "payable for services furnished by psychiatrists in geographic mental health HPSAs", exc := ["services already eligible based on geographic primary care HPSA"], refs := [⟨UsLaw.Cfr.T42.«s414.67», "a", some 0⟩], quote := "HPSA bonuses are payable for services furnished by psychiatrists" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.67», "a/3", some 3⟩, rules := [{ kind := .right, who := "physicians eligible for HPSA physician bonus", what := "entitled to 10 percent incentive payment above physician fee schedule amount", amt := "10 percent", quote := "entitled to a 10 percent incentive payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.67», "a/4", some 4⟩, rules := [{ kind := .duty, who := "physicians", what := "use AQ modifier to receive HPSA physician bonus payment", cond := ["area designated prior to year but not on published zip code list"], quote := "must use the AQ modifier to receive" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.67», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.67», "b/1", some 6⟩, rules := [{ kind := .effect, who := "HPSA surgical incentive payment", what := "payable for major surgical procedure by general surgeon", when := "on or after January 1, 2011 and before January 1, 2016", scope := "area recognized under paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T42.«s414.2», "", none⟩, ⟨UsLaw.Cfr.T42.«s414.67», "a/1", some 1⟩], quote := "furnished by a general surgeon on or after" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.67», "b/2", some 7⟩, rules := [{ kind := .effect, who := "HPSA surgical incentive payment", what := "made quarterly at 10 percent of Part B payment amount", amt := "10 percent", refs := [⟨UsLaw.Cfr.T42.«s414.67», "b/1", some 6⟩], quote := "Payment will be made on a quarterly basis" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.67», "b/3", some 8⟩, rules := [{ kind := .duty, who := "physicians", what := "report HCPCS modifier -AQ to receive HPSA surgical incentive payment", cond := ["area designated prior to year but not on published zip code list"], refs := [⟨UsLaw.Cfr.T42.«s414.67», "a/1", some 1⟩], quote := "should report HCPCS modifier -AQ to receive" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.67», "b/4", some 9⟩, rules := [{ kind := .effect, who := "HPSA surgical incentive payment", what := "made to surgeon or to CAH where benefits reassigned under optional method", refs := [⟨UsLaw.Cfr.T42.«s414.67», "b/2", some 7⟩], quote := "made to the surgeon or, where the surgeon has reassigned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s414_68 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s414.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s414.68», "a", some 0⟩, rules := [{ kind := .duty, who := "suppliers", what := "become accredited by a designated accreditation organization", when := "beginning January 1, 2012", quote := "must become accredited by an accreditation organization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.68», "b", some 1⟩, rules := [{ kind := .definition, who := "Accredited supplier", what := "supplier accredited by CMS-designated accreditation organization", quote := "Accredited supplier means a supplier that" },
        { kind := .definition, who := "Advanced diagnostic imaging service", what := "diagnostic services specified in paragraphs (b)(i) through (iv)", quote := "Advanced diagnostic imaging service means any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.68», "b/i", some 2⟩, rules := [{ kind := .other, who := "Magnetic resonance imaging", what := "included in advanced diagnostic imaging services", quote := "(i) Magnetic resonance imaging." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.68», "b/ii", some 3⟩, rules := [{ kind := .other, who := "Computed tomography", what := "included in advanced diagnostic imaging services", quote := "(ii) Computed tomography." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.68», "b/iii", some 4⟩, rules := [{ kind := .other, who := "Nuclear medicine", what := "included in advanced diagnostic imaging services", quote := "(iii) Nuclear medicine." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.68», "b/iv", some 5⟩, rules := [{ kind := .definition, who := "CMS-approved accreditation organization", what := "organization designated by CMS to perform section 1834(e) functions", quote := "CMS-approved accreditation organization means an accreditation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.68», "c", some 6⟩, rules := [{ kind := .duty, who := "independent accreditation organization", what := "furnish CMS with all information in paragraphs (c)(1) through (14)", cond := ["applying for approval or reapproval"], quote := "is required to furnish CMS with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.68», "c/1", some 7⟩, rules := [{ kind := .duty, who := "independent accreditation organization", what := "describe how accreditation criteria satisfy section 1834(e)(3) statutory standards", quote := "A detailed description of how the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.68», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.68», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.68», "c/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.68», "c/1/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.68», "c/1/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.68», "c/1/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.68», "c/2", some 14⟩, rules := [{ kind := .duty, who := "independent accreditation organization", what := "agree to conform requirements and maintain standards equal or more stringent", quote := "An agreement to conform accreditation requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.68», "c/3", some 15⟩, rules := [{ kind := .duty, who := "independent accreditation organization", what := "demonstrate knowledge and experience in advanced diagnostic imaging arena", quote := "Information that demonstrates the accreditation organization's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.68», "c/4", some 16⟩, rules := [{ kind := .duty, who := "independent accreditation organization", what := "furnish proposed fees including plans reducing burden for small/rural suppliers", quote := "proposed fees for accreditation for each" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.68», "c/5", some 17⟩, rules := [{ kind := .duty, who := "independent accreditation organization", what := "furnish specific documentation requirements and attestations requested by CMS", quote := "Any specific documentation requirements and attestations" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.68», "c/6", some 18⟩, rules := [{ kind := .duty, who := "independent accreditation organization", what := "furnish detailed description of survey process", quote := "A detailed description of the organization's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.68», "c/6/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.68», "c/6/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.68», "c/6/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.68», "c/6/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.68», "c/6/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.68», "c/6/vi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.68», "c/6/vii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.68», "c/6/viii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.68», "c/6/viii/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.68», "c/6/viii/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.68», "c/6/viii/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.68», "c/6/ix", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.68», "c/6/x", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.68», "c/6/xi", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.68», "c/6/xii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.68», "c/7", some 34⟩, rules := [{ kind := .duty, who := "independent accreditation organization", what := "furnish detailed information about size and composition of survey teams", quote := "Detailed information about the size and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.68», "c/8", some 35⟩, rules := [{ kind := .duty, who := "independent accreditation organization", what := "describe data management and analysis system for surveys and decisions", quote := "A description of the organization's data" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.68», "c/9", some 36⟩, rules := [{ kind := .duty, who := "independent accreditation organization", what := "furnish procedures for responding to and investigating complaints against facilities", quote := "The organization's procedures for responding to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.68», "c/10", some 37⟩, rules := [{ kind := .duty, who := "independent accreditation organization", what := "furnish policies for withholding/removal of accreditation and notifying CMS", quote := "The organization's policies and procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.68», "c/11", some 38⟩, rules := [{ kind := .duty, who := "independent accreditation organization", what := "furnish list of accredited suppliers, accreditation type, and expiration date", quote := "A list of all currently accredited" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.68», "c/12", some 39⟩, rules := [{ kind := .duty, who := "independent accreditation organization", what := "demonstrate ability to furnish CMS electronic data in ASCII comparable code", quote := "A written presentation that demonstrates the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.68», "c/13", some 40⟩, rules := [{ kind := .duty, who := "independent accreditation organization", what := "furnish resource analysis demonstrating adequate staffing, funding, and resources", quote := "A resource analysis that demonstrates that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.68», "c/14", some 41⟩, rules := [{ kind := .duty, who := "independent accreditation organization", what := "acknowledge agreement to carry out activities in paragraphs (c)(14)(i) through (x)", quote := "A statement acknowledging that, as a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.68», "c/14/i", some 42⟩, rules := [{ kind := .duty, who := "independent accreditation organization", what := "prioritize surveys for suppliers needing accreditation by January 1, 2012", quote := "Prioritize surveys for those suppliers needing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.68», "c/14/ii", some 43⟩, rules := [{ kind := .duty, who := "independent accreditation organization", what := "notify CMS in writing of adverse action against supplier within 30 days", quote := "Notify CMS, in writing, of any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.68», "c/14/iii", some 44⟩, rules := [{ kind := .duty, who := "independent accreditation organization", what := "notify all accredited suppliers within 10 days of removal from list", quote := "Notify all accredited suppliers within 10" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.68», "c/14/iv", some 45⟩, rules := [{ kind := .duty, who := "independent accreditation organization", what := "notify CMS in writing at least 30 days before significant changes", quote := "Notify CMS, in writing, at least" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.68», "c/14/v", some 46⟩, rules := [{ kind := .duty, who := "independent accreditation organization", what := "permit surveyors to serve as witnesses if CMS takes adverse action", quote := "Permit its surveyors to serve as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.68», "c/14/vi", some 47⟩, rules := [{ kind := .duty, who := "independent accreditation organization", what := "notify CMS in writing within 2 business days of immediate jeopardy deficiency", quote := "Notify CMS, in writing (electronically or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.68», "c/14/vii", some 48⟩, rules := [{ kind := .duty, who := "independent accreditation organization", what := "provide annual summary data relating to past year's accreditations and trends", quote := "Provide, on an annual basis, summary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.68», "c/14/viii", some 49⟩, rules := [{ kind := .duty, who := "independent accreditation organization", what := "attest not performing surveys of Medicare suppliers with financial relationship", quote := "Attest that the organization will not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.68», "c/14/ix", some 50⟩, rules := [{ kind := .duty, who := "independent accreditation organization", what := "conform accreditation requirements to changes in Medicare requirements", quote := "Conform accreditation requirements to changes in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.68», "c/14/x", some 51⟩, rules := [{ kind := .duty, who := "independent accreditation organization", what := "work collaboratively with CMS to direct suppliers to remaining organizations", cond := ["CMS withdraws approved status"], quote := "work collaboratively with CMS to direct" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.68», "d", some 52⟩, rules := [{ kind := .procedure, who := "CMS", what := "notify organization and afford opportunity to provide additional information", cond := ["additional information is necessary for determination"], quote := "the organization must be notified and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.68», "e", some 53⟩, rules := [{ kind := .power, who := "CMS", what := "visit organization offices to verify representations made in application", quote := "CMS may visit the organization's offices" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.68», "f", some 54⟩, rules := [{ kind := .procedure, who := "accreditation organization", what := "receive formal notice from CMS approving or denying request", quote := "will receive a formal notice from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.68», "g", some 55⟩, rules := [{ kind := .duty, who := "CMS-approved accreditation organization", what := "carry out ongoing activities in paragraphs (g)(1) through (6)", quote := "must carry out the following activities" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.68», "g/1", some 56⟩, rules := [{ kind := .duty, who := "CMS-approved accreditation organization", what := "provide CMS in written format items in paragraphs (g)(1)(i) through (v)", quote := "Provide CMS with all of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.68», "g/1/i", some 57⟩, rules := [{ kind := .duty, who := "CMS-approved accreditation organization", what := "provide copies of accreditation surveys and survey-related information", quote := "Copies of all accreditation surveys, together" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.68», "g/1/ii", some 58⟩, rules := [{ kind := .duty, who := "CMS-approved accreditation organization", what := "provide notice of all accreditation decisions", quote := "Notice of all accreditation decisions." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.68», "g/1/iii", some 59⟩, rules := [{ kind := .duty, who := "CMS-approved accreditation organization", what := "provide notice of all complaints related to suppliers", quote := "Notice of all complaints related to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.68», "g/1/iv", some 60⟩, rules := [{ kind := .duty, who := "CMS-approved accreditation organization", what := "provide information about accredited suppliers subject to remedial or adverse action", quote := "Information about all accredited suppliers against" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.68», "g/1/v", some 61⟩, rules := [{ kind := .power, who := "CMS", what := "withdraw approval of accreditation organization", cond := ["organization implements changes before or without CMS approval"], quote := "CMS may withdraw its approval of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.68», "g/2", some 62⟩, rules := [{ kind := .duty, who := "accreditation organization", what := "submit acknowledgment of receipt of CMS notification within 30 calendar days", quote := "must submit an acknowledgment of receipt" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.68», "g/3", some 63⟩, rules := [{ kind := .duty, who := "accreditation organization", what := "permit surveyors to serve as witnesses if CMS takes adverse action", quote := "must permit its surveyors to serve" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.68», "g/4", some 64⟩, rules := [{ kind := .duty, who := "accreditation organization", what := "provide CMS written notice of immediate jeopardy deficiency within 2 business days", quote := "must provide CMS with written notice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.68», "g/5", some 65⟩, rules := [{ kind := .duty, who := "accreditation organization", what := "provide written notice of withdrawal to all accredited suppliers within 10 days", quote := "must provide written notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.68», "g/6", some 66⟩, rules := [{ kind := .duty, who := "accreditation organization", what := "provide on annual basis summary data specified by CMS", quote := "must provide, on an annual basis," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.68», "h", some 67⟩, rules := [{ kind := .establishment, who := "CMS", what := "establishes criteria and procedures for oversight and withdrawal of approval", quote := "This paragraph establishes specific criteria and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.68», "h/1/i", some 69⟩, rules := [{ kind := .power, who := "CMS", what := "conduct validation audit of accredited supplier", quote := "CMS or its contractor may conduct" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.68», "h/1/ii", some 70⟩, rules := [{ kind := .duty, who := "CMS", what := "conduct audits on representative sample or in response to allegations", quote := "audits must be conducted on a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.68», "h/1/ii/A", some 71⟩, rules := [{ kind := .effect, who := "audit", what := "is comprehensive and addresses all standards or focuses on specific standard", cond := ["conducted on representative sample basis"], quote := "the audit is comprehensive and addresses" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.68», "h/1/ii/B", some 72⟩, rules := [{ kind := .duty, who := "CMS", what := "audit any standards determined related to allegations", cond := ["conducted in response to allegation"], quote := "CMS audits any standards that CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.68», "h/2/i", some 74⟩, rules := [{ kind := .duty, who := "CMS", what := "give organization written notice of intent to withdraw approval", cond := ["validation audit results indicate specified disparity or systemic problems"], refs := [⟨UsLaw.Cfr.T42.«s414.68», "h/3", some 79⟩], quote := "then CMS will give the organization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.68», "h/2/i/A", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.68», "h/2/i/B", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.68», "h/2/i/C", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.68», "h/2/ii", some 78⟩, rules := [{ kind := .power, who := "CMS", what := "provide written notice of intent to withdraw approval", cond := ["review, observation, or daily experience suggests noncompliance"], quote := "CMS may also provide the organization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.68», "h/3", some 79⟩, rules := [{ kind := .power, who := "CMS", what := "withdraw approval of accreditation organization at any time", cond := ["conditions in paragraph (h)(3)(i) or (ii) are met"], quote := "CMS may withdraw its approval of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.68», "h/3/i", some 80⟩, rules := [{ kind := .other, who := "CMS", what := "determine accreditation no longer adequately assures suppliers meet industry standards", quote := "Accreditation by the organization no longer" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.68», "h/3/ii", some 81⟩, rules := [{ kind := .other, who := "CMS", what := "determine accreditation organization failed to meet application/reapplication obligations", quote := "failed to meet its obligations with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.68», "i", some 82⟩, rules := [{ kind := .right, who := "accreditation organization", what := "entitled to reconsideration of determination that requirements lack reasonable assurance", quote := "is entitled to a reconsideration." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.68», "i/1/i", some 84⟩, rules := [{ kind := .procedure, who := "accreditation organization", what := "file request within 30 calendar days of receipt of adverse notice", quote := "request must be filed within 30" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.68», "i/1/ii", some 85⟩, rules := [{ kind := .procedure, who := "accreditation organization", what := "specify findings or issues disagreed with and reasons for disagreement", quote := "must specify the findings or issues" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.68», "i/1/iii", some 86⟩, rules := [{ kind := .permission, who := "requestor", what := "withdraw request for reconsideration before issuance of determination", quote := "requestor may withdraw its request for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.68», "i/2", some 87⟩, rules := [{ kind := .duty, who := "CMS", what := "provide informal hearing opportunity and written notice of hearing | in: response to request for reconsideration", quote := "CMS provides the accreditation organization with—" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.68», "i/2/i", some 88⟩, rules := [{ kind := .duty, who := "CMS", what := "provide opportunity for informal hearing before appointed hearing officer", quote := "opportunity for an informal hearing to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.68», "i/2/ii", some 89⟩, rules := [{ kind := .duty, who := "CMS", what := "provide written notice of hearing at least 10 business days prior", quote := "Written notice of the time and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.68», "i/3/i", some 91⟩, rules := [{ kind := .other, who := "informal reconsideration hearing", what := "open to CMS and requesting organization representatives, advisors, and counsel", quote := "The informal reconsideration hearing is open" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.68», "i/3/i/A", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.68», "i/3/i/B", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.68», "i/3/i/B/1", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.68», "i/3/i/B/2", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.68», "i/3/i/B/3", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.68», "i/3/ii", some 97⟩, rules := [{ kind := .procedure, who := "hearing officer", what := "conduct hearing and receive testimony and documents", quote := "hearing is conducted by the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.68», "i/3/iii", some 98⟩, rules := [{ kind := .power, who := "hearing officer", what := "accept testimony and evidence even if inadmissible under FRCP", quote := "Testimony and other evidence may be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.68», "i/3/iv", some 99⟩, rules := [{ kind := .prohibition, who := "hearing officer", what := "compel by subpoena production of witnesses, papers, or other evidence", quote := "does not have the authority to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.68», "i/3/v", some 100⟩, rules := [{ kind := .duty, who := "hearing officer", what := "present findings and recommendations within 45 calendar days of close", quote := "presents the findings and recommendations to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.68», "i/3/vi", some 101⟩, rules := [{ kind := .duty, who := "hearing officer", what := "include separate numbered findings of fact and legal conclusions in report", quote := "report of the hearing officer includes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.68», "i/3/vii", some 102⟩, rules := [{ kind := .effect, who := "hearing officer's decision", what := "is final", quote := "hearing officer's decision is final." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.68», "j", some 103⟩, rules := [{ kind := .duty, who := "accreditation organization", what := "comply with requirements at 42 CFR 488.5(f)", cond := ["wishing to undergo change of ownership"], refs := [⟨UsLaw.Cfr.T42.«s488.5», "f", some 55⟩], quote := "are subject to the requirements set" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 69, some 70, some 71, some 72, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 84, some 85, some 86, some 87, some 88, some 89, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103] }

noncomputable def c_s414_701 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s414.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s414.701», "", none⟩, rules := [{ kind := .purpose, who := "CMS", what := "specify methodology for Part B drug payment allowance limit", quote := "This subpart implements section 1842(o)" }] }],
    worded := [none] }

noncomputable def c_s414_704 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s414.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s414.704», "", none⟩, rules := [{ kind := .definition, who := "Drug", what := "both drugs and biologicals", quote := "Drug refers to both drugs and biologicals" }] }],
    worded := [none] }

noncomputable def c_s414_707 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s414.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s414.707», "a/1", some 1⟩, rules := [{ kind := .effect, who := "drug payment", what := "based on lesser of actual charge or 85 percent AWP", exc := ["exceptions in paragraphs (a)(2) through (a)(8) apply"], when := "calendar year 2004", refs := [⟨UsLaw.Cfr.T42.«s414.707», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s414.707», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T42.«s414.707», "a/2", some 4⟩, ⟨UsLaw.Cfr.T42.«s414.707», "a/3", some 9⟩, ⟨UsLaw.Cfr.T42.«s414.707», "a/4", some 10⟩, ⟨UsLaw.Cfr.T42.«s414.707», "a/5", some 11⟩, ⟨UsLaw.Cfr.T42.«s414.707», "a/6", some 12⟩, ⟨UsLaw.Cfr.T42.«s414.707», "a/7", some 15⟩], quote := "Payment for a drug in calendar year" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.707», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.707», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.707», "a/2", some 4⟩, rules := [{ kind := .effect, who := "drug payment limits", what := "calculated using 95 percent of average wholesale price", refs := [⟨UsLaw.Cfr.T42.«s414.707», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T42.«s414.707», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T42.«s414.707», "a/2/iii", some 7⟩, ⟨UsLaw.Cfr.T42.«s414.707», "a/2/iv", some 8⟩], quote := "payment limits for the following drugs are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.707», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.707», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.707», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.707», "a/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.707», "a/3", some 9⟩, rules := [{ kind := .effect, who := "durable medical equipment infusion drug payment", what := "calculated using 95 percent of October 1, 2003 AWP", quote := "calculated using 95 percent of the average" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.707», "a/4", some 10⟩, rules := [{ kind := .effect, who := "specified table drugs payment", what := "calculated using specified table percentages of April 1, 2003 AWP", quote := "calculated based on the percentages of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.707», "a/5", some 11⟩, rules := [{ kind := .effect, who := "imiglucerase and alglucerase payment", what := "calculated using 94 percent of April 1, 2003 AWP", quote := "calculated using 94 percent of the average" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.707», "a/6", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "calculate payment limit using deemed percentage of AWP", refs := [⟨UsLaw.Cfr.T42.«s414.707», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T42.«s414.707», "a/4", some 10⟩, ⟨UsLaw.Cfr.T42.«s414.707», "a/6/i", some 13⟩, ⟨UsLaw.Cfr.T42.«s414.707», "a/6/ii", some 14⟩], quote := "Secretary deems appropriate based on data" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.707», "a/6/i", some 13⟩, rules := [{ kind := .duty, who := "drug manufacturer", what := "submit data after October 15, 2003 and before January 1, 2004", refs := [⟨UsLaw.Cfr.T42.«s414.707», "a/6", some 12⟩], quote := "manufacturer must submit data after October 15" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.707», "a/6/ii", some 14⟩, rules := [{ kind := .effect, who := "Secretary percentage", what := "applies only for drugs furnished on or after April 1, 2004", refs := [⟨UsLaw.Cfr.T42.«s414.707», "a/6", some 12⟩], quote := "percentage only applies for drugs furnished on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.707», "a/7", some 15⟩, rules := [{ kind := .effect, who := "blood and blood products payment", what := "determined in same manner as on October 1, 2003", exc := ["blood clotting factors"], refs := [⟨UsLaw.Cfr.T42.«s414.707», "a/2/i", some 5⟩], quote := "determined in the same manner as such" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.707», "b", some 16⟩, rules := [{ kind := .duty, who := "biller", what := "accept allowed charge as full payment on assignment-related basis", when := "services furnished on or after February 1, 2001", quote := "All billers must accept the program allowed" },
        { kind := .prohibition, who := "biller", what := "bill or collect amount exceeding unmet Part B deductible/coinsurance", when := "services furnished on or after February 1, 2001", quote := "may not bill nor collect from the" },
        { kind := .penalty, who := "supplier", what := "subject to statutory sanctions for mandatory assignment violations", quote := "Violations of this requirement may subject the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.707», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.707», "c/1", some 18⟩, rules := [{ kind := .duty, who := "requester", what := "report beneficiary most recent hemoglobin or hematocrit level", cond := ["request is for cancer-treatment anti-anemia drugs"], when := "on or after January 1, 2008", refs := [⟨UsLaw.Cfr.T42.«s414.707», "c", some 17⟩], quote := "report the beneficiary's most recent hemoglobin" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.707», "c/2", some 19⟩, rules := [{ kind := .duty, who := "requester", what := "report beneficiary most recent hemoglobin or hematocrit level", cond := ["request is for erythropoiesis stimulating agents"], when := "on or after January 1, 2008", refs := [⟨UsLaw.Cfr.T42.«s414.707», "c", some 17⟩], quote := "report the beneficiary's most recent hemoglobin" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s414_80 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s414.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s414.80», "a", some 0⟩, rules := [{ kind := .definition, who := "Eligible primary care practitioner", what := "physician or non-physician practitioner meeting criteria in (a)(i) or (a)(ii)", quote := "Eligible primary care practitioner means one" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.80», "a/i", some 1⟩, rules := [{ kind := .definition, who := "eligible primary care physician", what := "physician enrolled with specified specialty designation and 60 percent primary care charges", quote := "A physician (as defined in section" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.80», "a/i/A", some 2⟩, rules := [{ kind := .other, who := "eligible physician", what := "enrolled in Medicare with primary specialty designation 08, 11, 37, or 38", quote := "Enrolled in Medicare with a primary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.80», "a/i/B", some 3⟩, rules := [{ kind := .other, who := "eligible physician", what := "has at least 60 percent allowed charges for primary care services", quote := "At least 60 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.80», "a/ii", some 4⟩, rules := [{ kind := .definition, who := "eligible primary care non-physician practitioner", what := "nurse practitioner, clinical nurse specialist, or PA meeting specialty and charge criteria", quote := "A nurse practitioner, clinical nurse specialist," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.80», "a/ii/A", some 5⟩, rules := [{ kind := .other, who := "eligible practitioner", what := "enrolled in Medicare with primary specialty designation 50, 89, or 97", quote := "Enrolled in Medicare with a primary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.80», "a/ii/B", some 6⟩, rules := [{ kind := .other, who := "eligible practitioner", what := "has at least 60 percent allowed charges for primary care services", quote := "At least 60 percent of the practitioner's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.80», "i", some 7⟩, rules := [{ kind := .definition, who := "Primary care services", what := "evaluation and management services specified in paragraphs (i) through (v)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.80», "ii", some 8⟩, rules := [{ kind := .effect, who := "payment amount", what := "10 percent incentive payment added for primary care services", cond := ["furnished January 1, 2011 through December 31, 2015"], amt := "10 percent", quote := "an amount equal to 10 percent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s414_800 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s414.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s414.800», "", none⟩, rules := [{ kind := .purpose, who := "CMS", what := "specify requirements for submitting manufacturer's average sales price data", quote := "specifying the requirements for submission of a" }] }],
    worded := [none] }

noncomputable def c_s414_802 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s414.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s414.802», "", none⟩, rules := [{ kind := .definition, who := "Biological", what := "product licensed under section 351 of Public Health Service Act", quote := "Biological means a product licensed under section" },
        { kind := .definition, who := "Bona fide service fees", what := "fair-market-value itemized fees not passed on to clients", quote := "fees paid by a manufacturer to an" },
        { kind := .definition, who := "Bundled arrangement", what := "arrangement where concessions are conditioned on purchasing other drugs/products", quote := "arrangement regardless of physical packaging under which" },
        { kind := .definition, who := "Drug", what := "drug or biological, including items payable under Part B", quote := "Drug means a drug or a biological" },
        { kind := .definition, who := "Manufacturer", what := "entity engaged in production, preparation, or distribution of prescription drugs", refs := [⟨UsLaw.Cfr.T42.«s414.802», "1", some 0⟩, ⟨UsLaw.Cfr.T42.«s414.802», "2", some 1⟩], quote := "Manufacturer means any entity that is engaged" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.802», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.802», "2", some 1⟩, rules := [{ kind := .definition, who := "Unit", what := "product represented by 11-digit NDC, excluding CAP drug units", refs := [⟨UsLaw.Cfr.T42.«s414.902», "", none⟩], quote := "Unit means the product represented by the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s414_804 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s414.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s414.804», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "calculate quarterly average sales price per 11-digit NDC", refs := [⟨UsLaw.Cfr.T42.«s414.804», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s414.804», "a/3", some 12⟩, ⟨UsLaw.Cfr.T42.«s414.804», "a/4", some 19⟩], quote := "manufacturer's average sales price for a quarter" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.804», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "deduct price concessions in calculating manufacturer average sales price", refs := [⟨UsLaw.Cfr.T42.«s414.804», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T42.«s414.804», "a/2/i/B", some 5⟩, ⟨UsLaw.Cfr.T42.«s414.804», "a/2/i/C", some 6⟩, ⟨UsLaw.Cfr.T42.«s414.804», "a/2/i/D", some 7⟩, ⟨UsLaw.Cfr.T42.«s414.804», "a/2/i/E", some 8⟩], quote := "manufacturer must deduct price concessions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.804», "a/2/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.804», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.804», "a/2/i/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.804», "a/2/i/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.804», "a/2/i/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.804», "a/2/ii", some 9⟩, rules := [{ kind := .exemption, who := "bona fide services fees", what := "are not considered price concessions", refs := [⟨UsLaw.Cfr.T42.«s414.804», "a/2/i", some 3⟩], quote := "bona fide services fees are not considered" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.804», "a/2/iii", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "allocate bundled discounts proportionately to dollar value of all units", refs := [⟨UsLaw.Cfr.T42.«s414.802», "", none⟩], quote := "allocated proportionately to the dollar value of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.804», "a/2/iv", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "proportionately allocate aggregate multi-drug bundled discounts across all bundle products", quote := "proportionally allocated across all the drugs or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.804», "a/3", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "estimate lagged price concessions according to prescribed formula", refs := [⟨UsLaw.Cfr.T42.«s414.804», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s414.804», "a/3/i/A", some 14⟩, ⟨UsLaw.Cfr.T42.«s414.804», "a/3/i/B", some 15⟩, ⟨UsLaw.Cfr.T42.«s414.804», "a/3/ii", some 16⟩, ⟨UsLaw.Cfr.T42.«s414.804», "a/3/iii", some 17⟩], quote := "manufacturer must estimate this amount in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.804», "a/3/i/A", some 14⟩, rules := [{ kind := .effect, who := "price concessions percentage", what := "sum of recent 12-month concessions divided by 12-month eligible sales", cond := ["NDC has at least 12 months of sales"], quote := "manufacturer calculates a percentage equal to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.804», "a/3/i/B", some 15⟩, rules := [{ kind := .effect, who := "price concessions percentage", what := "calculation performed for total number of months of sales", cond := ["NDC has less than 12 months of sales"], refs := [⟨UsLaw.Cfr.T42.«s414.804», "a/3/i/A", some 14⟩], quote := "performed for the time period equaling the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.804», "a/3/ii", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "multiply percentage by quarter sales and subtract from quarter sales", refs := [⟨UsLaw.Cfr.T42.«s414.804», "a/3/i/A", some 14⟩, ⟨UsLaw.Cfr.T42.«s414.804», "a/3/i/B", some 15⟩], quote := "manufacturer multiplies the applicable percentage described" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.804», "a/3/iii", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "divide subtracted result by quarter units sold to calculate ASP", refs := [⟨UsLaw.Cfr.T42.«s414.804», "a/3/ii", some 16⟩], quote := "manufacturer uses the result of the calculation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.804», "a/3/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.804», "a/4/i", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "exclude statutory best-price exempt sales and nominal sales from ASP", quote := "manufacturer must exclude sales that are exempt" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.804», "a/4/ii", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify nominal sales using same-quarter average manufacturer price", quote := "manufacturer calculates the average manufacturer price as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.804», "a/5", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "calculate ASP quarterly and submit within 30 days of close", refs := [⟨UsLaw.Cfr.T42.«s414.804», "a/5/i", some 23⟩, ⟨UsLaw.Cfr.T42.«s414.804», "a/5/ii", some 24⟩, ⟨UsLaw.Cfr.T42.«s414.804», "a/5/iii", some 25⟩], quote := "calculated by the manufacturer every calendar quarter" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.804», "a/5/i", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "calculate ASP every calendar quarter", quote := "average sales price, which must be calculated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.804», "a/5/ii", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit reasonable ASP calculation assumptions and FMV methodology documentation", when := "effective January 1, 2026", quote := "reasonable assumptions for calculations of the manufacturer's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.804», "a/5/iii", some 25⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit recipient certification letter for bona fide service fees", when := "effective January 1, 2026", quote := "certification letter from the recipient of a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.804», "a/6", some 26⟩, rules := [{ kind := .duty, who := "manufacturer", what := "calculate ASP based on container product amount on label", quote := "calculated based on the amount of product" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.804», "a/7", some 27⟩, rules := [{ kind := .duty, who := "manufacturer", what := "certify each report by CEO, CFO, or authorized delegate", refs := [⟨UsLaw.Cfr.T42.«s414.804», "a/7/i", some 28⟩, ⟨UsLaw.Cfr.T42.«s414.804», "a/7/ii", some 29⟩, ⟨UsLaw.Cfr.T42.«s414.804», "a/7/iii", some 30⟩], quote := "Each report must be certified by one" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.804», "a/7/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.804», "a/7/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.804», "a/7/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.804», "b", some 31⟩, rules := [] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s414_806 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s414.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s414.806», "a", some 0⟩, rules := [{ kind := .other, who := "CMS", what := "section 1847A(d)(4)(A) specifies penalties for ASP misrepresentation", refs := [⟨UsLaw.Cfr.T42.«s414.802», "", none⟩], quote := "Section 1847A(d)(4)(A) of the Act specifies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.806», "b", some 1⟩, rules := [{ kind := .other, who := "CMS", what := "section 1927(b)(3)(C) or 1847A(d)(4)(B)-(C) specifies untimely/false reporting penalties", quote := "specifies the penalties associated with a manufacturer's" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s414_84 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s414.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s414.84», "a", some 0⟩, rules := [{ kind := .definition, who := "Attendance payment", what := "payment made to an MDPP supplier when beneficiary attends core/maintenance session", quote := "Attendance payment means a payment" },
        { kind := .definition, who := "Performance goal", what := "weight loss goal MDPP beneficiary must achieve during services period", quote := "Performance goal means a weight loss" },
        { kind := .definition, who := "Performance payment", what := "payment made to MDPP supplier when beneficiary achieves performance goal", quote := "Performance payment means a payment" },
        { kind := .effect, who := "CMS", what := "allow up to 22 sessions in 12-month timeframe", amt := "22 sessions", quote := "CMS will allow up to 22" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.84», "b", some 1⟩, rules := [{ kind := .duty, who := "MDPP supplier", what := "accept Medicare allowed charge as payment in full", refs := [⟨UsLaw.Cfr.T42.«s424.55», "", none⟩], quote := "MDPP suppliers must accept the Medicare" },
        { kind := .prohibition, who := "MDPP supplier", what := "not bill or collect any amount from beneficiary", quote := "may not bill or collect from" },
        { kind := .effect, who := "CMS", what := "make performance payment only if conditions met", refs := [⟨UsLaw.Cfr.T42.«s424.55», "", none⟩], quote := "CMS will make a performance payment" },
        { kind := .duty, who := "MDPP supplier", what := "report NPI of coach furnishing session on claim", quote := "MDPP supplier must report the NPI" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.84», "b/1", some 2⟩, rules := [{ kind := .effect, who := "CMS", what := "make performance payment for 5-percent weight loss", quote := "CMS makes a performance payment to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.84», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "CMS", what := "performance payment amount for CY 2024 is $145", when := "January 1, 2024 through December 31, 2024", amt := "$145", quote := "through December 31, 2024 the amount is $145" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.84», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "CMS", what := "performance payment amount adjusted under paragraph (d)", when := "calendar year subsequent to CY 2018", refs := [⟨UsLaw.Cfr.T42.«s414.84», "d", some 17⟩], quote := "adjusted as specified in paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.84», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "CMS", what := "performance payment amount for maintained weight loss is $8", cond := ["beneficiary maintains required minimum weight loss"], amt := "$8", quote := "minimum weight loss during a core maintenance session" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.84», "b/2", some 6⟩, rules := [{ kind := .effect, who := "CMS", what := "make performance payment for 9-percent weight loss", quote := "CMS makes a performance payment to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.84», "b/2/i", some 7⟩, rules := [{ kind := .effect, who := "CMS", what := "performance payment amount for CY 2024 is $25", when := "January 1, 2024 through December 31, 2024", amt := "$25", quote := "through December 31, 2024. $25" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.84», "b/2/ii", some 8⟩, rules := [{ kind := .effect, who := "CMS", what := "performance payment amount adjusted under paragraph (d)", when := "calendar year subsequent to CY 2018", refs := [⟨UsLaw.Cfr.T42.«s414.84», "d", some 17⟩], quote := "adjusted as specified in paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.84», "c", some 9⟩, rules := [{ kind := .effect, who := "CMS", what := "make payment if beneficiary attends core/maintenance session", refs := [⟨UsLaw.Cfr.T42.«s424.55», "", none⟩], quote := "CMS makes a payment to an" },
        { kind := .duty, who := "MDPP supplier", what := "accept Medicare allowed charge as payment in full", refs := [⟨UsLaw.Cfr.T42.«s424.55», "", none⟩], quote := "MDPP suppliers must accept the Medicare" },
        { kind := .prohibition, who := "MDPP supplier", what := "not bill or collect any amount from beneficiary", quote := "may not bill or collect from" },
        { kind := .effect, who := "CMS", what := "make attendance payment only if requirements met", refs := [⟨UsLaw.Cfr.T42.«s424.55», "", none⟩], quote := "CMS will make an attendance payment" },
        { kind := .duty, who := "MDPP supplier", what := "report NPI of coach furnishing session on claim", quote := "MDPP supplier must report the NPI" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.84», "c/1", some 10⟩, rules := [{ kind := .effect, who := "CMS", what := "attendance payment applies to first core session furnished by supplier", quote := "The first core session attended, which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.84», "c/2", some 11⟩, rules := [{ kind := .effect, who := "CMS", what := "distance learning HCPCS G-code applies for distance learning services", refs := [⟨UsLaw.Cfr.T42.«s410.79», "b", some 1⟩], quote := "distance learning HCPCS G-code applies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.84», "c/3", some 12⟩, rules := [{ kind := .effect, who := "CMS", what := "Online HCPCS G-code applies for Online services", refs := [⟨UsLaw.Cfr.T42.«s410.79», "b", some 1⟩], quote := "Online HCPCS G-code applies for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.84», "c/4", some 13⟩, rules := [{ kind := .effect, who := "Medicare", what := "pay for up to 22 sessions in 12-month period", amt := "22 sessions", quote := "Medicare pays for up to 22" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.84», "c/4/i", some 14⟩, rules := [{ kind := .effect, who := "Medicare", what := "attendance payment amount for CY 2024 is $25", when := "January 1, 2024 through December 31, 2024", amt := "$25", quote := "through December 31, 2024. $25" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.84», "c/4/ii", some 15⟩, rules := [{ kind := .effect, who := "Medicare", what := "attendance payment amount for CY 2026 is $18", when := "January 1, 2026 through December 31, 2026", amt := "$18", quote := "through December 31, 2026, $18" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.84», "c/5", some 16⟩, rules := [{ kind := .duty, who := "MDPP supplier", what := "append CPT Modifier 76 to claim for make-up session", quote := "Modifier 76 (repeat services by same physician)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.84», "d", some 17⟩, rules := [{ kind := .effect, who := "CMS", what := "adjust performance and attendance payments annually by CPI-U", quote := "adjusted each calendar year by the" },
        { kind := .duty, who := "CMS", what := "publish annual MDPP services payment update by transmittal", quote := "payment update will be published by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s414_90 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s414.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s414.90», "a", some 0⟩, rules := [{ kind := .purpose, who := "eligible professional", what := "section implements specified provisions of the Act", quote := "This section implements the following provisions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.90», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "eligible professional", what := "implements payment based on fee schedule under 1848(a)", refs := [⟨UsLaw.Usc.T42.«s1395w–4», "a", some 0⟩], quote := "1848(a)—Payment Based on Fee Schedule." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.90», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "eligible professional", what := "implements quality reporting system under 1848(k)", refs := [⟨UsLaw.Usc.T42.«s1395w–4», "k", some 547⟩], quote := "1848(k)—Quality Reporting System." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.90», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "eligible professional", what := "implements incentive payments under 1848(m)", refs := [⟨UsLaw.Usc.T42.«s1395w–4», "m", some 593⟩], quote := "1848(m)—Incentive Payments for Quality Reporting." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.90», "b", some 4⟩, rules := [{ kind := .definition, who := "Administrative claims", what := "reporting mechanism using claims to report PQRS data", quote := "Administrative claims means a reporting mechanism" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.90», "b/i", some 5⟩, rules := [{ kind := .definition, who := "Eligible professional", what := "physician under eligible professional definition", quote := "(i) A physician." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.90», "b/ii", some 6⟩, rules := [{ kind := .definition, who := "Eligible professional", what := "practitioner described in section 1842(b)(18)(C) of Act", refs := [⟨UsLaw.Usc.T42.«s1395u», "b/18/C", some 170⟩], quote := "practitioner described in section 1842(b)(18)(C)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.90», "b/iii", some 7⟩, rules := [{ kind := .definition, who := "Eligible professional", what := "physical, occupational therapist or speech-language pathologist", quote := "A physical or occupational therapist or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.90», "b/iv", some 8⟩, rules := [{ kind := .definition, who := "Eligible professional", what := "qualified audiologist defined in 1861(ll)(3)(B) of Act", quote := "A qualified audiologist (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.90», "i", some 9⟩, rules := [{ kind := .duty, who := "Maintenance of Certification Program", what := "require physician maintain valid unrestricted US license", quote := "program requires the physician to maintain" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.90», "ii", some 10⟩, rules := [{ kind := .duty, who := "Maintenance of Certification Program", what := "require physician participate in educational programs", quote := "requires a physician to participate in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.90», "ii/i", some 11⟩, rules := [{ kind := .definition, who := "Maintenance of Certification Program Practice Assessment", what := "assessment including initial practice assessment of evidence-based medicine", quote := "Includes an initial assessment of an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.90», "ii/ii", some 12⟩, rules := [{ kind := .definition, who := "Maintenance of Certification Program Practice Assessment", what := "assessment including survey of patient experience with care", quote := "Includes a survey of patient experience" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.90», "ii/iii", some 13⟩, rules := [{ kind := .definition, who := "Maintenance of Certification Program Practice Assessment", what := "requires quality improvement intervention addressing initial assessment weakness", quote := "Requires a physician to implement a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.90», "ii/iv", some 14⟩, rules := [{ kind := .duty, who := "qualified clinical data registry", what := "possess benchmarking capacity measuring comparative quality of care", quote := "Possess benchmarking capacity that measures the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.90», "ii/c", some 15⟩, rules := [{ kind := .permission, who := "eligible professional", what := "receive incentive for covered services furnished during period", when := "2007 to 2014", quote := "an eligible professional (or in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.90», "ii/c/1", some 16⟩, rules := [{ kind := .effect, who := "eligible professional", what := "incentive conditioned on applicable established PQRS quality measures", quote := "There are any quality measures that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.90», "ii/c/2", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay applicable quality percent of estimated allowed charges", refs := [⟨UsLaw.Usc.T42.«s1395i–2», "", none⟩, ⟨UsLaw.Usc.T42.«s1395w–4», "", none⟩], quote := "there also must be paid to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.90», "ii/c/3", some 18⟩, rules := [{ kind := .effect, who := "Secretary", what := "applicable quality percent set by program year schedule", quote := "The applicable quality percent is as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.90», "ii/c/4", some 19⟩, rules := [{ kind := .effect, who := "Secretary", what := "determine allowed charges from claims processed within 2 months", quote := "total estimated allowed charges for covered" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.90», "ii/c/5", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "treat eligible professional as satisfactorily submitting data", cond := ["satisfactorily participating in QCDR"], refs := [⟨UsLaw.Cfr.T42.«s414.90», "ii/d/2", some 25⟩, ⟨UsLaw.Cfr.T42.«s414.90», "ii/c", some 15⟩], quote := "Secretary must treat an individual eligible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.90», "ii/d", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "increase applicable percent by 0.5 percentage points", when := "through 2014", amt := "0.5 percentage points", refs := [⟨UsLaw.Cfr.T42.«s414.90», "ii/d/1", some 22⟩, ⟨UsLaw.Cfr.T42.«s414.90», "ii/c/3", some 18⟩], quote := "must be increased by 0.5" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.90», "ii/d/1", some 22⟩, rules := [{ kind := .right, who := "eligible professional", what := "qualify for additional incentive payment under paragraph (d)", refs := [⟨UsLaw.Cfr.T42.«s414.90», "ii/d", some 21⟩], quote := "In order to qualify for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.90», "ii/d/1/A", some 23⟩, rules := [{ kind := .right, who := "eligible professional", what := "qualify via Maintenance of Certification meeting registry criteria", quote := "criteria for a registry (as specified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.90», "ii/d/1/B", some 24⟩, rules := [{ kind := .right, who := "eligible professional", what := "qualify via alternate Maintenance of Certification form and manner", quote := "alternative form and manner determined appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.90», "ii/d/2", some 25⟩, rules := [{ kind := .duty, who := "Maintenance of Certification Program", what := "submit required information on eligible professional's behalf to Secretary", quote := "Maintenance of Certification Program must submit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.90», "ii/d/2/A", some 26⟩, rules := [{ kind := .prohibition, who := "eligible professional", what := "use 6-month reporting period for EHR-based individual measures", when := "2011", quote := "6-month reporting period is not available" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.90», "ii/d/2/B", some 27⟩, rules := [{ kind := .effect, who := "eligible professional", what := "6-month reporting period available only for registry-based measures groups", when := "2012 and subsequent program years", quote := "only available for registry-based reporting of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.90», "ii/d/3", some 28⟩, rules := [{ kind := .procedure, who := "eligible professional", what := "report PQRS quality measures to qualify for 2014 incentive", when := "2014", quote := "report information on PQRS quality measures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.90», "ii/d/3/A", some 29⟩, rules := [{ kind := .procedure, who := "eligible professional", what := "report at least 9 measures covering 3 domains via claims", when := "2014", quote := "Report at least 9 measures covering" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.90», "ii/d/3/B", some 30⟩, rules := [{ kind := .procedure, who := "eligible professional", what := "report 9 measures covering 3 domains via direct EHR", when := "2014", quote := "report 9 measures covering at least" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.90», "ii/d/4", some 31⟩, rules := [{ kind := .procedure, who := "group practice", what := "report PQRS quality measures using specified group reporting mechanisms", when := "2013 and subsequent years", quote := "group practice must report information on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.90», "ii/d/5", some 32⟩, rules := [{ kind := .procedure, who := "group practice", what := "report quality measures according to specified group practice criteria", when := "2014", quote := "report information on PQRS quality measures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.90», "ii/d/5/A", some 33⟩, rules := [{ kind := .prohibition, who := "eligible professional", what := "attach G-code when resubmitting Part B claim for reprocessing", quote := "eligible professional may not attach a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.90», "ii/d/5/B", some 34⟩, rules := [{ kind := .procedure, who := "eligible professional", what := "report PQRS measures via claims for 2016 payment adjustment", when := "2016", quote := "report information on PQRS quality measures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.90», "ii/d/5/B/1/i", some 36⟩, rules := [{ kind := .procedure, who := "eligible professional", what := "report designated measures for at least 50 percent of patients", scope := "/us/cfr/t42/s414.90/ii/d/5/B/3/i/A", quote := "Report at least 9 measures covering at least 3" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.90», "ii/d/5/B/1/ii", some 37⟩, rules := [{ kind := .procedure, who := "eligible professional", what := "report designated measures for at least 50 percent of patients", scope := "/us/cfr/t42/s414.90/ii/d/5/B/3/i/A", quote := "Report at least 3 measures covering at least 1" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.90», "ii/d/5/B/2", some 38⟩, rules := [{ kind := .effect, who := "Secretary", what := "exclude measures with a 0 percent performance rate", quote := "Measures with a 0 percent performance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.90», "ii/d/6", some 39⟩, rules := [{ kind := .procedure, who := "group practice", what := "report PQRS quality measures for 2016 payment adjustment", when := "2016", quote := "report information on PQRS quality measures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.90», "ii/d/6/1", some 40⟩, rules := [{ kind := .procedure, who := "group practice", what := "report 9 measures covering 3 NQS domains via registry", when := "2016", quote := "Report at least 9 measures, covering" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.90», "ii/d/6/2", some 41⟩, rules := [{ kind := .procedure, who := "group practice", what := "report 3 measures covering 1 NQS domain via registry", when := "2016", quote := "Report at least 3 measures, covering" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.90», "ii/d/7", some 42⟩, rules := [{ kind := .procedure, who := "group practice", what := "report PQRS quality measures for 2017 payment adjustment", when := "2017", quote := "report information on PQRS quality measures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.90», "ii/d/8", some 43⟩, rules := [{ kind := .procedure, who := "eligible professional", what := "report PQRS quality measures for 2018 payment adjustment", when := "2018", quote := "report information on PQRS quality measures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.90», "ii/d/8/1/i", some 45⟩, rules := [{ kind := .procedure, who := "eligible professional", what := "report designated measures for at least 50 percent of patients", scope := "/us/cfr/t42/s414.90/ii/d/8/i/A", quote := "Report at least 6 measures and report each measure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.90», "ii/d/8/1/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.90», "ii/d/8/2", some 47⟩, rules := [{ kind := .other, who := "Secretary", what := "reserved subdivision", quote := "[Reserved]" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.90», "ii/d/9", some 48⟩, rules := [{ kind := .procedure, who := "group practice", what := "report PQRS quality measures for 2018 payment adjustment", when := "2018", quote := "report information on PQRS quality measures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.90», "ii/d/9/A", some 49⟩, rules := [{ kind := .procedure, who := "eligible professional", what := "report 9 QCDR measures covering 3 domains for 2016", when := "2016", quote := "Report at least 9 measures available" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.90», "ii/d/9/B", some 50⟩, rules := [{ kind := .procedure, who := "eligible professional", what := "report 3 QCDR measures covering 1 domain for 2016", when := "2016", quote := "Report at least 3 measures available" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.90», "ii/m", some 51⟩, rules := [{ kind := .right, who := "eligible professional", what := "seek informal review of unsatisfactory PQRS submission determination", quote := "Eligible professionals or group practices may" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.90», "ii/m/1", some 52⟩, rules := [{ kind := .procedure, who := "eligible professional", what := "submit written informal review request to CMS within deadline", quote := "eligible professional or group practice must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.90», "ii/m/2", some 53⟩, rules := [{ kind := .duty, who := "CMS", what := "provide written response within 90 days of request receipt", quote := "CMS will provide a written response" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.90», "ii/m/3", some 54⟩, rules := [{ kind := .power, who := "CMS", what := "allow resubmission of third-party vendor data correcting errors", quote := "CMS may allow for the resubmission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s414_900 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s414.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s414.900», "a", some 0⟩, rules := [{ kind := .purpose, who := "CMS", what := "implement payment methodologies for Medicare Part B covered drugs", quote := "This subpart implements sections 1842(o), 1847A" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.900», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.900», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.900», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.900», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.900», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.900», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.900», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.900», "b/3/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.900», "b/3/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.900», "b/3/vi", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s414_902 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s414.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s414.902», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.902», "1", some 0⟩, rules := [{ kind := .definition, who := "applicable five-year period", what := "five-year period beginning October 1, 2022", cond := ["payment made under 1847A(b)(8) as of September 30, 2022"], quote := "the 5-year period beginning on October 1, 2022" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.902», "2", some 1⟩, rules := [{ kind := .definition, who := "applicable five-year period", what := "five-year period beginning first day of calendar quarter", cond := ["payment first made during October 1, 2022-December 31, 2027"], quote := "5-year period beginning on the first day" },
        { kind := .definition, who := "approved CAP vendor", what := "entity awarded contract by CMS to participate in CAP", quote := "entity that has been awarded a contract by CMS" },
        { kind := .definition, who := "bid", what := "offer to furnish CAP drug for particular price and time", quote := "offer to furnish a CAP drug within a category" },
        { kind := .definition, who := "biological", what := "product licensed under section 351 of Public Health Service Act", quote := "product licensed under section 351" },
        { kind := .definition, who := "biosimilar biological product", what := "biological product approved under abbreviated application per PHSA section 351", refs := [⟨UsLaw.Usc.T42.«s262», "", none⟩], quote := "biological product approved under an abbreviated application" },
        { kind := .definition, who := "CAP drug", what := "physician-administered drug or biological supplied by approved vendor under CAP", quote := "physician-administered drug or biological furnished on or after" },
        { kind := .definition, who := "competitive acquisition area", what := "geographic area established by Secretary for implementing CAP", quote := "geographic area established by the Secretary" },
        { kind := .definition, who := "competitive acquisition program (CAP)", what := "program defined under section 1847B of the Act", quote := "program as defined under section 1847B" },
        { kind := .definition, who := "designated carrier", what := "entity assigned by CMS to process and pay CAP drug claims", quote := "entity assigned by CMS to process and pay" },
        { kind := .definition, who := "drug", what := "both drugs and biologicals", quote := "both drugs and biologicals" },
        { kind := .definition, who := "emergency delivery", what := "delivery of CAP drug within one business day", exc := ["in the Pacific Territories"], scope := "United States and its territories", quote := "delivery of a CAP drug within one business day" },
        { kind := .definition, who := "emergency delivery", what := "delivery of CAP drug within 5 business days", scope := "Pacific Territories", quote := "delivery of a CAP drug within 5 business days" },
        { kind := .duty, who := "approved CAP vendor", what := "reduce delivery timeframe if product stability requires it", quote := "this timeframe shall be reduced if product stability" },
        { kind := .definition, who := "emergency situation", what := "unforeseen occurrence determined by CAP physician requiring prompt action", refs := [⟨UsLaw.Cfr.T42.«s414.906», "e", some 37⟩], quote := "unforeseen occurrence or situation determined by the participating" },
        { kind := .definition, who := "local carrier", what := "entity assigned by CMS to process and pay administration claims", quote := "entity assigned by CMS to process and pay claims" },
        { kind := .definition, who := "low volume dose", what := "FDA-labeled dose where removed container volume does not exceed 0.4 mL", amt := "<= 0.4 mL", quote := "FDA-labeled dose of a drug for which" },
        { kind := .definition, who := "manufacturer's average sales price", what := "price calculated and reported under part 414 subpart J", quote := "price calculated and reported by a manufacturer" },
        { kind := .definition, who := "multiple source drug", what := "drug described by section 1847A(c)(6)(C) of the Act", quote := "drug described by section 1847A(c)(6)(C) of the Act" },
        { kind := .definition, who := "new refund quarter", what := "calendar quarter in § 414.940(a) report sent in first following year", refs := [⟨UsLaw.Cfr.T42.«s414.940», "a", some 0⟩], quote := "calendar quarter that is included in a report" },
        { kind := .definition, who := "Pacific Territories", what := "American Samoa, Guam, or the Northern Mariana Islands", quote := "American Samoa, Guam, or the Northern Mariana Islands" },
        { kind := .definition, who := "participating CAP physician", what := "physician electing to participate in the CAP", quote := "physician electing to participate in the CAP" },
        { kind := .duty, who := "participating CAP physician", what := "complete and sign participating CAP physician election agreement", quote := "participating CAP physician must complete and sign" },
        { kind := .duty, who := "non-participating Medicare physician electing CAP", what := "agree to accept assignment for CAP drug administration claims", quote := "must agree to accept assignment for CAP drug" },
        { kind := .definition, who := "participating CAP physician election agreement", what := "agreement signed to notify CMS of election and agree to terms", quote := "agreement that the physician signs to notify CMS" },
        { kind := .definition, who := "prescription order", what := "written order submitted by participating CAP physician to vendor", quote := "written order submitted by the participating CAP physician" },
        { kind := .definition, who := "qualifying biosimilar biological product", what := "biosimilar biological product with ASP less than reference biological ASP", quote := "biosimilar biological product (as described in section 1847A(b)(1)(C)" },
        { kind := .definition, who := "reference biological product", what := "biological product licensed under PHSA 351 referred to in biosimilar application", refs := [⟨UsLaw.Usc.T42.«s262», "", none⟩], quote := "biological product licensed under such section 351" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.902», "2/i", some 2⟩, rules := [{ kind := .definition, who := "refundable single-dose container or single-use package drug", what := "paid single source or biosimilar product furnished from single-dose/use container", quote := "Furnished from a single-dose container or single-use" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.902», "2/ii", some 3⟩, rules := [{ kind := .definition, who := "refundable single-dose container or single-use package drug", what := "paid single source or biosimilar product furnished from unlabeled ampule", quote := "Furnished from an ampule for which product labeling" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.902», "2/iii", some 4⟩, rules := [{ kind := .definition, who := "refundable single-dose container or single-use package drug", what := "paid single source or biosimilar product furnished from <= 2 mL container", amt := "<= 2 mL", quote := "Furnished from a container with a total labeled" },
        { kind := .exemption, who := "therapeutic/diagnostic radiopharmaceutical or imaging agent", what := "refundable single-dose container or single-use package drug definition does not apply", quote := "A drug that is a therapeutic radiopharmaceutical" },
        { kind := .exemption, who := "drug requiring filtration and discarding unused portion", what := "refundable single-dose container or single-use package drug definition does not apply", quote := "requires filtration during the drug preparation process" },
        { kind := .exemption, who := "drug approved on or after November 15, 2021", what := "refundable single-dose container or single-use package drug definition does not apply", when := "until last day of sixth full marketed quarter", quote := "until the last day of the sixth full" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.902», "2/iv", some 5⟩, rules := [{ kind := .exemption, who := "drug approved on or after November 15, 2021 with NCD", what := "refundable single-dose container or single-use package drug definition does not apply", when := "until last day of sixth full paid quarter", quote := "until the last day of the sixth full quarter" },
        { kind := .definition, who := "routine delivery", what := "delivery of drug within 2 business days", exc := ["in the Pacific Territories"], scope := "United States and its territories", quote := "delivery of a drug within 2 business days" },
        { kind := .definition, who := "routine delivery", what := "delivery of CAP drug within 7 business days", scope := "Pacific Territories", quote := "delivery of a CAP drug within 7 business days" },
        { kind := .duty, who := "approved CAP vendor", what := "reduce routine delivery timeframe if product stability requires it", quote := "this timeframe will be reduced if product stability" },
        { kind := .definition, who := "single source drug", what := "drug described by section 1847A(c)(6)(D) of the Act", quote := "drug described by section 1847A(c)(6)(D) of the Act" },
        { kind := .definition, who := "timely delivery", what := "delivery of CAP drug within defined routine and emergency timeframes", quote := "delivery of a CAP drug within the defined" },
        { kind := .definition, who := "unit", what := "term defined as in part 414 subpart J", quote := "Unit is defined as in part 414" },
        { kind := .definition, who := "updated refund quarter", what := "calendar quarter in § 414.940(a) report sent in second following year", refs := [⟨UsLaw.Cfr.T42.«s414.940», "a", some 0⟩], quote := "calendar quarter that is included in a report described" },
        { kind := .definition, who := "wholesale acquisition cost (WAC)", what := "price described by section 1847A(c)(6)(B) of the Act", quote := "price described by section 1847A(c)(6)(B) of the Act" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s414_904 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s414.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s414.904», "a", some 0⟩, rules := [{ kind := .effect, who := "CMS", what := "Payment is based on lesser of actual charge or ASP amount", when := "On or after January 1, 2005", refs := [⟨UsLaw.Cfr.T42.«s414.904», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s414.904», "a/2", some 2⟩], quote := "Payment for a drug furnished on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.904», "a/1", some 1⟩, rules := [{ kind := .effect, who := "CMS", what := "Actual charge on the claim for program benefits applies", quote := "The actual charge on the claim" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.904», "a/2", some 2⟩, rules := [{ kind := .effect, who := "CMS", what := "106 percent of ASP applies, subject to limitations and exceptions", refs := [⟨UsLaw.Cfr.T42.«s414.904», "ii/B", some 12⟩, ⟨UsLaw.Cfr.T42.«s414.904», "ii/C", some 15⟩], quote := "106 percent of the average sales" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.904», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.904», "a/3/i", some 4⟩, rules := [{ kind := .procedure, who := "CMS", what := "Calculate ASP payment limit based on FDA-approved label container amount", quote := "CMS calculates an average sales price" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.904», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "CMS", what := "Additional product in container is not incorporated into ASP payment limit", quote := "Additional product contained in the vial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.904», "a/3/iii", some 6⟩, rules := [{ kind := .prohibition, who := "CMS", what := "Must not make payment for product exceeding FDA-approved label amount", quote := "No payment is made for amounts" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.904», "b", some 7⟩, rules := [{ kind := .effect, who := "CMS", what := "ASP for multiple source drug code is volume-weighted average", refs := [⟨UsLaw.Cfr.T42.«s414.904», "b/A", some 8⟩, ⟨UsLaw.Cfr.T42.«s414.904», "b/B", some 9⟩], quote := "The average sales price for all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.904», "b/A", some 8⟩, rules := [{ kind := .procedure, who := "CMS", what := "Sum products of manufacturer's ASP and total units sold", when := "Before April 1, 2008", quote := "Computing the sum of the products" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.904», "b/B", some 9⟩, rules := [{ kind := .procedure, who := "CMS", what := "Divide sum by total units sold for all NDCs", when := "Before April 1, 2008", quote := "Dividing that sum by the sum" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.904», "ii", some 10⟩, rules := [{ kind := .procedure, who := "CMS", what := "ASP determined by computing sum and dividing by units", when := "On or after April 1, 2008", refs := [⟨UsLaw.Cfr.T42.«s414.904», "ii/A", some 11⟩, ⟨UsLaw.Cfr.T42.«s414.904», "ii/B", some 12⟩], quote := "average sales price is determined by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.904», "ii/A", some 11⟩, rules := [{ kind := .procedure, who := "Secretary", what := "Sum products of manufacturer's ASP and total units sold", when := "On or after April 1, 2008", quote := "Computing the sum of the products" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.904», "ii/B", some 12⟩, rules := [{ kind := .effect, who := "CMS", what := "Define billing unit, calculate ASPs, and set ESRD and ASP limitations", refs := [⟨UsLaw.Cfr.T42.«s414.904», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s414.904», "ii/B/i", some 13⟩, ⟨UsLaw.Cfr.T42.«s414.904», "ii/B/ii", some 14⟩], quote := "Dividing the sum determined under clause" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.904», "ii/B/i", some 13⟩, rules := [{ kind := .procedure, who := "CMS", what := "Apply substituted payment amount at next ASP calculation period for 1 quarter", quote := "payment amount substitution will be applied" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.904», "ii/B/ii", some 14⟩, rules := [{ kind := .effect, who := "CMS", what := "Pay 103 percent of AMP when substitution criteria are met", refs := [⟨UsLaw.Cfr.T42.«s414.904», "ii/C", some 15⟩], quote := "Payment at 103 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.904», "ii/C", some 15⟩, rules := [{ kind := .effect, who := "CMS", what := "Set thresholds, shortage exclusions, exceptions, DME, blood, and initial period rules", refs := [⟨UsLaw.Cfr.T42.«s414.904», "ii/C/i", some 16⟩, ⟨UsLaw.Cfr.T42.«s414.904», "ii/C/ii", some 17⟩], quote := "Beginning in 2013, the drug" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.904», "ii/C/i", some 16⟩, rules := [{ kind := .effect, who := "CMS", what := "Set initial period payment amounts based on WAC or 2003 methodology", refs := [⟨UsLaw.Cfr.T42.«s414.904», "ii/C/ii", some 17⟩], quote := "In general. Except as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.904», "ii/C/ii", some 17⟩, rules := [{ kind := .effect, who := "CMS", what := "Limit biosimilar payment during initial period to lesser of specified amounts", refs := [⟨UsLaw.Cfr.T42.«s414.904», "ii/C/i", some 16⟩], quote := "Limitation on payment amount for biosimilar" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.904», "ii/C/ii/1", some 18⟩, rules := [{ kind := .effect, who := "CMS", what := "Determine multiple source drug payment limit where negative or zero ASP", refs := [⟨UsLaw.Cfr.T42.«s414.904», "ii/C/iii", some 19⟩], quote := "For a multiple source drug (as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.904», "ii/C/iii", some 19⟩, rules := [{ kind := .effect, who := "CMS", what := "Calculate payment limits where ASP data missing or zero", refs := [⟨UsLaw.Cfr.T42.«s414.904», "ii/C/iii/1", some 20⟩, ⟨UsLaw.Cfr.T42.«s414.904», "ii/C/iii/2", some 21⟩], quote := "In circumstances in which manufacturer's ASP" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.904», "ii/C/iii/1", some 20⟩, rules := [{ kind := .effect, who := "CMS", what := "Add 6 percent of reference product amount for non-qualifying biosimilar", cond := ["biosimilar is not a qualifying biosimilar"], quote := "6 percent of the amount determined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.904», "ii/C/iii/2", some 21⟩, rules := [{ kind := .effect, who := "CMS", what := "Add 8 percent of reference product amount for qualifying biosimilar", cond := ["biosimilar is a qualifying biosimilar"], quote := "8 percent of the amount determined" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s414_906 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s414.906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s414.906», "a", some 0⟩, rules := [{ kind := .permission, who := "CMS", what := "pay for a CAP drug through the CAP", when := "beginning in 2006", refs := [⟨UsLaw.Cfr.T42.«s414.904», "", none⟩, ⟨UsLaw.Cfr.T42.«s414.906», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s414.906», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s414.906», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s414.906», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s414.906», "a/5", some 5⟩], quote := "payment for a CAP drug may" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.906», "a/1", some 1⟩, rules := [{ kind := .effect, who := "CAP drug", what := "supplied under CAP by approved vendor", quote := "supplied under the CAP by an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.906», "a/2", some 2⟩, rules := [{ kind := .duty, who := "approved CAP vendor", what := "submit claim for prescribed drug supplied", quote := "claim for the prescribed drug is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.906», "a/3", some 3⟩, rules := [{ kind := .duty, who := "approved CAP vendor", what := "collect deductible and coinsurance after administration", quote := "collects applicable deductible and coinsurance with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.906», "a/4", some 4⟩, rules := [{ kind := .duty, who := "approved CAP vendor", what := "deliver unopened CAP drugs with statutory compliance language", quote := "delivers CAP drugs directly to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.906», "a/5", some 5⟩, rules := [{ kind := .duty, who := "approved CAP vendor", what := "bill Medicare only for administered amount", quote := "bills Medicare only for the amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.906», "b", some 6⟩, rules := [{ kind := .permission, who := "CMS", what := "exclude specific CAP drugs from CAP", refs := [⟨UsLaw.Cfr.T42.«s414.906», "b/1", some 7⟩, ⟨UsLaw.Cfr.T42.«s414.906», "b/2", some 8⟩], quote := "may be excluded from the CAP" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.906», "b/1", some 7⟩, rules := [{ kind := .effect, who := "exclusion condition", what := "application of bidding not likely to save significantly", quote := "Is not likely to result in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.906», "b/2", some 8⟩, rules := [{ kind := .effect, who := "exclusion condition", what := "application of bidding likely to impact access adversely", quote := "Is likely to have an adverse" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.906», "c", some 9⟩, rules := [{ kind := .effect, who := "payment for CAP drugs", what := "based on bids submitted from bidding process", exc := ["as specified in paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T42.«s414.906», "c/2", some 14⟩, ⟨UsLaw.Cfr.T42.«s414.910», "", none⟩], quote := "payment for CAP drugs is based" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.906», "c/1/i", some 11⟩, rules := [{ kind := .effect, who := "single payment amount", what := "determined on bids and updated to payment year", quote := "A single payment amount for each" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.906», "c/1/ii", some 12⟩, rules := [{ kind := .effect, who := "single payment amount", what := "updated quarterly on reasonable net acquisition costs", quote := "single payment amount is then updated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.906», "c/1/iii", some 13⟩, rules := [{ kind := .effect, who := "other drug payment amount", what := "updated quarterly based on net acquisition costs", refs := [⟨UsLaw.Cfr.T42.«s414.910», "", none⟩], quote := "payment amount for each other drug" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.906», "c/2/i", some 15⟩, rules := [{ kind := .effect, who := "first update", what := "effective first day of claims processing", quote := "first update is effective on the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.906», "c/2/ii", some 16⟩, rules := [{ kind := .duty, who := "approved CAP vendor", what := "report RNAC data within 30 days of quarter close", quote := "must report to CMS or its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.906», "c/2/iii", some 17⟩, rules := [{ kind := .duty, who := "CMS", what := "use only RNAC data from active approved CAP vendors", quote := "only RNAC data from approved CAP" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.906», "c/2/iv", some 18⟩, rules := [{ kind := .duty, who := "CMS", what := "exclude RNAC data if vendor will not be contracted", quote := "CMS excludes such RNAC data submitted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.906», "c/2/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.906», "c/2/v/A", some 20⟩, rules := [{ kind := .effect, who := "payment amount weights", what := "calculated based on contract bidding weights", quote := "Contract bidding weights." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.906», "c/2/v/B", some 21⟩, rules := [{ kind := .effect, who := "payment amount weights", what := "calculated based on CAP claims data", quote := "CAP claims data." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.906», "c/2/vi", some 22⟩, rules := [{ kind := .duty, who := "CMS", what := "determine payment limit using most recent statutory limits", quote := "payment limit must be determined using" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.906», "c/2/vii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.906», "c/2/vii/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.906», "c/2/vii/A/1", some 25⟩, rules := [{ kind := .procedure, who := "CMS", what := "calculate percent change in net acquisition costs", quote := "Calculating the percent change in reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.906», "c/2/vii/A/2", some 26⟩, rules := [{ kind := .procedure, who := "CMS", what := "calculate median of adjusted CAP payment amounts", quote := "Calculating the median of all participating" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.906», "c/2/vii/A/3", some 27⟩, rules := [{ kind := .procedure, who := "CMS", what := "limit payment as described in paragraph (c)(1)", refs := [⟨UsLaw.Cfr.T42.«s414.906», "c/1", some 10⟩], quote := "Limiting the payment as described in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.906», "c/2/vii/B", some 28⟩, rules := [{ kind := .effect, who := "update percentage", what := "median percent change subject to paragraph (c)(1) limit", refs := [⟨UsLaw.Cfr.T42.«s414.906», "c/1", some 10⟩], quote := "median percent change, subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.906», "c/2/vii/C", some 29⟩, rules := [{ kind := .duty, who := "CMS", what := "apply single update percentage to composite bid group", quote := "single update percentage must be applied" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.906», "c/2/viii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.906», "c/2/viii/A", some 31⟩, rules := [{ kind := .procedure, who := "CMS", what := "update drug payment amount by calculating median percent change", quote := "most recent previous payment amount for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.906», "c/2/viii/B", some 32⟩, rules := [{ kind := .duty, who := "CMS", what := "apply median percent change to each drug", refs := [⟨UsLaw.Cfr.T42.«s414.906», "c/1", some 10⟩], quote := "median percent change calculated for each" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.906», "c/3", some 33⟩, rules := [{ kind := .permission, who := "CMS", what := "use alternative payment amount to establish CAP payment", cond := ["c/3/i", "c/3/ii"], quote := "alternative payment amount established under section" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.906», "c/3/i", some 34⟩, rules := [{ kind := .effect, who := "CAP drug condition", what := "properly assigned to a CAP category", quote := "properly assigned to a category established" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.906», "c/3/ii", some 35⟩, rules := [{ kind := .effect, who := "CAP drug condition", what := "HCPCS code must be established", quote := "drug for which a HCPCS code" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.906», "d", some 36⟩, rules := [{ kind := .establishment, who := "CMS", what := "process for adjustments for unadministered billed drugs", quote := "There is an established process for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.906», "e", some 37⟩, rules := [{ kind := .permission, who := "participating CAP physician", what := "acquire CAP drugs to resupply private inventory", cond := ["e/1", "e/2", "e/3", "e/4"], quote := "may acquire drugs under the CAP" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.906», "e/1", some 38⟩, rules := [{ kind := .effect, who := "resupply condition", what := "drugs were required immediately", quote := "drugs were required immediately." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.906», "e/2", some 39⟩, rules := [{ kind := .effect, who := "resupply condition", what := "physician could not have anticipated need", quote := "could not have anticipated the need" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.906», "e/3", some 40⟩, rules := [{ kind := .effect, who := "resupply condition", what := "vendor could not deliver in timely manner", refs := [⟨UsLaw.Cfr.T42.«s414.902», "", none⟩], quote := "approved CAP vendor could not have" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.906», "e/4", some 41⟩, rules := [{ kind := .effect, who := "resupply condition", what := "physician administered drugs in emergency situation", refs := [⟨UsLaw.Cfr.T42.«s414.902», "", none⟩], quote := "physician administered the drugs in an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.906», "f", some 42⟩, rules := [{ kind := .permission, who := "approved CAP vendor", what := "agree to furnish substitute NDC within HCPCS code", cond := ["f/i", "f/ii"], quote := "approved CAP vendor may agree to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.906», "f/i", some 43⟩, rules := [{ kind := .effect, who := "substitution condition", what := "vendor accepts established payment amount", quote := "willing to accept the payment amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.906», "f/ii", some 44⟩, rules := [{ kind := .effect, who := "substitution condition", what := "vendor obtains physician prior approval", refs := [⟨UsLaw.Cfr.T42.«s414.906», "i", some 45⟩, ⟨UsLaw.Cfr.T42.«s414.906», "ii", some 46⟩, ⟨UsLaw.Cfr.T42.«s414.906», "ii/A", some 47⟩, ⟨UsLaw.Cfr.T42.«s414.906», "ii/B", some 48⟩, ⟨UsLaw.Cfr.T42.«s414.906», "ii/C", some 52⟩, ⟨UsLaw.Cfr.T42.«s414.906», "ii/C/i", some 53⟩, ⟨UsLaw.Cfr.T42.«s414.906», "ii/C/ii", some 54⟩], quote := "Obtains the participating CAP physician's prior" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.906», "i", some 45⟩, rules := [{ kind := .effect, who := "substitution criterion", what := "proposed substitution of NDC for 2 weeks or longer", quote := "Proposed substitution of an NDC for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.906», "ii", some 46⟩, rules := [{ kind := .effect, who := "substitution criterion", what := "proposed addition of NDCs within CAP category", quote := "Proposed addition of one or more" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.906», "ii/A", some 47⟩, rules := [{ kind := .effect, who := "addition criterion", what := "proposed addition of newly issued HCPCS codes", quote := "One or more newly issued HCPCS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.906», "ii/B", some 48⟩, rules := [{ kind := .effect, who := "addition criterion", what := "proposed addition of specified orphan drug J codes", quote := "One of the following single indication" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.906», "ii/B/i", some 49⟩, rules := [{ kind := .duty, who := "approved CAP vendor", what := "specify NDC and HCPCS code to add or substitute", quote := "Specify the NDC(s) and the respective" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.906», "ii/B/ii", some 50⟩, rules := [{ kind := .duty, who := "approved CAP vendor", what := "address rationale for substitution or addition", quote := "Address the rationale for the substitution" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.906», "ii/B/iii", some 51⟩, rules := [{ kind := .duty, who := "approved CAP vendor", what := "address impact on safety and drug waste", quote := "Address the impact of the substitution" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.906», "ii/C", some 52⟩, rules := [{ kind := .duty, who := "approved CAP vendor", what := "address potential for cost savings", quote := "potential for cost savings. (iv) In" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.906», "ii/C/i", some 53⟩, rules := [{ kind := .effect, who := "approved request", what := "effective beginning of next calendar quarter", exc := ["specified in paragraph (f)(4)(ii)"], refs := [⟨UsLaw.Cfr.T42.«s414.906», "ii/C/ii", some 54⟩], quote := "approved request is effective at the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.906», "ii/C/ii", some 54⟩, rules := [{ kind := .effect, who := "emergency substitution", what := "effective immediately upon CMS approval and physician notice", quote := "substitutions for request based on a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s414_908 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s414.908»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s414.908», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "provide vendor selection process annually to CAP physicians", refs := [⟨UsLaw.Cfr.T42.«s414.908», "a/i", some 1⟩, ⟨UsLaw.Cfr.T42.«s414.908», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T42.«s414.908», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T42.«s414.908», "a/iv", some 4⟩, ⟨UsLaw.Cfr.T42.«s414.908», "a/v", some 5⟩], quote := "CMS provides the participating CAP physician" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.908», "a/i", some 1⟩, rules := [{ kind := .effect, who := "exception condition", what := "selected approved CAP vendor ceases participation", quote := "selected approved CAP vendor ceases participation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.908», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "exception condition", what := "physician leaves a participating group practice", quote := "physician leaves a group practice participating" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.908», "a/iii", some 3⟩, rules := [{ kind := .effect, who := "exception condition", what := "participating CAP physician relocates to another area", quote := "participating CAP physician relocates to another" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.908», "a/iv", some 4⟩, rules := [{ kind := .right, who := "participating CAP physician", what := "withdraw from CAP category immediately upon notice", cond := ["conditions of § 414.914(i) have been met"], quote := "withdraw from the CAP category for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.908», "a/v", some 5⟩, rules := [{ kind := .effect, who := "exception condition", what := "other exigent circumstances defined by CMS exist", refs := [⟨UsLaw.Cfr.T42.«s414.908», "a/v/A", some 6⟩, ⟨UsLaw.Cfr.T42.«s414.908», "a/v/B", some 7⟩], quote := "Other exigent circumstances defined by CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.908», "a/v/A", some 6⟩, rules := [{ kind := .procedure, who := "participating CAP physician", what := "submit written termination request within 60 days", refs := [⟨UsLaw.Cfr.T42.«s414.917», "", none⟩], quote := "participating CAP physician submits a written" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.908», "a/v/B", some 7⟩, rules := [{ kind := .procedure, who := "participating CAP physician", what := "submit written termination request after 60 days", refs := [⟨UsLaw.Cfr.T42.«s414.917», "", none⟩], quote := "participating CAP physician submits a written request to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.908», "i", some 8⟩, rules := [{ kind := .duty, who := "participating CAP physician", what := "elect approved CAP vendor for category and area", quote := "Elects to use an approved CAP" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.908», "ii", some 9⟩, rules := [{ kind := .duty, who := "participating CAP physician", what := "complete and sign CAP election agreement", refs := [⟨UsLaw.Cfr.T42.«s414.908», "ii/A", some 10⟩, ⟨UsLaw.Cfr.T42.«s414.908», "ii/B", some 11⟩, ⟨UsLaw.Cfr.T42.«s414.908», "ii/C", some 12⟩, ⟨UsLaw.Cfr.T42.«s414.908», "ii/D", some 13⟩, ⟨UsLaw.Cfr.T42.«s414.908», "ii/E", some 14⟩, ⟨UsLaw.Cfr.T42.«s414.908», "ii/F", some 15⟩, ⟨UsLaw.Cfr.T42.«s414.908», "ii/G", some 16⟩, ⟨UsLaw.Cfr.T42.«s414.908», "ii/H", some 17⟩, ⟨UsLaw.Cfr.T42.«s414.908», "ii/I", some 18⟩, ⟨UsLaw.Cfr.T42.«s414.908», "ii/J", some 19⟩, ⟨UsLaw.Cfr.T42.«s414.908», "ii/K", some 20⟩, ⟨UsLaw.Cfr.T42.«s414.908», "ii/L", some 21⟩, ⟨UsLaw.Cfr.T42.«s414.908», "ii/M", some 22⟩], quote := "Completes and signs the CAP election" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.908», "ii/A", some 10⟩, rules := [{ kind := .duty, who := "participating CAP physician", what := "provide date of order to approved vendor", quote := "Date of order." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.908», "ii/B", some 11⟩, rules := [{ kind := .duty, who := "participating CAP physician", what := "provide beneficiary name, address, and phone number", quote := "Beneficiary name, address, and phone" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.908», "ii/C", some 12⟩, rules := [{ kind := .duty, who := "participating CAP physician", what := "provide physician identifying information", quote := "Physician identifying information: Name, practice location/shipping" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.908», "ii/D", some 13⟩, rules := [{ kind := .duty, who := "participating CAP physician", what := "provide drug name", quote := "Drug name." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.908», "ii/E", some 14⟩, rules := [{ kind := .duty, who := "participating CAP physician", what := "provide strength", quote := "Strength." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.908», "ii/F", some 15⟩, rules := [{ kind := .duty, who := "participating CAP physician", what := "provide quantity ordered", quote := "Quantity ordered." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.908», "ii/G", some 16⟩, rules := [{ kind := .duty, who := "participating CAP physician", what := "provide dose", quote := "Dose." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.908», "ii/H", some 17⟩, rules := [{ kind := .duty, who := "participating CAP physician", what := "provide frequency and instructions", quote := "Frequency/instructions." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.908», "ii/I", some 18⟩, rules := [{ kind := .duty, who := "participating CAP physician", what := "provide anticipated date of administration", quote := "Anticipated date of administration." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.908», "ii/J", some 19⟩, rules := [{ kind := .duty, who := "participating CAP physician", what := "provide beneficiary Medicare HIC number", quote := "Beneficiary Medicare information/Health insurance (HIC)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.908», "ii/K", some 20⟩, rules := [{ kind := .duty, who := "participating CAP physician", what := "provide supplementary insurance information if applicable", quote := "Supplementary insurance information (if applicable)." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.908», "ii/L", some 21⟩, rules := [{ kind := .duty, who := "participating CAP physician", what := "provide Medicaid information if applicable", quote := "Medicaid information (if applicable)." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.908», "ii/M", some 22⟩, rules := [{ kind := .duty, who := "participating CAP physician", what := "provide additional required patient information", refs := [⟨UsLaw.Cfr.T42.«s414.908», "ii/M/i", some 23⟩, ⟨UsLaw.Cfr.T42.«s414.908», "ii/M/ii", some 24⟩, ⟨UsLaw.Cfr.T42.«s414.908», "ii/M/iii", some 25⟩, ⟨UsLaw.Cfr.T42.«s414.908», "ii/M/iv", some 26⟩, ⟨UsLaw.Cfr.T42.«s414.908», "ii/M/v", some 27⟩, ⟨UsLaw.Cfr.T42.«s414.908», "ii/M/vi", some 28⟩, ⟨UsLaw.Cfr.T42.«s414.908», "ii/M/vii", some 29⟩, ⟨UsLaw.Cfr.T42.«s414.908», "ii/M/viii", some 30⟩, ⟨UsLaw.Cfr.T42.«s414.908», "ii/M/ix", some 31⟩, ⟨UsLaw.Cfr.T42.«s414.908», "ii/M/x", some 32⟩, ⟨UsLaw.Cfr.T42.«s414.908», "ii/M/xi", some 33⟩], quote := "Additional patient information: date of birth," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.908», "ii/M/i", some 23⟩, rules := [{ kind := .effect, who := "selection criteria", what := "lowest five composite bids under statutory limit", quote := "Submission of the bid prices using" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.908», "ii/M/ii", some 24⟩, rules := [{ kind := .effect, who := "selection criteria", what := "ability to ensure product integrity", quote := "Ability to ensure product integrity." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.908», "ii/M/iii", some 25⟩, rules := [{ kind := .effect, who := "selection criteria", what := "customer service and grievance process", quote := "Customer service/Grievance process." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.908», "ii/M/iv", some 26⟩, rules := [{ kind := .effect, who := "selection criteria", what := "at least 3 years injectable drug experience", quote := "At least 3 years experience in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.908», "ii/M/v", some 27⟩, rules := [{ kind := .effect, who := "selection criteria", what := "financial performance and solvency", quote := "Financial performance and solvency." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.908», "ii/M/vi", some 28⟩, rules := [{ kind := .effect, who := "selection criteria", what := "record of integrity and internal integrity measures", quote := "Record of integrity and the implementation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.908», "ii/M/vii", some 29⟩, rules := [{ kind := .effect, who := "selection criteria", what := "internal financial controls", quote := "Internal financial controls." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.908», "ii/M/viii", some 30⟩, rules := [{ kind := .effect, who := "selection criteria", what := "acquisition of CAP drugs directly from manufacturer", quote := "Acquisition of all CAP drugs directly" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.908», "ii/M/ix", some 31⟩, rules := [{ kind := .effect, who := "selection criteria", what := "maintenance of appropriate licensure in supply States", quote := "Maintenance of appropriate licensure to supply" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.908», "ii/M/x", some 32⟩, rules := [{ kind := .effect, who := "selection criteria", what := "cost-sharing assistance under § 414.914(g)", refs := [⟨UsLaw.Cfr.T42.«s414.914», "g", some 33⟩], quote := "Cost-sharing assistance as described in §" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.908», "ii/M/xi", some 33⟩, rules := [{ kind := .effect, who := "selection criteria", what := "other factors determined by CMS", quote := "Other factors as determined by CMS." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.908», "ii/M/c", some 34⟩, rules := [{ kind := .power, who := "CMS", what := "refuse or terminate vendor contract", refs := [⟨UsLaw.Cfr.T42.«s414.908», "ii/M/c/1", some 35⟩, ⟨UsLaw.Cfr.T42.«s414.908», "ii/M/c/2", some 36⟩, ⟨UsLaw.Cfr.T42.«s414.908», "ii/M/c/3", some 37⟩, ⟨UsLaw.Cfr.T42.«s414.914», "a", some 0⟩], quote := "CMS may refuse to award a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.908», "ii/M/c/1", some 35⟩, rules := [{ kind := .effect, who := "refusal basis", what := "suspension or revocation of drug distribution license", quote := "Suspension or revocation by the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.908», "ii/M/c/2", some 36⟩, rules := [{ kind := .effect, who := "refusal basis", what := "exclusion under section 1128 of the Act", quote := "Exclusion of the entity under section" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.908», "ii/M/c/3", some 37⟩, rules := [{ kind := .effect, who := "refusal basis", what := "past violations regarding drug marketing or distribution", quote := "Past violations or misconduct related to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.908», "ii/M/d", some 38⟩, rules := [{ kind := .duty, who := "CMS", what := "conduct competition for multiple source drugs", quote := "there must be a competition among" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s414_910 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s414.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s414.910», "a", some 0⟩, rules := [{ kind := .permission, who := "entities", what := "bid to furnish CAP drugs in acquisition areas", quote := "Entities may bid to furnish CAP" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.910», "b", some 1⟩, rules := [{ kind := .duty, who := "bidder", what := "submit uniform bid for specific acquisition area", quote := "bid for any CAP drug for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.910», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.910», "c/1", some 3⟩, rules := [{ kind := .duty, who := "bidder", what := "include delivery costs in bid price", quote := "All costs related to the delivery" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.910», "c/2", some 4⟩, rules := [{ kind := .duty, who := "bidder", what := "include dispensing costs and exclude administration costs", quote := "costs of dispensing (including shipping) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s414_912 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s414.912»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s414.912», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.912», "a/1", some 1⟩, rules := [{ kind := .duty, who := "approved CAP vendor and applicant", what := "comply with FAR subpart 9.5 conflict standards", quote := "conflict of interest standards and requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.912», "a/2", some 2⟩, rules := [{ kind := .duty, who := "approved CAP vendor and applicant", what := "comply with standards in individual contract", quote := "requirements and standards contained in each" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.912», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.912», "b/1", some 4⟩, rules := [{ kind := .duty, who := "approved CAP vendor", what := "require personnel compliance with code of conduct", quote := "State the need for management, employees," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.912», "b/2", some 5⟩, rules := [{ kind := .duty, who := "approved CAP vendor", what := "state expectations for detecting and resolving conflicts", quote := "State the approved CAP vendor's expectations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s414_914 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s414.914»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s414.914», "a", some 0⟩, rules := [{ kind := .effect, who := "CMS and approved CAP vendor", what := "contract term is 3 years", exc := ["terminated or suspended earlier"], refs := [⟨UsLaw.Cfr.T42.«s414.914», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s414.914», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s414.917», "", none⟩], quote := "contract between CMS and the approved CAP" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.914», "a/1", some 1⟩, rules := [{ kind := .power, who := "CMS", what := "terminate contract for default if vendor violates contract", quote := "By CMS for default if the approved" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.914», "a/2", some 2⟩, rules := [{ kind := .power, who := "CMS or approved CAP vendor", what := "terminate contract without violation by notifying by June 30", when := "effective December 31 of that year", quote := "by either CMS or the approved CAP" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.914», "b", some 3⟩, rules := [{ kind := .duty, who := "CMS and approved CAP vendor", what := "provide code of conduct including conflict of interest standards", refs := [⟨UsLaw.Cfr.T42.«s414.912», "", none⟩], quote := "contract will provide for a code of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.914», "c", some 4⟩, rules := [{ kind := .duty, who := "approved CAP vendor", what := "implement compliance plan containing policies and procedures controlling abuse", refs := [⟨UsLaw.Cfr.T42.«s414.914», "c/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s414.914», "c/2", some 6⟩, ⟨UsLaw.Cfr.T42.«s414.914», "c/3", some 7⟩, ⟨UsLaw.Cfr.T42.«s414.914», "c/4", some 8⟩, ⟨UsLaw.Cfr.T42.«s414.914», "c/5", some 9⟩, ⟨UsLaw.Cfr.T42.«s414.914», "c/6", some 10⟩, ⟨UsLaw.Cfr.T42.«s414.914», "c/7", some 13⟩], quote := "approved CAP vendor will have and implement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.914», "c/1", some 5⟩, rules := [{ kind := .duty, who := "approved CAP vendor", what := "maintain written policies and conduct standards articulating legal compliance", quote := "Written policies, procedures, and standards of conduct" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.914», "c/2", some 6⟩, rules := [{ kind := .duty, who := "approved CAP vendor", what := "designate compliance officer and committee accountable to senior management", quote := "designation of a compliance officer and compliance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.914», "c/3", some 7⟩, rules := [{ kind := .duty, who := "approved CAP vendor", what := "train compliance officer, employees, contractors, agents, and directors", quote := "Effective training and education of the compliance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.914», "c/4", some 8⟩, rules := [{ kind := .duty, who := "approved CAP vendor", what := "enforce standards through well publicized disciplinary guidelines", quote := "Enforcement of standards through well publicized disciplinary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.914», "c/5", some 9⟩, rules := [{ kind := .duty, who := "approved CAP vendor", what := "maintain procedures for internal monitoring and auditing", quote := "Procedures for effective internal monitoring and auditing." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.914», "c/6", some 10⟩, rules := [{ kind := .duty, who := "approved CAP vendor", what := "maintain procedures for responses to offenses and corrective initiatives", refs := [⟨UsLaw.Cfr.T42.«s414.914», "c/6/i", some 11⟩, ⟨UsLaw.Cfr.T42.«s414.914», "c/6/ii", some 12⟩], quote := "Procedures for ensuring prompt responses to detected" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.914», "c/6/i", some 11⟩, rules := [{ kind := .duty, who := "approved CAP vendor", what := "conduct timely inquiry if misconduct evidence is discovered", cond := ["discovers evidence of misconduct related to payment"], quote := "conduct a timely and reasonable inquiry into" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.914», "c/6/ii", some 12⟩, rules := [{ kind := .duty, who := "approved CAP vendor", what := "conduct appropriate corrective actions for potential violations", refs := [⟨UsLaw.Cfr.T42.«s414.914», "c/6/i", some 11⟩], quote := "conduct appropriate corrective actions including, but not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.914», "c/7", some 13⟩, rules := [{ kind := .duty, who := "approved CAP vendor", what := "maintain procedures to voluntarily self-report fraud to government agency", quote := "Procedures to voluntarily self-report potential fraud or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.914», "d", some 14⟩, rules := [{ kind := .duty, who := "CMS and approved CAP vendor", what := "provide for disclosure of reasonable net acquisition costs quarterly", quote := "contract must provide for disclosure of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.914», "e", some 15⟩, rules := [{ kind := .duty, who := "CMS and approved CAP vendor", what := "provide for appropriate adjustments described in § 414.906(c)(1)", refs := [⟨UsLaw.Cfr.T42.«s414.906», "c/1", some 10⟩], quote := "contract must provide for appropriate adjustments as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.914», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.914», "f/1", some 17⟩, rules := [{ kind := .duty, who := "approved CAP vendor", what := "have arrangements to acquire and deliver CAP drugs", quote := "Have sufficient arrangements to acquire and deliver" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.914», "f/2", some 18⟩, rules := [{ kind := .duty, who := "approved CAP vendor", what := "have shipment arrangements for at least 5 weekdays weekly", refs := [⟨UsLaw.Cfr.T42.«s414.902», "", none⟩], quote := "Have arrangements in effect for shipment at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.914», "f/3", some 19⟩, rules := [{ kind := .duty, who := "approved CAP vendor", what := "have procedures to resolve complaints and inquiries regarding shipment", quote := "Have procedures in place to address and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.914», "f/4", some 20⟩, rules := [{ kind := .duty, who := "approved CAP vendor", what := "have grievance and appeals process for dispute resolution", quote := "Have a grievance and appeals process for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.914», "f/5", some 21⟩, rules := [{ kind := .duty, who := "approved CAP vendor", what := "respond to inquiries within 2 business days or sooner", when := "within 2 business days", quote := "Respond within 2 business days to any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.914», "f/6", some 22⟩, rules := [{ kind := .duty, who := "approved CAP vendor", what := "staff toll-free telephone line during specified business hours", when := "8:30 a.m. until 5 p.m.", quote := "Staff a toll-free telephone line from 8:30" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.914», "f/7", some 23⟩, rules := [{ kind := .duty, who := "approved CAP vendor", what := "staff emergency toll-free line for weekends and evenings", quote := "Staff an emergency toll-free telephone line for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.914», "f/8", some 24⟩, rules := [{ kind := .duty, who := "approved CAP vendor", what := "include assistance for disabled, hearing impaired, and Spanish-speaking", quote := "Include assistance for the disabled, the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.914», "f/9", some 25⟩, rules := [{ kind := .duty, who := "approved CAP vendor", what := "meet applicable licensure requirements in each State supplying drugs", quote := "Meet applicable licensure requirements in each State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.914», "f/10", some 26⟩, rules := [{ kind := .duty, who := "approved CAP vendor", what := "be enrolled in Medicare as a participating supplier", quote := "Be enrolled in Medicare as a participating" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.914», "f/11", some 27⟩, rules := [{ kind := .duty, who := "approved CAP vendor", what := "comply with applicable laws and guidance preventing fraud", quote := "Comply with all applicable Federal and State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.914», "f/12", some 28⟩, rules := [{ kind := .duty, who := "approved CAP vendor", what := "supply CAP drugs upon prescription order to participating physicians", exc := ["paragraph (h) or § 414.916(b) met"], refs := [⟨UsLaw.Cfr.T42.«s414.914», "h", some 37⟩, ⟨UsLaw.Cfr.T42.«s414.916», "b", some 1⟩], quote := "Supply CAP drugs upon receipt of a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.914», "f/13", some 29⟩, rules := [{ kind := .duty, who := "approved CAP vendor", what := "provide quarterly drug list updates and annual entire list", exc := ["immediate notification required"], quote := "Provide direct notification to participating CAP physicians" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.914», "f/14", some 30⟩, rules := [{ kind := .duty, who := "approved CAP vendor", what := "ensure subcontractors meet requirements while maintaining ultimate contract responsibility", quote := "Ensure that subcontractors who are involved in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.914», "f/15", some 31⟩, rules := [{ kind := .duty, who := "approved CAP vendor", what := "comply with product integrity and record keeping requirements", quote := "Comply with product integrity and record keeping" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.914», "f/16", some 32⟩, rules := [{ kind := .duty, who := "approved CAP vendor", what := "comply with other contract terms specified by CMS", quote := "Comply with such other terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.914», "g", some 33⟩, rules := [{ kind := .duty, who := "approved CAP vendor", what := "provide financial difficulty assistance to beneficiaries through specified means", refs := [⟨UsLaw.Cfr.T42.«s414.914», "g/1", some 34⟩, ⟨UsLaw.Cfr.T42.«s414.914», "g/2", some 35⟩, ⟨UsLaw.Cfr.T42.«s414.914», "g/3", some 36⟩], quote := "approved CAP vendor must provide assistance to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.914», "g/1", some 34⟩, rules := [{ kind := .permission, who := "approved CAP vendor", what := "refer beneficiary to bona fide independent charitable organization", quote := "Referral to a bona fide and independent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.914», "g/2", some 35⟩, rules := [{ kind := .permission, who := "approved CAP vendor", what := "implement reasonable payment plan for beneficiary", quote := "Implementation of a reasonable payment plan." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.914», "g/3", some 36⟩, rules := [{ kind := .permission, who := "approved CAP vendor", what := "waive cost-sharing upon financial need or collection failure", exc := ["advertised or made as part of solicitation"], quote := "full or partial waiver of the cost-sharing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.914», "h", some 37⟩, rules := [{ kind := .duty, who := "approved CAP vendor", what := "verify drug administration before collecting applicable cost-sharing amount", refs := [⟨UsLaw.Cfr.T42.«s414.914», "h/1", some 38⟩, ⟨UsLaw.Cfr.T42.«s414.914», "h/2", some 48⟩], quote := "approved CAP vendor must verify drug administration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.914», "h/1", some 38⟩, rules := [{ kind := .duty, who := "approved CAP vendor", what := "document in writing specified administration verification information", refs := [⟨UsLaw.Cfr.T42.«s414.914», "h/1/i", some 39⟩, ⟨UsLaw.Cfr.T42.«s414.914», "h/1/ii", some 40⟩, ⟨UsLaw.Cfr.T42.«s414.914», "h/1/iii", some 41⟩, ⟨UsLaw.Cfr.T42.«s414.914», "h/1/iv", some 42⟩, ⟨UsLaw.Cfr.T42.«s414.914», "h/1/v", some 43⟩, ⟨UsLaw.Cfr.T42.«s414.914», "h/1/vi", some 44⟩, ⟨UsLaw.Cfr.T42.«s414.914», "h/1/vii", some 45⟩, ⟨UsLaw.Cfr.T42.«s414.914», "h/1/viii", some 46⟩, ⟨UsLaw.Cfr.T42.«s414.914», "h/1/ix", some 47⟩], quote := "approved CAP vendor documents, in writing, the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.914», "h/1/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.914», "h/1/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.914», "h/1/iii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.914», "h/1/iv", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.914», "h/1/v", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.914», "h/1/vi", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.914», "h/1/vii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.914», "h/1/viii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.914», "h/1/ix", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.914», "h/2", some 48⟩, rules := [{ kind := .duty, who := "approved CAP vendor", what := "maintain identities, date, and time if obtained verbally", cond := ["information is obtained verbally"], refs := [⟨UsLaw.Cfr.T42.«s414.914», "h/2/i", some 49⟩, ⟨UsLaw.Cfr.T42.«s414.914», "h/2/ii", some 50⟩], quote := "If the information is obtained verbally, the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.914», "h/2/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.914», "h/2/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.914», "h/3", some 51⟩, rules := [{ kind := .duty, who := "approved CAP vendor", what := "provide administration verification information to CMS or beneficiary", quote := "approved CAP vendor must provide this information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.914», "h/3/i", some 52⟩, rules := [{ kind := .duty, who := "approved CAP vendor", what := "comply with billing, refund, and notification procedures before refusing shipments", refs := [⟨UsLaw.Cfr.T42.«s414.914», "g", some 33⟩], quote := "approved CAP vendor must comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.914», "h/4", some 53⟩, rules := [{ kind := .duty, who := "approved CAP vendor", what := "follow assistance conditions if beneficiary demonstrates financial need", cond := ["beneficiary demonstrates a financial need"], refs := [⟨UsLaw.Cfr.T42.«s414.914», "g", some 33⟩], quote := "If the beneficiary demonstrates a financial need," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.914», "h/5", some 54⟩, rules := [{ kind := .definition, who := "delivery", what := "postmark date or date bill presented to beneficiary", refs := [⟨UsLaw.Cfr.T42.«s414.914», "h/5/i", some 55⟩, ⟨UsLaw.Cfr.T42.«s414.914», "h/5/ii", some 56⟩, ⟨UsLaw.Cfr.T42.«s414.914», "h/6", some 57⟩, ⟨UsLaw.Cfr.T42.«s414.914», "h/8", some 59⟩], quote := "delivery means postmark date, or the date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.914», "h/5/i", some 55⟩, rules := [{ kind := .permission, who := "approved CAP vendor", what := "refuse further shipments after 45 days unpaid bill", exc := ["assistance requested within 45 days"], when := "after 45 days from delivery", refs := [⟨UsLaw.Cfr.T42.«s414.914», "h/5/ii", some 56⟩], quote := "approved CAP vendor may refuse further shipments" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.914», "h/5/ii", some 56⟩, rules := [{ kind := .effect, who := "approved CAP vendor and beneficiary", what := "apply paragraph (h)(6), (7), or (8) provisions", cond := ["beneficiary requested cost-sharing assistance within 45 days"], refs := [⟨UsLaw.Cfr.T42.«s414.914», "h/6", some 57⟩, ⟨UsLaw.Cfr.T42.«s414.914», "h/7", some 58⟩, ⟨UsLaw.Cfr.T42.«s414.914», "h/8", some 59⟩], quote := "beneficiary has requested cost-sharing assistance within 45" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.914», "h/6", some 57⟩, rules := [{ kind := .duty, who := "approved CAP vendor", what := "continue shipping CAP drugs if beneficiary complies with payment plan", cond := ["beneficiary makes initial payment within 15 days"], refs := [⟨UsLaw.Cfr.T42.«s414.914», "g/2", some 35⟩], quote := "approved CAP vendor must continue to ship" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.914», "h/7", some 58⟩, rules := [{ kind := .prohibition, who := "approved CAP vendor", what := "not refuse to ship drugs if cost-sharing waived", cond := ["vendor waived cost-sharing obligations"], refs := [⟨UsLaw.Cfr.T42.«s414.914», "g/3", some 36⟩], quote := "approved CAP vendor may not refuse to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.914», "h/8", some 59⟩, rules := [{ kind := .permission, who := "approved CAP vendor", what := "refuse to ship drugs if unpaid 15 days after referral", cond := ["past due balance not paid 15 days"], when := "15 days after date of delivery", refs := [⟨UsLaw.Cfr.T42.«s414.914», "g/1", some 34⟩], quote := "approved CAP vendor may refuse to ship" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.914», "h/9", some 60⟩, rules := [{ kind := .permission, who := "approved CAP vendor", what := "refuse shipments for lesser of end of year or paid", quote := "approved CAP vendor may refuse to make" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s414_916 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s414.916»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s414.916», "a", some 0⟩, rules := [{ kind := .procedure, who := "designated carrier and CMS", what := "resolve CAP vendor dissatisfaction through dispute resolution and reconsideration", quote := "Cases of an approved CAP vendor's dissatisfaction" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.916», "b/1", some 2⟩, rules := [{ kind := .permission, who := "approved CAP vendor", what := "appeal to carrier to counsel physician on clean claims", cond := ["vendor not paid on claims"], refs := [⟨UsLaw.Cfr.T42.«s414.916», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s414.916», "b/1/ii", some 4⟩], quote := "vendor may appeal to the designated carrier" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.916», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "approved CAP vendor", what := "ask designated carrier to review participating physician performance", quote := "Review the participating CAP physician's performance; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.916», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "approved CAP vendor", what := "ask designated carrier to recommend suspension of physician CAP agreement", quote := "Potentially recommend to CMS that CMS suspend" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.916», "b/2", some 5⟩, rules := [{ kind := .duty, who := "designated carrier", what := "gather information and recommend to CMS regarding physician participation", refs := [⟨UsLaw.Cfr.T42.«s414.916», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T42.«s414.916», "b/2/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.916», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "designated carrier", what := "gather information from specified parties", refs := [⟨UsLaw.Cfr.T42.«s414.916», "b/2", some 5⟩], quote := "Gathers information from the local carrier" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.916», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "designated carrier", what := "recommend to CMS whether physician followed CAP drug administration claims rules", refs := [⟨UsLaw.Cfr.T42.«s414.916», "b/2", some 5⟩], quote := "Makes a recommendation to CMS on whether" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.916», "b/3", some 8⟩, rules := [{ kind := .duty, who := "CMS", what := "review recommendation and gather info before deciding suspension", quote := "CMS will review the recommendation of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.916», "b/4", some 9⟩, rules := [{ kind := .duty, who := "approved CAP vendor", what := "cease drug delivery to suspended physician until suspension lifted", when := "upon notification from CMS of suspension", quote := "approved CAP vendor must cease delivery of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.916», "b/5", some 10⟩, rules := [{ kind := .right, who := "participating CAP physician", what := "appeal suspension by requesting reconsideration of CMS decision", quote := "participating CAP physician may appeal that suspension" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.916», "c", some 11⟩, rules := [{ kind := .right, who := "participating CAP physician", what := "request reconsideration of suspension or termination denial", when := "within 30 days of decision letter", refs := [⟨UsLaw.Cfr.T42.«s414.916», "c/i", some 12⟩, ⟨UsLaw.Cfr.T42.«s414.916», "c/ii", some 13⟩, ⟨UsLaw.Cfr.T42.«s414.916», "c/iii", some 14⟩, ⟨UsLaw.Cfr.T42.«s414.916», "c/iv", some 15⟩, ⟨UsLaw.Cfr.T42.«s414.916», "c/v", some 16⟩, ⟨UsLaw.Cfr.T42.«s414.908», "a/v", some 5⟩], quote := "participating CAP physician dissatisfied with a determination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.916», "c/i", some 12⟩, rules := [{ kind := .duty, who := "participating CAP physician", what := "specify findings or issues of disagreement in request", quote := "findings or issues with which the participating" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.916», "c/ii", some 13⟩, rules := [{ kind := .duty, who := "participating CAP physician", what := "specify reasons for disagreement in reconsideration request", quote := "reasons for the disagreement;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.916», "c/iii", some 14⟩, rules := [{ kind := .duty, who := "participating CAP physician", what := "specify recital of facts and law supporting position", quote := "recital of the facts and law supporting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.916», "c/iv", some 15⟩, rules := [{ kind := .duty, who := "participating CAP physician", what := "specify any supporting documentation in reconsideration request", quote := "Any supporting documentation; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.916», "c/v", some 16⟩, rules := [{ kind := .duty, who := "participating CAP physician", what := "specify any supporting statements from vendors, carriers, or beneficiaries", quote := "Any supporting statements from approved CAP vendors," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.916», "i", some 17⟩, rules := [{ kind := .duty, who := "CMS", what := "appoint hearing officer for discretionary informal reconsideration hearing", quote := "conducted by a hearing officer appointed by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.916», "ii", some 18⟩, rules := [{ kind := .right, who := "participating CAP physician", what := "present rebuttal evidence at hearing and receive decision", refs := [⟨UsLaw.Cfr.T42.«s414.916», "ii/A", some 19⟩, ⟨UsLaw.Cfr.T42.«s414.916», "ii/B", some 25⟩, ⟨UsLaw.Cfr.T42.«s414.916», "ii/C", some 26⟩, ⟨UsLaw.Cfr.T42.«s414.916», "ii/D", some 27⟩, ⟨UsLaw.Cfr.T42.«s414.916», "ii/E", some 28⟩], quote := "opportunity to present, by telephone or in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.916», "ii/A", some 19⟩, rules := [{ kind := .right, who := "CMS and participating CAP physician", what := "attend hearing with representatives, advisors, and counsel", refs := [⟨UsLaw.Cfr.T42.«s414.916», "ii/A/1", some 20⟩, ⟨UsLaw.Cfr.T42.«s414.916», "ii/A/2", some 21⟩, ⟨UsLaw.Cfr.T42.«s414.916», "ii/A/3", some 22⟩, ⟨UsLaw.Cfr.T42.«s414.916», "ii/A/4", some 23⟩, ⟨UsLaw.Cfr.T42.«s414.916», "ii/A/5", some 24⟩], quote := "hearing is open to CMS and the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.916», "ii/A/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.916», "ii/A/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.916», "ii/A/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.916», "ii/A/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.916», "ii/A/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.916», "ii/B", some 25⟩, rules := [{ kind := .duty, who := "hearing officer", what := "conduct hearing and receive relevant testimony", quote := "hearing is conducted by the hearing officer" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.916», "ii/C", some 26⟩, rules := [{ kind := .power, who := "hearing officer", what := "accept testimony and evidence inadmissible under federal evidence rules", quote := "Testimony and other evidence may be accepted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.916», "ii/D", some 27⟩, rules := [{ kind := .right, who := "CMS and participating CAP physician", what := "call witnesses from specified hearing attendees", refs := [⟨UsLaw.Cfr.T42.«s414.916», "ii/A", some 19⟩], quote := "Either party may call witnesses from among" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.916», "ii/E", some 28⟩, rules := [{ kind := .effect, who := "hearing officer", what := "lacks authority to compel witnesses or evidence by subpoena", quote := "hearing officer does not have the authority" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s414_917 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s414.917»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s414.917», "a", some 0⟩, rules := [{ kind := .permission, who := "participating CAP physician", what := "address issue through vendor grievance and ADR process", quote := "physician may address the issue" },
        { kind := .permission, who := "approved CAP vendor", what := "request reconsideration under paragraph c", cond := ["CMS suspends or terminates contract"], refs := [⟨UsLaw.Cfr.T42.«s414.917», "c", some 10⟩, ⟨UsLaw.Cfr.T42.«s414.914», "a", some 0⟩], quote := "approved CAP vendor may request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.917», "b/1", some 2⟩, rules := [{ kind := .permission, who := "participating CAP physician", what := "use approved CAP vendor grievance process", quote := "participating CAP physician may use" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.917», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "participating CAP physician", what := "ask designated carrier to review performance", cond := ["issues not resolved through grievance"], quote := "ask the designated carrier to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.917», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "participating CAP physician", what := "ask designated carrier to recommend termination", cond := ["issues not resolved through grievance"], quote := "Potentially recommend termination of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.917», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.917», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "designated carrier", what := "gather information from specified parties", quote := "Gathers information from the local" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.917», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "designated carrier", what := "make recommendation to CMS on vendor obligations", quote := "Makes a recommendation to CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.917», "b/3", some 8⟩, rules := [{ kind := .duty, who := "CMS", what := "review recommendation and gather additional information", when := "before deciding whether to terminate", quote := "CMS will review the recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.917», "b/4", some 9⟩, rules := [{ kind := .permission, who := "approved CAP vendor", what := "appeal termination by requesting reconsideration", quote := "approved CAP vendor may appeal" },
        { kind := .duty, who := "CMS", what := "make determination on vendor service and quality obligations", quote := "A determination must be made" },
        { kind := .effect, who := "approved CAP vendor contract", what := "remains suspended during reconsideration process", quote := "contract will remain suspended during" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.917», "c", some 10⟩, rules := [{ kind := .right, who := "approved CAP vendor", what := "reconsideration of contract suspension or termination", quote := "entitled to a reconsideration as" },
        { kind := .duty, who := "CMS", what := "reconsider determination if written request filed", refs := [⟨UsLaw.Cfr.T42.«s414.917», "c/i", some 11⟩, ⟨UsLaw.Cfr.T42.«s414.917», "c/ii", some 12⟩, ⟨UsLaw.Cfr.T42.«s414.917», "c/iii", some 13⟩, ⟨UsLaw.Cfr.T42.«s414.917», "c/iv", some 14⟩, ⟨UsLaw.Cfr.T42.«s414.917», "c/v", some 15⟩], quote := "CMS will reconsider any determination" },
        { kind := .permission, who := "approved CAP vendor", what := "request reconsideration by filing request with CMS", when := "within 30 days of notice", quote := "request a reconsideration of the" },
        { kind := .permission, who := "approved CAP vendor", what := "withdraw request for reconsideration", when := "before issuance of reconsideration determination", quote := "withdraw its request for reconsideration" },
        { kind := .power, who := "CMS", what := "provide informal hearing", quote := "provide the approved CAP vendor" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.917», "c/i", some 11⟩, rules := [{ kind := .duty, who := "approved CAP vendor", what := "specify findings or issues disagreed with", quote := "findings or issues with which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.917», "c/ii", some 12⟩, rules := [{ kind := .duty, who := "approved CAP vendor", what := "specify reasons for disagreement", quote := "The reasons for the disagreement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.917», "c/iii", some 13⟩, rules := [{ kind := .duty, who := "approved CAP vendor", what := "recite facts and law supporting position", quote := "recital of the facts and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.917», "c/iv", some 14⟩, rules := [{ kind := .duty, who := "approved CAP vendor", what := "specify supporting documentation", quote := "Any supporting documentation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.917», "c/v", some 15⟩, rules := [{ kind := .duty, who := "approved CAP vendor", what := "specify supporting statements from specified parties", quote := "Any supporting statements from participating" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.917», "i", some 16⟩, rules := [{ kind := .duty, who := "hearing officer", what := "conduct informal hearing", quote := "Is conducted by a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.917», "ii", some 17⟩, rules := [{ kind := .right, who := "approved CAP vendor", what := "present evidence to rebut CMS decision", quote := "opportunity to present, by telephone" },
        { kind := .duty, who := "CMS", what := "provide written notice of informal hearing", when := "at least 10 days before", quote := "provide written notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.917», "ii/A", some 18⟩, rules := [{ kind := .effect, who := "informal hearing", what := "is open to CMS and requesting vendor", quote := "hearing is open to CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.917», "ii/A/1", some 19⟩, rules := [{ kind := .effect, who := "authorized representatives", what := "may attend informal hearing", quote := "Authorized representatives" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.917», "ii/A/2", some 20⟩, rules := [{ kind := .effect, who := "technical advisors", what := "may attend informal hearing", quote := "Technical advisors (individuals with knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.917», "ii/A/3", some 21⟩, rules := [{ kind := .effect, who := "carrier representatives", what := "may attend informal hearing", quote := "Representatives from the local carriers" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.917», "ii/A/4", some 22⟩, rules := [{ kind := .effect, who := "participating CAP physician", what := "may attend informal hearing", cond := ["physician requested suspension"], quote := "participating CAP physician who requested" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.917», "ii/A/5", some 23⟩, rules := [{ kind := .effect, who := "legal counsel", what := "may attend informal hearing", quote := "Legal counsel" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.917», "ii/B", some 24⟩, rules := [{ kind := .duty, who := "hearing officer", what := "conduct hearing and receive relevant testimony", quote := "hearing will be conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.917», "ii/C", some 25⟩, rules := [{ kind := .permission, who := "hearing officer", what := "accept testimony and evidence inadmissible in Federal court", quote := "may be accepted by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.917», "ii/D", some 26⟩, rules := [{ kind := .permission, who := "either party", what := "call witnesses specified in paragraph c 7 ii A", refs := [⟨UsLaw.Cfr.T42.«s414.917», "ii/A", some 18⟩], quote := "Either party may call witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.917», "ii/E", some 27⟩, rules := [{ kind := .prohibition, who := "hearing officer", what := "compel production of witnesses or evidence by subpoena", quote := "does not have the authority" },
        { kind := .duty, who := "hearing officer", what := "present findings and recommendations within 30 days", exc := ["hearing conducted in person or phone"], when := "within 30 days of receipt", quote := "present the findings and recommendations" },
        { kind := .duty, who := "hearing officer", what := "send hearing notice within 10 days of request", when := "if hearing conducted in person/phone", quote := "send a hearing notice to" },
        { kind := .duty, who := "hearing officer", what := "issue findings within 30 days of hearing", when := "within 30 days from conclusion", quote := "due to the approved CAP" },
        { kind := .duty, who := "hearing officer", what := "include numbered factual findings and legal conclusions", quote := "report of the hearing officer" },
        { kind := .effect, who := "hearing officer decision", what := "is final unless reviewed within 30 days", quote := "hearing officer's decision is final" },
        { kind := .permission, who := "approved CAP vendor", what := "resume participation in CAP", cond := ["decision is favorable"], quote := "approved CAP vendor may resume" },
        { kind := .power, who := "hearing officer and CMS official", what := "review favorable or unfavorable decisions", quote := "CMS official may review decisions" },
        { kind := .power, who := "CMS official", what := "accept, reject, or modify hearing officer findings", quote := "CMS official may accept, reject" },
        { kind := .duty, who := "CMS official", what := "issue final reconsideration determination to vendor", cond := ["CMS official reviews decision"], quote := "official will issue a final" },
        { kind := .effect, who := "CMS official reconsideration determination", what := "is final", quote := "determination of the CMS official" },
        { kind := .duty, who := "designated carrier and CMS", what := "complete process for physician exigent circumstances requests", quote := "process must be completed for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.917», "ii/E/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.917», "ii/E/1/i", some 29⟩, rules := [{ kind := .duty, who := "designated carrier", what := "forward vendor service request to vendor within 1 business day", quote := "forward the issue to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.917», "ii/E/1/ii", some 30⟩, rules := [{ kind := .duty, who := "designated carrier", what := "investigate and take specified action within 2 business days", refs := [⟨UsLaw.Cfr.T42.«s414.916», "b/2", some 5⟩], quote := "Continue to investigate, consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.917», "ii/E/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.917», "ii/E/2/i", some 32⟩, rules := [{ kind := .duty, who := "CMS", what := "approve or deny termination request within 2 business days", quote := "Approve or deny the request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.917», "ii/E/2/ii", some 33⟩, rules := [{ kind := .duty, who := "CMS", what := "communicate decision to contractors and physician", quote := "Communicate the decision to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.917», "ii/E/3", some 34⟩, rules := [{ kind := .duty, who := "CMS", what := "include written notice of reconsideration right in denial", refs := [⟨UsLaw.Cfr.T42.«s414.916», "c", some 11⟩], quote := "must include written notification of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.917», "ii/E/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.917», "ii/E/4/i", some 36⟩, rules := [{ kind := .duty, who := "physician", what := "submit claims for CAP drugs supplied prior to termination", refs := [⟨UsLaw.Cfr.T42.«s414.908», "a", some 0⟩], quote := "Continue to submit claims for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.917», "ii/E/4/ii", some 37⟩, rules := [{ kind := .duty, who := "physician", what := "return unused CAP drugs to vendor upon termination", quote := "Return any unused CAP drugs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.917», "ii/E/4/iii", some 38⟩, rules := [{ kind := .duty, who := "physician", what := "cooperate in post-payment review activities", quote := "Cooperate in any post-payment review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.917», "ii/E/5", some 39⟩, rules := [{ kind := .duty, who := "approved CAP vendor", what := "refund unadministered drug payments to CMS and beneficiaries", quote := "must refund any payments made" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s414_918 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s414.918»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s414.918», "", none⟩, rules := [{ kind := .effect, who := "CAP drug payment", what := "may be made only on assignment-related basis", quote := "Payment for a CAP drug" }] }],
    worded := [none] }

noncomputable def c_s414_92 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s414.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s414.92», "a", some 0⟩, rules := [{ kind := .purpose, who := "Medicare", what := "implement section 1848(a) and (m) of Act", refs := [⟨UsLaw.Cfr.T42.«s414.92», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s414.92», "a/2", some 2⟩], quote := "This section implements the following provisions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.92», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.92», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.92», "b", some 3⟩, rules := [{ kind := .definition, who := "Certified electronic health record technology", what := "vendor's product and version in 45 CFR 170.102", quote := "Certified electronic health record technology means" },
        { kind := .definition, who := "Covered professional services", what := "services paid under Medicare physician fee schedule", quote := "Covered professional services means services for" },
        { kind := .definition, who := "Electronic Prescribing Incentive Program", what := "incentive payment program under section 1848(m)", quote := "Electronic Prescribing Incentive Program means the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.92», "b/i", some 4⟩, rules := [{ kind := .definition, who := "Eligible professional", what := "physician with prescribing authority", quote := "A physician." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.92», "b/ii", some 5⟩, rules := [{ kind := .definition, who := "Eligible professional", what := "practitioner described in section 1842(b)(18)(C) of Act", quote := "A practitioner described in section 1842(b)(18)(C)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.92», "b/iii", some 6⟩, rules := [{ kind := .definition, who := "Eligible professional", what := "therapist or qualified speech-language pathologist", quote := "A physical or occupational therapist or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.92», "b/iv", some 7⟩, rules := [{ kind := .definition, who := "Eligible professional", what := "qualified audiologist under section 1861(ll)(3)(B) of Act", quote := "A qualified audiologist (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.92», "i/A", some 9⟩, rules := [{ kind := .definition, who := "Group practice", what := "group practice defined at § 414.90(b) participating in PQRS", quote := "Defined at § 414.90(b), that is participating" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.92», "i/B", some 10⟩, rules := [{ kind := .definition, who := "Group practice", what := "group in Medicare program incorporating PQRS requirements", quote := "In a Medicare-approved demonstration project or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.92», "ii", some 11⟩, rules := [{ kind := .definition, who := "Qualified electronic health record product", what := "CMS-designated product and version for PQRS", quote := "Qualified electronic health record product means" },
        { kind := .definition, who := "Qualified registry", what := "CMS-designated medical registry or MOC program", quote := "Qualified registry means a medical registry or" },
        { kind := .duty, who := "CMS", what := "pay electronic prescribing incentive payment", cond := ["eligible professional is successful electronic prescriber"], exc := ["ii/iii", "ii/iii/C"], refs := [⟨UsLaw.Cfr.T42.«s414.92», "ii/ii", some 16⟩, ⟨UsLaw.Cfr.T42.«s414.92», "ii/iii", some 19⟩, ⟨UsLaw.Cfr.T42.«s414.92», "ii/iii/C", some 22⟩], quote := "there also must be paid to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.92», "ii/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.92», "ii/i/A", some 13⟩, rules := [{ kind := .procedure, who := "CMS", what := "determine total estimated allowed charges based on NCH claims", when := "no later than 2 months post-period", quote := "total estimated allowed charges for covered professional" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.92», "ii/i/B", some 14⟩, rules := [{ kind := .procedure, who := "CMS", what := "separately determine incentive payments for each practice", cond := ["professional furnishes services in multiple practices"], quote := "incentive payments are separately determined for each" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.92», "ii/i/C", some 15⟩, rules := [{ kind := .procedure, who := "CMS", what := "pay incentive payments as consolidated payment to TIN holder", quote := "will be paid as a single consolidated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.92», "ii/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.92», "ii/ii/A", some 17⟩, rules := [{ kind := .effect, who := "applicable electronic prescribing percent", what := "1.0 percent", when := "for 2011 and 2012 program years", quote := "For the 2011 and 2012 program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.92», "ii/ii/B", some 18⟩, rules := [{ kind := .effect, who := "applicable electronic prescribing percent", what := "0.5 percent", when := "for 2013 program year", quote := "For the 2013 program year, 0.5" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.92», "ii/iii", some 19⟩, rules := [{ kind := .exemption, who := "eligible professional", what := "paragraph (c) incentive payments", cond := ["professional receives EHR incentive payment under 1848(o)(1)(A)"], quote := "provisions of this paragraph do not apply" },
        { kind := .effect, who := "fee schedule amount", what := "fee schedule amount equals applicable percent", cond := ["not successful prescriber", "covered services furnished 2012-2014"], exc := ["ii/iii/C", "ii/iii/C/6"], refs := [⟨UsLaw.Cfr.T42.«s414.92», "ii/iii/A", some 20⟩, ⟨UsLaw.Cfr.T42.«s414.92», "ii/iii/B", some 21⟩, ⟨UsLaw.Cfr.T42.«s414.92», "ii/iii/C", some 22⟩], quote := "fee schedule amount for such services furnished" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.92», "ii/iii/A", some 20⟩, rules := [{ kind := .effect, who := "applicable percent", what := "99 percent", when := "for 2012", quote := "For 2012, 99 percent;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.92», "ii/iii/B", some 21⟩, rules := [{ kind := .effect, who := "applicable percent", what := "98.5 percent", when := "for 2013", quote := "For 2013, 98.5 percent; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.92», "ii/iii/C", some 22⟩, rules := [{ kind := .power, who := "CMS", what := "exempt professional from payment adjustment for significant hardship", quote := "CMS may, on a case-by-case basis," },
        { kind := .effect, who := "applicable percent", what := "98 percent", when := "for 2014", quote := "For 2014, 98 percent." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.92», "ii/iii/C/1", some 23⟩, rules := [{ kind := .permission, who := "eligible professional", what := "request hardship exemption from 2012 adjustment", cond := ["rural area without high speed internet access"], quote := "practice is located in a rural area" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.92», "ii/iii/C/2", some 24⟩, rules := [{ kind := .permission, who := "eligible professional", what := "request hardship exemption from 2012 adjustment", cond := ["area without sufficient available pharmacies"], quote := "practice is located in an area without" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.92», "ii/iii/C/3", some 25⟩, rules := [{ kind := .permission, who := "eligible professional", what := "request hardship exemption from 2012 adjustment", cond := ["registered for EHR program and adopted CEHRT"], quote := "Registration to participate in the Medicare or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.92», "ii/iii/C/4", some 26⟩, rules := [{ kind := .permission, who := "eligible professional", what := "request hardship exemption from 2012 adjustment", cond := ["unable to e-prescribe due to law"], quote := "Inability to electronically prescribe due to local," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.92», "ii/iii/C/5", some 27⟩, rules := [{ kind := .permission, who := "eligible professional", what := "request hardship exemption from 2012 adjustment", cond := ["achieves meaningful use during reporting period"], quote := "achieve meaningful use during the respective 6" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.92», "ii/iii/C/6", some 28⟩, rules := [{ kind := .permission, who := "eligible professional", what := "request hardship exemption from 2012 adjustment", cond := ["registered for EHR program and adopted CEHRT"], quote := "registered to participate in the EHR Incentive" },
        { kind := .exemption, who := "eligible professional", what := "payment adjustment under paragraph (c)(2)", cond := ["not MD, DO, podiatrist, NP, or PA"], quote := "professional is not an MD, DO, podiatrist," },
        { kind := .exemption, who := "eligible professional", what := "payment adjustment under paragraph (c)(2)", cond := ["under 100 measure denominator cases during period"], quote := "does not have at least 100 cases" },
        { kind := .exemption, who := "eligible professional", what := "paragraphs (c)(1) and (c)(2) payment provisions", cond := ["measure allowed charges under 10 percent of total"], quote := "provisions of paragraphs (c)(1) and (c)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.92», "ii/d", some 29⟩, rules := [{ kind := .procedure, who := "eligible professional", what := "meet CMS criteria and reporting mechanisms for incentive", quote := "must meet the criteria for being a" },
        { kind := .effect, who := "eligible professional", what := "receive at most one incentive payment per TIN/NPI", quote := "will receive only one electronic prescribing incentive" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.92», "ii/d/1", some 30⟩, rules := [{ kind := .definition, who := "reporting period", what := "entire calendar year", scope := "paragraph (d)", quote := "reporting period with respect to a program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.92», "ii/d/2", some 31⟩, rules := [{ kind := .procedure, who := "eligible professional", what := "report measure on Part B claims, registry, or EHR", refs := [⟨UsLaw.Cfr.T42.«s414.92», "ii/d/2/A", some 32⟩], quote := "must report information on the electronic prescribing" },
        { kind := .effect, who := "group practice", what := "treated as successful prescriber if meeting CMS criteria", quote := "treated as a successful electronic prescriber for" },
        { kind := .effect, who := "group practice", what := "group practice payment is in lieu of individual payments", quote := "Payments to a group practice under this paragraph" },
        { kind := .duty, who := "eligible professional", what := "participate via group practice reporting option", cond := ["reassigned Medicare billing rights to selected group TIN"], quote := "professional must participate in the Electronic Prescribing" },
        { kind := .permission, who := "eligible professional", what := "individually qualify under TIN not selected for group", quote := "professional may individually qualify for an electronic" },
        { kind := .procedure, who := "eligible professional", what := "meet successful prescriber criteria for payment adjustment", quote := "must meet the criteria for being a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.92», "ii/d/2/A", some 32⟩, rules := [{ kind := .definition, who := "reporting period", what := "calendar year 2011", scope := "2013 payment adjustment", quote := "12-month period from January 1, 2011" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.92», "ii/d/2/B", some 33⟩, rules := [{ kind := .definition, who := "reporting period", what := "January 1, 2012 through June 30, 2012", scope := "2013 payment adjustment", quote := "6-month period from January 1, 2012" },
        { kind := .prohibition, who := "eligible professional", what := "attach G-code when re-submitting Part B claim", quote := "eligible professional may not attach a G-code" },
        { kind := .permission, who := "eligible professional", what := "seek informal review of incentive or adjustment determination", quote := "Eligible professionals (or in the case of" },
        { kind := .procedure, who := "eligible professional", what := "submit informal review request to CMS via email", when := "within 90 days of feedback reports release", quote := "must submit a request to CMS via" },
        { kind := .procedure, who := "eligible professional", what := "submit informal review request by February 28", when := "by February 28 of adjustment year", quote := "must submit a request to CMS via" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.92», "ii/d/3", some 34⟩, rules := [{ kind := .duty, who := "CMS", what := "provide written response of informal review determination", quote := "CMS will provide a written response of" },
        { kind := .effect, who := "CMS determination", what := "decisions based on informal review are final", quote := "All decisions based on the informal review" },
        { kind := .duty, who := "CMS", what := "post successful electronic prescribers list on public website", when := "each program year", quote := "CMS will post on a public Web" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s414_920 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s414.920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s414.920», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.920», "a", some 0⟩, rules := [{ kind := .exemption, who := "CAP payment amount establishment", what := "not subject to administrative or judicial review", quote := "not subject to administrative or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.920», "b", some 1⟩, rules := [{ kind := .exemption, who := "vendor contract awards", what := "not subject to administrative or judicial review", quote := "awarding of vendor contracts" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.920», "c", some 2⟩, rules := [{ kind := .exemption, who := "competitive acquisition area establishment", what := "not subject to administrative or judicial review", quote := "establishment of competitive acquisition areas" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.920», "d", some 3⟩, rules := [{ kind := .exemption, who := "CAP drug selection", what := "not subject to administrative or judicial review", quote := "selection of CAP drugs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.920», "e", some 4⟩, rules := [{ kind := .exemption, who := "bidding structure", what := "not subject to administrative or judicial review", quote := "The bidding structure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.920», "f", some 5⟩, rules := [{ kind := .exemption, who := "number of vendors selected", what := "not subject to administrative or judicial review", quote := "number of vendors selected" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s414_930 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s414.930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s414.930», "a", some 0⟩, rules := [{ kind := .definition, who := "Compendium", what := "comprehensive listing of FDA-approved drugs or biologicals meeting criteria", quote := "Compendium means a comprehensive listing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.930», "a/i", some 1⟩, rules := [{ kind := .definition, who := "Compendium", what := "includes pharmacologic summary and may include dosage/uses", quote := "summary of the pharmacologic characteristics" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.930», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "Compendium", what := "indexed by drug or biological", quote := "Is indexed by drug or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.930», "a/iii", some 3⟩, rules := [{ kind := .definition, who := "Compendium", what := "has publicly transparent evaluation and conflict processes", quote := "publicly transparent process for evaluating" },
        { kind := .definition, who := "Publicly transparent process for evaluating therapies", what := "availability of request information to public for minimum 5 years", amt := "5 years, 3 years", quote := "Publicly transparent process for evaluating" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.930», "i", some 4⟩, rules := [{ kind := .definition, who := "Publicly transparent process for evaluating therapies", what := "covers request including evaluation criteria", quote := "criteria used to evaluate the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.930», "ii", some 5⟩, rules := [{ kind := .definition, who := "Publicly transparent process for evaluating therapies", what := "covers evidentiary materials, participants, and minutes/voting records", quote := "listing of all the evidentiary" },
        { kind := .definition, who := "Publicly transparent process for identifying potential conflicts of interests", what := "availability of conflict information to public for minimum 5 years", amt := "5 years", quote := "Publicly transparent process for identifying" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.930», "ii/i", some 6⟩, rules := [{ kind := .definition, who := "Publicly transparent process for identifying potential conflicts of interests", what := "covers direct or indirect financial relationships", quote := "Direct or indirect financial relationships" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.930», "ii/ii", some 7⟩, rules := [{ kind := .definition, who := "Publicly transparent process for identifying potential conflicts of interests", what := "covers ownership or investment interests", quote := "Ownership or investment interests between" },
        { kind := .procedure, who := "CMS", what := "receives compendia change requests during 30-day window", when := "beginning January 15 each year", amt := "30 days", quote := "Receives formal written requests for" },
        { kind := .procedure, who := "CMS", what := "publishes timely complete requests and solicits comments", when := "by March 15th for 30 days", amt := "30 days", quote := "Publishes a listing of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.930», "ii/iii", some 8⟩, rules := [{ kind := .procedure, who := "CMS", what := "considers compendium attainment of MedCAC desirable characteristics", quote := "Considers a compendium's attainment of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.930», "ii/iv", some 9⟩, rules := [{ kind := .procedure, who := "CMS", what := "considers compendium grading of evidence and grading process", quote := "Considers a compendium's grading of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.930», "ii/v", some 10⟩, rules := [{ kind := .procedure, who := "CMS", what := "considers whether publication meets compendium definition", quote := "meets the definition of a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.930», "ii/vi", some 11⟩, rules := [{ kind := .duty, who := "CMS", what := "publish decision within 90 days after comments close", amt := "90 days", quote := "Publishes its decision no later" },
        { kind := .power, who := "CMS", what := "internally generate request for compendia changes", when := "at any time", quote := "internally generate a request for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.930», "ii/c/1", some 13⟩, rules := [{ kind := .duty, who := "CMS", what := "review complete written request meeting specified requirements", quote := "CMS will review a complete" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.930», "ii/d", some 14⟩, rules := [{ kind := .power, who := "CMS", what := "combine and consider multiple requests for same compendium", quote := "CMS may at its discretion" },
        { kind := .effect, who := "publication by CMS", what := "may be accomplished by posting on CMS website", quote := "publication by CMS may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14] }

noncomputable def c_s414_940 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s414.940»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "report discarded drug billing units and refund amount to manufacturer", refs := [⟨UsLaw.Cfr.T42.«s414.802», "", none⟩, ⟨UsLaw.Cfr.T42.«s414.940», "a/i", some 1⟩, ⟨UsLaw.Cfr.T42.«s414.940», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T42.«s414.940», "a/iii", some 3⟩], quote := "CMS reports to each manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "a/i", some 1⟩, rules := [{ kind := .procedure, who := "CMS", what := "report discarded billing units determined by JW modifier", refs := [⟨UsLaw.Cfr.T42.«s414.940», "a", some 0⟩], quote := "Information on the total number" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "a/ii", some 2⟩, rules := [{ kind := .procedure, who := "CMS", what := "report refund amount manufacturer is liable for", refs := [⟨UsLaw.Cfr.T42.«s414.940», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s414.940», "a/iv", some 4⟩], quote := "The refund amount that the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "a/iii", some 3⟩, rules := [{ kind := .procedure, who := "CMS", what := "include info for new and updated refund quarters", refs := [⟨UsLaw.Cfr.T42.«s414.902», "", none⟩, ⟨UsLaw.Cfr.T42.«s414.940», "a/i", some 1⟩, ⟨UsLaw.Cfr.T42.«s414.940», "a/ii", some 2⟩], quote := "Reports will include information in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "a/iv", some 4⟩, rules := [{ kind := .definition, who := "billing unit", what := "identifiable quantity associated with billing and payment code", quote := "billing unit means the identifiable quantity" },
        { kind := .effect, who := "billing units", what := "packaged units not separately payable excluded from quarter totals", refs := [⟨UsLaw.Cfr.T42.«s414.940», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s414.940», "c/2", some 13⟩], quote := "shall not include such units that" },
        { kind := .procedure, who := "CMS", what := "send reports once annually", quote := "Reports are sent once annually." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "b", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "pay refund equal to amount determined under paragraph c", refs := [⟨UsLaw.Cfr.T42.«s414.940», "c", some 9⟩], quote := "shall, for such drug, pay a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "pay refund amounts by December 31 of year report sent", exc := ["initial 2023 report"], when := "by December 31", refs := [⟨UsLaw.Cfr.T42.«s414.940», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s414.940», "b", some 5⟩], quote := "must be paid by December 31" },
        { kind := .duty, who := "manufacturer", what := "pay refund for initial 2023 quarters by February 28 2025", when := "no later than February 28, 2025", refs := [⟨UsLaw.Cfr.T42.«s414.940», "b", some 5⟩], quote := "must be paid no later than" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "b/2", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "pay disputed refund by paragraph b1 date or 30 days post-resolution", refs := [⟨UsLaw.Cfr.T42.«s414.940», "b/1", some 6⟩], quote := "shall be paid no later than" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "b/3", some 8⟩, rules := [{ kind := .duty, who := "CMS", what := "deposit refund payments into Federal Supplementary Medical Insurance Trust Fund", refs := [⟨UsLaw.Cfr.T42.«s414.940», "b", some 5⟩], quote := "shall be deposited into the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "c/1", some 10⟩, rules := [{ kind := .effect, who := "refund amount", what := "discarded units times payment rate minus applicable percentage of charges", cond := ["new refund quarter", "single manufacturer"], refs := [⟨UsLaw.Cfr.T42.«s414.902», "", none⟩, ⟨UsLaw.Cfr.T42.«s414.940», "c/1/i", some 11⟩, ⟨UsLaw.Cfr.T42.«s414.940», "c/1/ii", some 12⟩, ⟨UsLaw.Cfr.T42.«s414.940», "c/4", some 19⟩], quote := "an amount equal to the estimated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "c/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "c/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "c/2", some 13⟩, rules := [{ kind := .effect, who := "refund amount", what := "discarded units times payment rate minus charges percentage minus paid", cond := ["updated refund quarter", "single manufacturer"], refs := [⟨UsLaw.Cfr.T42.«s414.902», "", none⟩, ⟨UsLaw.Cfr.T42.«s414.940», "c/2/i", some 14⟩, ⟨UsLaw.Cfr.T42.«s414.940», "c/2/ii", some 15⟩, ⟨UsLaw.Cfr.T42.«s414.940», "c/4", some 19⟩], quote := "an amount equal to the estimated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "c/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "c/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "c/2/ii/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "c/2/ii/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "c/3", some 18⟩, rules := [{ kind := .effect, who := "negative refund amount", what := "net negative refund from refunds owed for other quarters in report", cond := ["refund amount for updated quarter is negative"], refs := [⟨UsLaw.Cfr.T42.«s414.940», "c/2", some 13⟩], quote := "will be netted from refunds owed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "c/4", some 19⟩, rules := [{ kind := .effect, who := "refund amount", what := "calculate manufacturer refund using NDC billing unit sales share", cond := ["multiple manufacturers of drug for quarter"], refs := [⟨UsLaw.Cfr.T42.«s414.940», "c/1", some 10⟩, ⟨UsLaw.Cfr.T42.«s414.940», "c/2", some 13⟩, ⟨UsLaw.Cfr.T42.«s414.940», "c/4/i", some 20⟩, ⟨UsLaw.Cfr.T42.«s414.940», "c/4/ii", some 21⟩], quote := "the refund amount for which a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "c/4/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "c/4/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "c/4/iii", some 22⟩, rules := [{ kind := .effect, who := "billing unit sales", what := "reported NDCs sold multiplied by billing units per package", quote := "The number of billing unit sales" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "d/1", some 24⟩, rules := [{ kind := .effect, who := "applicable percentage", what := "10 percent", exc := ["specified otherwise"], amt := "10 percent", quote := "10 percent, unless specified otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "d/2", some 25⟩, rules := [{ kind := .effect, who := "applicable percentage", what := "35 percent", cond := ["reconstituted with hydrogel with variable dosing"], amt := "35 percent", quote := "35 percent for a drug that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "d/3", some 26⟩, rules := [{ kind := .effect, who := "applicable percentage", what := "90 percent", cond := ["low volume dose within 0.1 mL or less"], amt := "90 percent", refs := [⟨UsLaw.Cfr.T42.«s414.902», "", none⟩], quote := "90 percent for a drug with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "d/4", some 27⟩, rules := [{ kind := .effect, who := "applicable percentage", what := "45 percent", cond := ["low volume dose within 0.11 up to 0.4 mL"], amt := "45 percent", refs := [⟨UsLaw.Cfr.T42.«s414.902», "", none⟩], quote := "45 percent for a drug with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "d/5", some 28⟩, rules := [{ kind := .effect, who := "applicable percentage", what := "26 percent", cond := ["designated orphan drug furnished to fewer than 100 unique beneficiaries"], amt := "26 percent", refs := [⟨UsLaw.Cfr.T42.«s414.940», "d/5/i", some 29⟩, ⟨UsLaw.Cfr.T42.«s414.940», "d/5/ii", some 30⟩], quote := "26 percent for a drug designated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "d/5/i", some 29⟩, rules := [{ kind := .effect, who := "condition", what := "fewer than 100 unique beneficiaries during calendar year", cond := ["unique beneficiaries under 100 in refund year"], quote := "The number of unique beneficiaries to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "d/5/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "d/5/ii/A", some 31⟩, rules := [{ kind := .effect, who := "condition", what := "3-year average of unique beneficiaries per year is under 100", cond := ["3 or more years of data available"], quote := "the average of unique beneficiaries per" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "d/5/ii/B", some 32⟩, rules := [{ kind := .effect, who := "condition", what := "2-year average of unique beneficiaries per year is under 100", cond := ["at least 2 but under 3 years data"], quote := "the average of unique beneficiaries per" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "e", some 33⟩, rules := [{ kind := .permission, who := "manufacturer", what := "submit application requesting increased applicable percentage", refs := [⟨UsLaw.Cfr.T42.«s414.940», "c", some 9⟩, ⟨UsLaw.Cfr.T42.«s414.940», "e/1", some 34⟩, ⟨UsLaw.Cfr.T42.«s414.940», "e/2", some 39⟩], quote := "Manufacturers may submit an application to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "e/1", some 34⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "include written request, labeling, and justifications in application", refs := [⟨UsLaw.Cfr.T42.«s414.940», "e/1/i", some 35⟩, ⟨UsLaw.Cfr.T42.«s414.940», "e/1/ii", some 36⟩, ⟨UsLaw.Cfr.T42.«s414.940», "e/1/iii", some 37⟩, ⟨UsLaw.Cfr.T42.«s414.940», "e/1/iv", some 38⟩], quote := "An application must include:" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "e/1/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "e/1/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "e/1/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "e/1/iv", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "e/2", some 39⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "submit application by February 1 prior to effective year", when := "by February 1", refs := [⟨UsLaw.Cfr.T42.«s414.940», "e", some 33⟩], quote := "An application must be submitted in" },
        { kind := .procedure, who := "manufacturer", what := "submit FDA label by September 1 if not approved by February 1", when := "by September 1", refs := [⟨UsLaw.Cfr.T42.«s414.940», "e", some 33⟩], quote := "must notify and submit the FDA-approved" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "e/3", some 40⟩, rules := [{ kind := .duty, who := "CMS", what := "summarize analyses of timely applications and propose increases in rulemaking", refs := [⟨UsLaw.Cfr.T42.«s414.940», "e", some 33⟩], quote := "CMS will summarize its analyses of" },
        { kind := .effect, who := "applicable percentage", what := "adopted increased percentage applies beginning following January 1", when := "beginning as of the following January 1", refs := [⟨UsLaw.Cfr.T42.«s414.940», "c", some 9⟩, ⟨UsLaw.Cfr.T42.«s414.940», "e", some 33⟩], quote := "will be the applicable percentage for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "f", some 41⟩, rules := [{ kind := .right, who := "manufacturer", what := "dispute information in report by submitting error report", refs := [⟨UsLaw.Cfr.T42.«s414.940», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s414.940», "f/1", some 42⟩, ⟨UsLaw.Cfr.T42.«s414.940», "f/2", some 47⟩], quote := "Each manufacturer has an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "f/1", some 42⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "provide contact details and error specifics in error report", refs := [⟨UsLaw.Cfr.T42.«s414.940», "f/1/i", some 43⟩, ⟨UsLaw.Cfr.T42.«s414.940», "f/1/ii", some 44⟩, ⟨UsLaw.Cfr.T42.«s414.940», "f/1/iii", some 45⟩, ⟨UsLaw.Cfr.T42.«s414.940», "f/1/iv", some 46⟩], quote := "must submit a dispute with each" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "f/1/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "f/1/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "f/1/iii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "f/1/iv", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "f/2", some 47⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "submit error report within 30 days after report issuance", when := "within 30-days after issuance", refs := [⟨UsLaw.Cfr.T42.«s414.940», "a", some 0⟩], quote := "Each manufacturer asserting an error must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "g", some 48⟩, rules := [{ kind := .effect, who := "manufacturer", what := "subject to periodic audit regarding refundable drug and refunds", quote := "shall be subject to periodic audit" },
        { kind := .duty, who := "Secretary", what := "impose civil money penalty for failure to comply with refund requirement", refs := [⟨UsLaw.Cfr.T42.«s414.940», "b", some 5⟩, ⟨UsLaw.Cfr.T42.«s414.940», "g/i", some 49⟩, ⟨UsLaw.Cfr.T42.«s414.940», "g/ii", some 50⟩], quote := "The Secretary shall impose a civil" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "g/i", some 49⟩, rules := [{ kind := .effect, who := "civil money penalty", what := "amount manufacturer would have paid plus 25 percent", refs := [⟨UsLaw.Cfr.T42.«s414.940», "g", some 48⟩, ⟨UsLaw.Cfr.T42.«s414.940», "g/ii", some 50⟩], quote := "The amount that the manufacturer would" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "g/ii", some 50⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s415_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s415.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s415.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 415", what := "based on sections 1848, 1861(q), 1862(a)(14), 1886(d)(5)(B), and 1886(h)", refs := [⟨UsLaw.Cfr.T42.«s415.1», "", none⟩], quote := "This part is based on the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "part 415", what := "set forth rules for payments for physician and resident services", refs := [⟨UsLaw.Cfr.T42.«s415.1», "", none⟩], quote := "This part sets forth rules for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s415_50 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s415.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s415.50», "", none⟩, rules := [{ kind := .purpose, who := "subpart B", what := "set rules for fiscal intermediary payments to providers for physicians", quote := "This subpart sets forth rules for" }] }],
    worded := [none] }

noncomputable def c_s415_55 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s415.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s415.55», "a", some 0⟩, rules := [{ kind := .effect, who := "provider costs", what := "allowable costs only if conditions (1) through (5) met", exc := ["specified otherwise in §§ 413.102, 415.60, or 415.162"], refs := [⟨UsLaw.Cfr.T42.«s413.102», "", none⟩, ⟨UsLaw.Cfr.T42.«s415.60», "", none⟩, ⟨UsLaw.Cfr.T42.«s415.162», "", none⟩], quote := "costs a provider incurs for services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.55», "a/1", some 1⟩, rules := [{ kind := .effect, who := "provider costs", what := "not allowable if meeting § 415.102(a) conditions", refs := [⟨UsLaw.Cfr.T42.«s415.102», "a", some 0⟩], quote := "The services do not meet the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.55», "a/2", some 2⟩, rules := [{ kind := .effect, who := "provider costs", what := "allowable only if including surgeon supervision but excluding availability services", exc := ["reasonable ER availability or standby surgical team"], quote := "The services include a surgeon's supervision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.55», "a/3", some 3⟩, rules := [{ kind := .effect, who := "provider costs", what := "allowable only if provider incurred salary or compensation cost", quote := "The provider has incurred a cost" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.55», "a/4", some 4⟩, rules := [{ kind := .effect, who := "provider costs", what := "allowable only if meeting § 413.9 requirements", refs := [⟨UsLaw.Cfr.T42.«s413.9», "", none⟩], quote := "meet the requirements in § 413.9" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.55», "a/5", some 5⟩, rules := [{ kind := .effect, who := "provider costs", what := "allowable only if excluding resident supervision and approved GME costs", exc := ["provider elects reasonable cost payment under § 415.160"], refs := [⟨UsLaw.Cfr.T42.«s415.160», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.75», "", none⟩], quote := "The costs do not include supervision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.55», "b", some 6⟩, rules := [{ kind := .duty, who := "provider", what := "allocate physician compensation costs following § 415.60", refs := [⟨UsLaw.Cfr.T42.«s415.60», "", none⟩], quote := "provider must follow the rules in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.55», "c", some 7⟩, rules := [{ kind := .duty, who := "intermediary", what := "apply limits on compensation under § 415.70 to determine payments", refs := [⟨UsLaw.Cfr.T42.«s415.70», "", none⟩], quote := "intermediary must apply the limits on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s415_60 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s415.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s415.60», "a", some 0⟩, rules := [{ kind := .definition, who := "physician compensation costs", what := "payments, benefits, deferred compensation, and items of value for services", refs := [⟨UsLaw.Cfr.T42.«s413.17», "", none⟩], quote := "physician compensation costs means monetary payments" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.60», "b", some 1⟩, rules := [{ kind := .duty, who := "provider", what := "allocate compensation costs across categories based on time spent", exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T42.«s415.55», "", none⟩, ⟨UsLaw.Cfr.T42.«s415.102», "", none⟩, ⟨UsLaw.Cfr.T42.«s415.60», "d", some 6⟩], quote := "each provider that incurs physician compensation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.60», "b/1", some 2⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T42.«s415.60», "b/2", some 3⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T42.«s415.60», "b/3", some 4⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T42.«s415.60», "c", some 5⟩, rules := [{ kind := .effect, who := "provider costs", what := "only costs allocated to payable physician provider services allowable", refs := [⟨UsLaw.Cfr.T42.«s415.55», "", none⟩], quote := "Only costs allocated to payable physician" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.60», "d", some 6⟩, rules := [{ kind := .effect, who := "total physician compensation", what := "allocated entirely to provider services", cond := ["provider certifies", "physician bills patients personally and retains payments"], refs := [⟨UsLaw.Cfr.T42.«s415.60», "d/1", some 7⟩, ⟨UsLaw.Cfr.T42.«s415.60», "d/2", some 8⟩], quote := "total physician compensation received by a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.60», "d/1", some 7⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T42.«s415.60», "d/2", some 8⟩, rules := [{ kind := .effect, who := "patient payments", what := "not compensation for provider services", cond := ["returned directly or indirectly to provider or related entity"], refs := [⟨UsLaw.Cfr.T42.«s413.17», "", none⟩], quote := "these payments are not compensation for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.60», "e", some 9⟩, rules := [{ kind := .exemption, who := "CMS", what := "exempts written allocation agreement requirement", cond := ["provider and physician accept direct beneficiary service assumed allocation"], refs := [⟨UsLaw.Cfr.T42.«s415.102», "a", some 0⟩], quote := "CMS does not require a written" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.60», "f/1", some 11⟩, rules := [{ kind := .duty, who := "intermediary", what := "pay provider for compensation costs only upon agreement and reasonableness", exc := ["paragraph (e) applies"], refs := [⟨UsLaw.Cfr.T42.«s415.60», "e", some 9⟩], quote := "the intermediary pays the provider for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.60», "f/1/i", some 12⟩, rules := [{ kind := .duty, who := "provider", what := "submit written allocation agreement between provider and physician", exc := ["/us/cfr/t42/s415.60/e"], quote := "submits to the intermediary a written" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.60», "f/1/ii", some 13⟩, rules := [{ kind := .duty, who := "provider", what := "ensure compensation is reasonable in terms of time devoted", exc := ["/us/cfr/t42/s415.60/e"], quote := "compensation is reasonable in terms" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.60», "f/2", some 14⟩, rules := [{ kind := .effect, who := "intermediary", what := "assume 100 percent compensation cost allocated to beneficiary services", cond := ["written allocation agreement absent"], refs := [⟨UsLaw.Cfr.T42.«s415.60», "b/2", some 3⟩], quote := "intermediary assumes, for purposes of determining" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.60», "g", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.60», "g/1", some 16⟩, rules := [{ kind := .duty, who := "provider claiming payment", what := "maintain time records permitting validation by intermediary or carrier", exc := ["services furnished under paragraph (e) assumed allocation"], refs := [⟨UsLaw.Cfr.T42.«s415.60», "e", some 9⟩], quote := "Maintain the time records or other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.60», "g/2", some 17⟩, rules := [{ kind := .duty, who := "provider claiming payment", what := "report allocation information annually and promptly notify of revisions", exc := ["services furnished under paragraph (e) assumed allocation"], refs := [⟨UsLaw.Cfr.T42.«s415.60», "e", some 9⟩], quote := "Report the information on which the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.60», "g/3", some 18⟩, rules := [{ kind := .duty, who := "provider claiming payment", what := "retain allocation information at least 4 years after period end", exc := ["services furnished under paragraph (e) assumed allocation"], when := "at least 4 years", refs := [⟨UsLaw.Cfr.T42.«s415.60», "e", some 9⟩], quote := "Retain each physician compensation allocation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s415_100 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s415.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s415.100», "", none⟩, rules := [{ kind := .purpose, who := "subpart C", what := "implement section 1887(a)(1)(A) for physician fee schedule payments in providers", refs := [⟨UsLaw.Cfr.T42.«s415.102», "", none⟩, ⟨UsLaw.Cfr.T42.«s415.105», "", none⟩, ⟨UsLaw.Cfr.T42.«s415.120», "", none⟩, ⟨UsLaw.Cfr.T42.«s415.130», "", none⟩], quote := "This subpart implements section 1887(a)(1)(A)" }] }],
    worded := [none] }

noncomputable def c_s415_102 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s415.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s415.102», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "pay on fee schedule basis", cond := ["services meet conditions in paragraphs (a)(1) through (a)(4)"], refs := [⟨UsLaw.Cfr.T42.«s415.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s415.102», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s415.102», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s415.102», "a/4", some 4⟩], quote := "carrier pays on a fee schedule" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.102», "a/1", some 1⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T42.«s415.102», "a/2", some 2⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T42.«s415.102», "a/3", some 3⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T42.«s415.102», "a/4", some 4⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T42.«s415.102», "b", some 5⟩, rules := [{ kind := .duty, who := "intermediary", what := "pay on reasonable cost or PPS basis", cond := ["services fail paragraph (a) but relate to provider care"], refs := [⟨UsLaw.Cfr.T42.«s415.102», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s415.55», "", none⟩, ⟨UsLaw.Cfr.T42.«s415.60», "", none⟩], quote := "intermediary pays for those services, if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.102», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "provider and physician", what := "seek payment from carrier, beneficiary, or insurer", cond := ["services payable under reasonable cost, PPS, or GME rules"], refs := [⟨UsLaw.Cfr.T42.«s415.55», "", none⟩, ⟨UsLaw.Cfr.T42.«s415.60», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.75», "", none⟩], quote := "neither the provider nor the physician" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.102», "c/2", some 8⟩, rules := [{ kind := .prohibition, who := "carrier", what := "pay on fee schedule basis", cond := ["services fail conditions in § 415.120 or § 415.130"], refs := [⟨UsLaw.Cfr.T42.«s415.120», "", none⟩, ⟨UsLaw.Cfr.T42.«s415.130», "", none⟩], quote := "carrier does not pay on a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.102», "c/3", some 9⟩, rules := [{ kind := .power, who := "CMS", what := "consider participation agreement violated and terminate agreement", cond := ["carrier, beneficiary, or insurer billed for provider services"], refs := [⟨UsLaw.Cfr.T42.«s415.55», "a", some 0⟩], quote := "CMS considers the provider to which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.102», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.102», "d/1", some 11⟩, rules := [{ kind := .duty, who := "carrier", what := "pay under physician fee schedule in part 414", cond := ["operating costs assumed", "conditions in paragraph (a) met"], refs := [⟨UsLaw.Cfr.T42.«s415.102», "a", some 0⟩], quote := "carrier pays for the physician services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.102», "d/2", some 12⟩, rules := [{ kind := .duty, who := "intermediary", what := "pay provider on reasonable cost basis for producing services", cond := ["operating costs assumed", "provider incurs payable cost under part 413"], quote := "intermediary pays the provider on a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.102», "d/3", some 13⟩, rules := [{ kind := .effect, who := "physician or entity", what := "treated as related to provider within § 413.17", cond := ["physician or entity assumes department operating costs"], refs := [⟨UsLaw.Cfr.T42.«s413.17», "", none⟩], quote := "treated as being related to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.102», "d/4", some 14⟩, rules := [{ kind := .duty, who := "physician or entity", what := "make books and records available to provider and intermediary", cond := ["physician or entity assumes department operating costs"], refs := [⟨UsLaw.Cfr.T42.«s415.102», "d", some 10⟩], quote := "make its books and records available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s415_105 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s415.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s415.105», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "determine payment amounts under part 414 fee schedule rules", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T42.«s415.105», "b", some 1⟩], quote := "carrier determines amounts of payment for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.105», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "apply subpart D rules in teaching hospital setting", scope := "teaching hospitals", quote := "applies the rules in subpart D" },
        { kind := .duty, who := "carrier", what := "apply §§ 414.310 through 414.314 in hospital-based ESRD facilities", scope := "hospital-based ESRD facilities", refs := [⟨UsLaw.Cfr.T42.«s414.310», "", none⟩, ⟨UsLaw.Cfr.T42.«s414.314», "", none⟩], quote := "applies §§ 414.310 through 414.314" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s415_110 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s415.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s415.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.110», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.110», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "physician", what := "perform pre-anesthetic examination and evaluation", when := "furnishing medically directed anesthesia", refs := [⟨UsLaw.Cfr.T42.«s415.102», "a", some 0⟩], quote := "Performs a pre-anesthetic examination and evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.110», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "physician", what := "prescribe the anesthesia plan", when := "furnishing medically directed anesthesia", refs := [⟨UsLaw.Cfr.T42.«s415.102», "a", some 0⟩], quote := "Prescribes the anesthesia plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.110», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "physician", what := "personally participate in most demanding aspects", when := "furnishing medically directed anesthesia", refs := [⟨UsLaw.Cfr.T42.«s415.102», "a", some 0⟩], quote := "Personally participates in the most demanding" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.110», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "physician", what := "ensure non-performed procedures are performed by qualified individual", when := "furnishing medically directed anesthesia", refs := [⟨UsLaw.Cfr.T42.«s415.102», "a", some 0⟩], quote := "Ensures that any procedures in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.110», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "physician", what := "monitor course of anesthesia administration at frequent intervals", when := "furnishing medically directed anesthesia", refs := [⟨UsLaw.Cfr.T42.«s415.102», "a", some 0⟩], quote := "Monitors the course of anesthesia administration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.110», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "physician", what := "remain physically present and available for emergencies", when := "furnishing medically directed anesthesia", refs := [⟨UsLaw.Cfr.T42.«s415.102», "a", some 0⟩], quote := "Remains physically present and available for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.110», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "physician", what := "provide indicated post-anesthesia care", when := "furnishing medically directed anesthesia", refs := [⟨UsLaw.Cfr.T42.«s415.102», "a", some 0⟩], quote := "Provides indicated post-anesthesia care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.110», "a/2", some 9⟩, rules := [{ kind := .duty, who := "physician", what := "direct no more than four anesthesia services concurrently", when := "directing single or concurrent services", refs := [⟨UsLaw.Cfr.T42.«s415.110», "a/1", some 1⟩], quote := "directs no more than four anesthesia" },
        { kind := .prohibition, who := "physician", what := "perform other services while directing single or concurrent services", refs := [⟨UsLaw.Cfr.T42.«s415.110», "a/1", some 1⟩], quote := "does not perform any other services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.110», "a/3", some 10⟩, rules := [{ kind := .effect, who := "Medicare", what := "apply payment rules in § 414.46(c)", cond := ["physician personally performs the anesthesia service"], refs := [⟨UsLaw.Cfr.T42.«s414.46», "c", some 8⟩], quote := "payment rules in § 414.46(c) of this chapter apply" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.110», "b", some 11⟩, rules := [{ kind := .duty, who := "physician", what := "inclusively document in medical record satisfaction of conditions", refs := [⟨UsLaw.Cfr.T42.«s415.110», "a/1", some 1⟩], quote := "alone inclusively documents in the patient's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s415_120 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s415.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s415.120», "a", some 0⟩, rules := [{ kind := .effect, who := "carrier", what := "pay for physician radiology services on fee schedule basis", cond := ["meets § 415.102(a)", "services are identifiable direct and discrete"], refs := [⟨UsLaw.Cfr.T42.«s415.102», "a", some 0⟩], quote := "The carrier pays for radiology services" },
        { kind := .effect, who := "carrier", what := "pay for interpretations", cond := ["written report prepared for inclusion in record"], quote := "pays for interpretations only if there" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.120», "b", some 1⟩, rules := [{ kind := .prohibition, who := "carrier", what := "pay on fee schedule basis for provider services", quote := "does not pay on a fee" },
        { kind := .duty, who := "intermediary", what := "pay provider under § 415.55, § 415.102(d)(2), or part 412", refs := [⟨UsLaw.Cfr.T42.«s415.55», "", none⟩, ⟨UsLaw.Cfr.T42.«s415.102», "d/2", some 12⟩], quote := "intermediary pays the provider for these" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s415_130 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s415.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s415.130», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.130», "a/1", some 1⟩, rules := [{ kind := .definition, who := "covered hospital", what := "hospital with qualifying independent laboratory arrangement on July 22 1999", quote := "Covered hospital means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.130», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Fee-for-service Medicare beneficiaries", what := "beneficiaries entitled under Part A or Part B without specified enrollment", refs := [⟨UsLaw.Cfr.T42.«s415.130», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s415.130», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T42.«s415.130», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T42.«s415.130», "a/2/iv", some 6⟩], quote := "Fee-for-service Medicare beneficiaries means those beneficiaries" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.130», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.130», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.130», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.130», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.130», "b", some 7⟩, rules := [{ kind := .effect, who := "carrier", what := "pay for physician pathology services on fee schedule basis", cond := ["meets § 415.102(a)", "is an enumerated service"], refs := [⟨UsLaw.Cfr.T42.«s415.102», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s415.130», "b/1", some 8⟩, ⟨UsLaw.Cfr.T42.«s415.130», "b/2", some 9⟩, ⟨UsLaw.Cfr.T42.«s415.130», "b/3", some 10⟩, ⟨UsLaw.Cfr.T42.«s415.130», "b/4", some 11⟩], quote := "carrier pays for pathology services furnished" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.130», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.130», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.130», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.130», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.130», "c", some 12⟩, rules := [{ kind := .effect, who := "clinical consultation services", what := "must meet attending request, abnormal result, narrative, medical judgment requirements", refs := [⟨UsLaw.Cfr.T42.«s415.130», "c/1", some 13⟩, ⟨UsLaw.Cfr.T42.«s415.130», "c/2", some 14⟩, ⟨UsLaw.Cfr.T42.«s415.130», "c/3", some 15⟩, ⟨UsLaw.Cfr.T42.«s415.130», "c/4", some 16⟩], quote := "clinical consultation services must meet the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.130», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.130», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.130», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.130», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.130», "d/1", some 18⟩, rules := [{ kind := .permission, who := "contractor", what := "pay independent laboratory under physician fee schedule", cond := ["furnished on or before June 30, 2012", "patient of covered hospital"], refs := [⟨UsLaw.Cfr.T42.«s415.130», "a/1", some 1⟩], quote := "may be paid to the laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.130», "d/2", some 19⟩, rules := [{ kind := .prohibition, who := "independent laboratory", what := "bill Medicare contractor for hospital technical component", cond := ["furnished after June 30, 2012"], quote := "may not bill the Medicare contractor" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.130», "d/3", some 20⟩, rules := [{ kind := .effect, who := "technical component of physician pathology specimens", what := "subject to date of service policy in § 414.510", cond := ["furnished on or after January 1, 2008"], refs := [⟨UsLaw.Cfr.T42.«s414.510», "", none⟩], quote := "date of service policy in § 414.510" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20] }

noncomputable def c_s415_140 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s415.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s415.140», "a", some 0⟩, rules := [{ kind := .definition, who := "Facility setting", what := "institutional settings where incident-to payment is prohibited under § 410.26(b)(1)", refs := [⟨UsLaw.Cfr.T42.«s410.26», "b/1", some 10⟩], quote := "Facility setting for purposes of this" },
        { kind := .definition, who := "Split (or shared) visit", what := "facility E/M visit performed partly by physician and nonphysician practitioner", quote := "Split (or shared) visit means an evaluation" },
        { kind := .definition, who := "Substantive portion", what := "more than half total time, or substantive medical decision making", quote := "Substantive portion means more than half" },
        { kind := .definition, who := "substantive portion", what := "more than half of total time spent", scope := "critical care visits", quote := "substantive portion means more than half of the total" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.140», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.140», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Medicare", what := "pay physician or nonphysician practitioner performing substantive portion", quote := "payment is made to the physician" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.140», "b/2", some 3⟩, rules := [{ kind := .duty, who := "billing practitioner", what := "sign and date the medical record", quote := "must sign and date the medical" },
        { kind := .duty, who := "health care provider", what := "identify physician and nonphysician practitioner in medical record", quote := "Documentation in the medical record must identify" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.140», "b/3", some 4⟩, rules := [{ kind := .duty, who := "billing practitioner", what := "include designated modifier on claim for split (or shared) visit", quote := "designated modifier must be included on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s415_150 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s415.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s415.150», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "sets rules for physician payment in teaching settings", refs := [⟨UsLaw.Cfr.T42.«s415.150», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s415.150», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s415.150», "c", some 2⟩], quote := "sets forth the rules governing payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.150», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.150», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.150», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s415_152 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s415.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s415.152», "", none⟩, rules := [{ kind := .definition, who := "Approved graduate medical education (GME) program", what := "residency program approved by listed accreditor or recognized under § 413.75(b)", refs := [⟨UsLaw.Cfr.T42.«s415.152», "1", some 0⟩, ⟨UsLaw.Cfr.T42.«s415.152», "2", some 1⟩, ⟨UsLaw.Cfr.T42.«s413.84», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.75», "b", some 1⟩], quote := "Approved graduate medical education (GME) program means" },
        { kind := .definition, who := "Direct medical and surgical services", what := "services personally furnished or furnished by resident under physician supervision", refs := [⟨UsLaw.Cfr.T42.«s415.160», "", none⟩, ⟨UsLaw.Cfr.T42.«s415.162», "", none⟩], quote := "" },
        { kind := .definition, who := "Nonprovider setting", what := "setting other than hospital, SNF, HHA, or CORF", quote := "" },
        { kind := .definition, who := "Resident", what := "individual in approved GME program or practicing only in hospital", refs := [⟨UsLaw.Cfr.T42.«s415.152», "1", some 0⟩, ⟨UsLaw.Cfr.T42.«s415.152», "2", some 1⟩], quote := "" },
        { kind := .definition, who := "Teaching hospital", what := "hospital engaged in approved GME residency program", quote := "" },
        { kind := .definition, who := "Teaching physician", what := "physician other than resident who involves residents in patient care", quote := "" },
        { kind := .definition, who := "Teaching setting", what := "provider or nonprovider setting where direct GME or cost payment made", refs := [⟨UsLaw.Cfr.T42.«s413.75», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.83», "", none⟩, ⟨UsLaw.Cfr.T42.«s409.26», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.152», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.152», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s415_160 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s415.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s415.160», "a", some 0⟩, rules := [{ kind := .permission, who := "teaching hospital", what := "elect reasonable cost payment for direct medical and surgical services", quote := "may elect to receive payment on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.160», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.160», "b/1", some 2⟩, rules := [{ kind := .duty, who := "teaching hospital", what := "notify intermediary in writing of reasonable cost election", when := "electing reasonable cost payment", refs := [⟨UsLaw.Cfr.T42.«s415.160», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s415.160», "b/3", some 4⟩], quote := "notifies its intermediary in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.160», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.160», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.160», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.160», "c/1", some 6⟩, rules := [{ kind := .effect, who := "direct medical/surgical services and resident supervision", what := "covered as hospital services", cond := ["teaching hospital elects reasonable cost payment"], quote := "covered as hospital services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.160», "c/2", some 7⟩, rules := [{ kind := .duty, who := "intermediary", what := "pay hospital on reasonable cost basis under § 415.162", cond := ["teaching hospital elects reasonable cost payment"], refs := [⟨UsLaw.Cfr.T42.«s415.162», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.78», "", none⟩], quote := "intermediary pays the hospital for those" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.160», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.160», "d/1", some 9⟩, rules := [{ kind := .effect, who := "Medicare", what := "pay for physician services on fee schedule basis", cond := ["teaching hospital does not make election"], quote := "physician services furnished to beneficiaries on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.160», "d/2", some 10⟩, rules := [{ kind := .effect, who := "Medicare", what := "pay for resident supervision under §§ 413.75 through 413.83", cond := ["teaching hospital does not make election"], refs := [⟨UsLaw.Cfr.T42.«s413.75», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.83», "", none⟩], quote := "supervision of interns and residents as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s415_162 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s415.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s415.162», "a", some 0⟩, rules := [{ kind := .effect, who := "Medicare", what := "pay for physician direct services and supervision on reasonable cost basis", cond := ["hospital exercises election under § 415.160"], refs := [⟨UsLaw.Cfr.T42.«s415.160», "", none⟩], quote := "Payments for direct medical and surgical services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.162», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Medicare", what := "pay physician services and supervision on reasonable-cost basis", refs := [⟨UsLaw.Cfr.T42.«s415.162», "b/1", some 5⟩], quote := "paid on a reasonable-cost basis" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.162», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Medicare", what := "pay certain medical school costs", refs := [⟨UsLaw.Cfr.T42.«s415.162», "c", some 9⟩], quote := "Payment for certain medical school costs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.162», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Medicare", what := "pay for donated volunteer physician services to designated fund", refs := [⟨UsLaw.Cfr.T42.«s415.162», "ii/E/d/1", some 22⟩], quote := "Payments for services donated by volunteer physicians" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.162», "b/1", some 5⟩, rules := [{ kind := .effect, who := "Medicare", what := "pay physician services and supervision as provider services on reasonable-cost basis", quote := "payable as provider services on a reasonable-cost" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.162», "b/2", some 6⟩, rules := [{ kind := .definition, who := "reasonable cost", what := "direct salary paid to physicians plus applicable fringe benefits", scope := "b/1", quote := "reasonable cost is defined as the direct" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.162», "b/3", some 7⟩, rules := [{ kind := .duty, who := "hospital", what := "allocate and apportion physician costs", refs := [⟨UsLaw.Cfr.T42.«s415.162», "ii/E/d/4", some 25⟩, ⟨UsLaw.Cfr.T42.«s415.162», "ii/E/d/4", some 25⟩], quote := "costs must be allocated to the services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.162», "b/4", some 8⟩, rules := [{ kind := .effect, who := "Medicare", what := "pay other allowable provider costs subject to general provider requirements", quote := "Other allowable costs incurred by the provider" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.162», "c", some 9⟩, rules := [{ kind := .effect, who := "CMS", what := "pay hospital amount not exceeding reasonable costs under arrangement", cond := ["costs payable if incurred directly by hospital"], refs := [⟨UsLaw.Cfr.T42.«s415.162», "c/1", some 10⟩, ⟨UsLaw.Cfr.T42.«s415.162», "ii/E", some 18⟩], quote := "An amount is payable to the hospital" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.162», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.162», "c/1/A", some 11⟩, rules := [{ kind := .effect, who := "hospital", what := "treat services costs as allowable under § 413.17", cond := ["medical school and hospital are related organizations"], refs := [⟨UsLaw.Cfr.T42.«s413.17», "", none⟩], quote := "costs of these services are allowable costs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.162», "c/1/B", some 12⟩, rules := [{ kind := .effect, who := "hospital", what := "determine reimbursable costs as for hospital staff physicians", cond := ["medical school and hospital are related organizations"], quote := "reimbursable costs to the hospital are determined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.162», "ii/A", some 14⟩, rules := [{ kind := .effect, who := "Medicare", what := "pay hospital reasonable cost for payments to medical school", cond := ["organizations not related", "hospital pays school for all patients"], refs := [⟨UsLaw.Cfr.T42.«s413.17», "", none⟩], quote := "payment is made by Medicare to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.162», "ii/B", some 15⟩, rules := [{ kind := .duty, who := "hospital", what := "allocate and apportion arrangement costs under paragraphs (j) and (g)", refs := [⟨UsLaw.Cfr.T42.«s415.162», "ii/E/d/4", some 25⟩, ⟨UsLaw.Cfr.T42.«s415.162», "ii/E/d/4", some 25⟩], quote := "Costs incurred under an arrangement must be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.162», "ii/C", some 16⟩, rules := [{ kind := .permission, who := "Medicare", what := "recognize medical school costs up to 105 percent of specified expenses", cond := ["organizations not related", "hospital pays only for beneficiaries"], amt := "<= 105%", refs := [⟨UsLaw.Cfr.T42.«s413.17», "", none⟩], quote := "costs of the medical school not to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.162», "ii/D", some 17⟩, rules := [{ kind := .duty, who := "hospital", what := "allocate allowable medical school costs under paragraph (j)", refs := [⟨UsLaw.Cfr.T42.«s415.162», "ii/E/d/4", some 25⟩], quote := "allowable medical school costs must be allocated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.162», "ii/E", some 18⟩, rules := [{ kind := .duty, who := "hospital", what := "apportion direct medical and surgical costs to beneficiaries under paragraph (g)", refs := [⟨UsLaw.Cfr.T42.«s415.162», "ii/E/d/4", some 25⟩], quote := "Costs allocated to direct medical and surgical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.162», "ii/E/i", some 19⟩, rules := [{ kind := .effect, who := "hospital", what := "subject payments to standard cost-finding and apportionment", cond := ["hospital pays for other than direct services to beneficiaries"], quote := "payments are subject to the required cost-finding" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.162», "ii/E/ii", some 20⟩, rules := [{ kind := .effect, who := "Medicare", what := "determine reasonable cost using health insurance ratios without standard cost-finding", cond := ["hospital pays only for other services to beneficiaries"], quote := "cost of these services is not subject" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.162», "ii/E/d/1", some 22⟩, rules := [{ kind := .effect, who := "CMS", what := "make salary equivalent payments to fund for voluntary physician services", refs := [⟨UsLaw.Cfr.T42.«s415.164», "", none⟩], quote := "CMS makes payments under the Medicare program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.162», "ii/E/d/2", some 23⟩, rules := [{ kind := .other, who := "CMS", what := "illustrate determination of allowable imputed value for volunteer services", quote := "following examples illustrate how the allowable imputed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.162», "ii/E/d/3", some 24⟩, rules := [{ kind := .effect, who := "CMS", what := "determine imputed value payable to fund using aggregate per diem method", refs := [⟨UsLaw.Cfr.T42.«s415.162», "ii/E/d/4", some 25⟩], quote := "amount of the imputed value for volunteer" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.162», "ii/E/d/4", some 25⟩, rules := [{ kind := .duty, who := "fund", what := "use Medicare payments solely for patient care, educational, or charitable purposes", quote := "Medicare payments to a fund must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25] }

noncomputable def c_s415_164 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s415.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s415.164», "a", some 0⟩, rules := [{ kind := .effect, who := "CMS", what := "pay voluntary services on salary equivalent basis to designated fund", cond := ["conditions in paragraphs (a)(1) through (a)(3) met"], refs := [⟨UsLaw.Cfr.T42.«s415.160», "", none⟩, ⟨UsLaw.Cfr.T42.«s415.162», "ii/E/d/1", some 22⟩, ⟨UsLaw.Cfr.T42.«s415.164», "b", some 6⟩], quote := "Payment for certain voluntary services by physicians" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.164», "a/1", some 1⟩, rules := [{ kind := .other, who := "hospital", what := "incur no actual cost in furnishing voluntary physician services", quote := "hospital (or medical school furnishing the services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.164», "a/2", some 2⟩, rules := [{ kind := .other, who := "hospital", what := "have agreement with CMS under part 489", quote := "hospital has an agreement with CMS under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.164», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.164», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "fund", what := "use payment solely for hospital patient care, educational, or charitable purposes", quote := "payment is used solely for the improvement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.164», "a/3/ii", some 5⟩, rules := [{ kind := .prohibition, who := "provider", what := "charge individuals or others for voluntary physician services", quote := "Neither the individuals who are furnished the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.164», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.164», "b/1", some 7⟩, rules := [{ kind := .definition, who := "fund", what := "organization retaining tax exemption as governmental entity or under section 501(c)(3)", scope := "a", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "organization has and retains exemption, as a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.164», "b/2", some 8⟩, rules := [{ kind := .definition, who := "fund", what := "organization of physicians required to remit all service income to exempt entity", scope := "a", refs := [⟨UsLaw.Cfr.T42.«s415.164», "b/1", some 7⟩], quote := "organization is an organization of physicians who" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.164», "c", some 9⟩, rules := [{ kind := .effect, who := "fund", what := "has all rights and responsibilities of provider except entering part 489 agreement", refs := [⟨UsLaw.Cfr.T42.«s415.164», "a", some 0⟩], quote := "fund approved for payment under paragraph (a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s415_170 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s415.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s415.170», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.170», "a", some 0⟩, rules := [{ kind := .effect, who := "CMS", what := "services are payable under the physician fee schedule", cond := ["furnished personally by non-resident physician", "meets payment conditions in § 415.102(a)"], scope := "teaching settings", refs := [⟨UsLaw.Cfr.T42.«s415.102», "a", some 0⟩], quote := "payable under the physician fee schedule" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.170», "b", some 1⟩, rules := [{ kind := .effect, who := "CMS", what := "services are payable under the physician fee schedule", cond := ["furnished by resident with teaching physician present", "meets payment conditions in § 415.102(a)"], exc := ["provided otherwise in referenced teaching physician sections"], scope := "teaching settings", refs := [⟨UsLaw.Cfr.T42.«s415.102», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s415.172», "", none⟩, ⟨UsLaw.Cfr.T42.«s415.174», "", none⟩, ⟨UsLaw.Cfr.T42.«s415.176», "", none⟩, ⟨UsLaw.Cfr.T42.«s415.184», "", none⟩], quote := "furnished by a resident in the presence" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s415_172 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s415.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s415.172», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.172», "a", some 0⟩, rules := [{ kind := .effect, who := "CMS", what := "physician fee schedule payment made for resident service", cond := ["teaching physician present during key portion of service"], quote := "payment is made only if a teaching" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.172», "a/1", some 1⟩, rules := [{ kind := .duty, who := "teaching physician", what := "be present during critical portions and immediately available", scope := "surgical, high-risk, or other complex procedures", quote := "must be present during all critical portions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.172», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "teaching physician", what := "presence not required during opening and closing of surgical field", scope := "surgery", quote := "presence is not required during opening" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.172», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "teaching physician", what := "be present during the entire viewing", scope := "procedures performed through an endoscope", quote := "must be present during the entire viewing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.172», "a/2", some 4⟩, rules := [{ kind := .duty, who := "teaching physician", what := "be present in person during level-determining portion of service", exc := ["provided in paragraph (a)(2)", "provided in § 415.174"], scope := "evaluation and management services", refs := [⟨UsLaw.Cfr.T42.«s415.172», "a/2", some 4⟩, ⟨UsLaw.Cfr.T42.«s415.174», "", none⟩], quote := "must be present in person during the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.172», "a/2/i", some 5⟩, rules := [{ kind := .permission, who := "teaching physician", what := "be present through audio/video real-time communications technology", scope := "residency training sites outside an MSA", refs := [⟨UsLaw.Cfr.T42.«s415.174», "", none⟩], quote := "may be present through audio/video real-time" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.172», "a/2/ii", some 6⟩, rules := [{ kind := .permission, who := "teaching physician", what := "be present through audio/video real-time communications technology", when := "during COVID-19 Public Health Emergency", scope := "all teaching settings", refs := [⟨UsLaw.Cfr.T42.«s400.200», "", none⟩, ⟨UsLaw.Cfr.T42.«s415.174», "", none⟩], quote := "may be present through audio/video real-time" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.172», "b", some 7⟩, rules := [{ kind := .duty, who := "medical records", what := "document teaching physician presence when service is furnished", exc := ["provided in paragraph (b)", "services under referenced sections"], refs := [⟨UsLaw.Cfr.T42.«s415.172», "b", some 7⟩, ⟨UsLaw.Cfr.T42.«s415.174», "", none⟩, ⟨UsLaw.Cfr.T42.«s415.176», "", none⟩, ⟨UsLaw.Cfr.T42.«s415.184», "", none⟩], quote := "medical records must document that the teaching" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.172», "b/1", some 8⟩, rules := [{ kind := .duty, who := "medical records", what := "document presence type and specific portions with AV presence", exc := ["services furnished as set forth in referenced sections"], scope := "residency training sites outside an MSA only", refs := [⟨UsLaw.Cfr.T42.«s415.174», "", none⟩, ⟨UsLaw.Cfr.T42.«s415.176», "", none⟩, ⟨UsLaw.Cfr.T42.«s415.184», "", none⟩], quote := "medical records must document whether the teaching" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.172», "b/2", some 9⟩, rules := [{ kind := .duty, who := "medical records", what := "document presence type and specific portions with AV presence", exc := ["services furnished as set forth in referenced sections"], when := "during COVID-19 Public Health Emergency", scope := "all teaching settings", refs := [⟨UsLaw.Cfr.T42.«s400.200», "", none⟩, ⟨UsLaw.Cfr.T42.«s415.174», "", none⟩, ⟨UsLaw.Cfr.T42.«s415.176», "", none⟩, ⟨UsLaw.Cfr.T42.«s415.184», "", none⟩], quote := "medical records must document whether the teaching" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.172», "c", some 10⟩, rules := [{ kind := .effect, who := "payment level", what := "reflect extent and complexity when fully furnished by teaching physician", scope := "multi-level service codes", quote := "appropriate payment level must reflect the extent" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s415_174 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s415.174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s415.174», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.174», "a", some 0⟩, rules := [{ kind := .permission, who := "carriers", what := "make fee schedule payment for resident service without teaching physician", cond := ["lower/mid-level E&M codes", "all conditions in (a)(1)-(6) met"], refs := [⟨UsLaw.Cfr.T42.«s415.174», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s415.174», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s415.174», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s415.174», "a/4", some 8⟩, ⟨UsLaw.Cfr.T42.«s415.174», "a/5", some 12⟩, ⟨UsLaw.Cfr.T42.«s415.174», "a/6", some 13⟩], quote := "carriers may make physician fee schedule payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.174», "a/1", some 1⟩, rules := [{ kind := .duty, who := "center", what := "be in hospital outpatient department or qualifying ambulatory entity", refs := [⟨UsLaw.Cfr.T42.«s413.75», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.83», "", none⟩], quote := "center that is located in an outpatient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.174», "a/2", some 2⟩, rules := [{ kind := .duty, who := "resident", what := "have completed more than 6 months of approved residency", scope := "furnishing service without teaching physician", quote := "completed more than 6 months of an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.174», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "teaching physician", what := "direct care of more than four residents at one time", quote := "must not direct the care of more" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.174», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "teaching physician", what := "have no other responsibilities at the time", quote := "Have no other responsibilities at the time" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.174», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "teaching physician", what := "assume management responsibility for beneficiaries seen by residents", quote := "Assume management responsibility for those beneficiaries seen" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.174», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "teaching physician", what := "ensure that the services furnished are appropriate", quote := "Ensure that the services furnished are appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.174», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "teaching physician", what := "review history, exam, diagnosis, tests, and therapies with resident", when := "during or immediately after each visit", quote := "Review with each resident during or immediately" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.174», "a/4", some 8⟩, rules := [{ kind := .duty, who := "center", what := "include acute, chronic, coordination, and comprehensive care", refs := [⟨UsLaw.Cfr.T42.«s415.174», "a/4/i", some 9⟩, ⟨UsLaw.Cfr.T42.«s415.174», "a/4/ii", some 10⟩, ⟨UsLaw.Cfr.T42.«s415.174», "a/4/iii", some 11⟩], quote := "range of services furnished by residents in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.174», "a/4/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.174», "a/4/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.174», "a/4/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.174», "a/5", some 12⟩, rules := [{ kind := .duty, who := "patients seen", what := "be identifiable group considering center continuing health care source", quote := "identifiable group of individuals who consider the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.174», "a/6", some 13⟩, rules := [{ kind := .duty, who := "medical records", what := "document extent of teaching physician participation in review and direction", refs := [⟨UsLaw.Cfr.T42.«s415.172», "b", some 7⟩], quote := "medical records must document the extent of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.174», "b", some 14⟩, rules := [{ kind := .effect, who := "Medicare coverage", what := "paragraph (a) does not provide coverage for uncovered services", refs := [⟨UsLaw.Cfr.T42.«s415.174», "a", some 0⟩], quote := "Nothing in paragraph (a) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.174», "c", some 15⟩, rules := [{ kind := .permission, who := "teaching physician", what := "meet care direction and review requirements through audio/video technology", when := "during COVID-19 Public Health Emergency", scope := "all teaching settings", refs := [⟨UsLaw.Cfr.T42.«s415.174», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s400.200», "", none⟩], quote := "may be met through audio/video real-time" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.174», "d", some 16⟩, rules := [{ kind := .permission, who := "teaching physician", what := "meet care direction and review requirements through audio/video technology", scope := "residency training sites outside an MSA only", refs := [⟨UsLaw.Cfr.T42.«s415.174», "a/3", some 3⟩], quote := "may be met through audio/video real-time" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s415_176 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s415.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s415.176», "", none⟩, rules := [{ kind := .duty, who := "physicians", what := "meet requirements of §§ 415.170 and 415.172", exc := ["paid under monthly capitation payment method"], scope := "renal dialysis services", refs := [⟨UsLaw.Cfr.T42.«s414.314», "", none⟩, ⟨UsLaw.Cfr.T42.«s415.170», "", none⟩, ⟨UsLaw.Cfr.T42.«s415.172», "", none⟩], quote := "must meet the requirements of §§ 415.170" }] }],
    worded := [none] }

noncomputable def c_s415_178 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s415.178»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s415.178», "a/1", some 1⟩, rules := [{ kind := .effect, who := "CMS", what := "unreduced fee schedule payment may be made", cond := ["teaching physician present during critical portions and immediately available"], exc := ["physician performs services involving other patients during resident care"], when := "for services furnished prior to January 1, 2010", refs := [⟨UsLaw.Cfr.T42.«s414.46», "c/1/iii", some 12⟩], quote := "unreduced physician fee schedule payment may be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.178», "a/2", some 2⟩, rules := [{ kind := .effect, who := "CMS", what := "payment made under § 414.46(e)", cond := ["teaching anesthesiologist present during critical portions and available"], when := "on or after January 1, 2010", refs := [⟨UsLaw.Cfr.T42.«s414.46», "e", some 31⟩], quote := "payment made under § 414.46(e) of this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.178», "b", some 3⟩, rules := [{ kind := .duty, who := "medical records", what := "indicate presence during critical portions and immediate availability of another", quote := "Documentation must indicate the teaching physician's presence" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s415_180 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s415.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s415.180», "a", some 0⟩, rules := [{ kind := .effect, who := "CMS", what := "fee schedule payment made for diagnostic test interpretation", cond := ["interpretation performed or reviewed by non-resident physician"], quote := "payment is made for the interpretation of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.180», "a/1", some 1⟩, rules := [{ kind := .effect, who := "CMS", what := "fee schedule payment made for resident interpretation with AV presence", cond := ["teaching physician present via AV technology", "records document participation"], scope := "residency training sites outside an MSA only", quote := "payment may also be made for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.180», "a/2", some 2⟩, rules := [{ kind := .effect, who := "CMS", what := "fee schedule payment made for resident interpretation with AV presence", cond := ["teaching physician present via AV technology", "records document participation"], when := "during COVID-19 Public Health Emergency", scope := "all teaching settings", refs := [⟨UsLaw.Cfr.T42.«s400.200», "", none⟩], quote := "payment may also be made for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.180», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s415_184 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s415.184»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s415.184», "a", some 0⟩, rules := [{ kind := .effect, who := "CMS", what := "fee schedule payment made for psychiatric services", cond := ["requirements of §§ 415.170 and 415.172 met"], scope := "under approved GME program", refs := [⟨UsLaw.Cfr.T42.«s415.170», "", none⟩, ⟨UsLaw.Cfr.T42.«s415.172», "", none⟩], quote := "payment is made for psychiatric services furnished" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.184», "b", some 1⟩, rules := [{ kind := .permission, who := "teaching physician", what := "meet presence requirement through audio/video real-time communications technology", scope := "residency training sites outside an MSA", quote := "presence of the teaching physician during the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.184», "c", some 2⟩, rules := [{ kind := .permission, who := "teaching physician", what := "meet presence requirement through audio/video real-time communications technology", when := "during COVID-19 Public Health Emergency", scope := "all teaching settings", refs := [⟨UsLaw.Cfr.T42.«s400.200», "", none⟩], quote := "may also be met through audio/video" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s415_190 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s415.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s415.190», "a", some 0⟩, rules := [{ kind := .prohibition, who := "CMS", what := "pay fee schedule for assistant at surgery in teaching hospital", exc := ["specified in paragraph (c)"], scope := "hospitals with specialty training program and available resident", refs := [⟨UsLaw.Cfr.T42.«s415.190», "c", some 4⟩, ⟨UsLaw.Cfr.T42.«s415.190», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s415.190», "a/2", some 2⟩], quote := "fee schedule payment is not available for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.190», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.190», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.190», "b", some 3⟩, rules := [{ kind := .definition, who := "Assistant at surgery", what := "physician who actively assists physician in charge in performing surgery", quote := "Assistant at surgery means a physician who" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.190», "c", some 4⟩, rules := [{ kind := .effect, who := "CMS", what := "payment on fee schedule basis made for assistant at surgery", cond := ["services meet one condition in (c)(1) through (c)(5)"], scope := "teaching hospitals", refs := [⟨UsLaw.Cfr.T42.«s415.190», "c/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s415.190», "c/2", some 6⟩, ⟨UsLaw.Cfr.T42.«s415.190», "c/3", some 7⟩, ⟨UsLaw.Cfr.T42.«s415.190», "c/4", some 8⟩, ⟨UsLaw.Cfr.T42.«s415.190», "c/5", some 9⟩], quote := "Payment on a fee schedule basis is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.190», "c/1", some 5⟩, rules := [{ kind := .effect, who := "assistant at surgery services", what := "qualify for fee schedule payment", cond := ["required by exceptional medical circumstances"], quote := "required as a result of exceptional medical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.190», "c/2", some 6⟩, rules := [{ kind := .effect, who := "assistant at surgery services", what := "qualify for fee schedule payment", cond := ["complex procedures performed by physician team"], quote := "complex medical procedures performed by a team" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.190», "c/3", some 7⟩, rules := [{ kind := .effect, who := "assistant at surgery services", what := "qualify for fee schedule payment", cond := ["concurrent medical care requiring active care by another specialist"], quote := "Constitute concurrent medical care relating to a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.190», "c/4", some 8⟩, rules := [{ kind := .effect, who := "assistant at surgery services", what := "qualify for fee schedule payment", cond := ["required, furnished by surgical specialist, primary surgeon uses no residents"], quote := "medically required and are furnished by a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.190», "c/5", some 9⟩, rules := [{ kind := .effect, who := "assistant at surgery services", what := "qualify for fee schedule payment", exc := ["assistants used less than 5 percent of the time"], amt := "5 percent", quote := "assistants are used less than 5 percent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s415_200 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s415.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s415.200», "a", some 0⟩, rules := [{ kind := .effect, who := "resident services", what := "excluded from physician services and payable as hospital services", scope := "services furnished in hospitals under approved GME programs", refs := [⟨UsLaw.Cfr.T42.«s413.75», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.83», "", none⟩, ⟨UsLaw.Cfr.T42.«s414.2», "", none⟩], quote := "specifically excluded from being paid as “physician" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.200», "b", some 1⟩, rules := [{ kind := .other, who := "CMS", what := "see § 415.174 for evaluation and management exception", refs := [⟨UsLaw.Cfr.T42.«s415.174», "", none⟩], quote := "see § 415.174" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.200», "c", some 2⟩, rules := [{ kind := .other, who := "CMS", what := "see § 415.152 for definitions used in subpart E", refs := [⟨UsLaw.Cfr.T42.«s415.152», "", none⟩], quote := "See § 415.152 for definitions of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s415_202 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s415.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s415.202», "a", some 0⟩, rules := [{ kind := .effect, who := "hospital", what := "payment is made on a Part B reasonable cost basis", scope := "hospital-only physicians and residents not in approved GME programs", quote := "payment is made to the hospital on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.202», "b", some 1⟩, rules := [{ kind := .effect, who := "hospital", what := "Part B payment made at 80 percent after beneficiary deductible", amt := "80 percent", refs := [⟨UsLaw.Cfr.T42.«s415.202», "a", some 0⟩], quote := "paying 80 percent of the remaining" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s415_204 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s415.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s415.204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.204», "a/1", some 1⟩, rules := [{ kind := .effect, who := "participating skilled nursing facility", what := "Part A payment may include approved GME intern or resident costs", cond := ["transfer agreement exists with hospital"], refs := [⟨UsLaw.Cfr.T42.«s415.204», "a", some 0⟩], quote := "Payment to a participating skilled nursing facility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.204», "a/2", some 2⟩, rules := [{ kind := .effect, who := "participating home health agency", what := "Part A payment may include approved GME intern or resident costs", cond := ["services are home health visits", "affiliated with hospital"], refs := [⟨UsLaw.Cfr.T42.«s415.204», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s413.75», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.83», "", none⟩], quote := "participating home health agency may receive payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.204», "b", some 3⟩, rules := [{ kind := .effect, who := "CMS", what := "medical services paid under Part B at 80 percent after deductible", cond := ["not provided under Medicare Part A"], amt := "80 percent", refs := [⟨UsLaw.Cfr.T42.«s415.204», "a", some 0⟩], quote := "paid under Medicare Part B if payment" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s415_206 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s415.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s415.206», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.206», "a", some 0⟩, rules := [{ kind := .effect, who := "teaching hospital", what := "nonprovider time included in FTE resident count for direct GME", cond := ["conditions in § 413.78 met"], refs := [⟨UsLaw.Cfr.T42.«s413.78», "", none⟩, ⟨UsLaw.Cfr.T42.«s415.170», "", none⟩, ⟨UsLaw.Cfr.T42.«s415.184», "", none⟩], quote := "included in determining the number of full-time" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.206», "b/1", some 2⟩, rules := [{ kind := .effect, who := "resident services", what := "covered as physician services and payable under fee schedule", cond := ["resident fully licensed", "time excluded from direct GME FTE count"], refs := [⟨UsLaw.Cfr.T42.«s415.206», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s415.206», "b/1/ii", some 4⟩], quote := "covered as physician services and payable under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.206», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.206», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.206», "b/2", some 5⟩, rules := [{ kind := .effect, who := "CMS", what := "payment made regardless of resident functioning within scope of GME", quote := "Payment may be made regardless of whether" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.206», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "CMS", what := "pay for teaching physician services", cond := ["fee schedule payment made for resident's services"], quote := "payment must not be made for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.206», "b/4", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "apply physician fee schedule payment rules under subpart A part 414", quote := "carrier must apply the physician fee schedule" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s415_208 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s415.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s415.208», "a", some 0⟩, rules := [{ kind := .definition, who := "services of moonlighting residents", what := "licensed resident services outside approved GME program scope", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.208», "b/1", some 2⟩, rules := [{ kind := .effect, who := "resident inpatient services", what := "not covered as physician services and payable under GME", refs := [⟨UsLaw.Cfr.T42.«s413.75», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.83», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.208», "b/2", some 3⟩, rules := [{ kind := .effect, who := "unrelated resident hospital services", what := "covered as physician services under physician fee schedule", cond := ["criteria in b/2/i through b/2/iii met"], refs := [⟨UsLaw.Cfr.T42.«s415.208», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T42.«s415.208», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T42.«s415.208», "b/2/iii", some 6⟩], quote := "" },
        { kind := .duty, who := "hospital", what := "include documentation in medical record demonstrating satisfaction of criteria", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.208», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "resident services", what := "must be identifiable physician services meeting provider payment conditions", refs := [⟨UsLaw.Cfr.T42.«s415.102», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.208», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "resident", what := "must be fully licensed by State where services performed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.208», "b/2/iii", some 6⟩, rules := [{ kind := .effect, who := "services performed", what := "must be separately identified from approved GME program services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.208», "b/3", some 7⟩, rules := [{ kind := .effect, who := "moonlighting resident services", what := "considered furnished in capacity as physician not resident", cond := ["criteria in b/2 met"], refs := [⟨UsLaw.Cfr.T42.«s415.208», "b/2", some 3⟩], quote := "" },
        { kind := .duty, who := "carrier", what := "review contracts and agreements for compliance with criteria", refs := [⟨UsLaw.Cfr.T42.«s415.208», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.208», "b/4", some 8⟩, rules := [{ kind := .prohibition, who := "Medicare", what := "make payment for teaching physician services associated with moonlighting", quote := "" },
        { kind := .prohibition, who := "teaching hospital", what := "include moonlighting time in FTE count for GME payments", refs := [⟨UsLaw.Cfr.T42.«s412.105», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.75», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.83», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.208», "c", some 9⟩, rules := [{ kind := .effect, who := "moonlighting resident services", what := "payable under physician fee schedule in nonparticipating settings", refs := [⟨UsLaw.Cfr.T42.«s415.206», "b/1", some 2⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s415_70 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s415.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s415.70», "a/1", some 1⟩, rules := [{ kind := .power, who := "CMS", what := "establish reasonable compensation equivalency limits on provider physician compensation", exc := ["paragraph (a)(2) or (a)(3) applies"], refs := [⟨UsLaw.Cfr.T42.«s415.55», "a", some 0⟩], quote := "CMS establishes reasonable compensation equivalency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.70», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "physician compensation limits", what := "do not apply to prospective payment inpatient or GME costs", refs := [⟨UsLaw.Cfr.T42.«s413.75», "", none⟩], quote := "Limits established under this section do" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.70», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "physician compensation limits", what := "do not consider non-Medicare Part A or B compensation", quote := "not considered in applying these limits." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.70», "b/1", some 5⟩, rules := [{ kind := .power, who := "CMS", what := "establish methodology considering physician incomes by specialty and location", when := "periods beginning before January 1, 2015", quote := "CMS establishes a methodology for determining annual reasonable compensation equivalency limits and, to the extent possible, considers average physician incomes by specialty and type" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.70», "b/2", some 6⟩, rules := [{ kind := .power, who := "CMS", what := "establish methodology considering physician incomes by specialty", when := "periods on or after January 1, 2015", quote := "considers average physician incomes by specialty" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.70», "c", some 7⟩, rules := [{ kind := .effect, who := "Medicare payment", what := "based on established limits", cond := ["compensation level exceeds limits established under paragraph (b)"], refs := [⟨UsLaw.Cfr.T42.«s415.70», "b", some 4⟩], quote := "Medicare payment is based on the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.70», "d", some 8⟩, rules := [{ kind := .power, who := "intermediary", what := "adjust limits established under paragraph (b)", refs := [⟨UsLaw.Cfr.T42.«s415.70», "b", some 4⟩], quote := "intermediary may adjust limits established" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.70», "d/1", some 9⟩, rules := [{ kind := .permission, who := "intermediary", what := "adjust limits by lesser of actual cost or 5 percent", refs := [⟨UsLaw.Cfr.T42.«s415.70», "d/1/i", some 10⟩, ⟨UsLaw.Cfr.T42.«s415.70», "d/1/ii", some 11⟩], quote := "adjust the limit by the lesser" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.70», "d/1/i", some 10⟩, rules := [{ kind := .effect, who := "intermediary", what := "adjust limit by lesser of actual cost or five percent", refs := [⟨UsLaw.Cfr.T42.«s415.70», "d/1/ii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.70», "d/1/ii", some 11⟩, rules := [{ kind := .effect, who := "intermediary", what := "adjust limit by lesser of actual cost or five percent", refs := [⟨UsLaw.Cfr.T42.«s415.70», "d/1/i", some 10⟩], quote := "Five percent of the appropriate limit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.70», "d/2", some 12⟩, rules := [{ kind := .permission, who := "intermediary", what := "adjust limits by malpractice insurance expense for patient services", refs := [⟨UsLaw.Cfr.T42.«s415.70», "b", some 4⟩], quote := "adjust the reasonable compensation equivalency limit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.70», "e", some 13⟩, rules := [{ kind := .power, who := "intermediary", what := "grant provider exception to limits", cond := ["provider demonstrates inability to recruit or maintain physicians"], refs := [⟨UsLaw.Cfr.T42.«s415.70», "b", some 4⟩], quote := "intermediary may grant a provider an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.70», "f/1", some 15⟩, rules := [{ kind := .duty, who := "CMS", what := "publish notice in Federal Register setting limits and calculations", when := "before start of cost reporting period", refs := [⟨UsLaw.Cfr.T42.«s415.70», "", none⟩], quote := "CMS publishes a notice in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.70», "f/2", some 16⟩, rules := [{ kind := .duty, who := "CMS", what := "publish notice with comment period in Federal Register", cond := ["CMS proposes to revise methodology"], refs := [⟨UsLaw.Cfr.T42.«s415.70», "", none⟩], quote := "CMS publishes a notice, with opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.70», "f/3", some 17⟩, rules := [{ kind := .duty, who := "CMS", what := "publish revised limits in Federal Register without prior proposal", cond := ["CMS updates limits using economic index without revising methodology"], refs := [⟨UsLaw.Cfr.T42.«s415.70», "", none⟩], quote := "CMS publishes the revised limits in" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17] }

noncomputable def c_s416_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.1», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Medicare Part B", what := "covers ASC facility services for specified surgical procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.1», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Secretary", what := "specifies surgical procedures safe for ambulatory surgical centers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.1», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Act", what := "specifies payment amounts for ASC facility services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.1», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Act", what := "provides CPI update rules for ASC facility services amounts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.1», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Act", what := "specifies interim payment amount cap prior to revised system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.1», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.1», "b/1", some 7⟩, rules := [{ kind := .purpose, who := "part 416", what := "sets conditions for ASC participation in Medicare", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.1», "b/2", some 8⟩, rules := [{ kind := .purpose, who := "part 416", what := "sets scope of covered services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.1», "b/3", some 9⟩, rules := [{ kind := .purpose, who := "part 416", what := "sets conditions for Medicare payment for facility services", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s416_120 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.120», "", none⟩, rules := [{ kind := .effect, who := "payment basis", what := "depends on where services are furnished", quote := "The basis for payment depends on where" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.120», "a", some 0⟩, rules := [{ kind := .effect, who := "hospital outpatient department payment", what := "determined in accordance with part 419", quote := "Payment is in accordance with part 419" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.120», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.120», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.120», "ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.120», "ii/A", some 4⟩, rules := [{ kind := .effect, who := "ASC payment rate", what := "full rate for procedure with highest prospective rate", cond := ["multiple surgical procedures are furnished in single session"], quote := "The full rate for the procedure with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.120», "ii/B", some 5⟩, rules := [{ kind := .effect, who := "ASC payment rate", what := "one-half prospective rate for each additional procedure", cond := ["multiple surgical procedures are furnished in single session"], quote := "One half of the prospectively determined rate" },
        { kind := .effect, who := "Part B deductible and coinsurance amounts", what := "apply as specified in 42 CFR 410.152(a) and (i)", refs := [⟨UsLaw.Cfr.T42.«s410.152», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s410.152», "i", some 6⟩], quote := "Part B deductible and coinsurance amounts apply" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s416_121 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.121», "", none⟩, rules := [{ kind := .effect, who := "provisions of subpart", what := "apply to facility services furnished before January 1, 2008", when := "before January 1, 2008", quote := "apply to facility services furnished before January" }] }],
    worded := [none] }

noncomputable def c_s416_125 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.125», "a", some 0⟩, rules := [{ kind := .effect, who := "payment rate", what := "based on prospective overhead amount from general ASC costs", quote := "The payment rate is based on a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.125», "b", some 1⟩, rules := [{ kind := .effect, who := "payment rate", what := "must be substantially less than hospital inpatient payment", quote := "The payment must be substantially less than" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.125», "c", some 2⟩, rules := [{ kind := .effect, who := "ASC payment rate", what := "lesser of paragraph (a) rate or 419.32 prospective rate", when := "from January 1, 2007 until revised system implemented", refs := [⟨UsLaw.Cfr.T42.«s416.125», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s419.32», "", none⟩], quote := "the ASC payment rate for a surgical" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s416_130 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.130», "", none⟩, rules := [{ kind := .duty, who := "CMS", what := "publish notice in Federal Register describing proposed ASC payment revisions", when := "CMS proposes to revise payment rate for ASCs", quote := "CMS publishes a notice in the Federal" },
        { kind := .duty, who := "CMS", what := "publish notice establishing rates after reviewing public comments", when := "after reviewing public comments", refs := [⟨UsLaw.Cfr.T42.«s416.130», "", none⟩], quote := "CMS publishes a notice establishing the rates" },
        { kind := .power, who := "CMS", what := "adopt reasonable classifications of facilities and establish different rates", quote := "CMS may adopt reasonable classifications of facilities" }] }],
    worded := [none] }

noncomputable def c_s416_140 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.140», "a/1", some 1⟩, rules := [{ kind := .permission, who := "CMS", what := "conduct annual survey of random sample of participating ASCs", when := "no more often than once a year", quote := "CMS conducts a survey of a randomly" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.140», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "notify selected ASCs by mail of required report", quote := "CMS notifies the selected ASCs by mail" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.140», "a/3", some 3⟩, rules := [{ kind := .power, who := "CMS", what := "terminate agreement to participate as ASC", cond := ["facility does not submit adequate survey report"], quote := "CMS may terminate the agreement to participate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.140», "a/4", some 4⟩, rules := [{ kind := .power, who := "CMS", what := "grant 30-day postponement of survey report due date", cond := ["facility demonstrated good cause for delay"], amt := "30 days", quote := "CMS may grant a 30-day postponement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.140», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.140», "b/1", some 6⟩, rules := [{ kind := .duty, who := "ASC", what := "maintain adequate financial records in form required by CMS", quote := "Maintain adequate financial records, in the form" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.140», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.140», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "ASC", what := "submit report of allowable costs and surgical procedure counts", when := "within 60 days of CMS request", amt := "60 days", quote := "Within 60 days of a request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.140», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "ASC", what := "submit report of customary charges for each surgical procedure", when := "within 60 days of CMS request", amt := "60 days", quote := "Their customary charges for each surgical procedure" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s416_160 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.160», "a/1", some 1⟩, rules := [{ kind := .effect, who := "classification system and payment amounts", what := "not subject to administrative or judicial review", quote := "There shall be no administrative or judicial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.160», "a/2", some 2⟩, rules := [{ kind := .effect, who := "amount paid for ASC facility services", what := "80 percent of lesser of actual charge or determined amount", amt := "80%", quote := "amount paid shall be 80 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.160», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.160», "a/4", some 4⟩, rules := [{ kind := .effect, who := "screening colonoscopies and flexible sigmoidoscopies payment", what := "lesser of hospital outpatient rate or ASC fee schedule rate", quote := "payment shall be based on the lesser" },
        { kind := .effect, who := "screening sigmoidoscopy and colonoscopy payment amounts", what := "must not exceed payment rates for related diagnostic services", quote := "must not exceed the payment rates established" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.160», "a/5", some 5⟩, rules := [{ kind := .effect, who := "payment for USPSTF grade A or B preventive services", what := "100 percent payment", amt := "100%", quote := "requires 100 percent payment for preventive" },
        { kind := .exemption, who := "USPSTF grade A or B preventive services", what := "Part B deductible does not apply", quote := "Part B deductible shall not apply with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.160», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.160», "b/1", some 7⟩, rules := [{ kind := .purpose, who := "subpart", what := "sets forth scope of ASC services and covered surgical procedures", quote := "The scope of ASC services and the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.160», "b/2", some 8⟩, rules := [{ kind := .purpose, who := "subpart", what := "sets forth basis of payment for facility and ancillary services", quote := "The basis of payment for facility services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.160», "b/3", some 9⟩, rules := [{ kind := .purpose, who := "subpart", what := "sets forth methodologies for determining ASC payment amounts", quote := "The methodologies by which Medicare determines payment" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s416_161 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.161», "", none⟩, rules := [{ kind := .effect, who := "provisions of subpart", what := "apply to ASC services furnished on or after January 1, 2008", when := "on or after January 1, 2008", quote := "apply to ASC services furnished on or" }] }],
    worded := [none] }

noncomputable def c_s416_163 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.163», "a", some 0⟩, rules := [{ kind := .effect, who := "Medicare", what := "payment made for ASC services under 416.164(a) and (b)", refs := [⟨UsLaw.Cfr.T42.«s416.164», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s416.164», "b", some 15⟩, ⟨UsLaw.Cfr.T42.«s416.166», "", none⟩], quote := "Payment is made under this subpart for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.163», "b", some 1⟩, rules := [{ kind := .effect, who := "physicians' and anesthetists' services payment", what := "made in accordance with part 414", quote := "Payment for physicians' services and payment for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.163», "c", some 2⟩, rules := [{ kind := .effect, who := "items and services other than physicians' and anesthetists'", what := "paid in accordance with 42 CFR 410.152", refs := [⟨UsLaw.Cfr.T42.«s416.164», "c", some 23⟩, ⟨UsLaw.Cfr.T42.«s410.152», "", none⟩], quote := "Payment for items and services other than" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s416_164 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.164», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.164», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ASC services", what := "packaged into ASC payment for covered surgical procedure", refs := [⟨UsLaw.Cfr.T42.«s416.164», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s416.166», "", none⟩], quote := "Nursing, technician, and related services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.164», "a/2", some 2⟩, rules := [{ kind := .effect, who := "ASC services", what := "packaged into ASC payment for covered surgical procedure", refs := [⟨UsLaw.Cfr.T42.«s416.164», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s416.166», "", none⟩], quote := "Use of the facility where the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.164», "a/3", some 3⟩, rules := [{ kind := .effect, who := "ASC services", what := "packaged into ASC payment for covered surgical procedure", refs := [⟨UsLaw.Cfr.T42.«s416.164», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s416.166», "", none⟩], quote := "Any laboratory testing performed under a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.164», "a/4", some 4⟩, rules := [{ kind := .effect, who := "ASC services", what := "packaged into ASC payment for covered surgical procedure", refs := [⟨UsLaw.Cfr.T42.«s416.164», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s416.166», "", none⟩], quote := "Drugs and biologicals for which separate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.164», "a/5", some 5⟩, rules := [{ kind := .effect, who := "ASC services", what := "packaged into ASC payment for covered surgical procedure", refs := [⟨UsLaw.Cfr.T42.«s416.164», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s416.164», "b", some 15⟩, ⟨UsLaw.Cfr.T42.«s416.166», "", none⟩], quote := "Medical and surgical supplies not on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.164», "a/6", some 6⟩, rules := [{ kind := .effect, who := "ASC services", what := "packaged into ASC payment for covered surgical procedure", refs := [⟨UsLaw.Cfr.T42.«s416.164», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s416.166», "", none⟩], quote := "Equipment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.164», "a/7", some 7⟩, rules := [{ kind := .effect, who := "ASC services", what := "packaged into ASC payment for covered surgical procedure", refs := [⟨UsLaw.Cfr.T42.«s416.164», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s416.166», "", none⟩], quote := "Surgical dressings" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.164», "a/8", some 8⟩, rules := [{ kind := .effect, who := "ASC services", what := "packaged into ASC payment for covered surgical procedure", refs := [⟨UsLaw.Cfr.T42.«s416.164», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s416.166», "", none⟩], quote := "Implanted prosthetic devices, including intraocular lenses" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.164», "a/9", some 9⟩, rules := [{ kind := .effect, who := "ASC services", what := "packaged into ASC payment for covered surgical procedure", refs := [⟨UsLaw.Cfr.T42.«s416.164», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s416.166», "", none⟩], quote := "Implanted DME and related accessories and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.164», "a/10", some 10⟩, rules := [{ kind := .effect, who := "ASC services", what := "packaged into ASC payment for covered surgical procedure", refs := [⟨UsLaw.Cfr.T42.«s416.164», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s416.166», "", none⟩], quote := "Splints and casts and related devices" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.164», "a/11", some 11⟩, rules := [{ kind := .effect, who := "ASC services", what := "packaged into ASC payment for covered surgical procedure", refs := [⟨UsLaw.Cfr.T42.«s416.164», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s416.166», "", none⟩], quote := "Radiology services for which separate payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.164», "a/12", some 12⟩, rules := [{ kind := .effect, who := "ASC services", what := "packaged into ASC payment for covered surgical procedure", refs := [⟨UsLaw.Cfr.T42.«s416.164», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s416.166», "", none⟩], quote := "Administrative, recordkeeping and housekeeping items and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.164», "a/13", some 13⟩, rules := [{ kind := .effect, who := "ASC services", what := "packaged into ASC payment for covered surgical procedure", refs := [⟨UsLaw.Cfr.T42.«s416.164», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s416.166», "", none⟩], quote := "Materials, including supplies and equipment for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.164», "a/14", some 14⟩, rules := [{ kind := .effect, who := "ASC services", what := "packaged into ASC payment for covered surgical procedure", refs := [⟨UsLaw.Cfr.T42.«s416.164», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s416.166», "", none⟩], quote := "Supervision of the services of an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.164», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.164», "b/1", some 16⟩, rules := [{ kind := .right, who := "ASC", what := "receive separate payment for brachytherapy sources", refs := [⟨UsLaw.Cfr.T42.«s416.164», "b", some 15⟩, ⟨UsLaw.Cfr.T42.«s416.166», "", none⟩], quote := "Brachytherapy sources" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.164», "b/2", some 17⟩, rules := [{ kind := .right, who := "ASC", what := "receive separate payment for implantable pass-through items", refs := [⟨UsLaw.Cfr.T42.«s416.164», "b", some 15⟩, ⟨UsLaw.Cfr.T42.«s416.166», "", none⟩], quote := "Certain implantable items that have pass-through" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.164», "b/3", some 18⟩, rules := [{ kind := .right, who := "ASC", what := "receive separate payment for contractor-priced items", refs := [⟨UsLaw.Cfr.T42.«s416.164», "b", some 15⟩, ⟨UsLaw.Cfr.T42.«s416.166», "", none⟩], quote := "Certain items and services that CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.164», "b/4", some 19⟩, rules := [{ kind := .right, who := "ASC", what := "receive separate payment for certain drugs and biologicals", refs := [⟨UsLaw.Cfr.T42.«s416.164», "b", some 15⟩, ⟨UsLaw.Cfr.T42.«s416.166», "", none⟩], quote := "Certain drugs and biologicals for which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.164», "b/5", some 20⟩, rules := [{ kind := .right, who := "ASC", what := "receive separate payment for certain radiology/diagnostics", refs := [⟨UsLaw.Cfr.T42.«s416.164», "b", some 15⟩, ⟨UsLaw.Cfr.T42.«s416.166», "", none⟩], quote := "Certain radiology services and certain diagnostic" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.164», "b/6", some 21⟩, rules := [{ kind := .right, who := "ASC", what := "receive separate payment for non-opioid pain management", refs := [⟨UsLaw.Cfr.T42.«s416.164», "b", some 15⟩, ⟨UsLaw.Cfr.T42.«s416.166», "", none⟩, ⟨UsLaw.Cfr.T42.«s416.174», "", none⟩], quote := "Non-opioid pain management drugs, biologicals, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.164», "b/7", some 22⟩, rules := [{ kind := .right, who := "ASC", what := "receive separate payment for skin substitute supply products", refs := [⟨UsLaw.Cfr.T42.«s416.164», "b", some 15⟩, ⟨UsLaw.Cfr.T42.«s416.166», "", none⟩], quote := "Groups of skin substitute supply products" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.164», "c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.164», "c/1", some 24⟩, rules := [{ kind := .definition, who := "ASC services", what := "excludes physicians' services", refs := [⟨UsLaw.Cfr.T42.«s416.164», "c", some 23⟩, ⟨UsLaw.Cfr.T42.«s410.152», "", none⟩], quote := "Physicians' services (including surgical procedures and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.164», "c/2", some 25⟩, rules := [{ kind := .definition, who := "ASC services", what := "excludes anesthetists' services", refs := [⟨UsLaw.Cfr.T42.«s416.164», "c", some 23⟩, ⟨UsLaw.Cfr.T42.«s410.152», "", none⟩], quote := "Anesthetists' services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.164», "c/3", some 26⟩, rules := [{ kind := .definition, who := "ASC services", what := "excludes non-integral radiology services", refs := [⟨UsLaw.Cfr.T42.«s416.164», "c", some 23⟩, ⟨UsLaw.Cfr.T42.«s410.152», "", none⟩], quote := "Radiology services (other than those integral" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.164», "c/4", some 27⟩, rules := [{ kind := .definition, who := "ASC services", what := "excludes non-directly related diagnostic procedures", refs := [⟨UsLaw.Cfr.T42.«s416.164», "c", some 23⟩, ⟨UsLaw.Cfr.T42.«s410.152», "", none⟩], quote := "Diagnostic procedures (other than those directly" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.164», "c/5", some 28⟩, rules := [{ kind := .definition, who := "ASC services", what := "excludes ambulance services", refs := [⟨UsLaw.Cfr.T42.«s416.164», "c", some 23⟩, ⟨UsLaw.Cfr.T42.«s410.152», "", none⟩], quote := "Ambulance services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.164», "c/6", some 29⟩, rules := [{ kind := .definition, who := "ASC services", what := "excludes non-cast non-splint limb braces", refs := [⟨UsLaw.Cfr.T42.«s416.164», "c", some 23⟩, ⟨UsLaw.Cfr.T42.«s410.152», "", none⟩], quote := "Leg, arm, back, and neck" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.164», "c/7", some 30⟩, rules := [{ kind := .definition, who := "ASC services", what := "excludes artificial limbs", refs := [⟨UsLaw.Cfr.T42.«s416.164», "c", some 23⟩, ⟨UsLaw.Cfr.T42.«s410.152», "", none⟩], quote := "Artificial limbs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.164», "c/8", some 31⟩, rules := [{ kind := .definition, who := "ASC services", what := "excludes nonimplantable prosthetic devices and DME", refs := [⟨UsLaw.Cfr.T42.«s416.164», "c", some 23⟩, ⟨UsLaw.Cfr.T42.«s410.152», "", none⟩], quote := "Nonimplantable prosthetic devices and DME" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s416_166 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.166», "a/1", some 1⟩, rules := [{ kind := .definition, who := "covered surgical procedures", what := "procedures meeting b/1 standards not excluded under c", when := "Jan 1 2008 to Dec 31 2025", refs := [⟨UsLaw.Cfr.T42.«s416.166», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s416.166», "c", some 9⟩], quote := "covered surgical procedures are those procedures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.166», "a/2", some 2⟩, rules := [{ kind := .definition, who := "covered surgical procedures", what := "procedures meeting requirements described in b/2", when := "on or after Jan 1 2026", refs := [⟨UsLaw.Cfr.T42.«s416.166», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s416.166», "b/i", some 4⟩, ⟨UsLaw.Cfr.T42.«s416.166», "b/ii", some 5⟩], quote := "covered surgical procedures are those procedures that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.166», "b", some 3⟩, rules := [{ kind := .definition, who := "covered surgical procedures", what := "specified OPPS procedures not posing significant safety risk", exc := ["excluded under c"], when := "Jan 1 2008 to Dec 21 2025", refs := [⟨UsLaw.Cfr.T42.«s416.166», "c", some 9⟩], quote := "covered surgical procedures are surgical procedures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.166», "b/i", some 4⟩, rules := [{ kind := .definition, who := "covered surgical procedures", what := "specified OPPS procedures published by Secretary", when := "on or after Jan 1 2026", refs := [⟨UsLaw.Cfr.T42.«s416.166», "b", some 3⟩], quote := "Are separately paid under the OPPS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.166», "b/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.166», "b/ii/A", some 6⟩, rules := [{ kind := .definition, who := "covered surgical procedures", what := "excludes procedures requiring inpatient care under § 419.22(n)", when := "on or after Jan 1 2026", refs := [⟨UsLaw.Cfr.T42.«s416.166», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s419.22», "n", some 15⟩], quote := "Currently designated as requiring inpatient care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.166», "b/ii/B", some 7⟩, rules := [{ kind := .definition, who := "covered surgical procedures", what := "excludes procedures only reported using unlisted CPT", when := "on or after Jan 1 2026", refs := [⟨UsLaw.Cfr.T42.«s416.166», "b", some 3⟩], quote := "Only able to be reported using" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.166», "b/ii/C", some 8⟩, rules := [{ kind := .definition, who := "covered surgical procedures", what := "excludes procedures excluded under § 411.15", when := "on or after Jan 1 2026", refs := [⟨UsLaw.Cfr.T42.«s416.166», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s411.15», "", none⟩], quote := "Otherwise excluded under § 411.15 of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.166», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.166», "c/1", some 10⟩, rules := [{ kind := .definition, who := "covered surgical procedures", what := "excludes procedures resulting in extensive blood loss", when := "Jan 1 2008 to Dec 31 2025", refs := [⟨UsLaw.Cfr.T42.«s416.166», "c", some 9⟩], quote := "Generally result in extensive blood loss" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.166», "c/2", some 11⟩, rules := [{ kind := .definition, who := "covered surgical procedures", what := "excludes procedures requiring major/prolonged body cavity invasion", when := "Jan 1 2008 to Dec 31 2025", refs := [⟨UsLaw.Cfr.T42.«s416.166», "c", some 9⟩], quote := "Require major or prolonged invasion of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.166», "c/3", some 12⟩, rules := [{ kind := .definition, who := "covered surgical procedures", what := "excludes procedures directly involving major blood vessels", when := "Jan 1 2008 to Dec 31 2025", refs := [⟨UsLaw.Cfr.T42.«s416.166», "c", some 9⟩], quote := "Directly involve major blood vessels" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.166», "c/4", some 13⟩, rules := [{ kind := .definition, who := "covered surgical procedures", what := "excludes emergent or life-threatening procedures", when := "Jan 1 2008 to Dec 31 2025", refs := [⟨UsLaw.Cfr.T42.«s416.166», "c", some 9⟩], quote := "Are generally emergent or life-threatening in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.166», "c/5", some 14⟩, rules := [{ kind := .definition, who := "covered surgical procedures", what := "excludes procedures commonly requiring systemic thrombolytic therapy", when := "Jan 1 2008 to Dec 31 2025", refs := [⟨UsLaw.Cfr.T42.«s416.166», "c", some 9⟩], quote := "Commonly require systemic thrombolytic therapy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.166», "c/6", some 15⟩, rules := [{ kind := .definition, who := "covered surgical procedures", what := "excludes procedures designated requiring inpatient care", when := "Jan 1 2008 to Dec 31 2025", refs := [⟨UsLaw.Cfr.T42.«s416.166», "c", some 9⟩, ⟨UsLaw.Cfr.T42.«s419.22», "n", some 15⟩], quote := "Are designated as requiring inpatient care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.166», "c/7", some 16⟩, rules := [{ kind := .definition, who := "covered surgical procedures", what := "excludes procedures only reported with unlisted CPT", when := "Jan 1 2008 to Dec 31 2025", refs := [⟨UsLaw.Cfr.T42.«s416.166», "c", some 9⟩], quote := "Can only be reported using a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.166», "c/8", some 17⟩, rules := [{ kind := .definition, who := "covered surgical procedures", what := "excludes procedures otherwise excluded under § 411.15", when := "Jan 1 2008 to Dec 31 2025", refs := [⟨UsLaw.Cfr.T42.«s416.166», "c", some 9⟩, ⟨UsLaw.Cfr.T42.«s411.15», "", none⟩], quote := "Are otherwise excluded under § 411.15" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.166», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.166», "d/1", some 19⟩, rules := [{ kind := .purpose, who := "physicians", what := "consider if procedure poses significant safety risk", when := "on or after Jan 1 2026", refs := [⟨UsLaw.Cfr.T42.«s416.166», "d", some 18⟩], quote := "Is not expected to pose a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.166», "d/2", some 20⟩, rules := [{ kind := .purpose, who := "physicians", what := "consider if beneficiary requires midnight medical monitoring", when := "on or after Jan 1 2026", refs := [⟨UsLaw.Cfr.T42.«s416.166», "d", some 18⟩], quote := "dictates the beneficiary would not typically" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.166», "d/3", some 21⟩, rules := [{ kind := .purpose, who := "physicians", what := "consider whether procedure results in extensive blood loss", when := "on or after Jan 1 2026", refs := [⟨UsLaw.Cfr.T42.«s416.166», "d", some 18⟩], quote := "Generally results in extensive blood loss" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.166», "d/4", some 22⟩, rules := [{ kind := .purpose, who := "physicians", what := "consider whether major/prolonged body cavity invasion required", when := "on or after Jan 1 2026", refs := [⟨UsLaw.Cfr.T42.«s416.166», "d", some 18⟩], quote := "Requires major or prolonged invasion of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.166», "d/5", some 23⟩, rules := [{ kind := .purpose, who := "physicians", what := "consider whether procedure directly involves major vessels", when := "on or after Jan 1 2026", refs := [⟨UsLaw.Cfr.T42.«s416.166», "d", some 18⟩], quote := "Directly involves major blood vessels" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.166», "d/6", some 24⟩, rules := [{ kind := .purpose, who := "physicians", what := "consider whether procedure is emergent or life-threatening", when := "on or after Jan 1 2026", refs := [⟨UsLaw.Cfr.T42.«s416.166», "d", some 18⟩], quote := "Is generally emergent or life-threatening in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.166», "d/7", some 25⟩, rules := [{ kind := .purpose, who := "physicians", what := "consider whether systemic thrombolytic therapy commonly required", when := "on or after Jan 1 2026", refs := [⟨UsLaw.Cfr.T42.«s416.166», "d", some 18⟩], quote := "commonly requires systemic thrombolytic therapy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.166», "e", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.166», "e/1", some 27⟩, rules := [{ kind := .power, who := "CMS", what := "add identified surgical procedure meeting (b)(2) requirements", when := "on or after Jan 1 2026", refs := [⟨UsLaw.Cfr.T42.«s416.166», "e", some 26⟩, ⟨UsLaw.Cfr.T42.«s416.166», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s416.166», "b/i", some 4⟩, ⟨UsLaw.Cfr.T42.«s416.166», "b/ii", some 5⟩], quote := "CMS identifies a surgical procedure that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.166», "e/2", some 28⟩, rules := [{ kind := .power, who := "CMS", what := "add notified surgical procedure after confirming compliance", when := "on or after Jan 1 2026", refs := [⟨UsLaw.Cfr.T42.«s416.166», "e", some 26⟩, ⟨UsLaw.Cfr.T42.«s416.166», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s416.166», "b/i", some 4⟩, ⟨UsLaw.Cfr.T42.«s416.166», "b/ii", some 5⟩], quote := "CMS is notified of a surgical" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s416_167 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.167», "a", some 0⟩, rules := [{ kind := .effect, who := "Medicare", what := "pay prospectively determined amounts for ASC services", refs := [⟨UsLaw.Cfr.T42.«s416.171», "", none⟩, ⟨UsLaw.Cfr.T42.«s416.172», "", none⟩], quote := "prospectively determined amounts are paid for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.167», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ASC covered surgical procedures", what := "classified using APC groups described in § 419.31", refs := [⟨UsLaw.Cfr.T42.«s419.31», "", none⟩], quote := "ASC covered surgical procedures are classified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.167», "b/2", some 3⟩, rules := [{ kind := .effect, who := "ASC relative payment weight", what := "determined based on applicable APC relative payment weight", exc := ["specified in paragraph (b)(3)"], refs := [⟨UsLaw.Cfr.T42.«s416.167», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s416.171», "", none⟩, ⟨UsLaw.Cfr.T42.«s419.31», "", none⟩], quote := "an ASC relative payment weight is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.167», "b/3", some 4⟩, rules := [{ kind := .effect, who := "ASC relative payment weights", what := "capped at unadjusted nonfacility practice expense amount", cond := ["services paid under § 416.171(d)"], refs := [⟨UsLaw.Cfr.T42.«s416.171», "d", some 28⟩], quote := "relative payment weights for services paid" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s416_171 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.171», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.171», "a", some 0⟩, rules := [{ kind := .effect, who := "national unadjusted payment rate", what := "conversion factor * relative payment weight", refs := [⟨UsLaw.Cfr.T42.«s416.167», "b", some 1⟩], quote := "calculate the product of the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.171», "a/1", some 1⟩, rules := [{ kind := .power, who := "CMS", what := "calculate CY 2008 conversion factor for budget neutrality", when := "CY 2008", quote := "CMS calculates a conversion factor so" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.171», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.171», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "conversion factor update", what := "zero percent", when := "CY 2009", amt := "0%", refs := [⟨UsLaw.Cfr.T42.«s416.171», "a/2", some 2⟩], quote := "the update is equal to zero" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.171», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "conversion factor update", what := "CPI-U as estimated by Secretary", when := "CY 2010 through CY 2018", refs := [⟨UsLaw.Cfr.T42.«s416.171», "a/2", some 2⟩], quote := "the update is the Consumer Price" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.171», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "conversion factor update", what := "hospital inpatient market basket percentage increase", when := "CY 2019 through CY 2026", refs := [⟨UsLaw.Cfr.T42.«s416.171», "a/2", some 2⟩], quote := "the update is the hospital inpatient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.171», "a/2/iv", some 6⟩, rules := [{ kind := .effect, who := "conversion factor update", what := "CPI-U as estimated by Secretary", when := "CY 2027 and subsequent years", refs := [⟨UsLaw.Cfr.T42.«s416.171», "a/2", some 2⟩], quote := "the update is the Consumer Price" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.171», "a/2/v", some 7⟩, rules := [{ kind := .effect, who := "CPI-U update", what := "reduced by 2.0 percentage points", cond := ["ASC failed quality measures reporting"], when := "CY 2014 through CY 2018", amt := "-2.0%", refs := [⟨UsLaw.Cfr.T42.«s416.171», "a/2/ii", some 4⟩], quote := "was reduced by 2.0 percentage" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.171», "a/2/vi", some 8⟩, rules := [{ kind := .effect, who := "market basket increase", what := "reduced by 2.0 percentage points", cond := ["ASC fails quality measures reporting"], when := "CY 2019 through CY 2026", amt := "-2.0%", refs := [⟨UsLaw.Cfr.T42.«s416.171», "a/2/iii", some 5⟩], quote := "is reduced by 2.0 percentage" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.171», "a/2/vii", some 9⟩, rules := [{ kind := .effect, who := "CPI-U update", what := "reduced by 2.0 percentage points", cond := ["ASC fails quality measures reporting"], when := "CY 2027 and subsequent years", amt := "-2.0%", refs := [⟨UsLaw.Cfr.T42.«s416.171», "a/2/iv", some 6⟩], quote := "is reduced by 2.0 percentage" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.171», "a/2/viii/A", some 11⟩, rules := [{ kind := .effect, who := "CPI-U update", what := "reduced by section 1886(b)(3)(B)(xi)(II) productivity adjustment", when := "CY 2011 through CY 2018", refs := [⟨UsLaw.Cfr.T42.«s416.171», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T42.«s416.171», "a/2/v", some 7⟩], quote := "was reduced by the productivity adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.171», "a/2/viii/B", some 12⟩, rules := [{ kind := .effect, who := "market basket increase", what := "reduced by section 1886(b)(3)(B)(xi)(II) productivity adjustment", when := "CY 2019 through CY 2026", refs := [⟨UsLaw.Cfr.T42.«s416.171», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T42.«s416.171», "a/2/vi", some 8⟩], quote := "is reduced by the productivity adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.171», "a/2/viii/C", some 13⟩, rules := [{ kind := .effect, who := "CPI-U update", what := "reduced by section 1886(b)(3)(B)(xi)(II) productivity adjustment", when := "CY 2027 and subsequent years", refs := [⟨UsLaw.Cfr.T42.«s416.171», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T42.«s416.171», "a/2/vii", some 9⟩], quote := "is reduced by the productivity adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.171», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.171», "b/1", some 15⟩, rules := [{ kind := .effect, who := "covered ancillary services", what := "paid Part 419 equivalent rate or contractor-priced", refs := [⟨UsLaw.Cfr.T42.«s416.171», "b", some 14⟩, ⟨UsLaw.Cfr.T42.«s416.164», "b", some 15⟩, ⟨UsLaw.Cfr.T42.«s416.174», "", none⟩], quote := "Covered ancillary services specified in § 416.164(b)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.171», "b/2", some 16⟩, rules := [{ kind := .effect, who := "device portion of device-intensive procedures", what := "paid Part 419 equivalent rate or contractor-priced", refs := [⟨UsLaw.Cfr.T42.«s416.171», "b", some 14⟩, ⟨UsLaw.Cfr.T42.«s416.171», "b/2/i", some 17⟩, ⟨UsLaw.Cfr.T42.«s416.171», "b/2/ii", some 18⟩, ⟨UsLaw.Cfr.T42.«s416.171», "b/2/iii", some 19⟩], quote := "The device portion of device-intensive procedures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.171», "b/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.171», "b/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.171», "b/2/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.171», "b/3", some 20⟩, rules := [{ kind := .effect, who := "transitional pass-through device procedures", what := "paid Part 419 equivalent rate or contractor-priced", refs := [⟨UsLaw.Cfr.T42.«s416.171», "b", some 14⟩, ⟨UsLaw.Cfr.T42.«s419.66», "", none⟩], quote := "Procedures using certain separately paid implantable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.171», "b/4", some 21⟩, rules := [{ kind := .effect, who := "low volume APC procedures", what := "rate set at Part 419 amount", cond := ["standard rate exceeds Part 419 rate"], refs := [⟨UsLaw.Cfr.T42.«s416.171», "b", some 14⟩, ⟨UsLaw.Cfr.T42.«s416.171», "b/2", some 16⟩], quote := "payment rate will be set at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.171», "c/1", some 23⟩, rules := [{ kind := .effect, who := "ASC payment rates", what := "75% 2007 rate + 25% standard rate", when := "CY 2008", amt := "75% + 25%", refs := [⟨UsLaw.Cfr.T42.«s416.171», "a", some 0⟩], quote := "transitional blend of 75 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.171», "c/2", some 24⟩, rules := [{ kind := .effect, who := "ASC payment rates", what := "50% 2007 rate + 50% standard rate", when := "CY 2009", amt := "50% + 50%", refs := [⟨UsLaw.Cfr.T42.«s416.171», "a", some 0⟩], quote := "transitional blend of 50 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.171», "c/3", some 25⟩, rules := [{ kind := .effect, who := "ASC payment rates", what := "25% 2007 rate + 75% standard rate", when := "CY 2010", amt := "25% + 75%", refs := [⟨UsLaw.Cfr.T42.«s416.171», "a", some 0⟩], quote := "transitional blend of 25 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.171», "c/4", some 26⟩, rules := [{ kind := .effect, who := "national ASC payment rate", what := "calculated under paragraph (a) methodology", when := "CY 2011 and subsequent calendar years", refs := [⟨UsLaw.Cfr.T42.«s416.171», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s416.166», "", none⟩], quote := "calculated under the methodology described in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.171», "c/5", some 27⟩, rules := [{ kind := .exemption, who := "specified ancillary/surgical procedures", what := "transitional payment rates do not apply", when := "CY 2008 through CY 2010", refs := [⟨UsLaw.Cfr.T42.«s416.171», "c/1", some 23⟩, ⟨UsLaw.Cfr.T42.«s416.171», "c/2", some 24⟩, ⟨UsLaw.Cfr.T42.«s416.171», "c/3", some 25⟩, ⟨UsLaw.Cfr.T42.«s416.164», "b", some 15⟩, ⟨UsLaw.Cfr.T42.«s416.166», "", none⟩], quote := "are not subject to the transitional" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.171», "d", some 28⟩, rules := [{ kind := .effect, who := "national unadjusted ASC payment rates", what := "min(standard rate, nonfacility PE RVU * CF)", exc := ["listed in (d)(1) or (d)(2)"], refs := [⟨UsLaw.Cfr.T42.«s416.171», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s416.171», "d/1", some 29⟩, ⟨UsLaw.Cfr.T42.«s416.171», "d/2", some 30⟩, ⟨UsLaw.Cfr.T42.«s414.20», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s416.164», "b/5", some 20⟩, ⟨UsLaw.Cfr.T42.«s416.166», "", none⟩], quote := "national unadjusted ASC payment rates for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.171», "d/1", some 29⟩, rules := [{ kind := .effect, who := "nuclear medicine radiology services", what := "determined under paragraph (a) methodology", refs := [⟨UsLaw.Cfr.T42.«s416.171», "a", some 0⟩], quote := "national unadjusted ASC payment rate for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.171», "d/2", some 30⟩, rules := [{ kind := .effect, who := "contrast agent radiology services", what := "determined under paragraph (a) methodology", refs := [⟨UsLaw.Cfr.T42.«s416.171», "a", some 0⟩], quote := "national unadjusted ASC payment rate for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.171», "e/1", some 32⟩, rules := [{ kind := .power, who := "CMS", what := "establish conversion factor for budget neutrality", when := "CY 2008", refs := [⟨UsLaw.Cfr.T42.«s416.171», "a/1", some 1⟩], quote := "CMS establishes the conversion factor to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.171», "e/2", some 33⟩, rules := [{ kind := .power, who := "CMS", what := "adjust ASC relative payment weights for budget neutrality", when := "CY 2009 and subsequent calendar years", refs := [⟨UsLaw.Cfr.T42.«s416.167», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s419.50», "a", some 0⟩], quote := "CMS adjusts the ASC relative payment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33] }

noncomputable def c_s416_172 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.172», "a", some 0⟩, rules := [{ kind := .duty, who := "contractors", what := "adjust ASC rates to determine Medicare/coinsurance amounts", refs := [⟨UsLaw.Cfr.T42.«s416.172», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s416.172», "c", some 4⟩, ⟨UsLaw.Cfr.T42.«s416.172», "d", some 5⟩, ⟨UsLaw.Cfr.T42.«s416.172», "e", some 6⟩, ⟨UsLaw.Cfr.T42.«s416.172», "f/1", some 10⟩, ⟨UsLaw.Cfr.T42.«s416.172», "g", some 15⟩, ⟨UsLaw.Cfr.T42.«s416.172», "h/i", some 17⟩], quote := "Contractors adjust the payment rates established" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.172», "b", some 1⟩, rules := [{ kind := .effect, who := "payments to ASCs", what := "80% * min(actual charge, geographically adjusted rate)", amt := "80%", refs := [⟨UsLaw.Cfr.T42.«s416.172», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s416.172», "b/2", some 3⟩], quote := "Payments to ASCs equal 80 percent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.172», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.172», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.172», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.172», "d", some 5⟩, rules := [{ kind := .effect, who := "Part B deductible and coinsurance", what := "apply as specified in referenced sections", refs := [⟨UsLaw.Cfr.T42.«s410.152», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s489.30», "b/6", some 13⟩], quote := "Part B deductible and coinsurance amounts" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.172», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.172», "e/i", some 7⟩, rules := [{ kind := .effect, who := "highest rate surgical procedure", what := "paid at 100 percent of applicable payment amount", exc := ["procedures exempted under (e)(2)"], when := "multiple procedures in operative session", amt := "100%", refs := [⟨UsLaw.Cfr.T42.«s416.172», "e/ii", some 8⟩], quote := "100 percent of the applicable ASC" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.172», "e/ii", some 8⟩, rules := [{ kind := .effect, who := "other covered surgical procedures", what := "paid at 50 percent of applicable payment amount", exc := ["procedures exempted under (e)(2)"], when := "multiple procedures in operative session", amt := "50%", refs := [⟨UsLaw.Cfr.T42.«s416.172», "e/i", some 7⟩], quote := "50 percent of the applicable ASC" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.172», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.172», "f/1/i", some 11⟩, rules := [{ kind := .effect, who := "discontinued procedure", what := "based on full program and coinsurance amounts", cond := ["anesthesia discontinued after induction or start"], amt := "100%", refs := [⟨UsLaw.Cfr.T42.«s416.172», "f/1", some 10⟩], quote := "The full program and beneficiary coinsurance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.172», "f/1/ii", some 12⟩, rules := [{ kind := .effect, who := "discontinued procedure", what := "based on one-half of program and coinsurance", cond := ["discontinued after preparation before anesthesia induction"], amt := "50%", refs := [⟨UsLaw.Cfr.T42.«s416.172», "f/1", some 10⟩, ⟨UsLaw.Cfr.T42.«s416.172», "f/2", some 14⟩], quote := "One-half of the full program and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.172», "f/1/iii", some 13⟩, rules := [{ kind := .effect, who := "discontinued non-anesthesia procedure", what := "based on one-half of program and coinsurance", cond := ["discontinued after patient prepared and taken"], amt := "50%", refs := [⟨UsLaw.Cfr.T42.«s416.172», "f/1", some 10⟩], quote := "One-half of the full program and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.172», "f/2", some 14⟩, rules := [{ kind := .effect, who := "device-intensive procedure", what := "remove full device portion before calculating (f)(1)(ii) payment", when := "beginning CY 2016", refs := [⟨UsLaw.Cfr.T42.«s416.172», "f/1/ii", some 12⟩], quote := "full device portion of the ASC" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.172», "g", some 15⟩, rules := [{ kind := .effect, who := "IOL insertion", what := "payment adjustment made for class of NTIOLs", quote := "payment adjustment will be made for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.172», "h", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.172», "h/i", some 17⟩, rules := [{ kind := .power, who := "CMS", what := "calculate payment applying § 416.171(a) to OPPS C-APC weights", cond := ["code combination meets eligibility requirements", "primary procedure not device-intensive"], refs := [⟨UsLaw.Cfr.T42.«s416.172», "h/ii", some 18⟩, ⟨UsLaw.Cfr.T42.«s416.172», "ii", some 19⟩, ⟨UsLaw.Cfr.T42.«s416.171», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.172», "h/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.172», "ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.172», "ii/A", some 20⟩, rules := [{ kind := .effect, who := "device portion", what := "equivalent to OPPS device portion of device-intensive APC", when := "primary procedure has device-intensive status", refs := [⟨UsLaw.Cfr.T42.«s416.172», "h/i", some 17⟩, ⟨UsLaw.Cfr.T42.«s419.44», "b", some 3⟩], quote := "device portion is equivalent to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.172», "ii/B", some 21⟩, rules := [{ kind := .effect, who := "non-device portion", what := "calculated in accordance with § 416.171(a) methodology", when := "primary procedure has device-intensive status", refs := [⟨UsLaw.Cfr.T42.«s416.172», "h/i", some 17⟩, ⟨UsLaw.Cfr.T42.«s416.171», "a", some 0⟩], quote := "non-device portion is calculated in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s416_173 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.173», "", none⟩, rules := [{ kind := .duty, who := "CMS", what := "publish annually payment methodologies, rates, and covered lists", quote := "CMS publishes annually, through notice and" }] }],
    worded := [none] }

noncomputable def c_s416_174 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.174», "a", some 0⟩, rules := [{ kind := .right, who := "non-opioid drug or biological", what := "eligible for separate payment", when := "January 1, 2025, through December 31, 2027", refs := [⟨UsLaw.Cfr.T42.«s416.174», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s416.174», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s416.174», "a/3", some 3⟩], quote := "a non-opioid drug or biological is eligible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.174», "a/1", some 1⟩, rules := [{ kind := .effect, who := "drug or biological product", what := "meets drug approval and non-opioid analgesia label indication requirements", quote := "The drug is approved under a new drug application" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.174», "a/2", some 2⟩, rules := [{ kind := .effect, who := "drug or biological", what := "meets pass-through exclusion or qualifies after pass-through expiration", refs := [⟨UsLaw.Cfr.T42.«s419.64», "", none⟩], quote := "The drug or biological does not have transitional" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.174», "a/3", some 3⟩, rules := [{ kind := .effect, who := "drug or biological", what := "packaged into covered OPD service payment under this part", quote := "The drug or biological has payment that is packaged" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.174», "b", some 4⟩, rules := [{ kind := .right, who := "medical device", what := "eligible for separate payment", when := "January 1, 2025, through December 31, 2027", refs := [⟨UsLaw.Cfr.T42.«s416.174», "b/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s416.174», "b/2", some 6⟩, ⟨UsLaw.Cfr.T42.«s416.174», "b/3", some 7⟩, ⟨UsLaw.Cfr.T42.«s416.174», "b/4", some 8⟩], quote := "a medical device is eligible for separate payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.174», "b/1", some 5⟩, rules := [{ kind := .effect, who := "medical device", what := "meets pain reduction therapy and FDA clearance or exemption requirements", quote := "The medical device is used to deliver a therapy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.174», "b/2", some 6⟩, rules := [{ kind := .effect, who := "medical device", what := "demonstrated ability to replace, reduce, or avoid opioid use", quote := "The medical device has demonstrated the ability to replace" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.174», "b/3", some 7⟩, rules := [{ kind := .effect, who := "medical device", what := "meets pass-through exclusion or qualifies after pass-through expiration", refs := [⟨UsLaw.Cfr.T42.«s419.66», "", none⟩], quote := "The medical device does not have transitional pass-through" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.174», "b/4", some 8⟩, rules := [{ kind := .effect, who := "medical device", what := "packaged into covered OPD service payment under this part", quote := "The medical device has payment that is packaged" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.174», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.174», "c/1", some 10⟩, rules := [{ kind := .effect, who := "qualifying drug or biological", what := "payment amount is section 1847A amount exceeding OPD portion", when := "January 1, 2025, through December 31, 2027", refs := [⟨UsLaw.Cfr.T42.«s416.174», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s416.174», "c/3", some 12⟩], quote := "the amount of payment is the amount determined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.174», "c/2", some 11⟩, rules := [{ kind := .effect, who := "qualifying medical device", what := "payment amount is hospital device charges adjusted to cost exceeding OPD portion", when := "January 1, 2025, through December 31, 2027", refs := [⟨UsLaw.Cfr.T42.«s416.174», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s416.174», "c/3", some 12⟩], quote := "the amount of payment is the amount of the hospital's charges" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.174», "c/3", some 12⟩, rules := [{ kind := .effect, who := "payment amounts", what := "capped at 18 percent of volume-weighted average OPD amount", refs := [⟨UsLaw.Cfr.T42.«s416.174», "c/1", some 10⟩, ⟨UsLaw.Cfr.T42.«s416.174», "c/2", some 11⟩], quote := "shall not exceed the estimated average of 18 percent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s416_178 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.178»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.178», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "obtain administrative or judicial review of specified ASC payment elements", refs := [⟨UsLaw.Cfr.T42.«s416.178», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s416.178», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s416.178», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s416.178», "d", some 3⟩], quote := "There is no administrative or judicial review under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.178», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.178», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.178», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.178», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s416_179 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.179»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.179», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "reduce surgical procedure payment when implanted device replaced without full cost", refs := [⟨UsLaw.Cfr.T42.«s416.179», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s416.179», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s416.179», "a/3", some 3⟩], quote := "CMS reduces the amount of payment for a covered" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.179», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.179», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.179», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.179», "b/1", some 5⟩, rules := [{ kind := .effect, who := "ASC payment reduction", what := "calculated to remove predecessor device costs", cond := ["device replaced without cost or full credit received"], refs := [⟨UsLaw.Cfr.T42.«s416.179», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s416.179», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s419.66», "", none⟩], quote := "The amount of the reduction to the ASC payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.179», "b/2", some 6⟩, rules := [{ kind := .effect, who := "ASC payment reduction", what := "is 50 percent of paragraph (b)(1) reduction", cond := ["partial credit of 50 percent or more received"], refs := [⟨UsLaw.Cfr.T42.«s416.179», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s416.179», "b/1", some 5⟩], quote := "is 50 percent of the payment reduction" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.179», "c", some 7⟩, rules := [{ kind := .effect, who := "beneficiary coinsurance", what := "calculated based on ASC payment after applying device reduction", refs := [⟨UsLaw.Cfr.T42.«s416.179», "b/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s416.179», "b/2", some 6⟩], quote := "The beneficiary coinsurance is calculated based on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s416_180 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.180», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement P.L. 103-432 section 141 payment adjustments for new technology IOLs", quote := "This subpart implements section 141 of Public" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.180», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.180», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.180», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.180», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s416_185 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.185», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "announce annual deadline for new technology IOL review requests", scope := "final rule updating ASC payment rates", quote := "CMS announces the deadline for each year's requests" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.185», "b", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "announce review requests and public comment deadline in proposed rule", scope := "proposed rule updating ASC payment rates", quote := "CMS announces the requests for review received" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.185», "c", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "announce determinations and publish codes and effective dates", scope := "final rule updating ASC payment rates", quote := "CMS announces its determinations for a calendar year" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s416_190 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.190», "a", some 0⟩, rules := [{ kind := .duty, who := "requestor", what := "submit review request to CMS by published annual deadline", quote := "A request for review of the appropriateness of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.190», "b", some 1⟩, rules := [{ kind := .permission, who := "qualified entity", what := "request review of appropriateness of ASC IOL payment amount", refs := [⟨UsLaw.Cfr.T42.«s416.190», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s416.195», "", none⟩], quote := "may request that CMS review the appropriateness" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.190», "c", some 2⟩, rules := [{ kind := .duty, who := "requestor", what := "include all information specified by CMS in review request", quote := "a request for review of the ASC payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.190», "d", some 3⟩, rules := [{ kind := .duty, who := "requestor", what := "clearly identify all information characterized as confidential", quote := "the requestor must clearly identify all information that" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s416_195 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.195», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "evaluate new technology IOL criteria using specified factors", refs := [⟨UsLaw.Cfr.T42.«s416.195», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s416.195», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s416.195», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s416.195», "a/4", some 4⟩], quote := "CMS uses the following criteria to determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.195», "a/1", some 1⟩, rules := [{ kind := .effect, who := "IOL", what := "evaluated only if initial FDA premarket approval received within 3 years", quote := "CMS will evaluate an application for a new" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.195», "a/2", some 2⟩, rules := [{ kind := .duty, who := "IOL", what := "have new characteristic and FDA-approved label claim of clinical benefit", quote := "The IOL shall have a new lens characteristic" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.195», "a/3", some 3⟩, rules := [{ kind := .effect, who := "IOL", what := "not be described by active or expired class", quote := "The IOL is not described by an active" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.195», "a/4", some 4⟩, rules := [{ kind := .effect, who := "specific clinical benefit", what := "supported by evidence demonstrating measurable clinically meaningful improved outcome", refs := [⟨UsLaw.Cfr.T42.«s416.195», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s416.195», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T42.«s416.195», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T42.«s416.195», "a/4/iii", some 7⟩, ⟨UsLaw.Cfr.T42.«s416.195», "a/4/iv", some 8⟩, ⟨UsLaw.Cfr.T42.«s416.195», "a/4/v", some 9⟩, ⟨UsLaw.Cfr.T42.«s416.195», "a/4/vi", some 10⟩], quote := "Any specific clinical benefit referred to in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.195», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.195», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.195», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.195», "a/4/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.195», "a/4/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.195», "a/4/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.195», "b", some 11⟩, rules := [{ kind := .duty, who := "CMS", what := "review submitted information and determine new technology IOL eligibility", refs := [⟨UsLaw.Cfr.T42.«s416.195», "b/1", some 12⟩, ⟨UsLaw.Cfr.T42.«s416.195», "b/2", some 13⟩, ⟨UsLaw.Cfr.T42.«s416.195», "b/3", some 14⟩], quote := "CMS reviews the information submitted with a completed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.195», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.195», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.195», "b/3", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s416_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.2», "", none⟩, rules := [{ kind := .definition, who := "Ambulatory surgical center or ASC", what := "distinct entity operating exclusively for nonhospital surgical services under 24 hours", quote := "" },
        { kind := .definition, who := "ASC services", what := "facility and covered ancillary services furnished in an ASC", quote := "" },
        { kind := .definition, who := "Covered ancillary services means", what := "items integral to covered surgical procedure payable under § 416.171", refs := [⟨UsLaw.Cfr.T42.«s416.164», "b", some 15⟩, ⟨UsLaw.Cfr.T42.«s416.171», "", none⟩], quote := "" },
        { kind := .definition, who := "Covered surgical procedures", what := "surgical procedures meeting criteria in § 416.65 or § 416.166", refs := [⟨UsLaw.Cfr.T42.«s416.65», "", none⟩, ⟨UsLaw.Cfr.T42.«s416.166», "", none⟩], quote := "" },
        { kind := .definition, who := "Facility services", what := "services furnished in connection with covered surgical procedures in ASC", refs := [⟨UsLaw.Cfr.T42.«s416.164», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s416.171», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s416_200 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.200», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "establish payment adjustment amount for new technology IOL classes through rulemaking", quote := "CMS establishes the amount of the payment adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.200», "b", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "adjust payment for approved new technology IOL insertion for 5 years", quote := "CMS adjusts the payment for insertion of an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.200», "c", some 2⟩, rules := [{ kind := .effect, who := "ASC IOL payment", what := "reverts to standard rate upon expiration of 5-year period", quote := "payment reverts to the standard rate for IOL" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.200», "d", some 3⟩, rules := [{ kind := .duty, who := "ASC", what := "submit claims using CMS-specified billing codes to receive adjustment", quote := "ASCs that furnish an IOL designated by CMS" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s416_25 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.25», "a", some 0⟩, rules := [{ kind := .effect, who := "ASC participation", what := "limited to facilities meeting definition in § 416.2", refs := [⟨UsLaw.Cfr.T42.«s416.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.25», "b", some 1⟩, rules := [{ kind := .effect, who := "ASC participation", what := "limited to facilities having effective agreement under this subpart", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s416_26 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.26», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "deem ASC in compliance with subpart C conditions", refs := [⟨UsLaw.Cfr.T42.«s416.26», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s416.26», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s416.26», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.26», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ASC", what := "accredited by national accrediting body or licensed by State agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.26», "a/2", some 2⟩, rules := [{ kind := .duty, who := "ASC", what := "comply with State licensure requirements for deemed status through accreditation", cond := ["State law requires licensure"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.26», "a/3", some 3⟩, rules := [{ kind := .duty, who := "ASC", what := "authorize release to CMS of accreditation survey findings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.26», "b/1", some 5⟩, rules := [{ kind := .duty, who := "State survey agency", what := "survey ASC and report findings to CMS", exc := ["CMS deems ASC in compliance under subpart C"], refs := [⟨UsLaw.Cfr.T42.«s416.26», "b/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.26», "b/2", some 6⟩, rules := [{ kind := .power, who := "CMS", what := "survey deemed ASCs on sample basis for validation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.26», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.26», "c/1", some 8⟩, rules := [{ kind := .duty, who := "CMS", what := "send written notice of determination to qualified ASC", refs := [⟨UsLaw.Cfr.T42.«s416.26», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.26», "c/2", some 9⟩, rules := [{ kind := .duty, who := "CMS", what := "send two copies of ASC agreement to qualified ASC", refs := [⟨UsLaw.Cfr.T42.«s416.26», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.26», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.26», "d/1", some 11⟩, rules := [{ kind := .duty, who := "ASC", what := "have both copies of ASC agreement signed by representative", cond := ["ASC wishes to participate in program"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.26», "d/2", some 12⟩, rules := [{ kind := .duty, who := "ASC", what := "file signed ASC agreement copies with CMS", cond := ["ASC wishes to participate in program"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.26», "e", some 13⟩, rules := [{ kind := .duty, who := "CMS", what := "return one copy of agreement with acceptance notice to ASC", cond := ["CMS accepts agreement filed by ASC"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.26», "f", some 14⟩, rules := [{ kind := .right, who := "ASC", what := "hearing under part 498 if CMS refuses or terminates agreement", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s416_30 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.30», "a", some 0⟩, rules := [{ kind := .duty, who := "ASC", what := "meet subpart C coverage conditions and promptly report failures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.30», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.30», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ASC", what := "charge beneficiaries only applicable deductible and coinsurance for entitled services", refs := [⟨UsLaw.Cfr.T42.«s416.30», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.30», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ASC", what := "limit charges when beneficiary would be entitled upon request filing", refs := [⟨UsLaw.Cfr.T42.«s410.165», "", none⟩, ⟨UsLaw.Cfr.T42.«s416.30», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.30», "c/1", some 5⟩, rules := [{ kind := .duty, who := "ASC", what := "refund promptly any money incorrectly collected from or for beneficiaries", refs := [⟨UsLaw.Cfr.T42.«s416.30», "c/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.30», "c/2", some 6⟩, rules := [{ kind := .definition, who := "money incorrectly collected", what := "sums collected in excess of amounts specified in paragraph (b)", refs := [⟨UsLaw.Cfr.T42.«s416.30», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.30», "c/2/i", some 7⟩, rules := [{ kind := .effect, who := "incorrectly collected money", what := "includes period when beneficiary was incorrectly believed not entitled", cond := ["beneficiary later determined entitled", "entitlement within agreement term"], refs := [⟨UsLaw.Cfr.T42.«s416.30», "c/2/ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.30», "c/2/ii", some 8⟩, rules := [{ kind := .effect, who := "incorrectly collected money", what := "includes period when entitlement falls within ASC agreement period", refs := [⟨UsLaw.Cfr.T42.«s416.30», "c/2/i", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.30», "d", some 9⟩, rules := [{ kind := .duty, who := "ASC", what := "furnish requested payment rate establishment information to CMS", refs := [⟨UsLaw.Cfr.T42.«s416.120», "", none⟩, ⟨UsLaw.Cfr.T42.«s416.130», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.30», "e", some 10⟩, rules := [{ kind := .duty, who := "ASC", what := "accept assignment for all facility services for covered surgical procedures", refs := [⟨UsLaw.Cfr.T42.«s424.55», "", none⟩, ⟨UsLaw.Cfr.T42.«s424.64», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.30», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.30», "f/1", some 12⟩, rules := [{ kind := .effect, who := "hospital-operated ASC agreement", what := "effective first day of hospital's next cost reporting period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.30», "f/2", some 13⟩, rules := [{ kind := .effect, who := "hospital-operated ASC", what := "participates and is paid only as an ASC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.30», "f/3", some 14⟩, rules := [{ kind := .effect, who := "hospital-operated ASC costs", what := "treated as non-reimbursable cost center on hospital cost report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.30», "g", some 15⟩, rules := [{ kind := .power, who := "CMS", what := "include additional necessary or desirable provisions in agreement", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s416_300 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.300», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "implement ASC payment system reducing annual update by 2.0 percentage points", quote := "authorizes the Secretary to implement a revised ASC" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.300», "b", some 1⟩, rules := [{ kind := .purpose, who := "subpart", what := "contain specific requirements and standards for ASCQR Program", quote := "This subpart contains specific requirements and standards for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s416_305 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.305», "a", some 0⟩, rules := [{ kind := .effect, who := "ASC", what := "considered participating in ASCQR upon submitting quality data if open 4 months", exc := ["c"], quote := "an ambulatory surgical center (ASC) is considered" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.305», "b", some 1⟩, rules := [{ kind := .permission, who := "ASC", what := "withdraw from ASCQR Program by submitting participation withdrawal form", when := "up to and including August 31 preceding determination", refs := [⟨UsLaw.Cfr.T42.«s416.305», "c", some 2⟩], quote := "An ASC may withdraw from the ASCQR Program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.305», "c", some 2⟩, rules := [{ kind := .exemption, who := "low-volume ASC", what := "participate in ASCQR Program for subsequent annual reporting period", cond := ["fewer than 240 Medicare claims per year"], quote := "are not required to participate in the ASCQR" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.305», "d", some 3⟩, rules := [{ kind := .exemption, who := "IHS hospital outpatient department", what := "ASCQR Program requirements and payment reductions", when := "beginning with CY 2017 payment determination", quote := "are not required to meet ASCQR Program requirements" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s416_310 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.310», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ASC", what := "submit complete data on claims-based measures by submitting appropriate QDCs", quote := "ASCs must submit complete data on individual claims-based" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.310», "a/2", some 2⟩, rules := [{ kind := .effect, who := "QDC claims-based quality measure data collection", what := "calendar year 2 years prior, paid by following April 30", quote := "The data collection period for claims-based quality" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.310», "a/3", some 3⟩, rules := [{ kind := .effect, who := "QDC data completeness threshold", what := "met if at least 50 percent of claims contain appropriate QDCs", quote := "The minimum threshold for successful reporting is that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.310», "b", some 4⟩, rules := [{ kind := .effect, who := "non-QDC claims-based quality measure data collection", what := "paid fee-for-service claims from calendar year 2 years prior", quote := "The data collection period for claims-based quality" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.310», "c", some 5⟩, rules := [{ kind := .duty, who := "ASC and agent", what := "maintain CMS-designated information system account for web-based quality measure submission", quote := "must maintain an account for the CMS-designated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.310», "ii", some 6⟩, rules := [{ kind := .procedure, who := "ASC", what := "submit web-based quality measure data from January 1 to May 15", when := "January 1 to May 15 prior to determination", quote := "data collected must be submitted during the period" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.310», "ii/i", some 7⟩, rules := [{ kind := .power, who := "CMS", what := "grant extraordinary circumstance exception to ASC that did not request one", cond := ["systemic CMS data problem directly impacted reporting"], refs := [⟨UsLaw.Cfr.T42.«s416.310», "ii/ii", some 8⟩], quote := "CMS may grant an ECE to one" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.310», "ii/ii", some 8⟩, rules := [{ kind := .power, who := "CMS", what := "grant extraordinary circumstance exception to affected regional ASCs without request", cond := ["extraordinary circumstance affected entire region or locale"], quote := "An extraordinary circumstance has affected an entire region" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.310», "ii/ii/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.310», "ii/ii/2", some 10⟩, rules := [{ kind := .duty, who := "CMS", what := "approve entity application to administer OAS CAHPS survey as vendor", cond := ["applicant meets survey requirements and complies with protocols"], quote := "CMS approves an application for an entity to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s416_315 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.315», "", none⟩, rules := [{ kind := .duty, who := "CMS", what := "publicly display submitted ASCQR data on CMS website after ASC review", quote := "Data that an ASC submitted for the ASCQR" }] }],
    worded := [none] }

noncomputable def c_s416_320 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.320», "a", some 0⟩, rules := [{ kind := .effect, who := "quality measures", what := "retained in ASCQR Program for subsequent payment determination years", exc := ["removed, suspended, or replaced"], refs := [⟨UsLaw.Cfr.T42.«s416.320», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s416.320», "c", some 2⟩], quote := "retained in the ASCQR Program for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.320», "b", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "immediately suspend measure and notify ASCs and public", cond := ["collection/reporting potentially raises patient safety concerns"], refs := [⟨UsLaw.Cfr.T42.«s416.320», "b", some 1⟩], quote := "CMS will immediately suspend the measure" },
        { kind := .duty, who := "CMS", what := "propose to retain, modify, or remove suspended measure", when := "next feasible rulemaking cycle", refs := [⟨UsLaw.Cfr.T42.«s416.320», "b", some 1⟩], quote := "propose to retain, modify, or remove" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.320», "c", some 2⟩, rules := [{ kind := .procedure, who := "CMS", what := "use regular rulemaking process to remove, suspend, or replace measures", exc := ["measure raises specific safety concerns under paragraph (b)"], refs := [⟨UsLaw.Cfr.T42.«s416.320», "b", some 1⟩], quote := "use the regular rulemaking process to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.320», "c/i", some 3⟩, rules := [{ kind := .effect, who := "factor 1", what := "measure performance is so high and unvarying distinctions cannot be made", refs := [⟨UsLaw.Cfr.T42.«s416.320», "c", some 2⟩], quote := "meaningful distinctions and improvements in performance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.320», "c/ii", some 4⟩, rules := [{ kind := .effect, who := "factor 2", what := "performance or improvement does not result in better patient outcomes", refs := [⟨UsLaw.Cfr.T42.«s416.320», "c", some 2⟩], quote := "does not result in better patient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.320», "c/iii", some 5⟩, rules := [{ kind := .effect, who := "factor 3", what := "measure does not align with current clinical guidelines or practice", refs := [⟨UsLaw.Cfr.T42.«s416.320», "c", some 2⟩], quote := "does not align with current clinical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.320», "c/iv", some 6⟩, rules := [{ kind := .effect, who := "factor 4", what := "availability of more broadly applicable measure for topic", refs := [⟨UsLaw.Cfr.T42.«s416.320», "c", some 2⟩], quote := "availability of a more broadly applicable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.320», "c/v", some 7⟩, rules := [{ kind := .effect, who := "factor 5", what := "availability of measure more proximal in time to desired outcomes", refs := [⟨UsLaw.Cfr.T42.«s416.320», "c", some 2⟩], quote := "more proximal in time to desired" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.320», "c/vi", some 8⟩, rules := [{ kind := .effect, who := "factor 6", what := "availability of measure more strongly associated with desired outcomes", refs := [⟨UsLaw.Cfr.T42.«s416.320», "c", some 2⟩], quote := "more strongly associated with desired patient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.320», "c/vii", some 9⟩, rules := [{ kind := .effect, who := "factor 7", what := "collection or reporting leads to negative unintended consequences", refs := [⟨UsLaw.Cfr.T42.«s416.320», "c", some 2⟩], quote := "leads to negative unintended consequences other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.320», "c/viii", some 10⟩, rules := [{ kind := .effect, who := "factor 8", what := "costs associated with measure outweigh benefit of continued use", refs := [⟨UsLaw.Cfr.T42.«s416.320», "c", some 2⟩], quote := "costs associated with a measure outweigh" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.320», "i", some 11⟩, rules := [{ kind := .effect, who := "topped-out measure", what := "statistically indistinguishable performance at 75th and 90th percentiles", refs := [⟨UsLaw.Cfr.T42.«s416.320», "c/viii", some 10⟩, ⟨UsLaw.Cfr.T42.«s416.320», "ii", some 12⟩], quote := "Statistically indistinguishable performance at the 75th" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.320», "ii", some 12⟩, rules := [{ kind := .effect, who := "topped-out measure", what := "truncated coefficient of variation less than or equal to 0.10", amt := "<= 0.10", refs := [⟨UsLaw.Cfr.T42.«s416.320», "c/viii", some 10⟩, ⟨UsLaw.Cfr.T42.«s416.320», "i", some 11⟩], quote := "truncated coefficient of variation less than" },
        { kind := .procedure, who := "CMS", what := "assess removal benefits case-by-case not solely on one factor", refs := [⟨UsLaw.Cfr.T42.«s416.320», "c", some 2⟩], quote := "benefits of removing a measure from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s416_325 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.325», "a", some 0⟩, rules := [{ kind := .procedure, who := "CMS", what := "follow different procedures to update measure specifications", refs := [⟨UsLaw.Cfr.T42.«s416.325», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s416.325», "c", some 2⟩], quote := "follows different procedures to update the" },
        { kind := .power, who := "CMS", what := "determine what constitutes substantive versus nonsubstantive change case-by-case", refs := [⟨UsLaw.Cfr.T42.«s416.325», "a", some 0⟩], quote := "determine what constitutes a substantive versus" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.325», "b", some 1⟩, rules := [{ kind := .procedure, who := "CMS", what := "use rulemaking to adopt substantive updates to measures", refs := [⟨UsLaw.Cfr.T42.«s416.325», "b", some 1⟩], quote := "use rulemaking to adopt substantive updates" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.325», "c", some 2⟩, rules := [{ kind := .procedure, who := "CMS", what := "use sub-regulatory process to revise ASCQR Program Specifications Manual", cond := ["change is non-substantive"], refs := [⟨UsLaw.Cfr.T42.«s416.325», "c", some 2⟩], quote := "use a sub-regulatory process to revise" },
        { kind := .duty, who := "CMS", what := "provide notification of update and sufficient lead time for implementation", when := "measure undergoes sub-regulatory maintenance", refs := [⟨UsLaw.Cfr.T42.«s416.325», "c", some 2⟩], quote := "provide notification of the measure specification" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s416_330 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.330», "a", some 0⟩, rules := [{ kind := .right, who := "ASC", what := "request reconsideration of decision that ASCQR requirements not met", refs := [⟨UsLaw.Cfr.T42.«s416.330», "a", some 0⟩], quote := "request reconsideration of a decision by CMS" },
        { kind := .duty, who := "ASC", what := "submit reconsideration request to CMS", when := "by first business day on or after March 17", refs := [⟨UsLaw.Cfr.T42.«s416.330», "a", some 0⟩], quote := "submit a reconsideration request to CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.330», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.330», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "ASC", what := "include ASC CCN and related NPI(s) in request", refs := [⟨UsLaw.Cfr.T42.«s416.330», "b", some 1⟩], quote := "The ASC CCN and related NPI(s)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.330», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "ASC", what := "include name of ASC in request", refs := [⟨UsLaw.Cfr.T42.«s416.330», "b", some 1⟩], quote := "The name of the ASC" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.330», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "ASC", what := "include CMS-identified reason for not meeting requirements in request", refs := [⟨UsLaw.Cfr.T42.«s416.330», "b", some 1⟩], quote := "The CMS-identified reason for not meeting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.330», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "ASC", what := "identify specific reasons for believing it met requirements", refs := [⟨UsLaw.Cfr.T42.«s416.330», "b", some 1⟩], quote := "identify its specific reason(s) for believing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.330», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "ASC", what := "include ASC-designated personnel contact information with physical address", refs := [⟨UsLaw.Cfr.T42.«s416.330», "b", some 1⟩], quote := "contact information, including name, email address" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.330», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "ASC", what := "submit copy of all materials submitted to comply with requirements", refs := [⟨UsLaw.Cfr.T42.«s416.330», "b", some 1⟩], quote := "copy of all materials that the ASC" },
        { kind := .exemption, who := "ASC", what := "not required to submit copies of all submitted claims", refs := [⟨UsLaw.Cfr.T42.«s416.330», "b/6", some 7⟩], quote := "not required to submit copies of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.330», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.330», "c/1", some 9⟩, rules := [{ kind := .duty, who := "CMS", what := "provide email acknowledgement of receipt of reconsideration request", refs := [⟨UsLaw.Cfr.T42.«s416.330», "c", some 8⟩], quote := "Provide an email acknowledgement, using the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.330», "c/2", some 10⟩, rules := [{ kind := .duty, who := "CMS", what := "provide formal response notifying ASC of reconsideration outcome", refs := [⟨UsLaw.Cfr.T42.«s416.330», "c", some 8⟩], quote := "Provide a formal response to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.330», "d", some 11⟩, rules := [{ kind := .effect, who := "reconsideration determination", what := "final ASCQR Program payment determination", cond := ["ASC submits timely reconsideration request"], refs := [⟨UsLaw.Cfr.T42.«s416.330», "d", some 11⟩], quote := "reconsideration determination is the final ASCQR" },
        { kind := .effect, who := "CMS determination", what := "final ASCQR Program payment determination", cond := ["ASC does not submit timely reconsideration request"], refs := [⟨UsLaw.Cfr.T42.«s416.330», "d", some 11⟩], quote := "CMS determination is the final payment" },
        { kind := .effect, who := "final ASCQR Program payment determination", what := "not subject to appeal", refs := [⟨UsLaw.Cfr.T42.«s416.330», "d", some 11⟩], quote := "There is no appeal of any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s416_35 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.35», "a", some 0⟩, rules := [{ kind := .duty, who := "ASC", what := "send written notice to CMS to terminate agreement", quote := "" },
        { kind := .effect, who := "ASC termination date", what := "must be first day of a calendar month", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.35», "a/i", some 1⟩, rules := [{ kind := .power, who := "CMS", what := "set termination date up to 6 months from notice date", cond := ["notice omits date or date is unacceptable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.35», "a/ii", some 2⟩, rules := [{ kind := .power, who := "CMS", what := "accept termination date under 6 months after notice date", quote := "" },
        { kind := .effect, who := "cessation of services", what := "deemed voluntary termination effective last day of Medicare business", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.35», "b", some 3⟩, rules := [{ kind := .power, who := "CMS", what := "terminate agreement for cause", refs := [⟨UsLaw.Cfr.T42.«s416.35», "b/i", some 4⟩, ⟨UsLaw.Cfr.T42.«s416.35», "b/ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.35», "b/i", some 4⟩, rules := [{ kind := .effect, who := "termination cause", what := "ASC no longer meets coverage conditions under § 416.26", refs := [⟨UsLaw.Cfr.T42.«s416.26», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.35», "b/ii", some 5⟩, rules := [{ kind := .effect, who := "termination cause", what := "ASC not in substantial compliance with agreement, subpart, or law", quote := "" },
        { kind := .duty, who := "CMS", what := "send termination notice at least 15 days before effective date", quote := "" },
        { kind := .right, who := "ASC", what := "appeal termination of agreement under part 498", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.35», "c", some 6⟩, rules := [{ kind := .prohibition, who := "CMS", what := "make payment for ASC services furnished on or after termination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.35», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.35», "d/1", some 8⟩, rules := [{ kind := .duty, who := "ASC", what := "give prompt notice of termination date and effect to public", cond := ["CMS approved or set termination date"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.35», "d/2", some 9⟩, rules := [{ kind := .duty, who := "CMS", what := "give prompt notice of termination date and effect to public", cond := ["CMS terminated agreement"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.35», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.35», "e/1", some 11⟩, rules := [{ kind := .prohibition, who := "terminated ASC", what := "file another agreement unless CMS finds cause removed and nonrecurring", refs := [⟨UsLaw.Cfr.T42.«s416.35», "e/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.35», "e/2", some 12⟩, rules := [{ kind := .prohibition, who := "terminated ASC", what := "file another agreement unless CMS assured cause will not recur", refs := [⟨UsLaw.Cfr.T42.«s416.35», "e/1", some 11⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s416_40 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.40», "", none⟩, rules := [{ kind := .duty, who := "ASC", what := "comply with State licensure requirements", quote := "" }] }],
    worded := [none] }

noncomputable def c_s416_41 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.41», "", none⟩, rules := [{ kind := .duty, who := "ASC", what := "have governing body assuming full legal responsibility for operations", quote := "" },
        { kind := .duty, who := "governing body", what := "oversee QAPI program, ensure safe care environment, maintain disaster plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.41», "a", some 0⟩, rules := [{ kind := .duty, who := "ASC", what := "assure contracted services are provided safely and effectively", when := "services provided through contract", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.41», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ASC", what := "maintain effective procedure for immediate emergency transfer of patients", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.41», "b/2", some 3⟩, rules := [{ kind := .effect, who := "emergency transfer hospital", what := "must be local Medicare-participating or qualifying emergency nonparticipating hospital", refs := [⟨UsLaw.Cfr.T42.«s482.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.41», "b/3", some 4⟩, rules := [{ kind := .duty, who := "ASC", what := "periodically provide written notice of operations to local hospital", quote := "" }] }],
    worded := [none, some 0, some 2, some 3, some 4] }

noncomputable def c_s416_42 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.42», "", none⟩, rules := [{ kind := .duty, who := "ASC", what := "ensure surgical procedures performed safely by privileged qualified physicians", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.42», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.42», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "physician", what := "examine patient immediately before surgery to evaluate procedure risk", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.42», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "physician or anesthetist", what := "examine patient immediately before surgery to evaluate anesthesia risk", refs := [⟨UsLaw.Cfr.T42.«s410.69», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.42», "a/2", some 4⟩, rules := [{ kind := .duty, who := "physician or anesthetist", what := "evaluate patient before discharge for proper anesthesia recovery", refs := [⟨UsLaw.Cfr.T42.«s410.69», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.42», "b", some 5⟩, rules := [{ kind := .duty, who := "ASC", what := "permit anesthesia administration by only designated qualified practitioners", refs := [⟨UsLaw.Cfr.T42.«s416.42», "b/1", some 6⟩, ⟨UsLaw.Cfr.T42.«s416.42», "b/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.42», "b/1", some 6⟩, rules := [{ kind := .effect, who := "qualified practitioner", what := "qualified anesthesiologist", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.42», "b/2", some 7⟩, rules := [{ kind := .effect, who := "qualified practitioner", what := "qualified physician, CRNA, anesthesiologist assistant, or supervised trainee", refs := [⟨UsLaw.Cfr.T42.«s410.69», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "non-physician anesthetist", what := "be under physician or anesthesiologist supervision", exc := ["exempted under paragraph (c)"], refs := [⟨UsLaw.Cfr.T42.«s416.42», "c/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.42», "c/1", some 9⟩, rules := [{ kind := .power, who := "CMS", what := "exempt ASC from physician supervision of CRNAs upon Governor's request", refs := [⟨UsLaw.Cfr.T42.«s416.42», "b/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.42», "c/2", some 10⟩, rules := [{ kind := .effect, who := "CRNA supervision exemption request", what := "may be submitted anytime and is effective upon submission", quote := "" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s416_43 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.43», "", none⟩, rules := [{ kind := .duty, who := "ASC", what := "develop, implement and maintain ongoing data-driven QAPI program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.43», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ASC", what := "include program demonstrating measurable health outcomes improvement and safety", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.43», "a/2", some 2⟩, rules := [{ kind := .duty, who := "ASC", what := "measure, analyze, and track quality indicators and performance aspects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.43», "b/1", some 4⟩, rules := [{ kind := .duty, who := "ASC", what := "incorporate quality indicator, patient care, and relevant services data", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.43», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.43», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "ASC", what := "use collected data to monitor services safety and care quality", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.43», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "ASC", what := "use collected data to identify improvement and change opportunities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.43», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.43», "c/1/i", some 10⟩, rules := [{ kind := .duty, who := "ASC", what := "prioritize performance improvement in high risk, volume, problem-prone areas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.43», "c/1/ii", some 11⟩, rules := [{ kind := .duty, who := "ASC", what := "consider incidence, prevalence, and severity of problems in priorities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.43», "c/1/iii", some 12⟩, rules := [{ kind := .duty, who := "ASC", what := "set priorities affecting health outcomes, patient safety, and care quality", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.43», "c/2", some 13⟩, rules := [{ kind := .duty, who := "ASC", what := "track adverse events, examine causes, implement and sustain improvements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.43», "c/3", some 14⟩, rules := [{ kind := .duty, who := "ASC", what := "implement preventive adverse event strategies and ensure staff familiarity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.43», "d/1", some 16⟩, rules := [{ kind := .duty, who := "ASC", what := "conduct annual projects reflecting scope and complexity of ASC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.43», "d/2", some 17⟩, rules := [{ kind := .duty, who := "ASC", what := "document projects including reasons for implementation and described results", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.43», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.43», "e/1", some 19⟩, rules := [{ kind := .duty, who := "governing body", what := "ensure QAPI program is defined, implemented, and maintained", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.43», "e/2", some 20⟩, rules := [{ kind := .duty, who := "governing body", what := "ensure QAPI program addresses priorities and improvements evaluated", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.43», "e/3", some 21⟩, rules := [{ kind := .duty, who := "governing body", what := "ensure QAPI program specifies data collection methods, frequency, details", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.43», "e/4", some 22⟩, rules := [{ kind := .duty, who := "governing body", what := "clearly establish expectations for safety in QAPI program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.43», "e/5", some 23⟩, rules := [{ kind := .duty, who := "governing body", what := "allocate sufficient staff, time, systems, and training for QAPI", quote := "" }] }],
    worded := [none, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s416_44 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.44», "", none⟩, rules := [{ kind := .duty, who := "ASC", what := "maintain safe and sanitary environment protecting patient health and safety", quote := "safe and sanitary environment, properly" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.44», "a", some 0⟩, rules := [{ kind := .duty, who := "ASC", what := "provide functional and sanitary environment for surgical services", quote := "provide a functional and sanitary environment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.44», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ASC", what := "design and equip operating rooms to protect physical safety", quote := "operating room must be designed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.44», "a/2", some 2⟩, rules := [{ kind := .duty, who := "ASC", what := "have separate recovery room and waiting area", quote := "separate recovery room and waiting area" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.44», "b/1", some 4⟩, rules := [{ kind := .duty, who := "ASC", what := "meet Ambulatory Health Care Occupancies Life Safety Code provisions", exc := ["otherwise provided in this section"], quote := "meet the provisions applicable to Ambulatory" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.44», "b/2", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "waive specific provisions of Life Safety Code causing hardship", cond := ["waiver will not adversely affect health and safety"], quote := "may waive, for periods deemed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.44», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "ASC", what := "Life Safety Code provisions", cond := ["CMS finds State fire code adequately protects patients"], scope := "in a State", quote := "provisions of the Life Safety Code do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.44», "b/4", some 7⟩, rules := [{ kind := .permission, who := "ASC", what := "place alcohol-based hand rub dispensers in its facility", cond := ["dispensers installed protecting against inappropriate access"], quote := "may place alcohol-based hand rub" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.44», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.44», "b/5/i", some 9⟩, rules := [{ kind := .duty, who := "ASC", what := "evacuate building or affected portion until sprinkler restored", cond := ["sprinkler system shut down over 10 hours"], exc := ["ASC establishes fire watch under b/5/ii"], refs := [⟨UsLaw.Cfr.T42.«s416.44», "b/5/ii", some 10⟩], quote := "Evacuate the building or portion" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.44», "b/5/ii", some 10⟩, rules := [{ kind := .duty, who := "ASC", what := "establish fire watch until sprinkler system back in service", cond := ["sprinkler system shut down over 10 hours"], exc := ["ASC evacuates under b/5/i"], refs := [⟨UsLaw.Cfr.T42.«s416.44», "b/5/i", some 9⟩], quote := "Establish a fire watch until the system" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.44», "b/6", some 11⟩, rules := [{ kind := .duty, who := "ASC", what := "comply with Chapter 21.3.2.1 Doors to hazardous areas", when := "Beginning July 5, 2017", quote := "must be in compliance with Chapter 21.3.2.1" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.44», "c", some 12⟩, rules := [{ kind := .duty, who := "ASC", what := "meet applicable provisions of Health Care Facilities Code NFPA 99", exc := ["otherwise provided in this section"], quote := "must meet the applicable provisions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.44», "c/1", some 13⟩, rules := [{ kind := .exemption, who := "ASC", what := "Chapters 7, 8, 12, and 13 of NFPA 99", refs := [⟨UsLaw.Cfr.T42.«s416.44», "c", some 12⟩], quote := "Chapters 7, 8, 12, and 13" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.44», "c/2", some 14⟩, rules := [{ kind := .power, who := "CMS", what := "waive specific provisions of Health Care Facilities Code for hardship", cond := ["waiver does not adversely affect patient health and safety"], refs := [⟨UsLaw.Cfr.T42.«s416.44», "c", some 12⟩], quote := "CMS may waive specific provisions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.44», "d", some 15⟩, rules := [{ kind := .duty, who := "ASC medical staff and governing body", what := "coordinate, develop, and revise operating room emergency equipment policies", quote := "coordinates, develops, and revises ASC" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.44», "d/1", some 16⟩, rules := [{ kind := .duty, who := "ASC", what := "ensure emergency equipment is immediately available during emergencies", quote := "immediately available for use during emergency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.44», "d/2", some 17⟩, rules := [{ kind := .duty, who := "ASC", what := "ensure emergency equipment is appropriate for patient population", quote := "appropriate for the facility's patient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.44», "d/3", some 18⟩, rules := [{ kind := .duty, who := "ASC", what := "ensure emergency equipment is maintained by appropriate personnel", quote := "maintained by appropriate personnel" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.44», "e", some 19⟩, rules := [{ kind := .duty, who := "ASC", what := "have personnel trained in emergency equipment and CPR available", when := "whenever there is a patient in ASC", quote := "Personnel trained in the use of emergency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.44», "f", some 20⟩, rules := [{ kind := .effect, who := "Director of the Office of the Federal Register", what := "incorporates by reference standards approved under 5 U.S.C. 552(a)", refs := [⟨UsLaw.Cfr.T42.«s416.44», "f/1", some 21⟩], quote := "approved for incorporation by reference" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.44», "f/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.44», "f/1/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.44», "f/1/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.44», "f/1/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.44», "f/1/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.44», "f/1/v", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.44», "f/1/vi", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.44», "f/1/vii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.44», "f/1/viii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.44», "f/1/ix", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.44», "f/1/x", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.44», "f/1/xi", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.44», "f/2", some 33⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s416_45 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.45», "", none⟩, rules := [{ kind := .duty, who := "medical staff of the ASC", what := "be accountable to the governing body", quote := "accountable to the governing body" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.45», "a", some 0⟩, rules := [{ kind := .duty, who := "ASC", what := "grant privileges in accordance with recommendations from qualified medical personnel", quote := "grants privileges in accordance with recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.45», "b", some 1⟩, rules := [{ kind := .duty, who := "ASC", what := "periodically reappraise medical staff privileges and review scope of procedures", quote := "privileges must be periodically reappraised" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.45», "c", some 2⟩, rules := [{ kind := .duty, who := "ASC", what := "establish governing-body approved policies overseeing non-physician practitioners", cond := ["ASC assigns patient care to non-physicians"], quote := "established policies and procedures, approved" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s416_46 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.46», "", none⟩, rules := [{ kind := .duty, who := "ASC", what := "direct and staff nursing services to meet patient needs", quote := "directed and staffed to assure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.46», "a", some 0⟩, rules := [{ kind := .duty, who := "ASC", what := "delineate patient care responsibilities and provide registered nurse for emergencies", when := "whenever patient is in ASC", quote := "registered nurse available for emergency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.46», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s416_47 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.47», "", none⟩, rules := [{ kind := .duty, who := "ASC", what := "maintain complete, comprehensive, and accurate medical records", quote := "maintain complete, comprehensive, and accurate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.47», "a", some 0⟩, rules := [{ kind := .duty, who := "ASC", what := "develop and maintain system for patient records collection and storage", quote := "develop and maintain a system" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.47», "b", some 1⟩, rules := [{ kind := .duty, who := "ASC", what := "maintain accurate, legible, promptly completed medical record for each patient", quote := "maintain a medical record for each" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.47», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ASC", what := "include patient identification in medical record", refs := [⟨UsLaw.Cfr.T42.«s416.47», "b", some 1⟩], quote := "Patient identification" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.47», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ASC", what := "include medical history and physical examination results in medical record", refs := [⟨UsLaw.Cfr.T42.«s416.47», "b", some 1⟩], quote := "Significant medical history and results" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.47», "b/3", some 4⟩, rules := [{ kind := .duty, who := "ASC", what := "include pre-operative diagnostic studies in medical record before surgery", cond := ["performed"], refs := [⟨UsLaw.Cfr.T42.«s416.47», "b", some 1⟩], quote := "Pre-operative diagnostic studies (entered before" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.47», "b/4", some 5⟩, rules := [{ kind := .duty, who := "ASC", what := "include operative findings, techniques, and pathologist report on removed tissue", exc := ["tissue exempted by governing body"], refs := [⟨UsLaw.Cfr.T42.«s416.47», "b", some 1⟩], quote := "Findings and techniques of the operation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.47», "b/5", some 6⟩, rules := [{ kind := .duty, who := "ASC", what := "include allergies and abnormal drug reactions in medical record", refs := [⟨UsLaw.Cfr.T42.«s416.47», "b", some 1⟩], quote := "Any allergies and abnormal drug" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.47», "b/6", some 7⟩, rules := [{ kind := .duty, who := "ASC", what := "include anesthesia administration entries in medical record", refs := [⟨UsLaw.Cfr.T42.«s416.47», "b", some 1⟩], quote := "Entries related to anesthesia administration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.47», "b/7", some 8⟩, rules := [{ kind := .duty, who := "ASC", what := "include documentation of properly executed informed patient consent", refs := [⟨UsLaw.Cfr.T42.«s416.47», "b", some 1⟩], quote := "Documentation of properly executed informed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.47», "b/8", some 9⟩, rules := [{ kind := .duty, who := "ASC", what := "include discharge diagnosis in medical record", refs := [⟨UsLaw.Cfr.T42.«s416.47», "b", some 1⟩], quote := "Discharge diagnosis" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s416_48 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.48», "", none⟩, rules := [{ kind := .duty, who := "ASC", what := "provide drugs and biologicals safely under designated responsible individual", quote := "provide drugs and biologicals in a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.48», "a", some 0⟩, rules := [{ kind := .duty, who := "ASC", what := "prepare and administer drugs per established policies and practice standards", quote := "prepared and administered according to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.48», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ASC", what := "report adverse reactions to responsible physician and document in record", quote := "Adverse reactions must be reported" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.48», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "ASC", what := "permit administration of blood and blood products by non-physicians/non-RNs", quote := "administered by only physicians or registered" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.48», "a/3", some 3⟩, rules := [{ kind := .duty, who := "ASC", what := "obtain written signed order from prescribing physician following oral orders", quote := "Orders given orally for drugs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.48», "b", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s416_49 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.49», "a", some 0⟩, rules := [{ kind := .duty, who := "ASC", what := "comply with part 493 or obtain laboratory services from certified laboratory", quote := "meet the requirements of part 493" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.49», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ASC", what := "provide radiologic services only when integral to procedures and compliant", refs := [⟨UsLaw.Cfr.T42.«s482.26», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s482.26», "c/2", some 8⟩, ⟨UsLaw.Cfr.T42.«s482.26», "d/2", some 11⟩], quote := "Radiologic services may only be provided" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.49», "b/2", some 3⟩, rules := [{ kind := .duty, who := "governing body", what := "appoint qualified individual responsible for radiologic services", cond := ["radiologic services are utilized"], refs := [⟨UsLaw.Cfr.T42.«s416.49», "b/1", some 2⟩], quote := "appoint an individual qualified in accordance" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def all : List Coverage := [c_s414_54, c_s414_56, c_s414_58, c_s414_60, c_s414_601, c_s414_605, c_s414_61, c_s414_610, c_s414_615, c_s414_617, c_s414_62, c_s414_620, c_s414_625, c_s414_626, c_s414_63, c_s414_64, c_s414_65, c_s414_66, c_s414_67, c_s414_68, c_s414_701, c_s414_704, c_s414_707, c_s414_80, c_s414_800, c_s414_802, c_s414_804, c_s414_806, c_s414_84, c_s414_90, c_s414_900, c_s414_902, c_s414_904, c_s414_906, c_s414_908, c_s414_910, c_s414_912, c_s414_914, c_s414_916, c_s414_917, c_s414_918, c_s414_92, c_s414_920, c_s414_930, c_s414_940, c_s415_1, c_s415_50, c_s415_55, c_s415_60, c_s415_100, c_s415_102, c_s415_105, c_s415_110, c_s415_120, c_s415_130, c_s415_140, c_s415_150, c_s415_152, c_s415_160, c_s415_162, c_s415_164, c_s415_170, c_s415_172, c_s415_174, c_s415_176, c_s415_178, c_s415_180, c_s415_184, c_s415_190, c_s415_200, c_s415_202, c_s415_204, c_s415_206, c_s415_208, c_s415_70, c_s416_1, c_s416_120, c_s416_121, c_s416_125, c_s416_130, c_s416_140, c_s416_160, c_s416_161, c_s416_163, c_s416_164, c_s416_166, c_s416_167, c_s416_171, c_s416_172, c_s416_173, c_s416_174, c_s416_178, c_s416_179, c_s416_180, c_s416_185, c_s416_190, c_s416_195, c_s416_2, c_s416_200, c_s416_25, c_s416_26, c_s416_30, c_s416_300, c_s416_305, c_s416_310, c_s416_315, c_s416_320, c_s416_325, c_s416_330, c_s416_35, c_s416_40, c_s416_41, c_s416_42, c_s416_43, c_s416_44, c_s416_45, c_s416_46, c_s416_47, c_s416_48, c_s416_49]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s414_54, c_s414_56, c_s414_58, c_s414_60, c_s414_601, c_s414_605, c_s414_61, c_s414_610, c_s414_615, c_s414_617, c_s414_62, c_s414_620, c_s414_625, c_s414_626, c_s414_63, c_s414_64, c_s414_65, c_s414_66, c_s414_67, c_s414_68, c_s414_701, c_s414_704, c_s414_707, c_s414_80, c_s414_800, c_s414_802, c_s414_804].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s414_806, c_s414_84, c_s414_90, c_s414_900, c_s414_902, c_s414_904, c_s414_906, c_s414_908, c_s414_910, c_s414_912, c_s414_914, c_s414_916].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s414_917, c_s414_918, c_s414_92, c_s414_920, c_s414_930, c_s414_940, c_s415_1, c_s415_50, c_s415_55, c_s415_60, c_s415_100, c_s415_102, c_s415_105, c_s415_110, c_s415_120, c_s415_130, c_s415_140, c_s415_150, c_s415_152, c_s415_160, c_s415_162, c_s415_164, c_s415_170, c_s415_172, c_s415_174].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s415_176, c_s415_178, c_s415_180, c_s415_184, c_s415_190, c_s415_200, c_s415_202, c_s415_204, c_s415_206, c_s415_208, c_s415_70, c_s416_1, c_s416_120, c_s416_121, c_s416_125, c_s416_130, c_s416_140, c_s416_160, c_s416_161, c_s416_163, c_s416_164, c_s416_166, c_s416_167, c_s416_171, c_s416_172, c_s416_173, c_s416_174, c_s416_178, c_s416_179, c_s416_180, c_s416_185, c_s416_190, c_s416_195, c_s416_2, c_s416_200, c_s416_25, c_s416_26, c_s416_30].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s416_300, c_s416_305, c_s416_310, c_s416_315, c_s416_320, c_s416_325, c_s416_330, c_s416_35, c_s416_40, c_s416_41, c_s416_42, c_s416_43, c_s416_44, c_s416_45, c_s416_46, c_s416_47, c_s416_48, c_s416_49].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T42.N7
