import UsLaw.Kernel.Norm
import UsLaw.Usc.T25.S7
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T54.S0

namespace UsLaw.Rules.Usc.T54.N0
open UsLaw

noncomputable def c_s100101 : Coverage :=
  { sec := UsLaw.Usc.T54.«s100101»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s100101», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary through Director of National Park Service", what := "promote and regulate National Park System conforming to conservation purpose", quote := "shall promote and regulate the use of" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100101», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100101», "b/1/A", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "National Park System has grown to include superlative natural, historic areas", quote := "National Park System, which began with establishment" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100101», "b/1/B", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "areas are united through interrelated purposes into one National Park System", quote := "united through their interrelated purposes and resources" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100101», "b/1/C", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "areas derive increased national dignity through joint inclusion in System", quote := "derive increased national dignity and recognition of" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100101», "b/1/D", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose of division to include areas and clarify System authorities", quote := "purpose of this division to include all" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100101», "b/2", some 7⟩, rules := [{ kind := .duty, who := "National Park Service", what := "conduct protection, management, and administration in light of public value", refs := [⟨UsLaw.Usc.T54.«s100101», "a", some 0⟩], quote := "protection, management, and administration of the System" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s100102 : Coverage :=
  { sec := UsLaw.Usc.T54.«s100102»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s100102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100102», "1", some 0⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the National Park Service", quote := "Director of the National Park Service" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100102», "2", some 1⟩, rules := [{ kind := .definition, who := "National Park System", what := "areas of land and water described in ref", quote := "areas of land and water described in" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100102», "3", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100102», "4", some 3⟩, rules := [{ kind := .definition, who := "Service", what := "National Park Service", quote := "National Park Service" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100102», "5", some 4⟩, rules := [{ kind := .definition, who := "System", what := "National Park System", quote := "National Park System" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100102», "6", some 5⟩, rules := [{ kind := .definition, who := "System unit", what := "one of the areas described in ref", quote := "one of the areas described in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s100301 : Coverage :=
  { sec := UsLaw.Usc.T54.«s100301»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s100301», "", none⟩, rules := [{ kind := .establishment, who := "National Park Service", what := "service in Department of the Interior called National Park Service", quote := "There is in the Department of the" }] }],
    worded := [none] }

noncomputable def c_s100302 : Coverage :=
  { sec := UsLaw.Usc.T54.«s100302»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s100302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100302», "a/1", some 1⟩, rules := [{ kind := .power, who := "President", what := "appoint Director of Service with advice and consent of Senate", quote := "appointed by the President, by and with" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100302», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "have substantial experience and competence in land and resource conservation", quote := "The Director shall have substantial experience and" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100302», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "supervise, manage, and control System units under direction of Secretary", quote := "Director shall have the supervision, management, and" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100302», "b", some 4⟩, rules := [{ kind := .power, who := "Director", what := "select 2 Deputy Directors with operations and assigned program responsibilities", quote := "The Director shall select 2 Deputy Directors" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100302», "c", some 5⟩, rules := [{ kind := .establishment, who := "Service subordinate officers and employees", what := "subordinate officers and employees as appropriated for by Congress", quote := "The Service shall have such subordinate officers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s100303 : Coverage :=
  { sec := UsLaw.Usc.T54.«s100303»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s100303», "", none⟩, rules := [{ kind := .effect, who := "specified provisions", what := "do not affect or modify referenced provision", refs := [⟨UsLaw.Usc.T54.«s100101», "a", some 0⟩, ⟨UsLaw.Usc.T54.«s100751», "a", some 0⟩, ⟨UsLaw.Usc.T54.«s100752», "", none⟩, ⟨UsLaw.Usc.T54.«s100753», "", none⟩, ⟨UsLaw.Usc.T54.«s102101», "", none⟩], quote := "do not affect or modify" }] }],
    worded := [none] }

noncomputable def c_s100501 : Coverage :=
  { sec := UsLaw.Usc.T54.«s100501»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s100501», "", none⟩, rules := [{ kind := .definition, who := "System", what := "includes any area of land and water administered for specified purposes", quote := "System shall include any area" }] }],
    worded := [none] }

noncomputable def c_s100502 : Coverage :=
  { sec := UsLaw.Usc.T54.«s100502»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s100502», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "prepare and timely revise general management plans for each System unit", quote := "shall be prepared and revised in a" },
        { kind := .duty, who := "Secretary", what := "submit annually list of status of general management plans to Congress", when := "On January 1 of each year", quote := "Secretary shall submit to Congress a" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100502», "1", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "include in general management plans measures for resource preservation", refs := [⟨UsLaw.Usc.T54.«s100502», "", none⟩], quote := "General management plans for each System" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100502», "2", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "include indications of development types, intensities, locations, timing, and costs", refs := [⟨UsLaw.Usc.T54.«s100502», "", none⟩], quote := "indications of types and general intensities" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100502», "3", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "include visitor carrying capacity identifications and implementation commitments", refs := [⟨UsLaw.Usc.T54.«s100502», "", none⟩], quote := "identification of and implementation commitments" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100502», "4", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "include indications of and reasons for potential external boundary modifications", refs := [⟨UsLaw.Usc.T54.«s100502», "", none⟩], quote := "indications of potential modifications to" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s100503 : Coverage :=
  { sec := UsLaw.Usc.T54.«s100503»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s100503», "a", some 0⟩, rules := [{ kind := .duty, who := "each System unit", what := "prepare and make public 5-year strategic and annual performance plans", quote := "shall prepare and make available" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100503», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100503», "b/1", some 2⟩, rules := [{ kind := .duty, who := "superintendent of System unit", what := "develop and make public budget for current fiscal year", when := "following receipt of appropriation, not later than January 1", refs := [⟨UsLaw.Usc.T54.«s100503», "a", some 0⟩], quote := "shall develop and make available" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100503», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100503», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "superintendent of System unit", what := "include funding allocations for resource preservation, visitor services, and administration", refs := [⟨UsLaw.Usc.T54.«s100503», "b/1", some 2⟩], quote := "funding allocations for resource preservation" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100503», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "superintendent of System unit", what := "include allocations of retained fee funds into categories in subparagraph (A)", refs := [⟨UsLaw.Usc.T54.«s100503», "b/1", some 2⟩, ⟨UsLaw.Usc.T54.«s100503», "b/2/A", some 4⟩], quote := "allocations into each of the categories" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s100504 : Coverage :=
  { sec := UsLaw.Usc.T54.«s100504»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s100504», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100504», "a/1", some 1⟩, rules := [{ kind := .definition, who := "State", what := "a State, DC, Puerto Rico, Guam, and Virgin Islands", scope := "a", quote := "term “State” means a State" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100504», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "cause Service to make comprehensive study of public park and recreational programs", exc := ["on land under jurisdiction of Secretary of Agriculture", "without consent of State officials"], quote := "Secretary shall cause the Service to" },
        { kind := .prohibition, who := "Secretary", what := "must not study in any State without consent of jurisdictional State officials", quote := "study shall not be made in" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100504», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100504», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek and accept cooperation of Federal departments having jurisdiction of land", quote := "shall seek and accept the cooperation" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100504», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100504», "a/3/B/i", some 6⟩, rules := [{ kind := .permission, who := "Secretary", what := "cooperate, make agreements with, and seek assistance of other Federal entities", quote := "may cooperate and make agreements with" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100504», "a/3/B/ii", some 7⟩, rules := [{ kind := .permission, who := "Secretary", what := "cooperate, make agreements with, and seek assistance of States and subdivisions", quote := "States, political subdivisions of States, and" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100504», "a/4", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "aid States and subdivisions in planning public park, parkway, recreational areas", quote := "Secretary may aid States and political" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100504», "b", some 9⟩, rules := [{ kind := .permission, who := "any 2 or more States", what := "enter into compacts for park, parkway, or recreational areas", quote := "consent of Congress is given to" },
        { kind := .effect, who := "compact or agreement", what := "not effective until approved by party State legislatures and Congress", refs := [⟨UsLaw.Usc.T54.«s100504», "b", some 9⟩], quote := "No compact or agreement shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s100505 : Coverage :=
  { sec := UsLaw.Usc.T54.«s100505»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s100505», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct review of System and report findings and recommendations periodically", when := "not less often than every 3 years", quote := "Secretary shall conduct a systematic and" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100505», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with officials of affected agencies and organizations, holding hearings", refs := [⟨UsLaw.Usc.T54.«s100505», "a", some 0⟩], quote := "Secretary shall consult with appropriate officials" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100505», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100505», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "include in report listing of authorized unacquired parcels as of 1990-11-28", refs := [⟨UsLaw.Usc.T54.«s100505», "a", some 0⟩], quote := "A comprehensive listing of all authorized" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100505», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include priority listing of unacquired parcels with acreage, ownership, and costs", refs := [⟨UsLaw.Usc.T54.«s100505», "a", some 0⟩], quote := "A priority listing of all those" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100505», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "include analysis and cost estimate of System unit resource and operational needs", refs := [⟨UsLaw.Usc.T54.«s100505», "a", some 0⟩], quote := "An analysis and evaluation of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s100506 : Coverage :=
  { sec := UsLaw.Usc.T54.«s100506»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s100506», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain criteria to evaluate proposed changes to System unit boundaries", quote := "Secretary shall maintain criteria to evaluate" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100506», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "include in criteria analysis of existing boundary protection adequacy", refs := [⟨UsLaw.Usc.T54.«s100506», "a", some 0⟩], quote := "analysis of whether or not an" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100506», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "include in criteria parcel evaluation based on paragraph (1) analysis", refs := [⟨UsLaw.Usc.T54.«s100506», "a", some 0⟩, ⟨UsLaw.Usc.T54.«s100506», "a/1", some 1⟩], quote := "an evaluation of each parcel proposed" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100506», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "include in criteria assessment of impact of potential boundary adjustments", refs := [⟨UsLaw.Usc.T54.«s100506», "a", some 0⟩], quote := "an assessment of the impact of" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100506», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100506», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with affected agencies, communities, landowners, and organizations", quote := "consult with affected agencies of State" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100506», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "apply subsection (a) criteria and accompany proposal with statement of results", refs := [⟨UsLaw.Usc.T54.«s100506», "a", some 0⟩], quote := "apply the criteria developed pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100506», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "include acquisition cost estimates, basis, and relative priority statement", quote := "include with the proposal an estimate" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100506», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100506», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100506», "c/1/A", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "make minor changes to System unit boundary by publication", cond := ["proper preservation requires", "written notice given", "c/5 conditions met"], exc := ["c/6 applies"], refs := [⟨UsLaw.Usc.T54.«s100506», "c/1", some 9⟩, ⟨UsLaw.Usc.T54.«s100506», "c/5", some 18⟩, ⟨UsLaw.Usc.T54.«s100506», "c/6", some 26⟩], quote := "make minor changes to the boundary" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100506», "c/1/B", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire adjacent land, water, or interests by donation, purchase, transfer, exchange", cond := ["proper preservation requires", "written notice given"], exc := ["c/1/B/i", "c/1/B/ii", "c/1/B/iii"], refs := [⟨UsLaw.Usc.T54.«s100506», "c/1", some 9⟩, ⟨UsLaw.Usc.T54.«s100506», "c/1/B/i", some 12⟩, ⟨UsLaw.Usc.T54.«s100506», "c/1/B/ii", some 13⟩, ⟨UsLaw.Usc.T54.«s100506», "c/1/B/iii", some 14⟩], quote := "acquire by donation, purchase with donated" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100506», "c/1/B/i", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "must not alienate System-administered property to acquire land by exchange", refs := [⟨UsLaw.Usc.T54.«s100506», "c/1/B", some 11⟩], quote := "shall not alienate property administered as" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100506», "c/1/B/ii", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "must not acquire property without owner consent", refs := [⟨UsLaw.Usc.T54.«s100506», "c/1/B", some 11⟩], quote := "shall not acquire property without the" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100506», "c/1/B/iii", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "may acquire State or political subdivision property only by donation", refs := [⟨UsLaw.Usc.T54.«s100506», "c/1/B", some 11⟩], quote := "may acquire property owned by a" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100506», "c/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with taxing authority governing body before making subsection (c) determination", refs := [⟨UsLaw.Usc.T54.«s100506», "c/1", some 9⟩], quote := "Secretary shall consult with the governing" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100506», "c/3", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "take steps to advance local public awareness of proposed action", refs := [⟨UsLaw.Usc.T54.«s100506», "c/1", some 9⟩], quote := "Secretary shall take such steps as" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100506», "c/4", some 17⟩, rules := [{ kind := .effect, who := "acquired land, water, or interests", what := "administered as part of System unit to which added", refs := [⟨UsLaw.Usc.T54.«s100506», "c/1/B", some 11⟩], quote := "shall be administered as part of" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100506», "c/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100506», "c/5/A", some 19⟩, rules := [{ kind := .effect, who := "authority under paragraph (1)(A)", what := "applies only if sum of added and deleted acreage under 5% and under 200", exc := ["technical boundary changes"], amt := "200 acres", refs := [⟨UsLaw.Usc.T54.«s100506», "c/1/A", some 10⟩], quote := "is not more than 5 percent" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100506», "c/5/B", some 20⟩, rules := [{ kind := .effect, who := "authority under paragraph (1)(A)", what := "applies only if acquisition not a major Federal action significantly affecting environment", exc := ["technical boundary changes"], refs := [⟨UsLaw.Usc.T54.«s100506», "c/1/A", some 10⟩], quote := "not a major Federal action significantly" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100506», "c/5/C", some 21⟩, rules := [{ kind := .effect, who := "authority under paragraph (1)(A)", what := "applies only if sum of added and deleted appraised values <= $750,000", exc := ["technical boundary changes"], amt := "$750,000", refs := [⟨UsLaw.Usc.T54.«s100506», "c/1/A", some 10⟩], quote := "does not exceed $750,000" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100506», "c/5/D", some 22⟩, rules := [{ kind := .effect, who := "authority under paragraph (1)(A)", what := "applies only if change not element of more comprehensive proposal", exc := ["technical boundary changes"], refs := [⟨UsLaw.Usc.T54.«s100506», "c/1/A", some 10⟩], quote := "not an element of a more" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100506», "c/5/E", some 23⟩, rules := [{ kind := .effect, who := "authority under paragraph (1)(A)", what := "applies only if proposed boundary had public review and comment", exc := ["technical boundary changes"], refs := [⟨UsLaw.Usc.T54.«s100506», "c/1/A", some 10⟩], quote := "subject to a public review and" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100506», "c/5/F", some 24⟩, rules := [{ kind := .effect, who := "authority under paragraph (1)(A)", what := "applies only if Director obtains written consent from affected property owners", exc := ["technical boundary changes"], refs := [⟨UsLaw.Usc.T54.«s100506», "c/1/A", some 10⟩], quote := "Director obtains written consent for the" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100506», "c/5/G", some 25⟩, rules := [{ kind := .effect, who := "authority under paragraph (1)(A)", what := "applies only if land abuts other Federal land administered by Director", exc := ["technical boundary changes"], refs := [⟨UsLaw.Usc.T54.«s100506», "c/1/A", some 10⟩], quote := "land abuts other Federal land administered" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100506», "c/6", some 26⟩, rules := [{ kind := .effect, who := "minor boundary changes", what := "involving only Federal deletions require Act of Congress", quote := "may be made only by Act" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s100507 : Coverage :=
  { sec := UsLaw.Usc.T54.«s100507»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s100507», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "investigate, study, and continually monitor areas with nationally significant resources", quote := "Secretary shall investigate, study, and continually" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100507», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100507», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annually to committees list of areas recommended for study", when := "At the beginning of each calendar year", quote := "Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100507», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100507», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider potential to meet national significance, suitability, and feasibility criteria", refs := [⟨UsLaw.Usc.T54.«s100507», "b/1", some 2⟩], quote := "areas that have the greatest potential" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100507», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider themes, sites, and resources not adequately represented in System", refs := [⟨UsLaw.Usc.T54.«s100507», "b/1", some 2⟩], quote := "themes, sites, and resources not already" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100507», "b/2/C", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider public petitions and Congressional resolutions", refs := [⟨UsLaw.Usc.T54.«s100507», "b/1", some 2⟩], quote := "public petitions and Congressional resolutions" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100507», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "accompany annual listing with synopsis of changed conditions for previous reports", refs := [⟨UsLaw.Usc.T54.«s100507», "b/1", some 2⟩], quote := "Accompanying the annual listing of areas" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100507», "b/4", some 8⟩, rules := [{ kind := .prohibition, who := "anyone", what := "must not initiate study of potential inclusion without Act of Congress", quote := "No study of the potential of" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100507», "b/5", some 9⟩, rules := [{ kind := .exemption, who := "Service", what := "preliminary assessments, data gathering, assistance, nominations, and small surveys not limited", amt := "$25,000", refs := [⟨UsLaw.Usc.T54.«s100507», "b/4", some 8⟩], quote := "do not limit the authority of" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100507», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100507», "b/6/A", some 11⟩, rules := [{ kind := .exemption, who := "wild and scenic river study", what := "section does not apply to river segment study", quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100507», "b/6/B", some 12⟩, rules := [{ kind := .exemption, who := "national trail study", what := "section does not apply to trail study", quote := "any trail for potential addition to" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100507», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100507», "c/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete study for potential inclusion within 3 complete fiscal years", when := "within 3 complete fiscal years", quote := "Secretary shall complete the study for" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100507», "c/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare study with public involvement, including public meeting and notices", refs := [⟨UsLaw.Usc.T54.«s100507», "c/1", some 14⟩], quote := "Each study under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100507», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100507», "c/3/A", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider whether area possesses nationally significant resources", refs := [⟨UsLaw.Usc.T54.«s100507», "c/1", some 14⟩], quote := "possesses nationally significant natural or cultural" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100507», "c/3/B", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider whether area is suitable and feasible addition to System", refs := [⟨UsLaw.Usc.T54.«s100507», "c/1", some 14⟩], quote := "suitable and feasible addition to the" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100507», "c/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100507», "c/4/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100507», "c/4/A/i", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider rarity and integrity of resources in study", refs := [⟨UsLaw.Usc.T54.«s100507», "c/1", some 14⟩], quote := "rarity and integrity of the resources" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100507», "c/4/A/ii", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider threats to resources in study", refs := [⟨UsLaw.Usc.T54.«s100507», "c/1", some 14⟩], quote := "threats to those resources" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100507», "c/4/A/iii", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider whether similar resources are already protected", refs := [⟨UsLaw.Usc.T54.«s100507», "c/1", some 14⟩], quote := "whether similar resources are already protected" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100507», "c/4/A/iv", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider public use potential in study", refs := [⟨UsLaw.Usc.T54.«s100507», "c/1", some 14⟩], quote := "public use potential" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100507», "c/4/A/v", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider interpretive and educational potential in study", refs := [⟨UsLaw.Usc.T54.«s100507», "c/1", some 14⟩], quote := "interpretive and educational potential" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100507», "c/4/A/vi", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider acquisition, development, and operation costs in study", refs := [⟨UsLaw.Usc.T54.«s100507», "c/1", some 14⟩], quote := "costs associated with acquisition, development, and" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100507», "c/4/A/vii", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider socioeconomic impacts of designation in study", refs := [⟨UsLaw.Usc.T54.«s100507», "c/1", some 14⟩], quote := "socioeconomic impacts of any designation" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100507», "c/4/A/viii", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider level of local and general public support in study", refs := [⟨UsLaw.Usc.T54.«s100507», "c/1", some 14⟩], quote := "level of local and general public" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100507», "c/4/A/ix", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider whether area configuration ensures protection and visitor use", refs := [⟨UsLaw.Usc.T54.«s100507», "c/1", some 14⟩], quote := "whether the area is of appropriate" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100507», "c/4/B", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider whether direct Service management or alternative protection appropriate", refs := [⟨UsLaw.Usc.T54.«s100507», "c/1", some 14⟩], quote := "consider whether direct Service management or" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100507», "c/4/C", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify alternative or combination most effective to protect resources", refs := [⟨UsLaw.Usc.T54.«s100507», "c/1", some 14⟩], quote := "identify what alternative or combination of" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100507», "c/4/D", some 32⟩, rules := [{ kind := .permission, who := "Secretary", what := "include other relevant information in study", refs := [⟨UsLaw.Usc.T54.«s100507», "c/1", some 14⟩], quote := "may include any other information that" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100507», "c/5", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete each study in compliance with NEPA", refs := [⟨UsLaw.Usc.T54.«s100507», "c/1", some 14⟩], quote := "Each study shall be completed in" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100507», "c/6", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "include preferred management option recommendation in transmittal letter", refs := [⟨UsLaw.Usc.T54.«s100507», "c/1", some 14⟩], quote := "letter transmitting each completed study to" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100507», "d", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100507», "d/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100507», "d/1/A", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annually prioritized list of previously studied historical resource areas", when := "At the beginning of each calendar year", quote := "list of areas that have been" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100507», "d/1/B", some 38⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annually prioritized list of previously studied natural resource areas", when := "At the beginning of each calendar year", quote := "list of areas that have been previously studied that contain primarily natural" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100507», "d/2", some 39⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider resource threats, cost escalation, and subsection (c) factors", refs := [⟨UsLaw.Usc.T54.«s100507», "d/1/A", some 37⟩, ⟨UsLaw.Usc.T54.«s100507», "d/1/B", some 38⟩, ⟨UsLaw.Usc.T54.«s100507», "c", some 13⟩], quote := "In developing the lists, the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100507», "d/3", some 40⟩, rules := [{ kind := .duty, who := "Secretary", what := "include only areas for which supporting data are current and accurate", refs := [⟨UsLaw.Usc.T54.«s100507», "d/1/A", some 37⟩, ⟨UsLaw.Usc.T54.«s100507», "d/1/B", some 38⟩], quote := "Secretary should include on the lists" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100507», "e", some 41⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annually list of threatened Natural Landmarks and Historic places", when := "At the beginning of each fiscal year", quote := "Secretary shall submit to the Speaker" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100507», "f", some 42⟩, rules := [{ kind := .duty, who := "House of Representatives", what := "print each report and annual listing as House document", exc := ["adequate identical reports exist and joint letter received"], quote := "Each report and annual listing described" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100507», "g", some 43⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate single office to prepare new area studies and implement section", quote := "Secretary shall designate a single office" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100507», "h", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100507», "h/1", some 45⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations for potential System unit studies and resource monitoring", amt := "<= $1,000,000 per fiscal year", refs := [⟨UsLaw.Usc.T54.«s100507», "d/1/A", some 37⟩, ⟨UsLaw.Usc.T54.«s100507», "d/1/B", some 38⟩], quote := "authorized to be appropriated not more" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100507», "h/2", some 46⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations to monitor welfare and integrity of national landmarks", amt := "<= $1,500,000 per fiscal year", quote := "authorized to be appropriated not more than $1,500,000" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100507», "h/3", some 47⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations to carry out subsections (b), (c), and (g)", amt := "$2,000,000 per fiscal year", refs := [⟨UsLaw.Usc.T54.«s100507», "b", some 1⟩, ⟨UsLaw.Usc.T54.«s100507», "c", some 13⟩, ⟨UsLaw.Usc.T54.«s100507», "g", some 43⟩], quote := "authorized to be appropriated $2,000,000 for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s100701 : Coverage :=
  { sec := UsLaw.Usc.T54.«s100701»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s100701», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "continually improve Service ability for resource management, protection, interpretation, research", quote := "Secretary shall continually improve the ability" }] }],
    worded := [none] }

noncomputable def c_s100702 : Coverage :=
  { sec := UsLaw.Usc.T54.«s100702»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s100702», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure System unit management is enhanced by high quality science program", quote := "Secretary shall ensure that management of" }] }],
    worded := [none] }

noncomputable def c_s100703 : Coverage :=
  { sec := UsLaw.Usc.T54.«s100703»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s100703», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "enter into cooperative agreements with universities to establish study units", quote := "Secretary shall enter into cooperative agreements" }] }],
    worded := [none] }

noncomputable def c_s100704 : Coverage :=
  { sec := UsLaw.Usc.T54.«s100704»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s100704», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "undertake inventory and monitoring program of System resources", quote := "Secretary shall undertake a program of" }] }],
    worded := [none] }

noncomputable def c_s100705 : Coverage :=
  { sec := UsLaw.Usc.T54.«s100705»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s100705», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "solicit, receive, and consider requests for scientific study in System units", quote := "Secretary may solicit, receive, and" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100705», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100705», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "approve scientific study request only if consistent with laws and policies", refs := [⟨UsLaw.Usc.T54.«s100705», "a", some 0⟩], quote := "consistent with applicable laws and Service" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100705», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "approve scientific study request only if posed without threat to resources", refs := [⟨UsLaw.Usc.T54.«s100705», "a", some 0⟩], quote := "conducted in a manner that poses" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100705», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "waive System unit admission or recreational use fee for scientific study", quote := "Secretary may waive any System unit" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100705», "d", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "negotiate and enter into benefit-sharing arrangements with research community", quote := "Secretary may negotiate for and enter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s100706 : Coverage :=
  { sec := UsLaw.Usc.T54.«s100706»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s100706», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure full and proper utilization of scientific study results", quote := "Secretary shall take such measures as" },
        { kind := .duty, who := "Service", what := "reflect in administrative record consideration of studies if adverse effect possible", quote := "administrative record shall reflect the manner" },
        { kind := .effect, who := "resource condition trend", what := "significant factor in annual performance evaluation of System unit superintendent", quote := "trend in the condition of resources" }] }],
    worded := [none] }

noncomputable def c_s100707 : Coverage :=
  { sec := UsLaw.Usc.T54.«s100707»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s100707», "", none⟩, rules := [{ kind := .permission, who := "Secretary", what := "withhold specified sensitive resource or cultural patrimony information from public", exc := ["conditions in paragraphs (1) and (2) met"], refs := [⟨UsLaw.Usc.T54.«s100707», "1", some 0⟩, ⟨UsLaw.Usc.T54.«s100707», "2", some 1⟩], quote := "may be withheld from the public" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100707», "1", some 0⟩, rules := [{ kind := .effect, who := "exception", what := "disclosure furthers unit purposes and creates no unreasonable risk of harm", refs := [⟨UsLaw.Usc.T54.«s100707», "", none⟩], quote := "disclosure of the information would further" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100707», "2", some 1⟩, rules := [{ kind := .effect, who := "exception", what := "disclosure is consistent with other laws protecting resource or object", refs := [⟨UsLaw.Usc.T54.«s100707», "", none⟩], quote := "disclosure is consistent with other laws" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s100721 : Coverage :=
  { sec := UsLaw.Usc.T54.«s100721»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s100721», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100721», "1", some 0⟩, rules := [{ kind := .definition, who := "damages", what := "include replacement costs, loss of use, resource value, and assessment costs", quote := "The term “damages” includes" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100721», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100721», "1/A/i/I", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100721», "1/A/i/II", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100721», "1/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100721», "1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100721», "2", some 7⟩, rules := [{ kind := .definition, who := "response costs", what := "costs of actions by Secretary to prevent, minimize, or monitor injury", quote := "The term “response costs” means" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100721», "2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100721», "2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100721», "2/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100721», "3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100721», "3/A", some 12⟩, rules := [{ kind := .definition, who := "System unit resource", what := "living or non-living resource located within boundaries of System unit", quote := "The term “System unit resource” means" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100721», "3/B", some 13⟩, rules := [{ kind := .definition, who := "System unit resource", what := "excludes resources owned by non-Federal entities", quote := "does not include a resource owned" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s100722 : Coverage :=
  { sec := UsLaw.Usc.T54.«s100722»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s100722», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "liable to United States for response costs and damages", exc := ["defense under subsection (c) established"], refs := [⟨UsLaw.Usc.T54.«s100722», "c", some 2⟩], quote := "is liable to the United States" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100722», "b", some 1⟩, rules := [{ kind := .penalty, who := "instrumentality", what := "liable in rem to United States for response costs and damages", quote := "shall be liable in rem to" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100722», "c", some 2⟩, rules := [{ kind := .exemption, who := "person", what := "not liable under this section", cond := ["caused solely by act of God, war, third party, or law"], refs := [⟨UsLaw.Usc.T54.«s100722», "c/1", some 3⟩, ⟨UsLaw.Usc.T54.«s100722», "c/2", some 4⟩, ⟨UsLaw.Usc.T54.«s100722», "c/3", some 5⟩], quote := "A person is not liable under" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100722», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100722», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100722», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100722», "d", some 6⟩, rules := [{ kind := .effect, who := "liability under this section", what := "in addition to any other liability under Federal or State law", quote := "is in addition to any other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s100723 : Coverage :=
  { sec := UsLaw.Usc.T54.«s100723»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s100723», "a", some 0⟩, rules := [{ kind := .permission, who := "Attorney General", what := "bring civil action in district court for response costs and damages", cond := ["requested by Secretary after finding of injury"], quote := "may bring a civil action in" },
        { kind := .duty, who := "Secretary", what := "submit request for civil action to Attorney General", when := "person or instrumentality may be liable", quote := "The Secretary shall submit a request" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100723», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100723», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "undertake all necessary actions to prevent or minimize destruction or risk", quote := "The Secretary shall undertake all necessary" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100723», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100723», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100723», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess and monitor destruction, loss, or injury to resources", quote := "The Secretary shall assess and monitor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s100724 : Coverage :=
  { sec := UsLaw.Usc.T54.«s100724»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s100724», "a", some 0⟩, rules := [{ kind := .effect, who := "recovered amounts", what := "available to Secretary and usable only under paragraphs (1) and (2)", refs := [⟨UsLaw.Usc.T54.«s100724», "a/1", some 1⟩, ⟨UsLaw.Usc.T54.«s100724», "a/2", some 2⟩], quote := "shall be available to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100724», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "reimburse response costs and damage assessments", quote := "To reimburse response costs and damage" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100724», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "restore, replace, acquire equivalent resources, and monitor and study them", quote := "To restore, replace, or acquire" },
        { kind := .prohibition, who := "Secretary", what := "acquire land or water interest using funds", exc := ["specifically approved in advance in appropriations Acts"], quote := "The funds may not be used" },
        { kind := .effect, who := "land or water acquisition", what := "subject to limitations in legislation establishing System unit", quote := "The acquisition shall be subject to" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100724», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "deposit remaining amounts in Treasury", when := "after expenditures pursuant to (a)(1) and (a)(2)", refs := [⟨UsLaw.Usc.T54.«s100724», "a/1", some 1⟩, ⟨UsLaw.Usc.T54.«s100724», "a/2", some 2⟩], quote := "shall be deposited in the Treasury" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s100725 : Coverage :=
  { sec := UsLaw.Usc.T54.«s100725»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s100725», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "accept donations of money or services for response costs", quote := "The Secretary may accept donations of" },
        { kind := .permission, who := "Secretary", what := "expend or employ donations at any time after acceptance", quote := "The donations may be expended or" }] }],
    worded := [none] }

noncomputable def c_s100731 : Coverage :=
  { sec := UsLaw.Usc.T54.«s100731»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s100731», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100731», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds application of mining laws conflicts with System unit purposes", quote := "Congress finds and declares that" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100731», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds mining operations in System units should prevent or minimize damage", quote := "all mining operations in System units" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s100732 : Coverage :=
  { sec := UsLaw.Usc.T54.«s100732»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s100732», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations for preservation and management of System units regarding mineral rights", quote := "shall be subject to such regulations" }] }],
    worded := [none] }

noncomputable def c_s100733 : Coverage :=
  { sec := UsLaw.Usc.T54.«s100733»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s100733», "", none⟩, rules := [{ kind := .effect, who := "unrecorded mining claim", what := "conclusively presumed abandoned and void", when := "not recorded within one year after September 28, 1976", quote := "shall be conclusively presumed to be" },
        { kind := .effect, who := "recordation of mining claim", what := "does not render valid any claim invalid on or after September 28, 1976", quote := "The recordation does not render valid" }] }],
    worded := [none] }

noncomputable def c_s100734 : Coverage :=
  { sec := UsLaw.Usc.T54.«s100734»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s100734», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify person and submit report to Advisory Council on Historic Preservation", when := "national landmark may be irreparably lost or destroyed by surface mining", quote := "the Secretary shall notify the person" }] }],
    worded := [none] }

noncomputable def c_s100735 : Coverage :=
  { sec := UsLaw.Usc.T54.«s100735»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s100735», "", none⟩, rules := [{ kind := .right, who := "mining claim holder", what := "bring civil action in district court to recover just compensation", quote := "may bring a civil action in" },
        { kind := .effect, who := "just compensation", what := "awarded if court finds loss constitutes compensable taking", quote := "which shall be awarded if the" }] }],
    worded := [none] }

noncomputable def c_s100736 : Coverage :=
  { sec := UsLaw.Usc.T54.«s100736»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s100736», "", none⟩, rules := [{ kind := .effect, who := "authority of Secretary", what := "not limited by subchapter regarding acquisition of land and interests", quote := "Nothing in this subchapter shall be" },
        { kind := .duty, who := "Secretary", what := "give prompt and careful consideration to certain park property purchase offers", cond := ["owner notifies Secretary that ownership causes undue hardship"], quote := "The Secretary shall give prompt and" }] }],
    worded := [none] }

noncomputable def c_s100737 : Coverage :=
  { sec := UsLaw.Usc.T54.«s100737»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s100737», "a", some 0⟩, rules := [{ kind := .duty, who := "officer or employee of Secretary", what := "annually file written statement of covered financial interests", when := "annually", refs := [⟨UsLaw.Usc.T54.«s100737», "a/1", some 1⟩, ⟨UsLaw.Usc.T54.«s100737», "a/2", some 2⟩], quote := "shall annually file with the Secretary" },
        { kind := .effect, who := "written statement", what := "available to the public", quote := "The statement shall be available to" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100737», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100737», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100737», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100737», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100737», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100737», "b/1", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "define the term known financial interest", quote := "define the term “known financial interest”" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100737», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish methods to monitor and enforce financial statement filing requirements", quote := "establish the methods by which the" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100737», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to Congress regarding financial disclosures", when := "on June 1 of each year", quote := "submit to Congress on June 1" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100737», "c", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "identify specific nonregulatory or nonpolicymaking positions exempt from requirements", quote := "the Secretary may identify specific positions" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100737», "d", some 10⟩, rules := [{ kind := .effect, who := "criminal penalties", what := "provided by referenced section for violation", quote := "Criminal penalties for a violation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s100751 : Coverage :=
  { sec := UsLaw.Usc.T54.«s100751»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s100751», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations necessary or proper for System units", quote := "The Secretary shall prescribe such regulations" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100751», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations concerning boating and activities relating to water", quote := "may prescribe regulations under subsection (a)" },
        { kind := .effect, who := "water regulation", what := "complementary to Coast Guard authority and not in derogation", quote := "Any regulation under this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100751», "c", some 2⟩, rules := [{ kind := .effect, who := "criminal penalties", what := "provided by referenced section for regulation violations", quote := "Criminal penalties for a violation of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s100752 : Coverage :=
  { sec := UsLaw.Usc.T54.«s100752»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s100752», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "provide for destruction of detrimental animals and plant life", quote := "The Secretary may provide for the" }] }],
    worded := [none] }

noncomputable def c_s100753 : Coverage :=
  { sec := UsLaw.Usc.T54.«s100753»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s100753», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "sell or dispose of timber to control insects, disease, or conserve scenery", quote := "may sell or dispose of timber" }] }],
    worded := [none] }

noncomputable def c_s100754 : Coverage :=
  { sec := UsLaw.Usc.T54.«s100754»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s100754», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "relinquish part of legislative jurisdiction over System land to State or territory", refs := [⟨UsLaw.Usc.T54.«s100754», "a/1", some 1⟩, ⟨UsLaw.Usc.T54.«s100754», "a/2", some 2⟩], quote := "the Secretary may relinquish to a" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100754», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100754», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100754», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit proposed relinquishment agreement to specified Congressional committees", when := "prior to consummating relinquishment", quote := "the Secretary shall submit the proposed" },
        { kind := .prohibition, who := "Secretary", what := "finalize relinquishment agreement", exc := ["60 calendar days have elapsed after submission"], quote := "The Secretary shall not finalize the" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100754», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "pursue concurrent legislative jurisdiction arrangements with States and territories", quote := "The Secretary shall diligently pursue the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s100755 : Coverage :=
  { sec := UsLaw.Usc.T54.«s100755»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s100755», "a", some 0⟩, rules := [{ kind := .effect, who := "specified provisions of law", what := "applicable to System units unless in conflict", refs := [⟨UsLaw.Usc.T54.«s100755», "b", some 1⟩], quote := "shall, to the extent that those" },
        { kind := .effect, who := "reference to System unit", what := "does not limit provisions to that System unit", quote := "does not limit those provisions to" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100755», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100755», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100755», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100755», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s100801 : Coverage :=
  { sec := UsLaw.Usc.T54.«s100801»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s100801», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100801», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100801», "1/A", some 1⟩, rules := [{ kind := .definition, who := "interpretation", what := "providing opportunities for people to form intellectual and emotional connections", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100801», "1/B", some 2⟩, rules := [{ kind := .definition, who := "interpretation", what := "may refer to career field of personnel who interpret System resources", quote := "may refer to the professional career" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100801», "2", some 3⟩, rules := [{ kind := .definition, who := "education", what := "enhancing public awareness through learner-centered place-based curriculum materials and activities", quote := "The term “education” means enhancing public" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100801», "3", some 4⟩, rules := [{ kind := .definition, who := "related areas", what := "national wild/scenic rivers, trails, heritage areas, and affiliated areas", refs := [⟨UsLaw.Usc.T54.«s100801», "3/A", some 5⟩, ⟨UsLaw.Usc.T54.«s100801», "3/B", some 6⟩, ⟨UsLaw.Usc.T54.«s100801», "3/C", some 7⟩], quote := "The term “related areas” means" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100801», "3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100801», "3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100801», "3/C", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s100802 : Coverage :=
  { sec := UsLaw.Usc.T54.«s100802»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s100802», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure management is enhanced by interpretation and education program", quote := "The Secretary shall ensure that management" }] }],
    worded := [none] }

noncomputable def c_s100803 : Coverage :=
  { sec := UsLaw.Usc.T54.«s100803»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s100803», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "undertake program of regular evaluation of interpretation and education programs", refs := [⟨UsLaw.Usc.T54.«s100803», "1", some 0⟩, ⟨UsLaw.Usc.T54.«s100803», "2", some 1⟩, ⟨UsLaw.Usc.T54.«s100803», "3", some 2⟩, ⟨UsLaw.Usc.T54.«s100803», "4", some 3⟩], quote := "The Secretary may undertake a program" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100803», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100803», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100803», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100803», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s100804 : Coverage :=
  { sec := UsLaw.Usc.T54.«s100804»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s100804», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100804», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "coordinate with park partners and volunteers in program delivery", quote := "coordinate with park partners and volunteers" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100804», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "support interpretive partners by providing training opportunities", quote := "support interpretive partners by providing opportunities" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100804», "3", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "collaborate with public or private agencies to develop educational opportunities", quote := "collaborate with other Federal and non-Federal" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s100901 : Coverage :=
  { sec := UsLaw.Usc.T54.«s100901»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s100901», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out activities described in section", quote := "may carry out the activities described" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100901», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "contract for sale or lease of services, resources, or water", cond := ["activity does not jeopardize primary resources", "conditions met"], refs := [⟨UsLaw.Usc.T54.«s100901», "b/1", some 2⟩, ⟨UsLaw.Usc.T54.«s100901», "b/2", some 3⟩], quote := "The Secretary may enter into contracts" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100901», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100901», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100901», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire and install air conditioning units for Service motor vehicles", cond := ["assigned duties necessitate long automobile periods or high heat/humidity"], quote := "The Secretary may acquire, and have" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100901», "d", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "erect and maintain utility facilities adjacent to System unit", cond := ["necessary to provide service in System unit"], quote := "The Secretary may erect and maintain" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100901», "e", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "furnish supplies and rent equipment to cooperating persons and agencies", quote := "The Secretary may furnish, on a" },
        { kind := .effect, who := "reimbursements for supplies and equipment", what := "credited to appropriation current at time received", quote := "The reimbursements may be credited to" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100901», "f", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "contract for sale, operation, maintenance, repair, or relocation of utility facilities", quote := "The Secretary may contract, under terms" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100901», "g", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire road rights of way and adjacent lands", refs := [⟨UsLaw.Usc.T54.«s100901», "g/1", some 9⟩, ⟨UsLaw.Usc.T54.«s100901», "g/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100901», "g/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100901», "g/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100901», "g/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100901», "g/2/A/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100901», "g/2/A/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100901», "g/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100901», "h", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100901», "h/1", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "operate, repair, maintain, and replace equipment on reimbursable basis", quote := "The Secretary may operate, repair, maintain" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100901», "h/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100901», "h/2/A", some 18⟩, rules := [{ kind := .effect, who := "reimbursement", what := "made from applicable appropriations at rates established by Secretary", quote := "made from appropriations applicable to the" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100901», "h/2/B", some 19⟩, rules := [{ kind := .effect, who := "reimbursement", what := "credited to appropriations currently available when adjustment effected", quote := "credited to appropriations currently available at" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100901», "h/3", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "rent equipment for fire control purposes to cooperating agencies", quote := "The Secretary may rent equipment for" },
        { kind := .effect, who := "rental payments", what := "credited to appropriations currently available when payment received", quote := "The amount collected for the rentals" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s100902 : Coverage :=
  { sec := UsLaw.Usc.T54.«s100902»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s100902», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100902», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "grant right of way through System unit for public utilities", refs := [⟨UsLaw.Usc.T54.«s100902», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T54.«s100902», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T54.«s100902», "a/1/C", some 4⟩], quote := "the Secretary may grant a right" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100902», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100902», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100902», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100902», "a/2", some 5⟩, rules := [{ kind := .effect, who := "public utility right of way extent", what := "occupied ground plus up to 50 feet on each side", amt := "50 feet", refs := [⟨UsLaw.Usc.T54.«s100902», "a/2/A", some 6⟩, ⟨UsLaw.Usc.T54.«s100902», "a/2/B", some 7⟩], quote := "A right of way under this" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100902», "a/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100902», "a/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100902», "a/2/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100902», "a/2/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100902», "a/3", some 10⟩, rules := [{ kind := .effect, who := "public utility right of way", what := "allowed only on approval of Secretary and compatibility finding", quote := "shall be allowed within or through" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100902», "a/4", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "revoke public utility right of way", quote := "The Secretary may revoke a right" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100902», "a/5", some 12⟩, rules := [{ kind := .effect, who := "public utility right of way", what := "does not confer right, easement, or interest in System unit", quote := "does not confer any right, easement" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100902», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100902», "b/1", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "grant right of way through System unit for power and communication", refs := [⟨UsLaw.Usc.T54.«s100902», "b/1/A", some 15⟩, ⟨UsLaw.Usc.T54.«s100902», "b/1/B", some 16⟩, ⟨UsLaw.Usc.T54.«s100902», "b/1/C", some 17⟩], quote := "the Secretary may grant a right" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100902», "b/1/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100902», "b/1/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100902», "b/1/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100902», "b/2", some 18⟩, rules := [{ kind := .effect, who := "power and communication right of way extent", what := "maximum 50 years, 200 feet each side or 400x400 feet", amt := "50 years", refs := [⟨UsLaw.Usc.T54.«s100902», "b/2/A", some 19⟩, ⟨UsLaw.Usc.T54.«s100902», "b/2/B", some 20⟩], quote := "A right of way under this" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100902», "b/2/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100902», "b/2/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100902», "b/2/B/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100902», "b/2/B/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100902», "b/3", some 23⟩, rules := [{ kind := .effect, who := "power and communication right of way", what := "allowed only on approval of Secretary and compatibility finding", quote := "shall be allowed within or through" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100902», "b/4", some 24⟩, rules := [{ kind := .power, who := "Secretary", what := "forfeit and annul right of way for 2 years nonuse or abandonment", amt := "2 years", refs := [⟨UsLaw.Usc.T54.«s100902», "b/4/A", some 25⟩, ⟨UsLaw.Usc.T54.«s100902», "b/4/B", some 26⟩], quote := "The Secretary may forfeit and annul" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100902», "b/4/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100902», "b/4/B", some 26⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s100903 : Coverage :=
  { sec := UsLaw.Usc.T54.«s100903»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s100903», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not operate solid waste disposal site within System unit", exc := ["operating as of September 1, 1984", "waste generated within unit without degrading resources"], scope := "System units", refs := [⟨UsLaw.Usc.T54.«s100903», "a/1", some 1⟩, ⟨UsLaw.Usc.T54.«s100903», "a/2", some 2⟩], quote := "no solid waste disposal site" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100903», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100903», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100903», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations to carry out this section", quote := "The Secretary shall prescribe regulations" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s100904 : Coverage :=
  { sec := UsLaw.Usc.T54.«s100904»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s100904», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100904», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "withhold 100 percent of fees and charges collected", when := "entrance fees cannot be collected by deed", amt := "100 percent of fees and charges", scope := "System units with deed restrictions", quote := "the Secretary shall withhold" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100904», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "retain and expend withheld amounts without further appropriation", scope := "applicable System unit", refs := [⟨UsLaw.Usc.T54.«s100904», "a/1", some 1⟩], quote := "Amounts withheld under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100904», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100904», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "allocate ten percent of funds based on need", amt := "10 percent of funds", refs := [⟨UsLaw.Usc.T54.«s100904», "a", some 0⟩], quote := "Ten percent of the funds made" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100904», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100904», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "allocate 40 percent under (B) and 50 percent under (C)", amt := "40 percent under (B); 50 percent under (C)", refs := [⟨UsLaw.Usc.T54.«s100904», "a", some 0⟩, ⟨UsLaw.Usc.T54.«s100904», "b/2/B", some 7⟩, ⟨UsLaw.Usc.T54.«s100904», "b/2/C", some 8⟩], quote := "Forty percent of the funds made" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100904», "b/2/B", some 7⟩, rules := [{ kind := .effect, who := "allocation based on expenses", what := "fraction determined by operating expenses of prior fiscal year", refs := [⟨UsLaw.Usc.T54.«s100904», "b/2", some 5⟩], quote := "The fraction for each System unit" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100904», "b/2/C", some 8⟩, rules := [{ kind := .effect, who := "allocation based on fees collected", what := "fraction determined by user and admission fees of prior year", refs := [⟨UsLaw.Usc.T54.«s100904», "b/2", some 5⟩], quote := "The fraction for each System unit" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100904», "b/3", some 9⟩, rules := [{ kind := .effect, who := "unexpended allocated amounts", what := "remain available for expenditure until expended", scope := "applicable System unit", refs := [⟨UsLaw.Usc.T54.«s100904», "b", some 3⟩], quote := "shall remain available for expenditure" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100904», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100904», "c/1", some 11⟩, rules := [{ kind := .permission, who := "volunteers", what := "sell permits and collect authorized fees", cond := ["authorized by Secretary"], scope := "System units", quote := "volunteers at System units may sell" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100904», "c/1/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure volunteers have training regarding permit sales and fee collection", refs := [⟨UsLaw.Usc.T54.«s100904», "c/1", some 11⟩], quote := "ensure that the volunteers have adequate" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100904», "c/1/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure volunteers have training regarding unit purposes and resources", refs := [⟨UsLaw.Usc.T54.«s100904», "c/1", some 11⟩], quote := "the purposes and resources of the" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100904», "c/1/C", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure volunteers have training regarding visitor assistance and information", refs := [⟨UsLaw.Usc.T54.«s100904», "c/1", some 11⟩], quote := "the provision of assistance and information" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100904», "c/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "require surety bond for volunteer performing services under subsection", refs := [⟨UsLaw.Usc.T54.«s100904», "c", some 10⟩], quote := "The Secretary shall require a surety" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100904», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100904», "d/1", some 17⟩, rules := [{ kind := .power, who := "Director", what := "impose charge for transportation service in lieu of admission fee", cond := ["Service provides transportation to view System unit"], quote := "the Director may impose a charge" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100904», "d/2", some 18⟩, rules := [{ kind := .effect, who := "charges imposed under paragraph (1)", what := "half retained by unit and half deposited as fee receipts", refs := [⟨UsLaw.Usc.T54.«s100904», "d/1", some 17⟩], quote := "half of the charges imposed under" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100904», "e", some 19⟩, rules := [{ kind := .power, who := "Secretary", what := "charge admission fee up to allowable maximum minus concessioner access fee", cond := ["primary public access provided by concessioner"], scope := "System units", quote := "the Secretary may charge an admission" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100904», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100904», "f/1", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish commercial tour use fee on entering commercial tour vehicles", cond := ["admission fee is charged under this section"], scope := "System units charging admission fees", quote := "the Secretary shall establish a commercial" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100904», "f/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100904», "f/2/A", some 23⟩, rules := [{ kind := .effect, who := "commercial tour use fee", what := "$25 per vehicle with passenger capacity 25 or less", amt := "$25", refs := [⟨UsLaw.Usc.T54.«s100904», "f/1", some 21⟩], quote := "Twenty-five dollars per vehicle" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100904», "f/2/B", some 24⟩, rules := [{ kind := .effect, who := "commercial tour use fee", what := "$50 per vehicle with passenger capacity over 25 individuals", amt := "$50", refs := [⟨UsLaw.Usc.T54.«s100904», "f/1", some 21⟩], quote := "Fifty dollars per vehicle with a" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100904», "f/3", some 25⟩, rules := [{ kind := .power, who := "Secretary", what := "periodically make reasonable adjustments to commercial tour use fee", refs := [⟨UsLaw.Usc.T54.«s100904», "f", some 20⟩], quote := "The Secretary may periodically make reasonable" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100904», "f/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100904», "f/4/A", some 27⟩, rules := [{ kind := .exemption, who := "educational vehicle", what := "exempt from commercial tour use fee", refs := [⟨UsLaw.Usc.T54.«s100904», "f", some 20⟩], quote := "Any vehicle transporting organized school groups" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100904», "f/4/B", some 28⟩, rules := [{ kind := .exemption, who := "contract vehicle", what := "exempt from commercial tour use fee", refs := [⟨UsLaw.Usc.T54.«s100904», "f", some 20⟩], quote := "Any vehicle entering a System unit" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100904», "f/5", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100904», "f/5/A", some 30⟩, rules := [{ kind := .effect, who := "aircraft entering airspace", what := "subject to commercial tour use fee", scope := "Haleakala National Park or Grand Canyon National Park", refs := [⟨UsLaw.Usc.T54.«s100904», "f", some 20⟩], quote := "aircraft entering the airspace of" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100904», "f/5/B", some 31⟩, rules := [{ kind := .effect, who := "aircraft entering airspace", what := "subject to commercial tour use fee", cond := ["commercial tour services equal or exceed specified parks"], refs := [⟨UsLaw.Usc.T54.«s100904», "f", some 20⟩, ⟨UsLaw.Usc.T54.«s100904», "f/5/A", some 30⟩], quote := "any other System unit for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s100905 : Coverage :=
  { sec := UsLaw.Usc.T54.«s100905»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s100905», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100905», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure filming or still photography activity complies with laws and plans", refs := [⟨UsLaw.Usc.T54.«s100905», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T54.«s100905», "a/1/B", some 3⟩], quote := "The Secretary shall ensure that a" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100905», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100905», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100905», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not require authorization, permit, or fee for qualifying activity", cond := ["fee not otherwise required by law"], refs := [⟨UsLaw.Usc.T54.«s100905», "a/2/A/i", some 6⟩, ⟨UsLaw.Usc.T54.«s100905», "a/2/A/ii", some 7⟩, ⟨UsLaw.Usc.T54.«s100905», "a/2/B", some 8⟩], quote := "The Secretary shall not require an" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100905», "a/2/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100905», "a/2/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100905», "a/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100905», "a/2/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100905», "a/2/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100905», "a/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100905», "a/3/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish de minimis use authorization meeting subparagraph (F) requirements", refs := [⟨UsLaw.Usc.T54.«s100905», "a/3/F", some 25⟩], quote := "The Secretary shall establish a de" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100905», "a/3/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100905», "a/3/B/i", some 14⟩, rules := [{ kind := .permission, who := "Secretary", what := "require de minimis use authorization for activity meeting subparagraph (F)", refs := [⟨UsLaw.Usc.T54.«s100905», "a/3/F", some 25⟩], quote := "may require a de minimis use" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100905», "a/3/B/ii", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not require permit for activity meeting subparagraph (F)", refs := [⟨UsLaw.Usc.T54.«s100905», "a/3/F", some 25⟩], quote := "shall not require a permit." }] },
      { loc := ⟨UsLaw.Usc.T54.«s100905», "a/3/C", some 16⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not charge fee for de minimis use authorization", refs := [⟨UsLaw.Usc.T54.«s100905», "a/3", some 11⟩], quote := "The Secretary shall not charge a" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100905», "a/3/D", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "enable public to apply for authorization via website and in person", refs := [⟨UsLaw.Usc.T54.«s100905», "a/3/D/i", some 18⟩, ⟨UsLaw.Usc.T54.«s100905», "a/3/D/ii", some 19⟩], quote := "The Secretary shall enable members of" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100905», "a/3/D/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100905», "a/3/D/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100905», "a/3/E", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100905», "a/3/E/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100905», "a/3/E/i/I", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish procedure to automate approval of website applications", refs := [⟨UsLaw.Usc.T54.«s100905», "a/3/D/i", some 18⟩], quote := "to automate the approval of an" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100905», "a/3/E/i/II", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish procedure to issue authorization immediately on in-person receipt", refs := [⟨UsLaw.Usc.T54.«s100905», "a/3/D/ii", some 19⟩], quote := "to issue a de minimis use" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100905», "a/3/E/ii", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "immediately on receipt issue de minimis use authorization if meeting requirements", refs := [⟨UsLaw.Usc.T54.«s100905», "a/3/D", some 17⟩], quote := "immediately on receipt of the application" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100905», "a/3/F", some 25⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "only issue de minimis authorization if activity meets specified requirements", refs := [⟨UsLaw.Usc.T54.«s100905», "a/3/F/i", some 26⟩, ⟨UsLaw.Usc.T54.«s100905», "a/3/F/ii", some 27⟩, ⟨UsLaw.Usc.T54.«s100905», "a/3/F/iii", some 28⟩, ⟨UsLaw.Usc.T54.«s100905», "a/5", some 35⟩, ⟨UsLaw.Usc.T54.«s100905», "c", some 74⟩], quote := "The Secretary shall only issue a" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100905», "a/3/F/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100905», "a/3/F/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100905», "a/3/F/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100905», "a/3/G", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "list requirements of subparagraph (F) on de minimis use authorization", refs := [⟨UsLaw.Usc.T54.«s100905», "a/3/F", some 25⟩], quote := "A de minimis use authorization issued" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100905», "a/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100905», "a/4/A", some 31⟩, rules := [{ kind := .power, who := "Secretary", what := "require permit application and assess reasonable fee", exc := ["activity is merely incidental under paragraph (2)(B)"], refs := [⟨UsLaw.Usc.T54.«s100905», "a/2/B", some 8⟩, ⟨UsLaw.Usc.T54.«s100905», "a/4/A/i", some 32⟩, ⟨UsLaw.Usc.T54.«s100905», "a/4/A/ii", some 33⟩, ⟨UsLaw.Usc.T54.«s100905», "b/1", some 55⟩], quote := "the Secretary may require a permit" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100905», "a/4/A/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100905», "a/4/A/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100905», "a/4/B", some 34⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "shall not be construed to conflict with Wilderness Act of 1964", refs := [⟨UsLaw.Usc.T54.«s100905», "a", some 0⟩], quote := "No provision of this subsection is" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100905», "a/5", some 35⟩, rules := [{ kind := .definition, who := "requirements for filming or still photography activity", what := "conditions set forth in subparagraphs (A) through (H)", refs := [⟨UsLaw.Usc.T54.«s100905», "a/5/A", some 36⟩, ⟨UsLaw.Usc.T54.«s100905», "a/5/B", some 42⟩, ⟨UsLaw.Usc.T54.«s100905», "a/5/C", some 43⟩, ⟨UsLaw.Usc.T54.«s100905», "a/5/D", some 44⟩, ⟨UsLaw.Usc.T54.«s100905», "a/5/E", some 45⟩, ⟨UsLaw.Usc.T54.«s100905», "a/5/F", some 46⟩, ⟨UsLaw.Usc.T54.«s100905», "a/5/G", some 47⟩, ⟨UsLaw.Usc.T54.«s100905», "a/5/H", some 48⟩], quote := "The requirements referred to in paragraphs" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100905», "a/5/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100905», "a/5/A/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100905», "a/5/A/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100905», "a/5/A/ii/I", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100905», "a/5/A/ii/II", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100905», "a/5/A/iii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100905», "a/5/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100905», "a/5/C", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100905», "a/5/D", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100905», "a/5/E", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100905», "a/5/F", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100905», "a/5/G", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100905», "a/5/H", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100905», "a/6", some 49⟩, rules := [{ kind := .definition, who := "filming or still photography activity", what := "includes video, still photograph, or audio recording for content creation", quote := "shall be considered to be a" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100905», "a/7", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100905», "a/7/A", some 51⟩, rules := [{ kind := .power, who := "Secretary", what := "issue permit on request even if permit not required", refs := [⟨UsLaw.Usc.T54.«s100905», "a", some 0⟩], quote := "the Secretary may issue a permit" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100905», "a/7/B", some 52⟩, rules := [{ kind := .effect, who := "filming or still photography at allowed event", what := "deemed merely incidental for purposes of paragraph (2)(B)", refs := [⟨UsLaw.Usc.T54.«s100905», "a/2/B", some 8⟩], quote := "shall be considered merely incidental for" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100905», "a/7/C", some 53⟩, rules := [{ kind := .effect, who := "receipt of monetary compensation", what := "shall not affect permissibility of filming or still photography activity", quote := "receipt of monetary compensation by the" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100905», "b", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100905», "b/1", some 55⟩, rules := [{ kind := .effect, who := "reasonable fees under subsection (a)(4)", what := "provide fair return and be based on specified criteria", refs := [⟨UsLaw.Usc.T54.«s100905», "a/4", some 30⟩, ⟨UsLaw.Usc.T54.«s100905», "b/1/A", some 56⟩, ⟨UsLaw.Usc.T54.«s100905», "b/1/B", some 57⟩], quote := "The reasonable fees referred to in" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100905», "b/1/A", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100905», "b/1/B", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100905», "b/1/B/i", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100905», "b/1/B/ii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100905», "b/1/B/iii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100905», "b/1/B/iv", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100905», "b/2", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100905», "b/2/A", some 63⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect from applicant costs incurred related to permitted activity", refs := [⟨UsLaw.Usc.T54.«s100905», "a/4", some 30⟩, ⟨UsLaw.Usc.T54.«s100905», "b/2/A/i", some 64⟩, ⟨UsLaw.Usc.T54.«s100905», "b/2/A/ii", some 65⟩], quote := "The Secretary shall collect from the" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100905», "b/2/A/i", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100905», "b/2/A/ii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100905», "b/2/B", some 66⟩, rules := [{ kind := .effect, who := "recovered costs", what := "shall be in addition to fee described in paragraph (1)", refs := [⟨UsLaw.Usc.T54.«s100905», "b/1", some 55⟩, ⟨UsLaw.Usc.T54.«s100905», "b/2/A", some 63⟩], quote := "All costs recovered under subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100905», "b/3", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100905», "b/3/A", some 68⟩, rules := [{ kind := .appropriation, who := "fees collected under section", what := "available without further appropriation until expended", quote := "All fees collected under this section" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100905», "b/3/A/i", some 69⟩, rules := [{ kind := .right, who := "Secretary", what := "spend collected fees without further appropriation", refs := [⟨UsLaw.Usc.T54.«s100905», "", none⟩], quote := "be available for expenditure by the" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100905», "b/3/A/ii", some 70⟩, rules := [{ kind := .effect, who := "fees collected", what := "remain available until expended", refs := [⟨UsLaw.Usc.T54.«s100905», "", none⟩], quote := "remain available until expended" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100905», "b/3/B", some 71⟩, rules := [{ kind := .appropriation, who := "costs recovered under paragraph (2)(A)", what := "available without further appropriation until expended at collecting unit", scope := "System unit where collected", refs := [⟨UsLaw.Usc.T54.«s100905», "b/2/A", some 63⟩], quote := "All costs recovered under paragraph (2)(A)" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100905», "b/3/B/i", some 72⟩, rules := [{ kind := .right, who := "Secretary", what := "spend recovered costs at collecting System unit without appropriation", refs := [⟨UsLaw.Usc.T54.«s100905», "b/2/A", some 63⟩], quote := "be available for expenditure by the" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100905», "b/3/B/ii", some 73⟩, rules := [{ kind := .effect, who := "costs recovered", what := "remain available until expended", refs := [⟨UsLaw.Usc.T54.«s100905», "b/2/A", some 63⟩], quote := "remain available until expended" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100905», "c", some 74⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not allow filming or still photography activity if causing specified risks", refs := [⟨UsLaw.Usc.T54.«s100905», "c/1", some 75⟩, ⟨UsLaw.Usc.T54.«s100905», "c/2", some 76⟩, ⟨UsLaw.Usc.T54.«s100905», "c/3", some 77⟩], quote := "The Secretary shall not allow a" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100905», "c/1", some 75⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not allow filming or photography activity", cond := ["likelihood person causes unauthorized resource damage"], quote := "there is a likelihood that the" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100905», "c/2", some 76⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not allow filming or photography activity", cond := ["person would create unreasonable public disruption"], quote := "the person would create an unreasonable" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100905», "c/3", some 77⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not allow filming or photography activity", cond := ["activity poses public health or safety risk"], quote := "the filming or still photography activity" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100905», "d", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100905», "d/1", some 79⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish process ensuring timely response to permit applications", refs := [⟨UsLaw.Usc.T54.«s100905», "a/4", some 30⟩], quote := "The Secretary shall establish a process" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100905», "d/2", some 80⟩, rules := [{ kind := .duty, who := "Secretary and applicable agency heads", what := "coordinate permit processing procedures to maximum extent practicable", cond := ["permit required for 2 or more agencies or units"], refs := [⟨UsLaw.Usc.T54.«s100905», "d/2/A", some 81⟩, ⟨UsLaw.Usc.T54.«s100905», "d/2/B", some 82⟩, ⟨UsLaw.Usc.T54.«s100905», "d/2/C", some 83⟩], quote := "shall, to the maximum extent practicable," }] },
      { loc := ⟨UsLaw.Usc.T54.«s100905», "d/2/A", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100905», "d/2/B", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s100905», "d/2/C", some 83⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83] }

noncomputable def c_s100906 : Coverage :=
  { sec := UsLaw.Usc.T54.«s100906»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s100906», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint and establish advisory committees regarding Service functions", quote := "may appoint and establish advisory committees" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100906», "b", some 1⟩, rules := [{ kind := .exemption, who := "advisory commission or advisory committee", what := "FACA charter renewal requirement waived during statutory authorization period", quote := "is waived with respect to any" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100906», "c", some 2⟩, rules := [{ kind := .permission, who := "member of advisory commission or committee", what := "serve after term expiration until successor is appointed", quote := "may serve after the expiration of" }] },
      { loc := ⟨UsLaw.Usc.T54.«s100906», "d", some 3⟩, rules := [{ kind := .prohibition, who := "members of advisory committee established under (a)", what := "receive no compensation for services as such", refs := [⟨UsLaw.Usc.T54.«s100906», "a", some 0⟩], quote := "shall receive no compensation for their" },
        { kind := .right, who := "members of advisory committee established under (a)", what := "allowed necessary travel expenses", refs := [⟨UsLaw.Usc.T54.«s100906», "a", some 0⟩], quote := "shall be allowed necessary travel expenses" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s101101 : Coverage :=
  { sec := UsLaw.Usc.T54.«s101101»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s101101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101101», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "accept patented land, rights-of-way, buildings, or other property", scope := "System units", quote := "The Secretary in the administration of" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101101», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "accept money donated for purposes of System", quote := "money that may be donated for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s101102 : Coverage :=
  { sec := UsLaw.Usc.T54.«s101102»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s101102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101102», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "accept and use donated funds to consolidate Federal land ownership", scope := "existing boundaries of System units", quote := "accept and use funds that may" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101102», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "encourage donation of funds subject to matching appropriation condition", refs := [⟨UsLaw.Usc.T54.«s101102», "a/1", some 1⟩], quote := "encourage the donation of funds for" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101102», "b", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes matching appropriations up to $500,000 for each fiscal year", amt := "$500,000", refs := [⟨UsLaw.Usc.T54.«s101102», "a", some 0⟩], quote := "authorized to be appropriated for each" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s101111 : Coverage :=
  { sec := UsLaw.Usc.T54.«s101111»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s101111», "", none⟩, rules := [{ kind := .establishment, who := "National Park Foundation", what := "charitable and nonprofit corporation to accept and administer gifts", quote := "there is established a charitable and" }] }],
    worded := [none] }

noncomputable def c_s101112 : Coverage :=
  { sec := UsLaw.Usc.T54.«s101112»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s101112», "a", some 0⟩, rules := [{ kind := .establishment, who := "Board", what := "consists of at least six citizens, plus Secretary and Director", refs := [⟨UsLaw.Usc.T54.«s101111», "", none⟩], quote := "The National Park Foundation shall consist" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101112», "b", some 1⟩, rules := [{ kind := .effect, who := "private citizen members of Board", what := "term is 6 years; vacancy filled for remainder of term", refs := [⟨UsLaw.Usc.T54.«s101112», "a", some 0⟩], quote := "The term of the private citizen" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101112», "c", some 2⟩, rules := [{ kind := .effect, who := "Chairman of Board", what := "elected by Board from members for 2-year term", refs := [⟨UsLaw.Usc.T54.«s101112», "a", some 0⟩], quote := "The Chairman shall be elected by" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101112», "d", some 3⟩, rules := [{ kind := .effect, who := "Board membership", what := "not an office within meaning of United States statutes", quote := "Membership on the Board shall not" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101112», "e", some 4⟩, rules := [{ kind := .effect, who := "quorum of Board", what := "majority of members serving at any time constitutes quorum", quote := "A majority of the members of" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101112», "f", some 5⟩, rules := [{ kind := .effect, who := "National Park Foundation", what := "shall have official seal which shall be judicially noticed", quote := "shall have an official seal, which" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101112», "g", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "meet at call of Chairman and at least once per year", refs := [⟨UsLaw.Usc.T54.«s101112», "c", some 2⟩], quote := "The Board shall meet at the" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101112», "h", some 7⟩, rules := [{ kind := .prohibition, who := "members of Board", what := "receive no compensation for services as members", quote := "No compensation shall be paid to" },
        { kind := .right, who := "members of Board", what := "reimbursed for actual and necessary traveling and subsistence expenses", quote := "shall be reimbursed for actual and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s101113 : Coverage :=
  { sec := UsLaw.Usc.T54.«s101113»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s101113», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101113», "a/1", some 1⟩, rules := [{ kind := .power, who := "National Park Foundation", what := "accept, receive, solicit, hold, administer, and use gifts, devises, bequests", quote := "The National Park Foundation may accept," }] },
      { loc := ⟨UsLaw.Usc.T54.«s101113», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "National Park Foundation", what := "consult with Director before undertaking gift activities", refs := [⟨UsLaw.Usc.T54.«s101113», "a/1", some 1⟩], quote := "undertaken after consultation with the Director" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101113», "a/3", some 3⟩, rules := [{ kind := .permission, who := "National Park Foundation", what := "accept encumbered or restricted gifts benefitting Service", refs := [⟨UsLaw.Usc.T54.«s101113», "a/1", some 1⟩], quote := "A gift, devise, or bequest" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101113», "b", some 4⟩, rules := [{ kind := .prohibition, who := "National Park Foundation", what := "not accept gifts entailing expenditure beyond Foundation resources", refs := [⟨UsLaw.Usc.T54.«s101113», "a/1", some 1⟩], quote := "The National Park Foundation may not" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101113», "c", some 5⟩, rules := [{ kind := .definition, who := "interest in real property", what := "includes easements or rights for preservation or enhancement for public", scope := "this section", refs := [⟨UsLaw.Usc.T54.«s101113», "a/1", some 1⟩], quote := "an interest in real property includes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s101114 : Coverage :=
  { sec := UsLaw.Usc.T54.«s101114»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s101114», "a", some 0⟩, rules := [{ kind := .power, who := "National Park Foundation", what := "dispose of or deal with property or income as Board determines", exc := ["otherwise required by instrument of transfer"], quote := "may sell, lease, invest, reinvest, retain" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101114», "b", some 1⟩, rules := [{ kind := .prohibition, who := "National Park Foundation", what := "engage in business or make investment unlawful for DC trust company", exc := ["investment authorized by transfer instrument", "retaining property accepted by Foundation"], quote := "shall not engage in any business" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101114», "c", some 2⟩, rules := [{ kind := .permission, who := "National Park Foundation", what := "utilize services and facilities of Interior and Justice Departments", quote := "may utilize the services and facilities" },
        { kind := .effect, who := "Interior and Justice Departments", what := "returned reimbursement credited to originating account and expendable without further appropriation", quote := "Amounts reimbursed to either Department shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s101115 : Coverage :=
  { sec := UsLaw.Usc.T54.«s101115»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s101115», "a", some 0⟩, rules := [{ kind := .effect, who := "National Park Foundation", what := "have perpetual succession", quote := "shall have perpetual succession" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101115», "b", some 1⟩, rules := [{ kind := .right, who := "National Park Foundation", what := "have usual powers and obligations of corporate trustee including suing", quote := "shall have all the usual powers" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101115», "c", some 2⟩, rules := [{ kind := .exemption, who := "Board members", what := "not be personally liable", exc := ["for malfeasance"], quote := "shall not be personally liable, except" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s101116 : Coverage :=
  { sec := UsLaw.Usc.T54.«s101116»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s101116», "", none⟩, rules := [{ kind := .power, who := "National Park Foundation", what := "enter contracts, execute instruments, and do lawful acts for purposes", quote := "shall have the power to enter" }] }],
    worded := [none] }

noncomputable def c_s101117 : Coverage :=
  { sec := UsLaw.Usc.T54.«s101117»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s101117», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101117», "1", some 0⟩, rules := [{ kind := .power, who := "Board", what := "adopt bylaws and regulations necessary for administering functions", quote := "adopt bylaws and regulations necessary" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101117», "2", some 1⟩, rules := [{ kind := .power, who := "Board", what := "contract for necessary services", quote := "contract for any necessary services" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s101118 : Coverage :=
  { sec := UsLaw.Usc.T54.«s101118»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s101118», "a", some 0⟩, rules := [{ kind := .exemption, who := "National Park Foundation", what := "Foundation, income, property, and transactions exempt from all taxation", quote := "shall be exempt from all Federal" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101118», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101118», "b/1", some 2⟩, rules := [{ kind := .permission, who := "National Park Foundation", what := "contribute toward costs of local government", amt := "not exceeding hypothetical non-exempt taxes", refs := [⟨UsLaw.Usc.T54.«s101118», "a", some 0⟩], quote := "contribute toward the costs of local" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101118», "b/2", some 3⟩, rules := [{ kind := .permission, who := "National Park Foundation", what := "agree to contribute regarding transferred property if condition of transfer", quote := "agree to contribute with respect to" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101118», "c", some 4⟩, rules := [{ kind := .effect, who := "contributions to Foundation", what := "deemed contributions, gifts, or transfers to or for United States", quote := "deemed to be contributions, gifts, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s101119 : Coverage :=
  { sec := UsLaw.Usc.T54.«s101119»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s101119», "", none⟩, rules := [{ kind := .exemption, who := "United States", what := "not liable for debts, defaults, acts, or omissions of Foundation", quote := "United States shall not be liable" }] }],
    worded := [none] }

noncomputable def c_s101120 : Coverage :=
  { sec := UsLaw.Usc.T54.«s101120»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s101120», "a", some 0⟩, rules := [{ kind := .duty, who := "National Park Foundation", what := "design and implement program promoting philanthropic support at System units", quote := "shall design and implement a comprehensive" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101120», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101120», "b/1", some 2⟩, rules := [{ kind := .duty, who := "National Park Foundation", what := "implement program to assist creation of local nonprofit support organizations", refs := [⟨UsLaw.Usc.T54.«s101120», "a", some 0⟩], quote := "assist in the creation of local" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101120», "b/2", some 3⟩, rules := [{ kind := .duty, who := "National Park Foundation", what := "implement program providing support and suggestions for local support organizations", refs := [⟨UsLaw.Usc.T54.«s101120», "a", some 0⟩], quote := "provide support, national consistency, and management-improving" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101120», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101120», "c/1", some 5⟩, rules := [{ kind := .duty, who := "National Park Foundation", what := "include greatest practicable number of System units in program", refs := [⟨UsLaw.Usc.T54.«s101120», "a", some 0⟩], quote := "shall include the greatest number of" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101120», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101120», "c/2/A", some 7⟩, rules := [{ kind := .duty, who := "National Park Foundation", what := "include standard adaptable organizational design format in program", refs := [⟨UsLaw.Usc.T54.«s101120», "a", some 0⟩], quote := "a standard adaptable organizational design format" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101120», "c/2/B", some 8⟩, rules := [{ kind := .duty, who := "National Park Foundation", what := "include standard bylaws and money-handling procedures in program", refs := [⟨UsLaw.Usc.T54.«s101120», "a", some 0⟩], quote := "standard and legally tenable bylaws and" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101120», "c/2/C", some 9⟩, rules := [{ kind := .duty, who := "National Park Foundation", what := "include standard training curriculum for local support organization personnel", refs := [⟨UsLaw.Usc.T54.«s101120», "a", some 0⟩], quote := "a standard training curriculum to orient" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101120», "d", some 10⟩, rules := [{ kind := .duty, who := "National Park Foundation", what := "report program progress in Foundation annual report", refs := [⟨UsLaw.Usc.T54.«s101120», "a", some 0⟩], quote := "shall report the progress of the" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101120», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101120», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101120», "e/1/A", some 13⟩, rules := [{ kind := .effect, who := "nonprofit support organization", what := "not required to modify current practices or affiliate with Foundation", quote := "Nothing in this section requires" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101120», "e/1/B", some 14⟩, rules := [{ kind := .effect, who := "local nonprofit support organization", what := "not required to be bound to permanent affiliation with Foundation", quote := "to be bound through its charter" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101120», "e/2", some 15⟩, rules := [{ kind := .power, who := "governing board of nonprofit organization", what := "establish affiliation with National Park Foundation at its sole discretion", quote := "established only at the discretion of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s101121 : Coverage :=
  { sec := UsLaw.Usc.T54.«s101121»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s101121», "a", some 0⟩, rules := [{ kind := .duty, who := "National Park Foundation", what := "establish Second Century Endowment for the National Park Service account", quote := "shall establish a special account to" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101121», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101121», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "United States", what := "deposit $10,000,000 annually from recreational lands passes sales into Endowment", amt := "$10,000,000", quote := "$10,000,000 shall be deposited into" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101121», "a/1/B", some 3⟩, rules := [{ kind := .establishment, who := "Endowment", what := "consist additionally of gifts, devises, or bequests provided for purpose", quote := "Endowment shall consist of any gifts" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101121», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "National Park Foundation", what := "deposit Endowment funds in insured account or invest in securities", quote := "shall deposit any funds received for" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101121», "a/1/D", some 5⟩, rules := [{ kind := .effect, who := "Endowment earnings", what := "accrued interest or dividends added to principal of Endowment", quote := "Any accrued interest or dividends earned" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101121», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101121», "a/2/A", some 7⟩, rules := [{ kind := .right, who := "National Park Foundation", what := "Endowment funds available as offsetting collections for Secretary-approved projects", exc := ["subparagraph (B) applies"], refs := [⟨UsLaw.Usc.T54.«s101121», "a/2/B", some 8⟩], quote := "shall be available to the National" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101121», "a/2/B", some 8⟩, rules := [{ kind := .right, who := "National Park Foundation", what := "gifts, devises, bequests, and earnings available for Secretary-approved projects", refs := [⟨UsLaw.Usc.T54.«s101121», "a/1/A", some 2⟩], quote := "Gifts, devises, or bequests in" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101121», "a/2/C", some 9⟩, rules := [{ kind := .duty, who := "National Park Foundation", what := "administer Endowment guided by DC Uniform Prudent Management of Institutional Funds", quote := "shall be guided by the District" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101121», "a/2/D", some 10⟩, rules := [{ kind := .prohibition, who := "National Park Foundation", what := "use federal Endowment funds for Foundation administrative expenses", quote := "No Federal funds received for the" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101121», "b", some 11⟩, rules := [{ kind := .duty, who := "National Park Foundation", what := "include annual report summary of status of Endowment", when := "beginning 2 years after enactment", refs := [⟨UsLaw.Usc.T54.«s101121», "b/1", some 12⟩, ⟨UsLaw.Usc.T54.«s101121», "b/2", some 13⟩, ⟨UsLaw.Usc.T54.«s101121», "b/3", some 14⟩], quote := "shall include with its annual report" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101121», "b/1", some 12⟩, rules := [{ kind := .duty, who := "National Park Foundation", what := "report statement of amounts deposited in Endowment during fiscal year", refs := [⟨UsLaw.Usc.T54.«s101121», "b", some 11⟩], quote := "statement of the amounts deposited in" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101121», "b/2", some 13⟩, rules := [{ kind := .duty, who := "National Park Foundation", what := "report amount of balance remaining in Endowment at fiscal year end", refs := [⟨UsLaw.Usc.T54.«s101121», "b", some 11⟩], quote := "amount of the balance remaining in" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101121», "b/3", some 14⟩, rules := [{ kind := .duty, who := "National Park Foundation", what := "report sums and purposes of expenditures made from Endowment", refs := [⟨UsLaw.Usc.T54.«s101121», "b", some 11⟩], quote := "description of the sums and purposes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s101122 : Coverage :=
  { sec := UsLaw.Usc.T54.«s101122»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s101122», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to appropriate $15,000,000 each fiscal year 2017 through 2030", when := "fiscal years 2017 through 2030", amt := "$15,000,000/year", quote := "authorized to be appropriated to carry" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101122», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101122», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Department of the Interior", what := "advance funds to Foundation each fiscal year in lump sum", refs := [⟨UsLaw.Usc.T54.«s101122», "a", some 0⟩], quote := "may be advanced each fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101122», "b/2", some 3⟩, rules := [{ kind := .duty, who := "National Park Foundation", what := "use funds provided under subsection (a) to match contributions", refs := [⟨UsLaw.Usc.T54.«s101122», "a", some 0⟩], quote := "shall be provided to the National" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101122», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "National Park Foundation", what := "use funds under subsection (a) for administrative expenses", refs := [⟨UsLaw.Usc.T54.«s101122», "a", some 0⟩], quote := "may not be used by the" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101122», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "National Park Foundation", what := "deposit funds under subsection (a) into investing or interest-earning fund", refs := [⟨UsLaw.Usc.T54.«s101122», "a", some 0⟩], quote := "may not be deposited by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s101301 : Coverage :=
  { sec := UsLaw.Usc.T54.«s101301»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s101301», "", none⟩, rules := [{ kind := .duty, who := "National Park Service", what := "implement maintenance management system in System maintenance and operations programs", refs := [⟨UsLaw.Usc.T54.«s101301», "1", some 0⟩, ⟨UsLaw.Usc.T54.«s101301», "2", some 1⟩, ⟨UsLaw.Usc.T54.«s101301», "3", some 2⟩, ⟨UsLaw.Usc.T54.«s101301», "4", some 8⟩, ⟨UsLaw.Usc.T54.«s101301», "5", some 9⟩, ⟨UsLaw.Usc.T54.«s101301», "6", some 10⟩, ⟨UsLaw.Usc.T54.«s101301», "7", some 11⟩], quote := "Service shall implement a maintenance management" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101301», "1", some 0⟩, rules := [{ kind := .effect, who := "maintenance management system", what := "include workload inventory of assets quantifying characteristics affecting maintenance", refs := [⟨UsLaw.Usc.T54.«s101301», "", none⟩], quote := "A workload inventory of assets including" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101301», "2", some 1⟩, rules := [{ kind := .effect, who := "maintenance management system", what := "include set of maintenance tasks describing work in each System unit", refs := [⟨UsLaw.Usc.T54.«s101301», "", none⟩], quote := "A set of maintenance tasks that" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101301», "3", some 2⟩, rules := [{ kind := .effect, who := "maintenance management system", what := "include description of work standards", refs := [⟨UsLaw.Usc.T54.«s101301», "", none⟩, ⟨UsLaw.Usc.T54.«s101301», "3/A", some 3⟩, ⟨UsLaw.Usc.T54.«s101301», "3/B", some 4⟩, ⟨UsLaw.Usc.T54.«s101301», "3/C", some 5⟩, ⟨UsLaw.Usc.T54.«s101301», "3/D", some 6⟩, ⟨UsLaw.Usc.T54.«s101301», "3/E", some 7⟩], quote := "A description of work standards including" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101301», "3/A", some 3⟩, rules := [{ kind := .effect, who := "work standards", what := "include frequency of maintenance", refs := [⟨UsLaw.Usc.T54.«s101301», "3", some 2⟩], quote := "frequency of maintenance" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101301», "3/B", some 4⟩, rules := [{ kind := .effect, who := "work standards", what := "include measurable quality standard for asset maintenance", refs := [⟨UsLaw.Usc.T54.«s101301», "3", some 2⟩], quote := "measurable quality standard to which assets" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101301», "3/C", some 5⟩, rules := [{ kind := .effect, who := "work standards", what := "include methods for accomplishing work", refs := [⟨UsLaw.Usc.T54.«s101301», "3", some 2⟩], quote := "methods for accomplishing work" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101301», "3/D", some 6⟩, rules := [{ kind := .effect, who := "work standards", what := "include required labor, equipment, and material resources", refs := [⟨UsLaw.Usc.T54.«s101301», "3", some 2⟩], quote := "required labor, equipment, and material" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101301», "3/E", some 7⟩, rules := [{ kind := .effect, who := "work standards", what := "include expected worker production for each maintenance task", refs := [⟨UsLaw.Usc.T54.«s101301», "3", some 2⟩], quote := "expected worker production for each maintenance" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101301», "4", some 8⟩, rules := [{ kind := .effect, who := "maintenance management system", what := "include work program and performance budget developing annual work plan", refs := [⟨UsLaw.Usc.T54.«s101301», "", none⟩], quote := "A work program and performance budget" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101301», "5", some 9⟩, rules := [{ kind := .effect, who := "maintenance management system", what := "include work schedule prioritizing tasks and specifying required labor resources", refs := [⟨UsLaw.Usc.T54.«s101301», "", none⟩], quote := "A work schedule that identifies and" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101301», "6", some 10⟩, rules := [{ kind := .effect, who := "maintenance management system", what := "include work orders specifying authorizations and recording labor and material costs", refs := [⟨UsLaw.Usc.T54.«s101301», "", none⟩], quote := "Work orders specifying job authorizations and" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101301», "7", some 11⟩, rules := [{ kind := .effect, who := "maintenance management system", what := "include reports and analyses comparing planned versus actual accomplishments and costs", refs := [⟨UsLaw.Usc.T54.«s101301», "", none⟩], quote := "Reports and special analyses that compare" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s101302 : Coverage :=
  { sec := UsLaw.Usc.T54.«s101302»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s101302», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "carry out section activities to facilitate System administration", refs := [⟨UsLaw.Usc.T54.«s101302», "b", some 1⟩, ⟨UsLaw.Usc.T54.«s101302», "c", some 4⟩, ⟨UsLaw.Usc.T54.«s101302», "d", some 5⟩, ⟨UsLaw.Usc.T54.«s101302», "e", some 6⟩], quote := "may carry out the activities described" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101302», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "provide transportation for isolated System employees and families", cond := ["commercial transportation inadequate", "incidental to official transportation"], refs := [⟨UsLaw.Usc.T54.«s101302», "b/1", some 2⟩, ⟨UsLaw.Usc.T54.«s101302», "b/2", some 3⟩], quote := "may provide transportation of employees located" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101302», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Secretary", what := "transportation authority applies", cond := ["area not adequately served by commercial transportation"], refs := [⟨UsLaw.Usc.T54.«s101302», "b", some 1⟩], quote := "the area is not adequately served" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101302», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Secretary", what := "transportation authority applies", cond := ["transportation is incidental to official transportation services"], refs := [⟨UsLaw.Usc.T54.«s101302», "b", some 1⟩], quote := "the transportation is incidental to official" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101302», "c", some 4⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "provide recreation facilities, equipment, and services for isolated employees", quote := "may provide recreation facilities, equipment, and" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101302», "d", some 5⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "purchase required field and special purpose equipment for employees", quote := "may purchase field and special purpose" },
        { kind := .effect, who := "purchased equipment", what := "regarded and listed as System equipment", quote := "purchased equipment shall be regarded and" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101302», "e", some 6⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "provide meals and lodging for Park Police and designated employees", quote := "may provide meals and lodging, as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s101303 : Coverage :=
  { sec := UsLaw.Usc.T54.«s101303»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s101303», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "contract for employee medical attention and make agreed payroll deductions", quote := "may contract for medical attention and" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101303», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "provide medical attention for isolated Service employees from general appropriations", refs := [⟨UsLaw.Usc.T54.«s101303», "b/1", some 2⟩, ⟨UsLaw.Usc.T54.«s101303», "b/2", some 3⟩], quote := "may provide, out of amounts" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101303», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "move isolated employees to hospitals or medical assistance", refs := [⟨UsLaw.Usc.T54.«s101303», "b", some 1⟩], quote := "moving the employees to hospitals or" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101303», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "remove deceased employee bodies to nearest shipment or burial preparation place", refs := [⟨UsLaw.Usc.T54.«s101303», "b", some 1⟩], quote := "to remove the bodies of deceased" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s101304 : Coverage :=
  { sec := UsLaw.Usc.T54.«s101304»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s101304», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "purchase personal equipment and supplies for employees and deduct from salary", quote := "may purchase personal equipment and supplies" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101304», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "reimburse owners for property lost, damaged, or destroyed during official business", quote := "may reimburse employees and other owners" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101304», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101304», "c/1", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "require field employees to furnish horses, vehicles, and equipment", quote := "require field employees of the Service" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101304», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "provide government-funded forage, care, housing, storage, and fuel for furnished items", quote := "provide, at Federal Government expense, forage" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101304», "d", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "authorize hire, rental, or purchase of property from Service employees", cond := ["it would promote public interest"], quote := "may authorize the hire, rental, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s101305 : Coverage :=
  { sec := UsLaw.Usc.T54.«s101305»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s101305», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101305», "1", some 0⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "pay travel expenses of employees upon permanent change of station", quote := "employees, on permanent change of station" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101305», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101305», "2/A", some 2⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "pay travel expenses and up to 60 days rent to nearest housing", amt := "not to exceed 60 days rental cost", quote := "to the nearest housing reasonably available" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101305», "2/B", some 3⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "pay travel expenses to nearest port of entry in conterminous States", quote := "to the nearest port of entry" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s101321 : Coverage :=
  { sec := UsLaw.Usc.T54.«s101321»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s101321», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "develop comprehensive training program for Service professional career workforce", quote := "Secretary shall develop a comprehensive training" }] }],
    worded := [none] }

noncomputable def c_s101322 : Coverage :=
  { sec := UsLaw.Usc.T54.«s101322»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s101322», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "maintain clear plan for Service employee management training and advancement", quote := "Secretary shall maintain a clear plan" }] }],
    worded := [none] }

noncomputable def c_s101331 : Coverage :=
  { sec := UsLaw.Usc.T54.«s101331»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s101331», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101331», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101331», "1/A", some 1⟩, rules := [{ kind := .definition, who := "field employee", what := "Service employee exclusively assigned to field unit, and family members", quote := "exclusively assigned by the Service to" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101331», "1/B", some 2⟩, rules := [{ kind := .definition, who := "field employee", what := "individual authorized to occupy government quarters without feasible alternative, and family", quote := "any other individual who is authorized" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101331», "2", some 3⟩, rules := [{ kind := .definition, who := "primary resource values", what := "resources mentioned in field unit enabling legislation or recognized by statute", quote := "resources that are specifically mentioned in" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101331», "3", some 4⟩, rules := [{ kind := .definition, who := "quarters", what := "quarters owned or leased by Federal Government", quote := "quarters owned or leased by the" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101331», "4", some 5⟩, rules := [{ kind := .definition, who := "seasonal quarters", what := "quarters typically occupied by field employees assigned for 6 months or less", quote := "typically occupied by field employees who" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s101332 : Coverage :=
  { sec := UsLaw.Usc.T54.«s101332»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s101332», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101332», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "make available employee housing on or off Service land", cond := ["necessary and justified"], quote := "make available employee housing, on or" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101332», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "rent housing to field employees at rates based on reasonable value", cond := ["necessary and justified"], quote := "rent that housing to field employees" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101332», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "combine statutory authorities to provide affordable field employee housing", cond := ["necessary and justified"], quote := "may use authorities granted by statute" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101332», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "utilize land for housing affecting primary resource value or Service mission", quote := "may not utilize any land for" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101332», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "establish reasonable-value rental rates for quarters occupied by field employees", quote := "Secretary shall establish rental rates for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s101333 : Coverage :=
  { sec := UsLaw.Usc.T54.«s101333»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s101333», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "maintain and examine criteria for providing housing to Service employees", quote := "Secretary shall maintain criteria under which" }] }],
    worded := [none] }

noncomputable def c_s101334 : Coverage :=
  { sec := UsLaw.Usc.T54.«s101334»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s101334», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter housing agreements with housing entities to provide employee housing", cond := ["necessary funds appropriated in advance"], quote := "enter into housing agreements with housing" }] }],
    worded := [none] }

noncomputable def c_s101335 : Coverage :=
  { sec := UsLaw.Usc.T54.«s101335»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s101335», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101335», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101335», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "lease Federal land to qualified persons for employee quarters up to 50 years", cond := ["necessary funds appropriated in advance"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101335», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "lease developed and undeveloped non-Federal land for field employee quarters", cond := ["necessary funds appropriated in advance"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101335», "a/2", some 4⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "award leases of Federal land through advertised competitive contracting procedures", refs := [⟨UsLaw.Usc.T54.«s101335», "a/1/A", some 2⟩], quote := "Each lease under paragraph (1)(A)" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101335», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101335», "a/3/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "stipulate in lease whether lessee, employees, or Government provides O&M", refs := [⟨UsLaw.Usc.T54.«s101335», "a/1/A", some 2⟩], quote := "shall stipulate whether operation and maintenance" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101335», "a/3/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "require quarters construction and rehabilitation comply with Service and building standards", refs := [⟨UsLaw.Usc.T54.«s101335», "a/1/A", some 2⟩], quote := "shall require that the construction and" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101335», "a/3/C", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "include terms protecting Federal interest, rent limits, maintenance, and utilities", refs := [⟨UsLaw.Usc.T54.«s101335», "a/1/A", some 2⟩], quote := "shall contain additional terms and conditions" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101335», "a/3/D", some 9⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "grant lease at less than fair market value to improve quarters", refs := [⟨UsLaw.Usc.T54.«s101335», "a/1/A", some 2⟩], quote := "may be granted at less than" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101335», "a/4", some 10⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "make advance or continuing payments or in-kind contributions reducing lease costs", quote := "may make payments, subject to appropriations" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101335», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101335», "b/1", some 12⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter written lease-to-build agreement guaranteeing occupancy of constructed quarters", cond := ["necessary funds appropriated in advance"], refs := [⟨UsLaw.Usc.T54.«s101335», "a", some 0⟩], quote := "further agreement to guarantee the occupancy" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101335», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101335», "b/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101335», "b/2/A/i", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "guarantee occupancy of more than 75 percent of lease units", refs := [⟨UsLaw.Usc.T54.«s101335», "b/1", some 12⟩], quote := "occupancy of more than 75 percent" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101335», "b/2/A/ii", some 16⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "guarantee rental rate exceeding reasonable-value rate", refs := [⟨UsLaw.Usc.T54.«s101335», "b/1", some 12⟩], quote := "at a rental rate that exceeds" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101335», "b/2/B", some 17⟩, rules := [{ kind := .effect, who := "outstanding guarantees", what := "total outstanding rental guarantees must not exceed $3,000,000", amt := "$3,000,000", quote := "Outstanding guarantees shall not be in" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101335», "b/3", some 18⟩, rules := [{ kind := .right, who := "Secretary of the Interior", what := "guarantee contingent on lessee agreeing to allow Secretary housing utilization", refs := [⟨UsLaw.Usc.T54.«s101335», "b/1", some 12⟩], quote := "only if the lessee agrees to" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101335», "b/4", some 19⟩, rules := [{ kind := .penalty, who := "lessee", what := "lease void if lessee fails to maintain satisfactory operation and maintenance", quote := "lease shall be void if the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s101336 : Coverage :=
  { sec := UsLaw.Usc.T54.«s101336»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s101336», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "contract for management, repair, and maintenance of field employee quarters", cond := ["necessary funds appropriated in advance"], quote := "enter into contracts of any duration" }] }],
    worded := [none] }

noncomputable def c_s101337 : Coverage :=
  { sec := UsLaw.Usc.T54.«s101337»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s101337», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "lease quarters near System unit for seasonal quarters", cond := ["shortage of adequate seasonal quarters", "temporary requirement or cost-effective"], refs := [⟨UsLaw.Usc.T54.«s101337», "a/1", some 1⟩, ⟨UsLaw.Usc.T54.«s101337», "a/2", some 2⟩], quote := "may lease quarters at or near" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101337», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "lease quarters authority applies", cond := ["requirement for seasonal employee quarters temporary"], refs := [⟨UsLaw.Usc.T54.«s101337», "a", some 0⟩], quote := "requirement for the seasonal field employee" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101337», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Secretary", what := "lease quarters authority applies", cond := ["leasing more cost-effective than new construction"], refs := [⟨UsLaw.Usc.T54.«s101337», "a", some 0⟩], quote := "leasing would be more cost-effective than" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101337», "b", some 3⟩, rules := [{ kind := .effect, who := "field employees", what := "rent charged under seasonal lease must be based on reasonable value", quote := "rent charged to field employees under" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101337», "c", some 4⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "pay unrecovered leasing costs from annual appropriations for lease year", quote := "may pay the unrecovered costs of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s101338 : Coverage :=
  { sec := UsLaw.Usc.T54.«s101338»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s101338», "a", some 0⟩, rules := [{ kind := .exemption, who := "leases by Secretary", what := "specified leasing statutes do not apply to leases under this section", quote := "shall not apply to leases issued" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101338», "b", some 1⟩, rules := [{ kind := .effect, who := "Service", what := "retain lease proceeds and deposit into special maintenance and operations fund", quote := "proceeds from any lease under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101339 : Coverage :=
  { sec := UsLaw.Usc.T54.«s101339»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s101339», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101339», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "complete condition assessment for all field employee housing using existing information", quote := "complete a condition assessment for all" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101339», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "develop Service-wide priority listing by structure for units needing repair/construction", quote := "develop a Service-wide priority listing, by" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s101340 : Coverage :=
  { sec := UsLaw.Usc.T54.«s101340»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s101340», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "follow established housing priority listing sequentially for housing fund expenditures", cond := ["practicable"], quote := "Expenditure of any funds authorized and" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101340», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "include identification of nonconstruction Service housing funds in annual budget submission", when := "each fiscal year", quote := "President’s proposed budget to Congress shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101501 : Coverage :=
  { sec := UsLaw.Usc.T54.«s101501»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s101501», "a", some 0⟩, rules := [{ kind := .definition, who := "“airport”, “project”, “project costs”, “public agency”, and “sponsor”", what := "have meanings given in referenced section", refs := [⟨UsLaw.Usc.T49.«s47102», "", none⟩], quote := "have the meanings given the terms" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101501», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101501», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "plan, acquire, establish, construct, enlarge, improve, maintain, equip, operate airports", cond := ["necessary to functions of Department of Interior"], scope := "continental United States", quote := "may plan, acquire, establish, construct" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101501», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not acquire, establish, or construct airport", exc := ["included in national plan of integrated airport systems"], quote := "shall not acquire, establish, or construct" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101501», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "operate and maintain airports in accordance with DOT standards and regulations", quote := "shall be in accordance with the standards" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101501», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101501», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101501», "c/1/A", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire necessary land and interests in or over land", quote := "acquire necessary land and interests" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101501», "c/1/B", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "contract for construction, improvement, operation, and maintenance of airports", quote := "contract for the construction, improvement, operation" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101501», "c/1/C", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into airport construction, operation, or maintenance agreements with public agencies", quote := "enter into agreements with other public" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101501», "c/1/D", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into other agreements and take other necessary airport actions", quote := "enter into other agreements and take" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101501», "c/2", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not acquire land or interest without consent of Governor and chief executive", quote := "without first obtaining the consent of" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101501», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101501», "d/1", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "sponsor projects independently or jointly with other public agencies", quote := "sponsor projects under subchapter I of" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101501», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101501», "d/2/A", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "use contributed or made-available funds for sponsor's share of project costs", quote := "use, for payment of the sponsor’s" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101501», "d/2/B", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "use appropriated or specifically authorized funds for sponsor's share of project costs", quote := "appropriated or otherwise specifically authorized" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101501», "e", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "operate airports as public airports on fair, reasonable, nondiscriminatory terms", exc := ["otherwise specifically provided by law"], quote := "shall be operated as public airports" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s101511 : Coverage :=
  { sec := UsLaw.Usc.T54.«s101511»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s101511», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "construct, reconstruct, and improve roads, trails, and bridges in System units", quote := "may construct, reconstruct, and improve roads" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101511», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101511», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101511», "b/1/A", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "designate qualifying roads leading across Federal land as System unit approach roads", cond := ["determined to be in public interest"], quote := "may designate, as System unit approach" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101511», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101511», "b/1/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101511», "b/1/B/i/I", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not designate approach road exceeding 60 miles from gateway to NHS", quote := "designated approach road shall not exceed" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101511», "b/1/B/i/II", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not designate approach road exceeding 30 miles if on NHS", quote := "30 miles in length if the" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101511», "b/1/B/ii", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not designate more than 40 miles of one approach road in one county", quote := "Not to exceed 40 miles of" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101511», "b/1/C", some 9⟩, rules := [{ kind := .effect, who := "designated approach road", what := "is treated as supplementary part of System unit highway system", quote := "treated as a supplementary part of" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101511», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101511», "b/2/A", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "construct, reconstruct, improve, and enter maintenance agreements for approach roads", quote := "may construct, reconstruct, and improve approach" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101511», "b/2/B", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not allocate annually more than $1,500,000 for approach roads", amt := "$1,500,000", quote := "Not more than $1,500,000 shall" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101511», "b/3", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "secure approval of Secretary of Agriculture before construction in national forest", when := "before construction begins", quote := "shall secure the approval of the" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101511», "c", some 14⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "carry out any provision of this section under agreement with Secretary", quote := "Secretary of Transportation may carry out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s101512 : Coverage :=
  { sec := UsLaw.Usc.T54.«s101512»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s101512», "a", some 0⟩, rules := [{ kind := .definition, who := "“State”", what := "means a State, Puerto Rico, Guam, and the Virgin Islands", quote := "means a State, Puerto Rico, Guam" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101512», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "convey by quitclaim deed Federal roads leading to specified historical areas", quote := "convey by proper quitclaim deed to" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101512», "c", some 2⟩, rules := [{ kind := .procedure, who := "State, county, or municipality", what := "notify Secretary in writing of willingness to accept and maintain road", when := "prior to delivery of conveyance", quote := "notify the Secretary in writing of" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101512», "d", some 3⟩, rules := [{ kind := .effect, who := "jurisdiction over road", what := "retrocedes and vests in State on delivery of conveyance", when := "on execution and delivery of conveyance", quote := "retroceded and shall vest in the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s101521 : Coverage :=
  { sec := UsLaw.Usc.T54.«s101521»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s101521», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "formulate transportation plans and implement feasible transportation projects for System units", quote := "may formulate transportation plans and implement" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101521», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101521», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101521», "b/1/A", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "contract with agencies or carriers for services, capital equipment, or facilities", quote := "contract with public or private agencies" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101521», "b/1/B", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "operate transportation services directly if suitable agencies or carriers are absent", quote := "operate those services directly in the" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101521», "b/1/C", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire capital equipment for transportation services by purchase, lease, or agreement", quote := "acquire, by purchase, lease, or agreement" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101521», "b/1/D", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire land or water outside System unit boundary when necessary", quote := "acquire, by lease, purchase, donation, exchange" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101521», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101521», "b/2/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer acquired property as part of the System unit", quote := "acquired property shall be administered as" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101521», "b/2/B", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "acquire State or political subdivision land or interests only by donation", quote := "may be acquired only by donation" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101521», "b/2/C", some 10⟩, rules := [{ kind := .effect, who := "land acquisition", what := "is subject to applicable statutory limitations on acquisition methods and appropriations", quote := "subject to any statutory limitations on" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101521», "c", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish information programs on System unit access opportunities and non-motorized modes", quote := "shall establish information programs to inform" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101521», "d", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "provide facilities and services directly or by contract without public convenience determinations", quote := "may be undertaken by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101521», "e", some 13⟩, rules := [{ kind := .effect, who := "grant of authority in subchapter", what := "does not expand exemption of referenced section", quote := "No grant of authority in this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s101522 : Coverage :=
  { sec := UsLaw.Usc.T54.«s101522»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s101522», "a", some 0⟩, rules := [{ kind := .duty, who := "heads of specified Federal departments and agencies", what := "assist Secretary in formulation and implementation of transportation projects", quote := "shall assist the Secretary in the" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101522», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain compilation of Federal statutes and programs providing transportation project authority", quote := "shall maintain a compilation of Federal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101523 : Coverage :=
  { sec := UsLaw.Usc.T54.«s101523»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s101523», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101523», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "give public notice of intent to formulate plan in Federal Register and newspaper", when := "during formulation of transportation plan", refs := [⟨UsLaw.Usc.T54.«s101521», "", none⟩], quote := "give public notice of intention to" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101523», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "hold public meeting at location convenient to affected System unit", when := "following the notice", quote := "hold a public meeting at a" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101523», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101523», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish notice and comment procedures including public meetings on proposed project", when := "prior to implementation of project", quote := "establish procedures, including public meetings, to" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101523», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit detailed report to congressional committees if project expenditure exceeds $100,000", cond := ["expenditure exceeds $100,000 in fiscal year"], when := "prior to implementation of project", amt := "$100,000", quote := "submit a detailed report to the" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101523», "c", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not proceed with project implementation until 60 non-adjournment days elapse", cond := ["report is required under subsection (b)(2)"], when := "until 60 days elapse", refs := [⟨UsLaw.Usc.T54.«s101523», "b/2", some 5⟩], quote := "proceed with the implementation of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s101524 : Coverage :=
  { sec := UsLaw.Usc.T54.«s101524»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s101524», "", none⟩, rules := [{ kind := .effect, who := "service contract for System unit transportation services", what := "not more than 10 years, including 5-year base and annual extensions", amt := "10 years", quote := "shall be not more than 10" }] }],
    worded := [none] }

noncomputable def c_s101531 : Coverage :=
  { sec := UsLaw.Usc.T54.«s101531»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s101531», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "impose reasonable charge on public for use of transportation services", quote := "may impose a reasonable and appropriate" }] }],
    worded := [none] }

noncomputable def c_s101701 : Coverage :=
  { sec := UsLaw.Usc.T54.«s101701»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s101701», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101701», "a/1", some 1⟩, rules := [{ kind := .definition, who := "“challenge cost-share agreement”", what := "agreement between Secretary and cooperator sharing costs or services for authorized functions", quote := "means any agreement entered into between" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101701», "a/2", some 2⟩, rules := [{ kind := .definition, who := "“cooperator”", what := "State or local government, public or private agency, organization, institution, corporation, individual", quote := "means any State or local government" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101701», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "negotiate and enter into challenge cost-share agreements with cooperators", quote := "may negotiate and enter into challenge" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101701», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "provide Federal funding share from any funds available to Service", quote := "provide the Federal funding share from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s101702 : Coverage :=
  { sec := UsLaw.Usc.T54.«s101702»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s101702», "a", some 0⟩, rules := [{ kind := .effect, who := "cooperative agreement transferring Service funds", what := "is cooperative agreement properly entered into under referenced law", quote := "is a cooperative agreement properly entered" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101702», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101702», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101702», "b/1/A", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "enter cooperative agreements for coordinated System research and training programs", quote := "enter into cooperative agreements with public" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101702», "b/1/B", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "accept and make available staff, financial assistance, supplies, equipment, facilities, services", quote := "accept from and make available to" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101702», "b/2", some 5⟩, rules := [{ kind := .effect, who := "subsection (b)", what := "does not waive requirements for research projects subject to procurement regulations", refs := [⟨UsLaw.Usc.T54.«s101702», "b", some 1⟩], quote := "does not waive any requirements for" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101702», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101702», "c/1", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "sell products and services produced in living exhibits and interpretive demonstrations", quote := "sell at fair market value, without" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101702», "c/2", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into contracts regarding living exhibits and interpretive demonstrations in System units", quote := "enter into contracts, including cooperative arrangements" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101702», "c/3", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "credit proceeds from sales and contracts to appropriation bearing exhibit costs", quote := "credit the proceeds from those sales" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101702», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101702», "d/1", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into cooperative agreements for System unit natural resource protection", quote := "may enter into cooperative agreements with" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101702», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101702», "d/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101702», "d/2/A/i", some 14⟩, rules := [{ kind := .duty, who := "cooperative agreement under paragraph (1)", what := "provide for preservation, conservation, and restoration of coastal, riparian, watershed, wetland systems", refs := [⟨UsLaw.Usc.T54.«s101702», "d/1", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101702», "d/2/A/ii", some 15⟩, rules := [{ kind := .duty, who := "cooperative agreement under paragraph (1)", what := "provide for preventing, controlling, or eradicating invasive exotic species", refs := [⟨UsLaw.Usc.T54.«s101702», "d/1", some 11⟩], quote := "preventing, controlling, or eradicating invasive" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101702», "d/2/A/iii", some 16⟩, rules := [{ kind := .duty, who := "cooperative agreement under paragraph (1)", what := "provide for restoration of natural resources, native wildlife habitat, or ecosystems", refs := [⟨UsLaw.Usc.T54.«s101702», "d/1", some 11⟩], quote := "restoration of natural resources, including native" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101702», "d/2/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101702», "d/2/B/i", some 18⟩, rules := [{ kind := .duty, who := "cooperative agreement under paragraph (1)", what := "include statement demonstrating enhancement of science-based natural resource stewardship", refs := [⟨UsLaw.Usc.T54.«s101702», "d/1", some 11⟩], quote := "enhance science-based natural resource stewardship" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101702», "d/2/B/ii", some 19⟩, rules := [{ kind := .duty, who := "cooperative agreement under paragraph (1)", what := "include statement demonstrating how agreement will benefit parties", refs := [⟨UsLaw.Usc.T54.«s101702», "d/1", some 11⟩], quote := "benefit the parties to the agreement" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101702», "d/2/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101702», "d/2/C/i", some 21⟩, rules := [{ kind := .duty, who := "cooperative agreement under paragraph (1)", what := "specify required staff and technical assistance protecting System unit natural resources", refs := [⟨UsLaw.Usc.T54.«s101702», "d/1", some 11⟩], quote := "protect natural resources of the System" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101702», "d/2/C/ii", some 22⟩, rules := [{ kind := .duty, who := "cooperative agreement under paragraph (1)", what := "specify staff and technical assistance that will benefit the parties", refs := [⟨UsLaw.Usc.T54.«s101702», "d/1", some 11⟩], quote := "benefit the parties to the agreement" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101702», "d/2/D", some 23⟩, rules := [{ kind := .duty, who := "cooperative agreement under paragraph (1)", what := "identify contributed materials, supplies, equipment, and other resources", refs := [⟨UsLaw.Usc.T54.«s101702», "d/1", some 11⟩], quote := "identify any materials, supplies, or" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101702», "d/2/E", some 24⟩, rules := [{ kind := .duty, who := "cooperative agreement under paragraph (1)", what := "describe financial assistance provided by Secretary or partners", refs := [⟨UsLaw.Usc.T54.«s101702», "d/1", some 11⟩], quote := "describe any financial assistance to be" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101702», "d/2/F", some 25⟩, rules := [{ kind := .duty, who := "cooperative agreement under paragraph (1)", what := "ensure Secretary determines expenditures support natural resource stewardship purposes", refs := [⟨UsLaw.Usc.T54.«s101702», "d/1", some 11⟩], quote := "ensure that any expenditure by the" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101702», "d/2/G", some 26⟩, rules := [{ kind := .permission, who := "Secretary and parties", what := "include other agreed terms and conditions in agreement", refs := [⟨UsLaw.Usc.T54.«s101702», "d/1", some 11⟩], quote := "include such other terms and conditions" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101702», "d/3", some 27⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not use agreement funds for land acquisition, regulation, or general infrastructure", exc := ["ancillary support facilities necessary for projects"], refs := [⟨UsLaw.Usc.T54.«s101702», "d/1", some 11⟩], quote := "shall not use any funds associated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s101703 : Coverage :=
  { sec := UsLaw.Usc.T54.«s101703»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s101703», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "enter cooperative management agreements with eligible entities managing nearby lands and waters", quote := "enter into an agreement with an" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101703», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101703», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire from and provide to eligible entity goods and services reimbursably", quote := "acquire by purchase, donation, or exchange" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101703», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "credit reimbursements to appropriation current at time received", quote := "Reimbursements received under this section may" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101703», "c", some 4⟩, rules := [{ kind := .permission, who := "Secretary and eligible entity", what := "co-locate in offices and facilities owned or leased by either party", quote := "Secretary and an eligible entity may" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101703», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101703», "d/1", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "arrange assignment of Federal employee or eligible entity employee for land work", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101703», "d/2", some 7⟩, rules := [{ kind := .power, who := "Secretary and eligible entity", what := "extend employee assignment for any mutually beneficial period", refs := [⟨UsLaw.Usc.T54.«s101703», "d/1", some 6⟩], quote := "may be extended for any period" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101703», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101703», "e/1", some 9⟩, rules := [{ kind := .definition, who := "“eligible entity”", what := "State or local entity, political subdivision, Indian Tribe, or Tribal organization", quote := "means a State or local entity" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101703», "e/2", some 10⟩, rules := [{ kind := .definition, who := "“Indian Tribe”", what := "has meaning given in section 4(e) of referenced Act", refs := [⟨UsLaw.Usc.T25.«s5304», "e", some 4⟩], quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101703», "e/3", some 11⟩, rules := [{ kind := .definition, who := "“State”", what := "each of the several States, District of Columbia, and each territory", quote := "means each of the several States" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101703», "e/4", some 12⟩, rules := [{ kind := .definition, who := "“Tribal organization”", what := "has meaning given in section 4(l) of referenced Act", refs := [⟨UsLaw.Usc.T25.«s5304», "l", some 13⟩], quote := "has the meaning given the term" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s101704 : Coverage :=
  { sec := UsLaw.Usc.T54.«s101704»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s101704», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101704», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "record obligations against accounts receivable from State, local, or tribal governments", quote := "may record obligations against accounts receivable" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101704», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "credit amounts received from State, local, or tribal governments to appropriate account", quote := "shall credit amounts received from those" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101704», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "credit amounts within 90 days of original payment request date", when := "within 90 days of request", quote := "Amounts shall be credited within 90" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s101901 : Coverage :=
  { sec := UsLaw.Usc.T54.«s101901»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s101901», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "furnish utility services to System users on reimbursement of appropriation basis", quote := "may furnish, on a reimbursement of" }] }],
    worded := [none] }

noncomputable def c_s101911 : Coverage :=
  { sec := UsLaw.Usc.T54.«s101911»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s101911», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101911», "1", some 0⟩, rules := [{ kind := .definition, who := "“Advisory Board”", what := "means National Park Service Concessions Management Advisory Board established under referenced section", refs := [⟨UsLaw.Usc.T54.«s101919», "", none⟩], quote := "means the National Park Service Concessions" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101911», "2", some 1⟩, rules := [{ kind := .definition, who := "“preferential right of renewal”", what := "right of concessioner to match terms of competing proposal for contract", quote := "means the right of a concessioner" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s101912 : Coverage :=
  { sec := UsLaw.Usc.T54.«s101912»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s101912», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "public accommodations within System units must be provided under carefully controlled safeguards", quote := "Congress finds that the preservation and" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101912», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101912», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101912», "b", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "public accommodations development in System units shall be limited to necessary, appropriate, consistent facilities", quote := "It is the policy of Congress" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101912», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101912», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s101913 : Coverage :=
  { sec := UsLaw.Usc.T54.«s101913»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s101913», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "utilize concession contracts to authorize entities to provide visitor accommodations", exc := ["provided by this subchapter", "otherwise authorized by law"], quote := "the Secretary shall utilize concession contracts" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101913», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "award proposed concession contracts to entity submitting best proposal", exc := ["otherwise provided in this section"], quote := "all proposed concession contracts shall be awarded" },
        { kind := .duty, who := "Secretary", what := "include simplified procedures for small individually-owned entities in competitive process", quote := "The competitive process shall include simplified procedures" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101913», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101913», "2/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "publicly solicit proposals for the concession contract", exc := ["otherwise provided in this section"], when := "prior to awarding new concession contract", quote := "shall publicly solicit proposals for the" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101913», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101913», "2/B/i", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare prospectus and publish notice of availability", when := "prior to awarding new concession contract", quote := "prepare a prospectus and publish notice" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101913», "2/B/ii", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "make the prospectus available on request to all interested persons", when := "prior to awarding new concession contract", quote := "make the prospectus available on request" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101913», "3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101913», "3/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "include in prospectus minimum contract requirements set forth in paragraph (4)", refs := [⟨UsLaw.Usc.T54.«s101913», "4", some 15⟩], quote := "The prospectus shall include the following" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101913», "3/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "include in prospectus terms and conditions of existing concession contract", quote := "The terms and conditions of any existing" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101913», "3/C", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "include in prospectus other authorized facilities or services in proposal", quote := "Other authorized facilities or services that may" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101913», "3/D", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "include in prospectus facilities and services provided by Secretary to concessioner", quote := "Facilities and services to be provided by" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101913», "3/E", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "include in prospectus estimated compensation due existing concessioner from new concessioner", quote := "An estimate of the amount of compensation" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101913», "3/F", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "include in prospectus statement of weight and relative importance of selection factors", quote := "A statement as to the weight to" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101913», "3/G", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "include in prospectus other information necessary for competitive proposals", quote := "Other information related to the proposed concession" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101913», "3/H", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "include in prospectus description of preferential renewal right where applicable", refs := [⟨UsLaw.Usc.T54.«s101913», "7", some 36⟩], quote := "Where applicable, a description of a" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101913», "4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101913», "4/A", some 16⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "consider proposal failing to meet minimum requirements", quote := "No proposal shall be considered that fails" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101913», "4/A/i", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "include minimum acceptable franchise fee or consideration in minimum requirements", quote := "The minimum acceptable franchise fee or other" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101913», "4/A/ii", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "include required facilities, services, or capital investment in minimum requirements", quote := "Any facilities, services, or capital investment required" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101913», "4/A/iii", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "include necessary resource protection measures in minimum requirements", quote := "Measures necessary to ensure the protection, conservation" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101913», "4/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101913», "4/B/i", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "reject proposal if entity is not qualified or likely unsatisfactory", quote := "The Secretary shall reject any proposal, regardless" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101913», "4/B/ii", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "reject proposal if not responsive to resource preservation or public services", quote := "the proposal is not responsive to the" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101913», "4/C", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish new minimum requirements and re-initiate competitive process", cond := ["all proposals fail minimum requirements or are rejected"], quote := "the Secretary shall establish new minimum contract" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101913», "4/D", some 24⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "execute contract materially amending or omitting proposed terms in prospectus", quote := "The Secretary may not execute a concession" },
        { kind := .duty, who := "Secretary", what := "resolicit offers incorporating appropriate material amendments or changes", cond := ["proposed material amendments or changes are considered appropriate"], quote := "the Secretary shall resolicit offers for the" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101913», "5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101913», "5/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101913», "5/A/i", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider responsiveness to resource preservation and reasonable public rates", quote := "In selecting the best proposal, the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101913», "5/A/ii", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider experience, background, past performance, and expertise of entity", quote := "The experience and related background of the" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101913», "5/A/iii", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider financial capability of person, corporation, or entity submitting proposal", quote := "The financial capability of the person, corporation" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101913», "5/A/iv", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider proposed franchise fee subordinate to resource preservation and public rates", quote := "The proposed franchise fee, except that" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101913», "5/B", some 31⟩, rules := [{ kind := .permission, who := "Secretary", what := "consider such secondary factors as Secretary considers appropriate", quote := "The Secretary may also consider such secondary" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101913», "5/C", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider identifying Indian employment and business involvement plans as selection factor", when := "in developing regulations to implement this subchapter", quote := "the Secretary shall consider the extent to" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101913», "6", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101913», "6/A", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit proposed contract exceeding $5,000,000 receipts or 10 years to committees", amt := "$5,000,000, 10 years", quote := "The Secretary shall submit any proposed concession" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101913», "6/B", some 35⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "award proposed contract under subparagraph (A) until 60 days after notification", when := "until at least 60 days subsequent", refs := [⟨UsLaw.Usc.T54.«s101913», "6/A", some 34⟩], quote := "The Secretary shall not award any proposed" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101913», "7", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101913», "7/A", some 37⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "grant concessioner preferential right to renew or other preference", exc := ["provided in subparagraph (B)"], refs := [⟨UsLaw.Usc.T54.«s101913», "7/B", some 38⟩], quote := "the Secretary shall not grant a concessioner" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101913», "7/B", some 38⟩, rules := [{ kind := .duty, who := "Secretary", what := "grant preferential right of renewal to existing concessioner for designated categories", refs := [⟨UsLaw.Usc.T54.«s101913», "8", some 40⟩], quote := "The Secretary shall grant a preferential right" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101913», "7/C", some 39⟩, rules := [{ kind := .right, who := "concessioner", what := "award of proposed new concession contract", cond := ["successfully exercises preferential renewal right"], quote := "shall be entitled to award of the" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101913», "8", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101913», "8/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101913», "8/A/i", some 42⟩, rules := [{ kind := .effect, who := "7", what := "applies only to contracts solely authorizing specialized backcountry guide services", refs := [⟨UsLaw.Usc.T54.«s101913», "7", some 36⟩, ⟨UsLaw.Usc.T54.«s101913», "8/B", some 44⟩], quote := "Paragraph (7) shall apply only to" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101913», "8/A/ii", some 43⟩, rules := [{ kind := .effect, who := "7", what := "applies only to concession contracts with anticipated gross receipts under $500,000", amt := "$500,000", refs := [⟨UsLaw.Usc.T54.«s101913», "7", some 36⟩, ⟨UsLaw.Usc.T54.«s101913», "8/C", some 50⟩], quote := "concession contracts with anticipated annual gross receipts" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101913», "8/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101913», "8/B/i", some 45⟩, rules := [{ kind := .definition, who := "outfitting and guide concessioners", what := "concessioners providing guided river running, hunting, fishing, horseback, camping, mountaineering", quote := "include concessioners that provide guided river running" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101913», "8/B/ii", some 46⟩, rules := [{ kind := .right, who := "outfitting and guide concessioner", what := "preferential right of renewal under this subchapter", cond := ["contract grants no capital improvement interest", "operated satisfactorily", "submitted responsive proposal"], refs := [⟨UsLaw.Usc.T54.«s101913», "8/B/ii/I", some 47⟩, ⟨UsLaw.Usc.T54.«s101913», "8/B/ii/II", some 48⟩, ⟨UsLaw.Usc.T54.«s101913», "8/B/ii/III", some 49⟩], quote := "An outfitting and guide concessioner is entitled" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101913», "8/B/ii/I", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101913», "8/B/ii/II", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101913», "8/B/ii/III", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101913», "8/C", some 50⟩, rules := [{ kind := .right, who := "concessioner", what := "preferential right of renewal under this subchapter", cond := ["gross receipts estimate under $500,000", "operated satisfactorily", "submitted responsive proposal"], amt := "$500,000", refs := [⟨UsLaw.Usc.T54.«s101913», "8/C/i", some 51⟩, ⟨UsLaw.Usc.T54.«s101913», "8/C/ii", some 52⟩], quote := "shall be entitled to a preferential right" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101913», "8/C/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101913», "8/C/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101913», "9", some 53⟩, rules := [{ kind := .permission, who := "Secretary", what := "propose to amend existing concession contract to provide new additional services", cond := ["services necessary, appropriate, and consistent with preservation"], quote := "The Secretary may propose to amend the" },
        { kind := .prohibition, who := "Secretary", what := "provide new or additional services that represent material change to contract", quote := "Such new and additional services shall not" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101913», "10", some 54⟩, rules := [{ kind := .other, who := "Secretary", what := "not limited in determining contract issuance or establishing terms and conditions", quote := "Nothing in this subchapter shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101913», "11", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101913», "11/A", some 56⟩, rules := [{ kind := .permission, who := "Secretary", what := "award temporary concession contract or extension up to 3 years without solicitation", cond := ["reasonable steps taken to consider alternatives"], amt := "3 years", quote := "the Secretary may award a temporary concession" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101913», "11/B", some 57⟩, rules := [{ kind := .permission, who := "Secretary", what := "award concession contract in extraordinary circumstances without public solicitation", when := "at least 30 days after notice", refs := [⟨UsLaw.Usc.T54.«s101913», "11/B/i", some 58⟩, ⟨UsLaw.Usc.T54.«s101913», "11/B/ii", some 59⟩], quote := "The Secretary may award a concession contract" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101913», "11/B/i", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101913», "11/B/ii", some 59⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_s101914 : Coverage :=
  { sec := UsLaw.Usc.T54.«s101914»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s101914», "", none⟩, rules := [{ kind := .effect, who := "concession contract", what := "generally awarded for term of 10 years or less", amt := "10 years", quote := "shall generally be awarded for a term" },
        { kind := .permission, who := "Secretary", what := "award contract for term up to 20 years", cond := ["contract terms and conditions warrant longer term"], amt := "20 years", quote := "The Secretary may award a contract for" }] }],
    worded := [none] }

noncomputable def c_s101915 : Coverage :=
  { sec := UsLaw.Usc.T54.«s101915»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s101915», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101915», "a/1", some 1⟩, rules := [{ kind := .definition, who := "capital improvement", what := "structure, fixture, or nonremovable equipment provided by concessioner on System unit land", quote := "“capital improvement” means a structure, a fixture" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101915», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101915», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "Consumer Price Index", what := "Consumer Price Index—All Urban Consumers published by Bureau of Labor Statistics", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101915», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "Consumer Price Index", what := "regularly published cost-of-living index approximating Consumer Price Index", cond := ["Index is not published"], quote := "another regularly published cost-of-living index approximating" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101915», "b", some 5⟩, rules := [{ kind := .right, who := "concessioner", what := "leasehold surrender interest in capital improvement constructed pursuant to contract", quote := "shall have a leasehold surrender interest in" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101915», "b/1", some 6⟩, rules := [{ kind := .effect, who := "leasehold surrender interest", what := "consists solely of right to compensation to extent of interest's value", quote := "consisting solely of a right to compensation" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101915», "b/2", some 7⟩, rules := [{ kind := .permission, who := "concessioner", what := "pledge leasehold surrender interest as security for financing or contract acquisition", cond := ["approved by Secretary pursuant to this subchapter"], quote := "A leasehold surrender interest may be pledged" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101915», "b/3", some 8⟩, rules := [{ kind := .duty, who := "concessioner", what := "transfer leasehold surrender interest in connection with any contract transfer", quote := "A leasehold surrender interest shall be transferred" },
        { kind := .permission, who := "concessioner", what := "relinquish or waive leasehold surrender interest", quote := "and may be relinquished or waived by" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101915», "b/4", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "extinguish leasehold surrender interest by expiration or contract termination", quote := "shall not be extinguished by the expiration" },
        { kind := .prohibition, who := "United States", what := "take leasehold surrender interest for public use except on just compensation", quote := "may not be taken for public use" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101915», "b/5", some 10⟩, rules := [{ kind := .effect, who := "leasehold surrender interest value", what := "initial value adjusted by CPI percentage change less physical depreciation", quote := "The value of a leasehold surrender interest" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101915», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101915», "b/6/A", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "provide that leasehold surrender interest value is based on straight-line reduction or alternative formula", cond := ["estimated leasehold surrender interest exceeds $10,000,000"], amt := "$10,000,000", refs := [⟨UsLaw.Usc.T54.«s101915», "b/6/A/i", some 13⟩, ⟨UsLaw.Usc.T54.«s101915», "b/6/A/ii", some 14⟩], quote := "The Secretary may provide, in any new" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101915», "b/6/A/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101915», "b/6/A/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101915», "b/6/B", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "use alternative formula after determining necessity for fair return and competition", cond := ["notice and comment provided", "scrutinized circumstances"], refs := [⟨UsLaw.Usc.T54.«s101915», "b/5", some 10⟩], quote := "The Secretary may use an alternative formula" },
        { kind := .duty, who := "Secretary", what := "resolicit concession opportunity with standard leasehold surrender interest value", cond := ["no responsive offers received with alternative formula"], refs := [⟨UsLaw.Usc.T54.«s101915», "b/5", some 10⟩], quote := "the concession opportunity shall be resolicited with" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101915», "b/7", some 16⟩, rules := [{ kind := .effect, who := "leasehold surrender interest value", what := "increased by cost of additional capital improvement made to existing improvement", quote := "the cost of the additional capital improvement" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101915», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101915», "c/1", some 18⟩, rules := [{ kind := .right, who := "concessioner", what := "receive compensation for pre-November 13, 1998 possessory interest on expiration or termination", when := "on expiration or termination of contract", quote := "shall, on the expiration or termination of" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101915», "c/2", some 19⟩, rules := [{ kind := .right, who := "concessioner", what := "leasehold surrender interest in existing possessory interest improvements carrying over initial value", cond := ["awarded new contract to replace existing contract after 1998-11-13"], quote := "shall have a leasehold surrender interest in" },
        { kind := .procedure, who := "Secretary and concessioner", what := "resolve possessory interest value dispute through binding arbitration", cond := ["dispute between concessioner and Secretary exists"], quote := "the matter shall be resolved through binding" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101915», "c/3", some 20⟩, rules := [{ kind := .right, who := "new concessioner", what := "leasehold surrender interest in prior improvements with initial value of possessory interest", cond := ["awarded contract and required to pay prior concessioner"], quote := "A new concessioner awarded a concession contract" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101915», "c/4", some 21⟩, rules := [{ kind := .right, who := "Secretary or party", what := "seek de novo review of value determination decision by Court of Federal Claims", when := "within 180 days after decision date", quote := "may seek, within 180 days after" },
        { kind := .power, who := "Court of Federal Claims", what := "make order affirming, vacating, modifying or correcting determination decision", quote := "The Court of Federal Claims may make" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101915», "d", some 22⟩, rules := [{ kind := .right, who := "concessioner", what := "receive value of leasehold surrender interest from United States or successor", when := "on expiration or termination of contract", quote := "a concessioner shall be entitled under the" },
        { kind := .right, who := "successor concessioner", what := "leasehold surrender interest with initial value equal to required payment", quote := "A successor concessioner shall have a leasehold" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101915», "e", some 23⟩, rules := [{ kind := .effect, who := "United States", what := "vested with title to capital improvement constructed on System unit land", quote := "Title to any capital improvement constructed by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s101916 : Coverage :=
  { sec := UsLaw.Usc.T54.«s101916»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s101916», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit concessioner to set reasonable and appropriate rates and charges", quote := "A concession contract shall permit the concessioner" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101916», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101916», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve concessioner rates and charges determined reasonable and appropriate", quote := "The Secretary shall approve rates and charges" },
        { kind := .procedure, who := "Secretary", what := "utilize prompt, unburdensome approval process relying primarily on market comparisons", refs := [⟨UsLaw.Usc.T54.«s101916», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T54.«s101916», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T54.«s101916», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T54.«s101916», "b/1/D", some 6⟩, ⟨UsLaw.Usc.T54.«s101916», "b/1/E", some 7⟩, ⟨UsLaw.Usc.T54.«s101916», "b/1/F", some 8⟩], quote := "The approval process utilized by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101916», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101916», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101916», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101916», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101916», "b/1/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101916», "b/1/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101916», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "concessioner", what := "set rates and charges exceeding market rates for comparable facilities", refs := [⟨UsLaw.Usc.T54.«s101916», "b/1", some 2⟩], quote := "Rates and charges may not exceed the" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101916», "c", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "implement Advisory Board recommendations or report non-implementation reasons to Congress", when := "not later than 6 months after receipt", quote := "the Secretary shall implement the recommendations or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s101917 : Coverage :=
  { sec := UsLaw.Usc.T54.«s101917»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s101917», "a", some 0⟩, rules := [{ kind := .duty, who := "concession contract", what := "provide for franchise fee payment to Federal Government", quote := "shall provide for payment to the Federal Government" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101917», "b", some 1⟩, rules := [{ kind := .duty, who := "concession contract", what := "specify franchise fee amount and allow modification only for extraordinary changes", quote := "shall be specified in the concession contract" },
        { kind := .duty, who := "Secretary", what := "include reconsideration and binding arbitration provision for contracts over 5 years", cond := ["contract term exceeds 5 years"], quote := "shall include in concession contracts with a term" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101917», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101917», "c/1", some 3⟩, rules := [{ kind := .duty, who := "United States", what := "deposit all franchise fees in special Treasury account", quote := "shall be deposited in a special account" },
        { kind := .appropriation, who := "Secretary", what := "20 percent of deposited funds available without further appropriation", amt := "20 percent", quote := "Twenty percent of the funds deposited" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101917», "c/2", some 4⟩, rules := [{ kind := .establishment, who := "special account", what := "subaccount for each System unit", quote := "There shall be established within the special account" },
        { kind := .duty, who := "United States", what := "credit 80 percent of collected fees to unit subaccount", amt := "80 percent", quote := "Each subaccount shall be credited with 80 percent" },
        { kind := .appropriation, who := "Secretary", what := "subaccount funds available for visitor services and urgently necessary management", quote := "available for expenditure by the Secretary, without further appropriation" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101917», "c/3", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "reduce unit allocation to not below 60 percent if revenues exceed needs", cond := ["revenues exceed reasonable needs"], amt := "not below 60 percent", refs := [⟨UsLaw.Usc.T54.«s101917», "c/2", some 4⟩], quote := "may reduce the percentage allocation otherwise applicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s101918 : Coverage :=
  { sec := UsLaw.Usc.T54.«s101918»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s101918», "a", some 0⟩, rules := [{ kind := .prohibition, who := "concessioner", what := "transfer, assign, sell, convey, or pledge contract without prior approval", exc := ["prior written notification to and approval by Secretary"], quote := "No concession contract or leasehold surrender interest may" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101918», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve transfer or conveyance", exc := ["acquiring entity unqualified", "adverse impact on resources or services", "or harmful terms"], refs := [⟨UsLaw.Usc.T54.«s101918», "a", some 0⟩, ⟨UsLaw.Usc.T54.«s101918», "b/1", some 2⟩, ⟨UsLaw.Usc.T54.«s101918», "b/2", some 3⟩, ⟨UsLaw.Usc.T54.«s101918», "b/3", some 6⟩], quote := "The Secretary shall approve a transfer or conveyance" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101918», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101918», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101918», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101918», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101918», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101918», "b/3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101918», "b/3/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101918», "b/3/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101918», "c", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "modify or renegotiate terms of contract because of transfer", exc := ["transfer would have adverse impact described in subsection (b)(2)"], refs := [⟨UsLaw.Usc.T54.«s101918», "a", some 0⟩, ⟨UsLaw.Usc.T54.«s101918», "b/2", some 3⟩], quote := "shall not be subject to modification or open to renegotiation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s101919 : Coverage :=
  { sec := UsLaw.Usc.T54.«s101919»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s101919», "a", some 0⟩, rules := [{ kind := .establishment, who := "United States", what := "National Park Service Concessions Management Advisory Board", quote := "There is a National Park Service Concessions" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101919», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101919», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Advisory Board", what := "advise on policies, standards, profit opportunities, and process efficiency", refs := [⟨UsLaw.Usc.T54.«s101919», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T54.«s101919», "b/1/B", some 7⟩], quote := "The Advisory Board shall advise on each" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101919», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101919», "b/1/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101919», "b/1/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101919», "b/1/A/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101919», "b/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101919», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Advisory Board", what := "make recommendations on contracting, rate review, handicrafts, and fee allocation", refs := [⟨UsLaw.Usc.T54.«s101919», "b/2/A", some 9⟩, ⟨UsLaw.Usc.T54.«s101919», "b/2/B", some 10⟩, ⟨UsLaw.Usc.T54.«s101919», "b/2/C", some 11⟩, ⟨UsLaw.Usc.T54.«s101919», "b/2/D", some 12⟩], quote := "The Advisory Board shall make recommendations" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101919», "b/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101919», "b/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101919», "b/2/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101919», "b/2/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101919», "b/3", some 13⟩, rules := [{ kind := .duty, who := "Advisory Board", what := "provide annual report on activities to designated congressional committees", quote := "The Advisory Board shall provide an annual report" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101919», "c", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint up to 7 staggered members satisfying qualification criteria", amt := "up to 7 members", refs := [⟨UsLaw.Usc.T54.«s101919», "c/1", some 15⟩, ⟨UsLaw.Usc.T54.«s101919», "c/2", some 16⟩, ⟨UsLaw.Usc.T54.«s101919», "c/3", some 17⟩, ⟨UsLaw.Usc.T54.«s101919», "c/4", some 18⟩, ⟨UsLaw.Usc.T54.«s101919», "c/5", some 19⟩, ⟨UsLaw.Usc.T54.«s101919», "c/6", some 20⟩, ⟨UsLaw.Usc.T54.«s101919», "c/7", some 21⟩], quote := "Members of the Advisory Board shall be appointed" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101919», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101919», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101919», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101919», "c/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101919», "c/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101919», "c/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101919», "c/7", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101919», "d", some 22⟩, rules := [{ kind := .effect, who := "member of the Advisory Board", what := "service not deemed Federal employment under conflict laws or specified statutes", quote := "Service of an individual as a member" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101919», "e", some 23⟩, rules := [{ kind := .effect, who := "Advisory Board", what := "Advisory Board terminated on December 31, 2009", when := "after December 31, 2009", quote := "The Advisory Board shall continue to exist until" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s101920 : Coverage :=
  { sec := UsLaw.Usc.T54.«s101920»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s101920», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101920», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "contract with private entities for suitable management elements", refs := [⟨UsLaw.Usc.T54.«s101920», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T54.«s101920», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T54.«s101920», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T54.«s101920», "a/1/D", some 5⟩], quote := "the Secretary shall contract with private entities" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101920», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101920», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101920», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101920», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101920», "a/2", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "contract with private entities to assist with specified management elements", refs := [⟨UsLaw.Usc.T54.«s101920», "a/2/A", some 7⟩, ⟨UsLaw.Usc.T54.«s101920», "a/2/B", some 8⟩, ⟨UsLaw.Usc.T54.«s101920», "a/2/C", some 9⟩], quote := "The Secretary may also contract with private entities" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101920», "a/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101920», "a/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101920», "a/2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101920», "b", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider contracting out other elements taking into account Advisory Board recommendations", quote := "The Secretary shall consider, taking into account" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101920», "c", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "reserve right to make final decision or contract approval", quote := "reserves the right to make the final decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s101921 : Coverage :=
  { sec := UsLaw.Usc.T54.«s101921»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s101921», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish comparable franchise fee structure for multiple similar contracts", cond := ["multiple contracts awarded for same or similar services at approximate location"], quote := "the Secretary shall establish a comparable franchise fee structure" }] }],
    worded := [none] }

noncomputable def c_s101922 : Coverage :=
  { sec := UsLaw.Usc.T54.«s101922»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s101922», "", none⟩, rules := [{ kind := .exemption, who := "concession contracts awarded by the Secretary", what := "exempted from referenced statute", quote := "shall not apply to concession contracts awarded" }] }],
    worded := [none] }

noncomputable def c_s101923 : Coverage :=
  { sec := UsLaw.Usc.T54.«s101923»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s101923», "a", some 0⟩, rules := [{ kind := .duty, who := "concessioner and any subconcessioner", what := "keep records prescribed by Secretary and allow access for audit", quote := "shall keep such records as the Secretary may prescribe" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101923», "b", some 1⟩, rules := [{ kind := .right, who := "Comptroller General", what := "access and examine pertinent records for 5 calendar years after business year", when := "within 5 calendar years after business year close", refs := [⟨UsLaw.Usc.T54.«s101923», "a", some 0⟩], quote := "shall, until the expiration of 5 calendar years" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101924 : Coverage :=
  { sec := UsLaw.Usc.T54.«s101924»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s101924», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure continuing effort to enhance or establish handicraft trade", quote := "the Secretary shall ensure that there is a continuing" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101924», "b", some 1⟩, rules := [{ kind := .exemption, who := "revenue derived from sale of handicrafts", what := "exempt from any franchise fee payments under this subchapter", refs := [⟨UsLaw.Usc.T54.«s101924», "a", some 0⟩], quote := "shall be exempt from any franchise fee payments" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101925 : Coverage :=
  { sec := UsLaw.Usc.T54.«s101925»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s101925», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize visitor services through commercial use authorization", quote := "may authorize a private person, corporation, or other" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101925», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101925», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "issue commercial use authorization only for minimal impact and consistent services", refs := [⟨UsLaw.Usc.T54.«s101925», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T54.«s101925», "b/1/B", some 4⟩], quote := "authority of this section may be used only" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101925», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101925», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101925», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "require reasonable fee, conservation consistency, liability limitation, and protective conditions", refs := [⟨UsLaw.Usc.T54.«s101925», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T54.«s101925», "b/2/B", some 7⟩, ⟨UsLaw.Usc.T54.«s101925», "b/2/C", some 8⟩, ⟨UsLaw.Usc.T54.«s101925», "b/2/D", some 9⟩, ⟨UsLaw.Usc.T54.«s101925», "b/2/E", some 10⟩], quote := "The Secretary shall—" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101925», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101925», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101925», "b/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101925», "b/2/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101925», "b/2/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101925», "c", some 11⟩, rules := [{ kind := .effect, who := "commercial use authorization", what := "limited to specified small operations, incidental uses, or authorized nonprofit/camp uses", refs := [⟨UsLaw.Usc.T54.«s101925», "c/1", some 12⟩, ⟨UsLaw.Usc.T54.«s101925», "c/2", some 13⟩, ⟨UsLaw.Usc.T54.«s101925», "c/3/A", some 15⟩, ⟨UsLaw.Usc.T54.«s101925», "c/3/B", some 16⟩], quote := "Any commercial use authorization shall be limited to" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101925», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101925», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101925», "c/3/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101925», "c/3/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101925», "d", some 17⟩, rules := [{ kind := .exemption, who := "Nonprofit institutions", what := "not required to obtain commercial use authorizations unless deriving taxable income", exc := ["taxable income is derived by institution"], quote := "Nonprofit institutions are not required to obtain commercial" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101925», "e", some 18⟩, rules := [{ kind := .prohibition, who := "commercial use authorization", what := "provide for construction of structure, fixture, or improvement on federal land", scope := "federally-owned land in System unit", quote := "shall not provide for the construction of any structure" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101925», "f", some 19⟩, rules := [{ kind := .effect, who := "commercial use authorization", what := "term not to exceed 2 years without preferential renewal rights", amt := "max 2 years", quote := "The term of any commercial use authorization shall" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101925», "g", some 20⟩, rules := [{ kind := .right, who := "person, corporation, or other entity", what := "seeking commercial use authorization not precluded from proposing for concession contracts", quote := "shall not be precluded from submitting a proposal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s101926 : Coverage :=
  { sec := UsLaw.Usc.T54.«s101926»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s101926», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations appropriate for implementation of subchapter", quote := "The Secretary shall prescribe regulations appropriate" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101926», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "include segmentation prohibition and handicraft definition in regulations", refs := [⟨UsLaw.Usc.T54.«s101926», "b/1", some 2⟩, ⟨UsLaw.Usc.T54.«s101926», "b/2", some 3⟩], quote := "The regulations—" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101926», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101926», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s101931 : Coverage :=
  { sec := UsLaw.Usc.T54.«s101931»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s101931», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "award and administer commercial services contracts for visitor facilities and services", quote := "the Secretary may award and administer commercial services" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101931», "b", some 1⟩, rules := [{ kind := .exemption, who := "commercial services contracts", what := "exempt from Federal procurement laws except working conditions, wages, civil rights", refs := [⟨UsLaw.Usc.T54.«s101931», "a", some 0⟩], quote := "Contracts may be awarded under subsection (a) without" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101931», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101931», "c/1", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "issue commercial services contract meeting improvement and modernization objectives", quote := "The Secretary may issue a commercial services contract" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101931», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "award contracts under subchapter for outfitter services or renewal rights facilities", refs := [⟨UsLaw.Usc.T54.«s101931», "c/2/A", some 5⟩, ⟨UsLaw.Usc.T54.«s101931», "c/2/B", some 6⟩], quote := "No contracts may be awarded under this subchapter" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101931», "c/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101931», "c/2/B", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s101932 : Coverage :=
  { sec := UsLaw.Usc.T54.«s101932»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s101932», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "award commercial services contracts through competitive selection process", exc := ["as provided in subsection (c)"], quote := "commercial services contracts shall be awarded by the" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101932», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "publicly solicit proposals before awarding new commercial services contract", exc := ["as provided in subsection (c)"], quote := "the Secretary shall publicly solicit proposals for the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101933 : Coverage :=
  { sec := UsLaw.Usc.T54.«s101933»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s101933», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "award commercial services contract for term not exceeding 10 years", amt := "max 10 years", quote := "shall be awarded for a term not to" }] }],
    worded := [none] }

noncomputable def c_s101934 : Coverage :=
  { sec := UsLaw.Usc.T54.«s101934»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s101934», "", none⟩, rules := [{ kind := .right, who := "contractor", what := "receive no leasehold surrender interest in constructed capital improvements", quote := "shall receive no leasehold surrender interest" }] }],
    worded := [none] }

noncomputable def c_s101935 : Coverage :=
  { sec := UsLaw.Usc.T54.«s101935»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s101935», "a", some 0⟩, rules := [{ kind := .establishment, who := "United States", what := "revolving fund available without fiscal year limitation for commercial visitor services", refs := [⟨UsLaw.Usc.T54.«s101935», "a/1", some 1⟩, ⟨UsLaw.Usc.T54.«s101935», "a/2", some 2⟩], quote := "There is established a revolving fund that shall" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101935», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101935», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101935», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s101935», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "credit contract funds collected under subchapter to revolving fund", quote := "Funds collected by the Secretary pursuant to the" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101935», "b/2", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "transfer additional funds or revenue to revolving fund without reimbursement", quote := "The Secretary is authorized to transfer to the" }] },
      { loc := ⟨UsLaw.Usc.T54.«s101935», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "use revolving fund amounts in furtherance of title without decreasing services", quote := "Amounts in the revolving fund shall be used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s101936 : Coverage :=
  { sec := UsLaw.Usc.T54.«s101936»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s101936», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations appropriate for subchapter implementation", when := "as soon as practicable after effective date", quote := "the Secretary shall promulgate regulations appropriate" }] }],
    worded := [none] }

noncomputable def c_s101937 : Coverage :=
  { sec := UsLaw.Usc.T54.«s101937»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s101937», "", none⟩, rules := [{ kind := .effect, who := "subchapter", what := "not modify existing concession contracts or Service contracting authority", quote := "Nothing in this subchapter shall modify the terms" }] }],
    worded := [none] }

noncomputable def c_s101938 : Coverage :=
  { sec := UsLaw.Usc.T54.«s101938»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s101938», "", none⟩, rules := [{ kind := .effect, who := "Secretary", what := "authority granted under subchapter expires 9 years after enactment", when := "9 years after date of enactment", quote := "The authority given to the Secretary under this" }] }],
    worded := [none] }

noncomputable def c_s102101 : Coverage :=
  { sec := UsLaw.Usc.T54.«s102101»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s102101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s102101», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "United States", what := "lease or grant natural curiosity interfering with free public access", quote := "No natural curiosity, wonder, or object of" }] },
      { loc := ⟨UsLaw.Usc.T54.«s102101», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "grant grazing privilege when not detrimental to System unit's primary purpose", scope := "System units except Yellowstone National Park", quote := "may grant the privilege to graze livestock" }] },
      { loc := ⟨UsLaw.Usc.T54.«s102101», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "grant privileges, enter leases and contracts without advertising or competitive bids", refs := [⟨UsLaw.Usc.T54.«s102101», "a", some 0⟩], quote := "The Secretary may grant privileges and enter into" }] },
      { loc := ⟨UsLaw.Usc.T54.«s102101», "c", some 4⟩, rules := [{ kind := .prohibition, who := "grantee, lessee, or licensee", what := "assign or transfer contract, lease, or privilege without written approval", refs := [⟨UsLaw.Usc.T54.«s102101», "a", some 0⟩, ⟨UsLaw.Usc.T54.«s102101», "b", some 3⟩], quote := "No contract, lease, or privilege described in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s102102 : Coverage :=
  { sec := UsLaw.Usc.T54.«s102102»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s102102», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "lease buildings and associated property in System", exc := ["b"], refs := [⟨UsLaw.Usc.T54.«s102102», "b", some 1⟩, ⟨UsLaw.Usc.T54.«s102102», "c", some 2⟩], quote := "may enter into a lease with any person" }] },
      { loc := ⟨UsLaw.Usc.T54.«s102102», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "authorize activities subject to concession contracts or commercial authorizations", refs := [⟨UsLaw.Usc.T54.«s102102», "a", some 0⟩], quote := "may not use a lease under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T54.«s102102», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s102102», "c/1", some 3⟩, rules := [{ kind := .duty, who := "lessee", what := "use property consistently with System unit statutory purposes", refs := [⟨UsLaw.Usc.T54.«s102102», "a", some 0⟩], quote := "shall be used for an activity" }] },
      { loc := ⟨UsLaw.Usc.T54.«s102102», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "lessee", what := "degrade purposes and values of System unit", refs := [⟨UsLaw.Usc.T54.«s102102», "a", some 0⟩], quote := "shall not result in degradation" }] },
      { loc := ⟨UsLaw.Usc.T54.«s102102», "c/3", some 5⟩, rules := [{ kind := .duty, who := "lessee", what := "maintain compatibility with Service programs", refs := [⟨UsLaw.Usc.T54.«s102102», "a", some 0⟩], quote := "shall be compatible with Service programs" }] },
      { loc := ⟨UsLaw.Usc.T54.«s102102», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s102102», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s102102», "d/1/A", some 8⟩, rules := [{ kind := .duty, who := "lessee", what := "pay fair market value rental", refs := [⟨UsLaw.Usc.T54.«s102102», "a", some 0⟩], quote := "payment of fair market value rental" }] },
      { loc := ⟨UsLaw.Usc.T54.«s102102», "d/1/B", some 9⟩, rules := [{ kind := .exemption, who := "lessee", what := "exempt lease from referenced provision", refs := [⟨UsLaw.Usc.T54.«s102102», "a", some 0⟩], quote := "shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T54.«s102102», "d/2", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "adjust rental amount for lessee expenditures on property", quote := "may adjust the rental amount" }] },
      { loc := ⟨UsLaw.Usc.T54.«s102102», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s102102», "e/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "deposit lease rental payments into Treasury special account", refs := [⟨UsLaw.Usc.T54.«s102102», "a", some 0⟩], quote := "shall be deposited in a special account" }] },
      { loc := ⟨UsLaw.Usc.T54.«s102102», "e/2", some 13⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "spend special account amounts without further appropriation for infrastructure", refs := [⟨UsLaw.Usc.T54.«s102102», "e/2/A", some 14⟩, ⟨UsLaw.Usc.T54.«s102102», "e/2/B", some 15⟩, ⟨UsLaw.Usc.T54.«s102102», "e/2/C", some 16⟩, ⟨UsLaw.Usc.T54.«s102102», "e/2/D", some 17⟩], quote := "available until expended, without further appropriation" }] },
      { loc := ⟨UsLaw.Usc.T54.«s102102», "e/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s102102», "e/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s102102», "e/2/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s102102», "e/2/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s102102», "e/3", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop accountability and results procedures for special account", quote := "shall develop procedures for the use" }] },
      { loc := ⟨UsLaw.Usc.T54.«s102102», "f", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations implementing section encouraging competition and public comment", quote := "shall prescribe regulations implementing this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s102301 : Coverage :=
  { sec := UsLaw.Usc.T54.«s102301»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s102301», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "recruit, train, and accept uncompensated park volunteers", quote := "may recruit, train, and accept" }] },
      { loc := ⟨UsLaw.Usc.T54.«s102301», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "provide incidental expenses of volunteers", quote := "may provide for incidental expenses" }] },
      { loc := ⟨UsLaw.Usc.T54.«s102301», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s102301», "c/1", some 3⟩, rules := [{ kind := .effect, who := "volunteer", what := "not deemed Federal employee for employment law", exc := ["c/2", "c/3", "c/4"], quote := "shall not be deemed a Federal employee" }] },
      { loc := ⟨UsLaw.Usc.T54.«s102301», "c/2", some 4⟩, rules := [{ kind := .effect, who := "volunteer", what := "deemed Federal employee for tort claims provisions", quote := "shall be deemed a Federal employee" }] },
      { loc := ⟨UsLaw.Usc.T54.«s102301», "c/3", some 5⟩, rules := [{ kind := .effect, who := "volunteer", what := "deemed civil employee for worker injury compensation", quote := "shall be deemed civil employees" }] },
      { loc := ⟨UsLaw.Usc.T54.«s102301», "c/4", some 6⟩, rules := [{ kind := .effect, who := "volunteer", what := "deemed Federal employee for personal property damage claims", quote := "shall be deemed a Federal employee" }] },
      { loc := ⟨UsLaw.Usc.T54.«s102301», "d", some 7⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize not more than $9,000,000 annually", amt := "$9,000,000", quote := "authorized to be appropriated to carry out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s102302 : Coverage :=
  { sec := UsLaw.Usc.T54.«s102302»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s102302», "a", some 0⟩, rules := [{ kind := .establishment, who := "Service", what := "program supporting artistic and cultural activities in Capital region", quote := "program to support and enhance artistic" }] },
      { loc := ⟨UsLaw.Usc.T54.«s102302», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s102302», "b/1", some 2⟩, rules := [{ kind := .effect, who := "organization", what := "eligible for grants", cond := ["b/1/A", "b/1/B"], exc := ["b/3"], refs := [⟨UsLaw.Usc.T54.«s102302», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T54.«s102302», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T54.«s102302», "b/2", some 5⟩, ⟨UsLaw.Usc.T54.«s102302», "b/3", some 10⟩], quote := "Eligibility for grants shall be limited" }] },
      { loc := ⟨UsLaw.Usc.T54.«s102302», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s102302», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s102302», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s102302», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s102302», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s102302», "b/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s102302», "b/2/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s102302», "b/3", some 10⟩, rules := [{ kind := .effect, who := "college or university", what := "not eligible for program grants", quote := "are not eligible for grants under" }] },
      { loc := ⟨UsLaw.Usc.T54.«s102302», "c", some 11⟩, rules := [{ kind := .permission, who := "grantee", what := "use grants for operations, maintenance, security, or projects", amt := "<= $500,000", quote := "may be used to support general" }] },
      { loc := ⟨UsLaw.Usc.T54.«s102302», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s102302», "d/1", some 13⟩, rules := [{ kind := .duty, who := "Director", what := "establish an application process", quote := "establish an application process" }] },
      { loc := ⟨UsLaw.Usc.T54.«s102302», "d/2", some 14⟩, rules := [{ kind := .duty, who := "Director", what := "appoint 5-member review panel mostly residing in Capital region", quote := "appoint a review panel of 5" }] },
      { loc := ⟨UsLaw.Usc.T54.«s102302», "d/3", some 15⟩, rules := [{ kind := .duty, who := "Director", what := "develop other program guidelines and definitions", quote := "develop other program guidelines and definitions" }] },
      { loc := ⟨UsLaw.Usc.T54.«s102302», "e", some 16⟩, rules := [{ kind := .effect, who := "Service", what := "contractual amounts for Ford's Theater and Wolf Trap available", quote := "contractual amounts required for the support" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s102303 : Coverage :=
  { sec := UsLaw.Usc.T54.«s102303»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s102303», "a", some 0⟩, rules := [{ kind := .definition, who := "Board", what := "National Park System Advisory Board under subsection (b)", refs := [⟨UsLaw.Usc.T54.«s102303», "b", some 1⟩], quote := "“Board” means the National Park System" }] },
      { loc := ⟨UsLaw.Usc.T54.«s102303», "b", some 1⟩, rules := [{ kind := .establishment, who := "National Park System Advisory Board", what := "board advising Director on Service and System matters", quote := "established a National Park System Advisory" }] },
      { loc := ⟨UsLaw.Usc.T54.«s102303», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s102303», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint Board members on staggered basis up to 4 years", quote := "shall be appointed on a staggered term" }] },
      { loc := ⟨UsLaw.Usc.T54.«s102303», "c/2", some 4⟩, rules := [{ kind := .effect, who := "Board", what := "composed of at most 12 qualified US citizens", quote := "shall be composed of no more than" }] },
      { loc := ⟨UsLaw.Usc.T54.«s102303», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "hold first meeting within 60 days after appointments", when := "<= 60 days after appointments", quote := "shall hold its 1st meeting no later" }] },
      { loc := ⟨UsLaw.Usc.T54.«s102303», "c/4", some 6⟩, rules := [{ kind := .effect, who := "Board", what := "vacancy does not affect powers and filled as original", quote := "Any vacancy in the Board shall" }] },
      { loc := ⟨UsLaw.Usc.T54.«s102303», "c/5", some 7⟩, rules := [{ kind := .right, who := "Board member", what := "reimbursement for travel and per diem expenses", quote := "shall be reimbursed for travel and per" }] },
      { loc := ⟨UsLaw.Usc.T54.«s102303», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s102303», "d/1", some 9⟩, rules := [{ kind := .power, who := "Board", what := "adopt operational and procedural rules", quote := "may adopt such rules as may" }] },
      { loc := ⟨UsLaw.Usc.T54.«s102303», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "advise Secretary and recommend historic and natural landmark designations", quote := "shall advise the Secretary on matters" }] },
      { loc := ⟨UsLaw.Usc.T54.«s102303», "d/3", some 11⟩, rules := [{ kind := .power, who := "Board", what := "take specified actions on request of Director", refs := [⟨UsLaw.Usc.T54.«s102303», "d/3/A", some 12⟩, ⟨UsLaw.Usc.T54.«s102303», "d/3/B", some 13⟩, ⟨UsLaw.Usc.T54.«s102303», "d/3/C", some 14⟩, ⟨UsLaw.Usc.T54.«s102303», "d/3/D", some 15⟩, ⟨UsLaw.Usc.T54.«s102303», "d/3/E", some 16⟩, ⟨UsLaw.Usc.T54.«s102303», "d/3/F", some 17⟩], quote := "authorized to— as the Board may" }] },
      { loc := ⟨UsLaw.Usc.T54.«s102303», "d/3/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s102303», "d/3/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s102303», "d/3/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s102303», "d/3/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s102303», "d/3/E", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s102303», "d/3/F", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s102303», "d/4", some 18⟩, rules := [{ kind := .power, who := "Board member", what := "administer oaths or affirmations to witnesses", quote := "may administer oaths or affirmations" }] },
      { loc := ⟨UsLaw.Usc.T54.«s102303», "d/5", some 19⟩, rules := [{ kind := .power, who := "Board", what := "establish committees and subcommittees chaired by voting members", quote := "may establish committees or subcommittees" }] },
      { loc := ⟨UsLaw.Usc.T54.«s102303», "d/6", some 20⟩, rules := [{ kind := .power, who := "Board", what := "use United States mails like other federal agencies", quote := "may use the United States mails" }] },
      { loc := ⟨UsLaw.Usc.T54.«s102303», "e", some 21⟩, rules := [{ kind := .power, who := "Secretary", what := "hire 2 full-time staffers for Board", amt := "2", quote := "may hire 2 full-time staffers" }] },
      { loc := ⟨UsLaw.Usc.T54.«s102303», "f", some 22⟩, rules := [{ kind := .effect, who := "Board member", what := "service not deemed federal employment for conflict or appointment laws", quote := "shall not be deemed service or" }] },
      { loc := ⟨UsLaw.Usc.T54.«s102303», "g", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s102303», "g/1", some 24⟩, rules := [{ kind := .duty, who := "federal agency", what := "furnish required information to Board on request", quote := "shall furnish, to the extent permitted" }] },
      { loc := ⟨UsLaw.Usc.T54.«s102303», "g/2", some 25⟩, rules := [{ kind := .power, who := "federal agency head", what := "make facilities and services available to Board nonreimbursably", quote := "may make any of the facilities" }] },
      { loc := ⟨UsLaw.Usc.T54.«s102303», "h", some 26⟩, rules := [{ kind := .effect, who := "Board", what := "chapter 10 of title 5 applies except section 1013(b)", quote := "Chapter 10 of title 5, with" }] },
      { loc := ⟨UsLaw.Usc.T54.«s102303», "i", some 27⟩, rules := [{ kind := .effect, who := "Board", what := "continues to exist until January 1, 2010", when := "until January 1, 2010", quote := "continues to exist until January 1," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s102304 : Coverage :=
  { sec := UsLaw.Usc.T54.«s102304»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s102304», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s102304», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Board", what := "National Park System Advisory Board", quote := "“Board” means the National Park System" }] },
      { loc := ⟨UsLaw.Usc.T54.«s102304», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Council", what := "National Park Service Advisory Council under subsection (b)", refs := [⟨UsLaw.Usc.T54.«s102304», "b", some 3⟩], quote := "“Council” means the National Park Service" }] },
      { loc := ⟨UsLaw.Usc.T54.«s102304», "b", some 3⟩, rules := [{ kind := .establishment, who := "National Park Service Advisory Council", what := "council providing advice and counsel to Board", quote := "established a National Park Service Advisory" }] },
      { loc := ⟨UsLaw.Usc.T54.«s102304», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s102304», "c/1", some 5⟩, rules := [{ kind := .effect, who := "Council member", what := "limited to former Board members up to 12 active", amt := "<= 12", quote := "Membership on the Council shall be" }] },
      { loc := ⟨UsLaw.Usc.T54.«s102304», "c/2", some 6⟩, rules := [{ kind := .right, who := "Council member", what := "travel expenses while receiving no salary", quote := "Members of the Council shall receive" }] },
      { loc := ⟨UsLaw.Usc.T54.«s102304», "d", some 7⟩, rules := [{ kind := .prohibition, who := "Council member", what := "vote on Board", quote := "shall not have a vote on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_s100101, c_s100102, c_s100301, c_s100302, c_s100303, c_s100501, c_s100502, c_s100503, c_s100504, c_s100505, c_s100506, c_s100507, c_s100701, c_s100702, c_s100703, c_s100704, c_s100705, c_s100706, c_s100707, c_s100721, c_s100722, c_s100723, c_s100724, c_s100725, c_s100731, c_s100732, c_s100733, c_s100734, c_s100735, c_s100736, c_s100737, c_s100751, c_s100752, c_s100753, c_s100754, c_s100755, c_s100801, c_s100802, c_s100803, c_s100804, c_s100901, c_s100902, c_s100903, c_s100904, c_s100905, c_s100906, c_s101101, c_s101102, c_s101111, c_s101112, c_s101113, c_s101114, c_s101115, c_s101116, c_s101117, c_s101118, c_s101119, c_s101120, c_s101121, c_s101122, c_s101301, c_s101302, c_s101303, c_s101304, c_s101305, c_s101321, c_s101322, c_s101331, c_s101332, c_s101333, c_s101334, c_s101335, c_s101336, c_s101337, c_s101338, c_s101339, c_s101340, c_s101501, c_s101511, c_s101512, c_s101521, c_s101522, c_s101523, c_s101524, c_s101531, c_s101701, c_s101702, c_s101703, c_s101704, c_s101901, c_s101911, c_s101912, c_s101913, c_s101914, c_s101915, c_s101916, c_s101917, c_s101918, c_s101919, c_s101920, c_s101921, c_s101922, c_s101923, c_s101924, c_s101925, c_s101926, c_s101931, c_s101932, c_s101933, c_s101934, c_s101935, c_s101936, c_s101937, c_s101938, c_s102101, c_s102102, c_s102301, c_s102302, c_s102303, c_s102304]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s100101, c_s100102, c_s100301, c_s100302, c_s100303, c_s100501, c_s100502, c_s100503, c_s100504, c_s100505, c_s100506, c_s100507, c_s100701, c_s100702, c_s100703, c_s100704, c_s100705, c_s100706, c_s100707, c_s100721, c_s100722, c_s100723, c_s100724, c_s100725, c_s100731, c_s100732, c_s100733, c_s100734, c_s100735, c_s100736, c_s100737, c_s100751, c_s100752, c_s100753, c_s100754, c_s100755, c_s100801, c_s100802, c_s100803, c_s100804, c_s100901, c_s100902, c_s100903, c_s100904].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s100905, c_s100906, c_s101101, c_s101102, c_s101111, c_s101112, c_s101113, c_s101114, c_s101115, c_s101116, c_s101117, c_s101118, c_s101119, c_s101120, c_s101121, c_s101122, c_s101301, c_s101302, c_s101303, c_s101304, c_s101305, c_s101321, c_s101322, c_s101331, c_s101332, c_s101333, c_s101334, c_s101335, c_s101336, c_s101337, c_s101338, c_s101339, c_s101340, c_s101501, c_s101511, c_s101512, c_s101521, c_s101522].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s101523, c_s101524, c_s101531, c_s101701, c_s101702, c_s101703, c_s101704, c_s101901, c_s101911, c_s101912, c_s101913, c_s101914, c_s101915, c_s101916, c_s101917, c_s101918, c_s101919, c_s101920, c_s101921, c_s101922, c_s101923, c_s101924, c_s101925, c_s101926, c_s101931, c_s101932, c_s101933, c_s101934, c_s101935, c_s101936, c_s101937, c_s101938, c_s102101, c_s102102, c_s102301].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s102302, c_s102303, c_s102304].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T54.N0
