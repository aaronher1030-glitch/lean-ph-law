import UsLaw.Kernel.Norm
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T16.S12
import UsLaw.Usc.T43.S3

namespace UsLaw.Rules.Usc.T16.N2
open UsLaw

noncomputable def c_s198d : Coverage :=
  { sec := UsLaw.Usc.T16.«s198d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s198d», "", none⟩, rules := [{ kind := .effect, who := "property used in hunting offenses", what := "forfeited to the United States upon conviction", quote := "All guns, traps, teams, horses" },
        { kind := .power, who := "park officers", what := "seize and hold property pending prosecution", quote := "may be seized by the officers" },
        { kind := .power, who := "Secretary of the Interior", what := "dispose of and account for forfeited property", quote := "disposed of and accounted for by" }] }],
    worded := [none] }

noncomputable def c_s201 : Coverage :=
  { sec := UsLaw.Usc.T16.«s201»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s201», "", none⟩, rules := [{ kind := .establishment, who := "Lassen Volcanic National Park", what := "lands reserved, withdrawn, and dedicated as park", quote := "reserved and withdrawn from settlement, occupancy" },
        { kind := .penalty, who := "trespassers", what := "removed from park upon locating or settling", quote := "considered trespassers and be removed therefrom" },
        { kind := .effect, who := "existing claims", what := "pre-1916 land claims and entries unaffected", quote := "Nothing herein contained shall affect any" },
        { kind := .exemption, who := "pre-1916 non-federal lands", what := "exempt from specified statutory provisions", refs := [⟨UsLaw.Usc.T16.«s202», "", none⟩, ⟨UsLaw.Usc.T16.«s203», "", none⟩], quote := "No lands located within the park" },
        { kind := .prohibition, who := "railroad or corporation", what := "using park lands for indemnity selection", quote := "No lands within the limits of" }] }],
    worded := [none] }

noncomputable def c_s201a : Coverage :=
  { sec := UsLaw.Usc.T16.«s201a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s201a», "", none⟩, rules := [{ kind := .effect, who := "Lassen Volcanic National Park", what := "include described lands within park boundaries", quote := "boundaries of the Lassen Volcanic National" }] }],
    worded := [none] }

noncomputable def c_s201b : Coverage :=
  { sec := UsLaw.Usc.T16.«s201b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s201b», "", none⟩, rules := [{ kind := .effect, who := "added lands", what := "extend specified acts over lands added by referenced act", refs := [⟨UsLaw.Usc.T16.«s201a», "", none⟩], quote := "are made applicable to and extended" },
        { kind := .exemption, who := "added lands", what := "exempt added lands from Federal Power Act", refs := [⟨UsLaw.Usc.T16.«s201a», "", none⟩], quote := "shall not apply to or extend" }] }],
    worded := [none] }

noncomputable def c_s202 : Coverage :=
  { sec := UsLaw.Usc.T16.«s202»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s202», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "control Lassen Volcanic National Park exclusively", quote := "shall be under the exclusive control" },
        { kind := .duty, who := "Secretary of the Interior", what := "make and publish park rules and regulations", quote := "make and publish such rules" },
        { kind := .duty, who := "Secretary of the Interior", what := "provide against wanton destruction of fish and game", refs := [⟨UsLaw.Usc.T16.«s201», "", none⟩, ⟨UsLaw.Usc.T16.«s203», "", none⟩], quote := "provide against the wanton destruction" },
        { kind := .power, who := "Secretary of the Interior", what := "execute leases of park ground for visitors or cottages", amt := "10 acres, 1 acre; 20 years", quote := "execute leases to parcels of ground" },
        { kind := .power, who := "Secretary of the Interior", what := "renew or extend leases or privileges", quote := "may be renewed or extended" },
        { kind := .prohibition, who := "anyone", what := "grant exclusive privilege except on leased ground", quote := "No exclusive privilege, however, shall" },
        { kind := .duty, who := "Secretary of the Interior", what := "include provisions for automobiles and stock grazing", quote := "regulations governing the park shall include" }] }],
    worded := [none] }

noncomputable def c_s202a : Coverage :=
  { sec := UsLaw.Usc.T16.«s202a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s202a», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "grant authorization for summer homes or cottages", when := "after January 26, 1931", quote := "no permit, license, lease, or other" },
        { kind := .power, who := "Secretary of the Interior", what := "renew summer home authorization granted before January 26, 1931", quote := "renew any permit, license, lease" }] }],
    worded := [none] }

noncomputable def c_s203 : Coverage :=
  { sec := UsLaw.Usc.T16.«s203»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s203», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "sell and permit removal of certain timber", quote := "sell and permit the removal" },
        { kind := .power, who := "Secretary of the Interior", what := "exact charges for leases and privileges", refs := [⟨UsLaw.Usc.T16.«s201», "", none⟩, ⟨UsLaw.Usc.T16.«s202», "", none⟩], quote := "exact such charges as he deems" }] }],
    worded := [none] }

noncomputable def c_s204 : Coverage :=
  { sec := UsLaw.Usc.T16.«s204»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s204», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "assume sole and exclusive jurisdiction over park territory", when := "as of April 26, 1928", quote := "Sole and exclusive jurisdiction is assumed" },
        { kind := .right, who := "California", what := "serve process, tax, and collect fishing fees", quote := "saving, however, to the State" },
        { kind := .right, who := "park residents", what := "vote at elections in county where park situated", quote := "saving also to the persons residing" },
        { kind := .effect, who := "United States laws", what := "have force in Lassen Volcanic National Park", quote := "All the laws applicable to places" },
        { kind := .effect, who := "fugitives from justice", what := "subject to California refugee laws", quote := "All fugitives from justice taking refuge" }] }],
    worded := [none] }

noncomputable def c_s204c : Coverage :=
  { sec := UsLaw.Usc.T16.«s204c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s204c», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "hunt, kill, wound, or capture wild bird or animal", exc := ["dangerous animals threatening life or injury"], quote := "All hunting or the killing, wounding" },
        { kind := .prohibition, who := "anyone", what := "take fish except by hook and line as directed", quote := "nor shall any fish be taken" },
        { kind := .duty, who := "Secretary of the Interior", what := "make rules for park protection and fish taking", quote := "make and publish such general rules" },
        { kind := .effect, who := "possessor of dead wildlife body", what := "possess prima facie evidence of violating Act", quote := "Possession within said park of the" },
        { kind := .penalty, who := "violator", what := "face misdemeanor, up to $500 fine, 6 months imprisonment", amt := "$500; 6 months", quote := "deemed guilty of a misdemeanor and" }] }],
    worded := [none] }

noncomputable def c_s204d : Coverage :=
  { sec := UsLaw.Usc.T16.«s204d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s204d», "", none⟩, rules := [{ kind := .effect, who := "unlawful equipment or transport", what := "forfeited to United States upon conviction", quote := "All guns, traps, teams, horses" },
        { kind := .power, who := "park officers", what := "seize and hold unlawful equipment pending prosecution", quote := "may be seized by the officers" },
        { kind := .duty, who := "Secretary of the Interior", what := "dispose of and account for forfeited property", quote := "disposed of and accounted for by" }] }],
    worded := [none] }

noncomputable def c_s204k : Coverage :=
  { sec := UsLaw.Usc.T16.«s204k»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s204k», "", none⟩, rules := [{ kind := .power, who := "President of the United States", what := "add specified lands to park by Executive proclamation", cond := ["joint recommendation of Interior and Agriculture"], quote := "authorized, upon the joint recommendation of" },
        { kind := .prohibition, who := "President of the United States", what := "add privately owned lands before title vests in US", quote := "no privately owned lands shall be" }] }],
    worded := [none] }

noncomputable def c_s204l : Coverage :=
  { sec := UsLaw.Usc.T16.«s204l»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s204l», "", none⟩, rules := [{ kind := .exemption, who := "added lands", what := "exempt lands added under referenced section from Federal Power Act", refs := [⟨UsLaw.Usc.T16.«s204k», "", none⟩], quote := "shall not apply to any lands" }] }],
    worded := [none] }

noncomputable def c_s204m : Coverage :=
  { sec := UsLaw.Usc.T16.«s204m»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s204m», "", none⟩, rules := [{ kind := .effect, who := "vested rights", what := "preserved as existing on July 3, 1930", when := "July 3, 1930", quote := "Nothing herein contained shall affect any" }] }],
    worded := [none] }

noncomputable def c_s205 : Coverage :=
  { sec := UsLaw.Usc.T16.«s205»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s205», "", none⟩, rules := [{ kind := .effect, who := "administrative site lands", what := "add described lands to park for administrative headquarters", quote := "added to and made a part" }] }],
    worded := [none] }

noncomputable def c_s205a : Coverage :=
  { sec := UsLaw.Usc.T16.«s205a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s205a», "", none⟩, rules := [{ kind := .effect, who := "added lands", what := "extend specified acts over lands added by referenced section", refs := [⟨UsLaw.Usc.T16.«s205», "", none⟩], quote := "made applicable to and extended over" },
        { kind := .exemption, who := "added lands", what := "exempt added lands from Federal Power Act", refs := [⟨UsLaw.Usc.T16.«s205», "", none⟩], quote := "shall not apply to or extend" }] }],
    worded := [none] }

noncomputable def c_s206 : Coverage :=
  { sec := UsLaw.Usc.T16.«s206»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s206», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "exchange park lands or timber for beneficial lands", cond := ["public interests benefited"], quote := "accept, on behalf of the United" },
        { kind := .effect, who := "acquired lands", what := "become part of Lassen Volcanic National Park", quote := "become a part of Lassen Volcanic" }] }],
    worded := [none] }

noncomputable def c_s207 : Coverage :=
  { sec := UsLaw.Usc.T16.«s207»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s207», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "exchange ten-acre tract for tract within park", amt := "10 acres", quote := "accept on behalf of the United" },
        { kind := .effect, who := "acquired land", what := "become part of park upon acceptance of title", refs := [⟨UsLaw.Usc.T16.«s207a», "", none⟩], quote := "become and be a part of" },
        { kind := .effect, who := "patent land", what := "excluded from park upon issuance of patent", refs := [⟨UsLaw.Usc.T16.«s207a», "", none⟩], quote := "shall, upon issuance of patent, be" }] }],
    worded := [none] }

noncomputable def c_s207a : Coverage :=
  { sec := UsLaw.Usc.T16.«s207a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s207a», "", none⟩, rules := [{ kind := .exemption, who := "acquired land", what := "exempt land acquired under section 207 from Federal Power Act", refs := [⟨UsLaw.Usc.T16.«s207», "", none⟩], quote := "shall not apply to or extend" }] }],
    worded := [none] }

noncomputable def c_s207b : Coverage :=
  { sec := UsLaw.Usc.T16.«s207b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s207b», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "exchange specified park land with California for public land", quote := "accept on behalf of the United" },
        { kind := .effect, who := "acquired land", what := "become part of park upon acceptance of title", quote := "become a part of Lassen Volcanic" }] }],
    worded := [none] }

noncomputable def c_s207c : Coverage :=
  { sec := UsLaw.Usc.T16.«s207c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s207c», "", none⟩, rules := [{ kind := .effect, who := "described forest lands", what := "exclude from forest and add to park", quote := "excluded from the forest and added" },
        { kind := .right, who := "Secretary of Agriculture", what := "construct and maintain permanent road through section 19", scope := "section 19", quote := "right of the Secretary of Agriculture" }] }],
    worded := [none] }

noncomputable def c_s211 : Coverage :=
  { sec := UsLaw.Usc.T16.«s211»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s211», "", none⟩, rules := [{ kind := .effect, who := "United States of America", what := "accept title to Lincoln birthplace lands and buildings", when := "on July 17, 1916", quote := "accepts title to the lands mentioned" },
        { kind := .duty, who := "United States of America", what := "preserve Lincoln birthplace and charge no public admission fee", quote := "land therein described, together with the" }] }],
    worded := [none] }

noncomputable def c_s212 : Coverage :=
  { sec := UsLaw.Usc.T16.«s212»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s212», "", none⟩, rules := [{ kind := .effect, who := "United States of America", what := "accept title to $50,000 Lincoln Farm endowment fund", when := "on July 17, 1916", amt := "$50,000", quote := "accepts title to the endowment fund" },
        { kind := .duty, who := "United States of America", what := "maintain dedicated park and never charge public admission fee", quote := "dedicated to the purpose of a" }] }],
    worded := [none] }

noncomputable def c_s213 : Coverage :=
  { sec := UsLaw.Usc.T16.«s213»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s213», "", none⟩, rules := [{ kind := .power, who := "President of the United States", what := "execute instruments to carry out gift terms", quote := "authorized to execute, in the name" }] }],
    worded := [none] }

noncomputable def c_s214 : Coverage :=
  { sec := UsLaw.Usc.T16.«s214»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s214», "", none⟩, rules := [{ kind := .power, who := "National Park Service", what := "control and administer historical park under regulations", quote := "shall be under the control of" }] }],
    worded := [none] }

noncomputable def c_s215 : Coverage :=
  { sec := UsLaw.Usc.T16.«s215»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s215», "", none⟩, rules := [{ kind := .duty, who := "National Park Service", what := "provide for improvements, preservation, and roads in park", refs := [⟨UsLaw.Usc.T16.«s211», "", none⟩, ⟨UsLaw.Usc.T16.«s212», "", none⟩, ⟨UsLaw.Usc.T16.«s213», "", none⟩, ⟨UsLaw.Usc.T16.«s214», "", none⟩], quote := "authorized and directed to provide for" }] }],
    worded := [none] }

noncomputable def c_s216 : Coverage :=
  { sec := UsLaw.Usc.T16.«s216»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s216», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $100,000 and future appropriations for park", amt := "$100,000", refs := [⟨UsLaw.Usc.T16.«s215», "", none⟩], quote := "authorized to be appropriated the sum" }] }],
    worded := [none] }

noncomputable def c_s217 : Coverage :=
  { sec := UsLaw.Usc.T16.«s217»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s217», "", none⟩, rules := [{ kind := .effect, who := "Abraham Lincoln National Park", what := "rename as Abraham Lincoln National Historical Park", refs := [⟨UsLaw.Usc.T16.«s211», "", none⟩, ⟨UsLaw.Usc.T16.«s212», "", none⟩, ⟨UsLaw.Usc.T16.«s213», "", none⟩, ⟨UsLaw.Usc.T16.«s214», "", none⟩], quote := "called and known as the “Abraham" },
        { kind := .power, who := "National Park Service", what := "use prior appropriations for redesignated area", quote := "may be used in this area" }] }],
    worded := [none] }

noncomputable def c_s217a : Coverage :=
  { sec := UsLaw.Usc.T16.«s217a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s217a», "", none⟩, rules := [{ kind := .effect, who := "Abraham Lincoln National Historical Park", what := "be known as Abraham Lincoln Birthplace National Historic Site", when := "on and after September 8, 1959", quote := "shall on and after September 8, 1959" },
        { kind := .effect, who := "any law, regulation, document, or record", what := "be held to refer to Abraham Lincoln Birthplace National Historic Site", quote := "shall be held to refer to such" }] }],
    worded := [none] }

noncomputable def c_s217b : Coverage :=
  { sec := UsLaw.Usc.T16.«s217b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s217b», "a", some 0⟩, rules := [{ kind := .effect, who := "Abraham Lincoln Birthplace National Historic Site", what := "be designated as the Abraham Lincoln Birthplace National Historical Park", quote := "shall be known and designated as the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s217b», "b", some 1⟩, rules := [{ kind := .effect, who := "any reference in federal records", what := "be deemed a reference to Abraham Lincoln Birthplace National Historical Park", quote := "shall be deemed to be a reference" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s218 : Coverage :=
  { sec := UsLaw.Usc.T16.«s218»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s218», "", none⟩, rules := [{ kind := .effect, who := "approximately six acres of land", what := "added to Abraham Lincoln Birthplace National Historical Park", refs := [⟨UsLaw.Usc.T16.«s218», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s218», "b", some 1⟩], quote := "are added to and made a part" }] },
      { loc := ⟨UsLaw.Usc.T16.«s218», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s218», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s218a : Coverage :=
  { sec := UsLaw.Usc.T16.«s218a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s218a», "a", some 0⟩, rules := [{ kind := .effect, who := "boundary of Abraham Lincoln Birthplace National Historical Park", what := "revised to include Knob Creek Farm", when := "upon acquisition pursuant to subsection (b)", refs := [⟨UsLaw.Usc.T16.«s218a», "b", some 1⟩], quote := "boundary of the Abraham Lincoln Birthplace" },
        { kind := .duty, who := "Secretary of the Interior", what := "administer acquired lands as part of historic site", quote := "shall be administered by the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s218a», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire Knob Creek Farm by donation only", amt := "approximately 228 acres", quote := "may acquire, by donation only, the" },
        { kind := .duty, who := "National Park Service", what := "keep map on file and available for public inspection", quote := "map shall be on file and available" }] },
      { loc := ⟨UsLaw.Usc.T16.«s218a», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "study Knob Creek Farm and submit report to Congress", when := "not later than 1 year after November 6, 1998", refs := [⟨UsLaw.Usc.T16.«s218a», "c/1", some 3⟩, ⟨UsLaw.Usc.T16.«s218a», "c/2", some 4⟩, ⟨UsLaw.Usc.T16.«s218a», "c/3", some 5⟩], quote := "shall study the Knob Creek Farm" }] },
      { loc := ⟨UsLaw.Usc.T16.«s218a», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s218a», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s218a», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "determine infrastructure requirements and property improvements needed", quote := "determine infrastructure requirements and property improvements" },
        { kind := .duty, who := "Secretary of the Interior", what := "identify current and potential uses of Knob Creek Farm", quote := "identify current and potential uses of Knob" },
        { kind := .duty, who := "Secretary of the Interior", what := "project costs and potential revenues associated with Knob Creek Farm", quote := "project costs and potential revenues associated with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s218a», "c/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s218a», "c/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s218a», "c/3/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s218a», "d", some 9⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums necessary to carry out subsection (c)", refs := [⟨UsLaw.Usc.T16.«s218a», "c", some 2⟩], quote := "authorized to be appropriated such sums as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s221 : Coverage :=
  { sec := UsLaw.Usc.T16.«s221»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s221», "", none⟩, rules := [{ kind := .establishment, who := "Grand Canyon National Park", what := "reserved and dedicated as a public park", quote := "reserved and withdrawn from settlement, occupancy" }] }],
    worded := [none] }

noncomputable def c_s221a : Coverage :=
  { sec := UsLaw.Usc.T16.«s221a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s221a», "", none⟩, rules := [{ kind := .effect, who := "boundary of Grand Canyon National Park", what := "changed and redefined", quote := "boundary of the Grand Canyon National Park" },
        { kind := .effect, who := "described lands", what := "included in Grand Canyon National Park", quote := "included in and made a part of" },
        { kind := .effect, who := "excluded lands", what := "included in contiguous national forests subject to forest laws", quote := "included in and made a part of the contiguous national forests" }] }],
    worded := [none] }

noncomputable def c_s221b : Coverage :=
  { sec := UsLaw.Usc.T16.«s221b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s221b», "", none⟩, rules := [{ kind := .effect, who := "referenced park acts", what := "apply to and extend over added lands", quote := "are made applicable to and extended over" },
        { kind := .exemption, who := "lands added to the park", what := "Federal Power Act does not apply to added lands", quote := "" }] }],
    worded := [none] }

noncomputable def c_s221c : Coverage :=
  { sec := UsLaw.Usc.T16.«s221c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s221c», "", none⟩, rules := [{ kind := .permission, who := "owner of described land", what := "convey fee simple title to United States and select Government land", quote := "is permitted and authorized to convey" },
        { kind := .duty, who := "Secretary of the Interior", what := "accept grant deed and issue patent conveying Government land", quote := "is authorized, empowered, and directed to" },
        { kind := .effect, who := "lands conveyed by owner", what := "become part of Grand Canyon National Park", quote := "shall become and be a part of" }] }],
    worded := [none] }

noncomputable def c_s221d : Coverage :=
  { sec := UsLaw.Usc.T16.«s221d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s221d», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "relinquish right, title, and interest in existing road to owner", when := "upon completion of exchange authorized by section 221c", refs := [⟨UsLaw.Usc.T16.«s221c», "", none⟩], quote := "there shall be, and is, relinquished" }] }],
    worded := [none] }

noncomputable def c_s221e : Coverage :=
  { sec := UsLaw.Usc.T16.«s221e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s221e», "", none⟩, rules := [{ kind := .effect, who := "described area", what := "added to and made part of Grand Canyon National Park", amt := "48.79 acres", quote := "is added to and made a part" },
        { kind := .right, who := "livestock permitted to graze in national forest", what := "drift across described land to private land north", quote := "shall be allowed to drift across the" }] }],
    worded := [none] }

noncomputable def c_s222 : Coverage :=
  { sec := UsLaw.Usc.T16.«s222»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s222», "", none⟩, rules := [{ kind := .duty, who := "National Park Service", what := "exercise administration, protection, and promotion of park under Secretary", quote := "shall be exercised under the direction of" },
        { kind := .duty, who := "Secretary of the Interior", what := "let all concessions at public bidding to best responsible bidder", quote := "concessions for hotels, camps, transportation, and" },
        { kind := .power, who := "Secretary of the Interior", what := "contract to sell park water for Tusayan customers to nonprofit", quote := "authorized, without derogation of any of the" }] }],
    worded := [none] }

noncomputable def c_s224 : Coverage :=
  { sec := UsLaw.Usc.T16.«s224»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s224», "", none⟩, rules := [{ kind := .exemption, who := "claimant, locator, or entryman", what := "retain valid claims and full use under land laws", when := "prior to February 26, 1919", quote := "Nothing herein contained shall affect" },
        { kind := .exemption, who := "county of Coconino", what := "retain right to levy tolls on Bright Angel Trail", quote := "nothing herein contained shall affect, diminish" },
        { kind := .power, who := "Secretary of the Interior", what := "negotiate with Coconino County to purchase trail", quote := "Secretary of the Interior is authorized to negotiate" }] }],
    worded := [none] }

noncomputable def c_s225 : Coverage :=
  { sec := UsLaw.Usc.T16.«s225»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s225», "", none⟩, rules := [{ kind := .effect, who := "lands included within the park", what := "subject to rights-of-way act of Feb 15, 1901", cond := ["consistent with primary purposes of park"], refs := [⟨UsLaw.Usc.T16.«s221», "", none⟩], quote := "subsequent Acts shall be and remain applicable" },
        { kind := .power, who := "Secretary of the Interior", what := "grant easements or rights of way for railroads", scope := "upon or across the park", quote := "may, in his discretion and upon such conditions" }] }],
    worded := [none] }

noncomputable def c_s227 : Coverage :=
  { sec := UsLaw.Usc.T16.«s227»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s227», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "permit utilization of former Lake Mead NRA areas", cond := ["consistent with primary purposes of park", "necessary for reclamation project development"], refs := [⟨UsLaw.Usc.T16.«s228a», "", none⟩, ⟨UsLaw.Usc.T16.«s228j», "", none⟩], quote := "authorized to permit the utilization of those areas" }] }],
    worded := [none] }

noncomputable def c_s228 : Coverage :=
  { sec := UsLaw.Usc.T16.«s228»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s228», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "erect building, tent, fence, or other structure", cond := ["private lands lie within 300 feet of rim"], scope := "park lands between private lands and rim", quote := "no building, tent, fence, or other structure" }] }],
    worded := [none] }

noncomputable def c_s228a : Coverage :=
  { sec := UsLaw.Usc.T16.«s228a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s228a», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize Grand Canyon significance and provide further protection", refs := [⟨UsLaw.Usc.T16.«s228a», "", none⟩, ⟨UsLaw.Usc.T16.«s228j», "", none⟩], quote := "It is the object of sections 228a to 228j" }] }],
    worded := [none] }

noncomputable def c_s228b : Coverage :=
  { sec := UsLaw.Usc.T16.«s228b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s228b», "a", some 0⟩, rules := [{ kind := .effect, who := "Grand Canyon National Park", what := "comprise depicted lands, waters, and interests", amt := "approximately 1,200,000 acres", quote := "Grand Canyon National Park shall comprise" }] },
      { loc := ⟨UsLaw.Usc.T16.«s228b», "b", some 1⟩, rules := [{ kind := .effect, who := "Grand Canyon and Marble Canyon National Monuments", what := "abolished", refs := [⟨UsLaw.Usc.T16.«s228a», "", none⟩, ⟨UsLaw.Usc.T16.«s228j», "", none⟩], quote := "National Monument and the Marble Canyon National Monument are abolished" }] },
      { loc := ⟨UsLaw.Usc.T16.«s228b», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "report findings on suitability of monument lands", when := "no later than January 3, 1976", quote := "Secretary shall report his findings and recommendations" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s228c : Coverage :=
  { sec := UsLaw.Usc.T16.«s228c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s228c», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire land and interest in land", scope := "Grand Canyon National Park", refs := [⟨UsLaw.Usc.T16.«s228a», "", none⟩, ⟨UsLaw.Usc.T16.«s228j», "", none⟩], quote := "may acquire land and interest in land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s228c», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal lands within park boundaries", what := "transferred to jurisdiction of Secretary", refs := [⟨UsLaw.Usc.T16.«s228a», "", none⟩, ⟨UsLaw.Usc.T16.«s228j», "", none⟩], quote := "hereby transferred to the jurisdiction of the Secretary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s228d : Coverage :=
  { sec := UsLaw.Usc.T16.«s228d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s228d», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire Arizona state or local lands only by donation or exchange", refs := [⟨UsLaw.Usc.T16.«s228a», "", none⟩, ⟨UsLaw.Usc.T16.«s228j», "", none⟩], quote := "may be acquired by the Secretary under sections 228a" },
        { kind := .prohibition, who := "United States", what := "receive Indian trust land without governing body approval", refs := [⟨UsLaw.Usc.T16.«s228a», "", none⟩, ⟨UsLaw.Usc.T16.«s228j», "", none⟩], quote := "no land or interest in land, which is held" }] }],
    worded := [none] }

noncomputable def c_s228e : Coverage :=
  { sec := UsLaw.Usc.T16.«s228e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s228e», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter cooperative agreements for Grand Canyon protection", refs := [⟨UsLaw.Usc.T16.«s228a», "", none⟩, ⟨UsLaw.Usc.T16.«s228j», "", none⟩], quote := "authorized and encouraged to enter into cooperative agreements" },
        { kind := .power, who := "Secretary of the Interior", what := "develop and operate interpretative facilities outside park boundaries", cond := ["concurrence of owner or administrator"], quote := "authority for the Secretary to develop and operate" }] }],
    worded := [none] }

noncomputable def c_s228f : Coverage :=
  { sec := UsLaw.Usc.T16.«s228f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s228f», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "permit continued exercise of existing grazing privileges", cond := ["occupied or utilized on January 3, 1975"], refs := [⟨UsLaw.Usc.T16.«s228a», "", none⟩, ⟨UsLaw.Usc.T16.«s228j», "", none⟩], quote := "Secretary shall permit the persons holding such grazing" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "extend grazing renewals beyond January 3, 1985", exc := ["lease was within Grand Canyon National Monument"], quote := "no such renewals shall be extended beyond" }] }],
    worded := [none] }

noncomputable def c_s228g : Coverage :=
  { sec := UsLaw.Usc.T16.«s228g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s228g», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit aircraft complaints and recommendations to agencies", cond := ["activity likely to injure visitors or quiet"], refs := [⟨UsLaw.Usc.T16.«s228a», "", none⟩, ⟨UsLaw.Usc.T16.«s228j», "", none⟩], quote := "Secretary shall submit to the Federal Aviation Administration" },
        { kind := .duty, who := "responsible agency", what := "consider submission and take appropriate protective action", quote := "responsible agency shall consider the matter, and" }] }],
    worded := [none] }

noncomputable def c_s228h : Coverage :=
  { sec := UsLaw.Usc.T16.«s228h»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s228h», "", none⟩, rules := [{ kind := .effect, who := "sections 228a to 228j of title 16", what := "not alter or conflict with reclamation provisions", refs := [⟨UsLaw.Usc.T16.«s228a», "", none⟩, ⟨UsLaw.Usc.T16.«s228j», "", none⟩, ⟨UsLaw.Usc.T43.«s1551», "", none⟩], quote := "Nothing in sections 228a to 228j" }] }],
    worded := [none] }

noncomputable def c_s228i : Coverage :=
  { sec := UsLaw.Usc.T16.«s228i»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s228i», "a", some 0⟩, rules := [{ kind := .effect, who := "Havasupai Reservation Addition", what := "held by United States in trust for Havasupai", amt := "approximately 185,000 acres", quote := "declared to be held by the United States" }] },
      { loc := ⟨UsLaw.Usc.T16.«s228i», "b", some 1⟩, rules := [{ kind := .effect, who := "trust lands", what := "included in Havasupai Reservation under trust laws", refs := [⟨UsLaw.Usc.T16.«s228i», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s228i», "b/2", some 3⟩, ⟨UsLaw.Usc.T16.«s228i», "b/3", some 4⟩, ⟨UsLaw.Usc.T16.«s228i», "b/4", some 5⟩, ⟨UsLaw.Usc.T16.«s228i», "b/5", some 6⟩, ⟨UsLaw.Usc.T16.«s228i», "b/6", some 7⟩, ⟨UsLaw.Usc.T16.«s228i», "b/7", some 8⟩], quote := "included in the Havasupai Reservation, and shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s228i», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Havasupai Tribe", what := "use lands for traditional and religious purposes", quote := "lands may be used for traditional purposes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s228i», "b/2", some 3⟩, rules := [{ kind := .right, who := "Havasupai Tribe", what := "use lands for agricultural and grazing purposes", cond := ["sustained as determined by Secretary"], quote := "shall be available for use by the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s228i», "b/3", some 4⟩, rules := [{ kind := .permission, who := "any person", what := "continue using historic burial grounds", quote := "any areas historically used as burial grounds" }] },
      { loc := ⟨UsLaw.Usc.T16.«s228i», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "develop land use plan with Havasupai Council", refs := [⟨UsLaw.Usc.T16.«s228i», "b/4", some 5⟩], quote := "study shall be made by the Secretary" },
        { kind := .procedure, who := "Secretary of the Interior", what := "hold hearings and transmit plan 90 days before", quote := "transmitted, together with a complete transcript" }] },
      { loc := ⟨UsLaw.Usc.T16.«s228i», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage in commercial timber, mining, or industry", exc := ["authorized tribal small business enterprise"], refs := [⟨UsLaw.Usc.T16.«s228i», "b/4", some 5⟩], quote := "no commercial timber production, no commercial mining" },
        { kind := .power, who := "Secretary of the Interior", what := "authorize tribal small business enterprises under plan", refs := [⟨UsLaw.Usc.T16.«s228i», "b/4", some 5⟩], quote := "Secretary may authorize the establishment of such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s228i», "b/6", some 7⟩, rules := [{ kind := .right, who := "nonmembers of tribe", what := "access lands to visit adjacent parklands", refs := [⟨UsLaw.Usc.T16.«s228i», "b/4", some 5⟩], quote := "nonmembers of the tribe shall be permitted" }] },
      { loc := ⟨UsLaw.Usc.T16.«s228i», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "use lands in manner detracting from scenic values", exc := ["permitted under paragraphs 1 through 6"], refs := [⟨UsLaw.Usc.T16.«s228i», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s228i», "b/6", some 7⟩], quote := "lands hereby transferred to the tribe shall remain" }] },
      { loc := ⟨UsLaw.Usc.T16.«s228i», "c", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "establish and maintain conservation measures", quote := "Secretary shall be responsible for the establishment" },
        { kind := .power, who := "Secretary of the Interior", what := "contract with Secretary of Agriculture for conservation", quote := "authorized to contract with the Secretary of Agriculture" },
        { kind := .effect, who := "authorized Federal Indian programs", what := "deemed available to Havasupai Tribe on lands", refs := [⟨UsLaw.Usc.T16.«s228a», "", none⟩, ⟨UsLaw.Usc.T16.«s228j», "", none⟩], quote := "deemed available to the tribe on these lands" },
        { kind := .right, who := "Secretary of the Interior", what := "access Havasupai Reservation lands for management purposes", refs := [⟨UsLaw.Usc.T16.«s228a», "", none⟩, ⟨UsLaw.Usc.T16.«s228j», "", none⟩], quote := "Secretary shall have the right of access" },
        { kind := .exemption, who := "members of the tribe", what := "access sacred places and materials on public lands", refs := [⟨UsLaw.Usc.T16.«s228a», "", none⟩, ⟨UsLaw.Usc.T16.«s228j», "", none⟩], quote := "Nothing in sections 228a to 228j" }] },
      { loc := ⟨UsLaw.Usc.T16.«s228i», "d", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "permit grazing on Raintank Allotment until 1985", when := "ending ten years from January 3, 1975", refs := [⟨UsLaw.Usc.T16.«s228i», "b", some 1⟩], quote := "Secretary shall permit any person presently exercising" },
        { kind := .effect, who := "Raintank Allotment rights", what := "transferred to Havasupai Tribe after 10-year period", when := "ending ten years from January 3, 1975", refs := [⟨UsLaw.Usc.T16.«s228i», "b", some 1⟩], quote := "all rights of use and occupancy of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s228i», "e", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "permit tribe to use Havasupai Use Lands", amt := "approximately 95,300 acres", quote := "Secretary, subject to such reasonable regulations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s228i», "f", some 12⟩, rules := [{ kind := .effect, who := "Havasupai Tribe", what := "extinguish all other tribal right, title, and interest", refs := [⟨UsLaw.Usc.T16.«s228a», "", none⟩, ⟨UsLaw.Usc.T16.«s228j», "", none⟩], quote := "all right, title, and interest in any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s228i_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s228i–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s228i–1», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "report wilderness suitability recommendations to President", when := "within two years from January 3, 1975", refs := [⟨UsLaw.Usc.T16.«s1132», "c", some 4⟩, ⟨UsLaw.Usc.T16.«s1132», "d", some 5⟩], quote := "Secretary of the Interior shall report to the" }] }],
    worded := [none] }

noncomputable def c_s228j : Coverage :=
  { sec := UsLaw.Usc.T16.«s228j»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s228j», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for land acquisition and development", amt := "$1,250,000 for lands; specified amounts for development", refs := [⟨UsLaw.Usc.T16.«s228a», "", none⟩, ⟨UsLaw.Usc.T16.«s228j», "", none⟩], quote := "There are authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s230 : Coverage :=
  { sec := UsLaw.Usc.T16.«s230»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s230», "", none⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Jean Lafitte National Historical Park and Preserve", scope := "Louisiana", quote := "there is authorized to be established in the" }] }],
    worded := [none] }

noncomputable def c_s230a : Coverage :=
  { sec := UsLaw.Usc.T16.«s230a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s230a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s230a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s230a», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire land, water, and interests in Barataria", quote := "Secretary may acquire any land, water, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s230a», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s230a», "a/1/B/i", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire non-Federal land addition only with consent", quote := "acquired by the Secretary only with the consent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s230a», "a/1/B/ii", some 5⟩, rules := [{ kind := .effect, who := "Barataria Preserve Unit boundary", what := "adjusted to reflect acquisition of non-Federal land", refs := [⟨UsLaw.Usc.T16.«s230a», "a/1/B/i", some 4⟩], quote := "boundary of the Barataria Preserve Unit shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s230a», "a/1/B/iii", some 6⟩, rules := [{ kind := .effect, who := "acquired or transferred land", what := "subject to agreed hurricane protection easements", quote := "shall be subject to any easements that have" }] },
      { loc := ⟨UsLaw.Usc.T16.«s230a», "a/1/C", some 7⟩, rules := [{ kind := .effect, who := "Federal land in addition area", what := "transferred to National Park Service jurisdiction", when := "March 30, 2009", quote := "administrative jurisdiction over any Federal land within" }] },
      { loc := ⟨UsLaw.Usc.T16.«s230a», "a/2", some 8⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire French Quarter lands for facilities", refs := [⟨UsLaw.Usc.T16.«s230a», "a/1/A", some 2⟩], quote := "Secretary may acquire by any of the methods" }] },
      { loc := ⟨UsLaw.Usc.T16.«s230a», "a/3", some 9⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire Louisiana state or local land only by donation", quote := "owned by the State of Louisiana or any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s230a», "a/4", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "acquire oil and gas rights without owner consent", quote := "Secretary may not acquire right to oil and" },
        { kind := .power, who := "Secretary of the Interior", what := "regulate exercise of oil and gas rights", quote := "exercise of such rights shall be subject to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s230a», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s230a», "b/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "preserve and protect fresh water drainage patterns", scope := "Barataria Preserve Unit", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s230a», "b/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "preserve and protect vegetative cover", scope := "Barataria Preserve Unit", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s230a», "b/3", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "preserve and protect ecological and biological systems", scope := "Barataria Preserve Unit", quote := "integrity of ecological and biological systems" }] },
      { loc := ⟨UsLaw.Usc.T16.«s230a», "b/4", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "preserve and protect water and air quality", scope := "Barataria Preserve Unit", quote := "water and air quality" }] },
      { loc := ⟨UsLaw.Usc.T16.«s230a», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s230a», "c/1", some 17⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire adjacent land and water", cond := ["consent of owner and parish governing authority"], refs := [⟨UsLaw.Usc.T16.«s230a», "a/1/A", some 2⟩], quote := "acquire land, water, and interests in land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s230a», "c/2", some 18⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "revise Barataria Preserve Unit boundaries", cond := ["consent of owner and parish governing authority"], quote := "revise the boundaries of the Barataria Preserve Unit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s230a», "d", some 19⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire up to approximately 20 acres in Acadian towns", amt := "20 acres", quote := "Secretary is authorized to acquire lands or interests" },
        { kind := .duty, who := "Secretary of the Interior", what := "develop and operate acquired Acadian lands as park", quote := "Any lands so acquired shall be developed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s230b : Coverage :=
  { sec := UsLaw.Usc.T16.«s230b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s230b», "", none⟩, rules := [{ kind := .right, who := "owner of improved property", what := "elect to retain residential use and occupancy", cond := ["noncommercial residential use", "no undue interference"], scope := "Barataria Preserve Unit", quote := "elect to retain a right of use and" },
        { kind := .effect, who := "retained use and occupancy right", what := "lasts for life of owner or spouse, or 25 years", quote := "period ending on the death of the owner" },
        { kind := .duty, who := "Secretary of the Interior", what := "pay fair market value less retained interest value", exc := ["property is donated"], quote := "Secretary shall pay to the owner the fair" },
        { kind := .power, who := "Secretary of the Interior", what := "terminate retained right upon tender of unexpired value", cond := ["property not used for noncommercial residential purposes"], quote := "may be terminated by the Secretary, if he" },
        { kind := .definition, who := "improved property", what := "single-family dwelling started before 1977 or 2007 plus land", amt := "not more than three acres", quote := "term “improved property” means a single-family, year-round" }] }],
    worded := [none] }

noncomputable def c_s230c : Coverage :=
  { sec := UsLaw.Usc.T16.«s230c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s230c», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into cooperative agreements with property owners", refs := [⟨UsLaw.Usc.T16.«s230f», "", none⟩], quote := "Secretary is authorized to enter into" },
        { kind := .right, who := "Secretary", what := "access public portions of covered property", quote := "shall have the right of access" },
        { kind := .prohibition, who := "anyone", what := "alter covered properties without mutual agreement", quote := "no changes or alterations shall be made" }] }],
    worded := [none] }

noncomputable def c_s230d : Coverage :=
  { sec := UsLaw.Usc.T16.«s230d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s230d», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit hunting, fishing, and trapping in Barataria Preserve", scope := "Barataria Preserve Unit", quote := "Secretary shall permit hunting, fishing" },
        { kind := .power, who := "Secretary", what := "designate zones and establish periods prohibiting hunting, fishing, trapping", quote := "Secretary may designate zones where and" },
        { kind := .procedure, who := "Secretary", what := "consult Louisiana fish and game agency before promulgating regulations", exc := ["emergencies"], quote := "only after consultation with the appropriate" }] }],
    worded := [none] }

noncomputable def c_s230e : Coverage :=
  { sec := UsLaw.Usc.T16.«s230e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s230e», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer the park pursuant to designated statutes", quote := "Secretary shall administer the park in accordance" }] }],
    worded := [none] }

noncomputable def c_s230f : Coverage :=
  { sec := UsLaw.Usc.T16.«s230f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s230f», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s230f», "a/1", some 1⟩, rules := [{ kind := .power, who := "Governor of Louisiana", what := "appoint two members to Commission", quote := "two members appointed by the Governor" }] },
      { loc := ⟨UsLaw.Usc.T16.«s230f», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint two members from Jefferson Parish President recommendations", quote := "two members appointed by the Secretary from" }] },
      { loc := ⟨UsLaw.Usc.T16.«s230f», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint two members from Jefferson Parish Council recommendations", quote := "two members appointed by the Secretary from" }] },
      { loc := ⟨UsLaw.Usc.T16.«s230f», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint two members from New Orleans mayor recommendations", quote := "two members appointed by the Secretary from" }] },
      { loc := ⟨UsLaw.Usc.T16.«s230f», "a/5", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint one member from commercial fishing industry recommendations", quote := "one member appointed by the Secretary from" }] },
      { loc := ⟨UsLaw.Usc.T16.«s230f», "a/6", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint three members from citizen conservation organizations recommendations", quote := "three members appointed by the Secretary from" }] },
      { loc := ⟨UsLaw.Usc.T16.«s230f», "a/7", some 7⟩, rules := [{ kind := .power, who := "Chairman of the National Endowment for the Arts", what := "appoint one member to Commission", quote := "one member appointed by the Chairman" }] },
      { loc := ⟨UsLaw.Usc.T16.«s230f», "a/8", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint two members from Saint Bernard Parish Police Jury recommendations", quote := "" },
        { kind := .power, who := "Secretary of the Smithsonian Institution", what := "appoint one folklorist member familiar with delta cultures", quote := "appointed by the Secretary of the Smithsonian" }] },
      { loc := ⟨UsLaw.Usc.T16.«s230f», "b", some 10⟩, rules := [{ kind := .effect, who := "Commission members", what := "serve without compensation", quote := "shall serve without compensation as such" },
        { kind := .power, who := "Secretary", what := "pay reasonable expenses of non-Federal Commission members", quote := "authorized to pay the expenses reasonably" }] },
      { loc := ⟨UsLaw.Usc.T16.«s230f», "c", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "advise Secretary on park sites, management, and interpretation", quote := "function of the Commission shall be to" },
        { kind := .duty, who := "Commission", what := "inform public, Louisiana, and Federal agencies of delta actions", quote := "Commission shall inform interested members of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s230f», "d", some 12⟩, rules := [{ kind := .procedure, who := "Commission", what := "act and advise by majority vote", quote := "act and advise by affirmative vote" },
        { kind := .procedure, who := "Commission", what := "obtain majority concurrence of parish or municipality appointees", cond := ["recommendation affects property solely within single locality"], quote := "shall have the concurrence of a majority" }] },
      { loc := ⟨UsLaw.Usc.T16.«s230f», "e", some 13⟩, rules := [{ kind := .effect, who := "Directors of HCRS and NPS", what := "serve as ex officio Commission members and provide support", quote := "shall serve as ex officio members" },
        { kind := .effect, who := "Commission", what := "terminate twenty years from November 10, 1978", when := "November 10, 1998", quote := "Commission shall terminate twenty years from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s230g : Coverage :=
  { sec := UsLaw.Usc.T16.«s230g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s230g», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize up to $50,000,000 for lands and sums for facilities", amt := "$50,000,000", quote := "authorized to be appropriated, to carry out" }] },
      { loc := ⟨UsLaw.Usc.T16.«s230g», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s230g», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit general management plan indicating transportation alternatives", when := "by November 10, 1981", refs := [⟨UsLaw.Usc.T16.«s230f», "", none⟩], quote := "Secretary, after consultation with the Commission, shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s230g», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit general management plan indicating accommodated visitor numbers and uses", when := "by November 10, 1981", refs := [⟨UsLaw.Usc.T16.«s230f», "", none⟩], quote := "Secretary, after consultation with the Commission, shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s230g», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit general management plan indicating facility locations and estimated costs", when := "by November 10, 1981", refs := [⟨UsLaw.Usc.T16.«s230f», "", none⟩], quote := "Secretary, after consultation with the Commission, shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s230g», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit general management plan indicating actions for Big Oak and Couba Islands", when := "by November 10, 1981", refs := [⟨UsLaw.Usc.T16.«s230f», "", none⟩], quote := "Secretary, after consultation with the Commission, shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s230h : Coverage :=
  { sec := UsLaw.Usc.T16.«s230h»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s230h», "", none⟩, rules := [{ kind := .effect, who := "Chalmette National Historical Park", what := "redesignated as Chalmette Unit of Jean Lafitte Park", quote := "redesignated as the Chalmette Unit of" },
        { kind := .effect, who := "reference", what := "deemed reference to Chalmette Unit", quote := "deemed to be references to said Chalmette" }] }],
    worded := [none] }

noncomputable def c_s230i : Coverage :=
  { sec := UsLaw.Usc.T16.«s230i»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s230i», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit comprehensive report on Mississippi River Delta natural resources", when := "by end of first full fiscal year after November 10, 1978", quote := "Secretary shall submit to the Committee" }] }],
    worded := [none] }

noncomputable def c_s231 : Coverage :=
  { sec := UsLaw.Usc.T16.«s231»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s231», "", none⟩, rules := [{ kind := .establishment, who := "Chalmette Unit", what := "designate federal lands in Chalmette as Chalmette Unit", scope := "Chalmette, Louisiana", quote := "designated as the Chalmette Unit of" }] }],
    worded := [none] }

noncomputable def c_s231a : Coverage :=
  { sec := UsLaw.Usc.T16.«s231a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s231a», "", none⟩, rules := [{ kind := .effect, who := "designated additional lands", what := "become part of Chalmette Unit upon vesting of title", cond := ["total unit area does not exceed 500 acres"], amt := "500 acres", quote := "such lands shall become a part" }] }],
    worded := [none] }

noncomputable def c_s231b : Coverage :=
  { sec := UsLaw.Usc.T16.«s231b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s231b», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire property within Chalmette Unit boundaries using donated funds", quote := "authorized, in his discretion, to acquire" },
        { kind := .power, who := "Secretary of the Interior", what := "accept donations of funds for Chalmette Unit", quote := "accept donations of funds for the" }] }],
    worded := [none] }

noncomputable def c_s231c : Coverage :=
  { sec := UsLaw.Usc.T16.«s231c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s231c», "", none⟩, rules := [{ kind := .duty, who := "National Park Service", what := "administer, protect, and develop Chalmette Unit under Secretary's direction", quote := "administration, protection, and development of the" }] }],
    worded := [none] }

noncomputable def c_s231d : Coverage :=
  { sec := UsLaw.Usc.T16.«s231d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s231d», "", none⟩, rules := [{ kind := .effect, who := "inconsistent Acts", what := "repealed to extent of inconsistency", quote := "repealed to the extent of such" }] }],
    worded := [none] }

noncomputable def c_s241 : Coverage :=
  { sec := UsLaw.Usc.T16.«s241»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s241», "", none⟩, rules := [{ kind := .establishment, who := "Theodore Roosevelt National Park", what := "dedicate described federal lands in North Dakota as national park", scope := "North Dakota", quote := "dedicated and set apart as a" },
        { kind := .power, who := "Secretary of the Interior", what := "construct and maintain road through park connecting with highway", quote := "authorized, in his discretion, to construct" }] }],
    worded := [none] }

noncomputable def c_s241a : Coverage :=
  { sec := UsLaw.Usc.T16.«s241a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s241a», "", none⟩, rules := [{ kind := .effect, who := "described lands", what := "made part of Theodore Roosevelt National Park", quote := "following-described lands are made a part" }] }],
    worded := [none] }

noncomputable def c_s241b : Coverage :=
  { sec := UsLaw.Usc.T16.«s241b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s241b», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "exchange specified federal lands to acquire non-Federal park lands", refs := [⟨UsLaw.Usc.T16.«s241a», "", none⟩], quote := "authorized, in his discretion, to exchange" },
        { kind := .right, who := "stockmen of surrounding area", what := "perpetual right-of-way through park for trailing livestock", quote := "Reserving, however, to the stockmen of" },
        { kind := .power, who := "Secretary of the Interior", what := "convey jurisdiction over unneeded exchange lands to federal agencies or ND", quote := "conveyed to other Federal agencies by" }] }],
    worded := [none] }

noncomputable def c_s241c : Coverage :=
  { sec := UsLaw.Usc.T16.«s241c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s241c», "", none⟩, rules := [{ kind := .effect, who := "described lands", what := "made part of Theodore Roosevelt National Park", exc := ["Forest Service lands in block 6 not yet transferred"], quote := "following-described lands are made a part" }] }],
    worded := [none] }

noncomputable def c_s241d : Coverage :=
  { sec := UsLaw.Usc.T16.«s241d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s241d», "", none⟩, rules := [{ kind := .effect, who := "specified area", what := "excluded from Theodore Roosevelt National Park", quote := "following area is excluded from the" }] }],
    worded := [none] }

noncomputable def c_s241e : Coverage :=
  { sec := UsLaw.Usc.T16.«s241e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s241e», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "adjust park boundaries along Highways 10 and 85", cond := ["alinement of these highways is changed"], amt := "max 500 acres added, max 2000 acres excluded", refs := [⟨UsLaw.Usc.T16.«s241c», "", none⟩, ⟨UsLaw.Usc.T16.«s241f», "", none⟩], quote := "authorized to make further adjustments" },
        { kind := .effect, who := "boundary adjustments", what := "effective upon publication in the Federal Register", refs := [⟨UsLaw.Usc.T16.«s241c», "", none⟩, ⟨UsLaw.Usc.T16.«s241f», "", none⟩], quote := "effective upon publication thereof in" },
        { kind := .duty, who := "excluded Federal land", what := "transferred to Secretary of Agriculture for administration or disposition", refs := [⟨UsLaw.Usc.T16.«s241c», "", none⟩, ⟨UsLaw.Usc.T16.«s241f», "", none⟩], quote := "shall be transferred to the Secretary" }] }],
    worded := [none] }

noncomputable def c_s241f : Coverage :=
  { sec := UsLaw.Usc.T16.«s241f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s241f», "", none⟩, rules := [{ kind := .effect, who := "land exchange authority", what := "applies to lands described in referenced provision", refs := [⟨UsLaw.Usc.T16.«s241b», "", none⟩, ⟨UsLaw.Usc.T16.«s243», "", none⟩], quote := "land exchange authority relating to Theodore" }] }],
    worded := [none] }

noncomputable def c_s241g : Coverage :=
  { sec := UsLaw.Usc.T16.«s241g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s241g», "", none⟩, rules := [{ kind := .effect, who := "Theodore Roosevelt National Memorial Park", what := "renamed Theodore Roosevelt National Park", quote := "henceforth be known as the “Theodore" }] }],
    worded := [none] }

noncomputable def c_s242 : Coverage :=
  { sec := UsLaw.Usc.T16.«s242»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s242», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "institute condemnation proceedings to acquire privately owned lands", quote := "authorized to cause condemnation proceedings" },
        { kind := .effect, who := "acquired property", what := "becomes part of Theodore Roosevelt National Park", quote := "shall become a part thereof" },
        { kind := .power, who := "Secretary of the Interior", what := "purchase privately owned lands at reasonable price", cond := ["owner fixes a reasonable price"], quote := "may purchase the same without further" },
        { kind := .power, who := "Secretary of the Interior", what := "accept donations of land or interests for park", quote := "authorized to accept, on behalf of" },
        { kind := .duty, who := "Attorney General", what := "approve title and evidence of acquired title", quote := "title to land and interests therein" }] }],
    worded := [none] }

noncomputable def c_s243 : Coverage :=
  { sec := UsLaw.Usc.T16.«s243»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s243», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "exchange specified Federal lands for park lands", cond := ["lands are of approximately equal value"], quote := "authorized, in his discretion, to exchange" },
        { kind := .duty, who := "Attorney General", what := "approve title to lands acquired under this section", quote := "title to any lands acquired under" },
        { kind := .effect, who := "acquired lands", what := "become part of park upon title vesting", when := "upon vesting of title thereto", quote := "shall become a part of the" }] }],
    worded := [none] }

noncomputable def c_s244 : Coverage :=
  { sec := UsLaw.Usc.T16.«s244»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s244», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "obtain specified lands by purchase or condemnation", amt := "max $40,000 total cost", quote := "authorized to obtain by purchase or" },
        { kind := .power, who := "Secretary of the Interior", what := "reconstruct specified historic log buildings on obtained lands", amt := "max $40,000 total cost", quote := "reconstruct thereon the log ranch house" }] }],
    worded := [none] }

noncomputable def c_s245 : Coverage :=
  { sec := UsLaw.Usc.T16.«s245»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s245», "", none⟩, rules := [{ kind := .duty, who := "National Park Service", what := "exercise administration, protection, and development under Secretary's direction", quote := "Administration, protection, and development of" }] }],
    worded := [none] }

noncomputable def c_s247 : Coverage :=
  { sec := UsLaw.Usc.T16.«s247»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s247», "", none⟩, rules := [{ kind := .exemption, who := "valid existing claims, locations, entries", what := "unaffected by this subchapter", quote := "nothing herein contained shall affect any" }] }],
    worded := [none] }

noncomputable def c_s251 : Coverage :=
  { sec := UsLaw.Usc.T16.«s251»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s251», "", none⟩, rules := [{ kind := .effect, who := "Mount Olympus National Monument", what := "abolished", quote := "Mount Olympus National Monument established pursuant" },
        { kind := .establishment, who := "Olympic National Park", what := "reserved, withdrawn, and dedicated as public park", scope := "described lands in Washington", quote := "reserved and withdrawn from settlement, occupancy" },
        { kind := .effect, who := "excluded monument lands", what := "transferred to and made part of Olympic National Forest", quote := "transferred to and made a part" }] }],
    worded := [none] }

noncomputable def c_s251a : Coverage :=
  { sec := UsLaw.Usc.T16.«s251a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s251a», "", none⟩, rules := [{ kind := .effect, who := "title to specified lands", what := "subject to acceptance under referenced statutory provisions", scope := "north of townships 27/28 line", quote := "subject to acceptance under the provisions" },
        { kind := .effect, who := "acquired lands", what := "become part of Olympic National Park", when := "when vested in United States ownership", quote := "shall be a part of the" }] }],
    worded := [none] }

noncomputable def c_s251b : Coverage :=
  { sec := UsLaw.Usc.T16.«s251b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s251b», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "exchange specified Federal lands for non-Federal park lands", cond := ["lands exchanged are of approximately equal value"], amt := "approximately 6,608.96 acres", quote := "authorized to exchange approximately six thousand" }] }],
    worded := [none] }

noncomputable def c_s251c : Coverage :=
  { sec := UsLaw.Usc.T16.«s251c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s251c», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer acquired lands as part of Olympic National Park", refs := [⟨UsLaw.Usc.T16.«s251b», "", none⟩], quote := "Lands acquired pursuant to the exchange" }] }],
    worded := [none] }

noncomputable def c_s251d : Coverage :=
  { sec := UsLaw.Usc.T16.«s251d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s251d», "", none⟩, rules := [{ kind := .exemption, who := "specified privately owned lands", what := "sections 251b to 251d inapplicable", refs := [⟨UsLaw.Usc.T16.«s251b», "", none⟩, ⟨UsLaw.Usc.T16.«s251c», "", none⟩], quote := "sections 251b to 251d of this" }] }],
    worded := [none] }

noncomputable def c_s251e : Coverage :=
  { sec := UsLaw.Usc.T16.«s251e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s251e», "", none⟩, rules := [{ kind := .effect, who := "Olympic National Park boundaries", what := "revised to include lands depicted on designated boundary map", refs := [⟨UsLaw.Usc.T16.«s251», "", none⟩, ⟨UsLaw.Usc.T16.«s252», "", none⟩, ⟨UsLaw.Usc.T16.«s253», "", none⟩, ⟨UsLaw.Usc.T16.«s254», "", none⟩, ⟨UsLaw.Usc.T16.«s255», "", none⟩, ⟨UsLaw.Usc.T16.«s251b», "", none⟩, ⟨UsLaw.Usc.T16.«s251c», "", none⟩, ⟨UsLaw.Usc.T16.«s251d», "", none⟩], quote := "boundaries of Olympic National Park as" },
        { kind := .duty, who := "National Park Service", what := "keep boundary map on file and available for inspection", quote := "shall be on file and available" }] }],
    worded := [none] }

noncomputable def c_s251f : Coverage :=
  { sec := UsLaw.Usc.T16.«s251f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s251f», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "consult with Governor, commissioners, landowners and locate Lake Ozette boundary", when := "beginning within 30 days after 1976-10-21", amt := "setback min 200 feet; max 1500 acres", refs := [⟨UsLaw.Usc.T16.«s251e», "", none⟩, ⟨UsLaw.Usc.T16.«s251g», "", none⟩, ⟨UsLaw.Usc.T16.«s251h», "", none⟩, ⟨UsLaw.Usc.T16.«s251i», "", none⟩, ⟨UsLaw.Usc.T16.«s251j», "", none⟩, ⟨UsLaw.Usc.T16.«s251k», "", none⟩, ⟨UsLaw.Usc.T16.«s251l», "", none⟩, ⟨UsLaw.Usc.T16.«s251m», "", none⟩], quote := "shall, beginning within thirty days after" },
        { kind := .duty, who := "Secretary of the Interior", what := "publish detailed boundary description in Federal Register", when := "within 180 days after 1976-10-21", refs := [⟨UsLaw.Usc.T16.«s251e», "", none⟩, ⟨UsLaw.Usc.T16.«s251g», "", none⟩, ⟨UsLaw.Usc.T16.«s251h», "", none⟩, ⟨UsLaw.Usc.T16.«s251i», "", none⟩, ⟨UsLaw.Usc.T16.«s251j», "", none⟩, ⟨UsLaw.Usc.T16.«s251k», "", none⟩, ⟨UsLaw.Usc.T16.«s251l», "", none⟩, ⟨UsLaw.Usc.T16.«s251m», "", none⟩], quote := "publish in the Federal Register a" },
        { kind := .power, who := "Secretary of the Interior", what := "revise boundary map on file accordingly", when := "upon publication in Federal Register", refs := [⟨UsLaw.Usc.T16.«s251e», "", none⟩, ⟨UsLaw.Usc.T16.«s251g», "", none⟩, ⟨UsLaw.Usc.T16.«s251h», "", none⟩, ⟨UsLaw.Usc.T16.«s251i», "", none⟩, ⟨UsLaw.Usc.T16.«s251j», "", none⟩, ⟨UsLaw.Usc.T16.«s251k», "", none⟩, ⟨UsLaw.Usc.T16.«s251l», "", none⟩, ⟨UsLaw.Usc.T16.«s251m», "", none⟩], quote := "authorized to revise the map on" }] }],
    worded := [none] }

noncomputable def c_s251g : Coverage :=
  { sec := UsLaw.Usc.T16.«s251g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s251g», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire lands and aquatic lands by donation, purchase, exchange, transfer", refs := [⟨UsLaw.Usc.T16.«s251e», "", none⟩, ⟨UsLaw.Usc.T16.«s251f», "", none⟩, ⟨UsLaw.Usc.T16.«s251h», "", none⟩, ⟨UsLaw.Usc.T16.«s251i», "", none⟩, ⟨UsLaw.Usc.T16.«s251j», "", none⟩, ⟨UsLaw.Usc.T16.«s251k», "", none⟩, ⟨UsLaw.Usc.T16.«s251l», "", none⟩, ⟨UsLaw.Usc.T16.«s251m», "", none⟩], quote := "authorized to acquire lands, privately owned" },
        { kind := .effect, who := "acquired property", what := "becomes part of Olympic National Park under Secretary's administration", quote := "Property so acquired shall become part" },
        { kind := .duty, who := "Secretary of the Interior", what := "exclude specified lands near Lake Quinault from park boundaries", amt := "max 2,168 acres", quote := "authorized and directed to exclude from" },
        { kind := .duty, who := "Secretary of the Interior", what := "study uses and implications before excluding Lake Quinault lands", quote := "shall study and investigate current and" },
        { kind := .duty, who := "Secretary of the Interior", what := "transmit study results to President and Congress", when := "within 2 years of 1976-10-21", quote := "transmitted to the President and to" },
        { kind := .effect, who := "study recommendations", what := "take effect unless disapproved by simple majority of either house", when := "within 90 legislative days of submission", quote := "shall take effect unless disapproved by" },
        { kind := .power, who := "Secretary of the Interior", what := "exchange or transfer excluded park property", refs := [⟨UsLaw.Usc.T16.«s251e», "", none⟩, ⟨UsLaw.Usc.T16.«s251m», "", none⟩], quote := "Property excluded from the boundaries of" },
        { kind := .effect, who := "transferred Federal property", what := "becomes part of national forest under Secretary of Agriculture", quote := "shall upon such transfer become part" },
        { kind := .power, who := "Secretary of the Interior", what := "transfer excluded Indian reservation property in trust", refs := [⟨UsLaw.Usc.T16.«s251e», "", none⟩, ⟨UsLaw.Usc.T16.«s251m», "", none⟩], quote := "may be transferred in trust to" },
        { kind := .right, who := "concessioner", what := "continue providing public services under concession contract", quote := "concessioner providing, public services shall be" },
        { kind := .power, who := "Secretary of the Interior", what := "pay concessioner franchise fees to Indian Tribe", quote := "authorized to pay all franchise fees" },
        { kind := .duty, who := "United States", what := "purchase possessory interest if concession contract is terminated", quote := "United States shall purchase his possessory" },
        { kind := .effect, who := "trust land acquisition", what := "confers no new hunting or fishing rights on tribe", refs := [⟨UsLaw.Usc.T16.«s251e», "", none⟩, ⟨UsLaw.Usc.T16.«s251m», "", none⟩], quote := "shall not confer any hunting or" }] }],
    worded := [none] }

noncomputable def c_s251h : Coverage :=
  { sec := UsLaw.Usc.T16.«s251h»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s251h», "1", some 0⟩, rules := [{ kind := .right, who := "owner of improved property", what := "retain noncommercial residential use and occupancy right", when := "on date of acquisition", refs := [⟨UsLaw.Usc.T16.«s251e», "", none⟩, ⟨UsLaw.Usc.T16.«s251m», "", none⟩], quote := "retain for themselves and their successors" },
        { kind := .duty, who := "Secretary of the Interior", what := "pay fair market value less retained right value", when := "on date of acquisition", quote := "Secretary shall pay to the owner" }] },
      { loc := ⟨UsLaw.Usc.T16.«s251h», "2", some 1⟩, rules := [{ kind := .definition, who := "improved property", what := "single-family dwelling begun before 1976-01-01 and designated land", amt := "max 3 acres", refs := [⟨UsLaw.Usc.T16.«s251e», "", none⟩, ⟨UsLaw.Usc.T16.«s251m», "", none⟩], quote := "“improved property” shall mean any single-family" },
        { kind := .power, who := "Secretary of the Interior", what := "exclude beach or adjoining water land for public access", quote := "Secretary may exclude from the land" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s251i : Coverage :=
  { sec := UsLaw.Usc.T16.«s251i»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s251i», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "acquire in fee all other privately owned lands added", refs := [⟨UsLaw.Usc.T16.«s251e», "", none⟩, ⟨UsLaw.Usc.T16.«s251m», "", none⟩], quote := "directed to acquire in fee all" },
        { kind := .duty, who := "Secretary of the Interior", what := "acquire lands by donation, exchange, or purchase within funds", when := "within 3 years of 1976-10-21", refs := [⟨UsLaw.Usc.T16.«s251e», "", none⟩, ⟨UsLaw.Usc.T16.«s251m», "", none⟩], quote := "acquire within three years of October" },
        { kind := .duty, who := "Secretary of the Interior", what := "report estimated condemnation appropriations to Congress", when := "on third anniversary of 1976-10-21", quote := "report to Congress on the third" },
        { kind := .effect, who := "compensation for lands", what := "fair market value on acquisition date considering 1976-01-01 land use rules", quote := "compensation for such lands shall be" }] }],
    worded := [none] }

noncomputable def c_s251j : Coverage :=
  { sec := UsLaw.Usc.T16.«s251j»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s251j», "", none⟩, rules := [{ kind := .right, who := "noncorporate owner as of 1976-01-01", what := "retain title to property adjacent to Lake Ozette", cond := ["owner consents to acquisition of scenic easements"], quote := "retain title to such property: Provided" },
        { kind := .procedure, who := "owner electing to improve property", what := "submit proposed improvement and use plan to Secretary", quote := "submit to the Secretary a plan" },
        { kind := .power, who := "Secretary of the Interior", what := "issue permit and certificate if plan is compatible", quote := "may issue a permit to such" },
        { kind := .effect, who := "Secretary's acquisition authority", what := "suspended without owner consent while property maintained in conformity", when := "upon issuance of certificate", quote := "authority of the Secretary to acquire" }] }],
    worded := [none] }

noncomputable def c_s251k : Coverage :=
  { sec := UsLaw.Usc.T16.«s251k»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s251k», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire lands outside park with consent to exchange for park property", scope := "State of Washington", quote := "acquire with the consent of the" },
        { kind := .power, who := "Secretary of the Interior", what := "utilize transferred national forest lands for exchange", cond := ["concurrence of Secretary of Agriculture obtained"], scope := "State of Washington", quote := "utilize lands and interests therein within" }] }],
    worded := [none] }

noncomputable def c_s251l : Coverage :=
  { sec := UsLaw.Usc.T16.«s251l»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s251l», "", none⟩, rules := [{ kind := .effect, who := "United States jurisdiction", what := "retroceded to Washington upon acceptance", cond := ["accepted by State of Washington"], quote := "jurisdiction which the United States acquired" },
        { kind := .effect, who := "restored Quileute Indian Reservation lands", what := "subject to State and Tribal reservation trust jurisdiction", quote := "subject to the same State and" },
        { kind := .effect, who := "concurrent legislative jurisdiction", what := "retroceded to Washington as Governor and Secretary determine", cond := ["accepted by State of Washington"], refs := [⟨UsLaw.Usc.T16.«s251e», "", none⟩, ⟨UsLaw.Usc.T16.«s251m», "", none⟩], quote := "retroceded to such State concurrent legislative" }] }],
    worded := [none] }

noncomputable def c_s251m : Coverage :=
  { sec := UsLaw.Usc.T16.«s251m»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s251m», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "acquisition of lands, privately owned aquatic lands, or interests", amt := "max $23,700,000", refs := [⟨UsLaw.Usc.T16.«s251e», "", none⟩], quote := "authorized to be appropriated not to" },
        { kind := .effect, who := "appropriated funds", what := "unavailable prior to October 1, 1977", when := "prior to 1977-10-01", refs := [⟨UsLaw.Usc.T16.«s251e», "", none⟩], quote := "shall be available prior to October" }] }],
    worded := [none] }

noncomputable def c_s251n : Coverage :=
  { sec := UsLaw.Usc.T16.«s251n»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s251n», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s251n», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Olympic National Park boundary", what := "revised to include submerged lands and waters of Lake Ozette", quote := "all submerged lands and waters of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s251n», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Olympic National Park boundary", what := "revised to include specified Pacific Ocean islands", quote := "all surveyed and unsurveyed islands, above" },
        { kind := .right, who := "public", what := "fish and take shellfish in conformity with State law", scope := "islands added under paragraph", quote := "continue to be open to fishing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s251n», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Olympic National Park boundary", what := "revised to include specified intertidal lands", quote := "lands between mean high tide and" },
        { kind := .right, who := "public", what := "fish and take shellfish in conformity with State law", scope := "intertidal lands added under paragraph", quote := "lands as are identified in this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s251n», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Olympic National Park boundary", what := "revised to include approx 9,638 acres and exclude approx 3,352", quote := "approximately nine thousand six hundred and" },
        { kind := .duty, who := "National Park Service", what := "keep boundary modifications map on file and available for inspection", quote := "shall be on file and available" }] },
      { loc := ⟨UsLaw.Usc.T16.«s251n», "b", some 5⟩, rules := [{ kind := .effect, who := "Olympic National Forest boundary", what := "revised to include approx 3,352 acres and exclude approx 9,324", quote := "include in the national forest approximately" },
        { kind := .duty, who := "Forest Service", what := "keep boundary modifications map on file and available for inspection", quote := "on file and available for public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s252 : Coverage :=
  { sec := UsLaw.Usc.T16.«s252»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s252», "", none⟩, rules := [{ kind := .effect, who := "mineral deposits in specified park areas", what := "subject to disposal under mining laws for five years", when := "5 years from 1938-06-29", quote := "subject to disposal under such laws" },
        { kind := .power, who := "Secretary of the Interior", what := "prescribe general regulations for mineral occupation and use", quote := "general regulations as may be prescribed" }] }],
    worded := [none] }

noncomputable def c_s253 : Coverage :=
  { sec := UsLaw.Usc.T16.«s253»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s253», "", none⟩, rules := [{ kind := .effect, who := "county income from Olympic National Forest", what := "proportional to combined area in forest and park", quote := "proportional to the total area of" }] }],
    worded := [none] }

noncomputable def c_s254 : Coverage :=
  { sec := UsLaw.Usc.T16.«s254»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s254», "", none⟩, rules := [{ kind := .duty, who := "National Park Service", what := "administer, protect, and develop Olympic National Park under Secretary's direction", quote := "administration, protection, and development of the" }] }],
    worded := [none] }

noncomputable def c_s255 : Coverage :=
  { sec := UsLaw.Usc.T16.«s255»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s255», "", none⟩, rules := [{ kind := .exemption, who := "valid existing claims, locations, entries, treaty rights", what := "unaffected by this subchapter", quote := "Nothing contained herein shall affect any" },
        { kind := .power, who := "Congress", what := "revise boundaries of Olympic National Park", quote := "boundaries of Olympic National Park may" }] }],
    worded := [none] }

noncomputable def c_s256 : Coverage :=
  { sec := UsLaw.Usc.T16.«s256»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s256», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "exclusive jurisdiction over ceded Olympic National Park territory is accepted", quote := "exclusive jurisdiction over and within all" }] }],
    worded := [none] }

noncomputable def c_s256b : Coverage :=
  { sec := UsLaw.Usc.T16.«s256b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s256b», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not hunt, kill, wound, or capture wild bird or animal", exc := ["dangerous animals threatening human life or injury"], scope := "Olympic National Park", quote := "All hunting or the killing" },
        { kind := .prohibition, who := "anyone", what := "not take fish from park waters", exc := ["authorized by Secretary of the Interior"], scope := "Olympic National Park", quote := "nor shall any fish be taken" },
        { kind := .duty, who := "Secretary of the Interior", what := "make and publish park rules and regulations", scope := "Olympic National Park", quote := "Secretary of the Interior shall make" },
        { kind := .effect, who := "possessor of dead wild bird or animal", what := "possession is prima facie evidence of violation", scope := "Olympic National Park", quote := "Possession within the park of the" },
        { kind := .penalty, who := "violator", what := "guilty of a class B misdemeanor under title 18", scope := "Olympic National Park", quote := "shall be deemed guilty of a" }] }],
    worded := [none] }

noncomputable def c_s256c : Coverage :=
  { sec := UsLaw.Usc.T16.«s256c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s256c», "", none⟩, rules := [{ kind := .effect, who := "property used unlawfully in park", what := "forfeited to the United States", scope := "Olympic National Park", quote := "shall be forfeited to the United States" },
        { kind := .power, who := "park officers", what := "seize and hold property pending prosecution", scope := "Olympic National Park", quote := "may be seized by the officers" },
        { kind := .power, who := "court", what := "forfeit transportation means in court's discretion", scope := "Olympic National Park", quote := "shall be in the discretion of" }] }],
    worded := [none] }

noncomputable def c_s256i : Coverage :=
  { sec := UsLaw.Usc.T16.«s256i»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s256i», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "notify Governor of Washington in writing of Act", quote := "notify in writing the Governor" },
        { kind := .effect, who := "subsequently ceded park lands", what := "sections 256b and 256c apply to accepted lands", when := "Secretary accepts further cessions", refs := [⟨UsLaw.Usc.T16.«s256b», "", none⟩, ⟨UsLaw.Usc.T16.«s256c», "", none⟩], quote := "sections 256b and 256c of" }] }],
    worded := [none] }

noncomputable def c_s261 : Coverage :=
  { sec := UsLaw.Usc.T16.«s261»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s261», "", none⟩, rules := [{ kind := .establishment, who := "Cumberland Gap National Historical Park", what := "established when title to described area vests in United States", scope := "Bell and Harlan Counties KY, Lee County VA, Claiborne County TN", quote := "established, dedicated, and set apart" },
        { kind := .prohibition, who := "United States", what := "not purchase lands within area using appropriated public moneys", scope := "Cumberland Gap National Historical Park", quote := "shall not purchase by appropriation of" }] }],
    worded := [none] }

noncomputable def c_s262 : Coverage :=
  { sec := UsLaw.Usc.T16.«s262»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s262», "", none⟩, rules := [{ kind := .effect, who := "Cumberland Gap National Historical Park", what := "total area shall be between 6,000 and 50,000 acres", amt := "6000 acres to 50000 acres", quote := "not less than six thousand acres" },
        { kind := .prohibition, who := "Cumberland Gap National Historical Park", what := "not include specified city lands required for expansion", quote := "park shall not include any land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s262», "a", some 0⟩, rules := [{ kind := .permission, who := "States of Tennessee, Kentucky, and Virginia", what := "enter into compact to acquire and transfer park property", refs := [⟨UsLaw.Usc.T16.«s261», "", none⟩], quote := "consent of Congress is given to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s262», "b", some 1⟩, rules := [{ kind := .right, who := "Congress", what := "right to alter, amend, or repeal section reserved", quote := "right to alter, amend, or repeal" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s263 : Coverage :=
  { sec := UsLaw.Usc.T16.«s263»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s263», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept donations of land, property, and funds", scope := "Cumberland Gap National Historical Park", quote := "authorized to accept donations of land" },
        { kind := .power, who := "Secretary of the Interior", what := "purchase or condemn land using donated funds", scope := "Cumberland Gap National Historical Park", quote := "acquire on behalf of the United" },
        { kind := .effect, who := "land title", what := "title to acquired lands must be satisfactory to Secretary", scope := "Cumberland Gap National Historical Park", quote := "title to any lands or interests" }] }],
    worded := [none] }

noncomputable def c_s264 : Coverage :=
  { sec := UsLaw.Usc.T16.«s264»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s264», "", none⟩, rules := [{ kind := .duty, who := "National Park Service", what := "administer, protect, and develop park under Secretary's direction", scope := "Cumberland Gap National Historical Park", quote := "administration, protection, and development of" }] }],
    worded := [none] }

noncomputable def c_s265 : Coverage :=
  { sec := UsLaw.Usc.T16.«s265»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s265», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire described Bell County land for park addition", amt := "9.0 acres", scope := "Bell County, Kentucky", quote := "acquire for addition to Cumberland Gap" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "not use appropriated funds for over half acquisition cost", amt := "50%", quote := "not be used to pay more" }] }],
    worded := [none] }

noncomputable def c_s266 : Coverage :=
  { sec := UsLaw.Usc.T16.«s266»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s266», "", none⟩, rules := [{ kind := .appropriation, who := "Cumberland Gap National Historical Park", what := "authorized appropriations for land acquisition under section 265", amt := "<= $427,500", refs := [⟨UsLaw.Usc.T16.«s265», "", none⟩], quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s267 : Coverage :=
  { sec := UsLaw.Usc.T16.«s267»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s267», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire up to 60 acres in Kentucky and Tennessee", amt := "<= 60 acres", scope := "Bell County KY and Claiborne County TN", quote := "authorized to acquire by donation, purchase" }] }],
    worded := [none] }

noncomputable def c_s268 : Coverage :=
  { sec := UsLaw.Usc.T16.«s268»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s268», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire up to 10 acres for trailheads", amt := "<= 10 acres", scope := "White Rocks and Chadwell Gap", quote := "authorized to acquire by donation, purchase" }] },
      { loc := ⟨UsLaw.Usc.T16.«s268», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "add to and administer acquired lands as park part", scope := "Cumberland Gap National Historical Park", refs := [⟨UsLaw.Usc.T16.«s268», "a", some 0⟩], quote := "Lands and interests in lands acquired" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s268a : Coverage :=
  { sec := UsLaw.Usc.T16.«s268a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s268a», "a", some 0⟩, rules := [{ kind := .other, who := "Fern Lake Conservation and Recreation Act", what := "short title", quote := "cited as the “Fern Lake Conservation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s268a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s268a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s268a», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s268a», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s268a», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s268a», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s268a», "b/2", some 7⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T16.«s268a», "b/2/A", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "authorize appropriated funds to acquire Fern Lake watershed", quote := "authorize the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Usc.T16.«s268a», "b/2/B", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "allow continued municipal water supply to Middlesboro", quote := "allow the continued supply of water" }] },
      { loc := ⟨UsLaw.Usc.T16.«s268a», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s268a», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s268a», "c/1/A", some 12⟩, rules := [{ kind := .definition, who := "Fern Lake", what := "Fern Lake in Bell County KY and Claiborne County TN", scope := "/us/usc/t16/s268a", quote := "“Fern Lake” means Fern Lake located" }] },
      { loc := ⟨UsLaw.Usc.T16.«s268a», "c/1/B", some 13⟩, rules := [{ kind := .definition, who := "land", what := "land, water, interests in land, and improvements thereon", scope := "/us/usc/t16/s268a", quote := "“land” means land, water, interests" }] },
      { loc := ⟨UsLaw.Usc.T16.«s268a», "c/1/C", some 14⟩, rules := [{ kind := .definition, who := "park", what := "Cumberland Gap National Historical Park", scope := "/us/usc/t16/s268a", quote := "“park” means Cumberland Gap National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s268a», "c/1/D", some 15⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior acting through Park Service Director", scope := "/us/usc/t16/s268a", quote := "“Secretary” means the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s268a», "c/2", some 16⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire approximately 4,500 acres including Fern Lake watershed", amt := "4500 acres", quote := "acquire for addition to the park" }] },
      { loc := ⟨UsLaw.Usc.T16.«s268a», "c/3", some 17⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "revise park boundaries and administer acquired lands", refs := [⟨UsLaw.Usc.T16.«s268a», "c/2", some 16⟩, ⟨UsLaw.Usc.T16.«s268a», "c/4", some 18⟩], quote := "Secretary shall revise the boundaries of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s268a», "c/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s268a», "c/4/A", some 19⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "convey Fern Lake and facilities to Middlesboro, Kentucky", cond := ["Secretary acquires Fern Lake"], quote := "Secretary shall convey, notwithstanding any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s268a», "c/4/B", some 20⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "retain scenic and recreational easement in conveyance", refs := [⟨UsLaw.Usc.T16.«s268a», "c/4/A", some 19⟩], quote := "Secretary may retain an easement for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s268a», "c/4/C", some 21⟩, rules := [{ kind := .effect, who := "United States", what := "Fern Lake reverts to United States if water use ceases", quote := "ownership of Fern Lake shall revert" }] },
      { loc := ⟨UsLaw.Usc.T16.«s268a», "c/5", some 22⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "consult with specified state officials and tourism organizations", refs := [⟨UsLaw.Usc.T16.«s268a», "c/5/A", some 23⟩, ⟨UsLaw.Usc.T16.«s268a», "c/5/B", some 24⟩, ⟨UsLaw.Usc.T16.«s268a», "c/5/C", some 25⟩], quote := "Secretary shall consult with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s268a», "c/5/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s268a», "c/5/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s268a», "c/5/C", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s271 : Coverage :=
  { sec := UsLaw.Usc.T16.«s271»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s271», "", none⟩, rules := [{ kind := .establishment, who := "Canyonlands National Park", what := "established as depicted on boundary map", amt := "337258 acres", scope := "Utah", quote := "established the Canyonlands National Park" }] }],
    worded := [none] }

noncomputable def c_s271a : Coverage :=
  { sec := UsLaw.Usc.T16.«s271a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s271a», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire lands and interests within Canyonlands National Park boundaries", scope := "Canyonlands National Park", quote := "authorized to acquire lands and interests" },
        { kind := .power, who := "Secretary of the Interior", what := "exchange federal property in Utah for non-federal park land", scope := "Utah", quote := "convey to the grantor of such" },
        { kind := .duty, who := "Secretary of the Interior", what := "complete transfer on Utah application within 120 days", scope := "Utah", quote := "Secretary shall take administrative action" },
        { kind := .permission, who := "Secretary of the Interior", what := "accept or pay cash to equalize exchange values", quote := "accept cash from, or pay cash" },
        { kind := .power, who := "federal agency", what := "transfer park property to Secretary with agency concurrence", quote := "transferred to the administrative jurisdiction of" },
        { kind := .effect, who := "reclamation and power withdrawal lands", what := "freed from withdrawals and added to Canyonlands National Park", when := "September 12, 1964", scope := "Canyonlands National Park", quote := "freed and exonerated from any such" }] }],
    worded := [none] }

noncomputable def c_s271b : Coverage :=
  { sec := UsLaw.Usc.T16.«s271b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s271b», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "permit existing grazing privileges during term plus one renewal period", scope := "Canyonlands National Park", quote := "Secretary of the Interior shall permit" }] }],
    worded := [none] }

noncomputable def c_s271c : Coverage :=
  { sec := UsLaw.Usc.T16.«s271c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s271c», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "select locations for entrance roads, connections, and headquarters sites", quote := "select the location or locations of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s271c», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire non-Federal lands for access roads and facilities", quote := "acquire non-Federal lands or interests" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "not acquire rights-of-way exceeding average 125 acres per mile", amt := "<= 125 acres per mile", scope := "outside Canyonlands National Park", quote := "not exceed an average of one" }] },
      { loc := ⟨UsLaw.Usc.T16.«s271c», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "construct, improve, and maintain entrance roads and connections", quote := "construct, reconstruct, improve, and maintain" },
        { kind := .duty, who := "Secretary of the Interior", what := "obtain approval of Secretary of Agriculture before road construction", cond := ["road crosses national forest land"], quote := "obtain the approval of the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s271c», "d", some 3⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "cooperate with Secretary of Agriculture on forest development road", quote := "authorized to cooperate with the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s271d : Coverage :=
  { sec := UsLaw.Usc.T16.«s271d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s271d», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer, protect, and develop Canyonlands National Park", scope := "Canyonlands National Park", quote := "administration, protection, and development of" }] }],
    worded := [none] }

noncomputable def c_s271e : Coverage :=
  { sec := UsLaw.Usc.T16.«s271e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s271e», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "report wilderness recommendations to President within three years", when := "by November 12, 1974", scope := "Canyonlands National Park", refs := [⟨UsLaw.Usc.T16.«s1132», "c", some 4⟩, ⟨UsLaw.Usc.T16.«s1132», "d", some 5⟩], quote := "report to the President, in accordance" }] }],
    worded := [none] }

noncomputable def c_s271g : Coverage :=
  { sec := UsLaw.Usc.T16.«s271g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s271g», "", none⟩, rules := [{ kind := .appropriation, who := "Canyonlands National Park", what := "authorized appropriations for land acquisition and development", amt := "<= $104,500; <= $5,102,000", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s198d, c_s201, c_s201a, c_s201b, c_s202, c_s202a, c_s203, c_s204, c_s204c, c_s204d, c_s204k, c_s204l, c_s204m, c_s205, c_s205a, c_s206, c_s207, c_s207a, c_s207b, c_s207c, c_s211, c_s212, c_s213, c_s214, c_s215, c_s216, c_s217, c_s217a, c_s217b, c_s218, c_s218a, c_s221, c_s221a, c_s221b, c_s221c, c_s221d, c_s221e, c_s222, c_s224, c_s225, c_s227, c_s228, c_s228a, c_s228b, c_s228c, c_s228d, c_s228e, c_s228f, c_s228g, c_s228h, c_s228i, c_s228i_1, c_s228j, c_s230, c_s230a, c_s230b, c_s230c, c_s230d, c_s230e, c_s230f, c_s230g, c_s230h, c_s230i, c_s231, c_s231a, c_s231b, c_s231c, c_s231d, c_s241, c_s241a, c_s241b, c_s241c, c_s241d, c_s241e, c_s241f, c_s241g, c_s242, c_s243, c_s244, c_s245, c_s247, c_s251, c_s251a, c_s251b, c_s251c, c_s251d, c_s251e, c_s251f, c_s251g, c_s251h, c_s251i, c_s251j, c_s251k, c_s251l, c_s251m, c_s251n, c_s252, c_s253, c_s254, c_s255, c_s256, c_s256b, c_s256c, c_s256i, c_s261, c_s262, c_s263, c_s264, c_s265, c_s266, c_s267, c_s268, c_s268a, c_s271, c_s271a, c_s271b, c_s271c, c_s271d, c_s271e, c_s271g]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s198d, c_s201, c_s201a, c_s201b, c_s202, c_s202a, c_s203, c_s204, c_s204c, c_s204d, c_s204k, c_s204l, c_s204m, c_s205, c_s205a, c_s206, c_s207, c_s207a, c_s207b, c_s207c, c_s211, c_s212, c_s213, c_s214, c_s215, c_s216, c_s217, c_s217a, c_s217b, c_s218, c_s218a, c_s221, c_s221a, c_s221b, c_s221c, c_s221d, c_s221e, c_s222, c_s224, c_s225, c_s227, c_s228, c_s228a, c_s228b, c_s228c, c_s228d, c_s228e, c_s228f, c_s228g, c_s228h, c_s228i, c_s228i_1, c_s228j, c_s230, c_s230a, c_s230b, c_s230c, c_s230d, c_s230e, c_s230f, c_s230g, c_s230h, c_s230i, c_s231, c_s231a, c_s231b, c_s231c, c_s231d, c_s241, c_s241a, c_s241b, c_s241c, c_s241d, c_s241e, c_s241f, c_s241g, c_s242, c_s243, c_s244, c_s245, c_s247, c_s251, c_s251a, c_s251b, c_s251c, c_s251d, c_s251e, c_s251f, c_s251g, c_s251h, c_s251i, c_s251j, c_s251k, c_s251l, c_s251m, c_s251n, c_s252, c_s253, c_s254, c_s255, c_s256, c_s256b, c_s256c, c_s256i, c_s261, c_s262, c_s263, c_s264, c_s265, c_s266, c_s267, c_s268, c_s268a, c_s271, c_s271a, c_s271b, c_s271c, c_s271d, c_s271e, c_s271g].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T16.N2
