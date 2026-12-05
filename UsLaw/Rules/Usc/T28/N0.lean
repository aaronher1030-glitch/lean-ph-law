import UsLaw.Kernel.Norm
import UsLaw.Usc.T10.S11
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T17.S0
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T7.S4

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

noncomputable def c_s1251 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1251»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1251», "a", some 0⟩, rules := [{ kind := .effect, who := "Supreme Court", what := "original and exclusive jurisdiction of controversies between States", quote := "original and exclusive jurisdiction of all" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1251», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1251», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Supreme Court", what := "original non-exclusive jurisdiction where foreign diplomats are parties", quote := "original but not exclusive jurisdiction of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1251», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Supreme Court", what := "original non-exclusive jurisdiction of controversies between US and State", quote := "All controversies between the United States" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1251», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Supreme Court", what := "original non-exclusive jurisdiction of actions by State against others", quote := "All actions or proceedings by a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1253 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1253»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1253», "", none⟩, rules := [{ kind := .right, who := "any party", what := "appeal three-judge court injunction order to Supreme Court", exc := ["otherwise provided by law"], quote := "any party may appeal to the" }] }],
    worded := [none] }

noncomputable def c_s1254 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1254»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1254», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1254», "1", some 0⟩, rules := [{ kind := .power, who := "Supreme Court", what := "review court of appeals cases by writ of certiorari", quote := "By writ of certiorari granted upon" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1254», "2", some 1⟩, rules := [{ kind := .power, who := "Supreme Court", what := "give instructions or require record upon certified question", quote := "give binding instructions or require the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1257 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1257»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1257», "a", some 0⟩, rules := [{ kind := .power, who := "Supreme Court", what := "review highest State court final decisions by certiorari", cond := ["federal question or validity drawn in question"], quote := "reviewed by the Supreme Court by" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1257», "b", some 1⟩, rules := [{ kind := .definition, who := "highest court of a State", what := "includes District of Columbia Court of Appeals", quote := "includes the District of Columbia Court" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1258 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1258»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1258», "", none⟩, rules := [{ kind := .power, who := "Supreme Court", what := "review Puerto Rico Supreme Court final decisions by certiorari", cond := ["federal question or validity drawn in question"], quote := "reviewed by the Supreme Court by" }] }],
    worded := [none] }

noncomputable def c_s1259 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1259»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1259», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1259», "1", some 0⟩, rules := [{ kind := .power, who := "Supreme Court", what := "review Court of Appeals for Armed Forces decisions", refs := [⟨UsLaw.Usc.T10.«s867», "a/1", some 1⟩], quote := "reviewed by the Supreme Court by" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1259», "2", some 1⟩, rules := [{ kind := .power, who := "Supreme Court", what := "review cases certified by Judge Advocate General", refs := [⟨UsLaw.Usc.T10.«s867», "a/2", some 2⟩], quote := "Cases certified to the Court of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1259», "3", some 2⟩, rules := [{ kind := .power, who := "Supreme Court", what := "review cases where petition for review granted or refused", refs := [⟨UsLaw.Usc.T10.«s867», "a/3", some 3⟩], quote := "granted or refused to grant a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1259», "4", some 3⟩, rules := [{ kind := .power, who := "Supreme Court", what := "review other cases where relief granted or refused", exc := ["cases described in paragraphs (1), (2), (3)"], refs := [⟨UsLaw.Usc.T28.«s1259», "1", some 0⟩, ⟨UsLaw.Usc.T28.«s1259», "2", some 1⟩, ⟨UsLaw.Usc.T28.«s1259», "3", some 2⟩], quote := "Cases, other than those described in" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s126 : Coverage :=
  { sec := UsLaw.Usc.T28.«s126»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s126», "", none⟩, rules := [{ kind := .establishment, who := "Vermont", what := "constitutes one judicial district; court held at specified places", quote := "Vermont constitutes one judicial district." }] }],
    worded := [none] }

noncomputable def c_s1260 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1260»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1260», "", none⟩, rules := [{ kind := .power, who := "Supreme Court", what := "review Virgin Islands Supreme Court final decisions by certiorari", cond := ["federal question or validity drawn in question"], quote := "reviewed by the Supreme Court by" }] }],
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

noncomputable def c_s1291 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1291»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1291», "", none⟩, rules := [{ kind := .effect, who := "courts of appeals", what := "jurisdiction of appeals from final decisions of specified courts", exc := ["direct review in Supreme Court", "Federal Circuit"], refs := [⟨UsLaw.Usc.T28.«s1292», "c", some 5⟩, ⟨UsLaw.Usc.T28.«s1292», "d", some 8⟩, ⟨UsLaw.Usc.T28.«s1295», "", none⟩], quote := "jurisdiction of appeals from all final" }] }],
    worded := [none] }

noncomputable def c_s1292 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1292»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1292», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1292», "a/1", some 1⟩, rules := [{ kind := .effect, who := "courts of appeals", what := "jurisdiction of appeals from interlocutory injunction orders", exc := ["direct review may be had in Supreme Court"], refs := [⟨UsLaw.Usc.T28.«s1292», "c", some 5⟩, ⟨UsLaw.Usc.T28.«s1292», "d", some 8⟩], quote := "granting, continuing, modifying, refusing or" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1292», "a/2", some 2⟩, rules := [{ kind := .effect, who := "courts of appeals", what := "jurisdiction of appeals from interlocutory receivership orders", refs := [⟨UsLaw.Usc.T28.«s1292», "c", some 5⟩, ⟨UsLaw.Usc.T28.«s1292», "d", some 8⟩], quote := "Interlocutory orders appointing receivers, or" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1292», "a/3", some 3⟩, rules := [{ kind := .effect, who := "courts of appeals", what := "jurisdiction of appeals from interlocutory admiralty decrees", refs := [⟨UsLaw.Usc.T28.«s1292», "c", some 5⟩, ⟨UsLaw.Usc.T28.«s1292», "d", some 8⟩], quote := "determining the rights and liabilities of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1292», "b", some 4⟩, rules := [{ kind := .duty, who := "district judge", what := "state controlling question of law in writing in order", cond := ["substantial ground for difference of opinion"], quote := "he shall so state in writing" },
        { kind := .power, who := "Court of Appeals", what := "permit appeal from non-appealable order within ten days", cond := ["application made within ten days after entry"], quote := "permit an appeal to be taken" },
        { kind := .effect, who := "district court proceedings", what := "application for appeal does not stay proceedings", exc := ["stay ordered by judge or court"], quote := "shall not stay proceedings in the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1292», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1292», "c/1", some 6⟩, rules := [{ kind := .effect, who := "Court of Appeals for the Federal Circuit", what := "exclusive jurisdiction of interlocutory orders appealable under section 1295", refs := [⟨UsLaw.Usc.T28.«s1292», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s1292», "b", some 4⟩, ⟨UsLaw.Usc.T28.«s1295», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1292», "c/2", some 7⟩, rules := [{ kind := .effect, who := "Court of Appeals for the Federal Circuit", what := "exclusive jurisdiction of patent infringement judgments final except accounting", quote := "final except for an accounting" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1292», "d/1", some 9⟩, rules := [{ kind := .power, who := "Court of Appeals for the Federal Circuit", what := "permit appeal from Court of International Trade interlocutory order", cond := ["application made within ten days after entry"], refs := [⟨UsLaw.Usc.T28.«s256», "b", some 1⟩], quote := "permit an appeal to be taken" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1292», "d/2", some 10⟩, rules := [{ kind := .power, who := "Court of Appeals for the Federal Circuit", what := "permit appeal from Court of Federal Claims interlocutory order", cond := ["application made within ten days after entry"], refs := [⟨UsLaw.Usc.T28.«s798», "b", some 1⟩], quote := "permit an appeal to be taken" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1292», "d/3", some 11⟩, rules := [{ kind := .effect, who := "proceedings in trial court", what := "application or appeal under subsection (d) does not stay", exc := ["stay ordered by trial or appellate judge"], quote := "Neither the application for nor the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1292», "d/4/A", some 13⟩, rules := [{ kind := .effect, who := "Court of Appeals for the Federal Circuit", what := "exclusive jurisdiction of appeal from motion to transfer order", refs := [⟨UsLaw.Usc.T28.«s1631», "", none⟩], quote := "exclusive jurisdiction of an appeal from" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1292», "d/4/B", some 14⟩, rules := [{ kind := .procedure, who := "district court", what := "stay proceedings until 60 days post-ruling or appeal decision", exc := ["preliminary or injunctive relief", "transfer cannot occur"], quote := "no further proceedings shall be taken" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1292», "e", some 15⟩, rules := [{ kind := .power, who := "Supreme Court", what := "prescribe rules for interlocutory appeals to courts of appeals", refs := [⟨UsLaw.Usc.T28.«s2072», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s1294 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1294»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1294», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1294», "1", some 0⟩, rules := [{ kind := .procedure, who := "appellant", what := "take appeal from district court to circuit embracing district", exc := ["sections 1292(c), 1292(d), or 1295 apply"], refs := [⟨UsLaw.Usc.T28.«s1292», "c", some 5⟩, ⟨UsLaw.Usc.T28.«s1292», "d", some 8⟩, ⟨UsLaw.Usc.T28.«s1295», "", none⟩], quote := "to the court of appeals for" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1294», "2", some 1⟩, rules := [{ kind := .procedure, who := "appellant", what := "take appeal from Canal Zone District Court to Fifth Circuit", exc := ["sections 1292(c), 1292(d), or 1295 apply"], refs := [⟨UsLaw.Usc.T28.«s1292», "c", some 5⟩, ⟨UsLaw.Usc.T28.«s1292», "d", some 8⟩, ⟨UsLaw.Usc.T28.«s1295», "", none⟩], quote := "to the Court of Appeals for" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1294», "3", some 2⟩, rules := [{ kind := .procedure, who := "appellant", what := "take appeal from Virgin Islands District Court to Third Circuit", exc := ["sections 1292(c), 1292(d), or 1295 apply"], refs := [⟨UsLaw.Usc.T28.«s1292», "c", some 5⟩, ⟨UsLaw.Usc.T28.«s1292», "d", some 8⟩, ⟨UsLaw.Usc.T28.«s1295», "", none⟩], quote := "to the Court of Appeals for" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1294», "4", some 3⟩, rules := [{ kind := .procedure, who := "appellant", what := "take appeal from Guam District Court to Ninth Circuit", exc := ["sections 1292(c), 1292(d), or 1295 apply"], refs := [⟨UsLaw.Usc.T28.«s1292», "c", some 5⟩, ⟨UsLaw.Usc.T28.«s1292», "d", some 8⟩, ⟨UsLaw.Usc.T28.«s1295», "", none⟩], quote := "to the Court of Appeals for" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1295 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1295»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1295», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1295», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Court of Appeals for the Federal Circuit", what := "exclusive jurisdiction of final decisions in patent and plant variety", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1295», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Court of Appeals for the Federal Circuit", what := "exclusive jurisdiction of final decisions under section 1346", exc := ["tax, tort, or other specified non-Federal-Circuit claims"], refs := [⟨UsLaw.Usc.T28.«s1346», "", none⟩, ⟨UsLaw.Usc.T28.«s1291», "", none⟩, ⟨UsLaw.Usc.T28.«s1292», "", none⟩, ⟨UsLaw.Usc.T28.«s1294», "", none⟩], quote := "jurisdiction of that court was based" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1295», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Court of Appeals for the Federal Circuit", what := "exclusive jurisdiction of final decisions of Court of Federal Claims", quote := "final decision of the United States" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1295», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1295», "a/4/A", some 5⟩, rules := [{ kind := .effect, who := "Court of Appeals for the Federal Circuit", what := "exclusive jurisdiction of PTAB decisions under title 35", refs := [⟨UsLaw.Usc.T35.«s145», "", none⟩, ⟨UsLaw.Usc.T35.«s146», "", none⟩], quote := "Patent Trial and Appeal Board of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1295», "a/4/B", some 6⟩, rules := [{ kind := .effect, who := "Court of Appeals for the Federal Circuit", what := "exclusive jurisdiction of trademark registration decisions and proceedings", refs := [⟨UsLaw.Usc.T15.«s1071», "", none⟩], quote := "Under Secretary of Commerce for Intellectual" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1295», "a/4/C", some 7⟩, rules := [{ kind := .effect, who := "Court of Appeals for the Federal Circuit", what := "exclusive jurisdiction of district court decisions under patent statutes", refs := [⟨UsLaw.Usc.T35.«s145», "", none⟩, ⟨UsLaw.Usc.T35.«s146», "", none⟩, ⟨UsLaw.Usc.T35.«s154», "b", some 5⟩], quote := "a district court to which a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1295», "a/5", some 8⟩, rules := [{ kind := .effect, who := "Court of Appeals for the Federal Circuit", what := "exclusive jurisdiction of final decisions of Court of International Trade", quote := "final decision of the United States" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1295», "a/6", some 9⟩, rules := [{ kind := .power, who := "Court of Appeals for the Federal Circuit", what := "review final determinations of ITC relating to unfair trade", refs := [⟨UsLaw.Usc.T19.«s1337», "", none⟩], quote := "review the final determinations of the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1295», "a/7", some 10⟩, rules := [{ kind := .power, who := "Court of Appeals for the Federal Circuit", what := "review on law questions findings of Secretary of Commerce", quote := "review, by appeal on questions of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1295», "a/8", some 11⟩, rules := [{ kind := .effect, who := "Court of Appeals for the Federal Circuit", what := "exclusive jurisdiction of appeals under Plant Variety Protection Act", refs := [⟨UsLaw.Usc.T7.«s2461», "", none⟩], quote := "appeal under section 71 of the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1295», "a/9", some 12⟩, rules := [{ kind := .effect, who := "Court of Appeals for the Federal Circuit", what := "exclusive jurisdiction of final MSPB decisions and orders", refs := [⟨UsLaw.Usc.T5.«s7703», "b/1", some 4⟩, ⟨UsLaw.Usc.T5.«s7703», "d", some 12⟩], quote := "final order or final decision of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1295», "a/10", some 13⟩, rules := [{ kind := .effect, who := "Court of Appeals for the Federal Circuit", what := "exclusive jurisdiction of final decisions of agency boards of contract", refs := [⟨UsLaw.Usc.T41.«s7107», "a/1", some 1⟩], quote := "final decision of an agency board" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1295», "a/11", some 14⟩, rules := [{ kind := .effect, who := "Court of Appeals for the Federal Circuit", what := "exclusive jurisdiction of appeals under Economic Stabilization Act", quote := "appeal under section 211 of the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1295», "a/12", some 15⟩, rules := [{ kind := .effect, who := "Court of Appeals for the Federal Circuit", what := "exclusive jurisdiction of appeals under Emergency Petroleum Allocation Act", quote := "appeal under section 5 of the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1295», "a/13", some 16⟩, rules := [{ kind := .effect, who := "Court of Appeals for the Federal Circuit", what := "exclusive jurisdiction of appeals under Natural Gas Policy Act", refs := [⟨UsLaw.Usc.T15.«s3416», "c", some 9⟩], quote := "appeal under section 506(c) of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1295», "a/14", some 17⟩, rules := [{ kind := .effect, who := "Court of Appeals for the Federal Circuit", what := "exclusive jurisdiction of appeals under Energy Policy and Conservation Act", refs := [⟨UsLaw.Usc.T42.«s6393», "", none⟩], quote := "appeal under section 523 of the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1295», "b", some 18⟩, rules := [{ kind := .power, who := "agency head", what := "refer final board of contract appeals decision for review", cond := ["approved by Attorney General"], refs := [⟨UsLaw.Usc.T41.«s7107», "b", some 8⟩], quote := "refer to the Court of Appeals" },
        { kind := .procedure, who := "agency head", what := "make referral within 120 days after receiving decision", quote := "within one hundred and twenty days" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1295», "c", some 19⟩, rules := [{ kind := .duty, who := "Court of Appeals for the Federal Circuit", what := "review referred matter under statutory standards on board record", refs := [⟨UsLaw.Usc.T41.«s7107», "b", some 8⟩], quote := "review the matter referred in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1296 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1296»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1296», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1296», "a/1", some 1⟩, rules := [{ kind := .power, who := "United States Court of Appeals for the Federal Circuit", what := "review final decision under chapter 5 of title 3 of appropriate agency", scope := "/us/usc/t3/c5", quote := "shall have jurisdiction over a petition" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1296», "a/2", some 2⟩, rules := [{ kind := .power, who := "United States Court of Appeals for the Federal Circuit", what := "review final decision of Federal Labor Relations Authority under part D", scope := "/us/usc/t3/c5/scII/pD", quote := "shall have jurisdiction over a petition" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1296», "a/3", some 3⟩, rules := [{ kind := .power, who := "United States Court of Appeals for the Federal Circuit", what := "review final decision of Secretary of Labor or OSHRC under part C", scope := "/us/usc/t3/c5/scII/pC", quote := "shall have jurisdiction over a petition" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1296», "b", some 4⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition for review within 30 days of notice of final decision", when := "within 30 days after notice", quote := "must be filed within 30 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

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

noncomputable def c_s1330 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1330»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1330», "a", some 0⟩, rules := [{ kind := .power, who := "district courts", what := "exercise original jurisdiction over nonjury civil action against foreign state", exc := ["foreign state entitled to immunity"], refs := [⟨UsLaw.Usc.T28.«s1605», "", none⟩, ⟨UsLaw.Usc.T28.«s1606», "", none⟩, ⟨UsLaw.Usc.T28.«s1607», "", none⟩], quote := "shall have original jurisdiction without regard" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1330», "b", some 1⟩, rules := [{ kind := .power, who := "district courts", what := "exercise personal jurisdiction over foreign state as to jurisdiction claims", cond := ["service made under referenced statute"], refs := [⟨UsLaw.Usc.T28.«s1330», "a", some 0⟩], quote := "Personal jurisdiction over a foreign state" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1330», "c", some 2⟩, rules := [{ kind := .effect, who := "foreign state appearance", what := "does not confer personal jurisdiction for claims not arising from enumerated transactions", refs := [⟨UsLaw.Usc.T28.«s1330», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s1605», "", none⟩, ⟨UsLaw.Usc.T28.«s1606», "", none⟩, ⟨UsLaw.Usc.T28.«s1607», "", none⟩], quote := "does not confer personal jurisdiction with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1331 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1331»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1331», "", none⟩, rules := [{ kind := .power, who := "district courts", what := "exercise original jurisdiction of civil actions arising under Federal law", quote := "shall have original jurisdiction of all" }] }],
    worded := [none] }

noncomputable def c_s1332 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1332»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1332», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "a/1", some 1⟩, rules := [{ kind := .power, who := "district courts", what := "exercise original jurisdiction over civil actions between citizens of different States", cond := ["matter exceeds $75,000"], amt := "> $75,000", quote := "shall have original jurisdiction of all" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "a/2", some 2⟩, rules := [{ kind := .power, who := "district courts", what := "exercise original jurisdiction between State citizens and foreign citizens", cond := ["matter exceeds $75,000"], exc := ["foreign citizen permanently resident and domiciled in same State"], amt := "> $75,000", quote := "citizens of a State and citizens" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "a/3", some 3⟩, rules := [{ kind := .power, who := "district courts", what := "exercise original jurisdiction between different State citizens with foreign additional parties", cond := ["matter exceeds $75,000"], amt := "> $75,000", quote := "citizens of different States and in" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "a/4", some 4⟩, rules := [{ kind := .power, who := "district courts", what := "exercise original jurisdiction between foreign state plaintiff and State citizens", cond := ["matter exceeds $75,000"], amt := "> $75,000", quote := "a foreign state, defined in" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "b", some 5⟩, rules := [{ kind := .power, who := "district court", what := "deny costs to plaintiff or impose costs on plaintiff", cond := ["plaintiff recovers less than $75,000"], exc := ["express statutory provision otherwise"], amt := "< $75,000", quote := "may deny costs to the plaintiff" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "c/1", some 7⟩, rules := [{ kind := .effect, who := "corporation", what := "deemed citizen of every State and foreign state of incorporation and principal place", quote := "deemed to be a citizen of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "c/1/A", some 8⟩, rules := [{ kind := .effect, who := "insurer", what := "deemed citizen of every State and foreign state of insured's citizenship", cond := ["direct action where insured not joined"], quote := "of which the insured is a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "c/1/B", some 9⟩, rules := [{ kind := .effect, who := "insurer", what := "deemed citizen of every State and foreign state of insurer's incorporation", cond := ["direct action where insured not joined"], quote := "by which the insurer has been" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "c/1/C", some 10⟩, rules := [{ kind := .effect, who := "insurer", what := "deemed citizen of State or foreign state of insurer's principal place", cond := ["direct action where insured not joined"], quote := "where the insurer has its principal" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "c/2", some 11⟩, rules := [{ kind := .effect, who := "legal representative", what := "deemed citizen of same State as decedent, infant, or incompetent", quote := "deemed to be a citizen only" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "d/1/A", some 14⟩, rules := [{ kind := .definition, who := "class", what := "all of the class members in a class action", quote := "the term “class” means all" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "d/1/B", some 15⟩, rules := [{ kind := .definition, who := "class action", what := "civil action filed under FRCP 23 or similar State class statute", quote := "the term “class action” means" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "d/1/C", some 16⟩, rules := [{ kind := .definition, who := "class certification order", what := "order issued by court approving treatment of action as class action", quote := "the term “class certification order” means" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "d/1/D", some 17⟩, rules := [{ kind := .definition, who := "class members", what := "persons who fall within definition of proposed or certified class", quote := "the term “class members” means" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "d/2/A", some 19⟩, rules := [{ kind := .power, who := "district courts", what := "exercise original jurisdiction over class action with minimal diverse State citizen", cond := ["matter exceeds $5,000,000"], amt := "> $5,000,000", quote := "shall have original jurisdiction of any" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "d/2/B", some 20⟩, rules := [{ kind := .power, who := "district courts", what := "exercise original jurisdiction over class action with foreign plaintiff and State defendant", cond := ["matter exceeds $5,000,000"], amt := "> $5,000,000", quote := "shall have original jurisdiction of any" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "d/2/C", some 21⟩, rules := [{ kind := .power, who := "district courts", what := "exercise original jurisdiction over class action with State plaintiff and foreign defendant", cond := ["matter exceeds $5,000,000"], amt := "> $5,000,000", quote := "shall have original jurisdiction of any" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "d/3", some 22⟩, rules := [{ kind := .power, who := "district court", what := "decline jurisdiction under paragraph (2) over certain class actions", cond := ["one-third to two-thirds plaintiffs and primary defendants are forum citizens"], refs := [⟨UsLaw.Usc.T28.«s1332», "d/2", some 18⟩, ⟨UsLaw.Usc.T28.«s1332», "d/3/A", some 23⟩, ⟨UsLaw.Usc.T28.«s1332», "d/3/B", some 24⟩, ⟨UsLaw.Usc.T28.«s1332», "d/3/C", some 25⟩, ⟨UsLaw.Usc.T28.«s1332», "d/3/D", some 26⟩, ⟨UsLaw.Usc.T28.«s1332», "d/3/E", some 27⟩, ⟨UsLaw.Usc.T28.«s1332», "d/3/F", some 28⟩], quote := "decline to exercise jurisdiction under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "d/3/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "d/3/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "d/3/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "d/3/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "d/3/E", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "d/3/F", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "d/4", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "d/4/A/i", some 31⟩, rules := [{ kind := .duty, who := "district court", what := "decline jurisdiction if over two-thirds plaintiffs and local defendant meet criteria", refs := [⟨UsLaw.Usc.T28.«s1332», "d/2", some 18⟩, ⟨UsLaw.Usc.T28.«s1332», "d/4/A/i/I", some 32⟩, ⟨UsLaw.Usc.T28.«s1332», "d/4/A/i/II", some 33⟩, ⟨UsLaw.Usc.T28.«s1332», "d/4/A/i/III", some 37⟩, ⟨UsLaw.Usc.T28.«s1332», "d/4/A/ii", some 38⟩], quote := "shall decline to exercise jurisdiction under" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "d/4/A/i/I", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "d/4/A/i/II", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "d/4/A/i/II/aa", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "d/4/A/i/II/bb", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "d/4/A/i/II/cc", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "d/4/A/i/III", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "d/4/A/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "d/4/B", some 39⟩, rules := [{ kind := .duty, who := "district court", what := "decline jurisdiction if two-thirds plaintiffs and primary defendants are forum citizens", refs := [⟨UsLaw.Usc.T28.«s1332», "d/2", some 18⟩], quote := "shall decline to exercise jurisdiction under" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "d/5", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "d/5/A", some 41⟩, rules := [{ kind := .exemption, who := "class action with State primary defendants", what := "exempt from paragraphs (2) through (4)", refs := [⟨UsLaw.Usc.T28.«s1332», "d/2", some 18⟩, ⟨UsLaw.Usc.T28.«s1332», "d/3", some 22⟩, ⟨UsLaw.Usc.T28.«s1332», "d/4", some 29⟩], quote := "shall not apply to any class" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "d/5/B", some 42⟩, rules := [{ kind := .exemption, who := "class action with fewer than 100 members", what := "exempt from paragraphs (2) through (4)", refs := [⟨UsLaw.Usc.T28.«s1332», "d/2", some 18⟩, ⟨UsLaw.Usc.T28.«s1332», "d/3", some 22⟩, ⟨UsLaw.Usc.T28.«s1332», "d/4", some 29⟩], quote := "shall not apply to any class" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "d/6", some 43⟩, rules := [{ kind := .effect, who := "class member claims", what := "aggregated to determine whether matter in controversy exceeds $5,000,000", amt := "> $5,000,000", quote := "claims of the individual class members" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "d/7", some 44⟩, rules := [{ kind := .procedure, who := "district court", what := "determine citizenship of proposed plaintiff classes as of specified filing or service date", refs := [⟨UsLaw.Usc.T28.«s1332», "d/2", some 18⟩, ⟨UsLaw.Usc.T28.«s1332», "d/3", some 22⟩, ⟨UsLaw.Usc.T28.«s1332», "d/4", some 29⟩, ⟨UsLaw.Usc.T28.«s1332», "d/5", some 40⟩, ⟨UsLaw.Usc.T28.«s1332», "d/6", some 43⟩], quote := "shall be determined for purposes of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "d/8", some 45⟩, rules := [{ kind := .effect, who := "subsection (d)", what := "applies to class action before or after class certification order", quote := "shall apply to any class action" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "d/9", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "d/9/A", some 47⟩, rules := [{ kind := .exemption, who := "class action solely involving covered security claim", what := "exempt from paragraph (2)", refs := [⟨UsLaw.Usc.T28.«s1332», "d/2", some 18⟩], quote := "Paragraph (2) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "d/9/B", some 48⟩, rules := [{ kind := .exemption, who := "class action solely involving internal affairs or governance claim", what := "exempt from paragraph (2)", refs := [⟨UsLaw.Usc.T28.«s1332», "d/2", some 18⟩], quote := "Paragraph (2) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "d/9/C", some 49⟩, rules := [{ kind := .exemption, who := "class action solely involving security rights, duties, or obligations claim", what := "exempt from paragraph (2)", refs := [⟨UsLaw.Usc.T28.«s1332», "d/2", some 18⟩], quote := "Paragraph (2) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "d/10", some 50⟩, rules := [{ kind := .effect, who := "unincorporated association", what := "deemed citizen of principal place of business and organization State", refs := [⟨UsLaw.Usc.T28.«s1453», "", none⟩], quote := "shall be deemed to be a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "d/11/A", some 52⟩, rules := [{ kind := .effect, who := "mass action", what := "deemed class action removable under paragraphs (2) through (10)", refs := [⟨UsLaw.Usc.T28.«s1332», "d/2", some 18⟩, ⟨UsLaw.Usc.T28.«s1332», "d/3", some 22⟩, ⟨UsLaw.Usc.T28.«s1332», "d/4", some 29⟩, ⟨UsLaw.Usc.T28.«s1332», "d/5", some 40⟩, ⟨UsLaw.Usc.T28.«s1332», "d/6", some 43⟩, ⟨UsLaw.Usc.T28.«s1332», "d/7", some 44⟩, ⟨UsLaw.Usc.T28.«s1332», "d/8", some 45⟩, ⟨UsLaw.Usc.T28.«s1332», "d/9", some 46⟩, ⟨UsLaw.Usc.T28.«s1332», "d/10", some 50⟩, ⟨UsLaw.Usc.T28.«s1453», "", none⟩], quote := "deemed to be a class action" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "d/11/B/i", some 54⟩, rules := [{ kind := .definition, who := "mass action", what := "civil action where monetary relief claims of 100+ persons tried jointly", refs := [⟨UsLaw.Usc.T28.«s1332», "a", some 0⟩], quote := "the term “mass action” means" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "d/11/B/ii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "d/11/B/ii/I", some 56⟩, rules := [{ kind := .exemption, who := "single-event local occurrence action", what := "excluded from definition of mass action", refs := [⟨UsLaw.Usc.T28.«s1332», "d/11/B/i", some 54⟩], quote := "shall not include any civil" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "d/11/B/ii/II", some 57⟩, rules := [{ kind := .exemption, who := "action with claims joined on defendant motion", what := "excluded from definition of mass action", refs := [⟨UsLaw.Usc.T28.«s1332», "d/11/B/i", some 54⟩], quote := "shall not include any civil" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "d/11/B/ii/III", some 58⟩, rules := [{ kind := .exemption, who := "public-claim action pursuant to State statute", what := "excluded from definition of mass action", refs := [⟨UsLaw.Usc.T28.«s1332», "d/11/B/i", some 54⟩], quote := "shall not include any civil" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "d/11/B/ii/IV", some 59⟩, rules := [{ kind := .exemption, who := "action consolidated solely for pretrial proceedings", what := "excluded from definition of mass action", refs := [⟨UsLaw.Usc.T28.«s1332», "d/11/B/i", some 54⟩], quote := "shall not include any civil" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "d/11/C/i", some 61⟩, rules := [{ kind := .prohibition, who := "court", what := "must not transfer removed action under section 1407 without majority request", exc := ["majority of plaintiffs request transfer"], refs := [⟨UsLaw.Usc.T28.«s1407», "", none⟩], quote := "shall not thereafter be transferred" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "d/11/C/ii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "d/11/C/ii/I", some 63⟩, rules := [{ kind := .exemption, who := "FRCP 23 certified case", what := "exempt from transfer limitation", refs := [⟨UsLaw.Usc.T28.«s1332», "d/11/C/i", some 61⟩], quote := "This subparagraph will not apply" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "d/11/C/ii/II", some 64⟩, rules := [{ kind := .exemption, who := "action proposed to proceed under FRCP 23", what := "exempt from transfer limitation", refs := [⟨UsLaw.Usc.T28.«s1332», "d/11/C/i", some 61⟩], quote := "This subparagraph will not apply" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "d/11/D", some 65⟩, rules := [{ kind := .effect, who := "limitations period on removed mass action claims", what := "deemed tolled while action is pending in Federal court", quote := "shall be deemed tolled during" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1332», "e", some 66⟩, rules := [{ kind := .definition, who := "States", what := "includes the Territories, District of Columbia, and Commonwealth of Puerto Rico", quote := "The word “States”, as used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 54, some 55, some 56, some 57, some 58, some 59, some 61, some 62, some 63, some 64, some 65, some 66] }

noncomputable def c_s1333 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1333»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1333», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1333», "1", some 0⟩, rules := [{ kind := .power, who := "district courts", what := "exercise original, exclusive jurisdiction of civil admiralty or maritime cases", quote := "shall have original jurisdiction, exclusive" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1333», "2", some 1⟩, rules := [{ kind := .power, who := "district courts", what := "exercise original, exclusive jurisdiction of prize and prize condemnation proceedings", quote := "shall have original jurisdiction, exclusive" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1334 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1334»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1334», "a", some 0⟩, rules := [{ kind := .power, who := "district courts", what := "exercise original and exclusive jurisdiction of all cases under title 11", exc := ["provided in subsection (b)"], refs := [⟨UsLaw.Usc.T28.«s1334», "b", some 1⟩], quote := "shall have original and exclusive" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1334», "b", some 1⟩, rules := [{ kind := .power, who := "district courts", what := "exercise original nonexclusive jurisdiction of civil proceedings under title 11", exc := ["provided in subsection (e)(2)"], refs := [⟨UsLaw.Usc.T28.«s1334», "e/2", some 8⟩], quote := "shall have original but not" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1334», "c/1", some 3⟩, rules := [{ kind := .permission, who := "district court", what := "abstain from hearing particular proceeding under or related to title 11", exc := ["case under chapter 15 of title 11"], quote := "nothing in this section prevents" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1334», "c/2", some 4⟩, rules := [{ kind := .duty, who := "district court", what := "abstain from hearing state law proceeding on timely party motion", cond := ["action can be timely adjudicated in State forum"], quote := "the district court shall abstain" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1334», "d", some 5⟩, rules := [{ kind := .effect, who := "decision to abstain or not abstain under subsection (c)", what := "not reviewable by appeal or otherwise", exc := ["decision not to abstain under subsection (c)(2)"], refs := [⟨UsLaw.Usc.T28.«s1334», "c", some 2⟩, ⟨UsLaw.Usc.T28.«s1334», "c/2", some 4⟩, ⟨UsLaw.Usc.T28.«s158», "d", some 22⟩, ⟨UsLaw.Usc.T28.«s1291», "", none⟩, ⟨UsLaw.Usc.T28.«s1292», "", none⟩], quote := "is not reviewable by appeal" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1334», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1334», "e/1", some 7⟩, rules := [{ kind := .power, who := "district court", what := "exercise exclusive jurisdiction of property of debtor and of estate", quote := "shall have exclusive jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1334», "e/2", some 8⟩, rules := [{ kind := .power, who := "district court", what := "exercise exclusive jurisdiction over claims involving construction of referenced disclosure provisions", refs := [⟨UsLaw.Usc.T11.«s327», "", none⟩], quote := "shall have exclusive jurisdiction" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1335 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1335»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1335», "a", some 0⟩, rules := [{ kind := .power, who := "district courts", what := "exercise original jurisdiction of interpleader action", cond := ["property value exceeds $500", "conditions of paragraphs (1) and (2) met"], amt := ">= $500", refs := [⟨UsLaw.Usc.T28.«s1335», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s1332», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s1332», "d", some 12⟩], quote := "shall have original jurisdiction of any" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1335», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1335», "b", some 2⟩, rules := [{ kind := .permission, who := "district courts", what := "entertain interpleader action where claims lack common origin or identity", quote := "Such an action may be entertained" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1336 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1336»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1336», "a", some 0⟩, rules := [{ kind := .power, who := "district courts", what := "exercise jurisdiction to enforce, enjoin, or suspend STB orders", exc := ["otherwise provided by Act of Congress"], quote := "the district courts shall have" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1336», "b", some 1⟩, rules := [{ kind := .power, who := "referring court", what := "exercise exclusive jurisdiction over action concerning STB order arising from referral", quote := "shall have exclusive jurisdiction of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1336», "c", some 2⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "file action under subsection (b) within 90 days of STB order", when := "within 90 days from order final", refs := [⟨UsLaw.Usc.T28.«s1336», "b", some 1⟩], quote := "shall be filed within 90" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1337 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1337»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1337», "a", some 0⟩, rules := [{ kind := .power, who := "district courts", what := "exercise original jurisdiction of civil action under commerce or antitrust statutes", cond := ["matter exceeds $10,000 for each receipt under referenced sections"], amt := "> $10,000", refs := [⟨UsLaw.Usc.T49.«s11706», "", none⟩, ⟨UsLaw.Usc.T49.«s14706», "", none⟩], quote := "shall have original jurisdiction of any" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1337», "b", some 1⟩, rules := [{ kind := .power, who := "district court", what := "deny or impose costs on plaintiff recovering less than $10,000", cond := ["plaintiff recovers less than $10,000"], exc := ["express statutory provision otherwise"], amt := "< $10,000", refs := [⟨UsLaw.Usc.T49.«s11706», "", none⟩, ⟨UsLaw.Usc.T49.«s14706», "", none⟩], quote := "may deny costs to the plaintiff" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1337», "c", some 2⟩, rules := [{ kind := .prohibition, who := "district courts", what := "must not exercise jurisdiction under this section within CIT exclusive jurisdiction", quote := "shall not have jurisdiction under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1338 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1338»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1338», "a", some 0⟩, rules := [{ kind := .power, who := "district courts", what := "exercise original jurisdiction of actions relating to patents, PVP, copyrights, trademarks", quote := "shall have original jurisdiction of any" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1338», "b", some 1⟩, rules := [{ kind := .power, who := "district courts", what := "exercise original jurisdiction of unfair competition claim joined with IP claim", quote := "shall have original jurisdiction of any" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1338», "c", some 2⟩, rules := [{ kind := .effect, who := "subsections (a) and (b)", what := "apply to mask works and designs as they apply to copyrights", refs := [⟨UsLaw.Usc.T28.«s1338», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s1338», "b", some 1⟩], quote := "Subsections (a) and (b) apply" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1339 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1339»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1339», "", none⟩, rules := [{ kind := .power, who := "district courts", what := "exercise original jurisdiction of actions relating to the postal service", quote := "shall have original jurisdiction of any" }] }],
    worded := [none] }

noncomputable def c_s134 : Coverage :=
  { sec := UsLaw.Usc.T28.«s134»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s134», "a", some 0⟩, rules := [{ kind := .right, who := "district judges", what := "hold office during good behavior", quote := "The district judges shall hold office" }] },
      { loc := ⟨UsLaw.Usc.T28.«s134», "b", some 1⟩, rules := [{ kind := .duty, who := "each district judge", what := "reside in the district or one district appointed for", exc := ["in DC, SDNY, or EDNY"], quote := "Each district judge, except in the" },
        { kind := .permission, who := "district judge of SDNY or EDNY", what := "reside within 20 miles of appointed district", quote := "may reside within 20 miles of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s134», "c", some 2⟩, rules := [{ kind := .power, who := "judicial council of the circuit", what := "declare and order district judge maintain abode at specified place", cond := ["public interest and nature of business require"], quote := "judicial council of the circuit may" },
        { kind := .power, who := "judicial council of the circuit", what := "decide which judge shall maintain required abode", cond := ["district judges unable to agree"], quote := "council of the circuit may decide" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1340 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1340»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1340», "", none⟩, rules := [{ kind := .power, who := "district courts", what := "exercise original jurisdiction of actions under internal revenue or customs laws", exc := ["matter within jurisdiction of Court of International Trade"], quote := "shall have original jurisdiction of any" }] }],
    worded := [none] }

noncomputable def c_s1341 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1341»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1341», "", none⟩, rules := [{ kind := .prohibition, who := "district courts", what := "must not enjoin, suspend or restrain State tax assessment, levy or collection", cond := ["plain, speedy and efficient remedy in State courts"], quote := "shall not enjoin, suspend or" }] }],
    worded := [none] }

noncomputable def c_s1342 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1342»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1342», "", none⟩, rules := [{ kind := .prohibition, who := "district courts", what := "must not enjoin, suspend or restrain public utility rate orders", cond := ["conditions in paragraphs (1) through (4) are met"], refs := [⟨UsLaw.Usc.T28.«s1342», "1", some 0⟩, ⟨UsLaw.Usc.T28.«s1342», "2", some 1⟩, ⟨UsLaw.Usc.T28.«s1342», "3", some 2⟩, ⟨UsLaw.Usc.T28.«s1342», "4", some 3⟩], quote := "shall not enjoin, suspend or" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1342», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1342», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1342», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1342», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1343 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1343»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1343», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1343», "a/1", some 1⟩, rules := [{ kind := .power, who := "district courts", what := "exercise original jurisdiction of action to recover damages for conspiracy injury", quote := "shall have original jurisdiction of any" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1343», "a/2", some 2⟩, rules := [{ kind := .power, who := "district courts", what := "exercise original jurisdiction of action to recover damages for failure to prevent", quote := "shall have original jurisdiction of any" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1343», "a/3", some 3⟩, rules := [{ kind := .power, who := "district courts", what := "exercise original jurisdiction of action to redress deprivation of civil rights", quote := "shall have original jurisdiction of any" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1343», "a/4", some 4⟩, rules := [{ kind := .power, who := "district courts", what := "exercise original jurisdiction of action to recover damages or secure civil rights", quote := "shall have original jurisdiction of any" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1343», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1343», "b/1", some 6⟩, rules := [{ kind := .effect, who := "District of Columbia", what := "considered to be a State for purposes of this section", quote := "shall be considered to be a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1343», "b/2", some 7⟩, rules := [{ kind := .effect, who := "Act of Congress exclusively for DC", what := "considered to be a statute of the District of Columbia", quote := "shall be considered to be a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1344 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1344»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1344», "", none⟩, rules := [{ kind := .power, who := "district courts", what := "exercise original jurisdiction of action to recover possession of office", exc := ["elector, Senator, Representative, delegate, or state legislator"], quote := "shall have original jurisdiction of any" }] }],
    worded := [none] }

noncomputable def c_s1345 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1345»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1345», "", none⟩, rules := [{ kind := .power, who := "district courts", what := "exercise original jurisdiction of civil actions commenced by United States", exc := ["otherwise provided by Act of Congress"], quote := "shall have original jurisdiction of all" }] }],
    worded := [none] }

noncomputable def c_s1346 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1346»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1346», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1346», "a/1", some 1⟩, rules := [{ kind := .power, who := "district courts", what := "hear actions against United States for recovery of internal-revenue tax", quote := "shall have original jurisdiction, concurrent with" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1346», "a/2", some 2⟩, rules := [{ kind := .power, who := "district courts", what := "hear non-tort claims against United States not exceeding $10,000", exc := ["subject to 41 USC 7104b1 and 7107a1"], amt := "<= $10,000", quote := "Any other civil action or claim" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1346», "b/1", some 4⟩, rules := [{ kind := .power, who := "district courts", what := "hear tort claims for money damages against United States", when := "accruing on and after January 1, 1945", quote := "shall have exclusive jurisdiction of civil" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1346», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "person convicted of a felony", what := "bring civil action for mental/emotional injury without physical injury", cond := ["incarcerated while awaiting sentencing or serving sentence"], quote := "No person convicted of a felony" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1346», "c", some 6⟩, rules := [{ kind := .effect, who := "jurisdiction conferred by this section", what := "includes jurisdiction of set-offs and counterclaims by United States", quote := "jurisdiction conferred by this section includes" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1346», "d", some 7⟩, rules := [{ kind := .prohibition, who := "district courts", what := "exercise jurisdiction under this section of pension claims", quote := "shall not have jurisdiction under this" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1346», "e", some 8⟩, rules := [{ kind := .power, who := "district courts", what := "hear specified tax actions against United States", quote := "shall have original jurisdiction of any" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1346», "f", some 9⟩, rules := [{ kind := .power, who := "district courts", what := "hear quiet title actions against United States under section 2409a", refs := [⟨UsLaw.Usc.T28.«s2409a», "", none⟩], quote := "shall have exclusive original jurisdiction of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1346», "g", some 10⟩, rules := [{ kind := .power, who := "district courts of the United States", what := "hear civil actions by covered employee under 3 USC ch 5", quote := "shall have exclusive jurisdiction over any" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1347 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1347»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1347», "", none⟩, rules := [{ kind := .power, who := "district courts", what := "hear partition action where United States is tenant in common", quote := "shall have original jurisdiction of any" }] }],
    worded := [none] }

noncomputable def c_s1348 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1348»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1348», "", none⟩, rules := [{ kind := .power, who := "district courts", what := "hear actions involving national banking associations and comptroller injunctions", quote := "shall have original jurisdiction of any" }] }],
    worded := [none] }

noncomputable def c_s1349 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1349»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1349», "", none⟩, rules := [{ kind := .prohibition, who := "district courts", what := "hear actions against federally-chartered corporation based solely on incorporation", exc := ["United States owns more than half capital stock"], quote := "shall not have jurisdiction of any" }] }],
    worded := [none] }

noncomputable def c_s135 : Coverage :=
  { sec := UsLaw.Usc.T28.«s135»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s135», "", none⟩, rules := [{ kind := .right, who := "judge of a district court of the United States", what := "receive annual salary determined under Federal Salary Act of 1967", quote := "Each judge of a district court" }] }],
    worded := [none] }

noncomputable def c_s1350 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1350»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1350», "", none⟩, rules := [{ kind := .power, who := "district courts", what := "hear tort actions by aliens violating international law or treaties", quote := "shall have original jurisdiction of any" }] }],
    worded := [none] }

noncomputable def c_s1351 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1351»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1351», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1351», "1", some 0⟩, rules := [{ kind := .power, who := "district courts", what := "hear civil actions against consuls or vice consuls of foreign states", scope := "exclusive of State courts", quote := "original jurisdiction, exclusive of the courts" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1351», "2", some 1⟩, rules := [{ kind := .power, who := "district courts", what := "hear civil actions against mission members or their families", scope := "exclusive of State courts", quote := "original jurisdiction, exclusive of the courts" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1352 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1352»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1352», "", none⟩, rules := [{ kind := .power, who := "district courts", what := "hear actions on bonds executed under federal law", exc := ["within jurisdiction of Court of International Trade"], quote := "shall have original jurisdiction, concurrent with" }] }],
    worded := [none] }

noncomputable def c_s1353 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1353»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1353», "", none⟩, rules := [{ kind := .power, who := "district courts", what := "hear actions involving Indian allotment of land under federal law", exc := ["lands held on or before December 21, 1911"], quote := "shall have original jurisdiction of any" }] }],
    worded := [none] }

noncomputable def c_s1354 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1354»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1354», "", none⟩, rules := [{ kind := .power, who := "district courts", what := "hear land grant actions between citizens of same state", quote := "shall have original jurisdiction of actions" }] }],
    worded := [none] }

noncomputable def c_s1355 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1355»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1355», "a", some 0⟩, rules := [{ kind := .power, who := "district courts", what := "hear actions for recovery/enforcement of federal fine, penalty, or forfeiture", exc := ["within jurisdiction of Court of International Trade"], scope := "exclusive of State courts", quote := "shall have original jurisdiction, exclusive of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1355», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1355», "b/1/A", some 3⟩, rules := [{ kind := .permission, who := "plaintiff", what := "bring forfeiture action where acts or omissions occurred", quote := "district in which any of the acts" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1355», "b/1/B", some 4⟩, rules := [{ kind := .permission, who := "plaintiff", what := "bring forfeiture action in district where venue is specifically provided", quote := "any other district where venue for" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1355», "b/2", some 5⟩, rules := [{ kind := .permission, who := "plaintiff", what := "bring foreign forfeiture action under paragraph 1 or in D.C.", cond := ["property is located in or seized by foreign country"], quote := "action or proceeding for forfeiture may" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1355», "c", some 6⟩, rules := [{ kind := .effect, who := "court", what := "retains jurisdiction on appeal despite removal of forfeited property", quote := "removal of the property by the prevailing" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1355», "d", some 7⟩, rules := [{ kind := .power, who := "court", what := "issue extraterritorial process to bring forfeiture property before court", quote := "may issue and cause to be served" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1356 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1356»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1356», "", none⟩, rules := [{ kind := .power, who := "district courts", what := "hear non-admiralty federal seizures on land or waters", exc := ["within jurisdiction of Court of International Trade"], scope := "exclusive of State courts", quote := "shall have original jurisdiction, exclusive of" }] }],
    worded := [none] }

noncomputable def c_s1357 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1357»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1357», "", none⟩, rules := [{ kind := .power, who := "district courts", what := "hear revenue officer protection and voting rights damages suits", quote := "shall have original jurisdiction of any" }] }],
    worded := [none] }

noncomputable def c_s1358 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1358»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1358», "", none⟩, rules := [{ kind := .power, who := "district courts", what := "hear proceedings to condemn real estate for United States use", quote := "shall have original jurisdiction of all" }] }],
    worded := [none] }

noncomputable def c_s1359 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1359»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1359», "", none⟩, rules := [{ kind := .prohibition, who := "district court", what := "exercise jurisdiction where party improperly or collusively made or joined", quote := "shall not have jurisdiction of a" }] }],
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

noncomputable def c_s1360 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1360»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1360», "a", some 0⟩, rules := [{ kind := .power, who := "listed States", what := "exercise jurisdiction over civil causes of action involving Indians", quote := "shall have jurisdiction over civil causes" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1360», "b", some 1⟩, rules := [{ kind := .prohibition, who := "listed States", what := "alienate, encumber, tax, or probate trust property under this section", quote := "Nothing in this section shall authorize" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1360», "c", some 2⟩, rules := [{ kind := .effect, who := "tribal ordinance or custom", what := "given full force and effect in civil actions", cond := ["not inconsistent with applicable State civil law"], quote := "be given full force and effect" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1361 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1361»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1361», "", none⟩, rules := [{ kind := .power, who := "district courts", what := "hear mandamus action compelling federal officer or employee duty", quote := "shall have original jurisdiction of any" }] }],
    worded := [none] }

noncomputable def c_s1362 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1362»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1362», "", none⟩, rules := [{ kind := .power, who := "district courts", what := "hear federal question actions brought by recognized Indian tribes", quote := "shall have original jurisdiction of all" }] }],
    worded := [none] }

noncomputable def c_s1363 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1363»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1363», "", none⟩, rules := [{ kind := .power, who := "district courts", what := "hear actions brought for protection of jurors' employment", quote := "shall have original jurisdiction of any" }] }],
    worded := [none] }

noncomputable def c_s1364 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1364»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1364», "a", some 0⟩, rules := [{ kind := .power, who := "district courts", what := "hear direct actions against insurers of diplomatic mission members", scope := "exclusive jurisdiction", quote := "shall have original and exclusive jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1364», "b", some 1⟩, rules := [{ kind := .procedure, who := "district court", what := "try direct action without jury subject to specified defense restrictions", quote := "shall be tried without a jury" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1365 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1365»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1365», "a", some 0⟩, rules := [{ kind := .power, who := "United States District Court for the District of Columbia", what := "hear Senate civil actions to enforce subpenas or orders", exc := ["issued to federal executive branch officer in official capacity"], quote := "shall have original jurisdiction, without regard" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1365», "b", some 1⟩, rules := [{ kind := .duty, who := "district court", what := "issue compliance order upon application by Senate or authorized committee", quote := "the district court shall issue an" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1365», "d", some 3⟩, rules := [{ kind := .permission, who := "Senate", what := "be represented in action by designated attorneys", quote := "may be represented in such action" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1365», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Senate", what := "authorize civil action pursuant to 1928 Standing Order", quote := "may not be authorized pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1365», "f", some 5⟩, rules := [{ kind := .definition, who := "committee", what := "standing, select, or special committees of Senate", quote := "the term “committee” includes standing" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s1366 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1366»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1366», "", none⟩, rules := [{ kind := .definition, who := "references to laws of the United States or Acts of Congress", what := "excludes laws applicable exclusively to District of Columbia", scope := "this chapter", quote := "do not include laws applicable exclusively" }] }],
    worded := [none] }

noncomputable def c_s1367 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1367»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1367», "a", some 0⟩, rules := [{ kind := .power, who := "district courts", what := "exercise supplemental jurisdiction over related claims forming same controversy", exc := ["provided in subsections b and c or federal statute"], quote := "shall have supplemental jurisdiction over all" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1367», "b", some 1⟩, rules := [{ kind := .prohibition, who := "district courts", what := "exercise supplemental jurisdiction over specified non-diverse party claims", cond := ["original jurisdiction founded solely on section 1332", "inconsistent with section 1332"], refs := [⟨UsLaw.Usc.T28.«s1332», "", none⟩], quote := "shall not have supplemental jurisdiction under" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1367», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1367», "c/1", some 3⟩, rules := [{ kind := .power, who := "district courts", what := "decline supplemental jurisdiction", cond := ["claim raises novel or complex State law issue"], quote := "decline to exercise supplemental jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1367», "c/2", some 4⟩, rules := [{ kind := .power, who := "district courts", what := "decline supplemental jurisdiction", cond := ["claim substantially predominates over original jurisdiction claims"], quote := "claim substantially predominates over the claim" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1367», "c/3", some 5⟩, rules := [{ kind := .power, who := "district courts", what := "decline supplemental jurisdiction", cond := ["district court dismissed all original jurisdiction claims"], quote := "has dismissed all claims over which" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1367», "c/4", some 6⟩, rules := [{ kind := .power, who := "district courts", what := "decline supplemental jurisdiction", cond := ["other compelling reasons exist in exceptional circumstances"], quote := "exceptional circumstances, there are other compelling" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1367», "d", some 7⟩, rules := [{ kind := .effect, who := "period of limitations", what := "tolled during pendency and for 30 days after dismissal", exc := ["State law provides longer tolling period"], quote := "shall be tolled while the claim" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1367», "e", some 8⟩, rules := [{ kind := .definition, who := "State", what := "District of Columbia, Puerto Rico, and any US territory/possession", scope := "this section", quote := "the term “State” includes the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1368 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1368»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1368», "", none⟩, rules := [{ kind := .power, who := "district courts", what := "hear civil action based on Tariff Act section 337c counterclaim", quote := "shall have original jurisdiction of any" }] }],
    worded := [none] }

noncomputable def c_s1369 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1369»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1369», "a", some 0⟩, rules := [{ kind := .power, who := "district courts", what := "hear minimal diversity actions arising from single accident killing >=75", quote := "shall have original jurisdiction of any" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1369», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1369», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1369», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1369», "b", some 4⟩, rules := [{ kind := .duty, who := "district court", what := "abstain from hearing civil action described in subsection (a)", cond := ["substantial majority of plaintiffs and primary defendants share State citizenship", "claims governed primarily by that State's laws"], quote := "The district court shall abstain from" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1369», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1369», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1369», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1369», "c/1", some 8⟩, rules := [{ kind := .definition, who := "minimal diversity", what := "any party diverse from any adverse party", scope := "this section", quote := "minimal diversity exists between adverse parties" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1369», "c/2", some 9⟩, rules := [{ kind := .effect, who := "corporation", what := "deemed citizen where incorporated/principal place of business; resident where doing business", scope := "this section", quote := "a corporation is deemed to be" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1369», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1369», "c/3/A", some 11⟩, rules := [{ kind := .definition, who := "injury", what := "physical harm to a natural person", scope := "this section", quote := "physical harm to a natural person" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1369», "c/3/B", some 12⟩, rules := [{ kind := .definition, who := "injury", what := "physical damage/destruction of tangible property if physical harm exists", scope := "this section", quote := "physical damage to or destruction of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1369», "c/4", some 13⟩, rules := [{ kind := .definition, who := "accident", what := "sudden accident or natural event killing >=75 at discrete location", scope := "this section", quote := "the term “accident” means a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1369», "c/5", some 14⟩, rules := [{ kind := .definition, who := "State", what := "District of Columbia, Puerto Rico, and US territories or possessions", scope := "this section", quote := "the term “State” includes the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1369», "d", some 15⟩, rules := [{ kind := .right, who := "any person with claim arising from accident", what := "intervene as party plaintiff in action", quote := "shall be permitted to intervene as" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1369», "e", some 16⟩, rules := [{ kind := .duty, who := "district court", what := "promptly notify judicial panel on multidistrict litigation of action", quote := "shall promptly notify the judicial panel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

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

noncomputable def c_s1390 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1390»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1390», "a", some 0⟩, rules := [{ kind := .definition, who := "venue", what := "geographic specification of proper court for civil action litigation", scope := "this chapter", quote := "the term “venue” refers to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1390», "b", some 1⟩, rules := [{ kind := .effect, who := "this chapter", what := "does not govern venue of admiralty/maritime jurisdiction civil actions", exc := ["transfer between district courts as provided herein"], refs := [⟨UsLaw.Usc.T28.«s1333», "", none⟩], quote := "shall not govern the venue of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1390», "c", some 2⟩, rules := [{ kind := .effect, who := "this chapter", what := "governs transfer between districts/divisions but not initial removal court", quote := "shall not determine the district court" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1391 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1391»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1391», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1391», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "venue of civil actions in federal district courts", exc := ["otherwise provided by law"], quote := "this section shall govern the venue" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1391», "a/2", some 2⟩, rules := [{ kind := .effect, who := "the court", what := "determine venue without regard to local or transitory nature", exc := ["otherwise provided by law"], quote := "determined without regard to whether the action" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1391», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1391», "b/1", some 4⟩, rules := [{ kind := .permission, who := "a plaintiff", what := "bring civil action where any defendant resides", cond := ["all defendants reside in that State"], quote := "a judicial district in which any defendant" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1391», "b/2", some 5⟩, rules := [{ kind := .permission, who := "a plaintiff", what := "bring civil action where events occurred or property is situated", quote := "judicial district in which a substantial part" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1391», "b/3", some 6⟩, rules := [{ kind := .permission, who := "a plaintiff", what := "bring action where any defendant has personal jurisdiction", cond := ["no other district available under this section"], quote := "any judicial district in which any defendant" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1391», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1391», "c/1", some 8⟩, rules := [{ kind := .effect, who := "natural person", what := "deemed to reside in judicial district of domicile", quote := "deemed to reside in the judicial district" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1391», "c/2", some 9⟩, rules := [{ kind := .effect, who := "entity", what := "deemed resident where subject to jurisdiction or principal place", quote := "an entity with the capacity to sue" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1391», "c/3", some 10⟩, rules := [{ kind := .effect, who := "nonresident defendant", what := "suable in any judicial district and joinder disregarded", quote := "defendant not resident in the United States" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1391», "d", some 11⟩, rules := [{ kind := .effect, who := "defendant corporation", what := "deemed resident in state districts based on contacts", cond := ["State has multiple districts", "subject to jurisdiction in State"], refs := [⟨UsLaw.Usc.T28.«s1391», "c/2", some 9⟩], quote := "deemed to reside in any district" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1391», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1391», "e/1", some 13⟩, rules := [{ kind := .permission, who := "a plaintiff", what := "bring action against US officer or agency in specified districts", exc := ["otherwise provided by law"], quote := "may, except as otherwise provided by" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1391», "e/2", some 14⟩, rules := [{ kind := .procedure, who := "a plaintiff", what := "serve summons and complaint by certified mail beyond district", refs := [⟨UsLaw.Usc.T28.«s1391», "e/1", some 13⟩], quote := "may be made by certified mail beyond" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1391», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1391», "f/1", some 16⟩, rules := [{ kind := .permission, who := "a plaintiff", what := "bring action against foreign state where events or property located", quote := "in any judicial district in which" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1391», "f/2", some 17⟩, rules := [{ kind := .permission, who := "a plaintiff", what := "bring action against foreign state where vessel or cargo situated", cond := ["claim asserted under maritime lien provisions"], quote := "vessel or cargo of a foreign state" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1391», "f/3", some 18⟩, rules := [{ kind := .permission, who := "a plaintiff", what := "bring action against agency of foreign state where doing business", cond := ["action against foreign state agency or instrumentality"], quote := "agency or instrumentality is licensed to do" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1391», "f/4", some 19⟩, rules := [{ kind := .permission, who := "a plaintiff", what := "bring action against foreign state in District of Columbia", cond := ["action against foreign state or political subdivision"], quote := "District Court for the District of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1391», "g", some 20⟩, rules := [{ kind := .permission, who := "a plaintiff", what := "bring multiparty action where defendant resides or accident occurred", quote := "may be brought in any district in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1394 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1394»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1394», "", none⟩, rules := [{ kind := .permission, who := "national banking association", what := "prosecute action against Comptroller of Currency where association located", quote := "may be prosecuted in the judicial district" }] }],
    worded := [none] }

noncomputable def c_s1395 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1395»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1395», "a", some 0⟩, rules := [{ kind := .permission, who := "a plaintiff", what := "prosecute fine, penalty or forfeiture where it accrues or defendant found", quote := "may be prosecuted in the district where" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1395», "b", some 1⟩, rules := [{ kind := .permission, who := "a plaintiff", what := "prosecute civil forfeiture of property where property is found", quote := "may be prosecuted in any district where" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1395», "c", some 2⟩, rules := [{ kind := .permission, who := "a plaintiff", what := "prosecute forfeiture of seized property where property is brought", cond := ["property seized outside any judicial district"], quote := "prosecuted in any district into which" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1395», "d", some 3⟩, rules := [{ kind := .permission, who := "a plaintiff", what := "bring admiralty proceeding against vessel where arrested", quote := "brought in any district in which the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1395», "e", some 4⟩, rules := [{ kind := .permission, who := "a plaintiff", what := "prosecute forfeiture proceeding where property taken and proceeding instituted", quote := "prosecuted in any district into which the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1396 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1396»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1396», "", none⟩, rules := [{ kind := .permission, who := "the United States", what := "bring tax collection action where liability accrues, residence, or return filed", quote := "may be brought in the district where" }] }],
    worded := [none] }

noncomputable def c_s1397 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1397»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1397», "", none⟩, rules := [{ kind := .permission, who := "a plaintiff", what := "bring interpleader civil action where one or more claimants reside", quote := "may be brought in the judicial district" }] }],
    worded := [none] }

noncomputable def c_s1398 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1398»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1398», "a", some 0⟩, rules := [{ kind := .prohibition, who := "a plaintiff", what := "bring action except where party resides or has principal office", exc := ["otherwise provided by law"], quote := "shall be brought only in a judicial" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1398», "b", some 1⟩, rules := [{ kind := .prohibition, who := "a plaintiff", what := "bring action to review ICC referral order except in referring court", quote := "shall be brought only in the court" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1399 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1399»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1399», "", none⟩, rules := [{ kind := .prohibition, who := "tenant in common or joint tenant", what := "partition land involving US except where land located", quote := "may be brought only in the judicial" }] }],
    worded := [none] }

noncomputable def c_s140 : Coverage :=
  { sec := UsLaw.Usc.T28.«s140»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s140», "a", some 0⟩, rules := [{ kind := .power, who := "district court", what := "adjourn regular session for insufficient business or good cause", quote := "Any district court may, by order" },
        { kind := .power, who := "district court", what := "pretermit regular session for cause with council consent", quote := "with the consent of the judicial council" }] },
      { loc := ⟨UsLaw.Usc.T28.«s140», "b", some 1⟩, rules := [{ kind := .permission, who := "clerk", what := "adjourn court to next regular session or earlier day", cond := ["judge unable to attend and make order"], quote := "clerk may adjourn the court to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1400 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1400»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1400», "a", some 0⟩, rules := [{ kind := .permission, who := "a plaintiff", what := "institute copyright, mask work, or design action where defendant found", quote := "may be instituted in the district in" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1400», "b", some 1⟩, rules := [{ kind := .permission, who := "a plaintiff", what := "bring patent action where defendant resides or infringed and has business", quote := "may be brought in the judicial district" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1401 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1401»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1401», "", none⟩, rules := [{ kind := .permission, who := "a stockholder", what := "prosecute derivative action where corporation might have sued defendants", quote := "may be prosecuted in any judicial district" }] }],
    worded := [none] }

noncomputable def c_s1402 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1402»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1402», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1402», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "a plaintiff", what := "prosecute 1346(a) action except in district of residence", exc := ["corporate plaintiff under paragraph (2)"], quote := "Except as provided in paragraph (2)," }] },
      { loc := ⟨UsLaw.Usc.T28.«s1402», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "a corporate plaintiff", what := "prosecute 1346(a)(1) action except at principal office, return, or DC", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1402», "b", some 3⟩, rules := [{ kind := .prohibition, who := "a tort plaintiff", what := "prosecute FTCA action except where plaintiff resides or act occurred", quote := "may be prosecuted only in the judicial" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1402», "c", some 4⟩, rules := [{ kind := .prohibition, who := "a plaintiff", what := "prosecute 1346(e) action except where property situated or event occurred", quote := "may be prosecuted only in the judicial" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1402», "d", some 5⟩, rules := [{ kind := .prohibition, who := "a plaintiff", what := "bring quiet title action against US except where property located", refs := [⟨UsLaw.Usc.T28.«s2409a», "", none⟩], quote := "shall be brought in the district court" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1403 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1403»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1403», "", none⟩, rules := [{ kind := .prohibition, who := "the United States", what := "bring eminent domain proceedings except where land located", quote := "shall be brought in the district court" }] }],
    worded := [none] }

noncomputable def c_s1404 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1404»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1404», "a", some 0⟩, rules := [{ kind := .power, who := "a district court", what := "transfer civil action to another district or division", quote := "a district court may transfer any civil" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1404», "b", some 1⟩, rules := [{ kind := .power, who := "the court", what := "transfer civil action or motion to another division in district", cond := ["motion, consent or stipulation of parties"], quote := "may be transferred, in the discretion" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1404», "c", some 2⟩, rules := [{ kind := .power, who := "a district court", what := "order civil action tried anywhere within division", quote := "order any civil action to be tried" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1404», "d", some 3⟩, rules := [{ kind := .prohibition, who := "a district court", what := "transfer action to Guam, Northern Mariana Islands, or Virgin Islands", quote := "shall not be permitted under this section" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1405 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1405»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1405», "", none⟩, rules := [{ kind := .permission, who := "the court", what := "try action in former or new district or division", cond := ["creation or alteration of district pending action"], quote := "may be tried in the district or" }] }],
    worded := [none] }

noncomputable def c_s1406 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1406»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1406», "a", some 0⟩, rules := [{ kind := .duty, who := "the district court", what := "dismiss or transfer case filed in wrong division or district", quote := "shall dismiss, or if it be in" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1406», "b", some 1⟩, rules := [{ kind := .effect, who := "a district court", what := "jurisdiction not impaired if venue objection not timely made", quote := "Nothing in this chapter shall impair the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1406», "c", some 2⟩, rules := [{ kind := .definition, who := "district court", what := "includes District Courts of Guam, NMI, and Virgin Islands", quote := "the term “district court” includes the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1407 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1407»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1407», "a", some 0⟩, rules := [{ kind := .power, who := "judicial panel on multidistrict litigation", what := "transfer civil actions with common facts for coordinated pretrial proceedings", quote := "actions may be transferred to any district" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1407», "b", some 1⟩, rules := [{ kind := .power, who := "assigned judge", what := "conduct pretrial proceedings and exercise district judge powers for depositions", quote := "may exercise the powers of a district" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1407», "c", some 2⟩, rules := [{ kind := .procedure, who := "judicial panel on multidistrict litigation", what := "give notice, conduct hearing, and file orders for transfers", quote := "The panel shall give notice to the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1407», "c/i", some 3⟩, rules := [{ kind := .power, who := "judicial panel on multidistrict litigation", what := "initiate transfer proceedings on own initiative", quote := "the judicial panel on multidistrict litigation" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1407», "c/ii", some 4⟩, rules := [{ kind := .right, who := "a party", what := "file motion with panel to initiate transfer proceedings", quote := "motion filed with the panel by a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1407», "d", some 5⟩, rules := [{ kind := .establishment, who := "judicial panel on multidistrict litigation", what := "consists of seven judges designated by Chief Justice", quote := "shall consist of seven circuit and" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1407», "e", some 6⟩, rules := [{ kind := .right, who := "an aggrieved party", what := "seek review of panel order only by extraordinary writ", refs := [⟨UsLaw.Usc.T28.«s1651», "", none⟩], quote := "No proceedings for review of any order" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1407», "f", some 7⟩, rules := [{ kind := .power, who := "judicial panel on multidistrict litigation", what := "prescribe rules for conduct of business", quote := "The panel may prescribe rules for the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1407», "g", some 8⟩, rules := [{ kind := .exemption, who := "antitrust complainant action", what := "MDL transfer rules do not apply", cond := ["US or State is complainant"], quote := "Nothing in this section shall apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1408 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1408»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1408», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1408», "1", some 0⟩, rules := [{ kind := .permission, who := "a debtor", what := "commence title 11 case where domicile or assets located longest", amt := "180 days", quote := "may be commenced in the district court" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1408», "2", some 1⟩, rules := [{ kind := .permission, who := "a debtor", what := "commence title 11 case where affiliate or partner case pending", quote := "in which there is pending a case" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1409 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1409»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1409», "a", some 0⟩, rules := [{ kind := .permission, who := "a plaintiff", what := "commence title 11 proceeding in court where case is pending", exc := ["otherwise provided in subsections (b) and (d)"], quote := "may be commenced in the district court" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1409», "b", some 1⟩, rules := [{ kind := .prohibition, who := "a trustee", what := "commence proceeding except in district where defendant resides", cond := ["claim under statutory dollar limits"], exc := ["provided in subsection (d)"], amt := "$1,000, $15,000, $25,000", refs := [⟨UsLaw.Usc.T28.«s1409», "d", some 3⟩], quote := "only in the district court for the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1409», "c", some 2⟩, rules := [{ kind := .permission, who := "a trustee", what := "commence successor action where debtor or creditors could have sued", exc := ["provided in subsection (b)"], refs := [⟨UsLaw.Usc.T11.«s541», "", none⟩, ⟨UsLaw.Usc.T11.«s544», "b", some 4⟩, ⟨UsLaw.Usc.T28.«s1409», "b", some 1⟩], quote := "may commence a proceeding arising in or" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1409», "d", some 3⟩, rules := [{ kind := .prohibition, who := "a trustee", what := "commence post-petition business claim except where nonbankruptcy venue lies", quote := "only in the district court for the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1409», "e", some 4⟩, rules := [{ kind := .permission, who := "a claimant", what := "commence post-petition business claim against estate where nonbankruptcy venue lies", quote := "may be commenced against the representative of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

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

noncomputable def c_s1410 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1410»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1410», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1410», "1", some 0⟩, rules := [{ kind := .permission, who := "a foreign representative", what := "commence chapter 15 case where principal assets or business located", quote := "in which the debtor has its principal" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1410», "2", some 1⟩, rules := [{ kind := .permission, who := "a foreign representative", what := "commence chapter 15 case where action pending against debtor", cond := ["no assets or business in US"], quote := "if the debtor does not have a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1410», "3", some 2⟩, rules := [{ kind := .permission, who := "a foreign representative", what := "commence chapter 15 case consistent with justice and convenience", cond := ["paragraphs (1) and (2) do not apply"], refs := [⟨UsLaw.Usc.T28.«s1410», "1", some 0⟩, ⟨UsLaw.Usc.T28.«s1410», "2", some 1⟩], quote := "in a case other than those specified" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1411 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1411»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1411», "a", some 0⟩, rules := [{ kind := .effect, who := "individual jury trial right", what := "personal injury or wrongful death tort rights unaffected", exc := ["provided in subsection (b)"], refs := [⟨UsLaw.Usc.T28.«s1411», "b", some 1⟩], quote := "do not affect any right to trial" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1411», "b", some 1⟩, rules := [{ kind := .power, who := "the district court", what := "order issues under section 303 tried without jury", refs := [⟨UsLaw.Usc.T11.«s303», "", none⟩], quote := "may order the issues arising under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1412 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1412»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1412», "", none⟩, rules := [{ kind := .power, who := "a district court", what := "transfer title 11 case or proceeding to another district", quote := "A district court may transfer a case" }] }],
    worded := [none] }

noncomputable def c_s1413 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1413»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1413», "", none⟩, rules := [{ kind := .permission, who := "a plaintiff", what := "bring section 1346(g) action where employed or in DC", refs := [⟨UsLaw.Usc.T28.«s1346», "g", some 10⟩], quote := "may be brought in the United States" }] }],
    worded := [none] }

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

noncomputable def c_s1441 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1441»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1441», "a", some 0⟩, rules := [{ kind := .permission, who := "defendant or defendants", what := "remove civil action to district court", exc := ["expressly provided by Act of Congress"], quote := "may be removed by the defendant" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1441», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1441», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "district court", what := "disregard citizenship of defendants sued under fictitious names", refs := [⟨UsLaw.Usc.T28.«s1441», "b", some 1⟩], quote := "citizenship of defendants sued under fictitious" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1441», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "party", what := "remove action if any defendant citizen of State", cond := ["removable solely under specified jurisdiction"], refs := [⟨UsLaw.Usc.T28.«s1441», "b", some 1⟩], quote := "may not be removed if any" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1441», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1441», "c/1", some 5⟩, rules := [{ kind := .permission, who := "defendant", what := "remove entire action", cond := ["action includes federal claim and nonremovable claim"], refs := [⟨UsLaw.Usc.T28.«s1441», "c/1/A", some 6⟩, ⟨UsLaw.Usc.T28.«s1441», "c/1/B", some 7⟩], quote := "entire action may be removed if" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1441», "c/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1441», "c/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1441», "c/2", some 8⟩, rules := [{ kind := .duty, who := "district court", what := "sever and remand nonremovable claims to State court", refs := [⟨UsLaw.Usc.T28.«s1441», "c/1/A", some 6⟩, ⟨UsLaw.Usc.T28.«s1441», "c/1/B", some 7⟩], quote := "shall sever from the action all" },
        { kind := .duty, who := "defendant against whom federal claim asserted", what := "join in or consent to removal", refs := [⟨UsLaw.Usc.T28.«s1441», "c/1/A", some 6⟩], quote := "Only defendants against whom a claim" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1441», "d", some 9⟩, rules := [{ kind := .permission, who := "foreign state", what := "remove civil action to federal district court", quote := "may be removed by the foreign" },
        { kind := .procedure, who := "district court", what := "try action without jury upon removal", refs := [⟨UsLaw.Usc.T28.«s1441», "d", some 9⟩], quote := "action shall be tried by the" },
        { kind := .power, who := "district court", what := "enlarge time limitations of section 1446(b) for cause", refs := [⟨UsLaw.Usc.T28.«s1446», "b", some 1⟩], quote := "limitations of section 1446(b) of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1441», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1441», "e/1", some 11⟩, rules := [{ kind := .permission, who := "defendant", what := "remove civil action to district court", when := "within 30 days or with leave", refs := [⟨UsLaw.Usc.T28.«s1441», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s1441», "e/1/A", some 12⟩, ⟨UsLaw.Usc.T28.«s1441», "e/1/B", some 13⟩], quote := "may remove the action to the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1441», "e/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1441», "e/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1441», "e/2", some 14⟩, rules := [{ kind := .duty, who := "district court", what := "remand action to State court for damages determination", exc := ["convenience and justice require retention"], refs := [⟨UsLaw.Usc.T28.«s1441», "e", some 10⟩], quote := "district court shall remand the action" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1441», "e/3", some 15⟩, rules := [{ kind := .effect, who := "remand order", what := "effective 60 days after certified order or appeal disposition", refs := [⟨UsLaw.Usc.T28.«s1441», "e/2", some 14⟩], quote := "remand under paragraph (2) shall not" },
        { kind := .right, who := "party", what := "appeal liability determination during 60-day period", refs := [⟨UsLaw.Usc.T28.«s1441», "e/2", some 14⟩], quote := "appeal with respect to the liability" },
        { kind := .prohibition, who := "court", what := "review liability determination once remand effective", refs := [⟨UsLaw.Usc.T28.«s1441», "e/2", some 14⟩], quote := "liability determination shall not be subject" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1441», "e/4", some 16⟩, rules := [{ kind := .prohibition, who := "court", what := "review remand decision for damages by appeal or otherwise", refs := [⟨UsLaw.Usc.T28.«s1441», "e", some 10⟩], quote := "remand for the determination of damages" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1441», "e/5", some 17⟩, rules := [{ kind := .effect, who := "removed action", what := "deemed action under section 1369", refs := [⟨UsLaw.Usc.T28.«s1441», "e", some 10⟩], quote := "deemed to be an action under" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1441», "e/6", some 18⟩, rules := [{ kind := .other, who := "district court", what := "authority to transfer or dismiss not restricted", refs := [⟨UsLaw.Usc.T28.«s1441», "e", some 10⟩], quote := "Nothing in this subsection shall restrict" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1441», "f", some 19⟩, rules := [{ kind := .effect, who := "district court", what := "jurisdiction not precluded by lack of State court jurisdiction", refs := [⟨UsLaw.Usc.T28.«s1441», "", none⟩], quote := "is not precluded from hearing and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def all : List Coverage := [c_s1, c_s100, c_s101, c_s102, c_s103, c_s104, c_s105, c_s106, c_s107, c_s108, c_s109, c_s110, c_s111, c_s112, c_s113, c_s114, c_s115, c_s116, c_s117, c_s118, c_s119, c_s120, c_s121, c_s122, c_s123, c_s124, c_s125, c_s1251, c_s1253, c_s1254, c_s1257, c_s1258, c_s1259, c_s126, c_s1260, c_s127, c_s128, c_s129, c_s1291, c_s1292, c_s1294, c_s1295, c_s1296, c_s130, c_s131, c_s132, c_s133, c_s1330, c_s1331, c_s1332, c_s1333, c_s1334, c_s1335, c_s1336, c_s1337, c_s1338, c_s1339, c_s134, c_s1340, c_s1341, c_s1342, c_s1343, c_s1344, c_s1345, c_s1346, c_s1347, c_s1348, c_s1349, c_s135, c_s1350, c_s1351, c_s1352, c_s1353, c_s1354, c_s1355, c_s1356, c_s1357, c_s1358, c_s1359, c_s136, c_s1360, c_s1361, c_s1362, c_s1363, c_s1364, c_s1365, c_s1366, c_s1367, c_s1368, c_s1369, c_s137, c_s138, c_s139, c_s1390, c_s1391, c_s1394, c_s1395, c_s1396, c_s1397, c_s1398, c_s1399, c_s140, c_s1400, c_s1401, c_s1402, c_s1403, c_s1404, c_s1405, c_s1406, c_s1407, c_s1408, c_s1409, c_s141, c_s1410, c_s1411, c_s1412, c_s1413, c_s143, c_s144, c_s1441]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1, c_s100, c_s101, c_s102, c_s103, c_s104, c_s105, c_s106, c_s107, c_s108, c_s109, c_s110, c_s111, c_s112, c_s113, c_s114, c_s115, c_s116, c_s117, c_s118, c_s119, c_s120, c_s121, c_s122, c_s123, c_s124, c_s125, c_s1251, c_s1253, c_s1254, c_s1257, c_s1258, c_s1259, c_s126, c_s1260, c_s127, c_s128, c_s129, c_s1291, c_s1292, c_s1294, c_s1295, c_s1296, c_s130, c_s131, c_s132, c_s133, c_s1330, c_s1331, c_s1332, c_s1333, c_s1334, c_s1335, c_s1336, c_s1337, c_s1338, c_s1339, c_s134, c_s1340, c_s1341, c_s1342, c_s1343, c_s1344, c_s1345, c_s1346, c_s1347, c_s1348, c_s1349, c_s135, c_s1350, c_s1351, c_s1352, c_s1353, c_s1354, c_s1355, c_s1356, c_s1357, c_s1358, c_s1359, c_s136, c_s1360, c_s1361, c_s1362, c_s1363, c_s1364, c_s1365, c_s1366, c_s1367].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1368, c_s1369, c_s137, c_s138, c_s139, c_s1390, c_s1391, c_s1394, c_s1395, c_s1396, c_s1397, c_s1398, c_s1399, c_s140, c_s1400, c_s1401, c_s1402, c_s1403, c_s1404, c_s1405, c_s1406, c_s1407, c_s1408, c_s1409, c_s141, c_s1410, c_s1411, c_s1412, c_s1413, c_s143, c_s144, c_s1441].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T28.N0
