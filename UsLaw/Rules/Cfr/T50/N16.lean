import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S14
import UsLaw.Cfr.T50.S10
import UsLaw.Cfr.T50.S11
import UsLaw.Cfr.T50.S3
import UsLaw.Cfr.T50.S4
import UsLaw.Cfr.T50.S5
import UsLaw.Cfr.T50.S7
import UsLaw.Cfr.T50.S8
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T16.S12
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T16.S15
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S2
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T7.S3

namespace UsLaw.Rules.Cfr.T50.N16
open UsLaw

noncomputable def c_s226_230 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s226.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s226.230», "", none⟩, rules := [{ kind := .effect, who := "Caribbean coral species", what := "critical habitat is designated as depicted in maps and described", refs := [⟨UsLaw.Cfr.T50.«s226.230», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s226.230», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s226.230», "c", some 2⟩, ⟨UsLaw.Cfr.T50.«s226.230», "d", some 7⟩, ⟨UsLaw.Cfr.T50.«s226.230», "e", some 26⟩, ⟨UsLaw.Cfr.T50.«s226.230», "f", some 27⟩], quote := "Critical habitat is designated in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s226.230», "a", some 0⟩, rules := [{ kind := .effect, who := "Caribbean coral species", what := "critical habitat is designated in specified states, counties, and offshore locations", quote := "Critical habitat is designated for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s226.230», "b", some 1⟩, rules := [{ kind := .definition, who := "critical habitat for five Caribbean corals", what := "marine waters in depth ranges described in Table 2", refs := [⟨UsLaw.Cfr.T50.«s226.230», "d", some 7⟩, ⟨UsLaw.Cfr.T50.«s226.230», "e", some 26⟩], quote := "critical habitat for the five" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s226.230», "c", some 2⟩, rules := [{ kind := .definition, who := "feature essential to conservation", what := "sites that support normal function of all coral life stages", quote := "The feature essential to the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s226.230», "c/1", some 3⟩, rules := [{ kind := .definition, who := "attribute of essential feature", what := "substrate with crevices, holes, microbial biofilms, or crustose coralline algae", quote := "Substrate with the presence of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s226.230», "c/2", some 4⟩, rules := [{ kind := .definition, who := "attribute of essential feature", what := "reefscape with thin sediment veneer and low macroalgae occupancy", quote := "Reefscape with no more than" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s226.230», "c/3", some 5⟩, rules := [{ kind := .definition, who := "attribute of essential feature", what := "marine water with levels supporting any demographic function", quote := "Marine water with levels of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s226.230», "c/4", some 6⟩, rules := [{ kind := .definition, who := "attribute of essential feature", what := "marine water with chemical contaminant levels not inhibiting demographic function", quote := "Marine water with levels of anthropogenically-introduced" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s226.230», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s226.230», "d/1", some 8⟩, rules := [{ kind := .exemption, who := "areas subject to INRMP", what := "excluded from critical habitat pursuant to ESA section 4(a)(3)(B)(i)", quote := "all areas subject to the 2014" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s226.230», "d/2", some 9⟩, rules := [{ kind := .exemption, who := "areas lacking essential feature", what := "not included in critical habitat pursuant to ESA section 3(5)(A)(i)(I)", quote := "areas where the essential feature cannot" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s226.230», "d/3", some 10⟩, rules := [{ kind := .exemption, who := "managed areas", what := "not included in critical habitat if consistently disturbed", refs := [⟨UsLaw.Cfr.T50.«s226.230», "d/3/i", some 11⟩, ⟨UsLaw.Cfr.T50.«s226.230», "d/3/ii", some 12⟩, ⟨UsLaw.Cfr.T50.«s226.230», "d/3/iii", some 13⟩, ⟨UsLaw.Cfr.T50.«s226.230», "d/3/iv", some 14⟩, ⟨UsLaw.Cfr.T50.«s226.230», "d/3/v", some 15⟩, ⟨UsLaw.Cfr.T50.«s226.230», "d/3/vi", some 16⟩, ⟨UsLaw.Cfr.T50.«s226.230», "d/3/vii", some 17⟩, ⟨UsLaw.Cfr.T50.«s226.230», "d/3/viii", some 18⟩, ⟨UsLaw.Cfr.T50.«s226.230», "d/3/ix", some 19⟩, ⟨UsLaw.Cfr.T50.«s226.230», "d/3/x", some 20⟩, ⟨UsLaw.Cfr.T50.«s226.230», "d/3/xi", some 21⟩, ⟨UsLaw.Cfr.T50.«s226.230», "d/3/xii", some 22⟩, ⟨UsLaw.Cfr.T50.«s226.230», "d/3/xiii", some 23⟩, ⟨UsLaw.Cfr.T50.«s226.230», "d/3/xiv", some 24⟩], quote := "all managed areas that may contain" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s226.230», "d/3/i", some 11⟩, rules := [{ kind := .exemption, who := "St. Lucie Inlet", what := "not included in critical habitat designations", quote := "St. Lucie Inlet." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s226.230», "d/3/ii", some 12⟩, rules := [{ kind := .exemption, who := "Palm Beach Harbor", what := "not included in critical habitat designations", quote := "Palm Beach Harbor." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s226.230», "d/3/iii", some 13⟩, rules := [{ kind := .exemption, who := "Hillsboro Inlet", what := "not included in critical habitat designations", quote := "Hillsboro Inlet." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s226.230», "d/3/iv", some 14⟩, rules := [{ kind := .exemption, who := "Port Everglades", what := "not included in critical habitat designations", quote := "Port Everglades." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s226.230», "d/3/v", some 15⟩, rules := [{ kind := .exemption, who := "Baker's Haulover Inlet", what := "not included in critical habitat designations", quote := "Baker's Haulover Inlet." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s226.230», "d/3/vi", some 16⟩, rules := [{ kind := .exemption, who := "Miami Harbor", what := "not included in critical habitat designations", quote := "Miami Harbor." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s226.230», "d/3/vii", some 17⟩, rules := [{ kind := .exemption, who := "Key West Harbor", what := "not included in critical habitat designations", quote := "Key West Harbor." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s226.230», "d/3/viii", some 18⟩, rules := [{ kind := .exemption, who := "Arecibo Harbor", what := "not included in critical habitat designations", quote := "Arecibo Harbor." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s226.230», "d/3/ix", some 19⟩, rules := [{ kind := .exemption, who := "San Juan Harbor", what := "not included in critical habitat designations", quote := "San Juan Harbor." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s226.230», "d/3/x", some 20⟩, rules := [{ kind := .exemption, who := "Fajardo Harbor", what := "not included in critical habitat designations", quote := "Fajardo Harbor." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s226.230», "d/3/xi", some 21⟩, rules := [{ kind := .exemption, who := "Ponce Harbor", what := "not included in critical habitat designations", quote := "Ponce Harbor." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s226.230», "d/3/xii", some 22⟩, rules := [{ kind := .exemption, who := "Mayaguez Harbor", what := "not included in critical habitat designations", quote := "Mayaguez Harbor." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s226.230», "d/3/xiii", some 23⟩, rules := [{ kind := .exemption, who := "St. Thomas Harbor", what := "not included in critical habitat designations", quote := "St. Thomas Harbor." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s226.230», "d/3/xiv", some 24⟩, rules := [{ kind := .exemption, who := "Christiansted Harbor", what := "not included in critical habitat designations", quote := "Christiansted Harbor." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s226.230», "d/4", some 25⟩, rules := [{ kind := .exemption, who := "artificial substrates", what := "not included in critical habitat pursuant to ESA section 3(5)(A)(i)", quote := "artificial substrates including but not limited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s226.230», "e", some 26⟩, rules := [{ kind := .exemption, who := "SFOMF restricted area", what := "excluded from critical habitat pursuant to ESA section 4(b)(2)", refs := [⟨UsLaw.Cfr.T33.«s334.580», "", none⟩], quote := "the designated restricted area managed by" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s226.230», "f", some 27⟩, rules := [{ kind := .other, who := "critical habitat maps", what := "maps for five Caribbean coral species provided", quote := "Critical habitat maps for the Caribbean" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s226_231 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s226.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s226.231», "", none⟩, rules := [{ kind := .effect, who := "Nassau grouper", what := "critical habitat is designated as depicted in maps and described", refs := [⟨UsLaw.Cfr.T50.«s226.231», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s226.231», "b", some 21⟩, ⟨UsLaw.Cfr.T50.«s226.231», "c", some 28⟩, ⟨UsLaw.Cfr.T50.«s226.231», "d/1", some 32⟩, ⟨UsLaw.Cfr.T50.«s226.231», "d/2", some 33⟩], quote := "Critical habitat is designated in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s226.231», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s226.231», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Navassa Island unit", what := "waters surrounding Navassa Island from shoreline to 30 m isobath", scope := "Navassa Island", refs := [⟨UsLaw.Cfr.T50.«s226.231», "c", some 28⟩], quote := "All waters surrounding Navassa Island, from" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s226.231», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Puerto Rico Unit 1", what := "waters surrounding Mona and Monito from shoreline to 50 m isobath", scope := "Mona and Monito", refs := [⟨UsLaw.Cfr.T50.«s226.231», "c", some 28⟩], quote := "All waters surrounding the islands of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s226.231», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Puerto Rico Unit 2", what := "waters surrounding Desecheo from shoreline to 50 m isobath", scope := "Desecheo Island", refs := [⟨UsLaw.Cfr.T50.«s226.231», "c", some 28⟩], quote := "All waters surrounding the island of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s226.231», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Puerto Rico Unit 3", what := "waters between Playa Tres Tubos and Punta Ballena to 10-15 m", scope := "Puerto Rico", refs := [⟨UsLaw.Cfr.T50.«s226.231», "c", some 28⟩], quote := "All waters from the southwestern shoreline" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s226.231», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Puerto Rico Unit 4", what := "waters between Cabeza Chiquita and Punta Lima to about 10 m", scope := "Puerto Rico", refs := [⟨UsLaw.Cfr.T50.«s226.231», "c", some 28⟩], quote := "All waters from the northeastern shoreline" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s226.231», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Puerto Rico Unit 5", what := "two specified waters areas around Vieques Island out to inner reef", scope := "Vieques Island", refs := [⟨UsLaw.Cfr.T50.«s226.231», "c", some 28⟩], quote := "There are two areas that make" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s226.231», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Puerto Rico Unit 6", what := "two specified waters areas around Isla de Culebra and Isla Culebrita", scope := "Isla de Culebra", refs := [⟨UsLaw.Cfr.T50.«s226.231», "c", some 28⟩], quote := "There are two areas that make" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s226.231», "a/8", some 8⟩, rules := [{ kind := .definition, who := "USVI Unit 1", what := "two specified waters areas off St. Thomas and Water Island", scope := "St. Thomas", refs := [⟨UsLaw.Cfr.T50.«s226.231», "c", some 28⟩], quote := "There are two areas that make" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s226.231», "a/9", some 9⟩, rules := [{ kind := .definition, who := "USVI Unit 2", what := "waters on east end of St. John out to inner reef", scope := "St. John", refs := [⟨UsLaw.Cfr.T50.«s226.231», "c", some 28⟩], quote := "All waters on the east end" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s226.231», "a/10", some 10⟩, rules := [{ kind := .definition, who := "USVI Unit 3", what := "two specified waters areas on St. Croix and Buck Island", scope := "St. Croix", refs := [⟨UsLaw.Cfr.T50.«s226.231», "c", some 28⟩], quote := "There are two areas that make" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s226.231», "a/11", some 11⟩, rules := [{ kind := .definition, who := "Florida Unit 1", what := "waters of Biscayne Bay, Card Sound, and Atlantic Ocean out to reef", scope := "Biscayne Bay and Key Largo", refs := [⟨UsLaw.Cfr.T50.«s226.231», "c", some 28⟩], quote := "All waters of Biscayne Bay (bounded" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s226.231», "a/12", some 12⟩, rules := [{ kind := .definition, who := "Florida Unit 2", what := "waters south of Marathon out to 15 m isobath", scope := "Marathon, Monroe County, FL", refs := [⟨UsLaw.Cfr.T50.«s226.231», "c", some 28⟩], quote := "All waters from the southern shoreline" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s226.231», "a/13", some 13⟩, rules := [{ kind := .definition, who := "Florida Unit 3", what := "waters south of US-1 between Big Pine and Geiger Keys", scope := "Monroe County, FL", refs := [⟨UsLaw.Cfr.T50.«s226.231», "c", some 28⟩], quote := "All waters south of U.S. Highway" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s226.231», "a/14", some 14⟩, rules := [{ kind := .definition, who := "Florida Unit 4", what := "shoal waters south of Woman Key between 5 and 30 m", scope := "Monroe County, FL", refs := [⟨UsLaw.Cfr.T50.«s226.231», "c", some 28⟩], quote := "All shoal waters south of Woman" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s226.231», "a/15", some 15⟩, rules := [{ kind := .definition, who := "Florida Unit 5", what := "New Ground Shoal waters shown in unit map", scope := "Monroe County, FL", refs := [⟨UsLaw.Cfr.T50.«s226.231», "c", some 28⟩], quote := "All New Ground Shoal waters shown" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s226.231», "a/16", some 16⟩, rules := [{ kind := .definition, who := "Florida Unit 6", what := "Halfmoon Shoal waters shown in unit map", scope := "Monroe County, FL", refs := [⟨UsLaw.Cfr.T50.«s226.231», "c", some 28⟩], quote := "All Halfmoon Shoal Waters shown in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s226.231», "a/17", some 17⟩, rules := [{ kind := .definition, who := "Florida Unit 7", what := "three waters areas surrounding Loggerhead, Garden, and Bush Keys", scope := "Dry Tortugas, Monroe County, FL", refs := [⟨UsLaw.Cfr.T50.«s226.231», "c", some 28⟩], quote := "There are three areas which make" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s226.231», "a/18", some 18⟩, rules := [{ kind := .definition, who := "Spawning Site Unit 1", what := "waters encompassed by 100 m isobath in Bajo de Sico area", scope := "Bajo de Sico", refs := [⟨UsLaw.Cfr.T50.«s226.231», "c", some 28⟩], quote := "All waters encompassed by the 100" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s226.231», "a/19", some 19⟩, rules := [{ kind := .definition, who := "Spawning Site Unit 2", what := "waters of Hind and Grammanik Banks and south to 200 fathoms", scope := "Hind Bank and Grammanik Bank", refs := [⟨UsLaw.Cfr.T50.«s226.231», "c", some 28⟩], quote := "All waters which make up the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s226.231», "a/20", some 20⟩, rules := [{ kind := .definition, who := "Spawning Site Unit 3", what := "waters encompassing Riley's Hump out to 35-50 m isobath", scope := "Riley's Hump", refs := [⟨UsLaw.Cfr.T50.«s226.231», "c", some 28⟩], quote := "All waters encompassing Riley's Hump located" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s226.231», "b", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s226.231», "b/1", some 22⟩, rules := [{ kind := .definition, who := "recruitment and developmental habitat", what := "nearshore to offshore areas containing benthic types providing cover and prey", refs := [⟨UsLaw.Cfr.T50.«s226.231», "b/1/i", some 23⟩, ⟨UsLaw.Cfr.T50.«s226.231», "b/1/ii", some 24⟩, ⟨UsLaw.Cfr.T50.«s226.231», "b/1/iii", some 25⟩, ⟨UsLaw.Cfr.T50.«s226.231», "b/1/iv", some 26⟩], quote := "Areas from nearshore to offshore necessary" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s226.231», "b/1/i", some 23⟩, rules := [{ kind := .definition, who := "nearshore shallow subtidal nursery areas", what := "nursery areas with unconsolidated calcareous coarse sediments supporting larval settlement", quote := "Nearshore shallow subtidal marine nursery areas" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s226.231», "b/1/ii", some 24⟩, rules := [{ kind := .definition, who := "intermediate hardbottom and seagrass areas", what := "intermediate areas protecting growing fish from predation in close proximity", quote := "Intermediate hardbottom and seagrass areas in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s226.231», "b/1/iii", some 25⟩, rules := [{ kind := .definition, who := "offshore linear and patch reefs", what := "reefs containing multiple benthic types providing shelter during maturation", quote := "Offshore linear and patch reefs in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s226.231», "b/1/iv", some 26⟩, rules := [{ kind := .definition, who := "movement corridors", what := "structures between subtidal nearshore, intermediate, and offshore reef areas", quote := "Structures between the subtidal nearshore area" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s226.231», "b/2", some 27⟩, rules := [{ kind := .definition, who := "spawning habitat", what := "marine sites used for spawning and adjacent staging waters", quote := "Marine sites used for spawning and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s226.231», "c", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s226.231», "c/1", some 29⟩, rules := [{ kind := .exemption, who := "managed areas", what := "not included in critical habitat if continually disturbed", quote := "Managed areas where the substrate is" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s226.231», "c/2", some 30⟩, rules := [{ kind := .exemption, who := "areas subject to INRMP", what := "excluded from critical habitat pursuant to ESA section 4(a)(3)(B)", quote := "all area subject to the Naval" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s226.231», "d/1", some 32⟩, rules := [{ kind := .right, who := "public", what := "may access spatial data and mapping tools on website", quote := "are available for public use" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s226.231», "d/2", some 33⟩, rules := [{ kind := .other, who := "overview maps", what := "overview maps of each critical habitat unit follow", quote := "Overview maps of each final critical" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33] }

noncomputable def c_s226_232 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s226.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s226.232», "", none⟩, rules := [{ kind := .effect, who := "Assistant Administrator", what := "designate critical habitat for five coral species", refs := [⟨UsLaw.Cfr.T50.«s226.232», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s226.232», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s226.232», "c", some 2⟩, ⟨UsLaw.Cfr.T50.«s226.232», "d", some 7⟩, ⟨UsLaw.Cfr.T50.«s226.232», "e", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s226.232», "a", some 0⟩, rules := [{ kind := .effect, who := "Assistant Administrator", what := "designate critical habitat by species and jurisdiction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s226.232», "b", some 1⟩, rules := [{ kind := .effect, who := "Assistant Administrator", what := "include mapped specific areas as critical habitat", exc := ["excluded under paragraph (d)"], refs := [⟨UsLaw.Cfr.T50.«s226.232», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s226.232», "c", some 2⟩, rules := [{ kind := .definition, who := "essential feature", what := "sites supporting normal function of coral life stages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s226.232», "c/1", some 3⟩, rules := [{ kind := .effect, who := "substrate attribute", what := "determine site quality by crevices, biofilms, or algae", refs := [⟨UsLaw.Cfr.T50.«s226.232», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s226.232», "c/2", some 4⟩, rules := [{ kind := .effect, who := "reefscape attribute", what := "determine site quality by sediment and macroalgae levels", refs := [⟨UsLaw.Cfr.T50.«s226.232», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s226.232», "c/3", some 5⟩, rules := [{ kind := .effect, who := "water attribute", what := "determine site quality by demographic-supporting water conditions", refs := [⟨UsLaw.Cfr.T50.«s226.232», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s226.232», "c/4", some 6⟩, rules := [{ kind := .effect, who := "water attribute", what := "determine site quality by acceptable chemical contaminant levels", refs := [⟨UsLaw.Cfr.T50.«s226.232», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s226.232», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s226.232», "d/1", some 8⟩, rules := [{ kind := .exemption, who := "Wake Island and Joint Region Marianas areas", what := "excluded from critical habitat under INRMPs", refs := [⟨UsLaw.Cfr.T50.«s226.232», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s226.232», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s226.232», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s226.232», "d/2", some 9⟩, rules := [{ kind := .exemption, who := "managed areas", what := "excluded from critical habitat designation", refs := [⟨UsLaw.Cfr.T50.«s226.232», "d/2/i", some 10⟩, ⟨UsLaw.Cfr.T50.«s226.232», "d/2/ii", some 11⟩, ⟨UsLaw.Cfr.T50.«s226.232», "d/2/iii", some 12⟩, ⟨UsLaw.Cfr.T50.«s226.232», "d/2/iv", some 13⟩, ⟨UsLaw.Cfr.T50.«s226.232», "d/2/v", some 14⟩, ⟨UsLaw.Cfr.T50.«s226.232», "d/2/vi", some 15⟩, ⟨UsLaw.Cfr.T50.«s226.232», "d/2/vii", some 16⟩, ⟨UsLaw.Cfr.T50.«s226.232», "d/2/viii", some 17⟩, ⟨UsLaw.Cfr.T50.«s226.232», "d/2/x", some 18⟩, ⟨UsLaw.Cfr.T50.«s226.232», "d/2/xi", some 19⟩, ⟨UsLaw.Cfr.T50.«s226.232», "d/2/xii", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s226.232», "d/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s226.232», "d/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s226.232», "d/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s226.232», "d/2/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s226.232», "d/2/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s226.232», "d/2/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s226.232», "d/2/vii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s226.232», "d/2/viii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s226.232», "d/2/x", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s226.232», "d/2/xi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s226.232», "d/2/xii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s226.232», "d/3", some 21⟩, rules := [{ kind := .exemption, who := "existing artificial substrates", what := "excluded from critical habitat", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s226.232», "e", some 22⟩, rules := [{ kind := .effect, who := "Assistant Administrator", what := "depict 18 units across 27 figures", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s228_1 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s228.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s228.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s228.1», "a/1", some 1⟩, rules := [{ kind := .power, who := "Assistant Administrator", what := "regulate taking marine mammals incidental to commercial fishing", refs := [⟨UsLaw.Usc.T16.«s1371», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s1373», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s228.1», "a/2", some 2⟩, rules := [{ kind := .power, who := "Assistant Administrator", what := "waive moratorium and regulate taking and importing marine mammals", refs := [⟨UsLaw.Usc.T16.«s1371», "a/3/A", some 21⟩, ⟨UsLaw.Usc.T16.«s1373», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s228.1», "a/3", some 3⟩, rules := [{ kind := .power, who := "Assistant Administrator", what := "regulate taking of depleted marine mammals by specified natives", refs := [⟨UsLaw.Usc.T16.«s1371», "b", some 85⟩, ⟨UsLaw.Usc.T16.«s1373», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s228.1», "b", some 4⟩, rules := [{ kind := .purpose, who := "Assistant Administrator", what := "establish rules of practice for section 103(d) hearings", refs := [⟨UsLaw.Usc.T16.«s1373», "d", some 13⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s228_10 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s228.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s228.10», "a", some 0⟩, rules := [{ kind := .effect, who := "substantive or procedural communication", what := "deemed ex parte communication excluded from record", when := "after notice of hearing published", quote := "deemed ex parte communications and are" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s228.10», "b", some 1⟩, rules := [{ kind := .duty, who := "contacted persons", what := "make record of oral conversations", quote := "record of oral conversations shall be" },
        { kind := .right, who := "public", what := "view all communications at specified places", quote := "All communications shall be available for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s228.10», "c", some 2⟩, rules := [{ kind := .prohibition, who := "presiding officer", what := "consult person or party on fact or merits", exc := ["notice and opportunity given to parties"], quote := "presiding office shall not consult any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s228_11 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s228.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s228.11», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "make preliminary determination of issues of fact", when := "after examining submitted direct testimony", refs := [⟨UsLaw.Cfr.T50.«s228.7», "", none⟩], quote := "presiding officer shall make a preliminary" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s228.11», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "make preliminary determination available at provided places", when := "at least 5 days before conference", refs := [⟨UsLaw.Cfr.T50.«s228.4», "b/8", some 9⟩], quote := "preliminary determination shall be made available" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s228.11», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s228.11», "c/1", some 3⟩, rules := [{ kind := .purpose, who := "prehearing conference", what := "determine whether preliminary determination omitted significant issues", quote := "determine, on the basis of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s228.11», "c/2", some 4⟩, rules := [{ kind := .purpose, who := "prehearing conference", what := "determine what facts are not in dispute", quote := "What facts are not in dispute" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s228.11», "c/3", some 5⟩, rules := [{ kind := .purpose, who := "prehearing conference", what := "determine which witnesses may appear at hearing", quote := "Which witnesses may appear at the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s228.11», "c/4", some 6⟩, rules := [{ kind := .purpose, who := "prehearing conference", what := "determine party interests and adverse parties", quote := "nature of the interest of each" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s228.11», "d", some 7⟩, rules := [{ kind := .permission, who := "party", what := "participate in prehearing conference in person or counsel", quote := "Only parties may participate in the" },
        { kind := .prohibition, who := "non-party", what := "participate in the hearing conference", quote := "Only parties may participate in the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s228.11», "e", some 8⟩, rules := [{ kind := .effect, who := "non-appearing parties", what := "bound by determinations of the prehearing conference", quote := "Parties who do not appear at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s228_12 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s228.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s228.12», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "prepare and publish final agenda in Federal Register", when := "within 10 days after conference", quote := "prepare a final agenda which shall" },
        { kind := .duty, who := "presiding officer", what := "mail copy of final agenda to all parties", quote := "copy of the final agenda shall" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s228.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s228.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "presiding officer", what := "list issues, presentation order, and bearing direct testimony", scope := "final agenda", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s228.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "presiding officer", what := "list final date for direct testimony on unincluded issues", cond := ["such issues are presented"], scope := "final agenda", quote := "final date for submission of direct" },
        { kind := .permission, who := "presiding officer", what := "specify final date for direct rebuttal testimony", scope := "final agenda", quote := "final agenda may also specify a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s228.12», "c", some 4⟩, rules := [{ kind := .duty, who := "presiding officer", what := "publish witness list, party list, and party interests", when := "with final agenda", quote := "presiding officer shall publish with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s228_13 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s228.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s228.13», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "publish conclusion, hearing cancellation notice, and comment date", cond := ["no issues of fact presented"], scope := "Federal Register", quote := "presiding officer shall publish such conclusion" },
        { kind := .permission, who := "person", what := "include proposed findings, conclusions, arguments, or briefs", scope := "written comments", quote := "Written comments may include proposed findings" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s228.13», "b", some 1⟩, rules := [{ kind := .right, who := "person", what := "submit written comments without being a party", quote := "person need not be a party" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s228.13», "c", some 2⟩, rules := [{ kind := .duty, who := "presiding officer", what := "make recommended decision based on record", when := "promptly after comment period expires", quote := "presiding officer shall make a recommended" },
        { kind := .duty, who := "presiding officer", what := "transfer recommended decision, record, and certificate to Administrator", quote := "transfer to the Assistant Administrator his" },
        { kind := .duty, who := "Assistant Administrator", what := "make final decision in accordance with regulations", refs := [⟨UsLaw.Cfr.T50.«s228.21», "", none⟩], quote := "Assistant Administrator shall then make a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s228_14 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s228.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s228.14», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "submit direct rebuttal testimony", exc := ["presiding officer specifies otherwise in agenda"], when := "within 15 days after conference", quote := "Direct testimony to rebut testimony offered" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s228.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s228.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "interested person", what := "notify Assistant Administrator of intent by certified mail", cond := ["agenda presents issues not in notice"], when := "not later than 10 days", refs := [⟨UsLaw.Cfr.T50.«s228.4», "", none⟩], quote := "notify the Assistant Administrator by certified" },
        { kind := .permission, who := "notified person", what := "present direct testimony or cross-examine on presented issues", exc := ["previously notified Assistant Administrator"], refs := [⟨UsLaw.Cfr.T50.«s228.5», "", none⟩], quote := "present direct testimony or cross-examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s228.14», "b/2", some 3⟩, rules := [{ kind := .permission, who := "person", what := "submit additional direct testimony within provided time", cond := ["agenda presents issues not in notice"], refs := [⟨UsLaw.Cfr.T50.«s228.7», "", none⟩], quote := "Additional written direct testimony concerning such" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s228_15 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s228.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s228.15», "", none⟩, rules := [{ kind := .effect, who := "persons failing to notify Assistant Administrator", what := "waived right to participate as parties", refs := [⟨UsLaw.Cfr.T50.«s228.5», "", none⟩, ⟨UsLaw.Cfr.T50.«s228.14», "", none⟩], quote := "deemed to have waived their right" }] }],
    worded := [none] }

noncomputable def c_s228_16 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s228.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s228.16», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "hold hearing at time and place fixed", exc := ["presiding officer changes time or place"], quote := "hearing shall be held at the" },
        { kind := .duty, who := "presiding officer", what := "publish change in Federal Register and notify parties", cond := ["change in time or place occurs"], quote := "presiding officer shall publish the change" },
        { kind := .duty, who := "presiding officer", what := "announce change at previously fixed time and place", cond := ["change made under 5 days prior"], quote := "announce, or cause to be announced," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s228.16», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "introduce specified notices, documents, and party list", when := "at commencement of hearing", quote := "presiding officer shall, at the commencement" },
        { kind := .duty, who := "presiding officer", what := "receive direct testimony regarding final agenda matters", when := "after introducing initial record documents", quote := "Direct testimony shall then be received" },
        { kind := .duty, who := "presiding officer", what := "determine relevancy of rebuttal or new-issue testimony", quote := "presiding officer shall determine the relevancy" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s228.16», "c", some 2⟩, rules := [{ kind := .duty, who := "presiding officer", what := "conduct hearing publicly with verbatim official reporting", quote := "publicly conducted and reported verbatim by" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s228.16», "d", some 3⟩, rules := [{ kind := .duty, who := "objecting party", what := "state briefly the grounds of objection", cond := ["objecting to testimony or ruling"], quote := "state briefly the grounds of such" },
        { kind := .effect, who := "overruling of objection", what := "automatic exception follows", quote := "automatic exception will follow if the" },
        { kind := .prohibition, who := "presiding officer", what := "include argument or debate in transcript", exc := ["ordered by presiding officer"], quote := "transcript shall not include argument or" },
        { kind := .effect, who := "ruling on objection", what := "part of transcript subject to final review", quote := "ruling by the presiding officer on" },
        { kind := .prohibition, who := "party", what := "rely upon objections not made before presiding officer", quote := "Only objections made before the presiding" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s228.16», "e", some 4⟩, rules := [{ kind := .duty, who := "moving person", what := "address motions and requests to designated official", quote := "All motions and requests shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s228_17 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s228.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s228.17», "a", some 0⟩, rules := [{ kind := .effect, who := "direct testimony", what := "considered part of record only if affidavit introduced", quote := "Only direct testimony submitted by affidavit" },
        { kind := .prohibition, who := "witness", what := "read direct testimony into evidence", quote := "direct testimony shall not be read" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s228.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s228.17», "b/1", some 2⟩, rules := [{ kind := .duty, who := "witness", what := "state name, address, and occupation", quote := "State his or her name, address" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s228.17», "b/2", some 3⟩, rules := [{ kind := .duty, who := "witness", what := "state qualifications and expert training if expert", quote := "State qualifications for introducing the direct" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s228.17», "b/3", some 4⟩, rules := [{ kind := .duty, who := "witness", what := "identify direct testimony previously submitted", quote := "Identify the direct testimony previously submitted" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s228.17», "b/4", some 5⟩, rules := [{ kind := .duty, who := "witness", what := "submit to cross and direct examination", quote := "Submit to appropriate cross and direct" },
        { kind := .duty, who := "cross-examiner", what := "be party with adverse interests on issue", quote := "Cross-examination shall be by a party" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s228.17», "c", some 6⟩, rules := [{ kind := .effect, who := "party failing to present witness", what := "waived right to introduce direct testimony", quote := "deemed to have waived the right" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s228.17», "d", some 7⟩, rules := [{ kind := .power, who := "presiding officer", what := "take official notice of federal judicially noticed matters", quote := "Official notice may be taken of" },
        { kind := .duty, who := "presiding officer", what := "provide adequate notice and opportunity to contest facts", cond := ["official notice taken"], quote := "parties shall be given adequate notice," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s228_18 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s228.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s228.18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s228.18», "a/1", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "require cross-examiner to outline intended scope", quote := "Require the cross-examiner to outline the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s228.18», "a/2", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "prohibit cross-examination by parties without adverse interest", quote := "Prohibit parties from cross-examining witnesses" },
        { kind := .effect, who := "Assistant Administrator", what := "interest considered adverse to all parties", scope := "/us/cfr/t50/s228.18/a", quote := "representative's interest shall be considered adverse" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s228.18», "a/3", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "limit number of times common-interest parties cross-examine", quote := "Limit the number of times any" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s228.18», "a/4", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "exclude immaterial, irrelevant, or repetitious cross-examination questions", quote := "Exclude cross-examination questions that are" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s228.18», "b", some 5⟩, rules := [{ kind := .right, who := "party", what := "cross-examine witnesses in person or through counsel", quote := "given an opportunity to appear, either" },
        { kind := .duty, who := "cross-examining party or counsel", what := "state name, address, occupation, and counsel authority", when := "before cross-examining a witness", quote := "party or counsel shall state his" },
        { kind := .effect, who := "cross-examiners", what := "assumed to be familiar with direct testimony", quote := "Cross-examiners shall be assumed to be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s228.18», "c", some 6⟩, rules := [{ kind := .effect, who := "party or counsel failing to appear", what := "waived right to cross-examine adverse witness", quote := "deemed to have waived the right" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s228.18», "d", some 7⟩, rules := [{ kind := .prohibition, who := "cross-examiner", what := "utilize publications except for impeachment", exc := ["previously submitted and introduced under regulations"], quote := "Scientific, technical or commercial publications may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s228_19 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s228.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s228.19», "a", some 0⟩, rules := [{ kind := .permission, who := "presiding officer", what := "provide for limited oral argument at hearing end", quote := "presiding officer may, in his or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s228.19», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "announce reasonable period for filing written comments", when := "at the hearing", quote := "presiding officer shall announce at the" },
        { kind := .duty, who := "briefing party", what := "cite pertinent transcript pages and state arguments", cond := ["seeking reconsideration of an objection"], quote := "specifically identify such rulings by reference" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s228.19», "c", some 2⟩, rules := [{ kind := .duty, who := "arguing person", what := "limit arguments to issues from direct testimony", quote := "Oral or written arguments shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s228_2 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s228.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s228.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s228.2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "party", what := "Assistant Administrator or the Assistant Administrator's representative", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s228.2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "party", what := "person giving timely notice of intent to participate", refs := [⟨UsLaw.Cfr.T50.«s228.5», "", none⟩, ⟨UsLaw.Cfr.T50.«s228.14», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s228.2», "b", some 3⟩, rules := [{ kind := .definition, who := "witness", what := "person submitting written direct testimony on proposed regulations", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s228_20 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s228.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s228.20», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "make recommended decision and transmit to Administrator", when := "promptly after expiration of brief period", quote := "presiding officer shall make a recommended" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s228.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "include procedural history statement in recommended decision", quote := "statement containing a description of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s228.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "presiding officer", what := "include factual findings with reasons in recommended decision", quote := "Findings on the issues of fact" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s228.20», "a/3", some 3⟩, rules := [{ kind := .duty, who := "presiding officer", what := "include rulings on issues of law", scope := "recommended decision", quote := "Rulings on issues of law" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s228.20», "b", some 4⟩, rules := [{ kind := .duty, who := "presiding officer", what := "transmit transcript, testimony copies, comments, and certificate", quote := "transmit to the Assistant Administrator the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s228.20», "c", some 5⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "publish notice, send copies, and allow comments", when := "immediately after receiving recommended decision", scope := "Federal Register", quote := "Assistant Administrator shall give notice thereof" },
        { kind := .right, who := "public", what := "review and copy recommended decision at office", quote := "recommended decision may be reviewed and/or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s228.20», "d", some 6⟩, rules := [{ kind := .permission, who := "interested person", what := "file written comments on recommended decision", when := "within 20 days after notice", quote := "interested person may file with the" },
        { kind := .duty, who := "commenting person", what := "submit comments to Assistant Administrator within 20 days", quote := "must be submitted during the 20-day" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s228_21 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s228.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s228.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "make final decision on regulations and waiver", when := "after receipt and 20-day period", quote := "Assistant Administrator shall make a final" },
        { kind := .power, who := "Assistant Administrator", what := "affirm, modify, set aside decision, or remand", quote := "decision may affirm, modify, or set" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s228.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s228.21», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "include procedural history statement in decision", quote := "statement containing a description of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s228.21», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "include factual findings with reasons in decision", quote := "Findings on the issues of fact" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s228.21», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "include rulings on issues of law", scope := "final decision", quote := "Rulings on issues of law" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s228.21», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "publish final decision and promulgated regulations", cond := ["waiver is approved"], scope := "Federal Register", quote := "Assistant Administrator's decision shall be published" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s228_3 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s228.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s228.3», "", none⟩, rules := [{ kind := .procedure, who := "hearing participants", what := "follow 5 U.S.C. 556 and 557 hearing procedures", refs := [⟨UsLaw.Usc.T16.«s1373», "d", some 13⟩, ⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s228_4 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s228.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s228.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "publish notice of hearing in Federal Register", refs := [⟨UsLaw.Usc.T16.«s1371», "a/3/A", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s228.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s228.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "state nature of hearing in notice", refs := [⟨UsLaw.Cfr.T50.«s228.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s228.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "schedule hearing at least 60 days post-notice", refs := [⟨UsLaw.Cfr.T50.«s228.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s228.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "state legal authority in notice", refs := [⟨UsLaw.Cfr.T50.«s228.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s228.4», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "state proposed regulations, waiver, and statutory summaries", refs := [⟨UsLaw.Usc.T16.«s1373», "d", some 13⟩, ⟨UsLaw.Cfr.T50.«s228.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s228.4», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "state issues of fact in notice", refs := [⟨UsLaw.Cfr.T50.«s228.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s228.4», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "state draft EIS publication date and inspection locations", cond := ["draft Environmental Impact Statement is required"], refs := [⟨UsLaw.Cfr.T50.«s228.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s228.4», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "state written advice from Marine Mammal Commission", refs := [⟨UsLaw.Cfr.T50.«s228.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s228.4», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "state inspection locations for records and testimony", refs := [⟨UsLaw.Cfr.T50.«s228.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s228.4», "b/9", some 10⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "state final date for filing participation notice", refs := [⟨UsLaw.Cfr.T50.«s228.5», "", none⟩, ⟨UsLaw.Cfr.T50.«s228.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s228.4», "b/10", some 11⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "state direct testimony deadline and required copies count", refs := [⟨UsLaw.Cfr.T50.«s228.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s228.4», "b/11", some 12⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "state assigned docket number in notice", refs := [⟨UsLaw.Cfr.T50.«s228.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s228.4», "b/12", some 13⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "state place and date of pre-hearing conference", refs := [⟨UsLaw.Cfr.T50.«s228.4», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s228_5 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s228.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s228.5», "", none⟩, rules := [{ kind := .duty, who := "interested person", what := "notify Assistant Administrator by certified mail timely", when := "on or before date specified", quote := "" }] }],
    worded := [none] }

noncomputable def c_s228_6 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s228.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s228.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "appoint presiding officer pursuant to 5 U.S.C. 3105", when := "upon publication of notice of hearing", refs := [⟨UsLaw.Cfr.T50.«s228.4», "", none⟩, ⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "the Assistant Administrator shall appoint a" },
        { kind := .prohibition, who := "individual with any conflict of interest", what := "serve as presiding officer in such proceeding", quote := "No individual who has any conflict" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s228.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s228.6», "b/1", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "change time and place of hearing and adjourn", quote := "Change the time and place of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s228.6», "b/2", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "evaluate direct testimony, conduct prehearing conference, publish final hearing agenda", quote := "Evaluate direct testimony submitted pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s228.6», "b/3", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "rule upon motions, requests, and admissibility of direct testimony", quote := "Rule upon motions, requests and admissibility" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s228.6», "b/4", some 5⟩, rules := [{ kind := .power, who := "presiding officer", what := "administer oaths and affirmations, question and direct witnesses", quote := "Administer oaths and affirmations, question witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s228.6», "b/5", some 6⟩, rules := [{ kind := .power, who := "presiding officer", what := "modify or waive any rule after notice", cond := ["determining that no party will be prejudiced"], quote := "Modify or waive any rule (after" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s228.6», "b/6", some 7⟩, rules := [{ kind := .power, who := "presiding officer", what := "receive written comments and hear oral arguments", quote := "Receive written comments and hear oral" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s228.6», "b/7", some 8⟩, rules := [{ kind := .power, who := "presiding officer", what := "render recommended decision", quote := "Render a recommended decision; and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s228.6», "b/8", some 9⟩, rules := [{ kind := .power, who := "presiding officer", what := "take measures for order and efficient conduct of proceeding", quote := "Do all acts and take all" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s228.6», "c", some 10⟩, rules := [{ kind := .power, who := "Assistant Administrator", what := "assign original presiding officer's powers and duties to another", cond := ["original presiding officer absent or unable"], exc := ["otherwise ordered by Assistant Administrator"], quote := "may, without abatement of the proceeding," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s228.6», "d", some 11⟩, rules := [{ kind := .permission, who := "presiding officer", what := "withdraw as presiding officer upon own motion", cond := ["deemed to be disqualified"], quote := "withdraw as presiding officer in a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s228.6», "e", some 12⟩, rules := [{ kind := .permission, who := "interested person", what := "request presiding officer to withdraw", when := "prior to recommended decision", quote := "requested to withdraw at any time" },
        { kind := .duty, who := "presiding officer", what := "recess the hearing", when := "upon filing timely sufficient affidavit alleging bias", quote := "the hearing shall recess" },
        { kind := .duty, who := "Assistant Administrator", what := "determine presiding officer disqualification matter immediately", quote := "Assistant Administrator shall immediately determine the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s228_7 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s228.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s228.7», "a", some 0⟩, rules := [{ kind := .duty, who := "submitting party", what := "submit direct testimony in writing to presiding officer", exc := ["otherwise specified"], when := "by dates specified or 15 days", refs := [⟨UsLaw.Cfr.T50.«s228.4», "", none⟩, ⟨UsLaw.Cfr.T50.«s228.12», "", none⟩, ⟨UsLaw.Cfr.T50.«s228.14», "", none⟩], quote := "all direct testimony, including accompanying exhibits," },
        { kind := .duty, who := "submitting party", what := "submit direct testimony in affidavit form with exhibits attached", quote := "direct testimony shall be in affidavit" },
        { kind := .duty, who := "submitting party", what := "state issue to which attached exhibit relates", quote := "must state the issue to which" },
        { kind := .duty, who := "presiding officer", what := "determine relevance of exhibit to published issues", cond := ["no statement of related issue made"], quote := "presiding officer shall determine the relevance" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s228.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s228.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "submitting party", what := "include concise statement of witness' interest and position", quote := "concise statement of the witness' interest" },
        { kind := .duty, who := "non-party witness", what := "state relationship to the party in direct testimony", cond := ["direct testimony presented by non-party witness"], quote := "witness shall state the witness' relationship" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s228.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "submitting party", what := "include facts that are relevant and material", quote := "Facts that are relevant and material" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s228.7», "c", some 4⟩, rules := [{ kind := .permission, who := "direct testimony", what := "propose issues of fact not defined in notice", quote := "direct testimony may propose issues of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s228.7», "d", some 5⟩, rules := [{ kind := .duty, who := "submitting party", what := "submit ten copies of direct testimony", exc := ["notice of hearing specifies otherwise"], quote := "Ten copies of all direct testimony" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s228.7», "e", some 6⟩, rules := [{ kind := .duty, who := "presiding officer", what := "assign number and stamp testimony and docket number", when := "upon receipt", quote := "direct testimony shall be assigned a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s228.7», "f", some 7⟩, rules := [{ kind := .right, who := "public", what := "inspect Assistant Administrator direct testimony", when := "contemporaneous with publication of hearing notice", quote := "direct testimony in support of the" },
        { kind := .permission, who := "Assistant Administrator", what := "submit additional direct testimony", when := "during allowed time periods for witnesses", quote := "Assistant Administrator may submit additional direct" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s228_8 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s228.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s228.8», "", none⟩, rules := [{ kind := .duty, who := "submitting party", what := "address direct testimony to Presiding Officer at address", exc := ["otherwise specified in notice of hearing"], quote := "all direct testimony shall be addressed" },
        { kind := .duty, who := "submitting party", what := "mark all affidavits and exhibits with docket number", quote := "All affidavits and exhibits shall be" }] }],
    worded := [none] }

noncomputable def c_s228_9 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s228.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s228.9», "", none⟩, rules := [{ kind := .right, who := "person", what := "inspect and copy any authorized hearing document", exc := ["file in custody of presiding officer"], quote := "inspected and/or copied in the Office" },
        { kind := .duty, who := "presiding officer", what := "notify parties where and when record inspected", cond := ["file in care of presiding officer"], quote := "presiding officer shall notify the parties" }] }],
    worded := [none] }

noncomputable def c_s229_1 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s229.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s229.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "NMFS", what := "implement MMPA exceptions for incidental marine mammal taking", refs := [⟨UsLaw.Usc.T16.«s1371», "a/5/E", some 63⟩, ⟨UsLaw.Usc.T16.«s1387», "", none⟩], quote := "regulations in this part implement sections" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.1», "b", some 1⟩, rules := [{ kind := .effect, who := "commercial fishing vessels of the United States", what := "governed by section 118 rather than 103-104", exc := ["tuna purse seine or foreign permits"], refs := [⟨UsLaw.Usc.T16.«s1824», "b", some 1⟩], quote := "Section 118 of the Act," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.1», "c", some 2⟩, rules := [{ kind := .effect, who := "commercial fishers", what := "subject to Subpart B for depleted stocks", refs := [⟨UsLaw.Usc.T16.«s1531», "", none⟩], quote := "regulations of Subpart B also govern" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.1», "d", some 3⟩, rules := [{ kind := .exemption, who := "California sea otters and Northwest treaty Indian tribal members", what := "Part 229 regulations", quote := "regulations of this part do not" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.1», "e", some 4⟩, rules := [{ kind := .effect, who := "Subpart A authorizations", what := "exempt only from MMPA taking prohibitions", refs := [⟨UsLaw.Usc.T16.«s1531», "", none⟩], quote := "Authorizations under subpart A of this" },
        { kind := .effect, who := "Endangered Species Act taking exemption", what := "requires specific authorization under Subpart B", refs := [⟨UsLaw.Usc.T16.«s1531», "", none⟩], quote := "To be exempt from the taking" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.1», "f", some 5⟩, rules := [{ kind := .prohibition, who := "commercial fishers", what := "intentionally take marine mammals lethally", exc := ["provided under specified sections"], refs := [⟨UsLaw.Cfr.T50.«s229.4», "k", some 38⟩, ⟨UsLaw.Cfr.T50.«s229.5», "f", some 5⟩], quote := "Authorizations under this part do not" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.1», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.1», "g/1", some 7⟩, rules := [{ kind := .purpose, who := "Part 229 regulations", what := "reduce incidental marine mammal mortality below PBR level", quote := "Reduce the incidental mortality or serious" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.1», "g/2", some 8⟩, rules := [{ kind := .purpose, who := "Part 229 regulations", what := "reduce marine mammal mortality to insignificant levels", when := "by April 30, 2001", quote := "insignificant levels approaching a zero mortality" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s229_10 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s229.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s229.10», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "subject to all penalties in the Act", exc := ["provided in paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T50.«s229.10», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s229.10», "c", some 2⟩], quote := "shall be subject to all penalties set" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.10», "b", some 1⟩, rules := [{ kind := .penalty, who := "owner or master of vessel", what := "subject to penalties of sections 105, 106, 107", cond := ["vessel fails to comply with plan"], quote := "shall be subject to the penalties of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.10», "c", some 2⟩, rules := [{ kind := .penalty, who := "owner of vessel", what := "subject to penalty of not more than $100", cond := ["failing to display or possess authorization decal"], amt := "$100", quote := "shall be subject to a penalty of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.10», "d", some 3⟩, rules := [{ kind := .penalty, who := "noncompliant person", what := "subject to certificate suspension or revocation and statutory penalties", cond := ["failing to comply with plans or regulations"], quote := "may result in suspension or revocation of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.10», "e", some 4⟩, rules := [{ kind := .penalty, who := "fishers in Category I or II", what := "subject to statutory penalties and certificate suspension or denial", cond := ["failing to report takes or carry observer"], quote := "will subject such persons to the penalties" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.10», "f", some 5⟩, rules := [{ kind := .penalty, who := "fishers in Category III", what := "subject to penalties under sections 105, 106, 107", cond := ["failing to report takes within 48 hours"], quote := "will subject such persons to the penalties" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.10», "g/1", some 7⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "suspend, revoke, or deny renewal of Authorization Certificate", cond := ["failure to report takes or take observer"], refs := [⟨UsLaw.Cfr.T50.«s229.6», "", none⟩], quote := "shall suspend or revoke an Authorization Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.10», "g/2", some 8⟩, rules := [{ kind := .power, who := "Assistant Administrator", what := "suspend, revoke, or deny renewal of Authorization Certificate", cond := ["failure to comply with plan or regulations"], quote := "may suspend or revoke an Authorization Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.10», "g/3", some 9⟩, rules := [{ kind := .power, who := "Assistant Administrator", what := "reinstate suspended Authorization Certificate at discretion", cond := ["reasons no longer apply or corrections taken"], quote := "may be reinstated at any time at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s229_11 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s229.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s229.11», "a", some 0⟩, rules := [{ kind := .definition, who := "proprietary information", what := "confidential information whose unauthorized disclosure could be prejudicial", quote := "Proprietary information collected under this part is" },
        { kind := .prohibition, who := "NMFS", what := "disclose proprietary information obtained under part 229", exc := ["authorized exceptions apply"], refs := [⟨UsLaw.Cfr.T50.«s229.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s229.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T50.«s229.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T50.«s229.11», "a/4", some 4⟩, ⟨UsLaw.Cfr.T50.«s229.11», "a/5", some 5⟩], quote := "will not be disclosed, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.11», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Federal employees", what := "receive proprietary information when duties require access", refs := [⟨UsLaw.Cfr.T50.«s229.11», "a", some 0⟩], quote := "To Federal employees whose duties require access" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.11», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "state employees", what := "receive proprietary information under agreement preventing public disclosure", refs := [⟨UsLaw.Cfr.T50.«s229.11», "a", some 0⟩], quote := "To state employees under an agreement with" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.11», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "proprietary information", what := "disclosure permitted when required by court order", refs := [⟨UsLaw.Cfr.T50.«s229.11», "a", some 0⟩], quote := "When required by court order; or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.11», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "Regional Fishery Management Council employees", what := "receive scientific fisheries information for plan development", refs := [⟨UsLaw.Cfr.T50.«s229.11», "a", some 0⟩], quote := "to employees of Regional Fishery Management" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.11», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "authorized individuals or organizations", what := "receive information for analysis without revealing individual fishers", refs := [⟨UsLaw.Cfr.T50.«s229.11», "a", some 0⟩], quote := "To other individuals or organizations authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.11», "b", some 6⟩, rules := [{ kind := .duty, who := "NMFS", what := "release public information in aggregate or summary form", quote := "Information will be made available to the" },
        { kind := .definition, who := "aggregate or summary form", what := "data structured preventing determination of submitter identity", quote := "Aggregate or summary form means data structured" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s229_12 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s229.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s229.12», "", none⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "consult Secretary of the Interior before taking covered actions", quote := "will consult with the Secretary of the" }] }],
    worded := [none] }

noncomputable def c_s229_2 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s229.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s229.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Marine Mammal Protection Act of 1972, as amended", refs := [⟨UsLaw.Usc.T16.«s1361», "", none⟩], quote := "" },
        { kind := .definition, who := "American lobster", what := "Homarus americanus", quote := "" },
        { kind := .definition, who := "Anchored gillnet", what := "gillnet gear anchored, secured, or weighted to bottom of sea", quote := "" },
        { kind := .definition, who := "Assistant Administrator", what := "Assistant Administrator for Fisheries of NOAA", quote := "" },
        { kind := .definition, who := "Authorization Certificate", what := "document issued authorizing incidental taking of marine mammals in fisheries", refs := [⟨UsLaw.Usc.T16.«s1387», "", none⟩], quote := "" },
        { kind := .definition, who := "Bitter end", what := "end of line that detaches from weak link", quote := "" },
        { kind := .definition, who := "Bottom portion of the line", what := "buoy line portion in water column closest to fishing gear", quote := "" },
        { kind := .definition, who := "Breaking strength", what := "highest tensile force object can withstand before breaking", quote := "" },
        { kind := .definition, who := "Bridle", what := "lines connecting gillnet to anchor or buoy line", quote := "" },
        { kind := .definition, who := "Buoy line", what := "line connecting fishing gear in water to surface buoy", quote := "" },
        { kind := .definition, who := "Category I fishery", what := "commercial fishery determined to have frequent incidental mortality and serious injury", quote := "" },
        { kind := .definition, who := "Category II fishery", what := "commercial fishery determined to have occasional incidental mortality and serious injury", quote := "" },
        { kind := .effect, who := "Eligible commercial fisheries", what := "deemed Category II fisheries until next list published", exc := ["specifically identified in list of fisheries"], quote := "" },
        { kind := .definition, who := "Category III fishery", what := "commercial fishery with remote likelihood or no known incidental mortality/injury", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.2», "1", some 0⟩, rules := [{ kind := .effect, who := "Category III fishery", what := "includes commercial fishery responsible for <=10 percent stock's PBR level", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.2», "2", some 1⟩, rules := [{ kind := .effect, who := "Category III fishery", what := "includes fishery responsible >10% collectively but <=1% individually of PBR", quote := "" },
        { kind := .definition, who := "Commercial fishing operation", what := "catching, taking, or harvesting fish resulting in sale or barter", refs := [⟨UsLaw.Cfr.T50.«s216.3», "", none⟩], quote := "" },
        { kind := .definition, who := "Depleted species", what := "species/population designated depleted under Act or endangered/threatened marine mammal", refs := [⟨UsLaw.Cfr.T50.«s216.15», "", none⟩], quote := "" },
        { kind := .definition, who := "Driftnet", what := "gillnet unattached and not anchored or weighted to ocean bottom", quote := "" },
        { kind := .definition, who := "Fisher or fisherman", what := "vessel owner/operator or owner/operator of gear in nonvessel fishery", quote := "" },
        { kind := .definition, who := "Fishery", what := "meaning in section 3 of Magnuson Act", refs := [⟨UsLaw.Usc.T16.«s1802», "", none⟩], quote := "" },
        { kind := .definition, who := "Fishing or to fish", what := "commercial fishing operation activity involving catching, harvesting, or attempted catching", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.2», "3", some 2⟩, rules := [{ kind := .effect, who := "Fishing or to fish", what := "includes activity reasonably expected to result in catching/taking/harvesting fish", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.2», "4", some 3⟩, rules := [{ kind := .effect, who := "Fishing or to fish", what := "includes sea operations in support of or preparing for fishing", quote := "" },
        { kind := .definition, who := "Fishing trip", what := "time spent away from port actively engaged in commercial fishing", quote := "" },
        { kind := .definition, who := "Fishing vessel or vessel", what := "craft used, equipped to be used, or normally used for fishing", quote := "" },
        { kind := .definition, who := "Float-line", what := "rope at top of gillnet hung with mesh", quote := "" },
        { kind := .definition, who := "Gillnet", what := "fishing gear of webbing/nets capturing fish by entanglement, gilling, wedging", quote := "" },
        { kind := .definition, who := "Greater Atlantic Regional Administrator", what := "Regional Administrator for NOAA regional fisheries office Maine to Cape Hatteras", quote := "" },
        { kind := .definition, who := "Groundline", what := "line connecting traps in trap trawl or gillnet/bridle to anchor", quote := "" },
        { kind := .definition, who := "Hard lay lines", what := "lines at least as stiff as specified 5/16 inch line", quote := "" },
        { kind := .definition, who := "Incidental", what := "non-intentional or accidental act resulting from otherwise lawful action", quote := "" },
        { kind := .definition, who := "Injury", what := "wound or other physical harm, including gear ingestion or entanglement", quote := "" },
        { kind := .definition, who := "Insignificance threshold", what := "upper limit of incidental mortality/injury considered approaching zero rate", quote := "" },
        { kind := .power, who := "Assistant Administrator", what := "modify calculated number or simple formula for insignificance threshold", quote := "" },
        { kind := .definition, who := "Interaction", what := "coming in contact with fishing gear or catch", quote := "" },
        { kind := .definition, who := "Catch", what := "fish or shellfish captured by commercial fishing gear", quote := "" },
        { kind := .definition, who := "Large mesh gillnet", what := "gillnet constructed with mesh size 7 inches to 18 inches", amt := "7 in to 18 in", quote := "" },
        { kind := .definition, who := "Lead-line", what := "rope to which bottom edge of gillnet is attached", quote := "" },
        { kind := .definition, who := "List of Fisheries", what := "most recent final list of commercial fisheries published by Assistant Administrator", quote := "" },
        { kind := .definition, who := "Lobster Management Area", what := "management areas defined in 50 CFR 697.18", refs := [⟨UsLaw.Cfr.T50.«s697.18», "", none⟩], quote := "" },
        { kind := .definition, who := "Mesh size", what := "distance between inside knot to inside knot measured under § 648.80(f)(1)", quote := "" },
        { kind := .definition, who := "Mid-Atlantic coastal waters", what := "waters bounded by specified shoreline and coordinate lines", quote := "" },
        { kind := .definition, who := "Minimum population estimate", what := "estimate of animals based on best science providing reasonable assurance", quote := "" },
        { kind := .definition, who := "Modified pound net leader", what := "pound net leader affixed to seafloor meeting specified structure standards", quote := "" },
        { kind := .definition, who := "Nearshore pound net", what := "pound net with every leader part in <14 feet of water", amt := "< 14 ft", quote := "" },
        { kind := .definition, who := "Negligible impact", what := "meaning in § 216.103", refs := [⟨UsLaw.Cfr.T50.«s216.103», "", none⟩], quote := "" },
        { kind := .definition, who := "Net productivity rate", what := "annual per capita reproduction additions less mortality losses in stock", quote := "" },
        { kind := .definition, who := "Night", what := "time between half hour before sunset and half hour after sunrise", quote := "" },
        { kind := .definition, who := "NMFS", what := "National Marine Fisheries Service", quote := "" },
        { kind := .definition, who := "Nonvessel fishery", what := "commercial fishing operation using gear without a vessel", quote := "" },
        { kind := .definition, who := "Observer", what := "individual authorized by NMFS or designated contractor to record fishery data", quote := "" },
        { kind := .definition, who := "Offshore pound net", what := "pound net with any leader part in >=14 feet of water", amt := ">= 14 ft", quote := "" },
        { kind := .definition, who := "Operator", what := "master, captain, or individual in charge of vessel", quote := "" },
        { kind := .definition, who := "Potential biological removal level", what := "product of minimum population estimate, 0.5 max productivity, recovery factor", amt := "product of factors", quote := "" },
        { kind := .definition, who := "Pound net", what := "fixed entrapment gear with pound, at least one heart, leader", quote := "" },
        { kind := .definition, who := "Qualified individual", what := "individual ascertained by NMFS reasonably able to identify right whale", quote := "" },
        { kind := .definition, who := "Regional Fishery Management Council", what := "council established under section 302 of Magnuson Act", refs := [⟨UsLaw.Usc.T16.«s1852», "", none⟩], quote := "" },
        { kind := .definition, who := "Reliable report", what := "credible right whale sighting report triggering DAM zone", quote := "" },
        { kind := .definition, who := "Seine", what := "net fishing vertically, pulled by hand or power, capturing by encirclement", quote := "" },
        { kind := .definition, who := "Serious injury", what := "injury that will likely result in mortality", quote := "" },
        { kind := .definition, who := "Sink gillnet or stab net", what := "gillnet designed to be or fished in lower third of water", quote := "" },
        { kind := .definition, who := "Sinking line", what := "line with specific gravity >=1.030, and groundline not floating", amt := ">= 1.030", quote := "" },
        { kind := .definition, who := "Small mesh gillnet", what := "gillnet constructed with mesh size >5 inches to <7 inches", amt := "> 5 in to < 7 in", quote := "" },
        { kind := .definition, who := "Spotter plane", what := "plane deployed to locate target fish schools for fishing vessel", quote := "" },
        { kind := .definition, who := "Stowed", what := "traps/pots and gillnets unavailable for immediate use stored per criteria", quote := "" },
        { kind := .definition, who := "Strategic stock", what := "marine mammal stock meeting any of four specified risk criteria", quote := "" },
        { kind := .definition, who := "Sunrise", what := "time of sunrise determined in The Nautical Almanac", quote := "" },
        { kind := .definition, who := "Sunset", what := "time of sunset determined in The Nautical Almanac", quote := "" },
        { kind := .definition, who := "Surface system", what := "sea surface components identifying presence of stationary bottom fishing gear", quote := "" },
        { kind := .definition, who := "Take Reduction Plan", what := "plan developed to reduce commercial fishing incidental marine mammal mortality/injury", refs := [⟨UsLaw.Usc.T16.«s1387», "", none⟩], quote := "" },
        { kind := .definition, who := "Take Reduction Team", what := "team established to recommend marine mammal mortality/injury reduction methods", refs := [⟨UsLaw.Usc.T16.«s1387», "", none⟩], quote := "" },
        { kind := .definition, who := "Tended gear or tend", what := "fishing gear physically attached to vessel capable of harvesting fish", quote := "" },
        { kind := .definition, who := "Tie-down", what := "twine between floatline and leadline creating bag to trap fish", quote := "" },
        { kind := .definition, who := "Tie loops", what := "loops on gillnet panel used to connect net panels", quote := "" },
        { kind := .definition, who := "Trap/Pot", what := "structure/device other than net or longline catching bottom species", quote := "" },
        { kind := .definition, who := "Trap/pot trawl", what := "two or more trap/pots attached to single groundline", quote := "" },
        { kind := .definition, who := "Up and down line", what := "line connecting float-line and lead-line at net panel end", quote := "" },
        { kind := .definition, who := "U.S. waters", what := "state and Federal waters to EEZ outer boundaries Maine to Florida", quote := "" },
        { kind := .definition, who := "Vessel owner or operator", what := "owner or operator of fishing vessel or nonvessel fishery gear", quote := "" },
        { kind := .definition, who := "Vessel of the United States", what := "meaning in section 3 of Magnuson Act", refs := [⟨UsLaw.Usc.T16.«s1802», "", none⟩], quote := "" },
        { kind := .definition, who := "Weak link", what := "breakable gear component parting under tension load", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s229_20 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s229.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s229.20», "a", some 0⟩, rules := [{ kind := .duty, who := "NMFS", what := "allow incidental taking of depleted marine mammals", cond := ["determinations met", "commercial operations with valid permits"], refs := [⟨UsLaw.Cfr.T50.«s229.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s229.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T50.«s229.20», "a/3", some 3⟩], quote := "will allow the incidental, but not the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.20», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.20», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.20», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.20», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.20», "b", some 7⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "publish notice of listed species fisheries in Federal Register", quote := "will publish an announcement in the Federal" },
        { kind := .right, who := "interested party", what := "submit written data or views within 45 days", when := "within 45 days of publication", quote := "may, within 45 days of such" },
        { kind := .duty, who := "NMFS", what := "publish final list of determined fisheries with summary", when := "as soon as practicable after 45 days", refs := [⟨UsLaw.Cfr.T50.«s229.20», "a", some 0⟩], quote := "will publish in the Federal Register a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.20», "c", some 8⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "issue permits for registered vessels meeting determinations", refs := [⟨UsLaw.Cfr.T50.«s229.4», "", none⟩, ⟨UsLaw.Cfr.T50.«s229.20», "b", some 7⟩], quote := "will issue appropriate permits for vessels in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.20», "d", some 9⟩, rules := [{ kind := .exemption, who := "vessel owners in Category III", what := "exempt from Act penalties for incidental taking", cond := ["reporting incidental mortality or injury under § 229.6"], refs := [⟨UsLaw.Cfr.T50.«s229.20», "b", some 7⟩, ⟨UsLaw.Cfr.T50.«s229.6», "", none⟩], quote := "will not be subject to the penalties" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.20», "e", some 10⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "use emergency authority to protect species and modify permits", cond := ["mortality impact is more than negligible"], refs := [⟨UsLaw.Cfr.T50.«s229.9», "", none⟩], quote := "will use the emergency authority of § 229.9" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.20», "f", some 11⟩, rules := [{ kind := .power, who := "Assistant Administrator", what := "suspend or revoke permit for noncompliance", quote := "may, pursuant to the provisions of 15" },
        { kind := .power, who := "Assistant Administrator", what := "amend or modify list of fisheries after public comment", cond := ["significant change in information or conditions"], refs := [⟨UsLaw.Cfr.T50.«s229.20», "b", some 7⟩], quote := "may amend or modify, after notification" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.20», "g", some 12⟩, rules := [{ kind := .exemption, who := "Southern sea otters", what := "taking of Southern California sea otters excluded from subpart", scope := "subpart", quote := "This subpart does not apply to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s229_3 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s229.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s229.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "take any marine mammal incidental to commercial fishing", exc := ["provided in part 216 or 229"], quote := "It is prohibited to take any marine" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "assault, impede, or interfere with an observer or attempt same", quote := "prohibited to assault, harm, harass" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "provide false information when registering, renewing, reporting, or informing observer", quote := "prohibited to provide false information" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.3», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "tamper with or destroy observer equipment", quote := "prohibited to tamper with or destroy observer" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.3», "e", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "retain any marine mammal incidentally taken in commercial fishing", exc := ["authorized by NMFS, observer, or permit"], quote := "prohibited to retain any marine mammal" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.3», "f", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "intentionally lethally take marine mammal in commercial fishing", exc := ["imminently necessary in self-defense and reported"], refs := [⟨UsLaw.Cfr.T50.«s229.6», "", none⟩], quote := "prohibited to intentionally lethally take" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.3», "g", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "violate any regulation in this part or section 118", quote := "prohibited to violate any regulation" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.3», "h", some 7⟩, rules := [{ kind := .prohibition, who := "any person", what := "own, operate, or board vessel subject to ALWTRP", exc := ["vessel and gear comply with § 229.32"], refs := [⟨UsLaw.Cfr.T50.«s229.32», "", none⟩], quote := "prohibited to own, operate, or be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.3», "i", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "take, harvest, or possess fish on vessel under ALWTRP", exc := ["vessel and gear comply with § 229.32"], refs := [⟨UsLaw.Cfr.T50.«s229.32», "", none⟩], quote := "prohibited to fish for, catch, take" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.3», "j", some 9⟩, rules := [{ kind := .duty, who := "person or vessel claiming exemption", what := "prove that exemption or exception under § 229.32 is applicable", refs := [⟨UsLaw.Cfr.T50.«s229.32», "", none⟩], quote := "has the burden of proving that" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.3», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.3», "m", some 11⟩, rules := [{ kind := .prohibition, who := "any person", what := "fish with, possess unstowed, or fail to remove specified gillnet gear", exc := ["pelagic gillnet under § 648.81(f)(2)(ii)"], scope := "areas and times in § 229.33(a)", refs := [⟨UsLaw.Cfr.T50.«s229.2», "", none⟩], quote := "prohibited to fish with, set, haul" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.3», "n", some 12⟩, rules := [{ kind := .prohibition, who := "any person", what := "fish with, possess unstowed, or fail to remove gillnet gear", scope := "areas and times in § 229.34(b)", refs := [⟨UsLaw.Cfr.T50.«s229.2», "", none⟩], quote := "prohibited to fish with, set, haul" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.3», "o", some 13⟩, rules := [{ kind := .prohibition, who := "any person", what := "fish with, possess unstowed, or fail to remove gillnet gear", exc := ["gear complies with restrictions in § 229.34(b)"], scope := "areas and times in § 229.34(b)", refs := [⟨UsLaw.Cfr.T50.«s229.2», "", none⟩, ⟨UsLaw.Cfr.T50.«s229.34», "b", some 3⟩], quote := "prohibited to fish with, set, haul" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.3», "p", some 14⟩, rules := [{ kind := .prohibition, who := "any person", what := "fish with, possess unstowed, or fail to remove gillnet gear", exc := ["operator on board possesses valid pinger training authorization"], scope := "areas where pingers required under § 229.33(a)", refs := [⟨UsLaw.Cfr.T50.«s229.2», "", none⟩], quote := "prohibited to fish with, set, haul" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.3», "q", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.3», "s/1", some 17⟩, rules := [{ kind := .prohibition, who := "any person", what := "set, fish with, possess unstowed, or fail to remove net", exc := ["gear complies with § 229.35(d)"], scope := "waters specified in § 229.35(c)", refs := [⟨UsLaw.Cfr.T50.«s229.35», "c", some 2⟩, ⟨UsLaw.Cfr.T50.«s229.35», "d", some 3⟩], quote := "prohibited to set, fish with, or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.3», "s/2", some 18⟩, rules := [{ kind := .prohibition, who := "any person", what := "set, fish with, or fail to remove modified pound net leader", exc := ["fisherman has valid compliance training certificate on board"], scope := "Bottlenose Dolphin Pound Net Regulated Area", quote := "prohibited to set, fish with, or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.3», "t", some 19⟩, rules := [{ kind := .prohibition, who := "any person", what := "deploy or fish with pelagic longline gear", exc := ["vessel complies with § 229.36(c) and (d)"], scope := "Atlantic Ocean EEZ east of demarcation line", refs := [⟨UsLaw.Cfr.T50.«s229.36», "c", some 4⟩, ⟨UsLaw.Cfr.T50.«s229.36», "d", some 5⟩, ⟨UsLaw.Cfr.T50.«s600.10», "", none⟩, ⟨UsLaw.Cfr.T50.«s600.105», "c", some 2⟩, ⟨UsLaw.Cfr.T50.«s635.2», "", none⟩], quote := "prohibited to deploy or fish with pelagic" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.3», "u", some 20⟩, rules := [{ kind := .prohibition, who := "any person", what := "deploy or fish with pelagic longline gear in Mid-Atlantic Bight", exc := ["vessel complies with paragraph (t) and § 229.36(e)"], refs := [⟨UsLaw.Cfr.T50.«s229.3», "t", some 19⟩, ⟨UsLaw.Cfr.T50.«s229.36», "b/2", some 3⟩, ⟨UsLaw.Cfr.T50.«s229.36», "e", some 17⟩, ⟨UsLaw.Cfr.T50.«s635.2», "", none⟩], quote := "prohibited to deploy or fish with pelagic" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.3», "v", some 21⟩, rules := [{ kind := .prohibition, who := "any person", what := "deep-set from vessel under Hawaii longline limited access permit", exc := ["vessel complies with § 229.37(c)(1) and (c)(2)"], refs := [⟨UsLaw.Cfr.T50.«s229.37», "c/1", some 5⟩, ⟨UsLaw.Cfr.T50.«s229.37», "c/2", some 8⟩], quote := "prohibited to deep-set from a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.3», "w", some 22⟩, rules := [{ kind := .prohibition, who := "any person", what := "fish with longline gear", scope := "Main Hawaiian Islands Longline Fishing Prohibited Area", refs := [⟨UsLaw.Cfr.T50.«s229.37», "d/1", some 10⟩], quote := "prohibited to fish with longline gear" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.3», "x", some 23⟩, rules := [{ kind := .prohibition, who := "any person", what := "deep-set in Southern Exclusion Zone", when := "area closed pursuant to § 229.37(e)", refs := [⟨UsLaw.Cfr.T50.«s229.37», "d/2", some 11⟩, ⟨UsLaw.Cfr.T50.«s229.37», "e", some 12⟩], quote := "prohibited to deep-set in the Southern" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.3», "y", some 24⟩, rules := [{ kind := .prohibition, who := "any person", what := "fish with longline gear from Hawaii permitted vessel in violation of § 229.37(f)", refs := [⟨UsLaw.Cfr.T50.«s229.37», "f", some 27⟩], quote := "prohibited to fish with longline gear" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s229_30 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s229.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s229.30», "", none⟩, rules := [{ kind := .purpose, who := "Director, NMFS", what := "basis of authority to impose commercial fishing regulations", quote := "Section 118(f)(9) of the Act authorizes" }] }],
    worded := [none] }

noncomputable def c_s229_31 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s229.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s229.31», "a", some 0⟩, rules := [{ kind := .purpose, who := "Pacific Offshore Cetacean Take Reduction Plan", what := "implement the Pacific Offshore Cetacean Take Reduction Plan", scope := "waters seaward of CA or OR", quote := "The purpose of this section is to" },
        { kind := .definition, who := "fishing season", what := "May 1 through January 31 of following year", quote := "the fishing season is defined as beginning" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.31», "b", some 1⟩, rules := [{ kind := .definition, who := "extender", what := "line attaching a buoy to a floatline", quote := "An extender is a line that attaches" },
        { kind := .duty, who := "vessel operators", what := "use extenders at least 6 fathoms in length", amt := "6 fathoms", scope := "all sets", quote := "All extenders (buoy lines) must be" },
        { kind := .duty, who := "vessel operators", what := "fish floatlines at least 36 feet below surface", amt := "36 feet", scope := "all sets", quote := "all floatlines must be fished at a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.31», "c/1", some 3⟩, rules := [{ kind := .definition, who := "pinger", what := "acoustic device broadcasting specified sound operational to 100 fathoms", amt := "100 fathoms", quote := "a pinger is an acoustic deterrent device" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.31», "c/2", some 4⟩, rules := [{ kind := .duty, who := "drift gillnet vessel operators", what := "carry sufficient pingers onboard while at sea", refs := [⟨UsLaw.Cfr.T50.«s229.31», "c/3", some 5⟩, ⟨UsLaw.Cfr.T50.«s229.31», "c/4", some 6⟩, ⟨UsLaw.Cfr.T50.«s229.31», "c/5", some 7⟩, ⟨UsLaw.Cfr.T50.«s229.31», "c/6", some 8⟩], quote := "must carry enough pingers on the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.31», "c/3", some 5⟩, rules := [{ kind := .duty, who := "drift gillnet vessel operators", what := "attach pingers within 30 feet of floatline", amt := "300 ft", quote := "Pingers shall be attached within 30 ft" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.31», "c/4", some 6⟩, rules := [{ kind := .duty, who := "drift gillnet vessel operators", what := "attach pingers within 36 feet of leadline", amt := "300 ft", quote := "Pingers shall be attached within 36 ft" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.31», "c/5", some 7⟩, rules := [{ kind := .duty, who := "drift gillnet vessel operators", what := "stagger pingers with horizontal distance at most 150 feet", amt := "150 ft", quote := "Pingers attached within 30 ft (9.14" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.31», "c/6", some 8⟩, rules := [{ kind := .prohibition, who := "vessel operators", what := "use weighting materials that alter pinger specifications", refs := [⟨UsLaw.Cfr.T50.«s229.31», "c/1", some 3⟩], quote := "Any materials used to weight pingers must" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.31», "c/7", some 9⟩, rules := [{ kind := .duty, who := "vessel operators", what := "ensure pingers are operational throughout deployment", quote := "pingers must be operational and functioning at" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.31», "c/8", some 10⟩, rules := [{ kind := .power, who := "NMFS", what := "authorize pingers with alternative specifications for experimental purposes", refs := [⟨UsLaw.Cfr.T50.«s229.31», "c/1", some 3⟩, ⟨UsLaw.Cfr.T50.«s229.31», "c/3", some 5⟩], quote := "NMFS may authorize the use of pingers" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.31», "d", some 11⟩, rules := [{ kind := .duty, who := "vessel operators", what := "attend skipper education workshop before fishing season", cond := ["notified by NMFS"], quote := "vessel operators must attend a skipper education" },
        { kind := .power, who := "NMFS", what := "waive workshop attendance requirement by notice", quote := "NMFS may waive the requirement to attend" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s229_32 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s229.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s229.32», "a", some 0⟩, rules := [{ kind := .purpose, who := "Assistant Administrator", what := "implement Atlantic Large Whale Take Reduction Plan", quote := "purpose of this section is to implement" },
        { kind := .power, who := "Assistant Administrator", what := "revise requirements in accordance with paragraph (i)", refs := [⟨UsLaw.Cfr.T50.«s229.32», "ii/6/K/iii/2", some 42⟩], quote := "Assistant Administrator may revise the requirements" },
        { kind := .effect, who := "Atlantic Large Whale Take Reduction Plan", what := "apply to all U.S. waters in Atlantic", exc := ["exempted under (a)(3)"], refs := [⟨UsLaw.Cfr.T50.«s229.32», "ii", some 1⟩], quote := "apply to all U.S. waters in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.32», "ii", some 1⟩, rules := [{ kind := .definition, who := "Northeast Region", what := "ocean waters within bounded area Watch Hill Point to EEZ", refs := [⟨UsLaw.Cfr.T50.«s229.32», "ii", some 1⟩], quote := "Northeast Region referred to in paragraphs" },
        { kind := .definition, who := "Six-mile line", what := "line connecting Machias Seal to Provincetown coordinates", refs := [⟨UsLaw.Cfr.T50.«s229.32», "ii", some 1⟩], quote := "six-mile line referred to in paragraph" },
        { kind := .definition, who := "Maine pocket waters", what := "areas defined in Table 2 to paragraph (a)(2)(iv)", refs := [⟨UsLaw.Cfr.T50.«s229.32», "ii", some 1⟩], quote := "pocket waters referred to in paragraph" },
        { kind := .definition, who := "Maine Lobster Management Zones", what := "seaward waters of Maine Exempted Waters in eight Zones", refs := [⟨UsLaw.Cfr.T50.«s229.32», "ii", some 1⟩], quote := "Maine Zones referred to in paragraph" },
        { kind := .exemption, who := "all persons", what := "regulations do not apply landward of 72 COLREGS lines", exc := ["Casco Bay, Portsmouth Harbor, Gardiners Bay, NY, MA"], quote := "not apply to waters landward of" },
        { kind := .exemption, who := "all persons", what := "regulations do not apply landward of Quoddy to Odiornes line", quote := "not apply to waters landward of a line connecting" },
        { kind := .exemption, who := "all persons", what := "New Hampshire state waters exempt from traps per trawl", scope := "New Hampshire state waters", refs := [⟨UsLaw.Cfr.T50.«s229.32», "ii/2/c/C", some 11⟩], quote := "New Hampshire state waters are exempt" },
        { kind := .exemption, who := "all persons", what := "New Hampshire specified harbor waters exempt from section regulations", quote := "Harbor waters landward of the following" },
        { kind := .exemption, who := "all persons", what := "Rhode Island state waters exempt from traps per trawl", scope := "Rhode Island state waters", refs := [⟨UsLaw.Cfr.T50.«s229.32», "ii/2/c/C", some 11⟩], quote := "Rhode Island state waters are exempt" },
        { kind := .exemption, who := "all persons", what := "Rhode Island specified harbor waters exempt from section regulations", quote := "Harbor waters landward of the following lines are exempt" },
        { kind := .exemption, who := "all persons", what := "regulations do not apply landward of territorial sea baseline", scope := "Block Island Sound", quote := "not apply to waters landward of a line that follows" },
        { kind := .exemption, who := "all persons", what := "regulations do not apply landward of first bridge", scope := "Massachusetts embayments, harbors, inlets", quote := "not apply to waters landward of the first bridge" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.32», "ii/1", some 2⟩, rules := [{ kind := .exemption, who := "all persons", what := "specified Massachusetts Bay and Outer Cape waters exempt", refs := [⟨UsLaw.Cfr.T50.«s229.32», "ii/2/c/C", some 11⟩, ⟨UsLaw.Cfr.T50.«s697.18», "", none⟩], quote := "exempt from the minimum number of traps" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.32», "ii/2", some 3⟩, rules := [{ kind := .exemption, who := "all persons", what := "specified southern Massachusetts waters exempt", refs := [⟨UsLaw.Cfr.T50.«s229.32», "ii/2/c/C", some 11⟩, ⟨UsLaw.Cfr.T50.«s697.18», "", none⟩], quote := "Massachusetts state waters in EEZ Nearshore" },
        { kind := .exemption, who := "all persons", what := "regulations do not apply landward of Captain Sams Inlet line", scope := "South Carolina", quote := "not apply to waters landward of a line connecting" },
        { kind := .exemption, who := "regulated fisheries", what := "groundlines exempt from sinking line requirement", cond := ["groundline depth at least 280 fathoms"], amt := ">= 280 fathoms", quote := "exempt from the requirement to have" },
        { kind := .exemption, who := "anchored gillnet fisheries", what := "exempt from weak links and anchoring requirement", cond := ["float-line depth at least 280 fathoms"], amt := ">= 280 fathoms", quote := "exempt from the requirement to install" },
        { kind := .exemption, who := "fishermen", what := "exempt from minimum number of traps per trawl requirement", cond := ["fishing within 1/4 nautical miles of Maine islands"], amt := "<= 0.25 nautical miles", refs := [⟨UsLaw.Cfr.T50.«s229.32», "ii/2/c/C", some 11⟩], quote := "exempt from the minimum number of traps" },
        { kind := .duty, who := "fishermen", what := "follow color marking requirements for Federal and state schemes", exc := ["fishing in LMA3"], scope := "Northeast Region", refs := [⟨UsLaw.Cfr.T50.«s229.32», "ii/2/ii", some 5⟩, ⟨UsLaw.Cfr.T50.«s229.32», "ii/2/iv", some 7⟩], quote := "will follow the color marking requirements" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.32», "ii/2/i", some 4⟩, rules := [{ kind := .definition, who := "Jordan Basin Restricted Area", what := "area bounded by points connected by straight lines", quote := "Jordan Basin Restricted Area is bounded" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.32», "ii/2/ii", some 5⟩, rules := [{ kind := .definition, who := "Jeffreys Ledge Restricted Area", what := "area bounded by points connected by straight lines", quote := "Jeffreys Ledge Restricted Area is bounded" },
        { kind := .duty, who := "fishermen", what := "mark all specified gear with color code permanently", refs := [⟨UsLaw.Cfr.T50.«s229.32», "ii/2/iv", some 7⟩], quote := "All specified gear in specified areas" },
        { kind := .duty, who := "trap/pot fishermen", what := "mark lobster and Jonah crab buoy lines as specified", when := "Beginning May 1, 2022", scope := "Northeast Region", refs := [⟨UsLaw.Cfr.T50.«s229.32», "ii/2/iv", some 7⟩], quote := "buoy lines must be marked with" },
        { kind := .duty, who := "fishermen", what := "mark other trap/pot and gillnet buoy line three times", amt := ">= 12 inches", refs := [⟨UsLaw.Cfr.T50.«s229.32», "ii/2/iv", some 7⟩], quote := "buoy line must be marked at" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.32», "ii/2/iii", some 6⟩, rules := [{ kind := .duty, who := "shark gillnet fishermen", what := "mark net panels along floatline and leadline every 100 yards", amt := ">= 1 per 100 yards", scope := "Southeast U.S. Restricted Area S, Monitoring Area", quote := "required to be marked. The net panel" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.32», "ii/2/iv", some 7⟩, rules := [{ kind := .duty, who := "fishermen", what := "mark all surface buoys to identify vessel or fishery", refs := [⟨UsLaw.Cfr.T50.«s229.2», "", none⟩], quote := "must mark all surface buoys to" },
        { kind := .effect, who := "gear", what := "must be marked with appropriate colors to designate areas", quote := "Gear must be marked with the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.32», "ii/2/c", some 8⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "fishing with trap/pot gear having buoy line floating", exc := ["line between multiple buoys or high flyer"], quote := "No person or vessel may fish" },
        { kind := .duty, who := "trap/pot fishermen", what := "haul trap/pot gear out of water every 30 days", when := "at least once every 30 days", amt := "30 days", quote := "Trap/pot gear must be hauled out" },
        { kind := .duty, who := "trap/pot fishermen", what := "use groundlines composed entirely of sinking line", quote := "All groundlines must be composed entirely" },
        { kind := .prohibition, who := "person or vessel", what := "attaching buoys, toggles, or floatation devices to groundlines", quote := "attachment of buoys, toggles, or other" },
        { kind := .duty, who := "trap/pot fishermen", what := "set gear according to single/multiple configurations", refs := [⟨UsLaw.Cfr.T50.«s229.32», "ii/2/c/C", some 11⟩], quote := "Trap/pot gear must be set according" },
        { kind := .duty, who := "trap/pot fishermen", what := "attach flotation and weights to buoy line with weak link", exc := ["Northeast Region lobster and Jonah crab trawls"], refs := [⟨UsLaw.Cfr.T50.«s229.32», "ii/2/c/A", some 9⟩, ⟨UsLaw.Cfr.T50.«s229.32», "ii/2/c/B", some 10⟩, ⟨UsLaw.Cfr.T50.«s229.32», "ii/2/c/C", some 11⟩], quote := "must be attached to the buoy" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.32», "ii/2/c/A", some 9⟩, rules := [{ kind := .duty, who := "trap/pot fishermen", what := "use weak links not exceeding specified breaking strength", refs := [⟨UsLaw.Cfr.T50.«s229.32», "ii/2/c/C", some 11⟩], quote := "breaking strength of the weak links" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.32», "ii/2/c/B", some 10⟩, rules := [{ kind := .duty, who := "trap/pot fishermen", what := "choose weak link from NMFS-approved list", quote := "weak link must be chosen from" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.32», "ii/2/c/C", some 11⟩, rules := [{ kind := .duty, who := "trap/pot fishermen", what := "use weak links that break cleanly without knots", quote := "Weak links must break cleanly leaving" },
        { kind := .duty, who := "lobster and Jonah crab fishermen", what := "use weak line or weak devices along buoy line", when := "Beginning May 1, 2022", refs := [⟨UsLaw.Cfr.T50.«s229.32», "ii/2/c/C", some 11⟩], quote := "must use weak line or must" },
        { kind := .duty, who := "lobster and Jonah crab fishermen", what := "configure traps and weak rope according to area specifications", when := "Beginning May 1, 2022", refs := [⟨UsLaw.Cfr.T50.«s229.32», "ii", some 1⟩], quote := "Table 10 to Paragraph (c)(2)(iv)" },
        { kind := .definition, who := "Massachusetts Restricted Area", what := "area bounded by shoreline and rhumb lines MRA1-MRA10", quote := "Massachusetts Restricted Area is bounded landward" },
        { kind := .prohibition, who := "person or vessel", what := "fishing with, setting, or possessing trap/pot gear", exc := ["fished without buoy lines or stowed under § 229.2"], when := "February 1 to April 30", scope := "Massachusetts Restricted Area", refs := [⟨UsLaw.Cfr.T50.«s229.2», "", none⟩, ⟨UsLaw.Cfr.T50.«s697.21», "", none⟩, ⟨UsLaw.Cfr.T50.«s648.84», "", none⟩], quote := "prohibited to fish with, set, or possess" },
        { kind := .duty, who := "person or vessel", what := "comply with trap/pot gear requirements or stow gear", when := "May 1 through January 31", scope := "Massachusetts Restricted Area", refs := [⟨UsLaw.Cfr.T50.«s229.32», "ii/2/ii", some 5⟩, ⟨UsLaw.Cfr.T50.«s229.32», "ii/2/c", some 8⟩, ⟨UsLaw.Cfr.T50.«s229.32», "ii/2/c/C", some 11⟩, ⟨UsLaw.Cfr.T50.«s229.2», "", none⟩], quote := "no person or vessel may fish with or possess trap/pot gear in the Massachusetts Restricted Area" },
        { kind := .definition, who := "South Island Restricted Area", what := "area bounded by points SIRA1-SIRA4 and Nantucket shoreline", quote := "South Island Restricted Area is bounded" },
        { kind := .prohibition, who := "person or vessel", what := "fishing with, setting, or possessing trap/pot gear", exc := ["fished without buoy lines or stowed under § 229.2"], when := "February 1 to April 30", scope := "South Island Restricted Area", refs := [⟨UsLaw.Cfr.T50.«s229.2», "", none⟩, ⟨UsLaw.Cfr.T50.«s697.21», "", none⟩, ⟨UsLaw.Cfr.T50.«s648.84», "", none⟩], quote := "prohibited to fish with, set, or possess trap/pot gear in the area in paragraph (c)(4)(i)" },
        { kind := .duty, who := "person or vessel", what := "comply with trap/pot gear requirements or stow gear", when := "May 1 through January 31", scope := "South Island Restricted Area", refs := [⟨UsLaw.Cfr.T50.«s229.32», "ii/2/ii", some 5⟩, ⟨UsLaw.Cfr.T50.«s229.32», "ii/2/c", some 8⟩, ⟨UsLaw.Cfr.T50.«s229.32», "ii/2/c/C", some 11⟩, ⟨UsLaw.Cfr.T50.«s229.2», "", none⟩], quote := "no person or vessel may fish with or possess trap/pot gear in the Massachusetts South Island Restricted Area" },
        { kind := .definition, who := "Great South Channel Restricted Trap/Pot Area", what := "area bounded by points GSC1-GSC4", quote := "Great South Channel Restricted Trap/Pot Area consists" },
        { kind := .prohibition, who := "person or vessel", what := "fishing with, setting, or possessing trap/pot gear", exc := ["fished without buoy lines or stowed under § 229.2"], when := "April 1 through June 30", scope := "Great South Channel Restricted Trap/Pot Area", refs := [⟨UsLaw.Cfr.T50.«s229.2», "", none⟩, ⟨UsLaw.Cfr.T50.«s697.21», "", none⟩, ⟨UsLaw.Cfr.T50.«s648.84», "", none⟩], quote := "prohibited to fish with, set, or possess trap/pot gear in the area in paragraph (c)(5)(i)" },
        { kind := .duty, who := "person or vessel", what := "comply with trap/pot gear requirements or stow gear", when := "July 1 through March 31", scope := "Great South Channel Restricted Trap/Pot Area", refs := [⟨UsLaw.Cfr.T50.«s229.32», "ii/2/ii", some 5⟩, ⟨UsLaw.Cfr.T50.«s229.32», "ii/2/c", some 8⟩, ⟨UsLaw.Cfr.T50.«s229.32», "ii/2/c/C", some 11⟩, ⟨UsLaw.Cfr.T50.«s229.2», "", none⟩], quote := "no person or vessel may fish with or possess trap/pot gear in the Great South Channel Restricted Trap/Pot Area" },
        { kind := .definition, who := "Lobster Management Area One Restricted Area", what := "area bounded by points LMA1RA 1 through 4", quote := "Lobster Management Area One Restricted Area" },
        { kind := .prohibition, who := "person or vessel", what := "fishing with, setting, or possessing trap/pot gear", exc := ["fished without buoy lines or stowed under § 229.2"], when := "October 1 to January 31", scope := "Lobster Management Area One Restricted Area", refs := [⟨UsLaw.Cfr.T50.«s229.2», "", none⟩, ⟨UsLaw.Cfr.T50.«s697.21», "", none⟩, ⟨UsLaw.Cfr.T50.«s648.84», "", none⟩], quote := "prohibited to fish with, set, or possess trap/pot gear in the area in paragraph (c)(6)(i)" },
        { kind := .duty, who := "person or vessel", what := "comply with trap/pot gear requirements or stow gear", when := "February 1 through September 30", scope := "Lobster Management Area One Restricted Area", refs := [⟨UsLaw.Cfr.T50.«s229.32», "ii/2/ii", some 5⟩, ⟨UsLaw.Cfr.T50.«s229.32», "ii/2/c", some 8⟩, ⟨UsLaw.Cfr.T50.«s229.32», "ii/2/c/C", some 11⟩, ⟨UsLaw.Cfr.T50.«s229.2», "", none⟩], quote := "no person or vessel may fish with or possess trap/pot gear in the LMA 1 Restricted Area" },
        { kind := .definition, who := "Stellwagen Bank/Jeffreys Ledge Restricted Area", what := "Federal Gulf of Maine waters south of 43°15′ and west of 70°00′", scope := "Stellwagen Bank/Jeffreys Ledge", quote := "Stellwagen Bank/Jeffreys Ledge Restricted Area includes" },
        { kind := .duty, who := "person or vessel", what := "comply with trap/pot gear requirements or stow gear", scope := "Stellwagen Bank/Jeffreys Ledge Restricted Area", refs := [⟨UsLaw.Cfr.T50.«s229.32», "ii/2/ii", some 5⟩, ⟨UsLaw.Cfr.T50.«s229.32», "ii/2/c", some 8⟩, ⟨UsLaw.Cfr.T50.«s229.32», "ii/2/c/C", some 11⟩, ⟨UsLaw.Cfr.T50.«s229.2», "", none⟩], quote := "no person or vessel may fish with or possess trap/pot gear in the Stellwagen Bank/Jeffreys Ledge Restricted Area" },
        { kind := .definition, who := "Georges Basin Restricted Area", what := "area bounded by rhumb lines GBRA 1 through 4", quote := "Georges Basin Restricted Area (GBRA) referred" },
        { kind := .duty, who := "person or vessel", what := "comply with trap/pot gear requirements or stow gear", when := "Beginning May 1, 2022", scope := "Georges Basin Restricted Area", refs := [⟨UsLaw.Cfr.T50.«s229.32», "ii/2/ii", some 5⟩, ⟨UsLaw.Cfr.T50.«s229.32», "ii/2/c", some 8⟩, ⟨UsLaw.Cfr.T50.«s229.32», "ii/2/c/C", some 11⟩, ⟨UsLaw.Cfr.T50.«s229.2», "", none⟩], quote := "Beginning May 1 2022, no person" },
        { kind := .definition, who := "South Georges 50 Fathom Restricted Area", what := "area bounded by 40 degree border, EEZ, and lines SGRA 1-26", quote := "South Georges 50 Fathom Restricted Area" },
        { kind := .duty, who := "person or vessel", what := "comply with trap/pot gear requirements or stow gear", when := "Beginning May 1, 2022", scope := "South Georges 50 Fathom Restricted Area", refs := [⟨UsLaw.Cfr.T50.«s229.32», "ii/2/ii", some 5⟩, ⟨UsLaw.Cfr.T50.«s229.32», "ii/2/c", some 8⟩, ⟨UsLaw.Cfr.T50.«s229.32», "ii/2/c/C", some 11⟩, ⟨UsLaw.Cfr.T50.«s229.2», "", none⟩], quote := "Beginning May 1, 2022, no person" },
        { kind := .definition, who := "Offshore Trap/Pot Waters Area", what := "Lobster Management Area 3 with specified exclusions and extensions", refs := [⟨UsLaw.Cfr.T50.«s697.18», "", none⟩], quote := "Offshore Trap/Pot Waters Area includes all" },
        { kind := .duty, who := "person or vessel", what := "comply with trap/pot gear requirements or stow gear", scope := "Offshore Trap/Pot Waters Area Northeast Region", refs := [⟨UsLaw.Cfr.T50.«s229.32», "ii/2/ii", some 5⟩, ⟨UsLaw.Cfr.T50.«s229.32», "ii/2/c", some 8⟩, ⟨UsLaw.Cfr.T50.«s229.32», "ii/2/c/C", some 11⟩, ⟨UsLaw.Cfr.T50.«s229.2», "", none⟩], quote := "no person or vessel may fish with or possess trap/pot gear in the Northeast Region portion" },
        { kind := .duty, who := "person or vessel", what := "comply with trap/pot gear requirements or stow gear", when := "September 1 to May 31", scope := "Offshore Trap/Pot Waters 40°00′ to 32°00′ N", refs := [⟨UsLaw.Cfr.T50.«s229.32», "ii/2/ii", some 5⟩, ⟨UsLaw.Cfr.T50.«s229.32», "ii/2/c", some 8⟩, ⟨UsLaw.Cfr.T50.«s229.32», "ii/2/c/C", some 11⟩, ⟨UsLaw.Cfr.T50.«s229.2», "", none⟩], quote := "From September 1 to May 31, no person or vessel may fish with or possess trap/pot gear in the Offshore Trap/Pot Waters Area that overlaps an area bounded" },
        { kind := .duty, who := "person or vessel", what := "comply with trap/pot gear requirements or stow gear", when := "November 15 to April 15", scope := "Offshore Trap/Pot Waters 32°00′ to 29°00′ N", refs := [⟨UsLaw.Cfr.T50.«s229.32», "ii/2/ii", some 5⟩, ⟨UsLaw.Cfr.T50.«s229.32», "ii/2/c", some 8⟩, ⟨UsLaw.Cfr.T50.«s229.32», "ii/2/c/C", some 11⟩, ⟨UsLaw.Cfr.T50.«s229.2», "", none⟩], quote := "From November 15 to April 15, no person or vessel may fish with or possess trap/pot gear in the Offshore Trap/Pot Waters Area that overlaps an area from 32°00′ N lat. south to 29°00′" },
        { kind := .duty, who := "person or vessel", what := "comply with trap/pot gear requirements or stow gear", when := "December 1 to March 31", scope := "Offshore Trap/Pot Waters 29°00′ to 27°51′ N", refs := [⟨UsLaw.Cfr.T50.«s229.32», "ii/2/ii", some 5⟩, ⟨UsLaw.Cfr.T50.«s229.32», "ii/2/c", some 8⟩, ⟨UsLaw.Cfr.T50.«s229.32», "ii/2/c/C", some 11⟩, ⟨UsLaw.Cfr.T50.«s229.2», "", none⟩], quote := "From December 1 to March 31, no person or vessel may fish with or possess trap/pot gear in the Offshore Trap/Pot Waters Area that overlaps an area from 29°00′ N lat. south to 27°51′" },
        { kind := .definition, who := "Northern Inshore State Trap/Pot Waters Area", what := "state waters of RI, MA, NH, ME, and specified Nantucket Sound", quote := "Northern Inshore State Trap/Pot Waters Area" },
        { kind := .duty, who := "person or vessel", what := "comply with trap/pot gear requirements or stow gear", scope := "Northern Inshore State Trap/Pot Waters Area", refs := [⟨UsLaw.Cfr.T50.«s229.32», "ii/2/ii", some 5⟩, ⟨UsLaw.Cfr.T50.«s229.32», "ii/2/c", some 8⟩, ⟨UsLaw.Cfr.T50.«s229.32», "ii/2/c/C", some 11⟩, ⟨UsLaw.Cfr.T50.«s229.2», "", none⟩], quote := "no person or vessel may fish with or possess trap/pot gear in the Northern Inshore State Trap/Pot Waters Area" },
        { kind := .definition, who := "Northern Nearshore Trap/Pot Waters Area", what := "EEZ Nearshore Areas 1, 2, and Outer Cape with exceptions", refs := [⟨UsLaw.Cfr.T50.«s697.18», "", none⟩], quote := "Northern Nearshore Trap/Pot Waters Area includes" },
        { kind := .duty, who := "person or vessel", what := "comply with trap/pot gear requirements or stow gear", scope := "Northern Nearshore Trap/Pot Waters Area", refs := [⟨UsLaw.Cfr.T50.«s229.32», "ii/2/ii", some 5⟩, ⟨UsLaw.Cfr.T50.«s229.32», "ii/2/c", some 8⟩, ⟨UsLaw.Cfr.T50.«s229.32», "ii/2/c/C", some 11⟩, ⟨UsLaw.Cfr.T50.«s229.2», "", none⟩], quote := "no person or vessel may fish with or possess trap/pot gear in the Northern Nearshore Trap/Pot Waters Area" },
        { kind := .definition, who := "Southern Nearshore Trap/Pot Waters Area", what := "state and Federal waters in EEZ Nearshore Areas 4, 5, 6", refs := [⟨UsLaw.Cfr.T50.«s697.18», "", none⟩], quote := "Southern Nearshore Trap/Pot Waters Area includes" },
        { kind := .duty, who := "person or vessel", what := "comply with trap/pot gear requirements or stow gear", scope := "Southern Nearshore Trap/Pot Waters east of Watch Hill", refs := [⟨UsLaw.Cfr.T50.«s229.32», "ii/2/ii", some 5⟩, ⟨UsLaw.Cfr.T50.«s229.32», "ii/2/c", some 8⟩, ⟨UsLaw.Cfr.T50.«s229.32», "ii/2/c/C", some 11⟩, ⟨UsLaw.Cfr.T50.«s229.2», "", none⟩], quote := "no person or vessel may fish with or possess trap/pot gear in the Southern Nearshore Trap/Pot Waters Area that is east of a straight line" },
        { kind := .duty, who := "person or vessel", what := "comply with trap/pot gear requirements or stow gear", when := "September 1 to May 31", scope := "Southern Nearshore Trap/Pot Waters 40°00′ to 32°00′ N", refs := [⟨UsLaw.Cfr.T50.«s229.32», "ii/2/ii", some 5⟩, ⟨UsLaw.Cfr.T50.«s229.32», "ii/2/c", some 8⟩, ⟨UsLaw.Cfr.T50.«s229.32», "ii/2/c/C", some 11⟩, ⟨UsLaw.Cfr.T50.«s229.2», "", none⟩], quote := "From September 1 to May 31, no person or vessel may fish with or possess trap/pot gear in the Southern Nearshore Trap/Pot Waters Area" },
        { kind := .duty, who := "person or vessel", what := "comply with trap/pot gear requirements or stow gear", when := "November 15 to April 15", scope := "Southern Nearshore Trap/Pot Waters 32°00′ to 29°00′ N", refs := [⟨UsLaw.Cfr.T50.«s229.32», "ii/2/ii", some 5⟩, ⟨UsLaw.Cfr.T50.«s229.32», "ii/2/c", some 8⟩, ⟨UsLaw.Cfr.T50.«s229.32», "ii/2/c/C", some 11⟩, ⟨UsLaw.Cfr.T50.«s229.2», "", none⟩], quote := "From November 15 to April 15, no person or vessel may fish with or possess trap/pot gear in the Southern Nearshore Trap/Pot Waters Area" },
        { kind := .duty, who := "person or vessel", what := "comply with trap/pot gear requirements or stow gear", when := "December 1 to March 31", scope := "Southern Nearshore Trap/Pot Waters 29°00′ to 27°51′ N", refs := [⟨UsLaw.Cfr.T50.«s229.32», "ii/2/ii", some 5⟩, ⟨UsLaw.Cfr.T50.«s229.32», "ii/2/c", some 8⟩, ⟨UsLaw.Cfr.T50.«s229.32», "ii/2/c/C", some 11⟩, ⟨UsLaw.Cfr.T50.«s229.2», "", none⟩], quote := "From December 1 to March 31, no person or vessel may fish with or possess trap/pot gear in the Southern Nearshore Trap/Pot Waters Area" },
        { kind := .definition, who := "red crab trap/pot fishery regulated waters", what := "waters identified in paragraphs (c)(10)(i) and (c)(14)(i)", refs := [⟨UsLaw.Cfr.T50.«s229.32», "ii/2/c/C", some 11⟩], quote := "red crab trap/pot fishery is regulated" },
        { kind := .duty, who := "person or vessel", what := "comply with red crab trap/pot requirements or stow gear", scope := "Red crab trap/pot waters Canada to Watch Hill", refs := [⟨UsLaw.Cfr.T50.«s229.32», "ii/2/ii", some 5⟩, ⟨UsLaw.Cfr.T50.«s229.32», "ii/2/c", some 8⟩, ⟨UsLaw.Cfr.T50.«s229.32», "ii/2/c/C", some 11⟩, ⟨UsLaw.Cfr.T50.«s229.2», "", none⟩], quote := "no person or vessel may fish with or possess red crab trap/pot gear in the area identified in paragraph (c)(14)(i) of this section that overlaps an area from the U.S./Canada border" },
        { kind := .duty, who := "person or vessel", what := "comply with red crab trap/pot requirements or stow gear", when := "September 1 to May 31", scope := "Red crab trap/pot waters 40°00′ to 32°00′ N", refs := [⟨UsLaw.Cfr.T50.«s229.32», "ii/2/ii", some 5⟩, ⟨UsLaw.Cfr.T50.«s229.32», "ii/2/c", some 8⟩, ⟨UsLaw.Cfr.T50.«s229.32», "ii/2/c/C", some 11⟩, ⟨UsLaw.Cfr.T50.«s229.2», "", none⟩], quote := "From September 1 to May 31, no person or vessel may fish with or possess red crab trap/pot gear" },
        { kind := .duty, who := "person or vessel", what := "comply with red crab trap/pot requirements or stow gear", when := "November 15 to April 15", scope := "Red crab trap/pot waters 32°00′ to 29°00′ N", refs := [⟨UsLaw.Cfr.T50.«s229.32», "ii/2/ii", some 5⟩, ⟨UsLaw.Cfr.T50.«s229.32», "ii/2/c", some 8⟩, ⟨UsLaw.Cfr.T50.«s229.32», "ii/2/c/C", some 11⟩, ⟨UsLaw.Cfr.T50.«s229.2», "", none⟩], quote := "From November 15 to April 15, no person or vessel may fish with or possess red crab trap/pot gear" },
        { kind := .duty, who := "person or vessel", what := "comply with red crab trap/pot requirements or stow gear", when := "December 1 to March 31", scope := "Red crab trap/pot waters 29°00′ to 27°51′ N", refs := [⟨UsLaw.Cfr.T50.«s229.32», "ii/2/ii", some 5⟩, ⟨UsLaw.Cfr.T50.«s229.32», "ii/2/c", some 8⟩, ⟨UsLaw.Cfr.T50.«s229.32», "ii/2/c/C", some 11⟩, ⟨UsLaw.Cfr.T50.«s229.2», "", none⟩], quote := "From December 1 to March 31, no person or vessel may fish with or possess red crab trap/pot gear" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.32», "ii/2/d", some 12⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "fishing with anchored gillnet having floating buoy line", exc := ["sinking/neutrally buoyant line between buoys or high flyer"], quote := "No person or vessel may fish with anchored gillnet gear that has" },
        { kind := .duty, who := "anchored gillnet fishermen", what := "haul anchored gillnet gear out of water every 30 days", when := "at least once every 30 days", amt := "30 days", quote := "Anchored gillnet gear must be hauled" },
        { kind := .duty, who := "anchored gillnet fishermen", what := "use groundlines composed entirely of sinking line", exc := ["exempted under paragraph (a)(4)"], refs := [⟨UsLaw.Cfr.T50.«s229.32», "ii/2", some 3⟩], quote := "groundlines must be composed entirely of" },
        { kind := .prohibition, who := "person or vessel", what := "attaching buoys, toggles, or floatation devices to groundlines", quote := "attachment of buoys, toggles, or other floatation devices to groundlines is prohibited" },
        { kind := .duty, who := "person or vessel", what := "comply with anchored gillnet gear requirements or stow gear", refs := [⟨UsLaw.Cfr.T50.«s229.32», "ii/2/d", some 12⟩, ⟨UsLaw.Cfr.T50.«s229.32», "ii/2/d/A", some 13⟩, ⟨UsLaw.Cfr.T50.«s229.32», "ii/2/d/B", some 14⟩, ⟨UsLaw.Cfr.T50.«s229.32», "ii/2/d/C", some 15⟩, ⟨UsLaw.Cfr.T50.«s229.32», "ii/3", some 16⟩, ⟨UsLaw.Cfr.T50.«s229.32», "ii/4", some 17⟩, ⟨UsLaw.Cfr.T50.«s229.32», "ii/5", some 18⟩, ⟨UsLaw.Cfr.T50.«s229.32», "ii/6", some 19⟩, ⟨UsLaw.Cfr.T50.«s229.2», "", none⟩], quote := "no person or vessel may fish with or possess anchored gillnet gear in Areas" },
        { kind := .duty, who := "anchored gillnet fishermen", what := "attach buoys and weights to buoy line with weak link", refs := [⟨UsLaw.Cfr.T50.«s229.32», "ii/2/d/A", some 13⟩, ⟨UsLaw.Cfr.T50.«s229.32», "ii/2/d/B", some 14⟩, ⟨UsLaw.Cfr.T50.«s229.32», "ii/2/d/C", some 15⟩], quote := "must be attached to the buoy line" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.32», "ii/2/d/A", some 13⟩, rules := [{ kind := .duty, who := "anchored gillnet fishermen", what := "choose weak link from NMFS-approved list", quote := "weak link must be chosen from" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.32», "ii/2/d/B", some 14⟩, rules := [{ kind := .duty, who := "anchored gillnet fishermen", what := "use buoy line weak links not exceeding 1,100 lb", amt := "<= 1100 lb", quote := "breaking strength of the weak links must" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.32», "ii/2/d/C", some 15⟩, rules := [{ kind := .duty, who := "anchored gillnet fishermen", what := "use buoy line weak links that break cleanly without knots", quote := "Weak links must break cleanly leaving behind" },
        { kind := .duty, who := "anchored gillnet fishermen", what := "install net panel weak links not exceeding 1,100 lb", exc := ["exempted under paragraph (a)(5)"], amt := "<= 1100 lb", refs := [⟨UsLaw.Cfr.T50.«s229.32», "ii/2", some 3⟩, ⟨UsLaw.Cfr.T50.«s229.32», "ii/3", some 16⟩, ⟨UsLaw.Cfr.T50.«s229.32», "ii/4", some 17⟩, ⟨UsLaw.Cfr.T50.«s229.32», "ii/5", some 18⟩, ⟨UsLaw.Cfr.T50.«s229.32», "ii/6", some 19⟩], quote := "net panels in a string must contain" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.32», "ii/3", some 16⟩, rules := [{ kind := .duty, who := "anchored gillnet fishermen", what := "place weak link near ends of net panels on floatline", scope := "Configuration 1", quote := "One weak link must be placed as" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.32», "ii/4", some 17⟩, rules := [{ kind := .duty, who := "anchored gillnet fishermen", what := "place weak link in center of floatline", amt := "<= 50 fathoms", scope := "Configuration 1, panels <= 50 fathoms", quote := "net panels of 50 fathoms (300 ft or 91.4 m) or less" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.32», "ii/5", some 18⟩, rules := [{ kind := .duty, who := "anchored gillnet fishermen", what := "place weak link every 25 fathoms along floatline", amt := "> 50 fathoms", scope := "Configuration 1, panels > 50 fathoms", quote := "net panels greater than 50 fathoms (300 ft or 91.4 m) in length, one weak link must be placed at least every 25 fathoms" },
        { kind := .duty, who := "anchored gillnet fishermen", what := "configure net panel weak links according to Configuration 2 specifications", scope := "Configuration 2", refs := [⟨UsLaw.Cfr.T50.«s229.32», "ii/6", some 19⟩], quote := "Configuration 2. (1) The weak link" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.32», "ii/6", some 19⟩, rules := [{ kind := .duty, who := "anchored gillnet fishermen", what := "place weak link every 25 fathoms along floatline", amt := "> 50 fathoms", scope := "Configuration 2, panels > 50 fathoms", quote := "" },
        { kind := .duty, who := "anchored gillnet fishermen", what := "secure net string ends with burying anchor holding >= Danforth", exc := ["exempted under paragraph (a)(5)"], amt := ">= 22 lb Danforth", refs := [⟨UsLaw.Cfr.T50.«s229.32», "ii/2", some 3⟩], quote := "All anchored gillnets, regardless of the" },
        { kind := .definition, who := "Cape Cod Bay Restricted Area", what := "area bounded by CCB1-CCB4 and Cape Cod shoreline", quote := "Cape Cod Bay restricted area is bounded" },
        { kind := .prohibition, who := "person or vessel", what := "fishing with or possessing anchored gillnet gear", exc := ["Assistant Administrator specifies restrictions or gear stowed under § 229.2"], when := "January 1 through May 15", scope := "Cape Cod Bay Restricted Area", refs := [⟨UsLaw.Cfr.T50.«s229.32», "ii/6/K/iii/2", some 42⟩, ⟨UsLaw.Cfr.T50.«s229.2», "", none⟩], quote := "During January 1 through May 15 of each year, no person or vessel may fish with or possess anchored gillnet gear" },
        { kind := .power, who := "Assistant Administrator", what := "waive Cape Cod Bay Restricted Area anchored gillnet closure", scope := "Cape Cod Bay Restricted Area", quote := "Assistant Administrator may waive this closure" },
        { kind := .duty, who := "person or vessel", what := "comply with anchored gillnet requirements or stow gear", when := "May 16 through December 31", scope := "Cape Cod Bay Restricted Area", refs := [⟨UsLaw.Cfr.T50.«s229.32», "ii/2/ii", some 5⟩, ⟨UsLaw.Cfr.T50.«s229.32», "ii/2/d", some 12⟩, ⟨UsLaw.Cfr.T50.«s229.2», "", none⟩], quote := "From May 16 through December 31 of each year, no person or vessel may fish with or possess anchored gillnet gear" },
        { kind := .definition, who := "Great South Channel Restricted Gillnet Area", what := "area bounded by lines connecting points GSC1 through GSC4", quote := "Great South Channel Restricted Gillnet Area consists" },
        { kind := .prohibition, who := "person or vessel", what := "fishing with or possessing anchored gillnet gear", exc := ["Assistant Administrator specifies restrictions or gear stowed under § 229.2"], when := "April 1 through June 30", scope := "Great South Channel Restricted Gillnet Area", refs := [⟨UsLaw.Cfr.T50.«s229.32», "ii/6/K/iii/2", some 42⟩, ⟨UsLaw.Cfr.T50.«s229.2», "", none⟩], quote := "From April 1 through June 30 of each year, no person or vessel may fish with or possess anchored gillnet gear" },
        { kind := .duty, who := "person or vessel", what := "comply with anchored gillnet requirements or stow gear", when := "July 1 through March 31", scope := "Great South Channel Restricted Gillnet Area", refs := [⟨UsLaw.Cfr.T50.«s229.32», "ii/2/ii", some 5⟩, ⟨UsLaw.Cfr.T50.«s229.32», "ii/2/d", some 12⟩, ⟨UsLaw.Cfr.T50.«s229.2», "", none⟩], quote := "From July 1 through March 31 of each year, no person or vessel may fish with or possess anchored gillnet gear" },
        { kind := .definition, who := "Great South Channel Sliver Restricted Area", what := "area bounded by lines connecting points GSCRA1 through GSCRA4", quote := "Great South Channel Sliver Restricted Area consists" },
        { kind := .duty, who := "person or vessel", what := "comply with anchored gillnet requirements or stow gear", scope := "Great South Channel Sliver Restricted Area", refs := [⟨UsLaw.Cfr.T50.«s229.32», "ii/2/ii", some 5⟩, ⟨UsLaw.Cfr.T50.«s229.32», "ii/2/d", some 12⟩, ⟨UsLaw.Cfr.T50.«s229.2», "", none⟩], quote := "No person or vessel may fish with or possess anchored gillnet gear in the Great South Channel Sliver" },
        { kind := .definition, who := "Stellwagen Bank/Jeffreys Ledge Restricted Area", what := "Federal waters of Gulf of Maine south of 43°15′ and west of 70°00′", scope := "Stellwagen Bank/Jeffreys Ledge", quote := "Stellwagen Bank/Jeffreys Ledge Restricted Area includes all Federal waters" },
        { kind := .duty, who := "person or vessel", what := "comply with anchored gillnet requirements or stow gear", scope := "Stellwagen Bank/Jeffreys Ledge Restricted Area", refs := [⟨UsLaw.Cfr.T50.«s229.32», "ii/2/ii", some 5⟩, ⟨UsLaw.Cfr.T50.«s229.32», "ii/2/d", some 12⟩, ⟨UsLaw.Cfr.T50.«s229.2», "", none⟩], quote := "No person or vessel may fish with or possess anchored gillnet gear in the Stellwagen Bank/Jeffreys Ledge Restricted Area" },
        { kind := .definition, who := "Other Northeast Gillnet Waters Area", what := "state and Federal waters border to Long Island south to 36°33.03′", quote := "Other Northeast Gillnet Waters Area consists" },
        { kind := .duty, who := "person or vessel", what := "comply with anchored gillnet requirements or stow gear", scope := "Other Northeast Gillnet Waters Canada to Watch Hill", refs := [⟨UsLaw.Cfr.T50.«s229.32», "ii/2/ii", some 5⟩, ⟨UsLaw.Cfr.T50.«s229.32», "ii/2/d", some 12⟩, ⟨UsLaw.Cfr.T50.«s229.2», "", none⟩], quote := "No person or vessel may fish with or possess anchored gillnet gear in the Other Northeast Gillnet Waters Area that overlaps" },
        { kind := .duty, who := "person or vessel", what := "comply with anchored gillnet requirements or stow gear", when := "September 1 to May 31", scope := "Other Northeast Gillnet Waters south of Watch Hill", refs := [⟨UsLaw.Cfr.T50.«s229.32», "ii/2/ii", some 5⟩, ⟨UsLaw.Cfr.T50.«s229.32», "ii/2/d", some 12⟩, ⟨UsLaw.Cfr.T50.«s229.2», "", none⟩], quote := "From September 1 to May 31, no person or vessel may fish with or possess anchored gillnet gear" },
        { kind := .definition, who := "Mid/South Atlantic Gillnet Waters", what := "U.S. waters Long Island south to 32°00′ N lat.", quote := "Mid/South Atlantic Gillnet Waters consists" },
        { kind := .duty, who := "person or vessel", what := "comply with anchored gillnet requirements or stow gear", when := "September 1 through May 31", scope := "Mid/South Atlantic Gillnet Waters", refs := [⟨UsLaw.Cfr.T50.«s229.32», "ii/2/ii", some 5⟩, ⟨UsLaw.Cfr.T50.«s229.32», "ii/2/d", some 12⟩, ⟨UsLaw.Cfr.T50.«s229.32», "ii/6/A", some 20⟩, ⟨UsLaw.Cfr.T50.«s229.32», "ii/6/B", some 21⟩, ⟨UsLaw.Cfr.T50.«s229.32», "ii/6/C", some 22⟩, ⟨UsLaw.Cfr.T50.«s229.2», "", none⟩], quote := "From September 1 through May 31, no person or vessel may fish with or possess anchored gillnet gear" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.32», "ii/6/A", some 20⟩, rules := [{ kind := .duty, who := "anchored gillnet fishermen", what := "attach buoys and weights to buoy line with weak link", scope := "Mid/South Atlantic Gillnet Waters", quote := "must be attached to the buoy line with a weak link" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.32», "ii/6/B", some 21⟩, rules := [{ kind := .duty, who := "anchored gillnet fishermen", what := "install weak links in floatline not exceeding 1,100 lb", exc := ["exempted under paragraph (a)(5)"], amt := "<= 1100 lb", scope := "Mid/South Atlantic Gillnet Waters", refs := [⟨UsLaw.Cfr.T50.«s229.32», "ii/2", some 3⟩], quote := "breaking strength for each of the weak" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.32», "ii/6/C", some 22⟩, rules := [{ kind := .duty, who := "anchored gillnet fishermen", what := "return all gillnets to port unless meeting anchoring/weak-link specifications", scope := "Mid/South Atlantic Gillnet Waters", quote := "All gillnets must return to port with" },
        { kind := .duty, who := "anchored gillnet fishermen", what := "meet anchoring and weak link requirements for NC gillnets", amt := "<= 300 yards", scope := "North Carolina <= 300 yards from shore", refs := [⟨UsLaw.Cfr.T50.«s229.32», "ii/6/C/i", some 23⟩, ⟨UsLaw.Cfr.T50.«s229.32», "ii/6/C/ii", some 24⟩, ⟨UsLaw.Cfr.T50.«s229.32», "ii/6/C/iii", some 25⟩, ⟨UsLaw.Cfr.T50.«s229.32», "ii/6/C/iv", some 26⟩], quote := "gillnets set 300 yards (274.3 m) or less from the shoreline in North Carolina must" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.32», "ii/6/C/i", some 23⟩, rules := [{ kind := .duty, who := "anchored gillnet fishermen", what := "set entire net string less than 300 yards from shore", amt := "< 300 yards", scope := "North Carolina <= 300 yards from shore", quote := "entire net string must be less than" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.32», "ii/6/C/ii", some 24⟩, rules := [{ kind := .duty, who := "anchored gillnet fishermen", what := "use weak links with breaking strength not exceeding 600 lb", amt := "<= 600 lb", scope := "North Carolina <= 300 yards from shore", quote := "breaking strength of each weak link must not exceed 600 lb" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.32», "ii/6/C/iii", some 25⟩, rules := [{ kind := .duty, who := "anchored gillnet fishermen", what := "configure net panels according to (d)(2)(ii)(A) or (B)", scope := "North Carolina <= 300 yards from shore", refs := [⟨UsLaw.Cfr.T50.«s229.32», "ii/2/d/C", some 15⟩, ⟨UsLaw.Cfr.T50.«s229.32», "ii/5", some 18⟩], quote := "net panels in a string must contain" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.32», "ii/6/C/iv", some 26⟩, rules := [{ kind := .duty, who := "anchored gillnet fishermen", what := "secure net string with offshore burying anchor and inshore weight", amt := ">= 8 lb anchor, >= 31 lb weight", scope := "North Carolina <= 300 yards from shore", quote := "secured at the offshore end of the net" },
        { kind := .definition, who := "Cape Cod Bay Restricted Area", what := "area bounded by points CCB1-CCB4 and Cape Cod shoreline", quote := "Cape Cod Bay Restricted Area is bounded by" },
        { kind := .prohibition, who := "person or vessel", what := "fishing with or possessing drift gillnet gear", exc := ["Assistant Administrator specifies restrictions or gear stowed under § 229.2"], when := "January 1 through April 30", scope := "Cape Cod Bay Restricted Area", refs := [⟨UsLaw.Cfr.T50.«s229.32», "ii/6/C/iv", some 26⟩, ⟨UsLaw.Cfr.T50.«s229.2», "", none⟩], quote := "From January 1 through April 30 of each year, no person or vessel may fish with or possess drift gillnet gear" },
        { kind := .power, who := "Assistant Administrator", what := "waive Cape Cod Bay drift gillnet closure", scope := "Cape Cod Bay Restricted Area", quote := "Assistant Administrator may waive this closure for the remaining portion" },
        { kind := .duty, who := "person or vessel", what := "comply with marking, tend gear at night, and stow", when := "May 1 through December 31", scope := "Cape Cod Bay Restricted Area", refs := [⟨UsLaw.Cfr.T50.«s229.32», "ii/2/ii", some 5⟩, ⟨UsLaw.Cfr.T50.«s229.2», "", none⟩], quote := "From May 1 through December 31 of each year, no person or vessel may fish with or possess drift gillnet gear" },
        { kind := .definition, who := "Great South Channel Restricted Gillnet Area", what := "area bounded by lines connecting points GSC1 through GSC4", quote := "Great South Channel Restricted Gillnet Area consists of the area" },
        { kind := .prohibition, who := "person or vessel", what := "setting, fishing with, or possessing drift gillnet gear", exc := ["Assistant Administrator specifies restrictions or gear stowed under § 229.2"], when := "April 1 through June 30", scope := "Great South Channel Restricted Gillnet Area", refs := [⟨UsLaw.Cfr.T50.«s229.32», "ii/6/K/iii/2", some 42⟩, ⟨UsLaw.Cfr.T50.«s229.2», "", none⟩], quote := "From April 1 through June 30 of each year, no person or vessel may set, fish with or possess drift gillnet" },
        { kind := .duty, who := "person or vessel", what := "comply with marking, tend gear at night, and stow", when := "July 1 through March 31", scope := "Great South Channel Restricted Gillnet Area", refs := [⟨UsLaw.Cfr.T50.«s229.32», "ii/2/ii", some 5⟩, ⟨UsLaw.Cfr.T50.«s229.2», "", none⟩], quote := "From July 1 through March 31 of each year, no person or vessel may fish with or possess drift gillnet" },
        { kind := .definition, who := "Great South Channel Sliver Restricted Area", what := "area bounded by lines connecting points GSCRA1 through GSCRA4", quote := "Great South Channel Sliver Restricted Area consists of the area bounded" },
        { kind := .duty, who := "person or vessel", what := "comply with marking, tend gear at night, and stow", scope := "Great South Channel Sliver Restricted Area", refs := [⟨UsLaw.Cfr.T50.«s229.32», "ii/2/ii", some 5⟩, ⟨UsLaw.Cfr.T50.«s229.2», "", none⟩], quote := "No person or vessel may fish with or possess drift gillnet gear in the Great South Channel Sliver Restricted Gillnet Area" },
        { kind := .definition, who := "Stellwagen Bank/Jeffreys Ledge Restricted Area", what := "Federal waters of Gulf of Maine south of 43°15′ and west of 70°00′", scope := "Stellwagen Bank/Jeffreys Ledge", quote := "Stellwagen Bank/Jeffreys Ledge Restricted Area includes all Federal waters of the Gulf of Maine" },
        { kind := .duty, who := "person or vessel", what := "comply with marking, tend gear at night, and stow", scope := "Stellwagen Bank/Jeffreys Ledge Restricted Area", refs := [⟨UsLaw.Cfr.T50.«s229.32», "ii/2/ii", some 5⟩, ⟨UsLaw.Cfr.T50.«s229.2», "", none⟩], quote := "No person or vessel may fish with or possess drift gillnet gear in the Stellwagen Bank/Jeffreys Ledge Restricted Area" },
        { kind := .definition, who := "Other Northeast Gillnet Waters Area", what := "state and Federal waters border to Long Island south to 36°33.03′", quote := "Other Northeast Gillnet Waters Area consists of all state" },
        { kind := .duty, who := "person or vessel", what := "comply with marking, tend gear at night, and stow", scope := "Other Northeast Gillnet Waters Area", refs := [⟨UsLaw.Cfr.T50.«s229.32», "ii/2/ii", some 5⟩, ⟨UsLaw.Cfr.T50.«s229.2», "", none⟩], quote := "No person or vessel may fish with or possess drift gillnet gear in the Other Northeast Gillnet Waters Area" },
        { kind := .duty, who := "person or vessel", what := "comply with marking, tend gear at night, and stow", when := "September 1 to May 31", scope := "Other Northeast Gillnet Waters south of Watch Hill", refs := [⟨UsLaw.Cfr.T50.«s229.32», "ii/2/ii", some 5⟩, ⟨UsLaw.Cfr.T50.«s229.2», "", none⟩], quote := "From September 1 to May 31, no person or vessel may fish with or possess drift gillnet gear in the Other Northeast Gillnet Waters" },
        { kind := .definition, who := "Mid/South Atlantic Gillnet Waters Area", what := "U.S. waters Long Island south to 32°00′ N lat.", quote := "Mid/South Atlantic Gillnet Waters consists of all U.S. waters" },
        { kind := .duty, who := "person or vessel", what := "mark gear, tend gear, and stow gear before port", when := "September 1 through May 31 at night", scope := "Mid/South Atlantic Gillnet Waters Area", refs := [⟨UsLaw.Cfr.T50.«s229.32», "ii/2/ii", some 5⟩, ⟨UsLaw.Cfr.T50.«s229.2», "", none⟩], quote := "From September 1 through May 31, no person or vessel may fish with or possess drift gillnet gear at night" },
        { kind := .definition, who := "Southeast U.S. Restricted Area", what := "area bounded by lines connecting points SERA1 through SERA8", quote := "Southeast U.S. Restricted Area consists of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.32», "ii/6/C/iv/i", some 27⟩, rules := [{ kind := .definition, who := "Southeast U.S. Restricted Area N", what := "Southeast U.S. Restricted Area from 29°00′ N northward", quote := "Southeast U.S. Restricted Area N consists" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.32», "ii/6/C/iv/ii", some 28⟩, rules := [{ kind := .definition, who := "Southeast U.S. Restricted Area S", what := "Southeast U.S. Restricted Area southward of 29°00′ N", quote := "Southeast U.S. Restricted Area S consists" },
        { kind := .definition, who := "restricted periods", what := "Restricted Area N November 15-April 15; Area S December 1-March 31", quote := "restricted period for the Southeast U.S." },
        { kind := .prohibition, who := "person or vessel", what := "fishing with or possessing gillnet in Restricted Area N", exc := ["exempted under paragraph (f)(2)(v)"], when := "November 15 through April 15", scope := "Southeast U.S. Restricted Area N", refs := [⟨UsLaw.Cfr.T50.«s229.32», "ii/6/K", some 37⟩], quote := "fishing with or possessing gillnet in the Southeast U.S. Restricted Area N" },
        { kind := .prohibition, who := "person or vessel", what := "fishing with gillnet in Southeast U.S. Restricted Area S", exc := ["exempted under paragraphs (f)(2)(iii) or (iv)"], when := "December 1 through March 31", scope := "Southeast U.S. Restricted Area S", refs := [⟨UsLaw.Cfr.T50.«s229.32», "ii/6/C/iv/iii", some 29⟩, ⟨UsLaw.Cfr.T50.«s229.32», "ii/6/I", some 35⟩], quote := "fishing with gillnet in the Southeast U.S. Restricted Area S" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.32», "ii/6/C/iv/iii", some 29⟩, rules := [{ kind := .exemption, who := "shark gillnet fishermen", what := "exempt from Southeast U.S. Restricted Area S gillnet restrictions", cond := ["mesh >= 5 inches, encloses area, permit on board"], amt := ">= 5 inches", scope := "Southeast U.S. Restricted Area S", refs := [⟨UsLaw.Cfr.T50.«s229.32», "ii/6/C/iv/ii", some 28⟩, ⟨UsLaw.Cfr.T50.«s635.4», "e", some 16⟩, ⟨UsLaw.Cfr.T50.«s229.32», "ii/6/D", some 30⟩, ⟨UsLaw.Cfr.T50.«s229.32», "ii/6/E", some 31⟩, ⟨UsLaw.Cfr.T50.«s229.32», "ii/6/F", some 32⟩, ⟨UsLaw.Cfr.T50.«s229.32», "ii/6/G", some 33⟩, ⟨UsLaw.Cfr.T50.«s229.32», "ii/6/H", some 34⟩, ⟨UsLaw.Cfr.T50.«s229.32», "ii/6/I", some 35⟩], quote := "Fishing with gillnet for sharks with webbing of 5 inches" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.32», "ii/6/D", some 30⟩, rules := [{ kind := .duty, who := "shark gillnet fishermen", what := "remove gillnet before night or when visibility < 500 yards", amt := "< 500 yards", scope := "Southeast U.S. Restricted Area S", quote := "gillnet is removed from the water" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.32», "ii/6/E", some 31⟩, rules := [{ kind := .duty, who := "shark gillnet fishermen", what := "make each set under observation of spotter plane", scope := "Southeast U.S. Restricted Area S", quote := "Each set is made under the observation" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.32», "ii/6/F", some 32⟩, rules := [{ kind := .prohibition, who := "shark gillnet fishermen", what := "setting gillnet within 3 nautical miles of whale", amt := "<= 3 nautical miles", scope := "Southeast U.S. Restricted Area S", quote := "No gillnet is set within 3" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.32», "ii/6/G", some 33⟩, rules := [{ kind := .duty, who := "shark gillnet fishermen", what := "remove gillnet immediately if whale moves within 3 nautical miles", amt := "<= 3 nautical miles", scope := "Southeast U.S. Restricted Area S", quote := "gillnet is removed immediately from the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.32», "ii/6/H", some 34⟩, rules := [{ kind := .duty, who := "shark gillnet fishermen", what := "comply with gear marking requirements in paragraph (b)", scope := "Southeast U.S. Restricted Area S", refs := [⟨UsLaw.Cfr.T50.«s229.32», "ii/2/ii", some 5⟩], quote := "gear complies with the gear marking" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.32», "ii/6/I", some 35⟩, rules := [{ kind := .duty, who := "vessel operator", what := "call Panama City Laboratory at least 48 hours prior", amt := ">= 48 hours", scope := "Southeast U.S. Restricted Area S", quote := "operator of the vessel calls the" },
        { kind := .prohibition, who := "person or vessel", what := "fishing without observer aboard if requested by Panama City Laboratory", when := "December 1 through March 31 south of 29°00′ N", scope := "Southeast U.S. Restricted Area S", quote := "no person may fish with such gillnet" },
        { kind := .exemption, who := "Spanish mackerel fishermen", what := "exempt from Southeast Area S restrictions during December and March", when := "December 1-31 and March 1-31", amt := "3.5 to 4.875 inches", scope := "Southeast U.S. Restricted Area S", refs := [⟨UsLaw.Cfr.T50.«s229.32», "ii/6/C/iv/ii", some 28⟩, ⟨UsLaw.Cfr.T50.«s229.32», "ii/6/J", some 36⟩, ⟨UsLaw.Cfr.T50.«s229.32», "ii/6/K", some 37⟩], quote := "Fishing with gillnet for Spanish mackerel is exempt" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.32», "ii/6/J", some 36⟩, rules := [{ kind := .duty, who := "Spanish mackerel fishermen", what := "remove gillnet immediately if whale moves within 3 nautical miles", amt := "<= 3 nautical miles", scope := "Southeast U.S. Restricted Area S", quote := "gillnet is removed immediately from the water if a right" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.32», "ii/6/K", some 37⟩, rules := [{ kind := .duty, who := "Spanish mackerel fishermen", what := "comply with marking, universal anchored, and area-specific gear requirements", scope := "Southeast U.S. Restricted Area S", refs := [⟨UsLaw.Cfr.T50.«s229.32», "ii/2/ii", some 5⟩, ⟨UsLaw.Cfr.T50.«s229.32», "ii/2/d", some 12⟩, ⟨UsLaw.Cfr.T50.«s229.32», "ii/6/A", some 20⟩, ⟨UsLaw.Cfr.T50.«s229.32», "ii/6/B", some 21⟩, ⟨UsLaw.Cfr.T50.«s229.32», "ii/6/C", some 22⟩], quote := "gear complies with the gear marking requirements specified in paragraph (b) of this section, the universal anchored gillnet" },
        { kind := .exemption, who := "vessels in transit", what := "possessing gillnet exempt from Area N restrictions", cond := ["nets covered and buoys disconnected", "no fish possessed"], scope := "Southeast U.S. Restricted Area N", refs := [⟨UsLaw.Cfr.T50.«s229.32», "ii/6/C/iv/ii", some 28⟩], quote := "Possession of gillnet aboard a vessel" },
        { kind := .permission, who := "trap/pot fishermen", what := "fish in Southeast U.S. Restricted Area N during restricted period", cond := ["not in trawl, weak links, sinking line, marked"], scope := "Southeast U.S. Restricted Area N", refs := [⟨UsLaw.Cfr.T50.«s229.32», "ii/2/ii", some 5⟩, ⟨UsLaw.Cfr.T50.«s229.32», "ii/2/c/C", some 11⟩, ⟨UsLaw.Cfr.T50.«s600.10», "", none⟩], quote := "Fishing with trap/pot gear in the Southeast U.S. Restricted Area N" },
        { kind := .definition, who := "Other Southeast Gillnet Waters Area", what := "waters bounded by 32°00′ N, 26°46.50′ N, 80°00′ W, and EEZ", quote := "Other Southeast Gillnet Waters Area includes" },
        { kind := .prohibition, who := "person or vessel", what := "fishing with or possessing gillnet gear", exc := ["shark, Southeast, or transit exemption applies"], when := "North: Nov 15-Apr 15; South: Dec 1-Mar 31", scope := "Other Southeast Gillnet Waters Area", refs := [⟨UsLaw.Cfr.T50.«s229.32», "ii/6/K/i", some 38⟩, ⟨UsLaw.Cfr.T50.«s229.32», "ii/6/K/ii", some 39⟩, ⟨UsLaw.Cfr.T50.«s229.32», "ii/6/K/iii", some 40⟩], quote := "Fishing with or possessing gillnet gear in the Other Southeast Gillnet Waters Area" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.32», "ii/6/K/i", some 38⟩, rules := [{ kind := .exemption, who := "shark gillnet fishermen", what := "fishing with or possessing gillnet >= 5 inches mesh allowed", cond := ["marked and not within 3 nautical miles of whale"], amt := ">= 5 inches", scope := "Other Southeast Gillnet Waters Area", refs := [⟨UsLaw.Cfr.T50.«s229.32», "ii/2/ii", some 5⟩], quote := "Fishing with or possessing gillnet gear with webbing of 5 inches" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.32», "ii/6/K/ii", some 39⟩, rules := [{ kind := .exemption, who := "gillnet fishermen", what := "fishing with or possessing gillnet gear allowed", cond := ["gear marked or fished south of 27°51′ N"], scope := "Other Southeast Gillnet Waters Area", refs := [⟨UsLaw.Cfr.T50.«s229.32», "ii/2/ii", some 5⟩], quote := "Fishing with or possessing gillnet gear is allowed if: (A) The gear is marked" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.32», "ii/6/K/iii", some 40⟩, rules := [{ kind := .exemption, who := "vessels in transit", what := "possessing gillnet gear aboard vessel in transit allowed", cond := ["nets covered and fastened", "buoys and anchors disconnected"], scope := "Other Southeast Gillnet Waters Area", quote := "Possession of gillnet gear aboard a" },
        { kind := .definition, who := "Southeast U.S. Monitoring Area", what := "area from 27°51′ N to 26°46.50′ N out to 80°00′ W", quote := "Southeast U.S. Monitoring Area consists" },
        { kind := .permission, who := "shark gillnet fishermen", what := "fish or possess gillnet >= 5 inches mesh", cond := ["marked, VMS compliant, observer compliant"], when := "December 1 through March 31", amt := ">= 5 inches", scope := "Southeast U.S. Monitoring Area", refs := [⟨UsLaw.Cfr.T50.«s229.32», "ii/2/ii", some 5⟩, ⟨UsLaw.Cfr.T50.«s635.69», "", none⟩, ⟨UsLaw.Cfr.T50.«s229.7», "", none⟩], quote := "Fishing with or possessing gillnet gear with webbing of 5 inches (12.7 cm) or greater stretched mesh from December 1" },
        { kind := .permission, who := "shark gillnet vessels in transit", what := "possess gillnet >= 5 inches mesh aboard vessel in transit", cond := ["gear stowed under § 229.2 and VMS compliant"], when := "December 1 through March 31", amt := ">= 5 inches", scope := "Southeast U.S. Monitoring Area", refs := [⟨UsLaw.Cfr.T50.«s229.2», "", none⟩, ⟨UsLaw.Cfr.T50.«s635.69», "", none⟩], quote := "Possession of gillnet gear with webbing of 5 inches (12.7 cm) or greater stretched mesh aboard a vessel in transit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.32», "ii/6/K/iii/1", some 41⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "close restricted area to gear type causing right whale injury", exc := ["restricted period or other measures implemented under (i)(2)"], refs := [⟨UsLaw.Cfr.T50.«s229.32», "ii/6/K/iii/2", some 42⟩], quote := "Assistant Administrator shall close that area" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.32», "ii/6/K/iii/2", some 42⟩, rules := [{ kind := .power, who := "Assistant Administrator", what := "revise requirements in Federal Register in consultation with Team", refs := [⟨UsLaw.Cfr.T50.«s229.32», "ii/6/K/iv", some 43⟩, ⟨UsLaw.Cfr.T50.«s229.32», "ii/6/K/v", some 44⟩, ⟨UsLaw.Cfr.T50.«s229.32», "ii/6/K/vi", some 45⟩, ⟨UsLaw.Cfr.T50.«s229.32», "ii/6/K/vii", some 46⟩, ⟨UsLaw.Cfr.T50.«s229.32», "ii/6/K/viii", some 47⟩], quote := "Assistant Administrator may, in consultation with" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.32», "ii/6/K/iv", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.32», "ii/6/K/v", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.32», "ii/6/K/vi", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.32», "ii/6/K/vii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.32», "ii/6/K/viii", some 47⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s229_33 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s229.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s229.33», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not fish with, set, haul back, or possess multispecies sink gillnet", exc := ["stowed under § 229.2", "fishing single pelagic gillnet"], when := "August 15 through September 13", scope := "Northeast Closure Area", refs := [⟨UsLaw.Cfr.T50.«s229.2», "", none⟩], quote := "prohibited to fish with, set, haul back" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.33», "ii", some 1⟩, rules := [{ kind := .effect, who := "Northeast Closure Area", what := "bounded by specified lines connecting points NE1 through NE6", quote := "bounded by straight lines connecting the following" },
        { kind := .prohibition, who := "any person", what := "not fish with, set, haul back, or possess multispecies sink gillnet", exc := ["stowed under § 229.2", "equipped with pingers", "fishing single pelagic gillnet"], when := "September 15 through May 31", scope := "Mid-Coast Management Area", refs := [⟨UsLaw.Cfr.T50.«s229.2», "", none⟩], quote := "From September 15 through May 31" },
        { kind := .effect, who := "Mid-Coast Management Area", what := "bounded by specified lines connecting points MC1 through MC9", quote := "area bounded by straight lines connecting" },
        { kind := .prohibition, who := "any person", what := "not fish with, set, haul back, or possess multispecies sink gillnet", exc := ["stowed under § 229.2", "equipped with pingers", "fishing single pelagic gillnet"], when := "November 1 through Feb 28/29, April 1 through May 31", scope := "Massachusetts Bay Management Area", refs := [⟨UsLaw.Cfr.T50.«s229.2», "", none⟩], quote := "From November 1 through February 28/29" },
        { kind := .prohibition, who := "any person", what := "not fish with, set, haul back, or possess multispecies sink gillnet", exc := ["stowed under § 229.2", "fishing single pelagic gillnet"], when := "March 1 through March 31", scope := "Massachusetts Bay Management Area", refs := [⟨UsLaw.Cfr.T50.«s229.2», "", none⟩], quote := "From March 1 through March 31" },
        { kind := .effect, who := "Massachusetts Bay Management Area", what := "bounded by specified lines connecting points MB1 through MB8", quote := "Massachusetts Bay Management Area is bounded" },
        { kind := .prohibition, who := "any person", what := "not fish with, set, haul back, or possess multispecies sink gillnet", exc := ["stowed under § 229.2", "equipped with pingers", "fishing single pelagic gillnet"], when := "November 1 through May 31", scope := "Stellwagen Bank Management Area", refs := [⟨UsLaw.Cfr.T50.«s229.2», "", none⟩], quote := "From November 1 through May 31" },
        { kind := .effect, who := "Stellwagen Bank Management Area", what := "bounded by specified lines connecting points SB1 through SB4", quote := "Stellwagen Bank Management Area is bounded" },
        { kind := .prohibition, who := "any person", what := "not fish with, set, haul back, or possess multispecies sink gillnet", exc := ["stowed under § 229.2", "equipped with pingers", "fishing single pelagic gillnet"], when := "December 1 through May 31", scope := "Southern New England Management Area", refs := [⟨UsLaw.Cfr.T50.«s229.2», "", none⟩], quote := "From December 1 through May 31" },
        { kind := .effect, who := "Southern New England Management Area", what := "bounded by specified lines connecting SNE1 through SNE6", quote := "Southern New England Management Area is" },
        { kind := .prohibition, who := "any person", what := "not fish with, set, haul back, or possess multispecies sink gillnet", exc := ["stowed under § 229.2", "fishing single pelagic gillnet"], when := "March 1 through March 31", scope := "Cape Cod South Closure Area", refs := [⟨UsLaw.Cfr.T50.«s229.2», "", none⟩], quote := "Cape Cod South Closure Area" },
        { kind := .effect, who := "Cape Cod South Closure Area", what := "bounded by specified lines connecting points CCS1 through CCS6", quote := "Cape Cod South Closure Area is bounded" },
        { kind := .prohibition, who := "any person", what := "not fish with, set, haul back, or possess multispecies sink gillnet", exc := ["stowed under § 229.2", "equipped with pingers", "fishing single pelagic gillnet"], when := "November 1 through May 31", scope := "Offshore Management Area", refs := [⟨UsLaw.Cfr.T50.«s229.2», "", none⟩], quote := "Offshore Management Area—(i) Area restrictions" },
        { kind := .effect, who := "Offshore Management Area", what := "bounded by specified lines connecting points OFS1 through OFS8", quote := "Offshore Management Area is bounded by" },
        { kind := .prohibition, who := "any person", what := "not fish with, set, haul back, or possess multispecies sink gillnet", exc := ["stowed under § 229.2", "fishing single pelagic gillnet"], when := "during February", scope := "Cashes Ledge Closure Area", refs := [⟨UsLaw.Cfr.T50.«s229.2», "", none⟩], quote := "During the month of February" },
        { kind := .effect, who := "Cashes Ledge Closure Area", what := "bounded by specified lines connecting points CL1 through CL4", quote := "Cashes Ledge Closure Area is bounded" },
        { kind := .definition, who := "pinger", what := "acoustic deterrent device broadcasting specified sound when immersed in water", amt := "10 kHz, 132 dB, 300 ms, 4 s", quote := "a pinger is an acoustic deterrent" },
        { kind := .duty, who := "any person", what := "attach operating and functional pinger at each string end and bridle", amt := "every 300 ft", quote := "pinger must be attached at each end" },
        { kind := .prohibition, who := "operator of a vessel", what := "not fish, set, haul back, or possess multispecies sink gillnet", exc := ["stowed under § 229.2", "has pinger training and valid authorization"], scope := "closed areas requiring pingers", refs := [⟨UsLaw.Cfr.T50.«s229.2», "", none⟩], quote := "The operator of a vessel may not" },
        { kind := .permission, who := "person conducting scientific or gear research", what := "acquire exemption to requirements set forth in section", quote := "An exemption to the requirements set" },
        { kind := .procedure, who := "applicant for scientific research permit", what := "acquire scientific research permit through NMFS existing permit application process", quote := "permit must be acquired through NMFS's" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.33», "ii/1", some 2⟩, rules := [{ kind := .power, who := "Assistant Administrator", what := "revise requirements of this section through Federal Register notice", cond := ["pinger operating effectiveness inadequate to reduce bycatch"], quote := "revise the requirements of this section" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.33», "ii/2", some 3⟩, rules := [{ kind := .power, who := "Assistant Administrator", what := "revise requirements of this section through Federal Register notice", cond := ["area boundary/timing inappropriate or gear modifications inadequate"], quote := "boundary or timing of a closed area" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s229_34 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s229.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s229.34», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Mid-Atlantic waters", what := "regulations apply to described Mid-Atlantic waters", exc := ["exempted under paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T50.«s229.34», "a/2", some 2⟩], quote := "regulations in this section apply to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.34», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "waters", what := "section regulations do not apply to described waters", quote := "regulations within this section are not" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.34», "b", some 3⟩, rules := [{ kind := .definition, who := "Waters off New Jersey Management Area", what := "area bounded by lines connecting specified coordinates", quote := "Waters off New Jersey Management Area is" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.34», "b/i", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "fish with, set, haul, possess unstowed, or not remove large mesh gillnets", exc := ["stowed in accordance with § 229.2"], when := "from April 1 through April 20", scope := "Waters off New Jersey Management Area", refs := [⟨UsLaw.Cfr.T50.«s229.2», "", none⟩], quote := "prohibited to fish with, set, haul" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.34», "b/ii", some 5⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "deploy, unstowed possess, or not remove non-compliant large mesh gillnets", exc := ["gear complies with specified characteristics", "stowed under § 229.2"], when := "from January 1 through April 30", scope := "Waters off New Jersey Management Area", refs := [⟨UsLaw.Cfr.T50.«s229.2», "", none⟩, ⟨UsLaw.Cfr.T50.«s229.34», "b/i", some 4⟩, ⟨UsLaw.Cfr.T50.«s229.34», "b/ii/A", some 6⟩, ⟨UsLaw.Cfr.T50.«s229.34», "b/ii/B", some 7⟩, ⟨UsLaw.Cfr.T50.«s229.34», "b/ii/C", some 8⟩, ⟨UsLaw.Cfr.T50.«s229.34», "b/ii/D", some 9⟩, ⟨UsLaw.Cfr.T50.«s229.34», "b/ii/E", some 10⟩, ⟨UsLaw.Cfr.T50.«s229.34», "b/ii/F", some 11⟩], quote := "no person may fish with, set" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.34», "b/ii/A", some 6⟩, rules := [{ kind := .effect, who := "floatline", what := "floatline must not exceed 4,800 feet", amt := "4800 ft", quote := "floatline is not more than 4,800" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.34», "b/ii/B", some 7⟩, rules := [{ kind := .effect, who := "twine", what := "twine must be at least 0.81 mm in diameter", amt := "0.81 mm", quote := "twine is at least 0.81 mm" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.34», "b/ii/C", some 8⟩, rules := [{ kind := .effect, who := "net or net panel", what := "net length must not exceed 300 feet", amt := "300 ft", quote := "nets or net panels are not more" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.34», "b/ii/D", some 9⟩, rules := [{ kind := .effect, who := "vessel", what := "total individual nets for vessel must not exceed 80", amt := "80", quote := "total number of individual nets or net" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.34», "b/ii/E", some 10⟩, rules := [{ kind := .effect, who := "net string", what := "nets per net string must not exceed 16", amt := "16", quote := "total number of nets or net panels" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.34», "b/ii/F", some 11⟩, rules := [{ kind := .effect, who := "gillnet gear", what := "tie-downs spaced ≤24 ft apart and length ≤48 inches", amt := "24 ft, 48 in", quote := "gillnet gear is equipped with tie-downs" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.34», "b/iii", some 12⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "deploy, unstowed possess, or not remove non-compliant small mesh gillnets", exc := ["gear complies with specified characteristics", "stowed under § 229.2"], when := "from January 1 through April 30", scope := "Waters off New Jersey Management Area", refs := [⟨UsLaw.Cfr.T50.«s229.2», "", none⟩, ⟨UsLaw.Cfr.T50.«s229.34», "b/iii/A", some 13⟩, ⟨UsLaw.Cfr.T50.«s229.34», "b/iii/B", some 14⟩, ⟨UsLaw.Cfr.T50.«s229.34», "b/iii/C", some 15⟩, ⟨UsLaw.Cfr.T50.«s229.34», "b/iii/D", some 16⟩, ⟨UsLaw.Cfr.T50.«s229.34», "b/iii/E", some 17⟩, ⟨UsLaw.Cfr.T50.«s229.34», "b/iii/F", some 18⟩], quote := "no person may fish with, set" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.34», "b/iii/A", some 13⟩, rules := [{ kind := .effect, who := "floatline", what := "floatline must not exceed 3,000 feet in length", amt := "3000 ft", quote := "floatline is not more than 3,000" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.34», "b/iii/B", some 14⟩, rules := [{ kind := .effect, who := "twine", what := "twine must be at least 0.031 inches in diameter", amt := "0.031 in", quote := "twine is at least 0.031 inches" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.34», "b/iii/C", some 15⟩, rules := [{ kind := .effect, who := "net or net panel", what := "net length must not exceed 300 feet", amt := "300 ft", quote := "nets or net panels are not more" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.34», "b/iii/D", some 16⟩, rules := [{ kind := .effect, who := "vessel", what := "total individual nets for vessel must not exceed 45", amt := "45", quote := "total number of individual nets or net" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.34», "b/iii/E", some 17⟩, rules := [{ kind := .effect, who := "net string", what := "nets per net string must not exceed 10", amt := "10", quote := "total number of nets or net panels" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.34», "b/iii/F", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "use tie-downs", scope := "Waters off New Jersey Management Area", quote := "Tie-downs are prohibited." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.34», "i", some 19⟩, rules := [{ kind := .prohibition, who := "person", what := "fish, set, haul, possess unstowed, or not remove specified gillnet gear", exc := ["stowed in accordance with § 229.2"], when := "specified dates in February, March, and April", scope := "Mudhole North Management Area", refs := [⟨UsLaw.Cfr.T50.«s229.2», "", none⟩], quote := "prohibited to fish with, set, haul" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.34», "ii", some 20⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "deploy, unstowed possess, or not remove non-compliant large mesh gillnets", exc := ["gear complies with specified characteristics", "stowed under § 229.2"], when := "from January 1 through April 30", scope := "Mudhole North Management Area", refs := [⟨UsLaw.Cfr.T50.«s229.2», "", none⟩, ⟨UsLaw.Cfr.T50.«s229.34», "i", some 19⟩, ⟨UsLaw.Cfr.T50.«s229.34», "ii/A", some 21⟩, ⟨UsLaw.Cfr.T50.«s229.34», "ii/B", some 22⟩, ⟨UsLaw.Cfr.T50.«s229.34», "ii/C", some 23⟩, ⟨UsLaw.Cfr.T50.«s229.34», "ii/D", some 24⟩, ⟨UsLaw.Cfr.T50.«s229.34», "ii/E", some 25⟩, ⟨UsLaw.Cfr.T50.«s229.34», "ii/F", some 26⟩], quote := "no person may fish with, set" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.34», "ii/A", some 21⟩, rules := [{ kind := .effect, who := "floatline", what := "floatline must not exceed 3,900 feet", amt := "3900 ft", quote := "floatline is not more than 3,900" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.34», "ii/B", some 22⟩, rules := [{ kind := .effect, who := "twine", what := "twine must be at least 0.81 mm in diameter", amt := "0.81 mm", quote := "twine is at least 0.81 mm" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.34», "ii/C", some 23⟩, rules := [{ kind := .effect, who := "net or net panel", what := "net length must not exceed 300 feet", amt := "300 ft", quote := "nets or net panels are not more" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.34», "ii/D", some 24⟩, rules := [{ kind := .effect, who := "vessel", what := "total individual nets for vessel must not exceed 80", amt := "80", quote := "total number of individual nets or net" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.34», "ii/E", some 25⟩, rules := [{ kind := .effect, who := "net string", what := "nets per net string must not exceed 13", amt := "13", quote := "total number of nets or net panels" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.34», "ii/F", some 26⟩, rules := [{ kind := .effect, who := "gillnet gear", what := "tie-downs spaced ≤24 ft apart and length ≤48 inches", amt := "24 ft, 48 in", quote := "gillnet gear is equipped with tie-downs" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.34», "ii/F/i", some 27⟩, rules := [{ kind := .prohibition, who := "person", what := "fish, set, haul, possess unstowed, or not remove specified gillnet gear", exc := ["stowed in accordance with § 229.2"], when := "specified dates in February, March, and April", scope := "Mudhole South Management Area", refs := [⟨UsLaw.Cfr.T50.«s229.2», "", none⟩], quote := "prohibited to fish with, set, haul" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.34», "ii/F/ii", some 28⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "deploy, unstowed possess, or not remove non-compliant large mesh gillnets", exc := ["gear complies with specified characteristics", "stowed under § 229.2"], when := "from January 1 through April 30", scope := "Mudhole South Management Area", refs := [⟨UsLaw.Cfr.T50.«s229.2», "", none⟩, ⟨UsLaw.Cfr.T50.«s229.34», "ii/F/i", some 27⟩], quote := "no person may fish with, set" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.34», "ii/F/iii", some 29⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "deploy, unstowed possess, or not remove non-compliant gillnets in described areas", exc := ["gear complies with specified characteristics", "stowed under § 229.2"], when := "January 1 through April 30", scope := "Mudhole South; Southern Mid-Atlantic", refs := [⟨UsLaw.Cfr.T50.«s229.2», "", none⟩], quote := "no person may fish with, set" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.34», "ii/F/c", some 30⟩, rules := [{ kind := .exemption, who := "person", what := "exemption from section requirements may be acquired for scientific or gear research", refs := [⟨UsLaw.Cfr.T50.«s229.34», "", none⟩], quote := "An exemption to the requirements set" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.34», "ii/F/d", some 31⟩, rules := [{ kind := .power, who := "Assistant Administrator", what := "revise requirements of section through Federal Register notification", cond := ["closed area inappropriate or bycatch above PBR level"], refs := [⟨UsLaw.Cfr.T50.«s229.34», "", none⟩], quote := "Assistant Administrator may revise the requirements" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s229_35 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s229.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s229.35», "a", some 0⟩, rules := [{ kind := .purpose, who := "NMFS", what := "implement Bottlenose Dolphin Take Reduction Plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.35», "b", some 1⟩, rules := [{ kind := .definition, who := "Beach", what := "landward of and including the mean low water line", refs := [⟨UsLaw.Cfr.T50.«s229.35», "", none⟩], quote := "" },
        { kind := .definition, who := "Beach/water interface", what := "the mean low water line", refs := [⟨UsLaw.Cfr.T50.«s229.35», "", none⟩], quote := "" },
        { kind := .definition, who := "Bottlenose Dolphin Pound Net Regulated Area", what := "Virginia marine waters and Chesapeake Bay area bounded by specified lines", refs := [⟨UsLaw.Cfr.T50.«s229.35», "", none⟩], quote := "" },
        { kind := .definition, who := "Large mesh gillnet", what := "gillnet constructed with mesh size at least 7 inches", refs := [⟨UsLaw.Cfr.T50.«s229.35», "", none⟩], quote := "" },
        { kind := .definition, who := "Medium mesh gillnet", what := "gillnet constructed with mesh size greater than 5 to under 7 inches", refs := [⟨UsLaw.Cfr.T50.«s229.35», "", none⟩], quote := "" },
        { kind := .definition, who := "New Jersey, Delaware, and Maryland State waters", what := "marine and tidal waters within 3 nmi of shore between specified borders", refs := [⟨UsLaw.Cfr.T50.«s229.35», "", none⟩], quote := "" },
        { kind := .definition, who := "Night", what := "any time between one hour after sunset and one hour prior sunrise", refs := [⟨UsLaw.Cfr.T50.«s229.35», "", none⟩], quote := "" },
        { kind := .definition, who := "Northern North Carolina State waters", what := "marine and tidal waters within 3 nmi of shore between specified bounds", refs := [⟨UsLaw.Cfr.T50.«s229.35», "", none⟩], quote := "" },
        { kind := .definition, who := "Northern Virginia State waters", what := "marine and tidal waters within 3 nmi of shore between specified bounds", refs := [⟨UsLaw.Cfr.T50.«s229.35», "", none⟩], quote := "" },
        { kind := .definition, who := "Small mesh gillnet", what := "gillnet constructed with mesh size at most 5 inches", refs := [⟨UsLaw.Cfr.T50.«s229.35», "", none⟩], quote := "" },
        { kind := .definition, who := "South Carolina, Georgia, and Florida waters", what := "marine and tidal waters within 14.6 nmi of shore between specified bounds", refs := [⟨UsLaw.Cfr.T50.«s229.35», "", none⟩], quote := "" },
        { kind := .definition, who := "Southern North Carolina State waters", what := "marine and tidal waters within 3 nmi of shore between specified bounds", refs := [⟨UsLaw.Cfr.T50.«s229.35», "", none⟩], quote := "" },
        { kind := .definition, who := "Southern Virginia State waters", what := "marine and tidal waters within 3 nmi of shore between specified bounds", refs := [⟨UsLaw.Cfr.T50.«s229.35», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.35», "c", some 2⟩, rules := [{ kind := .effect, who := "gillnet regulations", what := "apply to specified coastal State waters with described COLREGS exclusions", refs := [⟨UsLaw.Cfr.T50.«s229.35», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s229.34», "a/2", some 2⟩], quote := "" },
        { kind := .effect, who := "pound net regulations", what := "apply to the Bottlenose Dolphin Pound Net Regulated Area", refs := [⟨UsLaw.Cfr.T50.«s229.35», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.35», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "fish with medium or large mesh anchored gillnet gear at night", exc := ["remains within 0.5 nmi", "gear removed and stowed before port"], when := "June 1 through October 31", scope := "New Jersey, Delaware, Maryland state waters", refs := [⟨UsLaw.Cfr.T50.«s229.35», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.35», "ii", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "fish with medium or large mesh anchored gillnet gear at night", exc := ["remains within 0.5 nmi", "gear removed and stowed before port"], when := "June 1 through October 31", scope := "Southern and Northern Virginia State waters", refs := [⟨UsLaw.Cfr.T50.«s229.35», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "offshore pound net", what := "use a modified pound net leader", when := "Year-round", scope := "Bottlenose Dolphin Pound Net Regulated Area", refs := [⟨UsLaw.Cfr.T50.«s229.35», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "nearshore and offshore pound net", what := "have all three continuous sections", exc := ["missing for maximum 10 days for maintenance"], when := "Year-round", scope := "Bottlenose Dolphin Pound Net Regulated Area", refs := [⟨UsLaw.Cfr.T50.«s229.35», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s229.2», "", none⟩], quote := "" },
        { kind := .duty, who := "pound net licensee and vessel operator", what := "complete compliance training and possess certificate on board", scope := "Bottlenose Dolphin Pound Net Regulated Area", refs := [⟨UsLaw.Cfr.T50.«s229.35», "b", some 1⟩], quote := "" },
        { kind := .power, who := "NMFS", what := "provide exemptions in limited circumstances where appropriate", scope := "Bottlenose Dolphin Pound Net Regulated Area", refs := [⟨UsLaw.Cfr.T50.«s229.35», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "NMFS", what := "give notice announcing times and locations of compliance training", refs := [⟨UsLaw.Cfr.T50.«s229.35», "b", some 1⟩], quote := "" },
        { kind := .prohibition, who := "person", what := "fish with, possess unstowed, or fail to remove large mesh gillnet", when := "November 1 through December 31; night", scope := "Southern Virginia State waters", refs := [⟨UsLaw.Cfr.T50.«s229.35», "b", some 1⟩], quote := "" },
        { kind := .prohibition, who := "person", what := "fish with small mesh gillnet gear longer than 1,000 feet", when := "May 1 through October 31", scope := "Northern North Carolina State waters", refs := [⟨UsLaw.Cfr.T50.«s229.35», "b", some 1⟩], quote := "" },
        { kind := .prohibition, who := "person", what := "fish with any medium mesh gillnet at night", when := "November 1 through April 30 following year", scope := "Northern North Carolina State waters", refs := [⟨UsLaw.Cfr.T50.«s229.35», "b", some 1⟩], quote := "" },
        { kind := .prohibition, who := "person", what := "fish with any large mesh gillnet", when := "April 15 through December 15", scope := "Northern North Carolina State waters", refs := [⟨UsLaw.Cfr.T50.«s229.35», "b", some 1⟩], quote := "" },
        { kind := .prohibition, who := "person", what := "fish with large mesh gillnet without tie-downs at night", when := "December 16 through April 14 following year", scope := "Northern North Carolina State waters", refs := [⟨UsLaw.Cfr.T50.«s229.35», "b", some 1⟩], quote := "" },
        { kind := .prohibition, who := "person", what := "fish with any medium mesh gillnet at night", when := "November 1 through April 30 following year", scope := "Southern North Carolina State waters", refs := [⟨UsLaw.Cfr.T50.«s229.35», "b", some 1⟩], quote := "" },
        { kind := .prohibition, who := "person", what := "fish with any large mesh gillnet", when := "April 15 through December 15", scope := "Southern North Carolina State waters", refs := [⟨UsLaw.Cfr.T50.«s229.35», "b", some 1⟩], quote := "" },
        { kind := .prohibition, who := "person", what := "fish, possess unstowed, or fail to remove large mesh gillnet", when := "December 16 through April 14 following year; night", scope := "Southern North Carolina State waters", refs := [⟨UsLaw.Cfr.T50.«s229.35», "b", some 1⟩], quote := "" },
        { kind := .prohibition, who := "person", what := "fish with gillnet gear without remaining within 0.25 nautical miles", when := "Year-round", scope := "South Carolina, Georgia, Florida waters", refs := [⟨UsLaw.Cfr.T50.«s229.35», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "person", what := "remove gear from water and stow on board before port", when := "Year-round", scope := "South Carolina, Georgia, Florida waters", refs := [⟨UsLaw.Cfr.T50.«s229.35», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s229_36 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s229.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s229.36», "a", some 0⟩, rules := [{ kind := .purpose, who := "NMFS", what := "implement PLTRP to reduce short-finned pilot whale mortality", quote := "" },
        { kind := .effect, who := "requirements in section", what := "apply to vessels with Atlantic HMS permit and pelagic longline gear", refs := [⟨UsLaw.Cfr.T50.«s635.4», "", none⟩, ⟨UsLaw.Cfr.T50.«s635.2», "", none⟩, ⟨UsLaw.Cfr.T50.«s600.10», "", none⟩, ⟨UsLaw.Cfr.T50.«s600.105», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.36», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.36», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Active gear", what := "mainline in water with gangions or hooks attached", refs := [⟨UsLaw.Cfr.T50.«s635.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.36», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Mid-Atlantic Bight", what := "area bounded by rhumb lines connecting specified coordinates", refs := [⟨UsLaw.Cfr.T50.«s229.36», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.36», "c", some 4⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "keep Marine Mammal Handling and Release Placard posted in specified locations", scope := "wheelhouse and working deck", quote := "" },
        { kind := .permission, who := "person", what := "contact NMFS Southeast Regional Office to request additional placard copies", refs := [⟨UsLaw.Cfr.T50.«s229.36», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.36», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.36», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.36», "d/1/i", some 7⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "use 16/0 circle hook under 4.05 mm diameter straightening under 300 lb", cond := ["possessing, using, or deploying 16/0 circle hooks"], scope := "Atlantic Ocean EEZ east of Gulf demarcation line", refs := [⟨UsLaw.Cfr.T50.«s229.36», "d", some 5⟩, ⟨UsLaw.Cfr.T50.«s600.10», "", none⟩, ⟨UsLaw.Cfr.T50.«s600.105», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.36», "d/1/ii", some 8⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "use 18/0 circle hook under 4.40 mm diameter straightening under 300 lb", cond := ["possessing, using, or deploying 18/0 circle hooks"], scope := "Atlantic Ocean EEZ east of Gulf demarcation line", refs := [⟨UsLaw.Cfr.T50.«s229.36», "d", some 5⟩, ⟨UsLaw.Cfr.T50.«s600.10», "", none⟩, ⟨UsLaw.Cfr.T50.«s600.105», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.36», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.36», "d/2/i", some 10⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "use gangions made only of monofilament nylon", scope := "Atlantic Ocean EEZ east of Gulf demarcation line", refs := [⟨UsLaw.Cfr.T50.«s229.36», "d", some 5⟩, ⟨UsLaw.Cfr.T50.«s635.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.36», "d/2/ii", some 11⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "use gangions with diameter of at least 1.8 mm", scope := "Atlantic Ocean EEZ east of Gulf demarcation line", refs := [⟨UsLaw.Cfr.T50.«s229.36», "d", some 5⟩, ⟨UsLaw.Cfr.T50.«s635.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.36», "d/2/iii", some 12⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "use gangions with breaking strength of at least 300 lb", scope := "Atlantic Ocean EEZ east of Gulf demarcation line", refs := [⟨UsLaw.Cfr.T50.«s229.36», "d", some 5⟩, ⟨UsLaw.Cfr.T50.«s635.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.36», "d/3", some 13⟩, rules := [{ kind := .exemption, who := "vessel", what := "transit without meeting paragraph (d) gear requirements", cond := ["pelagic longline gear is appropriately stowed"], scope := "Atlantic Ocean EEZ east of Gulf demarcation line", refs := [⟨UsLaw.Cfr.T50.«s229.36», "d", some 5⟩, ⟨UsLaw.Cfr.T50.«s600.105», "c", some 2⟩], quote := "" },
        { kind := .definition, who := "transit", what := "non-stop progression through an area without any fishing activity occurring", refs := [⟨UsLaw.Cfr.T50.«s229.36», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.36», "d/4", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "possess, use, or deploy non-conforming hooks", exc := ["written letter of authorization on board from Southeast Regional Administrator"], refs := [⟨UsLaw.Cfr.T50.«s229.36», "d", some 5⟩], quote := "" },
        { kind := .power, who := "Southeast Regional Administrator", what := "issue written letter of authorization for scientific or gear research", cond := ["consistent with part 635", "designed to meet specified research goals"], refs := [⟨UsLaw.Cfr.T50.«s229.36», "d/4/i", some 15⟩, ⟨UsLaw.Cfr.T50.«s229.36», "d/4/ii", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.36», "d/4/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.36», "d/4/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.36», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.36», "e/1", some 18⟩, rules := [{ kind := .prohibition, who := "vessel", what := "have more than one piece of mainline in water at once", scope := "Mid-Atlantic Bight EEZ", refs := [⟨UsLaw.Cfr.T50.«s229.36», "b/2", some 3⟩, ⟨UsLaw.Cfr.T50.«s600.10», "", none⟩], quote := "" },
        { kind := .duty, who := "vessel owner or operator", what := "make every effort to remove additional gear portions as soon as possible", cond := ["gear breaks or parts after setting"], scope := "Mid-Atlantic Bight EEZ", refs := [⟨UsLaw.Cfr.T50.«s229.36», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.36», "e/2", some 19⟩, rules := [{ kind := .prohibition, who := "vessel", what := "deploy mainline exceeding 32 nautical miles in length", amt := "32 nmi", scope := "Mid-Atlantic Bight EEZ", refs := [⟨UsLaw.Cfr.T50.«s229.36», "b/2", some 3⟩, ⟨UsLaw.Cfr.T50.«s600.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.36», "e/3", some 20⟩, rules := [{ kind := .prohibition, who := "vessel", what := "deploy more than 30 nautical miles of active gear", amt := "30 nmi", scope := "Mid-Atlantic Bight EEZ", refs := [⟨UsLaw.Cfr.T50.«s229.36», "b/1", some 2⟩, ⟨UsLaw.Cfr.T50.«s229.36», "b/2", some 3⟩, ⟨UsLaw.Cfr.T50.«s600.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.36», "e/4", some 21⟩, rules := [{ kind := .prohibition, who := "vessel", what := "deploy section of active gear exceeding 20 nautical miles", amt := "20 nmi", scope := "Mid-Atlantic Bight EEZ", refs := [⟨UsLaw.Cfr.T50.«s229.36», "b/1", some 2⟩, ⟨UsLaw.Cfr.T50.«s229.36», "b/2", some 3⟩, ⟨UsLaw.Cfr.T50.«s600.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.36», "e/5", some 22⟩, rules := [{ kind := .duty, who := "vessel", what := "maintain gap of at least 1 nautical mile between active gear parts", amt := "1 nmi", scope := "Mid-Atlantic Bight EEZ", refs := [⟨UsLaw.Cfr.T50.«s229.36», "b/1", some 2⟩, ⟨UsLaw.Cfr.T50.«s229.36», "b/2", some 3⟩, ⟨UsLaw.Cfr.T50.«s600.10», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s229_37 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s229.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s229.37», "a", some 0⟩, rules := [{ kind := .purpose, who := "False Killer Whale Take Reduction Plan", what := "reduce mortality and serious injury of specified stocks", scope := "Hawaii longline fisheries", refs := [⟨UsLaw.Cfr.T50.«s665.801», "b", some 1⟩], quote := "purpose of this section is" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.37», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.37», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Deep-set or Deep-setting", what := "meaning defined at 50 CFR 665.800", refs := [⟨UsLaw.Cfr.T50.«s665.800», "", none⟩], quote := "Deep-set or Deep-setting has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.37», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Longline gear", what := "meaning defined at 50 CFR 665.800", refs := [⟨UsLaw.Cfr.T50.«s665.800», "", none⟩], quote := "Longline gear has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.37», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.37», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "vessel owner and operator", what := "use only circle hooks with round wire diameter not exceeding 4.5 mm", cond := ["deep-setting", "registered under Hawaii permit"], refs := [⟨UsLaw.Cfr.T50.«s229.37», "c/1", some 5⟩], quote := "wire diameter not to exceed 4.5 mm" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.37», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "vessel owner and operator", what := "use circle hook offset not exceeding 10 degrees", cond := ["deep-setting", "registered under Hawaii permit"], refs := [⟨UsLaw.Cfr.T50.«s229.37», "c/1", some 5⟩], quote := "Offset not to exceed 10 degrees" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.37», "c/2", some 8⟩, rules := [{ kind := .duty, who := "vessel owner and operator", what := "use leaders and branch lines meeting minimum diameter or breaking strength", cond := ["deep-setting", "registered under Hawaii permit"], amt := ">= 2.0 mm, >= 400 lb", quote := "must use leaders and branch lines" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.37», "d/1", some 10⟩, rules := [{ kind := .prohibition, who := "any person", what := "longline fish in Main Hawaiian Islands Longline Fishing Prohibited Area", scope := "EEZ around Hawaii", quote := "Longline fishing is prohibited in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.37», "d/2", some 11⟩, rules := [{ kind := .prohibition, who := "any person", what := "deep-set longline fish in Southern Exclusion Zone", cond := ["zone is closed under paragraph (e)"], scope := "Southern Exclusion Zone", refs := [⟨UsLaw.Cfr.T50.«s229.37», "e", some 12⟩], quote := "Deep-set longline fishing is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.37», "e/1", some 13⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "publish expected observer coverage, biological removal level, and trigger", quote := "Assistant Administrator will publish in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.37», "e/2", some 14⟩, rules := [{ kind := .definition, who := "trigger", what := "threshold of observed false killer whale mortalities or serious injuries", scope := "EEZ around Hawaii", refs := [⟨UsLaw.Cfr.T50.«s229.37», "e/2/i", some 15⟩, ⟨UsLaw.Cfr.T50.«s229.37», "e/2/ii", some 16⟩], quote := "trigger means the number of observed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.37», "e/2/i", some 15⟩, rules := [{ kind := .effect, who := "trigger", what := "two mortalities or serious injuries", refs := [⟨UsLaw.Cfr.T50.«s229.37», "e/2", some 14⟩], quote := "Two; or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.37», "e/2/ii", some 16⟩, rules := [{ kind := .effect, who := "trigger", what := "smallest observed number extrapolated to exceed biological removal level", refs := [⟨UsLaw.Cfr.T50.«s229.37», "e/2", some 14⟩], quote := "smallest number of observed false killer whale" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.37», "e/3", some 17⟩, rules := [{ kind := .effect, who := "Southern Exclusion Zone", what := "closed to deep-set longline fishing until end of fishing year", cond := ["observed mortality or serious injury meets trigger"], exc := ["subject to paragraph (e)(4)"], refs := [⟨UsLaw.Cfr.T50.«s229.37», "e/4", some 18⟩], quote := "Southern Exclusion Zone will be closed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.37», "e/4", some 18⟩, rules := [{ kind := .duty, who := "NMFS", what := "immediately convene False Killer Whale Take Reduction Team", cond := ["one observed mortality or serious injury after closure"], when := "same calendar year", refs := [⟨UsLaw.Cfr.T50.«s229.37», "e/3", some 17⟩], quote := "NMFS shall immediately convene the False" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.37», "e/5", some 19⟩, rules := [{ kind := .effect, who := "Southern Exclusion Zone", what := "closed to deep-set longline fishing until reopened under paragraph (e)(7)", cond := ["subsequent calendar year observed mortality/injury meets trigger"], refs := [⟨UsLaw.Cfr.T50.«s229.37», "e/3", some 17⟩, ⟨UsLaw.Cfr.T50.«s229.37», "e/7", some 21⟩], quote := "Southern Exclusion Zone will be closed to deep-set" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.37», "e/6", some 20⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "provide notice and publish closure of Southern Exclusion Zone", cond := ["closing Southern Exclusion Zone is warranted"], when := "7 to 15 days before closure", refs := [⟨UsLaw.Cfr.T50.«s229.37», "e/1", some 13⟩, ⟨UsLaw.Cfr.T50.«s229.37», "e/2", some 14⟩, ⟨UsLaw.Cfr.T50.«s229.37», "e/3", some 17⟩, ⟨UsLaw.Cfr.T50.«s229.37», "e/4", some 18⟩, ⟨UsLaw.Cfr.T50.«s229.37», "e/5", some 19⟩], quote := "Assistant Administrator will provide notice to Hawaii" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.37», "e/7", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.37», "e/7/i", some 22⟩, rules := [{ kind := .permission, who := "Assistant Administrator", what := "reopen Southern Exclusion Zone based on Take Reduction Team recommendations", cond := ["zone closed under paragraphs (e)(1) through (e)(6)"], refs := [⟨UsLaw.Cfr.T50.«s229.37», "e/7", some 21⟩], quote := "Assistant Administrator determines, upon consideration of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.37», "e/7/ii", some 23⟩, rules := [{ kind := .permission, who := "Assistant Administrator", what := "reopen Southern Exclusion Zone", cond := ["zero observed mortalities/injuries in open EEZ for 2 years"], refs := [⟨UsLaw.Cfr.T50.«s229.37», "e/7", some 21⟩], quote := "deep-set longline fishery has zero observed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.37», "e/7/iii", some 24⟩, rules := [{ kind := .permission, who := "Assistant Administrator", what := "reopen Southern Exclusion Zone", cond := ["total mortality/injury rate reduced by required amount for 2 years"], refs := [⟨UsLaw.Cfr.T50.«s229.37», "e/7", some 21⟩], quote := "fishery has reduced its total rate" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.37», "e/7/iv", some 25⟩, rules := [{ kind := .permission, who := "Assistant Administrator", what := "reopen Southern Exclusion Zone", cond := ["average estimated mortality/injury rate is below biological removal level"], refs := [⟨UsLaw.Cfr.T50.«s229.37», "e/7", some 21⟩], quote := "average estimated level of false killer" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.37», "e/8", some 26⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "provide notice and publish reopening of Southern Exclusion Zone", cond := ["reopening Southern Exclusion Zone is warranted"], when := "7 to 15 days before reopening", refs := [⟨UsLaw.Cfr.T50.«s229.37», "e/7", some 21⟩], quote := "Assistant Administrator will provide notice to Hawaii longline" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.37», "f/1", some 28⟩, rules := [{ kind := .duty, who := "vessel owner and operator", what := "attend and be certified for completion of NMFS interaction workshop", when := "annually", refs := [⟨UsLaw.Cfr.T50.«s665.801», "", none⟩, ⟨UsLaw.Cfr.T50.«s665.814», "", none⟩], quote := "must attend and be certified for completion" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.37», "f/2", some 29⟩, rules := [{ kind := .duty, who := "longline vessel operator", what := "supervise and maintain visual or verbal contact with crew", when := "during handling or release of marine mammals", quote := "Longline vessel operators (captains) must supervise" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.37», "f/3", some 30⟩, rules := [{ kind := .duty, who := "longline vessel owner and operator", what := "post NMFS-approved handling and release placard conspicuously", quote := "placard setting forth marine mammal handling and/or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.37», "f/4", some 31⟩, rules := [{ kind := .duty, who := "longline vessel owner and operator", what := "post NMFS-approved crew interaction notification placard conspicuously", quote := "placard instructing vessel crew to notify the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31] }

noncomputable def c_s229_4 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s229.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s229.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner of fishing vessel or nonvessel gear", what := "obtain Certificate of Authorization to lawfully incidentally take marine mammals", quote := "owner of a fishing vessel or nonvessel" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NMFS", what := "publish notice in Federal Register announcing integrated program", cond := ["administration of certificates is integrated"], quote := "NMFS will publish a notice in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.4», "b/1", some 4⟩, rules := [{ kind := .duty, who := "owner of vessel or gear in Category I or II fishery", what := "register for Certificate of Authorization", quote := "required to be registered for a Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.4», "b/2", some 5⟩, rules := [{ kind := .duty, who := "owner of vessel or gear", what := "register for Authorization Certificate submitting required information", exc := ["notice published announcing integrated program"], quote := "must register for and receive an Authorization" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.4», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "owner", what := "submit name, address, and phone number", refs := [⟨UsLaw.Cfr.T50.«s229.4», "b/2", some 5⟩], quote := "Name, address, and phone number of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.4», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "owner", what := "submit operator name, address, and phone number", exc := ["operator unknown or not established"], refs := [⟨UsLaw.Cfr.T50.«s229.4», "b/2", some 5⟩], quote := "Name, address, and phone number of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.4», "b/2/iii", some 8⟩, rules := [{ kind := .duty, who := "owner", what := "submit vessel or gear description and license numbers", refs := [⟨UsLaw.Cfr.T50.«s229.4», "b/2", some 5⟩], quote := "For a vessel fishery, vessel name" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.4», "b/2/iv", some 9⟩, rules := [{ kind := .duty, who := "owner", what := "submit list of all Category I and II fisheries engaged", refs := [⟨UsLaw.Cfr.T50.«s229.4», "b/2", some 5⟩], quote := "A list of all Category I" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.4», "b/2/v", some 10⟩, rules := [{ kind := .duty, who := "owner or authorized representative", what := "sign and date certification on document", refs := [⟨UsLaw.Cfr.T50.«s229.4», "b/2", some 5⟩], quote := "A certification signed and dated by" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.4», "b/2/vi", some 11⟩, rules := [{ kind := .duty, who := "owner", what := "submit fee check or money order payable to NMFS", refs := [⟨UsLaw.Cfr.T50.«s229.4», "b/2", some 5⟩], quote := "A check or money order made" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.4», "b/3", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "notify NMFS within 10 days of incorrect or unentitled registration", refs := [⟨UsLaw.Cfr.T50.«s229.4», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T50.«s229.4», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T50.«s229.4», "b/2/iii", some 8⟩, ⟨UsLaw.Cfr.T50.«s229.4», "b/2/iv", some 9⟩, ⟨UsLaw.Cfr.T50.«s229.4», "b/2/v", some 10⟩, ⟨UsLaw.Cfr.T50.«s229.4», "b/2/vi", some 11⟩], quote := "shall notify NMFS within 10 days" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.4», "c", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "send registration forms to specified NMFS Regional Office", exc := ["integrated under paragraph (a)"], refs := [⟨UsLaw.Cfr.T50.«s229.4», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s229.4», "c/1", some 14⟩, ⟨UsLaw.Cfr.T50.«s229.4», "c/2", some 15⟩, ⟨UsLaw.Cfr.T50.«s229.4», "c/3", some 16⟩, ⟨UsLaw.Cfr.T50.«s229.4», "c/4", some 17⟩, ⟨UsLaw.Cfr.T50.«s229.4», "c/5", some 18⟩], quote := "completed registration and renewal forms should" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.4», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.4», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.4», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.4», "c/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.4», "c/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.4», "d/1", some 20⟩, rules := [{ kind := .duty, who := "NMFS", what := "issue Authorization Certificate or proof annually to registered fisher", quote := "Authorization Certificate or other proof of registration" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.4», "d/2", some 21⟩, rules := [{ kind := .duty, who := "NMFS", what := "issue Authorization Certificate and decal to owner fulfilling conditions", refs := [⟨UsLaw.Cfr.T50.«s229.4», "d/2/i", some 22⟩, ⟨UsLaw.Cfr.T50.«s229.4», "d/2/ii", some 23⟩, ⟨UsLaw.Cfr.T50.«s229.4», "d/2/iii", some 24⟩], quote := "NMFS will issue an Authorization Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.4», "d/2/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.4», "d/2/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.4», "d/2/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.4», "d/3", some 25⟩, rules := [{ kind := .duty, who := "person", what := "notify NMFS within 10 days following receipt of unentitled certificate", quote := "shall notify NMFS within 10 days" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.4», "e/1", some 27⟩, rules := [{ kind := .duty, who := "owner or operator", what := "attach decal to vessel or certificate as specified", cond := ["decal has been issued"], refs := [⟨UsLaw.Cfr.T50.«s229.4», "e/2", some 28⟩], quote := "decal must be attached to the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.4», "e/2", some 28⟩, rules := [{ kind := .duty, who := "owner, operator, or person in charge", what := "keep certificate on board or in possession and make available", quote := "Authorization Certificate, or a copy, must" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.4», "e/3", some 29⟩, rules := [{ kind := .effect, who := "Authorization Certificate", what := "becomes void upon sale or change in vessel ownership", quote := "Authorization Certificate is void and the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.4», "e/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.4», "e/4/i", some 31⟩, rules := [{ kind := .duty, who := "Authorization Certificate holder", what := "notify issuing office in writing at least 30 days prior", cond := ["engaging in unlisted Category I or II fishery"], quote := "at least 30 days prior to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.4», "e/4/ii", some 32⟩, rules := [{ kind := .duty, who := "Authorization Certificate holder", what := "notify issuing office in writing within 30 days of change", cond := ["mailing address or vessel ownership changes"], quote := "within 30 days of such change" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.4», "f", some 33⟩, rules := [{ kind := .duty, who := "Authorization Certificate holder", what := "comply with reporting requirements under § 229.6", refs := [⟨UsLaw.Cfr.T50.«s229.6», "", none⟩], quote := "must comply with the reporting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.4», "g", some 34⟩, rules := [{ kind := .duty, who := "any person", what := "immediately return incidentally taken marine mammal to sea", exc := ["directed otherwise by official or scientific permit"], quote := "must be immediately returned to the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.4», "h", some 35⟩, rules := [{ kind := .duty, who := "Authorization Certificate holder", what := "comply with observer or monitoring requirements under § 229.7", refs := [⟨UsLaw.Cfr.T50.«s229.7», "", none⟩], quote := "must comply with the observer or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.4», "i", some 36⟩, rules := [{ kind := .duty, who := "vessel owner and crew member in Category I or II fishery", what := "comply with deterrence provisions of Act and published guidelines", quote := "must comply with all deterrence provisions" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.4», "j", some 37⟩, rules := [{ kind := .permission, who := "any person", what := "lethally take marine mammal in self-defense or life saving", cond := ["taking is reported under § 229.6"], refs := [⟨UsLaw.Cfr.T50.«s229.6», "", none⟩], quote := "marine mammal may be lethally taken" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.4», "k", some 38⟩, rules := [{ kind := .duty, who := "Authorization Certificate holder", what := "comply with applicable take reduction plans and emergency regulations", quote := "must comply with any applicable take" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.4», "l", some 39⟩, rules := [{ kind := .effect, who := "Authorization Certificate", what := "expires at end of each calendar year", quote := "Authorization Certificates expire at the end" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s229_5 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s229.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s229.5», "a", some 0⟩, rules := [{ kind := .permission, who := "vessel owner and crew member in Category III fisheries", what := "incidentally take marine mammals without Authorization Certificate", quote := "may incidentally take marine mammals without" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.5», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner in Category III fishery", what := "comply with reporting requirements specified in § 229.6", refs := [⟨UsLaw.Cfr.T50.«s229.6», "", none⟩], quote := "must comply with the reporting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.5», "c", some 2⟩, rules := [{ kind := .duty, who := "any person", what := "immediately return incidentally taken marine mammal to sea", exc := ["directed otherwise by official or scientific permit"], quote := "must be immediately returned to the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.5», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel owner in Category III fishery", what := "comply with observer requirements under § 229.7(d)", refs := [⟨UsLaw.Cfr.T50.«s229.7», "d", some 23⟩], quote := "must comply with the observer requirements" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.5», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel owner and crew member in commercial fishing", what := "comply with deterrence provisions of Act and published guidelines", quote := "must comply with all deterrence provisions" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.5», "f", some 5⟩, rules := [{ kind := .permission, who := "any person", what := "lethally take marine mammal in self-defense or life saving", cond := ["reported to NMFS under § 229.6"], refs := [⟨UsLaw.Cfr.T50.«s229.6», "", none⟩], quote := "marine mammal may be lethally taken" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.5», "g", some 6⟩, rules := [{ kind := .duty, who := "vessel owner in Category III fishery", what := "comply with any applicable emergency regulations", quote := "must comply with any applicable emergency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s229_6 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s229.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s229.6», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or operator in commercial fishery", what := "report incidental marine mammal mortality and injury on form", when := "within 48 hours of trip end or occurrence", refs := [⟨UsLaw.Cfr.T50.«s229.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s229.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T50.«s229.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T50.«s229.6», "a/4", some 4⟩], quote := "must report all incidental mortality and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "provide vessel name and registration numbers on report form", refs := [⟨UsLaw.Cfr.T50.«s229.6», "a", some 0⟩], quote := "vessel name, and Federal, state, or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "provide name and address on report form", refs := [⟨UsLaw.Cfr.T50.«s229.6», "a", some 0⟩], quote := "name and address of the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "provide fishery name, gear type, and target species", refs := [⟨UsLaw.Cfr.T50.«s229.6», "a", some 0⟩], quote := "name and description of the fishery" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "provide species, count, date, time, and location of take", refs := [⟨UsLaw.Cfr.T50.«s229.6», "a", some 0⟩], quote := "species and number of each marine" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.6», "b", some 5⟩, rules := [{ kind := .duty, who := "nonvessel fishery participant", what := "provide gear permit number and information in (a)(2)-(a)(4)", refs := [⟨UsLaw.Cfr.T50.«s229.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T50.«s229.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T50.«s229.6», "a/4", some 4⟩], quote := "must provide the gear permit number" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s229_7 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s229.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s229.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "establish program to monitor marine mammal incidental mortality and injury", refs := [⟨UsLaw.Cfr.T50.«s229.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s229.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T50.«s229.7», "a/3", some 3⟩], quote := "Assistant Administrator will establish a program" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.7», "b", some 4⟩, rules := [{ kind := .power, who := "Assistant Administrator", what := "observe Category I and II vessels as necessary", refs := [⟨UsLaw.Cfr.T50.«s229.7», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s229.7», "b/1", some 5⟩, ⟨UsLaw.Cfr.T50.«s229.7», "b/2", some 6⟩, ⟨UsLaw.Cfr.T50.«s229.7», "b/3", some 7⟩], quote := "Assistant Administrator may observe Category I" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.7», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.7», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.7», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.7», "c/1", some 9⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "take aboard an observer to accompany fishing trips", cond := ["requested by NMFS or designated contractor"], quote := "must take aboard an observer to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.7», "c/2", some 10⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "provide requested fishing trip schedule information within specified time", cond := ["notified vessel is required to carry observer"], quote := "must comply with the notification by" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.7», "c/3", some 11⟩, rules := [{ kind := .power, who := "NMFS or designated contractor", what := "waive observer requirement for inadequate or unsafe vessel facilities", quote := "may waive the observer requirement based" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.7», "c/4", some 12⟩, rules := [{ kind := .duty, who := "vessel owner, operator, and crew", what := "cooperate with observer in performing observer duties", refs := [⟨UsLaw.Cfr.T50.«s229.7», "c/4/i", some 13⟩, ⟨UsLaw.Cfr.T50.«s229.7», "c/4/ii", some 14⟩, ⟨UsLaw.Cfr.T50.«s229.7», "c/4/iii", some 15⟩, ⟨UsLaw.Cfr.T50.«s229.7», "c/4/iv", some 16⟩, ⟨UsLaw.Cfr.T50.«s229.7», "c/4/v", some 17⟩, ⟨UsLaw.Cfr.T50.«s229.7», "c/4/vi", some 18⟩, ⟨UsLaw.Cfr.T50.«s229.7», "c/4/vii", some 19⟩, ⟨UsLaw.Cfr.T50.«s229.7», "c/4/viii", some 20⟩, ⟨UsLaw.Cfr.T50.«s229.7», "c/4/ix", some 21⟩], quote := "must cooperate with the observer in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.7», "c/4/i", some 13⟩, rules := [{ kind := .duty, who := "vessel owner, operator, and crew", what := "provide accommodations equivalent to crew at no cost", exc := ["other arrangements approved by Regional Administrator"], refs := [⟨UsLaw.Cfr.T50.«s229.7», "c/4", some 12⟩], quote := "Providing, at no cost to the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.7», "c/4/ii", some 14⟩, rules := [{ kind := .duty, who := "vessel operator", what := "allow observer embarking and debarking and ensure safe sea transfers", refs := [⟨UsLaw.Cfr.T50.«s229.7», "c/4", some 12⟩], quote := "operator of a vessel must ensure" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.7», "c/4/iii", some 15⟩, rules := [{ kind := .duty, who := "vessel owner, operator, and crew", what := "allow observer access to all vessel areas necessary", refs := [⟨UsLaw.Cfr.T50.«s229.7», "c/4", some 12⟩], quote := "Allowing the observer access to all" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.7», "c/4/iv", some 16⟩, rules := [{ kind := .duty, who := "vessel owner, operator, and crew", what := "allow observer access to available communications and navigation equipment", refs := [⟨UsLaw.Cfr.T50.«s229.7», "c/4", some 12⟩], quote := "Allowing the observer access to communications" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.7», "c/4/v", some 17⟩, rules := [{ kind := .duty, who := "vessel owner, operator, and crew", what := "provide true vessel locations upon observer request", refs := [⟨UsLaw.Cfr.T50.«s229.7», "c/4", some 12⟩], quote := "Providing true vessel locations by latitude" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.7», "c/4/vi", some 18⟩, rules := [{ kind := .duty, who := "vessel owner, operator, and crew", what := "sample, retain, and store specimens upon request if feasible", refs := [⟨UsLaw.Cfr.T50.«s229.7», "c/4", some 12⟩], quote := "Sampling, retaining, and storing of marine" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.7», "c/4/vii", some 19⟩, rules := [{ kind := .duty, who := "vessel owner, operator, and crew", what := "notify observer timely when fishing operations begin and end", refs := [⟨UsLaw.Cfr.T50.«s229.7», "c/4", some 12⟩], quote := "Notifying the observer in a timely" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.7», "c/4/viii", some 20⟩, rules := [{ kind := .prohibition, who := "vessel owner, operator, and crew", what := "impair or interfere with observer research or observations", refs := [⟨UsLaw.Cfr.T50.«s229.7», "c/4", some 12⟩], quote := "Not impairing or in any way" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.7», "c/4/ix", some 21⟩, rules := [{ kind := .duty, who := "vessel owner, operator, and crew", what := "comply with other guidelines or regulations developed by NMFS", refs := [⟨UsLaw.Cfr.T50.«s229.7», "c/4", some 12⟩], quote := "Complying with other guidelines or regulations" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.7», "c/5", some 22⟩, rules := [{ kind := .duty, who := "vessel crew", what := "bring on board, retain in cold storage specimens requested", cond := ["feasible and requested by NMFS or observer"], refs := [⟨UsLaw.Cfr.T50.«s229.7», "c/4/vi", some 18⟩], quote := "must be brought on board the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.7», "d/1", some 24⟩, rules := [{ kind := .power, who := "Assistant Administrator", what := "place observers on Category III vessels", cond := ["adverse impact and § 229.9 met, or owner consents"], refs := [⟨UsLaw.Cfr.T50.«s229.7», "d/1/i", some 25⟩, ⟨UsLaw.Cfr.T50.«s229.7», "d/1/ii", some 26⟩, ⟨UsLaw.Cfr.T50.«s229.7», "d/1/iii", some 27⟩, ⟨UsLaw.Cfr.T50.«s229.9», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T50.«s229.9», "a/3/ii", some 9⟩], quote := "Assistant Administrator may place observers on" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.7», "d/1/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.7», "d/1/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.7», "d/1/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.7», "d/2", some 28⟩, rules := [{ kind := .duty, who := "vessel owner and operator", what := "comply with requirements of § 229.7(c)", cond := ["observer placed on Category III vessel"], refs := [⟨UsLaw.Cfr.T50.«s229.7», "c/1", some 9⟩, ⟨UsLaw.Cfr.T50.«s229.7», "c/2", some 10⟩, ⟨UsLaw.Cfr.T50.«s229.7», "c/3", some 11⟩, ⟨UsLaw.Cfr.T50.«s229.7», "c/4", some 12⟩, ⟨UsLaw.Cfr.T50.«s229.7», "c/5", some 22⟩], quote := "must comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.7», "e", some 29⟩, rules := [{ kind := .power, who := "Assistant Administrator", what := "establish alternative observer program for commercial fishing operations", quote := "Assistant Administrator may establish an alternative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s229_8 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s229.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s229.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "publish proposed revised List of Fisheries", when := "on or about July 1 annually", quote := "will publish in the Federal Register a proposed" },
        { kind := .duty, who := "Assistant Administrator", what := "publish final revised List of Fisheries", when := "on or about October 1 annually", quote := "will publish a final revised List" },
        { kind := .effect, who := "final revised List of Fisheries", what := "becomes effective January 1 of next calendar year", quote := "will become effective January 1 of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "categorize each commercial fishery in List of Fisheries", refs := [⟨UsLaw.Cfr.T50.«s229.2», "", none⟩], quote := "Categorize each commercial fishery based on" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "list injured or killed mammals and estimated vessels", quote := "List the marine mammals that have been" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.8», "c", some 4⟩, rules := [{ kind := .permission, who := "Assistant Administrator", what := "publish revised List of Fisheries at other times", quote := "may publish a revised List of Fisheries" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.8», "d", some 5⟩, rules := [{ kind := .effect, who := "revised final List of Fisheries", what := "becomes effective no sooner than 30 days post-publication", quote := "will become effective no sooner than 30" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s229_9 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s229.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s229.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.9», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "prescribe emergency regulations reducing incidental mortality and injury", cond := ["stock has take reduction plan in effect"], refs := [⟨UsLaw.Cfr.T50.«s229.9», "a", some 0⟩], quote := "Prescribe emergency regulations that, consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.9», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "approve and implement recommended plan amendments expeditedly", cond := ["stock has take reduction plan in effect"], refs := [⟨UsLaw.Cfr.T50.«s229.9», "a", some 0⟩], quote := "Approve and implement on an expedited basis," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.9», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.9», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "prescribe emergency regulations reducing incidental mortality and injury", cond := ["take reduction plan is being developed"], refs := [⟨UsLaw.Cfr.T50.«s229.9», "a", some 0⟩], quote := "Prescribe emergency regulations to reduce such" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.9», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "approve and implement take reduction plan expeditedly", cond := ["take reduction plan is being developed"], refs := [⟨UsLaw.Cfr.T50.«s229.9», "a", some 0⟩], quote := "Approve and implement, on an expedited basis," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.9», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.9», "a/3/i", some 8⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "prescribe emergency regulations reducing mortality to mitigate impact", cond := ["no plan exists or Category III contributes"], refs := [⟨UsLaw.Cfr.T50.«s229.9», "a", some 0⟩], quote := "Prescribe emergency regulations to reduce such incidental" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.9», "a/3/ii", some 9⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "review stock assessment and fishery classification immediately", cond := ["no plan exists or Category III contributes"], refs := [⟨UsLaw.Cfr.T50.«s229.9», "a", some 0⟩], quote := "Immediately review the stock assessment for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.9», "a/3/iii", some 10⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "place observers on vessels in Category III fishery", cond := ["ESA species impacted", "vessels may cause mortality"], refs := [⟨UsLaw.Cfr.T50.«s229.9», "a", some 0⟩], quote := "place observers on vessels in a Category" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.9», "b", some 11⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "consult Marine Mammal Commission, Councils, and managers", when := "prior to taking action under (a)(1)-(3)", refs := [⟨UsLaw.Cfr.T50.«s229.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s229.9», "a/2", some 4⟩, ⟨UsLaw.Cfr.T50.«s229.9», "a/3", some 7⟩], quote := "will consult with the Marine Mammal" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.9», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.9», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "publish emergency regulations in Federal Register", refs := [⟨UsLaw.Cfr.T50.«s229.9», "d", some 15⟩], quote := "Shall be published in the Federal Register" },
        { kind := .effect, who := "emergency regulations", what := "remain in effect up to 180 days", exc := ["fishing season ends earlier", "extended under (d)"], refs := [⟨UsLaw.Cfr.T50.«s229.9», "d", some 15⟩], quote := "will remain in effect for no more" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.9», "c/2", some 14⟩, rules := [{ kind := .permission, who := "Assistant Administrator", what := "terminate emergency regulations early by Federal Register notice", quote := "May be terminated by notification in the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s229.9», "d", some 15⟩, rules := [{ kind := .power, who := "Assistant Administrator", what := "extend emergency regulations for up to 90 days", cond := ["adverse impact continues"], quote := "may extend the emergency regulations for an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s230_1 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s230.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s230.1», "", none⟩, rules := [{ kind := .purpose, who := "Part 230", what := "implement Whaling Convention Act by prohibiting whaling except aboriginal subsistence", refs := [⟨UsLaw.Usc.T16.«s916», "", none⟩], quote := "purpose of the regulations in this part" }] }],
    worded := [none] }

noncomputable def c_s230_2 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s230.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s230.2», "", none⟩, rules := [{ kind := .definition, who := "Aboriginal subsistence whaling", what := "whaling authorized by paragraph 13 of Schedule to Convention", quote := "Aboriginal subsistence whaling means whaling authorized" },
        { kind := .definition, who := "Assistant Administrator", what := "Assistant Administrator for Fisheries of NOAA", quote := "Assistant Administrator means the Assistant Administrator" },
        { kind := .definition, who := "Calf", what := "whale less than 1 year old or having milk in stomach", quote := "" },
        { kind := .definition, who := "Commission", what := "International Whaling Commission established by Convention", quote := "" },
        { kind := .definition, who := "Convention", what := "International Convention for Regulation of Whaling signed December 2, 1946", quote := "" },
        { kind := .definition, who := "Cooperative agreement", what := "written agreement between NOAA and Native American whaling organization", quote := "" },
        { kind := .definition, who := "Landing", what := "bringing whale or parts onto ice or land during whaling", quote := "" },
        { kind := .definition, who := "Native American whaling organization", what := "entity recognized by NOAA as representing and governing Native American whalers", quote := "" },
        { kind := .definition, who := "Regulations of the Commission", what := "regulations in Schedule to Convention as modified by Commission", quote := "" },
        { kind := .definition, who := "Stinker", what := "dead, unclaimed whale found on beach, shallow water, or sea", quote := "" },
        { kind := .definition, who := "Strike", what := "hitting whale with harpoon, lance, or explosive device", quote := "" },
        { kind := .definition, who := "Wasteful manner", what := "method unlikely to land struck whale or lacking reasonable retrieval efforts", quote := "" },
        { kind := .definition, who := "Whale products", what := "unprocessed part of whale and blubber, meat, bones, oil, meal, baleen", quote := "" },
        { kind := .definition, who := "Whaling", what := "scouting, hunting, striking, killing, flensing, landing, or processing whales", quote := "" },
        { kind := .definition, who := "Whaling captain or captain", what := "Native American authorized by Native American whaling organization over vessel/crew", quote := "" },
        { kind := .definition, who := "Whaling crew", what := "Native Americans under control of a whaling captain", quote := "" },
        { kind := .definition, who := "Whaling village", what := "U.S. village recognized by Commission as having whaling need", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s230.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Authorized officer", what := "commissioned, warrant, or petty officer of U.S. Coast Guard", refs := [⟨UsLaw.Cfr.T50.«s230.2», "", none⟩], quote := "Any commissioned, warrant, or petty officer" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s230.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Authorized officer", what := "special agent or enforcement officer of NMFS", refs := [⟨UsLaw.Cfr.T50.«s230.2», "", none⟩], quote := "Any special agent or enforcement officer" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s230.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Authorized officer", what := "designated officer of agency under agreement with Commerce or Coast Guard", refs := [⟨UsLaw.Cfr.T50.«s230.2», "", none⟩], quote := "Any officer designated by the head" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s230.2», "4", some 3⟩, rules := [{ kind := .definition, who := "Authorized officer", what := "Coast Guard personnel accompanying designated Coast Guard officers", refs := [⟨UsLaw.Cfr.T50.«s230.2», "1", some 0⟩, ⟨UsLaw.Cfr.T50.«s230.2», "", none⟩], quote := "Any Coast Guard personnel accompanying and acting" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s230_3 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s230.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s230.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage in whaling in violation of Convention, Commission regulations, or part", quote := "No person shall engage in whaling in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s230.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage in whaling without license or scientific research permit", quote := "No person shall engage in whaling without" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s230.3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "ship, transport, purchase, sell, import, export, or possess unlawful whale products", exc := ["specified in 50 CFR 230.4(f)"], refs := [⟨UsLaw.Cfr.T50.«s230.4», "f", some 5⟩], quote := "No person shall ship, transport, purchase" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s230.3», "d", some 3⟩, rules := [{ kind := .duty, who := "any person", what := "make, keep, submit, or furnish required record or report", quote := "No person shall fail to make, keep" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s230.3», "e", some 4⟩, rules := [{ kind := .duty, who := "any person", what := "permit authorized officer to enforce Convention, Commission regulations, or part", quote := "No person shall refuse to permit any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s230_4 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s230.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s230.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage in aboriginal subsistence whaling", exc := ["licensed whaling captain or crew member under captain's control"], refs := [⟨UsLaw.Cfr.T50.«s230.5», "", none⟩], quote := "No person shall engage in aboriginal subsistence" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s230.4», "b", some 1⟩, rules := [{ kind := .duty, who := "whaling captain", what := "whale in accordance with Commission regulations, part 230, and cooperative agreement", quote := "No whaling captain shall engage in whaling" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s230.4», "c", some 2⟩, rules := [{ kind := .prohibition, who := "whaling captain", what := "engage in whaling for calf or whale accompanied by calf", quote := "No whaling captain shall engage in whaling" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s230.4», "d", some 3⟩, rules := [{ kind := .prohibition, who := "whaling captain", what := "engage in whaling without adequate crew, supplies, and equipment", quote := "No whaling captain shall engage in whaling" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s230.4», "e", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "receive money for participation in aboriginal subsistence whaling", quote := "No person may receive money for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s230.4», "f", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "sell or offer for sale aboriginal subsistence whale products", exc := ["authentic articles of Native handicrafts"], quote := "No person may sell or offer for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s230.4», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s230.4», "g/1", some 7⟩, rules := [{ kind := .prohibition, who := "whaling captain", what := "continue whaling after village quota set by organization is reached", refs := [⟨UsLaw.Cfr.T50.«s230.4», "g", some 6⟩], quote := "quota set for his/her village by" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s230.4», "g/2", some 8⟩, rules := [{ kind := .prohibition, who := "whaling captain", what := "continue whaling after whaling license is suspended", refs := [⟨UsLaw.Cfr.T50.«s230.4», "g", some 6⟩, ⟨UsLaw.Cfr.T50.«s230.5», "b", some 1⟩], quote := "license under which he/she is whaling" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s230.4», "g/3", some 9⟩, rules := [{ kind := .prohibition, who := "whaling captain", what := "continue whaling after whaling season for species is closed", refs := [⟨UsLaw.Cfr.T50.«s230.4», "g", some 6⟩, ⟨UsLaw.Cfr.T50.«s230.6», "", none⟩], quote := "whaling season for that species has been" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s230.4», "h", some 10⟩, rules := [{ kind := .prohibition, who := "whaling captain", what := "claim domicile in more than one whaling village", quote := "No whaling captain shall claim domicile in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s230.4», "i", some 11⟩, rules := [{ kind := .prohibition, who := "any person", what := "salvage stinker without complying with 50 CFR 230.7", refs := [⟨UsLaw.Cfr.T50.«s230.7», "", none⟩], quote := "No person may salvage a stinker" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s230.4», "j", some 12⟩, rules := [{ kind := .prohibition, who := "whaling captain", what := "whale with gear lacking permanent distinctive identifying mark", quote := "No whaling captain shall engage in whaling" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s230.4», "k", some 13⟩, rules := [{ kind := .prohibition, who := "whaling captain", what := "engage in whaling in a wasteful manner", quote := "No whaling captain shall engage in whaling" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s230_5 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s230.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s230.5», "a", some 0⟩, rules := [{ kind := .right, who := "whaling captain", what := "receive whaling license upon identification by Native American whaling organization", quote := "license is hereby issued to whaling captains" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s230.5», "b", some 1⟩, rules := [{ kind := .power, who := "Assistant Administrator", what := "suspend whaling license for failure to comply with part 230", quote := "Assistant Administrator may suspend the license" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s230_6 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s230.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s230.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "publish annually in Federal Register subsistence whaling quotas and limitations", quote := "Assistant Administrator shall publish in the Federal" },
        { kind := .duty, who := "Native American whaling organization", what := "allocate aboriginal subsistence whaling quotas to each village or captain", quote := "Quotas shall be allocated to each whaling" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s230.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Native American whaling organization", what := "monitor whale hunt, keep tally, and declare season closed", when := "quota is reached", quote := "relevant Native American whaling organization shall monitor" },
        { kind := .power, who := "Assistant Administrator", what := "close whaling season by Federal Register notification", cond := ["organization fails to close season after quota reached"], quote := "Assistant Administrator may close it by filing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s230_7 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s230.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s230.7», "a", some 0⟩, rules := [{ kind := .duty, who := "person salvaging stinker", what := "submit salvage report to Assistant Administrator within 12 hours", when := "within 12 hours of salvage", quote := "person salvaging a stinker shall submit" },
        { kind := .duty, who := "person salvaging stinker", what := "promptly provide recovered harpoon, lance, or explosive dart to Assistant Administrator", quote := "shall provide promptly to the Assistant Administrator" },
        { kind := .duty, who := "Assistant Administrator", what := "return gear to owner promptly", exc := ["retained as evidence of possible violation"], quote := "device shall be returned to the owner" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s230.7», "b", some 1⟩, rules := [{ kind := .effect, who := "captain whose mark appears on device", what := "rebuttably presumed to have struck stinker", quote := "rebuttable presumption that a stinker has been" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s230_8 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s230.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s230.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Native American whaling organization", what := "require licensed captains to provide written identification and mark descriptions", refs := [⟨UsLaw.Cfr.T50.«s230.5», "", none⟩], quote := "organization shall require each whaling captain" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s230.8», "b", some 1⟩, rules := [{ kind := .duty, who := "whaling captain", what := "report whaling activities and provide specimens to Native American whaling organization", quote := "Each whaling captain shall provide to the" },
        { kind := .power, who := "Assistant Administrator", what := "provide technological assistance for reporting and specimen collection", quote := "Assistant Administrator is authorized to provide technological" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s230.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "whaling captain", what := "report number, dates, and locations of strikes, attempts, or landings", refs := [⟨UsLaw.Cfr.T50.«s230.8», "b", some 1⟩], quote := "number, dates, and locations of each" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s230.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "whaling captain", what := "report length and sex of whales landed", refs := [⟨UsLaw.Cfr.T50.«s230.8», "b", some 1⟩], quote := "length (taken as the straight-line measurement" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s230.8», "b/3", some 4⟩, rules := [{ kind := .duty, who := "whaling captain", what := "report length and sex of fetus if present", refs := [⟨UsLaw.Cfr.T50.«s230.8», "b", some 1⟩], quote := "length and sex of a fetus" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s230.8», "b/4", some 5⟩, rules := [{ kind := .duty, who := "whaling captain", what := "report circumstances of striking or attempted striking of whales not landed", refs := [⟨UsLaw.Cfr.T50.«s230.8», "b", some 1⟩], quote := "explanation of circumstances associated with the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s230.8», "c", some 6⟩, rules := [{ kind := .power, who := "Assistant Administrator", what := "require whaling captains to submit reports directly to NMFS", cond := ["Native American whaling organization fails to provide reports"], quote := "Assistant Administrator may require the reports to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s253_1 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s253.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s253.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Part 253 Subpart B", what := "govern Fisheries Finance Program long-term direct loans", scope := "Subpart B", quote := "Subpart B of this part governs" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.1», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Part 253 Subpart C", what := "promote State activities supporting interjurisdictional fishery resources management", quote := "Promote and encourage State activities in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.1», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Part 253 Subpart C", what := "promote management of interjurisdictional fishery resources throughout their range", quote := "Promote and encourage management of interjurisdictional" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.1», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Part 253", what := "provide guidance on financial assistance awards to States and Interstate Commissions", scope := "EEZ and State waters", quote := "scope of this part includes guidance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s253_10 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s253.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s253.10», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Chapter 537 of Title 46 of the U.S. Code", quote := "Act means Chapter 537 of Title" },
        { kind := .definition, who := "Actual cost", what := "sum of all amounts for a project paid by an obligor", refs := [⟨UsLaw.Cfr.T50.«s253.16», "", none⟩], quote := "Actual cost means the sum of" },
        { kind := .definition, who := "Applicant", what := "individual or entity applying for a loan", quote := "Applicant means the individual or entity" },
        { kind := .definition, who := "Application", what := "documents provided to or requested by NMFS from an applicant", quote := "Application means the documents provided to" },
        { kind := .definition, who := "Application fee", what := "0.5 percent of dollar amount of financing requested", amt := "0.5%", quote := "Application fee means 0.5 percent" },
        { kind := .definition, who := "Approval in principle letter (AIP)", what := "written communication from NMFS expressing commitment to provide financing", quote := "Approval in principle letter (AIP) means" },
        { kind := .definition, who := "Aquaculture facility", what := "land, structures, appurtenances, laboratories, watercraft, and equipment for fish", quote := "Aquaculture facility means land, structures, appurtenances" },
        { kind := .effect, who := "Capital Construction Fund (CCF)", what := "allows eligible vessel owners to reserve capital for vessels", quote := "Capital Construction Fund (CCF), as described" },
        { kind := .definition, who := "Captain", what := "vessel operator or vessel master", quote := "Captain means a vessel operator or" },
        { kind := .definition, who := "Charter fishing", what := "fishing carrying a passenger for hire who provides consideration", refs := [⟨UsLaw.Usc.T46.«s2101», "", none⟩], quote := "Charter fishing means fishing from a" },
        { kind := .definition, who := "Citizen", what := "citizen under 46 U.S.C. 104 or coastwise trade entity", refs := [⟨UsLaw.Usc.T46.«s104», "", none⟩, ⟨UsLaw.Usc.T46.«s50501», "", none⟩], quote := "Citizen means a “citizen of the" },
        { kind := .definition, who := "Crewman", what := "individual working on fishing vessel other than captain, passenger, observer", quote := "Crewman means any individual, other than" },
        { kind := .definition, who := "Demand", what := "noteholder's request that debtor or guarantor pay full balance", quote := "Demand means a noteholder's request that" },
        { kind := .definition, who := "Facility", what := "fishery or aquaculture facility", quote := "Facility means a fishery or an" },
        { kind := .definition, who := "Fish", what := "finfish, mollusks, crustaceans and other aquatic life excluding marine mammals", quote := "Fish means finfish, mollusks, crustaceans" },
        { kind := .definition, who := "Fisheries harvest authorization", what := "transferable permit, license or other right to engage in fishing", quote := "Fisheries harvest authorization means any transferable" },
        { kind := .definition, who := "Fishery facility", what := "land, land structures, non-fishing watercraft, and equipment for commercial fish", quote := "Fishery facility means land, land structures" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.10», "1", some 0⟩, rules := [{ kind := .definition, who := "Fishing", what := "catching, taking, or harvesting of fish", quote := "The catching, taking, or harvesting" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.10», "2", some 1⟩, rules := [{ kind := .definition, who := "Fishing", what := "attempted catching, taking, or harvesting of fish", quote := "The attempted catching, taking, or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.10», "3", some 2⟩, rules := [{ kind := .definition, who := "Fishing", what := "activity reasonably expected to result in catching, taking, harvesting fish", quote := "Any other activity which can reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.10», "4", some 3⟩, rules := [{ kind := .definition, who := "Fishing", what := "operations at sea in support of or preparation for fishing", refs := [⟨UsLaw.Cfr.T50.«s253.10», "1", some 0⟩, ⟨UsLaw.Cfr.T50.«s253.10», "2", some 1⟩, ⟨UsLaw.Cfr.T50.«s253.10», "3", some 2⟩], quote := "Any operations at sea in support" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.10», "5", some 4⟩, rules := [{ kind := .definition, who := "Fishing", what := "scientific research activity conducted by scientific research vessel is excluded", quote := "Fishing does not include any scientific" },
        { kind := .definition, who := "Fishing industry", what := "sector of national economy engaged in or associated with fishing", quote := "Fishing industry for the purposes of" },
        { kind := .definition, who := "Guarantee", what := "guarantor's contractual promise to repay indebtedness if obligor fails", quote := "Guarantee means a guarantor's contractual promise" },
        { kind := .definition, who := "Guarantee fee", what := "one percent of guaranteed note's average annual unpaid principal", amt := "1%", quote := "Guarantee fee means one percent of" },
        { kind := .definition, who := "Guaranteed note", what := "promissory note repayment of which the United States guarantees", quote := "Guaranteed note means a promissory note" },
        { kind := .definition, who := "IFQ", what := "Individual Fishing Quota excluding community development quotas", quote := "IFQ means Individual Fishing Quota, which" },
        { kind := .definition, who := "Noteholder", what := "guaranteed note payee", quote := "Noteholder means a guaranteed note payee." },
        { kind := .definition, who := "Obligor", what := "party primarily liable for principal or interest on an obligation", quote := "Obligor means a party primarily liable" },
        { kind := .definition, who := "Origination year", what := "year in which application for loan is accepted for processing", quote := "Origination year means the year in" },
        { kind := .definition, who := "Program", what := "Fisheries Finance Program, Financial Services Division, NMFS, NOAA, Commerce", quote := "Program means the Fisheries Finance Program" },
        { kind := .definition, who := "Project", what := "specified financing, construction, purchase, transition, technology, or development activity", refs := [⟨UsLaw.Cfr.T50.«s600.1000», "", none⟩], quote := "Project means: (1) The refinancing" },
        { kind := .definition, who := "RAM", what := "Restricted Access Management division in Alaska Regional Office of NMFS", quote := "RAM means the Restricted Access Management" },
        { kind := .definition, who := "Refinancing", what := "newer debt that replaces older debt or reimburses expenditures", quote := "Refinancing means newer debt that either" },
        { kind := .definition, who := "Refinancing/assumption fee", what := "one-time fee assessed on principal amount of refinanced/assumed FFP note", quote := "Refinancing/assumption fee means a one" },
        { kind := .definition, who := "Refurbishing", what := "reconstruction, reconditioning, or improvement excluding routine repairs or maintenance", quote := "Refurbishing means any reconstruction, reconditioning" },
        { kind := .definition, who := "Security documents", what := "documents related to collateral and arrangements associated with NMFS financing", quote := "Security documents mean all documents related" },
        { kind := .definition, who := "Underutilized fishery", what := "stock harvested below or limited below optimum yield", quote := "Underutilized fishery means any stock of" },
        { kind := .definition, who := "U.S.", what := "United States of America including specified states, commonwealths, and territories", quote := "U.S. means the United States of" },
        { kind := .definition, who := "U.S. Note", what := "promissory note payable by obligor to United States", quote := "U.S. Note means a promissory note" },
        { kind := .definition, who := "Useful life", what := "period project property will remain economically productive", quote := "Useful life means the period during" },
        { kind := .definition, who := "Vessel", what := "vessel documented under U.S. law and used for fishing", quote := "Vessel means any vessel documented under" },
        { kind := .definition, who := "Wise use", what := "development, management, conservation of fishery resources consistent with National Standards", refs := [⟨UsLaw.Usc.T16.«s1851», "", none⟩], quote := "Wise use means the development, advancement" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s253_11 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s253.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s253.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Program", what := "must not approve loan exceeding 80 percent of actual cost", exc := ["explicitly stated otherwise", "credit determination approves less"], amt := "80%", refs := [⟨UsLaw.Cfr.T50.«s253.16», "", none⟩], quote := "loan may not exceed 80 percent" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.11», "b", some 1⟩, rules := [{ kind := .effect, who := "loan's annual interest rate", what := "2 percent greater than Treasury borrowing cost of equivalent maturity", amt := "2%", quote := "annual interest rate will be 2" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.11», "c", some 2⟩, rules := [{ kind := .duty, who := "obligor and majority of principals", what := "must demonstrate ability, experience, resources, character, reputation, and qualifications", quote := "obligor and the majority of its" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.11», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.11», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "Program", what := "must not provide financing for venture capital purposes", exc := ["unique or extraordinary circumstances exist"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.11», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "Program", what := "must not provide financing to applicant lacking documented fishing experience", exc := ["unique or extraordinary circumstances exist"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.11», "e", some 6⟩, rules := [{ kind := .duty, who := "Program", what := "must determine projected net earnings can service debt and maintain property", quote := "Program, using conservative income and expense" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.11», "f", some 7⟩, rules := [{ kind := .duty, who := "Program", what := "must determine project has sufficient initial working capital", quote := "Program must determine that a project" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.11», "g", some 8⟩, rules := [{ kind := .effect, who := "obligor with large or complex operations", what := "audited financial statements will ordinarily be required", quote := "Audited financial statements will ordinarily be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.11», "h", some 9⟩, rules := [{ kind := .duty, who := "Program", what := "must notify applicant if expert consultant is required", quote := "Program will notify the applicant if" },
        { kind := .duty, who := "applicant", what := "must reimburse Program for consultant fees before loan closes", quote := "require the applicant to reimburse the" },
        { kind := .power, who := "Program", what := "may include consultant cost in note or reimburse from application fee", refs := [⟨UsLaw.Cfr.T50.«s253.12», "", none⟩], quote := "cost may, at the Program's" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.11», "i", some 10⟩, rules := [{ kind := .power, who := "Program", what := "may require condition and valuation inspection of collateral property", quote := "Program may require adequate condition and" },
        { kind := .duty, who := "applicant", what := "must bear property inspection costs", refs := [⟨UsLaw.Cfr.T50.«s253.16», "", none⟩], quote := "Inspection cost(s) will be at an" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.11», "j", some 11⟩, rules := [{ kind := .right, who := "Program", what := "shall have first liens on primary project property pledged", quote := "Program shall have first lien(s) on" },
        { kind := .power, who := "Program", what := "may request and consider additional collateral", quote := "Program, at its discretion, may request" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.11», "k", some 12⟩, rules := [{ kind := .prohibition, who := "pledged collateral", what := "must not have additional liens", exc := ["Program expressly waives this requirement in writing"], quote := "shall be free of additional liens" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.11», "l", some 13⟩, rules := [{ kind := .effect, who := "FFP direct lending", what := "subject to general credit standards in §§ 253.12 through 253.30", exc := ["explicitly stated otherwise in these rules"], refs := [⟨UsLaw.Cfr.T50.«s253.12», "", none⟩, ⟨UsLaw.Cfr.T50.«s253.30», "", none⟩], quote := "all FFP direct lending is subject" },
        { kind := .power, who := "Program", what := "may adjust collateral, guarantee and other requirements for risk", quote := "Program may adjust collateral, guarantee and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.11», "m", some 14⟩, rules := [{ kind := .power, who := "Program", what := "may decline or hold in abeyance loan for adverse proceedings", quote := "Program, at its own discretion, may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s253_12 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s253.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s253.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "must be U.S. citizen eligible for coastwise vessel documentation", quote := "applicant must be a U.S. citizen" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.12», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "must not apply for loan unless legal title holder, parent, or lessee", quote := "Only the legal title holder of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.12», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant and majority of principals", what := "must have necessary ability, experience, resources, character, reputation, and qualifications", quote := "applicant and the majority of its" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.12», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "should apply to appropriate NMFS Regional Financial Services Branch", quote := "Applicants should apply to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.12», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "must pay 0.5 percent fee when application formally accepted", amt := "0.5%", quote := "application fee of 0.5 percent" },
        { kind := .effect, who := "filing fee", what := "50 percent of application fee is non-refundable upon submission", amt := "50%", quote := "50 percent of the application" },
        { kind := .permission, who := "Program", what := "may refund commitment fee if application declined or withdrawn before AIP", refs := [⟨UsLaw.Cfr.T50.«s253.13», "e", some 6⟩], quote := "commitment fee,” may be refunded" },
        { kind := .prohibition, who := "Program", what := "must not issue AIP letter if application fee remains unpaid", quote := "Program will not issue an AIP" },
        { kind := .prohibition, who := "Program", what := "must not refund application fee once AIP letter issues", quote := "No portion of the application fee" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.12», "c", some 6⟩, rules := [{ kind := .effect, who := "false statement on application", what := "grounds for denial, termination, criminal punishment, and security default", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "false statement on an application is" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s253_13 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s253.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s253.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Program", what := "must undertake due diligence investigation of every application", refs := [⟨UsLaw.Cfr.T50.«s253.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s253.13», "a/2", some 2⟩], quote := "Program shall undertake a due diligence" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Program", what := "investigate whether application is eligible for loan", scope := "every application received", quote := "Eligible for a loan because it meets applicable" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Program", what := "investigate whether application is qualified for loan", scope := "every application received", quote := "Qualified for a loan because the project is" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.13», "b", some 3⟩, rules := [{ kind := .procedure, who := "Program", what := "will approve eligible and qualified applicants by evaluating application information", quote := "Program will approve eligible and qualified" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.13», "c", some 4⟩, rules := [{ kind := .effect, who := "applicant", what := "may be subject to background check, fisheries violations check, credit review", quote := "applicants may be subject to a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.13», "d", some 5⟩, rules := [{ kind := .power, who := "Program", what := "may decline or delay loan approval or disbursement for pending actions", quote := "Program, at its own discretion, may" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.13», "e", some 6⟩, rules := [{ kind := .power, who := "Program", what := "may place necessary and appropriate terms and conditions on approvals", quote := "Program may place any terms and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.13», "f/1", some 8⟩, rules := [{ kind := .duty, who := "Program", what := "must issue AIP letter describing terms and conditions to approved applicants", quote := "Program shall issue to approved applicants" },
        { kind := .effect, who := "applicant", what := "non-acceptance of terms and conditions may result in disqualification", quote := "non-acceptance of any terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.13», "f/2", some 9⟩, rules := [{ kind := .duty, who := "Program", what := "must decline any application deemed ineligible or unqualified", quote := "Any application the Program deems ineligible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s253_14 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s253.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s253.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "U.S. Note", what := "must be in form prescribed by Program", quote := "U.S. Note will be in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.14», "a/2", some 2⟩, rules := [{ kind := .effect, who := "U.S. Note", what := "evidences obligor's indebtedness to United States", refs := [⟨UsLaw.Cfr.T50.«s253.14», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T50.«s253.14», "a/2/ii", some 4⟩], quote := "U.S. Note evidences the obligor's" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.14», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "U.S. Note", what := "evidences actual indebtedness to U.S. for financing after October 11, 1996", when := "financing approved after October 11, 1996", quote := "financing approved after October 11, 1996" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.14», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "U.S. Note", what := "evidences indebtedness upon payment of sums due under Guaranteed Note", when := "financing originating before October 11, 1996", quote := "financing originating before October 11, 1996" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.14», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "U.S. Note", what := "must contain provisions adding Program advances and interest to principal", quote := "U.S. Note will, among other" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.14», "a/3", some 6⟩, rules := [{ kind := .right, who := "Program", what := "may assign U.S. Note at its sole discretion", quote := "U.S. Note shall be assignable" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.14», "b/1", some 8⟩, rules := [{ kind := .duty, who := "security document", what := "must be in form prescribed by Program", quote := "Each security document will be in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.14», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Program", what := "must require pledge of adequate collateral against project property", quote := "Program will, at a minimum, require" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.14», "b/3", some 10⟩, rules := [{ kind := .power, who := "Program", what := "will require additional security deemed necessary and appropriate", quote := "Program will require such other security" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.14», "b/4", some 11⟩, rules := [{ kind := .duty, who := "security documents", what := "must contain provisions securing repayment of additional advances, charges, fees", quote := "security documents will, among other things" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s253_15 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s253.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s253.15», "a", some 0⟩, rules := [{ kind := .permission, who := "borrowers or guarantors", what := "may provide recourse via guarantee, letter of credit, or collateral", quote := "Recourse by borrowers or guarantors may" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.15», "b", some 1⟩, rules := [{ kind := .power, who := "Program", what := "may require recourse against major shareholders, parents, entities, partners, spouses", refs := [⟨UsLaw.Cfr.T50.«s253.15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T50.«s253.15», "b/2", some 3⟩, ⟨UsLaw.Cfr.T50.«s253.15», "b/3", some 4⟩, ⟨UsLaw.Cfr.T50.«s253.15», "b/4", some 5⟩, ⟨UsLaw.Cfr.T50.«s253.15», "b/5", some 6⟩, ⟨UsLaw.Cfr.T50.«s253.15», "b/6", some 7⟩], quote := "Program may require recourse against:" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.15», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.15», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.15», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.15», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.15», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.15», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.15», "c", some 8⟩, rules := [{ kind := .power, who := "Program", what := "may require secured or unsecured recourse against secondary repayment sources", cond := ["Program determines secondary repayment is necessary"], quote := "Program may require secured or unsecured" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.15», "d", some 9⟩, rules := [{ kind := .effect, who := "obligor's assets", what := "projected net liquidating value must substantially exceed Program exposure", cond := ["appropriate recourse is unavailable"], quote := "conservatively projected net liquidating value of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s253_16 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s253.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s253.16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.16», "a", some 0⟩, rules := [{ kind := .effect, who := "actual cost of a vessel", what := "sum of straight-line depreciated cost and pledged privileges value", amt := "10% salvage value", refs := [⟨UsLaw.Cfr.T50.«s253.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s253.16», "a/2", some 2⟩], quote := "actual cost of a vessel shall" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.16», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.16», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.16», "b", some 3⟩, rules := [{ kind := .effect, who := "actual cost of a facility", what := "sum of depreciated non-land cost, pledged land, and lease value", amt := "10% salvage value", refs := [⟨UsLaw.Cfr.T50.«s253.16», "b/1", some 4⟩, ⟨UsLaw.Cfr.T50.«s253.16», "b/2", some 5⟩, ⟨UsLaw.Cfr.T50.«s253.16», "b/3", some 6⟩], quote := "actual cost of a facility shall" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.16», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.16», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.16», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.16», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.16», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.16», "b/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.16», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.16», "c/1", some 11⟩, rules := [{ kind := .effect, who := "actual cost of transferable limited access privilege", what := "purchase cost for financing the purchase", quote := "actual cost shall be the purchase" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.16», "c/2", some 12⟩, rules := [{ kind := .effect, who := "actual cost of transferable limited access privilege", what := "current market value for refinancing", quote := "actual cost shall be the current" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.16», "d", some 13⟩, rules := [{ kind := .effect, who := "actual cost of combination project", what := "sum of applicable calculations under paragraphs (a), (b), or (c)", refs := [⟨UsLaw.Cfr.T50.«s253.16», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s253.16», "b", some 3⟩, ⟨UsLaw.Cfr.T50.«s253.16», "c", some 10⟩], quote := "sum of such calculations." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s253_17 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s253.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s253.17», "a", some 0⟩, rules := [{ kind := .duty, who := "obligor", what := "must continuously insure insurable collateral and risks while balance remains outstanding", quote := "All insurable collateral property and other" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.17», "b", some 1⟩, rules := [{ kind := .duty, who := "obligor", what := "must use insurers acceptable to Program", quote := "Insurers must be acceptable to the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.17», "c", some 2⟩, rules := [{ kind := .duty, who := "obligor", what := "must maintain insurance in forms, amounts, and risks Program deems necessary", quote := "Insurance must be in such forms" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.17», "d", some 3⟩, rules := [{ kind := .duty, who := "obligor", what := "must endorse insurance with requirements Program deems necessary and appropriate", refs := [⟨UsLaw.Cfr.T50.«s253.17», "d/1", some 4⟩, ⟨UsLaw.Cfr.T50.«s253.17», "d/2", some 5⟩, ⟨UsLaw.Cfr.T50.«s253.17», "d/3", some 6⟩, ⟨UsLaw.Cfr.T50.«s253.17», "d/4", some 7⟩], quote := "Insurance must be endorsed to include" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.17», "d/1", some 4⟩, rules := [{ kind := .duty, who := "obligor", what := "must name Program as additional insured, mortgagee, or loss payee", exc := ["waived in writing"], quote := "Program will be named as an" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.17», "d/2", some 5⟩, rules := [{ kind := .duty, who := "insurer", what := "must provide adequate advance written notice of cancellation", quote := "Cancellation will require adequate advance written" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.17», "d/3", some 6⟩, rules := [{ kind := .duty, who := "obligor", what := "must protect Program against breaches and ensure vessel seaworthiness", quote := "Program will be adequately protected against" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.17», "d/4", some 7⟩, rules := [{ kind := .duty, who := "insured", what := "must provide coverage for other risk or casualty Program requires", quote := "insured must provide coverage for any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s253_18 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s253.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s253.18», "a", some 0⟩, rules := [{ kind := .duty, who := "the Program and parties", what := "conduct closing in strict accordance with approval letter", quote := "Every closing will be in strict" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.18», "b", some 1⟩, rules := [{ kind := .duty, who := "the Program and obligors", what := "use standard Program forms unaltered without approval", quote := "will be on standard Program forms" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.18», "c", some 2⟩, rules := [{ kind := .power, who := "the Program", what := "require services from applicant's attorneys or agents", quote := "Program may require services from applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.18», "d", some 3⟩, rules := [{ kind := .exemption, who := "the Program", what := "have no liability for adverse closing delays", quote := "Program will not be liable for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s253_19 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s253.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s253.19», "", none⟩, rules := [{ kind := .power, who := "the Program", what := "require pledge or deposits into dual-use CCF", quote := "Program may require the pledge of" }] }],
    worded := [none] }

noncomputable def c_s253_20 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s253.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s253.20», "a", some 0⟩, rules := [{ kind := .effect, who := "application fee", what := "governed by cited sections", refs := [⟨UsLaw.Cfr.T50.«s253.10», "", none⟩, ⟨UsLaw.Cfr.T50.«s253.12», "b", some 5⟩], quote := "See §§ 253.10 and 253.12(b)." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.20», "b", some 1⟩, rules := [{ kind := .duty, who := "existing Guaranteed Loan obligor", what := "pay annual guarantee fee in advance", quote := "annual guarantee fee will be due" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.20», "c", some 2⟩, rules := [{ kind := .duty, who := "the Program", what := "assess refinancing or assumption fee", amt := "0.25% of note", quote := "Program will assess a fee of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.20», "d", some 3⟩, rules := [{ kind := .procedure, who := "payor", what := "pay fees by check to designated entity", quote := "Fees are payable by check to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s253_21 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s253.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s253.21», "", none⟩, rules := [{ kind := .procedure, who := "guaranteed noteholder", what := "deliver written demand with certified payment record", when := "31st through 90th day of default", quote := "Every demand by the guaranteed noteholder" }] }],
    worded := [none] }

noncomputable def c_s253_22 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s253.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s253.22», "", none⟩, rules := [{ kind := .power, who := "the Program", what := "issue policy and administrative guidelines", quote := "Program may issue policy and administrative" }] }],
    worded := [none] }

noncomputable def c_s253_23 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s253.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s253.23», "", none⟩, rules := [{ kind := .duty, who := "the Program", what := "take remedial actions upon default to protect government", when := "upon default", quote := "the Program shall take remedial actions" }] }],
    worded := [none] }

noncomputable def c_s253_24 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s253.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s253.24», "a", some 0⟩, rules := [{ kind := .duty, who := "applicants and Program participants", what := "comply with applicable law", quote := "All applicants and Program participants shall" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.24», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.24», "b/1/i", some 3⟩, rules := [{ kind := .power, who := "the Program", what := "delay application or approval processing", cond := ["citation or NOVA issued"], refs := [⟨UsLaw.Cfr.T50.«s253.24», "b/1", some 2⟩], quote := "Delay application or approval processing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.24», "b/1/ii", some 4⟩, rules := [{ kind := .power, who := "the Program", what := "delay loan closing", cond := ["citation or NOVA issued"], refs := [⟨UsLaw.Cfr.T50.«s253.24», "b/1", some 2⟩], quote := "Delay loan closing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.24», "b/1/iii", some 5⟩, rules := [{ kind := .power, who := "the Program", what := "delay disbursement of loan proceeds", cond := ["citation or NOVA issued"], refs := [⟨UsLaw.Cfr.T50.«s253.24», "b/1", some 2⟩], quote := "Delay disbursement of loan proceeds" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.24», "b/1/iv", some 6⟩, rules := [{ kind := .power, who := "the Program", what := "disqualify applicant or obligor", cond := ["citation or NOVA issued"], refs := [⟨UsLaw.Cfr.T50.«s253.24», "b/1", some 2⟩], quote := "Disqualify an applicant or obligor" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.24», "b/1/v", some 7⟩, rules := [{ kind := .power, who := "the Program", what := "declare default", cond := ["citation or NOVA issued"], refs := [⟨UsLaw.Cfr.T50.«s253.24», "b/1", some 2⟩], quote := "Declare default" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.24», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "the Program", what := "approve loans or disburse funds to penalized applicant", exc := ["fine paid, penalty resolved, or agreement made"], quote := "Program will not approve loans or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.24», "c", some 9⟩, rules := [{ kind := .effect, who := "violator of applicable law", what := "subject to foreclosure of property in addition to penalties", quote := "such person may be subject to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s253_25 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s253.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s253.25», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person with delinquent Federal debt", what := "obtain Federal loan or loan guarantee", exc := ["disaster loan or tax debt"], quote := "person may not obtain any Federal" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.25», "b", some 1⟩, rules := [{ kind := .duty, who := "applicants", what := "submit completed Form CD-511 or equivalent", quote := "Applicants must submit a completed Form" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.25», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit taxpayer identification number with application", quote := "required to submit along with the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.25», "d", some 3⟩, rules := [{ kind := .right, who := "auditors", what := "have access to pertinent books and records", quote := "shall have access to any and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.25», "e", some 4⟩, rules := [{ kind := .right, who := "person", what := "not respond to information collection lacking OMB number", quote := "no person is required to respond" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s253_26 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s253.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s253.26», "a", some 0⟩, rules := [{ kind := .right, who := "eligible and qualified citizen", what := "obtain financing up to 80 percent project cost", exc := ["new vessel construction or capacity-increasing refurbishing"], amt := "up to 80%", refs := [⟨UsLaw.Cfr.T50.«s253.26», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s253.26», "a/2", some 2⟩], quote := "Financing or refinancing up to 80" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.26», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "the Program", what := "finance cost of new vessel construction", quote := "Program will not finance the cost" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.26», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "the Program", what := "finance refurbishing materially increasing harvesting capacity", quote := "Program will not finance a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.26», "b/1", some 4⟩, rules := [{ kind := .power, who := "the Program", what := "finance or refinance eligible projects", refs := [⟨UsLaw.Cfr.T50.«s253.26», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s253.26», "a/2", some 2⟩], quote := "Projects, other than those specified in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.26», "b/2", some 5⟩, rules := [{ kind := .power, who := "the Program", what := "refinance previously financed construction cost of vessel", refs := [⟨UsLaw.Cfr.T50.«s253.26», "a/1", some 1⟩], quote := "Program may refinance the construction cost" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.26», "b/3", some 6⟩, rules := [{ kind := .power, who := "the Program", what := "refinance previously financed vessel refurbishing cost", refs := [⟨UsLaw.Cfr.T50.«s253.26», "a/2", some 2⟩], quote := "Program may refinance the refurbishing cost" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.26», "b/4", some 7⟩, rules := [{ kind := .power, who := "the Program", what := "finance or refinance purchase or refurbishment of certain vessels", refs := [⟨UsLaw.Cfr.T50.«s253.26», "b/4/i", some 8⟩, ⟨UsLaw.Cfr.T50.«s253.26», "b/4/ii", some 9⟩, ⟨UsLaw.Cfr.T50.«s253.26», "b/4/iii", some 10⟩], quote := "Program may finance or refinance the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.26», "b/4/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.26», "b/4/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.26», "b/4/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.26», "c", some 11⟩, rules := [{ kind := .power, who := "the Program", what := "finance purchase of existing vessel or facility refurbished domestically", quote := "Program may finance the purchase of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.26», "d", some 12⟩, rules := [{ kind := .power, who := "the Program", what := "finance or refinance modernization activities, technologies, or upgrades", refs := [⟨UsLaw.Cfr.T50.«s253.26», "d/1", some 13⟩, ⟨UsLaw.Cfr.T50.«s253.26», "d/2", some 14⟩], quote := "Program may finance or refinance any" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.26», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.26», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.26», "d/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.26», "d/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.26», "d/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.26», "d/2/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.26», "d/2/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.26», "e", some 20⟩, rules := [{ kind := .power, who := "the Program", what := "refinance pre-October 11 1996 guaranteed loans as direct", when := "upon application by obligor", quote := "any guaranteed loans originated prior to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.26», "f", some 21⟩, rules := [{ kind := .effect, who := "traditional loan", what := "maturity limited to 25 years and useful life", amt := "up to 25 years", quote := "Maturity may not exceed 25 years" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.26», "g", some 22⟩, rules := [{ kind := .effect, who := "traditional loan", what := "subject to general credit standards and adjusted requirements", quote := "Traditional loans are subject to all" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s253_27 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s253.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s253.27», "", none⟩, rules := [{ kind := .power, who := "the Program", what := "finance or refinance purchasing of individual fishing quotas", quote := "Program may finance or refinance the" }] }],
    worded := [none] }

noncomputable def c_s253_28 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s253.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s253.28», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.28», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Entry-level fishermen", what := "fishermen who own no IFQ in application year", quote := "Entry-level fishermen means fishermen who do" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.28», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Fishermen who fish from small vessels", what := "fishermen purchasing IFQ for small vessels owning none larger", quote := "Fishermen who fish from small vessels" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.28», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Halibut sablefish quota share", what := "permit used to calculate annual halibut or sablefish IFQ", quote := "Halibut sablefish quota share means a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.28», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Halibut/Sablefish IFQ", what := "annual catch limit of halibut or sablefish allocated", quote := "Halibut/Sablefish IFQ means the annual" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.28», "b", some 5⟩, rules := [{ kind := .power, who := "the Program", what := "finance up to 80 percent HSQS purchase cost", cond := ["applicant meets entry level criteria"], amt := "up to 80%", refs := [⟨UsLaw.Cfr.T50.«s253.28», "b/1", some 6⟩, ⟨UsLaw.Cfr.T50.«s253.28», "b/2", some 7⟩, ⟨UsLaw.Cfr.T50.«s253.28», "b/3", some 8⟩, ⟨UsLaw.Cfr.T50.«s253.28», "b/4", some 9⟩, ⟨UsLaw.Cfr.T50.«s253.28», "b/5", some 10⟩], quote := "Program may finance up to 80" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.28», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.28», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.28», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.28», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.28», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.28», "c", some 11⟩, rules := [{ kind := .power, who := "the Program", what := "finance up to 80 percent HSQS for small-vessel fisherman", cond := ["fisherman meets vessel criteria"], amt := "up to 80%", refs := [⟨UsLaw.Cfr.T50.«s253.28», "c/1", some 12⟩, ⟨UsLaw.Cfr.T50.«s253.28», "c/2", some 13⟩, ⟨UsLaw.Cfr.T50.«s253.28», "c/3", some 14⟩, ⟨UsLaw.Cfr.T50.«s253.28», "c/4", some 15⟩, ⟨UsLaw.Cfr.T50.«s253.28», "c/5", some 16⟩, ⟨UsLaw.Cfr.T50.«s253.28», "c/6", some 17⟩], quote := "Program may finance up to 80" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.28», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.28», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.28», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.28», "c/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.28», "c/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.28», "c/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.28», "d/1", some 19⟩, rules := [{ kind := .power, who := "the Program", what := "refinance existing debts associated with applicant's HSQS", cond := ["conditions met"], refs := [⟨UsLaw.Cfr.T50.«s253.28», "d/1/i", some 20⟩, ⟨UsLaw.Cfr.T50.«s253.28», "d/1/ii", some 21⟩], quote := "Program may refinance any existing debts" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.28», "d/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.28», "d/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.28», "d/2", some 22⟩, rules := [{ kind := .effect, who := "HSQS refinancing", what := "limited to 80 percent market value and debt", amt := "up to 80%", refs := [⟨UsLaw.Cfr.T50.«s253.28», "d/1", some 19⟩], quote := "refinancing is in an amount up" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.28», "d/3", some 23⟩, rules := [{ kind := .duty, who := "refinancing applicants", what := "provide additional down payment if needed", refs := [⟨UsLaw.Cfr.T50.«s253.28», "d/2", some 22⟩], quote := "applicants seeking refinancing may be required" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.28», "e", some 24⟩, rules := [{ kind := .effect, who := "HSQS loan", what := "maturity may not exceed 25 years", amt := "up to 25 years", quote := "Loan maturity may not exceed 25" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.28», "f", some 25⟩, rules := [{ kind := .procedure, who := "borrower", what := "repay by equal quarterly installments of principal and interest", quote := "Repayment will be by equal quarterly" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.28», "g", some 26⟩, rules := [{ kind := .power, who := "the Program", what := "require additional security pledges or personal guarantees", quote := "Program may require additional security pledges" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.28», "h", some 27⟩, rules := [{ kind := .procedure, who := "the Program", what := "accept RAM certification as eligibility proof or decline application", quote := "Program will accept RAM certification as" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.28», "h/i", some 28⟩, rules := [{ kind := .effect, who := "HSQS loans", what := "subject to all Program general credit standards", quote := "HSQS loans, regardless of purpose, are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s253_29 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s253.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s253.29», "a", some 0⟩, rules := [{ kind := .power, who := "the Program", what := "finance or refinance up to 80 percent project cost", amt := "up to 80%", quote := "Program may finance or refinance up" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.29», "b", some 1⟩, rules := [{ kind := .effect, who := "CDQ eligible projects", what := "include ownership interests, facilities, permits, quota, cooperative rights", scope := "Bering Sea and Aleutian Islands", quote := "Eligible projects include the purchase of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.29», "c", some 2⟩, rules := [{ kind := .effect, who := "listed communities", what := "eligible to participate in CDQ loan program", refs := [⟨UsLaw.Cfr.T50.«s253.29», "c/1", some 3⟩, ⟨UsLaw.Cfr.T50.«s253.29», "c/2", some 4⟩, ⟨UsLaw.Cfr.T50.«s253.29», "c/3", some 5⟩, ⟨UsLaw.Cfr.T50.«s253.29», "c/4", some 6⟩, ⟨UsLaw.Cfr.T50.«s253.29», "c/5", some 7⟩, ⟨UsLaw.Cfr.T50.«s253.29», "c/6", some 8⟩, ⟨UsLaw.Cfr.T50.«s253.29», "c/7", some 9⟩], quote := "The following communities, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.29», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.29», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.29», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.29», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.29», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.29», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.29», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.29», "d/1", some 11⟩, rules := [{ kind := .effect, who := "CDQ loans", what := "term up to 30 years not exceeding useful life", amt := "up to 30 years", quote := "CDQ loans may have terms up" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.29», "d/2", some 12⟩, rules := [{ kind := .effect, who := "CDQ loans", what := "subject to all Program general credit standards", quote := "CDQ loans are subject to all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s253_30 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s253.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s253.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.30», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Crab", what := "crab species managed under BSAI King and Tanner Crab", quote := "Crab means those crab species managed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.30», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Crab FMP", what := "Fishery Management Plan for BSAI King and Tanner Crab", quote := "Crab FMP means the Fishery Management" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.30», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Crab quota share", what := "permit base used for calculating Crab IFQ", quote := "Crab quota share means a BSAI" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.30», "b", some 4⟩, rules := [{ kind := .power, who := "the Program", what := "finance up to 80 percent Crab QS purchase cost", cond := ["citizen meets captain/crew and holding limits"], amt := "up to 80%", refs := [⟨UsLaw.Cfr.T50.«s253.30», "b/1", some 5⟩, ⟨UsLaw.Cfr.T50.«s253.30», "b/2", some 8⟩, ⟨UsLaw.Cfr.T50.«s253.30», "b/3", some 9⟩, ⟨UsLaw.Cfr.T50.«s253.30», "b/4", some 10⟩], quote := "Program may finance up to 80" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.30», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.30», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.30», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.30», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.30», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.30», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.30», "c/1", some 12⟩, rules := [{ kind := .power, who := "the Program", what := "refinance existing debts associated with applicant's Crab QS", cond := ["conditions met"], refs := [⟨UsLaw.Cfr.T50.«s253.30», "c/1/i", some 13⟩, ⟨UsLaw.Cfr.T50.«s253.30», "c/1/ii", some 14⟩, ⟨UsLaw.Cfr.T50.«s253.30», "c/1/iii", some 15⟩], quote := "Program may refinance any existing debts" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.30», "c/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.30», "c/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.30», "c/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.30», "c/2", some 16⟩, rules := [{ kind := .effect, who := "Crab QS refinancing", what := "limited to 80 percent market value and debt", amt := "up to 80%", refs := [⟨UsLaw.Cfr.T50.«s253.30», "c/1", some 12⟩], quote := "Program may refinance an amount up" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.30», "c/3", some 17⟩, rules := [{ kind := .duty, who := "refinancing applicants", what := "provide additional down payment if needed", refs := [⟨UsLaw.Cfr.T50.«s253.30», "c/2", some 16⟩], quote := "applicants seeking refinancing may be required" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.30», "d", some 18⟩, rules := [{ kind := .effect, who := "Crab QS loan", what := "maturity may not exceed 25 years", amt := "up to 25 years", quote := "Loan maturity may not exceed 25" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.30», "e", some 19⟩, rules := [{ kind := .procedure, who := "borrower", what := "make repayments according to schedules in loan documents", quote := "Repayment schedules will be set by" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.30», "f", some 20⟩, rules := [{ kind := .power, who := "the Program", what := "require additional security pledges or personal guarantees", quote := "Program may require additional security pledges" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.30», "g", some 21⟩, rules := [{ kind := .procedure, who := "the Program", what := "accept RAM transfer eligibility certification or decline application", quote := "Program will accept RAM transfer eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.30», "h", some 22⟩, rules := [{ kind := .duty, who := "program obligor", what := "comply with applicable Crab Quota Share maximum amounts", quote := "program obligor must comply with all" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.30», "h/i", some 23⟩, rules := [{ kind := .effect, who := "Crab QS loans", what := "subject to all Program general credit standards", quote := "Crab QS loans are subject to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s253_31 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s253.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s253.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.31», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Harvesting right(s)", what := "privilege to harvest fish under limited access system", refs := [⟨UsLaw.Cfr.T50.«s253.31», "a/2", some 2⟩], quote := "means any privilege to harvest fish" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.31», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Limited access system", what := "meaning given in 16 U.S.C. 1802", refs := [⟨UsLaw.Usc.T16.«s1802», "", none⟩], quote := "has the same meaning given to that term" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.31», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.31», "b/1", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "meet regulatory and statutory requirements to hold rights", when := "at time loan would close", quote := "The borrower must meet all regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.31», "b/2", some 5⟩, rules := [{ kind := .duty, who := "NMFS", what := "accept and consider input of Council regarding loans", quote := "NMFS will accept and consider the input" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.31», "b/2/i", some 6⟩, rules := [{ kind := .permission, who := "Council", what := "submit explanation to NMFS why financing harms goals", quote := "The Council may submit an explanation to NMFS" },
        { kind := .effect, who := "harvesting rights loans", what := "not be provided in fishery if NMFS accepts reasoning", cond := ["NMFS accepts the Council's reasoning"], quote := "harvesting rights loans will not be provided" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.31», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "NMFS", what := "publish Federal Register notice that loans cease", cond := ["NMFS determines loans will not be provided"], quote := "NMFS will publish a notice in the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.31», "b/2/iii", some 8⟩, rules := [{ kind := .procedure, who := "NMFS", what := "return pending applications and loan fees", cond := ["exceptional circumstances justify the action"], quote := "pending applications will be returned and loan fees" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.31», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Program", what := "finance harvesting rights identifiable for security interest", quote := "The harvesting rights to be financed must" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.31», "c/1", some 11⟩, rules := [{ kind := .power, who := "Program", what := "refinance existing debts associated with harvesting rights", refs := [⟨UsLaw.Cfr.T50.«s253.31», "c/1/i", some 12⟩, ⟨UsLaw.Cfr.T50.«s253.31», "c/1/ii", some 13⟩, ⟨UsLaw.Cfr.T50.«s253.31», "c/1/iii", some 14⟩], quote := "The Program may refinance any existing debts" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.31», "c/1/i", some 12⟩, rules := [{ kind := .other, who := "harvesting rights", what := "be eligible for financing when purchased", quote := "The harvesting rights being refinanced would have" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.31», "c/1/ii", some 13⟩, rules := [{ kind := .duty, who := "borrower", what := "meet all other applicable lending requirements", quote := "The borrower meets all other applicable lending" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.31», "c/1/iii", some 14⟩, rules := [{ kind := .effect, who := "refinancing amount", what := "at most 80 percent of current market value", amt := "<= 80% current market value; <= min(outstanding principal and accrued interest, fair market value)", quote := "The refinancing is in an amount up" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.31», "c/2", some 15⟩, rules := [{ kind := .duty, who := "borrower", what := "provide additional down payment if requirement not met", cond := ["market value and loan balance fail 80%"], refs := [⟨UsLaw.Cfr.T50.«s253.31», "c/1/iii", some 14⟩], quote := "borrowers seeking refinancing may be required to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.31», "d", some 16⟩, rules := [{ kind := .effect, who := "loan maturity", what := "at most 25 years", amt := "<= 25 years", quote := "Loan maturity may not exceed 25 years" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.31», "e", some 17⟩, rules := [{ kind := .procedure, who := "borrower", what := "repay by equal quarterly installments of principal/interest", quote := "Repayment will be by equal quarterly installments" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.31», "f", some 18⟩, rules := [{ kind := .power, who := "Program", what := "require additional security pledges or personal guarantees", quote := "the Program may require additional security pledges" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.31», "g", some 19⟩, rules := [{ kind := .effect, who := "harvesting rights loans", what := "subject to Program general credit standards and requirements", quote := "Harvesting rights loans, regardless of purpose, are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s253_50 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s253.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s253.50», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Interjurisdictional Fisheries Act of 1986, Public Law 99-659", quote := "Act means the Interjurisdictional Fisheries Act" },
        { kind := .definition, who := "Adopt", what := "implement interstate fishery management plan by State action", quote := "Adopt means to implement an interstate fishery" },
        { kind := .definition, who := "Commercial fishery failure", what := "serious disruption of fishery resource from natural/undetermined causes", exc := ["inability to harvest/sell", "disaster compensation"], refs := [⟨UsLaw.Cfr.T50.«s253.50», "1", some 0⟩, ⟨UsLaw.Cfr.T50.«s253.50», "2", some 1⟩], quote := "Commercial fishery failure means a serious disruption" },
        { kind := .definition, who := "Enforcement agreement", what := "written signed agreement to enforce fishery protection laws", quote := "" },
        { kind := .definition, who := "Federal fishery management plan", what := "plan developed/approved under Magnuson Act", refs := [⟨UsLaw.Usc.T16.«s1801», "", none⟩], quote := "" },
        { kind := .definition, who := "Fisheries management", what := "activities concerned with conservation/restoration/enhancement/utilization of resources", quote := "" },
        { kind := .definition, who := "Fishery resource", what := "marine or Great Lakes life and habitat excluding mammals/birds", quote := "" },
        { kind := .definition, who := "Interjurisdictional fishery resource", what := "fishery occurring across jurisdictions, or with plan, or migratory", refs := [⟨UsLaw.Cfr.T50.«s253.50», "3", some 2⟩], quote := "" },
        { kind := .definition, who := "Interstate Commission", what := "commission or body established by interstate compact", quote := "" },
        { kind := .definition, who := "Interstate compact", what := "compact approved by Congress for managing fishery resources", quote := "" },
        { kind := .definition, who := "Interstate Fisheries Research Program", what := "research conducted by state agencies under interstate agreement", quote := "" },
        { kind := .definition, who := "Interstate fishery management plan", what := "plan for managing fishery resource adopted by Commission", quote := "" },
        { kind := .definition, who := "Landed", what := "first point of offloading fishery resources", quote := "" },
        { kind := .definition, who := "NMFS Regional Director", what := "Director of any five NMFS regions", quote := "" },
        { kind := .definition, who := "Project", what := "undertaking/proposal for research supporting interjurisdictional fishery management", quote := "" },
        { kind := .definition, who := "Research", what := "work or study to acquire fisheries/habitat knowledge", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Commerce or designee", quote := "" },
        { kind := .definition, who := "State", what := "several states, DC, PR, AS, VI, GU, CNMI", quote := "" },
        { kind := .definition, who := "State agency", what := "state entity authorized to regulate/enforce commercial fisheries", quote := "" },
        { kind := .definition, who := "Value", what := "monetary worth of fishery resources at landing point", quote := "" },
        { kind := .definition, who := "Volume", what := "weight of fishery resource at landing point", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.50», "1", some 0⟩, rules := [{ kind := .other, who := "Commercial fishery failure", what := "excludes inability to harvest or sell raw/processed fish", quote := "The inability to harvest or sell raw" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.50», "2", some 1⟩, rules := [{ kind := .other, who := "Commercial fishery failure", what := "excludes compensation for economic loss from resource disaster", quote := "Compensation for economic loss suffered by any" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.50», "3", some 2⟩, rules := [{ kind := .other, who := "Interjurisdictional fishery resource", what := "resource migrating between waters of Great Lakes States", quote := "A fishery resource which migrates between the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s253_51 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s253.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s253.51», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary", what := "apportion funds based on 3-year commercial landing averages", refs := [⟨UsLaw.Cfr.T50.«s253.51», "a/1", some 1⟩], quote := "The amount of funds apportioned to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.51», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.51», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.51», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine each state's share by apportionment formula", when := "upon appropriation of funds by Congress", refs := [⟨UsLaw.Cfr.T50.«s253.51», "a", some 0⟩], quote := "Determine each state's share according to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.51», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "certify funds to respective NMFS Regional Director", when := "upon appropriation of funds by Congress", quote := "Certify the funds to the respective NMFS" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.51», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "instruct Regional Directors to notify states of availability", when := "upon appropriation of funds by Congress", quote := "Instruct NMFS Regional Directors to promptly notify" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.51», "b", some 6⟩, rules := [{ kind := .effect, who := "state apportionment", what := "at least 1 percent of available funds", cond := ["state ratio is at least 1/3 of 1%"], amt := ">= 1%", refs := [⟨UsLaw.Cfr.T50.«s253.51», "a", some 0⟩], quote := "No state, under the apportionment formula" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.51», "c", some 7⟩, rules := [{ kind := .permission, who := "state", what := "receive funding if ratio is under 1/3%", cond := ["state ratio < 1/3 of 1%", "meets condition"], refs := [⟨UsLaw.Cfr.T50.«s253.51», "c/1", some 8⟩, ⟨UsLaw.Cfr.T50.«s253.51», "c/2", some 9⟩, ⟨UsLaw.Cfr.T50.«s253.51», "c/3", some 10⟩, ⟨UsLaw.Cfr.T50.«s253.51», "c/4", some 11⟩, ⟨UsLaw.Cfr.T50.«s253.51», "c/5", some 12⟩, ⟨UsLaw.Cfr.T50.«s253.51», "b", some 6⟩], quote := "If a State's ratio under the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.51», "c/1", some 8⟩, rules := [{ kind := .other, who := "state", what := "is signatory to interstate fishery compact", quote := "Is signatory to an interstate fishery compact" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.51», "c/2", some 9⟩, rules := [{ kind := .other, who := "state", what := "entered into enforcement agreement for interstate managed fishery", quote := "Has entered into an enforcement agreement with" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.51», "c/3", some 10⟩, rules := [{ kind := .other, who := "state", what := "borders one or more Great Lakes", quote := "Borders one or more of the Great" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.51», "c/4", some 11⟩, rules := [{ kind := .other, who := "state", what := "entered into cooperative agreement and has plan/program", quote := "Has entered into an interstate cooperative fishery" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.51», "c/5", some 12⟩, rules := [{ kind := .other, who := "state", what := "adopted Federal fishery management plan for interjurisdictional resource", quote := "Has adopted a Federal fishery management plan" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.51», "d", some 13⟩, rules := [{ kind := .effect, who := "state apportionment", what := "at least 0.5 percent of available funds", cond := ["state ratio < 1/3 of 1%", "meets (c)(1)-(5)"], amt := ">= 0.5%", refs := [⟨UsLaw.Cfr.T50.«s253.51», "c/1", some 8⟩, ⟨UsLaw.Cfr.T50.«s253.51», "c/2", some 9⟩, ⟨UsLaw.Cfr.T50.«s253.51», "c/3", some 10⟩, ⟨UsLaw.Cfr.T50.«s253.51», "c/4", some 11⟩, ⟨UsLaw.Cfr.T50.«s253.51», "c/5", some 12⟩], quote := "Any state that has a ratio of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.51», "e", some 14⟩, rules := [{ kind := .prohibition, who := "state", what := "receive apportionment exceeding 6 percent of available funds", amt := "<= 6%", quote := "No state may receive an apportionment under" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.51», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.51», "f/1", some 16⟩, rules := [{ kind := .effect, who := "unused apportionment", what := "added to funds appropriated for next fiscal year", cond := ["not obligated during year"], refs := [⟨UsLaw.Cfr.T50.«s253.51», "f", some 15⟩], quote := "That is not obligated during that year" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.51», "f/2", some 17⟩, rules := [{ kind := .effect, who := "unused apportionment", what := "added to funds appropriated for next fiscal year", cond := ["state notifies Secretary it declines part"], refs := [⟨UsLaw.Cfr.T50.«s253.51», "f", some 15⟩], quote := "With respect to which the state notifies" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.51», "f/3", some 18⟩, rules := [{ kind := .effect, who := "unused apportionment", what := "added to funds appropriated for next fiscal year", cond := ["state returns funds to Secretary"], refs := [⟨UsLaw.Cfr.T50.«s253.51», "f", some 15⟩], quote := "That is returned to the Secretary by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s253_52 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s253.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s253.52», "a", some 0⟩, rules := [{ kind := .duty, who := "Governor of each state", what := "notify Secretary of designated commercial fisheries state agency", quote := "The Governor of each state shall notify" },
        { kind := .duty, who := "state agency official", what := "certify officials authorized to commit state and sign", quote := "An official of such agency shall certify" },
        { kind := .duty, who := "state", what := "notify Regional Director of proposal submission before Q4", when := "before end of third quarter", quote := "States that choose to submit proposals in" },
        { kind := .permission, who := "state", what := "submit NOAA Grant Package and project proposal", quote := "Any state may, through its state agency" },
        { kind := .permission, who := "state", what := "submit project proposal through Interstate Fisheries Commission", refs := [⟨UsLaw.Cfr.T50.«s253.52», "c", some 2⟩], quote := "States may submit a proposal for a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.52», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate project proposal applicability before approving", refs := [⟨UsLaw.Usc.T16.«s4104», "a/2", some 2⟩], quote := "The Secretary, before approving any proposal for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.52», "c", some 2⟩, rules := [{ kind := .effect, who := "Federal share of costs", what := "at most 75 percent of project cost", exc := ["state adopted interstate or consistent regulations"], amt := "<= 75%", refs := [⟨UsLaw.Cfr.T50.«s253.52», "c/1", some 3⟩, ⟨UsLaw.Cfr.T50.«s253.52», "c/2", some 4⟩], quote := "The Federal share of the costs of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.52», "c/1", some 3⟩, rules := [{ kind := .other, who := "Federal share exception", what := "state adopted interstate fishery management plan for resource", quote := "The state has adopted an interstate fishery" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.52», "c/2", some 4⟩, rules := [{ kind := .effect, who := "Federal share of costs", what := "at most 90 percent of estimated cost", cond := ["state adopted regulations consistent with Federal plan"], amt := "<= 90%", quote := "the Federal share cannot exceed 90 percent" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.52», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly give written notification explaining approval or disapproval", quote := "If the Secretary approves or disapproves a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.52», "e/1", some 7⟩, rules := [{ kind := .effect, who := "contingency costs", what := "at most 10 percent of construction works cost", amt := "<= 10%", quote := "shall not exceed 10 percent of" },
        { kind := .duty, who := "state", what := "pay contingency costs as part of contribution", refs := [⟨UsLaw.Cfr.T50.«s253.52», "e/1", some 7⟩], quote := "shall be paid by the state as" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.52», "e/2", some 8⟩, rules := [{ kind := .effect, who := "expenditure of funds", what := "applied only to evaluated and approved projects", exc := ["enforcement agreement award up to $25,000"], amt := "<= $25,000", refs := [⟨UsLaw.Cfr.T50.«s253.52», "b", some 1⟩], quote := "The expenditure of funds under this subpart" },
        { kind := .exemption, who := "enforcement agreement", what := "exempt from state matching funds requirement", quote := "An enforcement agreement does not require state" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.52», "f", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "perform work in accordance with state laws unless conflicting", quote := "All work must be performed in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s253_53 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s253.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s253.53», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "retain sole authority in distributing disaster assistance funds", refs := [⟨UsLaw.Cfr.T50.«s253.53», "a/1", some 1⟩], quote := "The Secretary shall retain sole authority in" },
        { kind := .power, who := "Secretary", what := "distribute funds after determining commercial fishery failure occurred", quote := "The Secretary may distribute these funds after" },
        { kind := .prohibition, who := "recipient", what := "use disaster funds other than for restoration by existing methods", quote := "Funds may only be used to restore" },
        { kind := .effect, who := "disaster funding eligibility", what := "qualified if used in computing state apportionment", refs := [⟨UsLaw.Cfr.T50.«s253.51», "a", some 0⟩], quote := "Any fishery resource used in computing the" },
        { kind := .effect, who := "Federal share of cost", what := "at most 75 percent of total cost", amt := "<= 75%", quote := "The Federal share of the cost of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.53», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants for uninsured commercial fishery disaster losses", amt := "<= 75%", quote := "the Secretary is authorized to award grants" },
        { kind := .duty, who := "Secretary", what := "provide notice and comment before distributing grant funds", quote := "Funds may be distributed by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s253.53», "b", some 3⟩, rules := [{ kind := .effect, who := "interstate commission funds", what := "divided equally among three chartered Interstate Commissions", quote := "Funds authorized to support the efforts of" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s253_54 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s253.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s253.54», "", none⟩, rules := [{ kind := .effect, who := "Federal assistance awards", what := "subject to applicable Federal laws, regulations, and circulars", quote := "Federal assistance awards made as a result" }] }],
    worded := [none] }

noncomputable def c_s259_1 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s259.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s259.1», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Chapter 535 of Title 46 U.S. Code", refs := [⟨UsLaw.Usc.T46.«s53501», "", none⟩], quote := "Act means Chapter 535 of Title" },
        { kind := .definition, who := "Agreement", what := "contract between approved CCF applicant and Secretary", quote := "Agreement means the contract to participate in" },
        { kind := .definition, who := "Agreement vessel", what := "eligible or qualified vessel subject to Agreement", quote := "Agreement vessel means any eligible vessel or" },
        { kind := .definition, who := "Citizen of the United States", what := "US citizen or entity meeting coastwise documentation laws", quote := "Citizen of the United States means any" },
        { kind := .definition, who := "Commercial fishing", what := "fishing where harvested fish intended to enter commerce", quote := "Commercial fishing means fishing in which the" },
        { kind := .definition, who := "Depository", what := "bank or brokerage account listed in Agreement", quote := "Depository means the bank or brokerage account(s)" },
        { kind := .definition, who := "Eligible vessel", what := "vessel meeting construction, documentation, and operation criteria", refs := [⟨UsLaw.Cfr.T50.«s259.1», "1", some 0⟩, ⟨UsLaw.Cfr.T50.«s259.1», "2", some 4⟩], quote := "Eligible vessel means—" },
        { kind := .definition, who := "Extension period", what := "period between Filing period end and last extension date", quote := "" },
        { kind := .definition, who := "Filing period", what := "period between Tax Year end and unextended filing deadline", quote := "" },
        { kind := .definition, who := "Limited Access System", what := "system limiting participation in fishery based on criteria", quote := "" },
        { kind := .definition, who := "Qualified vessel", what := "vessel meeting construction, operation, and documentation requirements", refs := [⟨UsLaw.Cfr.T50.«s259.1», "3", some 10⟩, ⟨UsLaw.Usc.T46.«s53503», "", none⟩], quote := "" },
        { kind := .definition, who := "Schedule A", what := "Agreement section designating income producing vessel", quote := "" },
        { kind := .definition, who := "Schedule B", what := "Agreement section designating qualified CCF project", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Commerce regarding eligible/qualified vessels", quote := "" },
        { kind := .definition, who := "Tax due date", what := "date Federal tax return must be filed with IRS", quote := "" },
        { kind := .definition, who := "Tax year", what := "calendar year or designated fiscal year", quote := "" },
        { kind := .definition, who := "United States", what := "United States, Puerto Rico, territories, and freely associated states", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.1», "1/i", some 1⟩, rules := [{ kind := .other, who := "Eligible vessel", what := "constructed in US or documented on April 15, 1970", quote := "Constructed in the United States (and, if" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.1», "1/ii", some 2⟩, rules := [{ kind := .other, who := "Eligible vessel", what := "documented under US laws if 5 net tons or more", amt := ">= 5 net tons", quote := "Documented under the laws of the United" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.1», "1/iii", some 3⟩, rules := [{ kind := .other, who := "Eligible vessel", what := "operated in US commerce or fisheries", quote := "Operated in the foreign or domestic commerce" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.1», "2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.1», "2/i", some 5⟩, rules := [{ kind := .other, who := "Eligible vessel", what := "commercial vessel constructed in United States", quote := "Constructed in the United States and, if" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.1», "2/ii", some 6⟩, rules := [{ kind := .other, who := "Eligible vessel", what := "registered or documented under US laws based on tonnage", amt := "2 to 5 net tons; >= 5 net tons", quote := "State registered if at least 2 net" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.1», "2/iii", some 7⟩, rules := [{ kind := .other, who := "Eligible vessel", what := "owned by citizen of United States", quote := "Owned by a citizen of the United" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.1», "2/iv", some 8⟩, rules := [{ kind := .other, who := "Eligible vessel", what := "home port in United States", quote := "Having its home port in the United" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.1», "2/v", some 9⟩, rules := [{ kind := .other, who := "Eligible vessel", what := "operated in commercial fisheries of United States", quote := "Operated in the commercial fisheries of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.1», "3", some 10⟩, rules := [{ kind := .effect, who := "non-fixed gear", what := "excluded from CCF qualified withdrawals", quote := "The expenditure for gear and certain nets" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s259_10 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s259.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s259.10», "a", some 0⟩, rules := [{ kind := .effect, who := "postmark or label date", what := "controls prescribed time constraints", quote := "the postmark date shall control if" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "hold CCF information confidential", exc := ["permitted by law or statistical publication"], quote := "All CCF information received by the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.10», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "afford discretionary relief from purely procedural regulations", quote := "The Secretary will, consequently, at his" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.10», "d", some 3⟩, rules := [{ kind := .effect, who := "sections", what := "apply to Agreements entered or amended after adoption", refs := [⟨UsLaw.Cfr.T50.«s259.1», "", none⟩, ⟨UsLaw.Cfr.T50.«s259.10», "", none⟩], quote := "These §§ 259.1 through 259.10 are" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.10», "e", some 4⟩, rules := [{ kind := .effect, who := "sections", what := "incorporated in Agreements existing prior to adoption", refs := [⟨UsLaw.Cfr.T50.«s259.1», "", none⟩, ⟨UsLaw.Cfr.T50.«s259.10», "", none⟩], quote := "These §§ 259.1 through 259.10 are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s259_2 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s259.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s259.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "be a citizen of United States", refs := [⟨UsLaw.Usc.T46.«s50501», "", none⟩], quote := "Be a citizen of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "own or lease eligible vessels operating in commerce", refs := [⟨UsLaw.Usc.T46.«s53501», "", none⟩], quote := "Own or lease one or more eligible" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "have acceptable plan for qualified vessels", refs := [⟨UsLaw.Usc.T46.«s53501», "", none⟩], quote := "Have an acceptable plan to acquire" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.2», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.2», "b/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit name and Tax Identification Number", quote := "Name and Tax Identification Number (TIN)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.2», "b/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit proof of U.S. citizenship", quote := "Proof of U.S. citizenship" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.2», "b/3", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit first taxable year for Agreement", refs := [⟨UsLaw.Cfr.T50.«s259.4», "", none⟩], quote := "The first taxable year for which" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.2», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.2», "b/4/i", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit name of vessel", quote := "Name of vessel" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.2», "b/4/ii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "submit official or State registration number", quote := "Official number or, in the case" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.2», "b/4/iii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "submit type of vessel", quote := "Type of vessel (i.e., catching" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.2», "b/4/iv", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "submit general characteristics of vessel", quote := "General characteristics (i.e., net tonnage" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.2», "b/4/v", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "submit ownership status and copy of lease", quote := "Whether it is owned or leased" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.2», "b/4/vi", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "submit date and place of construction", quote := "Date and place of construction" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.2», "b/4/vii", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "submit redelivery date and reconstruction place", cond := ["vessel reconstructed"], quote := "If reconstructed, date of redelivery" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.2», "b/4/viii", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "submit documented trade and documentation date", quote := "Trade (or trades) in which" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.2», "b/4/ix", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "submit fishery of operation identifying each species", quote := "The fishery of operation (which in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.2», "b/4/x", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "submit area of operation for fishing vessels", quote := "The area of operation (which for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.2», "b/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.2», "b/5/i", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "submit number of vessels for Schedule B", quote := "Number of vessels" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.2», "b/5/ii", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "submit type of vessel for Schedule B", quote := "Type of vessel (i.e., catching" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.2», "b/5/iii", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "submit general characteristics for Schedule B vessels", quote := "General characteristics (i.e., net tonnage" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.2», "b/5/iv", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "submit cost of projects", quote := "Cost of projects" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.2», "b/5/v", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "submit indebtedness amount and evidence for vessels", quote := "Amount of indebtedness to be paid" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.2», "b/5/vi", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "submit construction acquisition or reconstruction date", quote := "Date of construction, acquisition, or reconstruction" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.2», "b/5/vii", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "submit fishery of operation for Schedule B", quote := "Fishery of operation (which in this" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.2», "b/5/viii", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "submit area of operation for Schedule B", quote := "Area of operation (which in this" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.2», "c", some 28⟩, rules := [{ kind := .procedure, who := "applicant", what := "sign and submit application to Financial Services Division", quote := "The application must be signed and submitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s259_3 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s259.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s259.3», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "use CCF funds increasing harvesting capacity", exc := ["in limited access system with harvesting limits"], quote := "CCF funds cannot be used for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.3», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "use CCF funds acquiring used qualified vessel", cond := ["vessel will fish in limited access system"], quote := "CCF funds can be used to acquire" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.3», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "use CCF funds constructing new qualified vessel", cond := ["vessel will fish in limited access system"], quote := "CCF funds can be used to construct" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.3», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "make special showing for reconstruction over 25 years", amt := "25 years, 10 years", quote := "No vessel more than 25 years" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.3», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "complete construction or reconstruction within 18 months", exc := ["Secretary consents otherwise"], amt := "18 months", quote := "Construction or reconstruction must be completed" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s259_4 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s259.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s259.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "make constructive deposits only during application tax year", quote := "Constructive deposits and withdrawals shall be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.4», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "consent to constructive deposits and withdrawals", refs := [⟨UsLaw.Usc.T46.«s53505», "", none⟩], quote := "may be consented to by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.4», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "permit constructive deposits after Agreement effective date", quote := "The Secretary shall not permit constructive" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.4», "c", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application before filing or extension period ends", quote := "written application must be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.4», "c/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "bear burden of IRS relief negotiations", cond := ["application submitted too close to tax deadline"], quote := "the applicant must bear the burden" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.4», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.4», "d", some 7⟩, rules := [{ kind := .effect, who := "withdrawal", what := "constitutes non-qualified withdrawal if made without consent", exc := ["Secretary ratifies withdrawal"], quote := "Any withdrawals made after the effective" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.4», "d/1", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "ratify unauthorized withdrawal as qualified", quote := "The Secretary may ratify, as qualified" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.4», "d/2", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "issue retroactive consent as work priorities permit", quote := "The Secretary may issue his or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.4», "d/3", some 10⟩, rules := [{ kind := .effect, who := "withdrawal", what := "constitutes unqualified withdrawal if ratification refused", quote := "prove, for any reason, to be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.4», "d/4", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "entertain application amending Schedule B objectives", quote := "the Secretary may entertain an application" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.4», "d/5", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "redeposit withdrawals made without Secretary consent", quote := "Redeposit of any withdrawals made without" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s259_5 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s259.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s259.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "make deposits exceeding total Schedule B costs", exc := ["Agreement amended for additional objectives"], amt := "100 percent", quote := "deposits can no longer be made" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.5», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "permit deposits accumulating prior to objective commencement", amt := "10 years", quote := "permit deposits to accumulate prior to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s259_6 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s259.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s259.6», "a", some 0⟩, rules := [{ kind := .effect, who := "Agreement", what := "considered inactive and subject to termination", cond := ["Schedule B objective uncommenced for 10 years"], exc := ["extended by written approval"], amt := "10 years", quote := "the Agreement is considered inactive and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.6», "b", some 1⟩, rules := [{ kind := .effect, who := "Agreement", what := "considered inactive and subject to termination", cond := ["account balance zero after 10 years"], exc := ["objective commenced or extended"], amt := "10 years, 0 dollars", refs := [⟨UsLaw.Cfr.T50.«s259.6», "b", some 1⟩], quote := "the Agreement is considered inactive and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "send certified termination letter giving 60 days", amt := "60 days", quote := "A certified letter will be sent" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s259_7 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s259.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s259.7», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "require annual deposit and withdrawal report", quote := "The Secretary will require from each" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.7», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "submit final report within 30 days of due-date", amt := "30 days", quote := "A final deposit and withdrawal report" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "party", what := "certify report includes all deposit and withdrawal activity", quote := "Each report must bear a certification" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.7», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "disqualify withdrawals or terminate Agreement for nonreporting", quote := "disqualify withdrawals and/or involuntarily terminate" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.7», "c", some 4⟩, rules := [{ kind := .duty, who := "party", what := "submit Federal Income Tax Return copy within 30 days", amt := "30 days", refs := [⟨UsLaw.Cfr.T50.«s259.7», "b", some 3⟩], quote := "each party shall submit, not later" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s259_8 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s259.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s259.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "intermingle transactions or pool accounts without consent", refs := [⟨UsLaw.Cfr.T50.«s259.7», "", none⟩], quote := "There shall be no intermingling of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.8», "b", some 1⟩, rules := [{ kind := .effect, who := "funds use", what := "constitutes material breach of Agreement", cond := ["used as security arrangement without consent"], quote := "shall constitute a material breach of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.8», "c", some 2⟩, rules := [{ kind := .right, who := "party", what := "select account types in which Fund assets deposited", exc := ["otherwise specified in Agreement"], refs := [⟨UsLaw.Usc.T46.«s53506», "a", some 0⟩], quote := "the party may select the type" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s259_9 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s259.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s259.9», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "conditionally consent to qualification of withdrawal", quote := "The Secretary may conditionally consent to" }] }],
    worded := [none] }

noncomputable def c_s260_1 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s260.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s260.1», "", none⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "administer regulations and delegate functions to Agency", refs := [⟨UsLaw.Usc.T7.«s1621», "", none⟩], quote := "The Secretary of the Department of" }] }],
    worded := [none] }

noncomputable def c_s260_10 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s260.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s260.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "perform inspection and certification services using appropriate SIP specifications", quote := "Finished product inspection and certification services" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "determine compliance by evaluating product or sample per SIP Manual", exc := ["otherwise approved by SIP"], refs := [⟨UsLaw.Cfr.T50.«s260.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T50.«s260.10», "b/2", some 3⟩, ⟨UsLaw.Cfr.T50.«s260.10», "b/3", some 4⟩, ⟨UsLaw.Cfr.T50.«s260.10», "b/4", some 5⟩], quote := "compliance with the appropriate specifications shall" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "ensure sample complies with FD&CA standards of quality", quote := "Such sample complies with the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "ensure sample complies with product description", quote := "Such sample complies with the product" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.10», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "ensure sample meets indicated grade for unrated factors", quote := "Such sample meets the indicated grade" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.10», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "ensure deviant sample units do not exceed acceptance number", quote := "number of sample units classed as" },
        { kind := .definition, who := "deviant", what := "sample unit falling below indicated grade or specification parameter", scope := "b", quote := "A “deviant,” as used in this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s260_11 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s260.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s260.11», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "perform inspection services in order of application receipt", quote := "Inspection services shall be performed, insofar" },
        { kind := .effect, who := "United States", what := "precedence given first for inspection services", quote := "precedence is given first to the" },
        { kind := .effect, who := "inspection contract holder", what := "precedence given second for inspection services", quote := "second, to an inspection contract holder" },
        { kind := .effect, who := "interested party without contract", what := "precedence given third for inspection services", quote := "third, to an interested party without" }] }],
    worded := [none] }

noncomputable def c_s260_12 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s260.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s260.12», "", none⟩, rules := [{ kind := .prohibition, who := "inspector", what := "inspect product in which inspector has direct or indirect financial interest", quote := "No inspector shall inspect any product" }] }],
    worded := [none] }

noncomputable def c_s260_13 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s260.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s260.13», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "issue inspection service documents on unapproved forms", quote := "documents associated with inspection services shall" }] }],
    worded := [none] }

noncomputable def c_s260_14 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s260.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s260.14», "", none⟩, rules := [{ kind := .permission, who := "authorized inspector", what := "issue Inspection Certificates and Certificates of Loading", quote := "Certificates and Certificates of Loading may" }] }],
    worded := [none] }

noncomputable def c_s260_15 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s260.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s260.15», "", none⟩, rules := [{ kind := .permission, who := "issuing inspector or Agency employee", what := "issue corrected inspection certificate", when := "certificate contains errors or requires revision", quote := "inspector who issued the original document" },
        { kind := .effect, who := "corrected certificate", what := "supersedes original document and renders original null and void", when := "after issuance of corrected certificate", quote := "corrected certificate will supersede the original" }] }],
    worded := [none] }

noncomputable def c_s260_16 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s260.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s260.16», "", none⟩, rules := [{ kind := .permission, who := "inspector", what := "issue written report in lieu of inspection certificate", when := "report appears more suitable than certificate", quote := "written report in lieu of an" }] }],
    worded := [none] }

noncomputable def c_s260_17 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s260.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s260.17», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "retain inspection certificate copies per record retention policies", quote := "Inspection certificate copies or other documents" },
        { kind := .duty, who := "Agency", what := "provide original certificate or copy to requester", quote := "original certificate (electronic or other) or" },
        { kind := .permission, who := "Agency", what := "provide certificate copies to other identified interested parties", quote := "copies may be provided to other" }] }],
    worded := [none] }

noncomputable def c_s260_18 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s260.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s260.18», "", none⟩, rules := [{ kind := .permission, who := "Agency", what := "provide interim inspection findings", cond := ["requested by interested party and approved"], quote := "interim inspection findings may be provided" }] }],
    worded := [none] }

noncomputable def c_s260_19 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s260.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s260.19», "a", some 0⟩, rules := [{ kind := .permission, who := "interested party", what := "apply for appeal of product inspection or audit finding", quote := "application for an appeal may be" },
        { kind := .prohibition, who := "Agency", what := "perform official appeal inspection", exc := ["lot positively identified from previously inspected samples"], quote := "appeal inspection of a product inspection" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.19», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit appeal application per SIP Manual within 30 days", exc := ["extended upon approval by SIP"], when := "within 30 days after previous result", quote := "application shall be made in adherence" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s260_2 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s260.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s260.2», "", none⟩, rules := [{ kind := .effect, who := "words", what := "import plural and vice versa as demanded", scope := "this part", quote := "in the singular form shall be deemed" },
        { kind := .definition, who := "Acceptance number", what := "number indicating maximum permitted nonconformities in a lot sample", scope := "this part", quote := "Acceptance number means the number" },
        { kind := .definition, who := "Act", what := "AMA of 1946 or like act conferring authority", scope := "this part", refs := [⟨UsLaw.Usc.T7.«s1621», "", none⟩], quote := "Act means the applicable provisions" },
        { kind := .definition, who := "Administrator", what := "Administrator of NOAA or a designee", scope := "this part", quote := "Administrator means the Administrator of NOAA" },
        { kind := .definition, who := "Agency", what := "National Marine Fisheries Service, NOAA, Department of Commerce", scope := "this part", quote := "Agency means the National Marine Fisheries" },
        { kind := .definition, who := "Applicant", what := "interested party requesting inspection service under this part", scope := "this part", quote := "Applicant means any interested party" },
        { kind := .definition, who := "Approved Establishment", what := "Agency-approved establishment utilizing inspection service on contract basis", scope := "this part", quote := "Approved Establishment means an establishment" },
        { kind := .definition, who := "Certificate of loading", what := "official document stating check-loading of inspected fish or product", scope := "this part", quote := "Certificate of loading means an official" },
        { kind := .definition, who := "Certificate of sampling", what := "official document identifying officially drawn samples", scope := "this part", quote := "Certificate of sampling means an official" },
        { kind := .definition, who := "Class", what := "grade or rank of quality", scope := "this part", quote := "Class means a grade or rank" },
        { kind := .definition, who := "Condition", what := "degree of product soundness affecting merchantability", scope := "this part", quote := "Condition means the degree of soundness" },
        { kind := .definition, who := "Cross-Licensed Inspector", what := "qualified person licensed to inspect under joint Federal-State arrangement", scope := "this part", quote := "Cross-Licensed Inspector means a qualified person" },
        { kind := .definition, who := "Department", what := "U.S. Department of Commerce", scope := "this part", quote := "Department means the U.S. Department" },
        { kind := .definition, who := "Director", what := "Assistant Administrator for Fisheries, NOAA, or a designee", scope := "this part", quote := "Director means the Assistant Administrator" },
        { kind := .definition, who := "Establishment", what := "facilities and equipment used for receipt, processing, and transport", scope := "this part", quote := "Establishment means the premises, buildings" },
        { kind := .definition, who := "Fish", what := "aquatic animal life other than birds or mammals", scope := "this part", quote := "Fish means a fresh or saltwater" },
        { kind := .definition, who := "Fishery product", what := "human food product with fish as characterizing ingredient", scope := "this part", quote := "Fishery product means any human food" },
        { kind := .definition, who := "Inspection certificate", what := "statement setting forth quality and condition of product", scope := "this part", quote := "Inspection certificate means a statement" },
        { kind := .definition, who := "Inspector", what := "Department employee or person licensed to investigate, sample, inspect", scope := "this part", quote := "" },
        { kind := .definition, who := "Interested party", what := "person having financial interest in fish, product, or ingredient", scope := "this part", quote := "" },
        { kind := .definition, who := "Licensed sampler", what := "person authorized by Secretary to draw samples and check containers", scope := "this part", quote := "" },
        { kind := .definition, who := "Lot", what := "defined quantity of product accumulated uniformly for sampling purposes", scope := "this part", quote := "" },
        { kind := .definition, who := "Marine ingredient", what := "product of marine origin including fishmeal, oil, fertilizer, algae", scope := "this part", quote := "" },
        { kind := .definition, who := "NMFS Fishery Products Inspection Manual (SIP Manual)", what := "online handbook providing inspection scheduling, planning, conducting, and documentation", scope := "this part", quote := "NMFS Fishery Products Inspection Manual (SIP Manual)" },
        { kind := .definition, who := "Officially drawn sample", what := "sample selected from lot by authorized inspector or sampler", scope := "this part", quote := "" },
        { kind := .definition, who := "Person", what := "individual, entity, government, common carrier, or authorized agent", scope := "this part", quote := "" },
        { kind := .definition, who := "Processing", what := "activities including handling, storing, preparing, freezing, manufacturing, packing, holding", scope := "this part", quote := "" },
        { kind := .definition, who := "Product", what := "fish, fishery product, or marine ingredient presented for inspection", scope := "this part", quote := "" },
        { kind := .definition, who := "Quality", what := "inherent properties determining relative degree of excellence", scope := "this part", quote := "" },
        { kind := .definition, who := "Rejection number", what := "smallest number of nonconformities or defects requiring lot rejection", scope := "this part", quote := "" },
        { kind := .definition, who := "Sample", what := "number of sample units drawn to decide lot acceptance", scope := "this part", quote := "" },
        { kind := .definition, who := "Sample unit", what := "primary container and contents inspected to determine compliance", scope := "this part", quote := "" },
        { kind := .definition, who := "Sampling", what := "process of selecting sample units for inspection and assessment", scope := "this part", quote := "" },
        { kind := .definition, who := "Seafood Inspection Program (SIP)", what := "NOAA program offering seafood inspection, grading, audit, consultative services", scope := "this part", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Commerce or authorized designee", scope := "this part", quote := "" },
        { kind := .definition, who := "Shipping container", what := "individual container designed for shipping packages, cans, or product", scope := "this part", quote := "" },
        { kind := .definition, who := "Unofficially drawn sample", what := "sample selected by unauthorized person", scope := "this part", quote := "" },
        { kind := .definition, who := "Wholesome", what := "minimum basis of acceptability for human food under FD&CA", scope := "this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Inspection service", what := "performance of sampling under this part", scope := "this part", quote := "performance of sampling pursuant to the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.2», "2/i", some 2⟩, rules := [{ kind := .definition, who := "Inspection service", what := "assessing compliance with statutory and regulatory interstate commerce requirements", scope := "this part", quote := "Assessing compliance with statutory and regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.2», "2/ii", some 3⟩, rules := [{ kind := .definition, who := "Inspection service", what := "identifying essential characteristics of fish, product, or ingredient", scope := "this part", quote := "Identifying the essential characteristics such as" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.2», "2/iii", some 4⟩, rules := [{ kind := .definition, who := "Inspection service", what := "assessing class, quality, and condition by sample examination", scope := "this part", quote := "Assessing the class, quality, and condition" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.2», "3", some 5⟩, rules := [{ kind := .definition, who := "Inspection service", what := "issuing certificates of sampling, inspection, loading, or related reports", scope := "this part", quote := "issuance of any certificates of sampling" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.2», "4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.2», "4/i", some 7⟩, rules := [{ kind := .definition, who := "Inspection service", what := "observing preparation from raw state through entire process", scope := "this part", quote := "Observing the preparation of the product" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.2», "4/ii", some 8⟩, rules := [{ kind := .definition, who := "Inspection service", what := "observing harvesting, preparing, handling, storing, processing, or holding conditions", scope := "this part", quote := "Observing the conditions under which the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.2», "4/iii", some 9⟩, rules := [{ kind := .definition, who := "Inspection service", what := "observing sanitation conditions as prerequisite to inspection", scope := "this part", quote := "Observing the sanitation conditions as a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.2», "4/iv", some 10⟩, rules := [{ kind := .definition, who := "Inspection service", what := "check-loading inspected processed product in marketing connection", scope := "this part", quote := "Check-loading the inspected processed product" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.2», "4/v", some 11⟩, rules := [{ kind := .definition, who := "Inspection service", what := "conducting consultative or advisory services outlined in SIP Manual", scope := "this part", quote := "Conducting any other type of service" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s260_20 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s260.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s260.20», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "withdraw appeal application", when := "before appeal service is performed", quote := "application for appeal may be withdrawn" },
        { kind := .duty, who := "applicant", what := "pay incurred costs and expenses upon appeal withdrawal", cond := ["applicant withdraws appeal application"], quote := "applicant shall pay for all costs" }] }],
    worded := [none] }

noncomputable def c_s260_21 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s260.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s260.21», "", none⟩, rules := [{ kind := .permission, who := "Agency", what := "decline appeal request", cond := ["frivolous", "material change", "inaccessible", "unidentified", "or noncompliant"], quote := "request for an appeal may be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.21», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.21», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.21», "e", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "promptly notify applicant if appeal request is declined", quote := "applicant shall be notified promptly if" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s260_22 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s260.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s260.22», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "assign inspector who did not perform original inspection", quote := "inspector who did not perform the" },
        { kind := .permission, who := "Agency", what := "authorize original inspector to draw samples", cond := ["other inspector or sampler not available"], quote := "inspector who made the original product" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.22», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "conduct appeal service jointly by two inspectors", when := "practical", quote := "Whenever practical, the appeal service shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s260_23 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s260.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s260.23», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "record appeal service results on appropriate document", when := "after appeal service completed", quote := "results will be recorded on an" },
        { kind := .effect, who := "appeal document", what := "supersedes previously issued certificate or report", quote := "appeal document shall supersede the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.23», "b", some 1⟩, rules := [{ kind := .effect, who := "superseded document", what := "becomes null and void upon appeal document issuance", when := "upon issuance of appeal document", quote := "superseded document shall become null and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.23», "c", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "issue appeal document to persons necessary to prevent misuse", exc := ["original document and copies returned to inspectors"], quote := "appeal document shall be issued to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.23», "d", some 3⟩, rules := [{ kind := .effect, who := "appeal inspection certificates", what := "subject to provisions concerning use, issuance, and disposition", quote := "All provisions in this regulation concerning" },
        { kind := .duty, who := "Agency", what := "furnish electronic copies of appeal certificate to previous recipients", quote := "electronic copies of the appeal inspection" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s260_24 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s260.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s260.24», "a", some 0⟩, rules := [{ kind := .duty, who := "licensed or authorized Federal employees", what := "perform product inspections", quote := "Federal Government employees licensed or authorized" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.24», "b", some 1⟩, rules := [{ kind := .power, who := "Agency", what := "employ and license Cross-Licensees under joint arrangements", quote := "qualified persons may be employed and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.24», "c", some 2⟩, rules := [{ kind := .duty, who := "Inspector or Cross-Licensee", what := "perform duties under this part as directed by Director", quote := "Inspector or Cross-Licensee shall perform their" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s260_25 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s260.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s260.25», "a", some 0⟩, rules := [{ kind := .power, who := "Agency", what := "approve qualified persons as licensed samplers", quote := "person deemed to have the necessary" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.25», "b", some 1⟩, rules := [{ kind := .power, who := "licensed samplers", what := "draw samples, confirm lot identity, assess container condition", quote := "Licensed samplers are authorized to draw" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.25», "c", some 2⟩, rules := [{ kind := .prohibition, who := "licensed samplers", what := "inspect fish, fishery products, or other marine ingredients", quote := "Licensed samplers are not authorized to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s260_26 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s260.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s260.26», "", none⟩, rules := [{ kind := .power, who := "Agency", what := "suspend or revoke license of inspector or sampler", when := "deemed necessary", quote := "Agency may suspend or revoke the" }] }],
    worded := [none] }

noncomputable def c_s260_27 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s260.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s260.27», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "surrender license to Agency", when := "upon suspension, revocation, termination, or expiration", quote := "licensee shall surrender their license to" }] }],
    worded := [none] }

noncomputable def c_s260_28 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s260.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s260.28», "a", some 0⟩, rules := [{ kind := .procedure, who := "Agency", what := "follow SIP Manual sampling plans and procedures", when := "inspections performed", quote := "the Sampling Plans and Sampling Procedures" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.28», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "make defined lots of product accessible", quote := "Defined lots of product must be accessible" },
        { kind := .effect, who := "failure to make lots accessible", what := "constitutes cause for postponing or canceling service", quote := "sufficient cause for postponing or canceling" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.28», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "keep lots readily identifiable", quote := "Lots must be readily identifiable" },
        { kind := .duty, who := "inspector or licensed sampler", what := "mark lot per agency regulations and SIP Manual", exc := ["lots to be sampled are suitably identified"], quote := "mark the lot in a manner prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.28», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish samples for inspection at no cost to Agency", quote := "furnished for inspection at no cost" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.28», "e", some 4⟩, rules := [{ kind := .duty, who := "inspector or licensed sampler", what := "prepare and sign certificate of sampling", quote := "certificate of sampling shall be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.28», "f", some 5⟩, rules := [{ kind := .duty, who := "Agency representative", what := "mark officially drawn samples", quote := "Officially drawn samples shall be marked" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s260_29 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s260.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s260.29», "", none⟩, rules := [{ kind := .procedure, who := "shipper", what := "ship samples to avoid material quality or condition change", quote := "shipped in a manner to avoid" },
        { kind := .duty, who := "applicant", what := "pay costs associated with shipments", quote := "Costs associated with shipments shall be" }] }],
    worded := [none] }

noncomputable def c_s260_3 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s260.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s260.3», "", none⟩, rules := [{ kind := .definition, who := "Official certificate", what := "certification documenting or certifying compliance with specifications under this part", scope := "this part", refs := [⟨UsLaw.Cfr.T50.«s260.2», "", none⟩], quote := "Official certificate means any form of" },
        { kind := .definition, who := "Official device", what := "approved tool, appliance, or means to apply official mark", scope := "this part", quote := "Official device means a mechanically or" },
        { kind := .definition, who := "Official identification", what := "designation, symbol, stamp, label, seal, or statement indicating evaluation", scope := "this part", quote := "Official identification means any designation of" },
        { kind := .definition, who := "Official insignia", what := "approved grade mark, inspection mark, shield, stamp, or statement", scope := "this part", quote := "Official insignia means a grade mark" },
        { kind := .definition, who := "Official document", what := "record of findings by authorized person performing service", scope := "this part", quote := "Official document means a record of" }] }],
    worded := [none] }

noncomputable def c_s260_30 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s260.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s260.30», "a", some 0⟩, rules := [{ kind := .procedure, who := "Agency", what := "schedule inspection fees, charges, payment guarantees and payments", quote := "A schedule of fees, charges, payment" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.30», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "determine annually schedule of fees and publish notice", quote := "determined annually, or as required, and published" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.30», "c", some 2⟩, rules := [{ kind := .procedure, who := "Agency", what := "transfer and collect cooperative agreement fees per agreement", quote := "Fees for inspection under a cooperative agreement" },
        { kind := .duty, who := "collecting entity", what := "remit fees due the United States per Financial Policy", refs := [⟨UsLaw.Cfr.T50.«s260.30», "c", some 2⟩, ⟨UsLaw.Cfr.T50.«s260.30», "", none⟩], quote := "remitted in accordance with this section" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.30», "d", some 3⟩, rules := [{ kind := .permission, who := "Agency", what := "charge for travel and other inspection expenses", quote := "Charges may be made to cover" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.30», "e", some 4⟩, rules := [{ kind := .permission, who := "Agency", what := "provide inspection services by contract or MOU", cond := ["Agency is reimbursed for full service cost"], quote := "Inspection services may be made on" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.30», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.30», "f/1", some 6⟩, rules := [{ kind := .effect, who := "Regular rate", what := "= personnel direct pay / direct hours * (1 + next year COL increase) + benefits rate + operating rate + bad debt rate", quote := "The total SIP inspection program personnel" },
        { kind := .effect, who := "regular rate", what := "deemed the contract rate", refs := [⟨UsLaw.Cfr.T50.«s260.30», "f/1", some 6⟩], quote := "regular rate shall be the contract rate" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.30», "f/2", some 7⟩, rules := [{ kind := .effect, who := "Overtime rate", what := "= (personnel direct pay / direct hours * (1 + COL increase) * 1.5) + benefits rate + operating rate + bad debt allowance", quote := "direct pay divided by direct hours, which is then multiplied by the next year's percentage of cost of living increase and then multiplied by 1.5" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.30», "f/3", some 8⟩, rules := [{ kind := .effect, who := "Holiday rate", what := "= (personnel direct pay / direct hours * (1 + COL increase) * 2) + benefits rate + operating rate + bad debt allowance", quote := "multiplied by the next year's percentage of cost of living increase and then multiplied by 2" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.30», "g", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.30», "g/1", some 10⟩, rules := [{ kind := .effect, who := "Benefits rate", what := "= direct benefits costs / total hours worked * (1 + next calendar year COL increase)", quote := "direct benefits costs divided by the total" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.30», "g/2", some 11⟩, rules := [{ kind := .effect, who := "Operating rate", what := "= total operating costs / total hours worked * percentage of inflation", quote := "operating costs divided by total hours" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.30», "g/3", some 12⟩, rules := [{ kind := .effect, who := "Allowance for bad debt rate", what := "= total allowance for bad debt / total hours worked", quote := "Total allowance for bad debt divided" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.30», "h", some 13⟩, rules := [{ kind := .other, who := "Agency", what := "base cost of living and inflation factors on OMB assumptions", quote := "based on the most recent Office" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.30», "h/1", some 14⟩, rules := [{ kind := .duty, who := "Agency", what := "charge for waiting time using section formulas", when := "inspection delayed because product not readily accessible", refs := [⟨UsLaw.Cfr.T50.«s260.30», "f/1", some 6⟩, ⟨UsLaw.Cfr.T50.«s260.30», "f/2", some 7⟩, ⟨UsLaw.Cfr.T50.«s260.30», "f/3", some 8⟩, ⟨UsLaw.Cfr.T50.«s260.30», "", none⟩], quote := "charge for waiting time shall be determined" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s260_31 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s260.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s260.31», "", none⟩, rules := [{ kind := .duty, who := "person", what := "receive approval of food management system before processing and packing", quote := "must receive approval of their written" }] }],
    worded := [none] }

noncomputable def c_s260_32 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s260.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s260.32», "", none⟩, rules := [{ kind := .duty, who := "establishment", what := "remain in good standing to receive services", quote := "All establishments must remain in good" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.32», "a", some 0⟩, rules := [{ kind := .power, who := "NMFS", what := "determine inspection effort required at any establishment", quote := "determination as to the inspection effort" },
        { kind := .prohibition, who := "inspector", what := "perform employee or management duties", quote := "Inspectors will not be available to" },
        { kind := .power, who := "NMFS", what := "reassign inspectors as it deems necessary", quote := "NMFS reserves the right to reassign" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.32», "b", some 1⟩, rules := [{ kind := .procedure, who := "Agency", what := "assess establishment good standing through auditing and inspection", quote := "Assessment of an establishment's good standing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.32», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.32», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "Agency", what := "not liable for damages from inspector commission or omission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.32», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "Agency", what := "not liable for production errors", quote := "For production errors, such as processing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.32», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "Agency", what := "not liable for failure to supply enough inspection effort", quote := "For failure to supply enough inspection" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.32», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.32», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Approved Establishment", what := "use, process, and distribute only compliant raw materials and products", quote := "Use, handle, process, store and distribute" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.32», "d/2", some 8⟩, rules := [{ kind := .duty, who := "Approved Establishment", what := "adequately code each primary container and master case", quote := "Adequately code each primary container and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.32», "d/3", some 9⟩, rules := [{ kind := .duty, who := "Approved Establishment", what := "provide adequate office space, facilities, and equipment to Agency", cond := ["required by the Agency"], quote := "Provide adequate office space in the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.32», "d/4", some 10⟩, rules := [{ kind := .duty, who := "Approved Establishment", what := "furnish laundry service for inspector coats, smocks, and towels", cond := ["required by the Agency"], quote := "Furnish and provide laundry service for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.32», "d/5", some 11⟩, rules := [{ kind := .duty, who := "Approved Establishment", what := "provide Agency free and immediate access during reasonable times", quote := "provide representatives of the Agency free" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.32», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.32», "e/1", some 13⟩, rules := [{ kind := .duty, who := "inspector", what := "mark sanitation-deficient equipment with word RETAINED", quote := "identified by the inspector in an appropriate and conspicuous manner with the word “RETAINED.”" },
        { kind := .prohibition, who := "person", what := "use retained equipment before re-inspection, approval, and tag removal", quote := "equipment shall not be used until" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.32», "e/2", some 14⟩, rules := [{ kind := .duty, who := "inspector", what := "mark suspect product lots with word RETAINED", quote := "identified by the inspector in an appropriate and conspicuous manner with the word “RETAINED.” Such lot(s)" },
        { kind := .duty, who := "establishment", what := "hold retained product lots for re-inspection or testing", quote := "Such lot(s) of product shall be" },
        { kind := .power, who := "NMFS", what := "determine final disposition of retained lots", quote := "Final disposition of the lot(s) shall" },
        { kind := .duty, who := "inspector", what := "perform removal of RETAINED identification", quote := "removal of the “RETAINED” identification" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.32», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.32», "f/1", some 16⟩, rules := [{ kind := .procedure, who := "Agency", what := "render inspection service from contract commencement date until termination", quote := "service, including the issuance of inspection" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.32», "f/1/i", some 17⟩, rules := [{ kind := .effect, who := "inspection service", what := "terminated by mutual consent", refs := [⟨UsLaw.Cfr.T50.«s260.32», "f/1", some 16⟩], quote := "by mutual consent" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.32», "f/1/ii", some 18⟩, rules := [{ kind := .effect, who := "inspection service", what := "terminated by either party upon 60 days written notice", refs := [⟨UsLaw.Cfr.T50.«s260.32», "f/1", some 16⟩], quote := "by either party giving the other" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.32», "f/1/iii", some 19⟩, rules := [{ kind := .power, who := "Agency", what := "terminate service by written notice if applicant defaults financially", refs := [⟨UsLaw.Cfr.T50.«s260.32», "f/1", some 16⟩], quote := "in the event the applicant does not meet financial" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.32», "f/1/iv", some 20⟩, rules := [{ kind := .power, who := "Agency", what := "terminate service by written notice for failure to meet requirements", refs := [⟨UsLaw.Cfr.T50.«s260.32», "f/1", some 16⟩], quote := "terminating service in the event the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.32», "f/1/v", some 21⟩, rules := [{ kind := .effect, who := "inspection service", what := "automatically terminated upon bankruptcy, closing, or controlling ownership change", refs := [⟨UsLaw.Cfr.T50.«s260.32», "f/1", some 16⟩], quote := "automatic termination in case of bankruptcy" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.32», "f/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.32», "f/2/i", some 23⟩, rules := [{ kind := .duty, who := "contracting party", what := "continue service until all marked materials used", exc := ["f/2/ii", "f/2/iii", "f/2/iv"], refs := [⟨UsLaw.Cfr.T50.«s260.32», "f/1/i", some 17⟩, ⟨UsLaw.Cfr.T50.«s260.32», "f/1/ii", some 18⟩], quote := "service must be continued until all" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.32», "f/2/ii", some 24⟩, rules := [{ kind := .duty, who := "contracting party", what := "destroy all unused materials bearing official identification marks", exc := ["f/2/i", "f/2/iii", "f/2/iv"], refs := [⟨UsLaw.Cfr.T50.«s260.32», "f/1/i", some 17⟩, ⟨UsLaw.Cfr.T50.«s260.32», "f/1/ii", some 18⟩], quote := "all unused containers, labels, and advertising" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.32», "f/2/iii", some 25⟩, rules := [{ kind := .duty, who := "contracting party", what := "obliterate official identification marks on all unused materials", exc := ["f/2/i", "f/2/ii", "f/2/iv"], refs := [⟨UsLaw.Cfr.T50.«s260.32», "f/1/i", some 17⟩, ⟨UsLaw.Cfr.T50.«s260.32», "f/1/ii", some 18⟩], quote := "official identification marks and all other" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.32», "f/2/iv", some 26⟩, rules := [{ kind := .duty, who := "contracting party", what := "furnish satisfactory assurance to NMFS regarding unused materials", exc := ["f/2/i", "f/2/ii", "f/2/iii"], refs := [⟨UsLaw.Cfr.T50.«s260.32», "f/1/i", some 17⟩, ⟨UsLaw.Cfr.T50.«s260.32», "f/1/ii", some 18⟩], quote := "assurance satisfactory to NMFS must be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.32», "f/3", some 27⟩, rules := [{ kind := .duty, who := "contracting party", what := "destroy or obliterate unused marked materials upon termination", refs := [⟨UsLaw.Cfr.T50.«s260.32», "f/1/iii", some 19⟩, ⟨UsLaw.Cfr.T50.«s260.32», "f/1/iv", some 20⟩, ⟨UsLaw.Cfr.T50.«s260.32», "f/1/v", some 21⟩], quote := "destroy all unused containers, labels, and" },
        { kind := .power, who := "NMFS", what := "enter facilities during business hours to ascertain material disposal", quote := "enter the establishment(s) or other facilities" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s260_33 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s260.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s260.33», "", none⟩, rules := [{ kind := .duty, who := "Approved Establishment", what := "comply with statutory and regulatory fish and marine ingredient requirements", quote := "Approved Establishments shall comply with all" }] }],
    worded := [none] }

noncomputable def c_s260_34 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s260.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s260.34», "", none⟩, rules := [{ kind := .establishment, who := "SIP Manual", what := "contains Agency inspection services policies and procedures", quote := "The policies and procedures pertaining to" }] }],
    worded := [none] }

noncomputable def c_s260_35 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s260.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s260.35», "", none⟩, rules := [{ kind := .permission, who := "Inspection Service participant", what := "request approval to utilize specified SIP Insignia", cond := ["meeting requirements"], quote := "may request approval to utilize specified" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.35», "a/1", some 1⟩, rules := [{ kind := .right, who := "participant", what := "product eligible to bear Approved Establishment inspection mark or statement", cond := ["processed under Federal inspection"], quote := "may be eligible to bear an" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.35», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.35», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.35», "a/2", some 4⟩, rules := [{ kind := .right, who := "participant", what := "certified product eligible to bear Grade A shield or PUFI mark", cond := ["meeting applicable Approved Specification"], quote := "additionally may be eligible to bear" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.35», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.35», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.35», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.35», "a/3", some 8⟩, rules := [{ kind := .prohibition, who := "Approved Establishment", what := "make deceptive, fraudulent, or unauthorized use of inspection marks", quote := "will not make deceptive, fraudulent, or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.35», "b/1", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "use Grade or Inspection Marks on non-federally inspected products", quote := "may not be approved for the" },
        { kind := .permission, who := "applicant", what := "inspect non-federally inspected products on Lot Inspection basis", quote := "Such products may, however, be inspected" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.35», "b/2", some 11⟩, rules := [{ kind := .permission, who := "applicant", what := "display USDC Accepted shield or Officially Sampled shield on packaging", cond := ["certified as meeting USDC Approved Specification"], quote := "may bear one or more of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.35», "b/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.35», "b/2/ii", some 13⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def all : List Coverage := [c_s226_230, c_s226_231, c_s226_232, c_s228_1, c_s228_10, c_s228_11, c_s228_12, c_s228_13, c_s228_14, c_s228_15, c_s228_16, c_s228_17, c_s228_18, c_s228_19, c_s228_2, c_s228_20, c_s228_21, c_s228_3, c_s228_4, c_s228_5, c_s228_6, c_s228_7, c_s228_8, c_s228_9, c_s229_1, c_s229_10, c_s229_11, c_s229_12, c_s229_2, c_s229_20, c_s229_3, c_s229_30, c_s229_31, c_s229_32, c_s229_33, c_s229_34, c_s229_35, c_s229_36, c_s229_37, c_s229_4, c_s229_5, c_s229_6, c_s229_7, c_s229_8, c_s229_9, c_s230_1, c_s230_2, c_s230_3, c_s230_4, c_s230_5, c_s230_6, c_s230_7, c_s230_8, c_s253_1, c_s253_10, c_s253_11, c_s253_12, c_s253_13, c_s253_14, c_s253_15, c_s253_16, c_s253_17, c_s253_18, c_s253_19, c_s253_20, c_s253_21, c_s253_22, c_s253_23, c_s253_24, c_s253_25, c_s253_26, c_s253_27, c_s253_28, c_s253_29, c_s253_30, c_s253_31, c_s253_50, c_s253_51, c_s253_52, c_s253_53, c_s253_54, c_s259_1, c_s259_10, c_s259_2, c_s259_3, c_s259_4, c_s259_5, c_s259_6, c_s259_7, c_s259_8, c_s259_9, c_s260_1, c_s260_10, c_s260_11, c_s260_12, c_s260_13, c_s260_14, c_s260_15, c_s260_16, c_s260_17, c_s260_18, c_s260_19, c_s260_2, c_s260_20, c_s260_21, c_s260_22, c_s260_23, c_s260_24, c_s260_25, c_s260_26, c_s260_27, c_s260_28, c_s260_29, c_s260_3, c_s260_30, c_s260_31, c_s260_32, c_s260_33, c_s260_34, c_s260_35]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s226_230, c_s226_231, c_s226_232, c_s228_1, c_s228_10, c_s228_11, c_s228_12, c_s228_13, c_s228_14, c_s228_15, c_s228_16, c_s228_17, c_s228_18, c_s228_19, c_s228_2, c_s228_20, c_s228_21, c_s228_3, c_s228_4, c_s228_5, c_s228_6, c_s228_7, c_s228_8, c_s228_9, c_s229_1, c_s229_10, c_s229_11, c_s229_12, c_s229_2, c_s229_20, c_s229_3, c_s229_30, c_s229_31, c_s229_32].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s229_33, c_s229_34, c_s229_35, c_s229_36, c_s229_37, c_s229_4, c_s229_5, c_s229_6, c_s229_7, c_s229_8, c_s229_9, c_s230_1, c_s230_2, c_s230_3, c_s230_4, c_s230_5, c_s230_6, c_s230_7, c_s230_8, c_s253_1, c_s253_10, c_s253_11, c_s253_12, c_s253_13, c_s253_14, c_s253_15, c_s253_16].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s253_17, c_s253_18, c_s253_19, c_s253_20, c_s253_21, c_s253_22, c_s253_23, c_s253_24, c_s253_25, c_s253_26, c_s253_27, c_s253_28, c_s253_29, c_s253_30, c_s253_31, c_s253_50, c_s253_51, c_s253_52, c_s253_53, c_s253_54, c_s259_1, c_s259_10, c_s259_2, c_s259_3, c_s259_4, c_s259_5, c_s259_6, c_s259_7, c_s259_8, c_s259_9, c_s260_1, c_s260_10, c_s260_11, c_s260_12, c_s260_13, c_s260_14, c_s260_15, c_s260_16, c_s260_17, c_s260_18, c_s260_19, c_s260_2, c_s260_20, c_s260_21, c_s260_22, c_s260_23, c_s260_24, c_s260_25].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s260_26, c_s260_27, c_s260_28, c_s260_29, c_s260_3, c_s260_30, c_s260_31, c_s260_32, c_s260_33, c_s260_34, c_s260_35].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T50.N16
