import UsLaw.Kernel.Norm
import UsLaw.Usc.T17.S0
import UsLaw.Usc.T2.S2
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1

namespace UsLaw.Rules.Usc.T28.N0
open UsLaw

noncomputable def c_s1 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1», "", none⟩, rules := [{ kind := .establishment, who := "Supreme Court", what := "composed of Chief Justice and eight associate justices", amt := "9 justices; 6 for quorum", quote := "Supreme Court of the United" }] }],
    worded := [none] }

noncomputable def c_s100 : Coverage :=
  { sec := UsLaw.Usc.T28.«s100»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s100», "", none⟩, rules := [{ kind := .effect, who := "Maryland", what := "constitutes one judicial district comprising two divisions", quote := "Maryland constitutes one judicial district comprising two divisions." }] },
      { loc := ⟨UsLaw.Usc.T28.«s100», "1", some 0⟩, rules := [{ kind := .effect, who := "Northern Division", what := "comprises specified counties and City of Baltimore", quote := "The Northern Division comprises the counties of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s100», "2", some 1⟩, rules := [{ kind := .effect, who := "Southern Division", what := "comprises specified counties with court held at suitable site", quote := "The Southern Division comprises the counties of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s101 : Coverage :=
  { sec := UsLaw.Usc.T28.«s101»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s101», "", none⟩, rules := [{ kind := .effect, who := "Massachusetts", what := "constitutes one judicial district", quote := "Massachusetts constitutes one judicial district." }] }],
    worded := [none] }

noncomputable def c_s102 : Coverage :=
  { sec := UsLaw.Usc.T28.«s102»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s102», "", none⟩, rules := [{ kind := .effect, who := "Michigan", what := "divided into Eastern and Western Districts", quote := "Michigan is divided into two judicial districts" }] }],
    worded := [none] }

noncomputable def c_s103 : Coverage :=
  { sec := UsLaw.Usc.T28.«s103»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s103», "", none⟩, rules := [{ kind := .effect, who := "Minnesota", what := "constitutes one judicial district comprising six divisions", quote := "Minnesota constitutes one judicial district comprising six divisions." }] },
      { loc := ⟨UsLaw.Usc.T28.«s103», "1", some 0⟩, rules := [{ kind := .effect, who := "First Division", what := "comprises specified counties with court held at Winona", quote := "The First Division comprises the counties of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s103», "2", some 1⟩, rules := [{ kind := .effect, who := "Second Division", what := "comprises specified counties with court held at Mankato", quote := "The Second Division comprises the counties of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s103», "3", some 2⟩, rules := [{ kind := .effect, who := "Third Division", what := "comprises specified counties with court held at Saint Paul", quote := "The Third Division comprises the counties of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s103», "4", some 3⟩, rules := [{ kind := .effect, who := "Fourth Division", what := "comprises specified counties with court held at Minneapolis", quote := "The Fourth Division comprises the counties of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s103», "5", some 4⟩, rules := [{ kind := .effect, who := "Fifth Division", what := "comprises specified counties with court held at Duluth", quote := "The Fifth Division comprises the counties of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s103», "6", some 5⟩, rules := [{ kind := .effect, who := "Sixth Division", what := "comprises specified counties with court held at Fergus Falls and Bemidji", quote := "The Sixth Division comprises the counties of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s104 : Coverage :=
  { sec := UsLaw.Usc.T28.«s104»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s104», "", none⟩, rules := [{ kind := .effect, who := "Mississippi", what := "divided into northern and southern districts", quote := "Mississippi is divided into two judicial districts" }] }],
    worded := [none] }

noncomputable def c_s105 : Coverage :=
  { sec := UsLaw.Usc.T28.«s105»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s105», "", none⟩, rules := [{ kind := .effect, who := "Missouri", what := "divided into Eastern and Western Districts", quote := "Missouri is divided into two judicial districts" }] }],
    worded := [none] }

noncomputable def c_s106 : Coverage :=
  { sec := UsLaw.Usc.T28.«s106»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s106», "", none⟩, rules := [{ kind := .effect, who := "Montana", what := "exclusive of Yellowstone National Park constitutes one judicial district", quote := "Montana, exclusive of Yellowstone National Park, constitutes" }] }],
    worded := [none] }

noncomputable def c_s107 : Coverage :=
  { sec := UsLaw.Usc.T28.«s107»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s107», "", none⟩, rules := [{ kind := .effect, who := "Nebraska", what := "constitutes one judicial district", quote := "Nebraska constitutes one judicial district." }] }],
    worded := [none] }

noncomputable def c_s108 : Coverage :=
  { sec := UsLaw.Usc.T28.«s108»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s108», "", none⟩, rules := [{ kind := .effect, who := "Nevada", what := "constitutes one judicial district", quote := "Nevada constitutes one judicial district." }] }],
    worded := [none] }

noncomputable def c_s109 : Coverage :=
  { sec := UsLaw.Usc.T28.«s109»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s109», "", none⟩, rules := [{ kind := .effect, who := "New Hampshire", what := "constitutes one judicial district", quote := "New Hampshire constitutes one judicial district." }] }],
    worded := [none] }

noncomputable def c_s110 : Coverage :=
  { sec := UsLaw.Usc.T28.«s110»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s110», "", none⟩, rules := [{ kind := .effect, who := "New Jersey", what := "constitutes one judicial district", quote := "New Jersey constitutes one judicial district." }] }],
    worded := [none] }

noncomputable def c_s111 : Coverage :=
  { sec := UsLaw.Usc.T28.«s111»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s111», "", none⟩, rules := [{ kind := .effect, who := "New Mexico", what := "constitutes one judicial district", quote := "New Mexico constitutes one judicial district." }] }],
    worded := [none] }

noncomputable def c_s112 : Coverage :=
  { sec := UsLaw.Usc.T28.«s112»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s112», "", none⟩, rules := [{ kind := .effect, who := "New York", what := "divided into Northern, Southern, Eastern, and Western Districts", quote := "New York is divided into four judicial districts" }] }],
    worded := [none] }

noncomputable def c_s113 : Coverage :=
  { sec := UsLaw.Usc.T28.«s113»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s113», "", none⟩, rules := [{ kind := .effect, who := "North Carolina", what := "divided into Eastern, Middle, and Western Districts", quote := "North Carolina is divided into three judicial districts" }] }],
    worded := [none] }

noncomputable def c_s114 : Coverage :=
  { sec := UsLaw.Usc.T28.«s114»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s114», "", none⟩, rules := [{ kind := .effect, who := "North Dakota", what := "constitutes one judicial district", quote := "North Dakota constitutes one judicial district." }] }],
    worded := [none] }

noncomputable def c_s115 : Coverage :=
  { sec := UsLaw.Usc.T28.«s115»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s115», "", none⟩, rules := [{ kind := .effect, who := "Ohio", what := "divided into Northern and Southern Districts", quote := "Ohio is divided into two judicial districts" }] }],
    worded := [none] }

noncomputable def c_s116 : Coverage :=
  { sec := UsLaw.Usc.T28.«s116»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s116», "", none⟩, rules := [{ kind := .effect, who := "Oklahoma", what := "divided into Northern, Eastern, and Western Districts", quote := "Oklahoma is divided into three judicial districts" }] }],
    worded := [none] }

noncomputable def c_s117 : Coverage :=
  { sec := UsLaw.Usc.T28.«s117»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s117», "", none⟩, rules := [{ kind := .effect, who := "Oregon", what := "constitutes one judicial district", quote := "Oregon constitutes one judicial district." }] }],
    worded := [none] }

noncomputable def c_s118 : Coverage :=
  { sec := UsLaw.Usc.T28.«s118»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s118», "", none⟩, rules := [{ kind := .effect, who := "Pennsylvania", what := "divided into Eastern, Middle, and Western Districts", quote := "Pennsylvania is divided into three judicial districts" }] }],
    worded := [none] }

noncomputable def c_s119 : Coverage :=
  { sec := UsLaw.Usc.T28.«s119»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s119», "", none⟩, rules := [{ kind := .effect, who := "Puerto Rico", what := "constitutes one judicial district", quote := "Puerto Rico constitutes one judicial district." }] }],
    worded := [none] }

noncomputable def c_s120 : Coverage :=
  { sec := UsLaw.Usc.T28.«s120»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s120», "", none⟩, rules := [{ kind := .effect, who := "Rhode Island", what := "constitutes one judicial district", quote := "Rhode Island constitutes one judicial district." }] }],
    worded := [none] }

noncomputable def c_s121 : Coverage :=
  { sec := UsLaw.Usc.T28.«s121»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s121», "", none⟩, rules := [{ kind := .effect, who := "South Carolina", what := "constitutes one judicial district comprising eleven divisions", quote := "South Carolina constitutes one judicial district comprising eleven divisions." }] },
      { loc := ⟨UsLaw.Usc.T28.«s121», "1", some 0⟩, rules := [{ kind := .effect, who := "Charleston Division", what := "comprises specified counties with court held at Charleston", quote := "The Charleston Division comprises the counties of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s121», "2", some 1⟩, rules := [{ kind := .effect, who := "Columbia Division", what := "comprises specified counties with court held at Columbia", quote := "The Columbia Division comprises the counties of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s121», "3", some 2⟩, rules := [{ kind := .effect, who := "Florence Division", what := "comprises specified counties with court held at Florence", quote := "The Florence Division comprises the counties of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s121», "4", some 3⟩, rules := [{ kind := .effect, who := "Aiken Division", what := "comprises specified counties with court held at Aiken", quote := "The Aiken Division comprises the counties of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s121», "5", some 4⟩, rules := [{ kind := .effect, who := "Orangeburg Division", what := "comprises specified counties with court held at Orangeburg", quote := "The Orangeburg Division comprises the counties of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s121», "6", some 5⟩, rules := [{ kind := .effect, who := "Greenville Division", what := "comprises specified counties with court held at Greenville", quote := "The Greenville Division comprises the counties of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s121», "7", some 6⟩, rules := [{ kind := .effect, who := "Rock Hill Division", what := "comprises specified counties with court held at Rock Hill", quote := "The Rock Hill Division comprises the counties of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s121», "8", some 7⟩, rules := [{ kind := .effect, who := "Greenwood Division", what := "comprises specified counties with court held at Greenwood", quote := "The Greenwood Division comprises the counties of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s121», "9", some 8⟩, rules := [{ kind := .effect, who := "Anderson Division", what := "comprises specified counties with court held at Anderson", quote := "The Anderson Division comprises the counties of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s121», "10", some 9⟩, rules := [{ kind := .effect, who := "Spartanburg Division", what := "comprises specified counties with court held at Spartanburg", quote := "The Spartanburg Division comprises the counties of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s121», "11", some 10⟩, rules := [{ kind := .effect, who := "Beaufort Division", what := "comprises specified counties with court held at Beaufort", quote := "The Beaufort Division comprises the counties of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s122 : Coverage :=
  { sec := UsLaw.Usc.T28.«s122»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s122», "", none⟩, rules := [{ kind := .effect, who := "South Dakota", what := "constitutes one judicial district comprising four divisions", quote := "South Dakota constitutes one judicial district comprising four divisions." }] },
      { loc := ⟨UsLaw.Usc.T28.«s122», "1", some 0⟩, rules := [{ kind := .effect, who := "Northern Division", what := "comprises specified counties with court held at Aberdeen", quote := "The Northern Division comprises the counties of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s122», "2", some 1⟩, rules := [{ kind := .effect, who := "Southern Division", what := "comprises specified counties with court held at Sioux Falls", quote := "The Southern Division comprises the counties of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s122», "3", some 2⟩, rules := [{ kind := .effect, who := "Central Division", what := "comprises specified counties with court held at Pierre", quote := "The central division comprises the counties of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s122», "4", some 3⟩, rules := [{ kind := .effect, who := "Western Division", what := "comprises specified counties with court held at Deadwood and Rapid City", quote := "The Western Division comprises the counties of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s123 : Coverage :=
  { sec := UsLaw.Usc.T28.«s123»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s123», "", none⟩, rules := [{ kind := .establishment, who := "Tennessee", what := "divided into Eastern, Middle, and Western judicial districts", quote := "Tennessee is divided into three judicial" }] }],
    worded := [none] }

noncomputable def c_s124 : Coverage :=
  { sec := UsLaw.Usc.T28.«s124»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s124», "", none⟩, rules := [{ kind := .establishment, who := "Texas", what := "divided into Northern, Southern, Eastern, and Western judicial districts", quote := "Texas is divided into four judicial" }] }],
    worded := [none] }

noncomputable def c_s125 : Coverage :=
  { sec := UsLaw.Usc.T28.«s125»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s125», "", none⟩, rules := [{ kind := .establishment, who := "Utah", what := "constitutes one judicial district comprising two divisions", quote := "Utah constitutes one judicial district comprising" }] },
      { loc := ⟨UsLaw.Usc.T28.«s125», "1", some 0⟩, rules := [{ kind := .establishment, who := "Northern Division of Utah", what := "comprises named counties; court held at Salt Lake City and Ogden", quote := "The Northern Division comprises the counties" }] },
      { loc := ⟨UsLaw.Usc.T28.«s125», "2", some 1⟩, rules := [{ kind := .establishment, who := "Central Division of Utah", what := "comprises named counties; court held at specified cities", quote := "The Central Division comprises the counties" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s126 : Coverage :=
  { sec := UsLaw.Usc.T28.«s126»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s126», "", none⟩, rules := [{ kind := .establishment, who := "Vermont", what := "constitutes one judicial district; court held at specified places", quote := "Vermont constitutes one judicial district." }] }],
    worded := [none] }

noncomputable def c_s127 : Coverage :=
  { sec := UsLaw.Usc.T28.«s127»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s127», "", none⟩, rules := [{ kind := .establishment, who := "Virginia", what := "divided into Eastern and Western judicial districts", quote := "Virginia is divided into two judicial" }] }],
    worded := [none] }

noncomputable def c_s128 : Coverage :=
  { sec := UsLaw.Usc.T28.«s128»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s128», "", none⟩, rules := [{ kind := .establishment, who := "Washington", what := "divided into Eastern and Western judicial districts", quote := "Washington is divided into two judicial" }] }],
    worded := [none] }

noncomputable def c_s129 : Coverage :=
  { sec := UsLaw.Usc.T28.«s129»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s129», "", none⟩, rules := [{ kind := .establishment, who := "West Virginia", what := "divided into Northern and Southern judicial districts", quote := "West Virginia is divided into two" }] }],
    worded := [none] }

noncomputable def c_s130 : Coverage :=
  { sec := UsLaw.Usc.T28.«s130»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s130», "", none⟩, rules := [{ kind := .establishment, who := "Wisconsin", what := "divided into Eastern and Western judicial districts", quote := "Wisconsin is divided into two judicial" }] }],
    worded := [none] }

noncomputable def c_s131 : Coverage :=
  { sec := UsLaw.Usc.T28.«s131»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s131», "", none⟩, rules := [{ kind := .establishment, who := "Wyoming and parts of Yellowstone National Park", what := "constitutes one judicial district; court held at specified cities", quote := "Wyoming and those portions of Yellowstone" }] }],
    worded := [none] }

noncomputable def c_s132 : Coverage :=
  { sec := UsLaw.Usc.T28.«s132»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s132», "a", some 0⟩, rules := [{ kind := .establishment, who := "United States District Court", what := "court of record in each judicial district", quote := "There shall be in each judicial" }] },
      { loc := ⟨UsLaw.Usc.T28.«s132», "b", some 1⟩, rules := [{ kind := .establishment, who := "district court", what := "consists of district judges in regular active service", quote := "Each district court shall consist of" },
        { kind := .power, who := "justices or judges designated or assigned", what := "competent to sit as judges of the district court", quote := "Justices or judges designated or assigned" }] },
      { loc := ⟨UsLaw.Usc.T28.«s132», "c", some 2⟩, rules := [{ kind := .power, who := "single judge", what := "exercise district court judicial power and preside alone", exc := ["otherwise provided by law, rule, or order"], quote := "judicial power of a district court" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s133 : Coverage :=
  { sec := UsLaw.Usc.T28.«s133»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s133», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "appoint district judges for several judicial districts with Senate consent", quote := "The President shall appoint, by and" }] },
      { loc := ⟨UsLaw.Usc.T28.«s133», "b/1", some 2⟩, rules := [{ kind := .duty, who := "President", what := "appoint additional judge when non-senior judge assumes administrative office", quote := "the President shall appoint, by and" },
        { kind := .prohibition, who := "President", what := "appoint judge to fill first vacancy after administrative judge resumes duties", cond := ["judge leaves office and resumes active duties"], quote := "President shall not appoint a judge" }] },
      { loc := ⟨UsLaw.Usc.T28.«s133», "b/2", some 3⟩, rules := [{ kind := .definition, who := "office of Federal judicial administration", what := "Director of FJC, Director of AO, or Counselor to Chief Justice", refs := [⟨UsLaw.Usc.T28.«s133», "b/1", some 2⟩], quote := "the term “office of Federal judicial" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s134 : Coverage :=
  { sec := UsLaw.Usc.T28.«s134»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s134», "a", some 0⟩, rules := [{ kind := .right, who := "district judges", what := "hold office during good behavior", quote := "The district judges shall hold office" }] },
      { loc := ⟨UsLaw.Usc.T28.«s134», "b", some 1⟩, rules := [{ kind := .duty, who := "each district judge", what := "reside in the district or one district appointed for", exc := ["in DC, SDNY, or EDNY"], quote := "Each district judge, except in the" },
        { kind := .permission, who := "district judge of SDNY or EDNY", what := "reside within 20 miles of appointed district", quote := "may reside within 20 miles of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s134», "c", some 2⟩, rules := [{ kind := .power, who := "judicial council of the circuit", what := "declare and order district judge maintain abode at specified place", cond := ["public interest and nature of business require"], quote := "judicial council of the circuit may" },
        { kind := .power, who := "judicial council of the circuit", what := "decide which judge shall maintain required abode", cond := ["district judges unable to agree"], quote := "council of the circuit may decide" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s135 : Coverage :=
  { sec := UsLaw.Usc.T28.«s135»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s135», "", none⟩, rules := [{ kind := .right, who := "judge of a district court of the United States", what := "receive annual salary determined under Federal Salary Act of 1967", quote := "Each judge of a district court" }] }],
    worded := [none] }

noncomputable def c_s136 : Coverage :=
  { sec := UsLaw.Usc.T28.«s136»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s136», "a/1", some 1⟩, rules := [{ kind := .effect, who := "chief judge of the district", what := "senior active judge under 65, serving 1+ year, not prior chief", refs := [⟨UsLaw.Usc.T28.«s136», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T28.«s136», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T28.«s136», "a/1/C", some 4⟩], quote := "chief judge of the district shall" }] },
      { loc := ⟨UsLaw.Usc.T28.«s136», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s136», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s136», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s136», "a/2/A", some 6⟩, rules := [{ kind := .effect, who := "chief judge of the district", what := "youngest active judge 65 or over with 1+ year service", cond := ["no judge meets paragraph (1) qualifications"], refs := [⟨UsLaw.Usc.T28.«s136», "a/1", some 1⟩], quote := "youngest district judge in regular active" }] },
      { loc := ⟨UsLaw.Usc.T28.«s136», "a/2/B", some 7⟩, rules := [{ kind := .effect, who := "chief judge of the district", what := "senior active judge not previously chief judge", cond := ["no judge under (A) served 1+ year"], refs := [⟨UsLaw.Usc.T28.«s136», "a/2/A", some 6⟩], quote := "senior in commission and who has" }] },
      { loc := ⟨UsLaw.Usc.T28.«s136», "a/3/A", some 9⟩, rules := [{ kind := .effect, who := "chief judge of the district", what := "serves 7 years and until successor is eligible", exc := ["disqualified under subparagraph (C)"], refs := [⟨UsLaw.Usc.T28.«s136», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s136», "a/3/C", some 11⟩], quote := "shall serve for a term of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s136», "a/3/B", some 10⟩, rules := [{ kind := .effect, who := "acting chief judge", what := "serves until a judge is appointed meeting paragraph (1) qualifications", exc := ["disqualified under subparagraph (C)"], refs := [⟨UsLaw.Usc.T28.«s136», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s136», "a/2/A", some 6⟩, ⟨UsLaw.Usc.T28.«s136», "a/2/B", some 7⟩, ⟨UsLaw.Usc.T28.«s136», "a/3/C", some 11⟩], quote := "shall serve until a judge has" }] },
      { loc := ⟨UsLaw.Usc.T28.«s136», "a/3/C", some 11⟩, rules := [{ kind := .prohibition, who := "district judge", what := "serve or act as chief judge after attaining 70 years", exc := ["no other judge qualified under (1) or (2)"], refs := [⟨UsLaw.Usc.T28.«s136», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s136», "a/2", some 5⟩], quote := "No district judge may serve or" }] },
      { loc := ⟨UsLaw.Usc.T28.«s136», "b", some 12⟩, rules := [{ kind := .right, who := "chief judge", what := "precedence and preside at any session attended", quote := "The chief judge shall have precedence" },
        { kind := .effect, who := "other district judges", what := "precedence and presiding according to commission seniority, then age", quote := "Other district judges shall have precedence" }] },
      { loc := ⟨UsLaw.Usc.T28.«s136», "c", some 13⟩, rules := [{ kind := .effect, who := "judge with commission over multiple districts", what := "junior to district judges except in district of residence", quote := "shall be junior to all district" }] },
      { loc := ⟨UsLaw.Usc.T28.«s136», "d", some 14⟩, rules := [{ kind := .power, who := "chief judge", what := "certify desire to be relieved of duties to Chief Justice", quote := "he may so certify to the" },
        { kind := .effect, who := "chief judge of the district", what := "becomes other judge qualified under subsection (a) after certification", refs := [⟨UsLaw.Usc.T28.«s136», "a", some 0⟩], quote := "chief judge of the district shall" }] },
      { loc := ⟨UsLaw.Usc.T28.«s136», "e", some 15⟩, rules := [{ kind := .duty, who := "next qualified district judge in precedence", what := "perform chief judge duties when chief judge temporarily unable", quote := "they shall be performed by the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s137 : Coverage :=
  { sec := UsLaw.Usc.T28.«s137»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s137», "a", some 0⟩, rules := [{ kind := .procedure, who := "district court", what := "divide business among judges by court rules and orders", quote := "business of a court having more than" },
        { kind := .duty, who := "chief judge of district court", what := "observe rules and divide business and assign cases", exc := ["rules and orders otherwise prescribe"], quote := "chief judge of the district court shall" },
        { kind := .power, who := "judicial council of the circuit", what := "make necessary orders for division of business", cond := ["district judges unable to agree"], quote := "judicial council of the circuit shall" }] },
      { loc := ⟨UsLaw.Usc.T28.«s137», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s137», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s137», "b/1/A", some 3⟩, rules := [{ kind := .definition, who := "performing rights society", what := "defined in cited reference", refs := [⟨UsLaw.Usc.T17.«s101», "", none⟩], quote := "term “performing rights society” has the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s137», "b/1/B", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for music license fee in decree court", exc := ["application under subparagraph (C)"], refs := [⟨UsLaw.Usc.T28.«s137», "b/1/C", some 7⟩], quote := "shall be made in the district court" },
        { kind := .procedure, who := "district court", what := "randomly assign license fee application to judge", exc := ["application under subparagraph (C)"], refs := [⟨UsLaw.Usc.T28.«s137», "b/1/B/i", some 5⟩, ⟨UsLaw.Usc.T28.«s137», "b/1/B/ii", some 6⟩, ⟨UsLaw.Usc.T28.«s137», "b/1/C", some 7⟩], quote := "randomly assigned to a judge of that" }] },
      { loc := ⟨UsLaw.Usc.T28.«s137», "b/1/B/i", some 5⟩, rules := [{ kind := .prohibition, who := "district court", what := "not assign application to judge with prior decree jurisdiction", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s137», "b/1/B/ii", some 6⟩, rules := [{ kind := .prohibition, who := "district court", what := "not assign application to judge with pending rate proceeding", quote := "judge to whom another proceeding concerning" }] },
      { loc := ⟨UsLaw.Usc.T28.«s137», "b/1/C", some 7⟩, rules := [{ kind := .exemption, who := "application by individual proprietors", what := "exempt from random assignment under subparagraph (B)", refs := [⟨UsLaw.Usc.T28.«s137», "b/1/B", some 4⟩], quote := "Subparagraph (B) does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s137», "b/2", some 8⟩, rules := [{ kind := .right, who := "party to consent decree", what := "make application for construction of consent decree", refs := [⟨UsLaw.Usc.T28.«s137», "b/1", some 2⟩], quote := "Nothing in paragraph (1) shall modify" },
        { kind := .procedure, who := "district court", what := "refer construction application to continuing jurisdiction judge", quote := "Such application shall be referred to the" },
        { kind := .effect, who := "rate proceeding", what := "stayed until final determination of construction application", cond := ["application made in connection with rate proceeding"], quote := "rate proceeding shall be stayed until" },
        { kind := .prohibition, who := "district court", what := "not refer similarly situated licensee dispute to decree judge", quote := "shall not be subject to referral to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s138 : Coverage :=
  { sec := UsLaw.Usc.T28.«s138»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s138», "", none⟩, rules := [{ kind := .prohibition, who := "district court", what := "not hold formal terms", quote := "district court shall not hold formal" }] }],
    worded := [none] }

noncomputable def c_s139 : Coverage :=
  { sec := UsLaw.Usc.T28.«s139»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s139», "", none⟩, rules := [{ kind := .power, who := "district court", what := "determine times for commencing regular sessions by rule or order", quote := "times for commencing regular sessions of the" },
        { kind := .permission, who := "district court", what := "provide continuous session on all business days throughout year", quote := "court shall be in continuous session for" },
        { kind := .effect, who := "session of court", what := "continue until terminated by final adjournment or next session", quote := "session of the court shall continue for" }] }],
    worded := [none] }

noncomputable def c_s140 : Coverage :=
  { sec := UsLaw.Usc.T28.«s140»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s140», "a", some 0⟩, rules := [{ kind := .power, who := "district court", what := "adjourn regular session for insufficient business or good cause", quote := "Any district court may, by order" },
        { kind := .power, who := "district court", what := "pretermit regular session for cause with council consent", quote := "with the consent of the judicial council" }] },
      { loc := ⟨UsLaw.Usc.T28.«s140», "b", some 1⟩, rules := [{ kind := .permission, who := "clerk", what := "adjourn court to next regular session or earlier day", cond := ["judge unable to attend and make order"], quote := "clerk may adjourn the court to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s141 : Coverage :=
  { sec := UsLaw.Usc.T28.«s141»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s141», "a/1", some 1⟩, rules := [{ kind := .permission, who := "district court", what := "hold special sessions at places within district upon notice", quote := "Special sessions of the district court may" }] },
      { loc := ⟨UsLaw.Usc.T28.«s141», "a/2", some 2⟩, rules := [{ kind := .permission, who := "district court", what := "transact any business at special session transacted at regular", quote := "Any business may be transacted at a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s141», "b/1", some 4⟩, rules := [{ kind := .permission, who := "district court", what := "hold special sessions outside district upon emergency finding", quote := "Special sessions of the district court may" }] },
      { loc := ⟨UsLaw.Usc.T28.«s141», "b/2", some 5⟩, rules := [{ kind := .permission, who := "district court", what := "transact any business at special session outside district", refs := [⟨UsLaw.Usc.T28.«s141», "b/1", some 4⟩], quote := "any business which may be transacted at" },
        { kind := .prohibition, who := "district court", what := "not conduct criminal trial outside State without defendant consent", quote := "criminal trial may not be conducted at" }] },
      { loc := ⟨UsLaw.Usc.T28.«s141», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s141», "b/3/A", some 7⟩, rules := [{ kind := .power, who := "district court", what := "summon civil jurors from ordinary district or special session district", quote := "in civil proceedings, from any part of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s141», "b/3/B", some 8⟩, rules := [{ kind := .power, who := "district court", what := "summon criminal jurors from crime district or consented business district", quote := "in criminal trials, from any part of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s141», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s141», "b/4/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s141», "b/4/A/i", some 11⟩, rules := [{ kind := .duty, who := "district court", what := "send notice of outside-district order through Administrative Office", refs := [⟨UsLaw.Usc.T28.«s141», "b/1", some 4⟩], quote := "send notice of such order, including" }] },
      { loc := ⟨UsLaw.Usc.T28.«s141», "b/4/A/ii", some 12⟩, rules := [{ kind := .duty, who := "district court", what := "submit brief impact report within 180 days after expiration", when := "not later than 180 days after expiration", refs := [⟨UsLaw.Usc.T28.«s141», "b/1", some 4⟩, ⟨UsLaw.Usc.T28.«s141», "b/4/A/ii/I", some 13⟩, ⟨UsLaw.Usc.T28.«s141», "b/4/A/ii/II", some 14⟩, ⟨UsLaw.Usc.T28.«s141», "b/4/A/ii/III", some 15⟩, ⟨UsLaw.Usc.T28.«s141», "b/4/A/ii/IV", some 16⟩], quote := "submit a brief report to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T28.«s141», "b/4/A/ii/I", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s141», "b/4/A/ii/II", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s141», "b/4/A/ii/III", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s141», "b/4/A/ii/IV", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s141», "b/4/B", some 17⟩, rules := [{ kind := .duty, who := "district court", what := "provide reasonable notice to Marshals Service before special session", refs := [⟨UsLaw.Usc.T28.«s141», "b/1", some 4⟩], quote := "provide reasonable notice to the United States" }] },
      { loc := ⟨UsLaw.Usc.T28.«s141», "b/5", some 18⟩, rules := [{ kind := .duty, who := "district court", what := "direct marshal to furnish transportation and subsistence", refs := [⟨UsLaw.Usc.T28.«s141», "b/1", some 4⟩], quote := "court shall direct the United States marshal" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s143 : Coverage :=
  { sec := UsLaw.Usc.T28.«s143»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s143», "", none⟩, rules := [{ kind := .duty, who := "clerk of district court", what := "continue pending proceedings when judgeship vacant", cond := ["office of district judge becomes vacant", "when necessary"], quote := "all pending process, pleadings and proceedings shall" }] }],
    worded := [none] }

noncomputable def c_s144 : Coverage :=
  { sec := UsLaw.Usc.T28.«s144»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s144», "", none⟩, rules := [{ kind := .duty, who := "district judge", what := "proceed no further upon timely bias affidavit", cond := ["party files timely and sufficient bias affidavit"], quote := "such judge shall proceed no further therein" },
        { kind := .procedure, who := "district court", what := "assign another judge to hear proceeding upon bias affidavit", cond := ["party files timely and sufficient bias affidavit"], quote := "another judge shall be assigned to hear" },
        { kind := .procedure, who := "party", what := "file affidavit not less than ten days before term", exc := ["good cause shown for failure"], when := "not less than ten days before term", quote := "affidavit shall state the facts and the" },
        { kind := .prohibition, who := "party", what := "file no more than one bias affidavit in case", quote := "A party may file only one such" },
        { kind := .procedure, who := "counsel of record", what := "accompany bias affidavit with certificate of good faith", quote := "accompanied by a certificate of counsel of" }] }],
    worded := [none] }

noncomputable def c_s151 : Coverage :=
  { sec := UsLaw.Usc.T28.«s151»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s151», "", none⟩, rules := [{ kind := .establishment, who := "bankruptcy court", what := "regular active bankruptcy judges constitute unit of district court", quote := "bankruptcy judges in regular active service shall" },
        { kind := .power, who := "bankruptcy judge", what := "exercise authority and preside alone over regular or special sessions", exc := ["otherwise provided by law, rule, or order"], quote := "may exercise the authority conferred under this" }] }],
    worded := [none] }

noncomputable def c_s152 : Coverage :=
  { sec := UsLaw.Usc.T28.«s152»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s152», "a/1", some 1⟩, rules := [{ kind := .power, who := "court of appeals", what := "appoint bankruptcy judge for judicial district", amt := "14 years", refs := [⟨UsLaw.Usc.T28.«s152», "a/2", some 2⟩, ⟨UsLaw.Usc.T28.«s152», "b/1", some 6⟩, ⟨UsLaw.Usc.T28.«s152», "e", some 24⟩], quote := "appointed by the court of appeals of" },
        { kind := .permission, who := "bankruptcy judge", what := "continue duties up to 180 days or successor appointment", when := "upon expiration of term", quote := "continue to perform the duties of the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s152», "a/2", some 2⟩, rules := [{ kind := .effect, who := "judicial district", what := "authorized number of bankruptcy judges for each district", quote := "bankruptcy judges appointed pursuant to this section" }] },
      { loc := ⟨UsLaw.Usc.T28.«s152», "a/3", some 3⟩, rules := [{ kind := .power, who := "chief judge of court of appeals", what := "appoint bankruptcy judge if majority cannot agree", quote := "chief judge of such court shall make" }] },
      { loc := ⟨UsLaw.Usc.T28.«s152», "a/4", some 4⟩, rules := [{ kind := .effect, who := "territorial district court judges", what := "serve as bankruptcy judges for territorial courts", quote := "judges of the district courts for the" },
        { kind := .power, who := "court of appeals", what := "appoint bankruptcy judges for territorial district if authorized", quote := "may appoint bankruptcy judges under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T28.«s152», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Judicial Conference of the United States", what := "determine duty stations and places of holding court", quote := "Judicial Conference of the United States shall" }] },
      { loc := ⟨UsLaw.Usc.T28.«s152», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Judicial Conference of the United States", what := "submit recommendations to Congress on bankruptcy judges needed", quote := "Judicial Conference shall, from time to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s152», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Judicial Conference of the United States", what := "conduct comprehensive review every 2 years and report to Congress", when := "not later than December 31, 1994, and biennially thereafter", quote := "conduct a comprehensive review of all judicial" }] },
      { loc := ⟨UsLaw.Usc.T28.«s152», "c/1", some 10⟩, rules := [{ kind := .permission, who := "bankruptcy judge", what := "hold court at places within judicial district as needed", quote := "bankruptcy judge may hold court at such" }] },
      { loc := ⟨UsLaw.Usc.T28.«s152», "c/2/A", some 12⟩, rules := [{ kind := .permission, who := "bankruptcy judge", what := "hold court outside judicial district upon emergency finding", quote := "Bankruptcy judges may hold court at such" }] },
      { loc := ⟨UsLaw.Usc.T28.«s152», "c/2/B", some 13⟩, rules := [{ kind := .permission, who := "bankruptcy judge", what := "transact any business at special sessions outside district", refs := [⟨UsLaw.Usc.T28.«s152», "c/2/A", some 12⟩], quote := "Bankruptcy judges may transact any business at" }] },
      { loc := ⟨UsLaw.Usc.T28.«s152», "c/2/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s152», "c/2/C/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s152», "c/2/C/i/I", some 16⟩, rules := [{ kind := .duty, who := "bankruptcy court", what := "send notice of outside-district order through Administrative Office", refs := [⟨UsLaw.Usc.T28.«s152», "c/2/A", some 12⟩], quote := "send notice of such order, including" }] },
      { loc := ⟨UsLaw.Usc.T28.«s152», "c/2/C/i/II", some 17⟩, rules := [{ kind := .duty, who := "bankruptcy court", what := "submit brief report within 180 days after expiration", when := "not later than 180 days after expiration", refs := [⟨UsLaw.Usc.T28.«s152», "c/2/A", some 12⟩, ⟨UsLaw.Usc.T28.«s152», "c/2/C/i/II/aa", some 18⟩, ⟨UsLaw.Usc.T28.«s152», "c/2/C/i/II/bb", some 19⟩, ⟨UsLaw.Usc.T28.«s152», "c/2/C/i/II/cc", some 20⟩, ⟨UsLaw.Usc.T28.«s152», "c/2/C/i/II/dd", some 21⟩], quote := "submit a brief report to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T28.«s152», "c/2/C/i/II/aa", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s152», "c/2/C/i/II/bb", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s152», "c/2/C/i/II/cc", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s152», "c/2/C/i/II/dd", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s152», "c/2/C/ii", some 22⟩, rules := [{ kind := .duty, who := "bankruptcy court", what := "provide reasonable notice to Marshals Service before special session", refs := [⟨UsLaw.Usc.T28.«s152», "c/2/A", some 12⟩], quote := "provide reasonable notice to the United States" }] },
      { loc := ⟨UsLaw.Usc.T28.«s152», "d", some 23⟩, rules := [{ kind := .power, who := "judicial councils", what := "designate bankruptcy judge to serve in adjacent or near district", cond := ["approved by Judicial Conference and affected judicial councils"], quote := "bankruptcy judge may be designated to serve" }] },
      { loc := ⟨UsLaw.Usc.T28.«s152», "e", some 24⟩, rules := [{ kind := .power, who := "judicial council of the circuit", what := "remove bankruptcy judge for cause by majority concur", exc := ["majority of council judges concur"], refs := [⟨UsLaw.Usc.T28.«s152», "a/1", some 1⟩], quote := "bankruptcy judge may be removed during the" },
        { kind := .right, who := "bankruptcy judge", what := "receive full specification of charges and opportunity to be heard", quote := "full specification of charges shall be furnished" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s153 : Coverage :=
  { sec := UsLaw.Usc.T28.«s153»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s153», "a", some 0⟩, rules := [{ kind := .duty, who := "bankruptcy judge", what := "serve on full-time basis", quote := "Each bankruptcy judge shall serve on a" },
        { kind := .right, who := "bankruptcy judge", what := "receive salary equal to 92 percent of district judge salary", amt := "92%", refs := [⟨UsLaw.Usc.T28.«s135», "", none⟩], quote := "salary at an annual rate that is" }] },
      { loc := ⟨UsLaw.Usc.T28.«s153», "b", some 1⟩, rules := [{ kind := .prohibition, who := "bankruptcy judge", what := "not engage in practice of law or inconsistent occupation", quote := "bankruptcy judge may not engage in the" },
        { kind := .power, who := "Judicial Conference of the United States", what := "promulgate rules and regulations implementing practice restrictions", quote := "Conference may promulgate appropriate rules and regulations" }] },
      { loc := ⟨UsLaw.Usc.T28.«s153», "c", some 2⟩, rules := [{ kind := .duty, who := "individual appointed under chapter", what := "take oath or affirmation before performing duties", refs := [⟨UsLaw.Usc.T28.«s453», "", none⟩], quote := "Each individual appointed under this chapter shall" }] },
      { loc := ⟨UsLaw.Usc.T28.«s153», "d", some 3⟩, rules := [{ kind := .exemption, who := "bankruptcy judge", what := "exempt from leave provisions of title 5", quote := "bankruptcy judge appointed under this chapter shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s154 : Coverage :=
  { sec := UsLaw.Usc.T28.«s154»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s154», "a", some 0⟩, rules := [{ kind := .power, who := "bankruptcy court", what := "promulgate rules for division of business by majority vote", exc := ["division of business provided by district court rules"], quote := "majority vote promulgate rules for the division" }] },
      { loc := ⟨UsLaw.Usc.T28.«s154», "b", some 1⟩, rules := [{ kind := .duty, who := "district court", what := "designate one bankruptcy judge to serve as chief judge", quote := "district court shall designate one judge to" },
        { kind := .power, who := "chief judge of district court", what := "designate bankruptcy chief judge if majority cannot agree", quote := "chief judge of such district court shall" },
        { kind := .duty, who := "chief judge of bankruptcy court", what := "ensure court rules are observed and business handled effectively", quote := "chief judge of the bankruptcy court shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s155 : Coverage :=
  { sec := UsLaw.Usc.T28.«s155»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s155», "a", some 0⟩, rules := [{ kind := .permission, who := "bankruptcy judge", what := "be transferred temporarily to another district upon councils' approval", quote := "bankruptcy judge may be transferred to serve" }] },
      { loc := ⟨UsLaw.Usc.T28.«s155», "b", some 1⟩, rules := [{ kind := .permission, who := "retired bankruptcy judge", what := "be recalled to serve upon consent by circuit judicial council", quote := "bankruptcy judge who has retired may, upon" },
        { kind := .right, who := "recalled bankruptcy judge", what := "receive salary under Judicial Conference regulations", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s156 : Coverage :=
  { sec := UsLaw.Usc.T28.«s156»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s156», "a", some 0⟩, rules := [{ kind := .power, who := "bankruptcy judge", what := "appoint secretary, law clerk, and assistants approved by Director", quote := "bankruptcy judge may appoint a secretary, a" },
        { kind := .exemption, who := "law clerk", what := "exempt from title 5 leave provisions", exc := ["specifically included by judge or local rule"], quote := "law clerk appointed under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T28.«s156», "b", some 1⟩, rules := [{ kind := .power, who := "bankruptcy judges", what := "appoint clerk of bankruptcy court upon certification", refs := [⟨UsLaw.Usc.T28.«s1334», "", none⟩], quote := "bankruptcy judges for such district may appoint" },
        { kind := .power, who := "clerk of bankruptcy court", what := "appoint and remove deputies with judges' approval", quote := "clerk may appoint, with the approval of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s156», "c", some 2⟩, rules := [{ kind := .permission, who := "court", what := "utilize facilities or services for title 11 notices and information", cond := ["paid from estate assets and not charged to US"], quote := "court may utilize facilities or services, either" }] },
      { loc := ⟨UsLaw.Usc.T28.«s156», "d", some 3⟩, rules := [{ kind := .prohibition, who := "bankruptcy clerk of court", what := "not consolidate office with district clerk without approvals", exc := ["prior approval of Judicial Conference and Congress"], quote := "No office of the bankruptcy clerk of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s156», "e", some 4⟩, rules := [{ kind := .effect, who := "bankruptcy clerk", what := "official custodian of records and dockets of bankruptcy court", refs := [⟨UsLaw.Usc.T28.«s156», "b", some 1⟩], quote := "bankruptcy clerk shall be the official custodian" }] },
      { loc := ⟨UsLaw.Usc.T28.«s156», "f", some 5⟩, rules := [{ kind := .duty, who := "bankruptcy clerk", what := "account for and pay collected monies into Treasury", exc := ["uncollected fees not required to be prepaid"], quote := "clerk shall be accountable for and pay" },
        { kind := .duty, who := "bankruptcy clerk", what := "make returns to Director of AO and Director of EOUST", quote := "clerk shall make returns thereof to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s157 : Coverage :=
  { sec := UsLaw.Usc.T28.«s157»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s157», "a", some 0⟩, rules := [{ kind := .power, who := "district court", what := "refer title 11 cases and proceedings to bankruptcy judges", quote := "Each district court may provide" }] },
      { loc := ⟨UsLaw.Usc.T28.«s157», "b/1", some 2⟩, rules := [{ kind := .power, who := "bankruptcy judges", what := "hear, determine, and enter orders in core proceedings", refs := [⟨UsLaw.Usc.T28.«s157», "a", some 0⟩], quote := "Bankruptcy judges may hear and determine" }] },
      { loc := ⟨UsLaw.Usc.T28.«s157», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s157», "b/2/A", some 4⟩, rules := [{ kind := .definition, who := "Core proceedings", what := "include matters concerning administration of estate", quote := "matters concerning the administration" }] },
      { loc := ⟨UsLaw.Usc.T28.«s157», "b/2/B", some 5⟩, rules := [{ kind := .definition, who := "Core proceedings", what := "include claim allowance, exemptions, and estimation", quote := "allowance or disallowance of claims" }] },
      { loc := ⟨UsLaw.Usc.T28.«s157», "b/2/C", some 6⟩, rules := [{ kind := .definition, who := "Core proceedings", what := "include counterclaims against persons filing claims", quote := "counterclaims by the estate against" }] },
      { loc := ⟨UsLaw.Usc.T28.«s157», "b/2/D", some 7⟩, rules := [{ kind := .definition, who := "Core proceedings", what := "include orders in respect to obtaining credit", quote := "orders in respect to obtaining credit" }] },
      { loc := ⟨UsLaw.Usc.T28.«s157», "b/2/E", some 8⟩, rules := [{ kind := .definition, who := "Core proceedings", what := "include orders to turn over estate property", quote := "orders to turn over property" }] },
      { loc := ⟨UsLaw.Usc.T28.«s157», "b/2/F", some 9⟩, rules := [{ kind := .definition, who := "Core proceedings", what := "include proceedings to determine, avoid, recover preferences", quote := "proceedings to determine, avoid, or recover" }] },
      { loc := ⟨UsLaw.Usc.T28.«s157», "b/2/G", some 10⟩, rules := [{ kind := .definition, who := "Core proceedings", what := "include motions to terminate, annul, modify automatic stay", quote := "motions to terminate, annul, or modify" }] },
      { loc := ⟨UsLaw.Usc.T28.«s157», "b/2/H", some 11⟩, rules := [{ kind := .definition, who := "Core proceedings", what := "include proceedings to determine, avoid, recover fraudulent conveyances", quote := "proceedings to determine, avoid, or recover" }] },
      { loc := ⟨UsLaw.Usc.T28.«s157», "b/2/I", some 12⟩, rules := [{ kind := .definition, who := "Core proceedings", what := "include determinations as to dischargeability of debts", quote := "determinations as to the dischargeability" }] },
      { loc := ⟨UsLaw.Usc.T28.«s157», "b/2/J", some 13⟩, rules := [{ kind := .definition, who := "Core proceedings", what := "include objections to discharges", quote := "objections to discharges" }] },
      { loc := ⟨UsLaw.Usc.T28.«s157», "b/2/K", some 14⟩, rules := [{ kind := .definition, who := "Core proceedings", what := "include determinations of validity, extent, priority of liens", quote := "determinations of the validity, extent, or" }] },
      { loc := ⟨UsLaw.Usc.T28.«s157», "b/2/L", some 15⟩, rules := [{ kind := .definition, who := "Core proceedings", what := "include confirmations of plans", quote := "confirmations of plans" }] },
      { loc := ⟨UsLaw.Usc.T28.«s157», "b/2/M", some 16⟩, rules := [{ kind := .definition, who := "Core proceedings", what := "include orders approving use or lease of property", quote := "orders approving the use or lease" }] },
      { loc := ⟨UsLaw.Usc.T28.«s157», "b/2/N", some 17⟩, rules := [{ kind := .definition, who := "Core proceedings", what := "include orders approving sale of property", quote := "orders approving the sale of property" }] },
      { loc := ⟨UsLaw.Usc.T28.«s157», "b/2/O", some 18⟩, rules := [{ kind := .definition, who := "Core proceedings", what := "include proceedings affecting asset liquidation or debtor-creditor adjustment", quote := "other proceedings affecting the liquidation" }] },
      { loc := ⟨UsLaw.Usc.T28.«s157», "b/2/P", some 19⟩, rules := [{ kind := .definition, who := "Core proceedings", what := "include recognition of foreign proceedings under chapter 15", quote := "recognition of foreign proceedings and other" }] },
      { loc := ⟨UsLaw.Usc.T28.«s157», "b/3", some 20⟩, rules := [{ kind := .duty, who := "bankruptcy judge", what := "determine whether proceeding is core or related", quote := "The bankruptcy judge shall determine" }] },
      { loc := ⟨UsLaw.Usc.T28.«s157», "b/4", some 21⟩, rules := [{ kind := .exemption, who := "Non-core proceedings", what := "not subject to mandatory abstention under section 1334(c)(2)", refs := [⟨UsLaw.Usc.T28.«s1334», "c/2", some 4⟩], quote := "Non-core proceedings under [ref], United" }] },
      { loc := ⟨UsLaw.Usc.T28.«s157», "b/5", some 22⟩, rules := [{ kind := .duty, who := "district court", what := "order personal injury and wrongful death claims tried in district court", quote := "The district court shall order that" }] },
      { loc := ⟨UsLaw.Usc.T28.«s157», "c/1", some 24⟩, rules := [{ kind := .power, who := "bankruptcy judge", what := "hear non-core related proceeding and submit proposed findings", quote := "A bankruptcy judge may hear a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s157», "c/2", some 25⟩, rules := [{ kind := .power, who := "district court", what := "refer related proceeding to bankruptcy judge with party consent", refs := [⟨UsLaw.Usc.T28.«s157», "c/1", some 24⟩], quote := "the district court, with the consent" }] },
      { loc := ⟨UsLaw.Usc.T28.«s157», "d", some 26⟩, rules := [{ kind := .power, who := "district court", what := "withdraw case or proceeding for cause shown", quote := "The district court may withdraw" }] },
      { loc := ⟨UsLaw.Usc.T28.«s157», "e", some 27⟩, rules := [{ kind := .power, who := "bankruptcy judge", what := "conduct jury trial if designated and parties consent", quote := "the bankruptcy judge may conduct the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27] }

noncomputable def c_s158 : Coverage :=
  { sec := UsLaw.Usc.T28.«s158»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s158», "a", some 0⟩, rules := [{ kind := .power, who := "district courts of the United States", what := "hear appeals from bankruptcy judges", quote := "The district courts of the United" }] },
      { loc := ⟨UsLaw.Usc.T28.«s158», "a/1", some 1⟩, rules := [{ kind := .right, who := "appellant", what := "appeal from final judgments, orders, and decrees", refs := [⟨UsLaw.Usc.T28.«s158», "a", some 0⟩], quote := "from final judgments, orders, and decrees" }] },
      { loc := ⟨UsLaw.Usc.T28.«s158», "a/2", some 2⟩, rules := [{ kind := .right, who := "appellant", what := "appeal from interlocutory orders changing time under section 1121", refs := [⟨UsLaw.Usc.T28.«s158», "a", some 0⟩], quote := "from interlocutory orders and decrees issued" }] },
      { loc := ⟨UsLaw.Usc.T28.«s158», "a/3", some 3⟩, rules := [{ kind := .right, who := "appellant", what := "appeal with court leave from other interlocutory orders", refs := [⟨UsLaw.Usc.T28.«s158», "a", some 0⟩], quote := "with leave of the court, from" }] },
      { loc := ⟨UsLaw.Usc.T28.«s158», "b/1", some 5⟩, rules := [{ kind := .duty, who := "judicial council of a circuit", what := "establish bankruptcy appellate panel service unless specified findings made", exc := ["b/1/A", "b/1/B"], quote := "The judicial council of a circuit" }] },
      { loc := ⟨UsLaw.Usc.T28.«s158», "b/1/A", some 6⟩, rules := [{ kind := .definition, who := "finding", what := "insufficient judicial resources available in the circuit", quote := "there are insufficient judicial resources available" }] },
      { loc := ⟨UsLaw.Usc.T28.«s158», "b/1/B", some 7⟩, rules := [{ kind := .definition, who := "finding", what := "establishment would result in undue delay or increased cost", quote := "establishment of such service would result" }] },
      { loc := ⟨UsLaw.Usc.T28.«s158», "b/2/A", some 9⟩, rules := [{ kind := .power, who := "judicial council", what := "reconsider finding described in paragraph (1) at any time", refs := [⟨UsLaw.Usc.T28.«s158», "b/1", some 5⟩], quote := "A judicial council may reconsider, at" }] },
      { loc := ⟨UsLaw.Usc.T28.«s158», "b/2/B", some 10⟩, rules := [{ kind := .duty, who := "judicial council of the circuit", what := "determine whether circumstance exists upon request of district judges", when := "after 1 year", refs := [⟨UsLaw.Usc.T28.«s158», "b/1/A", some 6⟩, ⟨UsLaw.Usc.T28.«s158», "b/1/B", some 7⟩], quote := "the judicial council of the circuit" }] },
      { loc := ⟨UsLaw.Usc.T28.«s158», "b/2/C", some 11⟩, rules := [{ kind := .power, who := "judicial council of the circuit", what := "determine on own motion whether circumstance exists", when := "after 3 years", refs := [⟨UsLaw.Usc.T28.«s158», "b/1/A", some 6⟩, ⟨UsLaw.Usc.T28.«s158», "b/1/B", some 7⟩], quote := "the judicial council of the circuit" }] },
      { loc := ⟨UsLaw.Usc.T28.«s158», "b/2/D", some 12⟩, rules := [{ kind := .power, who := "judicial council", what := "complete pending appeals and terminate service if circumstance exists", quote := "the judicial council may provide for" }] },
      { loc := ⟨UsLaw.Usc.T28.«s158», "b/3", some 13⟩, rules := [{ kind := .power, who := "judicial council", what := "appoint and reappoint bankruptcy judges under paragraph (1)", refs := [⟨UsLaw.Usc.T28.«s158», "b/1", some 5⟩], quote := "Bankruptcy judges appointed under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T28.«s158», "b/4", some 14⟩, rules := [{ kind := .power, who := "judicial councils of 2 or more circuits", what := "establish joint bankruptcy appellate panel if authorized", quote := "the judicial councils of 2 or" }] },
      { loc := ⟨UsLaw.Usc.T28.«s158», "b/5", some 15⟩, rules := [{ kind := .procedure, who := "bankruptcy appellate panel service", what := "hear appeal by 3-member panel excluding originating district judge", quote := "An appeal to be heard under" }] },
      { loc := ⟨UsLaw.Usc.T28.«s158», "b/6", some 16⟩, rules := [{ kind := .prohibition, who := "bankruptcy appellate panel service", what := "hear appeals absent majority authorization by district judges", quote := "Appeals may not be heard under" }] },
      { loc := ⟨UsLaw.Usc.T28.«s158», "c/1", some 18⟩, rules := [{ kind := .duty, who := "3-judge panel of the bankruptcy appellate panel service", what := "hear appeal under subsection (a) unless election made", exc := ["c/1/A", "c/1/B"], refs := [⟨UsLaw.Usc.T28.«s158», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s158», "b/1", some 5⟩], quote := "each appeal under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T28.«s158», "c/1/A", some 19⟩, rules := [{ kind := .procedure, who := "appellant", what := "elect at filing to have appeal heard by district court", quote := "the appellant elects at the time" }] },
      { loc := ⟨UsLaw.Usc.T28.«s158», "c/1/B", some 20⟩, rules := [{ kind := .procedure, who := "party", what := "elect within 30 days after notice service for district court", when := "within 30 days", quote := "any other party elects, not later" }] },
      { loc := ⟨UsLaw.Usc.T28.«s158», "c/2", some 21⟩, rules := [{ kind := .procedure, who := "appellant", what := "take appeal as in civil appeals and within Rule 8002", quote := "An appeal under subsections (a) and" }] },
      { loc := ⟨UsLaw.Usc.T28.«s158», "d/1", some 23⟩, rules := [{ kind := .power, who := "courts of appeals", what := "hear appeals from final decisions under subsections (a) and (b)", refs := [⟨UsLaw.Usc.T28.«s158», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s158», "b", some 4⟩], quote := "The courts of appeals shall have" }] },
      { loc := ⟨UsLaw.Usc.T28.«s158», "d/2/A", some 25⟩, rules := [{ kind := .power, who := "court of appeals", what := "hear direct appeal upon certification and authorization", refs := [⟨UsLaw.Usc.T28.«s158», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s158», "d/2/A/i", some 26⟩, ⟨UsLaw.Usc.T28.«s158», "d/2/A/ii", some 27⟩, ⟨UsLaw.Usc.T28.«s158», "d/2/A/iii", some 28⟩], quote := "The appropriate court of appeals shall" }] },
      { loc := ⟨UsLaw.Usc.T28.«s158», "d/2/A/i", some 26⟩, rules := [{ kind := .definition, who := "certification circumstance", what := "involves question of law lacking controlling decision or public importance", quote := "the judgment, order, or decree involves" }] },
      { loc := ⟨UsLaw.Usc.T28.«s158», "d/2/A/ii", some 27⟩, rules := [{ kind := .definition, who := "certification circumstance", what := "involves question of law requiring resolution of conflicting decisions", quote := "the judgment, order, or decree involves" }] },
      { loc := ⟨UsLaw.Usc.T28.«s158», "d/2/A/iii", some 28⟩, rules := [{ kind := .definition, who := "certification circumstance", what := "immediate appeal may materially advance progress of case", quote := "an immediate appeal from the judgment" }] },
      { loc := ⟨UsLaw.Usc.T28.«s158», "d/2/B", some 29⟩, rules := [{ kind := .duty, who := "bankruptcy court, district court, or bankruptcy appellate panel", what := "make certification described in subparagraph (A) if conditions met", refs := [⟨UsLaw.Usc.T28.«s158», "d/2/A", some 25⟩, ⟨UsLaw.Usc.T28.«s158», "d/2/B/i", some 30⟩, ⟨UsLaw.Usc.T28.«s158», "d/2/B/ii", some 31⟩], quote := "then the bankruptcy court, the district" }] },
      { loc := ⟨UsLaw.Usc.T28.«s158», "d/2/B/i", some 30⟩, rules := [{ kind := .procedure, who := "court or panel", what := "determine circumstance exists on motion or request", refs := [⟨UsLaw.Usc.T28.«s158», "d/2/A/i", some 26⟩, ⟨UsLaw.Usc.T28.«s158», "d/2/A/ii", some 27⟩, ⟨UsLaw.Usc.T28.«s158», "d/2/A/iii", some 28⟩], quote := "on its own motion or on" }] },
      { loc := ⟨UsLaw.Usc.T28.«s158», "d/2/B/ii", some 31⟩, rules := [{ kind := .procedure, who := "court or panel", what := "receive request by majority of appellants and appellees", refs := [⟨UsLaw.Usc.T28.«s158», "d/2/A", some 25⟩], quote := "receives a request made by a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s158», "d/2/C", some 32⟩, rules := [{ kind := .permission, who := "parties", what := "supplement certification with short statement of basis", quote := "The parties may supplement the certification" }] },
      { loc := ⟨UsLaw.Usc.T28.«s158», "d/2/D", some 33⟩, rules := [{ kind := .effect, who := "appeal under this paragraph", what := "does not stay proceeding below unless stay issued", quote := "An appeal under this paragraph does" }] },
      { loc := ⟨UsLaw.Usc.T28.«s158», "d/2/E", some 34⟩, rules := [{ kind := .procedure, who := "party", what := "make certification request within 60 days of entry", when := "within 60 days", refs := [⟨UsLaw.Usc.T28.«s158», "d/2/B", some 29⟩], quote := "Any request under subparagraph (B) for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s159 : Coverage :=
  { sec := UsLaw.Usc.T28.«s159»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s159», "a", some 0⟩, rules := [{ kind := .duty, who := "clerk of the court", what := "collect statistics regarding individual debtors with consumer debts", quote := "The clerk of the district court" }] },
      { loc := ⟨UsLaw.Usc.T28.«s159», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s159», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "compile statistics referred to in subsection (a)", refs := [⟨UsLaw.Usc.T28.«s159», "a", some 0⟩], quote := "compile the statistics referred to in" }] },
      { loc := ⟨UsLaw.Usc.T28.«s159», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "make statistics available to the public", refs := [⟨UsLaw.Usc.T28.«s159», "a", some 0⟩], quote := "make the statistics available to the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s159», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "prepare and submit annual report to Congress", refs := [⟨UsLaw.Usc.T28.«s159», "a", some 0⟩], quote := "prepare, and submit to Congress a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s159», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s159», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "compilation", what := "be itemized by title 11 chapter", refs := [⟨UsLaw.Usc.T28.«s159», "b", some 1⟩], quote := "be itemized, by chapter, with" }] },
      { loc := ⟨UsLaw.Usc.T28.«s159», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "compilation", what := "be presented in aggregate and for each district", refs := [⟨UsLaw.Usc.T28.«s159», "b", some 1⟩], quote := "be presented in the aggregate and" }] },
      { loc := ⟨UsLaw.Usc.T28.«s159», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s159», "c/3/A", some 9⟩, rules := [{ kind := .procedure, who := "compilation", what := "include total assets and liabilities of described debtors", refs := [⟨UsLaw.Usc.T28.«s159», "a", some 0⟩], quote := "the total assets and total liabilities" }] },
      { loc := ⟨UsLaw.Usc.T28.«s159», "c/3/B", some 10⟩, rules := [{ kind := .procedure, who := "compilation", what := "include current monthly income, average income, and expenses", refs := [⟨UsLaw.Usc.T28.«s159», "a", some 0⟩], quote := "the current monthly income, average income" }] },
      { loc := ⟨UsLaw.Usc.T28.«s159», "c/3/C", some 11⟩, rules := [{ kind := .procedure, who := "compilation", what := "include aggregate discharged debt computed as prescribed formula", refs := [⟨UsLaw.Usc.T28.«s159», "b", some 1⟩], quote := "the aggregate amount of debt discharged" }] },
      { loc := ⟨UsLaw.Usc.T28.«s159», "c/3/D", some 12⟩, rules := [{ kind := .procedure, who := "compilation", what := "include average time between petition filing and case closing", refs := [⟨UsLaw.Usc.T28.«s159», "b", some 1⟩], quote := "the average period of time between" }] },
      { loc := ⟨UsLaw.Usc.T28.«s159», "c/3/E", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s159», "c/3/E/i", some 14⟩, rules := [{ kind := .procedure, who := "compilation", what := "include number of cases with filed reaffirmation agreement", refs := [⟨UsLaw.Usc.T28.«s159», "b", some 1⟩], quote := "the number of cases in which" }] },
      { loc := ⟨UsLaw.Usc.T28.«s159», "c/3/E/ii/I", some 16⟩, rules := [{ kind := .procedure, who := "compilation", what := "include total number of reaffirmation agreements filed", refs := [⟨UsLaw.Usc.T28.«s159», "b", some 1⟩], quote := "the total number of reaffirmation agreements" }] },
      { loc := ⟨UsLaw.Usc.T28.«s159», "c/3/E/ii/II", some 17⟩, rules := [{ kind := .procedure, who := "compilation", what := "include cases where debtor had no attorney for reaffirmation", refs := [⟨UsLaw.Usc.T28.«s159», "b", some 1⟩], quote := "of those cases in which a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s159», "c/3/E/ii/III", some 18⟩, rules := [{ kind := .procedure, who := "compilation", what := "include cases where court approved reaffirmation agreement", refs := [⟨UsLaw.Usc.T28.«s159», "b", some 1⟩], quote := "of those cases in which a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s159», "c/3/F", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s159», "c/3/F/i/I", some 21⟩, rules := [{ kind := .procedure, who := "compilation", what := "include chapter 13 cases with claim cramdown orders", refs := [⟨UsLaw.Usc.T28.«s159», "b", some 1⟩], quote := "the number of cases in which" }] },
      { loc := ⟨UsLaw.Usc.T28.«s159», "c/3/F/i/II", some 22⟩, rules := [{ kind := .procedure, who := "compilation", what := "include number of final claim valuation orders entered", refs := [⟨UsLaw.Usc.T28.«s159», "b", some 1⟩], quote := "the number of final orders entered" }] },
      { loc := ⟨UsLaw.Usc.T28.«s159», "c/3/F/ii", some 23⟩, rules := [{ kind := .procedure, who := "compilation", what := "include chapter 13 dismissal, refiling, and completion statistics", refs := [⟨UsLaw.Usc.T28.«s159», "b", some 1⟩], quote := "the number of cases dismissed, the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s159», "c/3/F/iii", some 24⟩, rules := [{ kind := .procedure, who := "compilation", what := "include chapter 13 cases with prior filing in 6 years", refs := [⟨UsLaw.Usc.T28.«s159», "b", some 1⟩], quote := "the number of cases in which" }] },
      { loc := ⟨UsLaw.Usc.T28.«s159», "c/3/G", some 25⟩, rules := [{ kind := .procedure, who := "compilation", what := "include creditor misconduct fines and punitive damages awarded", refs := [⟨UsLaw.Usc.T28.«s159», "b", some 1⟩], quote := "the number of cases in which" }] },
      { loc := ⟨UsLaw.Usc.T28.«s159», "c/3/H", some 26⟩, rules := [{ kind := .procedure, who := "compilation", what := "include Rule 9011 sanctions and damages against debtor's attorney", refs := [⟨UsLaw.Usc.T28.«s159», "b", some 1⟩], quote := "the number of cases in which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s171 : Coverage :=
  { sec := UsLaw.Usc.T28.«s171»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s171», "a", some 0⟩, rules := [{ kind := .establishment, who := "United States Court of Federal Claims", what := "established as article I court composed of sixteen judges", amt := "16 judges", quote := "sixteen judges who shall constitute a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s171», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "designate chief judge under age seventy", quote := "The President shall designate one of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s172 : Coverage :=
  { sec := UsLaw.Usc.T28.«s172»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s172», "a", some 0⟩, rules := [{ kind := .effect, who := "judge of the United States Court of Federal Claims", what := "term of office is fifteen years", amt := "15 years", quote := "Each judge of the United States" }] },
      { loc := ⟨UsLaw.Usc.T28.«s172», "b", some 1⟩, rules := [{ kind := .right, who := "judge of the United States Court of Federal Claims", what := "receive salary at district judge pay rate and manner", quote := "Each judge shall receive a salary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s173 : Coverage :=
  { sec := UsLaw.Usc.T28.«s173»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s173», "", none⟩, rules := [{ kind := .procedure, who := "United States Court of Federal Claims", what := "principal office in DC and hold court as fixed", quote := "The principal office of the United" }] }],
    worded := [none] }

noncomputable def c_s174 : Coverage :=
  { sec := UsLaw.Usc.T28.«s174»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s174», "a", some 0⟩, rules := [{ kind := .power, who := "single judge", what := "exercise judicial power of Court of Federal Claims", exc := ["congressional reference cases"], quote := "The judicial power of the United" }] },
      { loc := ⟨UsLaw.Usc.T28.«s174», "b", some 1⟩, rules := [{ kind := .duty, who := "Court of Federal Claims", what := "preserve decisions and keep open to inspection", quote := "All decisions of the Court of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s175 : Coverage :=
  { sec := UsLaw.Usc.T28.«s175»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s175», "a", some 0⟩, rules := [{ kind := .effect, who := "judge of the United States Court of Federal Claims", what := "official duty station is District of Columbia", quote := "The official duty station of each" }] },
      { loc := ⟨UsLaw.Usc.T28.«s175», "b", some 1⟩, rules := [{ kind := .duty, who := "judge of the United States Court of Federal Claims", what := "reside within fifty miles of District of Columbia", amt := "50 miles", quote := "each judge shall reside within fifty" }] },
      { loc := ⟨UsLaw.Usc.T28.«s175», "c", some 2⟩, rules := [{ kind := .effect, who := "retired judge", what := "actual abode deemed official duty station", quote := "Retired judges of the Court of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s176 : Coverage :=
  { sec := UsLaw.Usc.T28.«s176»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s176», "a", some 0⟩, rules := [{ kind := .power, who := "United States Court of Appeals for the Federal Circuit", what := "remove judge by majority concurrence for specified causes", quote := "Removal shall be by the United" }] },
      { loc := ⟨UsLaw.Usc.T28.«s176», "b", some 1⟩, rules := [{ kind := .procedure, who := "United States Court of Appeals for the Federal Circuit", what := "furnish charges and hearing opportunity before removal order", quote := "Before any order of removal may" }] },
      { loc := ⟨UsLaw.Usc.T28.«s176», "c", some 2⟩, rules := [{ kind := .duty, who := "Director of the Administrative Office of the United States Courts", what := "report removal cause to chief judge and transmit to judge", quote := "Any cause for removal of any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s177 : Coverage :=
  { sec := UsLaw.Usc.T28.«s177»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s177», "", none⟩, rules := [{ kind := .prohibition, who := "judge removed under reference", what := "practice before Court of Federal Claims at any time", quote := "shall not be permitted at any" }] }],
    worded := [none] }

noncomputable def c_s178 : Coverage :=
  { sec := UsLaw.Usc.T28.«s178»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s178», "a", some 0⟩, rules := [{ kind := .right, who := "judge of Court of Federal Claims", what := "receive lifetime annuity equal to active judge salary", cond := ["meets age and service requirements", "retires from office"], refs := [⟨UsLaw.Usc.T28.«s178», "f", some 13⟩], quote := "be entitled to receive, during the remainder" }] },
      { loc := ⟨UsLaw.Usc.T28.«s178», "b", some 1⟩, rules := [{ kind := .right, who := "judge of Court of Federal Claims", what := "receive lifetime annuity equal to active judge salary", cond := ["not reappointed after term", "retires upon completion", "served 1 full term", "advised President within 9 to 6 months"], refs := [⟨UsLaw.Usc.T28.«s178», "f", some 13⟩, ⟨UsLaw.Usc.T28.«s178», "b/1", some 2⟩, ⟨UsLaw.Usc.T28.«s178», "b/2", some 3⟩], quote := "be entitled to receive, during the remainder" }] },
      { loc := ⟨UsLaw.Usc.T28.«s178», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s178», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s178», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s178», "c/1", some 5⟩, rules := [{ kind := .right, who := "disabled judge of Court of Federal Claims", what := "receive lifetime annuity equal to 50 percent salary", cond := ["served at least 5 years", "retires or removed for disability", "served less than 10 years"], amt := "50 percent of the salary", refs := [⟨UsLaw.Usc.T28.«s178», "f", some 13⟩], quote := "an annuity equal to 50 percent" }] },
      { loc := ⟨UsLaw.Usc.T28.«s178», "c/2", some 6⟩, rules := [{ kind := .right, who := "disabled judge of Court of Federal Claims", what := "receive lifetime annuity equal to active judge salary", cond := ["served at least 5 years", "retires or removed for disability", "served at least 10 years"], refs := [⟨UsLaw.Usc.T28.«s178», "f", some 13⟩], quote := "an annuity equal to the salary payable" }] },
      { loc := ⟨UsLaw.Usc.T28.«s178», "d", some 7⟩, rules := [{ kind := .power, who := "chief judge of Court of Federal Claims", what := "call upon retired judge to perform judicial duties", cond := ["retired under subsection (a) or (b)"], refs := [⟨UsLaw.Usc.T28.«s178», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s178», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s178», "d/1", some 8⟩, ⟨UsLaw.Usc.T28.«s178», "d/2", some 9⟩], quote := "be called upon by the chief judge" }] },
      { loc := ⟨UsLaw.Usc.T28.«s178», "d/1", some 8⟩, rules := [{ kind := .prohibition, who := "chief judge of Court of Federal Claims", what := "require more than 90 days service per year", exc := ["judge consents"], amt := "90 calendar days", quote := "shall not (without his or her consent)" }] },
      { loc := ⟨UsLaw.Usc.T28.«s178», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Court of Federal Claims", what := "relieve retired judge during illness or disability", quote := "shall be relieved of performing such duties" }] },
      { loc := ⟨UsLaw.Usc.T28.«s178», "e/1", some 11⟩, rules := [{ kind := .effect, who := "retired judge under subsection (a) or (b)", what := "designated senior judge", refs := [⟨UsLaw.Usc.T28.«s178», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s178», "b", some 1⟩], quote := "shall be designated “senior judge”" }] },
      { loc := ⟨UsLaw.Usc.T28.«s178», "e/2", some 12⟩, rules := [{ kind := .effect, who := "judge who retires under this section", what := "not counted for authorized judgeship numbers", refs := [⟨UsLaw.Usc.T28.«s178», "", none⟩], quote := "shall not be counted as a judge" }] },
      { loc := ⟨UsLaw.Usc.T28.«s178», "f/1", some 14⟩, rules := [{ kind := .right, who := "judge of Court of Federal Claims", what := "entitled to annuity under this section upon election", quote := "entitled to an annuity under this section" }] },
      { loc := ⟨UsLaw.Usc.T28.«s178», "f/1/A", some 15⟩, rules := [{ kind := .procedure, who := "judge of Court of Federal Claims", what := "make election only while active or before successor", quote := "may be made only while an individual" }] },
      { loc := ⟨UsLaw.Usc.T28.«s178», "f/1/B", some 16⟩, rules := [{ kind := .effect, who := "election under subsection (f)", what := "irrevocable once made", exc := ["revoked under subsection (k)"], refs := [⟨UsLaw.Usc.T28.«s178», "k", some 41⟩], quote := "once made, shall, subject to subsection (k)" }] },
      { loc := ⟨UsLaw.Usc.T28.«s178», "f/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s178», "f/2/A", some 18⟩, rules := [{ kind := .prohibition, who := "judge electing annuity under section", what := "receive civil service retirement annuity", refs := [⟨UsLaw.Usc.T28.«s178», "", none⟩], quote := "shall not be entitled to receive" }] },
      { loc := ⟨UsLaw.Usc.T28.«s178», "f/2/B", some 19⟩, rules := [{ kind := .prohibition, who := "judge electing annuity under section", what := "receive annuity or salary under section 371/372", refs := [⟨UsLaw.Usc.T28.«s178», "", none⟩], quote := "an annuity or salary in senior status" }] },
      { loc := ⟨UsLaw.Usc.T28.«s178», "f/2/C", some 20⟩, rules := [{ kind := .prohibition, who := "judge electing annuity under section", what := "receive retired pay under IRC section 7447", refs := [⟨UsLaw.Usc.T28.«s178», "", none⟩], quote := "retired pay under section 7447" }] },
      { loc := ⟨UsLaw.Usc.T28.«s178», "f/2/D", some 21⟩, rules := [{ kind := .prohibition, who := "judge electing annuity under section", what := "receive retired pay under referenced section", refs := [⟨UsLaw.Usc.T28.«s178», "", none⟩], quote := "retired pay under" }] },
      { loc := ⟨UsLaw.Usc.T28.«s178», "g", some 22⟩, rules := [{ kind := .effect, who := "years of service", what := "count active or commissioner service, rounding half years", refs := [⟨UsLaw.Usc.T28.«s178», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s178», "c", some 4⟩], quote := "only those years of service as a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s178», "h", some 23⟩, rules := [{ kind := .effect, who := "annuity under section", what := "payable as active salary, accruing day after active salary ceases", refs := [⟨UsLaw.Usc.T28.«s178», "", none⟩], quote := "payable at the times and in the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s178», "i/1", some 25⟩, rules := [{ kind := .duty, who := "Director of the Administrative Office of the US Courts", what := "pay annuity amounts to another person per court decree", quote := "shall be paid (in whole or in" }] },
      { loc := ⟨UsLaw.Usc.T28.«s178», "i/2", some 26⟩, rules := [{ kind := .effect, who := "decree payment rule", what := "applies only after Director receives written notice", refs := [⟨UsLaw.Usc.T28.«s178», "i/1", some 25⟩], quote := "Paragraph (1) shall apply only to payments" }] },
      { loc := ⟨UsLaw.Usc.T28.«s178», "i/3", some 27⟩, rules := [{ kind := .definition, who := "court", what := "any state, DC, territory, or tribal court", quote := "“court” means any court of any State" }] },
      { loc := ⟨UsLaw.Usc.T28.«s178», "j/1", some 29⟩, rules := [{ kind := .penalty, who := "retired judge", what := "forfeit annuity rights for representing client in claim against US", exc := ["election under paragraph (4)"], refs := [⟨UsLaw.Usc.T28.«s178», "j/4", some 32⟩], quote := "shall forfeit all rights to an annuity" }] },
      { loc := ⟨UsLaw.Usc.T28.«s178», "j/2", some 30⟩, rules := [{ kind := .penalty, who := "retired judge", what := "forfeit annuity for 1 year upon failure to perform duties", exc := ["election under paragraph (4)"], amt := "1-year period", refs := [⟨UsLaw.Usc.T28.«s178», "d", some 7⟩, ⟨UsLaw.Usc.T28.«s178», "j/4", some 32⟩], quote := "shall forfeit all rights to an annuity" }] },
      { loc := ⟨UsLaw.Usc.T28.«s178», "j/3", some 31⟩, rules := [{ kind := .penalty, who := "retired judge", what := "forfeit annuity during period of paid civil federal employment", exc := ["performing judicial duties under subsection (d)"], refs := [⟨UsLaw.Usc.T28.«s178», "d", some 7⟩], quote := "shall forfeit all rights to an annuity" }] },
      { loc := ⟨UsLaw.Usc.T28.«s178», "j/4/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s178», "j/4/A/i", some 34⟩, rules := [{ kind := .exemption, who := "retired judge electing under paragraph (4)", what := "exempt from practice and duty forfeitures and recall", refs := [⟨UsLaw.Usc.T28.«s178», "d", some 7⟩, ⟨UsLaw.Usc.T28.«s178», "j/1", some 29⟩, ⟨UsLaw.Usc.T28.«s178», "j/2", some 30⟩], quote := "paragraphs (1) and (2) (and subsection" }] },
      { loc := ⟨UsLaw.Usc.T28.«s178», "j/4/A/ii", some 35⟩, rules := [{ kind := .effect, who := "annuity under paragraph (4) election", what := "frozen at amount entitled day before election", refs := [⟨UsLaw.Usc.T28.«s178», "", none⟩], quote := "shall be equal to the annuity to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s178», "j/4/B", some 36⟩, rules := [{ kind := .effect, who := "paragraph (4) election", what := "irrevocable once effective", quote := "once it takes effect, shall be irrevocable" }] },
      { loc := ⟨UsLaw.Usc.T28.«s178», "j/4/B/i", some 37⟩, rules := [{ kind := .procedure, who := "judge", what := "make paragraph (4) election only if meeting retirement requirements", refs := [⟨UsLaw.Usc.T28.«s178», "a", some 0⟩], quote := "may be made by a judge only" }] },
      { loc := ⟨UsLaw.Usc.T28.«s178», "j/4/B/ii", some 38⟩, rules := [{ kind := .procedure, who := "judge", what := "make paragraph (4) election while eligible or receiving annuity", quote := "may be made only during the period" }] },
      { loc := ⟨UsLaw.Usc.T28.«s178», "j/4/B/iii", some 39⟩, rules := [{ kind := .procedure, who := "judge", what := "file paragraph (4) election with Director", quote := "shall be filed with the Director of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s178», "j/4/C", some 40⟩, rules := [{ kind := .effect, who := "paragraph (4) election", what := "takes effect first day of next month", quote := "shall take effect on the first day" }] },
      { loc := ⟨UsLaw.Usc.T28.«s178», "k/1", some 42⟩, rules := [{ kind := .permission, who := "individual electing annuity", what := "revoke election before annuity accrues", refs := [⟨UsLaw.Usc.T28.«s178», "f", some 13⟩, ⟨UsLaw.Usc.T28.«s178», "f/1/B", some 16⟩], quote := "may revoke such election at any time" }] },
      { loc := ⟨UsLaw.Usc.T28.«s178», "k/2", some 43⟩, rules := [{ kind := .procedure, who := "individual revoking election", what := "file written notice with Director", quote := "Any revocation under this subsection shall be" }] },
      { loc := ⟨UsLaw.Usc.T28.«s178», "k/3", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s178», "k/3/A", some 45⟩, rules := [{ kind := .effect, who := "revocation under subsection (k)", what := "individual treated as not having filed annuity election", refs := [⟨UsLaw.Usc.T28.«s178», "f", some 13⟩], quote := "treated as not having filed an election" }] },
      { loc := ⟨UsLaw.Usc.T28.«s178», "k/3/B", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s178», "k/3/B/i", some 47⟩, rules := [{ kind := .effect, who := "revocation under subsection (k)", what := "individual treated as not having filed section 376 election", quote := "treated as not having filed an election" }] },
      { loc := ⟨UsLaw.Usc.T28.«s178», "k/3/B/ii", some 48⟩, rules := [{ kind := .effect, who := "revocation under subsection (k)", what := "return individual account credit with 3 percent annual interest", amt := "3 percent per annum", quote := "section 376(g) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T28.«s178», "k/3/C", some 49⟩, rules := [{ kind := .prohibition, who := "individual revoking election", what := "receive service credit unless deductions made or deposited", quote := "no credit shall be allowed for any" }] },
      { loc := ⟨UsLaw.Usc.T28.«s178», "k/3/D", some 50⟩, rules := [{ kind := .duty, who := "Court of Federal Claims", what := "deposit forgone contributions into CSRDF", refs := [⟨UsLaw.Usc.T28.«s178», "f", some 13⟩], quote := "Court of Federal Claims shall deposit in" }] },
      { loc := ⟨UsLaw.Usc.T28.«s178», "k/3/E", some 51⟩, rules := [{ kind := .effect, who := "service on Court of Federal Claims", what := "treated as covered service if deposit made", refs := [⟨UsLaw.Usc.T28.«s178», "k/3/D", some 50⟩], quote := "shall be treated as service with respect" }] },
      { loc := ⟨UsLaw.Usc.T28.«s178», "l/1", some 53⟩, rules := [{ kind := .establishment, who := "Treasury", what := "Court of Federal Claims Judges Retirement Fund", quote := "There is established in the Treasury a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s178», "l/2", some 54⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "invest Fund portions not immediately required", quote := "Secretary of the Treasury shall invest, in" }] },
      { loc := ⟨UsLaw.Usc.T28.«s178», "l/3/A", some 56⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations to eliminate Fund unfunded liability", quote := "There are authorized to be appropriated to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s178», "l/3/B", some 57⟩, rules := [{ kind := .definition, who := "unfunded liability", what := "excess of present value of benefits over Fund balance", quote := "“unfunded liability” means the estimated excess" }] },
      { loc := ⟨UsLaw.Usc.T28.«s178», "l/3/C", some 58⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary sums to carry out paragraph (3)", refs := [⟨UsLaw.Usc.T28.«s178», "l/3/A", some 56⟩, ⟨UsLaw.Usc.T28.«s178», "l/3/B", some 57⟩], quote := "There are authorized to be appropriated such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 56, some 57, some 58] }

noncomputable def c_s179 : Coverage :=
  { sec := UsLaw.Usc.T28.«s179»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s179», "a", some 0⟩, rules := [{ kind := .effect, who := "judge of Court of Federal Claims", what := "deemed officer under 5 USC 2104(a)", quote := "deemed to be an “officer” under" }] },
      { loc := ⟨UsLaw.Usc.T28.«s179», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "retired judge giving timely notice", what := "deemed annuitant eligible for continued health benefits", refs := [⟨UsLaw.Usc.T28.«s179», "b/1/B/ii", some 10⟩, ⟨UsLaw.Usc.T28.«s179», "b/1/C/ii", some 15⟩], quote := "deemed to be an annuitant meeting" }] },
      { loc := ⟨UsLaw.Usc.T28.«s179», "b/1/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s179», "b/1/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s179», "b/1/A/ii/I", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s179», "b/1/A/ii/II", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s179», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s179», "b/1/B/i", some 9⟩, rules := [{ kind := .procedure, who := "retired judge", what := "notify before open enrollment period preceding target year", exc := ["initial application under subparagraph (C)"], refs := [⟨UsLaw.Usc.T28.«s179», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T28.«s179», "b/1/B/ii/II", some 12⟩, ⟨UsLaw.Usc.T28.«s179», "b/1/C", some 13⟩], quote := "notification under subparagraph (A) shall be" }] },
      { loc := ⟨UsLaw.Usc.T28.«s179», "b/1/B/ii", some 10⟩, rules := [{ kind := .effect, who := "retired judge", what := "eligible for health enrollment until end of next calendar year", refs := [⟨UsLaw.Usc.T28.«s179», "b/1/B/i", some 9⟩], quote := "shall be eligible for continued enrollment" }] },
      { loc := ⟨UsLaw.Usc.T28.«s179», "b/1/B/ii/I", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s179», "b/1/B/ii/II", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s179», "b/1/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s179», "b/1/C/i", some 14⟩, rules := [{ kind := .effect, who := "first-time application", what := "notification deadline substituted with term expiration date", refs := [⟨UsLaw.Usc.T28.«s179», "b/1/B/i", some 9⟩], quote := "subparagraph (B)(i) shall be applied by" }] },
      { loc := ⟨UsLaw.Usc.T28.«s179», "b/1/C/ii/I", some 16⟩, rules := [{ kind := .effect, who := "retired judge", what := "standard continuation period applies if term expires before open enrollment", refs := [⟨UsLaw.Usc.T28.«s179», "b/1/B/i", some 9⟩, ⟨UsLaw.Usc.T28.«s179», "b/1/B/ii", some 10⟩], quote := "period of continued eligibility for enrollment shall" }] },
      { loc := ⟨UsLaw.Usc.T28.«s179», "b/1/C/ii/II", some 17⟩, rules := [{ kind := .effect, who := "retired judge", what := "extended continuation period applies if term expires during open enrollment", refs := [⟨UsLaw.Usc.T28.«s179», "b/1/B/i", some 9⟩], quote := "period of continued eligibility shall not end" }] },
      { loc := ⟨UsLaw.Usc.T28.«s179», "b/2", some 18⟩, rules := [{ kind := .effect, who := "retired judge enrolled 5 consecutive years", what := "deemed satisfying 5 USC 8905(b)(1); paragraph (1) ceases", amt := "5 consecutive years", refs := [⟨UsLaw.Usc.T28.«s179», "b/1", some 2⟩, ⟨UsLaw.Usc.T28.«s179», "b/2/A", some 19⟩, ⟨UsLaw.Usc.T28.«s179», "b/2/B", some 20⟩], quote := "effective as of the day following the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s179», "b/2/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s179», "b/2/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s179», "b/3", some 21⟩, rules := [{ kind := .definition, who := "open enrollment period", what := "period described in referenced section", quote := "“open enrollment period” refers to a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s179», "c", some 22⟩, rules := [{ kind := .effect, who := "judge in active service or retired under section 178", what := "deemed judge of the United States for life insurance", quote := "deemed to be a judge of the" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s2 : Coverage :=
  { sec := UsLaw.Usc.T28.«s2»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s2», "", none⟩, rules := [{ kind := .duty, who := "Supreme Court", what := "hold term commencing first Monday in October", when := "first Monday in October", scope := "seat of government", quote := "hold at the seat of" }] }],
    worded := [none] }

noncomputable def c_s251 : Coverage :=
  { sec := UsLaw.Usc.T28.«s251»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s251», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "appoint nine judges to Court of International Trade", amt := "9 judges", quote := "President shall appoint, by and with" }] },
      { loc := ⟨UsLaw.Usc.T28.«s251», "b", some 1⟩, rules := [{ kind := .establishment, who := "Court of International Trade", what := "offices located in New York, New York", scope := "New York, New York", quote := "offices of the Court of International Trade" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s252 : Coverage :=
  { sec := UsLaw.Usc.T28.«s252»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s252», "", none⟩, rules := [{ kind := .effect, who := "judges of Court of International Trade", what := "hold office during good behavior and receive statutory salary", quote := "hold office during good behavior" }] }],
    worded := [none] }

noncomputable def c_s253 : Coverage :=
  { sec := UsLaw.Usc.T28.«s253»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s253», "a", some 0⟩, rules := [{ kind := .duty, who := "chief judge of Court of International Trade", what := "supervise fiscal affairs and clerical force", quote := "shall supervise the fiscal affairs and clerical" }] },
      { loc := ⟨UsLaw.Usc.T28.«s253», "b", some 1⟩, rules := [{ kind := .duty, who := "chief judge of Court of International Trade", what := "promulgate dockets", quote := "chief judge shall promulgate dockets" }] },
      { loc := ⟨UsLaw.Usc.T28.«s253», "c", some 2⟩, rules := [{ kind := .power, who := "chief judge of Court of International Trade", what := "designate and reassign judges to try cases", quote := "may designate any judge or judges of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s254 : Coverage :=
  { sec := UsLaw.Usc.T28.«s254»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s254», "", none⟩, rules := [{ kind := .effect, who := "judicial power of Court of International Trade", what := "exercised by single judge", quote := "exercised by a single judge, who may" }] }],
    worded := [none] }

noncomputable def c_s255 : Coverage :=
  { sec := UsLaw.Usc.T28.«s255»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s255», "a", some 0⟩, rules := [{ kind := .duty, who := "chief judge of Court of International Trade", what := "designate three judges to hear specified qualifying civil actions", quote := "designate any three judges of the court" }] },
      { loc := ⟨UsLaw.Usc.T28.«s255», "b", some 1⟩, rules := [{ kind := .power, who := "majority of designated three-judge panel", what := "hear and determine civil action and pending questions", quote := "majority of the three judges designated may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s256 : Coverage :=
  { sec := UsLaw.Usc.T28.«s256»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s256», "a", some 0⟩, rules := [{ kind := .power, who := "chief judge of Court of International Trade", what := "designate judges to hold proceedings at any US port", scope := "any US port or place", quote := "designate any judge or judges of the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s256», "b", some 1⟩, rules := [{ kind := .power, who := "chief judge of Court of International Trade", what := "order evidentiary hearing in foreign country", quote := "issue an order authorizing a judge of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s257 : Coverage :=
  { sec := UsLaw.Usc.T28.«s257»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s257», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "publish designated decisions and abstracts weekly", quote := "Secretary shall publish weekly such decisions as" }] }],
    worded := [none] }

noncomputable def c_s258 : Coverage :=
  { sec := UsLaw.Usc.T28.«s258»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s258», "a/1", some 1⟩, rules := [{ kind := .effect, who := "senior active judge under 65 with 1 year service", what := "serves as chief judge", refs := [⟨UsLaw.Usc.T28.«s258», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T28.«s258», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T28.«s258», "a/1/C", some 4⟩], quote := "chief judge of the Court of International" }] },
      { loc := ⟨UsLaw.Usc.T28.«s258», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s258», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s258», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s258», "a/2/A", some 6⟩, rules := [{ kind := .effect, who := "youngest active judge 65 or over with 1 year service", what := "acts as chief judge if no judge qualifies", refs := [⟨UsLaw.Usc.T28.«s258», "a/1", some 1⟩], quote := "youngest judge in regular active service who" }] },
      { loc := ⟨UsLaw.Usc.T28.«s258», "a/2/B", some 7⟩, rules := [{ kind := .effect, who := "senior active judge not previously chief judge", what := "acts as chief judge if no judge has 1 year service", refs := [⟨UsLaw.Usc.T28.«s258», "a/2/A", some 6⟩], quote := "senior in commission and who has not" }] },
      { loc := ⟨UsLaw.Usc.T28.«s258», "a/3/A", some 9⟩, rules := [{ kind := .effect, who := "chief judge under paragraph (1)", what := "serves 7-year term until another eligible judge qualifies", exc := ["age 70 limit applies"], amt := "7 years", refs := [⟨UsLaw.Usc.T28.«s258», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s258», "a/3/C", some 11⟩], quote := "shall serve for a term of 7" }] },
      { loc := ⟨UsLaw.Usc.T28.«s258», "a/3/B", some 10⟩, rules := [{ kind := .effect, who := "acting chief judge under paragraph (2)", what := "serves until a judge qualifies under paragraph (1)", exc := ["age 70 limit applies"], refs := [⟨UsLaw.Usc.T28.«s258», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s258», "a/2/A", some 6⟩, ⟨UsLaw.Usc.T28.«s258», "a/2/B", some 7⟩, ⟨UsLaw.Usc.T28.«s258», "a/3/C", some 11⟩], quote := "shall serve until a judge meets the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s258», "a/3/C", some 11⟩, rules := [{ kind := .prohibition, who := "judge of Court of International Trade", what := "serve or act as chief judge after age 70", exc := ["no other judge qualified to serve or act"], amt := "70 years", quote := "No judge of the court may serve" }] },
      { loc := ⟨UsLaw.Usc.T28.«s258», "b", some 12⟩, rules := [{ kind := .effect, who := "chief judge and other judges", what := "precedence and presiding order determined by office and seniority", quote := "chief judge shall have precedence and preside" }] },
      { loc := ⟨UsLaw.Usc.T28.«s258», "c", some 13⟩, rules := [{ kind := .power, who := "chief judge of Court of International Trade", what := "certify desire for relief while retaining active status", quote := "may so certify to the Chief Justice" }] },
      { loc := ⟨UsLaw.Usc.T28.«s258», "d", some 14⟩, rules := [{ kind := .effect, who := "next qualified judge in precedence", what := "performs chief judge duties during temporary disability", quote := "such duties shall be performed by the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s291 : Coverage :=
  { sec := UsLaw.Usc.T28.«s291»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s291», "a", some 0⟩, rules := [{ kind := .power, who := "Chief Justice of the United States", what := "temporarily assign circuit judge to another circuit upon request", quote := "designate and assign temporarily any circuit judge" }] },
      { loc := ⟨UsLaw.Usc.T28.«s291», "b", some 1⟩, rules := [{ kind := .power, who := "chief judge of circuit or circuit justice", what := "temporarily assign circuit judge to hold district court", quote := "designate and assign temporarily any circuit judge" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s292 : Coverage :=
  { sec := UsLaw.Usc.T28.«s292»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s292», "a", some 0⟩, rules := [{ kind := .power, who := "chief judge of circuit", what := "designate district judges to sit on court of appeals", quote := "designate and assign one or more district" }] },
      { loc := ⟨UsLaw.Usc.T28.«s292», "b", some 1⟩, rules := [{ kind := .power, who := "chief judge of circuit", what := "temporarily assign district judge to another district in circuit", quote := "designate and assign temporarily any district judge" }] },
      { loc := ⟨UsLaw.Usc.T28.«s292», "c", some 2⟩, rules := [{ kind := .power, who := "chief judge of DC Circuit", what := "temporarily assign district judge to DC Superior Court", cond := ["certificate of necessity", "Attorney General approval", "chief district judge approval"], quote := "designate and assign temporarily any district judge" }] },
      { loc := ⟨UsLaw.Usc.T28.«s292», "d", some 3⟩, rules := [{ kind := .power, who := "Chief Justice of the United States", what := "temporarily assign district judge to another circuit", cond := ["certificate of necessity presented"], quote := "designate and assign temporarily a district judge" }] },
      { loc := ⟨UsLaw.Usc.T28.«s292», "e", some 4⟩, rules := [{ kind := .power, who := "Chief Justice of the United States", what := "temporarily assign district judge to Court of International Trade", cond := ["certificate of necessity presented"], quote := "designate and assign temporarily any district judge" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s293 : Coverage :=
  { sec := UsLaw.Usc.T28.«s293»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s293», "a", some 0⟩, rules := [{ kind := .power, who := "Chief Justice of the United States", what := "temporarily assign CIT judge to any circuit", cond := ["certificate of necessity presented"], quote := "designate and assign temporarily any judge of" }] }],
    worded := [some 0] }

noncomputable def c_s294 : Coverage :=
  { sec := UsLaw.Usc.T28.«s294»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s294», "a", some 0⟩, rules := [{ kind := .power, who := "Chief Justice of the United States", what := "designate and assign retired Chief Justice or Associate Justice to circuit duties", quote := "may be designated and assigned" }] },
      { loc := ⟨UsLaw.Usc.T28.«s294», "b", some 1⟩, rules := [{ kind := .effect, who := "judge retired under section 371(b) or 372(a)", what := "known and designated as senior judge", refs := [⟨UsLaw.Usc.T28.«s371», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s372», "a", some 0⟩], quote := "shall be known and designated" },
        { kind := .permission, who := "senior judge", what := "continue to perform judicial duties willing and able to undertake", when := "designated and assigned under (c) and (d)", refs := [⟨UsLaw.Usc.T28.«s294», "c", some 2⟩, ⟨UsLaw.Usc.T28.«s294», "d", some 3⟩], quote := "may continue to perform" }] },
      { loc := ⟨UsLaw.Usc.T28.«s294», "c", some 2⟩, rules := [{ kind := .power, who := "chief judge or judicial council of circuit", what := "designate and assign retired circuit or district judge within circuit", quote := "may be designated and assigned by" },
        { kind := .power, who := "chief judge of court", what := "designate and assign other retired judge to duties in court", quote := "may be designated and assigned by" }] },
      { loc := ⟨UsLaw.Usc.T28.«s294», "d", some 3⟩, rules := [{ kind := .duty, who := "Chief Justice of the United States", what := "maintain roster of senior judges willing to undertake duties outside circuit", quote := "shall maintain a roster of" },
        { kind := .power, who := "Chief Justice of the United States", what := "designate and assign retired judge to court outside circuit or court", quote := "may be designated and assigned by" },
        { kind := .procedure, who := "Chief Justice of the United States", what := "assign upon presentation of certificate of necessity by chief judge/justice", quote := "shall be made upon the presentation" },
        { kind := .prohibition, who := "Chief Justice of the United States", what := "designate or assign retired judge to Supreme Court", quote := "No such designation or assignment shall" }] },
      { loc := ⟨UsLaw.Usc.T28.«s294», "e", some 4⟩, rules := [{ kind := .prohibition, who := "retired justice or judge", what := "perform judicial duties", exc := ["designated and assigned"], quote := "No retired justice or judge shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s295 : Coverage :=
  { sec := UsLaw.Usc.T28.«s295»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s295», "", none⟩, rules := [{ kind := .prohibition, who := "Chief Justice or circuit chief judge", what := "assign active circuit or district judge without circuit consent", quote := "No designation and assignment of a" },
        { kind := .prohibition, who := "Chief Justice or circuit chief judge", what := "assign active judge of other court without court chief consent", quote := "No designation and assignment of a" },
        { kind := .duty, who := "clerk of court", what := "file and enter designations and assignments on minutes", quote := "All designations and assignments of justices" },
        { kind := .power, who := "Chief Justice, circuit justice, or chief judge", what := "make new designations and assignments and revoke those previously made", quote := "may make new designation and assignments" }] }],
    worded := [none] }

noncomputable def c_s296 : Coverage :=
  { sec := UsLaw.Usc.T28.«s296»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s296», "", none⟩, rules := [{ kind := .duty, who := "justice or judge designated and assigned", what := "discharge all judicial duties for which designated and assigned", quote := "A justice or judge shall discharge" },
        { kind := .duty, who := "justice or judge designated and assigned", what := "perform duty required of judge of court, district, or circuit", quote := "He may be required to perform" },
        { kind := .right, who := "justice or judge designated and assigned", what := "exercise all powers of judge of assigned court, circuit, or district", exc := ["appoint statutory position", "designate depository or legal newspaper"], quote := "shall have all the powers of" },
        { kind := .right, who := "retired district judge", what := "exercise powers regarding appointments, rulemaking, governance, and administration", cond := ["assigned to appointed court", "met workload threshold", "elected to exercise powers"], quote := "shall have the powers of a" },
        { kind := .power, who := "justice or judge sitting by designation", what := "decide submitted matters and rehearing applications after period expires", quote := "may, notwithstanding his absence from such" }] }],
    worded := [none] }

noncomputable def c_s297 : Coverage :=
  { sec := UsLaw.Usc.T28.«s297»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s297», "a", some 0⟩, rules := [{ kind := .power, who := "Chief Justice or Ninth Circuit chief judge", what := "assign Ninth Circuit judge temporarily to freely associated compact state court", cond := ["assigned judge consents", "compact state official requests", "necessary for business"], quote := "may assign any circuit, district, magistrate" }] },
      { loc := ⟨UsLaw.Usc.T28.«s297», "b", some 1⟩, rules := [{ kind := .permission, who := "assigned judge", what := "accept and retain reimbursement of travel, subsistence, or per diem allowance", refs := [⟨UsLaw.Usc.T28.«s297», "a", some 0⟩], quote := "The Congress consents to the acceptance" },
        { kind := .duty, who := "assigned judge", what := "report to Administrative Office of US Courts any reimbursement received", refs := [⟨UsLaw.Usc.T28.«s297», "b", some 1⟩], quote := "The judge shall report to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3 : Coverage :=
  { sec := UsLaw.Usc.T28.«s3»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s3», "", none⟩, rules := [{ kind := .effect, who := "associate justice next in precedence", what := "Chief Justice powers and duties devolve upon", cond := ["Chief Justice unable or office vacant"], quote := "powers and duties shall devolve" }] }],
    worded := [none] }

noncomputable def c_s331 : Coverage :=
  { sec := UsLaw.Usc.T28.«s331»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s331», "", none⟩, rules := [{ kind := .duty, who := "Chief Justice of the United States", what := "summon annually circuit and CIT chief judges and district judges", quote := "The Chief Justice of the United" },
        { kind := .duty, who := "Chief Justice of the United States", what := "preside at Judicial Conference of the United States", quote := "He shall preside at such conference" },
        { kind := .power, who := "Chief Justice of the United States", what := "call special sessions of Conference at designated times and places", quote := "Special sessions of the Conference may" },
        { kind := .procedure, who := "circuit and district judges of circuit", what := "choose district judge member for term of 3 to 5 years", quote := "shall be chosen by the circuit" },
        { kind := .effect, who := "district judge member", what := "may be judge in regular active service or retired judge", quote := "may be either a judge in" },
        { kind := .power, who := "Chief Justice of the United States", what := "summon substitute circuit, district, or CIT judge if chosen judge cannot attend", quote := "may summon any other circuit or" },
        { kind := .duty, who := "summoned judge", what := "attend, remain throughout sessions, and advise on circuit or court needs", exc := ["excused by Chief Justice"], quote := "Every judge summoned shall attend and" },
        { kind := .duty, who := "Judicial Conference of the United States", what := "survey court business and prepare plans for judge assignments", quote := "The Conference shall make a comprehensive" },
        { kind := .duty, who := "Judicial Conference of the United States", what := "submit suggestions to promote uniform procedures and expeditious court business", quote := "It shall also submit suggestions and" },
        { kind := .power, who := "Judicial Conference of the United States", what := "exercise chapter 16 authority directly or through standing committee", quote := "authorized to exercise the authority provided" },
        { kind := .procedure, who := "Chief Justice of the United States", what := "appoint standing committee if Conference elects to establish one", quote := "it shall be appointed by the" },
        { kind := .power, who := "Judicial Conference or standing committee", what := "hold hearings, take sworn testimony, issue subpoenas, and make necessary orders", quote := "may hold hearings, take sworn testimony" },
        { kind := .procedure, who := "clerk of Supreme Court or court of appeals", what := "issue subpoenas under seal at direction of Chief Justice or designee", quote := "Subpoenas and subpoenas duces tecum shall" },
        { kind := .power, who := "Judicial Conference of the United States", what := "prescribe and modify rules for chapter 16 authority", quote := "may also prescribe and modify rules" },
        { kind := .duty, who := "judicial officers and employees of US", what := "promptly carry into effect all orders of Conference or standing committee", quote := "All judicial officers and employees of" },
        { kind := .duty, who := "Judicial Conference of the United States", what := "carry on continuous study of operation of practice and procedure rules", quote := "shall also carry on a continuous" },
        { kind := .duty, who := "Judicial Conference of the United States", what := "recommend desirable practice and procedure rule changes to Supreme Court", quote := "shall be recommended by the Conference" },
        { kind := .duty, who := "Judicial Conference of the United States", what := "review non-Supreme Court and non-district court rules for consistency", quote := "shall review rules prescribed under" },
        { kind := .power, who := "Judicial Conference of the United States", what := "modify or abrogate inconsistent reviewed court rule", quote := "may modify or abrogate any such" },
        { kind := .duty, who := "Attorney General", what := "report on court business upon request of Chief Justice", quote := "The Attorney General shall, upon request" },
        { kind := .duty, who := "Chief Justice of the United States", what := "submit annual report of Conference proceedings and legislative recommendations to Congress", quote := "shall submit to Congress an annual" },
        { kind := .duty, who := "Judicial Conference of the United States", what := "consult continually with US Marshals Service Director regarding judicial security requirements", quote := "shall consult with the Director of" },
        { kind := .definition, who := "judicial security", what := "security of judiciary buildings, personnel, threats assessment, and personal officer security", quote := "the term “judicial security” includes the" },
        { kind := .effect, who := "United States Marshals Service", what := "retains final authority regarding judicial branch security requirements", quote := "retains final authority regarding security requirements" }] }],
    worded := [none] }

noncomputable def c_s332 : Coverage :=
  { sec := UsLaw.Usc.T28.«s332»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s332», "a/1", some 1⟩, rules := [{ kind := .duty, who := "chief judge of circuit", what := "call meeting of judicial council at least twice each year", quote := "The chief judge of each judicial" },
        { kind := .establishment, who := "judicial council of the circuit", what := "composed of chief judge and equal number of circuit and district judges", quote := "consisting of the chief judge of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s332», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "judges of circuit in regular active service", what := "establish council members' terms by majority vote", quote := "shall serve for terms established by" }] },
      { loc := ⟨UsLaw.Usc.T28.«s332», "a/3", some 3⟩, rules := [{ kind := .effect, who := "judicial council member", what := "active or retired judges may serve, except chief judge must be active", quote := "either judges in regular active service" },
        { kind := .prohibition, who := "retired judge serving on council", what := "count council service toward section 371(f)(1)(A)-(C) requirements", refs := [⟨UsLaw.Usc.T28.«s371», "b", some 1⟩], quote := "may not be considered for meeting" }] },
      { loc := ⟨UsLaw.Usc.T28.«s332», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "judicial council", what := "have multiple district judges from one district simultaneously", exc := ["each district has at least one judge"], quote := "No more than one district judge" }] },
      { loc := ⟨UsLaw.Usc.T28.«s332», "a/5", some 5⟩, rules := [{ kind := .power, who := "chief judge of circuit", what := "designate replacement council member for unexpired term upon vacancy", refs := [⟨UsLaw.Usc.T28.«s371», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s372», "a", some 0⟩], quote := "a replacement member shall be designated" }] },
      { loc := ⟨UsLaw.Usc.T28.«s332», "a/6", some 6⟩, rules := [{ kind := .duty, who := "member of council", what := "attend each council meeting", exc := ["excused by chief judge"], quote := "Each member of the council shall" }] },
      { loc := ⟨UsLaw.Usc.T28.«s332», "b", some 7⟩, rules := [{ kind := .effect, who := "judicial council", what := "named the Judicial Council of the circuit", quote := "The council shall be known as" }] },
      { loc := ⟨UsLaw.Usc.T28.«s332», "c", some 8⟩, rules := [{ kind := .duty, who := "chief judge of circuit", what := "submit semiannual reports of AO Director to council", quote := "The chief judge shall submit to" },
        { kind := .duty, who := "judicial council of circuit", what := "take necessary action on semiannual AO reports", quote := "The council shall take such action" }] },
      { loc := ⟨UsLaw.Usc.T28.«s332», "d/1", some 10⟩, rules := [{ kind := .power, who := "judicial council of circuit", what := "make necessary and appropriate orders for administration of justice", quote := "shall make all necessary and appropriate" },
        { kind := .procedure, who := "judicial council of circuit", what := "give public notice and comment opportunity before making general procedure orders", quote := "Any general order relating to practice" },
        { kind := .duty, who := "judicial council of circuit", what := "furnish general practice orders to Conference and AO, and make public", quote := "Copies of such orders so relating" },
        { kind := .power, who := "judicial council of circuit", what := "hold hearings, take sworn testimony, and issue subpoenas", quote := "Each council is authorized to hold" },
        { kind := .procedure, who := "clerk of court of appeals", what := "issue subpoenas under seal at direction of chief judge or designee", quote := "Subpoenas and subpoenas duces tecum shall" }] },
      { loc := ⟨UsLaw.Usc.T28.«s332», "d/2", some 11⟩, rules := [{ kind := .duty, who := "judicial officers and employees of circuit", what := "promptly carry into effect all orders of judicial council", quote := "All judicial officers and employees of" },
        { kind := .power, who := "judicial council or special committee", what := "institute contempt proceeding in district court for failure to comply", quote := "may institute a contempt proceeding in" }] },
      { loc := ⟨UsLaw.Usc.T28.«s332», "d/3", some 12⟩, rules := [{ kind := .exemption, who := "regular business of courts", what := "need not be referred to council", exc := ["impediment to administration of justice involved"], quote := "regular business of the courts need" }] },
      { loc := ⟨UsLaw.Usc.T28.«s332», "d/4", some 13⟩, rules := [{ kind := .duty, who := "judicial council of circuit", what := "periodically review local district court rules for consistency", quote := "shall periodically review the rules which" },
        { kind := .power, who := "judicial council of circuit", what := "modify or abrogate inconsistent local district court rule", quote := "Each council may modify or abrogate" }] },
      { loc := ⟨UsLaw.Usc.T28.«s332», "e", some 14⟩, rules := [{ kind := .power, who := "judicial council of circuit", what := "appoint circuit executive considering experience, familiarity, and training", quote := "The judicial council of each circuit" },
        { kind := .duty, who := "circuit executive", what := "exercise delegated administrative powers and duties under chief judge's general supervision", quote := "The circuit executive shall exercise such" }] },
      { loc := ⟨UsLaw.Usc.T28.«s332», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s332», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s332», "e/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s332», "e/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s332», "e/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s332», "e/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s332», "e/7", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s332», "e/8", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s332», "e/9", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s332», "e/10", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s332», "f/1", some 26⟩, rules := [{ kind := .right, who := "circuit executive", what := "salary established by Judicial Conference not exceeding Executive Schedule level IV", quote := "shall be paid at a salary" }] },
      { loc := ⟨UsLaw.Usc.T28.«s332», "f/2", some 27⟩, rules := [{ kind := .effect, who := "circuit executive", what := "serves at pleasure of judicial council of circuit", quote := "The circuit executive shall serve at" }] },
      { loc := ⟨UsLaw.Usc.T28.«s332», "f/3", some 28⟩, rules := [{ kind := .power, who := "circuit executive", what := "appoint necessary employees with council approval and AO Director approval", quote := "The circuit executive may appoint, with" }] },
      { loc := ⟨UsLaw.Usc.T28.«s332», "f/4", some 29⟩, rules := [{ kind := .effect, who := "circuit executive and staff", what := "deemed judicial branch officers/employees under title 5 retirement, life, health provisions", quote := "shall be deemed to be officers" }] },
      { loc := ⟨UsLaw.Usc.T28.«s332», "g", some 30⟩, rules := [{ kind := .duty, who := "judicial council of circuit", what := "report annually by January 31 to AO on misconduct/disability orders", when := "by January 31 annually", quote := "No later than January 31 of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s332», "h/1", some 32⟩, rules := [{ kind := .power, who := "Court of Appeals for the Federal Circuit", what := "appoint circuit executive serving at pleasure of court", quote := "may appoint a circuit executive, who" },
        { kind := .duty, who := "Federal Circuit circuit executive", what := "exercise administrative powers and duties delegated by court", refs := [⟨UsLaw.Usc.T28.«s332», "e", some 14⟩], quote := "The circuit executive shall exercise such" }] },
      { loc := ⟨UsLaw.Usc.T28.«s332», "h/2", some 33⟩, rules := [{ kind := .right, who := "Federal Circuit circuit executive", what := "paid salary for circuit executives established under subsection (f)", refs := [⟨UsLaw.Usc.T28.«s332», "f", some 25⟩], quote := "shall be paid the salary for" }] },
      { loc := ⟨UsLaw.Usc.T28.«s332», "h/3", some 34⟩, rules := [{ kind := .power, who := "Federal Circuit circuit executive", what := "appoint necessary employees with court and AO Director approval", quote := "may appoint, with the approval of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s332», "h/4", some 35⟩, rules := [{ kind := .effect, who := "Federal Circuit circuit executive and staff", what := "deemed officers and employees of US under statutes in subsection (f)(4)", refs := [⟨UsLaw.Usc.T28.«s332», "f/4", some 29⟩], quote := "shall be deemed to be officers" }] },
      { loc := ⟨UsLaw.Usc.T28.«s332», "h/5", some 36⟩, rules := [{ kind := .power, who := "Court of Appeals for the Federal Circuit", what := "appoint circuit executive, clerk, or combined circuit executive/clerk", quote := "The court may appoint either a" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s333 : Coverage :=
  { sec := UsLaw.Usc.T28.«s333»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s333», "", none⟩, rules := [{ kind := .power, who := "chief judge of circuit", what := "summon circuit, district, magistrate, and bankruptcy active judges to conference", quote := "may summon biennially, and may summon" },
        { kind := .power, who := "chief judge of circuit", what := "preside at Judicial Conference of circuit", quote := "He may preside at such conference" },
        { kind := .power, who := "chief judge of circuit", what := "summon judges of Guam, Virgin Islands, and NMI district courts", quote := "may also be summoned biennially, and" },
        { kind := .permission, who := "judge summoned", what := "attend conference of circuit", quote := "Every judge summoned may attend" },
        { kind := .duty, who := "court of appeals for each circuit", what := "provide rules for bar members' representation and active participation", quote := "The court of appeals for each" }] }],
    worded := [none] }

noncomputable def c_s334 : Coverage :=
  { sec := UsLaw.Usc.T28.«s334»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s334», "a", some 0⟩, rules := [{ kind := .establishment, who := "institutes and joint councils on sentencing", what := "established under auspices of Judicial Conference of the United States", quote := "there is hereby authorized to be" },
        { kind := .power, who := "Attorney General or circuit chief judge", what := "request Judicial Conference convene sentencing institutes and joint councils", quote := "may at any time request, through" }] },
      { loc := ⟨UsLaw.Usc.T28.«s334», "b", some 1⟩, rules := [{ kind := .power, who := "chief judge of circuit", what := "invite attendance of district judges after Conference approves arrangements", quote := "is authorized to invite the attendance" }] },
      { loc := ⟨UsLaw.Usc.T28.«s334», "c", some 2⟩, rules := [{ kind := .power, who := "Attorney General", what := "select and direct attendance of DOJ officials and invite others", quote := "is authorized to select and direct" },
        { kind := .power, who := "Attorney General", what := "invite sentencing specialists, criminologists, psychiatrists, and penologists", quote := "He may also invite specialists in" }] },
      { loc := ⟨UsLaw.Usc.T28.«s334», "d", some 3⟩, rules := [{ kind := .appropriation, who := "judiciary appropriations", what := "pay attendance expenses of judges", quote := "The expenses of attendance of judges" },
        { kind := .appropriation, who := "Department of Justice appropriations", what := "pay planning, agenda, travel, and attendance expenses of AG invitees", quote := "The expenses connected with the preparation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s335 : Coverage :=
  { sec := UsLaw.Usc.T28.«s335»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s335», "a", some 0⟩, rules := [{ kind := .power, who := "chief judge of Court of International Trade", what := "summon annually CIT judges to judicial conference", quote := "is authorized to summon annually the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s335», "b", some 1⟩, rules := [{ kind := .duty, who := "Court of International Trade", what := "provide rules for representation and active participation by bar members", quote := "The Court of International Trade shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s351 : Coverage :=
  { sec := UsLaw.Usc.T28.«s351»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s351», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "file written complaint against judge with clerk", quote := "may file with the clerk" }] },
      { loc := ⟨UsLaw.Usc.T28.«s351», "b", some 1⟩, rules := [{ kind := .power, who := "chief judge of the circuit", what := "identify complaint by written order stating reasons", quote := "may, by written order stating reasons" }] },
      { loc := ⟨UsLaw.Usc.T28.«s351», "c", some 2⟩, rules := [{ kind := .duty, who := "clerk", what := "promptly transmit complaint to chief judge", refs := [⟨UsLaw.Usc.T28.«s351», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s351», "b", some 1⟩], quote := "clerk shall promptly transmit the complaint" },
        { kind := .duty, who := "clerk", what := "transmit copy of complaint to subject judge", refs := [⟨UsLaw.Usc.T28.«s351», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s351», "b", some 1⟩], quote := "clerk shall simultaneously transmit a copy" }] },
      { loc := ⟨UsLaw.Usc.T28.«s351», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s351», "d/1", some 4⟩, rules := [{ kind := .definition, who := "judge", what := "circuit, district, bankruptcy, or magistrate judge", quote := "the term “judge” means a circuit" }] },
      { loc := ⟨UsLaw.Usc.T28.«s351», "d/2", some 5⟩, rules := [{ kind := .definition, who := "complainant", what := "person filing complaint under subsection (a)", refs := [⟨UsLaw.Usc.T28.«s351», "a", some 0⟩], quote := "the term “complainant” means the person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s352 : Coverage :=
  { sec := UsLaw.Usc.T28.«s352»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s352», "a", some 0⟩, rules := [{ kind := .duty, who := "chief judge", what := "expeditiously review received or identified complaint", refs := [⟨UsLaw.Usc.T28.«s351», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s351», "b", some 1⟩], quote := "chief judge shall expeditiously review" },
        { kind := .power, who := "chief judge", what := "conduct limited inquiry without making disputed factual findings", refs := [⟨UsLaw.Usc.T28.«s352», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s352», "a/2", some 2⟩], quote := "may conduct a limited inquiry" },
        { kind := .permission, who := "chief judge", what := "request subject judge file written response", quote := "may request the judge whose conduct" },
        { kind := .prohibition, who := "chief judge", what := "disclose response to complainant", exc := ["authorized by subject judge"], quote := "response shall not be made available" },
        { kind := .permission, who := "chief judge or designee", what := "communicate with relevant persons and review documents", quote := "may also communicate orally or in" }] },
      { loc := ⟨UsLaw.Usc.T28.«s352», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s352», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s352», "b", some 3⟩, rules := [{ kind := .duty, who := "chief judge", what := "transmit copies of order to complainant and judge", refs := [⟨UsLaw.Usc.T28.«s352», "b/1", some 4⟩, ⟨UsLaw.Usc.T28.«s352», "b/2", some 10⟩], quote := "chief judge shall transmit copies" }] },
      { loc := ⟨UsLaw.Usc.T28.«s352», "b/1", some 4⟩, rules := [{ kind := .power, who := "chief judge", what := "dismiss complaint by written order stating reasons", refs := [⟨UsLaw.Usc.T28.«s352», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T28.«s352», "b/1/B", some 9⟩], quote := "dismiss the complaint" }] },
      { loc := ⟨UsLaw.Usc.T28.«s352», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s352», "b/1/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s352», "b/1/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s352», "b/1/A/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s352», "b/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s352», "b/2", some 10⟩, rules := [{ kind := .power, who := "chief judge", what := "conclude proceeding by written order stating reasons", cond := ["corrective action taken or unnecessary"], quote := "conclude the proceeding if the chief" }] },
      { loc := ⟨UsLaw.Usc.T28.«s352», "c", some 11⟩, rules := [{ kind := .right, who := "complainant or aggrieved judge", what := "petition judicial council for review of order", quote := "may petition the judicial council" },
        { kind := .effect, who := "order denial", what := "final and not judicially reviewable", quote := "shall be final and conclusive and" }] },
      { loc := ⟨UsLaw.Usc.T28.«s352», "d", some 12⟩, rules := [{ kind := .power, who := "judicial council", what := "refer petition for review to 5-member panel", refs := [⟨UsLaw.Usc.T28.«s352», "c", some 11⟩, ⟨UsLaw.Usc.T28.«s358», "", none⟩], quote := "may, pursuant to rules prescribed under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s353 : Coverage :=
  { sec := UsLaw.Usc.T28.«s353»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s353», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s353», "a/1", some 1⟩, rules := [{ kind := .duty, who := "chief judge", what := "appoint self and circuit and district judges", exc := ["order entered under section 352(b)"], refs := [⟨UsLaw.Usc.T28.«s352», "b", some 3⟩], quote := "appoint himself or herself and equal" }] },
      { loc := ⟨UsLaw.Usc.T28.«s353», "a/2", some 2⟩, rules := [{ kind := .duty, who := "chief judge", what := "certify complaint and documents to committee", exc := ["order entered under section 352(b)"], refs := [⟨UsLaw.Usc.T28.«s352», "b", some 3⟩, ⟨UsLaw.Usc.T28.«s353», "a/1", some 1⟩], quote := "certify the complaint and any other" }] },
      { loc := ⟨UsLaw.Usc.T28.«s353», "a/3", some 3⟩, rules := [{ kind := .duty, who := "chief judge", what := "give written notice of appointment", exc := ["order entered under section 352(b)"], refs := [⟨UsLaw.Usc.T28.«s352», "b", some 3⟩], quote := "provide written notice to the complainant" }] },
      { loc := ⟨UsLaw.Usc.T28.«s353», "b", some 4⟩, rules := [{ kind := .permission, who := "appointed judge", what := "continue serving after senior status or term termination", refs := [⟨UsLaw.Usc.T28.«s353», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s45», "a/3", some 8⟩, ⟨UsLaw.Usc.T28.«s45», "c", some 13⟩], quote := "may continue to serve on that" },
        { kind := .power, who := "chief judge", what := "appoint replacement judge upon death or retirement", cond := ["committee judge dies or retires"], refs := [⟨UsLaw.Usc.T28.«s353», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s371», "a", some 0⟩], quote := "may appoint another circuit or district" }] },
      { loc := ⟨UsLaw.Usc.T28.«s353», "c", some 5⟩, rules := [{ kind := .duty, who := "special committee", what := "conduct investigation and file written report with council", refs := [⟨UsLaw.Usc.T28.«s353», "a", some 0⟩], quote := "shall conduct an investigation as extensive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s354 : Coverage :=
  { sec := UsLaw.Usc.T28.«s354»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s354», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s354», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s354», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "judicial council", what := "conduct additional investigation", refs := [⟨UsLaw.Usc.T28.«s353», "c", some 5⟩], quote := "may conduct any additional investigation which" }] },
      { loc := ⟨UsLaw.Usc.T28.«s354», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "judicial council", what := "dismiss complaint", refs := [⟨UsLaw.Usc.T28.«s353», "c", some 5⟩], quote := "may dismiss the complaint" }] },
      { loc := ⟨UsLaw.Usc.T28.«s354», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "judicial council", what := "take appropriate action to assure court administration", exc := ["complaint dismissed"], refs := [⟨UsLaw.Usc.T28.«s353», "c", some 5⟩, ⟨UsLaw.Usc.T28.«s354», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T28.«s354», "a/2", some 5⟩], quote := "shall take such action as is" }] },
      { loc := ⟨UsLaw.Usc.T28.«s354», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s354», "a/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s354», "a/2/A/i", some 7⟩, rules := [{ kind := .power, who := "judicial council", what := "temporarily order no cases assigned to judge", refs := [⟨UsLaw.Usc.T28.«s354», "a/1/C", some 4⟩], quote := "ordering that, on a temporary basis" }] },
      { loc := ⟨UsLaw.Usc.T28.«s354», "a/2/A/ii", some 8⟩, rules := [{ kind := .power, who := "judicial council", what := "censure or reprimand judge privately", refs := [⟨UsLaw.Usc.T28.«s354», "a/1/C", some 4⟩], quote := "censuring or reprimanding such judge by" }] },
      { loc := ⟨UsLaw.Usc.T28.«s354», "a/2/A/iii", some 9⟩, rules := [{ kind := .power, who := "judicial council", what := "censure or reprimand judge publicly", refs := [⟨UsLaw.Usc.T28.«s354», "a/1/C", some 4⟩], quote := "censuring or reprimanding such judge by means" }] },
      { loc := ⟨UsLaw.Usc.T28.«s354», "a/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s354», "a/2/B/i", some 11⟩, rules := [{ kind := .power, who := "judicial council", what := "certify disability of Article III judge", refs := [⟨UsLaw.Usc.T28.«s354», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T28.«s372», "b", some 1⟩], quote := "certifying disability of the judge pursuant" }] },
      { loc := ⟨UsLaw.Usc.T28.«s354», "a/2/B/ii", some 12⟩, rules := [{ kind := .power, who := "judicial council", what := "request voluntary retirement without length of service requirements", refs := [⟨UsLaw.Usc.T28.«s354», "a/1/C", some 4⟩], quote := "requesting that the judge voluntarily retire" }] },
      { loc := ⟨UsLaw.Usc.T28.«s354», "a/2/C", some 13⟩, rules := [{ kind := .power, who := "judicial council", what := "direct chief district judge to act regarding magistrate", refs := [⟨UsLaw.Usc.T28.«s354», "a/1/C", some 4⟩], quote := "directing the chief judge of the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s354», "a/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s354», "a/3/A", some 15⟩, rules := [{ kind := .prohibition, who := "judicial council", what := "order removal from office of Article III judge", quote := "Under no circumstances may the judicial" }] },
      { loc := ⟨UsLaw.Usc.T28.«s354», "a/3/B", some 16⟩, rules := [{ kind := .procedure, who := "judicial council", what := "remove magistrate or bankruptcy judge under applicable provisions", refs := [⟨UsLaw.Usc.T28.«s631», "", none⟩, ⟨UsLaw.Usc.T28.«s152», "", none⟩], quote := "Any removal of a magistrate judge" }] },
      { loc := ⟨UsLaw.Usc.T28.«s354», "a/4", some 17⟩, rules := [{ kind := .duty, who := "judicial council", what := "immediately provide written notice of action taken", refs := [⟨UsLaw.Usc.T28.«s354», "a", some 0⟩], quote := "judicial council shall immediately provide written" }] },
      { loc := ⟨UsLaw.Usc.T28.«s354», "b", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s354», "b/1", some 19⟩, rules := [{ kind := .power, who := "judicial council", what := "refer complaint and record to Judicial Conference", refs := [⟨UsLaw.Usc.T28.«s351», "", none⟩], quote := "may, in its discretion, refer" }] },
      { loc := ⟨UsLaw.Usc.T28.«s354», "b/2", some 20⟩, rules := [{ kind := .duty, who := "judicial council", what := "certify determination and record to Judicial Conference", cond := ["conduct warrants impeachment or council cannot resolve"], refs := [⟨UsLaw.Usc.T28.«s354», "b/2/A", some 21⟩, ⟨UsLaw.Usc.T28.«s354», "b/2/B", some 22⟩], quote := "judicial council shall promptly certify such" }] },
      { loc := ⟨UsLaw.Usc.T28.«s354», "b/2/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s354», "b/2/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s354», "b/3", some 23⟩, rules := [{ kind := .duty, who := "judicial council", what := "immediately submit written notice of referral", exc := ["contrary to interests of justice"], refs := [⟨UsLaw.Usc.T28.«s354», "b/1", some 19⟩, ⟨UsLaw.Usc.T28.«s354», "b/2", some 20⟩], quote := "immediately submit written notice to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s355 : Coverage :=
  { sec := UsLaw.Usc.T28.«s355»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s355», "a", some 0⟩, rules := [{ kind := .duty, who := "Judicial Conference", what := "take appropriate action by majority vote", refs := [⟨UsLaw.Usc.T28.«s354», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T28.«s354», "a/2", some 5⟩, ⟨UsLaw.Usc.T28.«s354», "b", some 18⟩], quote := "shall by majority vote take such" }] },
      { loc := ⟨UsLaw.Usc.T28.«s355», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s355», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Judicial Conference", what := "certify and transmit determination to House", cond := ["impeachment may be warranted"], quote := "shall so certify and transmit the" },
        { kind := .duty, who := "Clerk of the House of Representatives", what := "make available public determination and reasons", quote := "Clerk of the House of Representatives shall" }] },
      { loc := ⟨UsLaw.Usc.T28.«s355», "b/2", some 3⟩, rules := [{ kind := .power, who := "Judicial Conference", what := "transmit determination to House without referral", cond := ["felony conviction exhausted or unappealed"], quote := "may, by majority vote and without" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s356 : Coverage :=
  { sec := UsLaw.Usc.T28.«s356»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s356», "a", some 0⟩, rules := [{ kind := .right, who := "judicial council or special committee", what := "have full subpoena powers", refs := [⟨UsLaw.Usc.T28.«s332», "d", some 9⟩, ⟨UsLaw.Usc.T28.«s353», "", none⟩], quote := "shall have full subpoena powers as" }] },
      { loc := ⟨UsLaw.Usc.T28.«s356», "b", some 1⟩, rules := [{ kind := .right, who := "Judicial Conference or standing committee", what := "have full subpoena powers", refs := [⟨UsLaw.Usc.T28.«s331», "", none⟩], quote := "shall have full subpoena powers as provided" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s357 : Coverage :=
  { sec := UsLaw.Usc.T28.«s357»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s357», "a", some 0⟩, rules := [{ kind := .right, who := "complainant or aggrieved judge", what := "petition Judicial Conference for review", refs := [⟨UsLaw.Usc.T28.«s354», "", none⟩], quote := "may petition the Judicial Conference of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s357», "b", some 1⟩, rules := [{ kind := .power, who := "Judicial Conference or standing committee", what := "grant review petition filed under subsection (a)", refs := [⟨UsLaw.Usc.T28.«s357», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s331», "", none⟩], quote := "may grant a petition filed by" }] },
      { loc := ⟨UsLaw.Usc.T28.«s357», "c", some 2⟩, rules := [{ kind := .effect, who := "orders and determinations", what := "final and conclusive without judicial review", exc := ["provided in section 352(c) or 357"], refs := [⟨UsLaw.Usc.T28.«s352», "c", some 11⟩], quote := "shall be final and conclusive and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s358 : Coverage :=
  { sec := UsLaw.Usc.T28.«s358»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s358», "a", some 0⟩, rules := [{ kind := .power, who := "judicial council and Judicial Conference", what := "prescribe rules for conduct of proceedings", quote := "may prescribe such rules for the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s358», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s358», "b/1", some 2⟩, rules := [{ kind := .duty, who := "judicial council and Judicial Conference", what := "require adequate prior written notice of investigation", refs := [⟨UsLaw.Usc.T28.«s358», "a", some 0⟩], quote := "adequate prior notice of any investigation" }] },
      { loc := ⟨UsLaw.Usc.T28.«s358», "b/2", some 3⟩, rules := [{ kind := .duty, who := "judicial council and Judicial Conference", what := "afford subject judge appearance and evidentiary rights", refs := [⟨UsLaw.Usc.T28.«s358», "a", some 0⟩], quote := "judge whose conduct is the subject" }] },
      { loc := ⟨UsLaw.Usc.T28.«s358», "b/3", some 4⟩, rules := [{ kind := .duty, who := "judicial council and Judicial Conference", what := "afford complainant opportunity to appear if useful", refs := [⟨UsLaw.Usc.T28.«s358», "a", some 0⟩], quote := "complainant be afforded an opportunity to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s358», "c", some 5⟩, rules := [{ kind := .procedure, who := "judicial council and Judicial Conference", what := "prescribe rules after public notice and comment", quote := "made or amended only after giving" },
        { kind := .power, who := "Judicial Conference", what := "modify rules promulgated by judicial council", refs := [⟨UsLaw.Usc.T28.«s358», "a", some 0⟩], quote := "may be modified by the Judicial" },
        { kind := .prohibition, who := "judicial council and Judicial Conference", what := "limit filing period for complaints under chapter", refs := [⟨UsLaw.Usc.T28.«s358», "a", some 0⟩], quote := "No rule promulgated under this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s359 : Coverage :=
  { sec := UsLaw.Usc.T28.«s359»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s359», "a", some 0⟩, rules := [{ kind := .prohibition, who := "judge under investigation", what := "serve on special committee, council, or conference", when := "until proceedings relating to investigation terminate", refs := [⟨UsLaw.Usc.T28.«s331», "", none⟩, ⟨UsLaw.Usc.T28.«s353», "", none⟩], quote := "No judge whose conduct is the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s359», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "intervene or appear as amicus curiae", quote := "No person shall be granted the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s360 : Coverage :=
  { sec := UsLaw.Usc.T28.«s360»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s360», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "disclose investigation papers, documents, or records", exc := ["permitted under paragraphs (1)-(3) or 355"], refs := [⟨UsLaw.Usc.T28.«s360», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s360», "a/2", some 2⟩, ⟨UsLaw.Usc.T28.«s360», "a/3", some 3⟩, ⟨UsLaw.Usc.T28.«s355», "", none⟩], quote := "shall not be disclosed by any" }] },
      { loc := ⟨UsLaw.Usc.T28.«s360», "a/1", some 1⟩, rules := [{ kind := .power, who := "judicial council", what := "release report copy to complainant and judge", refs := [⟨UsLaw.Usc.T28.«s353», "c", some 5⟩], quote := "judicial council of the circuit in" }] },
      { loc := ⟨UsLaw.Usc.T28.«s360», "a/2", some 2⟩, rules := [{ kind := .power, who := "council, Conference, Senate, or House", what := "release impeachment-related material", quote := "releases any such material which is" }] },
      { loc := ⟨UsLaw.Usc.T28.«s360», "a/3", some 3⟩, rules := [{ kind := .permission, who := "any person", what := "disclose material upon written authorization", refs := [⟨UsLaw.Usc.T28.«s331», "", none⟩], quote := "disclosure is authorized in writing by" }] },
      { loc := ⟨UsLaw.Usc.T28.«s360», "b", some 4⟩, rules := [{ kind := .duty, who := "clerk of court of appeals", what := "make council or Conference orders available", refs := [⟨UsLaw.Usc.T28.«s331», "", none⟩, ⟨UsLaw.Usc.T28.«s354», "a/1/C", some 4⟩], quote := "shall be made available to the" },
        { kind := .duty, who := "council, Conference, or standing committee", what := "accompany order with written reasons", exc := ["contrary to interests of justice"], refs := [⟨UsLaw.Usc.T28.«s331», "", none⟩, ⟨UsLaw.Usc.T28.«s354», "a/1/C", some 4⟩], quote := "each such order shall be accompanied" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s361 : Coverage :=
  { sec := UsLaw.Usc.T28.«s361»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s361», "", none⟩, rules := [{ kind := .power, who := "judicial council", what := "recommend Director award reimbursement of expenses", cond := ["complaint dismissed under section 354(a)(1)(B)"], refs := [⟨UsLaw.Usc.T28.«s354», "a/1/B", some 3⟩], quote := "may, if the complaint has been" }] }],
    worded := [none] }

noncomputable def c_s362 : Coverage :=
  { sec := UsLaw.Usc.T28.«s362»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s362», "", none⟩, rules := [{ kind := .effect, who := "chapter provisions", what := "do not affect other provisions or rules", exc := ["expressly provided in chapter"], quote := "nothing in this chapter shall be" }] }],
    worded := [none] }

noncomputable def c_s363 : Coverage :=
  { sec := UsLaw.Usc.T28.«s363»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s363», "", none⟩, rules := [{ kind := .duty, who := "CFC, CIT, and CAFC", what := "prescribe complaint and resolution rules", quote := "shall each prescribe rules, consistent with" },
        { kind := .right, who := "CFC, CIT, and CAFC", what := "have powers granted to judicial council", quote := "each such court shall have the" }] }],
    worded := [none] }

noncomputable def c_s364 : Coverage :=
  { sec := UsLaw.Usc.T28.«s364»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s364», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s364», "1", some 0⟩, rules := [{ kind := .prohibition, who := "convicted judge", what := "hear or decide cases", exc := ["council or court determines otherwise"], refs := [⟨UsLaw.Usc.T28.«s363», "", none⟩], quote := "The judge shall not hear or" }] },
      { loc := ⟨UsLaw.Usc.T28.«s364», "2", some 1⟩, rules := [{ kind := .prohibition, who := "federal government", what := "include post-conviction service for judicial retirement calculations", refs := [⟨UsLaw.Usc.T28.«s178», "", none⟩, ⟨UsLaw.Usc.T28.«s363», "", none⟩, ⟨UsLaw.Usc.T28.«s371», "c", some 4⟩, ⟨UsLaw.Usc.T28.«s377», "", none⟩], quote := "shall not be included for purposes" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s371 : Coverage :=
  { sec := UsLaw.Usc.T28.«s371»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s371», "a", some 0⟩, rules := [{ kind := .permission, who := "justice or judge of the United States", what := "retire from office and receive an annuity", cond := ["meeting age and service requirements of (c)"], refs := [⟨UsLaw.Usc.T28.«s371», "c", some 4⟩], quote := "may retire from the office" }] },
      { loc := ⟨UsLaw.Usc.T28.«s371», "b/1", some 2⟩, rules := [{ kind := .permission, who := "justice or judge of the United States", what := "retain office but retire from active service", cond := ["meeting age and service requirements of (c)"], refs := [⟨UsLaw.Usc.T28.«s371», "c", some 4⟩, ⟨UsLaw.Usc.T28.«s371», "e", some 6⟩], quote := "may retain the office but retire" },
        { kind := .right, who := "retired justice or judge", what := "receive the salary of the office", cond := ["meeting requirements of subsection (e)"], refs := [⟨UsLaw.Usc.T28.«s371», "e", some 6⟩], quote := "continue to receive the salary" }] },
      { loc := ⟨UsLaw.Usc.T28.«s371», "b/2", some 3⟩, rules := [{ kind := .right, who := "retired justice or judge not meeting (e)", what := "receive salary when last in active service", exc := ["meeting requirements of subsection (e)"], refs := [⟨UsLaw.Usc.T28.«s371», "b/1", some 2⟩, ⟨UsLaw.Usc.T28.«s371», "e", some 6⟩], quote := "continue to receive the salary that" }] },
      { loc := ⟨UsLaw.Usc.T28.«s371», "c", some 4⟩, rules := [{ kind := .effect, who := "justice or judge", what := "age and service requirements for retirement", quote := "age and service requirements for retirement" }] },
      { loc := ⟨UsLaw.Usc.T28.«s371», "d", some 5⟩, rules := [{ kind := .duty, who := "President", what := "appoint a successor with Senate consent", quote := "President shall appoint, by and with" }] },
      { loc := ⟨UsLaw.Usc.T28.«s371», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s371», "e/1/A", some 8⟩, rules := [{ kind := .procedure, who := "justice or judge", what := "satisfy certification by courtroom participation caseload", quote := "caseload involving courtroom participation" }] },
      { loc := ⟨UsLaw.Usc.T28.«s371», "e/1/B", some 9⟩, rules := [{ kind := .procedure, who := "justice or judge", what := "satisfy certification by non-courtroom substantial judicial duties", quote := "substantial judicial duties not involving courtroom" }] },
      { loc := ⟨UsLaw.Usc.T28.«s371», "e/1/C", some 10⟩, rules := [{ kind := .procedure, who := "justice or judge", what := "satisfy certification by aggregate 3 months work", refs := [⟨UsLaw.Usc.T28.«s371», "e/1/A", some 8⟩, ⟨UsLaw.Usc.T28.«s371», "e/1/B", some 9⟩], quote := "in the aggregate equals at least" }] },
      { loc := ⟨UsLaw.Usc.T28.«s371», "e/1/D", some 11⟩, rules := [{ kind := .procedure, who := "justice or judge", what := "satisfy certification by substantial administrative or governmental duties", refs := [⟨UsLaw.Usc.T28.«s371», "e/1/A", some 8⟩, ⟨UsLaw.Usc.T28.«s371», "e/1/B", some 9⟩, ⟨UsLaw.Usc.T28.«s371», "e/1/C", some 10⟩], quote := "substantial administrative duties directly related" }] },
      { loc := ⟨UsLaw.Usc.T28.«s371», "e/1/E", some 12⟩, rules := [{ kind := .procedure, who := "justice or judge", what := "satisfy certification due to temporary or permanent disability", refs := [⟨UsLaw.Usc.T28.«s371», "e/1/A", some 8⟩, ⟨UsLaw.Usc.T28.«s371», "e/1/B", some 9⟩, ⟨UsLaw.Usc.T28.«s371», "e/1/C", some 10⟩, ⟨UsLaw.Usc.T28.«s371», "e/1/D", some 11⟩], quote := "unable in the preceding calendar year" }] },
      { loc := ⟨UsLaw.Usc.T28.«s371», "e/2", some 13⟩, rules := [{ kind := .power, who := "Judicial Conference of the United States", what := "promulgate rules for determinations of work performed", refs := [⟨UsLaw.Usc.T28.«s371», "e/1/A", some 8⟩, ⟨UsLaw.Usc.T28.«s371», "e/1/B", some 9⟩, ⟨UsLaw.Usc.T28.«s371», "e/1/C", some 10⟩, ⟨UsLaw.Usc.T28.«s371», "e/1/D", some 11⟩], quote := "Determinations of work performed under subparagraphs" }] },
      { loc := ⟨UsLaw.Usc.T28.«s371», "e/3", some 14⟩, rules := [{ kind := .permission, who := "justice or judge", what := "attribute subsequent year work to satisfy prior year", exc := ["credit for same work for over 1 year"], refs := [⟨UsLaw.Usc.T28.«s371», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s371», "e/1/A", some 8⟩, ⟨UsLaw.Usc.T28.«s371», "e/1/B", some 9⟩, ⟨UsLaw.Usc.T28.«s371», "e/1/C", some 10⟩, ⟨UsLaw.Usc.T28.«s371», "e/1/D", some 11⟩, ⟨UsLaw.Usc.T28.«s371», "e/1/E", some 12⟩], quote := "attributing a sufficient part of the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s371», "e/4", some 15⟩, rules := [{ kind := .effect, who := "justice or judge", what := "include pre-retirement work during calendar year of retirement", refs := [⟨UsLaw.Usc.T28.«s371», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s371», "e/1/A", some 8⟩, ⟨UsLaw.Usc.T28.«s371», "e/1/B", some 9⟩, ⟨UsLaw.Usc.T28.«s371», "e/1/C", some 10⟩, ⟨UsLaw.Usc.T28.«s371», "e/1/D", some 11⟩], quote := "all work performed by that justice" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s372 : Coverage :=
  { sec := UsLaw.Usc.T28.«s372»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s372», "a", some 0⟩, rules := [{ kind := .permission, who := "permanently disabled justice or judge", what := "retire from regular active service", quote := "permanently disabled from performing his duties" },
        { kind := .duty, who := "President", what := "appoint successor with Senate consent", quote := "President shall, by and with the" },
        { kind := .procedure, who := "justice or judge desiring disability retirement", what := "certify disability in writing to President", quote := "certify to the President his disability" },
        { kind := .right, who := "justice or judge retiring after 10 years", what := "receive salary of the office", cond := ["serving ten years continuously or otherwise"], amt := "salary of the office", quote := "receive the salary of the office." },
        { kind := .right, who := "justice or judge retiring under 10 years", what := "receive one-half the salary of office", cond := ["served less than ten years in all"], amt := "one-half salary of the office", quote := "receive one-half the salary" }] },
      { loc := ⟨UsLaw.Usc.T28.«s372», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "appoint additional judge with Senate consent", cond := ["disabled judge fails to retire and certified"], quote := "President may make such appointment by" },
        { kind := .prohibition, who := "President", what := "fill vacancy caused by disabled judge's death", cond := ["additional judge was appointed"], quote := "vacancy subsequently caused by the death," },
        { kind := .effect, who := "disabled judge causing appointment", what := "be treated as junior in commission", quote := "treated as junior in commission to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s373 : Coverage :=
  { sec := UsLaw.Usc.T28.«s373»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s373», "a", some 0⟩, rules := [{ kind := .right, who := "territorial judge", what := "receive annuity equal to salary at retirement", cond := ["meeting age and service requirements of (b)"], refs := [⟨UsLaw.Usc.T28.«s373», "b", some 1⟩], quote := "receive an annuity equal to the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s373», "b", some 1⟩, rules := [{ kind := .effect, who := "territorial judge", what := "age and service requirements for retirement", refs := [⟨UsLaw.Usc.T28.«s373», "a", some 0⟩], quote := "age and service requirements for retirement" }] },
      { loc := ⟨UsLaw.Usc.T28.«s373», "c/1", some 3⟩, rules := [{ kind := .permission, who := "territorial judge receiving annuity", what := "elect to become a senior judge", quote := "elect to become a senior judge" }] },
      { loc := ⟨UsLaw.Usc.T28.«s373», "c/2", some 4⟩, rules := [{ kind := .power, who := "chief judge of judicial circuit", what := "recall senior judge with judge's consent", refs := [⟨UsLaw.Usc.T28.«s373», "c/1", some 3⟩], quote := "recall any such senior judge, with" }] },
      { loc := ⟨UsLaw.Usc.T28.«s373», "c/3", some 5⟩, rules := [{ kind := .effect, who := "senior judge performing recall duties", what := "acts have same effect as active judge", refs := [⟨UsLaw.Usc.T28.«s373», "c/2", some 4⟩], quote := "same force and effect as if" }] },
      { loc := ⟨UsLaw.Usc.T28.«s373», "c/4", some 6⟩, rules := [{ kind := .right, who := "senior judge performing recall duties", what := "receive active judge compensation and expense allowances", refs := [⟨UsLaw.Usc.T28.«s373», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s373», "c/2", some 4⟩], quote := "same compensation (in lieu of the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s373», "c/5", some 7⟩, rules := [{ kind := .duty, who := "senior judge performing recall duties", what := "comply with code of judicial conduct", refs := [⟨UsLaw.Usc.T28.«s373», "c/2", some 4⟩], quote := "governed by the code of judicial" }] },
      { loc := ⟨UsLaw.Usc.T28.«s373», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s373», "d/1", some 9⟩, rules := [{ kind := .effect, who := "senior judge", what := "cease being senior judge and recall-eligible", cond := ["accepts civil office or federal employment"], refs := [⟨UsLaw.Usc.T28.«s373», "c", some 2⟩], quote := "accepts civil office or employment under" }] },
      { loc := ⟨UsLaw.Usc.T28.«s373», "d/2", some 10⟩, rules := [{ kind := .effect, who := "senior judge", what := "cease being senior judge and recall-eligible", cond := ["engages in practice of law"], refs := [⟨UsLaw.Usc.T28.«s373», "c", some 2⟩], quote := "engages in the practice of law" }] },
      { loc := ⟨UsLaw.Usc.T28.«s373», "d/3", some 11⟩, rules := [{ kind := .effect, who := "senior judge", what := "cease being senior judge and recall-eligible", cond := ["materially violates code of judicial conduct"], refs := [⟨UsLaw.Usc.T28.«s373», "c", some 2⟩], quote := "materially violates the code of judicial" }] },
      { loc := ⟨UsLaw.Usc.T28.«s373», "e", some 12⟩, rules := [{ kind := .right, who := "removed or non-reappointed territorial judge", what := "receive annuity upon reaching 65 or relinquishing", amt := "full or proportional salary", quote := "entitled, upon attaining the age of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s373», "f", some 13⟩, rules := [{ kind := .effect, who := "territorial judge", what := "include prior federal judicial service in computation", refs := [⟨UsLaw.Usc.T28.«s373», "a", some 0⟩], quote := "included in the computation of aggregate" }] },
      { loc := ⟨UsLaw.Usc.T28.«s373», "g", some 14⟩, rules := [{ kind := .right, who := "retired territorial judge", what := "receive cost of living adjustment", refs := [⟨UsLaw.Usc.T28.«s373», "a", some 0⟩], quote := "entitled to a cost of living" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s374 : Coverage :=
  { sec := UsLaw.Usc.T28.«s374»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s374», "", none⟩, rules := [{ kind := .exemption, who := "retired judges of the United States", what := "exempt from restrictions as to residence", quote := "not subject to restrictions as to" },
        { kind := .effect, who := "retired judge", what := "actual abode deemed official station", quote := "deemed to be his official station" },
        { kind := .effect, who := "recalled judge or magistrate judge", what := "actual abode deemed official station", quote := "deemed to be the official station" }] }],
    worded := [none] }

noncomputable def c_s375 : Coverage :=
  { sec := UsLaw.Usc.T28.«s375»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s375», "a/1", some 1⟩, rules := [{ kind := .permission, who := "retired bankruptcy or magistrate judge", what := "agree to recall for 5-year period", cond := ["certified that substantial service is expected"], quote := "agree to be recalled to serve" }] },
      { loc := ⟨UsLaw.Usc.T28.«s375», "a/2", some 2⟩, rules := [{ kind := .power, who := "judicial council of the circuit", what := "make recall certification", refs := [⟨UsLaw.Usc.T28.«s375», "a/1", some 1⟩], quote := "certification may be made, in the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s375», "a/3", some 3⟩, rules := [{ kind := .definition, who := "bankruptcy judge", what := "bankruptcy judge appointed under chapter 6", quote := "bankruptcy judge” means a bankruptcy judge" }] },
      { loc := ⟨UsLaw.Usc.T28.«s375», "b", some 4⟩, rules := [{ kind := .power, who := "recalled judge or magistrate judge", what := "exercise powers and duties of office", quote := "exercise all of the powers and" },
        { kind := .prohibition, who := "recalled judge or magistrate judge", what := "practice law or inconsistent business", quote := "not engage in the practice of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s375», "c", some 5⟩, rules := [{ kind := .right, who := "recalled judge or magistrate judge", what := "receive pay difference plus retirement annuity", amt := "difference between annuity and current salary", refs := [⟨UsLaw.Usc.T28.«s375», "a", some 0⟩], quote := "receive, in addition to the annuity" },
        { kind := .right, who := "unrenewed judge completing 5 years", what := "annuity equal to end-of-period office salary", refs := [⟨UsLaw.Usc.T28.«s375», "a", some 0⟩], quote := "annuity of a bankruptcy judge or" }] },
      { loc := ⟨UsLaw.Usc.T28.«s375», "d", some 6⟩, rules := [{ kind := .effect, who := "recall certification", what := "terminates upon death or under chapter 16", refs := [⟨UsLaw.Usc.T28.«s375», "a", some 0⟩], quote := "certification shall be terminated upon the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s375», "e", some 7⟩, rules := [{ kind := .effect, who := "judges and magistrate judges", what := "right to serve as reemployed annuitants", refs := [⟨UsLaw.Usc.T28.«s375», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s375», "b", some 4⟩], quote := "nothing in this section shall affect" }] },
      { loc := ⟨UsLaw.Usc.T28.«s375», "f", some 8⟩, rules := [{ kind := .effect, who := "bankruptcy or magistrate judge", what := "credit prior service for recall service eligibility", quote := "prior service as a referee in" }] },
      { loc := ⟨UsLaw.Usc.T28.«s375», "g", some 9⟩, rules := [{ kind := .effect, who := "recalled judge or magistrate judge", what := "considered reemployed annuitant under title 5", exc := ["subsection (c) provides otherwise"], refs := [⟨UsLaw.Usc.T28.«s375», "c", some 5⟩], quote := "considered to be a reemployed annuitant" }] },
      { loc := ⟨UsLaw.Usc.T28.«s375», "h", some 10⟩, rules := [{ kind := .power, who := "Judicial Conference of the United States", what := "promulgate regulations to implement this section", quote := "Judicial Conference of the United States" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s376 : Coverage :=
  { sec := UsLaw.Usc.T28.«s376»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s376», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "a/1", some 1⟩, rules := [{ kind := .definition, who := "judicial official", what := "designated official who timely notifies Director in writing", refs := [⟨UsLaw.Usc.T28.«s376», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T28.«s376», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T28.«s376», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T28.«s376», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T28.«s376», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T28.«s376», "a/1/F", some 7⟩, ⟨UsLaw.Usc.T28.«s376», "a/1/G", some 8⟩], quote := "“judicial official” means: who notifies the Director" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "judicial official", what := "Justice or judge of the United States", quote := "a Justice or judge of the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "judicial official", what := "judge of Guam, NMI, or Virgin Islands district court", quote := "a judge of the District Court" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "a/1/C", some 4⟩, rules := [{ kind := .definition, who := "judicial official", what := "Director of Administrative Office after filing waiver", quote := "a Director of the Administrative Office" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "a/1/D", some 5⟩, rules := [{ kind := .definition, who := "judicial official", what := "Director of Federal Judicial Center after filing waiver", quote := "a Director of the Federal Judicial Center" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "a/1/E", some 6⟩, rules := [{ kind := .definition, who := "judicial official", what := "Counselor to Chief Justice after filing dual waiver", refs := [⟨UsLaw.Usc.T28.«s677», "a", some 0⟩], quote := "a Counselor to the Chief Justice" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "a/1/F", some 7⟩, rules := [{ kind := .definition, who := "judicial official", what := "full-time bankruptcy or full-time magistrate judge", quote := "a full-time bankruptcy judge or a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "a/1/G", some 8⟩, rules := [{ kind := .definition, who := "judicial official", what := "judge of Court of Federal Claims", quote := "a judge of the United States" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "a/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "a/2/A", some 10⟩, rules := [{ kind := .definition, who := "retirement salary", what := "salary paid to Justice or judge after retirement", refs := [⟨UsLaw.Usc.T28.«s371», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s371», "b", some 1⟩], quote := "salary paid (i) after retirement from" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "a/2/B", some 11⟩, rules := [{ kind := .definition, who := "retirement salary", what := "annuity or compensation paid to territorial district judge", quote := "an annuity paid under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "a/2/C", some 12⟩, rules := [{ kind := .definition, who := "retirement salary", what := "annuity paid to Director of Administrative Office", quote := "in the case of a Director" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "a/2/D", some 13⟩, rules := [{ kind := .definition, who := "retirement salary", what := "annuity paid to Director of Federal Judicial Center", quote := "an annuity paid under subsection (b)" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "a/2/E", some 14⟩, rules := [{ kind := .definition, who := "retirement salary", what := "annuity paid to Counselor to Chief Justice", refs := [⟨UsLaw.Usc.T28.«s677», "a", some 0⟩], quote := "an annuity paid in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "a/2/F", some 15⟩, rules := [{ kind := .definition, who := "retirement salary", what := "annuity paid to bankruptcy or magistrate judge", quote := "in the case of a bankruptcy" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "a/2/G", some 16⟩, rules := [{ kind := .definition, who := "retirement salary", what := "annuity paid to Court of Federal Claims judge", quote := "in the case of a judge" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "a/3", some 17⟩, rules := [{ kind := .definition, who := "widow", what := "surviving wife married 1 year or mother of issue", refs := [⟨UsLaw.Usc.T28.«s376», "a/3/A", some 18⟩, ⟨UsLaw.Usc.T28.«s376», "a/3/B", some 19⟩], quote := "“widow” means the surviving wife of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "a/3/A", some 18⟩, rules := [{ kind := .definition, who := "widow", what := "wife married to judicial official for one year", quote := "has been married to him for" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "a/3/B", some 19⟩, rules := [{ kind := .definition, who := "widow", what := "mother of issue by marriage to judicial official", quote := "is the mother of issue by" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "a/4", some 20⟩, rules := [{ kind := .definition, who := "widower", what := "surviving husband married 1 year or father of issue", refs := [⟨UsLaw.Usc.T28.«s376», "a/4/A", some 21⟩, ⟨UsLaw.Usc.T28.«s376», "a/4/B", some 22⟩], quote := "“widower” means the surviving husband of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "a/4/A", some 21⟩, rules := [{ kind := .definition, who := "widower", what := "husband married to judicial official for one year", quote := "has been married to her for" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "a/4/B", some 22⟩, rules := [{ kind := .definition, who := "widower", what := "father of issue by marriage to judicial official", quote := "is the father of issue by" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "a/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "a/5/A", some 24⟩, rules := [{ kind := .definition, who := "child", what := "unmarried child under 18 including adopted, step, natural", quote := "an unmarried child under eighteen years" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "a/5/B", some 25⟩, rules := [{ kind := .definition, who := "child", what := "unmarried student between 18 and 22", quote := "such unmarried child between eighteen and" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "a/5/C", some 26⟩, rules := [{ kind := .definition, who := "child", what := "unmarried disabled child incapable of self-support", refs := [⟨UsLaw.Usc.T28.«s376», "a/5/B", some 25⟩], quote := "such unmarried child, regardless of age," }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "a/6", some 27⟩, rules := [{ kind := .definition, who := "former spouse", what := "former spouse married to official at least 9 months", quote := "“former spouse” means a former spouse" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "a/7", some 28⟩, rules := [{ kind := .definition, who := "assassinated and assassination", what := "killing of official motivated by official duties", refs := [⟨UsLaw.Usc.T28.«s376», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T28.«s376», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T28.«s376», "a/1/F", some 7⟩, ⟨UsLaw.Usc.T28.«s376», "a/1/G", some 8⟩], quote := "“assassinated” and “assassination” mean the killing" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "b/1", some 30⟩, rules := [{ kind := .effect, who := "judicial official", what := "deemed consenting to 2.2 percent salary and designated retirement deductions", amt := "2.2 percent; 3.5 percent", refs := [⟨UsLaw.Usc.T28.«s376», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s376», "b/1/A", some 31⟩, ⟨UsLaw.Usc.T28.«s376», "b/1/B", some 32⟩, ⟨UsLaw.Usc.T28.«s376», "b/1/C", some 33⟩], quote := "Every judicial official who files a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "b/1/A", some 31⟩, rules := [{ kind := .effect, who := "retired justice or judge", what := "deduction rate is 2.2 percent of retirement salary", amt := "2.2 percent", refs := [⟨UsLaw.Usc.T28.«s371», "b", some 1⟩], quote := "of a justice or judge of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "b/1/B", some 32⟩, rules := [{ kind := .effect, who := "retired Court of Federal Claims judge", what := "deduction rate is 2.2 percent of retirement salary", amt := "2.2 percent", quote := "of a judge of the United" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "b/1/C", some 33⟩, rules := [{ kind := .effect, who := "recalled judicial official", what := "deduction rate is 2.2 percent of retirement salary", amt := "2.2 percent", refs := [⟨UsLaw.Usc.T28.«s155», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s373», "c/4", some 6⟩, ⟨UsLaw.Usc.T28.«s375», "", none⟩, ⟨UsLaw.Usc.T28.«s636», "h", some 36⟩], quote := "of a judicial official on recall" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "b/2", some 34⟩, rules := [{ kind := .duty, who := "deferred official", what := "file written notice within 90 days before leaving office", when := "within 90 days before leaving office", amt := "3.5 percent", refs := [⟨UsLaw.Usc.T28.«s376», "a", some 0⟩], quote := "shall file, within 90 days" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "b/3", some 35⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "cover deductions into Treasury to Judicial Survivors' Annuities Fund", refs := [⟨UsLaw.Usc.T28.«s376», "b/1", some 30⟩, ⟨UsLaw.Usc.T28.«s376», "b/2", some 34⟩, ⟨UsLaw.Usc.T28.«s178», "", none⟩, ⟨UsLaw.Usc.T28.«s377», "", none⟩], quote := "shall, in accordance with such procedures" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "c/1", some 37⟩, rules := [{ kind := .duty, who := "Judicial Survivors' Annuities Fund", what := "deposit amounts required to reduce unfunded liability to zero", amt := "9 percent of salary", quote := "There shall also be deposited to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "c/2", some 38⟩, rules := [{ kind := .definition, who := "unfunded liability", what := "excess of present value of benefits over assets", refs := [⟨UsLaw.Usc.T28.«s376», "c/1", some 37⟩, ⟨UsLaw.Usc.T28.«s376», "c/2/A", some 39⟩, ⟨UsLaw.Usc.T28.«s376», "c/2/B", some 40⟩], quote := "“unfunded liability” means the estimated excess," }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "c/2/A", some 39⟩, rules := [{ kind := .definition, who := "unfunded liability", what := "present value of deductions to be withheld", quote := "the present value of deductions to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "c/2/B", some 40⟩, rules := [{ kind := .definition, who := "unfunded liability", what := "balance in Fund as of determination date", quote := "the balance in the Fund as" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "c/3", some 41⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums necessary to carry out subsection", refs := [⟨UsLaw.Usc.T28.«s376», "c/1", some 37⟩, ⟨UsLaw.Usc.T28.«s376», "c/2", some 38⟩], quote := "There are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "d", some 42⟩, rules := [{ kind := .duty, who := "judicial official", what := "deposit sums with interest into Fund for prior service", amt := "4 percent; 3 percent; 10 percent", refs := [⟨UsLaw.Usc.T28.«s376», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s376», "d/1", some 43⟩, ⟨UsLaw.Usc.T28.«s376», "d/2", some 44⟩, ⟨UsLaw.Usc.T28.«s376», "k", some 71⟩], quote := "Each judicial official shall deposit, with" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "d/1", some 43⟩, rules := [{ kind := .effect, who := "judicial official", what := "deposit 3.5 percent of prior judicial service salary", amt := "3.5 percent", refs := [⟨UsLaw.Usc.T28.«s376», "a/1", some 1⟩], quote := "a sum equal to 3.5" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "d/2", some 44⟩, rules := [{ kind := .effect, who := "judicial official", what := "deposit 3.5 percent of prior congressional or employee pay", amt := "3.5 percent", refs := [⟨UsLaw.Usc.T28.«s376», "a/1", some 1⟩], quote := "a sum equal to 3.5 percent of the basic" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "e", some 45⟩, rules := [{ kind := .duty, who := "Administrative Office", what := "credit withheld and deposited amounts to individual accounts", refs := [⟨UsLaw.Usc.T28.«s376», "b", some 29⟩, ⟨UsLaw.Usc.T28.«s376», "d", some 42⟩], quote := "The amounts deducted and withheld in" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "f", some 46⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "invest unneeded Fund portions in US securities or farm bonds", refs := [⟨UsLaw.Usc.T28.«s376», "g", some 47⟩, ⟨UsLaw.Usc.T28.«s376», "h", some 48⟩, ⟨UsLaw.Usc.T28.«s376», "m", some 85⟩, ⟨UsLaw.Usc.T28.«s376», "o", some 87⟩, ⟨UsLaw.Usc.T28.«s376», "p", some 93⟩, ⟨UsLaw.Usc.T28.«s376», "q", some 94⟩], quote := "The Secretary of the Treasury shall" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "g", some 47⟩, rules := [{ kind := .duty, who := "Administrative Office", what := "return credited account balance minus 2.2 percent within 1 year", when := "within 1 year", amt := "4 percent; 3 percent; 2.2 percent", refs := [⟨UsLaw.Usc.T28.«s376», "b", some 29⟩, ⟨UsLaw.Usc.T28.«s376», "b/2", some 34⟩, ⟨UsLaw.Usc.T28.«s376», "d", some 42⟩, ⟨UsLaw.Usc.T28.«s376», "e", some 45⟩], quote := "shall be returned to that judicial" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "h", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "h/1", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "h/1/i", some 50⟩, rules := [{ kind := .right, who := "surviving widow or widower", what := "receive annuity computed under subsection (l)", cond := ["survived by widow or widower without child"], refs := [⟨UsLaw.Usc.T28.«s376», "h/1", some 49⟩, ⟨UsLaw.Usc.T28.«s376», "l", some 77⟩], quote := "there shall be paid to such" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "h/1/ii", some 51⟩, rules := [{ kind := .right, who := "surviving widow, widower, and children", what := "receive annuity under subsection (l) and child annuities", cond := ["survived by widow or widower and children"], refs := [⟨UsLaw.Usc.T28.«s376», "h/1", some 49⟩, ⟨UsLaw.Usc.T28.«s376», "h/1/ii/I", some 52⟩, ⟨UsLaw.Usc.T28.«s376», "h/1/ii/II", some 53⟩, ⟨UsLaw.Usc.T28.«s376», "l", some 77⟩], quote := "there shall be paid to such widow" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "h/1/ii/I", some 52⟩, rules := [{ kind := .effect, who := "child", what := "child annuity amount 10 percent of average annual salary", amt := "10 percent", refs := [⟨UsLaw.Usc.T28.«s376», "l/1", some 78⟩], quote := "10 percent of the average annual" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "h/1/ii/II", some 53⟩, rules := [{ kind := .effect, who := "child", what := "child annuity share 20 percent divided by children", amt := "20 percent", quote := "20 percent of such average annual" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "h/1/iii", some 54⟩, rules := [{ kind := .right, who := "surviving children", what := "receive annuity computed under clauses (I), (II), or (III)", cond := ["no surviving spouse, surviving children"], refs := [⟨UsLaw.Usc.T28.«s376», "h/1", some 49⟩, ⟨UsLaw.Usc.T28.«s376», "h/1/iii/I", some 55⟩, ⟨UsLaw.Usc.T28.«s376», "h/1/iii/II", some 56⟩, ⟨UsLaw.Usc.T28.«s376», "h/1/iii/III", some 57⟩], quote := "there shall be paid to or" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "h/1/iii/I", some 55⟩, rules := [{ kind := .effect, who := "child", what := "child annuity share widow annuity divided by children", refs := [⟨UsLaw.Usc.T28.«s376», "h/1/i", some 50⟩], quote := "the amount of the annuity to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "h/1/iii/II", some 56⟩, rules := [{ kind := .effect, who := "child", what := "child annuity amount 20 percent of average annual salary", amt := "20 percent", refs := [⟨UsLaw.Usc.T28.«s376», "l/1", some 78⟩], quote := "20 percent of the average annual" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "h/1/iii/III", some 57⟩, rules := [{ kind := .effect, who := "child", what := "child annuity share 40 percent divided by children", amt := "40 percent", quote := "40 percent of such average annual" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "h/2", some 58⟩, rules := [{ kind := .effect, who := "widow or widower", what := "annuity terminates upon death or remarriage before age 55", exc := ["age 55", "subsection (w)"], refs := [⟨UsLaw.Usc.T28.«s376», "h/1/i", some 50⟩, ⟨UsLaw.Usc.T28.«s376», "h/1/ii", some 51⟩, ⟨UsLaw.Usc.T28.«s376», "w", some 118⟩], quote := "shall be terminated upon his or" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "h/3", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "h/3/A", some 60⟩, rules := [{ kind := .effect, who := "child", what := "under-18 child annuity terminates last day of eighteenth-birthday month", refs := [⟨UsLaw.Usc.T28.«s376», "a/5/A", some 24⟩], quote := "on the last day of the month during which he or she becomes eighteen" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "h/3/B", some 61⟩, rules := [{ kind := .effect, who := "child", what := "student child annuity terminates on July 1 or school cessation", refs := [⟨UsLaw.Usc.T28.«s376», "a/5/B", some 25⟩, ⟨UsLaw.Usc.T28.«s376», "a/5/C", some 26⟩], quote := "either (i) on the first day" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "h/3/C", some 62⟩, rules := [{ kind := .effect, who := "child", what := "disabled child annuity terminates when disability ceases", refs := [⟨UsLaw.Usc.T28.«s376», "a/5/C", some 26⟩], quote := "on the last day of the month during which he or she ceases to be incapable" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "h/3/D", some 63⟩, rules := [{ kind := .effect, who := "child", what := "child annuity terminates on month of death or marriage", quote := "on the last day of the month during which such child dies" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "h/4", some 64⟩, rules := [{ kind := .effect, who := "child", what := "recompute child annuity upon death of receiving widow or widower", refs := [⟨UsLaw.Usc.T28.«s376», "h/1/ii", some 51⟩, ⟨UsLaw.Usc.T28.«s376», "h/1/iii", some 54⟩], quote := "shall be recomputed and paid as" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "h/5", some 65⟩, rules := [{ kind := .effect, who := "remaining child", what := "recompute annuity upon termination of another child's annuity", quote := "the annuity of each remaining child" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "h/6", some 66⟩, rules := [{ kind := .duty, who := "Administrative Office", what := "deduct 18 months of salary deductions for assassinated official survivors", amt := "18 months deductions", quote := "there shall be deducted from the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "i/1", some 68⟩, rules := [{ kind := .power, who := "Director of the Administrative Office", what := "determine questions of dependency and disability", quote := "All questions of dependency and disability" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "i/2", some 69⟩, rules := [{ kind := .duty, who := "Director of the Administrative Office", what := "determine whether killing of official was assassination", quote := "The Director of the Administrative Office of the United States Courts shall determine whether" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "j", some 70⟩, rules := [{ kind := .permission, who := "Director of the Administrative Office", what := "make payment to claimant's guardian or legal fiduciary", quote := "such payment may be made to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "k", some 71⟩, rules := [{ kind := .effect, who := "widow or widower", what := "aggregate creditable service years under rules excluding fractional month under 15 days", refs := [⟨UsLaw.Usc.T28.«s376», "d", some 42⟩, ⟨UsLaw.Usc.T28.«s376», "k/1", some 72⟩, ⟨UsLaw.Usc.T28.«s376», "k/2", some 73⟩, ⟨UsLaw.Usc.T28.«s376», "k/3", some 74⟩, ⟨UsLaw.Usc.T28.«s376», "k/4", some 75⟩, ⟨UsLaw.Usc.T28.«s376», "k/5", some 76⟩, ⟨UsLaw.Usc.T28.«s376», "l", some 77⟩], quote := "The years of service rendered by" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "k/1", some 72⟩, rules := [{ kind := .effect, who := "judicial official", what := "credit years of service in designated judicial offices", refs := [⟨UsLaw.Usc.T28.«s376», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s371», "", none⟩], quote := "those years during which such judicial official served in any of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "k/2", some 73⟩, rules := [{ kind := .effect, who := "judicial official", what := "credit years served in Congress", refs := [⟨UsLaw.Usc.T28.«s376», "a/1", some 1⟩], quote := "those years during which such judicial official served as a Senator," }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "k/3", some 74⟩, rules := [{ kind := .effect, who := "judicial official", what := "credit years of honorable active duty military service", exc := ["credit allowed under other law"], refs := [⟨UsLaw.Usc.T28.«s376», "a/1", some 1⟩], quote := "those years during which such judicial official honorably served" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "k/4", some 75⟩, rules := [{ kind := .effect, who := "judicial official", what := "credit prior service as civil service employee", refs := [⟨UsLaw.Usc.T28.«s376», "a/1", some 1⟩], quote := "those years during which such judicial official served as an “employee”," }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "k/5", some 76⟩, rules := [{ kind := .effect, who := "judicial official", what := "credit years with deductions withheld from retirement salary", refs := [⟨UsLaw.Usc.T28.«s376», "b/1", some 30⟩, ⟨UsLaw.Usc.T28.«s376», "b/2", some 34⟩], quote := "those years during which such judicial official had deductions withheld" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "l", some 77⟩, rules := [{ kind := .effect, who := "widow or widower", what := "annuity formula sum of paragraphs (1) and (2)", amt := "25 percent to 50 percent", refs := [⟨UsLaw.Usc.T28.«s376», "d", some 42⟩, ⟨UsLaw.Usc.T28.«s376», "l/1", some 78⟩, ⟨UsLaw.Usc.T28.«s376», "l/2", some 84⟩, ⟨UsLaw.Usc.T28.«s376», "t", some 103⟩], quote := "The annuity of a widow or" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "l/1", some 78⟩, rules := [{ kind := .effect, who := "widow or widower", what := "1.5 percent average salary times service years under items", amt := "1.5 percent", refs := [⟨UsLaw.Usc.T28.«s376», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s376», "l/1/A", some 79⟩, ⟨UsLaw.Usc.T28.«s376», "l/1/B", some 80⟩, ⟨UsLaw.Usc.T28.«s376», "l/1/C", some 81⟩, ⟨UsLaw.Usc.T28.«s376», "l/1/D", some 82⟩, ⟨UsLaw.Usc.T28.«s376», "l/1/E", some 83⟩], quote := "1.5 percent of the average" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "l/1/A", some 79⟩, rules := [{ kind := .effect, who := "widow or widower", what := "credit paragraph (k)(1) years", refs := [⟨UsLaw.Usc.T28.«s376», "k/1", some 72⟩], quote := "the number of years of creditable" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "l/1/B", some 80⟩, rules := [{ kind := .effect, who := "widow or widower", what := "credit paragraph (k)(2) years", refs := [⟨UsLaw.Usc.T28.«s376», "k/2", some 73⟩], quote := "the number of years of creditable service tabulated in accordance with paragraph (2)" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "l/1/C", some 81⟩, rules := [{ kind := .effect, who := "widow or widower", what := "credit paragraph (k)(3) years", refs := [⟨UsLaw.Usc.T28.«s376», "k/3", some 74⟩], quote := "the number of years of creditable service tabulated in accordance with paragraph (3)" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "l/1/D", some 82⟩, rules := [{ kind := .effect, who := "widow or widower", what := "credit years with deductions withheld from retirement salary", refs := [⟨UsLaw.Usc.T28.«s376», "b/1", some 30⟩, ⟨UsLaw.Usc.T28.«s376», "b/2", some 34⟩], quote := "the number of years during which" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "l/1/E", some 83⟩, rules := [{ kind := .effect, who := "widow or widower", what := "credit up to 15 years under paragraph (k)(4)", amt := "15 years", refs := [⟨UsLaw.Usc.T28.«s376», "k/4", some 75⟩], quote := "the number of years up to," }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "l/2", some 84⟩, rules := [{ kind := .effect, who := "widow or widower", what := "0.75 percent average salary times unapplied creditable service", amt := "0.75 percent", refs := [⟨UsLaw.Usc.T28.«s376», "k", some 71⟩, ⟨UsLaw.Usc.T28.«s376», "l/1", some 78⟩], quote := "three-fourths of 1 percent of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "m", some 85⟩, rules := [{ kind := .effect, who := "annuitant", what := "increase annuity by civil service cost-of-living adjustment percentage", quote := "each annuity payable from the Judicial" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "n", some 86⟩, rules := [{ kind := .effect, who := "annuitant", what := "annuity accrues monthly, payable first business day, not assignable", refs := [⟨UsLaw.Usc.T28.«s376», "s", some 96⟩, ⟨UsLaw.Usc.T28.«s376», "t", some 103⟩], quote := "Each annuity authorized under this section" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "o/1", some 88⟩, rules := [{ kind := .duty, who := "Director of the Administrative Office", what := "pay credited account with interest in order of precedence", amt := "4 percent; 3 percent", refs := [⟨UsLaw.Usc.T28.«s376», "a/3", some 17⟩, ⟨UsLaw.Usc.T28.«s376», "a/4", some 20⟩, ⟨UsLaw.Usc.T28.«s376», "a/5", some 23⟩, ⟨UsLaw.Usc.T28.«s376», "e", some 45⟩, ⟨UsLaw.Usc.T28.«s376», "o/1/A", some 89⟩, ⟨UsLaw.Usc.T28.«s376», "o/1/B", some 90⟩, ⟨UsLaw.Usc.T28.«s376», "o/1/C", some 91⟩, ⟨UsLaw.Usc.T28.«s376», "o/2", some 92⟩], quote := "the total amount credited to the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "o/1/A", some 89⟩, rules := [{ kind := .effect, who := "judicial official", what := "applies if dying before completing 18 months civilian service", refs := [⟨UsLaw.Usc.T28.«s376», "b", some 29⟩, ⟨UsLaw.Usc.T28.«s376», "d", some 42⟩, ⟨UsLaw.Usc.T28.«s376», "k", some 71⟩, ⟨UsLaw.Usc.T28.«s376», "o/2", some 92⟩], quote := "before having completed eighteen months of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "o/1/B", some 90⟩, rules := [{ kind := .effect, who := "judicial official", what := "applies if dying without survivors entitled to annuity", refs := [⟨UsLaw.Usc.T28.«s376», "h", some 48⟩, ⟨UsLaw.Usc.T28.«s376», "k", some 71⟩, ⟨UsLaw.Usc.T28.«s376», "t", some 103⟩], quote := "without a survivor or survivors who" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "o/1/C", some 91⟩, rules := [{ kind := .effect, who := "judicial official", what := "applies if rights of all entitled survivors terminate", refs := [⟨UsLaw.Usc.T28.«s376», "h", some 48⟩, ⟨UsLaw.Usc.T28.«s376», "t", some 103⟩], quote := "the rights of all persons entitled" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "o/2", some 92⟩, rules := [{ kind := .exemption, who := "assassinated judicial official", what := "paragraph (1)(A) does not apply if leaving entitled survivor", refs := [⟨UsLaw.Usc.T28.«s376», "h", some 48⟩, ⟨UsLaw.Usc.T28.«s376», "o/1/A", some 89⟩, ⟨UsLaw.Usc.T28.«s376», "t", some 103⟩], quote := "paragraph (1)(A) of this subsection" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "p", some 93⟩, rules := [{ kind := .duty, who := "Director of the Administrative Office", what := "pay unexhausted account balance under subsection (o) precedence", amt := "4 percent; 3 percent", refs := [⟨UsLaw.Usc.T28.«s376», "e", some 45⟩, ⟨UsLaw.Usc.T28.«s376», "o", some 87⟩], quote := "the difference between such total amount," }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "q", some 94⟩, rules := [{ kind := .duty, who := "Director of the Administrative Office", what := "pay unpaid accrued annuity on termination or death", quote := "Any accrued annuity benefits remaining unpaid" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "r", some 95⟩, rules := [{ kind := .right, who := "widow or widower", what := "receive annuity simultaneously with other non-conflicting annuities", quote := "Nothing contained in this section shall" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "s", some 96⟩, rules := [{ kind := .permission, who := "judicial official", what := "elect to provide survivor annuity for former spouse", when := "at retirement or within 2 years", refs := [⟨UsLaw.Usc.T28.«s376», "s/1", some 97⟩, ⟨UsLaw.Usc.T28.«s376», "s/2", some 102⟩, ⟨UsLaw.Usc.T28.«s376», "t", some 103⟩], quote := "may elect, under procedures prescribed by" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "s/1", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "s/1/A", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "s/1/A/i", some 99⟩, rules := [{ kind := .prohibition, who := "judicial official", what := "election ineffective to extent conflicting with prior court order", refs := [⟨UsLaw.Usc.T28.«s376», "t/1", some 104⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "s/1/A/ii", some 100⟩, rules := [{ kind := .prohibition, who := "judicial official", what := "election ineffective to extent conflicting with prior agreement", refs := [⟨UsLaw.Usc.T28.«s376», "t/1", some 104⟩], quote := "any agreement referred to in such" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "s/1/B", some 101⟩, rules := [{ kind := .prohibition, who := "judicial official", what := "election ineffective if total annuities exceed 55 percent salary", amt := "55 percent", refs := [⟨UsLaw.Usc.T28.«s376», "h", some 48⟩, ⟨UsLaw.Usc.T28.«s376», "l", some 77⟩, ⟨UsLaw.Usc.T28.«s376», "t", some 103⟩], quote := "would cause the total of survivor" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "s/2", some 102⟩, rules := [{ kind := .prohibition, who := "judicial official", what := "election ineffective without current spouse's written consent", exc := ["spouse whereabouts unknown or exceptional circumstances"], quote := "shall not be effective, in the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "t/1", some 104⟩, rules := [{ kind := .right, who := "former spouse", what := "receive survivor annuity provided by election, decree, or agreement", refs := [⟨UsLaw.Usc.T28.«s376», "s", some 96⟩, ⟨UsLaw.Usc.T28.«s376», "t/2", some 105⟩, ⟨UsLaw.Usc.T28.«s376», "t/3", some 108⟩, ⟨UsLaw.Usc.T28.«s376», "t/4", some 113⟩], quote := "a former spouse of a deceased" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "t/2", some 105⟩, rules := [{ kind := .effect, who := "former spouse", what := "annuity capped at maximum widow annuity minus other former spouse annuities", refs := [⟨UsLaw.Usc.T28.«s376», "s", some 96⟩, ⟨UsLaw.Usc.T28.«s376», "t/2/A", some 106⟩, ⟨UsLaw.Usc.T28.«s376», "t/2/B", some 107⟩, ⟨UsLaw.Usc.T28.«s376», "l", some 77⟩], quote := "The annuity payable to a former" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "t/2/A", some 106⟩, rules := [{ kind := .effect, who := "former spouse", what := "cap element of maximum widow annuity under subsection (l)", refs := [⟨UsLaw.Usc.T28.«s376», "l", some 77⟩], quote := "the maximum amount that would be" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "t/2/B", some 107⟩, rules := [{ kind := .effect, who := "former spouse", what := "cap reduction by previously ordered former spouse annuities", refs := [⟨UsLaw.Usc.T28.«s376», "s", some 96⟩], quote := "the amount of any annuity payable" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "t/3", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "t/3/A", some 109⟩, rules := [{ kind := .effect, who := "former spouse", what := "annuity begins day after death or second month after notice", refs := [⟨UsLaw.Usc.T28.«s376», "t/3/A/i", some 110⟩, ⟨UsLaw.Usc.T28.«s376», "t/3/A/ii", some 111⟩], quote := "shall not commence before— whichever is" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "t/3/A/i", some 110⟩, rules := [{ kind := .effect, who := "former spouse", what := "commencement date day after judicial official dies", quote := "the day after the judicial official" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "t/3/A/ii", some 111⟩, rules := [{ kind := .effect, who := "former spouse", what := "commencement date first day of second month after notice", quote := "the first day of the second" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "t/3/B", some 112⟩, rules := [{ kind := .effect, who := "former spouse", what := "annuity terminates on remarriage before 55 or death", when := "before age 55", quote := "shall terminate no later than the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "t/4", some 113⟩, rules := [{ kind := .effect, who := "former spouse", what := "post-retirement modification ineffective to extent involving subsection annuity", refs := [⟨UsLaw.Usc.T28.«s376», "t/1", some 104⟩, ⟨UsLaw.Usc.T28.«s376», "t/4/A", some 114⟩, ⟨UsLaw.Usc.T28.«s376», "t/4/B", some 115⟩], quote := "a modification in a decree, order," }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "t/4/A", some 114⟩, rules := [{ kind := .effect, who := "former spouse", what := "modification made after retirement of official", quote := "if such modification is made after" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "t/4/B", some 115⟩, rules := [{ kind := .effect, who := "former spouse", what := "modification involves annuity under this subsection", quote := "to the extent that such modification" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "u", some 116⟩, rules := [{ kind := .right, who := "survivor of assassinated official", what := "receive annuity despite FECA benefits capped at current salary", quote := "In the case of a judicial" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "v", some 117⟩, rules := [{ kind := .permission, who := "judicial official", what := "revoke election upon ceasing to be married", refs := [⟨UsLaw.Usc.T28.«s376», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s376», "t/1", some 104⟩], quote := "he or she may revoke such" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "w", some 118⟩, rules := [{ kind := .right, who := "widow or widower", what := "restore annuity on remarriage dissolution if election and return made", refs := [⟨UsLaw.Usc.T28.«s376», "h/1/i", some 50⟩, ⟨UsLaw.Usc.T28.«s376», "h/1/ii", some 51⟩, ⟨UsLaw.Usc.T28.«s376», "o", some 87⟩, ⟨UsLaw.Usc.T28.«s376», "p", some 93⟩, ⟨UsLaw.Usc.T28.«s376», "w/1", some 119⟩, ⟨UsLaw.Usc.T28.«s376», "w/2", some 120⟩], quote := "the annuity shall be restored at" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "w/1", some 119⟩, rules := [{ kind := .effect, who := "widow or widower", what := "election to receive this annuity instead of other survivor annuity", quote := "the widow or widower elects to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "w/2", some 120⟩, rules := [{ kind := .effect, who := "widow or widower", what := "returned subsection (o) or (p) payment to Fund", refs := [⟨UsLaw.Usc.T28.«s376», "o", some 87⟩, ⟨UsLaw.Usc.T28.«s376», "p", some 93⟩], quote := "any payment made to such widow" }] },
      { loc := ⟨UsLaw.Usc.T28.«s376», "x", some 121⟩, rules := [{ kind := .permission, who := "enrolled judicial official", what := "purchase up to 1 additional year credit per service year", amt := "1 year", quote := "may purchase, in 3-month increments," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121] }

noncomputable def c_s377 : Coverage :=
  { sec := UsLaw.Usc.T28.«s377»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s377», "a", some 0⟩, rules := [{ kind := .right, who := "bankruptcy judge or magistrate judge", what := "receive lifetime retirement annuity equal to salary at leaving office", cond := ["age at least 65", "served at least 14 years"], refs := [⟨UsLaw.Usc.T28.«s377», "f", some 7⟩], quote := "entitled to receive, during the remainder" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "b", some 1⟩, rules := [{ kind := .right, who := "bankruptcy judge or magistrate judge", what := "receive prorated lifetime retirement annuity upon attaining age 65", cond := ["not reappointed after term", "served 1 full term", "notified appointing authority within window"], refs := [⟨UsLaw.Usc.T28.«s377», "f", some 7⟩, ⟨UsLaw.Usc.T28.«s377», "b/1", some 2⟩, ⟨UsLaw.Usc.T28.«s377», "b/2", some 3⟩], quote := "entitled to receive, upon attaining the age" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "c", some 4⟩, rules := [{ kind := .right, who := "bankruptcy judge or magistrate judge", what := "receive reduced prorated retirement annuity upon attaining age 65", cond := ["retires after serving at least 8 years"], refs := [⟨UsLaw.Usc.T28.«s377», "f", some 7⟩], quote := "entitled to receive, upon attaining the age" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "d", some 5⟩, rules := [{ kind := .right, who := "bankruptcy judge or magistrate judge", what := "receive disability retirement annuity based on years of service", cond := ["served at least 5 years", "retired or removed for disability"], refs := [⟨UsLaw.Usc.T28.«s377», "f", some 7⟩], quote := "entitled to receive, during the remainder" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "e", some 6⟩, rules := [{ kind := .right, who := "bankruptcy judge or magistrate judge", what := "receive cost-of-living adjustments in annuity subject to salary cap", cond := ["entitled to annuity under this section"], quote := "entitled to a cost-of-living adjustment" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "f", some 7⟩, rules := [{ kind := .right, who := "bankruptcy judge or magistrate judge", what := "receive annuity under this section", cond := ["elects by notifying Director of Administrative Office"], quote := "elects an annuity under this section" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "f/1", some 8⟩, rules := [{ kind := .prohibition, who := "bankruptcy judge or magistrate judge electing annuity under section", what := "receive annuity under 5 U.S.C. chapter 83 or 84", cond := ["elects to receive annuity under section"], refs := [⟨UsLaw.Usc.T28.«s377», "f", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "f/2", some 9⟩, rules := [{ kind := .prohibition, who := "bankruptcy judge or magistrate judge electing annuity under section", what := "receive annuity or senior status salary under section 371 or 372", cond := ["elects to receive annuity under section"], refs := [⟨UsLaw.Usc.T28.«s377», "f", some 7⟩], quote := "an annuity or salary in senior status" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "f/3", some 10⟩, rules := [{ kind := .prohibition, who := "bankruptcy judge or magistrate judge electing annuity under section", what := "receive retired pay under IRC section 7447", cond := ["elects to receive annuity under section"], refs := [⟨UsLaw.Usc.T28.«s377», "f", some 7⟩], quote := "retired pay under section 7447" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "f/4", some 11⟩, rules := [{ kind := .prohibition, who := "bankruptcy judge or magistrate judge electing annuity under section", what := "receive retired pay under referenced provision", cond := ["elects to receive annuity under section"], refs := [⟨UsLaw.Usc.T28.«s377», "f", some 7⟩], quote := "retired pay under" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "g", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "g/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "g/1/A", some 14⟩, rules := [{ kind := .permission, who := "Director of the Administrative Office of the United States Courts", what := "credit full-time service as covered judge", quote := "full-time service as a bankruptcy judge" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "g/1/B", some 15⟩, rules := [{ kind := .effect, who := "monthly service credit", what := "credited as 1/12 year with fractional months not credited", quote := "credited as one-twelfth of a year" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "g/2/A", some 17⟩, rules := [{ kind := .effect, who := "bankruptcy judge service calculation", what := "include service as magistrate judge or dual-role judicial officer", cond := ["individual is bankruptcy judge retiring or removed under (d)"], refs := [⟨UsLaw.Usc.T28.«s377», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s377», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s377», "c", some 4⟩, ⟨UsLaw.Usc.T28.«s377», "d", some 5⟩], quote := "shall be included for purposes of calculating" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "g/2/B", some 18⟩, rules := [{ kind := .effect, who := "magistrate judge service calculation", what := "include service as bankruptcy judge or dual-role judicial officer", cond := ["individual is magistrate judge retiring or removed under (d)"], refs := [⟨UsLaw.Usc.T28.«s377», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s377», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s377», "c", some 4⟩, ⟨UsLaw.Usc.T28.«s377», "d", some 5⟩], quote := "shall be included for purposes of calculating" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "h", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "h/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "h/1/A", some 21⟩, rules := [{ kind := .effect, who := "this section", what := "apply to bankruptcy judge appointed under referenced provision", when := "service on or after October 1, 1979", quote := "This section applies to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "h/1/B", some 22⟩, rules := [{ kind := .effect, who := "this section", what := "apply to bankruptcy judge appointed under section 34 of Bankruptcy Act", when := "service on or after October 1, 1979", quote := "section 34 of the Bankruptcy Act" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "h/1/C", some 23⟩, rules := [{ kind := .effect, who := "this section", what := "apply to bankruptcy judge appointed under referenced provision", when := "service on or after October 1, 1979", quote := "This section applies to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "h/2", some 24⟩, rules := [{ kind := .effect, who := "this section", what := "apply to United States magistrate judge appointed under referenced provision", when := "service on or after October 1, 1979", quote := "any United States magistrate judge appointed" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "i/1", some 26⟩, rules := [{ kind := .duty, who := "Director of the Administrative Office of the United States Courts", what := "pay annuity payments to another person pursuant to court decree", quote := "shall be paid (in whole or in" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "i/2", some 27⟩, rules := [{ kind := .procedure, who := "Director of the Administrative Office of the United States Courts", what := "apply paragraph (1) only after receiving written notice of decree", refs := [⟨UsLaw.Usc.T28.«s377», "i/1", some 26⟩], quote := "apply only to payments made by the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "i/3", some 28⟩, rules := [{ kind := .definition, who := "court", what := "any state, territory, commonwealth, or Indian tribal court", quote := "“court” means any court of any State" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "j", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "j/1", some 30⟩, rules := [{ kind := .duty, who := "Director of the Administrative Office of the United States Courts", what := "deduct 1 percent salary and deposit in Judicial Officers' Retirement Fund", refs := [⟨UsLaw.Usc.T28.«s377», "f", some 7⟩, ⟨UsLaw.Usc.T28.«s377», "g", some 12⟩], quote := "Director shall deduct and withhold 1 percent" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "j/2", some 31⟩, rules := [{ kind := .effect, who := "salary payment less deductions", what := "constitutes full discharge and acquittance of all claims for services", refs := [⟨UsLaw.Usc.T28.«s377», "f", some 7⟩, ⟨UsLaw.Usc.T28.«s377», "j/1", some 30⟩], quote := "full and complete discharge and acquittance" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "k", some 32⟩, rules := [{ kind := .permission, who := "bankruptcy judge or magistrate judge", what := "deposit 1 percent salary for prior service", refs := [⟨UsLaw.Usc.T28.«s377», "f", some 7⟩], quote := "may deposit, for service performed before" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "l", some 33⟩, rules := [{ kind := .duty, who := "Director of the Administrative Office of the United States Courts", what := "credit deductions and deposits to individual accounts in Retirement Fund", refs := [⟨UsLaw.Usc.T28.«s377», "j", some 29⟩, ⟨UsLaw.Usc.T28.«s377», "k", some 32⟩], quote := "shall be credited to individual accounts" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "m", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "m/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "m/1/A", some 36⟩, rules := [{ kind := .penalty, who := "bankruptcy judge or magistrate judge", what := "forfeit rights to annuity upon practicing law after retirement", exc := ["individual elects to freeze annuity under subparagraph (B)"], refs := [⟨UsLaw.Usc.T28.«s377», "m/1/B", some 37⟩], quote := "shall forfeit all rights to an annuity" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "m/1/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "m/1/B/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "m/1/B/i/I", some 39⟩, rules := [{ kind := .exemption, who := "bankruptcy judge or magistrate judge", what := "exemption from annuity forfeiture for practicing law", cond := ["makes effective election to freeze annuity amount"], refs := [⟨UsLaw.Usc.T28.«s377», "m/1/A", some 36⟩], quote := "subparagraph (A) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "m/1/B/i/II", some 40⟩, rules := [{ kind := .effect, who := "frozen annuity", what := "equal to annuity entitled on day before effective date of election", cond := ["makes effective election to freeze annuity amount"], quote := "shall be equal to the annuity" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "m/1/B/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "m/1/B/ii/I", some 42⟩, rules := [{ kind := .permission, who := "bankruptcy judge or magistrate judge", what := "make election to freeze annuity and practice law", cond := ["eligible for retirement under this section"], quote := "may be made by a bankruptcy judge" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "m/1/B/ii/II", some 43⟩, rules := [{ kind := .procedure, who := "bankruptcy judge or magistrate judge", what := "file election with Director of the Administrative Office", quote := "shall be filed with the Director" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "m/1/B/iii", some 44⟩, rules := [{ kind := .effect, who := "election to freeze annuity", what := "takes effect first day of month following month of election", quote := "take effect on the first day" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "m/2", some 45⟩, rules := [{ kind := .prohibition, who := "bankruptcy judge or magistrate judge", what := "recall under section 155(b), 375, or 636(h)", cond := ["retires under this section and thereafter practices law"], quote := "shall not be eligible for recall" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "m/3", some 46⟩, rules := [{ kind := .penalty, who := "bankruptcy judge or magistrate judge", what := "forfeit annuity during period of compensated federal civil employment", cond := ["retires under section and accepts federal civil compensation"], quote := "forfeit all rights to an annuity under" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "n", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "n/1", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "n/1/A", some 49⟩, rules := [{ kind := .right, who := "individual serving as bankruptcy or magistrate judge", what := "be paid lump-sum credit voiding annuity rights", cond := ["leaves office for 31 days", "files application", "ineligible within 31 days"], refs := [⟨UsLaw.Usc.T28.«s377», "n/1/A/i", some 50⟩, ⟨UsLaw.Usc.T28.«s377», "n/1/A/ii", some 51⟩, ⟨UsLaw.Usc.T28.«s377», "n/1/A/iii", some 52⟩, ⟨UsLaw.Usc.T28.«s377», "n/1/A/iv", some 53⟩, ⟨UsLaw.Usc.T28.«s377», "n/2", some 60⟩], quote := "entitled to be paid the lump-sum credit" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "n/1/A/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "n/1/A/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "n/1/A/iii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "n/1/A/iv", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "n/1/B", some 54⟩, rules := [{ kind := .duty, who := "Director of the Administrative Office of the United States Courts", what := "pay lump-sum death benefits to surviving persons in statutory precedence", refs := [⟨UsLaw.Usc.T28.«s377», "n/1/C", some 55⟩, ⟨UsLaw.Usc.T28.«s377», "n/1/D", some 56⟩, ⟨UsLaw.Usc.T28.«s377», "n/1/E", some 57⟩], quote := "paid to the person or persons surviving" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "n/1/C", some 55⟩, rules := [{ kind := .effect, who := "lump-sum credit", what := "paid if judge dies before receiving annuity under this section", quote := "lump-sum credit shall be paid" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "n/1/D", some 56⟩, rules := [{ kind := .effect, who := "unexhausted lump-sum credit", what := "paid if annuity terminates before total paid equals lump-sum credit", quote := "the difference shall be paid" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "n/1/E", some 57⟩, rules := [{ kind := .effect, who := "accrued and unpaid annuity", what := "paid to survivors if judge receiving annuity dies", quote := "annuity accrued and unpaid shall be paid" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "n/1/F", some 58⟩, rules := [{ kind := .right, who := "bankruptcy judge or magistrate judge", what := "receive accrued unpaid annuity upon termination other than by death", quote := "shall be paid to that individual" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "n/1/G", some 59⟩, rules := [{ kind := .right, who := "bankruptcy judge or magistrate judge", what := "receive difference between lump-sum credit and paid annuity", cond := ["forfeited under (m)(3)", "files application with Administrative Office"], refs := [⟨UsLaw.Usc.T28.«s377», "m/3", some 46⟩, ⟨UsLaw.Usc.T28.«s377», "n/2", some 60⟩], quote := "entitled to be paid the difference" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "n/2", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "n/2/A", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "n/2/A/i", some 62⟩, rules := [{ kind := .procedure, who := "Director of the Administrative Office of the United States Courts", what := "pay lump-sum credit only if current and former spouses notified", refs := [⟨UsLaw.Usc.T28.«s377», "n/1/A", some 49⟩, ⟨UsLaw.Usc.T28.«s377», "n/1/G", some 59⟩], quote := "made only if any current spouse" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "n/2/A/ii", some 63⟩, rules := [{ kind := .effect, who := "lump-sum credit payment", what := "subject to divorce decree, annulment, or separation property agreement", cond := ["conditions in subclauses (I) and (II) met"], refs := [⟨UsLaw.Usc.T28.«s377», "i", some 25⟩, ⟨UsLaw.Usc.T28.«s377», "n/1/A", some 49⟩, ⟨UsLaw.Usc.T28.«s377», "n/1/G", some 59⟩, ⟨UsLaw.Usc.T28.«s377», "n/2/A/ii/I", some 64⟩, ⟨UsLaw.Usc.T28.«s377», "n/2/A/ii/II", some 65⟩], quote := "subject to the terms of a court" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "n/2/A/ii/I", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "n/2/A/ii/II", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "n/2/B", some 66⟩, rules := [{ kind := .power, who := "Director of the Administrative Office of the United States Courts", what := "prescribe spouse notification rules and waive notice if whereabouts unknown", quote := "shall by regulation prescribe" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "n/2/C", some 67⟩, rules := [{ kind := .power, who := "Director of the Administrative Office of the United States Courts", what := "prescribe regulations for handling conflicting decrees or orders", refs := [⟨UsLaw.Usc.T28.«s377», "n/2/A", some 61⟩], quote := "Director shall prescribe regulations under which" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "n/3", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "n/3/A", some 69⟩, rules := [{ kind := .definition, who := "lump-sum credit", what := "retirement deductions under this section", quote := "“lump-sum credit” means the unrefunded amount" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "n/3/B", some 70⟩, rules := [{ kind := .definition, who := "lump-sum credit", what := "deposits under subsection (k) for prior service", refs := [⟨UsLaw.Usc.T28.«s377», "k", some 32⟩], quote := "amounts deposited under subsection (k)" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "n/3/C", some 71⟩, rules := [{ kind := .definition, who := "lump-sum credit", what := "statutory interest on deductions and deposits", exc := ["service aggregates 1 year or less", "fractional month"], refs := [⟨UsLaw.Usc.T28.«s377», "n/3/i", some 72⟩, ⟨UsLaw.Usc.T28.«s377», "n/3/ii", some 73⟩, ⟨UsLaw.Usc.T28.«s377», "o", some 74⟩], quote := "interest on the deductions and deposits" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "n/3/i", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "n/3/ii", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "o", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "o/1", some 75⟩, rules := [{ kind := .establishment, who := "Judicial Officers' Retirement Fund", what := "fund in Treasury appropriated for annuities, refunds, and payments under section", quote := "established in the Treasury a fund" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "o/2", some 76⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "invest available portions of Fund in interest-bearing U.S. securities", quote := "Secretary of the Treasury shall invest" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "o/3", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "o/3/A", some 78⟩, rules := [{ kind := .appropriation, who := "Congress", what := "amounts required to reduce unfunded liability of Fund to zero", quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "o/3/B", some 79⟩, rules := [{ kind := .definition, who := "unfunded liability", what := "excess of present value of benefits over present deductions plus balance", refs := [⟨UsLaw.Usc.T28.«s377», "o/3/B/i", some 80⟩, ⟨UsLaw.Usc.T28.«s377», "o/3/B/ii", some 81⟩], quote := "“unfunded liability” means the estimated excess" }] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "o/3/B/i", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "o/3/B/ii", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s377», "o/3/C", some 82⟩, rules := [{ kind := .appropriation, who := "Congress", what := "sums necessary to carry out paragraph (3)", refs := [⟨UsLaw.Usc.T28.«s377», "o/3/A", some 78⟩, ⟨UsLaw.Usc.T28.«s377», "o/3/B", some 79⟩], quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82] }

noncomputable def c_s4 : Coverage :=
  { sec := UsLaw.Usc.T28.«s4»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s4», "", none⟩, rules := [{ kind := .effect, who := "associate justices", what := "precedence determined by commission seniority then age", quote := "precedence according to the seniority" }] }],
    worded := [none] }

noncomputable def c_s41 : Coverage :=
  { sec := UsLaw.Usc.T28.«s41»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s41», "", none⟩, rules := [{ kind := .establishment, who := "United States judicial circuits", what := "establishes thirteen judicial circuits and their composition", amt := "13 circuits", quote := "thirteen judicial circuits of the" }] }],
    worded := [none] }

noncomputable def c_s411 : Coverage :=
  { sec := UsLaw.Usc.T28.«s411»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s411», "a", some 0⟩, rules := [{ kind := .duty, who := "Joint Committee on Printing", what := "print, bind, and distribute Supreme Court decisions in United States Reports", quote := "decisions of the Supreme Court of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s411», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Joint Committee on Printing", what := "furnish reports printed prior to June 12, 1926 to military secretaries", quote := "shall not be furnished the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T28.«s411», "c", some 2⟩, rules := [{ kind := .duty, who := "Director of the Government Publishing Office", what := "furnish reports to Superintendent of Documents upon request", quote := "shall furnish to the Superintendent of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s412 : Coverage :=
  { sec := UsLaw.Usc.T28.«s412»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s412», "", none⟩, rules := [{ kind := .duty, who := "Director of the Government Publishing Office", what := "print additional copies of Supreme Court reports for public sale", quote := "shall print such additional bound volumes" }] }],
    worded := [none] }

noncomputable def c_s413 : Coverage :=
  { sec := UsLaw.Usc.T28.«s413»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s413», "", none⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "distribute publications to federal court held in non-federal building", exc := ["committed to custody of U.S. officer at building"], quote := "Distribution of publications to Federal courts" }] }],
    worded := [none] }

noncomputable def c_s414 : Coverage :=
  { sec := UsLaw.Usc.T28.«s414»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s414», "", none⟩, rules := [{ kind := .duty, who := "officers of the United States", what := "transmit government publications and law books to successors in office", quote := "shall be transmitted to their successors" }] }],
    worded := [none] }

noncomputable def c_s42 : Coverage :=
  { sec := UsLaw.Usc.T28.«s42»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s42», "", none⟩, rules := [{ kind := .duty, who := "Supreme Court", what := "allot circuit justices among circuits by order", quote := "allotted as circuit justices among" }] }],
    worded := [none] }

noncomputable def c_s43 : Coverage :=
  { sec := UsLaw.Usc.T28.«s43»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s43», "a", some 0⟩, rules := [{ kind := .establishment, who := "court of appeals", what := "create court of appeals in each circuit", scope := "each circuit", quote := "There shall be in each" }] },
      { loc := ⟨UsLaw.Usc.T28.«s43», "b", some 1⟩, rules := [{ kind := .effect, who := "court of appeals", what := "consists of active circuit judges, justices, and designees", quote := "consist of the circuit judges" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s44 : Coverage :=
  { sec := UsLaw.Usc.T28.«s44»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s44», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "appoint specified number of circuit judges with Senate advice and consent", quote := "President shall appoint, by and" }] },
      { loc := ⟨UsLaw.Usc.T28.«s44», "b", some 1⟩, rules := [{ kind := .right, who := "circuit judges", what := "hold office during good behavior", quote := "hold office during good behavior" }] },
      { loc := ⟨UsLaw.Usc.T28.«s44», "c", some 2⟩, rules := [{ kind := .duty, who := "circuit judges", what := "reside in circuit and fulfill circuit residency requirements", exc := ["District of Columbia"], quote := "resident of the circuit for" }] },
      { loc := ⟨UsLaw.Usc.T28.«s44», "d", some 3⟩, rules := [{ kind := .right, who := "circuit judge", what := "receive annual salary adjusted under Federal Salary Act", refs := [⟨UsLaw.Usc.T2.«s351», "", none⟩], quote := "receive a salary at an" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s45 : Coverage :=
  { sec := UsLaw.Usc.T28.«s45»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s45», "a/1", some 1⟩, rules := [{ kind := .effect, who := "senior eligible circuit judge", what := "be chief judge of circuit", quote := "chief judge of the circuit" }] },
      { loc := ⟨UsLaw.Usc.T28.«s45», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "chief judge of the circuit", what := "senior circuit judge aged sixty-four or under", refs := [⟨UsLaw.Usc.T28.«s45», "a/1", some 1⟩], quote := "are sixty-four years of age or" }] },
      { loc := ⟨UsLaw.Usc.T28.«s45», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "chief judge of the circuit", what := "senior circuit judge with one year of service", refs := [⟨UsLaw.Usc.T28.«s45», "a/1", some 1⟩], quote := "have served for one year or" }] },
      { loc := ⟨UsLaw.Usc.T28.«s45», "a/1/C", some 4⟩, rules := [{ kind := .definition, who := "chief judge of the circuit", what := "senior circuit judge not previously chief judge", refs := [⟨UsLaw.Usc.T28.«s45», "a/1", some 1⟩], quote := "have not served previously as chief" }] },
      { loc := ⟨UsLaw.Usc.T28.«s45», "a/2/A", some 6⟩, rules := [{ kind := .effect, who := "youngest active circuit judge >= 65", what := "act as chief judge if no judge qualifies under (1)", cond := ["no judge meets paragraph (1) qualifications"], refs := [⟨UsLaw.Usc.T28.«s45», "a/1", some 1⟩], quote := "youngest circuit judge in regular" }] },
      { loc := ⟨UsLaw.Usc.T28.«s45», "a/2/B", some 7⟩, rules := [{ kind := .effect, who := "senior active circuit judge not previously chief", what := "act as chief judge if none served 1 year", cond := ["under (A) none served one year"], refs := [⟨UsLaw.Usc.T28.«s45», "a/2/A", some 6⟩], quote := "senior in commission and who" }] },
      { loc := ⟨UsLaw.Usc.T28.«s45», "a/3/A", some 9⟩, rules := [{ kind := .effect, who := "chief judge appointed under paragraph (1)", what := "serve seven-year term until successor eligible", exc := ["age 70 qualification limits apply"], amt := "7 years", refs := [⟨UsLaw.Usc.T28.«s45», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s45», "a/3/C", some 11⟩], quote := "serve for a term of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s45», "a/3/B", some 10⟩, rules := [{ kind := .effect, who := "acting chief judge under paragraph (2)", what := "serve until qualified judge appointed under paragraph (1)", exc := ["age 70 qualification limits apply"], refs := [⟨UsLaw.Usc.T28.«s45», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s45», "a/2/A", some 6⟩, ⟨UsLaw.Usc.T28.«s45», "a/2/B", some 7⟩, ⟨UsLaw.Usc.T28.«s45», "a/3/C", some 11⟩], quote := "serve until a judge has" }] },
      { loc := ⟨UsLaw.Usc.T28.«s45», "a/3/C", some 11⟩, rules := [{ kind := .prohibition, who := "circuit judge >= 70", what := "not serve or act as chief judge", exc := ["no other circuit judge is qualified"], refs := [⟨UsLaw.Usc.T28.«s45», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s45», "a/2/A", some 6⟩, ⟨UsLaw.Usc.T28.«s45», "a/2/B", some 7⟩], quote := "No circuit judge may serve" }] },
      { loc := ⟨UsLaw.Usc.T28.«s45», "b", some 12⟩, rules := [{ kind := .effect, who := "chief judge, circuit justice, and circuit judges", what := "precedence and presiding authority at court sessions", quote := "chief judge shall have precedence" }] },
      { loc := ⟨UsLaw.Usc.T28.«s45», "c", some 13⟩, rules := [{ kind := .permission, who := "chief judge", what := "certify desire to be relieved of chief judge duties", refs := [⟨UsLaw.Usc.T28.«s45», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s45», "a/2/A", some 6⟩, ⟨UsLaw.Usc.T28.«s45», "a/2/B", some 7⟩], quote := "certify to the Chief Justice" }] },
      { loc := ⟨UsLaw.Usc.T28.«s45», "d", some 14⟩, rules := [{ kind := .effect, who := "next eligible active circuit judge", what := "perform chief judge duties during temporary inability", quote := "temporarily unable to perform his" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s451 : Coverage :=
  { sec := UsLaw.Usc.T28.«s451»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s451», "", none⟩, rules := [{ kind := .definition, who := "court of the United States", what := "Supreme Court, courts of appeals, district courts, and Article III courts", quote := "“court of the United States” includes" }] }],
    worded := [none] }

noncomputable def c_s452 : Coverage :=
  { sec := UsLaw.Usc.T28.«s452»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s452», "", none⟩, rules := [{ kind := .effect, who := "all courts of the United States", what := "deemed always open for filings, process, motions, and orders", quote := "deemed always open for the purpose" }] }],
    worded := [none] }

noncomputable def c_s453 : Coverage :=
  { sec := UsLaw.Usc.T28.«s453»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s453», "", none⟩, rules := [{ kind := .duty, who := "justice or judge of the United States", what := "take prescribed oath or affirmation before performing duties", quote := "shall take the following oath or affirmation" }] }],
    worded := [none] }

noncomputable def c_s454 : Coverage :=
  { sec := UsLaw.Usc.T28.«s454»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s454», "", none⟩, rules := [{ kind := .penalty, who := "justice or judge appointed under United States authority", what := "guilty of high misdemeanor for engaging in practice of law", quote := "is guilty of a high misdemeanor" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1, c_s100, c_s101, c_s102, c_s103, c_s104, c_s105, c_s106, c_s107, c_s108, c_s109, c_s110, c_s111, c_s112, c_s113, c_s114, c_s115, c_s116, c_s117, c_s118, c_s119, c_s120, c_s121, c_s122, c_s123, c_s124, c_s125, c_s126, c_s127, c_s128, c_s129, c_s130, c_s131, c_s132, c_s133, c_s134, c_s135, c_s136, c_s137, c_s138, c_s139, c_s140, c_s141, c_s143, c_s144, c_s151, c_s152, c_s153, c_s154, c_s155, c_s156, c_s157, c_s158, c_s159, c_s171, c_s172, c_s173, c_s174, c_s175, c_s176, c_s177, c_s178, c_s179, c_s2, c_s251, c_s252, c_s253, c_s254, c_s255, c_s256, c_s257, c_s258, c_s291, c_s292, c_s293, c_s294, c_s295, c_s296, c_s297, c_s3, c_s331, c_s332, c_s333, c_s334, c_s335, c_s351, c_s352, c_s353, c_s354, c_s355, c_s356, c_s357, c_s358, c_s359, c_s360, c_s361, c_s362, c_s363, c_s364, c_s371, c_s372, c_s373, c_s374, c_s375, c_s376, c_s377, c_s4, c_s41, c_s411, c_s412, c_s413, c_s414, c_s42, c_s43, c_s44, c_s45, c_s451, c_s452, c_s453, c_s454]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1, c_s100, c_s101, c_s102, c_s103, c_s104, c_s105, c_s106, c_s107, c_s108, c_s109, c_s110, c_s111, c_s112, c_s113, c_s114, c_s115, c_s116, c_s117, c_s118, c_s119, c_s120, c_s121, c_s122, c_s123, c_s124, c_s125, c_s126, c_s127, c_s128, c_s129, c_s130, c_s131, c_s132, c_s133, c_s134, c_s135, c_s136, c_s137, c_s138, c_s139, c_s140, c_s141, c_s143, c_s144, c_s151, c_s152, c_s153, c_s154, c_s155, c_s156, c_s157, c_s158, c_s159, c_s171, c_s172, c_s173, c_s174, c_s175, c_s176, c_s177, c_s178, c_s179].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2, c_s251, c_s252, c_s253, c_s254, c_s255, c_s256, c_s257, c_s258, c_s291, c_s292, c_s293, c_s294, c_s295, c_s296, c_s297, c_s3, c_s331, c_s332, c_s333, c_s334, c_s335, c_s351, c_s352, c_s353, c_s354, c_s355, c_s356, c_s357, c_s358, c_s359, c_s360, c_s361, c_s362, c_s363, c_s364, c_s371, c_s372, c_s373, c_s374, c_s375, c_s376].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s377, c_s4, c_s41, c_s411, c_s412, c_s413, c_s414, c_s42, c_s43, c_s44, c_s45, c_s451, c_s452, c_s453, c_s454].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T28.N0
